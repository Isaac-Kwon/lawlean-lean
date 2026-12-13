-- law: 민방위기본법 | 법령ID: 001631 | MST: 270361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001631
open Lawlean Lawlean.Sym

opaque «검열/1» : World → Entity → Prop
opaque «계획안제출/3» : World → Entity → Entity → Entity → Prop
opaque «관계중앙관서장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육훈련상명령» : World → Entity → Prop
opaque «교육훈련중/1» : World → Entity → Prop
opaque «남성» : World → Entity → Prop
opaque «내보이다/1» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «등기우편/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «민방위준비/1» : World → Entity → Prop
opaque «민방위협의회» : World → Entity → Prop
opaque «보고결과» : World → Entity → Prop
opaque «보상치료/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «불이익처우/3» : World → Entity → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «시설장비물자» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «적의위해행위/1» : World → Entity → Prop
opaque «전자송달/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «준비명령/1» : World → Entity → Prop
opaque «중앙관서의장» : World → Entity → Prop
opaque «지침통지/3» : World → Entity → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «추가» : World → Entity → Prop
opaque «치료» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «확정계획통지/3» : World → Entity → Entity → Entity → Prop

opaque «□민방위사태» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «전시사변» : World → Entity → Prop

opaque «통합방위사태» : World → Entity → Prop

opaque «국가재난» : World → Entity → Prop

opaque «민방위주민보호» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «중앙선거관리위원회사무총장» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «사태수습» : World → Entity → Entity → Prop

opaque «사태복구» : World → Entity → Entity → Prop

opaque «안전보장» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «민방위의무» : World → Entity → Prop

opaque «민방위시책» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «민방위사안» : World → Entity → Prop

opaque «군사법률» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «중앙민방위협의회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «민방위정책» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역민방위협의회» : World → Entity → Prop

opaque «민방위업무사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «구성조직운영사항» : World → Entity → Prop

opaque «행정안전부령으로정함» : World → Entity → Prop
def «행정안전부령으로정함».delegated : Delegated Unit :=
  { src := "L001631.A7.P2", instrument := "행정안전부령", what := "지역민방위협의회의 구성·조직·운영 및 그 밖에 필요한 사항" }

opaque «보좌받다» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «민방위사항» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «민방위업무» : World → Entity → Prop

opaque «민방위계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «계획종류» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «지침작성» : World → Entity → Prop

opaque «지침통지» : World → Entity → Entity → Prop

opaque «계획안제출» : World → Entity → Entity → Prop

opaque «계획안작성» : World → Entity → Entity → Prop

opaque «행정안전부협의» : World → Entity → Entity → Prop

opaque «계획확정» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «지침위임» : World → Entity → Prop
def «지침위임».delegated : Delegated Unit :=
  { src := "L001631.A11.P1", instrument := "대통령령", what := "지침 작성의 방법과 절차" }

opaque «확정계획통지» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «집행계획통보» : World → Entity → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «시도계획통보» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «민방위준비» : World → Entity → Entity → Prop

opaque «준비대상» : World → Entity → Entity → Prop

opaque «비상대피시설» : World → Entity → Prop

opaque «방공장비» : World → Entity → Prop

opaque «대통령령물자» : World → Entity → Prop
def «대통령령물자».delegated : Delegated Unit :=
  { src := "L001631.A15.P1.I3", instrument := "대통령령", what := "민방위 준비로 비축하는 물자 및 설치·정비하는 시설·장비의 범위" }

opaque «준비명령» : World → Entity → Entity → Prop

opaque «주거용단독주택외» : World → Entity → Prop

opaque «지하층건축물» : World → Entity → Prop

opaque «소방시설설치대상» : World → Entity → Prop

opaque «민방위장비건축물» : World → Entity → Prop
def «민방위장비건축물».delegated : Delegated Unit :=
  { src := "L001631.A15.P2.I3", instrument := "행정안전부령", what := "민방위 장비를 비치하고 정비하기 위한 건축물 및 시설물의 범위" }

opaque «위치활용알림» : World → Entity → Entity → Prop

opaque «안내표지판» : World → Entity → Prop

opaque «유도표지판» : World → Entity → Prop

opaque «표지판설치» : World → Entity → Entity → Prop
def «표지판설치».delegated : Delegated Unit :=
  { src := "L001631.A15.P3", instrument := "대통령령", what := "안내표지판·유도표지판의 설치 또는 부착 방법" }

opaque «점검» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «점검방법절차통보» : World → Entity → Entity → Prop

opaque «점검주기방법보고절차» : World → Entity → Prop
def «점검주기방법보고절차».delegated : Delegated Unit :=
  { src := "L001631.A15_2.P3", instrument := "행정안전부장관이 정함", what := "점검의 주기·방법 및 보고 절차에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «민방위준비상황» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계지역» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Prop

opaque «민방위대» : World → Entity → Prop

opaque «지역단위민방위대» : World → Entity → Prop

opaque «직장단위민방위대» : World → Entity → Prop

opaque «민방위수행» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «연령해당» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «교정직공무원» : World → Entity → Prop

opaque «소년보호직공무원» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «예비군» : World → Entity → Prop

opaque «등대원» : World → Entity → Prop

opaque «청원경찰» : World → Entity → Prop

opaque «의용소방대원» : World → Entity → Prop

opaque «주한외국군고용원» : World → Entity → Prop

opaque «장기승선선원» : World → Entity → Prop

opaque «도서벽지교원» : World → Entity → Prop

opaque «현역입영대상자» : World → Entity → Prop

opaque «대체역» : World → Entity → Prop

opaque «위임제외자» : World → Entity → Prop
def «위임제외자».delegated : Delegated Unit :=
  { src := "L001631.A18.P1.I18", instrument := "대통령령", what := "제1항 제18호 각 목(학생, 공공 직업능력개발 훈련생, 심신 장애인, 만성 허약자) 중 대통령령으로 정하는 자" }

opaque «자원민방위대원» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «중앙민방위협의회심의» : World → Entity → Entity → Prop

opaque «확대조직» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Entity → Prop

opaque «민방위대운영개선발전» : World → Entity → Prop

opaque «검열방식» : World → Entity → Prop
def «검열방식».delegated : Delegated Unit :=
  { src := "L001631.A22", instrument := "대통령령", what := "검열을 실시하는 방법 및 절차" }

opaque «검열현황» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «훈련받다» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «전지교육훈련실시» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «교육훈련명령» : World → Entity → Prop

opaque «교관» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «형선고집행중» : World → Entity → Prop

opaque «외국체류» : World → Entity → Prop

opaque «재해대응자» : World → Entity → Prop

opaque «특수기능소지자» : World → Entity → Prop

opaque «유예자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «선거기간» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «민방위대요원» : World → Entity → Prop

opaque «국가재난안전교육» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «행정안전부령에따른절차» : World → Entity → Prop
def «행정안전부령에따른절차».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "국가재난안전교육의 실시 방법·절차" }

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «교육훈련통지서» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «등기우편» : World → Entity → Entity → Prop

opaque «전자송달» : World → Entity → Entity → Prop

opaque «수령인» : World → Entity → Entity → Prop

opaque «민방위대원» : World → Entity → Prop

opaque «본인부재» : World → Entity → Entity → Prop

opaque «수령동의» : World → Entity → Entity → Prop

opaque «지역민방위대» : World → Entity → Prop

opaque «직장민방위대» : World → Entity → Prop

opaque «직장장» : World → Entity → Prop

opaque «통지서갈음수령» : World → Entity → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «대통령령세목» : World → Entity → Prop
def «대통령령세목».delegated : Delegated Unit :=
  { src := "L001631.A24.P3", instrument := "대통령령", what := "교육훈련 통지서의 전달 방법 및 동의절차, 그 밖에 필요한 사항" }

opaque «훈련일정» : World → Entity → Prop

opaque «훈련참여» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «민방위사태대처» : World → Entity → Prop

opaque «고용하는자» : World → Entity → Prop

opaque «동원됨» : World → Entity → Entity → Prop

opaque «교육훈련받음» : World → Entity → Entity → Prop

opaque «휴무처리» : World → Entity → Entity → Prop

opaque «처우이유» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «동원임무» : World → Entity → Entity → Prop

opaque «교육훈련통지» : World → Entity → Entity → Prop

opaque «교육훈련중» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «재해보상금» : World → Entity → Entity → Prop

opaque «휴업보상금» : World → Entity → Entity → Prop

opaque «생업종사불능» : World → Entity → Entity → Prop

opaque «타법보상수령» : World → Entity → Entity → Prop

