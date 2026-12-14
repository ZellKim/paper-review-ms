# 논문·연구보고서 검토와 윤문

[논리 파악·논문 검토](skills/integrated-paper-review/SKILL.md)와 [문장 교정·윤문](skills/writing-editor/SKILL.md)을 따로 설치하거나 함께 사용할 수 있습니다. 검토만 요청하면 대체 문장을 제시하지 않습니다. 윤문은 수치, 비교 방향, 부정, 불확실성, 인과관계와 주장 범위를 유지합니다.

## 요청 예시

| 하고 싶은 일 | 요청 |
| --- | --- |
| 글의 흐름 이해 | `$integrated-paper-review 원고 전체의 논리 구조를 파악해 줘. 두 번째 문단이 앞뒤를 어떻게 잇는지 설명해 줘.` |
| 논증 평가 | `$integrated-paper-review 이 결론을 표 1의 결과가 뒷받침하는지 검토해 줘.` |
| 통합 리뷰 | `$integrated-paper-review 원고와 부록을 검토하고 독자의 판단을 포함해 저자용 심사평을 작성해 줘.` |
| 문장만 다듬기 | `$writing-editor 초록의 의미와 수치를 유지하면서 번역투를 다듬어 줘.` |
| 검토와 윤문 함께 하기 | `$integrated-paper-review 논리적 비약을 검토한 다음 $writing-editor로 문장을 다듬어 줘. 검토 결과와 윤문본을 따로 보여 줘.` |

논리 파악은 글이 전개되는 순서대로 주장과 근거를 연결하고, 원문에 적힌 전제와 독자가 추론한 전제를 구분합니다. 타당성 검토를 요청하면 각 연결이 성립하는지까지 살핍니다. 검토 의견을 반영해 결론의 범위까지 바꾸려면 내용 수정도 요청하세요.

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

이전 통합 리뷰판을 쓰고 있다면 변경된 `integrated-paper-review`를 교체하고 윤문이 필요할 때 `writing-editor`를 추가합니다. 같은 버전의 K-Dense 스킬 두 개는 그대로 사용할 수 있습니다. 이전 `paper-review-panel` 사용자는 역할 지침 다섯 개를 확인한 뒤 구형 폴더를 검색 경로 밖에 보관하고 `$integrated-paper-review`로 호출합니다.

## 역할별 검토

`다섯 역할로 패널 리뷰해 줘`는 패널 의견을 종합합니다. `2번 비교 공정성만 검토해 줘`처럼 번호나 이름으로 한 역할만 지정할 수도 있습니다. 4번 회의적 독자는 저자의 논증을 먼저 설명한 뒤 검증합니다. 5번은 글의 구조와 독자 이해를 살핍니다. 이전 명칭인 ‘글쓰기·표현’으로 불러도 같은 역할을 수행합니다.

다섯 역할을 독립적으로 실행하려면 하위 에이전트를 지원하는 환경이 필요합니다. `peer-review`의 선택적 점검 스크립트를 사용할 때는 Python 3.11 이상이 필요합니다.

## 버전 이력

