-- law: 해양수산과학기술 육성법 | 법령ID: 012712 | MST: 289927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012712
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓부정인증/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «기본계획범위» : World → Entity → Entity → Prop
opaque «기존기술혁신개량» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «부정방법/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용_양도_대여_수출_요청» : World → Entity → Prop
opaque «새로운해양수산과학기술» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요조사/1» : World → Entity → Prop
opaque «수익사업수행/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «신기술인증/2» : World → Entity → Entity → Prop
opaque «신기술인증신청또는연장신청» : World → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구역량강화/1» : World → Entity → Prop
opaque «유효기간만료임박» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «종합시책/1» : World → Entity → Prop
opaque «중요변경/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원또는융자/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «횟수제한» : World → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Prop
opaque «기간제한□» : Quantity.Value → World → Entity → Prop
opaque «인증일부터□» : Quantity.Value → World → Entity → Prop

opaque «해양수산과학기술발전기반» : World → Entity → Prop

opaque «체계적육성방안» : World → Entity → Prop

opaque «해양수산산업» : World → Entity → Prop

opaque «건실발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

--| 해양수산과학기술 육성법 · L012712.A2.I1 · 정의 «해양»
opaque «해양» : World → Entity → Prop

opaque «해양수산자원» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «성과유형» : World → Entity → Entity → Prop
def «성과유형».delegated : Delegated Unit :=
  { src := "L012712.A2.I4", instrument := "대통령령", what := "연구개발성과의 유형·무형 범위" }

opaque «종합시책» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «대통령령으로정한사항» : World → Entity → Prop
def «대통령령으로정한사항».delegated : Delegated Unit :=
  { src := "L012712.A5.P4", instrument := "대통령령", what := "기본계획의 수립·변경·시행 등에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012712.A5.P3", instrument := "대통령령", what := "기본계획 중 중요한 사항" }

opaque «재원» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L012712.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ변경 및 시행 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «광역지자체장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공표내용» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공표 방법" }

opaque «선정» : World → Entity → Entity → Prop

opaque «해양수산과학기술연구개발사업» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «연구기관또는단체» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «지원또는융자» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «지역해양현안» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012712.A8_2.P1", instrument := "대통령령", what := "센터 지정기준 등" }

opaque «업무수행경비» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «평가절차» : World → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L012712.A8_2.P3", instrument := "대통령령", what := "평가 실시방법·절차·제재 기준" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소의무» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정취소기준해당» : World → Entity → Prop

opaque «지정취소기준» : World → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L012712.A8_2.P4.I3", instrument := "대통령령", what := "지정취소 기준" }

opaque «연구개발사업» : World → Entity → Prop

opaque «개발됨» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «시범사업참여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «재정적행정적기술적지원» : World → Entity → Prop

opaque «시범사업실시계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012712.A9.P3", instrument := "대통령령", what := "시범사업 실시계획의 수립·추진 절차, 지원의 절차, 그 밖에 시범사업 실시를 위하여 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «연구개발성과사용자» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «기술료감면» : World → Entity → Entity → Prop

opaque «감면조건» : World → Entity → Entity → Prop
def «감면조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산인이 기술료 감면을 받기 위해 충족하는 조건" }

opaque «징수관리사항» : World → Entity → Prop
def «징수관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술료의 징수 및 관리 등에 필요한 사항" }

opaque «수산인» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «장비시설» : World → Entity → Prop

opaque «산업화» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «사용료산정기준» : World → Entity → Prop
def «사용료산정기준».delegated : Delegated Unit :=
  { src := "L012712.A11.P2", instrument := "해양수산부장관 고시", what := "사용료 산정 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «전문기관기준» : World → Entity → Prop
def «전문기관기준».delegated : Delegated Unit :=
  { src := "L012712.A11.P3", instrument := "해양수산부령", what := "연구 장비·시설 관리 전문기관 지정 기준" }

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공동활용» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보완발전» : World → Entity → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «발굴필요» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산과학기술» : World → Entity → Prop

opaque «수요조사사항» : World → Entity → Prop
def «수요조사사항».delegated : Delegated Unit :=
  { src := "L012712.A14.P2", instrument := "해양수산부령", what := "수요조사의 내용, 방법 및 절차 등 필요한 사항" }

opaque «기술영향평가» : World → Entity → Prop

opaque «기술수준평가» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «핵심기술» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술영향평가 및 기술수준평가의 범위와 절차 등 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지방자치단체추진» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연구역량강화» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신기술인증» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «심사비용» : World → Entity → Entity → Prop

opaque «신청자부담» : World → Entity → Entity → Prop

opaque «인증대상기준절차» : World → Entity → Prop
def «인증대상기준절차».delegated : Delegated Unit :=
  { src := "L012712.A17.P6", instrument := "대통령령", what := "신기술 인증의 대상·기준·심사·절차·유효기간 및 보호 등에 필요한 사항" }

opaque «해양수산부령» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해양수산신기술» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L012712.A19.P3", instrument := "대통령령", what := "신기술 인증 취소 절차 등 필요한 사항" }

opaque «확인가능» : World → Entity → Prop

opaque «신기술이용제조» : World → Entity → Entity → Prop

opaque «확인신청» : World → Entity → Entity → Prop

opaque «신기술확인기준» : World → Entity → Prop
def «신기술확인기준».delegated : Delegated Unit :=
  { src := "L012712.A19_2.P4", instrument := "대통령령", what := "신기술 적용제품ㆍ시설 확인의 기준과 절차 등" }

opaque «인증됨» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «사업화촉진» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012712.A20", instrument := "대통령령", what := "시책 마련의 바와 방법(자금 지원 등)" }

opaque «정부» : World → Entity → Prop

opaque «국제기여» : World → Entity → Entity → Prop

opaque «수준향상» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «국내연구기관» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «공동참여» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «협의거침» : World → Entity → Entity → Prop

opaque «남북기술협력» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «정관으로정하는바에따름» : World → Entity → Prop
def «정관으로정하는바에따름».delegated : Delegated Unit :=
  { src := "L012712.A23.P3", instrument := "정관", what := "임원과 필요한 직원을 두는 바" }

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Prop

opaque «대통령령으로정하는바에따름» : World → Entity → Prop
def «대통령령으로정하는바에따름».delegated : Delegated Unit :=
  { src := "L012712.A23.P6", instrument := "대통령령", what := "수익사업을 하는 바" }

opaque «수익사업수행» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «개인단체기업» : World → Entity → Prop

opaque «해양수산과학기술발전» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «신기술인증표시» : World → Entity → Entity → Prop

opaque «신기술홍보» : World → Entity → Entity → Prop

opaque «위반인증표시» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 해양수산과학기술 육성법 · L012712.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 해양수산과학기술 육성법 · L012712.A6_2.P1 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => («광역지자체장» w x)

--| 해양수산과학기술 육성법 · L012712.A8.P1 · 정의 «연구개발사업등»
def «연구개발사업등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«해양수산과학기술연구개발사업» w b) ∧ («포함» w x b)))

