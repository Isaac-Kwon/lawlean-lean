-- law: 중소기업기본법 | 법령ID: 001477 | MST: 290145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001477
open Lawlean Lawlean.Sym

opaque «개선» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국무회의심의/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고불이행내용» : World → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «대표/3» : World → Entity → Entity → Entity → Prop
opaque «발굴» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수주기회증대시책/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수혜자선정» : World → Entity → Prop
opaque «시책실시/2» : World → Entity → Entity → Prop
opaque «시책실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영방안» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유통효율화시책/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이에» : World → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «자긍심» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «전달체계영향» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «조달행위/1» : World → Entity → Prop
opaque «중복성» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지원투자확대/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «타당성» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통합실시/1» : World → Entity → Prop
opaque «판로확대시책/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «해결» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Entity → Prop
opaque «권고받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «중소기업관련자» : World → Entity → Prop

opaque «경쟁력확보노력» : World → Entity → Entity → Prop

opaque «사회적책임이행노력» : World → Entity → Entity → Prop

opaque «국가경제후생기여노력» : World → Entity → Entity → Prop

opaque «중소기업시책협력» : World → Entity → Entity → Prop

opaque «중소기업보호육성업무» : World → Entity → Prop

opaque «업무총괄조정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «중소기업보호육성법률» : World → Entity → Prop

opaque «법률제정개정» : World → Entity → Entity → Prop

opaque «중소기업기본법목적부합» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «시책실시» : World → Entity → Prop

opaque «창업준비자» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «중소기업경영합리화기술향상» : World → Entity → Prop

opaque «중소기업생산성향상» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «조달행위» : World → Entity → Entity → Prop

opaque «수주기회» : World → Entity → Entity → Prop

opaque «수주기회증대시책» : World → Entity → Entity → Prop

opaque «판로» : World → Entity → Entity → Prop

opaque «판로확대시책» : World → Entity → Entity → Prop

opaque «유통효율화시책» : World → Entity → Entity → Prop

opaque «중소기업제품» : World → Entity → Prop

opaque «중소기업협력» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «구조고도화» : World → Entity → Entity → Prop

opaque «법인전환» : World → Entity → Prop

opaque «사업전환» : World → Entity → Prop

opaque «사업영역» : World → Entity → Entity → Prop

opaque «공제제도확립시책» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «국제화촉진» : World → Entity → Prop

opaque «수출입진흥» : World → Entity → Prop

opaque «외국기업협력» : World → Entity → Prop

opaque «정보제공시책» : World → Entity → Prop

opaque «경제환경대응» : World → Entity → Entity → Prop

opaque «인력확보지원» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «지방중소기업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «청년여성장애인» : World → Entity → Prop

opaque «중소기업활동» : World → Entity → Entity → Prop

opaque «중소기업시책» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Entity → Prop

opaque «지원투자확대» : World → Entity → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Prop

opaque «조세법정» : World → Entity → Entity → Prop
def «조세법정».delegated : Delegated Unit :=
  { src := "L001477.A19.P2", instrument := "법률", what := "조세에 관한 법률에서 정하는 바에 따른 세제상 지원의 요건·범위" }

opaque «정부» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «중소기업육성» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «성장지원» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001477.A19_2.P2", instrument := "대통령령", what := "종합계획의 경미한 사항 변경 범위" }

opaque «포함» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L001477.A19_2.P4", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제공요청가능자료» : World → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «중소기업지원사업수행» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «중소기업지원이력» : World → Entity → Prop

opaque «통계정책목적» : World → Entity → Prop

opaque «개별기업정보» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «전담기구설치운영» : World → Entity → Entity → Prop

opaque «전담기구방법» : World → Entity → Prop
def «전담기구방법».delegated : Delegated Unit :=
  { src := "L001477.A20_2.P7", instrument := "대통령령", what := "전담기구 설치·운영의 방법" }

opaque «위탁가능기관» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001477.A20_2.P8", instrument := "대통령령", what := "중소기업빅데이터플랫폼 구축·운영에 필요한 사항" }

opaque «플랫폼» : World → Entity → Prop

opaque «효율화» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «효율화사항» : World → Entity → Prop

opaque «제도개선의견» : World → Entity → Prop

opaque «위탁받은기관단체» : World → Entity → Prop

opaque «만족도조사» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «중소벤처기업연구원» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001477.A20_3.P5", instrument := "대통령령", what := "효율화를 위해 필요한 그 밖의 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소기업정책심의회» : World → Entity → Prop

opaque «중소벤처기업부» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «실무조정회의» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중소기업정책» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «효율지원» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001477.A20_4.P8", instrument := "대통령령", what := "심의회·실무조정회의·전문위원회 구성 및 운영 등 필요한 사항" }

opaque «관계차관» : World → Entity → Prop
def «관계차관».delegated : Delegated Unit :=
  { src := "L001477.A20_4.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L001477.A20_4.P2.I8", instrument := "대통령령", what := "심의회 심의·조정을 거치는 대통령령으로 정하는 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «중소기업지원사업» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «협의방식» : World → Entity → Prop
def «협의방식».delegated : Delegated Unit :=
  { src := "L001477.A20_5.P1", instrument := "대통령령", what := "협의의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «협의필요사항» : World → Entity → Prop
def «협의필요사항».delegated : Delegated Unit :=
  { src := "L001477.A20_5.P3", instrument := "대통령령", what := "중소기업 지원사업의 신설 또는 변경 협의와 관련하여 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «활동현황실태» : World → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «유사관련» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상» : World → Entity → Prop

opaque «중소기업중앙회등수탁자» : World → Entity → Prop

opaque «실태조사방법절차» : World → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L001477.A21.P4", instrument := "대통령령", what := "실태조사의 방법 및 절차 등에 필요한 사항" }

opaque «실태조사대상기타» : World → Prop
def «실태조사대상기타».delegated : Delegated Unit :=
  { src := "L001477.A21.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 실태조사" }

opaque «정당» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «애로사항» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무기관장» : World → Entity → Prop

opaque «규제합리화위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «이행실태» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001477.A22.P9", instrument := "대통령령", what := "옴부즈만의 설치·운영 등에 필요한 사항" }

opaque «대통령령업무정함» : World → Entity → Prop
def «대통령령업무정함».delegated : Delegated Unit :=
  { src := "L001477.A22.P2.I3", instrument := "대통령령", what := "규제 정비·애로사항 해결에 필요한 그 밖의 업무" }

opaque «중소기업및규제분야학식자» : World → Entity → Prop

opaque «개선필요» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «중소기업옴부즈만» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견제출방법처리절차» : World → Entity → Prop
def «의견제출방법처리절차».delegated : Delegated Unit :=
  { src := "L001477.A23.P1", instrument := "법률", what := "의견을 제출하는 방법 및 처리절차" }

opaque «제출» : World → Entity → Prop

opaque «불이익» : World → Entity → Prop

opaque «차별» : World → Entity → Prop

opaque «의견제출자» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «진정제기» : World → Entity → Prop

opaque «고충민원신청» : World → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «징계권자» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «규제개선직무집행» : World → Entity → Prop

opaque «위법행위» : World → Entity → Prop

opaque «감경또는면제건의» : World → Entity → Prop

opaque «징계감경면제» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «중소기업시책수립» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L001477.A25.P6", instrument := "대통령령", what := "전문연구평가기관의 지정기준, 지정절차, 운영 및 지정취소 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «중소기업자해당» : World → Entity → Prop

opaque «중소기업시책참여자» : World → Entity → Prop

opaque «중소기업시책실시기관» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «명시문서요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «중소기업시책참여» : World → Entity → Entity → Prop

opaque «중소벤처기업연구원명칭사용» : World → Entity → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료수량500만원» : World → Entity → Nat

opaque «과태료수량100만원» : World → Entity → Nat

opaque «중소기업시책실시기관장» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 중소기업기본법 · L001477.A19_2.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («중소기업육성» w x))

--| 중소기업기본법 · L001477.A20_2.P2 · 정의 «중앙행정기관장등»
def «중앙행정기관장등» : World → Entity → Prop :=
  fun w x => («중앙행정기관» w x)

--| 중소기업기본법 · L001477.A20_2.P1 · 정의 «중소기업빅데이터플랫폼»
def «중소기업빅데이터플랫폼» : World → Entity → Prop :=
  fun w x => («플랫폼» w x)

--| 중소기업기본법 · L001477.A20_5.P1 · 정의 «협의사항»
def «협의사항» : World → Entity → Entity → Prop :=
  fun w x y => ((«타당성» w x) ∨ («중복성» w x) ∨ («수혜자선정» w x) ∨ («전달체계영향» w x) ∨ («운영방안» w x))

--| 중소기업기본법 · L001477.A22.P2.I2 · 정의 «업무기관»
def «업무기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («업무기관장» w x))

--| 중소기업기본법 · L001477.A25.P1 · 정의 «전문연구평가기관»
def «전문연구평가기관» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 중소기업기본법 · L001477 · 정의 «중소기업주간»
def «중소기업주간» : World → Entity → Prop :=
  fun w w' => (∃ y : Entity, ((«중소기업자» w y) ∧ («자긍심» w y)))

--| 중소기업기본법 · L001477.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 명령이 아니라 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L001477.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 목적으로 하는 바)
    act := fun w x => («목적규정» w x) }

