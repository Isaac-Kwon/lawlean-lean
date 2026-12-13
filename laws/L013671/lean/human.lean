-- law: 소상공인기본법 | 법령ID: 013671 | MST: 291331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013671
open Lawlean Lawlean.Sym

opaque «3월까지» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «거짓제출/1» : World → Entity → Prop
opaque «결과/2» : World → Entity → Entity → Prop
opaque «공동이익증진/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책실시/1» : World → Entity → Prop
opaque «시행의무» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의회설치/1» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «자료또는정보» : World → Entity → Prop
opaque «정기국회개회전까지» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공요청포함자료» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «종합고려/3» : World → Entity → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «필요시책/2» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조» : World → Entity → Entity → Prop
opaque «효율적» : World → Entity → Prop

opaque «시책기본사항» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «상시근로자10명미만» : World → Entity → Prop

opaque «업종기준충족» : World → Entity → Prop
def «업종기준충족».delegated : Delegated Unit :=
  { src := "L013671.A2.P1.I2", instrument := "대통령령", what := "업종별 상시 근로자 수 등의 기준" }

opaque «비해당전환» : World → Entity → Entity → Prop

opaque «사유발생연도» : World → Entity → Entity → Prop

opaque «다음연도3년간» : World → Entity → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «그밖사유» : World → Entity → Prop
def «그밖사유».delegated : Delegated Unit :=
  { src := "L013671.A2.P2", instrument := "대통령령", what := "소상공인 해당 제외 사유" }

opaque «소상공인시책수립» : World → Entity → Entity → Prop

opaque «소상공인시책시행» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «지원효과제고노력» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «경쟁력확보» : World → Entity → Entity → Prop

opaque «영업활동» : World → Entity → Entity → Prop

opaque «사회적책임» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «소상공인보호육성법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «법목적부합» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «소상공인의날» : World → Entity → Prop
def «소상공인의날».delegated : Delegated Unit :=
  { src := "L013671.A6", instrument := "대통령령", what := "소상공인에 대한 국민 인식의 제고 등을 위하여 대통령령으로 정하는 날" }

opaque «이전주간» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «지역시행계획수립» : World → Entity → Entity → Prop

opaque «지역시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «연차보고서제출» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L013671.A8.P6", instrument := "대통령령", what := "시행계획의 수립·시행과 연차보고에 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «자료의견» : World → Entity → Prop

opaque «자료의견제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «소상공인단체» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문연구평가기관» : World → Entity → Prop

opaque «소상공인시장진흥공단» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013671.A9.P5", instrument := "대통령령", what := "실태조사·통계 작성·관리의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소상공인정책심의회» : World → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «실무조정회의» : World → Entity → Prop

opaque «분과별전문위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013671.A10.P7", instrument := "대통령령", what := "심의회ㆍ실무조정회의ㆍ분과별 전문위원회의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque «관계중앙행정기관» : World → Entity → Prop
def «관계중앙행정기관».delegated : Delegated Unit :=
  { src := "L013671.A10.P4.I1", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «유망분야» : World → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «성장발전» : World → Entity → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «인력확보지원» : World → Entity → Entity → Prop

opaque «인력확보필요» : World → Entity → Prop

opaque «근로제공자» : World → Entity → Prop

opaque «직무능력» : World → Entity → Entity → Prop

opaque «매출증대» : World → Entity → Prop

opaque «판로확보시책» : World → Entity → Prop

opaque «디지털화» : World → Entity → Prop

opaque «디지털화시책» : World → Entity → Prop

opaque «혁신촉진시책» : World → Entity → Prop

opaque «소득향상목적» : World → Entity → Entity → Prop

opaque «창의혁신활동» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «편의» : World → Entity → Prop

opaque «사업장환경» : World → Entity → Prop

opaque «환경개선시책» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «정부수반» : World → Entity → Prop

opaque «지방자치단체수반» : World → Entity → Prop

opaque «국제화촉진» : World → Entity → Prop

opaque «협업조직» : World → Entity → Prop

opaque «협업사업» : World → Entity → Prop

opaque «협업조직운영합리화» : World → Entity → Entity → Prop

opaque «필요시책2» : World → Entity → Entity → Prop

opaque «업종특수성» : World → Entity → Prop

opaque «업종적합» : World → Entity → Entity → Prop

opaque «소상공인시책» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «효율성제고» : World → Entity → Prop

opaque «집적지역» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «공동시책» : World → Entity → Prop

opaque «시책실시지역» : World → Entity → Entity → Prop

opaque «구조고도화» : World → Entity → Prop

opaque «구조고도화이루어짐» : World → Entity → Entity → Prop

opaque «사회안전망확충» : World → Entity → Prop

opaque «복지수준향상» : World → Entity → Prop

opaque «삶의질증진» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «폐업소상공인» : World → Entity → Prop

opaque «사업정리지원» : World → Entity → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «재창업지원» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «창업요청» : World → Entity → Entity → Prop

opaque «실태조사정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L013671.A28.P2", instrument := "대통령령", what := "제공할 정보의 범위" }

opaque «재난발생» : World → Entity → Prop

opaque «심대피해» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «고용보험료지원» : World → Entity → Entity → Entity → Prop

opaque «고용보험료» : World → Entity → Prop

opaque «연금보험료» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면세목» : World → Entity → Entity → Prop

opaque «감면근거법» : World → Entity → Entity → Prop

opaque «정부지방자치단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «소상공인영향규제» : World → Entity → Prop

opaque «소상공인애로사항» : World → Entity → Prop

opaque «단체설립» : World → Entity → Entity → Prop

opaque «공동이익증진» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Entity → Prop

opaque «중소기업옴부즈만» : World → Entity → Prop

opaque «지원기관설치» : World → Entity → Entity → Prop

opaque «소상공인지원기관» : World → Entity → Prop

opaque «경쟁력확보목적» : World → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «지원기관운영경비» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «소상공인시책업무» : World → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «목적외» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «소상공인시책참여» : World → Entity → Prop

opaque «확인자료» : World → Entity → Entity → Prop

opaque «시책실시기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «명시문서» : World → Entity → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «요청항목» : World → Entity → Entity → Prop

opaque «제출요청받음» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «소상공인아님» : World → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Prop

--| 소상공인기본법 · L013671.A6 · 정의 «소상공인주간»
def «소상공인주간» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«소상공인의날» w d) ∧ («이전주간» w x d)))

--| 소상공인기본법 · L013671.A8.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, («시행계획수립» w p x))

