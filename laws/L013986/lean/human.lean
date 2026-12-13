-- law: 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 | 법령ID: 013986 | MST: 228479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013986
open Lawlean Lawlean.Sym

opaque «검증조사/1» : World → Entity → Prop
opaque «결정내용/1» : World → Entity → Prop
opaque «경력사항/1» : World → Entity → Prop
opaque «경력인정/3» : World → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «기간내/2» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «말소/2» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «복직한» : World → Entity → Prop
opaque «소속기관의장» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의결정/1» : World → Entity → Prop
opaque «연장결정/1» : World → Entity → Prop
opaque «인사기록/1» : World → Entity → Prop
opaque «인사포상관련/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «퇴직급여추가재원필요» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «해직» : World → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «명예회복» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «파면해임등» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Prop

opaque «집단행위위반» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «위원회두기» : World → Entity → Prop

opaque «해직공무원등해당여부» : World → Entity → Prop

opaque «복직대상자결정통보» : World → Entity → Prop

opaque «경력인정사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013986.A3.P2.I4", instrument := "대통령령", what := "해직공무원등의 복직 및 명예회복 등과 관련하여 위원회가 심의·결정하는 사항" }

opaque «인사위원회갈음» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성원수적합» : World → Entity → Prop

opaque «외부위원» : World → Entity → Prop

opaque «외부위원비율충족» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «벌칙적용공무원간주» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «위원임기운영회의절차사항» : World → Entity → Prop
def «위원임기운영회의절차사항».delegated : Delegated Unit :=
  { src := "L013986.A4.P4", instrument := "대통령령", what := "위원의 임기, 위원회의 운영과 회의절차 등에 필요한 사항" }

opaque «소속기관장» : World → Entity → Prop

opaque «형법적용벌칙» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «신청불가» : World → Entity → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해직공무원등» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «심의결정기간» : World → Entity → Entity → Prop

opaque «절차기간사항» : World → Entity → Prop
def «절차기간사항».delegated : Delegated Unit :=
  { src := "L013986.A6.P2", instrument := "대통령령", what := "심의·결정의 절차 및 기간연장 등에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «위원회심의결정» : World → Entity → Entity → Prop

opaque «신청사건» : World → Entity → Prop

opaque «민사송달규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «위원회결정이의» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Entity → Prop

opaque «재심의신청접수» : World → Entity → Entity → Prop

opaque «재심의결정» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사항심의결정» : World → Entity → Entity → Prop

opaque «증언진술» : World → Entity → Entity → Prop

opaque «신청인증인참고인» : World → Entity → Prop

opaque «검증조사» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «결정내용» : World → Entity → Entity → Prop

opaque «경력사항» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Entity → Prop

opaque «해직공무원등결정» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «복직대상자» : World → Entity → Prop

opaque «복직시키다» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Entity → Prop

opaque «복직대상자결정» : World → Entity → Prop

opaque «결격사유해소» : World → Entity → Entity → Prop

opaque «채용하다» : World → Entity → Entity → Entity → Prop

opaque «채용절차정원사항» : World → Entity → Prop
def «채용절차정원사항».delegated : Delegated Unit :=
  { src := "L013986.A11.P3", instrument := "대통령령", what := "제2항에 따른 해직공무원의 채용 절차, 정원, 그 밖에 필요한 사항" }

opaque «이유» : World → Entity → Entity → Prop

opaque «인사포상관련» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해직공무원결정» : World → Entity → Prop

opaque «정년도과» : World → Entity → Prop

opaque «감액퇴직급여수령» : World → Entity → Prop

opaque «전액지급» : World → Entity → Entity → Prop

opaque «감액분일시금지급» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «퇴직급여지급방법위임» : World → Entity → Prop
def «퇴직급여지급방법위임».delegated : Delegated Unit :=
  { src := "L013986.A13.P3", instrument := "대통령령", what := "퇴직급여 지급방법, 절차 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «임용되다» : World → Entity → Prop

opaque «노조활동» : World → Entity → Entity → Prop

opaque «활동기간» : World → Entity → Entity → Prop

opaque «해직당시직급» : World → Entity → Entity → Prop

opaque «경력반영절차» : World → Entity → Prop
def «경력반영절차».delegated : Delegated Unit :=
  { src := "L013986.A14.P2", instrument := "대통령령", what := "제1항에 따라 인정하는 경력의 반영을 위한 절차 등 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «재직기간합산신청» : World → Entity → Entity → Prop

opaque «재직기간합산» : World → Entity → Entity → Prop

opaque «퇴직급여액» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «경력인정» : World → Entity → Entity → Prop

opaque «재직기간산입» : World → Entity → Entity → Prop

opaque «산입승인» : World → Entity → Entity → Prop

opaque «소급기여금» : World → Entity → Entity → Prop

opaque «퇴직수당» : World → Entity → Prop

opaque «연금액산정» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재직기간 합산·산입의 방법, 신청 절차, 퇴직급여 산정 등에 필요한 사항" }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A2.I1 · 정의 «해직공무원»
def «해직공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ e : Entity, ((«파면해임등» w e x) ∧ («기간내» w e))))

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A2.I2 · 정의 «징계공무원»
def «징계공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ e : Entity, ((«징계처분» w e x) ∧ («기간내» w e))))

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013986.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 공직사회의 개혁과 통합에 이바지함을 목적으로 함)
    act := fun w x => («목적» w x) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P1 · 규범 N1 (constitutive)