--| 중소기업기본법 · L001477.A4.P1 · 규범 N1 (obligation)
--| 노력의무(결과 미확정); 조건·기준 불확정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A4.P1"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w (x, e) => («중소기업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경쟁력확보노력 (x 가 사건 e 에서 기술개발과 경영혁신을 통하여 경쟁력을 확보하도록 노력함), 사회적책임이행노력 (x 가 사건 e 에서 투명한 경영과 기업의 사회적 책임을 다하도록 노력함), 국가경제후생기여노력 (x 가 사건 e 에서 국가경제 발전과 국민 후생 증대에 이바지할 수 있도록 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«경쟁력확보노력» w x e) ∧ («사회적책임이행노력» w x e) ∧ («국가경제후생기여노력» w x e))) }

--| 중소기업기본법 · L001477.A4.P2 · 규범 N2 (obligation)
--| 주체 확장: 중소기업자와 그 사업에 관한 중소기업 관련자 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A4.P2"
    kind := .obligation
    --| 주체: 중소기업관련자 (x 는 중소기업자의 사업에 관하여 중소기업과 관련되는 자)
    subject := fun w (x, e) => («중소기업관련자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중소기업시책협력 (x 가 사건 e 에서 정부·지방자치단체의 중소기업시책 실시에 협력함)
    act := fun w (x, e) => (∃ e : Entity, («중소기업시책협력» w x e)) }

--| 중소기업기본법 · L001477.A4_2 · 규범 N1 (declaration)
--| 총괄ㆍ조정의 세부 내용은 원문에 없음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A4_2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, u) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업보호육성업무 (x 는 정부 및 지방자치단체가 행하는 중소기업 보호 및 육성에 관한 업무)
    cond := fun w (x, u) => («중소기업보호육성업무» w u)
    --| 행위: 업무총괄조정 (주체 x 가 업무 e 를 총괄ㆍ조정한다)
    act := fun w (x, u) => («업무총괄조정» w x u) }

--| 중소기업기본법 · L001477.A4_3 · 규범 N1 (obligation)
--| 수범자 '입법자'는 원문에 명시되지 않은 법률 제정·개정 주체를 가리키는 해석 개체이며, '하여야 한다'는 의무 표현을 따른다. 법률 개정·제정 시점 조건을 cond 에 두었다.
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A4_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => («입법자» w x)
    --| 조건: 중소기업보호육성법률 (x 는 중소기업의 보호·육성에 관한 다른 법률이다), 법률제정개정 (사건 e 는 법률 x 를 제정하거나 개정하는 행위이다)
    cond := fun w (x, e, l) => ((«중소기업보호육성법률» w l) ∧ («법률제정개정» w e l) ∧ Sym.«행위자» w e x)
    --| 행위: 중소기업기본법목적부합 (x 는 이 법(중소기업기본법)의 목적에 맞다)
    act := fun w (x, e, l) => («중소기업기본법목적부합» w l) }

--| 중소기업기본법 · L001477.A5.P1 · 규범 N1 (obligation)
--| 성장ㆍ발전시킬 수 있도록 필요한 시책 실시 의무는 설립 촉진과 별개 절이므로 원문 2절 결합 구조를 유지하기 위해 본 슬롯은 촉진 의무만 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 촉진 (사건 e 로 개체 c 의 설립을 촉진한다), 설립 (x 는 중소기업의 설립)
    act := fun w (x, c) => (∃ e : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설립» w c))) }

--| 중소기업기본법 · L001477.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 창업준비자 (x 는 창업을 준비하는 자), 중소기업자 (x 는 중소기업자)
    cond := fun w (x, i) => ((«창업준비자» w i) ∨ («중소기업자» w i))
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 기업가정신함양 (시책이 건전한 기업가정신과 자긍심을 갖게 하는 데 필요한 정도)
    act := fun w (x, i) => (∃ e : Entity, ((«시책실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "건전한 기업가정신과 자긍심을 가질 수 있도록 필요한" "L001477.A5.P2" w i e))) }

--| 중소기업기본법 · L001477.A6.P1 · 규범 N1 (obligation)
--| 목적 조건 '향상을 위하여'는 cond 로, 시책 목록은 시책(s) 술어로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 중소기업경영합리화기술향상 (x 는 중소기업 경영 관리의 합리화와 기술·품질 향상이라는 목적)
    cond := fun w (x, s) => («중소기업경영합리화기술향상» w s)
    --| 행위: 실시 (e 는 개체 x 를 실시하는 행위 (이 조문에서 시책을 실시하는 사건)), 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등))
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 중소기업기본법 · L001477.A6.P2 · 규범 N2 (obligation)
--| 목적 조건 '향상시키기 위하여'는 cond 로 표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 중소기업생산성향상 (x 는 중소기업의 생산성 향상이라는 목적)
    cond := fun w (x, s) => («중소기업생산성향상» w s)
    --| 행위: 실시 (e 는 개체 x 를 실시하는 행위 (이 조문에서 시책을 실시하는 사건)), 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등))
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 중소기업기본법 · L001477.A7.P1 · 규범 N1 (obligation)
--| 원문 '필요한 시책을 실시' — 실시 사건을 e 로 하고 행위자(e,x)·대상(e,·) 결속
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 조달행위 (e 는 x 가 물품 또는 용역을 조달하는 행위 사건, c 는 그 대상 물품·용역)
    cond := fun w (x, e, c, y) => ((«정부» w x) ∧ (∃ e2 c2 : Entity, ((«조달행위/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)))
    --| 행위: 수주기회증대시책 (시책 e 는 중소기업자의 수주 기회를 증대시키기 위한 시책), 필요 (시책이 목적 달성에 필요하다는 불확정 개념), 중소기업자 (x 는 중소기업자), 수주기회 (c 는 중소기업자 y 의 수주 기회)
    act := fun w (x, e, c, y) => (∃ s : Entity, ((«수주기회증대시책/1» w s) ∧ Sym.«행위자» w s x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w s) ∧ (∀ y : Entity, ((«중소기업자» w y) → (∃ c : Entity, ((«수주기회» w c y) ∧ Sym.«내용» w s c)))))) }

