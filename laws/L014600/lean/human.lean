-- law: 항만기술산업의 육성 및 지원에 관한 법률 | 법령ID: 014600 | MST: 259247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014600
open Lawlean Lawlean.Sym

opaque «법» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시범사업구역지원/1» : World → Entity → Prop
opaque «시범사업구역지정/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자료제출을요청받은관계중앙행정기관의장등» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통계작성관리/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□외용어» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□마다» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «성장기반조성» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «화물처리능력확보» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «설비장치» : World → Entity → Prop

opaque «화물이동보관하역위필요» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I1", instrument := "부령", what := "항만장비에 해당하는 설비 또는 장치의 범위" }

opaque «항만장비관련산업» : World → Entity → Prop

opaque «대통령령위임산업» : World → Entity → Prop
def «대통령령위임산업».delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I2", instrument := "대통령령", what := "항만기술산업에 해당하는 산업의 범위" }

opaque «항만기술산업관련사업영위자» : World → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I3", instrument := "대통령령", what := "항만기술산업사업자에 해당하는 자의 범위" }

opaque «특별정의배제» : World → Entity → Prop

opaque «항만법용어정의» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지속가능발전시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «중앙항만정책심의회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L014600.A5.P2", instrument := "대통령령", what := "육성계획의 중요한 사항의 범위" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «추가사항» : World → Entity → Prop
def «추가사항».delegated : Delegated Unit :=
  { src := "L014600.A5.P3.I8", instrument := "대통령령", what := "그 밖에 필요하다고 인정되는 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «국회상임위제출» : World → Entity → Entity → Prop

opaque «부수사항» : World → Entity → Prop
def «부수사항».delegated : Delegated Unit :=
  { src := "L014600.A5.P6", instrument := "대통령령", what := "육성계획·시행계획의 수립·시행 등에 필요한 사항" }

opaque «항만기술산업육성» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «자료제출지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사와 통계작성ㆍ관리의 내용, 범위ㆍ방법 및 그 밖의 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구개발산업화자» : World → Entity → Prop

opaque «지원유형» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L014600.A7.P2", instrument := "대통령령", what := "연구개발산업화자에 대한 지원의 방식·절차" }

opaque «표준화사업» : World → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Prop

opaque «산업표준존재» : World → Prop

opaque «표준조사연구개발» : World → Entity → Prop

opaque «국제표준화시책» : World → Entity → Prop

opaque «기타표준화사업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «전문인력양성목적» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «경비지원방법» : World → Entity → Prop
def «경비지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정된 양성기관에 대한 경비 지원의 방법(L014600.A9.P3)" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정 취소의 기준ㆍ절차와 운영 등 사항(L014600.A9.P5)" }

opaque «거짓부정지정사유» : World → Entity → Entity → Prop

opaque «교육과정극불량» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «신기술연구개발» : World → Entity → Prop

opaque «기술보급교류» : World → Entity → Prop

opaque «육성업무» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014600.A10.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정 취소의 기준·절차와 운영 등에 필요한 사항" }

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «감면대상항만시설» : World → Entity → Entity → Prop

opaque «항만법규정적용배제» : World → Entity → Prop

opaque «항만시설사용료» : World → Entity → Prop

opaque «감면방법» : World → Entity → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 감면 방법 및 절차" }

opaque «항만배후단지» : World → Entity → Prop

opaque «입주자격완화대상» : World → Entity → Prop
def «입주자격완화대상».delegated : Delegated Unit :=
  { src := "L014600.A12", instrument := "대통령령", what := "입주자격 완화 대상이 되는 항만배후단지" }

opaque «입주자격완화» : World → Entity → Entity → Prop

opaque «입주자격완화방법» : World → Entity → Prop
def «입주자격완화방법».delegated : Delegated Unit :=
  { src := "L014600.A12", instrument := "대통령령", what := "입주자격 완화의 방법과 절차" }

opaque «항만법입주제한» : World → Entity → Prop

opaque «시범사업구역지정» : World → Entity → Entity → Prop

opaque «시범사업구역운영» : World → Entity → Entity → Prop

