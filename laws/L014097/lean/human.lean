-- law: 국립농업박물관법 | 법령ID: 014097 | MST: 232867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014097
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «국립농업박물관» : World → Entity → Prop
opaque «권고명령/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «설립당시관리/1» : World → Entity → Prop
opaque «수뢰대상» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «승인요구» : World → Entity → Prop
opaque «업무회계재산검사/1» : World → Entity → Prop
opaque «업무회계재산보고/1» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정관으로» : World → Entity → Prop
opaque «정관으로정하는임원» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «준용민법재단법인» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «박물관» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기새시작» : World → Entity → Entity → Prop

opaque «사임등» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «회의부쳐진사항» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «해임결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부있음» : World → Entity → Prop

opaque «기부금품모집법» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L014097.A11.P5", instrument := "대통령령", what := "제3항·제4항 기부 금품의 접수 절차 등 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014097.A13.P2", instrument := "대통령령", what := "사업계획서·예산서 작성 및 사업실적·회계감사·결산서 보고의 방법·절차" }

opaque «변경하려는경우» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «후원금» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «후원금받기» : World → Entity → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014097.A14.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 국립농업박물관법 · L014097.A5.P1.I2 · 정의 «박물관자료»
opaque «박물관자료» : World → Entity → Prop

opaque «설립당시관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «물품관리법» : World → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «관리위탁받음» : World → Entity → Entity → Prop

opaque «관리업무수행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «관리법령준수» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «농업자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «공무원등» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «권고명령» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L014097.A18.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque «조치» : World → Entity → Entity → Prop

opaque «업무회계재산보고» : World → Entity → Entity → Prop

opaque «업무회계재산검사» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «박물관주변지역» : World → Entity → Prop
def «박물관주변지역».delegated : Delegated Unit :=
  { src := "L014097.A19", instrument := "조례", what := "조례로 정하는 범위에 있는 박물관 주변지역" }

opaque «건축허가» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «박물관등록» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «박물관임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «누설도용» : World → Entity → Prop

--| 국립농업박물관법 · L014097.A23 · 정의 «형법129조적용»
def «형법129조적용» : World → Entity → Prop :=
  fun w x => («수뢰대상» w x)

--| 국립농업박물관법 · L014097.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L014097.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 국립농업박물관법 · L014097.A3.P1 · 규범 N1 (declaration)
--| 성립은 설립등기를 함으로써 발생하는 효과
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A3.P1"
    kind := .declaration
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, l, e) => («박물관» w x)
    --| 조건: 주된사무소소재지 (l 은 x 의 주된 사무소 소재지)
    cond := fun w (x, l, e) => («주된사무소소재지» w x l)
    --| 행위: 설립등기완료 (x 가 장소 l 에서 설립등기를 마침), 성립 (x 가 법인으로 성립함)
    act := fun w (x, l, e) => (∃ e : Entity, ((«설립등기완료» w x l) ∧ Sym.«행위자» w e x ∧ («성립» w x))) }

--| 국립농업박물관법 · L014097.A5.P1 · 규범 N1 (power)
--| 열거된 여덟 가지 사업(제1호~제8호)이 c 의 범위를 정한다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A5.P1"
    kind := .power
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (c 는 박물관 x 가 수행하는 사업), 사업 (사업 자체)
    act := fun w (x, c) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e c ∧ («사업» w c))) }

--| 국립농업박물관법 · L014097.A5.P2 · 규범 N2 (obligation)
--| 승인은 수익사업을 하기 위한 선행 조건(하려면)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A5.P2"
    kind := .obligation
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, e, b) => («박물관» w x)
    --| 조건: 수익사업 (설립목적 범위에서 운영재원 조달을 위한 사업)
    cond := fun w (x, e, b) => (∃ f : Entity, ((«수익사업» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 승인 (기관 b 가 행위 e 에 대해 내는 승인), 농림축산식품부장관 (승인 기관)
    act := fun w (x, e, b) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g b ∧ Sym.«대상» w g e ∧ («농림축산식품부장관» w b))) }

