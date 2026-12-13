-- law: 대체역의 편입 및 복무 등에 관한 법률 | 법령ID: 013642 | MST: 285515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013642
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «결정대기» : World → Entity → Entity → Prop
opaque «경고» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «구제절차» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «기존결정존재/1» : World → Entity → Prop
opaque «대체복무기관의장» : World → Entity → Prop
opaque «대체업무/1» : World → Entity → Prop
opaque «동석허용/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «병역의무이행/1» : World → Entity → Prop
opaque «보수여비지급/1» : World → Entity → Prop
opaque «복무기간단축/1» : World → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «소집된사람» : World → Entity → Prop
opaque «수13» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신상변동통지/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원장과» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «응소/1» : World → Entity → Prop
opaque «임기제공무원» : World → Entity → Prop
opaque «제적/1» : World → Entity → Prop
opaque «취소된사람» : World → Entity → Prop
opaque «통지서수령자» : World → Entity → Prop
opaque «편입신청/2» : World → Entity → Entity → Prop
opaque «편입전병역종류» : World → Entity → Prop
opaque «편입취소/1» : World → Entity → Prop
opaque «편입취소된» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정심판또는행정소송» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «회보/1» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□송달준용» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «복무마침후□» : Quantity.Value → World → Entity → Prop
opaque «연장일수□» : Quantity.Value → World → Entity → Prop
opaque «예비군대체복무연간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «통틀어□» : Quantity.Value → World → Entity → Prop

opaque «병역89조의3해당» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «병역법적용» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «양심의자유» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «입영대상» : World → Entity → Prop

opaque «사회복무소집대상» : World → Entity → Prop

opaque «예비군복무기간» : World → Entity → Prop

opaque «연령초과» : World → Entity → Prop

opaque «징집소집연기» : World → Entity → Entity → Prop

