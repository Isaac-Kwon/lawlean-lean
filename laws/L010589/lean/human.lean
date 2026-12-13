-- law: 금융중심지의 조성과 발전에 관한 법률 | 법령ID: 010589 | MST: 124052
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010589
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «국제교류협력사업/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «발전목표» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «증진방안/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «확정/3» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «금융중심지조성발전사항» : World → Entity → Prop

opaque «금융산업경쟁력» : World → Entity → Prop

opaque «금융시장» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I1 · 정의 «금융중심지»
opaque «금융중심지» : World → Entity → Prop

opaque «국내금융업영위자» : World → Entity → Prop
def «국내금융업영위자».delegated : Delegated Unit :=
  { src := "L010589.A2.I2.S2", instrument := "대통령령", what := "금융업 또는 금융 관련 업무를 국내에서 영위하는 자의 범위" }

opaque «외국설립» : World → Entity → Prop

opaque «외국금융업영위» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «금융중심지조성» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «정책기본방향» : World → Entity → Entity → Prop

opaque «제도법령개선» : World → Entity → Entity → Prop

opaque «금융시장지원육성» : World → Entity → Entity → Prop

opaque «규제감독개선» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «경영생활환경개선» : World → Entity → Entity → Prop

opaque «특화금융개발지원» : World → Entity → Entity → Prop

opaque «정보통신체제지원» : World → Entity → Entity → Prop

opaque «금융전문인력양성» : World → Entity → Entity → Prop

opaque «금융기관집적활성화» : World → Entity → Entity → Prop

opaque «조세제도개선» : World → Entity → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «금융중심지추진위원회» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «복수지역» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010589.A5.P6", instrument := "대통령령", what := "기본계획의 수립과 추진에 필요한 사항" }

opaque «금융시장활성화» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «억제» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «금융혁신촉진노력» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «금융전문인력» : World → Entity → Prop

opaque «인력자원» : World → Entity → Prop

opaque «양성시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «금융관련기관단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010589.A10.P2", instrument := "대통령령", what := "위탁 방법 및 조건 (A10.P2 단서)" }

opaque «대통령령지정방법» : World → Entity → Prop
def «대통령령지정방법».delegated : Delegated Unit :=
  { src := "L010589.A10.P3", instrument := "대통령령", what := "양성기관 지정의 방법 및 기준 (A10.P3)" }

opaque «소» : World → Entity → Prop

opaque «국제교류협력사업» : World → Entity → Entity → Prop

opaque «증진방안» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «국내기업등» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «여건개선» : World → Entity → Entity → Prop

opaque «해외진출여건» : World → Entity → Prop

opaque «국내진입여건» : World → Entity → Prop

opaque «금융거래확대여건» : World → Entity → Prop

opaque «국제화여건» : World → Entity → Prop

opaque «금융산업국제화» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «금융중심지관할자» : World → Entity → Entity → Prop

opaque «금융기관유치집적» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «자금지원요청» : World → Entity → Entity → Prop

opaque «공유재산대부료감면» : World → Entity → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L010589.A12_2.P1", instrument := "대통령령", what := "자금 지원 기준" }

opaque «대통령령감면방법» : World → Entity → Prop
def «대통령령감면방법».delegated : Delegated Unit :=
  { src := "L010589.A12_2.P3", instrument := "대통령령", what := "공유재산 대부료 감면 방법" }

opaque «경개» : World → Entity → Prop

opaque «금융중심지지원센터» : World → Entity → Prop

opaque «설치대상기관» : World → Entity → Prop
def «설치대상기관».delegated : Delegated Unit :=
  { src := "L010589.A13.P1", instrument := "대통령령", what := "금융 관련 업무의 전문성 등을 고려하여 금융중심지지원센터를 둘 기관이나 단체" }

opaque «센터업무» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «협조불응» : World → Entity → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «처리현황보고» : World → Entity → Entity → Prop

opaque «개선방안보고가능» : World → Entity → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «경영환경개선사항» : World → Entity → Prop

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I2 · 정의 «국내금융기관»
def «국내금융기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («국내금융업영위자» w x))

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I3 · 정의 «외국금융기관»
def «외국금융기관» : World → Entity → Prop :=
  fun w x => ((«외국설립» w x) ∧ («외국금융업영위» w x))

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A11.P1.I3 · 정의 «기업등»
def «기업등» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∨ («대학» w x) ∨ («연구소» w x) ∨ («기관» w x) ∨ («단체» w x))

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010589.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금융중심지조성발전사항 (x 는 금융중심지의 조성과 발전에 필요한 사항이다)
    cond := fun w x => («금융중심지조성발전사항» w x)
    --| 행위: -
    act := fun w x => («규정» w x) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의식은 vocab 의 def 로 표현
