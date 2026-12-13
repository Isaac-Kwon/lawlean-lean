-- law: 기업구조조정촉진법 | 법령ID: 009227 | MST: 67552
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009227
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공동관리중단의결/1» : World → Entity → Prop
opaque «관리권위탁/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «금융지주회사» : World → Entity → Prop
opaque «기술신용보증기금» : World → Entity → Prop
opaque «기업구조조정투자회사» : World → Entity → Prop
opaque «다른금융기관» : World → Entity → Prop
opaque «담보» : World → Entity → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각되어» : World → Entity → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «상법제417조적용» : World → Entity → Prop
opaque «서면반대의사/2» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신용공여/3» : World → Entity → Entity → Entity → Prop
opaque «신용보증기금» : World → Entity → Prop
opaque «신용위험» : World → Entity → Prop
opaque «신용위험평가/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알수있음» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «유예기간» : World → Entity → Prop
opaque «의견개진기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «점검결과/1» : World → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «지배/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «현물출자/1» : World → Entity → Prop
opaque «협의선임» : World → Entity → Entity → Prop
opaque «협의회의결/1» : World → Entity → Prop
opaque «회생절차폐지신청/1» : World → Entity → Prop

opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□요건/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의사항» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «매□» : Quantity.Value → World → Entity → Entity → Prop

opaque «회계투명성제고» : World → Entity → Prop

opaque «신용위험관리체제» : World → Entity → Prop

opaque «기업구조조정촉진» : World → Entity → Prop

opaque «시장기능상시구조조정촉진» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «은행업영위» : World → Entity → Prop

opaque «주채권은행선정» : World → Entity → Prop
def «주채권은행선정».delegated : Delegated Unit :=
  { src := "L009227.A2.I3", instrument := "금융감독위원회", what := "주채권은행의 선정 및 변경 등에 관한 사항" }

opaque «신용공여액합계» : World → Entity → Nat

opaque «우선적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «채권금융기관» : World → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «상시평가기준» : World → Entity → Prop

opaque «사후관리기준» : World → Entity → Prop

opaque «마련운용» : World → Entity → Entity → Prop

opaque «사후관리조치» : World → Entity → Prop

opaque «사후관리조치취득» : World → Entity → Entity → Prop

opaque «거래기업» : World → Entity → Prop

opaque «신용위험평가» : World → Entity → Entity → Prop

opaque «구조조정조치» : World → Entity → Prop

opaque «경영개선권고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외부전문기관» : World → Entity → Prop

opaque «실사평가요구» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «신용공여중단» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «관리절차» : World → Entity → Prop

opaque «회생절차» : World → Entity → Prop

opaque «회생절차개시결정» : World → Entity → Prop

opaque «파산신청» : World → Entity → Prop

opaque «해산청산요구» : World → Entity → Prop

opaque «은행관리» : World → Entity → Prop

opaque «출자전환담보취득» : World → Entity → Prop

opaque «처분위임주식» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사유통지» : World → Entity → Prop

opaque «은행연합회» : World → Entity → Prop

opaque «관리절차개시여부» : World → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «협의회소집» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «채권행사» : World → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «소집통보» : World → Entity → Entity → Prop

opaque «1차협의회» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «공동관리절차중단» : World → Entity → Entity → Prop

opaque «경영정상화계획미확정» : World → Entity → Prop

opaque «유예기간정하지못함» : World → Entity → Prop

opaque «유예기간내» : World → Entity → Entity → Prop

opaque «익일» : World → Entity → Entity → Prop

opaque «경영정상화계획» : World → Entity → Prop

opaque «공동관리절차개시» : World → Entity → Entity → Prop

opaque «채권행사유예» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «약정체결» : World → Entity → Entity → Prop

opaque «약정포함사항» : World → Entity → Entity → Prop

opaque «긴급자금소요» : World → Entity → Entity → Prop

opaque «추가신용공여» : World → Entity → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «점검목적» : World → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «공동관리지속» : World → Entity → Entity → Prop

opaque «경영정상화가능성» : World → Entity → Entity → Prop

opaque «외부평가의뢰» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «채권재조정» : World → Entity → Prop

opaque «협의회의결» : World → Entity → Entity → Prop

opaque «권리순위» : World → Entity → Prop

opaque «담보보유비율충족» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «신규신용공여» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «법정담보권» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «공동관리절차» : World → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «중요사항미이행» : World → Entity → Entity → Prop

opaque «이행곤란» : World → Entity → Entity → Prop

opaque «공동관리부적절» : World → Entity → Entity → Prop

opaque «정상화가능성없음» : World → Entity → Entity → Prop

opaque «공동관리중단의결» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Entity → Prop

opaque «회생절차진행» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «회생절차폐지신청» : World → Entity → Entity → Prop

opaque «회생절차폐지결정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «채권은행협의회» : World → Entity → Prop

opaque «부실징후기업» : World → Entity → Prop

opaque «주채권은행» : World → Entity → Prop

opaque «구조조정» : World → Entity → Prop

opaque «채권은행» : World → Entity → Prop

opaque «관리절차개시» : World → Entity → Entity → Prop

opaque «경영정상화목적» : World → Entity → Entity → Prop

opaque «관리절차개시요건충족» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «확약서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «채권금융기관이아닌자» : World → Entity → Prop

opaque «신용공여초과» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «출자전환주식» : World → Entity → Prop

opaque «보유채권» : World → Entity → Prop

opaque «관리권위탁» : World → Entity → Entity → Prop

opaque «대상기업» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항목록» : World → Entity → Prop

opaque «의견개진기회부여» : World → Entity → Entity → Prop

opaque «심의의결시» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «수임자» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «반대채권자» : World → Entity → Prop

opaque «참석하지아니함» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «서면반대의사» : World → Entity → Prop

opaque «공동관리절차개시의결» : World → Entity → Prop

opaque «채권재조정신규신용공여» : World → Entity → Prop

opaque «일곱일이내» : World → Entity → Entity → Prop

opaque «매입가격조건» : World → Entity → Prop

opaque «경영정상화이행기간» : World → Entity → Prop

opaque «매입상환요청» : World → Entity → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «잠정가격지급» : World → Entity → Entity → Prop

opaque «차액정산» : World → Entity → Entity → Prop

opaque «조정위원회결정» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «회계전문가평가» : World → Entity → Entity → Prop

opaque «자금사정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정보위원자격» : World → Entity → Prop

opaque «사건조정» : World → Entity → Entity → Prop

opaque «이견» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009227.A31.P7", instrument := "대통령령", what := "조정위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque «이의있음» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «자율협의노력» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «변경결정청구» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «출자전환» : World → Entity → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «액면미달발행» : World → Entity → Entity → Prop

opaque «주주총회결의» : World → Entity → Prop

opaque «법원인가» : World → Entity → Prop

opaque «통상규정» : World → Entity → Prop

opaque «대통령령법령» : World → Entity → Prop
def «대통령령법령».delegated : Delegated Unit :=
  { src := "L009227.A34.P1.I5", instrument := "대통령령", what := "출자 및 재산운용제한 등에 관한 법령 중 적용 배제 대상" }

opaque «달리정함» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «구금융기관해산청산중» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «약정체결자산» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «지배» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «금융감독위원회» : World → Entity → Prop

opaque «신용위험평가해태» : World → Entity → Entity → Prop

opaque «관리절차미개시» : World → Entity → Entity → Prop

opaque «자금지원위반» : World → Entity → Entity → Prop

opaque «제16_21조위반» : World → Entity → Entity → Prop

opaque «보유채권처분위반» : World → Entity → Entity → Prop

opaque «시정요구이행» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

--| 기업구조조정촉진법 · L009227.A17.P2 · 정의 «담보채권»
def «담보채권» : World → Entity → Entity → Prop :=
  fun w x i => ((«채권» w x) ∧ («담보» w x i))

--| 기업구조조정촉진법 · L009227.A29.P1 · 정의 «참석반대의사표시»
def «참석반대의사표시» : World → Entity → Prop :=
  fun w x => ((«채권금융기관» w x) ∧ (∃ e : Entity, ((«참석하지아니함» w e x) ∨ ((«참석» w e x) ∧ («서면반대의사/2» w e x)))))

--| 기업구조조정촉진법 · L009227.A29.P1 · 정의 «의결찬성간주»
def «의결찬성간주» : World → Entity → Entity → Prop :=
  fun w x k => ((«채권금융기관» w x) ∧ («의결» w k) ∧ («찬성» w x k))

