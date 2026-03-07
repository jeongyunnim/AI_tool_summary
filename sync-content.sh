#!/bin/bash
# 원본 아카이브에서 콘텐츠 동기화

SRC="/Users/jeong-yun/goinfre/LUCKIST_AI/projects/AI_tool_Archiving"
DEST="/Users/jeong-yun/goinfre/LUCKIST_AI/projects/AI_tool_Archiving_site/content"

# 기존 콘텐츠 정리 (index.md 제외)
find "$DEST" -mindepth 1 -maxdepth 1 -type d -exec rm -rf {} \;

# 카테고리 폴더 복사
for dir in "AI_업계_동향" "AI_에이전트_팀_운영" "AI_코딩_방법론" "AI_학습_리소스" "Claude_Code" "NotebookLM"; do
    if [ -d "$SRC/$dir" ]; then
        cp -r "$SRC/$dir" "$DEST/"
        echo "✓ $dir 복사 완료"
    fi
done

# 미분류 파일 복사
cp "$SRC/미분류_및_접근불가.md" "$DEST/" 2>/dev/null

echo ""
echo "동기화 완료! 다음 명령으로 배포:"
echo "  git add . && git commit -m 'Update content' && git push"