opaque «보상금부담» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «보상금액지급사항» : World → Entity → Prop
def «보상금액지급사항».delegated : Delegated Unit :=
  { src := "L001631.A28.P3", instrument := "대통령령", what := "보상금의 액수와 지급 등에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «동원임무수행» : World → Entity → Entity → Prop

opaque «교육훈련통지수령» : World → Entity → Entity → Prop

opaque «교육훈련수행» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «사망유족» : World → Entity → Entity → Prop

opaque «부상사망» : World → Entity → Entity → Prop

opaque «보상대상» : World → Entity → Entity → Prop
def «보상대상».delegated : Delegated Unit :=
  { src := "L001631.A29", instrument := "대통령령", what := "보상 또는 치료의 세부 방법 및 절차" }

opaque «국가유공자법적용» : World → Entity → Entity → Prop

opaque «보훈보상법적용» : World → Entity → Entity → Prop

opaque «보상치료» : World → Entity → Entity → Prop

opaque «급식» : World → Entity → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «전지교육훈련수혜자» : World → Entity → Prop

opaque «동원된민방위대원» : World → Entity → Prop

opaque «민방위사태수습참여임무» : World → Entity → Entity → Prop

opaque «중장비동원사용» : World → Entity → Entity → Prop

opaque «사용료지급» : World → Entity → Entity → Prop

opaque «대통령령절차방법» : World → Entity → Prop
def «대통령령절차방법».delegated : Delegated Unit :=
  { src := "L001631.A30", instrument := "대통령령", what := "급식·실비 지급의 방법·절차, 수습 참여 임무 수행 절차와 방법, 사용료 지급 방법" }

opaque «권리» : World → Entity → Prop

opaque «민방위대장» : World → Entity → Prop

opaque «소속대원» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «임무외업무» : World → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «민방위사태발생» : World → Entity → Prop

opaque «수습복구조치» : World → Entity → Entity → Prop

opaque «인명구조» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «응급복구방역방범» : World → Entity → Prop

opaque «구호조치» : World → Entity → Prop

opaque «협의회심의결정사항» : World → Entity → Prop

opaque «행정안전부장관조치주체» : World → Entity → Prop

opaque «수습복구방법» : World → Entity → Prop
def «수습복구방법».delegated : Delegated Unit :=
  { src := "L001631.A32_2", instrument := "대통령령", what := "수습 및 복구 조치를 하는 바에 따른 방법" }

opaque «행위» : World → Entity → Prop

opaque «평시» : World → Entity → Prop

opaque «적의위해행위» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «피해액» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원기준절차방법» : World → Entity → Prop
def «지원기준절차방법».delegated : Delegated Unit :=
  { src := "L001631.A32_3.P2", instrument := "대통령령", what := "제1항 지원의 기준·절차 및 방법 등에 필요한 사항" }

opaque «위해행위위임» : World → Entity → Prop
def «위해행위위임».delegated : Delegated Unit :=
  { src := "L001631.A32_3.P1", instrument := "대통령령", what := "민방위사태에 이르지 아니한 적의 직접적 위해 행위 중 지원 대상이 되는 것" }

opaque «건물» : World → Entity → Prop

opaque «민방위경보발령» : World → Entity → Entity → Prop

opaque «민방위훈련» : World → Entity → Prop

opaque «경보주체» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «발생우려» : World → Entity → Prop

opaque «훈련실시» : World → Entity → Prop

opaque «민방위경보통제소» : World → Entity → Prop

opaque «경보통제소설치운영» : World → Entity → Entity → Prop

opaque «민방위경보» : World → Entity → Prop

opaque «민방위경보전파» : World → Entity → Entity → Prop

opaque «운수시설관리주체» : World → Entity → Entity → Prop

opaque «대규모점포관리주체» : World → Entity → Entity → Prop

opaque «영화상영관관리주체» : World → Entity → Entity → Prop

opaque «민방위경보대상건물» : World → Entity → Entity → Prop

opaque «민방위경보단말장비» : World → Entity → Prop

opaque «민방위경보단말장비설치» : World → Entity → Entity → Prop

opaque «대통령령위임경보대상» : World → Entity → Prop
def «대통령령위임경보대상».delegated : Delegated Unit :=
  { src := "L001631.A33.P5", instrument := "대통령령", what := "제3항 운수시설·대규모점포·영화상영관 중 민방위 경보 대상과 그 밖에 필요한 사항" }

opaque «대통령령위임발령방식» : World → Entity → Prop
def «대통령령위임발령방식».delegated : Delegated Unit :=
  { src := "L001631.A33.P1", instrument := "대통령령", what := "민방위 경보 발령 방식" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «민방위대대장» : World → Entity → Prop

opaque «동원명령» : World → Entity → Entity → Prop

opaque «민방위사태발생우려» : World → Entity → Prop

opaque «동원응함» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «민방위준비명령» : World → Entity → Prop

opaque «명령따름» : World → Entity → Entity → Prop

opaque «민방위상황» : World → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «명령조치따름» : World → Entity → Entity → Prop

opaque «명령조치방해» : World → Entity → Entity → Prop

opaque «상황발생» : World → Entity → Prop

opaque «벌칙위반» : World → Entity → Prop

--| 민방위기본법 · L001631.A2.I1 · 정의 «민방위사태»
def «민방위사태» : World → Entity → Prop :=
  fun w x => ((«전시사변» w x) ∨ («통합방위사태» w x) ∨ («국가재난» w x))

--| 민방위기본법 · L001631.A2.I2 · 정의 «중앙관서장»
def «중앙관서장» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∧ ¬ («국회사무총장» w x) ∧ ¬ («법원행정처장» w x) ∧ ¬ («헌법재판소사무처장» w x) ∧ ¬ («중앙선거관리위원회사무총장» w x))

--| 민방위기본법 · L001631.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001631.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 조항)
    act := fun w x => («목적규정» w x) }

--| 민방위기본법 · L001631.A2.I1 · 규범 N1 (declaration)
--| 정의 규정 (definition)
def A2.N1 : NormB (Entity) :=
  { src := "L001631.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민방위사태 (x 는 전시·사변 등 비상사태, 통합방위사태, 국가적 재난 등 민방위 위협 상황)
    cond := fun w x => («민방위사태» w x)
    --| 행위: 민방위주민보호 (c 는 사태 x 로부터 주민의 생명·재산을 보호하기 위한 자위적 활동)
    act := fun w x => (∃ c : Entity, («민방위주민보호» w c x)) }

--| 민방위기본법 · L001631.A2.I2 · 규범 N2 (declaration)
--| 정의 규정 (definition), 단서로 제외 대상 명시
def A2.N2 : NormB (Entity) :=
  { src := "L001631.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중앙행정기관장 (x 는 헌법 또는 정부조직법 등 법률에 따라 설치된 중앙행정기관의 장)
    cond := fun w x => («중앙행정기관장» w x)
    --| 행위: 중앙관서장 (x 는 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장 (국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장 제외))
    act := fun w x => («중앙관서장» w x)
    --| 면제: 국회사무총장 (x 는 국회사무총장), 법원행정처장 (x 는 법원행정처장), 헌법재판소사무처장 (x 는 헌법재판소사무처장), 중앙선거관리위원회사무총장 (x 는 중앙선거관리위원회사무총장)
    exempt := fun w x => ((«국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x)) }

--| 민방위기본법 · L001631.A3.P1 · 규범 N1 (obligation)
--| 계획 c 는 국민의 생명과 재산 보호를 목적으로 한다; 계획시행은 N1 의 별도 절로 두지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민방위사태 (x 는 전시·사변 등 비상사태, 통합방위사태, 국가적 재난 등 민방위 위협 상황)
    cond := fun w (x, k, c) => («민방위사태» w k)
    --| 행위: 계획수립 (x 가 계획 c 를 수립하는 행위 e 에 관한 술어로, 계획 c 는 민방위사태로부터 국민의 생명과 재산을 보호하기 위한 것이다), 안전보장 (x 가 민방위사태로부터 국가와 지역사회의 안전을 보장하는 행위 e 에 관한 술어)
    act := fun w (x, k, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전보장» w e k))) }

--| 민방위기본법 · L001631.A3.P1 · 규범 N2 (obligation)
--| 신속은 불확정 개념이므로 별도 어휘로 두지 않고 note 에 기록
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민방위사태 (x 는 전시·사변 등 비상사태, 통합방위사태, 국가적 재난 등 민방위 위협 상황)
    cond := fun w (x, k) => («민방위사태» w k)
    --| 행위: 사태수습 (x 가 민방위사태 k 를 수습하는 행위 e 에 관한 술어)
    act := fun w (x, k) => (∃ e : Entity, ((«사태수습» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («신속» w e))) }