--| 기업구조조정촉진법 · L009227.A3 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 다른 법률과의 관계를 정함
def A3.N1 : NormB (Entity) :=
  { src := "L009227.A3"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 는 기업구조조정 등에 관하여 다른 법률에 우선하여 적용되는 법)
    act := fun w x => («우선적용» w x) }

--| 기업구조조정촉진법 · L009227.A7 · 규범 N1 (permission)
--| 직전 2개 사업연도 감사보고서에 한정; 요구는 재량적 허용
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A7"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, y, e, c) => («채권금융기관» w x)
    --| 조건: 기업 (x 는 신용공여를 받고자 하는 기업), 신용공여 (c 는 기업 y 에 대한 신용공여를 받고자 하는 상태의 기업 y 가 채권금융기관에 대해 가진 신용공여 요청), 감사보고서 (c 는 주식회사의외부감사에관한법률에 의한 직전 2개 사업연도 감사보고서)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((«기업» w y) ∧ («신용공여» w c y) ∧ («감사보고서» w d)))
    --| 행위: 요구 (e 는 사건 e 로 감사보고서를 제출하도록 요구함)
    act := fun w (x, y, e, c) => (∃ d : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 기업구조조정촉진법 · L009227.A9.P1 · 규범 N1 (obligation)
--| 정기적 평가 의무 (규칙 분해: 평가·정기적)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A9.P1"
    kind := .obligation
    --| 주체: 채권은행 (x 는 채권은행)
    subject := fun w (x, i, e) => («채권은행» w x)
    --| 조건: 거래기업 (x 는 거래기업)
    cond := fun w (x, i, e) => ((«거래기업» w i) ∧ («신용위험» w i))
    --| 행위: 정기적평가 (사건 e 가 정기적으로 행해지는 평가·점검으로, 대상은 y)
    act := fun w (x, i, e) => ((Sym.evaluative2 "정기적으로" "L009227.A16.P3" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 기업구조조정촉진법 · L009227.A9.P2 · 규범 N2 (obligation)
--| 적절한 사후관리조치를 취하여야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A9.P2"
    kind := .obligation
    --| 주체: 채권은행 (x 는 채권은행)
    subject := fun w (x, e, c) => («채권은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사후관리조치 (c 는 신용위험에 대한 적절한 사후관리조치), 사후관리조치취득 (사건 e 로 x 가 사후관리조치 c 를 취함)
    act := fun w (x, e, c) => ((«사후관리조치» w c) ∧ («사후관리조치취득» w e x))
    --| 대체 이행: 사후관리조치취득 (사건 e 로 x 가 사후관리조치 c 를 취함)
    alt := fun w (x, e, c) => (∃ e2 : Entity, («사후관리조치취득» w e2 x)) }

--| 기업구조조정촉진법 · L009227.A9.P2 · 규범 N3 (obligation)
--| 위 기준을 거래하는 기업에 알려주어야 함 (규칙 분해 마지막 절)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A9.P2"
    kind := .obligation
    --| 주체: 채권은행 (x 는 채권은행)
    subject := fun w (x, i, e, c) => («채권은행» w x)
    --| 조건: 거래기업 (x 는 거래기업), 상시평가기준 (c 는 기업신용위험의 상시평가기준 (수익성·성장성·건전성·안정성 등 경영지표 포함)), 사후관리기준 (c 는 기업신용위험의 사후관리기준)
    cond := fun w (x, i, e, c) => ((«거래기업» w i) ∧ («상시평가기준» w c) ∧ («사후관리기준» w c))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 기업구조조정촉진법 · L009227.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A10.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, a) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업)
    cond := fun w (x, i, a) => ((«부실징후기업» w i) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 구조조정조치 (c 는 제12조에 따른 부실징후기업 관리 조치), 지체없이 (지체없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («구조조정조치» w c) ∧ (Sym.timely "지체없이" "L009227" w a e))) }

--| 기업구조조정촉진법 · L009227.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A10.P2"
    kind := .obligation
    --| 주체: 채권은행 (x 는 채권은행)
    subject := fun w (x, y, i, e0) => («채권은행» w x)
    --| 조건: 채권은행 (x 는 채권은행), 주채권은행 (x 는 주채권은행), 거래기업 (x 는 거래기업), 신용위험평가 (사건 e 는 채권은행 x 가 기업 i 의 신용위험을 제9조에 따라 평가한 것), 부실징후기업 (x 는 부실징후기업)
    cond := fun w (x, y, i, e0) => ((«채권은행» w x) ∧ ¬ («주채권은행» w x) ∧ («거래기업» w i) ∧ («신용위험평가/3» w e0 x i) ∧ («부실징후기업» w i) ∧ («주채권은행» w y))
    --| 행위: 요구 (e 는 사건 e 로 감사보고서를 제출하도록 요구함), 구조조정조치 (c 는 제12조에 따른 부실징후기업 관리 조치), 지체없이 (지체없이)
    act := fun w (x, y, i, e0) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구조조정조치» w c) ∧ (Sym.timely "지체없이" "L009227" w e0 e))) }

--| 기업구조조정촉진법 · L009227.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A10.P3"
    kind := .obligation
    --| 주체: 채권은행 (x 는 채권은행)
    subject := fun w (x, i, e0) => («채권은행» w x)
    --| 조건: 채권은행 (x 는 채권은행), 거래기업 (x 는 거래기업), 신용위험평가 (사건 e 는 채권은행 x 가 기업 i 의 신용위험을 제9조에 따라 평가한 것), 부실징후기업 (x 는 부실징후기업), 부실징후가능 (부실징후기업이 될 가능성이 큰 기업)
    cond := fun w (x, i, e0) => ((«채권은행» w x) ∧ («거래기업» w i) ∧ («신용위험평가/3» w e0 x i) ∧ ¬ («부실징후기업» w i) ∧ (OT.evaluative "부실징후기업이 될 가능성이 큰 기업" "L009227" w i))
    --| 행위: 경영개선권고 (c 는 자구계획 등 경영개선을 취할 필요가 있다는 권고)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («경영개선권고» w c))) }

--| 기업구조조정촉진법 · L009227.A11.P1 · 규범 N1 (permission)
--| 주체는 주채권은행 또는 협의회 중 선택적; 평가 기관은 기업과 협의하여 선임한 외부전문기관
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A11.P1"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행), 협의회 (x 는 협의회)
    subject := fun w (x, i, e) => ((«주채권은행» w x) ∨ («협의회» w x))
    --| 조건: 부실징후기업 (x 는 부실징후기업), 외부전문기관 (x 는 부실징후기업과 협의하여 선임한 회계법인 등 외부전문기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부실징후기업» w i) ∧ («외부전문기관» w y) ∧ («협의선임» w y i)))
    --| 행위: 실사평가요구 (사건 e 로 개체 c(자산부채실사 및 계속기업으로서의 존속능력평가 등)를 받도록 요구함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«실사평가요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업구조조정촉진법 · L009227.A11.P2 · 규범 N2 (permission)
--| 신용공여를 하지 아니하거나 중단할 수 있음; act 는 중단으로 표기; 제1항 요구는 N1 의 사건을 가리킴
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A11.P2"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, i, e, r) => («채권금융기관» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 요구 (e 는 사건 e 로 감사보고서를 제출하도록 요구함), 요구이행 (기업 i 가 사건 e 의 요구를 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e, r) => ((«부실징후기업» w i) ∧ (∃ d : Entity, ((«요구/1» w d) ∧ Sym.«상대방» w d i ∧ ¬ («요구이행» w d i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009227.A36.P2" w d i))))
    --| 행위: 신용공여중단 (사건 e 에서 채권금융기관이 기업 i 에 대한 신용공여를 중단함)
    act := fun w (x, i, e, r) => (∃ e2 : Entity, ((«신용공여중단» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 기업구조조정촉진법 · L009227.A12.P1 · 규범 N1 (obligation)
--| '지체없이' 는 시간 불확정 표현으로 act 에 반영; 법원신청 또는 기업신청요구 선택은 조치 k 안에 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, y, k) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 사업계획서 (x 는 부실징후기업이 제출한 사업계획서 등), 경영정상화가능 (기업 x 가 경영정상화 가능성이 없다고 판단되는 상태(판단 기준은 원문에 없음))
    cond := fun w (x, y, k) => ((«부실징후기업» w y) ∧ («사업계획서» w k) ∧ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w y))
    --| 행위: 조치 (x 는 제1항 또는 제2항에 의한 조치), 관리절차 (x 는 제1항 각호의 관리절차), 관리절차개시 (e 는 주채권은행이 기업 k 에 대하여 관리절차를 개시하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조치» w k) ∧ (∃ z : Entity, ((«관리절차» w z) ∧ («관리절차개시» w z y))))) }

