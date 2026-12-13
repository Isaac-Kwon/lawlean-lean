-- law: 한국수출입은행법 | 법령ID: 001546 | MST: 285527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001546
open Lawlean Lawlean.Sym

opaque «25조원» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Entity → Prop
opaque «국회동의/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «대행의일부» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «본점소재지» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «예비비» : World → Entity → Prop
opaque «운영위원회사항» : World → Entity → Prop
opaque «원리금상환/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회운영사항» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «임기기간» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «임원설치» : World → Entity → Prop
opaque «임원직원사항» : World → Entity → Prop
opaque «자본금사항» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정부출자요건/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «채권발행사항» : World → Entity → Prop
opaque «채무보증/1» : World → Entity → Prop
opaque «채무보증한정» : World → Entity → Prop
opaque «처리업무/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «합계액» : World → Entity → Prop
opaque «회계사항» : World → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «한국수출입은행» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «은행법적용» : World → Entity → Prop

opaque «한국은행법적용» : World → Entity → Prop

opaque «금융회사지배구조법적용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «본점두기» : World → Entity → Prop

opaque «지점설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «출자시기방법» : World → Entity → Entity → Prop
def «출자시기방법».delegated : Delegated Unit :=
  { src := "L001546.A4", instrument := "대통령령", what := "정부 출자의 시기와 방법" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관대통령령사항» : World → Entity → Entity → Prop
def «정관대통령령사항».delegated : Delegated Unit :=
  { src := "L001546.A5.P1.I12", instrument := "대통령령", what := "정관에 규정할 그 밖의 사항 (L001546.A5.P1.I12)" }

opaque «등기» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «등기하다» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Entity → Prop

opaque «설립등기하다» : World → Entity → Entity → Prop

opaque «성립하다» : World → Entity → Prop

opaque «수출입은행» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001546.A6.P1", instrument := "대통령령", what := "등기의 방법과 절차" }

opaque «수출입은행아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «임원정원» : World → Entity → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001546.A10.P4", instrument := "대통령령", what := "위원회의 구성과 그 운영에 필요한 사항" }

opaque «정관범위» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치사유» : World → Entity → Entity → Prop

opaque «확인수정정지» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «직업종사» : World → Entity → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «대표할다른이사없음» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «재판상재판외모든행위» : World → Entity → Prop

opaque «권한있는대리인» : World → Entity → Entity → Prop

opaque «은행장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면행위» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «벌칙적용경우» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «공급분야» : World → Entity → Entity → Prop

opaque «수출촉진» : World → Entity → Prop

opaque «국민경제수입» : World → Entity → Prop

opaque «중소중견수출입» : World → Entity → Prop

opaque «해외투자활성» : World → Entity → Prop

opaque «공급망안정화분야» : World → Entity → Prop

opaque «위탁필요업무» : World → Entity → Prop

opaque «대출어음할인» : World → Entity → Prop

opaque «증권투자보증» : World → Entity → Prop

opaque «채권증권발행» : World → Entity → Prop

opaque «외국환업무» : World → Entity → Prop

opaque «공급망기금관리» : World → Entity → Prop

opaque «기금출연» : World → Entity → Prop

opaque «정부위탁업무» : World → Entity → Prop

opaque «승인부대업무» : World → Entity → Prop

opaque «대통령령거래» : World → Entity → Prop
def «대통령령거래».delegated : Delegated Unit :=
  { src := "L001546.A18.P4", instrument := "대통령령", what := "외국정부·외국금융기관·외국인 채무보증 거래 범위" }

opaque «계정설치필요» : World → Entity → Prop

opaque «계정운영위임» : World → Entity → Prop
def «계정운영위임».delegated : Delegated Unit :=
  { src := "L001546.A18.P6", instrument := "대통령령", what := "계정구분 및 운영 등 필요한 사항" }

opaque «특정지역산업기여» : World → Entity → Prop

opaque «경제교류사업» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «장기채권취득» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «외국자본차입» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «보증채무부담» : World → Entity → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «수출입금융채권» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대한민국법인» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «업무지원필요» : World → Entity → Entity → Prop

opaque «다른법률출자» : World → Entity → Entity → Prop

opaque «자금공급사업» : World → Entity → Prop

opaque «사업수행설립법인» : World → Entity → Entity → Prop

opaque «수익성확보» : World → Entity → Entity → Prop

opaque «자금공급분야» : World → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «벤처투자조합» : World → Entity → Prop

opaque «신기술사업투자조합» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출자의 방법 및 절차(제20조의2제2항)" }

opaque «사업연도» : World → Entity → Prop

opaque «업무계획작성» : World → Entity → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «연도시작» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «자금공급계획» : World → Entity → Prop

opaque «자금조달계획» : World → Entity → Prop

opaque «분기별업무계획» : World → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «배수한도» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «기능보완» : World → Entity → Entity → Prop

opaque «기능장려» : World → Entity → Entity → Prop

opaque «경쟁» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대출» : World → Entity → Entity → Prop

opaque «어음할인» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «책정» : World → Entity → Entity → Prop

opaque «대출이율» : World → Entity → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «작성업무방법서» : World → Entity → Entity → Prop

opaque «처리업무» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업연도개시전» : World → Entity → Entity → Prop

opaque «추가경정예산» : World → Entity → Prop

opaque «재정경제부장관승인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Entity → Prop

opaque «예비비사용» : World → Entity → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «부속서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «부속서류종류» : World → Entity → Entity → Prop
def «부속서류종류».delegated : Delegated Unit :=
  { src := "L001546.A35", instrument := "대통령령", what := "결산서에 첨부할 부속서류의 종류와 내용" }

opaque «결산순이익금» : World → Entity → Prop

opaque «감가상각충당» : World → Entity → Entity → Prop

opaque «순위처리» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «자본금미달» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «정부외출자자» : World → Entity → Prop

opaque «우선배당» : World → Entity → Prop

opaque «나머지이익금» : World → Entity → Prop

opaque «결산순손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Prop

opaque «운용방법제한» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «유죄판결» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «직무곤란» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독업무수행» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «금융감독원직원» : World → Entity → Prop

opaque «위탁받아검사수행» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «정부출자요건» : World → Entity → Entity → Prop

opaque «특별법특칙» : World → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «주식보유가능» : World → Entity → Entity → Prop

--| 한국수출입은행법 · L001546.A25.P2 · 정의 «대출한도»
def «대출한도» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«합계액» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y))

--| 한국수출입은행법 · L001546.A31 · 정의 «회계연도따름»
def «회계연도따름» : World → Entity → Entity → Prop :=
  fun w x g => (∃ y : Entity, ((«사업연도» w x) ∧ («회계연도» w g)))

--| 한국수출입은행법 · L001546.A40.P1 · 정의 «각호해당»
def «각호해당» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((«이법위반» w x k) ∨ (∃ a : Entity, ((«유죄판결» w x a) ∨ («파산선고» w x) ∨ («직무곤란» w x)))))

--| 한국수출입은행법 · L001546.A1 · 규범 N1 (constitutive)
--| 설립은 이 법에 의하여 이루어지는 창설적 효과
def A1.N1 : NormB (Entity) :=
  { src := "L001546.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국수출입은행을 법에 의하여 설립하는 것), 한국수출입은행 (x 는 한국수출입은행)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x ∧ («한국수출입은행» w x))) }

--| 한국수출입은행법 · L001546.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L001546.A2.P1"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국수출입은행법 · L001546.A2.P2 · 규범 N2 (declaration)
--| 이 법 및 명령과 정관에 따른다는 조건은 정관 등 위임 참조
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A2.P2"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e) => («수출입은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (x 가 사건 e 를 이 법 및 명령과 정관에 따라 운영한다)
    act := fun w (x, e) => («운영» w x e) }