--| 국립농업박물관법 · L014097.A7.P1 · 규범 N1 (constitutive)
--| 임기를 3년으로 정함
def A7.N1 : NormB (Entity) :=
  { src := "L014097.A7.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 임원 x 의 임기로서 3년을 정한 기간)
    act := fun w x => (∃ c : Entity, («임기기간» w c x)) }

--| 국립농업박물관법 · L014097.A7.P1 · 규범 N2 (permission)
--| 1년 단위로 연임 가능
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A7.P1"
    kind := .permission
    --| 주체: 임원 (x 는 박물관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있는 임원 임기이다)
    act := fun w (x, e) => (∃ c : Entity, ((«연임가능» w c) ∧ Sym.«대상» w e c)) }

--| 국립농업박물관법 · L014097.A7.P2 · 규범 N3 (declaration)
--| 사임 등으로 인한 재선임 시 임기가 새로 시작
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A7.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 박물관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 사임등 (e 는 사임 등 임원이 결원되는 사건이다), 선임 (사건 e 로 임원 x 가 선임된다)
    cond := fun w (x, e) => ((«사임등» w e) ∧ («선임» w e x))
    --| 행위: 임기새시작 (사임 등으로 선임된 임원 x 의 임기 c 는 새로 시작한다)
    act := fun w (x, e) => (∃ c : Entity, ((«임기새시작» w c x) ∧ Sym.«대상» w e c)) }

--| 국립농업박물관법 · L014097.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 박물관 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국립농업박물관법 · L014097.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국립농업박물관법 · L014097.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국립농업박물관법 · L014097.A8.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 임원: 정관 위임
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«정관으로» w b) ∧ («정관으로정하는임원» w x)))
    --| 조건: 직무수행불능 (x 는 관장이 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => ((«직무수행불능» w y) ∧ («부득이사유» w y))
    --| 행위: 대행 (x 가 관장의 직무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 국립농업박물관법 · L014097.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 심의 (x 가 이사회 회의 사항 y 를 심의한다), 회의부쳐진사항 (x 는 이사회 회의에 부쳐진 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«출석» w x e) ∧ («심의» w x y) ∧ («회의부쳐진사항» w y))) }

--| 국립농업박물관법 · L014097.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사업무 (x 가 박물관의 회계와 업무집행 사항 y 를 감사한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 국립농업박물관법 · L014097.A9.P1 · 규범 N1 (prohibition)
--| 결격 사유는 공무원결격(x) ∨ 해임결격(x) 중 하나로 본다
def A9.N1 : NormB (Entity) :=
  { src := "L014097.A9.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임원 (x 는 박물관의 임원)
    act := fun w x => ¬ (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x)) }

--| 국립농업박물관법 · L014097.A9.P2 · 규범 N2 (constitutive)
--| 결격에 해당하게 되거나 임명 당시 해당하였던 것으로 밝혀진 경우 당연 퇴직 (자동 효과)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A9.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 임원 (x 는 박물관의 임원), 결격 (x 는 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w (x, e) => ((«임원» w x) ∧ («결격» w x))
    --| 행위: 당연퇴직 (x 가 사건 e 로 당연히 퇴직한다 (사건 e 는 결격에 해당하게 되었거나 해당하였던 것으로 밝혀진 사건))
    act := fun w (x, e) => («당연퇴직» w x e) }

--| 국립농업박물관법 · L014097.A11.P1 · 규범 N1 (declaration)
--| 재원 목록은 제1호~제5호로 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P1"
    kind := .declaration
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 출연금 (x 는 국가의 출연금), 출연금기부금 (x 는 개인·법인 또는 단체의 출연금 또는 기부금), 차입금 (x 는 차입금), 수입금 (x 는 박물관 운영에 따른 수입금 또는 그 밖의 수입금), 재원충당 (e 에서 경비 c 가 재원 x 로 충당된다)
    act := fun w (x, c) => (∀ r : Entity, (((«출연금» w r) ∨ («출연금기부금» w r) ∨ («차입금» w r) ∨ («수입금» w r)) → («재원충당» w c r))) }