--| 소상공인기본법 · L013671.A2.P1 · 정의 «소상공인»
def «소상공인» : World → Entity → Prop :=
  fun w x => ((«소기업» w x) ∧ ¬ False)

--| 소상공인기본법 · L013671.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범이 아니라 목적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L013671.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능성장촉진 (x 의 지속가능한 성장과 경영안정이 촉진된다)
    act := fun w x => (OT.evaluative "지속가능한 성장과 경영안정을 촉진" "L013671.A1" w x) }

--| 소상공인기본법 · L013671.A3.P1 · 규범 N1 (obligation)
--| 시행 부분은 act 에 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소상공인시책수립 (x 가 소상공인시책 c 를 수립한다), 종합적 (종합적인)
    act := fun w (x, c) => ((«소상공인시책수립» w x c) ∧ (OT.evaluative "종합적인" "L013671.A3.P1" w c) ∧ («시행의무» w x c)) }

--| 소상공인기본법 · L013671.A3.P2 · 규범 N2 (obligation)
--| 제1항 참조 결속, 시행 부분 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 소상공인시책수립 (x 가 소상공인시책 c 를 수립한다)
    cond := fun w (x, c) => (∃ p : Entity, («소상공인시책수립» w p c))
    --| 행위: 소상공인시책수립 (x 가 소상공인시책 c 를 수립한다), 시책지역특성고려 (관할 지역의 특성을 고려하여)
    act := fun w (x, c) => ((«소상공인시책수립» w x c) ∧ (Sym.evaluative2 "관할 지역의 특성을 고려하여" "L013671.A3.P2" w x c)) }

--| 소상공인기본법 · L013671.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (c 는 소상공인 보호ㆍ육성에 필요한 재원)
    cond := fun w (x, c) => («재원» w c)
    --| 행위: 재원확보 (x 가 재원 c 를 지속적이고 안정적으로 확보한다)
    act := fun w (x, c) => («재원확보» w x c) }

--| 소상공인기본법 · L013671.A3.P4 · 규범 N4 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 요구
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013671.A3.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원효과제고노력 (x 가 지원 효과 제고를 위해 노력한다)
    act := fun w (x, c) => («지원효과제고노력» w x c) }

--| 소상공인기본법 · L013671.A4.P1 · 규범 N1 (obligation)
--| 노력 의무의 이행 여부는 개념적으로 열린 표현
def A4.N1 : NormB (Entity) :=
  { src := "L013671.A4.P1"
    kind := .obligation
    --| 주체: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자)
    subject := fun w x => («소상공인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁력확보 (x 가 자주적 노력으로 경쟁력 c 를 확보한다), 사회적책임 (x 가 사회적 책임 r 을 다함)
    act := fun w x => (∃ c : Entity, ((«경쟁력확보» w x c) ∧ (∃ r : Entity, («사회적책임» w x r)))) }

--| 소상공인기본법 · L013671.A4.P2 · 규범 N2 (obligation)
--| 노력 의무
def A4.N2 : NormB (Entity) :=
  { src := "L013671.A4.P2"
    kind := .obligation
    --| 주체: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자)
    subject := fun w x => («소상공인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 소상공인 보호·육성에 필요한 시책), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 상호협력 (x 와 y 사이의 상호 협력 c)
    act := fun w x => (∃ s : Entity, ((∃ auto1 : Entity, ((«정부» w auto1) ∧ («시책/2» w s auto1))) ∧ («협조» w x s) ∧ (∃ c : Entity, («상호협력» w x c)))) }

--| 소상공인기본법 · L013671.A5.P1 · 규범 N1 (obligation)
--| 제정 또는 개정 시점에 적용되는 의무; 조건은 제정·개정 행위를 함께 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («입법자» w x)
    --| 조건: 소상공인보호육성법률 (x 는 소상공인의 보호·육성에 관한 다른 법률), 제정 (e 는 사건 e 로 법률 x 를 제정함)
    cond := fun w (x, i, e) => ((«소상공인보호육성법률» w i) ∧ («제정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 법목적부합 (x 는 이 법의 목적에 맞는 법률 내용)
    act := fun w (x, i, e) => («법목적부합» w i) }

--| 소상공인기본법 · L013671.A5.P2 · 규범 N2 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우는 면제
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 특별규정 (x 법률에 소상공인에 관한 특별한 규정이 있음)
    cond := fun w (x, i) => ((«소상공인» w x) ∧ ¬ («특별규정» w i x))
    --| 행위: 이법적용 (x 사안에 이 법에서 정하는 바가 적용됨)
    act := fun w (x, i) => («이법적용» w x)
    --| 면제: 특별규정 (x 법률에 소상공인에 관한 특별한 규정이 있음)
    exempt := fun w (x, i) => («특별규정» w i x) }

--| 소상공인기본법 · L013671.A6 · 규범 N1 (constitutive)
--| 소상공인의 날 이전 1주간을 소상공인 주간으로 한다; 1주간 산정은 원문 표현을 그대로 둔다
def A6.N1 : NormB (Entity) :=
  { src := "L013671.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소상공인의날, 소상공인주간, 이전주간 (x 는 날 d 이전 1주간)
    act := fun w x => (∀ d : Entity, ((«소상공인의날» w d) → (∃ w' : Entity, ((«소상공인주간» w w') ∧ («이전주간» w w' d))))) }

--| 소상공인기본법 · L013671.A8.P1 · 규범 N1 (obligation)
--| 관련 예산 동시 제출 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«종합계획» w p) ∧ («매년» w p))
    --| 행위: 시행계획수립 (x 가 사건 e 로 시행계획을 수립한다), 국회제출 (x 가 사건 e 로 대상을 국회에 제출한다)
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ e2 : Entity, ((«국회제출» w e2 x) ∧ Sym.«대상» w e2 p ∧ («3월까지» w e2))))) }