--| 한국수출입은행법 · L001546.A2.P3 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A2.P3"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 한국은행법적용 (한국은행법 (L001550) 의 적용 대상), 은행법적용 (은행법 (L001549) 의 적용 대상), 금융회사지배구조법적용 (금융회사의 지배구조에 관한 법률 (L012338) 의 적용 대상), 적용배제 (법률 y 가 개체 x 에 적용되지 아니한다)
    act := fun w (x, y) => (∀ z : Entity, (((«한국은행법적용» w z) ∨ («은행법적용» w z) ∨ («금융회사지배구조법적용» w z)) → ¬ («적용배제» w x z))) }

--| 한국수출입은행법 · L001546.A3.P1 · 규범 N1 (constitutive)
--| 본점 소재지 법정
def A3.N1 : NormB (Entity) :=
  { src := "L001546.A3.P1"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본점두기 (x 는 수출입은행이 본점을 서울특별시에 두는 것)
    act := fun w x => («본점두기» w x) }

--| 한국수출입은행법 · L001546.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 필요한 곳에 설치 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A3.P2"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 정관정함 (x 는 정관으로 정하는 사항(지점 등의 설치 기준)), 장소 (x 는 장소)
    cond := fun w (x, y) => ((«정관정함» w x) ∧ («장소» w y))
    --| 행위: 지점설치 (x 는 수출입은행이 지점ㆍ출장소 또는 대리점을 두는 것, y 는 그 설치 장소)
    act := fun w (x, y) => («지점설치» w x y) }

--| 한국수출입은행법 · L001546.A4 · 규범 N1 (constitutive)
--| 자본금 액수를 25조원으로 정하는 자동 효과
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A4"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, c) => («수출입은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자본금액 (x 는 수출입은행의 자본금 액수 c)
    act := fun w (x, c) => ((«자본금액» w x c) ∧ (∃ auto1 : Entity, ((«25조원» w auto1) ∧ («금액» w c auto1)))) }

--| 한국수출입은행법 · L001546.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L001546.A5.P1.I1"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto2 : Entity, ((«목적» w auto2) ∧ («정관기재» w x auto2))))) }

--| 한국수출입은행법 · L001546.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L001546.A5.P1.I2"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto3 : Entity, ((«명칭» w auto3) ∧ («정관기재» w x auto3))))) }

--| 한국수출입은행법 · L001546.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L001546.A5.P1.I3"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto4 : Entity, ((«본점소재지» w auto4) ∧ («정관기재» w x auto4))))) }

--| 한국수출입은행법 · L001546.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L001546.A5.P1.I4"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto5 : Entity, ((«자본금사항» w auto5) ∧ («정관기재» w x auto5))))) }

--| 한국수출입은행법 · L001546.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L001546.A5.P1.I5"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto6 : Entity, ((«임원직원사항» w auto6) ∧ («정관기재» w x auto6))))) }

--| 한국수출입은행법 · L001546.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L001546.A5.P1.I6"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto7 : Entity, ((«운영위원회사항» w auto7) ∧ («정관기재» w x auto7))))) }

--| 한국수출입은행법 · L001546.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L001546.A5.P1.I7"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto8 : Entity, ((«이사회운영사항» w auto8) ∧ («정관기재» w x auto8))))) }

--| 한국수출입은행법 · L001546.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L001546.A5.P1.I8"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto9 : Entity, ((«업무집행사항» w auto9) ∧ («정관기재» w x auto9))))) }

--| 한국수출입은행법 · L001546.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L001546.A5.P1.I9"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto10 : Entity, ((«회계사항» w auto10) ∧ («정관기재» w x auto10))))) }

--| 한국수출입은행법 · L001546.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L001546.A5.P1.I10"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto11 : Entity, ((«공고방법사항» w auto11) ∧ («정관기재» w x auto11))))) }

--| 한국수출입은행법 · L001546.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L001546.A5.P1.I11"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재 (x 는 수출입은행, y 는 정관에 반드시 규정해야 할 사항)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ (∃ auto12 : Entity, ((«채권발행사항» w auto12) ∧ («정관기재» w x auto12))))) }

--| 한국수출입은행법 · L001546.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L001546.A5.P1.I12"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관대통령령사항
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ («정관대통령령사항» w x c))) }

--| 한국수출입은행법 · L001546.A5.P2 · 규범 N13 (obligation)
--| 의결 선행 후 인가; 순서는 생략
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A5.P2"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e, v, f) => («수출입은행» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 는 수출입은행, e 는 정관을 변경하는 사건)
    cond := fun w (x, e, v, f) => ((«정관/1» w e) ∧ («정관변경» w x e))
    --| 행위: 운영위원회 (x 는 수출입은행의 운영위원회 (위원회)), 의결 (사건 e 로 개체 y 에 대해 위원회가 의결한다), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, v, f) => (∃ v : Entity, ((«운영위원회» w v) ∧ («의결» w v e) ∧ («인가» w f e) ∧ («재정경제부장관» w f))) }

--| 한국수출입은행법 · L001546.A6.P1 · 규범 N1 (obligation)
--| 등기 방법은 대통령령에 위임되어 규칙판정으로 skip 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A6.P1"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, i) => («수출입은행» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, i) => (∃ d : Entity, («대통령령정함» w d))
    --| 행위: 등기하다 (x 가 사항 i 를 등기한다)
    act := fun w (x, i) => («등기하다» w x i) }

--| 한국수출입은행법 · L001546.A6.P2 · 규범 N2 (declaration)
--| 성립은 설립등기를 함으로써 발생하는 자동 효과
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A6.P2"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, b) => («수출입은행» w x)
    --| 조건: 본점 (x 는 회사 y 의 본점), 설립등기하다 (x 가 본점 소재지에서 설립등기를 한다)
    cond := fun w (x, b) => ((«본점» w b x) ∧ (∃ l : Entity, («설립등기하다» w x l)))
    --| 행위: 성립하다 (x 가 성립한다)
    act := fun w (x, b) => («성립하다» w x) }

--| 한국수출입은행법 · L001546.A6.P3 · 규범 N3 (prohibition)
--| 제3자 y 에게 등기 전 대항 금지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A6.P3"
    kind := .prohibition
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, i, y) => («수출입은행» w x)
    --| 조건: 등기필요사항 (i 는 제1항에 따라 등기가 필요한 사항), 등기후 (사건 e 가 사항 i 의 등기 이후에 있다)
    cond := fun w (x, i, y) => ((«등기필요사항» w i) ∧ ¬ (∃ e : Entity, («등기후» w e i)))
    --| 행위: 대항 (x 가 사항 i 를 제3자 y 에게 주장할 수 있다)
    act := fun w (x, i, y) => ¬ («대항» w x i y) }

--| 한국수출입은행법 · L001546.A7 · 규범 N1 (prohibition)
--| 한국수출입은행은 수출입은행의 정식 명칭; 정의어 수출입은행 사용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A7"
    kind := .prohibition
    --| 주체: 수출입은행아님 (이 법에 따른 수출입은행이 아닌 자)
    subject := fun w (x, e, n) => («수출입은행아님» w x)
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 명칭사용 (사람 x 가 명칭 n 을 사용하는 행위 e), 한국수출입은행 (x 는 한국수출입은행), 유사명칭 (한국수출입은행 또는 이와 유사한 명칭)
    act := fun w (x, e, n) => (∃ c : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ ((«한국수출입은행» w n) ∨ (OT.evaluative "유사한 명칭" "L001546.A7" w n)))) }

--| 한국수출입은행법 · L001546.A8 · 규범 N1 (constitutive)
--| 이사 5명 이내는 상한 조건이며, 이사·감사의 개념은 민법 정의를 빌린다(L001706.A57, A66)
def A8.N1 : NormB (Entity) :=
  { src := "L001546.A8"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원정원 (c 는 수출입은행 임원의 직위별 정원 수 (은행장 1, 전무이사 1, 이사 5 이내, 감사 1))
    act := fun w x => (∃ e c : Entity, ((«임원설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임원정원» w c x))) }