--| 국립농업박물관법 · L014097.A11.P2 · 규범 N2 (power)
--| 예산의 범위에서
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A11.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 박물관 (이 법의 박물관), 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    cond := fun w (x, y, c) => ((«박물관» w y) ∧ («경비» w c))
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 돈이나 재산을 출연한다)
    act := fun w (x, y, c) => («출연» w x c) }

--| 국립농업박물관법 · L014097.A11.P3 · 규범 N3 (permission)
--| 주체가 각자인지 택일인지 불명확
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 박물관 (이 법의 박물관)
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 돈이나 재산을 출연한다), 기부 (사건 e 에서 x 가 박물관에 돈이나 재산을 기부한다)
    act := fun w (x, y) => (∃ e : Entity, (((«출연/1» w e) ∨ («기부/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립농업박물관법 · L014097.A11.P4 · 규범 N4 (permission)
--| 기부금품 모집법에 대한 특칙(불구하고)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P4"
    kind := .permission
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, e) => («박물관» w x)
    --| 조건: 기부있음 (x 에 대한 제3항 기부가 있었다), 기부금품모집법 (x 에 적용되는 기부금품의 모집 및 사용에 관한 법률)
    cond := fun w (x, e) => ((«기부있음» w e) ∧ («기부금품모집법» w e))
    --| 행위: 접수 (사건 e 에서 박물관이 기부를 접수한다)
    act := fun w (x, e) => («접수» w x e) }

--| 국립농업박물관법 · L014097.A13.P1 · 규범 N1 (declaration)
--| 회계연도 개념은 정부의 회계연도로 한정
def A13.N1 : NormB (Entity) :=
  { src := "L014097.A13.P1"
    kind := .declaration
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 박물관의 사업연도), 따르다 (x 는 y 에 따른다), 회계연도 (x 는 정부의 회계연도)
    act := fun w x => ((«사업연도» w x) → (∃ auto1 : Entity, ((«회계연도» w auto1) ∧ («따르다» w x auto1)))) }

--| 국립농업박물관법 · L014097.A13.P2 · 규범 N2 (obligation)
--| 승인 주체는 농림축산식품부장관; 대통령령 위임 요소 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A13.P2"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, i, a) => («관장» w x)
    --| 조건: 사업연도시작전 (y 가 사업연도 x 시작 전까지)
    cond := fun w (x, i, a) => (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L014097.A13.P2" w a x)
    --| 행위: 작성 (x 가 y 를 작성한다), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 승인 (기관 b 가 행위 e 에 대해 내는 승인), 대통령령위임
    act := fun w (x, i, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«사업계획서» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«예산서» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («승인» w a e) ∧ («대통령령위임» w e))) }

--| 국립농업박물관법 · L014097.A13.P2 · 규범 N3 (declaration)
--| N2 승인 절차를 준용하는 것으로 읽음
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A13.P2"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, i) => («관장» w x)
    --| 조건: 변경하려는경우 (x 가 변경하려는 경우)
    cond := fun w (x, i) => («변경하려는경우» w i)
    --| 행위: 변경 (x 가 y 를 변경한다), 사업계획서 (x 는 사업계획서)
    act := fun w (x, i) => ((∃ auto4 : Entity, ((«사업계획서» w auto4) ∧ («변경» w i auto4))) ∧ («승인요구» w i)) }

--| 국립농업박물관법 · L014097.A13.P3 · 규범 N4 (obligation)
--| 회계감사와 이사회 의결이 선행 요건으로 함께 있음; 대통령령 위임
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A13.P3"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, e, c, a) => («관장» w x)
    --| 조건: 회계감사 (x 가 y 의 회계감사를 받는다), 사업실적보고서 (x 는 매 회계연도의 사업 실적을 적은 보고서), 이사회의결 (x 는 이사회의 의결을 받은 결산서)
    cond := fun w (x, e, c, a) => ((∃ auto5 : Entity, ((«사업실적보고서» w auto5) ∧ («회계감사» w a auto5))) ∧ («이사회의결» w c))
    --| 행위: 보고 (x 가 y 를 z 에게 보고한다), 농림축산식품부장관 (승인 기관), 결산서 (x 는 수입ㆍ지출의 결산서), 회계연도종료후2개월이내 (사건 a 에서 e 까지 회계연도 종료 후 2개월 이내), 대통령령위임
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«결산서» w auto7) ∧ Sym.«내용» w e auto7)) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a e) ∧ («대통령령위임» w e))) }