--| 기업구조조정촉진법 · L009227.A12.P2 · 규범 N2 (obligation)
--| 단서 예외는 통지불능사유로 처리; 파산원인 있다고 판단되는 경우는 파산신청 선택 항목에 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, y, k) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 경영정상화가능 (기업 x 가 경영정상화 가능성이 없다고 판단되는 상태(판단 기준은 원문에 없음)), 관리절차 (x 는 제1항 각호의 관리절차), 관리절차개시 (e 는 주채권은행이 기업 k 에 대하여 관리절차를 개시하는 사건), 중단 (x 는 중단된 관리절차)
    cond := fun w (x, y, k) => ((«부실징후기업» w y) ∧ (¬ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w y) ∨ (∀ z : Entity, ((«관리절차» w z) → (¬ («관리절차개시» w z y) ∨ («중단» w z))))))
    --| 행위: 조치 (x 는 제1항 또는 제2항에 의한 조치), 해산청산요구 (x 는 해산·청산의 요구), 파산신청 (x 는 파산신청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조치» w k) ∧ ((«해산청산요구» w k) ∨ («파산신청» w k))))
    --| 면제: 통지불능사유 (조치 불요 사유 (비용 초과, 다른 방법에 의한 채권회수 가능 등))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "이에 필요한 비용이 채권금융기관이 얻는 이익을 초과한다고 판단되는 경우 등" "L009227.A12.P2" w x y) }

--| 기업구조조정촉진법 · L009227.A12.P3 · 규범 N3 (permission)
--| 제1항·제2항 규정에도 불구하고(overrides). 주체 x 는 채권금융기관, 의무 아님
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P3"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, y, e) => («채권금융기관» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업)
    cond := fun w (x, y, e) => («부실징후기업» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 회생절차 (x 는 채무자 회생 및 파산에 관한 법률상 회생절차)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («회생절차» w z)))) }

--| 기업구조조정촉진법 · L009227.A12.P4 · 규범 N5 (permission)
--| 주체 선택적(any_of): 주채권은행 또는 협의회 중 누구든 가능. 제1항·제2항 조치 취하기 전 추진 가능
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P4"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행), 협의회 (x 는 협의회)
    subject := fun w (x, y, k) => ((«주채권은행» w x) ∨ («협의회» w x))
    --| 조건: 부실징후기업 (x 는 부실징후기업), 출자전환담보취득 (x 는 출자전환 또는 담보 등으로 취득한 주식)
    cond := fun w (x, y, k) => ((«부실징후기업» w y) ∧ («출자전환담보취득» w k))
    --| 행위: 매각 (사건 e 가 보유채권을 채권금융기관 이외의 자에게 매각하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«제3자» w z) ∧ Sym.«상대방» w e z)))) }

--| 기업구조조정촉진법 · L009227.A12.P4 · 규범 N6 (permission)
--| '제3자에게 매각된 때' 를 조건으로. 취하지 아니할 수 있음 = 허용된 부작위
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P4"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행), 협의회 (x 는 협의회)
    subject := fun w (x, y, k) => ((«주채권은행» w x) ∨ («협의회» w x))
    --| 조건: 부실징후기업 (x 는 부실징후기업), 처분위임주식 (x 는 처분위임을 받은 주식)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«부실징후기업» w y) ∧ («처분위임주식» w k) ∧ (∃ z : Entity, ((«제3자» w z) ∧ Sym.«상대방» w e z ∧ («매각되어» w k z)))))
    --| 행위: 조치 (x 는 제1항 또는 제2항에 의한 조치)
    act := fun w (x, y, k) => (∃ j : Entity, ¬ (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («조치» w j)))) }

--| 기업구조조정촉진법 · L009227.A12.P5 · 규범 N7 (obligation)
--| 제2항 단서 해당 사유 은행연합회 통지 및 다른 금융기관 인지 가능하도록 하여야 함
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P5"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, y, e) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 통지불능사유 (조치 불요 사유 (비용 초과, 다른 방법에 의한 채권회수 가능 등))
    cond := fun w (x, y, e) => ((«부실징후기업» w y) ∧ (Sym.evaluative2 "이에 필요한 비용이 채권금융기관이 얻는 이익을 초과한다고 판단되는 경우 등" "L009227.A12.P2" w x y))
    --| 행위: 은행연합회 (x 는 전국은행연합회 (민법 제32조 설립))
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«사유» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«은행연합회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ w' : Entity, ((«다른금융기관» w w') ∧ (∃ auto3 : Entity, ((«사유» w auto3) ∧ («알수있음» w w' auto3))))))) }

--| 기업구조조정촉진법 · L009227.A12.P6 · 규범 N8 (permission)
--| 전부 또는 일부 비공개 가능; 허용된 부작위
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P6"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, y, k) => («주채권은행» w x)
    --| 조건: 관리절차개시여부 (x 는 제1항제2호·제3호 관리절차의 개시여부·내용)
    cond := fun w (x, y, k) => («관리절차개시여부» w k)
    --| 행위: -
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 기업구조조정촉진법 · L009227.A14.P1 · 규범 N1 (obligation)
--| 금융감독원장 및 채권금융기관 각각에 대한 통보 — 상대방 수 확장은 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, k, a) => («주채권은행» w x)
    --| 조건: 협의회소집 (사건 e 로 협의회를 소집함 (제12조제1항 요건)), 제12조제1항요건 (사건 e 가 제12조제1항의 공동관리절차 개시 요건을 충족함)
    cond := fun w (x, i, k, a) => ((«협의회소집» w a x) ∧ («□요건» (.ref "L009227.A12.P1") w a))
    --| 행위: 통보 (사건 e 로 개체 c 를 통보함), 금융감독원장 (x 는 금융감독원장), 사실 (x 는 통보의 대상이 되는 사실 (협의회 소집 사실))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«금융감독원장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 기업구조조정촉진법 · L009227.A14.P1 · 규범 N2 (permission)
--| 대상 기간은 협의회 소집통보일부터 1차 협의회일까지
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P1"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, i, k, a) => («금융감독원장» w x)
    --| 조건: 통보 (사건 e 로 개체 c 를 통보함), 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («채권금융기관» w i)))
    --| 행위: 요청 (사건 e 로 개체 c 를 요청함), 채권행사 (x 는 채권행사 (담보권 행사 포함, 어음교환회부 제외)), 유예 (사건 e 로 채권행사를 유예함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («채권행사» w c) ∧ («유예/1» w c))) }

--| 기업구조조정촉진법 · L009227.A14.P2 · 규범 N3 (permission)
--| 1회·1월 한도 연장
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P2"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, i, k, a) => («채권금융기관» w x)
    --| 조건: 소집통보 (사건 e 로 협의회 소집을 통보함), 1차협의회 (x 는 1차 협의회), 유예기간내 (사건 e 가 유예기간 안에서 일어남)
    cond := fun w (x, i, k, a) => ((«소집통보» w a x) ∧ («1차협의회» w k) ∧ («유예기간내» w a k))
    --| 행위: 연장 (사건 e 로 유예기간을 연장함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유예기간» w c))) }

--| 기업구조조정촉진법 · L009227.A15.P1 · 규범 N1 (obligation)
--| 제13조·제14조 참조; 약정 체결을 협의회가 의결로 수행
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A15.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c, k, e) => («협의회» w x)
    --| 조건: 공동관리절차 (c 는 공동관리절차), 공동관리절차개시 (사건 e 로 기업 k 에 대하여 공동관리절차가 개시됨), 유예기간내 (사건 e 가 유예기간 안에서 일어남)
    cond := fun w (x, c, k, e) => ((«공동관리절차» w c) ∧ («공동관리절차개시» w e c) ∧ («유예기간내» w e k))
    --| 행위: 경영정상화계획 (x 는 경영정상화 계획), 약정 (d 는 경영정상화계획의 이행을 위한 약정), 약정체결 (사건 e 로 약정 d 가 체결됨), 의결 (사건 e 가 조정위원회의 의결)
    act := fun w (x, c, k, e) => (∃ d : Entity, ((«경영정상화계획» w c) ∧ («약정» w d) ∧ («약정체결» w e d) ∧ («의결/2» w e x) ∧ Sym.«대상» w e d)) }