--| 해양수산과학기술 육성법 · L012712.A17.P1 · 정의 «신기술»
def «신기술» : World → Entity → Prop :=
  fun w x => («인증됨» w x)

--| 해양수산과학기술 육성법 · L012712.A1 · 규범 N1 (constitutive)
--| 주체 x 는 이 법. 목적 선언 조문으로 규범적 효과는 약함
def A1.N1 : NormB (Entity) :=
  { src := "L012712.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산과학기술발전기반 (x 는 해양수산과학기술의 발전 기반이다), 조성 (x 는 y 를 조성한다), 목적 (x 는 y 를 목적으로 한다)
    act := fun w x => (∃ b : Entity, ((«해양수산과학기술발전기반» w b) ∧ («조성» w x b) ∧ («목적» w x x))) }

--| 해양수산과학기술 육성법 · L012712.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언으로 해석, 의무 강제는 N2가 담당
def A3.N1 : NormB (Entity) :=
  { src := "L012712.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리보전개발이용조화 (c 는 사건 k 에서 해양 및 해양수산자원의 관리ㆍ보전과 개발ㆍ이용이 조화롭게 이루어지도록 하는 상태이다)
    act := fun w x => (∃ c e : Entity, (Sym.evaluative2 "조화롭게 하고" "" w e c)) }

--| 해양수산과학기술 육성법 · L012712.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 세우고 시행하여야 한다. 주체는 국가와 지방자치단체 각각
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양수산과학기술 (해양 및 해양수산자원의 관리ㆍ보전과 개발ㆍ이용에 관련된 과학기술), 경쟁력향상 (c 는 해양수산 관련 산업의 경쟁력이 향상될 수 있도록 하는 목적 상태이다)
    cond := fun w (x, e, c) => ((«해양수산과학기술» w c) ∧ (Sym.evaluative2 "경쟁력을 향상시킬 수 있도록" "" w e c))
    --| 행위: 시책수립시행 (사건 e 는 개체 c 에 관한 시책을 세우고 시행하는 행위이다), 종합시책 (c 는 사건 e 에서 세워지고 시행되는 종합적인 시책이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합시책/1» w c))) }

--| 해양수산과학기술 육성법 · L012712.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법이 적용되지 않음. 목적어 act 는 법 정의상 해양수산과학기술 육성에 관한 사항.
def A4.N1 : NormB (Entity) :=
  { src := "L012712.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 해양수산과학기술 육성법 · L012712.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시행하여야 한다는 의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 5년마다 (e 는 기간 주기 5년마다 이루어지는 행위)
    cond := fun w (x, c, e) => ((«□마다» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기본계획 (x 는 기본계획), 수립 (사건 e 에서 x 가 y 를 수립), 시행 (e 는 사건 c 를 시행하는 행위)
    act := fun w (x, c, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e c) ∧ («시행» w e c))) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I1 · 규범 N2 (obligation)
--| 제2항 제1호 항목 포함 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호 항목 포함 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I3 · 규범 N4 (obligation)
--| 제2항 제3호 항목 포함 의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I4 · 규범 N5 (obligation)
--| 제2항 제4호 항목 포함 의무
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I5 · 규범 N6 (obligation)
--| 제2항 제5호 항목 포함 의무
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I6 · 규범 N7 (obligation)
--| 제2항 제6호 항목 포함 의무
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I7 · 규범 N8 (obligation)
--| 제2항 제7호 항목 포함 의무
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P2.I8 · 규범 N9 (obligation)
--| 제2항 제8호 항목 포함 의무
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획항목» w k c))
    --| 행위: 포함 (e 는 기본계획에 항목 c 를 포함하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e k) ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A5.P3 · 규범 N10 (obligation)
--| 수립 전 협의 및 해양수산발전위원회·국가과학기술자문회의 심의 의무
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e1, e2) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 에서 x 가 y 를 수립)
    cond := fun w (x, c, e1, e2) => ((«기본계획» w c) ∧ («수립» w e1 c) ∧ Sym.«행위자» w e1 x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의하는 행위), 심의거침 (e 는 해양수산발전위원회·국가과학기술자문회의의 심의를 거치는 행위)
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («심의거침» w e2 c))) }

--| 해양수산과학기술 육성법 · L012712.A5.P3 · 규범 N11 (declaration)
--| 중요사항 변경 시에도 제3항 동일 절차 적용 (준용 선언)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012712.A5.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 중요변경 (c 는 대통령령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («중요변경/1» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 해양수산과학기술 육성법 · L012712.A6.P1 · 규범 N1 (obligation)
--| 매년 수립ㆍ시행과 재원 확보 노력 의무를 한 규범으로 묶음; 재원 확보는 노력의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => ((«기본계획» w c) ∧ («기본계획범위» w p c))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 확보 (사건 e 에서 행위자가 재원을 확보하기 위해 노력), 재원 (x 는 시행계획에 필요한 재원)
    act := fun w (x, p, c) => (∃ r : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («확보» w e r) ∧ («재원» w r)))) }

