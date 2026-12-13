-- law: 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 | 법령ID: 014298 | MST: 243273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014298
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «관련기관장» : World → Entity → Prop
opaque «권고명령/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «비상임이사» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위탁받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «공공기관해임후□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «행정중심복합도시» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «주차장» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «자료보관» : World → Entity → Prop

opaque «어린이교육» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관기재사항변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «공동연계사업» : World → Entity → Prop

opaque «공동교육프로그램» : World → Entity → Prop

opaque «박물관자료수장» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014298.A6.P1.I7", instrument := "대통령령", what := "박물관자료의 범위" }

opaque «임원두기» : World → Entity → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L014298.A7.P2", instrument := "정관", what := "이사장 임면 및 이사·감사·직원 임면의 방법" }

opaque «임원» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임기새시작» : World → Entity → Entity → Prop

opaque «사임등선임» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «정관임원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «찬조금기부금후원금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «사업운영경비» : World → Entity → Prop

opaque «보조출연» : World → Entity → Entity → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L014298.A13.P4", instrument := "대통령령", what := "기부금품의 접수 절차 등 필요한 사항" }

opaque «지원센터» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014298.A14.P2", instrument := "대통령령", what := "이사장의 사업계획서·예산서 작성·제출 절차 (A14.P2)" }

opaque «대통령령위임회계» : World → Entity → Prop
def «대통령령위임회계».delegated : Delegated Unit :=
  { src := "L014298.A14.P3", instrument := "대통령령", what := "사업실적 보고서·회계감사·결산서 절차 (A14.P3)" }

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «건설청장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «지원필요» : World → Entity → Entity → Prop

opaque «후원금받다» : World → Entity → Entity → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014298.A16.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «물품» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가소유박물관자료» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관리위탁가능» : World → Entity → Prop

opaque «박물관자료관리» : World → Entity → Entity → Prop

opaque «관리법령준수» : World → Entity → Entity → Prop

