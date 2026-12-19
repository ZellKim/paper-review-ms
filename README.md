# 논문·연구보고서 검토와 윤문

[논리 파악·논문 검토](skills/integrated-paper-review/SKILL.md)와 [문장 교정·윤문](skills/writing-editor/SKILL.md)을 따로 설치하거나 함께 사용할 수 있습니다. 검토만 요청하면 대체 문장을 제시하지 않습니다. 윤문은 수치, 비교 방향, 부정, 불확실성, 인과관계와 주장 범위를 유지합니다.

[검토한 글·스킬과 채택 이유](docs/review_sources_20261214.md)에서 자료별 링크, 실제 검토 범위, 적용한 원칙과 제외한 항목을 볼 수 있습니다.

## 요청 예시

| 하고 싶은 일 | 요청 |
| --- | --- |
| 글의 흐름 이해 | `$integrated-paper-review 원고 전체의 논리 구조를 파악해 줘. 두 번째 문단이 앞뒤를 어떻게 잇는지 설명해 줘.` |
| 역개요 | `$integrated-paper-review 서론의 실제 문단별 요지, 근거, 다음 문단으로 이어지는 관계만 표로 보여 줘.` |
| 계획서 검토 | `$integrated-paper-review 확보한 자료와 관찰기간으로 목표별 분석이 가능한지, 선행 조건과 대안까지 짚어 줘.` |
| 논증 평가 | `$integrated-paper-review 이 결론을 표 1의 결과가 뒷받침하는지 검토해 줘.` |
| 결과 종합 | `$integrated-paper-review 연구 질문별로 주분석과 민감도 분석을 연결하고 초록의 결론을 어디까지 지지하는지 검토해 줘.` |
| 한계와 결론 | `$integrated-paper-review 중증도를 측정하지 못한 한계가 어느 결과에 영향을 주는지, 민감도 분석으로 어디까지 확인했는지 짚어 줘.` |
| 가설과 반례 | `$integrated-paper-review 새 가설의 전제와 예측을 먼저 짚고, 기존 설명과 구별할 관찰을 알려 줘.` |
| 인용 검증 | `$integrated-paper-review 첨부한 원문으로만 인용을 검증해 줘. 서지는 맞지만 주장을 지지하지 않는 경우도 표시해 줘.` |
| 수치 대조 | `$integrated-paper-review 분석 출력과 표 2, 결과 본문, 초록에서 분모와 효과 크기가 일치하는지 확인해 줘.` |
| 투고 준비 | `$integrated-paper-review 첨부한 저널 지침에 따라 초록의 구조와 단어 수만 확인해 줘.` |
| 심사 답변 | `$integrated-paper-review 결정서의 의견 번호를 유지해 대응표를 만들고, 수정본을 근거로 영문 답변을 작성해 줘.` |
| 수정 확인 | `$integrated-paper-review 심사 의견과 두 판본을 비교해 부분 해결된 문제와 다시 생긴 문제를 구분해 줘.` |
| 통합 리뷰 | `$integrated-paper-review 원고와 부록을 검토하고 독자의 판단을 포함해 저자용 심사평을 작성해 줘.` |
| 문장만 다듬기 | `$writing-editor 초록의 의미와 수치를 유지하면서 번역투를 다듬어 줘.` |
| 일반 윤문 | `$writing-editor 본문을 간결하고 자연스럽게 윤문해 줘. 설명이 필요한 조건은 남겨 줘.` |
| 저널 분량 제한용 압축 | `$writing-editor 영문 초록만 절 제목 제외 250단어 이내로 압축해 줘. 전후 단어 수도 알려 줘.` |
| 범위별 적용 | `$writing-editor 국문 초록은 공백 포함 800자 이내로 줄이고 본문은 일반 윤문해 줘.` |
| 절별 윤문 | `$writing-editor 방법과 표를 참고해 영문 결과 2문단만 다듬어 줘. 수치가 충돌하면 본문 뒤에 질문으로 남겨 줘.` |
| 조건과 비교 대상 | `$writing-editor 긴 명사구와 삽입구를 풀어 줘. 보정 전후의 대조, 관찰 기간, 불확실성과 인용 범위를 유지해 줘.` |
| 저자 문체 | `$writing-editor 이전 논문의 어조와 용어를 참고해 이 초록을 줄이고 교정본만 줘.` |
| 검토와 윤문 함께 하기 | `$integrated-paper-review 논리적 비약을 검토한 다음 $writing-editor로 문장을 다듬어 줘. 검토 결과와 윤문본을 따로 보여 줘.` |