def A2.N1 : NormB (Unit) :=
  { src := "L010589.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 금융중심지 (x 는 다수의 금융기관들이 자금의 조달·거래·운용 등 금융거래를 할 수 있는 국내·국제 금융거래의 중심지)
    act := fun w () => (∀ e : Entity, ((«금융중심지» w e) → («금융중심지» w e))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 정의식은 vocab 의 def 로 표현
def A2.N2 : NormB (Unit) :=
  { src := "L010589.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국내금융기관 (x 는 다음 목 중 하나에 해당하는 자: 가목 금융위원회법 제38조제1호~제9호 기관, 나목 국내에서 금융업 또는 금융 관련 업무를 영위하는 자로서 대통령령으로 정하는 자)
    act := fun w () => (∀ e : Entity, ((«국내금융기관» w e) → («국내금융기관» w e))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 정의식은 vocab 의 def 로 표현
def A2.N3 : NormB (Unit) :=
  { src := "L010589.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 외국금융기관 (x 는 외국 법령에 따라 설립되어 외국에서 금융업을 영위하는 자)
    act := fun w () => (∀ e : Entity, ((«외국금융기관» w e) → («외국금융기관» w e))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A3.P1 · 규범 N1 (obligation)
--| 발전을 위한 다양한 시책을 수립하여 시행. 수립과 시행 두 술어를 모두 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (e 는 주체 x 가 금융중심지 발전을 위한 시책 c 를 수립하는 사건), 시책 (x 는 금융중심지의 조성과 발전을 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A3.P2 · 규범 N2 (obligation)
--| 매년 제출 주기는 암묵적 반복으로 보고 cond 에 넣지 않음
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, a) => («정부» w x)
    --| 조건: 보고서 (x 는 금융중심지 시책과 동향에 대한 보고서), 시책 (x 는 금융중심지의 조성과 발전을 위한 시책)
    cond := fun w (x, e, c, a) => ((«보고서» w c) ∧ («시책» w c))
    --| 행위: 보고서제출 (e 는 주체 x 가 보고서 c 를 국회에 제출하는 사건), 국회 (x 는 국회), 정기국회개시전 (사건 a 가 정기국회 개시 이전에 있음)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c ∧ (Sym.timely "정기국회 개시 전까지" "L010589.A3.P2" w a e))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010589.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금융중심지조성 (x 는 금융중심지의 조성과 발전에 관한 사안이다)
    cond := fun w x => («금융중심지조성» w x)
    --| 행위: 특별규정 (x 에 관하여 다른 법률의 특별한 규정이 있다), 이법적용 (x 에 이 법이 따라 적용된다)
    act := fun w x => (¬ («특별규정» w x) → («이법적용» w x)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P1 · 규범 N1 (obligation)
--| 촉진 목적 조건은 선언으로 취급
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, b) => («금융위원회» w x)
    --| 조건: 기본계획 (x 는 금융중심지의 조성과 발전에 관한 기본계획)
    cond := fun w (x, e, b) => («기본계획» w b)
    --| 행위: 수립 (사건 e 로 주체 x 가 양성시책 c 를 세운다), 삼년마다 (사건 a 가 e 로부터 3년 주기로 반복됨)
    act := fun w (x, e, b) => (∃ e : Entity, ((«수립/3» w e x b) ∧ (Sym.timely "3년마다" "L010589.A5.P1" w e b))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, b, e) => («금융위원회» w x)
    --| 조건: 기본계획 (x 는 금융중심지의 조성과 발전에 관한 기본계획)
    cond := fun w (x, b, e) => («기본계획» w b)
    --| 행위: 시행 (사건 e 로 주체 x 가 기본계획 c 를 시행한다)
    act := fun w (x, b, e) => (∃ e : Entity, («시행/3» w e x b)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P2.I2 · 규범 N3 (obligation)
--| 제2항 본문: 각 호 사항이 포함되어야 함을 열거로 표현
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010589.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 금융중심지의 조성과 발전에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 정책기본방향 (c 는 금융중심지의 조성과 발전에 관한 정책의 기본방향 및 목표), 제도법령개선 (c 는 금융중심지의 조성과 발전을 위한 외국환, 그 밖의 금융 관련 제도 및 법령의 개선), 금융시장지원육성 (c 는 금융중심지의 조성과 발전을 위한 금융시장의 지원ㆍ육성), 규제감독개선 (c 는 금융중심지의 조성과 발전을 위한 금융 관련 규제 및 금융감독체제의 개선), 국제협력 (c 는 금융중심지의 조성과 발전을 위한 국제협력), 경영생활환경개선 (c 는 금융중심지의 조성과 발전을 위한 경영환경 및 생활환경의 개선), 특화금융개발지원 (c 는 특정 분야의 금융업무를 전문적으로 수행하는 특화금융의 개발ㆍ지원), 정보통신체제지원 (c 는 금융업과 관련된 정보통신체제의 발전ㆍ지원), 금융전문인력양성 (c 는 금융전문인력의 양성), 금융기관집적활성화 (c 는 금융기관의 집적 및 금융업의 활성화), 조세제도개선 (c 는 금융 관련 조세제도의 개선), 그밖의필요사항 (c 는 그 밖에 금융중심지의 조성과 발전을 위하여 필요한 사항)
    act := fun w (b, c) => ((«정책기본방향» w c b) ∨ («제도법령개선» w c b) ∨ («금융시장지원육성» w c b) ∨ («규제감독개선» w c b) ∨ («국제협력» w c b) ∨ («경영생활환경개선» w c b) ∨ («특화금융개발지원» w c b) ∨ («정보통신체제지원» w c b) ∨ («금융전문인력양성» w c b) ∨ («금융기관집적활성화» w c b) ∨ («조세제도개선» w c b) ∨ («그밖의필요사항» w c b)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P2.I3 · 규범 N4 (declaration)
--| 제6조 금융중심지추진위원회 심의 거침
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, b, c) => («금융위원회» w x)
    --| 조건: 기본계획 (x 는 금융중심지의 조성과 발전에 관한 기본계획), 심의 (c 는 금융중심지추진위원회의 심의 절차)
    cond := fun w (x, e, b, c) => ((«기본계획» w b) ∧ («심의» w c b))
    --| 행위: 확정 (사건 e 로 주체 x 가 기본계획 c 를 확정한다)
    act := fun w (x, e, b, c) => (∃ e : Entity, («확정/3» w e x b)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P2.I4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010589.A12_2.P1" w x)
    --| 행위: 요청 (사건 e 는 자료 제출을 요청하는 행위), 자료제출요청 (e 는 필요한 자료의 제출을 요청하는 사건), 관계기관단체 (x 는 관계 행정기관, 금융 관련 교육ㆍ연구기관, 그 밖의 법인 또는 단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제출요청» w e) ∧ («관계기관단체» w y))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A5.P2.I5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, a) => («금융위원회» w x)
    --| 조건: 필요인정 (a 가 금융기관의 집적 및 금융업의 활성화를 위하여 필요하다고 인정하는 것), 복수지역 (x 는 복수의 지역 중 하나)
    cond := fun w (x, z, a) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L010589.A5.P5" w a x) ∧ («복수지역» w z))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 금융전문인력 양성기관으로 지정한다), 금융중심지 (x 는 다수의 금융기관들이 자금의 조달·거래·운용 등 금융거래를 할 수 있는 국내·국제 금융거래의 중심지)
    act := fun w (x, z, a) => (∃ e : Entity, ((«지정/3» w e x z) ∧ («금융중심지» w z))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A7 · 규범 N1 (declaration)
--| 목적 선언과 함께 폐지 행위가 병렬로 묶여 있음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A7"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 금융시장활성화 (x 는 금융시장을 활성화하는 목적 상태)
    cond := fun w (x, e, c) => ((«금융시장활성화» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐지 (사건 e 로 주체 x 가 규제 c 를 폐지한다), 불필요규제 (불필요한 금융 관련 규제)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«폐지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "불필요한 금융 관련 규제" "L010589.A7" w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A7 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 억제 (사건 e 로 주체 x 가 규제 신설 c 를 억제한다), 비효율규제 (비효율적인 금융 관련 규제)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«억제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "비효율적인 금융 관련 규제" "L010589.A7" w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A8 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언 성격으로 declaration 분류
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A8"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 금융시장 (x 는 금융시장이다), 효율적경쟁체제 (x 는 금융시장의 효율적인 경쟁 체제 (불확정 개념))
    cond := fun w (x, e) => ((«금융시장» w e) ∧ (OT.evaluative "효율적인 경쟁 체제" "L010589.A8" w e))
    --| 행위: 구축 (사건 e 에서 행위자가 개체 x(체제)를 구축한다)
    act := fun w (x, e) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A8 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 의무 표현이나 결과는 불확정 개념이므로 open_texture 로 남김; '조성하기 위하여' 목적절 포함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 금융시장 (x 는 금융시장이다), 공정경쟁환경 (x 는 공정한 경쟁 환경 (불확정 개념))
    cond := fun w (x, e) => ((«금융시장» w e) ∧ (OT.evaluative "공정한 경쟁 환경" "L010589.A8" w e))
    --| 행위: 노력 (사건 e 는 노력하는 행위), 조성 (사건 e 에서 행위자가 개체 x(환경)를 조성하기 위하여 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («조성» w e e))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A9 · 규범 N1 (obligation)
--| 노력의무(결과 보장 아님). 수단 예시(금융상품 개발·판매 활성화, 경영개선)는 원문 열거 형태로 적었으며 별도 술어로 만들지 않음.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융혁신촉진노력 (x 가 사건 e 의 맥락에서 금융혁신 촉진을 위하여 노력한다), 금융기관생산성향상 (금융기관의 생산성을 높이는)
    act := fun w (x, e) => (∃ e : Entity, ((«금융혁신촉진노력» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "금융기관의 생산성을 높이는" "L010589.A9" w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A10.P1 · 규범 N1 (obligation)
--| 정부가 시책을 수립하여 추진하여야 함 (추진 의무는 같은 슬롯에 포함)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 인력자원 (x 는 금융중심지의 조성과 발전에 필요한 인력자원), 금융전문인력 (x 는 금융전문인력)
    cond := fun w (x, c) => ((«인력자원» w c) ∧ («금융전문인력» w c))
    --| 행위: 수립 (사건 e 로 주체 x 가 양성시책 c 를 세운다), 양성시책 (x 는 금융전문인력 양성시책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양성시책» w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A10.P2 · 규범 N2 (obligation)
--| 매년 작성·공표 의무; 대통령령에 따라 관계 기관에 위탁하면 그 의무 면제
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 현황전망 (x 는 금융전문인력의 수요와 공급에 관한 현황 및 전망)
    cond := fun w (x, c) => («현황전망» w c)
    --| 행위: 작성 (사건 e 로 주체 x 가 현황전망 c 를 매년 작성한다), 공표 (사건 e 로 주체 x 가 현황전망 c 를 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표/1» w e)))
    --| 면제: 위탁 (사건 e 로 주체 x 가 현황전망 c 를 전문기관이나 단체에 위탁한다), 관계전문기관단체 (x 는 관계 전문기관이나 단체), 대통령령정함
    exempt := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («관계전문기관단체» w c) ∧ («대통령령정함» w e c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A10.P3 · 규범 N3 (power)
--| 교육·훈련 실시를 시킬 수 있는 지정 권한; 지정 방법은 대통령령
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 금융전문인력 (x 는 금융전문인력), 금융관련기관단체 (x 는 대학·연구기관 그 밖의 금융 관련 기관이나 단체)
    cond := fun w (x, y) => ((«금융전문인력» w y) ∧ («금융관련기관단체» w y))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 금융전문인력 양성기관으로 지정한다), 양성기관 (x 는 금융전문인력 양성기관), 교육훈련 (x 는 교육과 훈련), 실시 (사건 e 로 개체 x 가 교육과 훈련을 실시하게 한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («양성기관» w y) ∧ («교육훈련» w z) ∧ («실시» w e z)))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A10.P4 · 규범 N4 (power)
--| 예산 범위 안에서 지원할 수 있는 권한
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z) => («금융위원회» w x)
    --| 조건: 경비 (x 는 교육과 훈련에 필요한 경비), 예산범위 (x 는 예산의 범위 안에서 정해진 한도)
    cond := fun w (x, z) => ((«경비» w z) ∧ («예산범위» w z))
    --| 행위: 지원 (사건 e 로 주체 x 가 교육과 훈련의 경비 c 를 지원한다)
    act := fun w (x, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A11.P1 · 규범 N1 (obligation)
--| 발전목표는 금융중심지 조성과 발전으로 원문 표현 유지
def A11.N1 : NormB (Entity) :=
  { src := "L010589.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 금융중심지 (x 는 다수의 금융기관들이 자금의 조달·거래·운용 등 금융거래를 할 수 있는 국내·국제 금융거래의 중심지)
    cond := fun w x => (∃ auto3 : Entity, ((«발전목표» w auto3) ∧ («금융중심지» w auto3)))
    --| 행위: 증진방안 (c 는 사업 k 를 포함하는 국제교류·협력 증진 방안), 국제교류협력사업 (c 는 금융중심지 조성·발전을 위한 국제교류 및 협력 사업 항목 k)
    act := fun w x => (∃ m : Entity, ((«증진방안/1» w m) ∧ Sym.«행위자» w m x ∧ (∀ k : Entity, ((«국제교류협력사업/1» w k) → Sym.«대상» w m k)))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A11.P2 · 규범 N2 (permission)
--| 제1항제1호·제3호~제5호 사업 한정은 cond에서 k를 해당 사업으로 제한해야 하나 호 번호 대응이 자동 해소되지 않아 일반화함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 국내기업등 (x 는 국내의 기업등), 사업추진 (x 는 사업 k 를 추진하는 국내 기업등), 국제교류협력사업 (c 는 금융중심지 조성·발전을 위한 국제교류 및 협력 사업 항목 k)
    cond := fun w (x, k) => (∃ y : Entity, ((«국내기업등» w y) ∧ («사업추진» w y k) ∧ («국제교류협력사업/1» w k)))
    --| 행위: 지원 (사건 e 로 주체 x 가 교육과 훈련의 경비 c 를 지원한다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A12 · 규범 N1 (obligation)
--| 각 호 사항 열거를 하나의 시행 사건 e 의 내용으로 묶음; 호별 개선 대상 여건은 vocab 의 여건 술어로 표시
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 금융중심지 (x 는 다수의 금융기관들이 자금의 조달·거래·운용 등 금융거래를 할 수 있는 국내·국제 금융거래의 중심지), 사항 (x 는 각 호에 열거된 사항 (개선 대상이 되는 여건 영역)), 조성 (사건 e 에서 행위자가 개체 x(환경)를 조성하기 위하여 노력한다)
    cond := fun w (x, c, e) => ((«금융중심지» w c) ∧ («사항» w c) ∧ («발전» w c) ∧ («조성/1» w c))
    --| 행위: 시책 (x 는 금융중심지의 조성과 발전을 위한 시책), 수립시행 (사건 e 에서 행위자 x 가 시책을 수립하여 시행한다), 사항 (x 는 각 호에 열거된 사항 (개선 대상이 되는 여건 영역)), 해외진출여건 (x 는 국내 금융기관의 해외 진출을 위한 여건), 국내진입여건 (x 는 외국 금융기관의 국내 진입을 위한 여건), 금융거래확대여건 (x 는 국내·외 금융기관 간 금융거래 확대를 위한 여건), 국제화여건 (x 는 금융산업 국제화에 필요한 여건), 여건개선 (사항 c 에 관해 여건 k 를 개선한다)
    act := fun w (x, c, e) => (∃ s : Entity, ((«시책» w s) ∧ («수립시행» w e x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ (∀ k : Entity, ((«사항» w k) → (((«해외진출여건» w k) ∨ («국내진입여건» w k) ∨ («금융거래확대여건» w k) ∨ («국제화여건» w k)) → («여건개선» w e k)))))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A12_2.P1 · 규범 N1 (permission)
--| 지원 상대는 국내·외 금융기관; 기준은 대통령령
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («시·도지사» w x)
    --| 조건: 금융중심지관할자 (x 는 금융중심지 y 를 관할하는 특별시장·광역시장·도지사 또는 특별자치도지사(시·도지사)), 필요 (필요한 경우), 금융기관유치집적 (사건 e 는 금융기관 y 의 유치와 집적을 통한 금융중심지 발전을 위한 것이다)
    cond := fun w (x, y, e, c) => ((«금융중심지관할자» w x y) ∧ (OT.evaluative "필요한 경우" "L010589.A12_2.P1" w e) ∧ («금융기관유치집적» w e y))
    --| 행위: 자금지원 (사건 e 에서 x 가 y 에게 자금 c 를 지원한다), 대통령령기준
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자금지원» w e x c) ∧ («대통령령기준» w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A12_2.P2 · 규범 N2 (permission)
--| 제1항 자금지원 요청에 대한 국가 지원
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 자금지원요청 (x(시·도지사)가 제1항의 자금지원을 국가에 요청한다), 예산범위 (x 는 예산의 범위 안에서 정해진 한도)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«시·도지사» w y) ∧ («자금지원요청» w y x) ∧ («예산범위» w e)))
    --| 행위: 자금지원 (사건 e 에서 x 가 y 에게 자금 c 를 지원한다), 대통령령기준
    act := fun w (x, e, c) => (∃ c : Entity, ((«자금지원» w e x c) ∧ («대통령령기준» w c))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A12_2.P3 · 규범 N3 (permission)
--| 「공유재산 및 물품 관리법」 등 다른 법률 규정에 불구하고 적용(override)
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 외국금융기관 (x 는 외국 법령에 따라 설립되어 외국에서 금융업을 영위하는 자), 국내금융기관 (x 는 다음 목 중 하나에 해당하는 자: 가목 금융위원회법 제38조제1호~제9호 기관, 나목 국내에서 금융업 또는 금융 관련 업무를 영위하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y, e, c) => ((«외국금융기관» w y) ∨ («국내금융기관» w y))
    --| 행위: 공유재산대부료감면 (사건 e 에서 지방자치단체 x 가 금융기관 y 에 대해 공유재산 대부료 c 를 감면한다), 대통령령감면방법
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«공유재산대부료감면» w e x y) ∧ («대통령령감면방법» w c)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 업무를 종합적으로 수행하기 위하여 둔다는 목적 조건은 센터업무 술어로 표현되지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L010589.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 설치대상기관
    cond := fun w x => («설치대상기관» w x)
    --| 행위: 금융중심지지원센터 (x 는 금융중심지지원센터)
    act := fun w x => (∃ c : Entity, ((«금융중심지지원센터» w c) ∧ Sym.«대상» w c x)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P2 · 규범 N2 (power)
--| 센터장이 주체; 주체 표현 '금융중심지지원센터의 장'은 대표자 관계로 암묵 처리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A13.P2"
    kind := .power
    --| 주체: 금융중심지지원센터 (x 는 금융중심지지원센터)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«금융중심지지원센터» w b) ∧ Sym.«대상» w b x))
    --| 조건: 협조요청필요 (필요한 경우에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L010589.A13.P2" w e)
    --| 행위: 협조요청가능 (y 는 장 x 가 제1항제3호 업무 수행 중 협조를 요청할 수 있는 상대)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조요청가능» w x y))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A13.P2"
    kind := .obligation
    --| 주체: 금융중심지지원센터 (x 는 금융중심지지원센터)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«금융중심지지원센터» w b) ∧ Sym.«대상» w b x))
    --| 조건: 협조불응 (y 가 장 x 의 협조 요청에 응하지 못함)
    cond := fun w (x, y, e) => («협조불응» w y x)
    --| 행위: 사유통보 (사건 e 로 장 x 가 협조 불응 사유를 상대에게 통보)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사유통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P3"
    kind := .obligation
    --| 주체: 금융중심지지원센터 (x 는 금융중심지지원센터)
    subject := fun w (x, e) => (∃ b : Entity, ((«금융중심지지원센터» w b) ∧ Sym.«대상» w b x))
    --| 조건: 경영환경개선사항 (x 는 국내외 금융기관의 국내 금융업 영위와 관련된 경영환경 개선에 관한 사항)
    cond := fun w (x, e) => («경영환경개선사항» w x)
    --| 행위: 처리현황보고 (사건 e 로 센터장이 경영환경 개선 처리 현황과 실적을 위원회에 보고)
    act := fun w (x, e) => (∃ e : Entity, ((«처리현황보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P3 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P3"
    kind := .permission
    --| 주체: 금융중심지지원센터 (x 는 금융중심지지원센터)
    subject := fun w (x, e) => (∃ b : Entity, ((«금융중심지지원센터» w b) ∧ Sym.«대상» w b x))
    --| 조건: 개선필요 (필요한 때에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "L010589.A13.P3" w e)
    --| 행위: 개선방안보고가능 (법령·제도 개선 필요 시 개선방안을 함께 보고할 수 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«개선방안보고가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 금융중심지의 조성과 발전에 관한 법률 · L010589.A13.P4 · 규범 N6 (permission)
--| 예산의 범위에서 — 한도 조건은 cond 에 미표현
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경비지원가능 (금융위원회가 예산 범위에서 센터 설치·운영 경비를 지원할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L010589