--| 민방위기본법 · L001631.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, k) => («국민» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시책협조 (x 가 국가 및 지방자치단체의 민방위 시책 c 에 협조하는 행위 e 에 관한 술어)
    act := fun w (x, k) => (∃ e : Entity, ((«시책협조» w e x) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A3.P2 · 규범 N4 (obligation)
--| 성실히는 불확정 개념으로 note 에 기록
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 민방위의무 (x 는 이 법에서 규정한 각자의 민방위에 관한 의무이다), 의무이행 (x 가 이 법에서 규정한 자신의 민방위 의무 y 를 성실히 이행하는 행위 e 에 관한 술어)
    cond := fun w (x, y) => (∃ e : Entity, ((«민방위의무» w y) ∧ («의무이행» w e y)))
    --| 행위: 의무이행 (x 가 이 법에서 규정한 자신의 민방위 의무 y 를 성실히 이행하는 행위 e 에 관한 술어)
    act := fun w (x, y) => (∃ e : Entity, ((«의무이행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민방위기본법 · L001631.A5 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A5"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 민방위사안 (x 는 민방위에 관한 사안이다)
    cond := fun w (x, y) => («민방위사안» w y)
    --| 행위: 우선 (a 가 b 에 우선하여 적용된다 (법률 간 관계)), 적용 (법률 x 가 사안 y 에 적용된다)
    act := fun w (x, y) => ((«우선» w x y) ∧ («적용» w x y))
    --| 면제: 군사법률 (x 는 군사적 필요에 따라 제정된 법률이다)
    exempt := fun w (x, y) => («군사법률» w x) }

--| 민방위기본법 · L001631.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L001631.A6.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 민방위정책 (x 는 민방위에 관한 국가의 중요 정책)
    cond := fun w x => («민방위정책» w x)
    --| 행위: 중앙민방위협의회 (x 는 중앙민방위협의회), 국무총리소속 (기관 x 가 기관 y 소속이다), 심의 (사건 e 에서 협의회 x 가 사항 c 를 심의하는 것)
    act := fun w x => (∃ c s : Entity, ((«중앙민방위협의회» w c) ∧ («국무총리소속» w c s) ∧ («심의» w c x))) }

--| 민방위기본법 · L001631.A6.P3 · 규범 N3 (permission)
--| 필요에 따라 — 불확정 조건으로 cond 에 넣지 않음
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A6.P3"
    kind := .permission
    --| 주체: 중앙민방위협의회 (x 는 중앙민방위협의회)
    subject := fun w (x, y) => («중앙민방위협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (x 는 중앙민방위협의회의 분과위원회), 분과위원회설치 (협의회 x 가 분과위원회 y 를 둔다)
    act := fun w (x, y) => ((«분과위원회» w y) ∧ («분과위원회설치» w x y)) }

--| 민방위기본법 · L001631.A7.P1 · 규범 N1 (constitutive)
--| 설치 주체 y 는 시·도지사·시장·군수·구청장·읍면동장; 심의 대상은 민방위 업무사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A7.P1"
    kind := .constitutive
    --| 주체: 소속기관 (x 는 시·도지사, 시장·군수·구청장, 읍·면·동장 중 하나)
    subject := fun w (x, y) => («소속기관» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역민방위협의회 (x 는 지역민방위협의회(시·도, 시·군·구, 읍·면·동 협의회를 통칭)), 설치 (소속기관 y 아래 협의회 x 를 두는 것 (constitutive)), 민방위업무사항 (x 는 민방위 업무에 필요한 사항), 심의 (사건 e 에서 협의회 x 가 사항 c 를 심의하는 것)
    act := fun w (x, y) => (∃ z : Entity, ((«지역민방위협의회» w z) ∧ («설치» w z y) ∧ («민방위업무사항» w x) ∧ («심의» w x z))) }

--| 민방위기본법 · L001631.A8.P1 · 규범 N1 (declaration)
--| 행정안전부장관의 보좌는 보조 관계로만 표기
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A8.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, a) => («국무총리» w x)
    --| 조건: 민방위사항 (y 는 민방위에 관한 사항)
    cond := fun w (x, y, a) => («민방위사항» w y)
    --| 행위: 보좌받다 (x 가 사건 e 의 보좌를 받는다 (행정안전부장관의 보좌)), 총괄조정 (x 가 사안 y 를 총괄·조정한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보좌받다» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («총괄조정» w x y))) }

--| 민방위기본법 · L001631.A8.P2 · 규범 N2 (declaration)
--| 「정부조직법」 소관 판단은 외부 법령 참조(L001720)에 의존
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A8.P2"
    kind := .declaration
    --| 주체: 중앙관서장 (x 는 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장 (국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장 제외))
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: 소관업무 (y 는 x 의 「정부조직법」상 소관 업무이며 민방위에 관한 것), 민방위업무 (y 는 민방위에 관한 업무)
    cond := fun w (x, y) => ((«소관업무» w x y) ∧ («민방위업무» w y))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y) => («집행» w y) }

--| 민방위기본법 · L001631.A10 · 규범 N1 (declaration)
--| 계획을 네 종류로 나눈다는 분류 선언
def A10.N1 : NormB (Entity) :=
  { src := "L001631.A10"
    kind := .declaration
    --| 주체: 민방위계획 (x 는 민방위 업무에 관한 계획이다)
    subject := fun w x => («민방위계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획 (x 는 기본 계획이다), 집행계획 (x 는 집행 계획이다), 시도계획 (x 는 시ㆍ도계획), 시군구계획 (x 는 시ㆍ군ㆍ구 계획 (소관 민방위 업무에 관한 계획))
    act := fun w x => ((«기본계획» w x) ∨ («집행계획» w x) ∨ («시도계획» w x) ∨ («시군구계획» w x)) }

--| 민방위기본법 · L001631.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 지침작성 (x 가 민방위 기본 계획 지침을 작성한다), 지침위임
    cond := fun w (x, c) => ((«지침작성» w x) ∧ («지침위임» w x))
    --| 행위: 지침통지 (사건 e 로 x 가 지침 c 를 관계 중앙관서의 장에게 알린다)
    act := fun w (x, c) => (∃ b : Entity, ((«관계중앙관서장» w b) ∧ (∃ e : Entity, ((«지침통지/3» w e x c) ∧ Sym.«상대방» w e b)))) }

--| 민방위기본법 · L001631.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계중앙관서장» w x)
    --| 조건: 계획안작성 (x 가 지침 i 에 따라 계획안 c 를 작성한다), 행정안전부협의 (x 가 계획안 c 에 관해 행정안전부장관과 협의한다)
    cond := fun w (x, c) => ((«계획안작성» w x c) ∧ («행정안전부협의» w x c))
    --| 행위: 계획안제출 (사건 e 로 x 가 계획안 c 를 국무총리에게 제출한다), 국무총리 (x 는 국무총리)
    act := fun w (x, c) => (∃ e : Entity, ((«계획안제출/3» w e x c) ∧ (∃ p : Entity, ((«국무총리» w p) ∧ Sym.«상대방» w e p)))) }

--| 민방위기본법 · L001631.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 계획확정 (x 가 계획안 c 를 종합하여 기본 계획을 확정한다)
    cond := fun w (x, c) => («계획확정» w x c)
    --| 행위: 확정계획통지 (사건 e 로 x 가 확정된 기본 계획 c 를 관계 중앙관서의 장에게 알린다)
    act := fun w (x, c) => (∃ b : Entity, ((«관계중앙관서장» w b) ∧ (∃ e : Entity, ((«확정계획통지/3» w e x c) ∧ Sym.«상대방» w e b)))) }

--| 민방위기본법 · L001631.A13.P1 · 규범 N1 (obligation)
--| 원문은 작성·확정·보고를 한 문장에 묶은 병렬 구조. 확정·보고는 N2 로 분리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A13.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 집행계획통보 (c 는 통보받은 집행 계획)
    cond := fun w (x, c, e) => («집행계획통보» w e c)
    --| 행위: 작성 (c 는 시ㆍ도지사 x 가 작성하는 시ㆍ도계획 행위), 시도계획 (x 는 시ㆍ도계획)
    act := fun w (x, c, e) => (∃ p : Entity, ((«작성» w p x) ∧ («시도계획» w p) ∧ Sym.«내용» w p c)) }