--| 해양수산과학기술 육성법 · L012712.A6.P2 · 규범 N2 (obligation)
--| 「해양수산발전 기본법」 제7조 위원회 참조; 행위자 표기는 위원회 심의를 거침
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e0) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 시행계획), 수립 (사건 e 에서 x 가 y 를 수립), 변경 (사건 e 에서 x 가 y 를 변경)
    cond := fun w (x, p, e0) => ((«시행계획» w p) ∧ (((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p) ∨ ((«변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 심의 (사건 e 에서 위원회가 계획을 심의), 해양수산발전위원회 (x 는 해양수산발전 기본법 제7조의 해양수산발전위원회)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto1 : Entity, ((«해양수산발전위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x))
    --| 면제: 경미한변경 (변경 i 가 대통령령으로 정하는 경미한 사항인지 여부 (위임 내용))
    exempt := fun w (x, p, e0) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012712.A6.P2" w e0) }

--| 해양수산과학기술 육성법 · L012712.A6_2.P1 · 규범 N1 (obligation)
--| 통보와 제출이 한 문장으로 묶여 있어 N1 에 함께 기록
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획), 수립 (사건 e 에서 x 가 y 를 수립), 변경 (사건 e 에서 x 가 y 를 변경)
    cond := fun w (x, i, a, e) => ((«기본계획» w i) ∨ ((«시행계획» w i) ∧ ((«수립» w x i) ∨ («변경» w x i))))
    --| 행위: 통보 (사건 e 는 통보), 관계기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 제출 (사건 e 는 국회 제출), 국회상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w e z ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ c : Entity, ((«국회상임위원회» w c) ∧ Sym.«상대방» w f c ∧ (Sym.timely "지체 없이" "L012712.A6_2.P1" w a f))))))))))) }

--| 해양수산과학기술 육성법 · L012712.A6_2.P2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획), 수립 (사건 e 에서 x 가 y 를 수립), 변경 (사건 e 에서 x 가 y 를 변경)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∨ ((«시행계획» w i) ∧ ((«수립» w x i) ∨ («변경» w x i))))
    --| 행위: 공표 (사건 e 는 공표), 부령정함 (해양수산부령으로 정하는 바)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부령정함» w e))) }

--| 해양수산과학기술 육성법 · L012712.A6_2.P3 · 규범 N3 (power)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요 (x 를 수립하기 위하여 필요한 경우), 수립 (사건 e 에서 x 가 y 를 수립)
    cond := fun w (x, y, i) => ((«필요» w i) ∧ («수립» w x i))
    --| 행위: 자료요청 (사건 e 는 자료 제출 요청), 관계기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, (((«관계기관장» w z) ∨ («시도지사» w z)) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 해양수산과학기술 육성법 · L012712.A6_2.P3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계기관장» w x)
    --| 조건: 자료요청 (사건 e 는 자료 제출 요청), 정당사유 (정당한 사유가 있음)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012712.A6_2.P3" w c)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (x, e, c) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양수산과학기술 육성법 · L012712.A8.P1 · 규범 N1 (declaration)
--| 목적 조항(기본계획 효율 추진을 위하여)을 선정 행위의 목적으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 효율적추진 (효율적으로)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ (OT.evaluative "효율적으로" "L012712.A8.P1" w e))
    --| 행위: 선정 (사건 e 로 개체 y 를 선정한다), 연구개발과제 (x 는 연구개발과제 (국가연구개발사업을 추진하기 위한 과제, 차용 후보))
    act := fun w (x, e, y) => ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구개발과제» w y)) }

--| 해양수산과학기술 육성법 · L012712.A8.P1 · 규범 N2 (permission)
--| 각 호 기관을 상대방 조건으로 둠; 연구개발사업등은 정의식으로 처리
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 연구기관또는단체 (x 는 제1항 각 호의 기관 또는 단체)
    cond := fun w (x, e, z) => («연구기관또는단체» w z)
    --| 행위: 체결 (사건 e 로 개체 y 를 체결한다), 협약 (x 는 협약), 추진 (사건 e 로 개체 y 를 추진한다)
    act := fun w (x, e, z) => (∃ y : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («협약» w y) ∧ («추진/1» w e) ∧ Sym.«대상» w e y)) }

--| 해양수산과학기술 육성법 · L012712.A8.P2 · 규범 N3 (permission)
--| 출연금 지급과 비용 지원·융자를 한 사건으로 묶음(원문 '또는')
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 연구기관또는단체 (x 는 제1항 각 호의 기관 또는 단체)
    cond := fun w (x, e, z) => («연구기관또는단체» w z)
    --| 행위: 출연금지급 (사건 e 로 개체 y 에 출연금을 지급한다), 지원또는융자 (사건 e 로 비용 y 를 지원 또는 융자한다), 예산범위 (지원의 범위를 예산이 정하는 불확정 개념)
    act := fun w (x, e, z) => ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지원또는융자/1» w e) ∧ (OT.evaluative "예산의 범위에서" "L012712.A21.P2" w e))
    --| 대체 이행: -
    alt := fun w (x, e, z) => False }

--| 해양수산과학기술 육성법 · L012712.A8_2.P1 · 규범 N1 (permission)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 지역해양현안 (x 는 지역의 해양수산 현안문제), 센터 (x 는 해양한국발전프로그램센터), 지정기준
    cond := fun w (x, y) => ((«지역해양현안» w y) ∧ («센터» w y) ∧ («지정기준» w y))
    --| 행위: 지정 (사건 e 로 개체 c 가 전문기관으로 지정된다)
    act := fun w (x, y) => («지정» w x y) }