--| 기업구조조정촉진법 · L009227.A15.P2 · 규범 N2 (obligation)
--| 포함사항 I1–I7 은 열거 의무; 세부 항목은 별도 선언 생략
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A15.P2"
    kind := .obligation
    --| 주체: 약정 (d 는 경영정상화계획의 이행을 위한 약정)
    subject := fun w (d, s) => («약정» w d)
    --| 조건: 약정 (d 는 경영정상화계획의 이행을 위한 약정), 약정포함사항 (사항 s 는 약정 d 에 포함되어야 하는 경영정상화 사항)
    cond := fun w (d, s) => ((«약정» w d) ∧ («약정포함사항» w s d))
    --| 행위: -
    act := fun w (d, s) => (∃ e : Entity, (Sym.«대상» w e s ∧ Sym.«내용» w e d)) }

--| 기업구조조정촉진법 · L009227.A15.P3 · 규범 N3 (prohibition)
--| 단서: 긴급 자금소요와 협의회 의결이 있으면 금지 면제
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A15.P3"
    kind := .prohibition
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, y, e) => («채권금융기관» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 약정 (d 는 경영정상화계획의 이행을 위한 약정), 약정체결 (사건 e 로 약정 d 가 체결됨), 신용공여 (c 는 기업 y 에 대한 신용공여를 받고자 하는 상태의 기업 y 가 채권금융기관에 대해 가진 신용공여 요청)
    cond := fun w (x, y, e) => ((«부실징후기업» w y) ∧ ¬ (∃ d : Entity, ((«약정» w d) ∧ («약정체결» w e d))) ∧ («신용공여/3» w e x y))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 긴급자금소요 (기업 y 에 운영자금 조달 등 긴급한 자금소요가 있음), 의결 (사건 e 가 조정위원회의 의결), 협의회 (x 는 협의회)
    exempt := fun w (x, y, e) => (∃ f : Entity, ((«긴급자금소요» w y f) ∧ (∃ v : Entity, (∃ auto5 : Entity, ((«협의회» w auto5) ∧ («의결/2» w v auto5)))))) }

--| 기업구조조정촉진법 · L009227.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, e) => («주채권은행» w x)
    --| 조건: 약정 (d 는 경영정상화계획의 이행을 위한 약정), 이행실적 (x 는 약정의 이행실적)
    cond := fun w (x, i, e) => ((«약정» w i) ∧ («이행실적» w i))
    --| 행위: 점검 (사건 e 는 기업 i 에 대한 약정 이행 점검), 분기별 (사건 e 가 분기마다 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "분기별로" "" w e))) }

--| 기업구조조정촉진법 · L009227.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P2"
    kind := .obligation
    --| 주체: 부실징후기업 (x 는 부실징후기업)
    subject := fun w (x, y, k) => («부실징후기업» w x)
    --| 조건: 주채권은행 (x 는 주채권은행), 보고요구 (사건 e 로 주채권은행이 기업 y 에게 업무·재산 보고, 자료제출, 출석·진술을 요구함), 점검목적 (사건 e 가 제16조제1항 점검을 위한 것임)
    cond := fun w (x, y, k) => ((«주채권은행» w y) ∧ («보고요구/3» w k y x) ∧ («점검목적» w k))
    --| 행위: 응답 (사건 e 로 x 가 요구 k 에 응함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«응답» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업구조조정촉진법 · L009227.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, g) => («주채권은행» w x)
    --| 조건: 점검결과 (점검 k 의 결과 c), 공동관리지속 (기업 y 에 대한 공동관리의 지속 여부), 경영정상화가능성 (기업 y 의 경영정상화 가능성)
    cond := fun w (x, i, g) => ((«점검결과/1» w g) ∧ («공동관리지속» w g i) ∧ («경영정상화가능성» w g i))
    --| 행위: 정기적평가 (사건 e 가 정기적으로 행해지는 평가·점검으로, 대상은 y), 협의회 (x 는 협의회)
    act := fun w (x, i, g) => (∃ e : Entity, ((Sym.evaluative2 "정기적으로" "L009227.A16.P3" w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«협의회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 기업구조조정촉진법 · L009227.A16.P3 · 규범 N4 (obligation)
--| 원문 주체는 공동관리절차이나 평가의뢰 행위의 주체를 주채권은행으로 옮김
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, y) => («주채권은행» w x)
    --| 조건: 공동관리절차개시 (사건 e 로 기업 k 에 대하여 공동관리절차가 개시됨), 외부전문기관 (x 는 부실징후기업과 협의하여 선임한 회계법인 등 외부전문기관)
    cond := fun w (x, i, y) => ((«공동관리절차개시» w y i) ∧ («외부전문기관» w y))
    --| 행위: 외부평가의뢰 (사건 e 로 x 가 외부전문기관 y 에 평가를 의뢰함), 매2년1회 (사건 e 가 공동관리절차 개시일부터 매 2년마다 1회 이상 행해짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«외부평가의뢰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («매□» (.freq 1 { years := 2 }) w e i))) }

--| 기업구조조정촉진법 · L009227.A17.P1 · 규범 N1 (permission)
--| 기존 신용공여조건 변경은 제외
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A17.P1"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, i, k) => («채권금융기관» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 경영정상화필요 (경영정상화를 위하여 필요하다고 판단되는 경우), 협의회의결 (e 는 협의회 k 의 의결)
    cond := fun w (x, i, k) => ((«부실징후기업» w i) ∧ (OT.evaluative "경영정상화를 위하여 필요하다고 판단되는 경우" "L009227.A17.P1" w i) ∧ («협의회의결» w k i))
    --| 행위: 채권재조정 (x 는 부실징후기업에 대한 채권재조정 행위), 신규신용공여 (x 는 채권금융기관이 부실징후기업에 행한 신규신용공여)
    act := fun w (x, i, k) => ((«채권재조정» w i) ∨ («신규신용공여» w i)) }

--| 기업구조조정촉진법 · L009227.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A17.P1"
    kind := .obligation
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, i) => («채권금융기관» w x)
    --| 조건: 채권재조정 (x 는 부실징후기업에 대한 채권재조정 행위)
    cond := fun w (x, i) => («채권재조정» w i)
    --| 행위: 공정형평 (공정하고 형평에 맞게), 권리순위 (x 는 권리의 순위)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«권리순위» w auto7) ∧ (Sym.evaluative2 "공정하고 형평에 맞게" "L009227.A17.P1" w x auto7))) }

--| 기업구조조정촉진법 · L009227.A17.P2 · 규범 N3 (constitutive)
--| 4분의 3 이상 담보채권 보유 기관 찬성 요건
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A17.P2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, k) => («협의회» w k)
    --| 조건: 채권재조정 (x 는 부실징후기업에 대한 채권재조정 행위), 협의회의결 (e 는 협의회 k 의 의결)
    cond := fun w (e, k) => (∃ x : Entity, ((«채권재조정» w x) ∧ («협의회의결» w e k)))
    --| 행위: 담보보유비율충족 (기관들이 총 담보채권액 중 4분의 3 이상 보유)
    act := fun w (e, k) => («담보보유비율충족» w e k) }

--| 기업구조조정촉진법 · L009227.A18 · 규범 N1 (right)
--| 주체는 제17조에 따라 채권금융기관이 행한 신규신용공여; 우선 순위는 법정담보권 다음이며 다른 채권금융기관의 채권에 우선
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A18"
    kind := .right
    --| 주체: 신규신용공여 (x 는 채권금융기관이 부실징후기업에 행한 신규신용공여)
    subject := fun w (x, y) => («신규신용공여» w x)
    --| 조건: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 법정담보권 (x 는 법정담보권)
    cond := fun w (x, y) => (∃ b : Entity, ((«채권금융기관» w b) ∧ Sym.«행위자» w x b ∧ («법정담보권» w y)))
    --| 행위: 우선변제권 (x 가 y 채권에 우선하여 변제 받을 권리를 가짐)
    act := fun w (x, y) => («우선변제권» w x y) }