--| 기관별로 위원회를 둔다는 자동 설치 효과
def A3.N1 : NormB (Entity) :=
  { src := "L013986.A3.P1"
    kind := .constitutive
    --| 주체: 소속기관 (x 는 개체 y 가 해직 또는 징계처분 당시 소속하였던 기관)
    subject := fun w x => (∃ y : Entity, («소속기관» w x y))
    --| 조건: 해직공무원등 (x 는 해직공무원등 신청 대상자)
    cond := fun w x => (∃ y : Entity, («해직공무원등» w y))
    --| 행위: 위원회두기 (x 기관별로 위원회를 둠)
    act := fun w x => («위원회두기» w x) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P2.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L013986.A3.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정사항 (c 는 제3조제2항 각 호의 사항 중 하나), 해직공무원등해당여부 (x 가 해직공무원등에 해당하는지 여부에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의결정사항» w x c) ∧ («해직공무원등해당여부» w c))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P2.I2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L013986.A3.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정사항 (c 는 제3조제2항 각 호의 사항 중 하나), 복직대상자결정통보 (복직대상자 결정 및 통보에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의결정사항» w x c) ∧ («복직대상자결정통보» w c))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P2.I3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L013986.A3.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정사항 (c 는 제3조제2항 각 호의 사항 중 하나), 경력인정사항 (해직공무원의 경력 인정에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의결정사항» w x c) ∧ («경력인정사항» w c))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P2.I4 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L013986.A3.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정사항 (c 는 제3조제2항 각 호의 사항 중 하나), 대통령령사항
    act := fun w x => (∃ c : Entity, ((«심의결정사항» w x c) ∧ («대통령령사항» w c))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A3.P3 · 규범 N6 (permission)
--| 제1항 위원회 대신 인사위원회로 갈음 가능
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013986.A3.P3"
    kind := .permission
    --| 주체: 소속기관 (x 는 개체 y 가 해직 또는 징계처분 당시 소속하였던 기관)
    subject := fun w (x, y) => («소속기관» w x y)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w x)
    --| 행위: 인사위원회갈음 (x 지방자치단체 소속기관이 위원회를 해당 지방자치단체 인사위원회로 갈음함)
    act := fun w (x, y) => («인사위원회갈음» w x y) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L013986.A4.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수적합 (x 는 위원회 위원 수가 7명 이상 9명 이하인 상태)
    act := fun w x => («구성원수적합» w x) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A4.P2 · 규범 N2 (obligation)