--| 한국수출입은행법 · L001546.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P1"
    kind := .power
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 기관 y 를 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 한국수출입은행법 · L001546.A9.P1 · 규범 N2 (power)
--| 그 업무 = 수출입은행의 업무
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P1"
    kind := .power
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국수출입은행법 · L001546.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A9.P2"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 은행의 전무이사)
    subject := fun w (x, y, z) => («전무이사» w x)
    --| 조건: 은행장 (x 는 수출입은행의 은행장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음)
    cond := fun w (x, y, z) => ((«은행장» w y) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w y z))
    --| 행위: 대행 (x 가 사유 y 에 의하여 직무 z 를 대행함)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 한국수출입은행법 · L001546.A9.P4 · 규범 N6 (constitutive)
--| 미리 지정한 순위에 따름 — 순위 지정 기준은 원문에 없음
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A9.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 은행장 (x 는 수출입은행의 은행장), 전무이사 (x 는 은행의 전무이사), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«은행장» w y) ∧ («전무이사» w w') ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w y z) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w w' z)))
    --| 행위: 대행 (x 가 사유 y 에 의하여 직무 z 를 대행함)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 한국수출입은행법 · L001546.A9.P5 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P5"
    kind := .declaration
    --| 주체: 감사기관 (x 는 수출입은행의 감사)
    subject := fun w (x, y) => («감사기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 대상 y 를 감사(監査)함)
    act := fun w (x, y) => («감사하다» w x y) }

--| 한국수출입은행법 · L001546.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001546.A10.P1"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 수출입은행의 운영위원회 (위원회)), 설치 (기관 y 에 위원회 x 를 설치하도록 둠)
    act := fun w x => (∃ c : Entity, ((«운영위원회» w c) ∧ («설치» w c x))) }

--| 한국수출입은행법 · L001546.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 수출입은행의 운영위원회 (위원회))
    subject := fun w (x, c, m) => («운영위원회» w x)
    --| 조건: 정관범위 (c 는 이 법과 정관에 규정된 범위), 수출입은행 (수출입은행 (정의어))
    cond := fun w (x, c, m) => ((«정관범위» w m x) ∧ («수출입은행» w c))
    --| 행위: 기본방침 (c 는 위원회 x 가 수립하는 수출입은행 업무 운영·관리의 기본방침)
    act := fun w (x, c, m) => (∃ b : Entity, («기본방침» w b x)) }

--| 한국수출입은행법 · L001546.A10.P3 · 규범 N3 (permission)
--| '필요한' 은 불확정 개념 필요(d) 로 둠
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10.P3"
    kind := .permission
    --| 주체: 운영위원회 (x 는 수출입은행의 운영위원회 (위원회))
    subject := fun w (x, d, r) => («운영위원회» w x)
    --| 조건: 직무 (x 가 수행하는 제10조 제2항의 직무), 필요 (직무 수행에 필요한 정도 (불확정))
    cond := fun w (x, d, r) => ((«직무» w d x) ∧ (OT.evaluative "필요한" "L001546.A10.P3" w d))
    --| 행위: 규정 (c 는 위원회 x 가 정한 규정(規程))
    act := fun w (x, d, r) => (∃ r : Entity, («규정» w r x)) }

--| 한국수출입은행법 · L001546.A10_6.P1 · 규범 N1 (permission)
--| 재정경제부장관 승인은 조건 승인(y,x)로 표현; 소집불능 조건은 소집가능의 부정으로 읽음
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P1"
    kind := .permission
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y, a) => («은행장» w x)
    --| 조건: 비상사태 (x 는 전시·사변 또는 이에 준하는 국가비상사태), 즉각행위필요 (x 는 즉각적 행위가 필요한 경우), 소집가능 (위원회를 소집할 수 있는 상태가 아님), 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인)
    cond := fun w (x, y, a) => ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001546.A10_6.P1" w y) ∧ (OT.evaluative "즉각적 행위가 필요한 경우" "L001546.A10_6.P1" w y) ∧ (OT.evaluative "위원회를 소집할 수 없으면" "L001546.A10_6.P1" w y) ∧ («승인» w y x))
    --| 행위: 조치 (a 는 주체 x 가 취한 조치 (위원회 권한 범위의 필요한 조치)), 권한범위내 (조치 a 가 위원회 권한 범위 안에 있고 필요하다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조치» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "위원회 권한의 범위에서 필요한" "L001546.A10_6.P1" w e a))) }

--| 한국수출입은행법 · L001546.A10_6.P2 · 규범 N3 (obligation)
--| N2 병렬 1/2: 소집 의무
def A10_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P2"
    kind := .obligation
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, a, e, c) => («은행장» w x)
    --| 조건: 조치 (a 는 주체 x 가 취한 조치 (위원회 권한 범위의 필요한 조치)), 조치사유 (사건 e 가 조치 a 를 한 때에 해당)
    cond := fun w (x, a, e, c) => ((«조치/1» w a) ∧ Sym.«행위자» w a x ∧ («조치사유» w e a))
    --| 행위: 위원회 (x 는 한국수출입은행 위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, e, c) => (∃ f : Entity, ((«소집» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«대상» w f auto13)) ∧ (Sym.timely "지체 없이" "L001546.A10_6.P2" w e f))) }

--| 한국수출입은행법 · L001546.A10_6.P3 · 규범 N4 (obligation)
--| N3 병렬 2/2: 보고 의무
def A10_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P3"
    kind := .obligation
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, a, e, c) => («은행장» w x)
    --| 조건: 조치 (a 는 주체 x 가 취한 조치 (위원회 권한 범위의 필요한 조치)), 조치사유 (사건 e 가 조치 a 를 한 때에 해당)
    cond := fun w (x, a, e, c) => ((«조치/1» w a) ∧ Sym.«행위자» w a x ∧ («조치사유» w e a))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 결산서와 부속서류를 보고한다), 위원회 (x 는 한국수출입은행 위원회)
    act := fun w (x, a, e, c) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«내용» w f c)) }

--| 한국수출입은행법 · L001546.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A11.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 은행장 (x 는 수출입은행의 은행장), 제청 (x 가 y 에 대하여 임면을 제청한다)
    cond := fun w (x, y) => ((«은행장» w y) ∧ («제청» w x y))
    --| 행위: 대통령 (x 는 대통령), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ z : Entity, ((«대통령» w z) ∧ («임면» w z y))) }

--| 한국수출입은행법 · L001546.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A11.P2"
    kind := .declaration
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y, z) => («은행장» w x)
    --| 조건: 전무이사 (x 는 은행의 전무이사), 이사 (x 는 법인 y 의 이사), 제청 (x 가 y 에 대하여 임면을 제청한다)
    cond := fun w (x, y, z) => ((«전무이사» w y) ∨ ((«이사/1» w y) ∧ («제청» w x y)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«재정경제부장관» w w') ∧ («임면» w w' y))) }

--| 한국수출입은행법 · L001546.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L001546.A11.P3"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (∃ y : Entity, («감사/1» w y))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w x => (∃ y : Entity, («임면» w x y)) }

--| 한국수출입은행법 · L001546.A12.P1 · 규범 N1 (permission)
--| 임기 3년은 기간 상수이므로 임기(x,3년) 로 별도 기술하지 않고 vocab 의 임기로 둠
def A12.N1 : NormB (Entity) :=
  { src := "L001546.A12.P1"
    kind := .permission
    --| 주체: 임원 (x 는 은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임가능 (x 는 중임할 수 있다)
    act := fun w x => («중임가능» w x) }

--| 한국수출입은행법 · L001546.A12.P2 · 규범 N2 (constitutive)
--| 임기기간(x) 는 제1항 기간을 가리킴; 참조 L001546.A12.P1
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A12.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 결원 (x 에 결원이 생겼다)
    cond := fun w (x, y) => («결원» w y)
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임원으로 임명한다), 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«임기» w y x) ∧ («임기기간» w x)))) }

