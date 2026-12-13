-- law: 의용소방대 설치 및 운영에 관한 법률 | 법령ID: 011998 | MST: 291143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011998
open Lawlean Lawlean.Sym

opaque «경력증명신청/1» : World → Entity → Prop
opaque «광역시» : World → Entity → Prop
opaque «대대원» : World → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소방장비» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장도지사» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «전담의용소방대원» : World → Entity → Prop
opaque «전담의용소방대장» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «특별시» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «특별자치시» : World → Entity → Prop
opaque «포상등/3» : World → Entity → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop

opaque «재적회원□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «의용소방대» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «전담의용소방대» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «설치사항» : World → Entity → Prop
def «설치사항».delegated : Delegated Unit :=
  { src := "L011998.A2.P5", instrument := "행정안전부령", what := "의용소방대의 설치 등에 필요한 사항" }

opaque «기념행사» : World → Entity → Prop

opaque «의용소방대의날» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «희망자» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «의용소방대원» : World → Entity → Prop

opaque «시도지사소방서장» : World → Entity → Prop

opaque «소방기술자격경력» : World → Entity → Entity → Prop

opaque «의료응급자격» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «관할외이주» : World → Entity → Prop

opaque «직무태만» : World → Entity → Prop

opaque «직무의무불이행» : World → Entity → Prop

opaque «행위금지위반» : World → Entity → Prop

opaque «부령해임사유» : World → Entity → Prop
def «부령해임사유».delegated : Delegated Unit :=
  { src := "L011998.A4.P1.I6", instrument := "행정안전부령", what := "그 밖에 해임 사유가 되는 사항" }

opaque «해임절차사항» : World → Entity → Prop
def «해임절차사항».delegated : Delegated Unit :=
  { src := "L011998.A4.P2", instrument := "행정안전부령", what := "의용소방대원의 해임절차 등에 필요한 사항" }

opaque «해임» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년연장» : World → Entity → Entity → Prop
def «정년연장».delegated : Delegated Unit :=
  { src := "L011998.A5", instrument := "시ㆍ도 조례", what := "5년 이내의 범위에서 정년을 연장할 수 있는 조건과 절차" }

opaque «대장» : World → Entity → Prop

opaque «부대장» : World → Entity → Prop

opaque «대원» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «관할소방서장» : World → Entity → Prop

opaque «조직등사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L011998.A6.P3", instrument := "행정안전부령", what := "의용소방대의 조직 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «복장착용» : World → Entity → Entity → Prop

opaque «신분증소지» : World → Entity → Entity → Prop

opaque «임무수행중» : World → Entity → Entity → Prop

opaque «경력증명신청» : World → Entity → Entity → Prop

opaque «경력증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «의용소방대원이었던자» : World → Entity → Prop

opaque «행정안전부령필요사항» : World → Entity → Prop
def «행정안전부령필요사항».delegated : Delegated Unit :=
  { src := "L011998.A8.P3", instrument := "행정안전부령", what := "의용소방대원의 복장·신분증과 경력증명서 등에 필요한 사항" }

opaque «비상근» : World → Entity → Prop

opaque «소방업무» : World → Entity → Prop

opaque «소방본부장또는소방서장» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «자체화재진압» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «공유재산관리법적용배제» : World → Entity → Prop