--| 기업구조조정촉진법 · L009227.A19 · 규범 N1 (obligation)
--| 조건의 여러 판단 주체와 p·f 결속은 원문에 명시되지 않아 암묵적으로 둠; 제16조제1항 점검·제16조제3항 평가는 참조로 해소
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A19"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, i, c) => («협의회» w x)
    --| 조건: 공동관리절차 (c 는 공동관리절차), 점검결과 (점검 k 의 결과 c), 점검 (사건 e 는 기업 i 에 대한 약정 이행 점검), 중요사항미이행 (기업 i 가 경영정상화계획의 중요한 사항을 이행하지 아니함), 정당한사유 (정당한 사유), 이행곤란 (경영정상화계획 p 가 이행되기 어렵다고 판단됨), 공동관리부적절 (평가결과 공동관리 지속이 적절하지 아니하다고 판단됨), 정상화가능성없음 (기업 i 의 경영정상화 가능성이 없다고 판단됨)
    cond := fun w (x, k, i, c) => (∃ p : Entity, (((«공동관리절차» w c) ∧ (∃ d : Entity, (((«점검결과» w d k) ∧ («점검» w k i) ∧ ((«중요사항미이행» w i p) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009227.A36.P2" w i p))) ∨ («이행곤란» w i p)))) ∨ (∃ f : Entity, ((«공동관리부적절» w f c) ∨ («정상화가능성없음» w f i)))))
    --| 행위: 공동관리중단의결 (사건 e 는 협의회 x 가 공동관리절차 c 중단을 의결함)
    act := fun w (x, k, i, c) => (∃ e : Entity, ((«공동관리중단의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업구조조정촉진법 · L009227.A21.P1 · 규범 N1 (obligation)
--| 대상 해석은 원문 '등'의 범위에 따라 달라짐
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A21.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, e) => («주채권은행» w x)
    --| 조건: 회생절차진행 (x 는 회생절차가 진행 중인 기업)
    cond := fun w (x, i, e) => («회생절차진행» w i)
    --| 행위: 점검 (사건 e 는 기업 i 에 대한 약정 이행 점검), 정기적 (사건 e 가 매년 1회 이상 정기적으로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기적/1» w e))) }

--| 기업구조조정촉진법 · L009227.A21.P2 · 규범 N2 (obligation)
--| 주채권은행이 제1항 점검을 위하여 한 요구에 한함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A21.P2"
    kind := .obligation
    --| 주체: 회생절차진행 (x 는 회생절차가 진행 중인 기업)
    subject := fun w (x, i, e) => («회생절차진행» w x)
    --| 조건: 보고요구 (사건 e 로 주채권은행이 기업 y 에게 업무·재산 보고, 자료제출, 출석·진술을 요구함), 주채권은행 (x 는 주채권은행)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«보고요구» w d i) ∧ (∃ auto8 : Entity, ((«주채권은행» w auto8) ∧ Sym.«행위자» w d auto8)) ∧ Sym.«상대방» w d x))
    --| 행위: 응함 (x 가 요구 e 에 응함)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«응함» w e x) ∧ Sym.«대상» w e d))) }

--| 기업구조조정촉진법 · L009227.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A21.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, e, a) => («주채권은행» w x)
    --| 조건: 회생절차진행 (x 는 회생절차가 진행 중인 기업), 경영정상화가능 (기업 x 가 경영정상화 가능성이 없다고 판단되는 상태(판단 기준은 원문에 없음))
    cond := fun w (x, i, e, a) => ((«회생절차진행» w i) ∧ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w i))
    --| 행위: 회생절차폐지신청 (사건 e 로 x 가 법원 y 에 회생절차폐지를 신청함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (지체없이)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«회생절차폐지신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«법원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "지체없이" "L009227" w a e))) }

--| 기업구조조정촉진법 · L009227.A22.P1 · 규범 N1 (permission)
--| permission: 둘 수 있다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A22.P1"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, i, c) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 공동관리필요 (e 는 기업 i 에 대해 채권은행의 공동관리가 필요하다고 인정되는 경우)
    cond := fun w (x, i, c) => ((«부실징후기업» w i) ∧ (Sym.evaluative2 "채권은행의 공동관리가 필요하다고 인정되는 경우" "L009227.A22.P1" w c i))
    --| 행위: 채권은행협의회 (x 는 채권은행만으로 구성된 채권은행협의회), 채권은행 (x 는 채권은행)
    act := fun w (x, i, c) => (∃ g : Entity, ((«채권은행협의회» w g) ∧ (∃ auto10 : Entity, ((«채권은행» w auto10) ∧ («구성» w g auto10))) ∧ («둠» w x g))) }

--| 기업구조조정촉진법 · L009227.A23.P1 · 규범 N1 (permission)
--| 단독으로 개시 가능, 협의회 의결 불요
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A23.P1"
    kind := .permission
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, k, e) => («주채권은행» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 제12조제1항제3호요건 (기업 k 가 제12조제1항제3호의 요건(주채권은행에 의한 은행관리)에 해당), 경영정상화목적 (e 는 기업 k 의 경영정상화를 위한 것)
    cond := fun w (x, k, e) => ((«부실징후기업» w k) ∧ («□요건/1.2» (.ref "L009227.A12.P1.I3") w k x) ∧ («경영정상화목적» w e k))
    --| 행위: 관리절차개시 (e 는 주채권은행이 기업 k 에 대하여 관리절차를 개시하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«관리절차개시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기업구조조정촉진법 · L009227.A24.P1 · 규범 N1 (constitutive)
--| 두는 주체는 법 자체 — 구성 관계는 암묵적
def A24.N1 : NormB (Entity) :=
  { src := "L009227.A24.P1"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w x => («채권금융기관» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업)
    cond := fun w x => («부실징후기업» w x)
    --| 행위: 협의회 (x 는 협의회)
    act := fun w x => (∃ c : Entity, ((«협의회» w c) ∧ («구성» w c x))) }

--| 기업구조조정촉진법 · L009227.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .power
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, k) => («주채권은행» w x)
    --| 조건: 대상기업 (x 는 부실징후기업으로서 협의회의 대상기업), 심의의결사항 (c 는 협의회가 제26조제1항에 따라 심의·의결하는 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«대상기업» w k) ∧ («심의의결사항» w c k)))
    --| 행위: 소집 (사건 e 가 협의회 또는 그 소집을 대상으로 하는 소집 행위), 협의회 (x 는 협의회)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«협의회» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e c))) }

--| 기업구조조정촉진법 · L009227.A24.P3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .power
    --| 주체: 채권금융기관이아닌자 (x 는 채권금융기관 이외의 채권자)
    subject := fun w (x, y, k) => («채권금융기관이아닌자» w x)
    --| 조건: 대상기업 (x 는 부실징후기업으로서 협의회의 대상기업), 신용공여초과 (x 가 대상기업에 대한 신용공여액이 채권금융기관 총신용공여액의 4분의 1을 초과함)
    cond := fun w (x, y, k) => ((«대상기업» w k) ∧ («신용공여초과» w x))
    --| 행위: 요청 (사건 e 로 개체 c 를 요청함), 주채권은행 (x 는 주채권은행), 소집 (사건 e 가 협의회 또는 그 소집을 대상으로 하는 소집 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«주채권은행» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«소집/1» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 기업구조조정촉진법 · L009227.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, e0) => («주채권은행» w x)
    --| 조건: 요청 (사건 e 로 개체 c 를 요청함)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 소집 (사건 e 가 협의회 또는 그 소집을 대상으로 하는 소집 행위), 협의회 (x 는 협의회), 지체없이 (지체없이)
    act := fun w (x, e0) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«협의회» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (Sym.timely "지체없이" "L009227" w e0 e))) }

