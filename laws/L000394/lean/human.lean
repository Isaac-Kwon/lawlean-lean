-- law: 청원산림보호직원 배치에 관한 법률 | 법령ID: 000394 | MST: 136917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000394
open Lawlean Lawlean.Sym

opaque «경비납부/1» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «면직대상» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환대상경비/1» : World → Entity → Prop
opaque «배치보류/1» : World → Entity → Prop
opaque «배치인원감축» : World → Entity → Prop
opaque «배치인원감축과원/1» : World → Entity → Prop
opaque «배치폐지/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «징계/1» : World → Entity → Prop
opaque «징계요청/1» : World → Entity → Prop
opaque «청원자/2» : World → Entity → Entity → Prop
opaque «혐의자진술기회/1» : World → Entity → Prop

opaque «나이□도달» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «청원산림보호직원배치» : World → Entity → Entity → Prop

opaque «산림피해방지» : World → Entity → Prop

opaque «산림보호육성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «배치권자» : World → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «산림보호직원배치» : World → Entity → Entity → Prop

opaque «집단화사유림» : World → Entity → Prop
def «집단화사유림».delegated : Delegated Unit :=
  { src := "L000394.A2.P2", instrument := "농림축산식품부령", what := "일정 규모 이상의 집단화된 사유림" }

opaque «대통령령배치방법» : World → Entity → Entity → Prop
def «대통령령배치방법».delegated : Delegated Unit :=
  { src := "L000394.A2.P1", instrument := "대통령령", what := "배치의 방법과 절차" }

opaque «산림청장소속기관장» : World → Entity → Prop
def «산림청장소속기관장».delegated : Delegated Unit :=
  { src := "L000394.A2.P1.I4", instrument := "대통령령", what := "산림청장 소속 기관의 장 중 대통령령으로 정하는 자" }

opaque «배치» : World → Entity → Prop

opaque «산림보호직원» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비납부» : World → Entity → Entity → Prop

opaque «경비납부방법» : World → Entity → Prop
def «경비납부방법».delegated : Delegated Unit :=
  { src := "L000394.A3", instrument := "대통령령", what := "경비 납부의 방법과 절차" }

opaque «국가» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국가보조» : World → Entity → Entity → Prop

opaque «보조지급정도» : World → Entity → Entity → Prop
def «보조지급정도».delegated : Delegated Unit :=
  { src := "L000394.A3_2", instrument := "대통령령", what := "경비 보조의 방법과 정도" }

opaque «관할» : World → Entity → Entity → Prop

opaque «배치된지역관할» : World → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «보호지역» : World → Entity → Prop

opaque «임업서기직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Prop
def «감독기관».delegated : Delegated Unit :=
  { src := "L000394.A4", instrument := "대통령령", what := "산림보호직원을 감독하는 기관의 장의 범위" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «배치신청» : World → Entity → Entity → Prop

opaque «임용자격보수교육복무복제» : World → Entity → Prop
def «임용자격보수교육복무복제».delegated : Delegated Unit :=
  { src := "L000394.A5.P3", instrument := "대통령령", what := "산림보호직원의 임용 자격, 보수, 교육, 복무, 복제 및 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «법정면직사유» : World → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «직권면직» : World → Entity → Entity → Prop

opaque «배치폐지» : World → Entity → Entity → Prop

opaque «배치중지» : World → Entity → Entity → Prop

opaque «배치인원감축과원» : World → Entity → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «징계요청» : World → Entity → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «징계종류» : World → Entity → Prop

opaque «혐의자진술기회» : World → Entity → Entity → Prop

opaque «징계절차» : World → Entity → Prop
def «징계절차».delegated : Delegated Unit :=
  { src := "L000394.A8.P4", instrument := "국가공무원법", what := "징계의 절차 (국가공무원법 제82조에 의함)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «배치보류» : World → Entity → Entity → Prop

opaque «경비미납» : World → Entity → Entity → Prop

opaque «배치청원자» : World → Entity → Entity → Prop

opaque «반환대상경비» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

--| 청원산림보호직원 배치에 관한 법률 · L000394.A3 · 정의 «청원자»
def «청원자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«배치» w y) ∧ («청원» w x y)))

