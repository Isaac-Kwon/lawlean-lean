-- law: 발전소주변지역 지원에 관한 법률 | 법령ID: 000283 | MST: 276507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000283
open Lawlean Lawlean.Sym

opaque «감액된금액» : World → Entity → Prop
opaque «감액증액» : World → Entity → Entity → Prop
opaque «건설요청원자력유연탄/1» : World → Entity → Prop
opaque «공익법인지원금/1» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «대통령령법인단체» : World → Entity → Prop
opaque «발전소별사항» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «심의거침» : World → Entity → Prop
opaque «여론조사전문기관등» : World → Entity → Prop
opaque «영업소/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전기사업법법인단체» : World → Entity → Prop
opaque «제출기한/3» : World → Entity → Entity → Entity → Prop
opaque «주변지역에사용/2» : World → Entity → Entity → Prop
opaque «주변지역을관할지방자치단체» : World → Entity → Prop
opaque «증액감액비율» : World → Entity → Prop
opaque «지역위원회» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원사업효율적시행균형발전» : World → Entity → Prop
opaque «지원하지아니함» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Prop
opaque «평가결과에따름» : World → Entity → Entity → Prop
opaque «해당발전기준» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «□기준» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «지원금□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «운영도모» : World → Entity → Entity → Prop

opaque «지역발전기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «제외발전소» : World → Entity → Prop
def «제외발전소».delegated : Delegated Unit :=
  { src := "L000283.A2", instrument := "대통령령", what := "발전원 종류별 제외 시설용량 기준" }

opaque «발전소» : World → Entity → Prop

opaque «발전기» : World → Entity → Entity → Prop

opaque «설치예정지점» : World → Entity → Entity → Prop

opaque «육지섬지역» : World → Entity → Prop

opaque «읍면동» : World → Entity → Prop

opaque «인근범위지역» : World → Entity → Entity → Prop
def «인근범위지역».delegated : Delegated Unit :=
  { src := "L000283.A2", instrument := "대통령령", what := "수력·조력·해상풍력 발전의 인근지역 범위" }

opaque «수력조력해상풍력» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의위임사항» : World → Entity → Prop

opaque «지역위원회설치규모» : World → Entity → Prop
def «지역위원회설치규모».delegated : Delegated Unit :=
  { src := "L000283.A3.P2", instrument := "대통령령", what := "지역위원회를 반드시 두어야 하는 발전소 규모 기준" }

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000283.A3.P3", instrument := "대통령령", what := "위원회와 지역위원회의 구성·기능 및 운영에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «지원사업계획» : World → Entity → Prop

opaque «연간» : World → Entity → Entity → Prop

opaque «주변지역관할자» : World → Entity → Prop

opaque «장기계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지원사업계획사항» : World → Entity → Prop
def «지원사업계획사항».delegated : Delegated Unit :=
  { src := "L000283.A9.P3", instrument := "대통령령", what := "지원사업계획의 내용, 장기계획 수립 지역의 요건 등 계획 수립에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «지원사업종류» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L000283.A10.P2", instrument := "대통령령", what := "지원사업의 종류별 지원내용, 대상 지역, 시행 기간, 지원방법 등에 관한 구체적인 사항" }

opaque «신청» : World → Entity → Prop

opaque «지원사업시행자» : World → Entity → Prop

opaque «기본지원사업» : World → Entity → Prop

opaque «특별지원사업» : World → Entity → Prop

opaque «시행하려는» : World → Entity → Entity → Prop

opaque «지원사업신청» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원사업 신청의 방법·절차" }

opaque «법인» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «주변지역관할» : World → Entity → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «민법허가법인» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L000283.A11", instrument := "대통령령", what := "지원사업 시행의 방법" }

opaque «결정» : World → Entity → Prop

opaque «지원사업비용부담» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «전력산업기반기금» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지원금결정기준» : World → Entity → Entity → Prop
def «지원금결정기준».delegated : Delegated Unit :=
  { src := "L000283.A13.P2", instrument := "대통령령", what := "발전소의 종류·규모·발전량과 주변지역의 여건 등을 고려한 지원금 결정기준을 5년마다 정함" }

opaque «원자력수력발전소운영» : World → Entity → Entity → Prop

opaque «자기자금» : World → Entity → Entity → Prop

opaque «지원사업시행» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «선정결과» : World → Entity → Prop

opaque «사후정산결과» : World → Entity → Prop

opaque «인터넷공개» : World → Entity → Prop

opaque «지원사업종류규모» : World → Entity → Prop