--| 국립농업박물관법 · L014097.A14.P1 · 규범 N1 (permission)
--| 원활한 운영을 위하여 (목적)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A14.P1"
    kind := .permission
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, y) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영 (x 는 박물관의 원활한 운영), 둠 (x 가 y 를 둔다(설치한다)), 후원회 (x 는 후원회)
    act := fun w (x, y) => ((«운영» w y) ∧ (∃ auto8 : Entity, ((«후원회» w auto8) ∧ («둠» w x auto8)))) }

--| 국립농업박물관법 · L014097.A14.P2 · 규범 N2 (permission)
--| 후원금 받기 또는 물품 모집 중 택일 가능 — 두 행위를 선택적으로 허용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A14.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y, c) => («후원회» w x)
    --| 조건: 회원 (x 는 후원회의 회원)
    cond := fun w (x, y, c) => («회원» w y)
    --| 행위: 후원금받기 (x 가 y 로부터 c 를 받는다), 후원금 (x 는 후원금)
    act := fun w (x, y, c) => ((«후원금받기» w x y c) ∧ («후원금» w c))
    --| 대체 이행: 모집 (x 가 물품 y 를 모집한다), 물품 (x 는 물품(동산))
    alt := fun w (x, y, c) => (∃ m : Entity, ((«모집» w x m) ∧ («물품» w m))) }

--| 국립농업박물관법 · L014097.A14.P3 · 규범 N3 (obligation)
--| 제2항에 따라 받은 후원금이나 모집한 물품을 박물관에 인계 (목적어 범위는 조건 안 개체)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A14.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, c, y) => («후원회» w x)
    --| 조건: 후원금 (x 는 후원금), 후원금받기 (x 가 y 로부터 c 를 받는다), 물품 (x 는 물품(동산)), 모집 (x 가 물품 y 를 모집한다)
    cond := fun w (x, c, y) => ((∃ c : Entity, ((«후원금» w c) ∧ («후원금받기» w x y c))) ∨ (∃ m : Entity, ((«물품» w m) ∧ («모집» w x m))))
    --| 행위: 인계 (x 가 c 를 y(박물관)에 인계한다), 박물관 (이 법의 박물관), 후원금 (x 는 후원금), 물품 (x 는 물품(동산))
    act := fun w (x, c, y) => (∃ c : Entity, ((∃ auto9 : Entity, ((«박물관» w auto9) ∧ («인계» w x c auto9))) ∧ ((«후원금» w c) ∨ («물품» w c)))) }