--| 소상공인기본법 · L013671.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P2"
    kind := .obligation
    --| 주체: 시도지사
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 관할지역 (관할 지역의 특성)
    cond := fun w (x, k) => (∃ p : Entity, ((Sym.evaluative2 "관할 지역의 특성" "L013671.A8.P2" w k x) ∧ («종합계획» w p)))
    --| 행위: 지역시행계획수립 (x 가 사건 e 로 지역별 시행계획을 수립한다), 지역시행계획시행 (x 가 사건 e 로 지역별 시행계획을 시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«지역시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«지역시행계획시행» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 소상공인기본법 · L013671.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L013671.A8.P4"
    kind := .declaration
    --| 주체: 중소벤처기업부장관
    subject := fun w y => («중소벤처기업부장관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 성과평가 (x 가 사건 e 로 전년도 시행계획의 실적과 성과를 평가한다)
    act := fun w y => (∃ e : Entity, ((«성과평가» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 소상공인기본법 · L013671.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (y, r) => («중소벤처기업부장관» w y)
    --| 조건: 성과평가 (x 가 사건 e 로 전년도 시행계획의 실적과 성과를 평가한다)
    cond := fun w (y, r) => («성과평가» w r y)
    --| 행위: 연차보고서제출 (x 가 사건 e 로 연차보고서를 국회에 제출한다), 국회제출 (x 가 사건 e 로 대상을 국회에 제출한다)
    act := fun w (y, r) => (∃ e : Entity, ((«연차보고서제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («국회제출» w e y) ∧ («정기국회개회전까지» w e))) }

--| 소상공인기본법 · L013671.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P5"
    kind := .permission
    --| 주체: 중앙행정기관장
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 시행계획을 수립한다), 성과평가 (x 가 사건 e 로 전년도 시행계획의 실적과 성과를 평가한다)
    cond := fun w (x, y) => (∃ p : Entity, ((«시행계획수립» w p x) ∨ («성과평가» w p y)))
    --| 행위: 협조요청 (x 가 사건 e 로 상대방에게 협조를 요청한다), 중앙행정기관장
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중앙행정기관장» w z))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 소상공인기본법 · L013671.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013671.A8.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장
    subject := fun w (z, e0) => («중앙행정기관장» w z)
    --| 조건: 협조요청 (x 가 사건 e 로 상대방에게 협조를 요청한다), 특별한사유 (x 는 특별한 사유에 해당한다)
    cond := fun w (z, e0) => ((«협조요청» w e0 z) ∧ ¬ (OT.evaluative "특별한 사유" "L013671.A8.P5" w e0))
    --| 행위: 협조의무 (x 가 사건 e 로 요청에 적극 협조한다)
    act := fun w (z, e0) => (∃ e : Entity, ((«협조의무» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)) }

--| 소상공인기본법 · L013671.A9.P1 · 규범 N1 (obligation)
--| 매년 실시; 원문 '시행'·'수립' 혼용 표기 중 실태조사 실시 의무만 규율
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 시책 (x 는 소상공인 보호·육성에 필요한 시책)
    cond := fun w (x, i) => (∃ p : Entity, ((«시책» w p) ∧ («효율적» w p)))
    --| 행위: 실태조사실시 (사건 e 로 개체 x(중소벤처기업부장관)가 연도별 실태조사를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 소상공인기본법 · L013671.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 소상공인 현황 및 경영실태 등에 관한 실태조사)
    cond := fun w (x, i) => (∃ i : Entity, («실태조사» w i))
    --| 행위: 결과 (x 는 실태조사의 결과)
    act := fun w (x, i) => (∃ e r : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결과» w r) ∧ («결과/2» w r i))) }

--| 소상공인기본법 · L013671.A9.P2 · 규범 N3 (obligation)
--| 작성·관리 후 공표 의무 포함 (원문 '작성·관리하고 공표하여야')
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, t) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 소상공인 현황 및 경영실태 등에 관한 실태조사)
    cond := fun w (x, t) => (∃ i : Entity, («실태조사» w i))
    --| 행위: 통계작성관리 (사건 e 로 x 가 소상공인 통계를 작성·관리함), 통계 (x 는 소상공인에 관한 통계)
    act := fun w (x, t) => (∃ e : Entity, ((«통계작성관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («통계» w t))) }

--| 소상공인기본법 · L013671.A9.P2 · 규범 N4 (permission)
--| '필요한 경우' 조건 불확정 — 국가데이터처장과 협의
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, t) => («중소벤처기업부장관» w x)
    --| 조건: 통계 (x 는 소상공인에 관한 통계)
    cond := fun w (x, t) => (∃ t : Entity, («통계» w t))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 소상공인기본법 · L013671.A9.P3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A9.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 소상공인 현황 및 경영실태 등에 관한 실태조사), 필요 (시책 y 가 직무능력 향상에 필요하다는 불확정 개념)
    cond := fun w (x, y, d) => (∃ i : Entity, ((«실태조사» w i) ∧ (Sym.evaluative2 "필요한" "L013671.A13" w x i)))
    --| 행위: 자료의견제출요청 (사건 e 로 x 가 y 에게 자료 또는 의견 제출을 요청함), 자료의견 (x 는 자료 또는 의견)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료의견제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («자료의견» w d)))
    --| 면제: -
    exempt := fun w (x, y, d) => False }

--| 소상공인기본법 · L013671.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A9.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제3항에 따라 자료·의견 제출을 요청받은 자)
    subject := fun w (y, x, d) => («요청받음» w y)
    --| 조건: 자료의견제출요청 (사건 e 로 x 가 y 에게 자료 또는 의견 제출을 요청함)
    cond := fun w (y, x, d) => (∃ e : Entity, ((«자료의견제출요청» w e x y) ∧ Sym.«행위자» w e x))
    --| 행위: 요청에따름 (사건 e 로 x 가 요청에 따라 자료·의견을 제출함)
    act := fun w (y, x, d) => (∃ e2 : Entity, ((«요청에따름» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d))
    --| 면제: 특별한사유 (x 는 특별한 사유에 해당한다)
    exempt := fun w (y, x, d) => (OT.evaluative "특별한 사유" "L013671.A8.P5" w y) }

--| 소상공인기본법 · L013671.A9.P4 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013671.A9.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, u) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 소상공인 현황 및 경영실태 등에 관한 실태조사), 업무 (x 는 실태조사 및 통계 작성·관리 업무)
    cond := fun w (x, u) => (∃ i : Entity, ((«실태조사» w i) ∧ («업무» w u)))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 z 에 위탁함), 전문연구평가기관 (x 는 제32조의 전문연구평가기관), 소상공인시장진흥공단 (x 는 소상공인 보호 및 지원에 관한 법률 제17조의 소상공인시장진흥공단)
    act := fun w (x, u) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ ((«전문연구평가기관» w y) ∨ («소상공인시장진흥공단» w y))))) }