--| 중소기업기본법 · L001477.A7.P2 · 규범 N2 (obligation)
--| 판로 확대와 유통 효율화 시책을 함께 실시하여야 한다는 두 시책의 연결을 act 에 함께 기술
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 중소기업제품 (x 는 중소기업 제품)
    cond := fun w (x, e, p) => ((«정부» w x) ∧ («중소기업제품» w p))
    --| 행위: 판로확대시책 (시책 e 는 중소기업 제품의 판로 확대를 위한 시책), 필요 (시책이 목적 달성에 필요하다는 불확정 개념), 유통효율화시책 (시책 e 는 유통 구조 현대화·유통 사업 협동화 등 유통 효율화를 위한 시책)
    act := fun w (x, e, p) => (∃ s : Entity, ((«판로확대시책/1» w s) ∧ Sym.«행위자» w s x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w s) ∧ Sym.«대상» w s p ∧ (∃ d : Entity, ((«유통효율화시책/1» w d) ∧ Sym.«행위자» w d x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w d) ∧ Sym.«내용» w d p)))) }

--| 중소기업기본법 · L001477.A8 · 규범 N1 (obligation)
--| 정부가 시책을 실시하는 의무, 필요성 판단은 불확정 개념 필요한
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등)), 중소기업협력 (x 는 중소기업의 집단화 및 협동화 등 중소기업 사이의 협력), 필요한 (시책 x 가 중소기업 사이의 협력에 필요하다는 불확정 개념)
    cond := fun w (x, i) => ((«시책» w i) ∧ («중소기업협력» w i) ∧ (Sym.evaluative2 "필요한" "L001477.A8" w i x))
    --| 행위: 실시 (e 는 개체 x 를 실시하는 행위 (이 조문에서 시책을 실시하는 사건))
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업기본법 · L001477.A9 · 규범 N1 (obligation)
--| 법인 전환·사업 전환·합병 등은 시책의 예시이며 원문 '등'으로 열린 목록; 법인전환·사업전환은 vocab 에 선언, 합병은 어휘 목록 기존 기호 사용 가능. '원활히 할 수 있도록 필요한'은 불확정 개념으로 원문 그대로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, i) => («정부» w g)
    --| 조건: 중소기업 (x 는 중소기업 (제2조①)), 구조고도화 (c 는 개체 i(중소기업)의 구조를 고도화하는 시책 목적)
    cond := fun w (g, i) => ((«중소기업» w i) ∧ («구조고도화» w g i))
    --| 행위: 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등))
    act := fun w (g, i) => (∃ e : Entity, ((«시책» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 중소기업기본법 · L001477.A10 · 규범 N1 (obligation)
--| 촉진 대상(중소기업의 공정경쟁·협력·동반성장)은 촉진가능 술어에 흡수
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 필요시책 (x 는 공정경쟁·협력·동반성장 촉진을 위해 필요한 시책), 촉진가능 (c 는 사건 e 가 중소기업의 공정경쟁·협력·동반성장을 촉진할 수 있도록 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«시책실시/2» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 시책" "L001477.A10" w y) ∧ (Sym.evaluative2 "촉진할 수 있도록" "L001477.A10" w e y))) }

--| 중소기업기본법 · L001477.A11 · 규범 N1 (obligation)
--| 사업 영역의 원활한 확보를 목적으로 하는 필요 시책 실시 의무; 목적 조건은 ot 로 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001477.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, s, f, d) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 사업영역 (f 는 중소기업자 s 의 사업 영역), 적정분야 (중소기업 규모 경영이 적정한 분야 (불확정 개념)), 원활확보 (사업 영역 f 가 분야 d 에서 원활히 확보된 상태 (불확정 개념)), 필요시책 (x 는 공정경쟁·협력·동반성장 촉진을 위해 필요한 시책)
    cond := fun w (x, c, s, f, d) => ((«중소기업자» w s) ∧ («사업영역» w f s) ∧ (OT.evaluative "중소기업 규모로 경영하는 것이 적정한" "" w d) ∧ (Sym.evaluative2 "원활히 확보될 수 있도록" "" w f d) ∧ (OT.evaluative "필요한 시책" "L001477.A10" w c))
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위)
    act := fun w (x, c, s, f, d) => (∃ e : Entity, ((«시책실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업기본법 · L001477.A12 · 규범 N1 (obligation)
--| 중소기업자의 도산 방지·공동 구매 및 판매 기반 조성이 목적 조항; 목적절은 조건이 아니므로 cond 는 ⊤ 로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 공제제도확립시책 (e 는 정부가 공제(共濟)제도 확립에 필요한 시책을 실시하는 사건, c 는 그 시책 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공제제도확립시책» w e c))) }

--| 중소기업기본법 · L001477.A13 · 규범 N1 (obligation)
--| 중소기업협동조합 등 단체는 목적 기술이며 직접 수범자가 아님
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등)), 중소기업자조직화 (중소기업자가 서로 도와 그 사업의 성장ㆍ발전과 경제적 지위의 향상을 기할 수 있도록)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ (OT.evaluative "중소기업자가 서로 도와 그 사업의 성장ㆍ발전과 경제적 지위의 향상을 기할 수 있도록" "L001477.A13" w c))
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 필요시책 (x 는 공정경쟁·협력·동반성장 촉진을 위해 필요한 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책실시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 시책" "L001477.A10" w c))) }

--| 중소기업기본법 · L001477.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업 (제2조①))
    cond := fun w (x, i) => («중소기업» w i)
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 국제화촉진 (x 는 중소기업의 국제화를 촉진하는 것), 수출입진흥 (x 는 중소기업의 수출입 진흥 시책), 외국기업협력 (x 는 외국 기업과의 협력 증진 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«시책실시/2» w e i) ∧ Sym.«행위자» w e x ∧ («국제화촉진» w i) ∧ ((«수출입진흥» w i) ∨ («외국기업협력» w i)))) }

--| 중소기업기본법 · L001477.A14.P2 · 규범 N2 (obligation)
--| 능동적 대응 목적은 경제환경대응으로 표현, 세부 의미는 불확정
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업 (제2조①))
    cond := fun w (x, i) => («중소기업» w i)
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 정보제공시책 (x 는 중소기업에 대한 정보 제공 시책), 경제환경대응 (사건 e 로 중소기업이 국내외 경제 환경 변화에 능동적으로 대응할 수 있게 하는 목적)
    act := fun w (x, i) => (∃ e : Entity, ((«시책실시/2» w e i) ∧ Sym.«행위자» w e x ∧ («정보제공시책» w i) ∧ (∃ f : Entity, («경제환경대응» w f i)))) }

--| 중소기업기본법 · L001477.A15 · 규범 N1 (obligation)
--| 중소기업이 필요한 인력을 원활히 확보할 수 있도록 하는 목적 조건은 cond 에 흡수됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 인력확보지원 (x 는 중소기업이 필요한 인력을 원활히 확보할 수 있도록 하는 지원)
    cond := fun w (x, s) => («인력확보지원» w s)
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«시책실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업기본법 · L001477.A16 · 규범 N1 (obligation)
--| 소기업 대상 경영 개선·발전 시책 실시 의무; 인자 y 는 소기업으로 한정
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 소기업 (x 는 소기업), 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등)), 필요 (시책이 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, y, e, c) => ((«소기업» w y) ∧ («시책» w c) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w c))
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«시책실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업기본법 · L001477.A17 · 규범 N1 (declaration)
--| 선언적 목적 규정: 육성 의무의 구체적 집행력은 N2 시책 실시 의무가 담당
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A17"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지방중소기업 (x 는 지방에 있는 중소기업)
    cond := fun w (x, i) => («지방중소기업» w i)
    --| 행위: 육성 (사건 e: 행위자 x 가 개체 y(지방 중소기업)를 육성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업기본법 · L001477.A17 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A17"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 청년여성장애인 (x 는 청년·여성·장애인), 중소기업활동 (y 는 x 의 중소기업 활동), 필요시책 (x 는 공정경쟁·협력·동반성장 촉진을 위해 필요한 시책)
    cond := fun w (x, y, c) => ((«청년여성장애인» w y) ∧ («중소기업활동» w y c) ∧ (Sym.evaluative2 "필요한 시책" "L001477.A10" w c y))
    --| 행위: 시책실시 (사건 e 는 필요한 시책을 실시하는 행위), 촉진 (사건 e 로 개체 c 의 설립을 촉진한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시책실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («촉진» w c y))) }