--| 기업구조조정촉진법 · L009227.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P4"
    kind := .obligation
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, k, e0) => («채권금융기관» w x)
    --| 조건: 통보 (사건 e 로 개체 c 를 통보함), 소집 (사건 e 가 협의회 또는 그 소집을 대상으로 하는 소집 행위), 보유채권 (x 는 채권금융기관이 보유한 채권), 매각 (사건 e 가 보유채권을 채권금융기관 이외의 자에게 매각하는 행위)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ (∃ auto15 : Entity, ((«소집/1» w auto15) ∧ Sym.«대상» w e0 auto15)) ∧ («보유채권» w k) ∧ («매각» w e0 k)))
    --| 행위: 제출 (사건 e 가 확약서를 협의회에 제출하는 행위), 협의회 (x 는 협의회), 확약서 (x 는 이 법의 규정을 따른다는 확약서)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«협의회» w auto16) ∧ Sym.«대상» w e auto16)) ∧ Sym.«내용» w e c ∧ («확약서» w c)))
    --| 대체 이행: 관리권위탁 (사건 e 가 채권금융기관이 관리권을 위탁하는 행위)
    alt := fun w (x, k, e0) => (∃ e : Entity, ((«관리권위탁/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정촉진법 · L009227.A24.P5 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P5"
    kind := .power
    --| 주체: 주채권은행 (x 는 주채권은행)
    subject := fun w (x, y, k) => («주채권은행» w x)
    --| 조건: 대상기업 (x 는 부실징후기업으로서 협의회의 대상기업)
    cond := fun w (x, y, k) => («대상기업» w k)
    --| 행위: 요청 (사건 e 로 개체 c 를 요청함), 제출 (사건 e 가 확약서를 협의회에 제출하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto17 : Entity, ((«제출/1» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 기업구조조정촉진법 · L009227.A26.P1 · 규범 N1 (power)
--| 열거된 각 호 사항을 심의·의결하는 권한 규정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A26.P1"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 사항목록 (x 는 제1항 각호에 열거된 사항)
    cond := fun w (x, k) => («사항목록» w k)
    --| 행위: 심의의결 (협의회 x 가 사항 k 를 심의·의결함)
    act := fun w (x, k) => («심의의결» w x k) }

--| 기업구조조정촉진법 · L009227.A26.P2 · 규범 N2 (obligation)
--| 구두 또는 서면 중 어느 방식이든 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A26.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, e) => («협의회» w x)
    --| 조건: 심의의결시 (사건 e 는 협의회가 제1항에 따라 심의·의결하는 경우)
    cond := fun w (x, y, e) => ((«심의의결시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견개진기회부여 (사건 e 로 협의회가 기업경영인 y 에게 의견을 개진할 기회를 부여함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의견개진기회부여/3» w e2 x y) ∧ («사전» w e2 e))) }

--| 기업구조조정촉진법 · L009227.A26.P3 · 규범 N3 (permission)
--| '전부 또는 일부' — 위임 대상 업무 k 는 제1항 각호 중 일부 또는 전부
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A26.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, y) => («협의회» w x)
    --| 조건: 효율구조조정필요 (부실징후기업의 효율적인 구조조정을 위하여 필요한 경우), 위임업무 (x 는 제1항 각호에 의한 업무의 전부 또는 일부), 수임자 (x 는 협의회 소속 채권금융기관 대표로 구성되는 운영위원회 또는 주채권은행)
    cond := fun w (x, k, y) => ((OT.evaluative "부실징후기업의 효율적인 구조조정을 위하여 필요한 경우" "L009227.A26.P3" w x) ∧ («위임업무» w k) ∧ («수임자» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, k, y) => (∃ e2 : Entity, ((«위임/3» w e2 x y) ∧ Sym.«대상» w e2 k)) }

--| 기업구조조정촉진법 · L009227.A29.P1 · 규범 N1 (power)
--| 의결일 a 기준 7일 기한
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A29.P1"
    kind := .power
    --| 주체: 반대채권자 (x 는 협의회 의결에 반대한 채권금융기관)
    subject := fun w (x, c, e, a) => («반대채권자» w x)
    --| 조건: 의결 (사건 e 가 조정위원회의 의결), 공동관리절차개시의결 (c 는 제13조제1항에 따른 채권금융기관 공동관리절차 개시), 채권재조정신규신용공여 (c 는 제17조에 따른 채권재조정 또는 신규신용공여)
    cond := fun w (x, c, e, a) => (∃ k : Entity, (((«의결» w k) ∧ («□의사항» (.ref "L009227.A27") w k) ∧ («공동관리절차개시의결» w k)) ∨ («채권재조정신규신용공여» w k)))
    --| 행위: 매수청구 (c 는 사건 e 로 채권을 매수하도록 협의회에 청구함), 협의회 (x 는 협의회), 일곱일이내 (사건 e 가 의결일 a 부터 7일 이내에 일어남)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«매수청구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«협의회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c ∧ («일곱일이내» w e a))) }

--| 기업구조조정촉진법 · L009227.A29.P2 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 매수청구 (c 는 사건 e 로 채권을 매수하도록 협의회에 청구함)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, («매수청구» w e y)))
    --| 행위: 통보 (사건 e 로 개체 c 를 통보함), 반대채권자 (x 는 협의회 의결에 반대한 채권금융기관), 매입가격조건 (c 는 채권의 매입가격 및 조건)
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«반대채권자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («매입가격조건» w c))) }

--| 기업구조조정촉진법 · L009227.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A29.P3"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, e) => («협의회» w x)
    --| 조건: 매수청구 (c 는 사건 e 로 채권을 매수하도록 협의회에 청구함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («매수청구» w e0 y))
    --| 행위: 매입상환요청 (사건 e 로 협의회가 기관 y 에 반대채권자 채권의 매수 또는 기업의 상환을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, («매입상환요청» w e x y)) }

--| 기업구조조정촉진법 · L009227.A29.P4 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의결정 (사건 e 로 채권의 매입·상환 가격과 조건이 협의회와 반대채권자 간 협의로 정해짐)
    act := fun w (x, c) => (∃ e : Entity, («협의결정» w e c)) }

--| 기업구조조정촉진법 · L009227.A29.P4 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 확정곤란 (가격을 확정하기가 곤란한 경우)
    cond := fun w (x, c) => (OT.evaluative "가격을 확정하기가 곤란한 경우" "L009227.A29.P4" w c)
    --| 행위: 잠정가격지급 (잠정가격으로 우선 지급함)
    act := fun w (x, c) => (∃ e : Entity, («잠정가격지급» w e c)) }

--| 기업구조조정촉진법 · L009227.A29.P4 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 확정곤란 (가격을 확정하기가 곤란한 경우), 잠정가격지급 (잠정가격으로 우선 지급함)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "가격을 확정하기가 곤란한 경우" "L009227.A29.P4" w c) ∧ («잠정가격지급» w e c)))
    --| 행위: 차액정산 (협의 가격과 잠정 가격의 차액을 사후 정산함)
    act := fun w (x, c) => (∃ e : Entity, («차액정산» w e c)) }

--| 기업구조조정촉진법 · L009227.A29.P5 · 규범 N8 (declaration)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P5"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 협의불성립 (제4항에 따른 협의가 이루어지지 아니함)
    cond := fun w (x, c) => («협의불성립» w c)
    --| 행위: 조정위원회결정 (사건 e 로 조정위원회 x 가 채권의 매입·상환 가격과 조건을 결정함)
    act := fun w (x, c) => (∃ e : Entity, («조정위원회결정» w e c)) }

--| 기업구조조정촉진법 · L009227.A29.P5 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P5"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 협의불성립 (제4항에 따른 협의가 이루어지지 아니함), 회계전문가평가 (합의 선임 회계전문가가 기업 가치·약정 이행가능성을 평가해 가격을 산정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«협의불성립» w c) ∧ («회계전문가평가» w e c)))
    --| 행위: 자금사정 (x 는 매입기관의 자금사정)
    act := fun w (x, c) => (∃ auto20 : Entity, ((«자금사정» w auto20) ∧ («고려» w x auto20))) }