--| 국립농업박물관법 · L014097.A15.P1 · 규범 N1 (permission)
--| 물품관리법 적용 배제 취지; 대상 z 는 수탁자로 미지정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 박물관 (이 법의 박물관), 설립당시관리 (y 는 농림축산식품부장관이 설립 당시 관리하던 박물관 자료), 박물관자료 (x 는 박물관 자료(정의어)), 위탁 (x 가 y 의 관리를 z 에게 위탁함)
    cond := fun w (x, y, z) => (∃ m : Entity, ((«박물관» w m) ∧ («설립당시관리/1» w y) ∧ («박물관자료» w y) ∧ («위탁» w x y z)))
    --| 행위: 위탁 (x 가 y 의 관리를 z 에게 위탁함)
    act := fun w (x, y, z) => («위탁» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 국립농업박물관법 · L014097.A15.P2 · 규범 N2 (obligation)
--| 준수 외에 선량관리자주의 추가; 제1항 위탁 대상 포함 여부는 원문상 명시적이지 않음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A15.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 박물관의 임직원), 박물관 (이 법의 박물관)
    subject := fun w (x, y, m) => ((«임직원» w x) ∧ («박물관» w m))
    --| 조건: 소유 (x 가 y 를 소유함), 박물관자료 (x 는 박물관 자료(정의어)), 관리업무수행 (x 가 y 를 관리하는 업무를 수행함)
    cond := fun w (x, y, m) => ((«소유» w m y) ∧ («박물관자료» w y) ∧ («관리업무수행» w x y))
    --| 행위: 관리법령준수 (x 가 y(박물관 자료 관리 법령 및 관련 규정)를 준수함), 선량관리자주의 (x 가 업무 y 를 선량한 관리자의 주의로 수행함)
    act := fun w (x, y, m) => ((«관리법령준수» w x y) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L014097.A15.P2" w x y)) }

--| 국립농업박물관법 · L014097.A16 · 규범 N1 (power)
--| 열람ㆍ복사ㆍ대여 또는 위탁전시 등 요청 방식은 대상 내용으로 열거되며 그 목록은 열린 표현(등)이다
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A16"
    kind := .power
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, e, y, d) => («관장» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 교육기관 (x 는 교육기관), 연구단체 (x 는 연구단체), 관계인 (x 는 농경문화 및 농업 관련 자료와 관계있는 그 밖의 관계인), 농업자료 (x 는 농경문화 및 농업 관련 자료)
    cond := fun w (x, e, y, d) => (∃ z : Entity, (((«관계행정기관» w z) ∨ («교육기관» w z) ∨ («연구단체» w z) ∨ («관계인» w z)) ∧ Sym.«상대방» w e z ∧ («농업자료» w d)))
    --| 행위: 자료요청 (e 는 자료제공 요청 사건)
    act := fun w (x, e, y, d) => ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) }

--| 국립농업박물관법 · L014097.A17.P1 · 규범 N1 (power)
--| 승인 선행 요건을 act 에 포함; 승인을 받은 뒤 요청할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A17.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관 관장)
    subject := fun w (x, e, y, c) => («관장» w x)
    --| 조건: 업무수행필요 (사건 e 가 업무 수행에 특히 필요한 상황)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "그 업무를 수행하기 위하여 특히 필요한 때" "L014097.A17.P1" w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (기관 b 가 행위 e 에 대해 내는 승인), 농림축산식품부장관 (승인 기관), 파견요청 (c 는 사건 k 로 요청된 공무원 등의 파견), 관계기관장 (x 는 관계 행정기관 또는 교육기관의 장), 공무원등 (x 는 소속 공무원 등)
    act := fun w (x, e, y, c) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ («승인받다» w e a) ∧ (∃ z : Entity, ((«농림축산식품부장관» w z) ∧ Sym.«상대방» w a z ∧ (∃ d : Entity, ((«파견요청» w d y) ∧ («관계기관장» w y) ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c ∧ («공무원등» w c))))))) }

--| 국립농업박물관법 · L014097.A17.P2 · 규범 N2 (power)
--| 제1항의 파견요청을 받은 경우에 한정 (제1항 참조)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A17.P2"
    kind := .power
    --| 주체: 관계기관장 (x 는 관계 행정기관 또는 교육기관의 장)
    subject := fun w (y, d, c) => («관계기관장» w y)
    --| 조건: 관장 (x 는 박물관 관장), 파견요청받음 (x 는 사건 e 로 파견요청을 받았다), 파견요청 (c 는 사건 k 로 요청된 공무원 등의 파견)
    cond := fun w (y, d, c) => (∃ x : Entity, ((«관장» w x) ∧ («파견요청받음» w d y) ∧ Sym.«상대방» w d y ∧ Sym.«행위자» w d x ∧ (∃ p : Entity, ((«파견요청» w p y) ∧ Sym.«내용» w p c))))
    --| 행위: 파견 (x 는 소속 공무원 등을 박물관에 파견한다), 박물관 (이 법의 박물관)
    act := fun w (y, d, c) => (∃ f : Entity, ((«파견/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c ∧ (∃ auto10 : Entity, ((«박물관» w auto10) ∧ Sym.«대상» w f auto10)))) }

