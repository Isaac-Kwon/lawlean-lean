-- law: 이중상환청구권부 채권 발행에 관한 법률 | 법령ID: 011986 | MST: 231795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011986
open Lawlean Lawlean.Sym

opaque «감시인재선임/1» : World → Entity → Prop
opaque «거짓공시» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «금융거래정보제공» : World → Entity → Prop
opaque «금융거래정보취득자» : World → Entity → Prop
opaque «금융거래정보통보/1» : World → Entity → Prop
opaque «기초자산집합종류액면가액» : World → Entity → Prop
opaque «다른채권자» : World → Entity → Prop
opaque «담보유지비율» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «만기» : World → Entity → Prop
opaque «명시» : World → Entity → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «발행계획» : World → Entity → Prop
opaque «발행계획사항» : World → Entity → Prop
opaque «발행사실» : World → Entity → Prop
opaque «발행하려» : World → Entity → Entity → Prop
opaque «발행한도준수» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고» : World → Entity → Entity → Prop
opaque «보수지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보유» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수탁관리인선임/2» : World → Entity → Entity → Prop
opaque «업무종사자» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위험관리체계마련/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이중상환청구권부채권발행» : World → Entity → Prop
opaque «이행명령이행/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «자산추가교체/1» : World → Entity → Prop
opaque «장부작성/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공사실/1» : World → Entity → Prop
opaque «지급거절/1» : World → Entity → Prop
opaque «지급유예/1» : World → Entity → Prop
opaque «지급청구/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요최소한업무» : World → Entity → Entity → Prop

opaque «총채권액□동의» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «산업은행» : World → Entity → Prop

opaque «수출입은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «수협은행» : World → Entity → Prop

opaque «주택금융공사» : World → Entity → Prop

opaque «위임금융회사» : World → Entity → Prop
def «위임금융회사».delegated : Delegated Unit :=
  { src := "L011986.A2.I1.S9", instrument := "대통령령", what := "그 밖에 다른 법률에 따라 금융업무를 하는 회사로서 대통령령으로 정하는 회사" }

opaque «이법발행» : World → Entity → Prop

opaque «자산집합» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «담보부사채신탁법규정» : World → Entity → Prop

opaque «은행법규정» : World → Entity → Prop

opaque «상법규정» : World → Entity → Prop

opaque «자본시장법규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «적격발행기관» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «이중상환채권» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «직전회계말자본금» : World → Entity → Entity → Nat

opaque «자기자본비율» : World → Entity → Entity → Nat

opaque «재무기준충족» : World → Entity → Prop

opaque «위험관리능력» : World → Entity → Prop

opaque «재무기준» : World → Entity → Entity → Prop
def «재무기준».delegated : Delegated Unit :=
  { src := "L011986.A4.P1.I2.S2", instrument := "대통령령", what := "제2조제1호자목 금융회사등의 건전한 재무상태 기준" }