| 버전 | 변경 내용 | 설치용 ZIP |
| --- | --- | --- |
| [v2026.12.14](https://github.com/ZellKim/paper-review-ms/tree/e10371eefcf6adbab7a3d711c369f3d1ac035b4c) | 원고 전체의 논리 파악과 타당성 검토를 구분했습니다. 2·4·5번 역할의 검토 범위를 조정하고 문장 교정과 윤문을 별도 스킬 `writing-editor`로 분리했습니다. [직전 배포본과 비교](https://github.com/ZellKim/paper-review-ms/compare/9ee7c4fa74fac0453152795c3a6449b9da4f90ce...e10371eefcf6adbab7a3d711c369f3d1ac035b4c) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/e10371eefcf6adbab7a3d711c369f3d1ac035b4c.zip) |
| [v2026.11.28](https://github.com/ZellKim/paper-review-ms/tree/9ee7c4fa74fac0453152795c3a6449b9da4f90ce) | 독립 패널과 다섯 역할 지침을 `integrated-paper-review`에 통합했습니다. 패널만 요청하거나 번호·이름으로 역할을 선택할 수 있습니다. [직전 버전과 비교](https://github.com/ZellKim/paper-review-ms/compare/6db75d4172447c27deb9b9d92c427dc05cd7702f...9ee7c4fa74fac0453152795c3a6449b9da4f90ce) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/9ee7c4fa74fac0453152795c3a6449b9da4f90ce.zip) |
| [v2026.11.27](https://github.com/ZellKim/paper-review-ms/tree/6db75d4172447c27deb9b9d92c427dc05cd7702f) | 문단 논리 검토와 랩미팅 예상 질문·답변 준비를 각각 단독으로 요청할 수 있습니다. 통합 리뷰도 요청하면 독립 패널 검토와 독자 실습을 먼저 진행합니다. [직전 버전과 비교](https://github.com/ZellKim/paper-review-ms/compare/192f99c94763a36e5634543f9511ab56879c9ce0...6db75d4172447c27deb9b9d92c427dc05cd7702f) | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/6db75d4172447c27deb9b9d92c427dc05cd7702f.zip) |
| [v2026.11.25](https://github.com/ZellKim/paper-review-ms/tree/192f99c94763a36e5634543f9511ab56879c9ce0) | 전체 재검토와 변경 사항 확인의 범위를 구분하고, 기존 검증을 재사용했을 때 심사평에 밝히도록 했습니다. | [ZIP](https://github.com/ZellKim/paper-review-ms/archive/192f99c94763a36e5634543f9511ab56879c9ce0.zip) |

배포 버전은 스킬을 갱신한 날짜로 `vYYYY.MM.DD`를 붙입니다. 같은 날 다시 배포하면 `.2`, `.3`을 차례로 붙입니다. 새 버전을 배포할 때는 변경한 스킬과 이 표를 함께 커밋하고, 커밋 제목에 버전을 적습니다. 배포 커밋이 만들어지면 그 커밋의 파일 목록과 ZIP 링크를 표에 기록합니다. [배포 커밋 이력](https://github.com/ZellKim/paper-review-ms/commits/main/)

## 구성과 출처

| 스킬 | 출처와 버전 | 용도 |
| --- | --- | --- |
| `integrated-paper-review` | 자체 스킬, v2026.12.14 | 논리 파악, 타당성 검토, 전체·선택 패널, 독자 판단, 저자용 심사평, 랩미팅 준비 |
| `writing-editor` | 이번 배포부터 별도 제공 | 한국어·영어 문장 교정과 윤문, 용어·문체·표기 일관성 |
| `scientific-critical-thinking` | K-Dense Inc., 1.5, MIT | 과학적 주장과 근거 평가 |
| `peer-review` | K-Dense Inc., 2.4, MIT | 근거를 명시한 심사평과 점검 양식 |

K-Dense 두 폴더의 33개 파일은 공식 저장소의 지정 커밋과 파일별 해시가 일치합니다. MIT 라이선스는 위 표의 K-Dense 두 스킬에 적용됩니다. 보안 고지 발췌문의 상대 링크는 원본 저장소를 기준으로 합니다. [원본 커밋](https://github.com/K-Dense-AI/scientific-agent-skills/tree/ec59a29a03d5c40f73ab40878df04860bc00e876) · [MIT 원문](licenses/K-Dense/LICENSE.md) · [K-Dense 보안 고지](licenses/K-Dense/security_disclaimer_20261123.txt)

K-Dense 고지를 보존하고 두 스킬을 개별로 복사하거나 재배포할 때 각각에 [MIT 원문](licenses/K-Dense/LICENSE.md)을 함께 둡니다.

### 윤문 참고 자료

- `grammar`, `korean`, `style`은 [Dale Seo의 korean-skills](https://github.com/DaleSeo/korean-skills)의 문법·한국어 표현·스타일 자료입니다. 두 파일의 상호 참조 경로를 폴더 구성에 맞게 조정했습니다. [MIT 원문](skills/writing-editor/references/LICENSE)
- 영어 편집 예시는 Siqi Chen의 Humanizer 2.8.2를 바탕으로 편집했습니다. [MIT 원문](skills/writing-editor/references/english/LICENSE)
- 한국어 윤문 유형과 예시는 epoko77-ai의 자료입니다. [MIT 원문](skills/writing-editor/references/rewriting/LICENSE)

윤문 참고 자료에 등장하는 원 프로젝트의 검증 스크립트는 포함하지 않습니다. 이 스킬로 글의 작성자나 AI 사용 여부를 판정하지 않습니다.