--| 중소기업기본법 · L001477.A18 · 규범 N1 (obligation)
--| 실시에 필요하다는 판단 주체와 기준은 원문에 없음; 법제재정조치는 불확정 개념
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 중소기업시책 (x 는 중소기업시책 (정의: L001477.A2.P1))
    cond := fun w (x, i, e) => («중소기업시책» w i)
    --| 행위: 법제재정조치 (c 는 사건 a 의 대상인 중소기업시책 실시에 필요한 법제 및 재정 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 법제 및 재정(財政) 조치" "L001477.A18" w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 중소기업기본법 · L001477.A18_2.P1 · 규범 N1 (obligation)
--| 재원은 금전적 자원으로 해석, 확보 사건의 대상
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업 (제2조①)), 육성 (사건 e: 행위자 x 가 개체 y(지방 중소기업)를 육성한다)
    cond := fun w (x, e, c) => ((«중소기업» w c) ∧ («육성/1» w c))
    --| 행위: 재원 (x 는 중소기업 육성에 필요한 재원), 확보 (행위자 a 가 재원 c 를 지속적이고 안정적으로 확보하는 사건 e), 안정적 (안정적), 지속적 (지속적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재원» w c) ∧ («확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "안정적" "L001477.A18_2.P1" w e) ∧ (OT.evaluative "지속적" "L001477.A18_2.P1" w e))) }

--| 중소기업기본법 · L001477.A18_2.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 달성이 아닌 노력 의무로 해석, 'exempt' 없음
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업 (제2조①)), 육성 (사건 e: 행위자 x 가 개체 y(지방 중소기업)를 육성한다)
    cond := fun w (x, e, c) => ((«중소기업» w c) ∧ («육성/1» w c))
    --| 행위: 지원투자확대 (행위자 x 가 중소기업 육성을 위한 지원과 투자를 확대하는 사건 e), 지속적 (지속적)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원투자확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "지속적" "L001477.A18_2.P1" w e))) }

--| 중소기업기본법 · L001477.A19.P1 · 규범 N1 (obligation)
--| 재정 및 금융자금 공급의 적정화, 신용보증제도의 확립 등 필요한 시책 (예시적 나열)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 자금공급 (c 는 정부 x 가 중소기업자에게 공급하는 재정 및 금융자금), 원활화목적 (사건 e 는 자금 공급을 원활히 하려는 목적의 행위)
    cond := fun w (x, e, c) => ((«자금공급» w c x) ∧ (Sym.evaluative2 "원활히 하기 위하여" "L001477.A19.P1" w e c))
    --| 행위: 실시 (e 는 개체 x 를 실시하는 행위 (이 조문에서 시책을 실시하는 사건)), 시책 (x 는 정부가 실시하는 필요한 시책 (경영·기술 지도, 기술 개발 촉진, 표준화, 생산 시설 현대화, 정보화 촉진 등))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («시책» w c2) ∧ Sym.«내용» w e2 c2)) }

--| 중소기업기본법 · L001477.A19.P2 · 규범 N2 (permission)
--| 지원 요건·범위는 조세에 관한 법률에서 정하는 바에 따름 (위임)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중소기업시책 (x 는 중소기업시책 (정의: L001477.A2.P1)), 효율적실시목적 (사건 e 는 중소기업시책을 효율적으로 실시하려는 목적의 행위)
    cond := fun w (x, e, c) => ((«중소기업시책» w c) ∧ (Sym.evaluative2 "효율적으로 실시하기 위하여" "L001477.A19.P2" w e c))
    --| 행위: 세제지원 (c 는 세제상의 지원), 조세법정 (세제지원의 구체적 내용은 조세에 관한 법률에 위임된다)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«세제지원» w c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («조세법정» w e2 c2))) }

--| 중소기업기본법 · L001477.A19_2.P1 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행' 중 수립 부분; 시행은 N1 의 병렬 의무로 별도 norm 없이 중복 표현(아래 참고)
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 중소기업육성 (x 는 중소기업 육성에 관한 사항), 성장지원 (x 가 y 의 창의적·자주적 성장을 지원하는 목적)
    cond := fun w (x, e, p) => ((«중소기업육성» w p) ∧ («성장지원» w x p))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 주기3년 (사건 주기가 3년 간격임)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («주기□» (.period { years := 3 }) w e))) }

--| 중소기업기본법 · L001477.A19_2.P2 · 규범 N2 (obligation)
--| 단서 예외 exempt: 대통령령 경미 변경
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p, c) => («정부» w x)
    --| 조건: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①)), 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (e 는 사업 x 를 변경하는 사건)
    cond := fun w (x, e, p, c) => ((«종합계획» w p) ∧ (∃ e0 : Entity, (((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p) ∨ («변경» w e0 p))))
    --| 행위: 국무회의심의 (사건 e 에서 x 가 y 를 국무회의 심의에 거친다)
    act := fun w (x, e, p, c) => (∃ e : Entity, ((«국무회의심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경, 변경 (e 는 사업 x 를 변경하는 사건)
    exempt := fun w (x, e, p, c) => ((«경미변경» w c) ∧ («변경» w c p)) }

--| 중소기업기본법 · L001477.A19_2.P3.I1 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I2 · 규범 N4 (obligation)
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I3 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I4 · 규범 N6 (obligation)
def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I5 · 규범 N7 (obligation)
def A19_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I6 · 규범 N8 (obligation)
def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I7 · 규범 N9 (obligation)
def A19_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I8 · 규범 N10 (obligation)
def A19_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I9 · 규범 N11 (obligation)
def A19_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I9"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I10 · 규범 N12 (obligation)
def A19_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I10"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A19_2.P3.I11 · 규범 N13 (obligation)
def A19_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I11"
    kind := .obligation
    --| 주체: 종합계획 (x 는 중소기업 육성에 관한 종합계획 (제19조의2①))
    subject := fun w (x, p, i) => («종합계획» w x)
    --| 조건: 기본사항 (x 는 종합계획에 포함되어야 할 호별 사항 (1~11호))
    cond := fun w (x, p, i) => («기본사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w x i) }

--| 중소기업기본법 · L001477.A20_2.P1 · 규범 N1 (permission)
--| 목적: 중소기업 지원 관련 빅데이터 활용 활성화, 자료·정보 통합 관리
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업빅데이터플랫폼 (x 는 중소기업빅데이터플랫폼)
    cond := fun w (x, p) => («중소기업빅데이터플랫폼» w p)
    --| 행위: 구축운영 (x 가 플랫폼 y 를 구축·운영하는 행위)
    act := fun w (x, p) => («구축운영» w x p) }

--| 중소기업기본법 · L001477.A20_2.P2 · 규범 N2 (permission)
--| 제공 요청 후 제공받은 목적 범위 내로 한정
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 중앙행정기관장등 (x 는 중앙행정기관의 장등), 제공요청가능자료 (x 는 제2항 각 호에 해당하는 자료·정보), 중소기업빅데이터플랫폼 (x 는 중소기업빅데이터플랫폼), 구축운영 (x 가 플랫폼 y 를 구축·운영하는 행위)
    cond := fun w (x, y, d) => ((«중앙행정기관장등» w y) ∧ («제공요청가능자료» w d) ∧ (∃ p : Entity, ((«중소기업빅데이터플랫폼» w p) ∧ («구축운영» w x p))))
    --| 행위: 보유이용 (x 가 자료·정보 y 를 보유·이용하는 것)
    act := fun w (x, y, d) => («보유이용» w x d) }