--| 한국수출입은행법 · L001546.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A12.P3"
    kind := .power
    --| 주체: 임원 (x 는 은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임기만료 (x 의 임기가 만료되었다), 후임자 (y 는 x 의 후임자이다)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ z : Entity, ((«후임자» w z x) ∧ («임명됨» w z))))
    --| 행위: 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 한국수출입은행법 · L001546.A13 · 규범 N1 (prohibition)
--| 허가 예외는 금지 위반 조건의 부정으로 옮김. '다른 직업' 의 범위는 원문에 정의 없음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A13"
    kind := .prohibition
    --| 주체: 임원 (x 는 은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직업종사 (x 가 사건 e 에서 직업 y 에 종사한다), 다른직업 (다른 직업), 재정경제부장관 (x 는 재정경제부장관), 허가 (사건 e 에서 주체 y 가 x 에게 행위 z 에 대한 허가를 준다)
    act := fun w (x, e) => (∃ e : Entity, ((«직업종사» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "다른 직업" "L001546.A13" w e) ∧ ¬ (∃ y : Entity, ((«재정경제부장관» w y) ∧ («허가» w e y e)))))
    --| 면제: 재정경제부장관 (x 는 재정경제부장관), 허가 (사건 e 에서 주체 y 가 x 에게 행위 z 에 대한 허가를 준다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«재정경제부장관» w y) ∧ («허가» w e y e))) }

--| 한국수출입은행법 · L001546.A14.P1 · 규범 N1 (prohibition)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A14.P1"
    kind := .prohibition
    --| 주체: 은행장 (x 는 수출입은행의 은행장), 전무이사 (x 는 은행의 전무이사), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c) => ((«은행장» w x) ∨ («전무이사» w x) ∨ («이사/1» w x))
    --| 조건: 상반사항 (x 는 은행장·전무이사·이사의 이익과 수출입은행의 이익이 상반되는 사항 c 이다)
    cond := fun w (x, c) => («상반사항» w c)
    --| 행위: 대표권 (x 는 법인 y 를 대표할 권한을 가진다), 수출입은행 (수출입은행 (정의어))
    act := fun w (x, c) => ¬ (∃ auto15 : Entity, ((«수출입은행» w auto15) ∧ («대표권» w x auto15))) }

--| 한국수출입은행법 · L001546.A14.P2 · 규범 N2 (power)
--| 제1항의 경우 c 는 N1 의 cond 를 가리킨다
def A14.N2 : NormB (Entity) :=
  { src := "L001546.A14.P2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w y => («감사/1» w y)
    --| 조건: 대표할다른이사없음 (제1항의 경우에 수출입은행을 대표할 다른 이사가 없다)
    cond := fun w y => (∃ c : Entity, («대표할다른이사없음» w c))
    --| 행위: 대표권 (x 는 법인 y 를 대표할 권한을 가진다), 수출입은행 (수출입은행 (정의어))
    act := fun w y => (∃ auto16 : Entity, ((«수출입은행» w auto16) ∧ («대표권» w y auto16))) }