--| 해양수산과학기술 육성법 · L012712.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 센터 (x 는 해양한국발전프로그램센터), 업무수행경비 (x 는 센터의 업무 수행에 필요한 경비)
    cond := fun w (x, y, c) => ((«센터» w y) ∧ («업무수행경비» w c))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐)
    act := fun w (x, y, c) => («지원/2» w x y) }

--| 해양수산과학기술 육성법 · L012712.A8_2.P3 · 규범 N3 (declaration)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 센터 (x 는 해양한국발전프로그램센터)
    cond := fun w (x, y) => («센터» w y)
    --| 행위: 평가 (x 가 센터 y 의 운영과 사업실적을 평가함)
    act := fun w (x, y) => («평가» w x y) }

--| 해양수산과학기술 육성법 · L012712.A8_2.P3 · 규범 N4 (permission)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 센터 (x 는 해양한국발전프로그램센터), 평가결과 (z 는 센터 y 에 대한 평가 결과)
    cond := fun w (x, y, z) => ((«센터» w y) ∧ («평가결과» w z y))
    --| 행위: 조치 (x 가 센터 y 에 대해 경고조치·지원금액 감액 등 필요한 조치를 함)
    act := fun w (x, y, z) => («조치» w x y) }

--| 해양수산과학기술 육성법 · L012712.A8_2.P4 · 규범 N6 (permission)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 센터 (x 는 해양한국발전프로그램센터), 부정지정 (센터가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준미달 (센터가 대통령령으로 정한 지정기준에 미달함), 지정취소기준해당 (제3항 평가 결과 대통령령으로 정하는 지정취소 기준에 해당함)
    cond := fun w (x, y) => ((«센터» w y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ («지정취소기준해당» w y)) ∧ ¬ («부정지정» w y))
    --| 행위: 지정취소 (x 가 센터 y 의 지정을 취소함)
    act := fun w (x, y) => («지정취소» w x y)
    --| 면제: 부정지정 (센터가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정취소의무 (x 가 센터 y 의 지정을 취소하여야 함)
    exempt := fun w (x, y) => ((«부정지정» w y) ∧ («지정취소의무» w x y)) }

--| 해양수산과학기술 육성법 · L012712.A8_2.P5 · 규범 N7 (obligation)
def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 지정취소 (x 가 센터 y 의 지정을 취소함)
    cond := fun w (x, y, a) => («지정취소» w x y)
    --| 행위: 청문 (x 가 사건 k 에 대해 청문을 실시함 (행정절차법 제2조제5호 차용))
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양수산과학기술 육성법 · L012712.A9.P1 · 규범 N1 (permission)
--| 실시(e)는 술어 실시의 사건 표현
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A9.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, t, k) => («해양수산부장관» w x)
    --| 조건: 연구개발사업 (x 는 해양수산과학기술 연구개발사업), 개발됨 (c 는 사업 k 로 개발된 해양수산과학기술), 촉진필요인정 (이용ㆍ보급 촉진을 위하여 필요하다고 인정됨)
    cond := fun w (x, p, t, k) => ((«연구개발사업» w k) ∧ («개발됨» w t k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012712.A9" w x))
    --| 행위: 실시 (c 는 사건 e 로 실시되는 평가 (사건 e, 개체 c)), 시범사업 (x 는 해양수산과학기술을 적용하는 시범사업), 적용대상 (시범사업 p 가 기술 c 를 적용함)
    act := fun w (x, p, t, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시범사업» w p) ∧ («적용대상» w p t))) }

--| 해양수산과학기술 육성법 · L012712.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, p) => («해양수산부장관» w x)
    --| 조건: 시범사업 (x 는 해양수산과학기술을 적용하는 시범사업), 시범사업참여 (기관·단체 g 가 시범사업 p 에 참여함)
    cond := fun w (x, g, p) => ((«시범사업» w p) ∧ («시범사업참여» w g p))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐), 재정적행정적기술적지원 (x 는 재정적·행정적·기술적 지원)
    act := fun w (x, g, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (∃ auto2 : Entity, ((«재정적행정적기술적지원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 해양수산과학기술 육성법 · L012712.A10.P1 · 규범 N1 (power)
--| 징수 방식은 대통령령으로 위임, 면제 단서는 수산인 감면 특칙으로 exempt 에 반영
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A10.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 연구개발성과사용자 (x 는 연구개발성과를 사용·양도·대여 또는 수출하려는 자)
    cond := fun w (x, e, y) => ((«연구개발성과사용자» w y) ∧ («사용_양도_대여_수출_요청» w y))
    --| 행위: 기술료 (x 는 연구개발성과 실시의 대가로 받는 기술료 (국가연구개발혁신법 L013774.A2.I9 차용 후보))
    act := fun w (x, e, y) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술료» w c)))
    --| 면제: 수산인 (x 는 수산인), 감면조건 (x 가 감면조건 y 를 충족함), 기술료감면 (x 가 기술료 y 의 전부 또는 일부를 감면받을 수 있다는 허용 근거)
    exempt := fun w (x, e, y) => (∃ c z : Entity, (∃ s : Entity, ((«수산인» w s) ∧ («감면조건» w s z) ∧ («기술료감면» w s c)))) }

--| 해양수산과학기술 육성법 · L012712.A11.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 결과가 아니라 노력을 요구함. 상대방 민간기업·수산인 등은 원문 '등'으로 열린 집합
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과 (해양수산과학기술 연구개발과제의 수행 과정에서 또는 그 결과로 창출·파생되는 유형·무형의 성과))
    cond := fun w (x, c) => («연구개발성과» w c)
    --| 행위: 이전 (사건 e 로 개체 c 가 민간기업·수산인 등에게 이전된다), 산업화 (사건 e 로 개체 c 가 산업화된다), 신속 (신속히)
    act := fun w (x, c) => (∃ e : Entity, ((«이전» w e c) ∧ («산업화» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "신속히" "L012712.A11.P1" w e c))) }