논리 파악은 글이 전개되는 순서대로 주장과 근거를 연결하고, 원문에 적힌 전제와 독자가 추론한 전제를 구분합니다. 타당성 검토를 요청하면 각 연결이 성립하는지까지 살핍니다. 검토 의견을 반영해 결론의 범위까지 바꾸려면 내용 수정도 요청하세요.

## 윤문 모드 선택

한 번 설치한 `writing-editor`에서 요청에 따라 모드를 고릅니다. 모드 이름을 직접 지정해도 됩니다.

- [일반 윤문](skills/writing-editor/references/general_20261214.md)은 “간결하게”, “자연스럽게” 같은 요청에 적용합니다. 독자가 조건과 수치를 한 번에 읽도록 다듬습니다. 더 명료한 문장을 위해 분량은 달라질 수 있습니다.
- [분량 제한용 압축](skills/writing-editor/references/limits_20261214.md)은 단어 수, 글자 수, 감축률이나 투고처의 분량 제한이 주어졌을 때 적용합니다. 초록에만 상한이 있으면 본문에는 그 조건을 적용하지 않습니다. 원고와 계산 내역은 구분합니다.
- 두 모드 모두 원문의 해석 범위와 수치, 분모, 인용을 지킵니다. 필수 조건을 지키면서 상한을 맞출 수 없다면 남은 초과량과 저자의 결정이 필요한 내용을 알립니다.

## 결과를 읽는 법

