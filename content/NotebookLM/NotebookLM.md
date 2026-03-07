---
title: "NotebookLM"
category: "NotebookLM"
tags: ["NotebookLM", "Google", "바이브 코딩", "API", "GAS"]
sources:
  - title: "NotebookLM Enterprise API 출시"
    url: "https://www.linkedin.com/posts/rascal-hyunjun_%EB%85%B8%ED%8A%B8%EB%B6%81-%EB%A7%8C%EB%93%A4%EA%B8%B0-%EB%B0%8F-%EA%B4%80%EB%A6%AC-api-notebooklm-enterprise-activity-7419917823981805568-953a"
    author: "Hyunjun Jeon"
  - title: "NotebookLM으로 바이브 코딩 해보기"
    url: "https://www.linkedin.com/posts/duckjungkim_%EB%85%B8%ED%8A%B8%EB%B6%81lm%EC%9C%BC%EB%A1%9C-%EB%B0%94%EC%9D%B4%EB%B8%8C-%EC%BD%94%EB%94%A9-%ED%95%B4%EB%B3%B4%EA%B8%B0-%EA%B5%AC%EA%B8%80-%EC%95%B1%EC%8A%A4%ED%81%AC%EB%A6%BD%ED%8A%B8gas%EB%A5%BC-%EB%AA%B0%EB%9D%BC%EB%8F%84-%EC%89%BD%EA%B2%8C-activity-7417445545331585024-NtHX"
    author: "김덕중"
shared_by: "이수지"
shared_date: "2026-01-16"
created_date: "2026-02-02"
updated_date: "2026-02-18"
---

# NotebookLM

## 개요

Google의 AI 기반 학습/연구 도구. Enterprise API 출시로 프로그래밍 연동이 가능해졌으며, 바이브 코딩(코드를 모르는 사람이 AI와 함께 코딩)에도 활용 가능.

## 원문 요약

### 1. NotebookLM Enterprise API

**출시 현황**
- Google Cloud에서 Gemini Enterprise 사용자 한정 제공
- RAG 시스템 구축이 용이해질 것으로 기대

**지원 기능**
- 기본 노트 관리
- 오디오북(Audio Overview) 생성

**미지원 기능 (현재)**
- 슬라이드, 인포그래픽, 동영상, 퀴즈, 플래시카드, 마인드맵 등 스튜디오 기능
- 폴더 관리 기능

**관련 오픈소스**
| 프로젝트 | 기능 |
|---------|------|
| PleasePrompto/notebooklm-mcp | NotebookLM MCP 서버 |
| notebooklm-categorizer | 노트 자동 분류 |
| foldLM | 폴더 관리 기능 보완 |

### 2. NotebookLM으로 바이브 코딩

Google Apps Script(GAS)를 전혀 모르는 사람도 NotebookLM을 활용하여 실무 코드를 생성하는 방법.

**3단계 프로세스**

**1단계: AI 전문가 학습**
- Fast Research 기능에 5가지 검색 지시를 입력
- GAS의 기본부터 응용까지 필요한 지식을 NotebookLM에 축적

**2단계: 코드 생성**
- 원하는 기능을 채팅창에 입력 (예: "AI 세미나 후 설문용 Google 양식 자동 생성")
- NotebookLM이 작성 가능한 코드 제공

**3단계: 실행 및 개선**
1. Google 시트에서 Apps Script 열기
2. 생성된 코드 복사 및 붙여넣기
3. "드라이브에 프로젝트 저장" 후 실행
4. 첫 실행 시 권한 승인
5. 오류 발생 시 NotebookLM에 보고 → 수정 코드 즉시 제공

## 핵심 분석

NotebookLM의 강점은 **컨텍스트 축적**이다. 단순히 질문에 답하는 것이 아니라, 사용자가 업로드한 문서들을 기반으로 맞춤형 답변을 생성한다.

바이브 코딩에서 특히 유용한 이유는 NotebookLM이 GAS 공식 문서와 예제를 학습한 상태에서 코드를 생성하기 때문이다. 단순 ChatGPT 질문보다 더 정확한 결과를 얻을 수 있다.

## 실제 적용 가이드

1. **API 활용 (개발자)**: Gemini Enterprise 계정 확보 → NotebookLM API로 RAG 시스템 구축
2. **MCP 서버 연동**: notebooklm-mcp를 Claude Code와 연결하여 노트 관리 자동화
3. **바이브 코딩 (비개발자)**: NotebookLM으로 GAS 학습 → Google Workspace 자동화 스크립트 제작
4. **팀 지식 관리**: 프로젝트 문서를 NotebookLM에 업로드하여 팀원 온보딩 자료로 활용

## 관련 자료

- [../AI_학습_리소스/스탠포드_AI_강의.md](../AI_학습_리소스/스탠포드_AI_강의.md) - NotebookLM 활용 학습 전략