opaque «대여사용필요사항» : World → Entity → Prop
def «대여사용필요사항».delegated : Delegated Unit :=
  { src := "L011998.A10.P4", instrument := "행정안전부령", what := "제3항에 따른 대여 또는 사용에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «기부금모금» : World → Entity → Entity → Prop

opaque «영리명의사용» : World → Entity → Entity → Prop

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «소송분쟁쟁의참여» : World → Entity → Entity → Prop

opaque «명예훼손행위» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «품위유지지도감독실시» : World → Entity → Entity → Prop

opaque «의용소방대원품위» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «보건안전교육» : World → Entity → Prop

opaque «훈련» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교육훈련내용등» : World → Entity → Prop
def «교육훈련내용등».delegated : Delegated Unit :=
  { src := "L011998.A13.P2", instrument := "행정안전부령", what := "교육·훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «의용소방대원임무수행» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «수당지급방법사항» : World → Entity → Prop
def «수당지급방법사항».delegated : Delegated Unit :=
  { src := "L011998.A15.P2", instrument := "행정안전부령 및 시ㆍ도 조례", what := "수당의 지급방법 등에 필요한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «임무수행필요비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «활동실적» : World → Entity → Prop

opaque «평가관리» : World → Entity → Entity → Entity → Prop

opaque «포상등» : World → Entity → Entity → Prop

opaque «성과중심포상» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011998.A16_2.P2", instrument := "조례", what := "의용소방대 및 의용소방대원별 활동실적 평가ㆍ관리 방법 및 포상 등에 관하여 필요한 사항" }

opaque «소방본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «전국연합회» : World → Entity → Prop

opaque «구성조직사항» : World → Entity → Prop
def «구성조직사항».delegated : Delegated Unit :=
  { src := "L011998.A18.P2", instrument := "행정안전부령", what := "전국연합회의 구성 및 조직 등에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «운영관련사항» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «안건상정사항» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «회의운영필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L011998.A20.P4", instrument := "행정안전부령", what := "회의운영에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «참여증진» : World → Entity → Prop

opaque «설립운영지원» : World → Entity → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P2 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => ((«특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x))

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A1 · 규범 N1 (declaration)
--| 목적 선언만 있고 규율 대상 행위자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011998.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적» w x) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P1 · 규범 N1 (permission)
--| 소방업무 보조 목적 조건 포함
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («소방서장» w x))
    --| 조건: 소방업무 (소방업무(정의어)), 보조 (x 가 y 의 소방업무를 보조한다), 의용소방대 (x 는 의용소방대)
    cond := fun w (x, y) => ((«소방업무» w y) ∧ («보조» w y y) ∧ («의용소방대» w y))
    --| 행위: 설치 (x 가 y 를 설치한다)
    act := fun w (x, y) => («설치» w x y) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P2 · 규범 N2 (constitutive)
def A2.N2 : NormB (Entity) :=
  { src := "L011998.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 의용소방대 (x 는 의용소방대)
    cond := fun w y => («의용소방대» w y)
    --| 행위: 시도 (시ㆍ도 (정의)), 두다 (x 가 y 를 둔다)
    act := fun w y => (∃ z : Entity, ((«시도» w z) ∧ («두다» w y z))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P3 · 규범 N3 (permission)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («소방서장» w x))
    --| 조건: 필요한경우 (x 에 필요한 경우 (불확정 개념)), 관할구역 (지역 y 는 x 의 관할 구역이다), 의용소방대 (x 는 의용소방대)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011998.A2.P3" w x) ∧ (∃ z : Entity, ((«관할구역» w x z) ∧ («의용소방대» w y))))
    --| 행위: 설치 (x 가 y 를 설치한다)
    act := fun w (x, y) => («설치» w x y) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P4 · 규범 N4 (permission)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («소방서장» w x))
    --| 조건: 필요한경우 (x 에 필요한 경우 (불확정 개념)), 의용소방대 (x 는 의용소방대)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011998.A2.P3" w x) ∧ («의용소방대» w y))
    --| 행위: 운영 (x 가 y 를 운영한다), 전담의용소방대 (x 는 화재진압 등을 전담하는 의용소방대)
    act := fun w (x, y) => ((«운영» w x y) ∧ («전담의용소방대» w y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2.P4 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («소방서장» w x))
    --| 조건: 운영 (x 가 y 를 운영한다), 전담의용소방대 (x 는 화재진압 등을 전담하는 의용소방대)
    cond := fun w (x, y) => ((«운영» w x y) ∧ («전담의용소방대» w y))
    --| 행위: 고려 (x 가 y 를 고려한다), 관할구역특성 (관할 구역의 특성 (불확정 개념))
    act := fun w (x, y) => (∃ auto1 : Entity, ((OT.evaluative "관할 구역의 특성" "L011998.A2.P4" w auto1) ∧ («고려» w x auto1))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2_2.P1 · 규범 N1 (declaration)
def A2_2.N1 : NormB (Entity) :=
  { src := "L011998.A2_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기념행사 (x 는 의용소방대의 날 기념행사), 의용소방대의날 (x 는 매년 3월 19일로 정해진 의용소방대의 날)
    act := fun w x => (∃ e : Entity, ((«기념행사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«의용소방대의날» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A2_2.P2 · 규범 N2 (permission)
--| 따로 정하여 시행할 수 있다의 시행 행위는 같은 주체·대상에 대한 시행으로 읽음
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A2_2.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 기념행사필요사항 (필요한 사항)
    cond := fun w (x, y) => (OT.evaluative "필요한 사항" "L011998.A2_2.P2" w y)
    --| 행위: 정하다 (x 가 사항 y 를 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A3 · 규범 N1 (declaration)
--| 임명 대상은 주민 중 희망자이고, 다음 각 호 중 하나에 해당해야 한다 (선택적 나열). 각 호는 별도 술어로 분해하지 않고 cond 의 선택지로 두는 것이 원문에 충실하다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A3"
    kind := .declaration
    --| 주체: 시도지사소방서장 (x 는 시ㆍ도지사 또는 소방서장)
    subject := fun w (x, y) => («시도지사소방서장» w x)
    --| 조건: 희망자 (x 는 그 지역에 거주 또는 상주하며 의용소방대원이 되기를 희망하는 주민)
    cond := fun w (x, y) => (∀ z : Entity, ((«희망자» w z) → True))
    --| 행위: 임명 (x 가 y 를 의용소방대원으로 임명한다 (선언)), 의용소방대원 (x 는 의용소방대원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의용소방대원» w y))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A4.P1 · 규범 N1 (obligation)
--| 관할외이주 예외는 해임 면제 단서로 처리; 시도지사·소방서장 선언은 vocab 기호로 처리 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («소방서장» w x))
    --| 조건: 의용소방대원 (x 는 의용소방대원), 소재불명 (x 는 소재를 알 수 없는 의용소방대원이다), 관할외이주 (x 는 관할 구역 외로 이주한 의용소방대원이다), 재난활동지장없음 (관할 외 이주에도 불구하고 활동에 지장이 없다고 인정되는 상태), 심신장애직무불가 (심신장애로 직무 수행이 불가능하다고 인정되는 상태), 직무태만 (x 는 직무를 태만히 한 의용소방대원이다), 직무의무불이행 (x 는 직무상의 의무를 이행하지 아니한 의용소방대원이다), 행위금지위반 (x 는 제11조의 행위금지 의무를 위반한 의용소방대원이다), 부령해임사유 (x 는 행정안전부령으로 정한 사유에 해당하는 의용소방대원이다)
    cond := fun w (x, y, e) => ((«의용소방대원» w y) ∧ ((«소재불명» w y) ∨ ((«관할외이주» w y) ∧ ¬ (OT.evaluative "신속한 재난현장 도착 등 대원으로서 활동하는 데 지장이 없다고 인정되는 경우" "L011998.A4.P1.I2" w y)) ∨ (OT.evaluative "심신장애로 직무를 수행할 수 없다고 인정되는 경우" "L011998.A4.P1.I3" w y) ∨ («직무태만» w y) ∨ («직무의무불이행» w y) ∨ («행위금지위반» w y) ∨ («부령해임사유» w y)))
    --| 행위: 해임 (사건 e: 기관 x 가 대원 y 를 해임하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 관할외이주 (x 는 관할 구역 외로 이주한 의용소방대원이다), 재난활동지장없음 (관할 외 이주에도 불구하고 활동에 지장이 없다고 인정되는 상태)
    exempt := fun w (x, y, e) => ((«관할외이주» w y) ∧ (OT.evaluative "신속한 재난현장 도착 등 대원으로서 활동하는 데 지장이 없다고 인정되는 경우" "L011998.A4.P1.I2" w y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A5 · 규범 N1 (constitutive)
--| 정년은 65세로 한다는 선언적 정의
def A5.N1 : NormB (Entity) :=
  { src := "L011998.A5"
    kind := .constitutive
    --| 주체: 의용소방대원 (x 는 의용소방대원)
    subject := fun w x => («의용소방대원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 는 의용소방대원의 정년 (65세))
    act := fun w x => («정년» w x) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A6.P1 · 규범 N1 (constitutive)
--| 부장 반장은 직위 술어 생략
def A6.N1 : NormB (Entity) :=
  { src := "L011998.A6.P1"
    kind := .constitutive
    --| 주체: 의용소방대 (x 는 의용소방대)
    subject := fun w x => («의용소방대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대장 (x 는 의용소방대의 대장), 둔다 (x 가 의용소방대의 직위 y 를 둔다), 부대장 (x 는 의용소방대의 부대장)
    act := fun w x => (∃ c : Entity, ((«대장» w c) ∧ («둔다» w x c) ∧ (∃ d : Entity, ((«부대장» w d) ∧ («둔다» w x d) ∧ (∃ p : Entity, ((«대대원» w p) ∧ («둔다» w x p))))))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A6.P2 · 규범 N2 (declaration)
--| 관할 소방서장 추천 조건 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A6.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 관할소방서장 (x 는 관할 소방서장), 추천 (x 가 사람 y 를 추천한다), 대장 (x 는 의용소방대의 대장), 부대장 (x 는 의용소방대의 부대장)
    cond := fun w (x, y, c) => (((«관할소방서장» w y) ∧ («추천» w y c) ∧ («대장» w c)) ∨ («부대장» w c))
    --| 행위: 임명 (x 가 y 를 의용소방대원으로 임명한다 (선언))
    act := fun w (x, y, c) => («임명» w x c) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 임무 수행 시 복장 착용 의무의 전제 조건 서술
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A8.P1"
    kind := .declaration
    --| 주체: 의용소방대원 (x 는 의용소방대원)
    subject := fun w (x, e) => («의용소방대원» w x)
    --| 조건: 임무수행중 (x 가 제7조 임무(제10조제2항 전담 활동 포함)를 수행하는 중이다 (e 는 그 수행 사건))
    cond := fun w (x, e) => («임무수행중» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A8.P1"
    kind := .obligation
    --| 주체: 의용소방대원 (x 는 의용소방대원)
    subject := fun w (x, e) => («의용소방대원» w x)
    --| 조건: 임무수행중 (x 가 제7조 임무(제10조제2항 전담 활동 포함)를 수행하는 중이다 (e 는 그 수행 사건))
    cond := fun w (x, e) => («임무수행중» w x e)
    --| 행위: 신분증소지 (x 가 신분증 c 를 소지한다)
    act := fun w (x, e) => (∃ c : Entity, («신분증소지» w x c)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A8.P2"
    kind := .obligation
    --| 주체: 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => («소방서장» w x)
    --| 조건: 경력증명신청 (y 가 경력증명 발급을 신청한 사건 e 에서 x 가 상대방이다), 의용소방대원 (x 는 의용소방대원), 의용소방대원이었던자 (x 는 의용소방대원이었던 자)
    cond := fun w (x, y, e) => ((«경력증명신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ ((«의용소방대원» w y) ∨ («의용소방대원이었던자» w y)))
    --| 행위: 경력증명서 (x 는 경력증명서), 발급 (x 가 경력증명서 c 를 발급한다), 관리 (x 가 경력증명서 c 를 관리한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경력증명서» w c) ∧ («발급» w x c) ∧ («관리» w x c))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A9.P1 · 규범 N1 (constitutive)
--| 법적 지위(비상근) 를 부여하는 구성적 규정
def A9.N1 : NormB (Entity) :=
  { src := "L011998.A9.P1"
    kind := .constitutive
    --| 주체: 의용소방대원 (x 는 의용소방대원)
    subject := fun w x => («의용소방대원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근 의용소방대원이다)
    act := fun w x => («비상근» w x) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A9.P2 · 규범 N2 (power)
--| 소집 권한; 필요성은 불확정 개념
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011998.A9.P2"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, e, y) => («소방본부장또는소방서장» w x)
    --| 조건: 소방업무보조필요 (기관 x 가 소방업무를 보조하게 하기 위하여 필요하다고 인정하는 상황 i)
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "필요한 때" "L011998.A9.P2" w x i)
    --| 행위: 소집 (사건 e 로 임시총회 x 를 소집한다)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A10.P2 · 규범 N2 (permission)
--| 제1항의 소집명령 요건을 배제(제1항에도 불구하고)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («전담의용소방대원» w x)
    --| 조건: 긴급 (긴급하거나 통신두절 등 특별한 경우)
    cond := fun w (x, e) => (OT.evaluative "긴급하거나 통신두절 등 특별한 경우" "L011998.A10.P2" w e)
    --| 행위: 자체화재진압 (사건 e 로 x 가 자체적으로 화재진압을 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («자체화재진압» w e x)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A10.P2 · 규범 N3 (obligation)
--| 보고 상대는 소방본부장 또는 소방서장, 방법은 행정안전부령으로 정함
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («전담의용소방대장» w x)
    --| 조건: 자체화재진압 (사건 e 로 x 가 자체적으로 화재진압을 수행한다)
    cond := fun w (x, e) => («자체화재진압» w e x)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 화재진압에 관하여 보고한다), 소방서장 (x 는 소방서장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고» w e2 x y) ∧ («소방서장» w y))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A10.P3 · 규범 N4 (permission)
--| 주체는 시ㆍ도지사 또는 소방서장 중 하나; 「공유재산 및 물품 관리법」 적용 배제 조항
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («시ㆍ도지사» w x)
    --| 조건: 의용소방대 (x 는 의용소방대)
    cond := fun w (x, y, e) => (∃ z : Entity, («의용소방대» w z))
    --| 행위: 대여 (사건 e 로 x 가 y 에게 물품 c 를 무상으로 대여하거나 사용하게 한다), 의용소방대 (x 는 의용소방대)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«대여/4» w e x y c) ∧ («의용소방대» w y) ∧ («소방장비» w c)))
    --| 면제: 공유재산관리법적용배제 (공유재산 및 물품 관리법 규정에도 불구하고)
    exempt := fun w (x, y, e) => («공유재산관리법적용배제» w e) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A11 · 규범 N1 (prohibition)
--| 각 호는 금지 행위의 선택지(OR). 명칭사용 전제는 원문 도입부에 따라 두었으나 호 각 행위가 명칭사용을 필수로 요구하는지는 원문상 명확하지 않음.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A11"
    kind := .prohibition
    --| 주체: 의용소방대원 (x 는 의용소방대원)
    subject := fun w (x, e) => («의용소방대원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (x 가 사건 e 에서 의용소방대의 명칭을 사용한다), 기부금모금 (x 가 사건 e 에서 기부금을 모금한다), 영리명의사용 (x 가 사건 e 에서 영리목적으로 의용소방대의 명의를 사용한다), 정치활동관여 (x 가 사건 e 에서 정치활동에 관여한다), 소송분쟁쟁의참여 (x 가 사건 e 에서 소송ㆍ분쟁ㆍ쟁의에 참여한다), 명예훼손행위 (x 가 사건 e 에서 의용소방대의 명예를 훼손하는 행위를 한다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«명칭사용» w x e1) ∧ ((«기부금모금» w x e1) ∨ («영리명의사용» w x e1) ∨ («정치활동관여» w x e1) ∨ («소송분쟁쟁의참여» w x e1) ∨ («명예훼손행위» w x e1)))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A12 · 규범 N1 (obligation)
--| 주체는 소방본부장 또는 소방서장 중 하나를 가리키는 것으로 읽었으나, 두 기관이 각자 의무를 지는지 또는 택일인지는 원문상 불분명함. 품위 유지는 목적절로 처리하여 조건에서 분리.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A12"
    kind := .obligation
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, y, e) => («소방본부장또는소방서장» w x)
    --| 조건: 의용소방대원 (x 는 의용소방대원)
    cond := fun w (x, y, e) => («의용소방대원» w y)
    --| 행위: 품위유지지도감독실시 (사건 e 로 주체 x 가 대원 y 에 대해 품위 유지를 위한 복무 지도·감독을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«품위유지지도감독실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A13.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i) => ((«소방청장» w x) ∨ («소방본부장또는소방서장» w x))
    --| 조건: 의용소방대원 (x 는 의용소방대원)
    cond := fun w (x, i) => («의용소방대원» w i)
    --| 행위: 실시 (사건 e 는 교육·훈련의 실시 행위), 보건안전교육 (c 는 임무 수행과 관련한 보건안전교육), 훈련 (c 는 의용소방대원에 대한 훈련)
    act := fun w (x, i) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«보건안전교육» w c) ∨ («훈련» w c)))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 경비 (x 는 의용소방대의 운영과 활동 등에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 부담 (x 가 y 를 부담한다)
    act := fun w (x, c) => («부담» w x c) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A14.P2 · 규범 N2 (permission)
--| 국가 는 어휘 목록의 기본 어휘 '국가(1)'를 씀; 주체 표기 'L001444.A2'
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 일부 (x 는 제1항에 따른 경비의 일부), 경비 (x 는 의용소방대의 운영과 활동 등에 필요한 경비)
    cond := fun w (x, y) => ((«일부» w y) ∧ («경비» w y))
    --| 행위: 지원하다 (x 가 y 를 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => ((«지원하다» w x y) ∧ (OT.evaluative "예산의 범위에서" "L011998.A14.P2" w x)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 원활수행 (의용소방대의 원활한 업무 수행)
    cond := fun w (x, i) => (OT.evaluative "의용소방대의 원활한 업무 수행" "L011998.A14.P3" w i)
    --| 행위: 필요지원 (필요한 지원), 지원하다 (x 가 y 를 지원한다)
    act := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "필요한 지원" "L011998.A14.P3" w s) ∧ («지원하다» w x s))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A15.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급할 수 있다 (허용)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («시장도지사» w x)
    --| 조건: 의용소방대원 (x 는 의용소방대원), 의용소방대원임무수행 (사건 e 로 의용소방대원 x 가 제7조 임무를 수행함 (y 는 임무 대상 개체))
    cond := fun w (x, y, e) => ((«의용소방대원» w y) ∧ («의용소방대원임무수행» w y e))
    --| 행위: 수당지급 (사건 e 로 수당을 지급함)
    act := fun w (x, y, e) => ((«수당지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y, e) => (OT.evaluative "예산의 범위에서" "L011998.A14.P2" w e) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A16 · 규범 N1 (power)
--| '전부 또는 일부'는 지원 범위 재량; 지원 여부 자체가 재량(may)
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011998.A16"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장)이다), 관할구역 (지역 y 는 x 의 관할 구역이다)
    subject := fun w (x, y, m, e, c) => ((«시장군수구청장» w x) ∧ («관할구역» w x y))
    --| 조건: 의용소방대원 (x 는 의용소방대원), 관할구역 (지역 y 는 x 의 관할 구역이다), 임무수행 (x 가 임무 e 를 수행한다 (제7조 임무)), 임무수행필요비용 (c 는 사건 e 의 임무 수행에 필요한 비용이다)
    cond := fun w (x, y, m, e, c) => ((«의용소방대원» w m) ∧ («관할구역» w x y) ∧ («임무수행» w m e) ∧ («임무수행필요비용» w c e))
    --| 행위: 지원 (사건 e 로 비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, y, m, e, c) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ Sym.«내용» w e2 c)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A16_2.P1 · 규범 N1 (declaration)
--| 주체 선택적(any_of): 소방본부장 또는 소방서장, 각자 또는 한 명인지 원문 불명확
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A16_2.P1"
    kind := .declaration
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가관리 (e 는 주체 x 가 대상 y 의 활동실적을 평가ㆍ관리하는 사건), 활동실적 (x 는 의용소방대 또는 의용소방대원의 활동실적)
    act := fun w (x, y) => (∃ e : Entity, ((«평가관리» w e x y) ∧ («활동실적» w y))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A16_2.P1 · 규범 N2 (permission)
--| 이를 토대로 = 제1항의 평가ㆍ관리 결과. 주체 선택적(any_of) 불명확
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A16_2.P1"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 활동실적 (x 는 의용소방대 또는 의용소방대원의 활동실적), 평가관리 (e 는 주체 x 가 대상 y 의 활동실적을 평가ㆍ관리하는 사건)
    cond := fun w (x, y) => ((«활동실적» w y) ∧ (∃ e : Entity, («평가관리» w e x y)))
    --| 행위: 포상등 (e 는 주체 x 가 대상 y 에 대해 성과중심의 포상 등을 실시하는 사건), 성과중심포상 (x 는 활동실적을 토대로 한 성과중심의 포상 등)
    act := fun w (x, y) => (∃ e : Entity, ((«포상등/3» w e x y) ∧ («성과중심포상» w y))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A18.P1 · 규범 N1 (permission)
--| 설립 주체 x 의 범위는 원문에 명시되지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 재난관리자율봉사목적 (재난관리를 위한 자율적 봉사활동의 효율적 운영 및 상호협조 증진을 위하여)
    cond := fun w (x, y) => (OT.evaluative "재난관리를 위한 자율적 봉사활동의 효율적 운영 및 상호협조 증진을 위하여" "L011998.A18.P1" w x)
    --| 행위: 설립 (x 가 y(전국연합회)를 설립한다), 전국연합회 (x 는 전국의용소방대연합회(이하 전국연합회)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전국연합회» w y))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L011998.A20.P1"
    kind := .declaration
    --| 주체: 전국연합회 (x 는 전국의용소방대연합회(이하 전국연합회)이다)
    subject := fun w x => («전국연합회» w x)
    --| 조건: 회의 (x 는 전국연합회의 회의)
    cond := fun w x => («회의» w x)
    --| 행위: 정기총회 (x 는 전국연합회의 정기총회), 임시총회 (x 는 전국연합회의 임시총회), 구분 (사건 e 로 회의 x 를 정기총회·임시총회로 나눈다)
    act := fun w x => (∃ c : Entity, ((«정기총회» w c) ∧ (∃ t : Entity, ((«임시총회» w t) ∧ («구분» w x c))))) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P2.I1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I1"
    kind := .power
    --| 주체: 정기총회 (x 는 전국연합회의 정기총회)
    subject := fun w (x, e, y) => («정기총회» w x)
    --| 조건: 회칙 (x 는 전국연합회의 회칙), 운영관련사항 (x 는 전국연합회의 운영과 관련된 사항)
    cond := fun w (x, e, y) => ((«회칙» w y) ∨ («운영관련사항» w y))
    --| 행위: 의결 (사건 e 로 총회 x 가 사항 y 를 의결한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I2"
    kind := .power
    --| 주체: 정기총회 (x 는 전국연합회의 정기총회)
    subject := fun w (x, e, y) => («정기총회» w x)
    --| 조건: 사업계획 (x 는 전국연합회 기능 수행을 위한 사업계획에 관한 사항)
    cond := fun w (x, e, y) => («사업계획» w y)
    --| 행위: 의결 (사건 e 로 총회 x 가 사항 y 를 의결한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P2.I3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I3"
    kind := .power
    --| 주체: 정기총회 (x 는 전국연합회의 정기총회)
    subject := fun w (x, e, y) => («정기총회» w x)
    --| 조건: 회계감사결과 (x 는 회계감사 결과에 관한 사항)
    cond := fun w (x, e, y) => («회계감사결과» w y)
    --| 행위: 의결 (사건 e 로 총회 x 가 사항 y 를 의결한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P2.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I4"
    kind := .power
    --| 주체: 정기총회 (x 는 전국연합회의 정기총회)
    subject := fun w (x, e, y) => («정기총회» w x)
    --| 조건: 안건상정사항 (회장 x 가 총회에 안건으로 상정하는 사항 y)
    cond := fun w (x, e, y) => («안건상정사항» w y x)
    --| 행위: 의결 (사건 e 로 총회 x 가 사항 y 를 의결한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A20.P3 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011998.A20.P3"
    kind := .declaration
    --| 주체: 임시총회 (x 는 전국연합회의 임시총회)
    subject := fun w (x, e) => («임시총회» w x)
    --| 조건: 요구 (x 가 임시총회 소집을 요구한다 (회장 또는 재적회원 3분의 1 이상)), 재적회원3분의1이상 (x 는 전국연합회 재적회원 3분의 1 이상)
    cond := fun w (x, e) => (∃ y : Entity, ((«요구» w e y) ∧ («재적회원□» (.bound .ge (.ratio (mkRat 1 3))) w y)))
    --| 행위: 소집 (사건 e 로 임시총회 x 를 소집한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«소집/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A21 · 규범 N1 (power)
--| 지원은 할 수 있는 재량(may)이므로 permission/power 로 표시. 주체는 소방청장, 목적은 참여증진
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A21"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: 참여증진 (x 는 국민의 소방방재 봉사활동 참여를 증진하는 목적의 대상이다)
    cond := fun w (x, e, y) => («참여증진» w e)
    --| 행위: 설립운영지원 (사건 e 에서 소방청장 x 가 전국연합회 y 의 설립 및 운영을 지원한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립운영지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 의용소방대 설치 및 운영에 관한 법률 · L011998.A22 · 규범 N1 (permission)
--| 소방청장(x)과 전국연합회(e) 두 기호를 쓰므로 vocab에 선언이 필요하나 편의상 생략; 원문 '운영 등'의 '등'은 불확정 범위
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A22"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 전국연합회 (x 는 전국의용소방대연합회(이하 전국연합회)이다)
    cond := fun w (x, e) => («전국연합회» w e)
    --| 행위: 지도감독 (c 는 사건 k 의 지도 및 관리ㆍ감독 대상이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«대상» w e e)) }

end Lawlean.Sym.L011998