--| 기업구조조정촉진법 · L009227.A31.P1 · 규범 N1 (constitutive)
--| 부실징후기업 정리 및 이견조정 목적의 설치 선언
def A31.N1 : NormB (Entity) :=
  { src := "L009227.A31.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회 (x 는 채권금융기관 조정위원회)
    act := fun w x => (∃ e : Entity, ((«조정위원회» w x) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정촉진법 · L009227.A31.P2 · 규범 N2 (declaration)
--| 7인 위원 구성 — 자격 세부는 대통령령 위임
def A31.N2 : NormB (Entity) :=
  { src := "L009227.A31.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 기업구조조정촉진법 · L009227.A31.P3 · 규범 N3 (permission)
--| 1년 임기, 연임 가능
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 조정위원회의 위원)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 기업구조조정촉진법 · L009227.A31.P3 · 규범 N4 (declaration)
--| 위원장은 위원 중 호선
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 조정위원회의 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 로 개체 y 가 위원으로 선임됨)
    act := fun w (x, y) => (∃ e : Entity, («선임» w e x)) }

--| 기업구조조정촉진법 · L009227.A31.P4 · 규범 N5 (power)
--| 다음 각호의 업무 수행
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P4"
    kind := .power
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 이견 (x 는 채권금융기관간 해소되지 아니하는 이견)
    cond := fun w (x, k) => («이견» w k)
    --| 행위: 사건조정 (사건 e 로 개체 k 의 이견이 조정됨)
    act := fun w (x, k) => (∃ e : Entity, ((«사건조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정촉진법 · L009227.A31.P5 · 규범 N6 (obligation)
--| 권한에 속하는 업무의 독립적 수행 의무
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P5"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, u) => («조정위원회» w x)
    --| 조건: 업무 (x 는 조정위원회가 수행하는 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 독립적 (x 는 독립적으로 수행된 업무)
    act := fun w (x, u) => (OT.evaluative "독립적으로" "L009227.A31.P5" w u) }

--| 기업구조조정촉진법 · L009227.A31.P6 · 규범 N7 (power)
--| 재적위원 3분의 2 이상 찬성으로 의결
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P6"
    kind := .power
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, e) => («조정위원회» w x)
    --| 조건: 재적위원 (x 는 조정위원회의 재적위원)
    cond := fun w (x, e) => («재적위원» w x)
    --| 행위: 의결 (사건 e 가 조정위원회의 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 재적위원 (x 는 조정위원회의 재적위원), 찬성 (사건 e 로 위원 y 가 찬성함)
    exempt := fun w (x, e) => ¬ (∀ y : Entity, ((«재적위원» w y) → («찬성» w e y))) }

--| 기업구조조정촉진법 · L009227.A32.P1 · 규범 N1 (permission)
--| 조정위원회는 상대방 개체로 c 에 대응; 서면 요건은 조정신청서(c)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A32.P1"
    kind := .permission
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, a, e) => («채권금융기관» w x)
    --| 조건: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 심의사항 (x 는 협의회의 심의사항), 이의있음 (x 가 사건 a 와 관련하여 협의회 심의사항에 이의가 있는 상태)
    cond := fun w (x, a, e) => ((«채권금융기관» w x) ∧ («심의사항» w a) ∧ («이의있음» w x a))
    --| 행위: 조정신청 (x 는 채권금융기관이 조정위원회에 한 조정신청), 조정신청서 (x 는 신청 내용을 명시한 서면으로 된 조정신청)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«조정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («조정신청서» w c))) }

--| 기업구조조정촉진법 · L009227.A32.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조정신청을 하는 채권금융기관으로 주체를 한정
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A32.P2"
    kind := .obligation
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 조정신청 (x 는 채권금융기관이 조정위원회에 한 조정신청)
    subject := fun w (x, a, e) => ((«채권금융기관» w x) ∧ (∃ e0 : Entity, ((«조정신청» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 조건: 자율협의노력 (x 가 사건 a 에 대해 자율협의를 위한 노력을 다한 상태)
    cond := fun w (x, a, e) => («자율협의노력» w x a)
    --| 행위: 소명 (사건 e 로 노력을 다하였음을 소명하는 행위), 자율협의노력 (x 가 사건 a 에 대해 자율협의를 위한 노력을 다한 상태)
    act := fun w (x, a, e) => (∃ e : Entity, ((«소명» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e a ∧ («자율협의노력» w x a)))) }

--| 기업구조조정촉진법 · L009227.A33.P1 · 규범 N1 (obligation)
--| 당해 채권금융기관 및 협의회 중 두 상대방을 하나의 존재 조건으로 표현함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A33.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, y, a) => («조정위원회» w x)
    --| 조건: 조정신청 (x 는 채권금융기관이 조정위원회에 한 조정신청), 조정결과 (x 는 제32조의 조정신청에 대한 조정위원회의 조정결과)
    cond := fun w (x, y, a) => ((«조정신청» w a) ∧ Sym.«대상» w a y ∧ («조정결과» w y))
    --| 행위: 지체없이 (지체없이), 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 협의회 (x 는 협의회)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y ∧ (Sym.timely "지체없이" "L009227" w a e) ∧ (∃ b : Entity, ((«채권금융기관» w b) ∧ Sym.«상대방» w e b ∧ («협의회» w b))))) }

--| 기업구조조정촉진법 · L009227.A33.P2 · 규범 N2 (declaration)
--| 단서는 불복 채권금융기관이 법원에 변경결정을 청구한 경우 예외로 둠
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A33.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 채권금융기관 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«조정» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 효력동일 (조정 e 가 협의회 의결과 동일한 효력을 가짐), 협의회의결 (e 는 협의회 k 의 의결)
    act := fun w (x, y) => (∃ auto21 : Entity, ((«협의회의결/1» w auto21) ∧ («효력동일» w y auto21)))
    --| 면제: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 불복 (채권금융기관 x 가 조정결과 e 에 불복함), 변경결정청구 (채권금융기관 x 가 법원에 결정 c 의 변경을 청구함)
    exempt := fun w (x, y) => (∃ b c : Entity, ((«채권금융기관» w b) ∧ («불복» w b c) ∧ («변경결정청구» w b c))) }

--| 기업구조조정촉진법 · L009227.A34.P1 · 규범 N1 (constitutive)
--| 다음 각호의 1 규정을 적용하지 아니함; 호별 규정은 참조 불확실로 별도 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A34.P1"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, e) => («채권금융기관» w x)
    --| 조건: 출자전환 (사건 e 는 채권금융기관 x 가 부채를 주식으로 전환하는 출자전환이다), 채권재조정 (x 는 부실징후기업에 대한 채권재조정 행위)
    cond := fun w (x, e) => ((«출자전환» w e x) ∨ (∃ c : Entity, ((«채권재조정» w c) ∧ Sym.«행위자» w c x)))
    --| 행위: 통상규정 (x 는 제1항 각호가 가리키는 적용 배제 대상 규정)
    act := fun w (x, e) => ¬ (∃ auto22 : Entity, ((«통상규정» w auto22) ∧ («적용» w auto22))) }

--| 기업구조조정촉진법 · L009227.A34.P2 · 규범 N2 (permission)
--| 상법 제417조 불구, 제434조 주주총회 결의만으로 법원 인가 없이 액면미달 발행 가능
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A34.P2"
    kind := .permission
    --| 주체: 부실징후기업 (x 는 부실징후기업)
    subject := fun w (x, y, e) => («부실징후기업» w x)
    --| 조건: 출자전환 (사건 e 는 채권금융기관 x 가 부채를 주식으로 전환하는 출자전환이다), 법원인가 (x 는 법원의 인가)
    cond := fun w (x, y, e) => ((«출자전환» w e x) ∧ («법원인가» w y) ∧ ¬ («법원인가» w y))
    --| 행위: 액면미달발행 (사건 e 는 주식을 액면미달의 가액으로 발행하는 것이다), 주식 (x 는 회사 y 의 주식)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«액면미달발행» w e2 x) ∧ («주식/1» w z) ∧ Sym.«대상» w e2 z)))
    --| 면제: 주주총회결의 (사건 e 는 상법 제434조에 따른 주주총회의 결의이다)
    exempt := fun w (x, y, e) => (∃ e3 : Entity, (¬ («주주총회결의» w e3) ∧ («상법제417조적용» w x))) }