--| 민방위기본법 · L001631.A13.P1 · 규범 N2 (obligation)
--| 시ㆍ도협의회 심의 거침 후 확정, 행정안전부장관에게 보고
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001631.A13.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, s, e) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 작성 (c 는 시ㆍ도지사 x 가 작성하는 시ㆍ도계획 행위)
    cond := fun w (x, p, s, e) => ((«시도계획» w p) ∧ («작성» w e x))
    --| 행위: 심의 (사건 e 에서 협의회 x 가 사항 c 를 심의하는 것), 확정 (e 는 시ㆍ도계획 y 의 확정 사건), 보고 (e 는 행정안전부장관에 대한 보고 사건)
    act := fun w (x, p, s, e) => (∃ s : Entity, ((«심의» w s p) ∧ («확정» w e p) ∧ («보고» w e p))) }

--| 민방위기본법 · L001631.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 확정 (e 는 시ㆍ도계획 y 의 확정 사건), 시도계획 (x 는 시ㆍ도계획)
    cond := fun w (x, p, e) => ((«확정» w e p) ∧ («시도계획» w p))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 알림 (e 는 시장ㆍ군수ㆍ구청장에 대한 통지 사건)
    act := fun w (x, p, e) => (∀ y : Entity, ((«시장군수구청장» w y) → (∃ e2 : Entity, ((«알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p)))) }

--| 민방위기본법 · L001631.A14 · 규범 N1 (declaration)
--| 병렬 1/2 — 작성·심의를 거쳐 확정하는 절차를 하나의 선언으로 묶음; 규칙판정상 행위 절차 기술
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A14"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 시도계획통보 (e 는 시ㆍ도지사가 시ㆍ도계획을 시장ㆍ군수ㆍ구청장에게 알린 사건), 시군구계획 (x 는 시ㆍ군ㆍ구 계획 (소관 민방위 업무에 관한 계획))
    cond := fun w (x, p) => (∃ e0 : Entity, ((«시도계획통보» w e0 p) ∧ («시군구계획» w p)))
    --| 행위: 확정 (e 는 시ㆍ도계획 y 의 확정 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e p) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A14 · 규범 N2 (obligation)
--| 병렬 2/2 — 확정 후 시ㆍ도지사에게 보고 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A14"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구 계획 (소관 민방위 업무에 관한 계획)), 확정 (e 는 시ㆍ도계획 y 의 확정 사건)
    cond := fun w (x, p, e) => ((«시군구계획» w p) ∧ («확정» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 행정안전부장관에 대한 보고 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ f : Entity, ((«보고» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y)))) }

--| 민방위기본법 · L001631.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 민방위계획 (x 는 민방위 업무에 관한 계획이다), 준비대상 (c 는 준비 대상 시설·장비·물자)
    cond := fun w (x, i) => ((«민방위계획» w i) ∧ («준비대상» w i x))
    --| 행위: 민방위준비 (사건 e 로 개체 c 에 대한 민방위 준비를 함)
    act := fun w (x, i) => (∃ e c : Entity, ((«민방위준비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민방위기본법 · L001631.A15.P2 · 규범 N2 (permission)
--| 소유자·점유자·관리자 중 y 로 확장; 원문 '제1항의 민방위 준비'는 N1 을 가리킴
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («중앙관서의장» w x)
    --| 조건: 주거용단독주택외 (x 는 주거용으로 사용하는 단독주택 외의 건축물 또는 시설물), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, i) => ((«주거용단독주택외» w i) ∧ («소유자» w y i))
    --| 행위: 준비명령 (사건 e 로 개체 y 에게 민방위 준비를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«준비명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 민방위기본법 · L001631.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위치활용알림 (사건 e 로 시설·장비·물자의 위치와 활용 방법을 지역 주민이 알 수 있도록 함 (c 는 그 내용))
    act := fun w (x, e) => (∃ c : Entity, ((«위치활용알림» w e c) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A15.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라; 설치 주체는 제1항제1호 시설을 설치하는 시장·군수·구청장
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 비상대피시설 (x 는 대피호 등 비상대피시설), 설치 (소속기관 y 아래 협의회 x 를 두는 것 (constitutive))
    cond := fun w (x, i) => ((«비상대피시설» w i) ∧ («설치» w x i))
    --| 행위: 안내표지판 (x 는 안내표지판), 표지판설치
    act := fun w (x, i) => (∃ s : Entity, ((«안내표지판» w s) ∧ («표지판설치» w s x) ∧ («안내표지판» w s))) }

--| 민방위기본법 · L001631.A15_2.P1 · 규범 N1 (obligation)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«시설장비물자» w i) ∧ Sym.«대상» w a i)
    --| 행위: 점검 (사건 e 로 대상 i 를 점검함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민방위기본법 · L001631.A15_2.P1 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, s) => («시장군수구청장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i, s) => ((«시설장비물자» w i) ∧ («시도지사» w s))
    --| 행위: 보고 (e 는 행정안전부장관에 대한 보고 사건)
    act := fun w (x, i, s) => (∃ e c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i)) }

--| 민방위기본법 · L001631.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A15_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, s) => (∃ k : Entity, ((«보고결과» w k) ∧ («행정안전부장관» w s)))
    --| 행위: 종합 (사건 e 로 보고 내용 c 를 종합함)
    act := fun w (x, s) => (∃ k : Entity, (∃ e c : Entity, ((«종합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e k))) }

--| 민방위기본법 · L001631.A15_2.P3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A15_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, s) => (∃ k : Entity, ((«보고결과» w k) ∧ («행정안전부장관» w s)))
    --| 행위: 보고 (e 는 행정안전부장관에 대한 보고 사건)
    act := fun w (x, s) => (∃ k : Entity, (∃ e c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e k))) }

--| 민방위기본법 · L001631.A16.P1 · 규범 N1 (permission)
--| 행위 목록은 선택(∨)으로 표현; 질문 상대 y 의 관계자 결속은 암묵적
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A16.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 민방위준비상황 (x 는 제15조제2항에 따른 민방위 준비 상황)
    subject := fun w (x, s) => ((«시장군수구청장» w x) ∧ («민방위준비상황» w s))
    --| 조건: 확인필요인정 (필요하다고 인정하면)
    cond := fun w (x, s) => (Sym.evaluative2 "필요하다고 인정하면" "L001631.A16.P1" w x s)
    --| 행위: 명령 (사건 e 에서 자료 제공을 명함), 공무원 (x 는 공무원), 출입 (사건 e 에서 개체 y 가 관계 지역에 출입함), 질문 (사건 e 에서 질문함)
    act := fun w (x, s) => (∃ e : Entity, (((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e y : Entity, (((«공무원» w y) ∧ («출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)))))) }

--| 민방위기본법 · L001631.A16.P2 · 규범 N2 (obligation)
--| 직무 수행 조건 제1항 참조; 증표 소지(지니다)를 전제로 함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A16.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e0) => («공무원» w y)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 직무수행 (개체 y 가 직무를 수행함(x 는 소속 공무원))
    cond := fun w (y, e0) => (∃ e0 «행위'» : Entity, («직무수행» w e0 y))
    --| 행위: 내보이다 (사건 e 에서 증표를 관계자에게 내보임), 증표 (x 는 권한을 표시하는 증표), 관계자 (x 는 관계자)
    act := fun w (y, e0) => (∃ z : Entity, (∃ e c : Entity, ((«내보이다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («증표» w c) ∧ Sym.«상대방» w e z ∧ («관계자» w z)))) }

--| 민방위기본법 · L001631.A17 · 규범 N1 (constitutive)
--| 목적절 '민방위를 수행하게 하기 위하여'는 목적(declaration)이며 위의 구성 행위에 대한 목적 조건으로만 기록; 수행 주체·수행 방식은 원문에 없음
def A17.N1 : NormB (Entity) :=
  { src := "L001631.A17"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민방위대 (x 는 민방위대이다), 지역단위민방위대 (x 는 지역 단위로 둔 민방위대이다), 직장단위민방위대 (x 는 직장 단위로 둔 민방위대이다)
    act := fun w x => (∃ d : Entity, ((«민방위대» w d) ∧ («지역단위민방위대» w d) ∧ («직장단위민방위대» w d))) }

--| 민방위기본법 · L001631.A18.P1 · 규범 N1 (declaration)
--| 제외 대상 목록은 호로 열거; 제1항 본문은 기본 조직 원칙을 선언
def A18.N1 : NormB (Entity) :=
  { src := "L001631.A18.P1"
    kind := .declaration
    --| 주체: 민방위대 (x 는 민방위대이다)
    subject := fun w x => («민방위대» w x)
    --| 조건: 연령해당 (x 가 y 의 연령 기준(20세 해 1월 1일부터 40세 해 12월 31일까지)에 해당)
    cond := fun w x => (∀ y : Entity, ((«연령해당» w y x) → ((«대한민국국민» w y) ∧ («남성» w y))))
    --| 행위: -
    act := fun w x => True
    --| 면제: 제외대상 (x 는 제1항 각 호의 제외 대상자)
    exempt := fun w x => (∃ y : Entity, ((«제외대상» w y) ∧ Sym.«대상» w y x)) }

--| 민방위기본법 · L001631.A18.P2 · 규범 N2 (permission)
--| 제1항에서 규정한 자 외의 남성 및 여성이 지원 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A18.P2"
    kind := .permission
    --| 주체: 연령해당 (x 가 y 의 연령 기준(20세 해 1월 1일부터 40세 해 12월 31일까지)에 해당), 민방위대 (x 는 민방위대이다)
    subject := fun w (x, y) => (((«대한민국국민» w x) ∧ ¬ («남성» w x)) ∨ ¬ (∃ auto1 : Entity, ((«민방위대» w auto1) ∧ («연령해당» w x auto1))))
    --| 조건: 제외대상 (x 는 제1항 각 호의 제외 대상자)
    cond := fun w (x, y) => ¬ (∃ z : Entity, (Sym.«대상» w z x ∧ («제외대상» w z)))
    --| 행위: 자원민방위대원 (x 가 y 에 지원하여 민방위대원이 됨 (제1항 외의 남성·여성)), 민방위대 (x 는 민방위대이다)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«민방위대» w auto2) ∧ («자원민방위대원» w x auto2))) }