--| 소상공인기본법 · L013671.A10.P1 · 규범 N1 (constitutive)
--| 중소벤처기업부 소속으로 둠
def A10.N1 : NormB (Entity) :=
  { src := "L013671.A10.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회설치 (사건 e 로 기관 x 가 심의회를 둔다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«심의회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 소상공인기본법 · L013671.A10.P3 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L013671.A10.P3"
    kind := .constitutive
    --| 주체: 소상공인정책심의회 (x 는 소상공인정책심의회 (심의회))
    subject := fun w x => («소상공인정책심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (심의회 x 는 위원 25명 이내(위원장 포함)로 구성된다)
    act := fun w x => (∃ auto2 : Entity, ((«수25» w auto2) ∧ («위원구성» w x auto2))) }

--| 소상공인기본법 · L013671.A10.P4 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity) :=
  { src := "L013671.A10.P4"
    kind := .constitutive
    --| 주체: 소상공인정책심의회 (x 는 소상공인정책심의회 (심의회))
    subject := fun w x => («소상공인정책심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의회 위원장), 중소벤처기업부장관
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («중소벤처기업부장관» w y))) }

--| 소상공인기본법 · L013671.A10.P4 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013671.A10.P4"
    kind := .constitutive
    --| 주체: 소상공인정책심의회 (x 는 소상공인정책심의회 (심의회))
    subject := fun w (x, y) => («소상공인정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 심의회 y 의 위원), 관계중앙행정기관, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => ((«위원» w y x) → ((«관계중앙행정기관» w y) ∨ («사람» w y))) }

--| 소상공인기본법 · L013671.A10.P5 · 규범 N11 (permission)
def A10.N11 : NormB (Entity) :=
  { src := "L013671.A10.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무조정회의 (x 는 실무조정회의)
    act := fun w x => (∃ g : Entity, («실무조정회의» w g)) }

--| 소상공인기본법 · L013671.A10.P6 · 규범 N12 (permission)
def A10.N12 : NormB (Entity) :=
  { src := "L013671.A10.P6"
    kind := .permission
    --| 주체: 실무조정회의 (x 는 실무조정회의)
    subject := fun w x => («실무조정회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과별전문위원회 (x 는 분과별 전문위원회)
    act := fun w x => (∃ f : Entity, («분과별전문위원회» w f)) }

--| 소상공인기본법 · L013671.A11 · 규범 N1 (obligation)
--| '필요한 시책'의 구체적 내용은 조문에 없음; '소상공인'은 정의어 L013671.A2.P1 에 따름
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 유망분야 (x 는 소상공인 창업을 촉진할 만한 유망 분야), 창업촉진 (e 는 분야 x 에 소상공인의 창업을 촉진하는 사건), 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 창업 (x 가 창업한 것, 또는 x 가 소상공인으로서 창업하는 것을 가리키는 사건 (사람 x, 사건 e 와 쌍)), 필요시책 (x 는 필요하다고 인정되는 시책)
    cond := fun w (x, i, a) => (∃ j : Entity, ((«유망분야» w j) ∧ («창업촉진» w a j) ∧ («소상공인» w i) ∧ («창업» w i a) ∧ («필요시책» w i)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 성장발전가능 (x 가 성장ㆍ발전할 수 있는 상태가 되도록 한다는 불확정 개념)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "성장ㆍ발전할 수 있도록" "L013671.A11" w e))) }

--| 소상공인기본법 · L013671.A12 · 규범 N1 (obligation)
--| 대상 소상공인 y 는 암묵적 결속; 시책 c 는 열거된 시책 중 필요한 것
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 인력확보필요 (x 는 소상공인이 필요한 인력을 원활히 확보할 수 있도록 하는 시책의 대상이 되는 소상공인), 시책 (x 는 소상공인 보호·육성에 필요한 시책)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«소상공인» w y) ∧ («인력확보필요» w y) ∧ («시책» w c)))
    --| 행위: 인력확보지원 (사건 e 가 개체 c(소상공인의 인력 확보를 위한 시책)를 실시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인력확보지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A13 · 규범 N1 (obligation)
--| 대상 i 는 소상공인 또는 소상공인에게 근로를 제공하는 사람; 실시 술어는 공통 행위 술어로 가정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 근로제공자 (x 는 소상공인에게 근로를 제공하는 사람), 향상가능 (사람 y 의 직무능력이 향상될 수 있는 상태)
    cond := fun w (x, i, s) => (((«소상공인» w i) ∨ («근로제공자» w i)) ∧ (Sym.evaluative2 "향상될 수 있도록" "L013671.A13" w s i))
    --| 행위: 시책 (x 는 소상공인 보호·육성에 필요한 시책), 필요 (시책 y 가 직무능력 향상에 필요하다는 불확정 개념), 실시 (사건 e 로 시책 c 를 실시한다)
    act := fun w (x, i, s) => (∃ c : Entity, ((«시책» w c) ∧ (Sym.evaluative2 "필요한" "L013671.A13" w c i) ∧ («실시» w x c))) }

--| 소상공인기본법 · L013671.A14 · 규범 N1 (obligation)
--| 소상공인 정의(L013671.A2.P1)는 대상 범위 한정에 쓰이나 본 조 의무의 직접 조건에는 쓰지 않음. 판로확보는 open_texture 로 남김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 판로확보시책 (x 는 판로의 확보에 필요한 시책이다), 매출증대 (x 는 소상공인의 매출증대 목적에 해당하는 것이다)
    act := fun w (x, s) => (∃ e : Entity, ((«시책실시» w e s) ∧ Sym.«행위자» w e x ∧ («판로확보시책» w s) ∧ («매출증대» w s))) }

--| 소상공인기본법 · L013671.A15 · 규범 N1 (obligation)
--| 소상공인 정의어는 L013671.A2.P1; 주체 정부는 L001444.A66 정의를 따름
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 원활거래촉진 (x 는 시책의 목적인 소상공인의 원활한 거래 및 영업활동 촉진), 디지털화 (x 는 디지털화 활성화에 필요한 시책의 대상이 되는 디지털화 (온라인 쇼핑몰, 전자결제 시스템, 스마트·모바일 기기 활용 등))
    cond := fun w (x, k, c) => ((OT.evaluative "원활한 거래 및 영업활동을 촉진하기 위하여" "L013671.A15" w c) ∧ («디지털화» w c))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A16 · 규범 N1 (obligation)