opaque «추가요건» : World → Entity → Entity → Prop
def «추가요건».delegated : Delegated Unit :=
  { src := "L011986.A4.P1.I4", instrument := "대통령령", what := "국내 금융시장 안정과 투자자 보호를 위한 요건" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011986.A4.P2", instrument := "대통령령", what := "제1항 적격 발행기관 요건의 세부 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «분리관리» : World → Entity → Entity → Prop

opaque «장부작성비치» : World → Entity → Entity → Prop

opaque «평가총액하락예상» : World → Entity → Prop

opaque «적격요건불충족» : World → Entity → Prop

opaque «보충» : World → Entity → Entity → Prop

opaque «평가총액초과» : World → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «등록해지» : World → Entity → Entity → Prop

opaque «감시인자격충족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «기초자산집합관리업무» : World → Entity → Prop

opaque «차입필요» : World → Entity → Prop

opaque «관리방법절차» : World → Entity → Prop
def «관리방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기초자산집합의 관리·유지 방법과 절차, 수탁관리인 선임절차 등" }

opaque «일시차입범위» : World → Entity → Prop
def «일시차입범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기초자산집합 관리를 위한 일시적 차입의 범위" }

opaque «변호사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «적격성감시» : World → Entity → Entity → Prop

opaque «사채관리회사자격» : World → Entity → Prop

opaque «한국주택금융공사» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «관리인력» : World → Entity → Entity → Prop

opaque «준하는자격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «자격요건상실» : World → Entity → Prop

opaque «의무위반» : World → Entity → Prop

opaque «업무불성실» : World → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «채권자동의» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «재선임» : World → Entity → Entity → Entity → Prop

opaque «감시인사임해임» : World → Entity → Prop

opaque «감시업무» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011986.A9.P2.I1.S4", instrument := "대통령령", what := "준하는 자격 및 결격사유의 구체 내용" }

opaque «금융업무특성결격» : World → Entity → Prop
def «금융업무특성결격».delegated : Delegated Unit :=
  { src := "L011986.A9.P2.I2.S2", instrument := "대통령령", what := "금융업무 특성을 고려한 결격사유" }

opaque «동의이상» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «고유재산» : World → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «선량한관리자주의» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «감시인권한» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «실사평가» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «업무지시감독» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «수탁관리인선임» : World → Entity → Prop

opaque «우선변제권실행» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «예금보험공사» : World → Entity → Prop

opaque «파산절차개시» : World → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정권고불이행» : World → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산재단구성» : World → Entity → Prop

opaque «회생관리인관리처분» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «회생절차개시» : World → Entity → Prop

opaque «강제집행대상» : World → Entity → Prop

opaque «보전처분대상» : World → Entity → Prop

opaque «중지포괄금지대상» : World → Entity → Prop

opaque «기업구조조정관리절차개시» : World → Entity → Prop

opaque «관리대상재산» : World → Entity → Prop

opaque «면책조정변경» : World → Entity → Prop

opaque «우선변제권영향» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «상환잔액존속» : World → Entity → Prop

opaque «법정예외» : World → Entity → Prop

opaque «우선변제를위한강제집행» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «이중상환청구권부채권» : World → Entity → Prop

opaque «소지자» : World → Entity → Entity → Prop

opaque «우선변제권있음» : World → Entity → Entity → Prop

opaque «기초자산집합» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «감시인» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «변제받음» : World → Entity → Entity → Prop

opaque «변제못함» : World → Entity → Entity → Prop

opaque «처분사유발생» : World → Entity → Prop

opaque «기한이익상실사유» : World → Entity → Prop

opaque «파산절차» : World → Entity → Prop

opaque «회생절차» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «공탁청구» : World → Entity → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «잔여분» : World → Entity → Prop

opaque «금원» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «회생관리인» : World → Entity → Prop

opaque «기한이익» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «지급거절» : World → Entity → Entity → Prop

opaque «지급유예» : World → Entity → Entity → Prop

opaque «지급기일도래» : World → Entity → Prop

opaque «채권지급» : World → Entity → Prop

opaque «거절사유우선변제권» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «근저당권» : World → Entity → Prop

opaque «담보채권» : World → Entity → Prop

opaque «기초자산등록» : World → Entity → Prop

opaque «등록이후발생» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Entity → Prop

opaque «기초자산» : World → Entity → Prop

opaque «원본확정» : World → Entity → Entity → Prop

opaque «피담보채권» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «위험관리기준» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «총채권액» : World → Entity → Entity → Prop

opaque «현재가치» : World → Entity → Entity → Prop

opaque «위험관리점검결과» : World → Entity → Prop

opaque «감시보고서» : World → Entity → Prop

opaque «혜택평가» : World → Entity → Prop

opaque «구체적방법절차» : World → Entity → Prop
def «구체적방법절차».delegated : Delegated Unit :=
  { src := "L011986.A17.P4", instrument := "대통령령", what := "발행기관의 위험 관리 및 공시에 관한 구체적인 방법과 절차" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L011986.A17.P2.I4", instrument := "대통령령", what := "제2항 점검 대상이 되는 그 밖의 사항" }

opaque «업무재산자료» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «기초자산집합포함채무자» : World → Entity → Entity → Prop

opaque «제공사실» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «통보불요» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융정보등 제공 등에 관하여 필요한 사항" }

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «금융위원회업무» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «적기시정조치» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «금융구조조정결정» : World → Entity → Entity → Prop

opaque «수탁관리인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «금융산업구조개선조치» : World → Entity → Prop

opaque «관련계약» : World → Entity → Entity → Prop

opaque «적격발행기관이전» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L011986.A23", instrument := "대통령령", what := "위탁의 바에 따른 방식" }

opaque «신청» : World → Entity → Prop

opaque «금융거래정보위반» : World → Entity → Prop

opaque «등록신청서류거짓작성» : World → Entity → Prop

opaque «기초자산구분관리위반» : World → Entity → Prop

opaque «감시인구분관리위반» : World → Entity → Prop

opaque «기초자산처분담보위반» : World → Entity → Prop

opaque «업무개선명령불이행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «장부작성» : World → Entity → Entity → Prop

opaque «자산추가교체» : World → Entity → Entity → Prop

opaque «감시인재선임» : World → Entity → Entity → Prop

opaque «이행명령이행» : World → Entity → Entity → Prop

opaque «위험관리체계마련» : World → Entity → Entity → Prop

opaque «금융거래정보통보» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011986.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법(L011986.A26.P2)" }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A2.I1 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («산업은행» w x) ∨ («수출입은행» w x) ∨ («중소기업은행» w x) ∨ («농협은행» w x) ∨ («수협은행» w x) ∨ («주택금융공사» w x) ∨ («위임금융회사» w x))

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A2.I2 · 정의 «발행기관»
def «발행기관» : World → Entity → Prop :=
  fun w x => («적격발행기관» w x)

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P3 · 정의 «우선변제권자»
def «우선변제권자» : World → Entity → Prop :=
  fun w x => ((«이중상환청구권부채권» w x) ∨ («보유» w x))

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P1 · 정의 «위험관리체계»
def «위험관리체계» : World → Entity → Prop :=
  fun w x => («위험관리기준» w x)

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A18 · 정의 «발행기관등»
def «발행기관등» : World → Entity → Prop :=
  fun w x => ((«발행기관» w x) ∨ («수탁관리인» w x) ∨ («감시인» w x))

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무·권한을 발생시키지 않음; 식은 술어와 변수만 사용
def A1.N1 : NormB (Entity) :=
  { src := "L011986.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 정한 목적 선언에 해당하는 항목)
    act := fun w x => («목적» w x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A3.P1"
    kind := .constitutive
    --| 주체: 이중상환청구권부채권 (x 는 이중상환청구권부 채권)
    subject := fun w (x, r) => («이중상환청구권부채권» w x)
    --| 조건: 담보부사채신탁법규정 (x 는 담보부사채신탁법의 규정)
    cond := fun w (x, r) => («담보부사채신탁법규정» w r)
    --| 행위: 적용 (규정 r 을 사건·대상 x 에 적용함)
    act := fun w (x, r) => ¬ («적용» w r x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A3.P2 · 규범 N2 (declaration)
--| 첫 인자는 이 법을 가리키는 개체 y 로 처리하고 이법(y) 를 전제로 함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A3.P2"
    kind := .declaration
    --| 주체: 적격발행기관 (x 는 제4조 요건을 갖춘 적격 발행기관)
    subject := fun w (x, r) => («적격발행기관» w x)
    --| 조건: 은행법규정 (x 는 은행법의 규정), 상법규정 (x 는 상법의 규정), 자본시장법규정 (x 는 자본시장과 금융투자업에 관한 법률의 규정)
    cond := fun w (x, r) => ((«은행법규정» w r) ∨ («상법규정» w r) ∨ («자본시장법규정» w r))
    --| 행위: 우선적용 (규정 r 에 대해 이 법이 우선하여 적용됨)
    act := fun w (x, r) => (∃ y : Entity, ((«이법» w y) ∧ («우선적용» w y r))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A4.P1 · 규범 N1 (obligation)
--| 발행하려는 금융회사등에 대한 요건 충족 의무; 각 요건은 아래 원자로 분해
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A4.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등 (은행·산업은행·수출입은행·중소기업은행·농협은행·수협은행·한국주택금융공사·대통령령 회사))
    subject := fun w (x, i) => («금융회사등» w x)
    --| 조건: 이중상환채권 (i 는 이중상환청구권부 채권)
    cond := fun w (x, i) => ((«이중상환채권» w i) ∧ («발행하려» w x i))
    --| 행위: 요건충족 (x 가 요건 r 을 갖춤)
    act := fun w (x, i) => (∃ r1 r2 r3 r4 : Entity, ((«요건충족» w x r1) ∧ («요건충족» w x r2) ∧ («요건충족» w x r3) ∧ («요건충족» w x r4))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A7.P1 · 규범 N1 (permission)
--| 발행한도 수량(총자산 100분의 8, 하위법령 위임) 은 기호화하지 않고 발행한도 술어에 담음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P1"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e0 : Entity, ((«등록» w e0 x) ∧ («발행계획사항» w i)))
    --| 행위: 발행 (x 가 채권 i 를 발행함)
    act := fun w (x, i) => ((«발행» w x i) ∧ («발행한도준수» w x i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P2"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 이중상환청구권부채권 (x 는 이중상환청구권부 채권)
    cond := fun w (x, i) => («이중상환청구권부채권» w i)
    --| 행위: -
    act := fun w (x, i) => ((∃ auto1 : Entity, ((«만기» w auto1) ∧ («명시» w i auto1))) ∧ (∃ auto2 : Entity, ((«기초자산집합종류액면가액» w auto2) ∧ («명시» w i auto2))) ∧ (∃ auto3 : Entity, ((«담보유지비율» w auto3) ∧ («명시» w i auto3)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P3"
    kind := .declaration
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 발행 (x 가 채권 i 를 발행함)
    cond := fun w (x, i) => («발행» w x i)
    --| 행위: 공시 (사건 e 에서 x 가 y 를 인터넷 홈페이지에 분기마다 공시한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w e e))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P3"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 발행 (x 가 채권 i 를 발행함)
    cond := fun w (x, i) => («발행» w x i)
    --| 행위: 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto4 : Entity, ((«발행사실» w auto4) ∧ («보고» w e auto4))) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«금융위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w e e))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P1 · 규범 N1 (obligation)
--| 구분 대상은 다른 발행계획의 기초자산집합 또는 발행기관의 다른 자산
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P1"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, y) => («발행기관» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, i, y) => ((«기초자산집합» w i) ∧ («발행계획» w y))
    --| 행위: 분리관리 (x 가 기초자산집합 y 를 다른 자산과 구분하여 관리함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«분리관리» w x i) ∧ Sym.«대상» w e i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P2"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, y) => («발행기관» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, i, y) => («기초자산집합» w i)
    --| 행위: 장부작성비치 (x 가 기초자산집합 관리에 관한 장부 y 를 따로 작성하여 갖춰 둠)
    act := fun w (x, i, y) => (∃ e : Entity, ((«장부작성비치» w x y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P3 · 규범 N3 (obligation)
--| 추가·교체 자산은 담보유지비율과 자산의 적격요건을 준수하도록 보충
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A8.P3"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, c, a) => («발행기관» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합), 평가총액하락예상 (기초자산집합 i 의 평가총액이 담보유지비율 이하로 내려갈 것으로 예상됨), 적격요건불충족 (기초자산 c 가 제5조의 자산의 적격요건을 충족하지 못함)
    cond := fun w (x, i, c, a) => ((«기초자산집합» w i) ∧ ((«평가총액하락예상» w i) ∨ («적격요건불충족» w c)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보충 (x 가 자산 c 를 추가하거나 교체함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«보충» w x c) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w a e) ∧ Sym.«대상» w e c)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P4 · 규범 N5 (permission)
--| 담보유지비율을 준수하는 범위에서 발행계획에 따라 가능
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A8.P4"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, c, g) => («발행기관» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합), 평가총액초과 (기초자산집합 i 의 평가총액이 담보유지비율을 초과함), 감시인 (x 는 감시인)
    cond := fun w (x, i, c, g) => ((«기초자산집합» w i) ∧ («평가총액초과» w i) ∧ («감시인» w g))
    --| 행위: 등록해지 (x 가 기초자산 c 의 등록을 해지함)
    act := fun w (x, i, c, g) => (∃ e : Entity, ((«등록해지» w x c) ∧ Sym.«대상» w e c))
    --| 면제: 서면동의 (x 가 감시인 g 의 서면동의를 받음)
    exempt := fun w (x, i, c, g) => ¬ («서면동의» w x g) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A8.P5"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y) => («발행기관» w x)
    --| 조건: 기초자산집합관리업무 (기초자산집합의 관리 및 투자자 보호를 위한 업무 y)
    cond := fun w (x, y) => («기초자산집합관리업무» w y)
    --| 행위: 수탁관리인선임 (x 는 기초자산집합에 대해 수탁관리인을 선임한 경우)
    act := fun w (x, y) => (∃ e : Entity, ((«수탁관리인선임/2» w x y) ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P5"
    kind := .obligation
    --| 주체: 수탁관리인 (x 는 기초자산집합 관리·투자자 보호를 위한 수탁관리인)
    subject := fun w (x, i, a) => («수탁관리인» w x)
    --| 조건: 수탁관리인선임 (x 는 기초자산집합에 대해 수탁관리인을 선임한 경우)
    cond := fun w (x, i, a) => (∃ a : Entity, («수탁관리인선임/2» w a x))
    --| 행위: 감시인자격충족 (x 가 제9조제2항의 감시인 자격요건을 갖춤)
    act := fun w (x, i, a) => («감시인자격충족» w x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A8.P6 · 규범 N8 (permission)
--| 발행기관·수탁관리인·감시인 모두 주체 가능하나 대표로 발행기관 표기
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011986.A8.P6"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y) => («발행기관» w x)
    --| 조건: 기초자산집합관리업무 (기초자산집합의 관리 및 투자자 보호를 위한 업무 y), 차입필요 (기초자산집합 관리를 위하여 차입이 필요함)
    cond := fun w (x, y) => ((«기초자산집합관리업무» w y) ∧ («차입필요» w y))
    --| 행위: 일시차입 (x 가 대통령령 범위 내에서 일시적 차입 y 를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«일시차입» w x y) ∧ Sym.«대상» w e y))
    --| 면제: 일시차입범위
    exempt := fun w (x, y) => ¬ («일시차입범위» w y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P1 · 규범 N1 (obligation)
--| 독립적 감시 목적은 원문 취지, 술어로 옮기지 않음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P1"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, f, e) => («발행기관» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 승인 (x 가 y 에 대해 승인함 (금융위원회 승인))
    cond := fun w (x, y, f, e) => ((«금융위원회» w f) ∧ («승인» w f y))
    --| 행위: 선임 (사건 e 는 개체 y 를 수탁관리인으로 선임하는 것), 감시인 (x 는 감시인), 적격성감시 (x 가 기초자산집합 y 의 적격성을 독립적으로 감시함)
    act := fun w (x, y, f, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감시인» w y) ∧ («적격성감시» w y x))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P2 · 규범 N2 (obligation)
--| 요건은 N2 안 하위 항목으로 분해됨
def A9.N2 : NormB (Entity) :=
  { src := "L011986.A9.P2"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w y => («감시인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A9.P3"
    kind := .permission
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, y, c) => («감시인» w x)
    --| 조건: 채권자동의 (x 가 y 에 대해 총채권액 100분의 75 이상 보유 채권자의 동의를 받음), 동의이상 (x 가 y 의 100분의 75 이상 보유 채권자 동의를 얻음)
    cond := fun w (x, y, c) => ((«채권자동의» w c x) ∧ («동의이상» w c x))
    --| 행위: 사임 (x 가 y 의 감시인직을 사임함)
    act := fun w (x, y, c) => («사임» w x y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P4"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, f, c) => («발행기관» w x)
    --| 조건: 감시인 (x 는 감시인), 금융위원회 (x 는 금융위원회), 승인 (x 가 y 에 대해 승인함 (금융위원회 승인)), 채권자동의 (x 가 y 에 대해 총채권액 100분의 75 이상 보유 채권자의 동의를 받음)
    cond := fun w (x, y, f, c) => ((«감시인» w y) ∧ (((«금융위원회» w f) ∧ («승인» w f y)) ∨ («채권자동의» w c y)))
    --| 행위: 해임 (x 가 y 를 감시인에서 해임함)
    act := fun w (x, y, f, c) => («해임» w x y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P5"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, f, c) => («발행기관» w x)
    --| 조건: 감시인 (x 는 감시인), 금융위원회 (x 는 금융위원회), 해임요구 (x 가 y 의 해임을 요구함), 채권자동의 (x 가 y 에 대해 총채권액 100분의 75 이상 보유 채권자의 동의를 받음)
    cond := fun w (x, y, f, c) => ((«감시인» w y) ∧ (((«금융위원회» w f) ∧ («해임요구» w f y)) ∨ ((«채권자동의» w c y) ∧ («해임요구» w c y))))
    --| 행위: 해임 (x 가 y 를 감시인에서 해임함)
    act := fun w (x, y, f, c) => («해임» w x y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P6"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, a, e) => («발행기관» w x)
    --| 조건: 감시인 (x 는 감시인), 사임 (x 가 y 의 감시인직을 사임함), 해임 (x 가 y 를 감시인에서 해임함)
    cond := fun w (x, y, a, e) => ((«감시인» w y) ∧ (∃ s : Entity, ((«사임» w y s) ∨ (∃ h : Entity, («해임» w h y)))))
    --| 행위: 재선임 (사건 e 에서 x 가 y 를 다시 감시인으로 선임함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«재선임» w e x y) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w a e))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011986.A9.P7"
    kind := .obligation
    --| 주체: 감시인사임해임 (x 가 사임하거나 해임된 감시인임)
    subject := fun w (y, k) => («감시인사임해임» w y)
    --| 조건: -
    cond := fun w (y, k) => True
    --| 행위: 감시업무 (x 가 기초자산집합 감시인의 업무 y 를 수행함)
    act := fun w (y, k) => («감시업무» w y k) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A9.P8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P8"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, z, e) => («발행기관» w x)
    --| 조건: 감시인 (x 는 감시인)
    cond := fun w (x, y, z, e) => («감시인» w y)
    --| 행위: 보수지급 (사건 e 에서 x 가 감시인 y 에게 보수 z 를 지급함)
    act := fun w (x, y, z, e) => (∃ e : Entity, («보수지급/4» w e x y z)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A10.P1 · 규범 N1 (declaration)
--| 감시인이 우선변제권자를 위하여 행위할 권한을 가진다는 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P1"
    kind := .declaration
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, i) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합), 우선변제권자
    cond := fun w (x, i) => ((«기초자산집합» w i) ∧ («우선변제권자» w x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 재판상행위 (x 는 재판상 행위이다), 재판외행위 (x 는 재판 외의 행위이다), 관리 (사건 e 에서 행위자가 대상 개체를 관리·유지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«재판상행위» w e) ∨ («재판외행위» w e)) ∧ («관리» w e i))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A10.P2 · 규범 N2 (constitutive)
--| 처분 경우에 기초자산집합은 감시인의 고유재산을 구성하지 않는다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P2"
    kind := .constitutive
    --| 주체: 기초자산집합 (x 는 기초자산집합)
    subject := fun w (x, i) => («기초자산집합» w i)
    --| 조건: 처분 (감시인 x 가 기초자산집합 y 를 처분), 감시인 (x 는 감시인), 처분사유발생 (기초자산집합 x 의 처분사유 발생)
    cond := fun w (x, i) => (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x ∧ («감시인» w x) ∧ («처분사유발생» w e)))
    --| 행위: 고유재산 (x 는 감시인의 고유재산이다)
    act := fun w (x, i) => ¬ («고유재산» w i) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P2"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, i) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합), 처분 (감시인 x 가 기초자산집합 y 를 처분), 처분사유발생 (기초자산집합 x 의 처분사유 발생)
    cond := fun w (x, i) => ((«기초자산집합» w i) ∧ (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x ∧ («처분사유발생» w e))))
    --| 행위: 구분관리 (사건 e 에서 감시인이 기초자산집합을 고유재산과 구분하여 관리한다)
    act := fun w (x, i) => (∃ e : Entity, («구분관리» w e i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A10.P3 · 규범 N4 (obligation)
--| 선량한 관리자의 주의로써 관리·유지 및 처분
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A10.P3"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, i, e) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합), 처분 (감시인 x 가 기초자산집합 y 를 처분), 처분사유발생 (기초자산집합 x 의 처분사유 발생)
    cond := fun w (x, i, e) => ((«기초자산집합» w i) ∧ (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x ∧ («처분사유발생» w e))))
    --| 행위: 선량한관리자주의 (사건 e 가 선량한 관리자의 주의로 이루어진다), 관리 (사건 e 에서 행위자가 대상 개체를 관리·유지한다), 처분 (감시인 x 가 기초자산집합 y 를 처분)
    act := fun w (x, i, e) => ((«선량한관리자주의» w e x) ∧ ((«관리» w e i) ∨ («처분» w e i))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A10.P3"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, y, e) => («감시인» w x)
    --| 조건: 우선변제권자, 처분 (감시인 x 가 기초자산집합 y 를 처분), 처분사유발생 (기초자산집합 x 의 처분사유 발생)
    cond := fun w (x, y, e) => ((«우선변제권자» w y) ∧ (∃ e : Entity, ((«처분» w e y) ∧ Sym.«행위자» w e x ∧ («처분사유발생» w e))))
    --| 행위: 보호 (사건 e 에서 행위자가 대상의 이익을 보호한다)
    act := fun w (x, y, e) => («보호» w e y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I1"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, e, y) => («기초자산집합» w y)
    --| 행위: 회계감사 (사건 e 는 개체 y 에 대한 회계감사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«회계감사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I2"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, e, y) => («기초자산집합» w y)
    --| 행위: 실사평가 (사건 e 는 개체 y 에 대한 실사ㆍ평가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실사평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I3"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관)
    cond := fun w (x, e, y) => («발행기관» w y)
    --| 행위: 점검평가 (사건 e 는 개체 y 에 대한 점검ㆍ평가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«점검평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I4"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관)
    cond := fun w (x, e, y) => («발행기관» w y)
    --| 행위: 점검 (사건 e 는 개체 y 에 대한 점검)
    act := fun w (x, e, y) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I5"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관)
    cond := fun w (x, e, y) => («발행기관» w y)
    --| 행위: 시정요구 (사건 e 는 개체 y 에 대한 시정 요구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시정요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I6 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I6"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 수탁관리인선임 (x 는 기초자산집합에 대해 수탁관리인을 선임한 경우)
    cond := fun w (x, e, y) => («수탁관리인선임» w y)
    --| 행위: 업무지시감독 (사건 e 는 개체 y 에 대한 업무의 지시ㆍ감독)
    act := fun w (x, e, y) => (∃ e : Entity, ((«업무지시감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P1.I7 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I7"
    kind := .power
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, e, y) => («기초자산집합» w y)
    --| 행위: 권리행사 (사건 e 는 개체 y 에 대한 재판상ㆍ재판외 권리행사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권리행사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P2 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity) :=
  { src := "L011986.A11.P2"
    kind := .declaration
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w x => («감시인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P2 · 규범 N9 (obligation)
--| 발행기관 및 열람요청 우선변제권자에게 제공
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P2"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 보고서 (x 는 업무 수행 보고서), 작성 (사건 e 는 개체 y 의 작성)
    cond := fun w (x, e, y) => ((«보고서» w y) ∧ («작성» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 는 개체 y 의 제공)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제공» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P3 · 규범 N10 (permission)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P3"
    kind := .permission
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, e, y) => («감시인» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관)
    cond := fun w (x, e, y) => («발행기관» w y)
    --| 행위: 자료요청 (사건 e 는 개체 y 에 대한 자료 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P4 · 규범 N11 (permission)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P4"
    kind := .permission
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, e, y) => («예금보험공사» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관), 파산절차개시 (x 는 파산절차가 개시된 발행기관)
    cond := fun w (x, e, y) => ((«발행기관» w y) ∧ («파산절차개시» w y))
    --| 행위: 자료요청 (사건 e 는 개체 y 에 대한 자료 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P4 · 규범 N12 (permission)
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P4"
    kind := .permission
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, e, y) => («예금보험공사» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관), 파산절차개시 (x 는 파산절차가 개시된 발행기관), 예금자 (x 는 금융기관에 예금채권을 가진 자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«발행기관» w y) ∧ («파산절차개시» w y) ∧ («예금자» w z) ∧ («필요» w z)))
    --| 행위: 시정권고 (사건 e 는 개체 y 에 대한 시정 권고)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시정권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P5 · 규범 N13 (permission)
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P5"
    kind := .permission
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, e, y) => («예금보험공사» w x)
    --| 조건: 감시인 (x 는 감시인), 시정권고불이행 (x 는 정당한 사유 없이 시정권고를 이행하지 아니한 감시인), 정당한사유없음 (x 는 정당한 사유 없음)
    cond := fun w (x, e, y) => ((«감시인» w y) ∧ («시정권고불이행» w y) ∧ (OT.evaluative "정당한 사유" "" w y))
    --| 행위: 시정요청 (사건 e 는 개체 y 에 대한 시정 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시정요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A11.P5 · 규범 N14 (permission)
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 감시인 (x 는 감시인), 시정권고불이행 (x 는 정당한 사유 없이 시정권고를 이행하지 아니한 감시인), 정당한사유없음 (x 는 정당한 사유 없음), 조사 (x 는 해당 사실에 대한 조사 등)
    cond := fun w (x, e, y) => ((«감시인» w y) ∧ («시정권고불이행» w y) ∧ (OT.evaluative "정당한 사유" "" w y) ∧ («조사» w y))
    --| 행위: 이행명령 (사건 e 는 개체 y 에 대한 이행 명령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«이행명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P1 · 규범 N1 (constitutive)
--| 발행기관의 기초자산집합은 파산재단 또는 회생관리인 관리처분 재산을 구성하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P1"
    kind := .constitutive
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 파산 (x 는 발행기관이 파산하는 사건), 회생절차개시 (x 에 대하여 회생절차가 개시됨)
    cond := fun w (x, i) => (∃ e : Entity, (((«파산» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«회생절차개시» w e) ∧ Sym.«대상» w e x))))
    --| 행위: 파산재단구성 (x 는 발행기관의 파산재단을 구성하는 재산), 회생관리인관리처분 (x 는 회생절차 관리인이 관리 및 처분 권한을 가지는 채무자의 재산)
    act := fun w (x, i) => (¬ («파산재단구성» w i) ∧ ¬ («회생관리인관리처분» w i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P2"
    kind := .prohibition
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 기초자산집합 (x 는 기초자산집합)
    cond := fun w (x, i) => («기초자산집합» w i)
    --| 행위: 강제집행대상 (x 는 강제집행의 대상), 보전처분대상 (x 는 채무자 회생 및 파산에 관한 법률에 따른 보전처분의 대상), 중지포괄금지대상 (x 는 중지명령 또는 포괄적 금지명령의 대상)
    act := fun w (x, i) => (¬ («강제집행대상» w i) ∧ ¬ («보전처분대상» w i) ∧ ¬ («중지포괄금지대상» w i))
    --| 면제: 우선변제권자, 우선변제를위한강제집행 (사건 e 는 b 의 우선변제를 위하여 i 에 대해 강제집행하는 것)
    exempt := fun w (x, i) => (∃ b : Entity, ((«우선변제권자» w b) ∧ (∃ e : Entity, ((«우선변제를위한강제집행» w e i) ∧ Sym.«행위자» w e b)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P3"
    kind := .constitutive
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 기업구조조정관리절차개시 (x 에 대하여 기업구조조정 관리절차가 개시됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«기업구조조정관리절차개시» w e) ∧ Sym.«대상» w e x))
    --| 행위: 관리대상재산 (x 는 관리대상이 되는 재산)
    act := fun w (x, i) => ¬ («관리대상재산» w i) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P4 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L011986.A12.P4"
    kind := .constitutive
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w x => («발행기관» w x)
    --| 조건: 면책조정변경 (x 에 대하여 채무의 면책·조정·변경 등 제한이 이루어짐)
    cond := fun w x => («면책조정변경» w x)
    --| 행위: 우선변제권영향 (x 의 우선변제권에 영향이 미침)
    act := fun w x => ¬ («우선변제권영향» w x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P5 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A12.P5"
    kind := .prohibition
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, a) => («발행기관» w x)
    --| 조건: 상환잔액존속 (이중상환청구권부 채권의 상환되지 아니한 잔액이 존속함), 법정예외 (이 법에서 정하는 경우에 해당함)
    cond := fun w (x, i, a) => ((«상환잔액존속» w i) ∧ ¬ («법정예외» w a))
    --| 행위: 처분 (감시인 x 가 기초자산집합 y 를 처분), 담보제공 (x 가 기초자산집합 y 를 다른 채무의 담보로 제공함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (∃ e2 : Entity, ((«담보제공» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A12.P5 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P5"
    kind := .declaration
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i) => («발행기관» w x)
    --| 조건: 처분 (감시인 x 가 기초자산집합 y 를 처분), 담보제공 (x 가 기초자산집합 y 를 다른 채무의 담보로 제공함)
    cond := fun w (x, i) => (∃ e : Entity, (((«처분» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«담보제공» w e i) ∧ Sym.«행위자» w e x))))
    --| 행위: 우선변제권자, 효력 (행위 x 가 우선변제권자 y 에 대해 효력을 가짐)
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((«우선변제권자» w y) → ¬ («효력» w e y)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L011986.A13.P1"
    kind := .declaration
    --| 주체: 이중상환청구권부채권 (x 는 이중상환청구권부 채권)
    subject := fun w x => («이중상환청구권부채권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선변제권있음 (x 가 기초자산집합으로부터 우선변제받을 권리(우선변제권)를 가진다)
    act := fun w x => («우선변제권있음» w x x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L011986.A13.P2"
    kind := .declaration
    --| 주체: 우선변제권자
    subject := fun w x => («우선변제권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선변제권있음 (x 가 기초자산집합으로부터 우선변제받을 권리(우선변제권)를 가진다)
    act := fun w x => («우선변제권있음» w x x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P3 · 규범 N3 (permission)
--| 처분방법 등록 조건은 제6조 참조로 암묵
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P3"
    kind := .permission
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, i) => («감시인» w x)
    --| 조건: 우선변제권자, 변제못함 (발행기관 x 가 기일에 채권 y 를 변제하지 못함), 처분사유발생 (기초자산집합 x 의 처분사유 발생), 기한이익상실사유 (채권 x 의 기한이익 상실 사유 발생)
    cond := fun w (x, i) => ((«우선변제권자» w i) ∧ ((«변제못함» w x i) ∨ («처분사유발생» w i) ∨ («기한이익상실사유» w i)))
    --| 행위: 처분 (감시인 x 가 기초자산집합 y 를 처분), 충당 (x 로 채권 y 를 변제에 충당)
    act := fun w (x, i) => ((«처분» w x i) ∧ («충당» w x i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P4"
    kind := .permission
    --| 주체: 우선변제권자
    subject := fun w (x, i) => («우선변제권자» w x)
    --| 조건: 변제받음 (x 가 채권 y 의 원리금을 변제받음)
    cond := fun w (x, i) => ¬ («변제받음» w x i)
    --| 행위: 발행기관 (x 는 적격 발행기관), 변제받음 (x 가 채권 y 의 원리금을 변제받음)
    act := fun w (x, i) => (∃ j : Entity, ((«발행기관» w j) ∧ («변제받음» w x i))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P4"
    kind := .permission
    --| 주체: 우선변제권자
    subject := fun w (x, i) => («우선변제권자» w x)
    --| 조건: 변제받음 (x 가 채권 y 의 원리금을 변제받음)
    cond := fun w (x, i) => ¬ («변제받음» w x i)
    --| 행위: 파산절차 (x 는 발행기관에 대한 파산절차), 회생절차 (x 는 발행기관에 대한 회생절차), 참여 (x 가 절차 y 에 참여)
    act := fun w (x, i) => (∃ j : Entity, ((«파산절차» w j) ∨ ((«회생절차» w j) ∧ («참여» w x j)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P5"
    kind := .permission
    --| 주체: 우선변제권자
    subject := fun w (x, j) => («우선변제권자» w x)
    --| 조건: 파산절차 (x 는 발행기관에 대한 파산절차), 회생절차 (x 는 발행기관에 대한 회생절차)
    cond := fun w (x, j) => ((«파산절차» w j) ∨ («회생절차» w j))
    --| 행위: 배당 (절차 x 에서 y 를 배당받음), 변제받음 (x 가 채권 y 의 원리금을 변제받음)
    act := fun w (x, j) => ((«배당» w j x) ∨ («변제받음» w x j)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P5 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («다른채권자» w x)
    --| 조건: 우선변제권자, 배당 (절차 x 에서 y 를 배당받음)
    cond := fun w (x, y, z) => ((«우선변제권자» w y) ∧ («배당» w z y))
    --| 행위: 공탁청구 (x 가 y 에게 금액 z 의 공탁을 청구)
    act := fun w (x, y, z) => («공탁청구» w x y z) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A13.P6 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A13.P6"
    kind := .obligation
    --| 주체: 감시인 (x 는 감시인)
    subject := fun w (x, y, z) => («감시인» w x)
    --| 조건: 회수 (감시인 x 가 기초자산집합으로부터 금원 y 를 회수), 금원 (x 는 기초자산집합으로부터 취득한 금원), 충당 (x 로 채권 y 를 변제에 충당), 잔여분 (x 는 잔여분 (충당 후 남은 금원))
    cond := fun w (x, y, z) => ((«회수» w x y) ∧ («금원» w y) ∧ («충당» w x y) ∧ («잔여분» w z))
    --| 행위: 이전 (감시인 x 가 잔여금 y 를 z 에게 이전), 발행기관 (x 는 적격 발행기관), 파산관재인 (x 는 파산관재인), 회생관리인 (x 는 회생절차 관리인)
    act := fun w (x, y, z) => ((∃ auto6 : Entity, ((«발행기관» w auto6) ∧ («이전» w x z auto6))) ∨ (∃ auto7 : Entity, ((«파산관재인» w auto7) ∧ («이전» w x z auto7))) ∨ (∃ auto8 : Entity, ((«회생관리인» w auto8) ∧ («이전» w x z auto8)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A14 · 규범 N1 (permission)
--| 우선변제권에도 불구하고 — 우선변제권과 무관하게 청구 가능, 발행기관 y 는 발행기관(y)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A14"
    kind := .permission
    --| 주체: 우선변제권자
    subject := fun w (x, y, e, c) => («우선변제권자» w x)
    --| 조건: 우선변제권자, 지급기일도래 (채권의 지급기일이 도래함)
    cond := fun w (x, y, e, c) => ((«우선변제권자» w x) ∧ («지급기일도래» w c))
    --| 행위: 지급청구 (사건 e 는 x 가 채권의 지급을 y 에게 청구함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A14 · 규범 N2 (prohibition)
--| 우선변제권을 이유로 지급의 전부 또는 일부를 거절하거나 유예하지 못한다
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A14"
    kind := .prohibition
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, y, e, c) => («발행기관» w x)
    --| 조건: 거절사유우선변제권 (x 가 y 를 이유로 지급을 거절하는 사유가 우선변제권임)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«거절사유우선변제권» w x e) ∧ Sym.«내용» w e c))
    --| 행위: 지급거절 (사건 e 는 x 가 채권의 지급을 y 에게 거절함), 지급유예 (사건 e 는 x 가 채권의 지급을 y 에게 유예함)
    act := fun w (x, y, e, c) => (∃ e : Entity, (((«지급거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«지급유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A16.P1 · 규범 N1 (declaration)
--| 조문 A16.P1 은 선언적 우선 규정; 우선 효력의 범위는 원문 그대로
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y, x) => True
    --| 조건: 근저당권 (x 는 근저당권), 담보채권 (x 는 근저당권으로 담보된 채권), 기초자산등록 (x 는 기초자산집합으로 등록된 채권), 등록이후발생 (x 는 등록 이후 발생된 채권), 피담보채권 (근저당권 c 가 담보하는 채권 y)
    cond := fun w (c, y, x) => ((«근저당권» w c) ∧ («담보채권» w y) ∧ («기초자산등록» w y) ∧ («등록이후발생» w x) ∧ («피담보채권» w x c))
    --| 행위: 우선 (x 채권이 y 채권보다 근저당권 c 의 실행·변제충당·권리실행에서 우선함)
    act := fun w (c, y, x) => («우선» w y x c) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A16.P2 · 규범 N2 (permission)
--| 이 법에서 정하는 바에 따른 처분이라는 조건은 처분 술어에 흡수; 원본 확정 전이라는 조건은 exempt 가 아니라 가능 조건이므로 cond 에 두는 것이 정확하나 Lean 제약상 exempt 로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 기초자산 (x 는 기초자산집합에 포함된 기초자산), 담보채권 (x 는 근저당권으로 담보된 채권), 피담보채권 (근저당권 c 가 담보하는 채권 y), 근저당권 (x 는 근저당권)
    cond := fun w (x, c, y) => ((«기초자산» w y) ∧ («담보채권» w y) ∧ («피담보채권» w y c) ∧ («근저당권» w c))
    --| 행위: 처분 (감시인 x 가 기초자산집합 y 를 처분), 양도가능 (원본 확정 전 채권 y 와 함께 근저당권 c 를 양도할 수 있음)
    act := fun w (x, c, y) => (∃ e : Entity, ((«처분» w x y) ∧ («양도가능» w e y c)))
    --| 면제: 원본확정 (채권 c 의 원본이 확정된 시점 a)
    exempt := fun w (x, c, y) => (∃ e : Entity, ¬ («원본확정» w y e)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P1 · 규범 N1 (obligation)
--| 이중상환청구권부 채권의 발행·상환 관련 별도의 위험 관리기준 및 절차를 마련
def A17.N1 : NormB (Entity) :=
  { src := "L011986.A17.P1"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w x => («발행기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험관리기준 (x 는 이중상환청구권부 채권의 발행 및 상환과 관련한 별도의 위험 관리기준 및 절차)
    act := fun w x => (∃ r : Entity, ((«위험관리기준» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r x)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P2.I1 · 규범 N2 (obligation)
--| 분기마다 1회 이상 점검
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I1"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, i) => («발행기관» w x)
    --| 조건: 위험관리체계 (x 는 발행기관이 마련한 위험관리체계)
    cond := fun w (x, e, i) => ((«위험관리체계» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 점검 (사건 e 는 개체 y 에 대한 점검), 총채권액 (c 는 채권 y 의 총채권액(상환된 금액 제외))
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («총채권액» w c y)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P2.I2 · 규범 N3 (obligation)
--| 분기마다 1회 이상 점검
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I2"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, i) => («발행기관» w x)
    --| 조건: 위험관리체계 (x 는 발행기관이 마련한 위험관리체계)
    cond := fun w (x, e, i) => ((«위험관리체계» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 점검 (사건 e 는 개체 y 에 대한 점검), 기초자산집합 (x 는 기초자산집합)
    act := fun w (x, e, i) => (∃ c : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기초자산집합» w c)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P2.I3 · 규범 N4 (obligation)
--| 분기마다 1회 이상 점검
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I3"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, i) => («발행기관» w x)
    --| 조건: 위험관리체계 (x 는 발행기관이 마련한 위험관리체계)
    cond := fun w (x, e, i) => ((«위험관리체계» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 점검 (사건 e 는 개체 y 에 대한 점검), 현재가치 (c 는 기초자산집합 y 의 모든 위험을 고려한 현재가치 금액)
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («현재가치» w c y)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P2.I4 · 규범 N5 (obligation)
--| 분기마다 1회 이상 점검
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I4"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, i) => («발행기관» w x)
    --| 조건: 위험관리체계 (x 는 발행기관이 마련한 위험관리체계)
    cond := fun w (x, e, i) => ((«위험관리체계» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 점검 (사건 e 는 개체 y 에 대한 점검), 그밖사항
    act := fun w (x, e, i) => (∃ c : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («그밖사항» w c)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P3.I1 · 규범 N6 (obligation)
--| 분기마다 인터넷 홈페이지에 공시
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I1"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, c) => («발행기관» w x)
    --| 조건: 위험관리점검결과 (x 는 제2항에 따른 위험 관리 점검 결과)
    cond := fun w (x, e, c) => («위험관리점검결과» w c)
    --| 행위: 공시 (사건 e 에서 x 가 y 를 인터넷 홈페이지에 분기마다 공시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P3.I2 · 규범 N7 (obligation)
--| 분기마다 인터넷 홈페이지에 공시
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I2"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, c) => («발행기관» w x)
    --| 조건: 감시보고서 (x 는 감시인이 작성하여 금융위원회에 제출한 보고서)
    cond := fun w (x, e, c) => («감시보고서» w c)
    --| 행위: 공시 (사건 e 에서 x 가 y 를 인터넷 홈페이지에 분기마다 공시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A17.P3.I3 · 규범 N8 (obligation)
--| 분기마다 인터넷 홈페이지에 공시
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I3"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, c) => («발행기관» w x)
    --| 조건: 혜택평가 (x 는 발행이 주택담보대출 채권의 채무자에게 혜택이 되었는지에 대한 평가)
    cond := fun w (x, e, c) => («혜택평가» w c)
    --| 행위: 공시 (사건 e 에서 x 가 y 를 인터넷 홈페이지에 분기마다 공시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A18 · 규범 N1 (power)
--| 제출 요청 또는 직원에 의한 조사, 둘 중 하나를 선택할 수 있음 (permission 양태)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A18"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 투자자보호필요 (x 는 투자자를 보호하기 위해 필요하다고 인정되는 경우), 발행기관등 (발행기관, 그 수탁관리인 및 감시인), 업무재산자료 (c 는 발행기관등의 업무 또는 재산에 관한 자료)
    cond := fun w (x, y, c, e) => ((OT.evaluative "투자자를 보호하기 위하여 필요하다고 인정하는 경우" "L011986.A18" w x) ∧ («발행기관등» w y) ∧ («업무재산자료» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y)
    --| 행위: 직원 (x 는 금융위원회 소속 직원), 조사 (x 는 해당 사실에 대한 조사 등)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ s : Entity, ((«직원» w s) ∧ («소속» w s x) ∧ («조사» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e c)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A20.P1 · 규범 N1 (permission)
--| 우선변제권자에게 개인정보 제공 금지는 exempt 단서로 처리 (exempt 는 우선변제권자 상대 제공 시 개인정보 포함 경우)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P1"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, i, y) => («발행기관» w x)
    --| 조건: 금융정보등 (x 는 금융거래정보·신용정보·개인정보 중 적격요건 판단에 필요한 것 (이 법상 금융정보등)), 기초자산집합포함채무자 (x 는 기초자산집합에 포함되는 채권 y 의 채무자)
    cond := fun w (x, i, y) => ((«이중상환청구권부채권발행» w x) ∧ («필요최소한업무» w x i) ∧ («금융정보등» w i) ∧ («기초자산집합포함채무자» w y i))
    --| 행위: 제공 (사건 e 는 개체 y 의 제공), 감시인 (x 는 감시인)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«감시인» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 우선변제권자, 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법 정의 차용))
    exempt := fun w (x, i, y) => ((«우선변제권자» w y) ∧ («개인정보» w i)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P2"
    kind := .obligation
    --| 주체: 발행기관 (x 는 적격 발행기관)
    subject := fun w (x, e, y) => («발행기관» w x)
    --| 조건: 기초자산집합포함채무자 (x 는 기초자산집합에 포함되는 채권 y 의 채무자)
    cond := fun w (x, e, y) => ((«금융거래정보제공» w e) ∧ Sym.«행위자» w e x ∧ («기초자산집합포함채무자» w y e))
    --| 행위: 제공사실 (c 는 사건 k 에서 금융거래정보가 제공되었다는 사실)
    act := fun w (x, e, y) => (∃ n : Entity, ((«통보» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ (∃ auto10 : Entity, ((«제공사실/1» w auto10) ∧ Sym.«내용» w n auto10))))
    --| 면제: 동의 (x 가 y 에 대해 동의함)
    exempt := fun w (x, e, y) => («동의» w y x) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A20.P3 · 규범 N3 (prohibition)
--| 사용 또는 제공·누설 금지를 금지 조건으로 묶음 (alt 는 제공·누설)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => («업무종사자» w x)
    --| 조건: 업무수행 (x 가 업무 k 를 수행함), 금융거래정보 (x 는 금융거래정보 (금융실명법상 거래정보등))
    cond := fun w (x, i, e, c) => ((«업무수행» w x i) ∧ («금융거래정보» w i) ∧ («취득» w x i))
    --| 행위: 목적외용도 (사건 e 가 이 법에서 정한 목적 외의 용도 사용임)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외용도/1» w e)))
    --| 대체 이행: 제공 (사건 e 는 개체 y 의 제공)
    alt := fun w (x, i, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«자» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A20.P4 · 규범 N4 (prohibition)
--| 재취득자 포함 (N3 와 동일 구조)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («금융거래정보취득자» w x)
    --| 조건: 금융거래정보 (x 는 금융거래정보 (금융실명법상 거래정보등))
    cond := fun w (x, i, e) => ((«금융거래정보» w i) ∧ («취득» w x i))
    --| 행위: 목적외용도 (사건 e 가 이 법에서 정한 목적 외의 용도 사용임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외용도/1» w e)))
    --| 대체 이행: 제공 (사건 e 는 개체 y 의 제공)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«자» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A21.P1 · 규범 N1 (permission)
--| 금융감독원 원장을 포함한다는 위탁 확장은 subject 의 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A21.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 금융위원회업무 (업무 k 가 금융위원회의 업무 (위탁 포함)), 업무수행 (x 가 업무 k 를 수행함), 불가피 (처리가 업무 수행에 불가피함 (불확정 개념))
    cond := fun w (x, y, k) => ((«금융위원회업무» w k x) ∧ («업무수행» w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L011986.A21" w x k))
    --| 행위: 고유식별정보처리 (x 가 개체 y(자료) 를 고유식별정보 포함 상태로 처리함 (제21조 특례))
    act := fun w (x, y, k) => («고유식별정보처리» w x y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A21.P2 · 규범 N2 (permission)
--| 각 호의 구분에 따라 처리 범위가 사무별로 한정됨
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A21.P2"
    kind := .permission
    --| 주체: 발행기관 (x 는 적격 발행기관), 감시인 (x 는 감시인)
    subject := fun w (x, y, k) => ((«발행기관» w x) ∨ («감시인» w x))
    --| 조건: 업무수행 (x 가 업무 k 를 수행함), 불가피 (처리가 업무 수행에 불가피함 (불확정 개념)), 필요범위 (처리가 사무 수행에 필요한 범위로 한정됨 (불확정 개념))
    cond := fun w (x, y, k) => ((«업무수행» w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L011986.A21" w x k) ∧ (Sym.evaluative2 "필요한 범위로 한정하여" "L011986.A21" w x k))
    --| 행위: 고유식별정보처리 (x 가 개체 y(자료) 를 고유식별정보 포함 상태로 처리함 (제21조 특례))
    act := fun w (x, y, k) => («고유식별정보처리» w x y) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A22.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 설정 + 선임 또는 변경을 하나의 허용으로 묶음; 변경(N1 후단)은 변경 사건으로 동일 규범에 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A22.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a, i) => («금융위원회» w x)
    --| 조건: 발행기관 (x 는 적격 발행기관), 적기시정조치 (처분 e 는 x 에 대한 적기시정조치(제10조)), 행정처분 (처분 e 는 x 에 대한 행정처분(제14조)), 금융구조조정결정 (처분 e 는 발행기관 x 에 대한 계약이전·영업정지·인허가취소 결정)
    cond := fun w (x, y, a, i) => (∃ e : Entity, ((«발행기관» w y) ∧ (∃ e : Entity, ((«적기시정조치» w e y) ∨ («행정처분» w e y))) ∧ («금융구조조정결정» w e y)))
    --| 행위: 기간내 (사건 e 는 6개월 이내의 기간 a 안에서 이루어짐), 선임 (사건 e 는 개체 y 를 수탁관리인으로 선임하는 것), 수탁관리인 (x 는 기초자산집합 관리·투자자 보호를 위한 수탁관리인)
    act := fun w (x, y, a, i) => (∃ e : Entity, (∃ a : Entity, ((«기간내» w a e) ∧ (∃ e2 c : Entity, ((«선임» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («수탁관리인» w c)))))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A22.P2 · 규범 N2 (permission)
--| 제1항 기간 이내 사유 미해소 조건 (기간 조건은 기간내 술어로 표현 안 함)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A22.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 사유해소 (x 의 금융구조조정결정 사유가 해소됨), 금융구조조정결정 (처분 e 는 발행기관 x 에 대한 계약이전·영업정지·인허가취소 결정), 발행기관 (x 는 적격 발행기관)
    cond := fun w (x, i, e) => (¬ («사유해소» w e) ∧ («금융구조조정결정» w e i) ∧ («발행기관» w i))
    --| 행위: 분리 (사건 e 는 이중상환청구권부 채권 권리의무·기초자산집합 업무를 분리하는 것), 금융산업구조개선조치 (x 는 금융산업의 구조개선에 관한 법률에 따른 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«분리» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ c : Entity, ((«금융산업구조개선조치» w c) ∧ Sym.«대상» w e2 c)))) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A22.P3 · 규범 N3 (permission)
--| 계약 이전 명령 대상은 관련계약(k) 이며 상대는 다른 적격발행기관
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A22.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k, e) => («금융위원회» w x)
    --| 조건: 이중상환청구권부채권 (x 는 이중상환청구권부 채권), 총채권액100분의75이상동의 (채권자 y 가 채권 x 총채권액(상환 제외)의 100분의 75 이상을 보유하여 동의함)
    cond := fun w (x, y, k, e) => ((«이중상환청구권부채권» w k) ∧ («총채권액□동의» (.bound .ge (.ratio (mkRat 75 100))) w k y))
    --| 행위: 적격발행기관이전 (사건 e 는 계약을 다른 적격 발행기관에 이전하도록 명령하는 것)
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((«적격발행기관이전» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A23 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위탁방식 위임
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A23"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, k) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (c 는 권한 k 의 일부), 금융감독원원장 (x 는 금융감독원 원장), 위탁방식
    cond := fun w (x, e, y, k) => (∃ c : Entity, ((«권한» w k) ∧ («권한일부» w c k) ∧ («금융감독원원장» w y) ∧ («위탁방식» w e)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 권한 k 를 위탁함)
    act := fun w (x, e, y, k) => (∃ e : Entity, («위탁/4» w e x y k)) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A25 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인, 사용인, 종업원을 포괄하는 행위자 관계는 업무관련으로 묶었다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«법인» w b) ∧ («대표자» w x b)))
    --| 조건: 양벌대상행위 (x 는 제24조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 행위자벌 (x 는 행위자 y 를 벌하는 것), 벌금 (x 는 벌금)
    act := fun w (x, y, e) => ((«행위자벌» w x y) ∧ (∃ f : Entity, ((«벌금» w f) ∧ Sym.«대상» w f x)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011986.A25" w x e) }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P1 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L011986.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융거래정보위반 (x 가 금융거래정보를 목적 외 용도로 사용·제공·누설함)
    subject := fun w x => («금융거래정보위반» w x)
    --| 부과 요건: 금융거래정보위반 (x 가 금융거래정보를 목적 외 용도로 사용·제공·누설함)
    trigger := fun w x => («금융거래정보위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P2.I1 · 형벌 (필수, 법원)
def A24.P2.I1 : SanctionB :=
  { src := "L011986.A24.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록신청서류거짓작성 (x 가 등록신청서류를 거짓으로 작성함)
    subject := fun w x => («등록신청서류거짓작성» w x)
    --| 부과 요건: 등록신청서류거짓작성 (x 가 등록신청서류를 거짓으로 작성함)
    trigger := fun w x => («등록신청서류거짓작성» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P2.I2 · 형벌 (필수, 법원)
def A24.P2.I2 : SanctionB :=
  { src := "L011986.A24.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기초자산구분관리위반 (x 가 기초자산집합을 다른 자산과 구분하여 관리하지 아니함)
    subject := fun w x => («기초자산구분관리위반» w x)
    --| 부과 요건: 기초자산구분관리위반 (x 가 기초자산집합을 다른 자산과 구분하여 관리하지 아니함)
    trigger := fun w x => («기초자산구분관리위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P2.I3 · 형벌 (필수, 법원)
def A24.P2.I3 : SanctionB :=
  { src := "L011986.A24.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감시인구분관리위반 (x 가 기초자산집합을 감시인의 고유재산과 구분하여 관리하지 아니함)
    subject := fun w x => («감시인구분관리위반» w x)
    --| 부과 요건: 감시인구분관리위반 (x 가 기초자산집합을 감시인의 고유재산과 구분하여 관리하지 아니함)
    trigger := fun w x => («감시인구분관리위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P2.I4 · 형벌 (필수, 법원)
def A24.P2.I4 : SanctionB :=
  { src := "L011986.A24.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기초자산처분담보위반 (x 가 기초자산집합을 처분하거나 담보로 제공함)
    subject := fun w x => («기초자산처분담보위반» w x)
    --| 부과 요건: 기초자산처분담보위반 (x 가 기초자산집합을 처분하거나 담보로 제공함)
    trigger := fun w x => («기초자산처분담보위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986.A24.P2.I5 · 형벌 (필수, 법원)
def A24.P2.I5 : SanctionB :=
  { src := "L011986.A24.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무개선명령불이행 (x 가 업무개선명령을 이행하지 아니함)
    subject := fun w x => («업무개선명령불이행» w x)
    --| 부과 요건: 업무개선명령불이행 (x 가 업무개선명령을 이행하지 아니함)
    trigger := fun w x => («업무개선명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I1 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경등록 (x 가 사건 e 로 발행계획 또는 기초자산집합 사항을 변경하고 금융위원회에 등록 또는 보고한 사건)
    trigger := fun w x => ¬ («변경등록/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I2 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공시 (사건 e 에서 x 가 y 를 인터넷 홈페이지에 분기마다 공시한다)
    trigger := fun w x => (¬ («공시/1» w x) ∨ («거짓공시» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I3 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 장부작성 (x 가 기초자산집합 관리 장부를 따로 작성하여 갖추어 둔 상태 또는 행위)
    trigger := fun w x => ¬ («장부작성/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I4 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자산추가교체 (x 가 담보유지비율 등 요건 미달 시 기초자산 또는 유동성 자산을 추가하거나 교체한 사건)
    trigger := fun w x => ¬ («자산추가교체/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I5 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 감시인재선임 (x 가 사임 또는 해임된 감시인을 지체 없이 재선임한 사건)
    trigger := fun w x => ¬ («감시인재선임/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I6 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이행명령이행 (x 가 금융위원회의 이행명령을 이행한 사건)
    trigger := fun w x => ¬ («이행명령이행/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I7 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위험관리체계마련 (x 가 위험관리체계를 마련하고 점검하며 공시한 사건)
    trigger := fun w x => ¬ («위험관리체계마련/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 과태료 (필수, 금융위원회)
def A26.P1.I8 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 금융거래정보통보 (x 가 금융거래정보 제공사실을 채무자에게 통보한 사건)
    trigger := fun w x => ¬ («금융거래정보통보/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 이중상환청구권부 채권 발행에 관한 법률 · L011986 · 간주 «기초자산집합 구성 자산»
def A8.P3 : Deeming :=
  { src := "L011986"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («자산» w c))
    scopeUids := ["L011986.A8.P3"] }

end Lawlean.Sym.L011986