--| 민방위기본법 · L001631.A18.P3 · 규범 N3 (power)
--| 제1항 본문 규정에 불구하고 연령 상한을 50세 해까지 확대; '~하게 할 수 있다'는 권한 행사
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A18.P3"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, s) => («국무총리» w x)
    --| 조건: 비상사태 (x 는 전시ㆍ사변 또는 이에 준하는 비상사태 (제2조제1호가목)), 발생 (k 가 발생함), 제2조제1호가목해당 (x 는 제2조제1호가목 상황에 해당함), 중앙민방위협의회심의 (사건 e: 중앙민방위협의회가 대상 i 를 심의함)
    cond := fun w (x, i, s) => (∃ s : Entity, ((«비상사태» w s) ∧ («발생» w s) ∧ («□해당» (.ref "L001631.A2.I1.S1") w s) ∧ (∃ e : Entity, ((«중앙민방위협의회심의» w e i) ∧ Sym.«행위자» w e x))))
    --| 행위: 확대조직 (사건 e: 민방위대를 50세 해까지의 남성으로 조직함), 민방위대 (x 는 민방위대이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((∃ auto3 : Entity, ((«민방위대» w auto3) ∧ («확대조직» w e auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민방위기본법 · L001631.A22 · 규범 N1 (permission)
--| 검열 대상 현황은 등(等)으로 열려 있음; 검열방식은 대통령령 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A22"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 민방위대 (x 는 민방위대이다), 민방위대운영개선발전 (c 는 민방위대의 운영개선과 발전이라는 목적)
    cond := fun w (x, e, c) => ((«민방위대» w c) ∧ («민방위대운영개선발전» w c))
    --| 행위: 검열 (사건 e 에서 주체 x 가 민방위대 c 를 검열함), 검열방식
    act := fun w (x, e, c) => (∃ e : Entity, ((«검열/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검열방식» w e))) }

--| 민방위기본법 · L001631.A23.P1 · 규범 N1 (obligation)
--| 연 10일·총 50시간 범위는 대통령령에 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .obligation
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w (x, i) => («민방위대원» w x)
    --| 조건: 민방위대원 (x 는 민방위 대원), 교육훈련 (x 는 민방위에 관한 교육 및 훈련)
    cond := fun w (x, i) => ((«민방위대원» w x) ∧ («교육훈련» w i))
    --| 행위: 훈련받다 (x 가 교육훈련 i 를 받다)
    act := fun w (x, i) => («훈련받다» w x i) }

--| 민방위기본법 · L001631.A23.P1 · 규범 N2 (permission)
--| 주체는 원문에 명시되지 않음; 행정안전부장관으로 가정하지 않고 주체 미상으로 둠
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .permission
    --| 주체: 민방위대요원 (x 는 민방위대의 간부 요원과 기술 및 기능 요원)
    subject := fun w (x, i) => («민방위대요원» w x)
    --| 조건: 민방위대요원 (x 는 민방위대의 간부 요원과 기술 및 기능 요원), 교육훈련 (x 는 민방위에 관한 교육 및 훈련)
    cond := fun w (x, i) => ((«민방위대요원» w x) ∧ («교육훈련» w i))
    --| 행위: 연장 (사건 e 로 교육훈련 기간 i 를 연장함)
    act := fun w (x, i) => (∃ e : Entity, ((«연장» w e i) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A23.P1 · 규범 N3 (permission)
--| 주체는 원문에 명시되지 않음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .permission
    --| 주체: 민방위대요원 (x 는 민방위대의 간부 요원과 기술 및 기능 요원)
    subject := fun w (x, i) => («민방위대요원» w x)
    --| 조건: 민방위대요원 (x 는 민방위대의 간부 요원과 기술 및 기능 요원), 교육훈련 (x 는 민방위에 관한 교육 및 훈련)
    cond := fun w (x, i) => ((«민방위대요원» w x) ∧ («교육훈련» w i))
    --| 행위: 전지교육훈련실시 (사건 e 로 전지(轉地) 교육훈련 i 를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«전지교육훈련실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A23.P2 · 규범 N4 (obligation)
--| 명령을 받은 자는 이에 따라야 함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P2"
    kind := .obligation
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w (x, c) => («민방위대원» w x)
    --| 조건: 교육훈련명령 (x 는 교육 및 훈련 명령)
    cond := fun w (x, c) => ((«교육훈련명령» w c) ∧ («수령» w x c))
    --| 행위: 따르다 (x 가 명령 c 에 따름)
    act := fun w (x, c) => («따르다» w x c) }

--| 민방위기본법 · L001631.A23.P2 · 규범 N5 (obligation)
--| 민방위 대장과 훈련 담당 교관의 명령
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P2"
    kind := .obligation
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w (x, c) => («민방위대원» w x)
    --| 조건: 교육훈련중 (x 가 교육훈련 e 를 받고 있음)
    cond := fun w (x, c) => ((«교육훈련중/1» w x) ∧ («교육훈련상명령» w c))
    --| 행위: 복종 (x 가 명령 c 에 복종함)
    act := fun w (x, c) => («복종» w x c) }

--| 민방위기본법 · L001631.A23.P3 · 규범 N6 (permission)
--| 면제 방법은 대통령령에 위임; 주체는 원문상 미상
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 면제대상 (x 는 제1항 교육훈련 대상 중 제3항 각 호 해당자)
    cond := fun w (x, i) => («면제대상» w i)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ e : Entity, ((«면제/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A23.P5 · 규범 N8 (permission)
--| 행정안전부장관 또는 시도지사가 주체(any_of)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 민방위대요원 (x 는 민방위대의 간부 요원과 기술 및 기능 요원)
    cond := fun w (x, k) => («민방위대요원» w k)
    --| 행위: 두다 (주체 x 가 기관 y 를 따로 둠), 교육기관 (x 는 민방위대요원 교육훈련을 위한 교육 기관)
    act := fun w (x, k) => (∃ e : Entity, ((«두다» w e x) ∧ («교육기관» w e) ∧ Sym.«대상» w e k)) }

--| 민방위기본법 · L001631.A23.P6 · 규범 N9 (constitutive)
--| 선거 기간 중 실시 금지
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P6"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 선거기간 (x 는 대통령·국회의원·지방의회의원·지방자치단체장 선거 기간)
    cond := fun w (x, i) => («선거기간» w i)
    --| 행위: 실시 (사건 e 로 교육훈련 i 를 실시함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («실시» w e i)) }

--| 민방위기본법 · L001631.A23_2.P1 · 규범 N1 (obligation)
--| 대상 민방위 대원 y 는 조건 결속 미정; 조건을 ∃ y 로 두어야 할 수도 있음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A23_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 민방위대원 (x 는 민방위 대원), 국가재난안전교육 (x 는 민방위 대원 교육·훈련 시 실시되는 재난 예방·대비·대응 교육(국가재난안전교육))
    cond := fun w (x, i) => (∃ y : Entity, ((«민방위대원» w y) ∧ («국가재난안전교육» w i)))
    --| 행위: 교육실시 (사건 e 는 행정안전부장관 x 가 교육 i 를 실시하는 행위), 행정안전부령에따른절차
    act := fun w (x, i) => (∃ e : Entity, ((«교육실시» w e i) ∧ Sym.«행위자» w e x ∧ («행정안전부령에따른절차» w i))) }

--| 민방위기본법 · L001631.A23_2.P2 · 규범 N2 (permission)
--| 허용 규범; 주민의 신청 의사(받으려는 때)를 조건으로 봄
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A23_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j) => («행정안전부장관» w x)
    --| 조건: 주민 (x 는 주민), 민방위대원 (x 는 민방위 대원), 교육받음 (사람 x 가 교육 i 를 받는다), 국가재난안전교육 (x 는 민방위 대원 교육·훈련 시 실시되는 재난 예방·대비·대응 교육(국가재난안전교육))
    cond := fun w (x, j) => (∃ i : Entity, ((«주민» w j) ∧ ¬ («민방위대원» w j) ∧ (∃ e : Entity, ((«교육받음» w j i) ∧ («국가재난안전교육» w i)))))
    --| 행위: 교육실시 (사건 e 는 행정안전부장관 x 가 교육 i 를 실시하는 행위), 행정안전부령에따른절차
    act := fun w (x, j) => (∃ i : Entity, (∃ e : Entity, ((«교육실시» w e i) ∧ Sym.«행위자» w e x ∧ («행정안전부령에따른절차» w i)))) }

--| 민방위기본법 · L001631.A24.P1 · 규범 N1 (obligation)
--| 본인(y)은 상대방으로 묶음; 교부·우편·전자송달 중 택일
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P1"
    kind := .obligation
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w (x, i, y) => («민방위대원» w x)
    --| 조건: 교육훈련통지서 (x 는 교육훈련 통지서)
    cond := fun w (x, i, y) => ((«교육훈련통지서» w i) ∧ Sym.«대상» w x i)
    --| 행위: 교부 (사건 e 로 개체 i 를 직접 교부함), 등기우편 (사건 e 로 개체 i 를 등기우편으로 송달함), 전자송달 (사건 e 로 개체 i 를 본인 동의를 받아 전자문서로 송달함), 수령동의 (사건 e 로 개체 i 에 대해 수령에 관한 동의를 받음)
    act := fun w (x, i, y) => (∃ e : Entity, (((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) ∨ ((«등기우편/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) ∨ ((«전자송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («수령동의» w e y)))) }

--| 민방위기본법 · L001631.A24.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 직접 교부 후 본인 부재 시 전달 대상 선정 규율
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .declaration
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w (x, i, y) => («민방위대원» w x)
    --| 조건: 본인부재 (본인 y 가 직접 교부 시점에 없음 (사건 x))
    cond := fun w (x, i, y) => («본인부재» w y i)
    --| 행위: 교부 (사건 e 로 개체 i 를 직접 교부함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 민방위기본법 · L001631.A24.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 직장 민방위대에서는 직장의 장에게 전달
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .obligation
    --| 주체: 직장장 (x 는 직장의 장)
    subject := fun w (x, i, z) => («직장장» w x)
    --| 조건: 직장민방위대 (x 는 직장 민방위대), 본인부재 (본인 y 가 직접 교부 시점에 없음 (사건 x)), 통지서갈음수령 (x 가 본인 y 를 갈음하여 통지서를 받음)
    cond := fun w (x, i, z) => (∃ y : Entity, ((«직장민방위대» w z) ∧ («본인부재» w y i) ∧ («통지서갈음수령» w x y)))
    --| 행위: 교부 (사건 e 로 개체 i 를 직접 교부함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 민방위기본법 · L001631.A24.P2 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .obligation
    --| 주체: 통지서갈음수령 (x 가 본인 y 를 갈음하여 통지서를 받음)
    subject := fun w (x, i, y, a, e0) => («통지서갈음수령» w x y)
    --| 조건: 통지서갈음수령 (x 가 본인 y 를 갈음하여 통지서를 받음), 교육훈련통지서 (x 는 교육훈련 통지서)
    cond := fun w (x, i, y, a, e0) => ((«통지서갈음수령» w x y) ∧ («교육훈련통지서» w i))
    --| 행위: 교부 (사건 e 로 개체 i 를 직접 교부함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, a, e0) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001631.A24.P2" w a e))) }

--| 민방위기본법 · L001631.A25.P1 · 규범 N1 (permission)
--| 매월 15일 민방위의 날 지정 부분은 별도 규정 대상이므로 제외
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A25.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (사건 e 로 교육훈련 i 를 실시함), 민방위훈련 (k 는 민방위 훈련), 민방위사태대처 (x 는 민방위사태에 대한 대처능력이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민방위훈련» w y) ∧ («민방위사태대처» w y)))) }

--| 민방위기본법 · L001631.A25.P1 · 규범 N2 (permission)
--| 조정하거나 추가하여 실시하는 것을 병렬 표현으로 옮김
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A25.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요하다고인정» w x)
    --| 행위: 훈련일정 (x 는 민방위 훈련의 일정이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («훈련일정» w y) ∧ (∃ f : Entity, ((«추가» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))) }