--| 외부위원 비율 요건은 위원회 전체 구성에 걸림
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A4.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 소속기관의 장)
    subject := fun w (x, y) => («소속기관장» w x)
    --| 조건: 위원회 (x 는 이 법의 위원회), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원회» w z) ∧ («위원» w y)))
    --| 행위: 임명위촉 (사건 e 로 소속기관의 장이 개인 y 를 위원으로 임명 또는 위촉), 자격요건충족 (x 는 각 호 중 하나에 해당하고 학식과 경험이 풍부한 사람), 외부위원비율충족 (x 는 전체 위원의 2분의 1 이상이 외부위원인 상태)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자격요건충족» w y) ∧ («외부위원비율충족» w z)))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A5.P1 · 규범 N1 (obligation)
--| 서면 방식과 증빙서류 구비 방법은 대통령령위임사항에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A5.P1"
    kind := .obligation
    --| 주체: 해직공무원등 (x 는 해직공무원등 신청 대상자)
    subject := fun w (x, i, c) => («해직공무원등» w x)
    --| 조건: 신청인 (y 는 사건 k 의 신청인), 신청 (x 는 법원에 대한 신청), 신청자 (y 는 신청 x 의 신청자), 증빙서류 (c 는 신청 i 에 갖추어야 하는 관련 증빙서류)
    cond := fun w (x, i, c) => ((«신청인/1» w x) ∧ («신청» w i) ∧ («신청자» w i x) ∧ («증빙서류» w c i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 위원회 (x 는 이 법의 위원회), 서면 (x 는 서면 형식의 신청 방식)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («서면» w e))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A5.P2 · 규범 N2 (obligation)
--| 시행일부터 3개월 기산; 단서 연장은 3개월 범위 내 대통령령 정하는 바에 따름
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A5.P2"
    kind := .obligation
    --| 주체: 해직공무원등 (x 는 해직공무원등 신청 대상자)
    subject := fun w (x, i, p) => («해직공무원등» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청자 (y 는 신청 x 의 신청자), 신청기한 (p 는 신청 i 의 기한 (이 법 시행일부터 3개월 이내))
    cond := fun w (x, i, p) => ((«신청» w i) ∧ («신청자» w i x) ∧ («신청기한» w p i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, p) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시기» w e p)))
    --| 면제: 특별한사정 (신청기간 이내에 신청할 수 없는 특별한 사정), 신청불가 (사정 s 로 인해 x 가 신청 i 를 기간 이내에 할 수 없음), 기간연장 (사건 e 는 신청기간 p 를 연장하는 행위 (3개월 범위))
    exempt := fun w (x, i, p) => (∃ s : Entity, ((OT.evaluative "신청기간 이내에 신청할 수 없는 특별한 사정" "L013986.A5.P2" w s) ∧ («신청불가» w s x i) ∧ (∃ e2 : Entity, («기간연장» w e2 p))))
    --| 대체 이행: 기간연장 (사건 e 는 신청기간 p 를 연장하는 행위 (3개월 범위))
    alt := fun w (x, i, p) => (∃ e2 : Entity, («기간연장» w e2 p)) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A6.P1 · 규범 N1 (obligation)