--| 청원산림보호직원 배치에 관한 법률 · L000394.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효과 없음; 수단 배치는 청원에 의함
def A1.N1 : NormB (Entity) :=
  { src := "L000394.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적 y 를 가진다), 산림피해방지 (x 는 산림의 피해 방지를 이룬 상태이다), 산림보호육성 (x 는 산림의 보호ㆍ육성을 이룬 상태이다)
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«산림피해방지» w auto2) ∧ («목적» w auto1 auto2))))) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ (∃ auto4 : Entity, ((«산림보호육성» w auto4) ∧ («목적» w auto3 auto4)))))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A2.P1 · 규범 N1 (permission)
--| 배치 방법은 대통령령에 위임; 열거 호(특별시장 등)의 이름은 배치권자 술어에 포함
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A2.P1"
    kind := .permission
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, k) => («배치권자» w x)
    --| 조건: 산림소유자 (x 는 산림의 소유자 또는 관리자), 청원 (e 는 사건 k 에 대해 산림보호직원 배치를 청원하는 행위 (c 는 청원 대상))
    cond := fun w (x, k) => (∃ c y : Entity, ((«산림소유자» w y) ∧ («청원» w c k) ∧ Sym.«대상» w c y))
    --| 행위: 산림보호직원배치 (e 는 산림보호직원을 배치하는 행위 (c 는 배치 대상 산림))
    act := fun w (x, k) => (∃ e : Entity, ((«산림보호직원배치» w e k) ∧ Sym.«행위자» w e x)) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A2.P2 · 규범 N2 (permission)
