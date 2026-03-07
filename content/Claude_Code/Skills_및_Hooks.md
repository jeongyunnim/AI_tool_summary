---
title: "Claude Code Skills 및 Hooks"
category: "Claude_Code"
tags: ["Claude Code", "Skills", "Hooks", "자동화", "Plugin"]
sources:
  - title: "Claude Skill 발동률 20→84% 만드는 방법"
    url: "https://www.linkedin.com/posts/bumgeunsong_claude-skill-%EB%B0%9C%EB%8F%99%EB%A5%A0-20-84-%EB%A7%8C%EB%93%9C%EB%8A%94-%EB%B0%A9%EB%B2%95-%EC%A2%8B%EB%8B%A4%EA%B3%A0-%ED%95%B4%EC%84%9C-activity-7417148730602201088-zCSg"
    author: "Bumgeun Song"
  - title: "프론트엔드 디자인 Skill for Opus 4.5"
    url: "https://www.linkedin.com/posts/xavierchoi_%EB%8D%94-%EB%82%98%EC%9D%80-%ED%94%84%EB%A1%A0%ED%8A%B8%EC%97%94%EB%93%9C-%EB%94%B8%EA%B9%8D%EC%9D%84-%EC%9C%84%ED%95%B4-skills-%ED%95%98%EB%82%98-%EB%BF%8C%EB%A6%BD%EB%8B%88%EB%8B%A4-opus-activity-7406098180058157057-dqiP"
    author: "Xavier Choi"
  - title: "Claude Scientific Skills"
    url: "https://www.linkedin.com/posts/5throck_github-k-dense-aiclaude-scientific-skills-activity-7415174385172545536-ErNA"
    author: "SH Park"
  - title: "Skills Context Loader (발동률 향상)"
    url: "https://www.linkedin.com/posts/bumgeunsong_%ED%81%B4%EB%A1%9C%EB%93%9C%EC%9D%98-%EC%8A%A4%ED%82%AC-%EB%B0%9C%EB%8F%99%EB%A5%A0%EC%9D%84-%EB%86%92%EC%9D%B4%EB%8A%94-%EB%B0%A9%EB%B2%95%EC%9D%84-%EC%95%8C%EC%95%84%EB%83%88%EC%8A%B5%EB%8B%88%EB%8B%A4-context-loader%EB%A5%BC-activity-7417707024781791232-Z2JR"
    author: "Bumgeun Song"
  - title: "Claude Code Hooks 상세 가이드"
    url: "https://www.linkedin.com/posts/5throck_github-anthropicsclaude-code-claude-code-activity-7420071656967237632-qD14"
    author: "SH Park"
shared_by: "이수지"
shared_date: "2026-01-10"
created_date: "2026-02-02"
updated_date: "2026-02-18"
---

# Claude Code Skills 및 Hooks

## 개요

Claude Code의 Skills(재사용 가능한 기능 패키지)와 Hooks(이벤트 기반 자동 트리거)를 활용하여 작업 품질과 발동률을 극대화하는 방법.

## 원문 요약

### 1. Skill 발동률 20% → 84% 향상법

**문제**: 스킬을 많이 추가해도 실제 발동 빈도가 낮음. 명시적 요청에도 스킬이 작동하지 않는 경우 발생.

**해결법**: 프롬프트 입력 시마다 명시적으로 Skill을 활성화하는 Hook 추가

**핵심 개념**
- **Hook**: 특정 이벤트(프롬프트 입력 등) 발생 시 자동으로 실행되는 트리거
- **Context Loader**: 문맥 정보를 자동으로 참조하는 시스템
- Hook이 Skill을 강제로 로드하여 발동률 향상

### 2. Frontend Design Skill (Opus 4.5 최적화)

간단한 프롬프트만으로 전문적인 랜딩 페이지와 앱 디자인을 생성하는 스킬.

**설치 방법**
```bash
# Claude Code CLI에서 실행
/plugin marketplace add xavierchoi/xavierchoi_skills
/plugin install frontend-for-opus-4-5@xavierchoi-skills-marketplace
```

**활용 예시**: 건축회사 랜딩페이지, 음악플레이어 앱, 온천 예약 페이지, 주식 대시보드 등

### 3. Claude Scientific Skills (과학 연구용)

K-Dense AI가 개발한 과학 연구 워크플로우 자동화 스킬 모음.

**지원 분야 (7개)**
- 생물정보학/유전체학
- 화학정보학/신약발견
- 임상연구/정밀의학
- 의료영상/디지털병리학
- 머신러닝/AI
- 물리학/천문학
- 양자컴퓨팅

**규모**: 28개 이상 과학 데이터베이스, 55개 이상 Python 패키지 (BioPython, RDKit, PyTorch Lightning, Qiskit 등)

**GitHub**: k-dense-ai/claude-scientific-skills

## 핵심 분석

Skills와 Hooks의 조합이 Claude Code 자동화의 핵심이다. 단순히 Skills를 설치하는 것만으로는 부족하고, Hooks로 적절한 타이밍에 Skills를 강제 발동시켜야 한다.

**발동률 향상의 원리**: Claude는 컨텍스트에 명시적으로 로드된 정보를 더 잘 활용한다. Hook을 통해 매 프롬프트마다 관련 Skill을 컨텍스트에 주입하면, Claude가 해당 Skill의 존재를 "기억"하고 활용할 확률이 높아진다.

## 실제 적용 가이드

1. **Hook 설정 (즉시)**
   - Claude Code 설정에서 프롬프트 입력 Hook 추가
   - 자주 쓰는 Skill 자동 로드 설정

2. **Frontend Skill 설치**
   ```bash
   /plugin marketplace add xavierchoi/xavierchoi_skills
   /plugin install frontend-for-opus-4-5@xavierchoi-skills-marketplace
   ```

3. **Scientific Skills 설치** (연구/데이터 분석 프로젝트)
   ```bash
   git clone https://github.com/k-dense-ai/claude-scientific-skills
   ```

4. **커스텀 Skill 제작**: 반복되는 작업 패턴을 Skill로 패키징

## 관련 자료

- [기본_설정_및_팁.md](./기본_설정_및_팁.md) - 전반적인 설정법
- [멀티에이전트_오케스트레이션.md](./멀티에이전트_오케스트레이션.md) - Skills를 활용한 에이전트 구성