opaque «선량한관리자주의» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «물품관리법적용배제» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «박물관자료» : World → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «전시연구필요» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «파견근무해제» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «파견된사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «권고명령» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L014298.A20.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque «필요조치» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «지원센터유사명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원센터임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «과태료금액» : World → Entity → Entity → Nat

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L014298.A26.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A2.I1 · 정의 «국립박물관단지»
def «국립박물관단지» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«행정중심복합도시» w m) ∧ («포함» w m x)))

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A2.I2 · 정의 «통합운영지원센터»
def «통합운영지원센터» : World → Entity → Prop :=
  fun w x => ((«조직» w x) ∧ («지원대상» w x))

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A2.I5 · 정의 «어린이체험관»
def «어린이체험관» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («어린이교육» w x))

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A2.I4 · 정의 «수장고»
def «수장고» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («자료보관» w x))

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A2.I3 · 정의 «연계시설»
def «연계시설» : World → Entity → Prop :=
  fun w x => ((«수장고» w x) ∨ («어린이체험관» w x) ∨ («주차장» w x))

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범력 없음; 수단(센터 설립)은 별도 규율 필요 여부 미확인
def A1.N1 : NormB (Entity) :=
  { src := "L014298.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (이 법의 목적 선언 (규범력 없음))
    act := fun w x => («목적선언» w x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I1"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I2"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I3"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I4"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I5"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I6"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I7"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I8"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I9"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I10"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I11"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I12"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 지원센터 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P2 · 규범 N13 (power)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 정관기재사항변경 (사건 e 는 지원센터 x 가 정관 기재사항을 변경하려는 것)
    cond := fun w (x, e) => («정관기재사항변경» w e x)
    --| 행위: 재적이사3분의2찬성 (사건 e 는 지원센터 x 의 이사회 재적이사 3분의 2 이상 찬성 의결)
    act := fun w (x, e) => («재적이사□찬성» (.ratio (mkRat 2 3)) w e x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A5.P2 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A5.P2"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, e, y) => («지원센터» w x)
    --| 조건: 정관기재사항변경 (사건 e 는 지원센터 x 가 정관 기재사항을 변경하려는 것)
    cond := fun w (x, e, y) => («정관기재사항변경» w e x)
    --| 행위: 건설청장 (정의어: 건설청장), 인가 (사건 e 는 건설청장 y 의 인가)
    act := fun w (x, e, y) => (∃ y : Entity, ((«건설청장» w y) ∧ («인가» w e y))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity) :=
  { src := "L014298.A6.P1"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 지원센터가 수행하는 사업), 수행 (사건 e 에서 행위자 x 가 사업 y 를 수행한다)
    act := fun w x => (∃ e : Entity, (∀ y : Entity, ((«사업» w y) → («수행/3» w e x y)))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A6.P2"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, y, e) => («지원센터» w x)
    --| 조건: 수익사업 (x 는 운영재원 조달을 위한 수익사업), 사업 (x 는 지원센터가 수행하는 사업), 수행 (사건 e 에서 행위자 x 가 사업 y 를 수행한다)
    cond := fun w (x, y, e) => ((«수익사업» w y) ∧ («사업» w y) ∧ («수행/3» w e x y))
    --| 행위: 승인 (사건 e: 건설청장이 대상 문서를 승인), 건설청장 (정의어: 건설청장)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«승인» w e2 b y) ∧ («건설청장» w b))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A7.P1 · 규범 N1 (constitutive)
--| 인원 상한·정확한 수(1명, 7명 이내)는 수량 술어가 없어 생략
def A7.N1 : NormB (Entity) :=
  { src := "L014298.A7.P1"
    kind := .constitutive
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w c => («지원센터» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 상임임원 (x 는 지원센터의 상임임원이다), 임원두기 (c 는 지원센터, a 는 지원센터에 두는 임원 자리), 이사장 (x 는 지원센터의 이사장), 상임이사 (x 는 지원센터의 상임이사), 비상임임원 (x 는 비상임 임원이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w c => (∃ a : Entity, ((«상임임원» w a) ∧ («임원두기» w c a) ∧ («이사장» w a) ∧ (∃ b : Entity, ((«상임임원» w b) ∧ («임원두기» w c b) ∧ («상임이사» w b) ∧ (∃ d : Entity, ((«비상임임원» w d) ∧ («임원두기» w c d) ∧ («비상임이사» w d) ∧ (∃ g : Entity, ((«감사/1» w g) ∧ («임원두기» w c g))))))))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A7.P2"
    kind := .power
    --| 주체: 건설청장 (정의어: 건설청장)
    subject := fun w (x, y) => («건설청장» w x)
    --| 조건: 이사장 (x 는 지원센터의 이사장), 정관정함
    cond := fun w (x, y) => ((«이사장» w y) ∧ («정관정함» w y y))
    --| 행위: 임면 (사건 e 에서 행위자 x 가 대상 y 를 임명 또는 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A8.P1 · 규범 N1 (constitutive)
--| 임기 기간을 정하는 효과
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기3년 (e 는 임원 임기가 3년으로 정해진 사건이다)
    act := fun w (x, e) => ((«임기□» (.period { years := 3 }) w e) ∧ Sym.«대상» w e x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A8.P1 · 규범 N2 (permission)
--| 1년 단위 연임 허용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P1"
    kind := .permission
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 임기3년 (e 는 임원 임기가 3년으로 정해진 사건이다)
    cond := fun w (x, e) => ((«임기□» (.period { years := 3 }) w e) ∧ Sym.«대상» w e x)
    --| 행위: 연임 (x 는 임기 만료 후 임원으로 다시 선임될 수 있다(1년 단위))
    act := fun w (x, e) => («연임» w x e) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A8.P2 · 규범 N3 (constitutive)
--| 사임 등 선임 시 임기 새로 시작
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w (x, s) => («임원» w x)
    --| 조건: 사임등선임 (e 는 임원의 사임 등으로 인하여 선임된 사건이다)
    cond := fun w (x, s) => («사임등선임» w x)
    --| 행위: 임기새시작 (s 는 사임 등으로 선임된 임원 x 의 임기가 새로 시작되는 사건이다)
    act := fun w (x, s) => (∃ s : Entity, («임기새시작» w s x)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 지원센터 (x 는 지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (x 는 지원센터의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 지원센터 소속 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P2 · 규범 N4 (constitutive)
--| 이사장이 부득이한 사유로 직무를 수행할 수 없을 때
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A9.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 지원센터의 상임이사)
    subject := fun w (x, y, z, w') => («상임이사» w x)
    --| 조건: 이사장 (x 는 지원센터의 이사장), 부득이사유 (x 는 직무를 수행할 수 없게 하는 부득이한 사유), 직무 (x 는 임원이 수행하는 직무)
    cond := fun w (x, y, z, w') => ((«이사장» w y) ∧ («부득이사유» w w') ∧ («직무» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z, w') => («대행» w x y z) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P2 · 규범 N5 (constitutive)
--| 상임이사도 직무를 수행할 수 없을 때
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A9.P2"
    kind := .constitutive
    --| 주체: 정관임원 (x 는 정관으로 정하는 임원)
    subject := fun w (x, y, z) => («정관임원» w x)
    --| 조건: 상임이사 (x 는 지원센터의 상임이사), 직무 (x 는 임원이 수행하는 직무)
    cond := fun w (x, y, z) => ((«상임이사» w y) ∧ («직무» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P3 · 규범 N6 (power)
--| 이사회 회의에 부쳐진 사항을 심의
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (x 가 y 에 출석한다), 심의 (x 가 y 를 심의한다), 사항 (x 는 이사회 회의에 부쳐진 사항 또는 감사 대상 사항)
    act := fun w (x, y) => ((«출석» w x y) ∧ (∃ auto1 : Entity, ((«사항» w auto1) ∧ («심의» w x auto1)))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A9.P4 · 규범 N7 (declaration)
--| 회계와 업무집행에 관한 사항
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 지원센터 (x 는 지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 감사수행 (x 가 y 를 감사한다), 사항 (x 는 이사회 회의에 부쳐진 사항 또는 감사 대상 사항)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«사항» w auto2) ∧ («감사수행» w x auto2))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A10.P1 · 규범 N1 (declaration)
--| 각 호 OR 구조; 결격사유 술어는 호별 원자를 묶음
def A10.N1 : NormB (Entity) :=
  { src := "L014298.A10.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 임원이 될 수 없게 하는 사유에 해당하는 사람), 국가공무원법결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 공공기관해임후3년 (x 는 공공기관의 운영에 관한 법률에 따라 해임된 날부터 3년이 지나지 아니한 사람)
    subject := fun w x => ((«사람» w x) ∧ ((«결격사유» w x) ∨ («국가공무원법결격» w x) ∨ («공공기관해임후□» (.period { years := 3 }) w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 이 법에 따른 임원이다)
    act := fun w x => ¬ («임원» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A10.P2 · 규범 N2 (declaration)
--| 당연퇴직은 자동 효과로 constitutive 성격이나 원문 '당연히 퇴직한다'를 declaration 으로 옮김
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A10.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 이 법에 따른 임원이다), 결격사유 (x 는 임원이 될 수 없게 하는 사유에 해당하는 사람), 당연퇴직사유 (x 가 사유 y 에 해당하게 되었거나 임명 당시 해당하였던 것으로 밝혀진 상태)
    subject := fun w (x, y) => ((«임원» w x) ∧ («결격사유» w y) ∧ («당연퇴직사유» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 퇴직 (x 는 임원 자격을 잃고 당연히 퇴직한 상태)
    act := fun w (x, y) => («퇴직» w x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A10.P3 · 규범 N3 (constitutive)
--| 퇴직 전 관여 행위는 퇴직 후에도 효력 유지 (잃지 아니한다)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A10.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 이 법에 따른 임원이다), 퇴직 (x 는 임원 자격을 잃고 당연히 퇴직한 상태)
    subject := fun w (x, e) => ((«임원» w x) ∧ («퇴직» w x))
    --| 조건: 관여행위 (e 는 임원 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => («관여행위» w x e)
    --| 행위: 효력유지 (e 의 효력이 잃지 아니하고 유지됨)
    act := fun w (x, e) => («효력유지» w e) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A11.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 지원센터의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 임직원 (x 는 지원센터의 임직원), 영리업무 (e 는 영리를 목적으로 하는 업무이다)
    cond := fun w (x, e) => ((«임직원» w x) ∧ («영리업무» w e))
    --| 행위: 겸직 (x 가 사건 e 에서 직무 외의 업무에 종사한다), 영리업무 (e 는 영리를 목적으로 하는 업무이다), 직무 (x 는 임원이 수행하는 직무)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«겸직» w x e) ∧ («영리업무» w e) ∧ ¬ («직무/2» w x e))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A11.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 지원센터의 상임임원이다), 직원 (x 는 지원센터 소속 직원)
    subject := fun w (x, e, y) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 허가 (사건 e 로 허가권자 y 가 x 에게 허가를 준다), 비영리업무 (e 는 비영리 목적의 업무이다)
    cond := fun w (x, e, y) => ((«허가/3» w e y x) ∧ («비영리업무» w e))
    --| 행위: 겸직 (x 가 사건 e 에서 직무 외의 업무에 종사한다), 비영리업무 (e 는 비영리 목적의 업무이다)
    act := fun w (x, e, y) => ((«겸직» w x e) ∧ («비영리업무» w e))
    --| 면제: 허가 (사건 e 로 허가권자 y 가 x 에게 허가를 준다)
    exempt := fun w (x, e, y) => ¬ («허가/3» w e y x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A13.P1 · 규범 N1 (declaration)
--| 충당 재원 열거; 열거된 재원 외 재원의 배제 여부는 규정되지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L014298.A13.P1"
    kind := .declaration
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비 (x 는 지원센터의 경비), 재원 (c 는 개체 x 의 경비를 충당하는 재원), 출연금 (x 는 국가 또는 국가 외의 자가 출연하는 금원), 보조금 (x 는 국가 또는 국가 외의 자가 보조하는 금원), 찬조금기부금후원금 (x 는 국내외 개인·기관·법인·단체가 내는 찬조금·기부금 또는 후원금), 차입금 (x 는 제15조에 따라 차입한 금원), 수익금 (x 는 지원센터 운영에 따른 수익금), 수입금 (x 는 그 밖의 수입금)
    act := fun w x => (∀ c : Entity, ((«경비» w c) → (∃ r : Entity, ((«재원» w r c) ∧ ((«출연금» w r) ∨ («보조금» w r) ∨ («찬조금기부금후원금» w r) ∨ («차입금» w r) ∨ («수익금» w r) ∨ («수입금» w r)))))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A13.P2 · 규범 N2 (permission)
--| 예산의 범위 — 불확정 개념 아님, 예산 한도로 봄; 예산범위는 정의 없는 원시 조건으로 처리 필요
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 사업운영경비 (x 는 지원센터의 사업 및 운영에 필요한 경비)
    cond := fun w (x, y, e) => ((«사업운영경비» w y) ∧ («예산범위» w x))
    --| 행위: 보조출연 (사건 e 에서 행위자 x 가 개체 y 에게 보조 또는 출연한다)
    act := fun w (x, y, e) => (∃ e : Entity, («보조출연» w e x y)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A13.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of): 개인·법인·단체 각각 또는 누구든지 해당 — 원문은 '개인ㆍ법인 또는 단체' 로 개별 주체 중 하나를 허용하는 것으로 읽음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A13.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 출연기부 (사건 e 에서 행위자 x 가 개체 y 를 지원센터 업무수행 지원을 위해 출연 또는 기부한다), 재산 (x 는 돈 또는 그 밖의 재산)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연기부» w e x y) ∧ («재산» w y))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L014298.A14.P1"
    kind := .declaration
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 지원센터의 사업연도), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∀ y : Entity, ((«사업연도» w y) → («정부회계연도» w y))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A14.P2 · 규범 N2 (obligation)
--| 사업연도 시작 전까지; 승인은 건설청장의 승인을 받아야 한다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A14.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, d, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 작성제출 (사건 e: 행위자가 대상 문서를 작성·제출), 사업계획서 (x 는 사업계획서), 대통령령위임, 승인 (사건 e: 건설청장이 대상 문서를 승인), 건설청장 (정의어: 건설청장)
    act := fun w (x, d, e) => (∃ e2 : Entity, (∃ e d : Entity, ((«작성제출» w e x d) ∧ («사업계획서» w d) ∧ («대통령령위임» w e) ∧ (∃ auto3 : Entity, ((«건설청장» w auto3) ∧ («승인» w e2 auto3 d)))))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A14.P2 · 규범 N3 (declaration)
--| N2 의 절차를 변경 시에도 같이 적용 (또한 같다)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A14.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, d) => («이사장» w x)
    --| 조건: 사업계획변경 (x 가 사업계획서·예산서를 변경하려는 사건)
    cond := fun w (x, d) => («사업계획변경» w x d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A14.P3 · 규범 N4 (obligation)
--| 매 회계연도 종료 후 2개월 이내 건설청장에게 제출, 회계감사 및 이사회 의결 필요
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A14.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, d, e, a) => («이사장» w x)
    --| 조건: 회계연도종료 (사건 a 로부터 회계연도 종료 후 기한 내 e)
    cond := fun w (x, d, e, a) => («회계연도종료» w a e)
    --| 행위: 제출 (사건 e: 행위자가 대상 문서를 상대방에게 제출), 결산서 (x 는 수입·지출의 결산서), 건설청장 (정의어: 건설청장), 대통령령위임회계
    act := fun w (x, d, e, a) => (∃ e d : Entity, ((«제출» w e x d) ∧ («결산서» w d) ∧ (∃ auto4 : Entity, ((«건설청장» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («대통령령위임회계» w e))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A15 · 규범 N1 (permission)
--| 건설청장 승인은 차입 허용의 조건(사전 승인)으로 읽음. 승인 사건 e 와 차입 사건을 별도로 둠.
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A15"
    kind := .permission
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c, e, y) => («지원센터» w x)
    --| 조건: 운영필요 (지원센터가 운영을 위하여 필요한 경우인지 여부 (불확정 개념)), 자금 (c 는 자금이다), 승인 (사건 e: 건설청장이 대상 문서를 승인)
    cond := fun w (x, c, e, y) => ((OT.evaluative "운영을 위하여 필요한 경우" "L014298.A15" w x) ∧ («자금» w c) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 차입 (e 는 지원센터 x 가 자금 c 를 차입하는 사건)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A16.P1 · 규범 N1 (power)
--| 회원 구성 조건 '원활한 운영을 위하여 필요한 지원을 하는'은 원문 표현 그대로 지원필요 술어로 옮김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A16.P1"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, f) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 후원회 (x 는 지원센터가 둘 수 있는 회원 구성 후원회), 두다 (x 가 사건 e 에서 대상 y 를 둔다), 회원 (y 는 후원회 x 의 회원), 지원필요 (y 가 지원센터 x 의 원활한 운영을 위하여 필요한 지원을 하는 상태)
    act := fun w (x, f) => (∃ f : Entity, ((«후원회» w f) ∧ («두다» w x f) ∧ (∀ y : Entity, ((«회원» w y f) → («지원필요» w y x))))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A16.P2 · 규범 N2 (permission)
--| 후원금 수령 주체 y 는 회원으로 한정; 모집 대상 물품은 지원센터에 필요한 것
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A16.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 지원센터가 둘 수 있는 회원 구성 후원회)
    subject := fun w (x, e, y, c) => («후원회» w x)
    --| 조건: 회원 (y 는 후원회 x 의 회원)
    cond := fun w (x, e, y, c) => («회원» w y x)
    --| 행위: 후원금받다 (사건 e 에서 후원회 x 가 회원 y 로부터 후원금 c 를 받는다), 모집 (사건 e 에서 후원회 x 가 지원센터에 필요한 물품 c 를 모집한다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«후원금받다» w e x y c) ∨ («모집» w e x c))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A16.P3 · 규범 N3 (obligation)
--| 제2항 참조는 L014298.A16.P2 로 해소; 인계 방식은 건설청장이 정하는 바
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A16.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 지원센터가 둘 수 있는 회원 구성 후원회)
    subject := fun w (x, e, c, y) => («후원회» w x)
    --| 조건: 후원금받다 (사건 e 에서 후원회 x 가 회원 y 로부터 후원금 c 를 받는다), 모집 (사건 e 에서 후원회 x 가 지원센터에 필요한 물품 c 를 모집한다)
    cond := fun w (x, e, c, y) => (∃ e0 c0 y0 : Entity, (((«후원금받다» w e0 x y0 c0) ∨ («모집» w e0 x c0)) ∧ (Quantity.denotes w e0 (.ref "L014298.A16.P2"))))
    --| 행위: 인계 (사건 e 에서 후원회 x 가 후원금 또는 물품 c 를 지원센터 y 에 넘긴다), 지원센터 (x 는 지원센터), 정하는바 (건설청장이 정한 방식에 따름), 건설청장 (정의어: 건설청장)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«인계» w e x c y) ∧ («지원센터» w y) ∧ (∃ auto5 : Entity, ((«건설청장» w auto5) ∧ («정하는바» w e auto5))))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A17.P1 · 규범 N1 (permission)
--| 「물품관리법」에도 불구하고 — 특칙, 지원센터 설립 당시 건설청장 관리 자료에 한정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지원센터 (x 는 지원센터), 국가소유박물관자료 (x 는 지원센터 설립 당시 건설청장이 관리하던 국가소유 박물관자료), 관리위탁가능 (x 를 「물품관리법」 규정에도 불구하고 관리 위탁할 수 있는 대상)
    cond := fun w (x, i) => (∃ y : Entity, ((«지원센터» w y) ∧ («국가소유박물관자료» w i) ∧ («관리위탁가능» w i)))
    --| 행위: 위탁 (사건 e 로 국가가 개체 y 의 관리를 위탁함)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 물품관리법적용배제 (「물품관리법」 규정 적용이 배제됨)
    exempt := fun w (x, i) => («물품관리법적용배제» w i) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A17.P2 · 규범 N2 (obligation)
--| 관리 법령 준수 외에 선량한 관리자의 주의 의무가 추가로 부과됨
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A17.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 지원센터의 임직원)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 지원센터 (x 는 지원센터), 박물관자료관리 (x 가 개체 i 인 박물관자료를 관리하는 업무를 수행함), 제17조제1항위탁받음 (x 가 제17조제1항에 따라 국가로부터 개체 i 의 관리 위탁을 받음)
    cond := fun w (x, i) => (∃ y : Entity, ((«지원센터» w y) ∧ («박물관자료관리» w x i) ∧ («□위탁받음» (.ref "L014298.A17.P1") w x i)))
    --| 행위: 관리법령준수 (x 가 박물관자료의 관리에 관한 법령 및 관련 규정을 준수함), 선량한관리자주의 (x 가 업무 i 를 선량한 관리자의 주의로 수행함)
    act := fun w (x, i) => ((«관리법령준수» w x i) ∧ («선량한관리자주의» w x i)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A18 · 규범 N1 (permission)
--| 열람·복사·대여·위탁전시 등 열거 중 '등'은 원문상 개방적 열거
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A18"
    kind := .permission
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, y, e, c) => («이사장» w x)
    --| 조건: 전시연구필요 (x 는 박물관 자료의 전시와 연구에 필요한 자료)
    cond := fun w (x, y, e, c) => («전시연구필요» w c)
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A18 · 규범 N2 (obligation)
--| 주체는 요청을 받은 기관 또는 사람 (N1 의 y 와 결속)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A18"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관·교육기관·연구단체 또는 그 밖의 관계인), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, e) => ((«관계기관» w y) ∨ («사람» w y))
    --| 조건: 요청받음 (사건 e 로 개체 y 가 요청을 받음), 정당한사유 (요청을 거부할 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청받음» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014298.A18" w e)))
    --| 행위: 따름 (사건 e 에서 요청을 받은 자가 그 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, («따름» w e y)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A19.P1 · 규범 N1 (power)
--| 건설청장의 승인을 받아야 함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A19.P1"
    kind := .power
    --| 주체: 이사장 (x 는 지원센터의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 업무수행필요 (x 가 그 업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => («업무수행필요» w x)
    --| 행위: 승인 (사건 e: 건설청장이 대상 문서를 승인), 건설청장 (정의어: 건설청장), 파견요청 (사건 e 에서 행위자 x 가 상대방 y 에게 파견을 요청한다)
    act := fun w (x, y, e) => (∃ a : Entity, ((∃ auto6 : Entity, ((«건설청장» w auto6) ∧ («승인/2» w a auto6))) ∧ (∃ e : Entity, («파견요청» w e x y)))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A19.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («관련기관장» w x)
    --| 조건: 파견요청받음 (사건 e 로 개체 y 가 제1항에 따른 파견 요청을 받는다)
    cond := fun w (x, i, e) => («파견요청받음» w x i)
    --| 행위: 파견 (사건 e 에서 행위자 x 가 대상 y 를 지원센터에 파견한다)
    act := fun w (x, i, e) => (∃ e : Entity, («파견» w e x i)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A19.P2 · 규범 N3 (obligation)
--| 해제하려는 경우 이사장과 미리 협의
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관련기관장» w x)
    --| 조건: 파견근무해제 (사건 e 에서 행위자 x 가 파견 근무를 해제한다)
    cond := fun w (x, e) => («파견근무해제» w e x)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의한다), 이사장 (x 는 지원센터의 이사장)
    act := fun w (x, e) => (∃ c : Entity, (∃ auto7 : Entity, ((«이사장» w auto7) ∧ («협의» w c x auto7)))) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A19.P3 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A19.P3"
    kind := .constitutive
    --| 주체: 파견된사람 (x 는 제2항에 따라 지원센터에 파견된 사람)
    subject := fun w (x, e) => («파견된사람» w x)
    --| 조건: 파견된사람 (x 는 제2항에 따라 지원센터에 파견된 사람)
    cond := fun w (x, e) => («파견된사람» w x)
    --| 행위: 신분상불이익 (사건 e 에서 개체 x 가 파견을 이유로 인사·보수 등 신분상 불이익을 받는다)
    act := fun w (x, e) => ¬ («신분상불이익» w e x) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A20.P1 · 규범 N1 (declaration)
--| 지도·감독 대상의 구체 행위는 법문에 없음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P1"
    kind := .declaration
    --| 주체: 건설청장 (정의어: 건설청장)
    subject := fun w (x, y) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 사건 e 에서 개체 y(지원센터)를 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A20.P1 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P1"
    kind := .permission
    --| 주체: 건설청장 (정의어: 건설청장)
    subject := fun w (x, k) => («건설청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, k) => (OT.evaluative "필요하다고 인정하는 때" "L014298.A20.P1" w x)
    --| 행위: 권고명령 (x 가 사업에 관한 권고 또는 명령을 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«권고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P2"
    kind := .obligation
    --| 주체: 건설청장 (정의어: 건설청장)
    subject := fun w (x, r) => («건설청장» w x)
    --| 조건: 운영평가 (x 가 지원센터 운영평가를 한다)
    cond := fun w (x, r) => (∃ e : Entity, ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ («결과» w e r)))
    --| 행위: 필요조치 (x 가 운영평가 결과에 따른 필요한 조치를 마련한다)
    act := fun w (x, r) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A20.P3 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A20.P3"
    kind := .power
    --| 주체: 건설청장 (정의어: 건설청장)
    subject := fun w (x, y, z) => («건설청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 때" "L014298.A20.P1" w x)
    --| 행위: 보고요구 (x 가 지원센터에 업무·회계·재산 사항 보고를 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A21 · 규범 N1 (prohibition)
--| 그 직무상 알게 된 비밀을 누설하거나 도용하여서는 아니 된다. 두 행위를 한 조항의 금지로 묶었음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A21"
    kind := .prohibition
    --| 주체: 임직원 (x 는 지원센터의 임직원)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 비밀 (c 는 임직원이 그 직무상 알게 된 비밀), 직무상알게됨 (x 가 그 직무상 정보 i 를 알게 되었다)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (e 는 비밀을 누설하는 사건이다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A22 · 규범 N1 (prohibition)
--| 이 법에 따른 국립박물관단지 지원센터가 아닌 자가 대상; 명칭 n 은 원문의 대상 명칭
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A22"
    kind := .prohibition
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, n) => ¬ («지원센터» w x)
    --| 조건: 지원센터유사명칭 (n 은 지원센터 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («지원센터유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 y(지원센터 또는 유사명칭)를 사용함)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A25 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L014298.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 규범 대상 i 를 위반한 행위 c)
    trigger := fun w x => (∃ i c : Entity, («위반/3» w x i c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A26.P1.I1 · 과태료 (필수, 건설청장)
def A26.P1.I1 : SanctionB :=
  { src := "L014298.A26.P1.I1", sort := "과태료", imposer := "건설청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ z : Entity, ((«사람» w z) ∧ (x = z)))
    --| 부과 요건: 정당한사유없음 (x 가 정당한 사유 없이 행위한 상태 (불확정 개념)), 검사거부방해기피 (x 가 y 에 대해 제20조제3항에 따른 검사를 거부·방해하거나 기피함)
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "정당한 사유 없이" "L014298.A26.P1.I1" w x) ∧ («검사거부방해기피» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A26.P1.I2 · 과태료 (필수, 건설청장)
def A26.P1.I2 : SanctionB :=
  { src := "L014298.A26.P1.I2", sort := "과태료", imposer := "건설청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제22조위반 (제22조(유사명칭의 사용금지) 규정을 위반함), 명칭사용 (x 가 명칭 y(지원센터 또는 유사명칭)를 사용함)
    trigger := fun w x => (∃ y : Entity, ((«□위반» (.ref "L014298.A22") w x) ∧ («명칭사용» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 · L014298.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014298.A24"
    --| 간주 대상: 지원센터임직원 (x 는 지원센터의 임직원), 형법수뢰적용 (x 에게 「형법」 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => ((«지원센터임직원» w x) ∧ («형법수뢰적용» w x))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L014298