--| 해양수산과학기술 육성법 · L012712.A11.P2 · 규범 N2 (permission)
--| '소유' 술어는 원문 명시 없이 쓴 전제; 해양과학기술 연구개발기관·연구자를 상대방으로 한정
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A11.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, y, u) => («기관» w x)
    --| 조건: 장비시설 (x 는 연구 장비·시설), 연구개발성과 (x 는 연구개발성과 (해양수산과학기술 연구개발과제의 수행 과정에서 또는 그 결과로 창출·파생되는 유형·무형의 성과)), 소유 (x 가 개체 c 를 소유한다)
    cond := fun w (x, c, y, u) => ((«장비시설» w c) ∧ («연구개발성과» w c) ∧ («소유» w x c))
    --| 행위: 활용 (사건 e 로 개체 c 가 활용된다), 무상 (사건 e 의 대가가 없음), 사용료산정기준, 사용료 (x 는 사용료)
    act := fun w (x, c, y, u) => (∃ e : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«무상» w e) ∨ (∃ f : Entity, ((«사용료산정기준» w f) ∧ («사용료» w u))))))
    --| 면제: 연구개발기관 (x 는 국가연구개발혁신법상 연구개발기관), 연구자 (x 는 연구자)
    exempt := fun w (x, c, y, u) => ¬ ((«연구개발기관» w y) ∨ («연구자» w y)) }

--| 해양수산과학기술 육성법 · L012712.A11.P3.I1 · 규범 N3 (power)
--| 위임(해양수산부령) 구조 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, d) => («해양수산부장관» w x)
    --| 조건: 공동활용 (x 는 연구 장비·시설의 공동활용), 장비시설 (x 는 연구 장비·시설)
    cond := fun w (x, c, d) => ((«공동활용» w c) ∧ («장비시설» w c))
    --| 행위: 지정 (사건 e 로 개체 c 가 전문기관으로 지정된다), 전문기관기준
    act := fun w (x, c, d) => (∃ e : Entity, ((«지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («전문기관기준» w d))) }

--| 해양수산과학기술 육성법 · L012712.A11.P3.I2 · 규범 N4 (power)
--| 제3항 각 호 업무 나열. 호별 세부 규범은 본 슬롯에서 통합 표현
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, t) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 c 가 전문기관으로 지정된다)
    cond := fun w (x, d, t) => (∃ e : Entity, ((«지정» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 수행 (사건 e 로 개체 c 가 수행된다), 업무 (x 는 제3항 각 호의 업무)
    act := fun w (x, d, t) => (∃ e : Entity, ((«수행» w e d) ∧ Sym.«대상» w e t ∧ («업무» w t))) }

--| 해양수산과학기술 육성법 · L012712.A11.P3.I3 · 규범 N5 (power)
--| 제4항 권한규범; 지원 대상은 제3항에 따라 지정된 전문기관
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, d) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 c 가 전문기관으로 지정된다), 공동활용 (x 는 연구 장비·시설의 공동활용), 장비시설 (x 는 연구 장비·시설)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«지정» w e d) ∧ Sym.«행위자» w e x ∧ («공동활용» w c) ∧ («장비시설» w c)))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐)
    act := fun w (x, c, d) => (∃ e : Entity, ((«지원/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A11.P4 · 규범 N7 (power)
--| 제4항 지원 권한; 제3항 지정 전문기관이 대상, 촉진 비용의 전부 또는 일부
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, c) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 c 가 전문기관으로 지정된다), 장비시설 (x 는 연구 장비·시설)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«지정» w e d) ∧ Sym.«행위자» w e x ∧ («장비시설» w c)))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐), 비용 (x 는 공동활용 촉진을 위하여 드는 비용)
    act := fun w (x, d, c) => (∃ e : Entity, ((«지원/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ («비용» w c))) }

--| 해양수산과학기술 육성법 · L012712.A12.P1 · 규범 N2 (obligation)
--| 지속적으로는 시간 불확정 표현이나 기호 생략, 원문 '지속적으로'는 판정 대상이 아님
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 분류체계 (x 는 해양수산과학기술 분류체계)
    cond := fun w (x, c, e) => («분류체계» w c)
    --| 행위: 보완발전 (사건 e 는 개체 x 가 분류체계를 지속적으로 보완ㆍ발전시키는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보완발전» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A14.P1 · 규범 N1 (power)
--| 산업현장 필요성은 발굴필요로 표현, 불확정 개념으로 보지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A14.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양수산과학기술 (해양 및 해양수산자원의 관리ㆍ보전과 개발ㆍ이용에 관련된 과학기술), 발굴필요 (c 는 산업현장에서 필요한 해양수산과학기술)
    cond := fun w (x, e, c) => ((«해양수산과학기술» w c) ∧ («발굴필요» w x c))
    --| 행위: 수요조사 (사건 e 로 개체 x 가 해양수산과학기술 수요조사를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수요조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L012712.A15.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => («새로운해양수산과학기술» w x)
    --| 행위: 실시 (c 는 사건 e 로 실시되는 평가 (사건 e, 개체 c)), 기술영향평가 (x 는 기술영향평가 대상)
    act := fun w x => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («기술영향평가» w c))) }

--| 해양수산과학기술 육성법 · L012712.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기술영향평가 (x 는 기술영향평가 대상), 실시 (c 는 사건 e 로 실시되는 평가 (사건 e, 개체 c))
    cond := fun w (x, e, c) => ((«기술영향평가» w c) ∧ («실시» w e c))
    --| 행위: 반영 (e 는 결과 c 를 기본계획에 반영하는 사건), 기본계획 (x 는 기본계획)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («기본계획» w c))) }

