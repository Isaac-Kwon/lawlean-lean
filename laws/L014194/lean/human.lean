-- law: 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 | 법령ID: 014194 | MST: 273361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014194
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «교육홍보사업/1» : World → Entity → Prop
opaque «국가폭력» : World → Entity → Prop
opaque «국가폭력등» : World → Entity → Prop
opaque «국제협력사업/1» : World → Entity → Prop
opaque «등기장소» : World → Entity → Entity → Prop
opaque «보고요구» : World → Entity → Entity → Prop
opaque «사업계획및예산결산» : World → Entity → Prop
opaque «사업계획서예산서작성/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «설치지정운영/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시설및전문인력구비» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연구개발사업/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «원장/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임원선임해임» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «정관으로정하는바에따름» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주요재산취득처분» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «중요규정제정개정폐지» : World → Entity → Prop
opaque «지도감독» : World → Entity → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «치유사업/1» : World → Entity → Prop
opaque «치유센터사무처직원» : World → Entity → Prop
opaque «회계감사/3» : World → Entity → Entity → Entity → Prop

opaque «다음사업연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Prop

opaque «국립센터» : World → Entity → Prop

opaque «목적달성이바지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «테러인권유린행위» : World → Entity → Prop

opaque «국가폭력등피해» : World → Entity → Entity → Prop

opaque «생존피해자» : World → Entity → Prop

opaque «피해자친족» : World → Entity → Prop

opaque «조사치유종사» : World → Entity → Prop

opaque «준하는사람» : World → Entity → Prop
def «준하는사람».delegated : Delegated Unit :=
  { src := "L014194.A2.I3.S4", instrument := "대통령령", what := "가목부터 다목까지의 사람에 준하는 사람" }

opaque «법인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «등기사항외등기» : World → Entity → Prop

opaque «재단법인등기규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «광역거점형치유센터» : World → Entity → Prop

opaque «설치지정운영» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «치유대상자수» : World → Entity → Prop

opaque «이용편의성» : World → Entity → Prop

opaque «공동체트라우마특수성» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014194.A6.P3", instrument := "대통령령", what := "광역거점형 치유센터의 설치·지정·운영 및 업무 위탁 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «치유사업» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Entity → Prop

opaque «교육홍보사업» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «정신건강전문의» : World → Entity → Prop

opaque «외부인사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «피해자관련단체» : World → Entity → Prop
def «피해자관련단체».delegated : Delegated Unit :=
  { src := "L014194.A9.P5.I1", instrument := "대통령령", what := "복수 추천 권한을 가지는 피해자 관련 단체의 범위" }

opaque «비정치공익단체» : World → Entity → Prop
def «비정치공익단체».delegated : Delegated Unit :=
  { src := "L014194.A9.P5.I3", instrument := "대통령령", what := "추천 권한을 가지는 학술·의료·법률·종교 등 비정치적 공익단체의 범위" }

opaque «연임가능» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Entity → Prop

opaque «새임기개시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «치유센터대표» : World → Entity → Prop

opaque «업무총괄» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «본인의사반해임» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «법명령정관위반» : World → Entity → Prop

opaque «회계부정중대과실» : World → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «운영평가실적부진» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이직무불능» : World → Entity → Prop

opaque «정관지정» : World → Entity → Prop
def «정관지정».delegated : Delegated Unit :=
  { src := "L014194.A12.P3", instrument := "정관", what := "직무를 대행할 이사의 지정" }

opaque «해산» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «정관특칙» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L014194.A13.P7", instrument := "정관", what := "이사회 운영에 필요한 사항" }

opaque «감사사항» : World → Entity → Entity → Prop

opaque «종합감사보고서» : World → Entity → Prop

opaque «감사보고서작성» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «사무처관련사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L014194.A15.P2", instrument := "정관", what := "사무처에 관한 사항" }

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L014194.A16", instrument := "정관", what := "직원 임면 방식" }

opaque «임면» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원운영» : World → Entity → Entity → Prop

opaque «국가출연금보조금» : World → Entity → Prop

opaque «국가외출연금보조금기부금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «치유센터» : World → Entity → Prop