- **[역개요와 연구설계 검토](skills/integrated-paper-review/references/argument_20261214.md)**에서는 문단의 요지와 근거를 연결합니다. 타당성 검토에서는 질문에서 필요한 분석을 찾고, 결론에서 실제 근거로 되돌아갑니다. 계획서에는 목표별로 실행에 필요한 자료와 실패 시 대안을 짚습니다. 초록과 결론을 따로 읽은 뒤 본문과 비교합니다. 모형 전체와 개별 변수의 검정 대상을 구분하고 보완 분석 뒤에도 남는 한계를 해당 결과에 연결합니다.
- **논리 검토**에서는 저자가 관찰한 사실과 해석, 반론을 구분합니다. 한 문단을 빼면 사라지는 근거나 조건을 짚고, 가설과 어긋날 관찰도 살펴봅니다. 다른 연구자가 같은 대상을 선정할 수 있도록 기준일, 관찰 자격, 측정 단위와 경계값을 원문에서 확인합니다. 기록으로 파악할 수 있는 행위와 근거가 더 필요한 해석을 구분합니다.
- **[인용·수치 대조와 심사 대응](skills/integrated-paper-review/references/evidence_20261214.md)**에서는 문헌의 존재, 서지 정보, 본문의 근거를 따로 확인합니다. 원문을 확인하지 못한 단계는 `[unverified]`와 함께 이유를 표시합니다. 주요 수치를 표·각주·그림과 분석 출력까지 추적합니다. 기간을 더한 값과 실제 관찰 범위를 대조하고, 분자와 분모가 있으면 표시 비율도 다시 계산합니다. 원값을 확인할 수 없으면 어디까지 대조했는지, 어떤 자료가 더 필요한지 밝힙니다. 심사자가 다르면 같은 질문도 별도 행에 둡니다. 재검토에서는 독립적으로 읽은 뒤 이전 의견에 비춰 누락과 재발을 확인합니다.
- **[Lean 4 조건 검증](skills/integrated-paper-review/references/evidence_20261214.md#lean-4-조건-검증)**은 여러 조건을 함께 확인해야 중요한 판단을 내릴 수 있을 때 자동으로 적용합니다. 예를 들어 반올림한 하위군 비율과 전체 비율이 양립하는지, 제외 인원이 겹치는지, 모든 등록자가 정해진 추적 기간을 채울 수 있는지 살핍니다. 패널에서는 독립 의견과 독자의 첫 답을 받은 뒤 총괄자가 검증합니다. 단순 계산이나 윤문에는 쓰지 않습니다.
- **[학술 윤문](skills/writing-editor/references/academic_20261214.md)**에서는 절별로 표현을 다듬고 지정한 범위만 수정합니다. 모호한 수치나 비교군은 보존하고 필요할 때만 본문 밖에 저자 확인 질문을 남깁니다. “교정본만”이면 질문을 생략합니다. 독자와 저자의 말투를 고려해 중복을 줄이되 연구자의 고유한 관찰, 판단이 달라진 이유, 미결정 사항과 인용의 범위를 유지합니다. 설명 언어와 원고 언어를 따로 지정할 수 있습니다. 윤문본에 남은 주장이 검증됐다는 의미는 아닙니다. 초록에서 집단이 바뀌면 비율의 분모와 관찰 시작점이 분명한지 확인합니다. 연구 근거가 제한적이라는 표현을 연구 편수가 적다는 뜻으로 바꾸지 않습니다. 표의 행과 열에서 무엇을 기준으로 어떤 분포를 계산했는지 확인합니다. 의미와 불확실성을 보존한 뒤 반복 설명을 줄이고 맞춤법을 확인합니다.

미공개 자료는 허용된 범위 안에서만 다루고 외부 조회를 기본 중단합니다. 학술지의 비공개 심사 의뢰는 해당 저널의 AI 이용·비밀유지 정책과 권한을 먼저 확인하세요. 이 절차는 에이전트가 따르는 지침이며 기기의 네트워크 설정을 바꾸지 않습니다.

## 다른 PC에서 설치

1. [저장소 ZIP](https://github.com/ZellKim/paper-review-ms/archive/refs/heads/main.zip)을 내려받거나 아래 버전 이력에서 원하는 판본을 골라 압축을 풉니다.
2. Codex가 사용하는 개인 스킬 폴더를 확인합니다. 기존 스킬이 `skills/기존스킬/SKILL.md`에 있다면 상위 `skills`가 설치 위치입니다. 처음 설치하면 사용자 홈에 `.agents/skills`를 만듭니다.
3. 아래 표에 따라 배포본의 `skills` 안에서 필요한 폴더를 통째로 골라 설치 위치에 나란히 복사합니다. 같은 이름의 폴더가 있으면 먼저 비교하고, 교체할 때는 기존 폴더를 스킬 검색 경로 밖에 백업합니다.
4. Codex에서 새 채팅을 열고 원고와 함께 위 예시처럼 요청합니다.

| 사용 범위 | 복사할 폴더 |
| --- | --- |
| 논리 파악·논문 검토 | `integrated-paper-review`, `scientific-critical-thinking`, `peer-review` |
| 문장 교정·윤문 | `writing-editor` |
| 둘 다 | 위 네 폴더 모두 |

이전 버전을 쓰고 있다면 사용 중인 `integrated-paper-review`와 `writing-editor`를 각각 폴더 단위로 갱신합니다. 각 스킬의 `references`와 `integrated-paper-review/lean` 폴더도 함께 갱신합니다. 같은 버전의 K-Dense 스킬 두 개는 그대로 사용할 수 있습니다. 이전 `paper-review-panel` 사용자는 역할 지침 다섯 개를 확인한 뒤 구형 폴더를 검색 경로 밖에 보관하고 `$integrated-paper-review`로 호출합니다.

Lean 4는 선택 사항입니다. 로컬에서 `lean --version`으로 설치를 확인할 수 있습니다. Lean을 쓸 수 없으면 가능한 값의 범위와 경계 사례를 직접 확인하고 검증한 범위를 밝힙니다.

## 역할별 검토

`다섯 역할로 패널 리뷰해 줘`는 패널 의견을 종합합니다. `2번 비교 공정성만 검토해 줘`처럼 번호나 이름으로 한 역할만 지정할 수도 있습니다. 4번 회의적 독자는 저자의 논증을 먼저 설명한 뒤 검증합니다. 5번은 글의 구조를 살피고 독자가 관찰 사실·저자의 결론·연구의 의의를 어떻게 구분했는지 확인합니다. 이전 명칭인 ‘글쓰기·표현’으로 불러도 같은 역할을 수행합니다.

다섯 역할을 독립적으로 실행하려면 하위 에이전트를 지원하는 환경이 필요합니다. `peer-review`의 선택적 점검 스크립트를 사용할 때는 Python 3.11 이상이 필요합니다.

## 버전 이력

| 버전 | 변경 내용 | 배포 파일 |
| --- | --- | --- |
| [v2026.12.19](https://github.com/ZellKim/paper-review-ms/tree/d466a6f64ade1d0675853299759443824bc3a9a0) | 통합 논문 검토에 필요한 경우에만 Lean 4를 사용합니다. 반올림 비율, 제외 인원, 추적 기간과 핵심 주장의 반례를 검증하고 수정본에서 영향받은 판단을 다시 확인합니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/12027906c90197eb6ca7e23565a02383f7e071d8...d466a6f64ade1d0675853299759443824bc3a9a0) | [스킬 폴더](https://github.com/ZellKim/paper-review-ms/tree/d466a6f64ade1d0675853299759443824bc3a9a0/skills/integrated-paper-review) |
| [v2026.12.16](https://github.com/ZellKim/paper-review-ms/tree/12027906c90197eb6ca7e23565a02383f7e071d8) | 원고를 줄일 때 대상과 수치의 관계를 문장 안에 남기고, 조건과 비교값을 괄호에 몰아넣지 않도록 했습니다. 독자 이해 검토에서 짧게 끊은 문장 사이의 연결도 확인합니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/d7d5202a4a7a0d7e84e6a183f37b55d1468d6c30...12027906c90197eb6ca7e23565a02383f7e071d8) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/12027906c90197eb6ca7e23565a02383f7e071d8.zip) |
| [v2026.12.14.7](https://github.com/ZellKim/paper-review-ms/tree/d7d5202a4a7a0d7e84e6a183f37b55d1468d6c30) | 일반 윤문과 분량 제한용 압축을 분리했습니다. 일반 윤문은 문장의 흐름을, 압축은 지정한 범위와 단위에 따른 최종 분량을 확인합니다. 두 모드에서 수치·분모·주장 범위를 원문과 대조합니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/cfdaaa7af81fbd477d166c162d11c244b5d63a19...d7d5202a4a7a0d7e84e6a183f37b55d1468d6c30) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/d7d5202a4a7a0d7e84e6a183f37b55d1468d6c30.zip) |
| [v2026.12.14.6](https://github.com/ZellKim/paper-review-ms/tree/cfdaaa7af81fbd477d166c162d11c244b5d63a19) | 연구설계별 기준일·측정 경계와 기간 계산, 기록의 해석 범위를 점검합니다. 윤문에서는 표의 분모와 분포 방향을 유지하고 조건을 보존한 채 중복을 줄입니다. [자료 기록](https://github.com/ZellKim/paper-review-ms/blob/cfdaaa7af81fbd477d166c162d11c244b5d63a19/docs/review_sources_20261214.md) · [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/528c78e8d53747129d729c98d63f2890fd0d82fd...cfdaaa7af81fbd477d166c162d11c244b5d63a19) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/cfdaaa7af81fbd477d166c162d11c244b5d63a19.zip) |
| [v2026.12.14.5](https://github.com/ZellKim/paper-review-ms/tree/528c78e8d53747129d729c98d63f2890fd0d82fd) | 주요 수치와 분석 출력의 연결, 모형별 검정과 남은 한계, 재검토에서 빠진 의견을 확인합니다. 윤문에서는 초록·결론을 따로 읽고 분모, 시점, 연구 공백의 의미를 보존합니다. [자료 기록](https://github.com/ZellKim/paper-review-ms/blob/528c78e8d53747129d729c98d63f2890fd0d82fd/docs/review_sources_20261214.md) · [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/f11641e9424a6c9b054b6bc400498bf267416e73...528c78e8d53747129d729c98d63f2890fd0d82fd) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/528c78e8d53747129d729c98d63f2890fd0d82fd.zip) |
| [v2026.12.14.4](https://github.com/ZellKim/paper-review-ms/tree/f11641e9424a6c9b054b6bc400498bf267416e73) | 질문별 결론과 한계, 서로 다른 수치의 관계, 독자의 해석을 확인합니다. 윤문에서는 문장 구조를 다듬은 뒤 의미를 다시 확인하며 접속어를 정해진 비율로 삭제하지 않습니다. [자료 기록](https://github.com/ZellKim/paper-review-ms/blob/f11641e9424a6c9b054b6bc400498bf267416e73/docs/review_sources_20261214.md) · [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/81a746bb2923d2fd350331cdba371b6add3df526...f11641e9424a6c9b054b6bc400498bf267416e73) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/f11641e9424a6c9b054b6bc400498bf267416e73.zip) |
| [v2026.12.14.3](https://github.com/ZellKim/paper-review-ms/tree/81a746bb2923d2fd350331cdba371b6add3df526) | 논리 역개요, 연구계획서와 여러 결과의 종합 검토, 수정 영향·심사 의견 재발 확인을 보강했습니다. 윤문에는 절별 편집, 문체 견본 적용과 저자 확인을 추가했습니다. [자료 기록](https://github.com/ZellKim/paper-review-ms/blob/81a746bb2923d2fd350331cdba371b6add3df526/docs/review_sources_20261214.md) · [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/b2dd02965b360101decf892de82c2c0908e2444b...81a746bb2923d2fd350331cdba371b6add3df526) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/81a746bb2923d2fd350331cdba371b6add3df526.zip) |
| [v2026.12.14.2](https://github.com/ZellKim/paper-review-ms/tree/b2dd02965b360101decf892de82c2c0908e2444b) | 가설·반론 검토, 인용과 수치 대조, 투고 규격과 심사 대응표를 추가했습니다. 윤문 시 저자의 관점, 미결정 사항과 인용 범위를 보존합니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/e10371eefcf6adbab7a3d711c369f3d1ac035b4c...b2dd02965b360101decf892de82c2c0908e2444b) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/b2dd02965b360101decf892de82c2c0908e2444b.zip) |
| [v2026.12.14](https://github.com/ZellKim/paper-review-ms/tree/e10371eefcf6adbab7a3d711c369f3d1ac035b4c) | 원고 전체의 논리 파악과 타당성 검토를 구분했습니다. 2·4·5번 역할의 검토 범위를 조정하고 문장 교정과 윤문을 별도 스킬 `writing-editor`로 분리했습니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/9ee7c4fa74fac0453152795c3a6449b9da4f90ce...e10371eefcf6adbab7a3d711c369f3d1ac035b4c) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/e10371eefcf6adbab7a3d711c369f3d1ac035b4c.zip) |
| [v2026.11.28](https://github.com/ZellKim/paper-review-ms/tree/9ee7c4fa74fac0453152795c3a6449b9da4f90ce) | 독립 패널과 다섯 역할 지침을 `integrated-paper-review`에 통합했습니다. 패널만 요청하거나 번호·이름으로 역할을 선택할 수 있습니다. [직전 버전과 비교](https://github.com/ZellKim/paper-review-ms/compare/6db75d4172447c27deb9b9d92c427dc05cd7702f...9ee7c4fa74fac0453152795c3a6449b9da4f90ce) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/9ee7c4fa74fac0453152795c3a6449b9da4f90ce.zip) |
| [v2026.11.27](https://github.com/ZellKim/paper-review-ms/tree/6db75d4172447c27deb9b9d92c427dc05cd7702f) | 문단 논리 검토와 랩미팅 예상 질문·답변 준비를 각각 단독으로 요청할 수 있습니다. 통합 리뷰도 요청하면 독립 패널 검토와 독자 실습을 먼저 진행합니다. [직전 버전과 비교](https://github.com/ZellKim/paper-review-ms/compare/192f99c94763a36e5634543f9511ab56879c9ce0...6db75d4172447c27deb9b9d92c427dc05cd7702f) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/6db75d4172447c27deb9b9d92c427dc05cd7702f.zip) |
| [v2026.11.25](https://github.com/ZellKim/paper-review-ms/tree/192f99c94763a36e5634543f9511ab56879c9ce0) | 전체 재검토와 변경 사항 확인의 범위를 구분하고, 기존 검증을 재사용했을 때 심사평에 밝히도록 했습니다. | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/192f99c94763a36e5634543f9511ab56879c9ce0.zip) |

배포 버전은 스킬을 갱신한 날짜로 `vYYYY.MM.DD`를 붙입니다. 같은 날 다시 배포하면 `.2`, `.3`, `.4` 등을 차례로 붙입니다. 새 버전을 배포할 때는 변경한 스킬과 이 표를 함께 커밋하고, 커밋 제목에 버전을 적습니다. 배포 커밋이 만들어지면 해당 판본의 파일 목록과 직전 배포본과의 비교 링크를 표에 기록합니다. [배포 커밋 이력](https://github.com/ZellKim/paper-review-ms/commits/main/)

## 구성과 출처

| 스킬 | 출처와 버전 | 용도 |
| --- | --- | --- |
| `integrated-paper-review` | 자체 스킬, v2026.12.19 | 역개요, 근거·설계 검증, 패널과 심사평, 랩미팅·투고·심사 대응 |
| `writing-editor` | v2026.12.14.7 | 저자의 관점과 의미를 보존하는 교정·윤문, 분량 조절, 용어·문체·표기 일관성 |
| `scientific-critical-thinking` | K-Dense Inc., 1.5, MIT | 과학적 주장과 근거 평가 |
| `peer-review` | K-Dense Inc., 2.4, MIT | 근거를 명시한 심사평과 점검 양식 |

K-Dense 두 폴더의 33개 파일은 공식 저장소의 지정 커밋과 파일별 해시가 일치합니다. MIT 라이선스는 위 표의 K-Dense 두 스킬에 적용됩니다. 보안 고지 발췌문의 상대 링크는 원본 저장소를 기준으로 합니다. [원본 커밋](https://github.com/K-Dense-AI/scientific-agent-skills/tree/ec59a29a03d5c40f73ab40878df04860bc00e876) · [MIT 원문](licenses/K-Dense/LICENSE.md) · [K-Dense 보안 고지](licenses/K-Dense/security_disclaimer_20261123.txt)

K-Dense 고지를 보존하고 두 스킬을 개별로 복사하거나 재배포할 때 각각에 [MIT 원문](licenses/K-Dense/LICENSE.md)을 함께 둡니다.

### 윤문 참고 자료

- `grammar`, `korean`, `style`은 [Dale Seo의 korean-skills](https://github.com/DaleSeo/korean-skills)의 문법·한국어 표현·스타일 자료입니다. 두 파일의 상호 참조 경로를 폴더 구성에 맞게 조정했습니다. [MIT 원문](skills/writing-editor/references/LICENSE)
- 영어 편집 예시는 Siqi Chen의 Humanizer 2.8.2를 바탕으로 편집했습니다. [MIT 원문](skills/writing-editor/references/english/LICENSE)
- 한국어 윤문 유형과 예시는 epoko77-ai의 자료를 바탕으로 수정했습니다. 학술 원고에서는 근거·한정어·주장 강도의 보존을 우선합니다. [MIT 원문](skills/writing-editor/references/rewriting/LICENSE)

윤문 참고 자료에 등장하는 원 프로젝트의 검증 스크립트는 포함하지 않습니다. 이 스킬로 글의 작성자나 AI 사용 여부를 판정하지 않습니다.

### 설계 참고 자료

전체 목록은 [글과 스킬 검토 기록](docs/review_sources_20261214.md)에 있습니다. 아래에는 초기 판본을 설계할 때 참고한 자료를 남깁니다.

- [Team VARYVERY의 논문 작성과 검증 절차](https://teamvaryvery.tistory.com/75)
- [Addy Osmani의 글쓰기와 저자 관점에 관한 글](https://threadnavigator.com/thread/2130198795678015606/)
- [paper-setup의 인용 검증과 심사 대응 절차](https://github.com/hungryangel/claude-paper-setup)