--| '소상공인' 은 정의어(A2.P1)이며 obj 는 정의된 주체 집단; 소득·사업장은 암묵정의 후보(국민연금법 정의)이나 본 조문 해석에 필수적이므로 defs 에 borrowed 처리 대상
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 소득향상목적 (시책 c 는 소상공인의 소득을 높이기 위한 것), 혁신촉진시책 (x 는 혁신활동 촉진에 필요한 시책)
    cond := fun w (x, c) => (∃ s : Entity, ((«소상공인» w s) ∧ («소득향상목적» w c s) ∧ («혁신촉진시책» w c)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소상공인기본법 · L013671.A17 · 규범 N1 (obligation)
--| 정부와 지방자치단체 각각에 대한 의무(∨ 로 묶음); 건강 보호·편의 증진은 목적절로 act 에 직접 결합하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A17"
    kind := .obligation
    --| 주체: 정부수반 (x 는 정부), 지방자치단체수반 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«정부수반» w x) ∨ («지방자치단체수반» w x))
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 사업장환경 (x 는 소상공인 사업장의 환경), 건강 (x 는 건강 (소상공인과 근로자의 건강)), 편의 (x 는 고객의 편의), 환경개선시책 (c 는 사업장 환경 개선에 필요한 시책 (사건 e 의 내용))
    cond := fun w (x, e, c) => (∃ f h p s : Entity, ((«소상공인» w s) ∧ («사업장환경» w p) ∧ («건강» w h) ∧ («편의» w f) ∧ («환경개선시책» w c p)))
    --| 행위: 실시 (사건 e 로 시책 c 를 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A18 · 규범 N1 (permission)
--| '필요한 시책'의 필요성 판단은 행정 재량이며 원문에 기준이 없어 open texture 로 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A18"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 국제화촉진 (x 는 소상공인의 국제화를 촉진하기 위한 시책 (정부가 실시하는 시책의 목적))
    cond := fun w (x, e, s) => ((«소상공인» w s) ∧ («국제화촉진» w s))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 시책 (x 는 소상공인 보호·육성에 필요한 시책)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시책» w s))) }

--| 소상공인기본법 · L013671.A19.P1 · 규범 N1 (obligation)
--| 협업 조직 구성과 운영 합리화에 필요한 시책으로 한정; 목적 절(성장·발전·비용 절감)은 cond 에서 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 필요시책 (x 는 필요하다고 인정되는 시책)
    cond := fun w (x, c) => (∃ s : Entity, ((«소상공인» w s) ∧ («필요시책/2» w c s)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A19.P2 · 규범 N2 (obligation)
--| 소상공인 사이의 협업사업에 필요한 시책
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A19.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 필요시책2 (c 는 소상공인 사이의 협업사업에 필요한 시책)
    cond := fun w (x, c) => (∃ s : Entity, ((«소상공인» w s) ∧ («필요시책2» w c s)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A20 · 규범 N1 (permission)
--| ‘종합적으로 고려’는 판단 방식 요건이므로 사건 e 로 표현함. 업종별 특수성의 구체 내용은 열거되지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A20"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 업종특수성 (x 는 산업의 구조, 생산 및 서비스 제공의 방식 등 업종별 특수성), 종합고려 (사건 a 에서 x 가 특수성 i 를 종합적으로 고려함), 업종적합 (c 는 업종 x 에 적합한 것), 소상공인시책 (x 는 소상공인시책)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«업종특수성» w i) ∧ («종합고려/3» w e x i) ∧ («업종적합» w c i) ∧ («소상공인시책» w c)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A21 · 규범 N1 (permission)
--| 주체는 정부와 지방자치단체 모두; 실시 여부는 재량(may)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A21"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, c, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 집적지역 (x 는 소상공인 사업장이 집적된 지역), 공동사업 (x 는 시설, 장비, 시스템, 서비스 등 공동사업), 효율성제고 (x 는 지원의 효율성을 제고하는 것), 경쟁력강화 (x 는 지역의 경쟁력을 강화하는 것)
    cond := fun w (x, r, c, e) => ((«집적지역» w r) ∧ («공동사업» w c) ∧ («효율성제고» w x) ∧ («경쟁력강화» w x))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, r, c, e) => (∃ e : Entity, ((«시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A22 · 규범 N1 (obligation)
--| 주체 정부는 L001444.A66 정의를 따르며, 필요한은 불확정 개념 필요(c)로 둔다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 구조고도화 (x 는 소상공인의 구조개선 및 경영합리화 등 구조고도화), 필요 (시책 y 가 직무능력 향상에 필요하다는 불확정 개념)
    cond := fun w (x, e, c) => ((«구조고도화» w x) ∧ (OT.evaluative "필요한" "L013671.A13" w c))
    --| 행위: 시책 (x 는 소상공인 보호·육성에 필요한 시책), 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 구조고도화이루어짐 (사건 e 로 구조고도화가 이루어질 수 있는 상태 (개체 x 에 대해)), 필요 (시책 y 가 직무능력 향상에 필요하다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책» w c) ∧ («시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구조고도화이루어짐» w e c) ∧ (OT.evaluative "필요한" "L013671.A13" w c))) }

--| 소상공인기본법 · L013671.A23 · 규범 N1 (obligation)
--| '겪고 있거나 겪을 우려가 있는 경우'를 경영상어려움(y) 에 포함. 원인(i,y) 는 '으로 인하여' 인과를 나타내는 암묵 관계.
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A23"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i, y) => («정부» w x)
    --| 조건: 시장경색 (x 는 시장상황의 급격한 경색이다), 소상공인다수 (x 는 상당수의 소상공인 집단이다), 경영상어려움 (x 가 경영상의 어려움을 겪고 있거나 겪을 우려가 있다)
    cond := fun w (x, e, i, y) => ((OT.evaluative "시장상황의 급격한 경색" "L013671.A23" w i) ∧ (OT.evaluative "상당수의 소상공인" "L013671.A23" w y) ∧ (OT.evaluative "경영상의 어려움" "L013671.A23" w y) ∧ («원인» w i y))
    --| 행위: 자금지원시책 (e 는 소상공인 y 의 경영정상화에 필요한 자금지원 등의 시책을 실시하는 사건이다)
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((Sym.evaluative2 "경영정상화에 필요한 자금지원 등의 시책" "L013671.A23" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소상공인기본법 · L013671.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 실시 (사건 e 로 시책 c 를 실시한다), 사회안전망확충 (x 는 소상공인의 사회안전망 확충에 필요한 시책 (행위 대상 명사구)), 필요한 (필요한)
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사회안전망확충» w s) ∧ (OT.evaluative "필요한" "L013671.A24.P1" w s))) }

--| 소상공인기본법 · L013671.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A24.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 실시 (사건 e 로 시책 c 를 실시한다), 복지수준향상 (x 는 소상공인의 복지 수준 향상에 필요한 시책), 필요한 (필요한), 삶의질증진 (x 는 소상공인의 생산성 제고 및 삶의 질 증진을 위한 목적)
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («복지수준향상» w s) ∧ (OT.evaluative "필요한" "L013671.A24.P1" w s) ∧ («삶의질증진» w s))) }