--| 중소기업기본법 · L001477.A20_2.P3 · 규범 N3 (obligation)
--| 협조의 구체적 내용은 원문에 없음
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장등 (x 는 중앙행정기관의 장등)
    subject := fun w (y, x) => («중앙행정기관장등» w y)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 제공요청받음 (y 가 x 로부터 자료·정보 제공을 요청받음)
    cond := fun w (y, x) => ((«중소벤처기업부장관» w x) ∧ («제공요청받음» w y x))
    --| 행위: 협조 (사건 e 는 협조 행위이다)
    act := fun w (y, x) => («협조/1» w y)
    --| 면제: 사유없음 (특별한 사유가 없음)
    exempt := fun w (y, x) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L001477.A20_2.P3" w b)) }

--| 중소기업기본법 · L001477.A20_2.P4 · 규범 N4 (permission)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업지원사업수행 (x 는 중소기업 지원사업을 수행하는 중앙행정기관의 장등), 자료정보 (x 는 자료·정보), 제2항제3호 (x 는 제2항제3호에 해당하는 자료·정보 (과세정보)), 제2항제5호 (x 는 제2항제5호에 해당하는 자료·정보 (관세 과세정보))
    cond := fun w (x, y, d) => ((«중소기업지원사업수행» w y) ∧ («자료정보» w d) ∧ ¬ ((Quantity.denotes w d (.ref "L001477.A20_2.P2.I3")) ∨ (Quantity.denotes w d (.ref "L001477.A20_2.P2.I5"))))
    --| 행위: 제공 (x 가 y 에게 자료·정보 d 를 제공함)
    act := fun w (x, y, d) => («제공» w x y d) }

--| 중소기업기본법 · L001477.A20_2.P5 · 규범 N5 (permission)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업지원이력 (x 는 중소기업 지원이력에 관한 자료·정보), 통계정책목적 (x 는 통계적 목적 또는 정책수립 목적)
    cond := fun w (x, y, d) => ((«중소기업지원이력» w d) ∧ («통계정책목적» w d))
    --| 행위: 제공 (x 가 y 에게 자료·정보 d 를 제공함)
    act := fun w (x, y, d) => («제공» w x y d) }

--| 중소기업기본법 · L001477.A20_2.P5 · 규범 N6 (obligation)
--| N5 제공의 조건(이 경우)에 해당하는 가공 의무
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d, c) => («중소벤처기업부장관» w x)
    --| 조건: 개별기업정보 (x 는 개별 기업의 정보), 제공 (x 가 y 에게 자료·정보 d 를 제공함)
    cond := fun w (x, d, c) => ((«개별기업정보» w d) ∧ (∃ y : Entity, («제공» w x y d)))
    --| 행위: 식별불가가공 (c 를 개별 기업을 확인할 수 없는 상태로 가공한 것)
    act := fun w (x, d, c) => (Sym.evaluative2 "직접적 또는 간접적 방법으로 확인할 수 없는 상태로 가공" "L001477.A20_2.P5" w c d) }

--| 중소기업기본법 · L001477.A20_2.P6 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d) => («중소벤처기업부장관» w x)
    --| 조건: 보유이용 (x 가 자료·정보 y 를 보유·이용하는 것)
    cond := fun w (x, d) => («보유이용» w x d)
    --| 행위: 시책마련 (x 가 필요한 시책을 마련함)
    act := fun w (x, d) => («시책마련» w x) }

--| 중소기업기본법 · L001477.A20_2.P7 · 규범 N8 (permission)
def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, u) => («중소벤처기업부장관» w x)
    --| 조건: 위탁가능기관 (x 는 중소벤처기업연구원 또는 중소벤처기업부장관이 지정하는 기관·단체), 중소기업빅데이터플랫폼 (x 는 중소기업빅데이터플랫폼), 구축운영 (x 가 플랫폼 y 를 구축·운영하는 행위)
    cond := fun w (x, y, u) => ((«위탁가능기관» w y) ∧ (∃ p : Entity, ((«중소기업빅데이터플랫폼» w p) ∧ («구축운영» w x p))))
    --| 행위: 위탁 (사건 e 는 업무를 위탁하는 행위이다)
    act := fun w (x, y, u) => («위탁/3» w x y u)
    --| 대체 이행: 중소기업빅데이터플랫폼 (x 는 중소기업빅데이터플랫폼), 전담기구설치운영 (x 가 전담기구를 설치·운영함)
    alt := fun w (x, y, u) => (∃ p : Entity, ((«중소기업빅데이터플랫폼» w p) ∧ («전담기구설치운영» w x p))) }

--| 중소기업기본법 · L001477.A20_3.P1.I1 · 규범 N1 (obligation)
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 효율화사항 (x 는 효율화를 위하여 추진하여야 할 사항)
    cond := fun w (x, e) => («효율화사항» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I2 · 규범 N2 (obligation)
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 효율화사항 (x 는 효율화를 위하여 추진하여야 할 사항)
    cond := fun w (x, e) => («효율화사항» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I2_2 · 규범 N3 (obligation)
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I2_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 효율화사항 (x 는 효율화를 위하여 추진하여야 할 사항)
    cond := fun w (x, e) => («효율화사항» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I3 · 규범 N4 (obligation)
def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 제도개선의견 (x 는 효율화에 따른 제도 개선 및 예산반영 의견)
    cond := fun w (x, e) => («제도개선의견» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I4 · 규범 N5 (obligation)
def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 효율화사항 (x 는 효율화를 위하여 추진하여야 할 사항)
    cond := fun w (x, e) => («효율화사항» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I5 · 규범 N6 (obligation)
def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 위탁받은기관단체 (x 는 중소기업 지원사업을 위탁받아 수행하는 기관 및 단체)
    cond := fun w (x, e) => («위탁받은기관단체» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I6 · 규범 N7 (obligation)
def A20_3.N7 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업지원사업 (x 는 중소기업 지원사업)
    cond := fun w (x, e) => («중소기업지원사업» w e)
    --| 행위: 만족도조사 (사건 e 는 만족도 조사 행위이다)
    act := fun w (x, e) => («만족도조사» w e x) }

--| 중소기업기본법 · L001477.A20_3.P1.I7 · 규범 N8 (obligation)
def A20_3.N8 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 효율화사항 (x 는 효율화를 위하여 추진하여야 할 사항)
    cond := fun w (x, e) => («효율화사항» w e)
    --| 행위: 추진 (사건 e 는 추진 행위이다)
    act := fun w (x, e) => («추진» w e x) }

--| 중소기업기본법 · L001477.A20_3.P2 · 규범 N9 (declaration)
--| 목적 선언 부분
def A20_3.N9 : NormB (Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활용 (사건 e 는 자료ㆍ정보를 최대한 활용하는 행위이다)
    act := fun w x => («활용» w x x) }

--| 중소기업기본법 · L001477.A20_3.P2 · 규범 N10 (power)
def A20_3.N10 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 중앙행정기관장등 (x 는 중앙행정기관의 장등)
    cond := fun w (x, e) => (∃ y : Entity, ((«중앙행정기관장등» w y) ∧ («필요한경우» w x)))
    --| 행위: 요청 (사건 e 는 자료ㆍ정보 제공을 요청하는 행위이다)
    act := fun w (x, e) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 중소기업기본법 · L001477.A20_3.P2 · 규범 N11 (obligation)
def A20_3.N11 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장등 (x 는 중앙행정기관의 장등)
    subject := fun w (y, e) => («중앙행정기관장등» w y)
    --| 조건: 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w b))
    --| 행위: 협조 (사건 e 는 협조 행위이다)
    act := fun w (y, e) => («협조» w e y)
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w b)) }

--| 중소기업기본법 · L001477.A20_3.P3 · 규범 N12 (declaration)
--| 심의 거쳐 확정 절차 선언
def A20_3.N12 : NormB (Entity) :=
  { src := "L001477.A20_3.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확정 (사건 e 는 효율화 방안을 확정하는 행위이다)
    act := fun w x => («확정» w x x) }