--| 민방위기본법 · L001631.A25.P2 · 규범 N3 (permission)
--| 원문은 주민의 참여 의무(하여야 한다)이나 슬롯 분류상 permission 으로 표기; 의무 해석은 검토 필요
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A25.P2"
    kind := .permission
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, i, e) => («주민» w x)
    --| 조건: 민방위훈련 (k 는 민방위 훈련), 훈련참여 (사건 e 에서 x 가 훈련에 참여한다)
    cond := fun w (x, i, e) => (∃ f : Entity, ((«민방위훈련» w f) ∧ («훈련참여» w f x)))
    --| 행위: 훈련참여 (사건 e 에서 x 가 훈련에 참여한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«훈련참여» w e x) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A27 · 규범 N1 (prohibition)
--| 원문 두 절 중 불이익 처우 금지만 압축; 휴무 의무 절은 별도 슬롯으로 두지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A27"
    kind := .prohibition
    --| 주체: 고용하는자 (x 는 타인을 고용하는 자)
    subject := fun w (x, y, e) => («고용하는자» w x)
    --| 조건: 동원됨 (사건 e 에서 대원 y 가 민방위 대원으로 동원됨)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«동원됨» w k y) ∧ Sym.«행위자» w k y))
    --| 행위: 불이익처우 (사건 e 에서 x 가 민방위대원 y 에게 불이익한 처우를 행한다), 처우이유 (처우 e 가 사건 k 를 이유로 함)
    act := fun w (x, y, e) => ¬ (∃ e2 k : Entity, ((«불이익처우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («처우이유» w e2 k))) }

--| 민방위기본법 · L001631.A28.P1 · 규범 N1 (obligation)
--| 주체는 원문상 국가·지방자치단체의 부담을 전제로 한 지급 의무자이나 명시되지 않음; 수범자 x 는 피보상자를 표시한 임시 변수
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 동원임무 (x 가 민방위 대원으로서 동원되어 임무 e 를 수행함), 교육훈련중 (x 가 교육훈련 e 를 받고 있음), 부상 (사람 x 가 사건 e 에서 부상을 입음), 사망자 (x 가 사망함 (부상으로 인한 사망 포함))
    cond := fun w (x, e, c) => ((«동원임무» w x e) ∨ ((«교육훈련중» w x e) ∧ («부상» w x e)) ∨ («사망자» w x))
    --| 행위: 재해보상금 (사건 e 에 대하여 개체 c 에게 재해 보상금을 지급함)
    act := fun w (x, e, c) => («재해보상금» w e x)
    --| 면제: 타법보상수령 (x 가 다른 법령에 따라 국가 또는 지방자치단체의 부담으로 같은 종류의 보상금을 받음)
    exempt := fun w (x, e, c) => («타법보상수령» w x e) }

--| 민방위기본법 · L001631.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 생업종사불능 (x 가 치료 e 로 인하여 생업에 종사하지 못함)
    cond := fun w (x, e) => ((«치료» w e) ∧ («생업종사불능» w e x))
    --| 행위: 휴업보상금 (치료 e 로 생업에 종사하지 못한 기간 동안 휴업 보상금을 지급함)
    act := fun w (x, e) => («휴업보상금» w e x)
    --| 면제: 타법보상수령 (x 가 다른 법령에 따라 국가 또는 지방자치단체의 부담으로 같은 종류의 보상금을 받음)
    exempt := fun w (x, e) => («타법보상수령» w x e) }