--| 해양수산과학기술 육성법 · L012712.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L012712.A15.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 핵심기술 (x 는 해양수산과학기술 중 중요한 핵심기술)
    cond := fun w x => («핵심기술» w x)
    --| 행위: 실시 (c 는 사건 e 로 실시되는 평가 (사건 e, 개체 c)), 기술수준평가 (x 는 기술수준평가 대상)
    act := fun w x => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («기술수준평가» w c))) }

--| 해양수산과학기술 육성법 · L012712.A15.P2 · 규범 N4 (obligation)
--| 시책추진(e,c) 의무도 동일 조문에 병렬로 존재
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012712.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기술수준평가 (x 는 기술수준평가 대상)
    cond := fun w (x, c) => («기술수준평가» w c)
    --| 행위: 시책수립 (e 는 기술수준 향상 시책을 수립하는 사건 (사건 e, 개체 c))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산과학기술 육성법 · L012712.A16 · 규범 N1 (permission)
--| 촉진 문장(N1 전반부)은 슬롯에 별도 규범이 없어 본 규범에 포함하지 않음. 예산 범위 제한은 vocab 'necessary' 조건으로 흡수 가능.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방자치단체추진 (c 는 지방자치단체 x 가 추진하는 해양수산과학기술 사업), 연구역량강화 (c 는 연구역량 강화 사업)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («지방자치단체추진» w c y) ∧ («연구역량강화/1» w c)))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐), 필요지원 (예산 범위에서 필요하다고 인정되는 지원)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 지원" "L012712.A16" w e))) }

--| 해양수산과학기술 육성법 · L012712.A17.P1 · 규범 N1 (permission)
--| 최초 개발·혁신 개선 요건은 ot 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, t) => («해양수산부장관» w x)
    --| 조건: 해양수산과학기술 (해양 및 해양수산자원의 관리ㆍ보전과 개발ㆍ이용에 관련된 과학기술)
    cond := fun w (x, t) => ((«해양수산과학기술» w t) ∧ («기존기술혁신개량» w t))
    --| 행위: 인증 (사건 e 로 개체 x 를 신기술로 인증한다)
    act := fun w (x, t) => (∃ e : Entity, ((«인증» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 해양수산과학기술 육성법 · L012712.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L012712.A17.P2"
    kind := .constitutive
    --| 주체: 신기술인증 (x 는 해양수산신기술로 인증된 해양수산과학기술)
    subject := fun w c => («신기술인증» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 인증유효 (신기술 인증 c 의 유효기간이 기간 p 이다)
    act := fun w c => (∃ p : Entity, ((«기간» w p) ∧ («인증유효» w c p) ∧ («인증일부터□» (.period { years := 5 }) w p))) }

--| 해양수산과학기술 육성법 · L012712.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 신기술인증 (x 는 해양수산신기술로 인증된 해양수산과학기술)
    cond := fun w (x, c) => ((«신기술인증» w c) ∧ («유효기간만료임박» w c))
    --| 행위: 연장 (사건 e 로 인증 c 의 유효기간을 연장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«수1» w auto3) ∧ («횟수제한» w c auto3))) ∧ («기간제한□» (.bound .le (.period { years := 5 })) w e))) }

--| 해양수산과학기술 육성법 · L012712.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P4"
    kind := .obligation
    --| 주체: 신청자 (x 가 사건 c 에 대해 해양수산부장관에게 신청한다)
    subject := fun w (x, e) => («신청자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«신기술인증신청또는연장신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령
    act := fun w (x, e) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w s auto4)) ∧ Sym.«대상» w s e ∧ (∃ auto5 : Entity, ((«해양수산부령» w auto5) ∧ («방식» w s auto5))))) }

--| 해양수산과학기술 육성법 · L012712.A17.P5 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A17.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 신청자 (x 가 사건 c 에 대해 해양수산부장관에게 신청한다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c) => ((«신청자/1» w y) ∧ («신청» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c x)
    --| 행위: 신청자부담 (x 는 신청 사항의 심사 비용을 y 에게 부담하게 할 수 있는 관계), 해양수산부령
    act := fun w (x, y, c) => ((«신청자부담» w x y) ∧ Sym.«대상» w x c ∧ (∃ auto6 : Entity, ((«해양수산부령» w auto6) ∧ («방식» w x auto6)))) }