--| 한국수출입은행법 · L001546.A15 · 규범 N1 (permission)
--| 은행장은 임원·직원 중 대리인을 선임할 수 있다 (허용)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A15"
    kind := .permission
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: 정관으로정하는바 (x 는 정관으로 정하는 바에 따라 선임되는 절차 (위임 조건)), 임원또는직원 (x 는 수출입은행의 임원 또는 직원), 재판상재판외모든행위 (x 는 수출입은행 업무에 관한 재판상 또는 재판 외의 모든 행위), 권한있는대리인 (y 는 x 에 관하여 재판상·재판외 모든 행위를 할 권한이 있는 대리인)
    cond := fun w (x, y) => ((«정관으로정하는바» w x) ∧ («임원또는직원» w y) ∧ («재판상재판외모든행위» w x) ∧ («권한있는대리인» w x y))
    --| 행위: 선임 (e 는 사람 y 를 대리인으로 선임하는 행위 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수출입은행법 · L001546.A16 · 규범 N1 (declaration)
--| 기존 임면(2) 술어 재사용 가능; 원문 조문은 선언적 권한 배분으로 보아 declaration 으로 표기
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A16"
    kind := .declaration
    --| 주체: 은행장 (x 는 수출입은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: 직원 (x 는 수출입은행의 직원 (기존 직원 재사용))
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국수출입은행법 · L001546.A18.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 분야 공급 선언
def A18.N1 : NormB (Entity) :=
  { src := "L001546.A18.P1"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급분야 (c 는 사건 k 가 자금을 공급하는 분야)
    act := fun w x => (∃ f : Entity, ((«공급분야» w f x) ∧ («목적달성» w x))) }

--| 한국수출입은행법 · L001546.A18.P2.I1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I1"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 대출어음할인 (x 는 대출 또는 어음의 할인 업무), 수출촉진 (x 는 수출 촉진 및 수출경쟁력 제고 분야)
    cond := fun w (x, f) => ((«대출어음할인» w f) ∨ («수출촉진» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I2"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 증권투자보증 (x 는 증권에 대한 투자 및 보증 업무)
    cond := fun w (x, f) => («증권투자보증» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I3 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I3"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 채무보증 (사건 e 의 행위자 x 가 채무를 보증하는 행위)
    cond := fun w (x, f) => («채무보증/1» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I4 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I4"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 차입 (사건 e 로 x 가 y 로부터 자금을 차입하는 행위)
    cond := fun w (x, f) => («차입/1» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I5 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I5"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 외국자본차입 (x 는 수출입은행이 차입하는 외국자본)
    cond := fun w (x, f) => («외국자본차입» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I6 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I6"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 채권증권발행 (x 는 수출입금융채권 등 증권·채무증서 발행)
    cond := fun w (x, f) => («채권증권발행» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I7 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I7"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 외국환업무 (x 는 외국환 업무)
    cond := fun w (x, f) => («외국환업무» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I8 · 규범 N9 (power)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I8"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 공급망기금관리 (x 는 공급망안정화기금의 관리·운용 및 자금지원)
    cond := fun w (x, f) => («공급망기금관리» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I9 · 규범 N10 (power)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I9"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 기금출연 (x 는 공급망안정화기금 운용을 위한 자금의 출연)
    cond := fun w (x, f) => («기금출연» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I10 · 규범 N11 (power)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I10"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 정부위탁업무 (x 는 정부가 위탁하는 업무)
    cond := fun w (x, f) => («정부위탁업무» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국수출입은행법 · L001546.A18.P2.I11 · 규범 N12 (power)
def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I11"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, f) => («수출입은행» w x)
    --| 조건: 승인부대업무 (x 는 재정경제부장관이 승인한 업무)
    cond := fun w (x, f) => («승인부대업무» w f)
    --| 행위: 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, f) => (∃ e g : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e f ∧ («재정경제부장관» w g))) }

--| 한국수출입은행법 · L001546.A18.P4 · 규범 N14 (declaration)
def A18.N14 : NormB (Entity) :=
  { src := "L001546.A18.P4"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: 대통령령거래
    cond := fun w x => («대통령령거래» w x)
    --| 행위: -
    act := fun w x => («채무보증한정» w x) }

--| 한국수출입은행법 · L001546.A18.P5 · 규범 N15 (declaration)
--| 병렬 1/2: 위원회 의결 거쳐 기여
def A18.N15 : NormB (Entity) :=
  { src := "L001546.A18.P5"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: 위원회의결 (사건 e 가 위원회의 의결이다)
    cond := fun w x => (∃ e : Entity, («위원회의결» w e x))
    --| 행위: 특정지역산업기여 (x 는 해외 특정지역 산업발전에 기여하는 사업)
    act := fun w x => («특정지역산업기여» w x) }

--| 한국수출입은행법 · L001546.A18.P5 · 규범 N16 (power)
--| 병렬 2/2: 대출 또는 장기채권 취득
def A18.N16 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P5"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 위원회의결 (사건 e 가 위원회의 의결이다), 경제교류사업 (x 는 우리나라와의 경제교류 증진을 위한 사업)
    cond := fun w (x, y) => (∃ e : Entity, ((«위원회의결» w e x) ∧ («경제교류사업» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수출입은행법 · L001546.A18.P6 · 규범 N17 (permission)
--| 병렬 1/2
def A18.N17 : NormB (Entity) :=
  { src := "L001546.A18.P6"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: 계정설치필요 (x 는 제5항 업무 수행을 위해 필요한 경우)
    cond := fun w x => («계정설치필요» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국수출입은행법 · L001546.A18.P7 · 규범 N19 (permission)
def A18.N19 : NormB (Entity) :=
  { src := "L001546.A18.P7"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w x => («수출입은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국수출입은행법 · L001546.A19_2.P1 · 규범 N1 (permission)
--| 수출입은행의 차입에 대하여 정부 보증 가능
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A19_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 수출입은행 (수출입은행 (정의어)), 외국자본차입 (x 는 수출입은행이 차입하는 외국자본)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«수출입은행» w b) ∧ («외국자본차입» w i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i))
    --| 행위: 보증 (e 는 정부가 y 에 대하여 하는 보증), 원리금상환 (사건 e 는 원리금 상환에 대한 것이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («원리금상환» w c i))) }

--| 한국수출입은행법 · L001546.A19_2.P2 · 규범 N2 (obligation)
--| 국가재정법 제92조 참조
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A19_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, e) => («정부» w x)
    --| 조건: 보증채무부담 (정부 x 가 보증 채무 y 를 부담하다), 보증 (e 는 정부가 y 에 대하여 하는 보증)
    cond := fun w (x, a, e) => ((«보증채무부담» w x a) ∧ («보증/1» w a))
    --| 행위: 국회동의 (사건 e 는 국회의 동의를 받는 것이다), 국회 (x 는 국회), 사전 (사건 e 가 보증채무부담 사건 a 보다 앞선다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«국회동의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.evaluative2 "미리" "L001546.A19_2.P2" w e a)))
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 한국수출입은행법 · L001546.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 방법에 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A20.P1"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, c) => («수출입은행» w x)
    --| 조건: 수출입금융채권 (x 는 수출입금융채권)
    cond := fun w (x, c) => («수출입금융채권» w c)
    --| 행위: 발행 (사건 e 에서 개체 c 를 발행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국수출입은행법 · L001546.A20.P2 · 규범 N2 (permission)
--| 정부 보증은 재량
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 수출입금융채권 (x 는 수출입금융채권), 원리금상환 (사건 e 는 원리금 상환에 대한 것이다)
    cond := fun w (x, c, y) => ((«수출입금융채권» w c) ∧ («원리금상환/1» w y) ∧ Sym.«대상» w y c)
    --| 행위: 보증 (e 는 정부가 y 에 대하여 하는 보증)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 한국수출입은행법 · L001546.A20.P3 · 규범 N3 (obligation)
--| 보증 채무 부담 전에 국회 동의를 받아야 함
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 보증채무부담 (정부 x 가 보증 채무 y 를 부담하다), 국가재정법92조적용 (사건 k 는 국가재정법 제92조에 따른 절차이다 (인자 2: 사건, 개체))
    cond := fun w (x, i, k) => ((«보증채무부담» w x i) ∧ («□적용» (.ref "L010301.A92") w k x))
    --| 행위: 국회동의 (사건 e 는 국회의 동의를 받는 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국회동의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 한국수출입은행법 · L001546.A20_2.P1 · 규범 N1 (permission)
--| 재정경제부장관 승인을 받아 출자할 수 있다. 조건 i 는 업무지원 또는 다른 법률 근거. 상대방 y 는 대한민국법인 또는 외국법인(대한민국 국민 출자 포함)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A20_2.P1"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 업무지원필요 (사건 a 는 제18조 업무를 지원하기 위하여 필요함 (a 는 개체 i 에 대한 판단)), 다른법률출자 (x 가 다른 법률에 따라 출자하는 경우 (x 는 수출입은행, y 는 대상)), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, y) => (∃ a i : Entity, (((«업무지원필요» w a i) ∨ («다른법률출자» w x y)) ∧ (∃ d : Entity, («재정경제부장관» w d))))
    --| 행위: 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인), 출자 (x 가 y 에 출자하는 행위 (사건 e 의 주체 x, 객체 y))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e x ∧ (∃ f : Entity, ((«출자/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))) }

--| 한국수출입은행법 · L001546.A20_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 출자할 수 있음 (위임 vocab 대통령령위임 참조)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20_2.P2"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, k) => («수출입은행» w x)
    --| 조건: 자금공급사업 (x 는 제18조제1항에 따른 자금공급의 대상이 되는 사업), 사업수행설립법인 (법인 y 는 사업 x 를 수행하기 위하여 설립됨)
    cond := fun w (x, y, k) => ((«자금공급사업» w k) ∧ («사업수행설립법인» w k y))
    --| 행위: 출자 (x 가 y 에 출자하는 행위 (사건 e 의 주체 x, 객체 y))
    act := fun w (x, y, k) => («출자» w x y) }

--| 한국수출입은행법 · L001546.A20_2.P2 · 규범 N3 (declaration)
--| 대통령령으로 정하는 바에 따라 출자한다. 적정수익성 확보 목적 선언
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20_2.P2"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, k) => («수출입은행» w x)
    --| 조건: 자금공급사업 (x 는 제18조제1항에 따른 자금공급의 대상이 되는 사업), 사업수행설립법인 (법인 y 는 사업 x 를 수행하기 위하여 설립됨)
    cond := fun w (x, y, k) => ((«자금공급사업» w k) ∧ («사업수행설립법인» w k y))
    --| 행위: 수익성확보 (사건 e 로 사업 x 에 대한 적정한 수익성이 확보됨)
    act := fun w (x, y, k) => (∃ e : Entity, («수익성확보» w e k)) }

--| 한국수출입은행법 · L001546.A20_2.P3 · 규범 N4 (permission)
--| 제18조제1항 각 분야 자금 공급 필요 시 집합투자기구·벤처투자조합·신기술사업투자조합 등 투자 가능
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001546.A20_2.P3"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 자금공급분야 (x 는 제18조제1항의 각 분야), 필요 (직무 수행에 필요한 정도 (불확정))
    cond := fun w (x, y) => (∃ a : Entity, ((«자금공급분야» w a) ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w x a)))
    --| 행위: 투자 (사건 e 로 x 가 y 에 투자), 집합투자기구 (x 는 집합투자기구), 벤처투자조합 (x 는 벤처투자조합), 신기술사업투자조합 (x 는 신기술사업투자조합)
    act := fun w (x, y) => ((«투자» w x y) ∧ ((«집합투자기구» w y) ∨ («벤처투자조합» w y) ∨ («신기술사업투자조합» w y))) }

--| 한국수출입은행법 · L001546.A21.P1 · 규범 N1 (obligation)
--| 승인 받고 국회 보고까지 한 개의 의무로 표현하지 않고 주 행위만 기술; 승인·보고는 별도 사건으로 보아야 함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A21.P1"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, p, y, a) => («수출입은행» w x)
    --| 조건: 사업연도 (x 는 사업연도), 업무계획 (x 는 업무계획 (연간 승인 한도 포함)), 연도시작 (사건 a 가 연도 y 의 시작), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, p, y, a) => ((«사업연도» w p) ∧ («업무계획» w p) ∧ («연도시작» w a p) ∧ («재정경제부장관» w y))
    --| 행위: 제출 (사건 e 는 예산을 제출하는 행위)
    act := fun w (x, p, y, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 한국수출입은행법 · L001546.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L001546.A21.P2"
    kind := .declaration
    --| 주체: 업무계획 (x 는 업무계획 (연간 승인 한도 포함))
    subject := fun w p => («업무계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 자금공급계획 (x 는 자금공급계획), 자금조달계획 (x 는 자금조달계획)
    act := fun w p => (∃ q r : Entity, ((«자금공급계획» w q) ∧ («자금조달계획» w r) ∧ («구분» w p q r))) }

--| 한국수출입은행법 · L001546.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A21.P3"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, p, q) => («수출입은행» w x)
    --| 조건: 업무계획 (x 는 업무계획 (연간 승인 한도 포함)), 분기별업무계획 (x 는 분기별 업무계획)
    cond := fun w (x, p, q) => ((«업무계획» w p) ∧ («분기별업무계획» w q))
    --| 행위: 첨부 (사건 e 에서 행위자가 부속서류 c 를 결산서에 첨부한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ Sym.«내용» w e p)) }

--| 한국수출입은행법 · L001546.A23 · 규범 N1 (constitutive)
--| 한도는 납입자본금과 적립금 합계의 30배; 차입은 제18조, 채권발행은 제20조에 따른 것임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A23"
    kind := .constitutive
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e, c) => («수출입은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 차입 (사건 e 로 x 가 y 로부터 자금을 차입하는 행위), 채권발행 (사건 e 로 x 가 채권 c 를 발행하는 행위 (제20조에 따른 수출입금융채권 발행))
    act := fun w (x, e, c) => (∃ e : Entity, (((«차입» w e x) ∨ («채권발행» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 차입 (사건 e 로 x 가 y 로부터 자금을 차입하는 행위), 채권발행 (사건 e 로 x 가 채권 c 를 발행하는 행위 (제20조에 따른 수출입금융채권 발행))
    exempt := fun w (x, e, c) => ¬ (∃ e : Entity, ((«차입» w e x) ∨ («채권발행» w e x))) }

--| 한국수출입은행법 · L001546.A24 · 규범 N1 (prohibition)
--| N1 은 '협력' 과 '경쟁' 을 함께 포함하나 협력은 의무, 경쟁 금지는 별도; 여기서는 금지 규범 원문 '경쟁할 수 없다' 를 act 로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A24"
    kind := .prohibition
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e) => («수출입은행» w x)
    --| 조건: 제18조업무 (a 는 제18조에 따른 업무), 업무수행 (e 는 사건 e 에서 수출입은행 x 가 제18조에 따른 업무를 수행하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«□업무» (.ref "L001546.A18") w b) ∧ («업무수행» w e x)))
    --| 행위: 금융기관 (x 는 다른 금융기관), 협력 (e 는 x 가 다른 금융기관과 협력하는 사건)
    act := fun w (x, e) => (∃ e1 y : Entity, ((«금융기관» w y) ∧ («협력» w e1 x) ∧ Sym.«상대방» w e1 y))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국수출입은행법 · L001546.A25.P1 · 규범 N1 (obligation)
--| 제18조제2항 및 제4항을 조건으로 참조. 상환 지급 이행에 대한 심사 대상은 조건 행위 l 로 해석
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A25.P1"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e, a, d) => («수출입은행» w x)
    --| 조건: 대출 (사건 e 의 행위자 x 가 자금을 대출하는 행위), 어음할인 (사건 e 의 행위자 x 가 어음을 할인하는 행위), 채무보증 (사건 e 의 행위자 x 가 채무를 보증하는 행위), 자금 (x 는 자금)
    cond := fun w (x, e, a, d) => (∃ l : Entity, (((«대출» w l x) ∨ («어음할인» w l x) ∨ («채무보증» w l x)) ∧ («자금» w d) ∧ Sym.«행위자» w l x ∧ Sym.«대상» w l d))
    --| 행위: 심사 (사건 e 로 대상 y 를 심사하는 행위), 확실충분심사 (확실하고 충분한 심사)
    act := fun w (x, e, a, d) => (∃ l : Entity, (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 l ∧ (Sym.evaluative2 "확실하고 충분한 심사" "L001546.A25.P1" w e2 l)))) }

--| 한국수출입은행법 · L001546.A25.P2 · 규범 N2 (declaration)
--| 정부 출자 또는 정부 차입 금액과 적립금 잉여금의 합계액으로 한다는 정의 성격. 정부 개념은 원문상 정부출자·정부차입 항목으로 대체
def A25.N2 : NormB (Entity) :=
  { src := "L001546.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대출한도 (x 는 대출 한도 y)
    cond := fun w x => (∃ y : Entity, («대출한도» w x y))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«합계액» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 한국수출입은행법 · L001546.A26 · 규범 N1 (obligation)
--| 제18조제2항·제5항 참조; 비용충당 목적(수출촉진 등)은 조건 식에 포함하지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A26"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 수출입은행 (수출입은행 (정의어)), 대출이율 (c 는 대출·할인 이율 또는 보증 요율), 부득이한경우 (부득이한 경우)
    cond := fun w (x, y) => ((«수출입은행» w x) ∧ («대출이율» w y x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001546.A26" w x))
    --| 행위: 비용충당 (y 가 사무취급비·업무대행수수료·차입금이자·기타비용·감가상각에 충당되도록 하는 것), 책정 (x 가 대출·할인·보증 요율 y 를 책정하는 행위)
    act := fun w (x, y) => (∀ c : Entity, ((«비용충당» w c y) → («책정» w x y)))
    --| 면제: 부득이한경우 (부득이한 경우)
    exempt := fun w (x, y) => (OT.evaluative "부득이한 경우" "L001546.A26" w x) }

--| 한국수출입은행법 · L001546.A27 · 규범 N1 (prohibition)
--| 대상 c 는 동산(c) 또는 부동산(c); 예외 목록은 cond 의 부정으로 표현됨
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A27"
    kind := .prohibition
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, c, e) => («수출입은행» w x)
    --| 조건: 취득 (c 는 사건 e 에서 수출입은행이 취득하는 재산), 필요 (직무 수행에 필요한 정도 (불확정)), 인수 (c 는 채무 변제를 받기 위하여 인수하는 대상), 업무수행 (e 는 사건 e 에서 수출입은행 x 가 제18조에 따른 업무를 수행하는 행위)
    cond := fun w (x, c, e) => (¬ (∃ e0 : Entity, ((«취득» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e0 x))) ∧ ¬ (∃ e1 : Entity, ((«인수» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e1 x))) ∧ ¬ (∃ e2 : Entity, ((«업무수행» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e2 x))))
    --| 행위: 소유 (x 가 재산 c 를 소유함)
    act := fun w (x, c, e) => ¬ («소유» w x c) }

--| 한국수출입은행법 · L001546.A28 · 규범 N1 (power)
--| 주체 수출입은행은 정의어 [L001546.A2.P1]; 대행 상대는 다른 금융기관
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A28"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, z) => («수출입은행» w x)
    --| 조건: 업무 (x 는 수출입은행의 업무이다), 일부 (x 는 업무의 일부이다)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («일부» w z) ∧ («대행의일부» w z y))
    --| 행위: 금융기관 (x 는 다른 금융기관), 대행 (x 가 사유 y 에 의하여 직무 z 를 대행함)
    act := fun w (x, y, z) => (∃ b : Entity, ((«금융기관» w b) ∧ («대행» w x b z))) }