--| 민방위기본법 · L001631.A28.P2 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A28.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보상금 (x 는 제1항에 따른 보상금)
    cond := fun w (x, m) => («보상금» w m)
    --| 행위: 보상금부담 (보상금 m 을 국가 또는 지방자치단체가 부담함)
    act := fun w (x, m) => («보상금부담» w x m) }

--| 민방위기본법 · L001631.A29 · 규범 N1 (declaration)
--| 대통령령 위임 및 두 법률 중 하나의 적용을 조건으로 함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A29"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 민방위대원 (x 는 민방위 대원), 동원임무수행 (x 가 사건 e 에서 동원되어 임무를 수행하던 중), 교육훈련통지수령 (x 가 교육훈련 통지서를 받음), 교육훈련수행 (x 가 교육훈련을 받던 중), 부상 (사람 x 가 사건 e 에서 부상을 입음)
    cond := fun w (x, e) => (∃ e : Entity, (((«민방위대원» w x) ∧ («동원임무수행» w x e)) ∨ ((«교육훈련통지수령» w x e) ∧ («교육훈련수행» w x e) ∧ («부상» w x e))))
    --| 행위: 보상치료 (사건 e 로 대상 x 에 보상 또는 치료를 함), 국가유공자법적용 (사건 e 에 「국가유공자 등 예우 및 지원에 관한 법률」을 적용), 보훈보상법적용 (사건 e 에 「보훈보상대상자 지원에 관한 법률」을 적용)
    act := fun w (x, e) => (∃ e : Entity, (((«보상치료/1» w e) ∧ Sym.«행위자» w e x ∧ («국가유공자법적용» w e x)) ∨ («보훈보상법적용» w e x))) }

--| 민방위기본법 · L001631.A30.P1 · 규범 N1 (obligation)
--| 주체는 원문에 없음. 급식·실비 지급 의무자를 '기관'으로 둠 — 확인 필요
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 전지교육훈련수혜자 (x 는 제23조제1항 후단에 따라 전지(轉地) 교육훈련을 받는 민방위대요원)
    cond := fun w (x, e) => («전지교육훈련수혜자» w x)
    --| 행위: 급식 (사건 e 로 대상 c 에게 급식을 제공함), 대통령령절차방법
    act := fun w (x, e) => (∃ e c : Entity, ((«급식» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («대통령령절차방법» w e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 민방위기본법 · L001631.A30.P2 · 규범 N2 (permission)
--| 주체 원문 미명시, N1 의 주체와 동일 가정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d) => («기관» w x)
    --| 조건: 동원된민방위대원 (x 는 제26조제1항 또는 제2항에 따라 동원된 민방위 대원)
    cond := fun w (x, d) => («동원된민방위대원» w d)
    --| 행위: 실비지급 (사건 e 로 대상 c 의 실비(實費)를 지급함), 대통령령절차방법
    act := fun w (x, d) => (∃ e c : Entity, ((«실비지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («대통령령절차방법» w e))) }

--| 민방위기본법 · L001631.A30.P2 · 규범 N3 (declaration)
--| '또한 같다'는 N2 를 준용하는 규정. 실비지급 규범과 같은 내용으로 적음
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 민방위사태수습참여임무 (x 가 동원되지 아니하고 민방위사태 수습에 참여하여 부여받은 임무 e 를 수행함)
    cond := fun w (x, e) => («민방위사태수습참여임무» w x e)
    --| 행위: 실비지급 (사건 e 로 대상 c 의 실비(實費)를 지급함), 대통령령절차방법
    act := fun w (x, e) => (∃ e2 : Entity, ((«실비지급» w e2 x) ∧ («대통령령절차방법» w e2))) }

--| 민방위기본법 · L001631.A30.P3 · 규범 N4 (permission)
--| 주체 원문 미명시
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A30.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, m) => («기관» w x)
    --| 조건: 동원된민방위대원 (x 는 제26조제1항 또는 제2항에 따라 동원된 민방위 대원), 중장비동원사용 (x 가 동원에 중장비 등 기계·기구 c 를 사용함)
    cond := fun w (x, e, m) => (∃ d : Entity, ((«동원된민방위대원» w d) ∧ («중장비동원사용» w d m)))
    --| 행위: 사용료지급 (사건 e 로 사용료 c 를 지급함), 대통령령절차방법
    act := fun w (x, e, m) => (∃ d : Entity, (∃ e c : Entity, ((«사용료지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e m ∧ («대통령령절차방법» w e)))) }

--| 민방위기본법 · L001631.A31.P1 · 규범 N1 (prohibition)
--| ‘지위를 이용하여 임무 외 업무를 하게 하는 것’과 ‘권리 행사 방해’를 나열로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A31.P1"
    kind := .prohibition
    --| 주체: 민방위대장 (x 는 민방위대장)
    subject := fun w (x, y, e) => («민방위대장» w x)
    --| 조건: 소속대원 (y 는 x 의 소속 대원)
    cond := fun w (x, y, e) => («소속대원» w y x)
    --| 행위: 지위이용 (x 가 사건 e 에서 지위를 이용함), 임무외업무 (c 는 이 법에 규정된 임무 외의 업무), 권리행사방해 (사건 e 에서 x 가 y 의 권리 행사를 방해함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지위이용» w e x) ∧ («임무외업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리행사방해» w e x y))) }

--| 민방위기본법 · L001631.A31.P2 · 규범 N2 (prohibition)
--| 원문 '관여할 수 없다'를 금지로 해석
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A31.P2"
    kind := .prohibition
    --| 주체: 민방위대 (x 는 민방위대이다)
    subject := fun w (x, e) => («민방위대» w x)
    --| 조건: 민방위대 (x 는 민방위대이다)
    cond := fun w (x, e) => («민방위대» w x)
    --| 행위: 정치운동관여 (사건 e 에서 x 가 정치 운동에 관여함)
    act := fun w (x, e) => (∃ e : Entity, ((«정치운동관여» w e x) ∧ Sym.«행위자» w e x)) }

--| 민방위기본법 · L001631.A32_2.I1 · 규범 N1 (obligation)
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관조치주체 (x 는 행정안전부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («행정안전부장관조치주체» w x)
    --| 조건: 민방위사태발생 (x 는 민방위사태가 발생한 상황), 수습복구방법
    cond := fun w (x, e, c) => ((«민방위사태발생» w e) ∧ Sym.«행위자» w e x ∧ («수습복구방법» w e))
    --| 행위: 인명구조 (c 는 인명구조 조치), 수습복구조치 (e 는 사건으로서 c 라는 수습 및 복구 조치를 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«인명구조» w c) ∧ («수습복구조치» w e c))) }

--| 민방위기본법 · L001631.A32_2.I2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관조치주체 (x 는 행정안전부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («행정안전부장관조치주체» w x)
    --| 조건: 민방위사태발생 (x 는 민방위사태가 발생한 상황), 수습복구방법
    cond := fun w (x, e, c) => ((«민방위사태발생» w e) ∧ Sym.«행위자» w e x ∧ («수습복구방법» w e))
    --| 행위: 응급조치 (c 는 진화ㆍ수방 및 그 밖의 응급조치), 수습복구조치 (e 는 사건으로서 c 라는 수습 및 복구 조치를 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«응급조치» w c) ∧ («수습복구조치» w e c))) }

--| 민방위기본법 · L001631.A32_2.I3 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관조치주체 (x 는 행정안전부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («행정안전부장관조치주체» w x)
    --| 조건: 민방위사태발생 (x 는 민방위사태가 발생한 상황), 수습복구방법
    cond := fun w (x, e, c) => ((«민방위사태발생» w e) ∧ Sym.«행위자» w e x ∧ («수습복구방법» w e))
    --| 행위: 응급복구방역방범 (c 는 피해시설의 응급복구 및 방역과 방범 조치), 수습복구조치 (e 는 사건으로서 c 라는 수습 및 복구 조치를 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«응급복구방역방범» w c) ∧ («수습복구조치» w e c))) }

--| 민방위기본법 · L001631.A32_2.I4 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관조치주체 (x 는 행정안전부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («행정안전부장관조치주체» w x)
    --| 조건: 민방위사태발생 (x 는 민방위사태가 발생한 상황), 수습복구방법
    cond := fun w (x, e, c) => ((«민방위사태발생» w e) ∧ Sym.«행위자» w e x ∧ («수습복구방법» w e))
    --| 행위: 구호조치 (c 는 임시주거시설, 생활필수품 제공 및 그 밖의 구호조치), 수습복구조치 (e 는 사건으로서 c 라는 수습 및 복구 조치를 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«구호조치» w c) ∧ («수습복구조치» w e c))) }