--| 중소기업기본법 · L001477.A20_3.P3 · 규범 N13 (obligation)
def A20_3.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장등 (x 는 중앙행정기관의 장등)
    subject := fun w (y, x) => («중앙행정기관장등» w y)
    --| 조건: 확정 (사건 e 는 효율화 방안을 확정하는 행위이다)
    cond := fun w (y, x) => (∃ e : Entity, («확정» w e x))
    --| 행위: 반영 (사건 e 는 방안을 지원사업에 반영하는 행위이다)
    act := fun w (y, x) => (∃ e : Entity, («반영» w e y)) }

--| 중소기업기본법 · L001477.A20_3.P4 · 규범 N14 (power)
def A20_3.N14 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 업무 (x 는 옴부즈만의 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 위탁 (사건 e 는 업무를 위탁하는 행위이다)
    act := fun w (x, e) => («위탁» w e x)
    --| 대체 이행: 지정 (x 는 전문연구평가기관으로의 지정 행위)
    alt := fun w (x, e) => (∃ b : Entity, ((«기관단체» w b) ∧ («지정/2» w b x))) }

--| 중소기업기본법 · L001477.A20_4.P1 · 규범 N1 (constitutive)
--| 목적절(보호·육성 사항 심의·조정) 생략
def A20_4.N1 : NormB (Entity) :=
  { src := "L001477.A20_4.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부 (x 는 중소벤처기업부)
    subject := fun w x => («중소벤처기업부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 중소기업정책심의회(심의회))
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의회» w c))) }

--| 중소기업기본법 · L001477.A20_4.P3 · 규범 N11 (declaration)
--| 위원장 1명 포함, 30명 이내. 위원수상한 는 수량 술어로 정의 필요
def A20_4.N11 : NormB (Entity) :=
  { src := "L001477.A20_4.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 중소기업정책심의회(심의회))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 c 가 위원장 포함 위원으로 구성됨), 위원장 (x 는 심의회의 위원장)
    act := fun w x => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원장» w c) ∧ (∃ auto1 : Entity, ((«수30» w auto1) ∧ («위원수상한» w c auto1))))) }

--| 중소기업기본법 · L001477.A20_4.P4 · 규범 N12 (constitutive)
def A20_4.N12 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P4"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 위원장 (x 는 심의회의 위원장), 심의회 (x 는 중소기업정책심의회(심의회))
    cond := fun w (x, y) => ((«위원장» w y) ∧ («심의회» w y))
    --| 행위: 위원장 (x 는 심의회의 위원장)
    act := fun w (x, y) => («위원장» w y) }

--| 중소기업기본법 · L001477.A20_4.P4 · 규범 N13 (constitutive)
--| 다음 각 호의 사람(관계차관, 위촉 대상) 이 된다
def A20_4.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 심의회의 위원), 심의회 (x 는 중소기업정책심의회(심의회))
    cond := fun w (x, y) => ((«위원» w y) ∧ («심의회» w y))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => («사람» w y) }

--| 중소기업기본법 · L001477.A20_4.P5 · 규범 N14 (power)
def A20_4.N14 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P5"
    kind := .power
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 심의회 (x 는 중소기업정책심의회(심의회)), 대표 (사건 e 에서 위원장이 심의회를 대표함)
    cond := fun w (x, e) => (∃ y : Entity, ((«심의회» w y) ∧ («대표/3» w e x y)))
    --| 행위: 대표 (사건 e 에서 위원장이 심의회를 대표함)
    act := fun w (x, e) => (∃ y : Entity, («대표/3» w e x y)) }

--| 중소기업기본법 · L001477.A20_4.P5 · 규범 N15 (power)
def A20_4.N15 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P5"
    kind := .power
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (사건 e 에서 위원장이 심의회 업무를 총괄함)
    act := fun w (x, e) => («총괄» w e x) }

--| 중소기업기본법 · L001477.A20_4.P6 · 규범 N16 (constitutive)
--| 협의를 효율적으로 지원하기 위하여 둔다 (목적절)
def A20_4.N16 : NormB (Entity) :=
  { src := "L001477.A20_4.P6"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중소기업정책심의회(심의회))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무조정회의 (x 는 실무조정회의)
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실무조정회의» w c))) }

--| 중소기업기본법 · L001477.A20_4.P7 · 규범 N17 (permission)
--| 분과별, 소관 사항 검토 목적절
def A20_4.N17 : NormB (Entity) :=
  { src := "L001477.A20_4.P7"
    kind := .permission
    --| 주체: 실무조정회의 (x 는 실무조정회의)
    subject := fun w x => («실무조정회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 실무조정회의의 분과별 전문위원회)
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문위원회» w c))) }

--| 중소기업기본법 · L001477.A20_5.P1 · 규범 N1 (obligation)
--| 협의사항 및 협의방식은 대통령령 위임
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, z) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 중소기업지원사업 (x 는 중소기업 지원사업), 신설 (e 는 사업 x 를 신설하는 사건), 변경 (e 는 사업 x 를 변경하는 사건)
    cond := fun w (x, e, z) => ((«중소기업지원사업» w z) ∧ ((«신설» w e z) ∨ («변경» w e z)))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 협의 (e 는 주체 x 가 상대 y 와 사업 z 에 관하여 협의하는 사건), 협의방식
    act := fun w (x, e, z) => (∃ y : Entity, ((«중소벤처기업부장관» w y) ∧ («협의/4» w e x y z) ∧ («협의방식» w e))) }

--| 중소기업기본법 · L001477.A20_5.P2 · 규범 N2 (declaration)
def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A20_5.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 중소기업정책심의회(심의회))
    subject := fun w (k, x) => («심의회» w x)
    --| 조건: 협의완료 (사건 e 로 협의가 이루어짐)
    cond := fun w (k, x) => ¬ («협의완료» w k)
    --| 행위: 조정 (e 는 심의회 x 가 사건 k 를 조정하는 사건)
    act := fun w (k, x) => («조정» w k x) }

--| 중소기업기본법 · L001477.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격
def A21.N1 : NormB (Entity) :=
  { src := "L001477.A21.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 중소기업 실태조사), 활동현황실태 (x 는 중소기업의 활동현황·자금·인력·경영 등 실태)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ («활동현황실태» w e))) }

--| 중소기업기본법 · L001477.A21.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A21.N2 : NormB (Entity) :=
  { src := "L001477.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표 (사건 e 는 내용 y 의 공표)
    act := fun w x => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업기본법 · L001477.A21.P1 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 유사관련 (실태조사 x 가 사안 y 와 유사하거나 관련 있음), 필요 (시책이 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, k) => ((«유사관련» w k x) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w x))
    --| 행위: 통합실시 (사건 e 로 실태조사 c 를 다른 실태조사와 통합하여 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«통합실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업기본법 · L001477.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A21.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k, y) => True
    --| 행위: 위탁 (사건 e 는 업무를 위탁하는 행위이다), 중소기업중앙회등수탁자 (x 는 중소기업중앙회·중소기업 관련 단체·관련 기관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («중소기업중앙회등수탁자» w y))) }

--| 중소기업기본법 · L001477.A21.P3 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 실태조사 (x 는 중소기업 실태조사), 필요 (시책이 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, y, k) => ((«실태조사» w k) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w x))
    --| 행위: 협조요청 (사건 e 로 상대 y 에게 자료제출·의견진술 등 협조를 요청함), 협조대상 (x 는 중소기업자 또는 관련 기관 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조대상» w y))) }

--| 중소기업기본법 · L001477.A21.P3 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A21.P3"
    kind := .obligation
    --| 주체: 협조대상 (x 는 중소기업자 또는 관련 기관 등)
    subject := fun w (y, e) => («협조대상» w y)
    --| 조건: 협조요청 (사건 e 로 상대 y 에게 자료제출·의견진술 등 협조를 요청함), 특별사유 (특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001477.A21.P3" w y)))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e) => (∃ b : Entity, ((«이에» w b) ∧ («따름» w y b))) }

--| 중소기업기본법 · L001477.A22.P1 · 규범 N1 (constitutive)
--| 기존규제 정비·애로사항 해결 목적 선언 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 옴부즈만 (x 는 중소기업 옴부즈만)
    cond := fun w (x, y) => («옴부즈만» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업기본법 · L001477.A22.P2.I1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I1"
    kind := .power
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, e) => («옴부즈만» w x)
    --| 조건: 규제 (x 는 중소기업에 영향을 미치는 규제)
    cond := fun w (x, e) => («규제» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«발굴» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («개선» w c))) }