--| 해양수산과학기술 육성법 · L012712.A19.P1 · 규범 N1 (obligation)
--| 조건 중 거짓부정인증·보급부적당·타인권리침해는 불확정 개념을 포함; 인증(x,i) 는 제17조 인증을 가리킴
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A19.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 신기술 (제17조에 따라 인증된 해양수산신기술), 인증 (사건 e 로 개체 x 를 신기술로 인증한다), 거짓부정인증 (신기술 i 가 거짓이나 부정한 방법으로 인증된 사실), 중대결함 (x 는 신기술의 내용에 중대한 결함이 있는 상태), 보급부적당 (보급하기가 적당하지 아니하다고 인정하는), 타인권리침해 (타인의 권리를 침해하였다고 판단되는)
    cond := fun w (x, i) => ((«신기술» w i) ∧ («인증» w x i) ∧ ((«거짓부정인증/1» w i) ∨ ((«중대결함» w i) ∧ (Sym.evaluative2 "보급하기가 적당하지 아니하다고 인정하는" "L012712.A19.P1.I2" w x i)) ∨ (OT.evaluative "타인의 권리를 침해하였다고 판단되는" "L012712.A19.P1.I3" w i)))
    --| 행위: 인증취소 (x 가 신기술 i 의 인증을 취소한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양수산과학기술 육성법 · L012712.A19.P2 · 규범 N2 (obligation)
--| 제1항 취소 사건 k 를 가리키는 관계로 처리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 신기술 (제17조에 따라 인증된 해양수산신기술), 인증취소 (x 가 신기술 i 의 인증을 취소한 행위)
    cond := fun w (x, i, k) => ((«신기술» w i) ∧ («인증취소» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 청문 (x 가 사건 k 에 대해 청문을 실시함 (행정절차법 제2조제5호 차용))
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양수산과학기술 육성법 · L012712.A19_2.P1 · 규범 N1 (permission)
--| 확인 주체는 해양수산부장관이 아니라 확인 대상의 인증 받은 자 기준 조건
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 신기술인증 (x 는 해양수산신기술로 인증된 해양수산과학기술), 신기술이용제조 (x 가 신기술을 이용하여 제품 y 를 제조하거나 시설 y 를 설치하였다), 실증적구현 (신기술을 실증적으로 구현 가능하게 적용된)
    cond := fun w (x, i) => (∃ y : Entity, ((«신기술인증/2» w y i) ∧ («신기술이용제조» w y i) ∧ (Sym.evaluative2 "신기술을 실증적으로 구현 가능하게 적용된" "L012712.A19_2.P1" w i y)))
    --| 행위: 확인가능 (x 는 신기술 적용제품ㆍ시설로 확인할 수 있는 대상)
    act := fun w (x, i) => («확인가능» w i) }

--| 해양수산과학기술 육성법 · L012712.A19_2.P2 · 규범 N2 (obligation)
--| 해양수산부령에 따른 절차 적용
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P2"
    kind := .obligation
    --| 주체: 신기술인증 (x 는 해양수산신기술로 인증된 해양수산과학기술)
    subject := fun w (y, i) => («신기술인증/2» w y i)
    --| 조건: 확인가능 (x 는 신기술 적용제품ㆍ시설로 확인할 수 있는 대상)
    cond := fun w (y, i) => («확인가능» w i)
    --| 행위: 확인신청 (x 가 신기술 적용제품ㆍ시설 확인을 신청하였다 (상대 y)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((«확인신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«행위자» w x auto7))))) }

--| 해양수산과학기술 육성법 · L012712.A19_2.P3 · 규범 N3 (permission)
--| 해양수산부령에 따른 비용 부담 방식
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 확인신청 (x 가 신기술 적용제품ㆍ시설 확인을 신청하였다 (상대 y))
    cond := fun w (x, e) => (∃ y : Entity, («확인신청» w e y))
    --| 행위: 심사비용 (x 가 신청 사항 c 의 심사에 드는 비용을 부담한다)
    act := fun w (x, e) => (∃ c : Entity, ((«심사비용» w c e) ∧ Sym.«내용» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A20 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 조건으로 act 에 포함; 세부 내용은 하위법령에 위임됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A20"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 신기술 (제17조에 따라 인증된 해양수산신기술), 인증됨 (x 는 해양수산부장관이 제17조에 따라 인증한 기술), 사업화촉진 (c 의 사업화 또는 제품화를 촉진하기 위한 목적 관계)
    cond := fun w (x, c, e) => ((«신기술» w c) ∧ («인증됨» w c) ∧ («사업화촉진» w e c))
    --| 행위: 시책마련 (e 는 개체 c 에 관한 자금 지원 등의 시책을 마련하는 사건), 대통령령정함
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w e))) }

--| 해양수산과학기술 육성법 · L012712.A21.P1 · 규범 N1 (permission)
--| 다음 각 호의 사업을 할 수 있다는 부분은 N1 의 act 가 호에 의해 한정되므로 사업(e,·) 으로 표현 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 국제기여 (e 는 개체 y 의 국제적인 발전에 기여하는 사건), 수준향상 (e 는 국내 해양수산과학기술의 수준을 향상시키는 사건)
    cond := fun w (x, e, y) => ((«국제기여» w e y) ∧ («수준향상» w e y))
    --| 행위: 국제협력 (e 는 외국의 정부 등과 협력하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 외국기관 (x 는 외국의 정부, 해양수산 관련 국제기구 또는 외국의 연구개발 기관ㆍ단체)
    act := fun w (x, e, y) => (∃ c : Entity, ((«국제협력» w e c) ∧ («기관» w c) ∧ («외국기관» w c))) }

--| 해양수산과학기술 육성법 · L012712.A21.P1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 사업 (e 는 제21조제1항 각 호의 사업 중 하나)
    cond := fun w (x, e, y) => («사업» w e y)
    --| 행위: 공동참여 (e 는 국내연구기관 y 를 공동으로 참여하게 하는 사건), 국내연구기관 (x 는 국내 해양수산 관련 연구개발 기관ㆍ단체 등)
    act := fun w (x, e, y) => (∃ z : Entity, ((«공동참여» w e z) ∧ («국내연구기관» w z)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 해양수산과학기술 육성법 · L012712.A21.P2 · 규범 N3 (permission)
--| 제1항 각 호의 사업에 공동으로 참여하는 단체에 대한 지원
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 공동참여 (e 는 국내연구기관 y 를 공동으로 참여하게 하는 사건), 국내연구기관 (x 는 국내 해양수산 관련 연구개발 기관ㆍ단체 등)
    cond := fun w (x, e, z) => ((«공동참여» w e z) ∧ («국내연구기관» w z))
    --| 행위: 지원 (지원 행위 e 가 재정적·행정적·기술적 지원 내용을 가짐), 예산범위 (지원의 범위를 예산이 정하는 불확정 개념)
    act := fun w (x, e, z) => (∃ f : Entity, ((«지원/2» w f z) ∧ (OT.evaluative "예산의 범위에서" "L012712.A21.P2" w f))) }

--| 해양수산과학기술 육성법 · L012712.A22 · 규범 N1 (permission)
--| 협의 대상 중앙행정기관의 장 y 는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A22"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 협의거침 (e 는 중앙행정기관의 장과 협의를 거친 사건), 남북기술협력 (x 는 해양수산과학기술에 관한 남북한 간 기술협력 및 교류)
    cond := fun w (x, k, c) => (∃ e y : Entity, ((«중앙행정기관의장» w y) ∧ («협의거침» w e y) ∧ («남북기술협력» w k)))
    --| 행위: 시책 (c 는 사건 k 에서 수립되는 남북한 해양수산과학기술 협력 시책)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«시책» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양수산과학기술 육성법 · L012712.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L012712.A23.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립한다), 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«진흥원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 해양수산과학기술 육성법 · L012712.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L012712.A23.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 해양수산과학기술 육성법 · L012712.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P2"
    kind := .declaration
    --| 주체: 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 주된사무소소재지 (x 의 주된 사무소 소재지 y)
    cond := fun w (x, y) => («주된사무소소재지» w x y)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 성립 (x 가 사건 e 로 성립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성립» w x e))) }

