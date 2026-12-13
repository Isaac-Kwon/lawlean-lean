-- law: 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 | 법령ID: 009637 | MST: 285547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009637
open Lawlean Lawlean.Sym

opaque «기금수입징수관업무» : World → Entity → Prop
opaque «기금재무관업무» : World → Entity → Prop
opaque «기대효과» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «산출/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «성과목표» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수납대행/3» : World → Entity → Entity → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수입량급증/2» : World → Entity → Entity → Prop
opaque «연차별재정지원계획» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재원조달계획» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출연금교부/1» : World → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «협정이행피해우려» : World → Entity → Prop
opaque «환수사유» : World → Entity → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자유무역협정» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «식품산업» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «수산식품산업» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «어업자» : World → Entity → Prop

opaque «양식업자» : World → Entity → Prop

opaque «어업법인» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «민간기업» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «수산업협동조합중앙회» : World → Entity → Prop

opaque «상생협력» : World → Entity → Prop

opaque «이행사건» : World → Entity → Entity → Prop

opaque «농어업등경쟁력» : World → Entity → Prop

opaque «구조조정» : World → Entity → Prop

opaque «경영안정» : World → Entity → Prop

opaque «농어업인지원종합대책» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «조사분석» : World → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «종합대책수립» : World → Entity → Prop

opaque «보전대책» : World → Entity → Prop

opaque «제도개선방안» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009637.A4.P5", instrument := "대통령령", what := "종합대책 수립·변경 기준·절차, 조사·분석의 시기 및 방법 등" }

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특별지원가능» : World → Entity → Entity → Prop

opaque «농어업등» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경쟁력향상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009637.A5.P2", instrument := "대통령령", what := "농어업등의 피해산정 기준과 방식, 보조·융자의 구체적 기준·기간·절차 등에 필요한 사항" }

opaque «협정이행» : World → Entity → Entity → Prop

opaque «수입량급증» : World → Entity → Prop

opaque «가격하락피해» : World → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «피해보전지원» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «대상품목» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L009637.A6.P2", instrument := "대통령령", what := "대상품목의 선정기준, 피해보전직접지불금의 지급절차 등 필요 사항" }

opaque «피해보전직접지불금지급» : World → Entity → Entity → Prop

opaque «지원대상품목» : World → Entity → Prop

opaque «평균가격미만하락» : World → Entity → Entity → Prop

opaque «총수입량초과» : World → Entity → Entity → Prop

opaque «상대국수입량초과» : World → Entity → Entity → Prop

opaque «협정발효연도» : World → Entity → Prop

opaque «요건충족판단» : World → Entity → Entity → Prop