opaque «연기절차사항» : World → Entity → Prop
def «연기절차사항».delegated : Delegated Unit :=
  { src := "L013642.A3.P5", instrument := "대통령령", what := "편입신청 및 징집 또는 소집 연기 절차 등에 관하여 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «두어짐» : World → Entity → Entity → Prop

opaque «편입신청» : World → Entity → Prop

opaque «인용기각각하» : World → Entity → Entity → Prop

opaque «제도개선연구» : World → Entity → Entity → Prop

opaque «회의부치사항» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «연수» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «보하다» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L013642.A5.P6", instrument := "대통령령", what := "위원회의 구성·기능·운영에 필요한 사항" }

opaque «대한변호사협회장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «수량» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «사전심사위원회» : World → Entity → Prop

opaque «사전심사» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013642.A7.P2", instrument := "대통령령", what := "사전심사 위원회의 구성 및 운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «구성정원사항» : World → Entity → Prop
def «구성정원사항».delegated : Delegated Unit :=
  { src := "L013642.A10.P2", instrument := "대통령령", what := "사무기구의 구성 및 정원에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «요구수령자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «법인기관단체» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조력받을권리» : World → Entity → Prop

opaque «동석허용» : World → Entity → Entity → Prop

opaque «신뢰인» : World → Entity → Prop

opaque «전과수사경력조회» : World → Entity → Entity → Prop

opaque «주소지관할경찰장» : World → Entity → Entity → Prop

opaque «회보» : World → Entity → Entity → Prop

opaque «자료회보» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «편입신청기한경과» : World → Entity → Prop

opaque «편입신청자격해당» : World → Entity → Prop

opaque «기존결정존재» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «편입절차정지» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «사실조사개시후» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «대체역편입인정» : World → Entity → Entity → Prop

opaque «대체복무기관» : World → Entity → Prop
def «대체복무기관».delegated : Delegated Unit :=
  { src := "L013642.A16.P1", instrument := "대통령령", what := "교정시설 등 대체복무기관의 지정" }

opaque «무기흉기사용» : World → Entity → Entity → Prop

opaque «인명살상시설파괴» : World → Entity → Entity → Prop

opaque «공무수행» : World → Entity → Entity → Prop

opaque «소집수단» : World → Entity → Entity → Prop

opaque «통지서송달» : World → Entity → Entity → Prop

opaque «응소» : World → Entity → Entity → Prop

opaque «연간소집인원» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «소집배치사항대통령령위임» : World → Entity → Prop
def «소집배치사항대통령령위임».delegated : Delegated Unit :=
  { src := "L013642.A17.P6", instrument := "대통령령", what := "대체복무요원의 소집 및 배치에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «조정가능» : World → Entity → Entity → Prop

opaque «복무기간조정» : World → Entity → Entity → Prop

opaque «현역병복무기간조정» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «대통령승인» : World → Entity → Prop

opaque «병무청장요청» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육기간» : World → Entity → Prop

opaque «복무기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «기본교육» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «대통령령교육방법» : World → Entity → Prop
def «대통령령교육방법».delegated : Delegated Unit :=
  { src := "L013642.A20", instrument := "대통령령", what := "교육의 방법·절차 등 교육 실시에 필요한 사항" }

opaque «대체복무기관장» : World → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «복무하게함» : World → Entity → Entity → Prop

opaque «합숙복무» : World → Entity → Prop

opaque «보수여비지급» : World → Entity → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «복무방법보수등사항» : World → Entity → Prop
def «복무방법보수등사항».delegated : Delegated Unit :=
  { src := "L013642.A21.P4", instrument := "대통령령", what := "대체복무요원의 복무 방법 및 보수·여비 지급 등에 필요한 사항" }

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «복무관리» : World → Entity → Entity → Prop

opaque «복무관리직원지정» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «복무중단» : World → Entity → Entity → Prop

opaque «복무재개» : World → Entity → Entity → Prop

opaque «질병치료필요» : World → Entity → Prop

opaque «복무중» : World → Entity → Prop

opaque «복무중단기간» : World → Entity → Prop

opaque «치료기간추가중단» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «분할복무기준절차» : World → Entity → Prop
def «분할복무기준절차».delegated : Delegated Unit :=
  { src := "L013642.A22_2.P4", instrument := "대통령령", what := "제1항에 따른 분할복무의 구체적인 기준 및 절차 등에 필요한 사항" }

opaque «신상변동통지» : World → Entity → Entity → Prop

opaque «신상변동사유» : World → Entity → Entity → Prop

opaque «소관중앙행정기관의장» : World → Entity → Prop

opaque «근무명령경고» : World → Entity → Entity → Prop

opaque «편입취소사유» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «이탈일수» : World → Entity → Entity → Prop

opaque «병역89조의2제1호» : World → Entity → Prop

opaque «경고사유» : World → Entity → Entity → Prop

opaque «경고횟수추가» : World → Entity → Entity → Prop

opaque «경고절차사항» : World → Entity → Prop
def «경고절차사항».delegated : Delegated Unit :=
  { src := "L013642.A24.P3", instrument := "대통령령", what := "제2항 경고에 필요한 절차 등" }

opaque «문서» : World → Entity → Prop

opaque «정당결성관여» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «선거지지반대행위» : World → Entity → Entity → Prop

opaque «투표권유» : World → Entity → Prop

opaque «서명운동주재» : World → Entity → Prop

opaque «문서공공게시» : World → Entity → Prop

opaque «기부금공공자금» : World → Entity → Prop

opaque «타인정당권유» : World → Entity → Prop

opaque «위배행위요구» : World → Entity → Entity → Prop

opaque «이익불이익약속» : World → Entity → Entity → Prop

opaque «정치적행위금지한계» : World → Entity → Prop
def «정치적행위금지한계».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정치적 행위의 금지에 관한 한계 (제1항부터 제3항 외의 사항)" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «편입취소» : World → Entity → Entity → Prop

opaque «부정편입» : World → Entity → Entity → Prop

opaque «복무이탈» : World → Entity → Entity → Prop

opaque «경고처분누적» : World → Entity → Entity → Prop

opaque «예비군대체복무범죄» : World → Entity → Entity → Prop

opaque «국외무허가» : World → Entity → Entity → Prop

opaque «귀국명령위반» : World → Entity → Entity → Prop

opaque «편입취소희망» : World → Entity → Prop

opaque «제적» : World → Entity → Entity → Prop

opaque «병역의무이행» : World → Entity → Entity → Prop

opaque «복무기간단축» : World → Entity → Entity → Prop

opaque «취소절차사항» : World → Entity → Prop
def «취소절차사항».delegated : Delegated Unit :=
  { src := "L013642.A25.P4", instrument := "대통령령", what := "제1항·제2항에 따른 대체역 편입 취소의 절차에 필요한 사항" }

opaque «단축기준» : World → Entity → Prop
def «단축기준».delegated : Delegated Unit :=
  { src := "L013642.A25.P3", instrument := "대통령령", what := "제3항 복무기간 단축의 기준" }

opaque «현역병입영» : World → Entity → Prop

opaque «사회복무요원소집» : World → Entity → Prop

opaque «대체역» : World → Entity → Prop

opaque «대체복무요원» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «통틀어기간» : World → Entity → Entity → Prop

opaque «국외출국» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «대체복무기관복무» : World → Entity → Entity → Prop

opaque «예비군임무대체» : World → Entity → Prop

opaque «예비군대체복무대상» : World → Entity → Prop

opaque «복무마침» : World → Entity → Prop

opaque «대체역편입» : World → Entity → Prop

opaque «통지서» : World → Entity → Prop

opaque «통지서수령» : World → Entity → Entity → Prop

opaque «지정일시장소» : World → Entity → Entity → Prop

opaque «소집응함» : World → Entity → Entity → Prop

opaque «소집사항대통령령위임» : World → Entity → Prop
def «소집사항대통령령위임».delegated : Delegated Unit :=
  { src := "L013642.A26.P4", instrument := "대통령령", what := "소집 절차·기간 및 복무 내용 등에 관하여 필요한 사항" }

opaque «벌칙적용» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A16.P1 · 정의 «대체업무»
def «대체업무» : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((«대체복무기관» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공익에 필요한 업무" "L013642.A16.P1" w e)))

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013642.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 규정하는 사항)
    act := fun w x => («목적» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A2 · 규범 N1 (declaration)
--| 이 법 규정 사항은 제외되고, 나머지는 「병역법」에 따른다는 적용 관계 선언
def A2.N1 : NormB (Entity) :=
  { src := "L013642.A2"
    kind := .declaration
    --| 주체: 법정사항 (x 가 대체역의 편입 및 복무 등에 필요한 사항이다)
    subject := fun w x => («법정사항» w x)
    --| 조건: 이법규정 (x 가 이 법에서 규정한 사항이다)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 병역법적용 (x 사항에 「병역법」이 적용된다)
    act := fun w x => («병역법적용» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A3.P1 · 규범 N1 (permission)
--| 신청 대상 기관(대체역 심사위원회)은 act 에 명시하지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L013642.A3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 양심의자유 (x 는 양심의 자유)
    subject := fun w x => ((«사람» w x) ∧ («양심의자유» w x))
    --| 조건: 신청가능 (x 가 편입신청을 할 수 있는 요건을 갖춘 사람)
    cond := fun w x => («신청가능» w x)
    --| 행위: 편입신청 (x 는 편입신청)
    act := fun w x => (∃ e : Entity, ((«편입신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity) :=
  { src := "L013642.A3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 연령초과 (x 가 30세를 초과한 사람)
    cond := fun w x => («연령초과» w x)
    --| 행위: 편입신청 (x 는 편입신청)
    act := fun w x => (∃ e : Entity, ((«편입신청/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A3.P3 · 규범 N3 (constitutive)
--| 제13조제1항 결정 시까지 연기되는 효과를 정의. 결정대기 술어 미선언, 개념 불명확하면 확인 필요
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A3.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 편입신청 (x 는 편입신청)
    cond := fun w (x, e) => (∃ e0 : Entity, («편입신청/2» w e0 x))
    --| 행위: 징집소집연기 (사건 e 에서 개인 x 의 징집 또는 소집이 연기됨)
    act := fun w (x, e) => (∀ e : Entity, ((«징집소집연기» w e x) → («결정대기» w e x))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A3.P4 · 규범 N4 (constitutive)
--| 단서: 대체역 심사위원회 인정 시 연기 가능. 단서를 exempt 로 둠
def A3.N4 : NormB (Entity) :=
  { src := "L013642.A3.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 2회이상신청 (x 가 2회 이상 편입신청을 한 사람)
    cond := fun w x => («□신청» (.bound .ge (.count 2 "회")) w x)
    --| 행위: 징집소집연기 (사건 e 에서 개인 x 의 징집 또는 소집이 연기됨)
    act := fun w x => (∃ e : Entity, ¬ («징집소집연기» w e x))
    --| 면제: 기피의도없음 (병역의무를 기피하려는 의도가 없음이 명백한 경우), 연기필요인정 (연기가 필요하다고 인정하는 경우)
    exempt := fun w x => ((OT.evaluative "병역의무를 기피하려는 의도가 없음이 명백한 경우" "L013642.A3.P4" w x) ∧ (OT.evaluative "연기가 필요하다고 인정하는 경우" "L013642.A3.P4" w x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A4.P1 · 규범 N1 (constitutive)
--| 병무청장 소속; 편입신청 등 심사·의결 목적
def A4.N1 : NormB (Entity) :=
  { src := "L013642.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (x 는 병무청장 소속 대체역 심사위원회 (위원회)), 두어짐 (c 는 기관 x 가 설치되도록 함 (법이 기관을 둠))
    act := fun w x => (∃ c : Entity, ((«심사위원회» w c) ∧ («두어짐» w x c))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I1"
    kind := .power
    --| 주체: 심사위원회 (x 는 병무청장 소속 대체역 심사위원회 (위원회))
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청)
    cond := fun w (x, k) => («편입신청» w k)
    --| 행위: 인용기각각하 (사건 k 에 대하여 인용·기각 또는 각하 결정을 함)
    act := fun w (x, k) => («인용기각각하» w x k) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I2"
    kind := .power
    --| 주체: 심사위원회 (x 는 병무청장 소속 대체역 심사위원회 (위원회))
    subject := fun w (x, c) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도개선연구 (사항 c 는 대체역 제도 개선에 관한 연구·조사 및 제안)
    act := fun w (x, c) => («제도개선연구» w x c) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I3"
    kind := .power
    --| 주체: 심사위원회 (x 는 병무청장 소속 대체역 심사위원회 (위원회))
    subject := fun w (x, c) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회의부치사항 (사항 c 는 위원장이 회의에 부치는 그 밖의 대체역 제도 관련 사항)
    act := fun w (x, c) => («회의부치사항» w x c) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A4.P3 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P3"
    kind := .power
    --| 주체: 심사위원회 (x 는 병무청장 소속 대체역 심사위원회 (위원회))
    subject := fun w (x, c) => («심사위원회» w x)
    --| 조건: 권한업무 (업무 c 는 위원회의 권한에 속함)
    cond := fun w (x, c) => («권한업무» w c x)
    --| 행위: 독립수행 (위원회 x 가 권한에 속하는 업무 c 를 독립하여 수행함)
    act := fun w (x, c) => («독립수행» w x c) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L013642.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 구성 (위원회 x 가 구성원 y 로 구성됨), 수량 (x 의 수가 y 명임)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성» w x y) ∧ (∃ auto1 : Entity, ((«수13» w auto1) ∧ («수량» w x auto1))))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P1 · 규범 N2 (constitutive)
--| 상임위원은 위원장을 포함하여 3명 이내
def A5.N2 : NormB (Entity) :=
  { src := "L013642.A5.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 위원회의 상임위원), 이내 (집단 x 의 수가 상한 y 이내임)
    act := fun w x => (∃ y : Entity, ((«상임위원» w y) ∧ (∃ auto2 : Entity, ((«수3» w auto2) ∧ («이내» w y auto2))))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P2 · 규범 N3 (obligation)
--| 각 호 중 하나에 해당하는 자격을 갖추어야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 대체역 편입 관련 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 대체역 편입 관련 위원회의 위원)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: 자격 (사람 x 가 위원 자격 조건 y 를 갖춘 상태)
    act := fun w (x, y) => (∃ c : Entity, («자격» w x c)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P2 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 재직 (사람 x 가 직위 y 에 재직하였다(재직하고 있다))
    cond := fun w (x, p) => (∃ q : Entity, ((«재직» w x p) ∧ («재직» w x q) ∧ (p ≠ q)))
    --| 행위: 연수 (사람 x 의 직위 y 에서의 근무 연수(합산 대상))
    act := fun w (x, p) => (∃ n : Entity, («연수» w x n)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P3"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 제청 (국방부장관이 사람 x 를 대통령에게 임명 제청)
    cond := fun w (x, y) => (∃ m : Entity, ((«국방부장관» w m) ∧ («제청» w m y)))
    --| 행위: 임명 (대통령 또는 국방부장관이 사람 x 를 위원 직위 y 에 임명·위촉), 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원)
    act := fun w (x, y) => ((«임명» w x y) ∧ ((«위원장» w y) ∨ («상임위원» w y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P3 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => ¬ ((«위원장» w y) ∨ («상임위원» w y))
    --| 행위: -
    act := fun w (x, y) => («위촉» w x y) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P3 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L013642.A5.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원)
    subject := fun w x => ((«위원장» w x) ∨ («상임위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보하다 (위원장·상임위원 x 를 임기제공무원 신분 y 로 보함)
    act := fun w x => (∃ auto3 : Entity, ((«임기제공무원» w auto3) ∧ («보하다» w x auto3))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P4 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (위원장 x 가 위원회 y 를 대표)
    act := fun w (x, y) => («대표» w x y) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P4 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (위원장 x 가 업무 y 를 총괄)
    act := fun w (x, y) => («총괄» w x y) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P5 · 규범 N10 (declaration)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P5"
    kind := .declaration
    --| 주체: 회의 (x 는 위원회의 회의)
    subject := fun w (x, y) => («회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개의 (회의 x 가 정족수 y 의 출석으로 개의)
    act := fun w (x, y) => (∃ y : Entity, ((«과반수» w y) ∧ («개의» w x y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A5.P5 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P5"
    kind := .power
    --| 주체: 회의 (x 는 위원회의 회의)
    subject := fun w (x, y) => («회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의결 (사건 e 가 위원회 x 의 의결)
    act := fun w (x, y) => (∃ y : Entity, ((«과반수» w y) ∧ («의결» w x y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A6 · 규범 N1 (constitutive)
--| 임기 3년으로 하며는 위원장·위원의 임기를 정하는 구성적 규정
def A6.N1 : NormB (Entity) :=
  { src := "L013642.A6"
    kind := .constitutive
    --| 주체: 위원 (x 는 대체역 편입 관련 위원회의 위원)
    subject := fun w x => (∃ b : Entity, ((«위원장과» w b) ∧ («위원» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 는 임기가 3년인 직위다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A6 · 규범 N2 (permission)
--| 한 차례만 연임할 수 있다는 허용 (횟수 제한 포함)
def A6.N2 : NormB (Entity) :=
  { src := "L013642.A6"
    kind := .permission
    --| 주체: 위원 (x 는 대체역 편입 관련 위원회의 위원)
    subject := fun w x => (∃ b : Entity, ((«위원장과» w b) ∧ («위원» w x)))
    --| 조건: 임기3년 (x 는 임기가 3년인 직위다)
    cond := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있는 직위다)
    act := fun w x => («연임가능» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A7.P1 · 규범 N1 (permission)
--| 위원회 내에 둔다는 설치 권한
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A7.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사전심사 (x 는 제4조제2항제1호에 따른 사항에 대한 사전심사)
    cond := fun w (x, y) => («사전심사» w y)
    --| 행위: 사전심사위원회 (x 는 위원회 내에 둘 수 있는 사전심사 위원회)
    act := fun w (x, y) => (∃ z : Entity, ((«사전심사위원회» w z) ∧ Sym.«대상» w z y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A8.P1 · 규범 N1 (declaration)
--| 국가공무원법 제33조 각 호 참조. 결격사유는 법 용어 정의로 확정 필요
def A8.N1 : NormB (Entity) :=
  { src := "L013642.A8.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 국가공무원법 제33조 각 호에 해당하는 사람)
    subject := fun w x => ((«사람» w x) ∧ («결격사유» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 대체역 편입 관련 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A8.P2 · 규범 N2 (constitutive)
--| 당연히 — 자동 효과; 면직과 해촉 중 택일로 읽음(원문 '또는' 아님, 확인 필요)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A8.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원 (x 는 대체역 편입 관련 위원회의 위원)
    subject := fun w (x, a) => ((«사람» w x) ∧ («위원» w x))
    --| 조건: 제1항해당 (x 가 제1항의 결격사유에 해당하게 됨 (사건 e))
    cond := fun w (x, a) => (∃ a : Entity, («□해당» (.ref "L013642.A8.P1") w a x))
    --| 행위: 면직 (사건 e 로 x 가 위원 자격에서 면직됨), 해촉 (사건 e 로 x 가 위원 자격에서 해촉됨)
    act := fun w (x, a) => (∃ e : Entity, ((«면직» w e x) ∨ («해촉» w e x))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A10.P1 · 규범 N1 (constitutive)
--| 위원회의 사무를 처리하기 위하여 위원회에 사무기구를 둔다 — 설치 근거 규정
def A10.N1 : NormB (Entity) :=
  { src := "L013642.A10.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 위원회에 두는 사무기구), 사무처리 (사무기구 x 가 사건 e 로 위원회의 사무를 처리한다)
    act := fun w x => (∃ e : Entity, ((«사무기구» w x) ∧ («사무처리» w e x))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k, f) => («위원회» w x)
    --| 조건: 심사 (사건 e 가 안건 k 에 대한 심사)
    cond := fun w (x, k, f) => ((«심사/1» w k) ∧ («필요» w f k))
    --| 행위: 사실조사 (사건 e 가 심사를 위한 사실 f 의 조사)
    act := fun w (x, k, f) => (∃ e : Entity, ((«사실조사» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A11.P2 · 규범 N2 (obligation)
--| 면제 조건은 위원회 의결
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, a, y) => («위원회» w x)
    --| 조건: 사실조사 (사건 e 가 심사를 위한 사실 f 의 조사), 신청인 (x 는 편입신청을 한 사람)
    cond := fun w (x, a, y) => ((«사실조사/1» w a) ∧ («신청인» w y))
    --| 행위: 진술청취 (사건 e 가 사실조사 a 를 위한 신청인 y 의 진술 청취)
    act := fun w (x, a, y) => (∃ e : Entity, ((«진술청취» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 의결 (사건 e 가 위원회 x 의 의결)
    exempt := fun w (x, a, y) => (∃ e : Entity, («의결» w e x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, a, d) => («위원회» w x)
    --| 조건: 사실조사 (사건 e 가 심사를 위한 사실 f 의 조사), 필요인정 (위임·조치가 필요하다고 소관기관장이 인정함)
    cond := fun w (x, a, d) => ((«사실조사/1» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013642.A22_2.P3" w x a))
    --| 행위: 요구 (사건 e 가 사실조사 a 에 필요한 요구 (각 호))
    act := fun w (x, a, d) => (∃ e : Entity, ((«요구» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A11.P3 · 규범 N4 (obligation)
--| 정당한 사유 없음 조건을 정당사유 개념의 부정으로 표현
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A11.P3"
    kind := .obligation
    --| 주체: 요구수령자 (y 는 요구 e 를 받은 사람 또는 법인ㆍ기관ㆍ단체)
    subject := fun w (y, d) => («요구수령자» w y d)
    --| 조건: 요구 (사건 e 가 사실조사 a 에 필요한 요구 (각 호)), 정당사유 (정당한 사유)
    cond := fun w (y, d) => ((«요구/1» w d) ∧ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013642.A11.P3" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L013642.A11.P3" w b))))
    --| 행위: 협조 (사건 e 가 요구 d 에 대한 협조)
    act := fun w (y, d) => (∃ e : Entity, ((«협조» w e d) ∧ Sym.«행위자» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A12.P1 · 규범 N1 (right)
--| 권리 자체의 선언
def A12.N1 : NormB (Entity) :=
  { src := "L013642.A12.P1"
    kind := .right
    --| 주체: 신청인 (x 는 편입신청을 한 사람)
    subject := fun w x => («신청인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조력받을권리 (x 는 변호사의 조력을 받을 권리를 가진다)
    act := fun w x => («조력받을권리» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A12.P2 · 규범 N2 (permission)
--| 신청인이 신청하는 경우 조건을 신청인 y 로 옮김; 신뢰인 z 와 신청인의 결속은 원문에 명시되지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 신청인 (x 는 편입신청을 한 사람), 심사공정지장없음 (심사·의결의 공정성에 지장을 초래하지 아니하는 범위)
    cond := fun w (x, y) => ((«신청인» w y) ∧ (OT.evaluative "심사·의결의 공정성에 지장을 초래하지 아니하는 범위" "L013642.A12.P2" w y))
    --| 행위: 동석허용 (위원회 x 가 신청인 y 의 신뢰인 동석을 허용할 수 있다), 신뢰인 (x 는 신청인이 신뢰하는 사람)
    act := fun w (x, y) => (∃ e z : Entity, ((«동석허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («신뢰인» w z))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A12.P3 · 규범 N3 (permission)
--| 경찰관서장은 주소지관할경찰장 술어로 처리
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 편입신청을 한 사람)
    subject := fun w (x, b) => («신청인» w x)
    --| 조건: 주소지관할경찰장 (y 는 x (신청인) 의 주소지를 관할하는 경찰관서의 장)
    cond := fun w (x, b) => («주소지관할경찰장» w b x)
    --| 행위: 전과수사경력조회 (사건 e 로 신청인 x 가 자료 c (전과기록·수사경력자료) 를 주소지 관할 경찰관서장에게 조회함)
    act := fun w (x, b) => (∃ e c : Entity, ((«전과수사경력조회» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A12.P3 · 규범 N4 (obligation)
--| 지체 없이는 시간 불확정 개념 지체없이 로 처리
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P3"
    kind := .obligation
    --| 주체: 주소지관할경찰장 (y 는 x (신청인) 의 주소지를 관할하는 경찰관서의 장)
    subject := fun w (b, x) => («주소지관할경찰장» w b x)
    --| 조건: 전과수사경력조회 (사건 e 로 신청인 x 가 자료 c (전과기록·수사경력자료) 를 주소지 관할 경찰관서장에게 조회함)
    cond := fun w (b, x) => (∃ e0 c : Entity, ((«전과수사경력조회» w e0 x) ∧ Sym.«상대방» w e0 b ∧ Sym.«내용» w e0 c))
    --| 행위: 회보 (사건 e 로 경찰관서의 장이 자료 등을 회보함), 지체없이 (지체 없이)
    act := fun w (b, x) => (∃ c e0 : Entity, (∃ e r : Entity, ((«회보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L013642.A13.P3" w e0 e)))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A13.P1 · 규범 N1 (obligation)
--| 연장은 의결을 거쳐 60일 이내; 연장 규칙은 별도 권한으로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청)
    cond := fun w (x, e) => («편입신청» w e)
    --| 행위: 결정 (x 는 결정), 90일이내 (90일 이내)
    act := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ (Quantity.span .le ({ days := 90 }) w e d)))
    --| 면제: 부득이사유 (결정을 할 수 없는 부득이한 사유)
    exempt := fun w (x, e) => (∃ r : Entity, ((OT.evaluative "결정을 할 수 없는 부득이한 사유" "L013642.A13.P1" w r) ∧ Sym.«행위자» w r x))
    --| 대체 이행: 연장 (x 의 복무기간 c 를 연장함)
    alt := fun w (x, e) => (∃ v : Entity, ((«연장/1» w v) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v e)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청), 이유있음 (이유 있다고 인정할 때)
    cond := fun w (x, e) => ((«편입신청» w e) ∧ (OT.evaluative "이유 있다고 인정할 때" "L013642.A13.P2" w e))
    --| 행위: 인용결정 (x 는 인용 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«인용결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청), 이유있음 (이유 있다고 인정할 때)
    cond := fun w (x, e) => ((«편입신청» w e) ∧ ¬ (OT.evaluative "이유 있다고 인정할 때" "L013642.A13.P2" w e))
    --| 행위: 기각결정 (x 는 기각 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«기각결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A13.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, d, y, a) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 신청인 (x 는 편입신청을 한 사람)
    cond := fun w (x, d, y, a) => ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («신청인» w y) ∧ Sym.«대상» w d y)
    --| 행위: 송달 (x 는 송달), 결정서 (x 는 결정서), 지체없이 (지체 없이)
    act := fun w (x, d, y, a) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정서» w c) ∧ (Sym.timely "지체 없이" "L013642.A13.P3" w a e))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P5"
    kind := .permission
    --| 주체: 신청인 (x 는 편입신청을 한 사람)
    subject := fun w (x, d) => («신청인» w x)
    --| 조건: 결정 (x 는 결정), 불복 (x 는 제1항 결정에 불복)
    cond := fun w (x, d) => ((«결정» w d) ∧ Sym.«대상» w d x ∧ («불복» w x))
    --| 행위: 심판청구, 행정소송
    act := fun w (x, d) => (∃ c : Entity, (((«심판청구» w c) ∨ («행정소송» w c)) ∧ Sym.«행위자» w c x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A14.P1 · 규범 N1 (obligation)
--| 제1호 자격 부정(¬편입신청자격해당)은 A3 제1항 각 호 및 제2항 요건을 묶은 술어; 제3호 기존결정존재는 신청인 y 에 대한 결정 이력으로 기호화함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청), 편입신청기한경과 (편입신청 기한이 지난 경우), 편입신청자격해당 (편입신청 자격에 해당하지 아니하는 경우의 반대 상태 (자격 해당)), 기존결정존재 (사람 y 가 이미 편입신청하여 인용·기각·각하 결정을 받은 사실이 있음), 사유해소 (이미 받은 각하 결정의 사유가 명백히 해소된 경우), 타당사유인정 (타당한 사유가 있다고 위원회가 인정하는 경우), 편입절차정지 (병역법 제83조제1항제7호의2에 따라 편입절차가 정지된 경우), 보완사실조사불응 (합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우), 철회재신청 (합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우), 신청내용무효명백 (편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우)
    cond := fun w (x, y) => (((«편입신청» w y) ∧ ((«편입신청기한경과» w y) ∨ ¬ («편입신청자격해당» w y) ∨ ((«기존결정존재/1» w y) ∧ ¬ ((«사유해소» w y) ∨ (OT.evaluative "타당한 사유가 있다고 위원회가 인정하는 경우" "L013642.A14.P1.I3" w x))))) ∨ («편입절차정지» w y) ∨ (OT.evaluative "합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우" "L013642.A14.P1.I6" w y) ∨ (OT.evaluative "합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우" "L013642.A14.P1.I7" w y) ∨ (OT.evaluative "편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우" "L013642.A14.P1.I8" w y))
    --| 행위: 각하 (사건 e 로서 위원회 x 가 편입신청 y 를 각하함)
    act := fun w (x, y) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A14.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 편입신청 (x 는 편입신청), 사실조사개시후 (편입신청에 대하여 사실조사를 시작한 후의 상태), 편입신청기한경과 (편입신청 기한이 지난 경우), 편입신청자격해당 (편입신청 자격에 해당하지 아니하는 경우의 반대 상태 (자격 해당)), 기존결정존재 (사람 y 가 이미 편입신청하여 인용·기각·각하 결정을 받은 사실이 있음), 사유해소 (이미 받은 각하 결정의 사유가 명백히 해소된 경우), 타당사유인정 (타당한 사유가 있다고 위원회가 인정하는 경우), 편입절차정지 (병역법 제83조제1항제7호의2에 따라 편입절차가 정지된 경우), 보완사실조사불응 (합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우), 철회재신청 (합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우), 신청내용무효명백 (편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우)
    cond := fun w (x, y) => (((«편입신청» w y) ∧ (∃ b : Entity, ((«사실조사개시후» w b) ∧ Sym.«대상» w b y)) ∧ ((«편입신청기한경과» w y) ∨ ¬ («편입신청자격해당» w y) ∨ ((«기존결정존재/1» w y) ∧ ¬ ((«사유해소» w y) ∨ (OT.evaluative "타당한 사유가 있다고 위원회가 인정하는 경우" "L013642.A14.P1.I3" w x))))) ∨ («편입절차정지» w y) ∨ (OT.evaluative "합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우" "L013642.A14.P1.I6" w y) ∨ (OT.evaluative "합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우" "L013642.A14.P1.I7" w y) ∨ (OT.evaluative "편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우" "L013642.A14.P1.I8" w y))
    --| 행위: 각하 (사건 e 로서 위원회 x 가 편입신청 y 를 각하함)
    act := fun w (x, y) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A15.P1 · 규범 N1 (constitutive)
--| 제13조제1항 참조; 결정 d 는 위원회의 인용 결정 날짜를 가리킴
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A15.P1"
    kind := .constitutive
    --| 주체: 신청인 (x 는 편입신청을 한 사람)
    subject := fun w (x, d, e) => («신청인» w x)
    --| 조건: 결정 (x 는 결정), 인용결정 (x 는 인용 결정)
    cond := fun w (x, d, e) => ((«결정» w d) ∧ («인용결정» w d) ∧ Sym.«대상» w d x)
    --| 행위: 편입 (x 가 사람 y 를 대체역으로 편입한 상태 (편입 행위))
    act := fun w (x, d, e) => ((«편입» w e x) ∧ («시점» w e d)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A15.P2 · 규범 N2 (constitutive)
--| 주체 선택적: 행정심판 또는 행정소송 중 확정된 절차에 따라 편입 인정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A15.P2"
    kind := .constitutive
    --| 주체: 신청인 (x 는 편입신청을 한 사람)
    subject := fun w (x, k, e) => («신청인» w x)
    --| 조건: 대체역편입인정 (구제절차 k 에서 x 의 대체역 편입이 인정된다), 확정 (절차 k 가 확정되어 사건 e 가 일어난다)
    cond := fun w (x, k, e) => ((«구제절차» w k) ∧ («행정심판또는행정소송» w k) ∧ («대체역편입인정» w k x) ∧ («확정» w k e))
    --| 행위: 편입 (x 가 사람 y 를 대체역으로 편입한 상태 (편입 행위))
    act := fun w (x, k, e) => («편입» w e x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A16.P1 · 규범 N1 (obligation)
--| 대체복무기관 지정은 위임 대상이므로 cond 에 반영하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A16.P1"
    kind := .obligation
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, e) => («대체복무요원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대체업무 (대체복무기관에서 공익에 필요한 업무를 수행하는 행위)
    act := fun w (x, e) => («대체업무» w x e) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A16.P2 · 규범 N2 (prohibition)
--| 제2호의 수반 주체(선택적)는 원문상 불명확
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A16.P2"
    kind := .prohibition
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, e) => («대체복무요원» w x)
    --| 조건: 무기흉기사용 (e 는 사람 x 가 무기·흉기를 사용하거나 관리·단속하는 행위), 인명살상시설파괴 (e 는 인명살상 또는 시설파괴가 수반되거나 그러한 능력 향상을 위한 행위), 유사행위 (제1호 또는 제2호에 따른 행위와 유사한 행위)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ ((«무기흉기사용» w x e) ∨ («인명살상시설파괴» w x e) ∨ (Sym.evaluative2 "제1호 또는 제2호에 따른 행위와 유사한 행위" "L013642.A16.P2.I3" w x e)))
    --| 행위: 대체업무 (대체복무기관에서 공익에 필요한 업무를 수행하는 행위)
    act := fun w (x, e) => ¬ («대체업무» w x e) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A17.P1 · 규범 N1 (declaration)
--| 제3조제1항제1호 또는 제2호 해당 및 대체역 편입된 사람에 한정(조건 생략)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P1"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집수단 (c 는 병무청장 x 가 사람을 대체복무요원으로 소집하는 행위의 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«소집수단» w c x) ∧ Sym.«행위자» w e x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («통지서수령자» w x)
    --| 조건: 통지서수령 (사람 x 가 통지서 y 를 받음)
    cond := fun w (x, i) => («통지서수령» w x i)
    --| 행위: 응소 (사람 x 가 지정된 일시·장소의 소집 y 에 응함), 지정일시장소 (c 는 사람 x 에게 지정된 일시·장소)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«응소/1» w e) ∧ Sym.«행위자» w e x ∧ («지정일시장소» w c x)))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P4"
    kind := .declaration
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, y) => («소관중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («소집된사람» w y)
    --| 행위: 배치 (사건 e 로 사람 x 를 대체복무기관 y 에 배치함)
    act := fun w (x, y) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P5"
    kind := .obligation
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, c) => («소관중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («미리» w e))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A19 · 규범 N1 (permission)
--| 요청·심의·승인은 조정의 선행 절차로 cond 에 묶음; 조정 행위의 주체는 국방부장관
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A19"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 현역병복무기간조정 (x 의 현역병 복무기간이 조정되는 경우), 대체복무요원 (대체복무요원 (정의어)), 병무청장요청 (사건 e 는 병무청장의 요청), 국무회의심의 (사건 e 는 국무회의의 심의), 대통령승인 (사건 e 는 대통령의 승인)
    cond := fun w (x, y, e) => ((«현역병복무기간조정» w y) ∧ («대체복무요원» w y) ∧ («병무청장요청» w e) ∧ («국무회의심의» w e) ∧ («대통령승인» w e))
    --| 행위: 복무기간조정 (사건 e 로 대체복무요원 y 의 복무기간이 조정됨), 6개월범위 (조정 기간이 6개월의 범위 이내임)
    act := fun w (x, y, e) => ((«복무기간조정» w e y) ∧ («□범위» (.period { months := 6 }) w e)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A20 · 규범 N1 (permission)
--| 소관중앙행정기관의 장이 행위자; 교육의 방법은 대통령령에 위임; 교육 종류는 기본교육·직무교육
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A20"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어)), 교육 (c 는 교육 사건 e 의 내용 (기본교육 또는 직무교육))
    cond := fun w (x, y, e, c) => ((«대체복무요원» w y) ∧ («교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 교육 (c 는 교육 사건 e 의 내용 (기본교육 또는 직무교육))
    act := fun w (x, y, e, c) => ((«교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A20 · 규범 N2 (declaration)
--| 이 경우 — N1 의 교육이 실시된 경우에 한해 적용
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, g) => True
    --| 조건: 교육 (c 는 교육 사건 e 의 내용 (기본교육 또는 직무교육)), 교육기간 (x 는 교육에 필요한 기간)
    cond := fun w (e, g) => ((«교육» w e g) ∧ («교육기간» w g))
    --| 행위: 산입 (g 가 복무기간 b 에 산입된다는 효과), 복무기간 (x 는 대체복무요원의 복무기간)
    act := fun w (e, g) => (∃ auto5 : Entity, ((«복무기간» w auto5) ∧ («산입» w g auto5))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A21.P1"
    kind := .obligation
    --| 주체: 대체복무기관장 (x 는 대체복무기관의 장)
    subject := fun w (x, y, e) => («대체복무기관장» w x)
    --| 조건: 배치 (사건 e 로 사람 x 를 대체복무기관 y 에 배치함), 대체복무요원 (대체복무요원 (정의어))
    cond := fun w (x, y, e) => ((«배치/1» w y) ∧ («대체복무요원» w y))
    --| 행위: 부여 (사건 e 로서 대체복무기관장 x 가 대체업무 y 를 부여함), 대체업무 (대체복무기관에서 공익에 필요한 업무를 수행하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («대체업무/1» w y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L013642.A21.P2"
    kind := .declaration
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w x => («대체복무요원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합숙복무 (x 는 대체복무요원이 합숙하여 복무함)
    act := fun w x => («합숙복무» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A21.P3"
    kind := .obligation
    --| 주체: 대체복무기관장 (x 는 대체복무기관의 장)
    subject := fun w (x, y, e) => («대체복무기관장» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어))
    cond := fun w (x, y, e) => («대체복무요원» w y)
    --| 행위: 보수여비지급 (사건 e 로서 대체복무기관장 x 가 대체복무요원 y 에게 보수 및 여비를 지급함), 여비 (x 는 대체업무 수행에 필요한 여비 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수여비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («여비» w y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A22.P1"
    kind := .declaration
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, y) => («소관중앙행정기관의장» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어))
    cond := fun w (x, y) => («대체복무요원» w y)
    --| 행위: 지휘감독 (x 가 대체복무요원 y 의 복무 전반을 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («대체복무기관의장» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어)), 배치 (사건 e 로 사람 x 를 대체복무기관 y 에 배치함)
    cond := fun w (x, y) => ((«대체복무요원» w y) ∧ («배치» w y x))
    --| 행위: 복무관리직원지정 (대체복무기관의 장 x 가 직원 y 를 복무 관리 담당으로 정한다), 복무관리 (x 가 y 의 복무를 관리한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«복무관리직원지정» w x w') ∧ («복무관리» w w' y))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A22_2.P1 · 규범 N1 (permission)
--| 일정 기간 중단 후 재복무 허용; 재복무 효과는 복무재개 사건으로 함께 표현 가능
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A22_2.P1"
    kind := .permission
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, y) => («소관중앙행정기관의장» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어)), 복무중 (x 는 대체복무요원으로 복무 중인 사람), 질병치료필요 (x 는 본인의 질병치료가 필요한 사람)
    cond := fun w (x, y) => ((«대체복무요원» w y) ∧ («복무중» w y) ∧ («질병치료필요» w y))
    --| 행위: 복무중단 (사건 e 로서 사람 y 의 대체복무요원 복무를 일정 기간 중단함)
    act := fun w (x, y) => (∃ e : Entity, ((«복무중단» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A22_2.P2 · 규범 N2 (prohibition)
--| 단서: 치료기간만큼 추가 중단 가능
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A22_2.P2"
    kind := .prohibition
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, y, e) => («소관중앙행정기관의장» w x)
    --| 조건: 복무중단기간 (x 는 제1항에 따른 복무중단기간)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«복무중단기간» w e) ∧ Sym.«대상» w e y ∧ (Quantity.denotes w e (.ref "L013642.A22_2.P1"))))
    --| 행위: 통틀어2년초과 (x 는 통틀어 2년을 초과한 복무중단기간)
    act := fun w (x, y, e) => ¬ («통틀어□» (.bound .gt (.period { years := 2 })) w e)
    --| 면제: 복무어려움인정 (사람 y 의 복무가 입원·거동불편 등으로 어렵다고 기관 x 가 인정함), 치료기간추가중단 (사건 e 로서 치료기간만큼 추가하여 복무를 중단함)
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "입원 또는 거동 불편 등의 사유로 복무가 어렵다고 인정하는 경우" "L013642.A22_2.P2" w x y) ∧ («치료기간추가중단» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A22_2.P3 · 규범 N3 (permission)
--| 위임 대상 권한: 제1항 및 제2항 단서에 따른 권한
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A22_2.P3"
    kind := .permission
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, z, c) => («소관중앙행정기관의장» w x)
    --| 조건: 필요인정 (위임·조치가 필요하다고 소관기관장이 인정함), 소속기관장 (x 는 소관중앙행정기관의 소속기관의 장 (대체복무기관의 장 제외))
    cond := fun w (x, z, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013642.A22_2.P3" w x) ∧ («소속기관장» w z))
    --| 행위: 권한위임 (사건 e 로서 권한 c 의 일부를 기관 y 에 위임함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«권한위임» w e c z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A23 · 규범 N1 (obligation)
--| 조건의 k 는 1·2·3호 중 하나. 기한 기산점(해당 사유 발생 시점)은 원문에 명시되지 않음.
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A23"
    kind := .obligation
    --| 주체: 소관중앙행정기관의장 (x 는 소관중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («소관중앙행정기관의장» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어)), 정당한사유없는복무이탈 (정당한 사유 없이 복무를 이탈하거나 대체업무에 복무하지 아니한), 근무명령경고 (사람 i 가 정당한 근무명령을 따르지 아니하여 제24조제2항에 따른 경고를 받음), 편입취소사유 (사람 i 가 제25조제1항 각 호의 대체역 편입 취소 사유에 해당함)
    cond := fun w (x, i, k, a) => ((«대체복무요원» w i) ∧ ((Sym.evaluative2 "정당한 사유 없이 복무를 이탈하거나 대체업무에 복무하지 아니한" "L013642.A23.I1" w i k) ∨ («근무명령경고» w i k) ∨ («편입취소사유» w i k)))
    --| 행위: 신상변동통지 (e 는 소관중앙행정기관의 장이 대체복무요원 x 의 신상변동 사실을 병무청장에게 알리는 사건), 병무청장 (x 는 병무청장), 통지사실 (c 는 통지 대상이 되는 신상변동 사실), 기한14일 (14일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신상변동통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«병무청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통지사실» w c k) ∧ (Quantity.span .le ({ days := 14 }) w a e))))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A24.P1"
    kind := .declaration
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, c) => («대체복무요원» w x)
    --| 조건: 복무이탈 (사람 y 가 정당한 사유 없이 통틀어 8일 이상 복무를 이탈함), 정당한사유 (정당한 사유 (불확정 개념)), 이탈일수 (c 는 사람 x 의 복무이탈 일수)
    cond := fun w (x, c) => ((«복무이탈» w x x) ∧ ¬ (OT.evaluative "정당한 사유" "L013642.A25.P1.I2" w x) ∧ («이탈일수» w x c))
    --| 행위: 연장일수5배 (c 는 이탈일수의 5배에 해당하는 기간), 연장 (x 의 복무기간 c 를 연장함)
    act := fun w (x, c) => ((«연장일수□» (.times (mkRat 5 1)) w c) ∧ («연장» w x c))
    --| 면제: 병역89조의2제1호 (x 는 병역법 제89조의2제1호에 해당하는 사람)
    exempt := fun w (x, c) => («병역89조의2제1호» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24.P2"
    kind := .obligation
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, k, e) => («대체복무요원» w x)
    --| 조건: 경고사유 (사람 x 가 사유 k 에 해당하여 경고 대상임)
    cond := fun w (x, k, e) => («경고사유» w x k)
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«경고» w e) ∧ Sym.«행위자» w e x)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24.P2"
    kind := .declaration
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, e, c) => («대체복무요원» w x)
    --| 조건: 경고횟수추가 (사건 e 로 사람 x 의 경고 횟수가 더하여짐), 연장일수5일 (c 는 경고 횟수 추가 시마다 연장되는 5일)
    cond := fun w (x, e, c) => ((«경고횟수추가» w e x) ∧ («연장일수□» (.period { days := 5 }) w c))
    --| 행위: 연장 (x 의 복무기간 c 를 연장함)
    act := fun w (x, e, c) => («연장» w x c)
    --| 면제: 병역89조의3해당 (x 는 병역법 제89조의3 각 호의 어느 하나에 해당하는 사람)
    exempt := fun w (x, e, c) => («병역89조의3해당» w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24_2.P1 · 규범 N1 (prohibition)
--| 원문은 '관여하거나 이에 가입할 수 없다'; 금지 행위를 사건 e 의 두 술어 선언으로 표현
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A24_2.P1"
    kind := .prohibition
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, e) => («대체복무요원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당결성관여 (x 가 사건 e 로 정당의 결성에 관여한다), 정당가입 (x 가 사건 e 로 정당에 가입한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정당결성관여» w e x) ∨ («정당가입» w e x))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24_2.P2 · 규범 N2 (prohibition)
--| 본문 각 호를 선택지 술어 5개의 선언으로 옮김; 행위자 x 와 사건 e 가 같은 사건임을 가정
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A24_2.P2"
    kind := .prohibition
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, e) => («대체복무요원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거지지반대행위 (사건 e 는 선거에서 특정 정당 또는 특정인을 지지 또는 반대하기 위한 행위이다 (x 가 행위자)), 투표권유 (사건 e 는 투표를 하거나 하지 아니하도록 권유하는 운동이다), 서명운동주재 (사건 e 는 서명 운동을 기도ㆍ주재ㆍ권유하는 행위이다), 문서공공게시 (사건 e 는 문서나 도서를 공공시설 등에 게시하거나 게시하게 하는 행위이다), 기부금공공자금 (사건 e 는 기부금을 모집하거나 공공자금을 이용하게 하는 행위이다), 타인정당권유 (사건 e 는 타인에게 정당 가입 또는 불가입을 권유하는 운동이다)
    act := fun w (x, e) => ((«선거지지반대행위» w e x) ∧ ((«투표권유» w e) ∨ («서명운동주재» w e) ∨ («문서공공게시» w e) ∨ («기부금공공자금» w e) ∨ («타인정당권유» w e))) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A24_2.P3 · 규범 N3 (prohibition)
--| 요구 및 이익·불이익 약속 모두 금지; 두 번째 절은 act 에 통합
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24_2.P3"
    kind := .prohibition
    --| 주체: 대체복무요원 (대체복무요원 (정의어))
    subject := fun w (x, y, e) => («대체복무요원» w x)
    --| 조건: 대체복무요원 (대체복무요원 (정의어)), 위배행위요구 (사건 e 는 다른 대체복무요원에게 제1항 및 제2항에 위배되는 행위를 하도록 요구하는 것이다)
    cond := fun w (x, y, e) => ((«대체복무요원» w y) ∧ («위배행위요구» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 이익불이익약속 (사건 e 는 정치적 행위에 대한 보상 또는 보복으로서 이익 또는 불이익을 약속하는 것이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«이익불이익약속» w f x) ∧ Sym.«상대방» w f y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A25.P1 · 규범 N1 (obligation)
--| 제1항 각 호 나열 조건의 OR; 각 호 세부 단서(제4호 '다만' 등)는 cond 안에 원문 그대로 두지 않음; 복무이탈·국외무허가 등 원문 불확정 표현은 vocab 에 반영
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 대체역 (대체역 (정의어)), 편입 (x 가 사람 y 를 대체역으로 편입한 상태 (편입 행위)), 부정편입 (사람 y 가 거짓 진술 또는 자료 제출 등 부정한 방법으로 편입됨), 복무이탈 (사람 y 가 정당한 사유 없이 통틀어 8일 이상 복무를 이탈함), 경고처분누적 (사람 y 가 제24조 사유로 경고처분을 통틀어 법정 횟수 이상 받음), 예비군대체복무범죄 (사람 y 가 편입 후 예비군대체복무 마칠 때까지 저지른 범죄로 금고 이상의 형(집행유예·선고유예 포함)을 선고받음), 국외무허가 (사람 y 가 병무청장의 국외여행허가 또는 기간연장허가 없이 출국하였거나 국외 체류 중), 귀국명령위반 (사람 y 가 병역법 제83조제2항제10호 귀국명령을 위반하여 귀국하지 아니함), 편입취소희망 (x 가 대체역 편입 취소를 원함)
    cond := fun w (x, y) => ((«대체역» w y) ∧ («편입» w x y) ∧ ((«부정편입» w x y) ∨ («복무이탈» w x y) ∨ («경고처분누적» w x y) ∨ («예비군대체복무범죄» w x y) ∨ («국외무허가» w x y) ∨ («귀국명령위반» w x y) ∨ («편입취소희망» w y)))
    --| 행위: 편입취소 (사건 e 로서 병무청장 x 가 y 의 대체역 편입을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«편입취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A25.P2 · 규범 N2 (constitutive)
--| 병렬 1/2; 제2항 전반부
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P2"
    kind := .constitutive
    --| 주체: 대체역 (대체역 (정의어))
    subject := fun w (x, y) => («대체역» w y)
    --| 조건: 대체역 (대체역 (정의어))
    cond := fun w (x, y) => ((«대체역» w y) ∧ («편입취소된» w y) ∧ («취소된사람» w y))
    --| 행위: 제적 (사건 e 로서 y 를 대체역의 병적에서 제적함)
    act := fun w (x, y) => (∃ e : Entity, ((«제적/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A25.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 제2항 후반부
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P2"
    kind := .obligation
    --| 주체: 대체역 (대체역 (정의어))
    subject := fun w (x, y) => ((«대체역» w y) ∧ («편입취소된» w y))
    --| 조건: -
    cond := fun w (x, y) => ((«편입취소된» w y) ∧ («편입전병역종류» w y))
    --| 행위: 병역의무이행 (사람 x 가 편입 전 병역의 종류에 따라 병역의무를 이행함)
    act := fun w (x, y) => (∃ e : Entity, ((«병역의무이행/1» w e) ∧ Sym.«행위자» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A25.P3 · 규범 N4 (permission)
--| 행위자 x 는 제3항 원문에 없음; 주체 추정 주의
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 현역병입영 (x 가 편입 취소 후 현역병으로 입영함), 사회복무요원소집 (x 가 편입 취소 후 사회복무요원으로 소집됨), 단축기준
    cond := fun w (x, y) => ((«편입취소된» w y) ∧ ((«현역병입영» w y) ∨ («사회복무요원소집» w y)) ∧ («단축기준» w y))
    --| 행위: 복무기간단축 (사건 e 로서 y 의 복무기간을 대통령령 기준에 따라 단축함)
    act := fun w (x, y) => (∃ e : Entity, ((«복무기간단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A26.P1 · 규범 N1 (constitutive)
--| I1·I2 는 선택 조건, 기간 30일은 연간 상한
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A26.P1"
    kind := .constitutive
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 복무마침 (x 가 대체복무요원의 복무를 마침), 복무마침후8년이내 (복무를 마친 날의 다음 날부터 8년이 되는 해의 12월 31일까지의 기간에 있음), 대체역편입 (x 가 제3조제1항제3호에 해당하여 대체역에 편입됨)
    cond := fun w (x, y) => ((«사람» w y) ∧ (((«복무마침» w y) ∧ («복무마침후□» (.bound .le (.period { years := 8 })) w y)) ∨ («대체역편입» w y)))
    --| 행위: 소집 (x 가 y 를 예비군대체복무 대상으로 소집한다), 대체복무기관복무 (사람 y 가 대체복무기관에서 복무한다), 예비군임무대체 (예비군으로서의 임무수행 또는 훈련을 대신함), 예비군대체복무연간30일이내 (예비군대체복무 기간이 연간 30일 이내임)
    act := fun w (x, y) => ((«소집» w x y) ∧ («대체복무기관복무» w y y) ∧ («예비군임무대체» w y) ∧ («예비군대체복무연간□» (.bound .le (.period { days := 30 })) w y)) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A26.P2 · 규범 N2 (declaration)
--| 송달 방법은 병역법 제6조에 따름
def A26.N2 : NormB (Entity) :=
  { src := "L013642.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통지서 (x 는 예비군대체복무 소집을 위한 통지서)
    cond := fun w x => («통지서» w x)
    --| 행위: 병역법제6조송달준용 (통지서 송달에 병역법 제6조를 따름 (L001622.A6))
    act := fun w x => («□송달준용» (.ref "L001622.A6") w x) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A26.P3 · 규범 N3 (obligation)
--| 제2항에 따라 통지서를 받은 사람
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A26.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 통지서수령 (사람 x 가 통지서 y 를 받음), 지정일시장소 (c 는 사람 x 에게 지정된 일시·장소)
    cond := fun w (x, y, c) => ((«통지서수령» w x y) ∧ («지정일시장소» w c x))
    --| 행위: 소집응함 (사람 x 가 지정된 일시·장소의 소집에 응함)
    act := fun w (x, y, c) => («소집응함» w x c) }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A16.P3 · 간주 «공무원»
def A16.P3 : Deeming :=
  { src := "L013642.A16.P3"
    --| 간주 대상: 대체복무요원 (대체복무요원 (정의어))
    who := fun w x => («대체복무요원» w x)
    scopeUids := ["L013642.A16.P1"] }

--| 대체역의 편입 및 복무 등에 관한 법률 · L013642.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L013642.A27"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원아님 (x 는 공무원이 아님), 벌칙적용 (x 에 대해 형법 제127조·제129조~제132조의 벌칙을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («공무원아님» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013642