--| 한국수출입은행법 · L001546.A29 · 규범 N1 (obligation)
--| 작성·위원회 의결·재정경제부장관 승인의 순서를 원문 나열 순서로 두었다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A29"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, e) => («수출입은행» w x)
    --| 조건: 처리업무 (개체 y 는 제18조제2항 및 제5항 업무의 처리 방법을 정한 문서다), 업무방법서 (업무방법서 문서 x)
    cond := fun w (x, y, e) => ((«처리업무/1» w y) ∧ («업무방법서» w y))
    --| 행위: 작성업무방법서 (사건 e 로 개체 y(업무방법서)를 작성한다), 의결 (사건 e 로 개체 y 에 대해 위원회가 의결한다), 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«작성업무방법서» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («의결» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («승인» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 한국수출입은행법 · L001546.A29 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차(위원회 의결·재정경제부장관 승인)가 적용된다는 준용 취지이나, 기호로는 선언만 둔다
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A29"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 변경하려는경우 (변경하려는 경우)
    cond := fun w (x, y) => (OT.evaluative "변경하려는 경우" "L001546.A29" w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 한국수출입은행법 · L001546.A31 · 규범 N1 (declaration)
--| 법령 자체의 선언적 규정; 정부 회계연도 기준 연결
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A31"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, g) => («수출입은행» w x)
    --| 조건: 사업연도 (x 는 사업연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, g) => ((«사업연도» w x) ∧ («정부» w g))
    --| 행위: 회계연도따름 (x 의 사업연도는 g 정부의 회계연도에 따른다)
    act := fun w (x, g) => («회계연도따름» w x g) }

--| 한국수출입은행법 · L001546.A32 · 규범 N1 (obligation)
--| 승인을 받아야 한다는 요건은 제출 사건과 결합된 승인 사건으로 표현함; 편성은 사업연도마다 반복
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001546.A32"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, b, e1, e2, d) => («수출입은행» w x)
    --| 조건: 사업연도 (x 는 사업연도), 예산 (x 는 수출입은행의 수입과 지출 예산)
    cond := fun w (x, b, e1, e2, d) => ((«사업연도» w d) ∧ («예산» w b))
    --| 행위: 편성 (사건 e 에서 개체 x 가 예산을 편성한다), 제출 (사건 e 는 예산을 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관), 사업연도개시전 (사건 e 는 사업연도 d 가 시작되기 1개월 전에 일어난다), 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인)
    act := fun w (x, b, e1, e2, d) => (∃ e1 e2 : Entity, ((«편성» w e1 x) ∧ Sym.«대상» w e1 b ∧ («제출» w e2 x) ∧ Sym.«대상» w e2 b ∧ (∃ auto18 : Entity, ((«재정경제부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ («사업연도개시전» w e2 d) ∧ («승인» w e2 x) ∧ Sym.«대상» w e2 b)) }

--| 한국수출입은행법 · L001546.A33 · 규범 N1 (permission)
--| 수단(사유)은 조건 s 로 묶음
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A33"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, s, e) => («수출입은행» w x)
    --| 조건: 예산성립후사유 (x 는 예산 성립 후에 생긴 사유이다), 예산변경필요 (x 가 예산 y 를 변경할 필요가 있다)
    cond := fun w (x, y, s, e) => ((OT.evaluative "예산 성립 후에 생긴 사유" "L001546.A33" w s) ∧ (Sym.evaluative2 "예산을 변경할 필요" "L001546.A33" w s y))
    --| 행위: 편성 (사건 e 에서 개체 x 가 예산을 편성한다), 추가경정예산 (x 는 추가경정예산이다)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («추가경정예산» w y))) }

