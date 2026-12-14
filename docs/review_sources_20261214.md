# 논문 리뷰·윤문 스킬 자료 검토 기록

2026년 12월 14일 · v2026.12.14.4

논리 파악은 저자가 쓴 전개를 복원한다. 타당성 검토는 근거가 허용하는 결론을 따진다. 윤문은 저자가 책임지는 판단을 그대로 두고 표현을 다듬는다. 이 세 작업을 구분하는 데 영향을 준 자료와 채택 범위를 기록했다.

## 이번 판본에서 추가로 검토한 연구와 사례

Clark, Martin, Mahowald의 [Why is AI-generated language so hard to understand?](https://arxiv.org/abs/2610.29162v1) (2026, arXiv v1)을 소개 게시물과 대조했다. [영어 구문 분석](https://arxiv.org/html/2610.29162v1#S3)에서 명사 중첩, 수식어와 대상 사이의 거리, 무생물 주어와 동사의 결합을 참고했다. 리뷰는 조건이 어느 결과에 걸리는지, 윤문은 조건을 가까이 옮긴 뒤에도 해석이 같은지 확인한다.

연구는 영어 대화·코딩 답변·학생 에세이 과제에 걸쳐 총 14개 모델을 분석했다. [사람의 글과 비교](https://arxiv.org/pdf/2610.29162v1#page=6)한 결과와 [왕복 번역문과 비교](https://arxiv.org/pdf/2610.29162v1#page=7)한 결과를 구분했다. 독자의 이해도나 읽기 시간을 직접 측정하지 않았고 한국어 논문에서 교정 효과를 시험하지 않았다. 영어 목적격 관계절의 관계사 생략에서 한국어 문장 간 접속어의 적정 개수를 도출하지 않았다. [실험 2와 연구의 한계](https://arxiv.org/pdf/2610.29162v1#page=8)도 함께 확인했다.

한국어 교정 소개 카드와 AI 글의 가독성을 다룬 카드도 검토했다. 게시물에서 언급한 탐지 성능과 처리 시간은 채택 근거로 삼지 않았다. 원 프로젝트의 공개 자료와 논문에서 확인한 범위만 아래에 기록했다.

## 글과 게시물

| 자료와 열람 경로 | 스킬에 반영한 판단 | 적용 범위와 한계 |
|---|---|---|
| Team VARYVERY, [AI로 제대로 논문 쓰는 법을 알려준다.](https://teamvaryvery.tistory.com/75) | 저자의 가설을 가장 설득력 있게 읽은 뒤 반례를 찾고, 반박에 쓰인 인용과 수치도 같은 기준으로 검증한다. | 모델 간 합의나 모의 결과만으로 현실의 가설을 확정하지 않는다. 댓글에 소개된 글의 일반판을 확인했다. |
| Addy Osmani, [Good writing, with or without an agent](https://x.com/addyosmani/status/2130198795678015606) · [열람한 전재본](https://www.techtwitter.com/articles/good-writing-with-or-without-an-agent-2130198795678015606) | 글에서 독자에게 남길 판단을 찾고, 저자가 직접 확인한 수치·경험·해석과 생각을 바꾼 이유를 보존한다. | 개성을 살린다는 이유로 경험을 창작하거나 표준 방법·필수 고지를 삭제하지 않는다. |
| Addy Osmani, [Critical thinking when agents do the work](https://x.com/addyosmani/status/2117512471930167377) · [열람한 전재본](https://www.techtwitter.com/articles/critical-thinking-when-agents-do-the-work-2117512471930167377) | 검증 기준을 먼저 정하고 결과표·출력 등 확인 가능한 자료를 직접 대조한다. | 대조한 범위를 명시하고, 표 사이의 일치를 분석 재현으로 확대하지 않는다. |
| Felix Rieseberg, [The slop machine is a great editor](https://felixrieseberg.com/the-slop-machine-is-a-great-editor/) | 초안 전에는 미정인 판단과 개요 후보를 나눈다. 작성 맥락을 모르는 독자의 첫 해석을 얻고, 막힌 부분만 고친 뒤 다시 읽는다. | 저자의 개요·초안 작성 권한을 존중한다. 일률적인 감축률이나 전면 재작성은 적용하지 않는다. |

함께 본 자료에는 Threads의 paper-setup 소개, AI 글쓰기 원칙을 정리한 게시물과 독자 댓글이 있다. 첨부 화면은 검토할 자료를 찾고 사례를 이해하는 데 사용했다. 원문을 확인한 글과 게시물에서 전한 설명을 구분했으며 화면이나 댓글 전문은 재게시하지 않았다. Osmani의 두 글은 X 본문에 직접 접근할 수 없어 전재본에서 내용을 확인했다.

## 비교한 외부 스킬

아래 링크는 검토한 공개 판본에 고정했다. 기존 배포본에 포함된 자료의 출처와 라이선스는 별도로 유지했다. 이번에 비교한 외부 스킬을 새로 설치하거나 외부 검사 도구를 배포본에 추가하지 않았다.

| 저장소와 확인한 자료 | 반영한 내용 | 그대로 적용하지 않은 부분 |
|---|---|---|
| hungryangel/claude-paper-setup · [README](https://github.com/hungryangel/claude-paper-setup/blob/790527572d86196f6d65492fd72a1ff79fb48b98/README.md) | 설명 언어와 원고 언어 분리, 미공개 원고 외부 조회 제한, 존재·서지·원문 대조, 미확인 표시, 심사 의견별 근거 추적 | 특정 설치 환경, 작업실 생성, 외부 서비스 연동을 요구하지 않는다. |
| Nathanielneil/sae · [편집 지침](https://github.com/Nathanielneil/sae/blob/ce2d1b2edf3c0f59fcc6b7bae6813d22abc6d20c/skills/sae/SKILL.md) · [초록 사례](https://github.com/Nathanielneil/sae/blob/ce2d1b2edf3c0f59fcc6b7bae6813d22abc6d20c/examples/abstract.md) | 절별 교정, 군더더기 판단을 위한 다섯 질문, 통계적 의미와 저자 확인 질문을 보강했다. | 관찰연구의 실제 해석 조건은 반복처럼 보여도 보존한다. 문단 재배열은 요청에 따른다. |
| AIScientists-Dev/academic-humanizer · [지침](https://github.com/AIScientists-Dev/academic-humanizer/blob/4055cde3ef36c60e2deffde5eb73a50bc0d27c64/SKILL.md) · [수정 사례](https://github.com/AIScientists-Dev/academic-humanizer/blob/4055cde3ef36c60e2deffde5eb73a50bc0d27c64/examples/before-after.md) | 문체 견본의 호흡·표기·불확실성 표현을 살핀다. 계획서 목표마다 실행 근거·의존성·대안을 확인한다. | 공개 예시에서 원문에 없던 수치가 생기거나 인용 수가 줄어든 방식을 따라 하지 않는다. 특정 구두점 금지와 고정 심사 배점도 일반화하지 않는다. |
| Master-cai/Research-Paper-Writing-Skills · [기본 지침](https://github.com/Master-cai/Research-Paper-Writing-Skills/blob/77e7c2c1ba06f7d71844873147665437a03aac1b/research-paper-writing/SKILL.md) · [자체 심사](https://github.com/Master-cai/Research-Paper-Writing-Skills/blob/77e7c2c1ba06f7d71844873147665437a03aac1b/research-paper-writing/references/paper-review.md) | 실제 문단에서 역개요를 만들고 핵심 주장까지 거슬러 읽는다. 설명 보완과 추가 분석을 구분한다. | 문단 첫 문장의 형식, 기존 기법 대비 우위, 구성 요소 제거 실험을 모든 논문에 요구하지 않는다. |
| WenyuChiou/academic-writing-skills · [작성](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/academic-writing-skills/SKILL.md) · [검토](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/paper-review/SKILL.md) · [심사 의견 사례](https://github.com/WenyuChiou/academic-writing-skills/blob/dda89236d43e40dbc47fb255a94cccee0b033e72/skills/academic-writing-skills/references/comment-scoped-revision.md) | 연구 질문과 근거의 양방향 대조, 여러 표의 종합, 수정 영향 분류, 심사 의견의 실질적 해결과 재발 확인, 참조 범위와 편집 범위 분리를 도입했다. | 단문 윤문에 전체 프로젝트 절차를 부과하지 않는다. Word 자동 반영·자동 검사 도구의 성능은 시험하지 않았다. |
| dvdsosa/scientific-writing-skills · [논문 구조](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-manuscript/SKILL.md) · [고찰 사례](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-manuscript/references/worked-examples.md#L134-L162) · [최종 점검](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-process/references/final-checklist.md) · [문장](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-prose/SKILL.md) · [심사 대응](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-publish/SKILL.md) | 질문에 대한 고찰·초록의 답, 한계가 영향을 주는 결과와 실제 보완 분석, 문장 간 수치 관계를 대조한다. 독자가 읽어 낸 사실·결론·의의를 구분한다. 문장 요지는 중복을 찾는 데 쓰고 원문과 대조한다. | 고정 문단 수·고찰 첫 문장 형식을 강제하지 않는다. 숫자만 일치한다고 검산을 끝내지 않는다. |
| epoko77-ai/im-not-ai v2.5.4 · [소개](https://github.com/epoko77-ai/im-not-ai/blob/06e8c3d63007343b04bc2640420b551dce3d27c0/README.md) · [분류표](https://github.com/epoko77-ai/im-not-ai/blob/06e8c3d63007343b04bc2640420b551dce3d27c0/skills/humanize-korean/references/ai-tell-taxonomy.md) · [윤문 예시](https://github.com/epoko77-ai/im-not-ai/blob/06e8c3d63007343b04bc2640420b551dce3d27c0/skills/humanize-korean/references/rewriting-playbook.md) · [판정 기준](https://github.com/epoko77-ai/im-not-ai/blob/06e8c3d63007343b04bc2640420b551dce3d27c0/scripts/verify_gates.py#L296-L313) | 기존 한국어 자료와 비교해 접속어·번역투·반복을 문맥에 따라 편집한다. 숫자·인용·부정·불확실성과 저자 문체를 유지한다. | 단어별 금지, 일률적인 삭제율, 문장 길이 할당, 변경률만으로 의미 보존을 판정하는 방식을 적용하지 않는다. |

### 가상 문장으로 확인한 범위

- Scientific Writing Skills의 [텍스트 추출](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-prose/scripts/extract_text.py)과 [수치 대조](https://github.com/dvdsosa/scientific-writing-skills/blob/2eb42c9afb4c9edd4ad5c3a4ae9351e139bae0a0/skills/sciwrite-prose/scripts/numeric_consistency.py#L96-L112)를 가상 Markdown 문서 8개로 확인했다. 한국어 절 제목을 쓴 사례와 aHR 1.24 대 1.42, 18% 대 18개월, 부호 차이를 놓치는 사례가 있었다. 선택한 사례의 초록 숫자 검사에 한정한 결과다.
- im-not-ai의 [문자 변경률 산식](https://github.com/epoko77-ai/im-not-ai/blob/06e8c3d63007343b04bc2640420b551dce3d27c0/skills/humanize-korean/references/metrics_v2.py#L772-L795)을 참고해 비교 방향과 유의성 표현을 의도적으로 뒤집어 보았다. 두 예문의 변경률은 각각 4.35%, 12.50%였다. 작은 편집도 결론을 뒤집을 수 있다. 서비스가 생성한 문장이나 전체 검출 성능을 시험한 결과로 해석하지 않는다.

## 통계와 심사 규정의 별도 확인

- [Cochrane Handbook 6장, 6.1.2절](https://www.cochrane.org/authors/handbooks-and-manuals/handbook/current/chapter-06)에서 차이와 비율 척도의 기준값을 확인했다. [10장, 10.11.3.1절](https://www.cochrane.org/authors/handbooks-and-manuals/handbook/current/chapter-10)에서 하위군별 유의성만으로 집단 차이를 판단할 수 없는 이유를 확인했다.
- [RECORD-PE 보고 지침](https://pmc.ncbi.nlm.nih.gov/articles/PMC6234471/)에서 일상적으로 수집된 자료를 사용하는 약물역학 연구의 노출·관찰기간 보고 항목을 참고했다. 실제 기간이나 코드 정의는 연구계획과 자료 명세에 따른다.
- [NIH 심사체계 공지 NOT-OD-24-010](https://grants.nih.gov/grants/guide/notice-files/NOT-OD-24-010.html)에서 R01 심사 항목의 개편을 확인했다. 공모 지침은 실제 사업과 적용 판본을 확인한다.

## 적용 위치와 기존 자료

- [리뷰 본문](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/SKILL.md) · [논리 구조와 연구설계](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/references/argument_20261214.md) · [인용·수치·수정 영향과 심사 대응](https://github.com/ZellKim/paper-review-ms/blob/main/skills/integrated-paper-review/references/evidence_20261214.md)
- [윤문 본문](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/SKILL.md) · [학술 편집과 저자 확인](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/references/academic_20261214.md) · [한국어 표현 분류](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/references/rewriting/ai-tell-taxonomy.md) · [한국어 윤문 사례](https://github.com/ZellKim/paper-review-ms/blob/main/skills/writing-editor/references/rewriting/rewriting-playbook.md)
- 기존 배포본의 K-Dense 과학적 사고·심사평 도구, Dale Seo 한국어 자료, Siqi Chen 영문 편집 사례와 epoko77-ai 한국어 윤문 자료의 출처 고지를 유지했다. 한국어 분류표와 처방집은 이번 배포의 의미 보존 기준에 맞게 수정했다. [저장소의 출처와 라이선스](https://github.com/ZellKim/paper-review-ms#구성과-출처)에서 구분해 확인할 수 있다.

위 기록은 지침과 공개 사례를 검토한 결과다. 외부 도구 사이의 성능 순위나 실제 미공개 원고의 검증 결과를 의미하지 않는다.