opaque «평균가격조사방법» : World → Entity → Prop
def «평균가격조사방법».delegated : Delegated Unit :=
  { src := "L009637.A7.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "평균가격 조사 방법과 총수입량 등 산출방법" }

opaque «부령» : World → Entity → Prop

opaque «피해보전직접지불금» : World → Entity → Prop

opaque «산출» : World → Entity → Entity → Prop

opaque «산출방법» : World → Entity → Prop

opaque «상한액» : World → Entity → Prop

opaque «심의를거친» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L009637.A8.P5", instrument := "해양수산부령", what := "생산면적·단위면적당 생산량·생산량 산출방법" }

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L009637.A8.P5", instrument := "농림축산식품부령", what := "생산면적·단위면적당 생산량·생산량 산출방법" }

opaque «농업인등지원위원회» : World → Entity → Prop

opaque «어업인등지원위원회» : World → Entity → Prop

opaque «품목별산출방법변경가능» : World → Entity → Prop

opaque «지급단가» : World → Entity → Prop

opaque «발효연도» : World → Entity → Prop

opaque «조정계수» : World → Entity → Prop

opaque «마라케쉬협정허용범위» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «폐업지원금» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «대상품목선정기준» : World → Entity → Prop
def «대상품목선정기준».delegated : Delegated Unit :=
  { src := "L009637.A9.P2", instrument := "대통령령", what := "대상 품목의 선정기준" }

opaque «폐업지원금지급기준» : World → Entity → Prop
def «폐업지원금지급기준».delegated : Delegated Unit :=
  { src := "L009637.A9.P2", instrument := "대통령령", what := "폐업지원금의 지급기준ㆍ산출방법ㆍ지급절차 및 시행기간 등에 필요한 사항" }

opaque «피해우려» : World → Entity → Entity → Prop

opaque «수매비축가공» : World → Entity → Entity → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «가공업지원» : World → Entity → Entity → Prop

opaque «가공업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «협정이행수입급증» : World → Entity → Entity → Prop

opaque «관할구역생산집중» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Entity → Prop

opaque «농어업인지원투자융자계획» : World → Entity → Prop

opaque «농어업인지원성과분석보고서» : World → Entity → Prop

opaque «회계연도개시» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L009637.A12_2.P3", instrument := "대통령령", what := "농어업인지원 투자ㆍ융자계획과 성과분석보고서의 구체적인 작성방법 및 제출에 필요한 사항" }

opaque «기금설치» : World → Entity → Prop

opaque «농어업인등피해우려» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «기금계정» : World → Entity → Prop

opaque «수입지출명확화» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «기금조성» : World → Entity → Prop

opaque «기금지원계획수립» : World → Entity → Entity → Prop

opaque «기금지원계획» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재원차입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «농어업인등피해보전» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위탁가능사무» : World → Entity → Entity → Prop

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L009637.A16.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리 사무를 위탁받을 자" }

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L009637.A16.P3", instrument := "대통령령", what := "기금의 운용ㆍ관리 및 사무 위탁에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «기금운용계획안» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «기금수입담당임원» : World → Entity → Prop

opaque «기금지출원인행위담당임원» : World → Entity → Prop

opaque «기금지출원» : World → Entity → Prop

opaque «기금출납원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자유무역협정이행위원회» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009637.A19.P5", instrument := "대통령령", what := "지원위원회의 조직 및 운영에 필요한 사항" }

opaque «농업인등지원센터» : World → Entity → Prop

opaque «어업인등지원센터» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «출연금교부» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «협정이행영향조사» : World → Entity → Entity → Prop

opaque «지원센터운영사항» : World → Entity → Prop
def «지원센터운영사항».delegated : Delegated Unit :=
  { src := "L009637.A20.P3", instrument := "대통령령", what := "지원센터의 지정·운영 및 감독 등에 필요한 사항" }

opaque «지원금을받다» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «과오지급» : World → Entity → Prop

opaque «폐업후재개» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009637.A21.P1.I3", instrument := "대통령령", what := "폐업 후 재개가 환수 사유가 되는 경우" }

opaque «국세징수예» : World → Entity → Entity → Prop

opaque «지방세징수예» : World → Entity → Entity → Prop

opaque «환수하다» : World → Entity → Entity → Prop

opaque «환수주체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공매납입금» : World → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «관세할당수입» : World → Entity → Entity → Prop

opaque «양허관세수입» : World → Entity → Entity → Prop

opaque «공매납입» : World → Entity → Entity → Prop

opaque «수입이익금부과» : World → Entity → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세체납처분예징수» : World → Entity → Entity → Prop

opaque «품목별수입자결정» : World → Entity → Entity → Prop
def «품목별수입자결정».delegated : Delegated Unit :=
  { src := "L009637.A22.P3", instrument := "고시", what := "농산물·수산물 품목별 수입자 결정 등 수입 관리에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «수납대행자» : World → Entity → Prop

opaque «수납대행경비» : World → Entity → Entity → Prop

opaque «수납대행» : World → Entity → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I2 · 정의 «농업등»
def «농업등» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∨ («식품산업» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I3 · 정의 «어업등»
def «어업등» : World → Entity → Prop :=
  fun w x => ((«수산업» w x) ∨ («수산식품산업» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I5 · 정의 «농업인등»
def «농업인등» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («농업법인» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I6 · 정의 «어업인등»
def «어업인등» : World → Entity → Prop :=
  fun w x => ((«어업자» w x) ∨ («양식업자» w x) ∨ («어업법인» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I13 · 정의 «농어촌»
def «농어촌» : World → Entity → Prop :=
  fun w x => ((«농촌» w x) ∨ («어촌» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I18 · 정의 «민간기업등»
def «민간기업등» : World → Entity → Prop :=
  fun w x => ((«민간기업» w x) ∨ («공기업» w x) ∨ («농업협동조합중앙회» w x) ∨ («수산업협동조합중앙회» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A2.I7 · 정의 «농어업인등»
def «농어업인등» : World → Entity → Prop :=
  fun w x => ((«농업인등» w x) ∨ («어업인등» w x))

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A13.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («기금설치» w x)

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A1 · 규범 N1 (declaration)
--| 목적 조항은 규범이 아닌 선언(declaration). 수범자 없음, 기여 목표만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L009637.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(경쟁력 향상·피해 지원·경영 생활 안정)이 달성되는 상태)
    act := fun w x => («목적달성» w x) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A3 · 규범 N1 (obligation)
--| 목적 조항: 피해 최소화, 경쟁력 제고, 구조조정·경영안정 도모는 필요조치의 목적으로 act 에 포함하지 않음. 조치 술어는 어휘 목록에 없어 새로 선언 필요(조치/1).
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, d) => («정부» w x)
    --| 조건: 이행사건 (e 는 협정 c 의 이행으로 생긴 사건), 협정 (정의어 협정), 피해 (e 는 협정 이행으로 인한 피해 (사건 e 의 대상 개체 y)), 농어업인등 (농어업인등이란 농업인등과 어업인등을 말한다)
    cond := fun w (x, e, c, d) => ((«이행사건» w e c) ∧ («협정» w c) ∧ (Sym.evaluative2 "피해" "L009637.A4.P1" w d e) ∧ («농어업인등» w d))
    --| 행위: 필요조치 (e 는 사건 c 가 피해 최소화 등을 위해 필요한 조치인지 여부(불확정)), 마라케쉬협정허용범위
    act := fun w (x, e, c, d) => (∃ f : Entity, ((«조치» w f) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "필요한 조치" "" w f c) ∧ («마라케쉬협정허용범위» w f) ∧ Sym.«대상» w f d)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P1 · 규범 N1 (obligation)
--| 입을 우려가 있는 경우 포함; 효과적 지원을 위한 수립
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 농어업인등 (농어업인등이란 농업인등과 어업인등을 말한다), 협정 (정의어 협정), 피해 (e 는 협정 이행으로 인한 피해 (사건 e 의 대상 개체 y))
    cond := fun w (x, e) => (∃ y z : Entity, ((«농어업인등» w y) ∧ («협정» w z) ∧ (Sym.evaluative2 "피해" "L009637.A4.P1" w e y)))
    --| 행위: 농어업인지원종합대책 (x 는 농어업인지원 종합대책), 종합대책수립 (e 는 농어업인지원 종합대책 수립 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«농어업인지원종합대책» w c) ∧ («종합대책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 농어업인지원종합대책 (x 는 농어업인지원 종합대책)
    cond := fun w (x, c, y) => («농어업인지원종합대책» w c)
    --| 행위: 포함 (x 는 종합대책 y 에 포함되는 사항), 보전대책 (x 는 농어업인등 피해에 대한 보전 대책)
    act := fun w (x, c, y) => ((«포함» w y c) ∧ («보전대책» w y)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 농어업인지원종합대책 (x 는 농어업인지원 종합대책)
    cond := fun w (x, c, y) => («농어업인지원종합대책» w c)
    --| 행위: 포함 (x 는 종합대책 y 에 포함되는 사항), 제도개선방안 (x 는 관련 제도 개선 방안)
    act := fun w (x, c, y) => ((«포함» w y c) ∧ («제도개선방안» w y)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 농어업인지원종합대책 (x 는 농어업인지원 종합대책)
    cond := fun w (x, c, y) => («농어업인지원종합대책» w c)
    --| 행위: 포함 (x 는 종합대책 y 에 포함되는 사항), 필요사항 (x 는 종합대책 추진에 필요한 사항)
    act := fun w (x, c, y) => ((«포함» w y c) ∧ («필요사항» w y)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P3 · 규범 N5 (obligation)
--| 제19조 지원위원회 심의를 거친 뒤 보고, 시점 순서 조건 포함
def A4.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009637.A4.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, b, d) => («정부» w x)
    --| 조건: 농어업인지원종합대책 (x 는 농어업인지원 종합대책)
    cond := fun w (x, c, e, b, d) => ((«농어업인지원종합대책» w c) ∧ («수립또는변경» w e c))
    --| 행위: 지원위원회 (x 는 농업인등 또는 어업인등 지원위원회), 심의 (e 는 지원위원회 y 의 심의), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 보고 (e 는 종합대책 수립 또는 변경의 보고 사건)
    act := fun w (x, c, e, b, d) => (∃ s : Entity, ((«지원위원회» w s) ∧ («심의» w d s) ∧ Sym.«행위자» w d x ∧ (∃ b : Entity, ((«국회소관상임위원회» w b) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A4.P4 · 규범 N6 (obligation)
--| 미리 조사·분석; 결과 충분히 반영
def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A4.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, k) => («정부» w x)
    --| 조건: 농어업인지원종합대책 (x 는 농어업인지원 종합대책), 수립 (x 가 회계연도 k 에 계획안 c 를 수립함)
    cond := fun w (x, c, e, k) => ((«농어업인지원종합대책» w c) ∧ («수립» w e c))
    --| 행위: 조사분석 (e 는 협정 이행의 농어업 영향에 대한 조사·분석 사건), 영향 (x 는 농어업 생산감소·농어가 소득감소 등 농어업분야 영향), 결과 (x 는 조사·분석의 결과)
    act := fun w (x, c, e, k) => (∃ k : Entity, ((«조사분석» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto1 : Entity, ((«영향» w auto1) ∧ Sym.«대상» w k auto1)) ∧ («결과» w k) ∧ Sym.«내용» w e k ∧ («반영» w e k))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 (농지 구입·임차 등)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I3 · 규범 N3 (permission)
--| 우량종자·우량종축 공급 및 농자재 지원 등
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I5 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I6 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I7 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I8 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등)
    cond := fun w (x, y) => ((«농어업등» w y) ∧ («협정이행피해우려» w y))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A5.P1.I9 · 규범 N9 (permission)
--| 농림축산식품부장관 또는 해양수산부장관의 필요 인정이 조건
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A5.P1.I9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 농어업등 (농업등과 어업등), 사업 (x 는 농어업등 경쟁력 향상을 위한 사업), 경쟁력향상 (사업 x 가 농어업등 y 의 경쟁력을 높인다), 필요인정 (장관 x 가 사업 y 를 필요하다고 인정하는 판단)
    cond := fun w (x, y, z) => ((«농어업등» w y) ∧ («협정이행피해우려» w y) ∧ («사업» w z) ∧ («경쟁력향상» w z y) ∧ (∃ m : Entity, ((«장관» w m) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009637.A5.P1.I9" w m z))))
    --| 행위: 지원 (x 가 개체 y 에 특별 지원(보조·융자)을 제공한다)
    act := fun w (x, y, z) => («지원» w x z) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A6.P1 · 규범 N1 (declaration)
--| 목적·시책 선언, 발효일부터 15년 기간
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 시책시행 (사건 e 는 15년간 피해보전 지원 시책을 시행하는 것이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (e, c) => (∃ e : Entity, ((«시책시행» w e) ∧ (∃ auto2 : Entity, ((«정부» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A7.P1 · 규범 N1 (obligation)
--| '각 호 모두' 를 AND 로 읽음; 1호 조건의 '다만' 단서(발효연도 특칙)는 cond 에 반영, 기간 특칙 세부는 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지원대상품목 (x 는 피해보전직접지불금 지원대상품목), 평균가격미만하락 (품목 i 의 해당 연도 평균가격이 기준가격 미만으로 하락한 사실 (사건 k)), 협정발효연도 (x 는 협정의 발효연도), 총수입량초과 (품목 i 의 해당 연도 총수입량이 기준총수입량을 초과한다), 상대국수입량초과 (품목 i 의 협정상대국으로부터의 해당 연도 수입량이 기준수입량을 초과한다)
    cond := fun w (x, i, k) => ((«지원대상품목» w i) ∧ ((«평균가격미만하락» w i k) ∧ («협정발효연도» w k)) ∧ ((«총수입량초과» w i k) ∧ («상대국수입량초과» w i k)))
    --| 행위: 피해보전직접지불금지급 (x 가 개체 y 에 대해 피해보전직접지불금을 지급한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«피해보전직접지불금지급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A7.P2 · 규범 N2 (obligation)
--| 조사·분석 주체는 제20조 지원센터, 심의 주체는 제19조 지원위원회; 두 절차를 거칠 것을 요구
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A7.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지원대상품목 (x 는 피해보전직접지불금 지원대상품목)
    cond := fun w (x, i) => («지원대상품목» w i)
    --| 행위: 요건충족판단 (사건 e: 주체가 품목 i 에 대해 제1항 각 호 요건 충족 여부를 판단한다), 조사분석심의거침 (제20조 지원센터의 조사ㆍ분석 및 제19조 지원위원회의 심의를 거침)
    act := fun w (x, i) => (∃ e : Entity, ((«요건충족판단» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "제20조 지원센터의 조사ㆍ분석 및 제19조 지원위원회의 심의를 거침" "L009637.A7.P2" w e i))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A8.P1 · 규범 N1 (declaration)
--| 단서: 축산업 등 기준 부적절 인정 시 농업인등/어업인등 지원위원회 심의를 거쳐 품목별 방법 변경 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 산출 (사건 e: 주체 x 가 대상 y 를 산출한다), 피해보전직접지불금 (x 는 피해보전직접지불금 (정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«산출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («피해보전직접지불금» w y)))
    --| 면제: 품목별산출방법변경가능 (x 는 축산업 등 기준 산출이 적절하지 않다고 인정되는 경우의 예외 상황), 심의를거친 (사건 a 가 심의 e 를 거쳐 이루어진다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«품목별산출방법변경가능» w z) ∧ («심의를거친» w z z))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A8.P2 · 규범 N2 (declaration)
--| 기준가격과 평균가격의 차액에 100분의 95; 발효연도는 발효일부터 연말까지 평균가격
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지급단가 (x 는 지급단가 (정의어))
    cond := fun w (x, y) => («지급단가» w y)
    --| 행위: 산출 (사건 e: 주체 x 가 대상 y 를 산출한다), 지급단가 (x 는 지급단가 (정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«산출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지급단가» w y)))
    --| 대체 이행: 발효연도 (x 는 협정 발효연도)
    alt := fun w (x, y) => ((«발효연도» w y) ∧ True) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A8.P3 · 규범 N3 (declaration)
--| 마라케쉬협정 허용 범위 내에서 농업인등/어업인등 지원위원회 심의를 거쳐 정함
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조정계수 (x 는 조정계수 (제1항 각 호))
    cond := fun w (x, y) => («조정계수» w y)
    --| 행위: 정하다 (사건 e: 주체 x 가 대상 y 를 정한다), 조정계수 (x 는 조정계수 (제1항 각 호)), 심의를거친 (사건 a 가 심의 e 를 거쳐 이루어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정계수» w y) ∧ («심의를거친» w e e))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A9.P1 · 규범 N1 (permission)
--| 일정 기간 시행할 수 있다: 시행기간을 시책의 기간으로 둔다
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, k) => («정부» w x)
    --| 조건: 품목 (x 는 과수ㆍ시설원예ㆍ축산ㆍ수산 등의 품목), 사업 (x 는 농어업등 경쟁력 향상을 위한 사업), 계속곤란 (사업 x 를 계속하는 것이 곤란하다고 인정되는 품목 y), 이행 (x 는 채무 y 의 이행 행위), 농어업인등 (농어업인등이란 농업인등과 어업인등을 말한다), 폐업 (사람 x 가 품목 y 에 대하여 폐업하는 것)
    cond := fun w (x, i, y, k) => ((«품목» w i) ∧ («사업» w k) ∧ (Sym.evaluative2 "계속하는 것이 곤란하다고 인정되는" "L009637.A9.P1" w k i) ∧ («이행» w k i) ∧ («농어업인등» w y) ∧ («폐업» w y i))
    --| 행위: 시책 (x 는 폐업지원금을 지급하는 시책), 폐업지원금 (x 는 폐업지원금)
    act := fun w (x, i, y, k) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∃ auto3 : Entity, ((«폐업지원금» w auto3) ∧ Sym.«내용» w c auto3)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A10 · 규범 N1 (power)
--| 지원 주체 x 는 정부; 수단 조건은 협정의 이행(이행) 으로 인한 것임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A10"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 협정 (정의어 협정), 수입량급증 (x 품목의 수입량이 협정 이행으로 급격히 증가하였다), 농산물 (x 는 세계무역기구 농업에 관한 협정 제2조에 따른 품목으로서 수산물이 아닌 것), 수산물 (x 는 수산물품질관리법 제2조제1호의 수산물 또는 같은 법 제2조제4호의 수산가공품), 피해 (e 는 협정 이행으로 인한 피해 (사건 e 의 대상 개체 y)), 피해우려있음 (x 가 y 의 피해를 입을 우려가 있다는 불확정 개념)
    cond := fun w (x, y, e) => (∃ c : Entity, (((«협정» w c) ∧ («수입량급증/2» w e c) ∧ («농산물» w y)) ∨ ((«수산물» w y) ∧ ((Sym.evaluative2 "피해" "L009637.A4.P1" w x y) ∨ (Sym.evaluative2 "입을 우려가 있는" "" w x y)))))
    --| 행위: 수매비축가공 (e 는 주체 x 가 대상 y 에 대해 생산자단체의 수매ㆍ비축 및 가공을 지원하는 사건), 생산자단체 (x 는 생산자단체)
    act := fun w (x, y, e) => (∃ e2 p : Entity, ((«수매비축가공» w e2 x y) ∧ («생산자단체» w p) ∧ Sym.«행위자» w e2 p)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A11 · 규범 N1 (permission)
--| 자금 지원 행위 자체는 재량(may)이며 조건은 불확정 개념 매출급감피해
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 가공업 (x 는 농산물 또는 수산물 가공업), 매출급감피해 (가공업 x 가 협정 이행으로 매출이 급격히 감소하는 등 피해를 입었다는 불확정 개념)
    cond := fun w (x, y) => ((«가공업» w y) ∧ (OT.evaluative "매출이 급격히 감소하는 등 피해" "L009637.A11" w y))
    --| 행위: 가공업지원 (정부 x 가 가공업 y 에 경영정상화 자금을 지원할 수 있다는 술어)
    act := fun w (x, y) => («가공업지원» w x y) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A12 · 규범 N1 (permission)
--| 지원계획 수립 후 제5조·제6조·제9조부터 제11조까지에 따른 지원을 할 수 있음(permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 협정이행수입급증 (c 는 협정 e 의 이행으로 수입량이 급격히 증가한 상태), 관할구역생산집중 (y 는 지방자치단체 x 의 관할구역에 생산이 집중되어 있는 농산물 또는 수산물), 가격하락피해 (x 품목이 가격 하락의 피해를 입었다), 지역경제안정우려 (지역경제의 안정을 해칠 우려가 있다고 판단하는 경우)
    cond := fun w (x, y, e) => ((«협정이행수입급증» w e y) ∧ («관할구역생산집중» w x y) ∧ («가격하락피해» w y) ∧ (Sym.evaluative2 "지역경제의 안정을 해칠 우려가 있다고 판단하는 경우" "L009637.A12" w x y))
    --| 행위: 지원계획 (c 는 품목 y 에 대한 지원계획)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원계획» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A12_2.P1 · 규범 N1 (obligation)
--| 개시 120일 전까지 제출
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 재정지원 (x 는 농어업인지원 종합대책에 따른 재정지원), 작성 (사건 e 는 보고서 c 를 작성하는 행위)
    cond := fun w (x, c, e) => ((«재정지원» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 보고서 c 를 국회 소관 상임위원회에 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«국회소관상임위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A12_2.P1 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A12_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 농어업인지원투자융자계획 (x 는 농어업인지원 투자ㆍ융자계획 보고서)
    cond := fun w (x, c) => («농어업인지원투자융자계획» w c)
    --| 행위: 포함 (x 는 종합대책 y 에 포함되는 사항)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((«성과목표» w auto5) ∧ («포함» w c auto5))) ∧ (∃ auto6 : Entity, ((«기대효과» w auto6) ∧ («포함» w c auto6))) ∧ (∃ auto7 : Entity, ((«재원조달계획» w auto7) ∧ («포함» w c auto7))) ∧ (∃ auto8 : Entity, ((«연차별재정지원계획» w auto8) ∧ («포함» w c auto8)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A12_2.P2 · 규범 N3 (obligation)
--| 매년 5월 31일까지 제출
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 재정지원 (x 는 농어업인지원 종합대책에 따른 재정지원), 작성 (사건 e 는 보고서 c 를 작성하는 행위)
    cond := fun w (x, c, e) => ((«재정지원» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 보고서 c 를 국회 소관 상임위원회에 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«국회소관상임위원회» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A13.P1 · 규범 N1 (declaration)
--| 목적절(재원 확보 위하여)을 재원확보 사건으로 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A13.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 농어업인등피해우려 (x 는 협정 이행으로 피해를 입거나 입을 우려가 있는 농어업인등)
    cond := fun w (x, i) => («농어업인등피해우려» w i)
    --| 행위: 재원확보 (e 는 농어업인등 지원대책에 필요한 재원을 확보하는 행위(목적: 기금 설치)), 기금설치 (x 는 정부가 설치한 자유무역협정 이행지원기금)
    act := fun w (x, i) => (∃ e : Entity, ((«재원확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기금설치» w x))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A13.P2 · 규범 N2 (obligation)
--| 설치 술어 미선언이면 기계 실패 가능; 목적절은 수입지출명확화로 처리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A13.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (y, g) => («농림축산식품부장관» w y)
    --| 조건: 기금 (x 는 자유무역협정 이행지원기금)
    cond := fun w (y, g) => («기금» w g)
    --| 행위: 기금계정 (x 는 한국은행에 설치하는 기금계정), 한국은행 (x 는 한국은행), 수입지출명확화 (e 는 기금의 수입과 지출을 명확히 하는 행위)
    act := fun w (y, g) => (∃ c : Entity, (∃ e b : Entity, ((«기금계정» w b) ∧ («설치» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b ∧ («한국은행» w c) ∧ («수입지출명확화» w e g)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity) :=
  { src := "L009637.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금지원계획 (c 는 농어업인 지원을 위한 기금 지원계획이다), 기금지원계획수립 (x 가 기간 e 동안의 기금 지원계획 c 를 수립한다)
    act := fun w x => (∃ c : Entity, ((«기금지원계획» w c) ∧ («기금지원계획수립» w x c))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity) :=
  { src := "L009637.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금조성 (x 는 기금 지원계획의 시행에 필요한 기금을 조성한다)
    act := fun w x => («기금조성» w x) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity) :=
  { src := "L009637.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금지원계획 (c 는 농어업인 지원을 위한 기금 지원계획이다), 기금지원계획수립 (x 가 기간 e 동안의 기금 지원계획 c 를 수립한다)
    act := fun w x => (∃ c : Entity, ((«기금지원계획» w c) ∧ («기금지원계획수립» w x c))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L009637.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009637.A14.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, m) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 재원차입 (x 가 자금 m 을 차입한다)
    act := fun w (x, m) => («재원차입» w x m) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A15 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A15"
    kind := .declaration
    --| 주체: 기금 (x 는 자유무역협정 이행지원기금)
    subject := fun w (x, i, k) => («기금» w i)
    --| 조건: 용도 (k 는 기금의 용도이다)
    cond := fun w (x, i, k) => («용도/1» w k)
    --| 행위: 사용 (x 가 기금 i 를 용도 k 에 사용한다)
    act := fun w (x, i, k) => («사용» w x k) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A16.P1 · 규범 N1 (declaration)
--| 기금 운용ㆍ관리 주체를 정하는 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A16.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 자유무역협정 이행지원기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁가능사무 (사무 k 는 기금의 운용ㆍ관리에 관한 사무다), 대통령령 (x 는 대통령령), 위탁대상
    cond := fun w (x, k, y) => (∃ i z : Entity, ((«위탁가능사무» w k i) ∧ («대통령령» w z) ∧ («위탁대상» w y)))
    --| 행위: 위탁 (x 가 y 의 사무를 위탁받았다(제16조제2항 위탁))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A17 · 규범 N1 (obligation)
--| 대상(e,c) 은 수립 행위를 사건으로 본 것이 아니라 간략화된 표현; 기금운용계획안 수립은 「국가재정법」 제66조 절차를 따른다는 참조(L010301.A66)만 연결하며 그 세부 절차는 규칙 밖
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A17"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, k, c) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 자유무역협정 이행지원기금), 회계연도 (k 는 회계연도)
    cond := fun w (x, g, k, c) => ((«기금» w g) ∧ («회계연도» w k))
    --| 행위: 기금운용계획안 (c 는 회계연도 k 의 기금운용계획안), 수립 (x 가 회계연도 k 에 계획안 c 를 수립함)
    act := fun w (x, g, k, c) => (∃ e : Entity, (∃ c : Entity, ((«기금운용계획안» w c k) ∧ («수립/3» w x k c) ∧ Sym.«대상» w e c))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 임명한다), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원)
    act := fun w (x, y) => (∃ z : Entity, ((«소속공무원» w z) ∧ («임명» w x z) ∧ («기금수입징수관» w z) ∧ («기금재무관» w z) ∧ («기금지출관» w z) ∧ («기금출납공무원» w z))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁 (x 가 y 의 사무를 위탁받았다(제16조제2항 위탁))
    cond := fun w (x, y) => («위탁» w x y)
    --| 행위: 임원 (위탁받은 기관의 임원), 기금수입담당임원 (x 는 기금수입 담당 임원), 기금지출원인행위담당임원 (x 는 기금지출원인행위 담당 임원), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ z : Entity, ((«임원» w z) ∧ («기금수입담당임원» w z) ∧ («기금지출원인행위담당임원» w z) ∧ («임명» w x z))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁 (x 가 y 의 사무를 위탁받았다(제16조제2항 위탁))
    cond := fun w (x, y) => («위탁» w x y)
    --| 행위: 직원 (위탁받은 기관의 직원), 기금지출원 (x 는 기금지출원), 임명 (x 가 y 를 임명한다), 기금출납원 (x 는 기금출납원)
    act := fun w (x, y) => (∃ z : Entity, ((«직원» w z) ∧ («기금지출원» w z) ∧ («임명» w x z) ∧ («기금출납원» w z))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A18.P2 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .declaration
    --| 주체: 기금수입담당임원 (x 는 기금수입 담당 임원)
    subject := fun w (x, y) => («기금수입담당임원» w x)
    --| 조건: 위탁 (x 가 y 의 사무를 위탁받았다(제16조제2항 위탁))
    cond := fun w (x, y) => («위탁» w x y)
    --| 행위: 업무수행 (x 가 y 의 업무를 한다)
    act := fun w (x, y) => ((∃ auto10 : Entity, ((«기금수입징수관업무» w auto10) ∧ («업무수행» w x auto10))) ∧ (∃ auto11 : Entity, ((«기금재무관업무» w auto11) ∧ («업무수행» w y auto11)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A19.P1 · 규범 N1 (constitutive)
--| 심의 목적 조건(경쟁력·피해 최소화)은 open_texture 로 남김; 소속 술어는 목록에 없으니 prim 추가 필요
def A19.N1 : NormB (Entity) :=
  { src := "L009637.A19.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자유무역협정이행위원회 (x 는 자유무역협정 이행에 따른 농업인등 지원위원회 또는 어업인등 지원위원회)
    act := fun w x => (∃ w' : Entity, ((«자유무역협정이행위원회» w w') ∧ («소속» w w' x))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L009637.A19.P2"
    kind := .constitutive
    --| 주체: 자유무역협정이행위원회 (x 는 자유무역협정 이행에 따른 농업인등 지원위원회 또는 어업인등 지원위원회)
    subject := fun w x => («자유무역협정이행위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ m : Entity, ((«위원장» w x m) ∧ ((«농림축산식품부장관» w m) ∨ («해양수산부장관» w m)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A19.P3 · 규범 N3 (declaration)
--| 구성 원칙 선언; 위원 구성 세부(차관·추천·위촉)는 open_texture
def A19.N3 : NormB (Entity) :=
  { src := "L009637.A19.P3"
    kind := .declaration
    --| 주체: 자유무역협정이행위원회 (x 는 자유무역협정 이행에 따른 농업인등 지원위원회 또는 어업인등 지원위원회)
    subject := fun w x => («자유무역협정이행위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원회위원» w x n) ∧ (∃ auto12 : Entity, ((«수20» w auto12) ∧ («위원수상한» w n auto12))))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A19.P4 · 규범 N4 (power)
--| 심의 대상 목록은 ④ 각 호 참조
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A19.P4"
    kind := .power
    --| 주체: 자유무역협정이행위원회 (x 는 자유무역협정 이행에 따른 농업인등 지원위원회 또는 어업인등 지원위원회)
    subject := fun w (x, c) => («자유무역협정이행위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의 (e 는 지원위원회 y 의 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A20.P1 · 규범 N1 (obligation)
--| 주체는 두 장관 중 각자 또는 한 명 (선택적 any_of), 조문은 '또는' 으로 연결
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A20.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 연구기관단체 (x 는 농어업등에 관련된 연구기관 또는 단체), 심의거침 (농업인등 지원위원회 또는 어업인등 지원위원회의 심의를 거쳐)
    cond := fun w (x, y, e) => ((«연구기관단체» w y) ∧ (OT.evaluative "농업인등 지원위원회 또는 어업인등 지원위원회의 심의를 거쳐" "L009637.A20.P1" w e))
    --| 행위: 지정 (사건 e 는 개체 y 를 지원센터로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A20.P2 · 규범 N2 (permission)
--| 주체는 두 장관 중 각자 또는 한 명 (선택적 any_of)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A20.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지원센터 (x 는 자유무역협정 이행에 따른 농업인등·어업인등 지원센터), 운영경비 (c 는 지원센터 y 의 운영에 소요되는 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지원센터» w y) ∧ («운영경비» w c y) ∧ (OT.evaluative "예산의 범위에서" "L009637.A20.P2" w c)))
    --| 행위: 출연금교부 (사건 e 는 지원센터에 출연금 또는 보조금을 교부하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«출연금교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A21.P1 · 규범 N1 (power)
--| 환수 사유 k 는 I1·I2·I3 중 하나, 전부 또는 일부 환수 가능
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A21.P1"
    kind := .power
    --| 주체: 환수주체 (x 는 농림축산식품부장관, 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, k) => («환수주체» w x)
    --| 조건: 지원금 (i 는 제5조·제6조·제9조부터 제12조까지에 따른 지원금), 지원금을받다 (x 가 지원금 i 를 받았다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«지원금» w i) ∧ («지원금을받다» w y i) ∧ («환수사유» w k y i)))
    --| 행위: 환수 (x 가 지원금 i 의 전부 또는 일부를 환수하다)
    act := fun w (x, i, k) => («환수» w x i)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A22.P1 · 규범 N1 (permission)
--| '정하는 바에 따라'의 방식은 장관이 정함; 주체가 각자인지 한 명인지 원문상 불분명. 수입이익금 부과 권한과 한 항의 두 문장으로 이루어짐
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 관세할당수입 (사건 e 는 관세할당물량이 적용되는 농산물·수산물을 양허관세로 수입하는 행위이고 x 가 수행함), 양허관세수입 (x 는 협정에서 정한 양허관세로 농산물 또는 수산물을 수입하는 자(수입자)), 공매납입금 (x 는 제22조제1항에 따라 수입자에게 납부하게 하는 공매납입금)
    cond := fun w (x, e, y, c) => ((«관세할당수입» w e y) ∧ («양허관세수입» w e y) ∧ («공매납입금» w c))
    --| 행위: 공매납입 (사건 e 는 수입자 x 에게 공매납입금을 납부하게 하는 행위)
    act := fun w (x, e, y, c) => ((«공매납입» w e y) ∧ Sym.«대상» w e c) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A22.P2 · 규범 N2 (obligation)
--| '정하는 바에 따라'는 장관이 정함; 납입 대상은 기금 또는 수산발전기금
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A22.P2"
    kind := .obligation
    --| 주체: 공매납입금 (x 는 제22조제1항에 따라 수입자에게 납부하게 하는 공매납입금), 수입이익금 (x 는 국내가격과 수입가격 간 차액의 범위에서 부과되는 수입이익금)
    subject := fun w (x, c, e) => ((«공매납입금» w c) ∨ («수입이익금» w c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 기금납입 (사건 e 는 공매납입금 또는 수입이익금 c 를 기금 또는 수산발전기금에 납입하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기금납입» w e c) ∧ Sym.«대상» w e c)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A22.P2 · 규범 N3 (permission)
--| '정하여진 날'은 불확정 기한이라 open_texture 로 다룸
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A22.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, d) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 미납 (기한 d 까지 금전 c 를 납부하지 않은 상태), 정하여진날 (d 는 정하여진 날(불확정 기한)), 공매납입금 (x 는 제22조제1항에 따라 수입자에게 납부하게 하는 공매납입금)
    cond := fun w (x, c, d) => ((«미납» w d c) ∧ (OT.evaluative "정하여진 날까지" "L009637.A22.P2" w d) ∧ («공매납입금» w c))
    --| 행위: 국세체납처분예징수 (사건 e 는 미납 금전 c 를 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, c, d) => (∃ e : Entity, («국세체납처분예징수» w e c)) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A22.P3 · 규범 N4 (declaration)
--| '협정 및 관세법 등에 따라' 정하여 고시하는 위임 규정; 내용은 고시에 위임됨
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A22.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 품목별수입자결정
    cond := fun w (x, e) => («품목별수입자결정» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A23.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 두 장관 각자 또는 함께인지 원문상 불분명; 법 제5·6·9~11조·제21조제1항 참조; 위임 방법은 대통령령
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A23.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위임권한 (x 는 사건 e 의 위임 대상 권한 또는 업무 (지원·환수 관련))
    cond := fun w (x, y) => ((«위임권한» w y x) ∧ («대통령령으로정함» w x))
    --| 행위: 위임 (x 는 위임계약), 구청장등 (x 는 특별시장·광역시장·도지사·특별자치도지사·시장·군수·구청장 (위임 상대 기관장))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («구청장등» w z)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A23.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 두 장관 각자 또는 함께인지 불분명; 제22조 참조
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A23.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 대행업무 (x 는 사건 e 의 대행 대상 수납 업무 (공매납입금 등 징수))
    cond := fun w (x, y) => ((«대행업무» w y x) ∧ («대통령령으로정함» w x))
    --| 행위: 수납대행자 (x 는 대통령령으로 정하는 수납 업무 대행자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («수납대행자» w z)))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A23.P3 · 규범 N3 (obligation)
--| 제2항에 따라 대행하게 한 경우에 한함; 지급 출처 기금 또는 수산발전기금
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A23.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 수납대행 (사건 a: 제2항에 따라 공매납입금 수납업무를 대행하게 한 행위)
    cond := fun w (x, k, a) => («수납대행/3» w a x k)
    --| 행위: 기금 (x 는 자유무역협정 이행지원기금), 수산발전기금 (수산업·어촌 발전 기본법 제46조의 수산발전기금)
    act := fun w (x, k, a) => (∃ e : Entity, (((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto13 : Entity, ((«기금» w auto13) ∧ («출처» w e auto13)))) ∨ (∃ auto14 : Entity, ((«수산발전기금» w auto14) ∧ («출처» w e auto14))))) }

--| 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 · L009637.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L009637.A24"
    --| 간주 대상: 위원 (x 는 농업인등 지원위원회 또는 어업인등 지원위원회의 위원 (L009637.A19.P1 정의어 참조)), 비공무원 (x 는 공무원이 아니다), 형법적용 (x 에 대해 형법 제127조 및 제129조부터 제132조까지의 벌칙 규정이 적용되는 상황)
    who := fun w x => (∀ x : Entity, ((«위원» w x) ∧ («비공무원» w x) ∧ («형법적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009637
