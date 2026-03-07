---
title: "Claude MCP 도구 연동"
category: "Claude_Code"
tags: ["Claude Code", "MCP", "Figma", "자동화"]
sources:
  - title: "클로드에서 피그마를 바로 쓸 수 있게 됐습니다"
    url: "https://www.linkedin.com/posts/%EC%84%B1%EA%B5%AD-%ED%95%9C-5b433128a_%ED%81%B4%EB%A1%9C%EB%93%9C%EC%97%90%EC%84%9C-%ED%94%BC%EA%B7%B8%EB%A7%88%EB%A5%BC-%EB%B0%94%EB%A1%9C-%EC%93%B8-%EC%88%98-%EC%9E%88%EA%B2%8C-%EB%90%90%EC%8A%B5%EB%8B%88%EB%8B%A4-%EC%A7%80%EB%82%9C%EB%B2%88%EC%97%90-%ED%81%B4%EB%A1%9C%EB%93%9C%EC%BD%94%EB%93%9C-%ED%94%BC%EA%B7%B8%EB%A7%88%EB%A1%9C-ugcPost-7421738785777954816-mdaL"
    author: "한성국"
  - title: "MCP 활용 가이드 (AI 버전 API)"
    url: "https://www.linkedin.com/posts/jihoo-kim_%EA%B0%80%EB%81%94-mcp%EB%A5%BC-%EC%95%84%EC%A7%81-%EC%9D%B4%ED%95%B4%EB%AA%BB%ED%95%98%EA%B2%A0%EB%8B%A4%EB%8A%94-%EB%B6%84%EB%93%A4%EC%9D%B4-%EA%B3%84%EC%8B%9C%EB%8D%94%EB%9D%BC%EA%B5%AC%EC%9A%94-%EA%B7%B8%EB%9E%98%EC%84%9C-activity-7417764851979313152-UJrH"
    author: "Jihoo Kim"
  - title: "MCP 오픈소스 추천 5가지"
    url: "https://www.linkedin.com/posts/junghan-kim_mcp-%EC%98%A4%ED%94%88%EC%86%8C%EC%8A%A4-%EC%B6%94%EC%B2%9C-5%EA%B0%80%EC%A7%80-%EB%A6%B4%EB%A0%88%EC%9D%B4%EC%85%98%ED%95%B4%EC%84%9C-mcp%EB%A5%BC-%EC%97%B0%EA%B2%B0%ED%95%98%EB%8A%94-activity-7427920261925916673-GH1c"
    author: "Junghan Kim"
shared_by: "이수지"
shared_date: "2026-02-01"
created_date: "2026-02-02"
updated_date: "2026-02-18"
---

# Claude MCP 도구 연동

## 개요

Claude에서 MCP(Model Context Protocol)를 활용하여 Figma 등 외부 도구를 직접 연동하고, 기획부터 디자인까지 한 번에 처리하는 방법.

## 원문 요약

### 1. Claude × Figma MCP 연동

**기존 워크플로우 (3단계)**
1. Claude에서 기획
2. 코드 복사
3. Figma에 붙여넣기

**MCP 연동 후 워크플로우 (2단계)**
1. Claude에 요청
2. 끝 (Figma에 자동 반영)

**설정 방법**
- `claude.ai/directory`에서 Figma 연결
- FigJam도 함께 지원

**활용 가능한 결과물**
- 플로우 차트
- 간트 차트
- 다이어그램
- 기타 Figma/FigJam 기반 디자인

### 2. MCP 확장 가능성

MCP를 통해 Claude가 외부 도구와 직접 상호작용할 수 있으며, Figma 외에도 다양한 도구 연동이 확장될 예정.

## 핵심 분석

MCP의 핵심 가치는 **워크플로우 단축**이다. 복사-붙여넣기 단계를 제거함으로써, Claude가 외부 도구를 직접 조작할 수 있게 된다.

Figma MCP는 시작에 불과하며, 앞으로 더 많은 도구들이 MCP를 통해 Claude와 연동될 것으로 예상된다.

## 실제 적용 가이드

1. **즉시 적용**: claude.ai/directory에서 Figma MCP 연결 설정
2. **활용 시작**: 기획 단계에서 Claude에게 직접 플로우 차트, 다이어그램 생성 요청
3. **워크플로우 통합**: 기획 → 디자인 → 개발 파이프라인에서 Claude-Figma 연동을 표준 도구로 채택

## 관련 자료

- [기본_설정_및_팁.md](./기본_설정_및_팁.md) - Claude Code 기본 설정
- [멀티에이전트_오케스트레이션.md](./멀티에이전트_오케스트레이션.md) - 에이전트 구성
- [../AI_업계_동향/AI_뉴스_팔로업_방법.md](../AI_업계_동향/AI_뉴스_팔로업_방법.md) - MCP 활용 뉴스 수집