opaque «시범구역지정운영위임» : World → Entity → Prop
def «시범구역지정운영위임».delegated : Delegated Unit :=
  { src := "L014600.A13.P1", instrument := "대통령령", what := "시범사업구역의 지정·운영 방식 및 절차" }

opaque «지원방법위임» : World → Entity → Prop
def «지원방법위임».delegated : Delegated Unit :=
  { src := "L014600.A13.P2", instrument := "대통령령", what := "시범사업구역 업무 수행자에 대한 행정적·재정적 지원의 방식 및 절차" }

opaque «시범사업구역업무수행» : World → Entity → Entity → Prop

opaque «시범사업구역지원» : World → Entity → Entity → Prop

opaque «성능시험개발항만장비운영» : World → Entity → Prop

opaque «안전기준연구항만장비운영» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «항만구역» : World → Entity → Prop

opaque «신설증설» : World → Entity → Entity → Prop

opaque «해외진출지원» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «전문기관지정취소» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I1 · 정의 «항만장비»
def «항만장비» : World → Entity → Prop :=
  fun w x => ((«설비장치» w x) ∧ («화물이동보관하역위필요» w x))

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I2 · 정의 «항만기술산업»
def «항만기술산업» : World → Entity → Prop :=
  fun w x => ((«항만장비관련산업» w x) ∧ («대통령령위임산업» w x))

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I3 · 정의 «항만기술산업사업자»
def «항만기술산업사업자» : World → Entity → Prop :=
  fun w x => ((«항만기술산업관련사업영위자» w x) ∧ («대통령령위임자» w x))

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A11 · 정의 «항만구역입주»
def «항만구역입주» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«항만구역» w z) ∧ («입주» w x z)))

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A13.P1 · 정의 «시범사업구역»
def «시범사업구역» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적을 선언하는 구성적 규정. 세부 사건은 같은 사건 e 에 대한 술어 연결로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L014600.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 육성목적 (법 e 의 목적은 항만기술산업의 육성 및 항만장비 개발ㆍ활용 촉진과 관련된 사항을 정하는 것), 성장기반조성 (e 는 항만기술산업의 성장 기반을 조성하는 사건), 경쟁력강화 (e 는 경쟁력을 강화하는 사건), 화물처리능력확보 (e 는 안정적인 화물처리 능력을 확보하는 사건), 국가경제발전 (e 는 국가경제의 발전에 이바지하는 사건)
    act := fun w e => (∃ l : Entity, ((«법» w l) ∧ («육성목적» w l e) ∧ («성장기반조성» w e) ∧ («경쟁력강화» w e) ∧ («화물처리능력확보» w e) ∧ («국가경제발전» w e))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014600.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만장비 (x 는 항만장비이다: 항만 내에서 화물의 이동·보관·하역을 위하여 필요한 설비 또는 장치로서 해양수산부령으로 정하는 것), 설비장치 (x 는 설비 또는 장치이다), 화물이동보관하역위필요 (x 는 항만 내에서 화물의 이동·보관·하역을 위하여 필요하다), 해양수산부령위임
    act := fun w x => (∀ x : Entity, ((«항만장비» w x) ↔ ((«설비장치» w x) ∧ («화물이동보관하역위필요» w x) ∧ («해양수산부령위임» w x)))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014600.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만기술산업 (x 는 항만기술산업이다: 항만장비와 이를 위한 정보통신시스템의 개발·제작·생산·유통·운영·유지 및 관리 등과 관련된 산업으로서 대통령령으로 정하는 것), 항만장비관련산업 (x 는 항만장비와 정보통신시스템의 개발·제작·생산·유통·운영·유지 및 관리 등과 관련된 산업이다), 대통령령위임산업
    act := fun w x => (∀ x : Entity, ((«항만기술산업» w x) ↔ ((«항만장비관련산업» w x) ∧ («대통령령위임산업» w x)))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L014600.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만기술산업사업자 (x 는 항만기술산업사업자이다: 항만기술산업과 관련된 사업을 영위하는 자로서 대통령령으로 정하는 자), 항만기술산업관련사업영위자 (x 는 항만기술산업과 관련된 사업을 영위하는 자이다), 대통령령위임자
    act := fun w x => (∀ x : Entity, ((«항만기술산업사업자» w x) ↔ ((«항만기술산업관련사업영위자» w x) ∧ («대통령령위임자» w x)))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A2.P2 · 규범 N4 (declaration)
--| 「항만법」 제2조 참조 (외부 정의 차용)
def A2.N4 : NormB (Entity) :=
  { src := "L014600.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항외용어 (x 는 제1항에 규정된 것 외의 용어이다), 특별정의배제 (x 는 이 법에서 특별히 정하는 경우이다)
    cond := fun w x => ((«□외용어» (.ref "L014600.A2.P1") w x) ∧ ¬ («특별정의배제» w x))
    --| 행위: 항만법용어정의 (x 는 「항만법」 제2조에 따른 용어의 정의에 따른 용어이다)
    act := fun w x => («항만법용어정의» w x) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A3 · 규범 N1 (obligation)
--| 수립·시행을 한 규범 슬롯으로 묶음; 규칙 분해 힌트상 수립·시행은 별개 절이므로 아래 N1 의 act 는 수립만 담고 시행은 별도 슬롯으로 취급해야 하나, 슬롯이 하나뿐이므로 act 를 수립∧시행의 연언으로 표현함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능발전시책 (x 는 항만기술산업의 지속가능한 발전에 필요한 시책)
    cond := fun w (x, i) => («지속가능발전시책» w i)
    --| 행위: 시책수립 (주체 x 가 시책 i 를 수립하는 행위의 주체 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률의 완화 규정이 있으면 그 법률이 적용되는 예외 (exempt 로 표현)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 항만기술산업의 육성 및 지원에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 법령 (x 는 법령(법률·규정 등 규범 체계))
    cond := fun w (x, y) => («법령» w y)
    --| 행위: 우선 (x 가 y 에 우선하여 적용된다 (x 법이 y 법에 우선))
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 완화규정 (x 는 특례보다 규제를 완화한 다른 법률의 규정), 정함 (x 규정이 y 사항을 정한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«완화규정» w z) ∧ («정함» w z y))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p) => («해양수산부장관» w x)
    --| 조건: 항만기술산업육성 (x 는 항만기술산업의 육성 목적 사업), 기간5년마다 (i 는 5년마다 주기로 수행되는 사건), 육성계획 (x 는 항만기술산업육성계획)
    cond := fun w (x, i, p) => ((«항만기술산업육성» w i) ∧ («기간□마다» (.period { years := 5 }) w i) ∧ («육성계획» w p))
    --| 행위: 수립시행 (행위자 x 가 계획 i 를 수립·시행한다)
    act := fun w (x, i, p) => («수립시행» w x p) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014600.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, v, c) => («해양수산부장관» w x)
    --| 조건: 육성계획 (x 는 항만기술산업육성계획), 수립시행 (행위자 x 가 계획 i 를 수립·시행한다)
    cond := fun w (x, p, v, c) => ((«육성계획» w p) ∧ («수립시행» w x p))
    --| 행위: 의견청취 (x 가 y 의 의견을 듣는다), 협의 (x 가 y 와 협의한다), 심의거침 (계획 i 가 심의회 y 의 심의를 거친다), 중앙항만정책심의회 (x 는 중앙항만정책심의회)
    act := fun w (x, p, v, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«협의/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g p ∧ (∃ j : Entity, ((«심의거침/1» w j) ∧ Sym.«대상» w j p ∧ Sym.«상대방» w j c ∧ («중앙항만정책심의회» w c))))))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P2 · 규범 N3 (declaration)
--| N2 절차 준용 선언
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 육성계획 (x 는 항만기술산업육성계획), 중요변경
    cond := fun w (x, p) => ((«육성계획» w p) ∧ («중요변경» w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I1"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I2"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I3"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I4"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I5"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I6"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I7"
    kind := .obligation
    --| 주체: 육성계획 (x 는 항만기술산업육성계획)
    subject := fun w (p, i) => («육성계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함사항 (계획 i 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함사항» w p i) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 육성계획 (x 는 항만기술산업육성계획), 수립시행 (행위자 x 가 계획 i 를 수립·시행한다)
    cond := fun w (x, p, s) => ((«육성계획» w p) ∧ («수립시행» w x p))
    --| 행위: 시행계획 (x 는 연도별 시행계획), 수립시행 (행위자 x 가 계획 i 를 수립·시행한다)
    act := fun w (x, p, s) => ((«시행계획» w s) ∧ («수립시행» w x s)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 육성계획 (x 는 항만기술산업육성계획), 수립시행 (행위자 x 가 계획 i 를 수립·시행한다)
    cond := fun w (x, p, e) => ((«육성계획» w p) ∧ («수립시행» w x p))
    --| 행위: 국회상임위제출 (계획 i 를 국회 소관 상임위원회에 제출한다), 지체없이 (지체 없이)
    act := fun w (x, p, e) => ((«국회상임위제출» w e p) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014600.A5.P5" w p e)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L014600.A6.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반조성 (x 가 항만기술산업의 육성 기반을 조성하는 행위의 대상 기반)
    act := fun w x => («기반조성» w x) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A6.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 실태조사 (c 는 항만기술산업과 사업자의 현황에 대한 실태조사 대상)
    cond := fun w (x, c) => («실태조사/1» w c)
    --| 행위: 실태조사 (c 는 항만기술산업과 사업자의 현황에 대한 실태조사 대상)
    act := fun w (x, c) => («실태조사/1» w c) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P1 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 통계작성관리 (c 는 항만기술산업에 관한 통계 작성ㆍ관리의 대상)
    cond := fun w (x, c) => («통계작성관리/1» w c)
    --| 행위: 통계작성관리 (c 는 항만기술산업에 관한 통계 작성ㆍ관리의 대상)
    act := fun w (x, c) => («통계작성관리/1» w c) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P2 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 c 자료 제출을 요청함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w x y c) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c 자료 제출을 요청함)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P2 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («자료제출을요청받은관계중앙행정기관의장등» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 c 자료 제출을 요청함), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w x y c) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014600.A6.P2" w b))))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c 자료 제출을 요청함)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A6.P3 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ (x = l)))))
    --| 조건: 자료제출지원 (국가 또는 지방자치단체 x 가 사업자 y 에게 지원을 위해 필요한 자료 제출을 요청할 수 있음)
    cond := fun w (x, y, c) => («자료제출지원» w x y c)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c 자료 제출을 요청함)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A7.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 조문 열거; 추진 가능(may)이므로 재량
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A7.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (x 가 사업 e 를 추진한다), 사업 (e 는 제1항 각 호의 사업 중 하나), 기술개발촉진 (e 는 항만기술산업의 기술개발을 촉진하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w x e) ∧ («사업» w e) ∧ («기술개발촉진» w e))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A7.P2 · 규범 N2 (power)
--| 제1항 촉진 목적의 지원; 지원 방식은 대통령령에 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 기술개발촉진 (e 는 항만기술산업의 기술개발을 촉진하는 사건), 연구개발산업화자 (x 는 항만기술산업 등을 연구개발하거나 산업화하는 자), 대통령령으로정하는바
    cond := fun w (x, y, c) => (∃ e : Entity, ((«기술개발촉진» w e) ∧ («연구개발산업화자» w y) ∧ («대통령령으로정하는바» w x y)))
    --| 행위: 지원 (x 가 y 에게 제2항 각 호의 지원을 한다), 지원유형 (c 는 경비 지원, 시설 구축·운영·사용허가·대여 중 하나)
    act := fun w (x, y, c) => ((«지원» w x y) ∧ («지원유형» w c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A8 · 규범 N1 (power)
--| 각 호 사업 중 I1 단서(산업표준존재 시 그 표준에 따름)는 N1 의 권한을 바꾸지 않아 별도 규범으로 두지 않음; 해양수산부령 위임은 행위 권한 규정이므로 skip 대상 아님
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A8"
    kind := .power
    --| 주체: 부령 (x 는 부령), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령위임
    subject := fun w (x, j) => (∃ d : Entity, ((«부령» w d) ∧ («해양수산부장관» w x) ∧ («해양수산부령위임» w d)))
    --| 조건: 표준화사업 (x 는 항만장비 등의 표준화 관련 사업), 표준화필요 (표준화에 필요한)
    cond := fun w (x, j) => ((«표준화사업» w j) ∧ (OT.evaluative "표준화에 필요한" "L014600.A8.I4" w j))
    --| 행위: 추진 (x 가 사업 e 를 추진한다)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A9.P1 · 규범 N1 (permission)
--| 각 호는 시책 항목의 열거이며 시책항목 술어로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A9.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 전문인력양성목적 (c 는 항만기술산업의 육성에 필요한 전문인력 양성 목적이다)
    cond := fun w (x, c) => («전문인력양성목적» w c)
    --| 행위: 시책수립시행 (x 가 사건 e 로 시책 c 를 수립ㆍ시행한다), 시책항목 (c 는 사건 e 의 내용인 전문인력 양성 시책 항목이다)
    act := fun w (x, c) => (∃ e s : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시책항목» w s c))) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 양성기관 (y 는 대학ㆍ연구소 등 시설과 인력을 갖춘 전문인력 양성기관ㆍ단체이다)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 지정 (사건 e 는 주체 x 가 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 양성기관지정 (y 는 제2항에 따라 지정된 전문인력 양성기관이다), 경비지원방법, 예산범위 (b 는 경비 지원에 사용되는 예산의 범위이다)
    cond := fun w (x, y, c) => ((«양성기관지정» w y) ∧ («경비지원방법» w y) ∧ (∃ b : Entity, («예산범위» w b)))
    --| 행위: 경비지원 (사건 e 는 x 가 양성기관 y 에 전문인력 양성 경비를 예산의 범위에서 지원하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A9.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소는 의무이나 본 규범은 재량(permission)으로 표현, 의무 규범은 별도 명시되지 않음
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A9.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 양성기관지정 (y 는 제2항에 따라 지정된 전문인력 양성기관이다), 거짓부정지정사유 (k 는 기관 y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사유이다)
    cond := fun w (x, y, k) => ((«양성기관지정» w y) ∧ («거짓부정지정사유» w k y))
    --| 행위: 지정취소 (사건 e 는 장관이 개체 y 의 지정을 취소하는 행위), 업무정지 (사건 e 는 장관이 전문기관 y 에게 업무의 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e y) ∨ (∃ e : Entity, («업무정지» w e y))))
    --| 면제: 제1호해당 (사유 k 가 제1호(거짓ㆍ부정 지정)에 해당한다)
    exempt := fun w (x, y, k) => («□해당» (.ref "L014600.A9.P4.I1") w k) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P1 · 규범 N1 (permission)
--| 목적 조항 '육성을 위하여' 는 조건으로 기재하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 항만기술산업 (x 는 항만기술산업이다: 항만장비와 이를 위한 정보통신시스템의 개발·제작·생산·유통·운영·유지 및 관리 등과 관련된 산업으로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («항만기술산업» w y)
    --| 행위: 지정 (사건 e 는 주체 x 가 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P2.I1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I1"
    kind := .permission
    --| 주체: 전문기관 (x 는 해양수산부장관이 지정한 항만기술산업 전문기관)
    subject := fun w (x, y) => («전문기관» w x)
    --| 조건: 신기술연구개발 (x 는 항만기술산업 관련 신기술 연구·개발 및 수요조사 업무)
    cond := fun w (x, y) => («신기술연구개발» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P2.I2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I2"
    kind := .permission
    --| 주체: 전문기관 (x 는 해양수산부장관이 지정한 항만기술산업 전문기관)
    subject := fun w (x, y) => («전문기관» w x)
    --| 조건: 기술보급교류 (x 는 항만기술산업 관련 연구성과·기술의 보급·교류 및 협력 업무)
    cond := fun w (x, y) => («기술보급교류» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P2.I3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I3"
    kind := .permission
    --| 주체: 전문기관 (x 는 해양수산부장관이 지정한 항만기술산업 전문기관)
    subject := fun w (x, y) => («전문기관» w x)
    --| 조건: 육성업무 (x 는 항만기술산업 육성을 위하여 장관이 필요하다고 인정하는 업무)
    cond := fun w (x, y) => («육성업무» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A10.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 해양수산부장관이 지정한 항만기술산업 전문기관), 필요경비 (x 는 전문기관이 업무 수행에 필요한 경비)
    cond := fun w (x, y, z) => ((«전문기관» w y) ∧ («필요경비» w z) ∧ Sym.«대상» w z y)
    --| 행위: 지원 (x 가 y 에게 제2항 각 호의 지원을 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A10.P4 · 규범 N6 (permission)
--| 단서: 제1호 사유(지정사유)에 해당하면 지정취소가 의무(obligation)이며 정지는 불가. 단서 규범은 별도 슬롯이 없어 sanctions 가 아닌 본 규범의 조건으로 처리
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 해양수산부장관이 지정한 항만기술산업 전문기관), 지정사유 (x 가 거짓 또는 부정한 방법으로 지정을 받은 사유 (호 단위 사유 i))
    cond := fun w (x, y, i) => ((«전문기관» w y) ∧ («지정사유» w i y))
    --| 행위: 지정취소 (사건 e 는 장관이 개체 y 의 지정을 취소하는 행위), 업무정지 (사건 e 는 장관이 전문기관 y 에게 업무의 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i) ∨ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A11 · 규범 N1 (permission)
--| 감면 정도(전부 또는 일부)와 방법은 대통령령에 위임; 항만법 제42조에 대한 특례 규정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A11"
    kind := .permission
    --| 주체: 항만기술산업사업자 (x 는 항만기술산업사업자이다: 항만기술산업과 관련된 사업을 영위하는 자로서 대통령령으로 정하는 자), 항만구역입주 (x 는 대통령령으로 정하는 항만구역 또는 항만배후단지에 입주한 자)
    subject := fun w (x, s, c) => ((«항만기술산업사업자» w x) ∧ («항만구역입주» w x))
    --| 조건: 항만시설사용료 (x 는 항만시설의 사용료), 감면대상항만시설 (s 는 사용료 감면 대상이 되는 항만시설 (x 의 입주에 연결됨)), 항만법규정적용배제 (x 에 대해 항만법 제42조 규정이 적용되지 않음 (에도 불구하고))
    cond := fun w (x, s, c) => ((«항만시설사용료» w s) ∧ («감면대상항만시설» w s x) ∧ («항만법규정적용배제» w x))
    --| 행위: 사용료감면 (c 는 항만시설 사용료 감면 조치, 대상 개체 x 에 대한 것)
    act := fun w (x, s, c) => (∃ e : Entity, ((«사용료감면» w c x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A12 · 규범 N1 (permission)
--| 「항만법」 제69조에 불구하고 — 항만법 제69조 적용 배제 (overrides). 주체 x 는 원문에 명시되지 않음; 행정청 추정은 issues 에 기록
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 입주자격완화대상 (대통령령으로 정하는 항만배후단지), 항만기술산업사업자 (x 는 항만기술산업사업자이다: 항만기술산업과 관련된 사업을 영위하는 자로서 대통령령으로 정하는 자), 입주 (y 가 장소 z 에 입주한다)
    cond := fun w (x, y, c) => ((«입주자격완화대상» w y) ∧ («항만기술산업사업자» w c) ∧ («입주» w c y))
    --| 행위: 입주자격완화 (e 는 사건 c 에서 개체 y 의 항만배후단지 입주자격을 완화하는 것), 입주자격완화방법 (대통령령으로 정하는 바에 따른 방법)
    act := fun w (x, y, c) => (∃ e : Entity, ((«입주자격완화» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입주자격완화방법» w e)))
    --| 면제: 항만법입주제한 (항만법 제69조의 입주자격 규정 (배제되는 규정))
    exempt := fun w (x, y, c) => ¬ («항만법입주제한» w y) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A13.P1 · 규범 N1 (power)
--| 지정·운영은 may 권한; 운영 행위도 동일 구조로 병렬 (운영 규범은 별도 슬롯으로 두지 않음)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A13.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 항만기술산업실증시험인증 (x 는 항만기술산업의 실증·시험·인증 등을 원활하게 수행하는 목적에 부합함), 시범구역지정운영위임
    cond := fun w (x, y) => ((OT.evaluative "항만기술산업의 실증ㆍ시험ㆍ인증 등을 원활하게 수행하기 위하여" "L014600.A13.P1" w y) ∧ («시범구역지정운영위임» w y))
    --| 행위: 시범사업구역지정 (사건 e 는 주체 x 가 개체 y(시범사업구역)를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시범사업구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A13.P2 · 규범 N2 (power)
--| 대상 업무는 제2항 각 호 중 어느 하나(OR)에 해당할 때; 필요인정실증시험인증 는 제3호 한정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 시범사업구역 (x 는 해양수산부장관이 대통령령으로 정하는 바에 따라 지정·운영하는 항만기술산업 시범사업구역), 시범사업구역업무수행 (x 는 개체 y 가 시범사업구역에서 제2항 각 호의 업무를 수행하는 자임), 지원방법위임
    cond := fun w (x, z, e) => (∃ w' : Entity, ((«시범사업구역» w w') ∧ («시범사업구역업무수행» w z w') ∧ («지원방법위임» w z)))
    --| 행위: 시범사업구역지원 (사건 e 는 주체 x 가 개체 y(업무 수행자)에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«시범사업구역지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A14.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 구역 조건은 외부 위임 조건으로 cond 에 반영
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014600.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e, c) => («해양수산부장관» w x)
    --| 조건: 항만기술산업사업자 (x 는 항만기술산업사업자이다: 항만기술산업과 관련된 사업을 영위하는 자로서 대통령령으로 정하는 자), 입주 (y 가 장소 z 에 입주한다), 항만구역 (항만의 수상구역과 육상구역), 항만배후단지 (x 는 항만배후단지 (항만법 정의 차용)), 경쟁력제고 (항만기술산업사업자의 경쟁력 제고 목적 (불확정 목적 조건))
    cond := fun w (x, y, z, e, c) => ((«항만기술산업사업자» w y) ∧ («입주» w y z) ∧ ((«항만구역» w z) ∨ («항만배후단지» w z)) ∧ (OT.evaluative "경쟁력 제고를 위하여 필요한" "" w y))
    --| 행위: 지원 (x 가 y 에게 제2항 각 호의 지원을 한다)
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A14.P2 · 규범 N2 (permission)
--| N1 과 같은 조건 구조; 원문상 주체 확장
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014600.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e, c) => («시·도지사» w x)
    --| 조건: 항만기술산업사업자 (x 는 항만기술산업사업자이다: 항만기술산업과 관련된 사업을 영위하는 자로서 대통령령으로 정하는 자), 입주 (y 가 장소 z 에 입주한다), 항만구역 (항만의 수상구역과 육상구역), 항만배후단지 (x 는 항만배후단지 (항만법 정의 차용)), 경쟁력제고 (항만기술산업사업자의 경쟁력 제고 목적 (불확정 목적 조건))
    cond := fun w (x, y, z, e, c) => ((«항만기술산업사업자» w y) ∧ («입주» w y z) ∧ ((«항만구역» w z) ∨ («항만배후단지» w z)) ∧ (OT.evaluative "경쟁력 제고를 위하여 필요한" "" w y))
    --| 행위: 지원 (x 가 y 에게 제2항 각 호의 지원을 한다)
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A15 · 규범 N1 (permission)
--| 목적 조항(촉진·활성화하기 위하여)은 조건으로 두지 않고 규범의 목적으로만 둠; 대상 사업 목록(해외 홍보·국제교류·국제표준화·국제공동연구)은 내용(e,c) 의 예시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A15"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외진출지원 (x 가 사업 e 로 해외 시장 진출을 지원한다)
    act := fun w (x, e) => (∃ c : Entity, ((«해외진출지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A17 · 규범 N1 (obligation)
--| 조건 '각 호의 어느 하나에 해당하는 경우' 는 청문대상처분(p) 의 정의로 흡수. 처분대상 관계는 암묵 결속
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A17"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 청문대상처분 (x 는 이 조문 각 호에 해당하여 청문을 요하는 처분)
    cond := fun w (x, p) => (∃ p : Entity, ((«청문대상처분» w p) ∧ («처분대상» w x p)))
    --| 행위: 청문실시 (사건 e 로 행위자가 대상 처분에 대해 청문을 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만기술산업의 육성 및 지원에 관한 법률 · L014600.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L014600.A19"
    --| 간주 대상: 위탁업무종사 (x 는 제18조제2항에 따라 위탁받은 업무에 종사하는 기관이나 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L014600