--| 중소기업기본법 · L001477.A22.P2.I2 · 규범 N3 (power)
--| 업무기관 관련 애로사항 — 업무기관 정의 적용
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I2"
    kind := .power
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, e) => («옴부즈만» w x)
    --| 조건: 애로사항 (x 는 제기되는 애로사항)
    cond := fun w (x, e) => («애로사항» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«해결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 독립수행 (x 는 독립하여 수행되는 업무)
    exempt := fun w (x, e) => ¬ («독립수행» w x) }

--| 중소기업기본법 · L001477.A22.P2.I3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I3"
    kind := .power
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, e) => («옴부즈만» w x)
    --| 조건: 대통령령업무정함 (대통령령으로 정하는 업무)
    cond := fun w (x, e) => («대통령령업무정함» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«수행» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 중소기업기본법 · L001477.A22.P3 · 규범 N5 (declaration)
--| 국무총리 위촉·규제합리화위원회 심의 절차 포함
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업및규제분야학식자 (x 는 중소기업 및 규제 분야의 학식과 경험이 많은 자)
    cond := fun w (x, y) => («중소기업및규제분야학식자» w y)
    --| 행위: 위촉 (사건 e 에서 중소벤처기업부장관이 y 를 위원으로 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업기본법 · L001477.A22.P4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P4"
    kind := .obligation
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, d) => («옴부즈만» w x)
    --| 조건: 결과보고서 (x 는 활동 결과보고서)
    cond := fun w (x, d) => ((«결과보고서» w d) ∧ («작성» w x d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 중소기업기본법 · L001477.A22.P6 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .permission
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, y, c) => («옴부즈만» w x)
    --| 조건: 업무기관 (x 는 정부·지방자치단체·공공기관·중소기업정책자금 운용기관 (업무기관)), 개선필요 (x 는 옴부즈만 업무처리 결과에 따라 필요한 개선 사항)
    cond := fun w (x, y, c) => ((«업무기관» w y) ∧ («개선필요» w c))
    --| 행위: 권고 (사건 e 는 개체 y 에 대한 개선 권고)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중소기업기본법 · L001477.A22.P6 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .obligation
    --| 주체: 업무기관장 (x 는 업무기관의 장)
    subject := fun w (y, r, p) => («업무기관장» w y)
    --| 조건: 권고 (사건 e 는 개체 y 에 대한 개선 권고), 이행계획 (x 는 이행계획)
    cond := fun w (y, r, p) => ((«권고/1» w r) ∧ Sym.«상대방» w r y ∧ («이행계획» w p))
    --| 행위: 제출 (사건 e 는 의견 제출 행위), 옴부즈만 (x 는 중소기업 옴부즈만), 권고받은날부터30일이내 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (y, r, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«옴부즈만» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («권고받은날부터□» (.bound .le (.period { days := 30 })) w r e))) }

--| 중소기업기본법 · L001477.A22.P6 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .obligation
    --| 주체: 업무기관장 (x 는 업무기관의 장)
    subject := fun w (y, r, n) => («업무기관장» w y)
    --| 조건: 권고 (사건 e 는 개체 y 에 대한 개선 권고), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (y, r, n) => ((«권고/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ («이행» w y r))
    --| 행위: 이유 (x 는 권고를 이행하지 아니한 이유)
    act := fun w (y, r, n) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«이유» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e n)) }

--| 중소기업기본법 · L001477.A22.P7 · 규범 N11 (declaration)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P7"
    kind := .declaration
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, r) => («옴부즈만» w x)
    --| 조건: 권고 (사건 e 는 개체 y 에 대한 개선 권고)
    cond := fun w (x, r) => («권고/1» w r)
    --| 행위: 이행실태 (x 는 개선 권고에 대한 이행실태)
    act := fun w (x, r) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«이행실태» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 중소기업기본법 · L001477.A22.P7 · 규범 N12 (obligation)
def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P7"
    kind := .obligation
    --| 주체: 옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, y, r) => («옴부즈만» w x)
    --| 조건: 권고 (사건 e 는 개체 y 에 대한 개선 권고), 업무기관 (x 는 정부·지방자치단체·공공기관·중소기업정책자금 운용기관 (업무기관)), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, y, r) => ((«권고/1» w r) ∧ Sym.«상대방» w r y ∧ («업무기관» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001477.A22.P7" w r))
    --| 행위: 공표 (사건 e 는 내용 y 의 공표)
    act := fun w (x, y, r) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«권고불이행내용» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 중소기업기본법 · L001477.A22.P8 · 규범 N13 (constitutive)
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P8"
    kind := .constitutive
    --| 주체: 중소벤처기업부 (x 는 중소벤처기업부)
    subject := fun w (x, y) => («중소벤처기업부» w x)
    --| 조건: 사무기구 (x 는 중소벤처기업부의 사무기구)
    cond := fun w (x, y) => («사무기구» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업기본법 · L001477.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P1"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업자), 이해관계자 (x 는 이해관계자), 관련단체장 (x 는 관련 단체의 장)
    subject := fun w (x, e, y) => ((«중소기업자» w x) ∨ («이해관계자» w x) ∨ («관련단체장» w x))
    --| 조건: 중소기업옴부즈만 (x 는 중소기업 옴부즈만), 제22조2항업무 (사건 e 는 업무 x 와 관련된다 (제22조제2항에 따른 업무))
    cond := fun w (x, e, y) => (∃ b : Entity, ((«중소기업옴부즈만» w b) ∧ («□업무» (.ref "L001477.A22.P2") w e b)))
    --| 행위: 제출 (사건 e 는 의견 제출 행위), 의견 (x 는 의견 (규제 개선 등에 관한 의견 포함))
    act := fun w (x, e, y) => ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («의견» w y)) }

--| 중소기업기본법 · L001477.A23.P2 · 규범 N3 (prohibition)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P2"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, e, y) => («행정기관» w x)
    --| 조건: 의견제출자 (y 는 사건 e 에서 의견을 제출한 자), 제출 (사건 e 는 의견 제출 행위)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«의견제출자» w z e) ∧ («제출» w e)))
    --| 행위: 불이익 (x 는 불이익)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ y : Entity, ((«불이익» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 중소기업기본법 · L001477.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P3"
    kind := .permission
    --| 주체: 중소기업옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, e, k) => («중소기업옴부즈만» w x)
    --| 조건: 의견제출자 (y 는 사건 e 에서 의견을 제출한 자), 불이익 (x 는 불이익)
    cond := fun w (x, e, k) => (∃ z : Entity, ((«의견제출자» w z e) ∧ («불이익» w k)))
    --| 행위: 고충민원신청 (사건 e 는 고충민원 신청), 국민권익위원회 (x 는 국민권익위원회)
    act := fun w (x, e, k) => ((«고충민원신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ b : Entity, ((«국민권익위원회» w b) ∧ Sym.«상대방» w e b))) }

--| 중소기업기본법 · L001477.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P4"
    kind := .permission
    --| 주체: 중소기업옴부즈만 (x 는 중소기업 옴부즈만)
    subject := fun w (x, e, y) => («중소기업옴부즈만» w x)
    --| 조건: 징계권자 (x 는 해당 징계권자), 규제개선직무집행 (x 는 적극적인 규제개선을 위한 직무집행), 위법행위 (x 는 위법행위), 징계 (사건 e 는 징계)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«징계권자» w z) ∧ («규제개선직무집행» w y) ∧ («위법행위» w y) ∧ («징계» w e)))
    --| 행위: 감경또는면제건의 (사건 e 는 징계의 감경 또는 면제 건의), 징계감경면제 (x 는 징계의 감경 또는 면제)
    act := fun w (x, e, y) => (∃ z : Entity, ((«감경또는면제건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («징계감경면제» w y))) }