--| 소상공인기본법 · L013671.A25 · 규범 N1 (obligation)
--| 정의된 소상공인 요건과 폐업 여부의 연결은 원문에 없음; 폐업 대상은 소상공인으로 한정되는지 불명확
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A25"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 폐업소상공인 (x 는 폐업하였거나 폐업하려는 소상공인)
    cond := fun w (x, e, c, y) => (∃ y : Entity, («폐업소상공인» w y))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 지원시책 (e 는 폐업 소상공인을 지원하기 위하여 필요한 시책이다), 필요성 (시책이 지원에 필요하다고 볼 불확정 개념)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«시책실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원시책» w c) ∧ (OT.evaluative "필요한" "L013671.A25" w c))) }

--| 소상공인기본법 · L013671.A26.P1 · 규범 N1 (permission)
--| 목적절(생계위협 방지·사업재기 기반)은 조건으로 두지 않음; 실시 여부는 재량
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 공제제도 (x 는 소상공인 공제제도 (제1항에 따른 공제제도))
    cond := fun w (x, e, c) => (∃ s : Entity, ((«소상공인» w s) ∧ («공제제도» w c)))
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 소상공인기본법 · L013671.A27 · 규범 N1 (obligation)
--| 주체는 정부와 지방자치단체 각각, 규범 하나로 묶어 표기; 공정경쟁 및 상생협력 대상은 소상공인과 다른 기업 사이의 관계
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 필요시책 (x 는 필요하다고 인정되는 시책), 공정경쟁상생협력 (x 는 소상공인과 다른 기업 사이의 공정경쟁 및 상생협력이 이루어질 수 있는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요시책» w c) ∧ (OT.evaluative "공정경쟁 및 상생협력이 이루어질 수 있도록" "L013671.A27" w c))) }

--| 소상공인기본법 · L013671.A28.P1 · 규범 N1 (obligation)
--| 분야·장소·시간 고려 및 시장 균형 발전 목적은 사업영역확보가능 술어에 흡수
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시책실시 (c 는 사건 k 에 해당하는 시책을 실시하는 행위), 사업영역확보가능 (그에 적합한 사업 영역을 확보할 수 있도록)
    act := fun w (x, k) => (∃ e c : Entity, ((«시책실시» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "그에 적합한 사업 영역을 확보할 수 있도록" "L013671.A28.P1" w c k))) }

--| 소상공인기본법 · L013671.A28.P2 · 규범 N2 (obligation)
--| 정보 범위는 대통령령으로 위임됨; 조건 소상공인 선언 시 창업하려는 자는 요청 주체로 한정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A28.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 창업요청 (x 는 소상공인으로 창업하려는 자로서 정보 제공을 요청한 자), 실태조사정보 (c 는 제9조에 따른 실태조사 결과 등 정보)
    cond := fun w (x, y, c) => ((«소상공인» w y) ∧ («창업요청» w y x) ∧ («실태조사정보» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A29 · 규범 N1 (permission)
--| '재난 및 안전관리 기본법」 제3조제1호' 참조는 재난발생(k) 에 포함, 정부·지방자치단체는 선택 주체(∨)로 표현. 소상공인 정의(A2)는 정의어 참조.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A29"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 영업 (x 는 상인 y 의 영업), 심대피해 (x 는 y 를 영업으로 하는 소상공인이 입은 심대한 피해), 피해우려 (x 는 y 를 영업으로 하는 소상공인에게 피해를 입을 우려가 있음), 재난발생 (x 는 「재난 및 안전관리 기본법」 제3조제1호의 재난이 발생한 사태)
    cond := fun w (x, i, k) => ((«소상공인» w i) ∧ («영업» w k i) ∧ ((«심대피해» w k i) ∨ («피해우려» w k i)) ∧ («재난발생» w k))
    --| 행위: 재난시책 (e 는 사건 a 의 재난 피해 소상공인에 대하여 실시되는 예방·대비·대응·복구 및 지원 등 시책)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "필요한 시책" "L013671.A29" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소상공인기본법 · L013671.A30 · 규범 N1 (permission)
--| 지원 방식·범위는 위임되지 않았으나 '일부' 외 세부는 원문에 없음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A30"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 고용보험료 (고용보험 보험료), 연금보험료 (국민연금 보험료)
    cond := fun w (x, y, c) => ((«소상공인» w y) ∧ ((«고용보험료» w c) ∨ («연금보험료» w c)))
    --| 행위: 고용보험료지원 (정부 x 가 소상공인 y 에 대해 보험료 c 의 일부를 지원하는 조치)
    act := fun w (x, y, c) => («고용보험료지원» w x y c) }

--| 소상공인기본법 · L013671.A31 · 규범 N1 (permission)
--| 감면 대상 세목은 소득세·법인세·취득세·재산세·등록면허세 등 열거이며 등은 열린 목록
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A31"
    kind := .permission
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, y, e) => («정부지방자치단체» w x)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 지원필요 (정부나 지방자치단체가 소상공인의 경영안정과 성장을 지원하기 위하여 필요하다고 판단하는 상태)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«소상공인» w y) ∧ (Sym.evaluative2 "필요한 경우" "L013671.A31" w x y)))
    --| 행위: 감면 (e 는 개체 x 에 대한 조세 감면 처분), 감면세목 (c 는 감면되는 세목 (소득세, 법인세, 취득세, 재산세, 등록면허세 등)), 감면근거법 (k 는 감면의 근거가 되는 법률에서 정하는 바)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감면세목» w c y) ∧ («감면근거법» w c y))) }

--| 소상공인기본법 · L013671.A32.P1 · 규범 N1 (power)
--| 설치 의무 아닌 권한(할 수 있다)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A32.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치 (e 는 개체 y 를 설치하는 행위 (주체는 행위자)), 전문연구평가기관 (x 는 제32조의 전문연구평가기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문연구평가기관» w y))) }

--| 소상공인기본법 · L013671.A32.P2 · 규범 N2 (power)
--| 출연 또는 보조 선택 권한; 제1항의 전문연구평가기관 참조
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A32.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, z) => («정부» w x)
    --| 조건: 전문연구평가기관 (x 는 제32조의 전문연구평가기관), 경비 (x 는 전문연구평가기관의 조사, 연구 및 평가 수행에 필요한 경비)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«전문연구평가기관» w w') ∧ («경비» w z) ∧ Sym.«대상» w z w'))
    --| 행위: 출연 (e 는 경비를 출연하는 행위 (주체는 행위자, 상대방은 전문연구평가기관)), 보조 (e 는 경비를 보조하는 행위 (주체는 행위자, 상대방은 전문연구평가기관)), 예산범위 (예산의 범위에서)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (OT.evaluative "예산의 범위에서" "L013671.A32.P2" w e))) }