--| 국립농업박물관법 · L014097.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A18.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (승인 기관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 박물관 (이 법의 박물관)
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 지도감독 (c 는 행위자 x 가 개체 y(박물관)를 지도·감독하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립농업박물관법 · L014097.A18.P1 · 규범 N2 (permission)
--| e 는 박물관의 사업에 관한 사항
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (승인 기관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 박물관 (이 법의 박물관), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L014097.A18.P1" w x))
    --| 행위: 권고명령 (e 는 사업에 관한 권고 또는 명령 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«권고명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 국립농업박물관법 · L014097.A18.P2 · 규범 N4 (obligation)
--| 조치는 운영평가 결과에 따른다
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (승인 기관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 박물관 (이 법의 박물관), 운영평가 (e 는 박물관에 대한 운영평가 사건)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ («운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 조치 (e 는 운영평가 결과에 따른 필요한 조치 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ Sym.«내용» w c e)) }

--| 국립농업박물관법 · L014097.A18.P3 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (승인 기관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 박물관 (이 법의 박물관), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L014097.A18.P1" w x))
    --| 행위: 업무회계재산보고 (e 는 박물관의 업무·회계 및 재산에 관한 사항의 보고 사건), 업무회계재산검사 (e 는 박물관의 업무·회계 및 재산에 관한 검사 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (((«업무회계재산보고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e) ∨ ((«업무회계재산검사/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))) }

--| 국립농업박물관법 · L014097.A19 · 규범 N1 (obligation)
--| 지방자치단체의장(x) 는 미선언 술어; 조례 범위 판정은 delegated 술어에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A19"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 박물관주변지역 (x 는 조례로 정하는 범위의 박물관 주변지역), 건축허가 (c 에 대한 건축허가 행위 (건축법 제11조))
    cond := fun w (x, i, c) => ((«박물관주변지역» w i) ∧ (∃ p : Entity, ((«건축허가» w p i) ∧ Sym.«행위자» w p x)))
    --| 행위: 적절한조치 (a 가 주변 경관 보존을 위하여 적절한 조치 c), 주변경관보존 (c 를 주변 경관 보존을 위한 적절한 조치로 한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "적절한 조치" "L014097.A19" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "주변 경관 보존을 위하여 적절한" "L014097.A19" w c i))) }

--| 국립농업박물관법 · L014097.A20 · 규범 N1 (prohibition)
--| 주체는 박물관의 임직원 또는 임직원으로 재직하였던 사람; 누설 행위 술어로 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A20"
    kind := .prohibition
    --| 주체: 임직원 (x 는 박물관의 임직원)
    subject := fun w (x, c) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨)
    cond := fun w (x, c) => ((OT.evaluative "직무상 알게 된 비밀" "L014097.A20" w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설함)
    act := fun w (x, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립농업박물관법 · L014097.A21 · 규범 N1 (prohibition)
--| 명칭 자체의 사용을 금지하는 행위규범; 유사명칭 판단은 불확정 개념
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A21"
    kind := .prohibition
    --| 주체: 박물관 (이 법의 박물관)
    subject := fun w (x, e, c) => ¬ («박물관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 는 명칭 사용 행위이다), 명칭 (사건 e 에서 사용된 명칭 c), 유사명칭 (c 가 명칭 n 과 유사하여 혼동을 일으킬 수 있는 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((∃ auto11 : Entity, ((«국립농업박물관» w auto11) ∧ («명칭» w c auto11))) ∨ (∃ auto12 : Entity, ((«국립농업박물관» w auto12) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L014097.A21" w c auto12)))))) }

--| 국립농업박물관법 · L014097.A24 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L014097.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국립농업박물관법 · L014097.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L014097.A23"
    --| 간주 대상: 박물관임직원 (x 는 이 법의 박물관의 임직원)
    who := fun w x => («박물관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014097