--| 중소기업기본법 · L001477.A24.P1 · 규범 N1 (permission)
--| 대상(e,y)는 요청의 상대 기관, 파견 대상 인력은 원문상 특정되지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A24.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업옴부즈만 (x 는 중소기업 옴부즈만), 활동지원필요 (필요하다고 인정하면)
    cond := fun w (x, e) => ((«중소기업옴부즈만» w e) ∧ (OT.evaluative "필요하다고 인정하면" "L001477.A24.P1" w x))
    --| 행위: 파견요청대상 (x 는 국가기관·지방자치단체·공공기관·관련 법인·단체), 파견요청 (사건 e: 기관에 소속 공무원·직원의 파견을 요청하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«파견요청대상» w y) ∧ («파견요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 중소기업기본법 · L001477.A24.P2 · 규범 N2 (permission)
--| 제1항의 중소기업 옴부즈만 운영을 지원대상으로 함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A24.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업옴부즈만 (x 는 중소기업 옴부즈만), 운영필요 (필요한)
    cond := fun w (x, e) => ((«중소기업옴부즈만» w e) ∧ (OT.evaluative "필요한" "L001477.A24.P2" w e))
    --| 행위: 지원 (사건 e: 행정적·재정적 지원을 하는 행위)
    act := fun w (x, e) => ((«지원» w e x) ∧ Sym.«대상» w e e) }

--| 중소기업기본법 · L001477.A25.P1 · 규범 N1 (permission)
--| 중소벤처기업부장관 — 기관 주체 가정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A25.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, t) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업시책수립 (x 는 중소기업시책의 수립 등 (조사·연구·평가 대상))
    cond := fun w (x, t) => («중소기업시책수립» w t)
    --| 행위: 지정 (x 는 전문연구평가기관으로의 지정 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 중소기업기본법 · L001477.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, g) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구평가기관 (중소벤처기업부장관이 지정한 조사·연구·평가 기관), 경비 (x 는 조사·연구·평가 수행에 필요한 경비), 예산범위 (x 는 예산의 범위)
    cond := fun w (x, f, g) => ((«전문연구평가기관» w f) ∧ («경비» w g) ∧ («예산범위» w g))
    --| 행위: 출연 (x 는 경비의 출연 행위), 보조 (x 는 경비의 보조 행위)
    act := fun w (x, f, g) => (∃ e : Entity, (((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))) }

--| 중소기업기본법 · L001477.A25.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무 (N3 단서) — 규범 분리는 별도 처리 필요
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, i) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구평가기관 (중소벤처기업부장관이 지정한 조사·연구·평가 기관), 거짓부정지정 (x 가 y 를 거짓이나 부정한 방법으로 지정받은 사실), 지정기준적합 (x 가 y 의 지정기준(제6항)에 적합함)
    cond := fun w (x, f, i) => ((«전문연구평가기관» w f) ∧ ((«거짓부정지정» w f f) ∨ («지정기준적합» w f f)))
    --| 행위: 지정취소 (x 는 지정의 취소 행위)
    act := fun w (x, f, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f, i) => False }

--| 중소기업기본법 · L001477.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, a) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구평가기관 (중소벤처기업부장관이 지정한 조사·연구·평가 기관), 지정취소 (x 는 지정의 취소 행위)
    cond := fun w (x, f, a) => ((«전문연구평가기관» w f) ∧ («지정취소» w a) ∧ Sym.«대상» w a f)
    --| 행위: 청문 (x 는 청문 절차 (행정절차법상 청문))
    act := fun w (x, f, a) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기본법 · L001477.A25.P5 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity) :=
  { src := "L001477.A25.P5"
    kind := .declaration
    --| 주체: 전문연구평가기관 (중소벤처기업부장관이 지정한 조사·연구·평가 기관)
    subject := fun w f => («전문연구평가기관» w f)
    --| 조건: 지정취소후2년 (x 가 y 의 지정취소일부터 2년 이내인 상태)
    cond := fun w f => («지정취소후□» (.period { years := 2 }) w f f)
    --| 행위: 지정 (x 는 전문연구평가기관으로의 지정 행위)
    act := fun w f => ¬ («지정» w f) }

--| 중소기업기본법 · L001477.A26 · 규범 N1 (constitutive)
--| 대통령령에 따른 1주간 지정; 세부 기준은 위임 대상
def A26.N1 : NormB (Entity) :=
  { src := "L001477.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 중소기업주간 (w 는 중소기업 주간 (1년 중 1주간))
    act := fun w w' => («중소기업주간» w w') }

--| 중소기업기본법 · L001477.A27.P1 · 규범 N1 (obligation)
--| 자료 i 의 존재·확인가능 조건을 술어로 축약
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P1"
    kind := .obligation
    --| 주체: 중소기업시책참여자 (x 는 중소기업시책에 참여하려는 중소기업자)
    subject := fun w (x, i, k) => («중소기업시책참여자» w x)
    --| 조건: 중소기업시책참여자 (x 는 중소기업시책에 참여하려는 중소기업자), 자료 (x 는 제2조에 따른 중소기업자 해당 여부를 확인할 수 있는 자료), 확인가능 (자료 c 로 x 가 중소기업자에 해당하는지 확인할 수 있다)
    cond := fun w (x, i, k) => ((«중소기업시책참여자» w x) ∧ («자료» w i) ∧ («확인가능» w i x))
    --| 행위: 제출 (사건 e 는 의견 제출 행위), 중소기업시책실시기관 (x 는 중소기업시책을 실시하는 중앙행정기관 및 지방자치단체)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («중소기업시책실시기관» w k))) }

--| 중소기업기본법 · L001477.A27.P2 · 규범 N2 (power)
--| 요청 상대방 k 는 금융위원회·국세청 등 관계기관·공공단체
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, i) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 중소기업자해당 (x 는 제2조에 따른 중소기업자에 해당함)
    cond := fun w (x, k, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L001477.A27.P2" w x) ∧ («중소기업자해당» w x))
    --| 행위: 요청 (사건 e 는 자료ㆍ정보 제공을 요청하는 행위이다), 자료 (x 는 제2조에 따른 중소기업자 해당 여부를 확인할 수 있는 자료)
    act := fun w (x, k, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («자료» w i))) }

--| 중소기업기본법 · L001477.A27.P3 · 규범 N3 (obligation)
--| 명시 사항 c 는 1~6호(상시근로자 수·매출액·자본금 등)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 요청 (사건 e 는 자료ㆍ정보 제공을 요청하는 행위이다), 과세정보 (x 는 국세청장에게 요청하는 과세정보)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto6 : Entity, ((«과세정보» w auto6) ∧ Sym.«대상» w e0 auto6))))
    --| 행위: 명시문서요청 (요청 e 에서 사항 c 를 명시하여 문서로 한다)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«명시문서요청» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)) }

--| 중소기업기본법 · L001477.A27.P4 · 규범 N4 (obligation)
--| 따른다 = 요청에 응하여 자료를 제출
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A27.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료제출요청받은자» w x)
    --| 조건: 요청받음 (y 가 x 로부터 자료 제출 요청을 받음), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w x)))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«따름» w e1 x) ∧ Sym.«행위자» w e1 x)) }

--| 중소기업기본법 · L001477 · 과태료 (필수, 중소기업시책실시기관의 장)
def A28.P1 : SanctionB :=
  { src := "L001477", sort := "과태료", imposer := "중소기업시책실시기관의 장", mandatory := true
    --| 주체: 중소기업시책실시기관장 (x 는 중소기업시책실시기관의 장)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«중소기업시책실시기관장» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L001477
