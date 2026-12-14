# 논문 리뷰·윤문 스킬 자료 검토 기록

2026년 12월 14일 · v2026.12.14.3

논리 파악은 저자가 쓴 전개를 복원한다. 타당성 검토는 근거가 허용하는 결론을 따진다. 윤문은 저자가 책임지는 판단을 그대로 두고 표현을 다듬는다. 이 세 작업을 구분하는 데 영향을 준 자료와 채택 범위를 기록했다.

## 글과 게시물

| 자료와 열람 경로 | 스킬에 반영한 판단 | 적용 범위와 한계 |
|---|---|---|
| Team VARYVERY, [AI로 제대로 논문 쓰는 법을 알려준다.](https://teamvaryvery.tistory.com/75) | 저자의 가설을 가장 설득력 있게 읽은 뒤 반례를 찾고, 반박에 쓰인 인용과 수치도 같은 기준으로 검증한다. | 모델 간 합의나 모의 결과만으로 현실의 가설을 확정하지 않는다. 댓글에 소개된 글의 일반판을 확인했다. |
| Addy Osmani, [Good writing, with or without an agent](https://x.com/addyosmani/status/2130198795678015606) · [열람한 전재본](https://www.techtwitter.com/articles/good-writing-with-or-without-an-agent-2130198795678015606) | 글에서 독자에게 남길 판단을 찾고, 저자가 직접 확인한 수치·경험·해석과 생각을 바꾼 이유를 보존한다. | 개성을 살린다는 이유로 경험을 창작하거나 표준 방법·필수 고지를 삭제하지 않는다. |
| Addy Osmani, [Critical thinking when agents do the work](https://x.com/addyosmani/status/2117512471930167377) · [열람한 전재본](https://www.techtwitter.com/articles/critical-thinking-when-agents-do-the-work-2117512471930167377) | 검증 기준을 먼저 정하고 결과표·출력 등 확인 가능한 자료를 직접 대조한다. | 대조한 범위를 명시하고, 표 사이의 일치를 분석 재현으로 확대하지 않는다. |
| Felix Rieseberg, [The slop machine is a great editor](https://felixrieseberg.com/the-slop-machine-is-a-great-editor/) | 초안 전에는 미정인 판단과 개요 후보를 나눈다. 작성 맥락을 모르는 독자의 첫 해석을 얻고, 막힌 부분만 고친 뒤 다시 읽는다. | 저자의 개요·초안 작성 권한을 존중한다. 일률적인 감축률이나 전면 재작성은 적용하지 않는다. |

함께 본 자료에는 Threads의 paper-setup 소개, AI 글쓰기 원칙을 정리한 게시물과 독자 댓글이 있다. 첨부 화면은 검토할 자료를 찾고 사례를 이해하는 데 사용했다. 원문을 확인한 글과 게시물에서 전한 설명을 구분했으며 화면이나 댓글 전문은 재게시하지 않았다. Osmani의 두 글은 X 본문에 직접 접근할 수 없어 전재본에서 내용을 확인했다.

## 비교한 외부 스킬

아래 파일 링크는 기록을 작성할 때 대조한 공개 판본에 고정했다. 각 저장소의 설명과 지침·예시를 읽고 설계 원칙을 골라 자체 지침으로 작성했다. 외부 스킬을 설치하거나 그 실행 도구를 가져오지 않았다.

| 저장소와 확인한 자료 | 반영한 내용 | 그대로 적용하지 않은 부분 |
|---|---|---|
| hungryangel/claude-paper-setup · [README](https://github.com/hungryangel/claude-paper-setup/blob/790527572d86196f6d65492fd72a1ff79fb48b98/README.md) | 설명 언어와 원고 언어 분리, 미공개 원고 외부 조회 제한, 존재·서지·원문 대조, 미확인 표시, 심사 의견별 근거 추적 | 특정 설치 환경, 작업실 생성, 외부 서비스 연동을 요구하지 않는다. |
| Nathanielneil/sae · [편집 지침](https://github.com/Nathanielneil/sae/blob/ce2d1b2edf3c0f59fcc6b7bae6813d22abc6d20c/skills/sae/SKILL.md) · [초록 사례](https://github.com/Nathanielneil/sae/blob/ce2d1b2edf3c0f59fcc6b7bae6813d22abc6d20c/examples/abstract.md) | 절별 교정, 군더더기 판단을 위한 다섯 질문, 통계적 의미와 저자 확인 질문을 보강했다. | 관찰연구의 실제 해석 조건은 반복처럼 보여도 보존한다. 문단 재배열은 요청에 따른다. |
| AIScientists-Dev/academic-humanizer · [지침](https://github.com/AIScientists-Dev/academic-humanizer/blob/4055cde3ef36c60e2deffde5eb73a50bc0d27c64/SKILL.md) · [수정 사례](https://github.com/AIScientists-Dev/academic-humanizer/blob/4055cde3ef36c60e2deffde5eb73a50bc0d27c64/examples/before-after.md) | 문체 견본의 호흡·표기·불확실성 표현을 살핀다. 계획서 목표마다 실행 근거·의존성·대안을 확인한다. | 공개 예시에서 원문에 없던 수치가 생기거나 인용 수가 줄어든 방식을 따라 하지 않는다. 특정 구두점 금지와 고정 심사 배점도 일반화하지 않는다. |
| Master-cai/Research-Paper-Writing-Skills · [기본 지침](https://github.com/Master-cai/Research-Paper-Writing-Skills/blob/77e7c2c1ba06f7d71844873147665437a03aac1b/research-paper-writing/SKILL.md) · [자체 심사](https://github.com/Master-cai/Research-Paper-Writing-Skills/blob/77e7c2c1ba06f7d71844873147665437a03aac1b/research-paper-writing/references/paper-review.md) | 실제 문단에서 역개요를 만들고 핵심 주장까지 거슬러 읽는다. 설명 보완과 추가 분석을 구분한다. | 문단 첫 문장의 형식, 기존 기법 대비 우위, 구성 요소 제거 실험을 모든 논문에 요구하지 않는다. |
| WenyuChiou/academic-writing-skills · [작성](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/academic-writing-skills/SKILL.md) · [검토](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/paper-review/SKILL.md) · [심사 의견 사례](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/academic-writing-skills/references/comment-scoped-revision.md) | 연구 질문과 근거의 양방향 대조, 여러 표의 종합, 수정 영향 분류, 심사 의견의 실질적 해결과 재발 확인, 참조 범위와 편집 범위 분리를 도입했다. | 단문 윤문에 전체 프로젝트 절차를 부과하지 않는다. Word 자동 반영·자동 검사 도구의 성능은 시험하지 않았다. |

## 통계와 심사 규정의 별도 확인

- [Cochrane Handbook 6장, 6.1.2절](https://www.cochrane.org/authors/handbooks-and-manuals/handbook/current/chapter-06)에서 차이와 비율 척도의 기준값을 확인했다. [10장, 10.11.3.1절](https://www.cochrane.org/authors/handbooks-and-manuals/handbook/current/chapter-10)에서 하위군별 유의성만으로 집단 차이를 판단할 수 없는 이유를 확인했다.
- [RECORD-PE 보고 지침](https://pmc.ncbi.nlm.nih.gov/articles/PMC6234471/)에서 일상적으로 수집된 자료를 사용하는 약물역학 연구의 노출·관찰기간 보고 항목을 참고했다. 실제 기간이나 코드 정의는 연구계획과 자료 명세에 따른다.
- [NIH 심사체계 공지 NOT-OD-24-010](https://grants.nih.gov/grants/guide/notice-files/NOT-OD-24-010.html)에서 R01 심사 항목의 개편을 확인했다. 공모 지침은 실제 사업과 적용 판본을 확인한다.

## 적용 위치와 기존 자료

- [리뷰 본문](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/SKILL.md) · [논리 구조와 연구설계](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/references/argument_20261214.md) · [인용·수치·수정 영향과 심사 대응](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/references/evidence_20261214.md)
- [윤문 본문](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/SKILL.md) · [학술 편집과 저자 확인](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/references/academic_20261214.md)
- 기존 배포본의 K-Dense 과학적 사고·심사평 도구, Dale Seo 한국어 자료, Siqi Chen 영문 편집 사례와 epoko77-ai 한국어 윤문 자료는 유지했다. [저장소의 출처와 라이선스](https://github.com/ZellKim/paper-review-ms#구성과-출처)에서 구분해 확인할 수 있다.

위 기록은 지침과 공개 사례를 검토한 결과다. 외부 도구 사이의 성능 순위나 실제 미공개 원고의 검증 결과를 의미하지 않는다.