--| 기업구조조정촉진법 · L009227.A34.P2 · 규범 N3 (obligation)
--| 발행 기한은 주주총회 결의일부터 1월 이내
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A34.P2"
    kind := .obligation
    --| 주체: 부실징후기업 (x 는 부실징후기업)
    subject := fun w (x, z, e) => («부실징후기업» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 주주총회일 (주주총회의 결의일), 발행완료 (1월 이내에 발행)
    cond := fun w (x, z, e) => (∃ d : Entity, ((«주식/1» w z) ∧ (OT.evaluative "주주총회의 결의일" "L009227.A34.P2" w d) ∧ (Sym.timely "1월 이내에 발행" "L009227.A34.P2" w e z)))
    --| 행위: 발행완료 (1월 이내에 발행)
    act := fun w (x, z, e) => (∃ e : Entity, ((Sym.timely "1월 이내에 발행" "L009227.A34.P2" w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 달리정함 (x 는 주주총회에서 달리 정한 경우이다)
    exempt := fun w (x, z, e) => (∃ d : Entity, («달리정함» w d)) }

--| 기업구조조정촉진법 · L009227.A35.P2 · 규범 N2 (constitutive)
--| 적용 배제 효과
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A35.P2"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    subject := fun w (x, y) => («채권금융기관» w x)
    --| 조건: 출자 (x 가 기업구조조정투자회사 y 에 출자함)
    cond := fun w (x, y) => ((«기업구조조정투자회사» w y) ∧ («출자» w x y))
    --| 행위: 은행법제38조제1호적용 (x 에 대해 은행법 제38조제1호가 적용됨)
    act := fun w (x, y) => ¬ («□적용» (.ref "L001549.A38.I1") w x) }

--| 기업구조조정촉진법 · L009227.A35.P3 · 규범 N3 (permission)
--| 신용보증기금법 제23조제1항 및 신기술사업금융지원법 제28조제1항 특례
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A35.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«신용보증기금» w x) ∨ («기술신용보증기금» w x))
    --| 조건: 약정체결자산 (x 는 기업구조조정투자회사법에 의한 약정체결자산), 보유 (x 가 자산 z 를 보유함)
    cond := fun w (x, y, z) => ((«약정체결자산» w z) ∧ («보유» w x z) ∧ («기업구조조정투자회사» w y))
    --| 행위: 현물출자 (x 가 자산 y 를 현물출자함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«현물출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y))
    --| 대체 이행: 양도 (x 가 자산 y 를 양도함)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 기업구조조정촉진법 · L009227.A35.P4 · 규범 N4 (permission)
--| 금융지주회사법 제19조제1항 특례
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009227.A35.P4"
    kind := .permission
    --| 주체: 자회사 (x 는 회사 y 의 자회사)
    subject := fun w (x, y) => (∃ b : Entity, ((«금융지주회사» w b) ∧ («자회사» w x b)))
    --| 조건: -
    cond := fun w (x, y) => («기업구조조정투자회사» w y)
    --| 행위: 지배 (x 가 회사 y 를 지배함)
    act := fun w (x, y) => (∃ e : Entity, ((«지배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기업구조조정촉진법 · L009227.A36.P1 · 규범 N1 (power)
--| 일정한 기간을 정하여 시정을 요구할 수 있음; 조건의 행위 주체 c 는 채권금융기관
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A36.P1"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, k, e) => («금융감독위원회» w x)
    --| 조건: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 신용위험평가해태 (x 가 사건 k 에서 제9조제1항에 위반하여 신용위험의 평가 또는 사후관리조치를 해태함), 관리절차미개시 (x 가 사건 k 에서 제12조에 위반하여 정당한 사유없이 관리절차를 개시하지 아니함), 자금지원위반 (x 가 사건 k 에서 제15조제3항에 위반하여 자금을 지원함), 제16_21조위반 (x 가 사건 k 에서 제16조제3항, 제21조제1항 또는 제3항에 위반함), 보유채권처분위반 (x 가 사건 k 에서 제24조제4항에 위반하여 보유채권을 매각하거나 관리권을 위탁함)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«채권금융기관» w c) ∧ ((«신용위험평가해태» w c k) ∨ («관리절차미개시» w c k) ∨ («자금지원위반» w c k) ∨ («제16_21조위반» w c k) ∨ («보유채권처분위반» w c k))))
    --| 행위: 시정요구 (사건 e 에서 금융감독위원회가 채권금융기관 x 에 시정을 요구함), 일정기간 (일정한 기간)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto23 : Entity, ((OT.evaluative "일정한 기간" "L009227.A36.P1" w auto23) ∧ Sym.«내용» w e auto23))))) }

--| 기업구조조정촉진법 · L009227.A36.P2 · 규범 N2 (power)
--| 제2항 각호의 사항(주의·경고·견책·감봉, 임원 직무정지·관리인 선임, 영업 일부 정지, 준하는 조치)을 요구 또는 명할 수 있음; 정당한사유 부재는 조건 안에 ¬ 로 표현
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A36.P2"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, c, e) => («금융감독위원회» w x)
    --| 조건: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관), 시정요구 (사건 e 에서 금융감독위원회가 채권금융기관 x 에 시정을 요구함), 시정요구이행 (x 가 시정요구 k 를 정당한 사유없이 기간내에 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, c, e) => ((«채권금융기관» w c) ∧ (∃ r : Entity, ((«시정요구/1» w r) ∧ Sym.«상대방» w r c ∧ («시정요구이행» w c r) ∧ ¬ (OT.evaluative "정당한 사유" "L009227.A36.P2" w c))))
    --| 행위: 시정조치 (사건 e 에서 금융감독위원회가 채권금융기관 x 에 제2항 각호의 조치를 요구 또는 명함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 기업구조조정촉진법 · L009227 · 간주 «기업»
def A2.I4 : Deeming :=
  { src := "L009227"
    --| 간주 대상: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    who := fun w x => («회사» w x)
    scopeUids := ["L009227.A2.I4"] }

--| 기업구조조정촉진법 · L009227 · 간주 «중단»
def A12.P3 : Deeming :=
  { src := "L009227"
    --| 간주 대상: 관리절차 (x 는 제1항 각호의 관리절차)
    who := fun w x => (∃ z : Entity, («관리절차» w z))
    scopeUids := ["L009227.A12.P1.I1", "L009227.A12.P1.I2", "L009227.A12.P1.I3"] }

--| 기업구조조정촉진법 · L009227.A22.P2 · 간주 «채권은행»
def A22.P2.deem1 : Deeming :=
  { src := "L009227.A22.P2"
    --| 간주 대상: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    who := fun w x => («채권금융기관» w x)
    scopeUids := ["L009227.A22.P2"] }

--| 기업구조조정촉진법 · L009227.A22.P2 · 간주 «채권은행협의회»
def A22.P2.deem2 : Deeming :=
  { src := "L009227.A22.P2"
    --| 간주 대상: 협의회 (x 는 협의회)
    who := fun w x => («협의회» w x)
    scopeUids := ["L009227.A22.P2"] }

--| 기업구조조정촉진법 · L009227.A22.P3 · 간주 «채권은행»
def A22.P3.deem1 : Deeming :=
  { src := "L009227.A22.P3"
    --| 간주 대상: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    who := fun w x => («채권금융기관» w x)
    scopeUids := ["L009227.A22.P3"] }

--| 기업구조조정촉진법 · L009227.A22.P3 · 간주 «채권은행협의회»
def A22.P3.deem2 : Deeming :=
  { src := "L009227.A22.P3"
    --| 간주 대상: 협의회 (x 는 협의회)
    who := fun w x => («협의회» w x)
    scopeUids := ["L009227.A22.P3"] }

--| 기업구조조정촉진법 · L009227 · 간주 «채권금융기관»
def A24.P5 : Deeming :=
  { src := "L009227"
    --| 간주 대상: 채권금융기관이아닌자 (x 는 채권금융기관 이외의 채권자), 확약서 (x 는 이 법의 규정을 따른다는 확약서), 제출 (사건 e 가 확약서를 협의회에 제출하는 행위), 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    who := fun w x => (∀ x : Entity, (((«채권금융기관이아닌자» w x) ∧ (∃ c : Entity, ((«확약서» w c) ∧ («제출» w c x)))) → («채권금융기관» w x)))
    scopeUids := ["L009227.A24.P5"] }

--| 기업구조조정촉진법 · L009227.A29.P1 · 간주 «의결에 찬성한 것»
def A29.P1.deem : Deeming :=
  { src := "L009227.A29.P1"
    --| 간주 대상: 채권금융기관 (x 는 기업구조조정촉진법상 채권금융기관)
    who := fun w x => («채권금융기관» w x)
    scopeUids := ["L009227.A29.P1"] }

--| 기업구조조정촉진법 · L009227 · 간주 «채권금융기관»
def A35.P1 : Deeming :=
  { src := "L009227"
    --| 간주 대상: 구금융기관해산청산중 (x 는 금융산업의구조개선에관한법률 제2조제1호의 금융기관이었던 자로서 채무자회생법에 의한 해산 또는 청산절차가 진행 중인 법인)
    who := fun w x => («구금융기관해산청산중» w x)
    scopeUids := ["L009227.A2.I1"] }

end Lawlean.Sym.L009227