opaque «발전소여건» : World → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L000283.A13_2.P2", instrument := "대통령령", what := "지원사업의 계획 등을 인터넷 홈페이지 등을 통하여 공개하는 방법과 절차" }

opaque «사항결정기준» : World → Entity → Prop
def «사항결정기준».delegated : Delegated Unit :=
  { src := "L000283.A13_2.P3", instrument := "대통령령", what := "지원사업의 종류ㆍ규모ㆍ지원대상ㆍ지원방법 등에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «주변지역에사용» : World → Entity → Entity → Entity → Prop

opaque «지원금사용방법» : World → Entity → Entity → Prop
def «지원금사용방법».delegated : Delegated Unit :=
  { src := "L000283.A14.P1", instrument := "대통령령", what := "제10조제2항에 따른 지원금 사용 방법" }

opaque «지원금사용지역외» : World → Entity → Entity → Prop
def «지원금사용지역외».delegated : Delegated Unit :=
  { src := "L000283.A14.P1", instrument := "대통령령", what := "주변지역 외 지역에 지원금을 사용할 수 있는 경우와 사업 종류·한도" }

opaque «지방자치단체관할» : World → Entity → Entity → Prop

opaque «사용지역배분» : World → Entity → Entity → Prop
def «사용지역배분».delegated : Delegated Unit :=
  { src := "L000283.A14.P2", instrument := "대통령령", what := "관할 면적비율, 인구비율, 발전소로부터의 거리, 소재지 등을 고려한 지원금 배분 방법" }

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L000283.A14.P2", instrument := "대통령령", what := "지역의 특수성에 비추어 지원금을 다른 지역에 사용할 수 있는 부득이한 사유" }

opaque «부령» : World → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «생활기반상실주민» : World → Entity → Prop

opaque «우선시행대상» : World → Entity → Entity → Prop

opaque «장기계획지역» : World → Entity → Prop

opaque «건설요청원자력유연탄» : World → Entity → Entity → Prop

opaque «기후에너지환경부령발전기기준» : World → Entity → Prop
def «기후에너지환경부령발전기기준».delegated : Delegated Unit :=
  { src := "L000283.A15.P2.I3", instrument := "기후에너지환경부령", what := "발전기 수 기준 (원자력발전소 주변지역 해당 여부)" }

opaque «우선시행» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L000283.A16", instrument := "대통령령", what := "지원금의 앞당겨 사용 또는 이월의 방법과 절차" }

opaque «구분관리» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «관리이자» : World → Entity → Entity → Prop

opaque «출연간주» : World → Entity → Prop

opaque «홍보사업지원금» : World → Entity → Prop

opaque «공익법인지원금» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «중단명령» : World → Entity → Entity → Entity → Prop

opaque «사유기간» : World → Entity → Entity → Prop
def «사유기간».delegated : Delegated Unit :=
  { src := "L000283.A16_3.I1", instrument := "대통령령", what := "발전소 건설 또는 운영이 중단되는 기간의 기준" }

opaque «이자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «지원사업중단» : World → Entity → Prop

opaque «집행되지아니함» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «이자발생» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «새사업필요» : World → Entity → Prop

opaque «증액지원» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «평가(2)» : World → Entity → Entity → Prop

opaque «위탁(3)» : World → Entity → Entity → Entity → Prop

opaque «감액증액(3)» : World → Entity → Entity → Entity → Prop

opaque «지원(3)» : World → Entity → Entity → Entity → Prop

opaque «평가결과에따름(2)» : World → Entity → Entity → Prop

opaque «지원금10퍼센트이내(1)» : World → Entity → Nat

opaque «여론조사전문기관등(1)» : World → Entity → Prop

opaque «전기사업법법인단체(1)» : World → Entity → Prop

opaque «대통령령법인단체(1)» : World → Entity → Prop
def «대통령령법인단체(1)».delegated : Delegated Unit :=
  { src := "L000283.A16_5.P2", instrument := "대통령령", what := "「전기사업법」 제52조제2항 법인·단체 중 위탁받을 법인 또는 단체의 범위" }

opaque «증액감액비율(1)» : World → Entity → Prop
def «증액감액비율(1)».delegated : Delegated Unit :=
  { src := "L000283.A16_5.P3", instrument := "대통령령", what := "지원금 증액·감액 비율" }

opaque «평가필요사항(1)» : World → Entity → Prop
def «평가필요사항(1)».delegated : Delegated Unit :=
  { src := "L000283.A16_5.P4", instrument := "대통령령", what := "지원사업 평가를 위하여 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «주변지역주민» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «대통령령계약대상» : World → Entity → Prop
def «대통령령계약대상».delegated : Delegated Unit :=
  { src := "L000283.A17_2", instrument := "대통령령", what := "발전사업자가 우대 대상으로 체결하는 공사·물품·용역 등의 계약 범위" }

opaque «지역우대대상» : World → Entity → Entity → Prop
def «지역우대대상».delegated : Delegated Unit :=
  { src := "L000283.A17_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 우대받는 주된 영업소 보유자의 범위와 방법" }

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고거부» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «공무원» : World → Entity → Prop

opaque «지원사업수행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 발전소주변지역 지원에 관한 법률 · L000283.A2 · 정의 «주변지역»
def «주변지역» : World → Entity → Prop :=
  fun w x => True

--| 발전소주변지역 지원에 관한 법률 · L000283.A9.P3 · 정의 «제1항계획»
def «제1항계획» : World → Entity → Prop :=
  fun w c => («지원사업계획» w c)

--| 발전소주변지역 지원에 관한 법률 · L000283.A9.P3 · 정의 «제2항계획»
def «제2항계획» : World → Entity → Prop :=
  fun w c => («장기계획» w c)

--| 발전소주변지역 지원에 관한 법률 · L000283.A1 · 규범 N1 (declaration)
--| 목적선언: 법 자체가 주체이며 개별 목적 술어들은 법의 목적 내용
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법이다), 목적 (개체 x 의 목적은 사건 e 의 내용이다)
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («목적» w e b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이 (x 는 이 법이다), 추진 (사건 e 에서 행위자 x 가 지원사업을 효율적으로 추진한다), 증진 (사건 e 에서 행위자 x 가 전력사업에 대한 국민의 이해를 증진한다), 개발촉진 (사건 e 에서 행위자 x 가 전원 개발을 촉진한다), 운영도모 (사건 e 에서 행위자 x 가 발전소의 원활한 운영을 도모한다), 지역발전기여 (사건 e 에서 행위자 x 가 지역발전에 기여한다)
    act := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ Sym.«행위자» w e b ∧ («추진» w e b) ∧ («증진» w e b) ∧ («개발촉진» w e b) ∧ («운영도모» w e b) ∧ («지역발전기여» w e b))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A3.P1.I1 · 규범 N1 (constitutive)
--| 위원회의 심의 대상 범위를 정하는 구성 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000283.A3.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요사항 (x 는 지원사업에 관한 중요 사항), 심의사항 (c 는 위원회가 심의하는 사항 (각 호의 사항))
    act := fun w x => (∃ c : Entity, ((«중요사항» w c) ∧ («심의사항» w c x))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A3.P1.I2 · 규범 N2 (constitutive)
--| 다른 법령 참조 구성 규정
def A3.N2 : NormB (Entity) :=
  { src := "L000283.A3.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위임사항 (x 는 다른 법령에서 위원회의 심의를 거치도록 한 사항), 심의사항 (c 는 위원회가 심의하는 사항 (각 호의 사항))
    act := fun w x => (∃ c : Entity, ((«심의위임사항» w c) ∧ («심의사항» w c x))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A3.P2 · 규범 N3 (power)
--| 단서(규모 이상 발전소는 반드시 두어야 함)는 N3 이 아닌 별도 의무로 해석해야 하나 슬롯 구조상 exempt 로 표기; 발전소별 심의 사항 및 발전소별 설치 주체는 원문에 명시되지 않아 암묵적 결속
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000283.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, p) => («기후에너지환경부» w x)
    --| 조건: 발전소 (x 는 발전소)
    cond := fun w (x, p) => ((«발전소» w p) ∧ («발전소별사항» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ b : Entity, ((«지역위원회» w b) ∧ («설치» w x b) ∧ Sym.«대상» w x p))
    --| 면제: 지역위원회설치규모
    exempt := fun w (x, p) => («지역위원회설치규모» w p) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A9.P1 · 규범 N1 (obligation)
--| 매년 수립 의무의 기간 해석은 연간 술어로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A9.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 계획수립 (사건 e 는 대상 개체 c(지원사업 계획)를 수립하는 행위), 지원사업계획 (c 는 지원사업에 관한 계획), 연간 (사건 e 가 매년 한 번씩 반복되는 주기)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («지원사업계획» w c) ∧ («연간» w e c))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A9.P2 · 규범 N2 (permission)
--| 구청장 정의 및 '같다' 참조 해석은 괄호 내 정의로 처리
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A9.P2"
    kind := .permission
    --| 주체: 주변지역관할자 (x 는 주변지역을 관할하는 특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, i, e, c) => («주변지역관할자» w x)
    --| 조건: 지원사업추진필요 (필요하다고 인정되면), 지역 (c 는 장기계획이 적용되는 주변지역)
    cond := fun w (x, i, e, c) => ((Sym.evaluative2 "필요하다고 인정되면" "L000283.A9.P2" w x i) ∧ («지역» w c))
    --| 행위: 협의 (사건 e 는 x 가 기후에너지환경부장관과 협의하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 계획수립 (사건 e 는 대상 개체 c(지원사업 계획)를 수립하는 행위), 장기계획 (c 는 지역 지원사업에 관한 장기계획)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («계획수립» w e c) ∧ («장기계획» w c))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A10_2 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 신청절차 위임. 대상 사업은 제10조제1항제1호·제2호 사업
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A10_2"
    kind := .obligation
    --| 주체: 지원사업시행자 (x 는 지원사업을 시행하는 자 (제11조 각 호))
    subject := fun w (x, e, c) => («지원사업시행자» w x)
    --| 조건: 기본지원사업 (c 는 주변지역 개발과 주민 복리 증진을 위한 기본지원사업), 특별지원사업 (c 는 발전소 건설 중·예정 주변지역 등을 위한 특별지원사업), 시행하려는 (x 가 사업 c 를 시행하려고 하는 상황)
    cond := fun w (x, e, c) => (((«기본지원사업» w c) ∨ («특별지원사업» w c)) ∧ («시행하려는» w x c))
    --| 행위: 지원사업신청 (사건 e: 신청 주체 행위자 e 가 기후에너지환경부장관에게 사업 c 를 신청함 (신청 대상 상대방은 상대방 역할)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신청절차
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원사업신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («신청절차» w e))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A11 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 sanctions/deemings 아닌 delegated 어휘 시행방법으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A11"
    kind := .declaration
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자)
    subject := fun w (x, y) => («시행자/1» w x)
    --| 조건: 지원사업 (x 는 지원사업)
    cond := fun w (x, y) => («지원사업» w y)
    --| 행위: 시행 (행위자 x 가 지원사업 y 를 시행한다)
    act := fun w (x, y) => («시행» w x y) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A13.P1 · 규범 N1 (constitutive)
--| 사건 e 의 행위자는 기금으로 해석한 암묵적 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 지원사업 (x 는 지원사업), 전력산업기반기금 (x 는 전력산업기반기금)
    cond := fun w (e, c) => ((«지원사업» w c) ∧ («전력산업기반기금» w c))
    --| 행위: 지원사업비용부담 (c 는 지원사업에 드는 비용을 기금에서 부담하는 사건 e 의 대상)
    act := fun w (e, c) => (∃ e c : Entity, ((«지원사업비용부담» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A13_2.P1 · 규범 N1 (permission)
--| 자기자금 지원사업을 할 수 있다는 허용; 자기자금은 주체의 자금
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A13_2.P1"
    kind := .permission
    --| 주체: 발전사업자 (x 는 발전사업자), 원자력수력발전소운영 (x 는 y 를 운영하는 원자력발전소 또는 수력발전소)
    subject := fun w (x, i) => (∃ y : Entity, ((«발전사업자» w x) ∧ («원자력수력발전소운영» w x y)))
    --| 조건: 지원사업 (x 는 지원사업)
    cond := fun w (x, i) => («지원사업» w i)
    --| 행위: 자기자금 (사건 e 에 쓰인 자금 주체 x 의 자기자금), 지원사업시행 (x 가 사건 a 로 지원사업을 시행함)
    act := fun w (x, i) => ((«자기자금» w i x) ∧ («지원사업시행» w x i)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A13_2.P2 · 규범 N2 (obligation)
--| 제1항 발전사업자 및 지원사업 시행 조건; 공개 방법은 대통령령 위임
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A13_2.P2"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 발전사업자), 원자력수력발전소운영 (x 는 y 를 운영하는 원자력발전소 또는 수력발전소)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«발전사업자» w x) ∧ («원자력수력발전소운영» w x y)))
    --| 조건: 지원사업 (x 는 지원사업), 지원사업시행 (x 가 사건 a 로 지원사업을 시행함)
    cond := fun w (x, i, e) => ((«지원사업» w i) ∧ («지원사업시행» w x i))
    --| 행위: 인터넷공개 (사건 e 는 인터넷 홈페이지 등을 통한 공개), 계획 (c 는 지원사업의 계획), 선정기준 (c 는 지원사업의 선정기준), 선정결과 (c 는 지원사업의 선정결과), 사후정산결과 (c 는 지원사업의 사후정산 결과), 공개방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«인터넷공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«계획» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«선정기준» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«선정결과» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«사후정산결과» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («공개방법» w e))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A14.P1 · 규범 N1 (declaration)
--| 단서는 지원금을 주변지역 외 지역에 사용할 수 있는 예외
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A14.P1"
    kind := .declaration
    --| 주체: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액)
    subject := fun w (x, i) => («지원금» w i)
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 제10조제2항기준 (x 는 제10조제2항의 구체적 사항 기준을 따른다)
    cond := fun w (x, i) => ((«지원금» w i) ∧ («□기준» (.ref "L000283.A10.P2") w x))
    --| 행위: 사용 (사건 e 에서 행위자가 지원금을 대상 지역에 사용한다 (행위자(e,·), 대상(e,·), 내용(e,·))), 주변지역에사용 (사건 e: 지원금 c 를 주변지역 y 에 사용)
    act := fun w (x, i) => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («주변지역에사용/2» w c x)))
    --| 면제: 지원금사용지역외
    exempt := fun w (x, i) => ((«지원사업효율적시행균형발전» w x) ∧ (∃ y : Entity, («지원금사용지역외» w x y))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A14.P2 · 규범 N3 (declaration)
--| 관할 지자체 둘 이상일 때; 단서는 기후에너지환경부장관 재량에 따른 부득이 사용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000283.A14.P2"
    kind := .declaration
    --| 주체: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액)
    subject := fun w (x, i) => («지원금» w i)
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액)
    cond := fun w (x, i) => ((«지원금» w i) ∧ («주변지역을관할지방자치단체» w x))
    --| 행위: 사용 (사건 e 에서 행위자가 지원금을 대상 지역에 사용한다 (행위자(e,·), 대상(e,·), 내용(e,·))), 사용지역배분
    act := fun w (x, i) => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용지역배분» w x c)))
    --| 면제: 부득이사유, 사용 (사건 e 에서 행위자가 지원금을 대상 지역에 사용한다 (행위자(e,·), 대상(e,·), 내용(e,·))), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 필요인정 (기후에너지환경부장관의 재량 판단)
    exempt := fun w (x, i) => (∃ y : Entity, ((«부득이사유» w x y) ∧ (∃ e c : Entity, ((«사용/1» w e) ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000283.A14.P2" w x c))))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A15.P1 · 규범 N1 (obligation)
--| 주체 지원사업의 시행자, 대상 주민, 행위 우선 시행
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A15.P1"
    kind := .obligation
    --| 주체: 지원사업시행자 (x 는 지원사업을 시행하는 자 (제11조 각 호))
    subject := fun w (x, y) => («지원사업시행자» w x)
    --| 조건: 이주자 (x 는 발전소 건설로 주거를 이전하게 되는 이주자), 생활기반상실주민 (x 는 생활기반을 상실하였다고 인정하는 주변지역 주민)
    cond := fun w (x, y) => ((«이주자» w y) ∨ («생활기반상실주민» w y))
    --| 행위: 우선시행대상 (사람 x 가 지원사업 우선 시행의 대상이 되는 주민임)
    act := fun w (x, y) => («우선시행대상» w x y) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A15.P2 · 규범 N2 (permission)
--| 세 호 중 하나 이상에 해당하는 주변지역 주민. 호 3의 해당발전기준 술어는 위임 내용에 따름; 호 2의 주체는 특별자치도지사·시장·군수·구청장 중 어느 하나(any_of)로 미정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000283.A15.P2"
    kind := .permission
    --| 주체: 지원사업시행자 (x 는 지원사업을 시행하는 자 (제11조 각 호))
    subject := fun w (x, i) => («지원사업시행자» w x)
    --| 조건: 장기계획지역 (x 는 제9조제2항에 따른 장기계획이 수립된 주변지역), 건설요청원자력유연탄 (기관 b 가 발전소 i 의 건설을 요청함 (총시설용량 100만kW 이상 원자력·유연탄화력)), 기후에너지환경부령발전기기준
    cond := fun w (x, i) => ((«장기계획지역» w i) ∨ («건설요청원자력유연탄/1» w i) ∨ (∃ g : Entity, ((«기후에너지환경부령발전기기준» w g) ∧ («해당발전기준» w i g))))
    --| 행위: 우선시행대상 (사람 x 가 지원사업 우선 시행의 대상이 되는 주민임)
    act := fun w (x, i) => («우선시행대상» w x i) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16 · 규범 N1 (permission)
--| 조문 본문은 '다음 각 호의 어느 하나에 해당하는 경우에는 대통령령으로 정하는 바에 따라' 허용하는 구조. 제2호의 '기후에너지환경부장관이 협의하여 필요하다고 인정' 은 주체 결합을 상정하여 필요인정 술어로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16"
    kind := .permission
    --| 주체: 지원사업시행자 (x 는 지원사업을 시행하는 자 (제11조 각 호))
    subject := fun w (x, i, k) => («지원사업시행자» w x)
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 지원사업시행자 (x 는 지원사업을 시행하는 자 (제11조 각 호)), 효율적시행 (사건 e 가 지원사업의 효율적인 시행을 위한 것), 우선시행 (사건 e 는 제15조제2항에 따른 지원사업의 우선 시행), 필요인정 (기후에너지환경부장관의 재량 판단)
    cond := fun w (x, i, k) => ((«지원금» w i) ∧ («지원사업시행자» w x) ∧ (Sym.evaluative2 "효율적인 시행을 위하여" "L000283.A16" w k x) ∧ ((«우선시행» w k x) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000283.A14.P2" w k x)))
    --| 행위: 사용 (사건 e 에서 행위자가 지원금을 대상 지역에 사용한다 (행위자(e,·), 대상(e,·), 내용(e,·))), 이월 (사건 e 는 지원금 i 의 이월(移越))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용/2» w e i) ∨ («이월» w e i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_2.P1 · 규범 N1 (obligation)
--| '다른 예산과 구분하여' 는 구분관리 술어에 포함
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A16_2.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 지원금수령 (x 가 지원금 i 를 받음)
    cond := fun w (x, i) => ((«지원금» w i) ∧ («지원금수령» w x i))
    --| 행위: 구분관리 (x 가 지원금 i 를 다른 예산과 구분하여 관리함)
    act := fun w (x, i) => («구분관리» w x i) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_2.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 조건 상황을 가리킴
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_2.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자), 제11조제1호해당 (x 는 제11조제1호 (주변지역을 관할하는 특별자치도지사·시장·군수·구청장)에 해당함)
    subject := fun w (x, i, y) => ((«시행자/1» w x) ∧ («□해당» (.ref "L000283.A11.I1") w x))
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 지원금수령 (x 가 지원금 i 를 받음)
    cond := fun w (x, i, y) => ((«지원금» w i) ∧ («지원금수령» w x i))
    --| 행위: 특별회계 (y 는 특별회계), 특별회계설치 (x 가 특별회계 y 를 설치함), 구분관리 (x 가 지원금 i 를 다른 예산과 구분하여 관리함)
    act := fun w (x, i, y) => (∃ y : Entity, ((«특별회계» w y) ∧ («특별회계설치» w x y) ∧ («구분관리» w x i))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_2.P2 · 규범 N3 (declaration)
--| 주체는 '제1항에 따른 지원금의 관리로 발생한 이자'; 사용 주체 명시 없어 원문 주체 그대로 둠
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_2.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자)
    subject := fun w (x, i, a) => («시행자/1» w x)
    --| 조건: 관리이자 (이자 i 는 지원금 k 의 관리로 발생한 이자), 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 구분관리 (x 가 지원금 i 를 다른 예산과 구분하여 관리함)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«관리이자» w i k) ∧ («지원금» w k) ∧ («구분관리» w x k)))
    --| 행위: 이월사용 (이자 i 를 매 회계연도 결산 후 다음 연도에 이월하여 사용하는 사건), 회계연도결산후 (사건 a 가 회계연도 결산 이후 다음 연도에 이루어짐)
    act := fun w (x, i, a) => ((«이월사용» w x i) ∧ (Sym.evaluative2 "매 회계연도 결산 후 다음 연도에" "L000283.A16_2.P2" w a i)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_3 · 규범 N1 (permission)
--| 각 호 사유 중 하나라도 발생하면 조건 충족; 호별 세부는 사유발생(k)의 내용으로 둠
def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 사유발생 (x 는 제16조의3 각 호의 중단 사유가 발생한 상태), 지원사업 (x 는 지원사업)
    cond := fun w (x, k, i, e) => ((«사유발생» w k) ∧ («지원사업» w i) ∧ (∃ c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 중단명령 (사건 e 에서 주체 x 가 지원사업 i 를 중단하게 함)
    act := fun w (x, k, i, e) => (∃ e2 : Entity, ((«중단명령» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_4.P1 · 규범 N1 (permission)
--| '지원하지 아니함' 을 act 안에서 사건으로 기술
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, g, a) => («기후에너지환경부장관» w x)
    --| 조건: 지원사업중단 (x 지원사업이 제16조의3에 따라 중단된 상태), 시행자 (x 는 지원사업 i 의 시행자), 지원 (x 가 y 에게 지원금 g 를 지원함), 집행되지아니함 (x 지원금이 집행되지 아니한 상태)
    cond := fun w (x, y, g, a) => ((«지원사업중단» w a) ∧ (∃ s : Entity, ((«시행자» w s a) ∧ («지원» w x s g) ∧ («집행되지아니함» w g))))
    --| 행위: 회수 (x 가 지원금 y 를 회수함)
    act := fun w (x, y, g, a) => (∃ e : Entity, (((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ (∃ e : Entity, ((«지원하지아니함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_4.P1 · 규범 N2 (obligation)
--| 제16조의2제1항에 따른 관리 조건은 원시화 생략
def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자)
    subject := fun w (x, y, i, a) => («시행자/1» w x)
    --| 조건: 지원 (x 가 y 에게 지원금 g 를 지원함), 이자발생 (지원금 y 의 관리로 이자 x 가 발생함), 집행되지아니함 (x 지원금이 집행되지 아니한 상태)
    cond := fun w (x, y, i, a) => (∃ g : Entity, ((«지원» w x y g) ∧ («이자발생» w i g) ∧ («집행되지아니함» w i)))
    --| 행위: 납입 (x 를 y 에 납입함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기금» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_4.P2 · 규범 N3 (permission)
--| 각 호는 선택 조건(∨); 10퍼센트 감액은 감액지급 술어에 포함
def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m) => («기후에너지환경부장관» w x)
    --| 조건: 사유소멸 (x 지원사업 중단 사유가 없어진 상태), 새사업필요 (x 새로운 지원사업을 하기 위하여 필요한 상태), 회수 (x 가 지원금 y 를 회수함)
    cond := fun w (x, y, m) => (((«사유소멸» w y) ∨ («새사업필요» w y)) ∧ («심의거침» w y) ∧ («회수» w y m))
    --| 행위: 감액지급 (금액 y 를 10퍼센트 감액하여 상대방 x 에게 지급함)
    act := fun w (x, y, m) => (∃ e : Entity, («감액지급» w e m x)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_4.P4 · 규범 N5 (permission)
--| '감액된 금액' 은 상수가 아니라 변수 m 과 술어로 기술; 주체는 제2항에 따라 감액한 금액(비개인)이므로 기관 x 로 둠
def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, g) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 평가결과로 y 가 정해짐)
    cond := fun w (x, m, g) => (∃ e : Entity, ((«평가결과» w e g) ∧ («감액된금액» w m)))
    --| 행위: 증액지원 (x 가 감액 금액 y 를 사용하여 지원금 z 를 증액 지원함)
    act := fun w (x, m, g) => (∃ e : Entity, («증액지원» w e m g)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_5.P1 · 규범 N1 (permission)
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A16_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 지원사업 (x 는 지원사업)
    cond := fun w (x, c) => («지원사업» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_5.P2 · 규범 N2 (permission)
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => (∃ e : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«전기사업법법인단체» w y) ∨ («대통령령법인단체» w y) ∨ («여론조사전문기관등» w y))))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«위탁» w e2 x y) ∧ Sym.«대상» w e2 c)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A16_5.P3 · 규범 N3 (permission)
def A16_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액)
    cond := fun w (x, c, y, e) => ((«평가결과에따름» w e c) ∧ («지원금» w c))
    --| 행위: 지원 (x 가 y 에게 지원금 g 를 지원함)
    act := fun w (x, c, y, e) => (((«감액증액» w e c) ∧ («증액감액비율» w c) ∧ («지원금□» (.bound .le (.ratio (mkRat 10 100))) w c)) ∧ (∃ e2 : Entity, («지원/4» w e2 x c y))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A17 · 규범 N1 (permission)
--| 제15조 참조. 고용할 수 있다(허용)이며 우선 고용 의무는 아님. 우선고용 술어는 고용 행위를 허용하는 것으로만 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A17"
    kind := .permission
    --| 주체: 발전사업자 (x 는 발전사업자)
    subject := fun w (x, y) => («발전사업자» w x)
    --| 조건: 이주자 (x 는 발전소 건설로 주거를 이전하게 되는 이주자), 주변지역주민 (생활기반을 상실하였다고 인정하는 주변지역 주민)
    cond := fun w (x, y) => ((«이주자» w y) ∨ («주변지역주민» w y))
    --| 행위: 우선고용 (x 가 y 를 우선하여 고용함)
    act := fun w (x, y) => («우선고용» w x y) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A17_2 · 규범 N1 (power)
--| 우대는 허용 재량(may). 주된 영업소 두는 주체 z 의 결속 암묵적.
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A17_2"
    kind := .power
    --| 주체: 발전사업자 (x 는 발전사업자)
    subject := fun w (x, e, y) => («발전사업자» w x)
    --| 조건: 계약체결 (e 는 사건 e 가 개체 y 와 계약을 체결하는 것), 대통령령계약대상, 지방자치단체 (x 는 지방자치단체), 주변지역관할 (x 는 주변지역 y 를 관할한다), 영업소 (x 는 상인 y 의 영업소), 주된영업소 (x 가 주변지역 관할 지방자치단체 안에 둔 주된 영업소 y)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ («대통령령계약대상» w c) ∧ (∃ z : Entity, ((«지방자치단체» w z) ∧ («주변지역관할» w z y) ∧ (∃ b : Entity, ((«영업소/1» w b) ∧ («주된영업소» w z b)))))))
    --| 행위: 우대 (사건 e 로 행위자 x 가 개체 y 를 우대한다), 지역우대대상
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((«우대/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ («지역우대대상» w f y)))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A18 · 규범 N1 (obligation)
--| 작성과 제출을 한 규범으로 묶음: 매년 작성, 다음 해 2월 10일까지 기후에너지환경부장관에게 제출
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A18"
    kind := .obligation
    --| 주체: 시행자 (x 는 지원사업 i 의 시행자)
    subject := fun w (x, i, c, e) => («시행자» w x i)
    --| 조건: 지원사업 (x 는 지원사업), 결산보고서 (c 는 지원사업에 관한 결산보고서)
    cond := fun w (x, i, c, e) => ((«지원사업» w i) ∧ («결산보고서» w c))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성한다), 제출기한 (사건 a 가 다음 해 2월 10일까지 이루어짐 (사건 a → 기한))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출기한/3» w e i c))) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따른 과태료의 부과·징수 주체 규정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000283.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령에따름
    cond := fun w (x, e) => ((«과태료» w e) ∧ («대통령령에따름» w e))
    --| 행위: 부과징수 (x 가 사건 e 에서 과태료를 부과·징수한다)
    act := fun w (x, e) => (∃ c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 발전소주변지역 지원에 관한 법률 · L000283.A20.P1 · 과태료 (필수, 기후에너지환경부장관)
def A20.P1 : SanctionB :=
  { src := "L000283.A20.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 발전사업자 (x 는 발전사업자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«발전사업자» w x) ∨ («법인» w x))
    --| 부과 요건: 보고거부 (x 가 사건 e 에서 제19조제1항에 따른 보고를 하지 아니하거나 거짓 보고를 한다), 자료제출거부 (x 가 사건 e 에서 제19조제1항에 따른 자료 제출을 하지 아니하거나 거짓 자료를 제출한다), 검사거부방해기피 (x 가 사건 e 에서 제19조제1항에 따른 검사를 거부·방해하거나 기피한다)
    trigger := fun w x => (∃ e : Entity, ((«보고거부» w x e) ∨ («자료제출거부» w x e) ∨ («검사거부방해기피» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 발전소주변지역 지원에 관한 법률 · L000283 · 간주 «출연»
def A16_2.P3 : Deeming :=
  { src := "L000283"
    --| 간주 대상: 지원금 (x 는 기금에서 지원사업을 위하여 지원되는 금액), 홍보사업지원금 (x 는 제10조제1항제3호 홍보사업에 지원한 지원금), 공익법인지원금 (지원금 i 는 제11조제3호 법인에 대한 지원금), 출연간주 (지원금 i 가 출연(出捐)한 것으로 간주됨)
    who := fun w x => (∀ i : Entity, (((«지원금» w i) ∧ («홍보사업지원금» w i) ∧ («공익법인지원금/1» w i)) → («출연간주» w i)))
    scopeUids := ["L000283.A16_2.P3"] }

--| 발전소주변지역 지원에 관한 법률 · L000283.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L000283.A21"
    --| 간주 대상: 지원사업수행 (x 가 사업 i(지원사업)를 한다), 발전사업자 (x 는 발전사업자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임직원 (x 는 법인 y 의 임직원), 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 적용 대상 맥락에 있다)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((∃ i : Entity, ((«지원사업수행» w x i) ∧ («발전사업자» w x))) ∨ (∃ y : Entity, ((«법인» w y) ∧ («임직원» w x y) ∧ («지원사업수행» w y i)))) → («형법적용대상» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000283