--| 한국수출입은행법 · L001546.A33 · 규범 N2 (obligation)
--| 이 경우 = N1 에 따라 편성한 경우
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A33"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e, y) => («수출입은행» w x)
    --| 조건: 편성 (사건 e 에서 개체 x 가 예산을 편성한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«편성/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 재정경제부장관승인 (사건 e 의 승인 대상이 y 이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재정경제부장관승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수출입은행법 · L001546.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A34.P1"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, e) => («수출입은행» w x)
    --| 조건: 예산외지출 (x 는 예측할 수 없는 예산 외의 지출이다), 예산초과지출 (x 는 예산 초과 지출이다)
    cond := fun w (x, y, e) => ((OT.evaluative "예측할 수 없는 예산 외의 지출" "L001546.A34.P1" w y) ∨ (OT.evaluative "예산 초과 지출" "L001546.A34.P1" w y))
    --| 행위: 예비비계상 (e 는 기관 x 가 예산 y 에 예비비를 계상한 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, («예비비계상» w e x y)) }

--| 한국수출입은행법 · L001546.A34.P2 · 규범 N2 (obligation)
--| 재정경제부장관 승인 필요, 제1항 참조
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A34.P2"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, k, e) => («수출입은행» w x)
    --| 조건: 예비비사용 (e 는 주체 x 가 예비비 i 를 사용한 사건이다)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«예비비» w y) ∧ («예비비사용» w k x y)))
    --| 행위: 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, k, e) => (∃ e : Entity, (∃ auto19 : Entity, ((«재정경제부장관» w auto19) ∧ («승인/3» w e auto19 k)))) }

--| 한국수출입은행법 · L001546.A35 · 규범 N1 (obligation)
--| 기한 '3개월 이내'는 원문 수치 그대로; 기한내 술어는 기간 표지
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A35"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, e, c, a) => («수출입은행» w x)
    --| 조건: 수출입은행 (수출입은행 (정의어)), 사업연도종료 (사업연도 a 가 끝났다 (기한 기산점))
    cond := fun w (x, e, c, a) => ((«수출입은행» w x) ∧ («사업연도종료» w a x))
    --| 행위: 작성 (사건 e 에서 행위자가 결산서 c 를 작성한다), 결산서 (x 는 결산서이다)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산서» w c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 3 })) ∧ («기한내» w e a auto20))))) }

--| 한국수출입은행법 · L001546.A36 · 규범 N1 (obligation)
--| 각 호의 순위에 따른 처리 순서 적용
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A36"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, k) => («수출입은행» w x)
    --| 조건: 결산순이익금 (x 는 사업연도 결산순이익금), 감가상각충당 (e 는 사업연도 자산의 감가상각 충당 행위)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«결산순이익금» w k) ∧ («감가상각충당» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 순위처리 (e 는 결산순이익금을 각 호의 순위에 따라 처리하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«순위처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국수출입은행법 · L001546.A36.I1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I1"
    kind := .obligation
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, i, a) => («수출입은행» w x)
    --| 조건: 이익금 (x 는 이익금), 자본금미달 (x 의 자본금에 아직 달하지 않음)
    cond := fun w (x, i, a) => ((«이익금» w i) ∧ («자본금미달» w a x))
    --| 행위: 적립 (e 는 이익금 적립 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«적립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.ratio (mkRat 1 10)))) ∧ («수량» w e auto21))))) }

--| 한국수출입은행법 · L001546.A36.I2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 승인을 받는 절차는 위임 대상이므로 승인 술어로만 표현
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I2"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y, i) => («수출입은행» w x)
    --| 조건: 정부외출자자 (x 는 정부 외의 출자자), 이익금 (x 는 이익금)
    cond := fun w (x, y, i) => ((«정부외출자자» w y) ∧ («이익금» w i))
    --| 행위: 배당 (e 는 출자자에 대한 이익금 배당 행위), 우선배당 (배당이 우선적으로 이루어짐), 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인)
    act := fun w (x, y, i) => (∃ e : Entity, ((«배당» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선배당» w e) ∧ (∃ s : Entity, («승인» w s y)))) }

