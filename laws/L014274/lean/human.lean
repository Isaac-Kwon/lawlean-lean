-- law: 자율방범대 설치 및 운영에 관한 법률 | 법령ID: 014274 | MST: 273319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014274
open Lawlean Lawlean.Sym

opaque «경광등설치/3» : World → Entity → Entity → Entity → Prop
opaque «경비항목/1» : World → Entity → Prop
opaque «기부금품모집» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보험가입» : World → Entity → Prop
opaque «사망부상위험» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소송분쟁쟁의참여» : World → Entity → Prop
opaque «시ㆍ도경찰청장등» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «영리명의사용» : World → Entity → Prop
opaque «지구대장» : World → Entity → Prop
opaque «파출소장» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «자율방범대활동증진» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉됨» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «단위조직» : World → Entity → Entity → Prop

opaque «구성원직» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014274", instrument := "행정안전부령", what := "자율방범대의 조직, 구성 및 운영에 필요한 사항" }

opaque «자율방범대의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Entity → Prop

opaque «기념행사사항» : World → Entity → Prop
def «기념행사사항».delegated : Delegated Unit :=
  { src := "L014274", instrument := "시행 규정(대통령령 등 명시 없음)", what := "자율방범대의 날 기념행사에 관하여 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실형선고종료» : World → Entity → Entity → Prop

opaque «집행유예선고유예중» : World → Entity → Prop

opaque «성범죄처벌후10년미경과» : World → Entity → Prop

opaque «청소년출입고용금지업소종사» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «결격사유유무확인» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자율방범대원위촉» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «해촉요청» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «활동저해사유» : World → Entity → Entity → Prop

opaque «태만» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위촉해촉사항» : World → Entity → Prop
def «위촉해촉사항».delegated : Delegated Unit :=
  { src := "L014274.A6.P4", instrument := "행정안전부령", what := "자율방범대원의 위촉 및 해촉에 관하여 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «순찰및신고» : World → Entity → Prop

opaque «청소년선도» : World → Entity → Prop

opaque «요청활동» : World → Entity → Prop

opaque «지역안전요청» : World → Entity → Prop

opaque «자율방범대» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «자율방범활동중» : World → Entity → Prop

opaque «복장착용» : World → Entity → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «신분증소지» : World → Entity → Entity → Prop

opaque «자율방범대차량» : World → Entity → Prop

opaque «차량운전» : World → Entity → Entity → Prop

opaque «차량표시» : World → Entity → Entity → Prop

opaque «경광등» : World → Entity → Prop

opaque «경광등설치» : World → Entity → Entity → Prop

opaque «경광등기준적합» : World → Entity → Prop
def «경광등기준적합».delegated : Delegated Unit :=
  { src := "L014274.A8.P3", instrument := "행정안전부령", what := "경광등 기준" }

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L014274.A8.P4", instrument := "행정안전부령", what := "신분증, 복장, 경광등 및 차량 장비 등에 관한 필요 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «위촉자» : World → Entity → Prop

opaque «시도경찰청장등» : World → Entity → Prop

opaque «지역안전» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «행정안전부령규정» : World → Entity → Prop
def «행정안전부령규정».delegated : Delegated Unit :=
  { src := "L014274.A9", instrument := "행정안전부령", what := "지도ㆍ감독의 방법과 절차" }

opaque «교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «자율방범중앙회» : World → Entity → Prop

opaque «시도연합회» : World → Entity → Prop

opaque «시군구연합대» : World → Entity → Prop

opaque «시도경찰청복수» : World → Entity → Prop

opaque «경찰서복수» : World → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014274.A12.P3", instrument := "행정안전부령", what := "중앙회등의 조직ㆍ운영 및 기능 등에 관한 사항" }

opaque «중앙회» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «연합대» : World → Entity → Prop

opaque «지도감독절차» : World → Entity → Prop
def «지도감독절차».delegated : Delegated Unit :=
  { src := "L014274.A13", instrument := "행정안전부령", what := "지도·감독의 방법 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «보험가입지원» : World → Entity → Entity → Entity → Prop

opaque «경비항목» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «중앙회등» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «명예훼손행위» : World → Entity → Prop

opaque «선거운동» : World → Entity → Prop

opaque «특정정당» : World → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «행위자유형» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A2.I2 · 정의 «자율방범대원»
def «자율방범대원» : World → Entity → Prop :=
  fun w x => («위촉자» w x)

--| 자율방범대 설치 및 운영에 관한 법률 · L014274 · 정의 «자율방범대장»
def «자율방범대장» : World → Entity → Prop :=
  fun w x => ((«자율방범대원» w x) ∧ (∃ g : Entity, ((«자율방범대» w g) ∧ («대표» w x g))))

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A5.P1.I1 · 정의 «미성년자및피성년후견인»
def «미성년자및피성년후견인» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x))

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A7 · 정의 «자율방범활동»
def «자율방범활동» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«자율방범대» w b) ∧ Sym.«행위자» w x b ∧ ((«순찰및신고» w x) ∨ («청소년선도» w x) ∨ («요청활동» w x))))

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A16 · 정의 «신고단체»
def «신고단체» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x))

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014274.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조문 단위), 자율방범대활동증진 (x 는 자율방범대의 활동을 증진하는 상태), 지역사회안전 (x 는 범죄예방 등 지역사회 안전에 해당하는 목적)
    act := fun w x => ((«목적규정» w x) ∧ («자율방범대활동증진» w x) ∧ (OT.evaluative "지역사회 안전" "L014274.A13" w x)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A3.P1 · 규범 N1 (constitutive)
--| 원칙은 단위당 1개 조직; 단서에 따라 2개 이상 허용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A3.P1"
    kind := .constitutive
    --| 주체: 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체))
    subject := fun w (x, c) => («자율방범대» w x)
    --| 조건: 조직 (c 는 단체 x 의 조직 단위)
    cond := fun w (x, c) => («조직» w c x)
    --| 행위: 단위조직 (c 는 읍ㆍ면ㆍ동 단위로 구성된 조직)
    act := fun w (x, c) => («단위조직» w c x)
    --| 면제: 여건 (c 는 지역의 인구ㆍ면적 등 고려 요소), 조직 (c 는 단체 x 의 조직 단위)
    exempt := fun w (x, c) => ((Sym.evaluative2 "인구ㆍ면적 등 지역 여건" "L014274" w c x) ∧ (∃ d : Entity, ((«조직» w d x) ∧ (d ≠ c)))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A3.P2 · 규범 N2 (constitutive)
--| 직 종류 나열; 대장ㆍ부대장ㆍ총무ㆍ대원 각각 구성원직으로 표현
def A3.N2 : NormB (Entity) :=
  { src := "L014274.A3.P2"
    kind := .constitutive
    --| 주체: 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체))
    subject := fun w x => («자율방범대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원직 (x 에게 대장ㆍ부대장ㆍ총무ㆍ대원 중 하나의 직이 있음)
    act := fun w x => (∃ g : Entity, («구성원직» w g x)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A3_2.P1 · 규범 N1 (declaration)
--| 정하다 절과 '기념행사를 한다' 절을 하나로 묶음; 숭고한 봉사 알림은 목적 선언
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 자율방범대의날 (d 는 자율방범대의 날(매년 4월 27일)로 정해진 날)
    cond := fun w (x, d) => («자율방범대의날» w d)
    --| 행위: 기념행사 (e 는 날 d 에 대한 기념행사)
    act := fun w (x, d) => (∃ e : Entity, ((«기념행사» w e d) ∧ Sym.«행위자» w e x)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A3_2.P2 · 규범 N2 (permission)
--| 따로 정하여 시행할 수 있다: 정하다 및 시행 모두 허용
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A3_2.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장이다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, p) => ((«경찰청장» w x) ∨ («시도지사» w x))
    --| 조건: 기념행사사항
    cond := fun w (x, p) => («기념행사사항» w p)
    --| 행위: 시행 (x 가 기념행사사항 p 를 시행하는 행위)
    act := fun w (x, p) => («시행» w x p) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A5.P1 · 규범 N1 (declaration)
--| 결격사유 열거 후 자율방범대원이 될 수 없다는 금지 선언; act 는 자격 취득 불가로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L014274.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 제5조제1항 결격사유에 해당함)
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => False }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A5.P2 · 규범 N2 (power)
--| 형의 실효 등에 관한 법률 제6조에 따른 조회 권한; 제1항제2호부터 제4호에 한정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A5.P2"
    kind := .power
    --| 주체: 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, y, e) => («경찰서장» w x)
    --| 조건: 결격사유유무확인 (제1항제2호부터 제4호까지의 결격사유 유무를 확인하는 목적)
    cond := fun w (x, y, e) => ((«결격사유유무확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 범죄경력조회 (사건 e 에서 경찰서장 x 가 결격사유 유무 확인을 위해 개인 y 의 범죄경력을 조회하는 행위)
    act := fun w (x, y, e) => («범죄경력조회» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A6.P1 · 규범 N1 (permission)
--| 추천 주체는 자율방범대장(제4조 신고 시 대표자 포함)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A6.P1"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, y) => («경찰서장» w x)
    --| 조건: 추천 (y 가 자율방범대장(또는 대표자)으로서 사람 x 를 추천함), 자율방범대장 (x 는 자율방범대장 (자율방범대원 중 자율방범대를 대표하는 사람)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 제5조제1항 결격사유에 해당함)
    cond := fun w (x, y) => (∃ z : Entity, ((«추천» w y z) ∧ («자율방범대장» w z) ∧ («사람» w y) ∧ ¬ («결격사유» w y)))
    --| 행위: 자율방범대원위촉 (x 가 사람 y 를 자율방범대원으로 위촉함)
    act := fun w (x, y) => («자율방범대원위촉» w x y) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A6.P2 · 규범 N2 (obligation)
--| 결격사유 또는 법·명령 위반 + 지구대장·파출소장의 해촉 요청이 조건
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A6.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, y) => («경찰서장» w x)
    --| 조건: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람), 결격사유 (x 는 제5조제1항 결격사유에 해당함), 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함), 해촉요청 (지구대장 또는 파출소장 y 가 자율방범대원 x 의 해촉을 요청함)
    cond := fun w (x, y) => ((«자율방범대원» w y) ∧ ((«결격사유» w y) ∨ (∃ z : Entity, ((«법명령위반» w y) ∧ («자율방범대원» w y)))) ∧ (∃ w' : Entity, ((«해촉요청» w w' y) ∧ ((«지구대장» w w') ∨ («파출소장» w w')))))
    --| 행위: 해촉 (x 가 자율방범대원 y 를 해촉함)
    act := fun w (x, y) => («해촉» w x y) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A6.P3 · 규범 N3 (permission)