--| 권장 조항; 권장 행위의 상대방은 산림소유자, 주체는 배치권자로 읽음
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A2.P2"
    kind := .permission
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, y) => («배치권자» w x)
    --| 조건: 집단화사유림, 산림소유자 (x 는 산림의 소유자 또는 관리자)
    cond := fun w (x, y) => (∃ k : Entity, ((«집단화사유림» w k) ∧ («산림소유자» w y) ∧ («소유» w y k)))
    --| 행위: 청원 (e 는 사건 k 에 대해 산림보호직원 배치를 청원하는 행위 (c 는 청원 대상)), 산림보호직원배치 (e 는 산림보호직원을 배치하는 행위 (c 는 배치 대상 산림))
    act := fun w (x, y) => (∃ k : Entity, (∃ e c : Entity, ((«청원» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («산림보호직원배치» w c k)))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A3 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 경비납부방법으로 분리; 기한·방식은 하위법령 의존
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000394.A3"
    kind := .obligation
    --| 주체: 청원자 (x 는 배치를 청원한 자)
    subject := fun w (x, y, e, c) => («청원자» w x)
    --| 조건: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등)), 배치 (x 는 산림보호직원의 배치), 청원 (e 는 사건 k 에 대해 산림보호직원 배치를 청원하는 행위 (c 는 청원 대상)), 경비 (x 는 제3조에 따른 경비)
    cond := fun w (x, y, e, c) => ((«배치권자» w y) ∧ («배치» w c) ∧ («청원» w x c) ∧ («경비» w c))
    --| 행위: 경비납부 (x 가 y 에게 경비를 냄), 경비납부방법
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«경비납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («경비납부방법» w e))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A3_2 · 규범 N1 (permission)
--| 수범자 x 는 국가; 대통령령 위임 부분은 보조지급정도로 처리
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A3_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 경비 (x 는 제3조에 따른 경비), 예산범위 (보조가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e) => ((«경비» w e) ∧ (OT.evaluative "예산의 범위에서" "L000394.A3_2" w e))
    --| 행위: 국가보조 (사건 e 에서 국가가 경비 x 의 일부를 보조하는 사건)
    act := fun w (x, e) => («국가보조» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A4 · 규범 N1 (power)
--| 감독기관의 구체적 범위는 대통령령에 위임됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A4"
    kind := .power
    --| 주체: 산림보호직원 (배치 대상 직원)
    subject := fun w (x, y) => («산림보호직원» w x)
    --| 조건: 보호지역 (x 는 보호지역), 배치된지역관할 (x 가 배치된 지역을 관할하는 배치권자 또는 청원자 중 대통령령으로 정하는 기관의 장 y)
    cond := fun w (x, y) => ((«보호지역» w y) ∧ («배치된지역관할» w y x))
    --| 행위: 감독받다 (x 가 y 의 감독을 받는다), 직무수행 (x 가 y 를 수행한다), 임업서기직무 (x 는 임업서기의 직무)
    act := fun w (x, y) => ((«감독받다» w x y) ∧ (∃ auto5 : Entity, ((«임업서기직무» w auto5) ∧ («직무수행» w x auto5)))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A5.P1 · 규범 N1 (declaration)
--| 청원자가 배치를 신청한 사람 중에서 임용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A5.P1"
    kind := .declaration
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, y) => («배치권자» w x)
    --| 조건: 청원자 (x 는 배치를 청원한 자), 배치신청 (y 가 x 에게 배치를 신청하였다)
    cond := fun w (x, y) => (∃ z : Entity, ((«청원자» w z) ∧ («배치신청» w z y)))
    --| 행위: 임용 (x 가 y 를 산림보호직원으로 임용한다)
    act := fun w (x, y) => («임용» w x y) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A5.P2 · 규범 N2 (prohibition)
--| 국가공무원법 제33조 결격사유 해당자는 임용될 수 없음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A5.P2"
    kind := .prohibition
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, y) => («배치권자» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => (OT.evaluative "국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람" "L000394.A5.P2" w y)
    --| 행위: 임용 (x 가 y 를 산림보호직원으로 임용한다)
    act := fun w (x, y) => ¬ («임용» w x y) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A6 · 규범 N1 (constitutive)
--| 가능성 있는 'constitutive' 표현, '면직되지 아니한다'는 신분 보장 금지 규칙
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A6"
    kind := .constitutive
    --| 주체: 산림보호직원 (배치 대상 직원)
    subject := fun w (x, y, e) => («산림보호직원» w x)
    --| 조건: 산림보호직원 (배치 대상 직원)
    cond := fun w (x, y, e) => ((«산림보호직원» w x) ∧ («면직대상» w x))
    --| 행위: 면직 (x 가 y 를 면직시킨다), 의사반대 (y 의 면직이 y 의 의사에 반한다), 형선고 (x 에 대해 형의 선고가 있었다), 징계처분 (x 에 대해 징계처분이 있었다), 법정면직사유 (x 는 이 법에서 정하는 면직 사유이다), 정당사유 (x 는 정당한 사유이다 (불확정 개념))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의사반대» w e y) ∧ ¬ («형선고» w x) ∧ ¬ («징계처분» w x) ∧ ¬ («법정면직사유» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000394.A6" w x))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A7.P1 · 규범 N1 (declaration)
--| 당연퇴직은 배치권자의 처분 없이 발생. 나이 조항의 6월 30일/12월 31일 기한은 별도 처리 (vocab 미선언)
def A7.N1 : NormB (Entity) :=
  { src := "L000394.A7.P1"
    kind := .declaration
    --| 주체: 산림보호직원 (배치 대상 직원)
    subject := fun w x => («산림보호직원» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 산림 (x 는 산림 (배치 대상이 되는 산림)), 배치폐지 (산림 i 에 대한 산림보호직원 배치가 폐지되었다), 나이60세도달 (x 의 나이가 60세가 되었다)
    cond := fun w x => ((OT.evaluative "국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람" "L000394.A5.P2" w x) ∨ (∃ i : Entity, ((«산림» w i) ∧ («배치폐지» w i x))) ∨ («나이□도달» (.age 60) w x))
    --| 행위: 당연퇴직 (x 는 산림보호직원 자격에서 당연히 퇴직한다)
    act := fun w x => («당연퇴직» w x) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A7.P2 · 규범 N2 (power)
--| 배치권자의 재량 권한(may)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A7.P2"
    kind := .power
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, y) => («배치권자» w x)
    --| 조건: 산림보호직원 (배치 대상 직원), 장애직무불감당 (신체상 또는 정신상의 장애로 직무를 감당하지 못하게 된 경우), 산림 (x 는 산림 (배치 대상이 되는 산림)), 배치중지 (산림 i 에 대한 산림보호직원 배치가 중지되었다), 배치인원감축과원 (제9조제2항에 따라 배치인원이 감축되어 y 가 과원이 되었다)
    cond := fun w (x, y) => ((«산림보호직원» w y) ∧ ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 감당하지 못하게 된 경우" "L000394.A7.P2.I1" w y) ∨ (∃ i : Entity, ((«산림» w i) ∧ («배치중지» w i y))) ∨ («배치인원감축과원/1» w y)))
    --| 행위: 직권면직 (배치권자 x 가 직권으로 산림보호직원 y 를 면직시킨다)
    act := fun w (x, y) => («직권면직» w x y) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A8.P1 · 규범 N1 (obligation)
--| 징계요청 경로 포함; 1호·2호 선택은 해당사유 인자 i 로 묶음.
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A8.P1"
    kind := .obligation
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, z, i) => («배치권자» w x)
    --| 조건: 산림보호직원 (배치 대상 직원), 해당사유 (산림보호직원 z 가 사유 i (1호 또는 2호) 에 해당한다)
    cond := fun w (x, z, i) => ((«산림보호직원» w z) ∧ («해당사유» w z i))
    --| 행위: 징계 (x 가 y 를 징계한다)
    act := fun w (x, z, i) => (∃ e : Entity, ((«징계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: 징계요청 (y 가 x 에게 산림보호직원에 대한 징계를 요청한다)
    alt := fun w (x, z, i) => (∃ e y : Entity, ((«징계요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z)) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A8.P2 · 규범 N2 (constitutive)
--| 파면·해임·정직·감봉·견책으로 한정하는 열거 규정
def A8.N2 : NormB (Entity) :=
  { src := "L000394.A8.P2"
    kind := .constitutive
    --| 주체: 징계종류 (x 는 파면·해임·정직·감봉·견책 중 하나인 징계의 종류이다)
    subject := fun w x => («징계종류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계종류 (x 는 파면·해임·정직·감봉·견책 중 하나인 징계의 종류이다)
    act := fun w x => («징계종류» w x) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A8.P3 · 규범 N4 (obligation)
--| 징계 혐의자 z 는 징계하려는 대상 y 와 같은 사람으로 가정
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A8.P3"
    kind := .obligation
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, z, y) => («배치권자» w x)
    --| 조건: 징계 (x 가 y 를 징계한다), 산림보호직원 (배치 대상 직원)
    cond := fun w (x, z, y) => (∃ e : Entity, ((«징계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산림보호직원» w y)))
    --| 행위: 혐의자진술기회 (배치권자 x 가 징계 혐의자 y 에게 진술 기회를 준다), 충분히 (충분히 진술할 수 있는 기회)
    act := fun w (x, z, y) => (∃ e : Entity, ((«혐의자진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (OT.evaluative "충분히 진술할 수 있는 기회" "L000394.A8.P3" w e))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A9.P1 · 규범 N1 (permission)
--| 보류 또는 중지 중 택일 허용 (may)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P1"
    kind := .permission
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, i, k) => («배치권자» w x)
    --| 조건: 산림 (x 는 산림 (배치 대상이 되는 산림)), 청원자 (x 는 배치를 청원한 자), 경비미납 (x 가 사건 k 에서 산림보호직원 경비를 납입 기한까지 내지 아니한 상태이다 (y 는 배치 대상 산림))
    cond := fun w (x, i, k) => ((«산림» w i) ∧ («청원자/2» w x i) ∧ («경비미납» w k i))
    --| 행위: 배치보류 (e 는 사건 k 에서 산림보호직원 배치를 보류하는 행위 (c 는 배치 대상)), 배치 (x 는 산림보호직원의 배치)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«배치보류/1» w e) ∨ ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («배치» w c)))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A9.P2 · 규범 N2 (permission)
--| 배치폐지 또는 배치인원 감축 중 택일 허용 (may)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P2"
    kind := .permission
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, i, k) => («배치권자» w x)
    --| 조건: 산림 (x 는 산림 (배치 대상이 되는 산림)), 필요없음인정 (배치권자 x 가 산림 y 에 배치할 필요가 없다고 인정한다), 감축필요인정 (배치권자 x 가 산림 y 의 배치인원을 감축할 필요가 있다고 인정한다)
    cond := fun w (x, i, k) => (((«산림» w i) ∧ (Sym.evaluative2 "해당 산림에 산림보호직원을 배치할 필요가 없다고 인정" "L000394.A9.P2" w x i)) ∨ (Sym.evaluative2 "배치인원을 감축할 필요가 있다고 인정" "L000394.A9.P2" w x i))
    --| 행위: 배치폐지 (산림 i 에 대한 산림보호직원 배치가 폐지되었다), 배치 (x 는 산림보호직원의 배치)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«배치폐지/1» w e) ∨ ((«배치인원감축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («배치» w c)))) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A9.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 폐지 또는 감축 이 있는 경우; 반환 주체는 원문상 배치권자가 아니라 경비를 받은 자일 수 있음, 원문 주체 생략 — 배치권자로 가정 (note 에 기록)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P2"
    kind := .obligation
    --| 주체: 배치권자 (x 는 청원산림보호직원을 배치할 수 있는 배치권자 (특별시장·광역시장·도지사·특별자치도지사 등))
    subject := fun w (x, i, c) => («배치권자» w x)
    --| 조건: 산림 (x 는 산림 (배치 대상이 되는 산림)), 배치폐지 (산림 i 에 대한 산림보호직원 배치가 폐지되었다), 반환대상경비 (c 는 사건 k 로 이미 낸 경비 중 남은 금액이다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (((«산림» w i) ∧ («배치폐지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i) ∨ ((«배치인원감축» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («반환대상경비/1» w c))))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청원산림보호직원 배치에 관한 법률 · L000394.A10 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 delegated 기호 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A10"
    kind := .power
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => («지방산림청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 지방산림청장의 권한)
    cond := fun w (x, y) => ((«권한» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 위임 (x 는 위임계약), 국유림관리소장 (x 는 지방산림청국유림관리소장), 권한위임가능 (권한 x 의 일부를 위임자 y 가 국유림관리소장에게 위임할 수 있다)
    act := fun w (x, y) => (∃ e z : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국유림관리소장» w z) ∧ Sym.«대상» w e y ∧ («권한위임가능» w y z))) }

end Lawlean.Sym.L000394