--| 한국수출입은행법 · L001546.A36.I3 · 규범 N4 (power)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I3"
    kind := .power
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, i, e0) => («수출입은행» w x)
    --| 조건: 나머지이익금 (x 는 적립금과 배당금을 뺀 나머지 이익금), 위원회의결 (사건 e 가 위원회의 의결이다)
    cond := fun w (x, i, e0) => ((«나머지이익금» w i) ∧ («위원회의결» w e0 x))
    --| 행위: 승인 (사건 e 로 재정경제부장관이 주체 x 의 행위를 승인), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, e0) => (∃ s : Entity, ((«승인» w s i) ∧ (∃ auto22 : Entity, ((«재정경제부장관» w auto22) ∧ Sym.«행위자» w s auto22)) ∧ Sym.«대상» w s i)) }

--| 한국수출입은행법 · L001546.A37 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A37"
    kind := .declaration
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (k, f) => («수출입은행» w f)
    --| 조건: 결산순손실금 (x 는 수출입은행의 결산순손실금), 사업연도 (x 는 사업연도)
    cond := fun w (k, f) => ((«결산순손실금» w k) ∧ («사업연도» w f))
    --| 행위: 보전 (c 는 결산순손실금 k 를 보전하는 행위), 적립금 (x 는 적립금)
    act := fun w (k, f) => (∃ e : Entity, ((«보전» w e k) ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«적립금» w auto23) ∧ («수단» w e auto23))))) }

--| 한국수출입은행법 · L001546.A37 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity) :=
  { src := "L001546.A37"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w k => (∃ z : Entity, («정부» w z))
    --| 조건: 결산순손실금 (x 는 수출입은행의 결산순손실금), 적립금부족 (적립금이 부족할 때)
    cond := fun w k => ((«결산순손실금» w k) ∧ (OT.evaluative "적립금이 부족할 때" "L001546.A37" w k))
    --| 행위: 보전 (c 는 결산순손실금 k 를 보전하는 행위)
    act := fun w k => (∃ z : Entity, (∃ e : Entity, ((«보전» w e k) ∧ Sym.«행위자» w e z))) }

--| 한국수출입은행법 · L001546.A38 · 규범 N1 (permission)
--| 단서 '다만' 부분은 별도 norm 으로 처리 필요; 여기서는 본문만 옮김
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A38"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, i) => («수출입은행» w x)
    --| 조건: 여유금 (x 는 수출입은행의 업무상 여유금이다), 업무지장 (a 의 운용이 제18조 업무 수행에 지장을 주지 않는다)
    cond := fun w (x, i) => ((«여유금» w i) ∧ (Sym.evaluative2 "업무를 수행하는 데에 지장을 주지 아니하는" "L001546.A38" w x i))
    --| 행위: 운용 (x 가 여유금 i 를 운용한다)
    act := fun w (x, i) => («운용» w x i)
    --| 면제: 업무지장 (a 의 운용이 제18조 업무 수행에 지장을 주지 않는다)
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "업무를 수행하는 데에 지장을 주지 아니하는" "L001546.A38" w x i) }

--| 한국수출입은행법 · L001546.A40.P1 · 규범 N1 (power)
--| 재정경제부장관의 제청에 의하여 해임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A40.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, b) => («대통령» w x)
    --| 조건: 은행장 (x 는 수출입은행의 은행장), 각호해당 (제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, b) => ((«은행장» w b) ∧ («각호해당» w b))
    --| 행위: 제청 (x 가 y 에 대하여 임면을 제청한다), 해임 (x 가 y 를 해임함)
    act := fun w (x, b) => (∃ c : Entity, ((«제청» w c x) ∧ («해임» w x b))) }

--| 한국수출입은행법 · L001546.A40.P2 · 규범 N2 (power)
--| 전무이사·이사·감사 대상, 제1항 각 호 요건 충족 시
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A40.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 전무이사 (x 는 은행의 전무이사), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«전무이사» w y) ∨ («이사/1» w y) ∨ («감사/1» w y))
    --| 행위: 해임 (x 가 y 를 해임함)
    act := fun w (x, y) => («해임» w x y) }

--| 한국수출입은행법 · L001546.A41.P1 · 규범 N1 (permission)
--| 명하거나 공무원·금융감독원 직원에게 검사하게 할 수 있음. 행위자가 명하는 쪽과 검사하게 하는 쪽을 선언적으로 묶음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => ((«재정경제부장관» w x) ∨ («금융위원회» w x))
    --| 조건: 감독업무수행 (x 는 제39조에 따른 감독업무를 수행하는 중이다)
    cond := fun w (x, e, y) => («감독업무수행» w x)
    --| 행위: 보고서 (x 는 수출입은행이 제출할 보고서이다), 검사 (x 는 검사), 업무상황 (x 는 수출입은행의 업무상황이다), 장부서류 (x 는 수출입은행의 장부 또는 서류이다), 필요사항 (x 는 검사에 필요한 그 밖의 사항이다)
    act := fun w (x, e, y) => (∃ e : Entity, (((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«보고서» w auto24) ∧ Sym.«대상» w e auto24))) ∨ (∃ f : Entity, (((«검사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto25 : Entity, ((«업무상황» w auto25) ∧ Sym.«대상» w f auto25))) ∨ (∃ auto26 : Entity, ((«장부서류» w auto26) ∧ Sym.«대상» w f auto26)) ∨ (∃ auto27 : Entity, ((«필요사항» w auto27) ∧ Sym.«대상» w f auto27)))))) }

--| 한국수출입은행법 · L001546.A41.P2 · 규범 N2 (permission)
--| 금융감독원장에게 위탁
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, z) => («재정경제부장관» w x)
    --| 조건: 제1항검사 (x 는 제41조제1항에 따른 검사이다)
    cond := fun w (x, k, z) => («□검사» (.ref "L001546.A41.P1") w k)
    --| 행위: -
    act := fun w (x, k, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («금융감독원장» w z))) }

--| 한국수출입은행법 · L001546.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: 위탁받아검사수행 (x 가 사건 e 에서 위탁받아 검사를 수행하였다)
    cond := fun w (x, e, c) => («위탁받아검사수행» w x e)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 결산서와 부속서류를 보고한다), 재정경제부장관 (x 는 재정경제부장관), 검사결과 (c 는 사건 k 에 따른 검사의 결과이다)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«재정경제부장관» w auto28) ∧ Sym.«상대방» w e2 auto28)) ∧ Sym.«대상» w e2 c ∧ («검사결과» w c e))) }

--| 한국수출입은행법 · L001546.A41_2 · 규범 N1 (permission)
--| 원문 '수출입은행이 자본금을 출자하거나 주식을 보유할 수 있다'를 허용으로 옮김; 정부 출자 요건의 세부 비율 판정은 원문 수량 표현 그대로 둠
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A41_2"
    kind := .permission
    --| 주체: 수출입은행 (수출입은행 (정의어))
    subject := fun w (x, y) => («수출입은행» w x)
    --| 조건: 특별법설립법인 (x 는 특별법에 따라 설립된 법인), 정부출자요건 (x 는 특별법에 따라 정부가 y(자본금 또는 발행주식)의 2분의 1 이상을 출자하거나 보유하여야 하는 법인이다), 특별법특칙 (x 는 해당 특별법의 규정에도 불구하고 적용되는 이 법의 특칙이다)
    cond := fun w (x, y) => ((«특별법설립법인» w y) ∧ («정부출자요건/1» w y) ∧ («특별법특칙» w y))
    --| 행위: 출자가능 (사람 x(수출입은행)가 개체 y(법인)에 자본금을 출자할 수 있다), 주식보유가능 (사람 x(수출입은행)가 법인 y 의 주식을 보유할 수 있다)
    act := fun w (x, y) => ((«출자가능» w x y) ∨ («주식보유가능» w x y)) }

--| 한국수출입은행법 · L001546.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L001546.A17"
    --| 간주 대상: 임원 (x 는 은행의 임원(은행장·전무이사·이사·감사)), 벌칙적용경우 (x 는 「형법」이나 그 밖의 법률에 따른 벌칙을 적용하는 경우이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«임원» w x) ∧ («벌칙적용경우» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L001546