--| 단서는 기간 연장 요건으로 처리하여 exempt 에 둠; 기간내(e,a)는 신청일로부터 3개월 이내를 뜻하는 시간 불확정 술어로 해석 가능
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A6.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, k, c, a) => («위원회» w x)
    --| 조건: 신청접수 (e 는 사건 k(결정 신청)을 위원회가 받은 사건), 심의결정사항 (c 는 제3조제2항 각 호의 사항 중 하나)
    cond := fun w (x, k, c, a) => ((«신청접수» w a k) ∧ («심의결정사항» w c k))
    --| 행위: 심의결정 (e 는 사건 k 에 대해 심의·결정을 내리는 사건), 기간내 (e 는 2002년 3월 23일부터 2018년 3월 25일까지의 기간 안에 있는 사건)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«심의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («기간내/2» w e a)))
    --| 면제: 연장결정 (e 는 심의·결정기간을 연장하는 사건), 정당사유 (정당한 사유)
    exempt := fun w (x, k, c, a) => (∃ e : Entity, ((«연장결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정당한 사유" "L013986.A6.P1" w e))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A7.P1 · 규범 N1 (obligation)
--| 송달 기한은 결정일부터 기산
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013986.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, k, a, e, y) => («위원회» w x)
    --| 조건: 신청사건 (x 는 제5조에 따른 신청 사건), 위원회심의결정 (위원회 x 가 사건 k 에 대해 제6조에 따른 결정을 함), 결정일 (사건 a 가 결정 k 를 한 날), 결정서정본 (x 는 결정서의 정본), 신청인 (y 는 사건 k 의 신청인)
    cond := fun w (x, k, a, e, y) => (∃ c : Entity, ((«신청사건» w k) ∧ («위원회심의결정» w x k) ∧ («결정일» w a k) ∧ («결정서정본» w c) ∧ («신청인» w y k)))
    --| 행위: 송달 (x 는 송달), 30일이내 (사건 a 가 결정일로부터 30일 이내 사건 e)
    act := fun w (x, k, a, e, y) => (∃ c : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A8.P1 · 규범 N1 (obligation)
--| 송달받은 날부터 30일 이내
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A8.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 k 의 신청인), 위원회결정이의 (x 가 위원회 결정 d 에 이의가 있음)
    subject := fun w (x, d, t, e) => ((«신청인/1» w x) ∧ («위원회결정이의» w x d))
    --| 조건: 결정서정본 (x 는 결정서의 정본), 송달받음 (x 가 d 를 시점 t 에 송달받음), 기간30일이내 (사건 e 가 시점 t 로부터 30일 이내에 있음)
    cond := fun w (x, d, t, e) => ((«결정서정본» w d) ∧ («송달받음» w x d t) ∧ (Quantity.span .le ({ days := 30 }) w t e))
    --| 행위: 재심의신청 (e 는 신청인 x 가 위원회 결정 d 에 대해 재심의를 신청하는 사건), 위원회 (x 는 이 법의 위원회)
    act := fun w (x, d, t, e) => (∃ e2 c : Entity, ((«재심의신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 d)) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A8.P2 · 규범 N2 (obligation)
--| 단서 연장은 1회 30일 한도; 위원회 주체를 ∃ 로 묶음
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013986.A8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, a, t, e, k) => (∃ w' : Entity, («위원회» w w'))
    --| 조건: 재심의신청 (e 는 신청인 x 가 위원회 결정 d 에 대해 재심의를 신청하는 사건), 재심의신청접수 (위원회가 재심의 신청 a 를 받은 사건 t), 기간30일이내 (사건 e 가 시점 t 로부터 30일 이내에 있음), 정당한사유 (사건 k 가 기간 내 결정 불가의 정당한 사유임)
    cond := fun w (x, a, t, e, k) => ((«재심의신청/1» w a) ∧ («재심의신청접수» w t a) ∧ (Quantity.span .le ({ days := 30 }) w t e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013986.A8.P2" w k a))
    --| 행위: 재심의결정 (e 는 위원회가 재심의 신청 a 에 대해 재심의·결정하는 사건)
    act := fun w (x, a, t, e, k) => (∃ e2 c : Entity, ((«재심의결정» w e2 a) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ Sym.«내용» w e2 c))
    --| 면제: 정당한사유 (사건 k 가 기간 내 결정 불가의 정당한 사유임), 결정기간연장 (e 는 위원회가 재심의 결정기간을 30일 범위에서 한 차례 연장하는 사건)
    exempt := fun w (x, a, t, e, k) => ((Sym.evaluative2 "정당한 사유" "L013986.A8.P2" w k a) ∧ (∃ e3 : Entity, ((«결정기간연장» w e3 a) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 a))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A9.P1 · 규범 N1 (permission)
--| 검증 또는 조사는 사실조사사유가 있을 때의 선택지
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, y, s) => («위원회» w x)
    --| 조건: 사항심의결정 (사건 e 는 x 가 제3조제2항 사항을 심의·결정하는 행위), 신청인증인참고인 (x 는 신청인·증인·참고인)
    cond := fun w (x, y, s) => ((«사항심의결정» w s x) ∧ («신청인증인참고인» w y))
    --| 행위: 증언진술 (사건 e 는 개체 y 가 증언 또는 진술을 하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«증언진술» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 사실조사사유 (사실조사의 필요 여부에 대한 위원회의 판단), 검증조사 (사건 e 는 검증 또는 조사를 실시하는 행위)
    alt := fun w (x, y, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L013986.A9.P1" w x) ∧ (∃ e : Entity, ((«검증조사/1» w e) ∧ Sym.«행위자» w e x))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, z, e0) => («위원회» w x)
    --| 조건: 사실조사사유 (사실조사의 필요 여부에 대한 위원회의 판단)
    cond := fun w (x, z, e0) => (OT.evaluative "필요하다고 인정하는 경우" "L013986.A9.P1" w x)
    --| 행위: 협조요청 (사건 e 는 요청하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«협조요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관장» w z))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013986.A9.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e0) => («관계기관장» w z)
    --| 조건: 협조요청 (사건 e 는 요청하는 행위)
    cond := fun w (z, e0) => (∃ e0 : Entity, («협조요청» w e0 z))
    --| 행위: 협조따름 (사건 e 는 관계기관장이 협조요청에 따르는 행위)
    act := fun w (z, e0) => (∃ e : Entity, («협조따름» w e z))
    --| 면제: 특별한사유 (협조요청에 따르지 않을 특별한 사유)
    exempt := fun w (z, e0) => (OT.evaluative "특별한 사유가 없으면" "L013986.A9.P2" w z) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A10.P1 · 규범 N1 (obligation)
--| 상대방 y 는 해직공무원등의 소속기관의 장 (결속 암묵적)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, k, d, e) => («위원회» w x)
    --| 조건: 위원회결정 (위원회가 사항 d 에 대해 결정함), 결정일 (사건 a 가 결정 k 를 한 날)
    cond := fun w (x, k, d, e) => ((«위원회결정» w x d) ∧ («□사항» (.ref "L013986.A3.P2") w d) ∧ («결정일» w d k))
    --| 행위: 결정내용 (c 는 위원회의 결정 내용), 통보 (사건 e 로 결정 내용 c 를 상대 y 에게 통보함)
    act := fun w (x, k, d, e) => (∃ y : Entity, (∃ c : Entity, ((«결정내용/1» w c) ∧ («통보/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ («기한» w e k auto3)))))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A10.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 통보 조건
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 통보 (사건 e 로 결정 내용 c 를 상대 y 에게 통보함), 결정내용 (c 는 위원회의 결정 내용)
    cond := fun w (x, c) => ((«통보/2» w x c) ∧ («결정내용/1» w c))
    --| 행위: 경력사항 (c 는 제3조제2항제3호에 따른 경력사항)
    act := fun w (x, c) => (∃ l : Entity, ((«경력사항/1» w l) ∧ («포함» w c l))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r, e) => («소속기관의장» w x)
    --| 조건: 해직공무원등결정 (x 가 위원회로부터 해직공무원등으로 결정을 받음 (i 는 대상자)), 인사기록 (r 은 인사기록 등 기록)
    cond := fun w (x, i, r, e) => ((«해직공무원등결정» w x i) ∧ («인사기록/1» w r) ∧ («보관» w x r))
    --| 행위: 말소 (사건 e 로 기록 r 을 말소함)
    act := fun w (x, i, r, e) => (∃ e2 : Entity, ((«말소/2» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («구분» w e2 i))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A11.P1 · 규범 N1 (obligation)
--| 단서는 결격사유 해소 시 해소일부터 3개월 기한으로 한정하는 조건이며 exempt 로는 정확히 옮겨지지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A11.P1"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 소속기관의 장)
    subject := fun w (x, i, a) => («소속기관장» w x)
    --| 조건: 통보받음 (사건 a 로 소속기관장 x 가 위원회 통보 c 를 받음), 복직대상자결정 (x 가 제3조제2항제2호에 해당하는 복직대상자로 결정됨)
    cond := fun w (x, i, a) => ((«통보받음» w x i a) ∧ («복직대상자결정» w i))
    --| 행위: 복직시키다 (사건 e 로 소속기관장 x 가 복직대상자 i 를 복직시킴), 통보기한 (3개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«복직시키다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "3개월 이내" "L013986.A11.P1" w a e)))
    --| 면제: 결격사유해소 (사건 k 로 공무원노동조합 활동 관련 결격사유가 해소됨)
    exempt := fun w (x, i, a) => (∃ k : Entity, ¬ («결격사유해소» w k i))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A11.P2"
    kind := .declaration
    --| 주체: 해직공무원 (x 는 2002년 3월 23일부터 2018년 3월 25일까지의 기간 동안 파면·해임·당연퇴직·직권면직 또는 계약해지된 공무원)
    subject := fun w (x, i, g) => (∃ b : Entity, ((«복직한» w b) ∧ («해직공무원» w x) ∧ («대상자» w x b)))
    --| 조건: -
    cond := fun w (x, i, g) => True
    --| 행위: 채용하다 (사건 e 로 x 가 해직공무원 i 를 해직 당시 직급 또는 상당계급 g 으로 채용함), 해직당시직급 (직급 g 는 x 의 해직 당시 직급 또는 상당계급)
    act := fun w (x, i, g) => (∃ e : Entity, ((«채용하다» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («해직당시직급» w g x))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A12 · 규범 N1 (prohibition)
--| 이유 관계(노동조합 활동을 하였다는 이유로)는 원문 표현 그대로 이유 술어로 옮김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A12"
    kind := .prohibition
    --| 주체: 해직공무원등 (x 는 해직공무원등 신청 대상자)
    subject := fun w (x, e, c) => («해직공무원등» w x)
    --| 조건: 공무원 (x 는 공무원), 노조활동 (사건 e 는 x 가 공무원노동조합에서 활동한 것), 이유 (사건 e 의 원인이 c 임 (노동조합 활동을 하였다는 이유로)), 인사포상관련 (사건 e 가 인사 및 포상과 관련됨)
    cond := fun w (x, e, c) => ((«공무원» w x) ∧ («노조활동» w c x) ∧ («이유» w e c) ∧ («인사포상관련/1» w e))
    --| 행위: 불이익처분 (사건 e 는 개체 x 에 대한 불이익한 처분 또는 대우), 이유 (사건 e 의 원인이 c 임 (노동조합 활동을 하였다는 이유로))
    act := fun w (x, e, c) => (∃ e : Entity, ((«불이익처분» w e x) ∧ Sym.«대상» w e x ∧ («이유» w e c))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A13.P1 · 규범 N1 (obligation)
--| 단서: 퇴직일시금 등을 받은 자에게는 6개월 이내 감액분을 일시금으로 지급 (별도 의무)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013986.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 해직공무원결정 (x 는 이 법에 따라 해직공무원으로 결정받은 공무원), 정년도과 (x 는 이 법 시행일 현재 정년을 도과한 사람), 감액퇴직급여수령 (x 는 해직 당시 공무원연금법 제64조제1항제2호에 따라 감액된 퇴직급여를 받고 있음)
    cond := fun w (x, i) => ((«해직공무원결정» w i) ∧ («정년도과» w i) ∧ («감액퇴직급여수령» w i))
    --| 행위: 전액지급 (사건 e 는 개체 i 에 대해 이 법 시행일 이후 퇴직급여를 전액 지급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전액지급» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A13.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∧ («지방자치단체» w i))
    --| 조건: -
    cond := fun w (x, i) => («퇴직급여추가재원필요» w i)
    --| 행위: 재원지원 (사건 e 는 퇴직급여 추가 재원을 국가와 지방자치단체가 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재원지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A14.P1 · 규범 N1 (declaration)
--| '다른 법령의 규정에도 불구하고' 는 타 경력규정 배제(overrides 미표기)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A14.P1"
    kind := .declaration
    --| 주체: 해직공무원 (x 는 2002년 3월 23일부터 2018년 3월 25일까지의 기간 동안 파면·해임·당연퇴직·직권면직 또는 계약해지된 공무원), 임용되다 (x 는 이 법에 따라 임용된 해직공무원)
    subject := fun w (x, p, g) => ((«해직공무원» w x) ∧ («임용되다» w x))
    --| 조건: 활동기간 (기간 p 는 x 가 노동조합에서 활동한 기간(2007.10.17.~2009.10.19. 및 2018.3.26.~이 법 시행일)), 해직당시직급 (직급 g 는 x 의 해직 당시 직급 또는 상당계급)
    cond := fun w (x, p, g) => ((«활동기간» w x p) ∧ («해직당시직급» w x g))
    --| 행위: 경력인정 (x 의 해당 경력이 제14조제1항에 따라 인정됨)
    act := fun w (x, p, g) => (∃ e : Entity, («경력인정/3» w e p g)) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A15.P1 · 규범 N1 (obligation)
--| 같은 법 제26조제2항 본문에도 불구하고
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A15.P1"
    kind := .obligation
    --| 주체: 해직공무원 (x 는 2002년 3월 23일부터 2018년 3월 25일까지의 기간 동안 파면·해임·당연퇴직·직권면직 또는 계약해지된 공무원)
    subject := fun w (x, i, c) => («해직공무원» w x)
    --| 조건: 재직기간합산신청 (x 가 y 의 해직 전 재직기간을 합산받으려 신청함)
    cond := fun w (x, i, c) => («재직기간합산신청» w x i)
    --| 행위: 반납 (c 를 공무원연금공단에 반납함), 이자가산 (c 에 시행령으로 정하는 이자를 가산함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이자가산» w c i))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A15.P2 · 규범 N2 (permission)
--| 공무원연금법 제25조에도 불구하고
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A15.P2"
    kind := .permission
    --| 주체: 해직공무원 (x 는 2002년 3월 23일부터 2018년 3월 25일까지의 기간 동안 파면·해임·당연퇴직·직권면직 또는 계약해지된 공무원), 경력인정 (x 의 해당 경력이 제14조제1항에 따라 인정됨)
    subject := fun w (x, i) => ((«해직공무원» w x) ∧ («경력인정» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재직기간산입 (기간 c 가 공무원연금법 제25조에도 불구하고 재직기간에 산입됨)
    act := fun w (x, i) => («재직기간산입» w i x) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A15.P2"
    kind := .obligation
    --| 주체: 재직기간산입 (기간 c 가 공무원연금법 제25조에도 불구하고 재직기간에 산입됨)
    subject := fun w (x, i, c) => («재직기간산입» w i x)
    --| 조건: 산입승인 (공무원연금공단이 산입을 승인함)
    cond := fun w (x, i, c) => («산입승인» w i x)
    --| 행위: 반납 (c 를 공무원연금공단에 반납함), 소급기여금 (c 는 해당 월분 기여금과 같은 금액의 소급기여금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소급기여금» w c i))) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986.A15.P3 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013986.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재직기간산입 (기간 c 가 공무원연금법 제25조에도 불구하고 재직기간에 산입됨), 퇴직수당 (x 는 공무원연금법 제28조제4호의 퇴직수당)
    cond := fun w (x, i) => ((«재직기간산입» w i x) ∧ («퇴직수당» w i))
    --| 행위: 재직기간산입 (기간 c 가 공무원연금법 제25조에도 불구하고 재직기간에 산입됨)
    act := fun w (x, i) => ¬ («재직기간산입» w i x) }

--| 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 · L013986 · 간주 «공무원»
def A4.P3 : Deeming :=
  { src := "L013986"
    --| 간주 대상: 위원 (x 는 위원회의 위원)
    who := fun w x => («위원» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013986