--| 자율방범대장의 의견을 들어야 함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A6.P3"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, y, z) => («경찰서장» w x)
    --| 조건: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람), 활동저해사유 (x 가 자율방범활동을 저해할 뚜렷한 사유가 있음 (i 는 제7조 활동)), 태만 (x 가 자율방범활동 i 를 태만히 함), 자율방범활동 (x 는 자율방범대가 제7조 각 호에 따라 하는 활동), 자율방범대장 (x 는 자율방범대장 (자율방범대원 중 자율방범대를 대표하는 사람)), 의견청취 (x 가 자율방범대장 y 의 의견을 들음)
    cond := fun w (x, y, z) => ((«자율방범대원» w y) ∧ ((«활동저해사유» w y z) ∨ («태만» w y z)) ∧ («자율방범활동» w z) ∧ (∃ w' : Entity, ((«자율방범대장» w w') ∧ («의견청취» w x w'))))
    --| 행위: 해촉 (x 가 자율방범대원 y 를 해촉함)
    act := fun w (x, y, z) => («해촉» w x y) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A7 · 규범 N1 (declaration)
--| 선언적 규정: 활동 목록의 정의이며 실질적 수범 규범은 아님
def A7.N1 : NormB (Entity) :=
  { src := "L014274.A7"
    kind := .declaration
    --| 주체: 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체))
    subject := fun w x => («자율방범대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율방범활동 (x 는 자율방범대가 제7조 각 호에 따라 하는 활동)
    act := fun w x => (∀ a : Entity, ((«자율방범활동» w a) → Sym.«행위자» w a x)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A8.P1 · 규범 N1 (obligation)
--| 복장 착용은 중임 표시 가능 복장; 신분증 소지 의무와 결합된 연언으로 표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A8.P1"
    kind := .obligation
    --| 주체: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    subject := fun w (x, i) => («자율방범대원» w x)
    --| 조건: 자율방범활동중 (x 는 자율방범활동 중임을 표시하는 상태)
    cond := fun w (x, i) => ((«자율방범활동중» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 복장착용 (x 가 복장 y 를 착용함), 자율방범활동중 (x 는 자율방범활동 중임을 표시하는 상태), 신분증소지 (x 가 신분증 y 를 소지함)
    act := fun w (x, i) => (∃ c : Entity, ((«복장착용» w x c) ∧ («자율방범활동중» w c) ∧ («신분증소지» w x i))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A8.P2"
    kind := .prohibition
    --| 주체: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    subject := fun w (x, c) => («자율방범대원» w x)
    --| 조건: 경찰유사복장 (x 는 경찰과 유사한 복장)
    cond := fun w (x, c) => (OT.evaluative "경찰과 유사한 복장" "L014274.A8.P2" w c)
    --| 행위: 복장착용 (x 가 복장 y 를 착용함)
    act := fun w (x, c) => ¬ («복장착용» w x c) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A8.P2 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A8.P2"
    kind := .prohibition
    --| 주체: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    subject := fun w (x, v, m) => («자율방범대원» w x)
    --| 조건: 자율방범대차량 (x 는 자율방범대 차량), 경찰유사도장표지 (x 는 경찰과 유사한 도장이나 표지), 차량표시 (차량 y 에 도장/표지 x 가 부착됨)
    cond := fun w (x, v, m) => ((«자율방범대차량» w v) ∧ (OT.evaluative "경찰과 유사한 도장이나 표지 등" "L014274.A8.P2" w m) ∧ («차량표시» w m v))
    --| 행위: 차량운전 (x 가 차량 y 를 운전함)
    act := fun w (x, v, m) => ¬ («차량운전» w x v) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A8.P3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장이다), 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, v, g) => ((«경찰청장» w x) ∨ («시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 자율방범활동필요인정 (기관 x 가 활동 y 에 필요하다고 인정함), 자율방범활동 (x 는 자율방범대가 제7조 각 호에 따라 하는 활동), 자율방범대차량 (x 는 자율방범대 차량), 경광등 (x 는 경광등), 경광등기준적합
    cond := fun w (x, v, g) => ((∃ auto1 : Entity, ((«자율방범활동» w auto1) ∧ (Sym.evaluative2 "자율방범활동에 필요하다고 인정하는 경우" "L014274.A8.P3" w x auto1))) ∧ («자율방범대차량» w v) ∧ («경광등» w g) ∧ («경광등기준적합» w g))
    --| 행위: 경광등설치 (x 가 차량 y 에 경광등을 설치함)
    act := fun w (x, v, g) => («경광등설치/3» w x g v) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A9 · 규범 N1 (declaration)
--| 행정안전부령으로 정하는 바에 따라 — 방법은 위임 규정(행정안전부령규정)에 의해 정해짐
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A9"
    kind := .declaration
    --| 주체: 시도경찰청장등 (x 는 시ㆍ도경찰청장등)
    subject := fun w (x, y) => («시도경찰청장등» w x)
    --| 조건: 지역안전 (지역사회 안전 (범죄예방 등))
    cond := fun w (x, y) => («지역안전» w y)
    --| 행위: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람), 활동 (자율방범대원의 활동), 지도감독 (x 가 y 의 활동을 지도ㆍ감독한다)
    act := fun w (x, y) => (∃ z : Entity, ((«자율방범대원» w z) ∧ («활동» w z) ∧ («지도감독» w x z))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A10.P1 · 규범 N1 (permission)
--| 자율방범활동에 필요한 교육 및 훈련으로 한정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («시ㆍ도경찰청장등» w x)
    --| 조건: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    cond := fun w (x, y, e) => («자율방범대원» w y)
    --| 행위: 교육훈련실시 (사건 e 에서 주체 x 가 대상 y 에게 자율방범활동에 필요한 교육 및 훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, («교육훈련실시» w e x y)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A11 · 규범 N1 (power)
--| 선정하여 포상할 수 있다 — 선정과 포상이 함께 나오는 권한 규정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A11"
    kind := .power
    --| 주체: 포상기관 (x 는 경찰청장, 시ㆍ도경찰청장, 경찰서장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 읍장ㆍ면장ㆍ동장 중 하나)
    subject := fun w (x, i) => («포상기관» w x)
    --| 조건: 현저한공로 (x 는 지역사회의 범죄예방 등에 현저한 공로가 있는 자율방범대원 또는 자율방범대)
    cond := fun w (x, i) => (OT.evaluative "현저한 공로" "L014274.A11" w i)
    --| 행위: 선정 (e 는 행위자 x 가 대상 y 를 포상 대상으로 선정하는 사건), 포상 (e 는 행위자 x 가 대상 y 에게 포상을 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«포상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A12.P1 · 규범 N1 (permission)
--| 단서는 2개 이상 조직 설립 허용 요건으로 alt 에 반영; 주체 x 는 설립 주체 일반
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A12.P1"
    kind := .permission
    --| 주체: 자율방범중앙회 (x 는 전국 단위의 자율방범중앙회(중앙회)이다), 시도연합회 (x 는 시ㆍ도자율방범연합회(연합회)이다), 시군구연합대 (x 는 시ㆍ군ㆍ구자율방범연합대(연합대)이다)
    subject := fun w (x, y) => ((«자율방범중앙회» w x) ∨ («시도연합회» w x) ∨ («시군구연합대» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (x 가 조직 y 를 설립한다)
    act := fun w (x, y) => («설립» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 시도경찰청복수 (x 는 2개 이상의 시ㆍ도경찰청이 있는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도이다), 경찰서복수 (x 는 2개 이상의 경찰서가 있는 시ㆍ군ㆍ구이다)
    alt := fun w (x, y) => ((«시도경찰청복수» w x) ∨ («경찰서복수» w x)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A12.P2 · 규범 N2 (obligation)
--| 상대방은 중앙회→경찰청장, 연합회→시ㆍ도경찰청장, 연합대→경찰서장; 행정안전부령 절차는 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A12.P2"
    kind := .obligation
    --| 주체: 자율방범중앙회 (x 는 전국 단위의 자율방범중앙회(중앙회)이다), 시도연합회 (x 는 시ㆍ도자율방범연합회(연합회)이다), 시군구연합대 (x 는 시ㆍ군ㆍ구자율방범연합대(연합대)이다)
    subject := fun w (x, y, z) => ((«자율방범중앙회» w x) ∨ («시도연합회» w x) ∨ («시군구연합대» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 설립신고 (x 가 조직 y 의 설립을 신고한다), 행정안전부령 (x 는 행정안전부령이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설립신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («행정안전부령» w z))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A13 · 규범 N1 (declaration)
--| 행정안전부령으로 정하는 바에 따라 수행 — 절차는 지도감독절차 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A13"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장이다), 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, y, z) => ((«경찰청장» w x) ∨ («시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 지역사회안전 (x 는 범죄예방 등 지역사회 안전에 해당하는 목적)
    cond := fun w (x, y, z) => (∃ auto2 : Entity, ((«목적» w auto2) ∧ (OT.evaluative "지역사회 안전" "L014274.A13" w auto2)))
    --| 행위: 경찰청장 (x 는 경찰청장이다), 중앙회 (x 는 자율방범대 중앙회), 지도감독 (x 가 y 의 활동을 지도ㆍ감독한다), 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 연합회 (x 는 자율방범대 연합회), 경찰서장 (x 는 경찰서장이다), 연합대 (x 는 자율방범대 연합대)
    act := fun w (x, y, z) => (((«경찰청장» w x) ∧ (∃ y : Entity, ((«중앙회» w y) ∧ («지도감독» w x y)))) ∨ ((«시도경찰청장» w x) ∧ (∃ y : Entity, ((«연합회» w y) ∧ («지도감독» w x y)))) ∨ ((«경찰서장» w x) ∧ (∃ y : Entity, ((«연합대» w y) ∧ («지도감독» w x y))))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A14.P1 · 규범 N1 (power)
--| 국가와 지방자치단체를 주체로 한 두 개의 권한 규범을 하나로 묶음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014274.A14.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (지원 금액이 예산 범위 안이라는 불확정 조건), 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체)), 중앙회등 (x 는 중앙회등 (자율방범대 중앙회 및 관련 단체)), 필요경비 (c 는 활동에 필요한 경비 항목이다), 경비항목 (c 는 복장·장비 구입, 교육·훈련, 포상, 운영 등 경비 항목 중 하나다)
    cond := fun w (x, y, e, c) => ((«대통령령으로정함» w x) ∧ (OT.evaluative "예산의 범위에서" "L014274.A14.P1" w x) ∧ ((«자율방범대» w y) ∨ («중앙회등» w y)) ∧ (Sym.evaluative2 "필요한" "L014274.A14.P1" w c y) ∧ («경비항목/1» w c))
    --| 행위: 지원 (행위자 x 가 개체 y 에게 사건 e 로 경비를 지원한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («지원» w x y e)) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A14.P2 · 규범 N2 (power)
--| 조건의 '보험 가입' 과 '사망부상위험' 은 원문상 술어 정의가 없어 암묵 결속으로 둠
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014274.A14.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체)), 예산범위 (지원 금액이 예산 범위 안이라는 불확정 조건), 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«자율방범대» w y) ∧ (OT.evaluative "예산의 범위에서" "L014274.A14.P1" w x) ∧ («자율방범대원» w z) ∧ («보험가입» w z) ∧ («사망부상위험» w z)))
    --| 행위: 보험가입지원 (행위자 x 가 자율방범대원 y 의 보험 가입 비용을 사건 e 로 지원한다)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, («보험가입지원» w x z e))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A15.P1 · 규범 N1 (prohibition)
--| 각 호는 행위 유형 선언으로 옮김. 호별 세부 술어는 vocab 참조.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A15.P1"
    kind := .prohibition
    --| 주체: 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    subject := fun w (x, e) => («자율방범대원» w x)
    --| 조건: 명칭 (x 는 자율방범대의 명칭)
    cond := fun w (x, e) => (∃ m : Entity, ((«명칭» w m) ∧ («사용» w x m)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 명예훼손행위 (x 는 자율방범대의 명예가 훼손되는 행위)
    act := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«기부금품모집» w e) ∨ («영리명의사용» w e) ∨ («소송분쟁쟁의참여» w e) ∨ («명예훼손행위» w e))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A15.P2 · 규범 N2 (prohibition)
--| subject 는 자율방범대ㆍ중앙회등(그 대표자와 구성원 포함). 선거운동 정의는 「공직선거법」 제58조제1항 외부 정의어.
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A15.P2"
    kind := .prohibition
    --| 주체: 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체)), 중앙회등 (x 는 중앙회등 (자율방범대 중앙회 및 관련 단체)), 자율방범대원 (x 는 제4조에 따라 신고한 단체의 구성원 중 경찰서장이 위촉한 사람)
    subject := fun w (x, e) => ((«자율방범대» w x) ∨ («중앙회등» w x) ∨ («자율방범대원» w x))
    --| 조건: 명의 (x 는 명의 (이름을 사용하는 표지))
    cond := fun w (x, e) => (∃ m : Entity, ((«명의» w m) ∧ («사용» w x m)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 선거운동 (x 는 「공직선거법」 제58조제1항에 따른 선거운동), 특정정당 (x 는 특정 정당), 특정인 (x 는 특정인)
    act := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («선거운동» w e) ∧ ((«특정정당» w e) ∨ («특정인» w e))) }

--| 자율방범대 설치 및 운영에 관한 법률 · L014274.A16 · 규범 N1 (prohibition)
--| x 는 수범자 전체, c 는 명칭; 조건 안의 유사명칭 판단은 불확정 개념
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 신고단체 (이 법에 따라 신고한 자율방범대 또는 중앙회등), 자율방범대 (x 는 자율방범대 (제4조에 따라 경찰서장에게 신고한 단체)), 중앙회등 (x 는 중앙회등 (자율방범대 중앙회 및 관련 단체)), 유사명칭 (명칭 c 가 자율방범대 또는 중앙회등의 명칭과 유사함)
    cond := fun w (x, c) => (¬ («신고단체» w x) ∧ ((«자율방범대» w c) ∨ («중앙회등» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014274.A16" w c c)))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

end Lawlean.Sym.L014274