--| 소상공인기본법 · L013671.A33 · 규범 N1 (permission)
--| 「중소기업기본법」 제22조 옴부즈만에 한정하는 특례; 업무 범위는 원문 '소상공인시책에 영향을 주는 기존 규제의 정비 및 소상공인의 애로사항 해결'으로 한정
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A33"
    kind := .permission
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만 (중소기업기본법 제22조에 따라 설치된 기관))
    subject := fun w (x, e) => («옴부즈만» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 업무 e 를 수행한다 (업무 범주: 기존 규제 정비, 소상공인 애로사항 해결))
    act := fun w (x, e) => («업무수행» w x e) }

--| 소상공인기본법 · L013671.A34.P1 · 규범 N1 (permission)
--| 단체 k 는 설립되는 단체이며 목적은 공동이익 증진 및 지위 향상
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013671.A34.P1"
    kind := .permission
    --| 주체: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자)
    subject := fun w (x, k) => («소상공인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 단체설립 (x 가 단체 k 를 설립한다), 공동이익증진 (단체 k 의 설립 목적: 소상공인 공동이익 증진 및 사회적ㆍ경제적 지위 향상)
    act := fun w (x, k) => ((«단체설립» w x k) ∧ («공동이익증진/1» w k)) }

--| 소상공인기본법 · L013671.A34.P2 · 규범 N2 (permission)
--| 상대 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 또는 중소기업 옴부즈만 중 하나; 제1항에 따른 단체는 제1항의 단체를 가리킴
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A34.P2"
    kind := .permission
    --| 주체: 단체 (x 는 소상공인 단체)
    subject := fun w (k, e, y, c) => («단체» w k)
    --| 조건: 소상공인 (중소기업기본법 제2조제2항 소기업 중 이 법 요건을 모두 갖춘 자), 불합리제도 (불합리한 제도)
    cond := fun w (k, e, y, c) => (∃ z : Entity, ((«소상공인» w z) ∧ («영향» w z c) ∧ (OT.evaluative "불합리한 제도" "L013671.A34.P2" w c)))
    --| 행위: 의견제시 (사건 e: 단체 k 가 상대 y 에게 사항 c 에 관하여 의견을 제시한다)
    act := fun w (k, e, y, c) => (∃ e c : Entity, ((«의견제시/4» w e k y c) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y)) }

--| 소상공인기본법 · L013671.A35.P1 · 규범 N1 (permission)
--| permission 으로 옮김; 설치 주체는 정부 또는 지방자치단체 둘 다
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A35.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 지원기관설치 (x 가 사건 e 로 소상공인 지원기관을 설치하는 행위), 경쟁력확보목적 (e 는 소상공인의 종합적인 경쟁력 확보를 위한 목적의 행위), 소상공인지원기관 (x 는 소상공인 지원기관)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«지원기관설치» w e f) ∧ Sym.«행위자» w e x ∧ («경쟁력확보목적» w e) ∧ («소상공인지원기관» w f))) }

--| 소상공인기본법 · L013671.A35.P2 · 규범 N2 (permission)
--| 출연 또는 보조 중 어느 것이든 가능(전부 또는 일부)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A35.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 소상공인지원기관 (x 는 소상공인 지원기관)
    cond := fun w (x, e, c) => (∃ f : Entity, («소상공인지원기관» w f))
    --| 행위: 경비출연보조 (x 가 사건 e 로 지원기관 운영 경비의 전부 또는 일부를 출연하거나 보조하는 행위), 지원기관운영경비 (c 는 소상공인 지원기관을 운영하는 데에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경비출연보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원기관운영경비» w c))) }

--| 소상공인기본법 · L013671.A36.P1 · 규범 N1 (permission)
--| 요청 상대방 y 는 각 호의 구분에 따라 정해짐(국세청장·고용노동부장관)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A36.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, c, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((«필요한경우» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 요청 (x 가 사건 e 로 자료 또는 정보의 제공을 요청한다)
    act := fun w (x, e, c, y) => (∃ e0 c : Entity, ((«요청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («제공» w c) ∧ («자료또는정보» w c))) }

--| 소상공인기본법 · L013671.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013671.A36.P1"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제3항에 따라 자료·의견 제출을 요청받은 자)
    subject := fun w (y, e) => (∃ z : Entity, («요청받음» w y))
    --| 조건: 특별한사유 (x 는 특별한 사유에 해당한다)
    cond := fun w (y, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013671.A8.P5" w b) ∧ Sym.«행위자» w b y))
    --| 행위: 따름 (x 가 사건 e 로 요청에 따라 자료 또는 정보를 제공한다)
    act := fun w (y, e) => (∃ e0 : Entity, ((«따름» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 e)) }

--| 소상공인기본법 · L013671.A36.P2 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A36.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ b : Entity, ((«필요한경우» w b) ∧ Sym.«행위자» w b x ∧ («제공요청포함자료» w c)))
    --| 행위: 처리 (x 가 사건 e 로 제1항 각 호의 정보가 포함된 자료를 처리한다)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«처리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 소상공인기본법 · L013671.A36.P3 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013671.A36.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, u, z) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, u, z) => True
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 z 에 위탁함), 기관장 (x 는 제3항 각 호의 기관의 장)
    act := fun w (x, e, u, z) => (∃ e0 u z : Entity, ((«위탁» w e0 x u) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 u ∧ Sym.«상대방» w e0 z ∧ («기관장» w z))) }

--| 소상공인기본법 · L013671.A36.P4 · 규범 N5 (prohibition)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A36.P4"
    kind := .prohibition
    --| 주체: 요청받음 (x 는 제3항에 따라 자료·의견 제출을 요청받은 자)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«요청받음» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 제공받은자료 (c 는 제1항 또는 제3항에 따라 제공받은 자료 또는 정보), 목적외 (사건 e 의 목적이 소상공인시책 수립과 지원사업 추진 업무 외의 것임)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«제공받은자료» w c) ∧ («목적외» w e)))
    --| 행위: 사용 (x 가 사건 e 로 자료 또는 정보를 사용한다), 목적외 (사건 e 의 목적이 소상공인시책 수립과 지원사업 추진 업무 외의 것임)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«사용» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («목적외» w e0))) }