--| 민방위기본법 · L001631.A32_2.I5 · 규범 N5 (obligation)
def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관조치주체 (x 는 행정안전부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («행정안전부장관조치주체» w x)
    --| 조건: 민방위사태발생 (x 는 민방위사태가 발생한 상황), 수습복구방법, 협의회심의결정사항 (c 는 중앙민방위협의회 및 지역민방위협의회에서 심의ㆍ결정한 수습 및 복구 관련 사항)
    cond := fun w (x, e, c) => ((«민방위사태발생» w e) ∧ Sym.«행위자» w e x ∧ («수습복구방법» w e) ∧ (∃ y : Entity, ((«민방위협의회» w y) ∧ («협의회심의결정사항» w c))))
    --| 행위: 협의회심의결정사항 (c 는 중앙민방위협의회 및 지역민방위협의회에서 심의ㆍ결정한 수습 및 복구 관련 사항), 수습복구조치 (e 는 사건으로서 c 라는 수습 및 복구 조치를 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«협의회심의결정사항» w c) ∧ («수습복구조치» w e c))) }

--| 민방위기본법 · L001631.A32_3.P1 · 규범 N1 (permission)
--| 평시 한정 조건(민방위사태 발생 시 제외)은 cond 에 평시(f) 로 넣어야 하나 원문의 '평시에 한정한다'는 괄호가 제2조제1호나목 사태에 대한 한정이므로 cond 의 제2조제1호나목민방위사태 항에 결속; 위임 대상 위해행위는 위해행위위임으로 표시
def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해 (사람 y 가 사건 e 로 생명·신체·재산 피해를 입었다), 제2조제1호나목민방위사태 (x 는 제2조제1호나목에 해당하는 민방위사태 (「통합방위법」 제2조제3호 통합방위사태)), 적의위해행위 (사건 e 는 민방위사태에 이르지 아니한 적(敵)의 직접적인 위해 행위이다 (대통령령 위해 행위에 해당)), 위해행위위임
    cond := fun w (x, y, e) => (∃ f : Entity, ((«피해» w y f) ∧ ((«□민방위사태» (.ref "L001631.A2.I1.S2") w f) ∨ («적의위해행위/1» w f)) ∧ («위해행위위임» w f)))
    --| 행위: 피해액 (c 는 피해 e 의 피해액), 지원 (사건 e 는 주체 x 가 피해자 y 에게 피해액의 일부 또는 전부를 지원하는 행위이다)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ c : Entity, ((«피해액» w c f) ∧ («지원» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 민방위기본법 · L001631.A33.P1 · 규범 N1 (permission)
--| 주체 중 대통령령 정한 자는 위임 규칙판정 대상
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A33.P1"
    kind := .permission
    --| 주체: 경보주체 (x 는 민방위 경보 발령 권한을 가진 자 (행정안전부장관, 시·도지사, 시장·군수·구청장, 접경지역 읍장·면장·동장, 대통령령 정한 자))
    subject := fun w (x, e, k) => («경보주체» w x)
    --| 조건: 민방위사태 (x 는 전시·사변 등 비상사태, 통합방위사태, 국가적 재난 등 민방위 위협 상황), 민방위훈련 (k 는 민방위 훈련), 발생 (k 가 발생함), 발생우려 (k 가 발생할 우려가 있음), 훈련실시 (k 훈련이 실시됨)
    cond := fun w (x, e, k) => (((«민방위사태» w k) ∨ («민방위훈련» w k)) ∧ ((«발생» w k) ∨ («발생우려» w k) ∨ («훈련실시» w k)))
    --| 행위: 민방위경보발령 (e 는 주체 x 가 민방위 경보를 발령하는 사건), 대통령령위임발령방식
    act := fun w (x, e, k) => (∃ e : Entity, ((«민방위경보발령» w e x) ∧ Sym.«대상» w e k ∧ («대통령령위임발령방식» w e))) }

--| 민방위기본법 · L001631.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A33.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신속전파목적 (신속한 민방위 경보 발령과 전파)
    cond := fun w (x, e) => (Sym.evaluative2 "신속한 민방위 경보 발령과 전파" "L001631.A33.P2" w x e)
    --| 행위: 경보통제소설치운영 (e 는 민방위 경보 통제소를 설치·운영하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («경보통제소설치운영» w e x)) }

--| 민방위기본법 · L001631.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001631.A33.P3"
    kind := .obligation
    --| 주체: 운수시설관리주체 (x 는 「건축법」 제2조제2항제8호 운수시설(건물 i)의 관리주체), 대규모점포관리주체 (x 는 「유통산업발전법」 제2조제3호 대규모점포(건물 i)의 관리주체), 영화상영관관리주체 (x 는 「영화 및 비디오물의 진흥에 관한 법률」 제2조제10호 영화상영관(건물 i)의 관리주체)
    subject := fun w (x, e, i, a) => ((«운수시설관리주체» w x i) ∨ («대규모점포관리주체» w x i) ∨ («영화상영관관리주체» w x i))
    --| 조건: 민방위경보 (a 는 민방위 경보), 민방위경보대상건물 (i 는 제3항에 따른 민방위 경보 대상 건물이고 x 는 그 관리주체)
    cond := fun w (x, e, i, a) => (∃ a : Entity, ((«민방위경보» w a) ∧ («민방위경보대상건물» w i x)))
    --| 행위: 민방위경보전파 (e 는 민방위 경보를 건물 내에 전파하는 사건)
    act := fun w (x, e, i, a) => (∃ e : Entity, ((«민방위경보전파» w e x) ∧ Sym.«대상» w e a)) }

--| 민방위기본법 · L001631.A33.P4 · 규범 N4 (obligation)
--| 제33조의2 장비 참조
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A33.P4"
    kind := .obligation
    --| 주체: 민방위경보대상건물 (i 는 제3항에 따른 민방위 경보 대상 건물이고 x 는 그 관리주체)
    subject := fun w (x, i, e) => («민방위경보대상건물» w i x)
    --| 조건: 민방위경보 (a 는 민방위 경보)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«민방위경보» w a) ∧ Sym.«대상» w a i))
    --| 행위: 민방위경보단말장비설치 (e 는 건물 i 에 민방위 경보단말장비를 설치하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«민방위경보단말장비설치» w e x) ∧ Sym.«대상» w e i)) }

--| 민방위기본법 · L001631.A36.I1 · 징역 (필수, 법원)
def A36.I1 : SanctionB :=
  { src := "L001631.A36.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w x => (∀ x : Entity, ((«민방위대원» w x) → True))
    --| 부과 요건: 동원명령 (사건 e 는 개인 x 에게 민방위대 동원을 명하는 명령이다), 동원응함 (사건 e 에서 x 가 동원명령 e 에 응한다), 민방위사태발생우려 (x 는 민방위사태가 발생할 우려가 있는 상황이다)
    trigger := fun w x => (∃ e : Entity, ((«동원명령» w e x) ∧ ¬ («동원응함» w x e) ∧ («민방위사태발생우려» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 민방위기본법 · L001631.A36.I2 · 징역 (필수, 법원)
def A36.I2 : SanctionB :=
  { src := "L001631.A36.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 민방위대원 (x 는 민방위 대원)
    subject := fun w x => (∀ x : Entity, ((«민방위대원» w x) → True))
    --| 부과 요건: 명령이행 (사건 e 에서 x 가 명령 대상 e 를 이행한다), 민방위사태발생우려 (x 는 민방위사태가 발생할 우려가 있는 상황이다)
    trigger := fun w x => (∃ e : Entity, ((«명령이행» w x e) ∧ («민방위사태발생우려» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 민방위기본법 · L001631.A36.I3 · 징역 (필수, 법원)
def A36.I3 : SanctionB :=
  { src := "L001631.A36.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 불이익처우 (사건 e 에서 x 가 민방위대원 y 에게 불이익한 처우를 행한다)
    trigger := fun w x => (∃ e y : Entity, («불이익처우/3» w e x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 민방위기본법 · L001631.A37.I1 · 징역 (필수, 법원)
def A37.I1 : SanctionB :=
  { src := "L001631.A37.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 민방위준비명령 (x 는 제15조제2항에 따른 민방위 준비 명령)
    subject := fun w x => (∃ e : Entity, ((«민방위준비명령» w e) ∧ True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

end Lawlean.Sym.L001631