--| 해양수산과학기술 육성법 · L012712.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L012712.A23.P3"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: 정관으로정하는바에따름
    cond := fun w x => (∃ b : Entity, («정관으로정하는바에따름» w b))
    --| 행위: 두다 (사건 e 로 개체 x 를 둔다), 임원 (x 는 진흥원의 임원)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«임원» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 해양수산과학기술 육성법 · L012712.A23.P4 · 규범 N5 (power)
def A23.N5 : NormB (Entity) :=
  { src := "L012712.A23.P4"
    kind := .power
    --| 주체: 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (e 는 제21조제1항 각 호의 사업 중 하나), 수행 (사건 e 로 개체 c 가 수행된다)
    act := fun w x => (∀ b : Entity, ((«사업/1» w b) → (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 해양수산과학기술 육성법 · L012712.A23.P5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 예산범위 (지원의 범위를 예산이 정하는 불확정 개념), 경비 (x 는 진흥원의 사업과 운영에 필요한 경비)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L012712.A21.P2" w b) ∧ («경비» w i)))
    --| 행위: 출연 (사건 e 로 개체 x 를 출연한다), 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    act := fun w (x, i) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«진흥원» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 해양수산과학기술 육성법 · L012712.A23.P6 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P6"
    kind := .permission
    --| 주체: 진흥원 (x 는 해양수산과학기술진흥원(진흥원))
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: 경비 (x 는 진흥원의 사업과 운영에 필요한 경비), 목적달성필요 (x 는 제1항의 목적 달성에 필요한 경비), 대통령령으로정하는바에따름
    cond := fun w (x, i) => ((«경비» w i) ∧ («목적달성필요» w i) ∧ (∃ b : Entity, («대통령령으로정하는바에따름» w b)))
    --| 행위: 수익사업수행 (사건 e 로 개체 x 가 수익사업을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수익사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양수산과학기술 육성법 · L012712.A24 · 규범 N1 (power)
--| 포상 여부는 장관의 재량이므로 의무가 아닌 권한으로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A24"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 개인단체기업 (개인ㆍ단체 및 기업 등 포상 대상), 공로뚜렷함 (해양수산과학기술 발전에 공로가 뚜렷한)
    cond := fun w (x, y) => ((«개인단체기업» w y) ∧ (Sym.evaluative2 "해양수산과학기술 발전에 공로가 뚜렷한" "L012712.A24" w y x))
    --| 행위: 포상 (x 가 y 에게 포상을 수여한다)
    act := fun w (x, y) => («포상» w x y) }

--| 해양수산과학기술 육성법 · L012712.A27.P1 · 규범 N1 (prohibition)
--| 제19조의2제1항 확인도 같은 형벌, 확인 부분 병렬
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A27.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 인증받다 (x 가 사건 e 에서 신기술 인증을 받음), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    cond := fun w (x, e) => (∃ e : Entity, ((«인증받다» w x e) ∧ («부정방법/1» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 해양수산과학기술 육성법 · L012712.A27.P2 · 규범 N2 (prohibition)
--| 제18조제2항 위반
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012712.A27.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 신기술인증표시 (x 가 사건 e 에서 신기술 인증 표시 또는 유사 표시를 함), 신기술홍보 (x 가 사건 e 에서 신기술 인증에 관한 홍보를 함)
    cond := fun w (x, e) => (∃ e : Entity, ((«신기술인증표시» w x e) ∨ («신기술홍보» w x e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 해양수산과학기술 육성법 · L012712.A28 · 규범 N1 (declaration)
--| 행위자 벌함과 별도로 법인 또는 개인에게 벌금형을 과함; 법인 또는 개인에 대하여 y 는 법인 또는 개인
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A28"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, y, k) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 제27조위반행위 (행위 k 는 제27조의 위반행위), 업무관련 (행위 k 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, k) => ((«□위반행위» (.ref "L012712.A27") w k) ∧ («업무관련» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, k) => («벌금형과» w y k)
    --| 면제: 방지노력 (위반행위를 방지하기 위하여), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, k) => ((Sym.evaluative2 "위반행위를 방지하기 위하여" "L012712.A28" w y k) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012712.A28" w y k)) }

--| 해양수산과학기술 육성법 · L012712 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L012712", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A27.N1 w (x, e)))
    capOk := fun w x m => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 3 })) ∧ («징역» w auto11))) → m ≤ 0) ∧ ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.money 30000000)) ∧ («벌금» w auto12))) → m ≤ 30000000)
    violates := [] }

--| 해양수산과학기술 육성법 · L012712 · 형벌 (필수, 법원)
def A27.P2 : SanctionB :=
  { src := "L012712", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A27.N2 w (x, e)))
    capOk := fun w x m => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.money 5000000)) ∧ («벌금» w auto13))) → m ≤ 5000000)
    violates := [] }

--| 해양수산과학기술 육성법 · L012712.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L012712.A26"
    --| 간주 대상: 위탁업무종사 (x 는 해양수산부장관이 제25조제2항에 따라 위탁한 업무에 종사하는 기관ㆍ단체의 임원 또는 직원), 형법적용 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용하는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ («형법적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012712