opaque «방식위임» : World → Entity → Prop
def «방식위임».delegated : Delegated Unit :=
  { src := "L014194.A19", instrument := "대통령령", what := "무상대부 또는 사용·수익의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서예산서작성» : World → Entity → Entity → Prop

opaque «행정안전부장관승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «사업계획예산서작성방법» : World → Entity → Prop
def «사업계획예산서작성방법».delegated : Delegated Unit :=
  { src := "L014194.A21", instrument := "대통령령", what := "사업계획서·예산서의 작성·제출·승인 방법" }

opaque «감사» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014194.A22", instrument := "대통령령", what := "결산서 작성 및 제출의 방법" }

opaque «운영평가» : World → Entity → Entity → Prop

opaque «사업성과» : World → Entity → Prop

opaque «운영평가세부기준» : World → Entity → Prop
def «운영평가세부기준».delegated : Delegated Unit :=
  { src := "L014194.A23.P2", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등" }

opaque «업무» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «치유센터임직원» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «치유센터아님» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A2.I1 · 정의 «국가폭력행위»
def «국가폭력행위» : World → Entity → Prop :=
  fun w x => («국가폭력» w x)

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A2.I3 · 정의 «치유대상자»
def «치유대상자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«국가폭력등피해» w e x) ∧ ((«생존피해자» w x) ∨ («피해자친족» w x) ∨ («조사치유종사» w x) ∨ («준하는사람» w x))))

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A11.I1 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A11 · 정의 «결격»
def «결격» : World → Entity → Prop :=
  fun w x => ((«국민아님» w x) ∨ («국가공무원결격» w x))

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A1 · 규범 N1 (constitutive)
--| 목적 선언 — 규범이라기보다 법의 취지 진술이며, 실질 규율은 후속 조문에 있음
def A1.N1 : NormB (Entity) :=
  { src := "L014194.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립센터 (x 는 국립국가폭력트라우마치유센터), 설립운영 (x 를 설립ㆍ운영한다 (국립국가폭력트라우마치유센터))
    act := fun w x => (∃ c : Entity, ((«국립센터» w c) ∧ («설립운영» w c))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 「제대군인지원에 관한 법률」 제2조 참조는 외부 정의어로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L014194.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가폭력행위 (x 는 국가 공권력의 불법적 행사로 기본권을 제한·침해한 행위)
    act := fun w x => (∀ x : Entity, ((«국가폭력» w x) ↔ («국가폭력행위» w x))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A2.I2 · 규범 N2 (declaration)
--| 정의 규정 (각 목의 OR)
def A2.N2 : NormB (Entity) :=
  { src := "L014194.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 테러인권유린행위 (x 는 1945년 8월 15일 이후 대한민국의 정통성을 부정하거나 적대시하는 세력 또는 국제테러단체에 의한 테러·인권유린·폭력·학살·의문사사건)
    act := fun w x => (∀ x : Entity, ((«국가폭력등» w x) ↔ ((«국가폭력» w x) ∨ («테러인권유린행위» w x)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A2.I3 · 규범 N3 (declaration)
--| 정의 규정 (각 목의 OR, 목 라는 대통령령 위임)
def A2.N3 : NormB (Entity) :=
  { src := "L014194.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치유대상자 (x 는 국가폭력등으로 피해를 입은 치유대상자), 생존피해자 (x 는 생존 피해자), 피해자친족 (x 는 피해자의 배우자·직계존속·비속 및 형제자매 중 국가폭력등으로 트라우마를 보이는 사람), 조사치유종사 (x 는 국가폭력등을 조사·기록하거나 피해자를 지원·치유하는 중에 트라우마를 보이는 사람), 준하는사람
    act := fun w x => (∀ x : Entity, ((«치유대상자» w x) ↔ ((«생존피해자» w x) ∨ («피해자친족» w x) ∨ («조사치유종사» w x) ∨ («준하는사람» w x)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A4 · 규범 N1 (constitutive)
--| 치유센터는 법률에 의하여 법인으로 성립한다 (민법 제31조 법인격 근거)
def A4.N1 : NormB (Entity) :=
  { src := "L014194.A4"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w x => («치유센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A5.P1 · 규범 N1 (declaration)
--| 성립 효력은 설립등기로 발생
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A5.P1"
    kind := .declaration
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, s) => («치유센터» w x)
    --| 조건: 주된사무소 (c 는 개체 x 의 주된 사무소 (소재지 o 에 있음))
    cond := fun w (x, s) => («주된사무소» w x s)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, s) => (∃ r : Entity, ((«설립등기» w r) ∧ Sym.«대상» w r x ∧ («등기장소» w r s))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A5.P3 · 규범 N2 (obligation)
--| mutatis: 민법 재단법인 등기 규정을 치유센터 등기에 맞게 준용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A5.P3"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, r) => («치유센터» w x)
    --| 조건: 등기사항외등기 (x 는 설립등기 외의 등기)
    cond := fun w (x, r) => ((«등기사항외등기» w r) ∧ Sym.«대상» w r x)
    --| 행위: 재단법인등기규정 (민법 중 재단법인의 등기에 관한 규정)
    act := fun w (x, r) => (∃ g : Entity, ((«재단법인등기규정» w g) ∧ («준용» w g r))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A6.P1 · 규범 N1 (permission)
--| 지역별로 설치ㆍ지정ㆍ운영 (수단 조건)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P1"
    kind := .permission
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e, c) => («치유센터» w x)
    --| 조건: 사업수행필요 (제8조에 따른 사업의 수행을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (Sym.evaluative2 "제8조에 따른 사업의 수행을 위하여 필요한 경우" "L014194.A6.P1" w x e)
    --| 행위: 설치지정운영 (행위자 e 가 개체 c(광역거점형 치유센터)를 설치·지정·운영하는 사건), 광역거점형치유센터 (x 는 광역거점형 치유센터)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설치지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광역거점형치유센터» w c))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P1"
    kind := .permission
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e, y) => («치유센터» w x)
    --| 조건: 사업수행필요 (제8조에 따른 사업의 수행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (Sym.evaluative2 "제8조에 따른 사업의 수행을 위하여 필요한 경우" "L014194.A6.P1" w x e)
    --| 행위: 업무위탁 (사건 e 로 개체 c(업무)를 기관에 위탁하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y) ∧ («시설및전문인력구비» w y))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P2"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e, c) => («치유센터» w x)
    --| 조건: 광역거점형치유센터 (x 는 광역거점형 치유센터), 설치지정운영 (행위자 e 가 개체 c(광역거점형 치유센터)를 설치·지정·운영하는 사건), 업무위탁 (사건 e 로 개체 c(업무)를 기관에 위탁하는 사건)
    cond := fun w (x, e, c) => (((«광역거점형치유센터» w c) ∧ (∃ e : Entity, ((«설치지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) ∨ (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 고려사항 (사건 e 에서 개체 c 를 고려하는 행위), 치유대상자수 (x 는 해당 지역의 치유대상자의 수), 이용편의성 (x 는 이용 편의성), 공동체트라우마특수성 (x 는 공동체 트라우마의 특수성)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고려사항/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«치유대상자수» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«이용편의성» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«공동체트라우마특수성» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I1"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I2 · 규범 N2 (obligation)
--| 2호: 명칭
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I2"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I3 · 규범 N3 (obligation)
--| 3호: 주된 사무소
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I3"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I4 · 규범 N4 (obligation)
--| 4호: 사업에 관한 사항
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I4"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I5 · 규범 N5 (obligation)
--| 5호: 임원에 관한 사항
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I5"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I6 · 규범 N6 (obligation)
--| 6호: 이사회에 관한 사항
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I6"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I7 · 규범 N7 (obligation)
--| 7호
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I7"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I8 · 규범 N8 (obligation)
--| 8호
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I8"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I9 · 규범 N9 (obligation)
--| 9호
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I9"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I10 · 규범 N10 (obligation)
--| 10호
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I10"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P1.I11 · 규범 N11 (obligation)
--| 11호
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I11"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관 x 에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P2 · 규범 N12 (power)
--| 병렬 1/2: 이사회 재적 3분의 2 이상 찬성 의결 (의무 표현이 '의결하고'로 연결)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P2"
    kind := .power
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e) => («치유센터» w x)
    --| 조건: 정관변경 (e 는 정관을 변경하려는 사건)
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 재적이사3분의2찬성 (사건 e 가 이사회에서 재적이사 3분의 2 이상 찬성으로 의결된 것)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e b ∧ («재적이사□찬성» (.ratio (mkRat 2 3)) w e b))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A7.P2 · 규범 N13 (obligation)
--| 병렬 2/2: 행정안전부장관 승인 필요
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P2"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e) => («치유센터» w x)
    --| 조건: 정관변경 (e 는 정관을 변경하려는 사건)
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 승인 (사건 e 가 행정안전부장관의 승인 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w e b ∧ («승인» w e b))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A8 · 규범 N1 (power)
--| 열거된 사업 항목 I1–I5 은 N1 의 act 안에서 선택적으로 나열된 내용; 항목별 술어로 구분하고 I5 는 open_texture
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A8"
    kind := .power
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, e) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 는 치유센터, e 는 사업 수행 사건, 사업 항목은 별도 술어로 구분), 치유사업 (c 는 치유대상자의 트라우마 치유·재활 및 사회적응 지원 사업), 연구개발사업 (c 는 국가폭력등으로 인한 트라우마 치유·재활에 관한 연구·개발 사업), 교육홍보사업 (c 는 국가폭력등으로 인한 트라우마 치유·재활에 관한 교육·홍보 사업), 국제협력사업 (c 는 국가폭력등으로 인한 트라우마 치유·재활에 관한 국제협력 사업), 장관지정사업 (c 는 행정안전부장관이 필요하다고 인정하는 국가폭력등 관련 트라우마 치유·재활 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«치유사업/1» w c) ∨ («연구개발사업/1» w c) ∨ («교육홍보사업/1» w c) ∨ («국제협력사업/1» w c) ∨ ((OT.evaluative "행정안전부장관이 필요하다고 인정하는" "L014194.A8.I5" w c) ∧ Sym.«내용» w e c))))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P1 · 규범 N1 (constitutive)
--| 원장 1명을 포함한 15명 이내의 이사와 감사 1명을 두는 구성 규정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P1"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, p) => («치유센터» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임원 (x 는 치유센터의 임원), 원장 (x 는 치유센터 y 의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, p) => (∃ p : Entity, ((«임원/2» w p x) ∧ («원장» w p x) ∧ (∃ n : Entity, ((«임원/2» w n x) ∧ («이사» w n x))))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P2"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, p) => («치유센터» w x)
    --| 조건: 임원 (x 는 치유센터의 임원), 원장 (x 는 치유센터 y 의 원장)
    cond := fun w (x, p) => ((«임원/2» w p x) ∧ ¬ («원장» w p x))
    --| 행위: 비상임 (x 는 비상임 임원)
    act := fun w (x, p) => («비상임» w p) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P3 · 규범 N3 (obligation)
--| 이사 중 정신건강 분야 외부인사 2명 이상 포함을 존재 형식으로 표현
def A9.N3 : NormB (Entity) :=
  { src := "L014194.A9.P3"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w x => («치유센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정신건강전문의 (x 는 정신건강의학과전문의 또는 정신건강 분야 전문성을 가진 인사), 외부인사 (x 는 치유센터 y 의 외부인사), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ a b : Entity, ((«정신건강전문의» w a) ∧ («외부인사» w a x) ∧ («이사» w a x) ∧ («외부인사» w b x) ∧ («이사» w b x) ∧ (a ≠ b))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P4 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따라 임명
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 임원 (x 는 치유센터의 임원), 원장 (x 는 치유센터 y 의 원장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, p) => (∃ c : Entity, ((«임원/2» w p c) ∧ ((«원장» w p c) ∨ («감사» w p c))))
    --| 행위: 임명 (사건 e 가 행정안전부장관이 대상 x 를 임명하는 것)
    act := fun w (x, p) => («임명» w x p) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P5 · 규범 N5 (obligation)
--| 이사회 선임 후 행정안전부장관 승인 필요
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A9.P5"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, p, e) => («치유센터» w x)
    --| 조건: 임원 (x 는 치유센터의 임원), 원장 (x 는 치유센터 y 의 원장), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, p, e) => ((«임원/2» w p x) ∧ ¬ («원장» w p x) ∧ («이사» w p x))
    --| 행위: 선임 (사건 e 가 이사회가 대상 x 를 선임하는 것), 승인 (사건 e 가 행정안전부장관의 승인 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«선임» w e p) ∧ («승인» w e p))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A9.P5 · 규범 N6 (obligation)
--| 이사 선임 시 성별 고려 및 각 호 인원 균형
def A9.N6 : NormB (Entity) :=
  { src := "L014194.A9.P5"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w x => («치유센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성별고려 (성별을 고려하고), 인원균형 (각 호의 인원수가 균형을 이루도록)
    act := fun w x => ((OT.evaluative "성별을 고려하고" "L014194.A9.P5" w x) ∧ (OT.evaluative "각 호의 인원수가 균형을 이루도록" "L014194.A9.P5" w x)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A10.P1 · 규범 N1 (constitutive)
--| 임기 기간 정함
def A10.N1 : NormB (Entity) :=
  { src := "L014194.A10.P1"
    kind := .constitutive
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w x => («원장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년으로 정해진다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A10.P1 · 규범 N2 (permission)
--| 각각 한 차례만 연임 가능, 'y' 는 해당 직위
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A10.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => (∃ b : Entity, ((«이사/1» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기2년 (x 의 임기는 2년으로 정해진다), 연임가능 (x 는 직위 y 를 한 차례 연임할 수 있다)
    act := fun w (x, y) => ((«임기□» (.period { years := 2 }) w x) ∧ («연임가능» w x y)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A10.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 치유센터의 임원)
    subject := fun w (x, y, a) => («임원» w x)
    --| 조건: 궐위 (임원 x 가 임기 중 직위 y 에서 궐위되었다)
    cond := fun w (x, y, a) => («궐위» w x y)
    --| 행위: 새임기개시 (새로 선임된 임원 x 의 임기가 새로 개시된다)
    act := fun w (x, y, a) => (∃ e : Entity, («새임기개시» w e a)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A11 · 규범 N1 (prohibition)
--| 원문은 '임원이 될 수 없다'로 임용 금지를 declaration 형식으로 적었으나 실질은 금지(prohibition)로 옮김. 행위 항목이 '임원이 됨'이므로 act 는 임원(x)의 부정이 성립하는 금지 형태
def A11.N1 : NormB (Entity) :=
  { src := "L014194.A11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 치유센터 임원 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임원 (x 는 치유센터의 임원)
    act := fun w x => («임원» w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P1"
    kind := .power
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (x, c) => («원장/1» w x)
    --| 조건: 치유센터 (국립국가폭력트라우마치유센터)
    cond := fun w (x, c) => («치유센터» w c)
    --| 행위: 치유센터대표 (x 는 치유센터를 대표하는 행위의 대상이다)
    act := fun w (x, c) => (∃ e : Entity, ((«치유센터대표» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P1"
    kind := .power
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (x, u) => («원장/1» w x)
    --| 조건: 업무총괄 (x 는 치유센터 업무 전반을 총괄하는 대상이다)
    cond := fun w (x, u) => («업무총괄» w u)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A12.P2 · 규범 N3 (constitutive)
--| 해임 금지 규정; 예외는 제2항 각 호 사유
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (x, e) => («원장/1» w x)
    --| 조건: 임기중 (x 는 원장의 임기 중인 상태이다)
    cond := fun w (x, e) => («임기중» w x)
    --| 행위: 본인의사반해임 (사건 e 에서 원장 x 가 본인 의사에 반하여 해임되는 사건이다)
    act := fun w (x, e) => ¬ («본인의사반해임» w e x)
    --| 면제: 해임사유 (x 가 y 로 인해 해임 사유에 해당하는 상태이다), 법명령정관위반 (x 는 이 법 또는 이 법에 따른 명령·정관을 위반한 상태이다), 회계부정중대과실 (x 는 회계부정 또는 고의·중대한 과실로 치유센터 운영에 지장을 초래한 상태이다), 심신장애직무곤란 (x 는 심신상의 장애로 직무수행이 심히 곤란하거나 불가능한 상태이다), 금고이상형확정 (x 는 금고 이상의 형이 확정된 상태이다), 운영평가실적부진 (x 는 제23조제1항 운영평가 결과 실적이 부진한 상태이다)
    exempt := fun w (x, e) => (∃ c : Entity, ((«해임사유» w x c) ∧ ((«법명령정관위반» w c) ∨ («회계부정중대과실» w c) ∨ («심신장애직무곤란» w c) ∨ («금고이상형확정» w c) ∨ («운영평가실적부진» w c)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A12.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => («이사/1» w x)
    --| 조건: 원장 (x 는 치유센터 y 의 원장), 부득이직무불능 (x 는 원장이 부득이한 사유로 직무를 수행할 수 없는 상태이다)
    cond := fun w (x, y, e) => ((«원장/1» w y) ∧ («부득이직무불능» w y))
    --| 행위: 직무대행 (사건 e 에서 이사 x 가 원장의 직무를 대행하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«대상» w e y)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I1"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목))
    act := fun w (x, b) => (∃ auto4 : Entity, ((«사업계획및예산결산» w auto4) ∧ («심의의결사항» w b auto4))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I2"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목))
    act := fun w (x, b) => (∃ auto5 : Entity, ((«주요재산취득처분» w auto5) ∧ («심의의결사항» w b auto5))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I3"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목)), 정관변경 (e 는 정관을 변경하려는 사건)
    act := fun w (x, b) => (∃ auto6 : Entity, ((«정관변경» w auto6) ∧ («심의의결사항» w b auto6))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I4"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목)), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, b) => (∃ auto7 : Entity, ((«해산» w auto7) ∧ («심의의결사항» w b auto7))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I5"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목))
    act := fun w (x, b) => (∃ auto8 : Entity, ((«중요규정제정개정폐지» w auto8) ∧ («심의의결사항» w b auto8))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I6"
    kind := .constitutive
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, b) => («치유센터» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («소속» w b x))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목))
    act := fun w (x, b) => (∃ auto9 : Entity, ((«임원선임해임» w auto9) ∧ («심의의결사항» w b auto9))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호; 원장의 판단에 따른 요청 사항 (불확정)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A13.P1.I7"
    kind := .constitutive
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (x, b, c) => («원장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 요청 (사건 e 는 원장이 기관 또는 단체에 자료 제출을 요청하는 행위)
    cond := fun w (x, b, c) => ((«이사회/1» w b) ∧ («요청/3» w x c b))
    --| 행위: 심의의결사항 (c 는 이사회 b 가 심의·의결해야 할 사항 (목록 항목))
    act := fun w (x, b, c) => («심의의결사항» w b c) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P2 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity) :=
  { src := "L014194.A13.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사회구성 (x 는 이사회 y 의 구성원(이사)), 원장 (x 는 치유센터 y 의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«이사회구성» w y b) → ((«원장/1» w y) ∨ («이사/1» w y)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P3 · 규범 N9 (constitutive)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 원장 (x 는 치유센터 y 의 원장)
    cond := fun w (x, b) => («원장/1» w x)
    --| 행위: 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => («이사회의장» w x b) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P4 · 규범 N10 (declaration)
--| 재적이사 3분의 1 이상 요구 — 수량 조건 원문 그대로
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, e) => («이사회/1» w b)
    --| 조건: 이사회의장 (x 는 이사회 y 의 의장), 재적이사 (x 는 이사회 y 의 재적이사)
    cond := fun w (b, e) => (∃ x : Entity, ((«이사회의장» w x b) ∨ (∃ z : Entity, ((«재적이사» w z b) ∧ («요구» w z e)))))
    --| 행위: 소집 (사건 e 는 이사회 회의 k 의 소집)
    act := fun w (b, e) => («소집» w e b) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P4 · 규범 N11 (power)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P4"
    kind := .power
    --| 주체: 이사회의장 (x 는 이사회 y 의 의장)
    subject := fun w (x, e) => (∃ b : Entity, («이사회의장» w x b))
    --| 조건: 소집 (사건 e 는 이사회 회의 k 의 소집)
    cond := fun w (x, e) => (∃ b : Entity, («소집» w e b))
    --| 행위: 주재 (사건 e 는 회의 k 의 주재)
    act := fun w (x, e) => («주재» w x e) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P5 · 규범 N12 (power)
--| 재적 과반수 출석·출석 과반수 찬성 (정족수 원문 그대로)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: 정관특칙 (정관에 의결정족수에 관한 특별한 규정이 있음), 출석 (사건 e 는 x 가 이사회 회의 y 에 출석)
    cond := fun w (b, y) => (∃ e : Entity, (¬ («정관특칙» w b) ∧ («출석/3» w y e b)))
    --| 행위: 의결 (사건 e 는 이사회 회의 k 의 의결)
    act := fun w (b, y) => (∃ e : Entity, («의결» w e b)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A13.P6 · 규범 N13 (permission)
--| 감사는 이사 아님; 민법 감사 정의 차용 후보
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (사건 e 는 x 가 이사회 회의 y 에 출석), 의견진술 (사건 e 는 x 가 의견을 진술)
    act := fun w (x, b) => (∃ e e2 : Entity, ((«출석/3» w e x b) ∧ («의견진술» w e2 x))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A14 · 규범 N1 (declaration)
--| 감사의 직무 범위 선언
def A14.N1 : NormB (Entity) :=
  { src := "L014194.A14"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사사항 (c 는 감사 x 가 감사하는 치유센터의 업무 및 회계에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«감사사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A14 · 규범 N2 (obligation)
--| 행정안전부장관과 이사회에 매년 제출하는 의무로 읽음; 제출 사건 술어는 내용·상대방 역할로 분해 필요
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014194.A14"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, c, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 감사보고서작성 (e 는 감사 x 가 보고서 c 를 매년 작성하는 사건), 종합감사보고서 (x 는 매년 작성하는 종합감사보고서), 행정안전부장관 (x 는 행정안전부장관), 제출 (사건 e 로 x 가 y 를 z 에게 제출), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«감사보고서작성» w e c) ∧ Sym.«행위자» w e x ∧ («종합감사보고서» w c) ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ («제출/2» w e z) ∧ (∃ w' : Entity, ((«이사회/1» w w') ∧ («제출/2» w e w'))))))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A15.P1 · 규범 N1 (constitutive)
--| 치유센터에 사무처를 둔다는 설치 선언; 업무 처리 목적은 업무처리 술어로 별도 표현 가능
def A15.N1 : NormB (Entity) :=
  { src := "L014194.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 치유센터에 둔 사무처)
    act := fun w x => («사무처» w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A15.P2 · 규범 N2 (declaration)
--| 사무처 관련 사항의 내용은 정관에 위임됨
def A15.N2 : NormB (Entity) :=
  { src := "L014194.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사무처관련사항 (x 는 사무처에 관한 사항)
    cond := fun w x => («사무처관련사항» w x)
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A16 · 규범 N1 (power)
--| 임면 방식은 정관 위임 대상이므로 cond 에 정관으로정하는바에따름 사용; 정관 세부는 미정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A16"
    kind := .power
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (y, x) => («원장/1» w y)
    --| 조건: -
    cond := fun w (y, x) => ((«치유센터사무처직원» w x) ∧ («정관으로정하는바에따름» w x))
    --| 행위: 임면 (y 는 직원 x 를 임면(임명 또는 면직)하는 행위)
    act := fun w (y, x) => («임면» w y x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A17 · 규범 N1 (declaration)
--| 운영재원 열거 선언; 각 호가 재원의 범위를 정함
def A17.N1 : NormB (Entity) :=
  { src := "L014194.A17"
    kind := .declaration
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w c => («치유센터» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국가출연금보조금 (x 는 국가의 출연금 및 보조금), 국가외출연금보조금기부금 (x 는 국가 외의 자의 출연금·보조금 및 기부금), 그밖의수입금 (x 는 그 밖의 수입금), 재원운영 (치유센터 c 가 재원 x 로 운영됨)
    act := fun w c => (∀ r : Entity, (((«국가출연금보조금» w r) ∨ («국가외출연금보조금기부금» w r) ∨ («그밖의수입금» w r)) → («재원운영» w c r))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A19 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제 (불구하고): 적용 배제 관계는 규칙 판정 delegation 으로 두고 술어로 옮기지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A19"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => («대통령» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 치유센터설립운영필요 (x 는 치유센터의 설립·운영을 위하여 필요한 경우에 해당한다), 국유재산 (국유재산법상의 국유재산)
    cond := fun w (x, i, e) => ((«국가» w x) ∧ (OT.evaluative "필요한 경우에는" "L014194.A19" w x) ∧ («국유재산» w i))
    --| 행위: 무상대부 (e 는 개체 i 를 치유센터에 무상으로 대부하는 행위이다), 무상사용수익 (e 는 개체 i 를 치유센터에 무상으로 사용·수익하게 하는 행위이다), 방식위임
    act := fun w (x, i, e) => (∃ e : Entity, (((«무상대부» w e i) ∨ («무상사용수익» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («방식위임» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A20 · 규범 N1 (declaration)
--| 치유센터의 사업연도는 정부의 회계연도에 따른다는 선언적 규정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A20"
    kind := .declaration
    --| 주체: 사업연도 (x 는 사업연도), 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, y) => ((«사업연도» w x) ∧ («치유센터» w x))
    --| 조건: 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => ((«회계연도» w y) ∧ («정부» w y))
    --| 행위: 따름 (x 는 y 에 따른다)
    act := fun w (x, y) => («따름» w x y) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A21 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정(delegation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, i, k) => («치유센터» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, i, k) => ((«사업계획서» w i) ∧ («예산서» w k))
    --| 행위: 사업계획서예산서작성 (사건 e 로 치유센터가 사업계획서·예산서를 작성), 제출기한사업연도시작전 (사건 e 가 사업연도 시작 전까지 일어남)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업계획서예산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L014194.A21" w e e))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A21 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, k) => («치유센터» w x)
    --| 조건: 예산서 (x 는 예산서)
    cond := fun w (x, k) => («예산서» w k)
    --| 행위: 제출 (사건 e 로 x 가 y 를 z 에게 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A21 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, c) => («치유센터» w x)
    --| 조건: 변경필요 (개체 c 를 변경하려는 경우)
    cond := fun w (x, c) => (Sym.evaluative2 "이를 변경하려는 경우" "L014194.A21" w c x)
    --| 행위: 행정안전부장관승인 (사건 e 로 행정안전부장관이 개체 c 를 승인)
    act := fun w (x, c) => (∃ e : Entity, («행정안전부장관승인» w e c)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A22 · 규범 N1 (obligation)
--| 작성 방법은 대통령령위임; 회계감사 주체는 감사인 또는 공인회계사 중 하나
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014194.A22"
    kind := .obligation
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w (x, k, d, a, e) => («치유센터» w x)
    --| 조건: 사업연도 (x 는 사업연도), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 작성 (사건 e 로 x 가 결산서 y 를 작성)
    cond := fun w (x, k, d, a, e) => ((«사업연도» w a) ∧ («세입세출결산서» w d) ∧ («작성/3» w e x d))
    --| 행위: 회계감사 (사건 e 로 x 가 y 에 대한 회계감사를 받음), 감사인 (x 는 외부감사법 제2조제7호의 감사인), 공인회계사 (x 는 외부감사법 제9조의 공인회계사), 제출 (사건 e 로 x 가 y 를 z 에게 제출), 행정안전부장관 (x 는 행정안전부장관), 다음사업연도2월말 (사건 e 가 사업연도 a 의 다음 사업연도 2월 말까지 일어남)
    act := fun w (x, k, d, a, e) => (∃ e2 y : Entity, ((«회계감사/3» w e2 x d) ∧ ((«감사인» w y) ∨ («공인회계사» w y)) ∧ Sym.«행위자» w e2 y ∧ (∃ e3 b : Entity, ((«제출/4» w e3 x d b) ∧ («행정안전부장관» w b) ∧ («다음사업연도□» (.dayOfYear 2 0) w e3 a))))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A23.P1 · 규범 N1 (obligation)
--| 운영평가 결과에 따른 필요한 조치 강구는 다음 술어 필요조치로 별도 표기
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 치유센터 (국립국가폭력트라우마치유센터), 사업성과 (x 는 제8조에 따른 사업의 성과 및 서비스)
    cond := fun w (x, e, c) => ((«치유센터» w e) ∧ («사업성과» w c))
    --| 행위: 운영평가 (c 는 치유센터 e 에 대해 행해지는 운영평가 (사업 성과 및 서비스 등에 대한))
    act := fun w (x, e, c) => (∃ v : Entity, ((«운영평가» w v e) ∧ Sym.«내용» w v c ∧ Sym.«행위자» w v x)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A23.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 지도·감독은 업무 지도·감독이므로 원시 술어 지도감독 사용 (vocab 미선언 시 추가 필요)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A23.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 치유센터 (국립국가폭력트라우마치유센터)
    cond := fun w (x, e) => («치유센터» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ j : Entity, ((«지도감독» w j e) ∧ Sym.«행위자» w j x)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A23.P3 · 규범 N4 (power)
--| 병렬 2/2; 서류 제출 요구도 같은 권한 (보고요구 술어 필요)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A23.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, r) => («행정안전부장관» w x)
    --| 조건: 치유센터 (국립국가폭력트라우마치유센터)
    cond := fun w (x, e, r) => («치유센터» w e)
    --| 행위: -
    act := fun w (x, e, r) => (∃ g : Entity, ((«보고요구» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g e ∧ Sym.«내용» w g r)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A24.P1 · 규범 N1 (permission)
--| 관계 행정기관 또는 단체를 기관 k 로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014194.A24.P1"
    kind := .permission
    --| 주체: 원장 (x 는 치유센터 y 의 원장)
    subject := fun w (x, k, e, c) => («원장/1» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, e, c) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L014194.A24.P1" w x) ∧ («기관» w k))
    --| 행위: 요청 (사건 e 는 원장이 기관 또는 단체에 자료 제출을 요청하는 행위), 자료 (c 는 자료)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A24.P1 · 규범 N2 (obligation)
--| 요청받음(k) 은 N1 의 요청 사건 상대방 결속; 특별한사유는 기관과 무관한 사유 개체로 표현
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A24.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (k, e) => («기관» w k)
    --| 조건: 요청받음 (기관 k 가 자료 제출 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (k, e) => ((«요청받음» w k) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014194.A24.P1" w b)))
    --| 행위: 따름 (x 는 y 에 따른다)
    act := fun w (k, e) => (∃ e : Entity, («따름» w e k)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A24.P2 · 규범 N3 (prohibition)
--| 제1항 자료의 목적 외 사용 금지; 제8조 사업 수행 목적은 예외
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A24.P2"
    kind := .prohibition
    --| 주체: 제출자료 (자료 c 는 치유센터에 제출된 자료)
    subject := fun w (c, s, e) => (∃ z : Entity, («제출자료» w c z))
    --| 조건: 사업수행 (x 는 치유센터, e 는 사업 수행 사건, 사업 항목은 별도 술어로 구분), 치유센터 (국립국가폭력트라우마치유센터)
    cond := fun w (c, s, e) => (∃ s : Entity, (∃ auto11 : Entity, ((«치유센터» w auto11) ∧ («사업수행» w s auto11))))
    --| 행위: 사용 (사건 e 는 자료 c 를 사용하는 행위)
    act := fun w (c, s, e) => (∃ e : Entity, («사용» w e c))
    --| 면제: 사업수행 (x 는 치유센터, e 는 사업 수행 사건, 사업 항목은 별도 술어로 구분), 치유센터 (국립국가폭력트라우마치유센터)
    exempt := fun w (c, s, e) => (∃ s : Entity, (∃ auto12 : Entity, ((«치유센터» w auto12) ∧ («사업수행» w s auto12)))) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A25 · 규범 N1 (prohibition)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A25"
    kind := .prohibition
    --| 주체: 임직원 (x 는 치유센터의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 직무상알게됨 (정보 i 를 사람 x 가 직무상 알게 됨), 비밀 (i 는 비밀 (법령상 정의 없는 일반 개념))
    cond := fun w (x, i) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 누설함)
    act := fun w (x, i) => (∃ e y : Entity, ((«누설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A27 · 규범 N1 (declaration)
--| 민법 중 재단법인 규정의 준용 (mutatis); 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A27.N1 : NormB (Entity) :=
  { src := "L014194.A27"
    kind := .declaration
    --| 주체: 치유센터 (국립국가폭력트라우마치유센터)
    subject := fun w x => («치유센터» w x)
    --| 조건: 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 준용대상 (x 는 민법 중 재단법인에 관한 준용 대상 규정)
    act := fun w x => («준용대상» w x)
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항)
    exempt := fun w x => («이법규정» w x) }

--| 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 · L014194.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L014194.A28"
    --| 간주 대상: 치유센터임직원 (x 는 국립국가폭력트라우마치유센터의 임직원)
    who := fun w x => («치유센터임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014194