--| 소상공인기본법 · L013671.A37.P1 · 규범 N1 (obligation)
--| 소상공인 자격은 정의어 소상공인 기준
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P1"
    kind := .obligation
    --| 주체: 소상공인시책참여 (x 가 소상공인시책에 참여하려는 자이다)
    subject := fun w (x, a, c) => («소상공인시책참여» w x)
    --| 조건: 시책실시기관 (x 는 시책을 실시하는 중앙행정기관 또는 지방자치단체이다), 확인자료 (c 는 개체 x 가 소상공인에 해당하는지를 확인할 수 있는 자료이다)
    cond := fun w (x, a, c) => ((«시책실시기관» w a) ∧ («확인자료» w c x))
    --| 행위: -
    act := fun w (x, a, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관, 확인필요인정 (확인하기 위하여 필요하다고 인정하는 경우)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x ∧ (OT.evaluative "확인하기 위하여 필요하다고 인정하는 경우" "L013671.A37.P2" w x)))
    --| 조건: 소상공인해당 (소상공인에 해당하는지)
    cond := fun w (x, y, c) => (OT.evaluative "소상공인에 해당하는지" "L013671.A37.P1" w y)
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 확인에 필요한 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인기본법 · L013671.A37.P3.I1 · 규범 N3 (obligation)
--| 상시 근로자 수 항목 명시
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과세정보요청 (사건 e 로 x 가 국세청장에게 과세정보 제출을 요청한다), 요청항목 (c 는 요청 사건 e 에서 명시되는 항목이다)
    cond := fun w (x, e, c) => ((«과세정보요청» w e x) ∧ («요청항목» w c e))
    --| 행위: 명시문서 (d 는 사건 e 의 요청 사항을 명시하여 작성된 문서이다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«명시문서» w d e) ∧ Sym.«내용» w d c)) }

--| 소상공인기본법 · L013671.A37.P3.I2 · 규범 N4 (obligation)
--| 매출액 항목 명시
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과세정보요청 (사건 e 로 x 가 국세청장에게 과세정보 제출을 요청한다), 요청항목 (c 는 요청 사건 e 에서 명시되는 항목이다)
    cond := fun w (x, e, c) => ((«과세정보요청» w e x) ∧ («요청항목» w c e))
    --| 행위: 명시문서 (d 는 사건 e 의 요청 사항을 명시하여 작성된 문서이다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«명시문서» w d e) ∧ Sym.«내용» w d c)) }

--| 소상공인기본법 · L013671.A37.P3.I3 · 규범 N5 (obligation)
--| 자산총액 항목 명시
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A37.P3.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관
    subject := fun w (x, e, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과세정보요청 (사건 e 로 x 가 국세청장에게 과세정보 제출을 요청한다), 요청항목 (c 는 요청 사건 e 에서 명시되는 항목이다)
    cond := fun w (x, e, c) => ((«과세정보요청» w e x) ∧ («요청항목» w c e))
    --| 행위: 명시문서 (d 는 사건 e 의 요청 사항을 명시하여 작성된 문서이다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«명시문서» w d e) ∧ Sym.«내용» w d c)) }

--| 소상공인기본법 · L013671.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L013671.A37.P4"
    kind := .obligation
    --| 주체: 제출요청받음 (x 는 제2항 및 제3항에 따라 자료 제출을 요청받은 자이다)
    subject := fun w (y, e) => («제출요청받음» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f e))
    --| 면제: 특별한사유 (x 는 특별한 사유에 해당한다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013671.A8.P5" w y) }

--| 소상공인기본법 · L013671.A38.P1 · 규범 N1 (obligation)
--| 과태료 부과는 제재 성격, 500만원 상한은 sanctions 에 기재
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A38.P1"
    kind := .obligation
    --| 주체: 소상공인아님 (x 는 이 법의 소상공인이 아니다)
    subject := fun w (x, i, k) => («소상공인아님» w x)
    --| 조건: 거짓제출 (x 가 사건 e 로 자료를 거짓으로 제출한다), 시책참여 (x 가 소상공인시책 c 에 참여한다)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«거짓제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시책참여» w x i)))
    --| 행위: 과태료부과 (사건 e 로 x 가 y 에게 과태료 c 를 부과한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, k) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 소상공인기본법 · L013671.A38.P2 · 규범 N2 (obligation)
--| 부과·징수 방법은 대통령령에 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013671.A38.P2"
    kind := .obligation
    --| 주체: 시책실시기관 (x 는 시책을 실시하는 중앙행정기관 또는 지방자치단체이다)
    subject := fun w (x, y, c) => («시책실시기관» w x)
    --| 조건: 과태료부과 (사건 e 로 x 가 y 에게 과태료 c 를 부과한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 과태료부과징수 (사건 e 로 x 가 y 에 대한 과태료를 부과·징수한다), 대통령령정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w y))) }

--| 소상공인기본법 · L013671 · 과태료 (필수, 소상공인시책실시기관의 장)
def A38.P1 : SanctionB :=
  { src := "L013671", sort := "과태료", imposer := "소상공인시책실시기관의 장", mandatory := true
    --| 주체: 소상공인아님 (x 는 이 법의 소상공인이 아니다)
    subject := fun w x => («소상공인아님» w x)
    --| 부과 요건: 거짓제출 (x 가 사건 e 로 자료를 거짓으로 제출한다), 시책참여 (x 가 소상공인시책 c 에 참여한다)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«거짓제출/1» w e) ∧ Sym.«행위자» w e x ∧ («시책참여» w x i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소상공인기본법 · L013671.A2.P2 · 간주 «소상공인»
def A2.P2 : Deeming :=
  { src := "L013671.A2.P2"
    --| 간주 대상: 비해당전환 (사건 e 로 x 가 소상공인에 해당하지 아니하게 됨), 사유발생연도 (사건 e 가 발생한 연도 (x 에 대해)), 다음연도3년간 (사건 e 의 다음 연도부터 3년간 e 의 기간 안), 합병사유 (x 는 소기업 외의 기업과 합병한 사유), 그밖사유 (x 는 대통령령으로 정하는 사유)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((«비해당전환» w e x) ∧ («사유발생연도» w e y) ∧ («다음연도3년간» w e y) ∧ ¬ ((«합병사유» w x) ∨ («그밖사유» w x)))))
    scopeUids := ["L013671.A2"] }

--| 소상공인기본법 · L013671 · 간주 «공무원»
def A36_2 : Deeming :=
  { src := "L013671"
    --| 간주 대상: 위탁업무종사 (x 는 제36조제3항에 따라 위탁받은 업무에 종사하는 기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013671
