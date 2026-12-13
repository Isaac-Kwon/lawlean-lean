-- law: 마을기업 육성 및 지원에 관한 법률 | 법령ID: 014910 | MST: 273375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014910
open Lawlean Lawlean.Sym

opaque «관계인» : World → Entity → Prop
opaque «관할구역» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기본계획통보의무/1» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «마을기업전문기관» : World → Entity → Prop
opaque «마을기업지지원기관» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «설립운영» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립하려는경우» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의필요» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재산대부사용행위» : World → Entity → Prop
opaque «재정적지원» : World → Entity → Prop
opaque «중앙행정기관의견청취/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역사회중심활동/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소예정» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «행정안전부장관권한» : World → Entity → Prop
opaque «행정적지원» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «창출목표» : World → Entity → Entity → Prop

opaque «지역문제해결목표» : World → Entity → Entity → Prop

opaque «삶의질향상목표» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «시군구구역» : World → Entity → Prop

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "L014910.A2.I2", instrument := "대통령령", what := "마을주민의 구체적인 기준" }

opaque «마을기업육성» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «공헌노력» : World → Entity → Entity → Prop

opaque «지역사회» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «기본계획수립의무» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «인력양성교육계획» : World → Entity → Prop

opaque «지원체계구축» : World → Entity → Prop

opaque «지역자원조사» : World → Entity → Prop

opaque «기타계획사항» : World → Entity → Prop

opaque «중앙행정기관의견청취» : World → Entity → Entity → Prop

opaque «기본계획통보의무» : World → Entity → Entity → Prop

opaque «기본계획필요사항위임» : World → Entity → Prop
def «기본계획필요사항위임».delegated : Delegated Unit :=
  { src := "L014910.A6.P5", instrument := "대통령령", what := "기본계획의 수립·변경·시행 등에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획포함사항» : World → Entity → Entity → Prop

opaque «의견청취대상» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014910.A7.P4", instrument := "조례", what := "시행계획의 수립·시행 등에 필요한 사항" }

opaque «시행계획수립의무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L014910.A8.P3", instrument := "대통령령", what := "실태조사의 방법, 대상, 범위 등 필요한 사항" }

opaque «중앙위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «사업평가» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «포상사항» : World → Entity → Prop

opaque «기타육성사항» : World → Entity → Prop
def «기타육성사항».delegated : Delegated Unit :=
  { src := "L014910.A9.P2.I6", instrument := "대통령령", what := "마을기업의 육성 및 지원을 위하여 정하는 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014910.A9.P3", instrument := "대통령령", what := "중앙위원회의 구성 및 운영 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도위원회두기» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «대신조직» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014910.A10.P2", instrument := "대통령령", what := "시ㆍ도 마을기업육성ㆍ지원위원회의 구성 및 운영 등에 필요한 사항의 범위" }

opaque «조건충족» : World → Entity → Prop
def «조건충족».delegated : Delegated Unit :=
  { src := "L014910.A10.P1", instrument := "대통령령", what := "다른 조직이 위원회 기능을 대신할 수 있는 조건" }

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «마을주민대표» : World → Entity → Entity → Prop

opaque «출자요건충족» : World → Entity → Prop
def «출자요건충족».delegated : Delegated Unit :=
  { src := "L014910.A11.P1.I2", instrument := "대통령령", what := "출자자수·출자비율·특수관계인 간 출자비율" }

opaque «법인형태» : World → Entity → Prop

opaque «지역사회중심활동» : World → Entity → Entity → Prop

opaque «기타요건충족» : World → Entity → Prop
def «기타요건충족».delegated : Delegated Unit :=
  { src := "L014910.A11.P1.I5", instrument := "대통령령", what := "그 밖의 요건" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L014910.A11.P2", instrument := "대통령령", what := "제1항에 따른 마을기업 지정 절차·내용 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «자문정보제공» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지원융자» : World → Entity → Prop

opaque «재산대부사용» : World → Entity → Prop

opaque «설립운영필요» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014910.A12.P1.I5", instrument := "대통령령", what := "마을기업의 설립·운영에 필요한 사항 및 청년 구성비율 기준" }

opaque «인구감소지역» : World → Entity → Prop

opaque «청년» : World → Entity → Prop

opaque «청년구성비율이상» : World → Entity → Prop
def «청년구성비율이상».delegated : Delegated Unit :=
  { src := "L014910.A12.P3", instrument := "대통령령", what := "청년 구성비율 기준" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소절차» : World → Entity → Prop
def «지정취소절차».delegated : Delegated Unit :=
  { src := "L014910.A13.P3", instrument := "대통령령", what := "마을기업 지정취소 절차 등에 필요한 사항" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «부정재정지원» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «마을기업의날» : World → Entity → Prop
def «마을기업의날».delegated : Delegated Unit :=
  { src := "L014910.A14.P1", instrument := "대통령령", what := "마을기업의 날로 정할 날" }

opaque «마을기업이해증진» : World → Entity → Prop

opaque «마을기업활동장려» : World → Entity → Prop

opaque «취지적합행사» : World → Entity → Prop

opaque «마을기업정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «마을기업정보시스템대통령령위임» : World → Prop
def «마을기업정보시스템대통령령위임».delegated : Delegated Unit :=
  { src := "L014910.A15.P3", instrument := "대통령령", what := "마을기업 정보시스템의 구축·운영, 자료 제공 요청 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «마을기업지원기관» : World → Entity → Prop

opaque «지역자원발굴» : World → Entity → Entity → Prop

opaque «사업보고서검토» : World → Entity → Entity → Prop

opaque «사례발굴홍보» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Entity → Prop

opaque «네트워크지원» : World → Entity → Entity → Prop

opaque «역량강화지원» : World → Entity → Entity → Prop

opaque «경영지원» : World → Entity → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «업무보고명령» : World → Entity → Entity → Prop

opaque «업무상황조사» : World → Entity → Entity → Prop

opaque «지원기관사항» : World → Entity → Prop
def «지원기관사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관의 설치ㆍ지정과 운영 등에 필요한 사항" }

opaque «포상» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «적합성확인필요» : World → Entity → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «마을기업지원업무» : World → Entity → Prop

opaque «위탁업무지정» : World → Entity → Prop
def «위탁업무지정».delegated : Delegated Unit :=
  { src := "L014910.A20.P2.I3", instrument := "대통령령", what := "마을기업 육성 및 지원과 관련하여 필요한 업무" }

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «시정명령이행아님» : World → Entity → Prop

opaque «마을기업명칭사용» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L014910.A22.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 과태료의 부과ㆍ징수 방법" }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A2.I1 · 정의 «마을기업»
def «마을기업» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A2.I2 · 정의 «마을주민»
def «마을주민» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«시군구구역» w g) ∧ («주소» w x g)))

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A13.P1.I1 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«부정지정» w x y) ∨ («요건미충족» w y) ∨ («부정재정지원» w x y) ∨ («시정명령불이행» w y))

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A14.P1 · 정의 «마을기업주간»
def «마을기업주간» : World → Entity → Entity → Prop :=
  fun w d e => ((«마을기업의날» w d) ∧ («기간□» (.period { weeks := 1 }) w e d))

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아닌 법의 목적 선언; kind 는 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L014910.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성지원 (x 가 마을기업 y 를 육성ㆍ지원하는 것을 목적으로 하는 관계), 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    act := fun w x => (∃ auto1 : Entity, ((«마을기업» w auto1) ∧ («육성지원» w x auto1))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A3.P1 · 규범 N1 (obligation)
--| 육성ㆍ지원 목적의 계획을 수립하고 시책을 추진하여야 한다는 의무를 하나로 묶음; 추진 의무는 vocab 추진 술어로 별도 표현 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 마을기업육성 (x 는 마을기업을 육성ㆍ지원하기 위한 시책 또는 계획의 대상이 되는 사업 대상), 종합계획 (x 는 마을기업 육성ㆍ지원을 위한 종합적인 계획)
    cond := fun w (x, p, e) => ((«마을기업육성» w p) ∧ («종합계획» w p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A3.P2 · 규범 N2 (obligation)
--| 수립ㆍ시행 두 행위를 한 규범의 연언으로 표현
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014910.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s, e) => («지방자치단체» w x)
    --| 조건: 마을기업육성 (x 는 마을기업을 육성ㆍ지원하기 위한 시책 또는 계획의 대상이 되는 사업 대상), 지역특성적합 (x 는 지역 i 의 특성에 맞는 것), 시책 (x 는 마을기업 육성ㆍ지원을 위하여 필요한 시책)
    cond := fun w (x, i, s, e) => ((«마을기업육성» w i) ∧ (Sym.evaluative2 "지역적 특성에 맞는" "L014910.A3.P2" w s i) ∧ («시책» w s))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 시행 (사건 e 에서 행위자가 대상을 시행한다)
    act := fun w (x, i, s, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A4 · 규범 N1 (declaration)
--| 책무 선언으로 의무 강제는 약함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A4"
    kind := .declaration
    --| 주체: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    subject := fun w (x, b) => («마을기업» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 사업추진 (a 가 지역공동체와 지역사회 발전을 위한 사업 b 를 추진함)
    act := fun w (x, b) => («사업추진» w x b) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A4 · 규범 N2 (obligation)
--| 노력 의무, 결과 보장 아님
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A4"
    kind := .obligation
    --| 주체: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    subject := fun w (x, b) => («마을기업» w x)
    --| 조건: 지역사회 (지역사회)
    cond := fun w (x, b) => («지역사회» w b)
    --| 행위: 공헌노력 (x 가 지역사회에 공헌하기 위하여 노력함 (목적 b))
    act := fun w (x, b) => («공헌노력» w x b) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A5 · 규범 N1 (declaration)
--| 선언적 원칙: 다른 법률의 특별규정이 있으면 이 조항은 적용되지 않음(예외)
def A5.N1 : NormB (Entity) :=
  { src := "L014910.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사항» w x)
    --| 조건: 특별규정있음 (x 는 마을기업의 육성 및 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법규율 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법규율» w x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 기본계획수립의무 (행정안전부장관 x 가 기본계획 k 를 5년마다 수립·시행하여야 함)
    act := fun w (x, k) => («기본계획수립의무» w x k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 기본목표추진방향 (c 는 기본계획에 포함되는 기본목표와 추진방향)
    act := fun w (x, k, c) => ((«기본목표추진방향» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 지원시책 (c 는 마을기업 및 그 사업에 대한 지원시책)
    act := fun w (x, k, c) => ((«지원시책» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 인력양성교육계획 (c 는 마을기업 인력양성 및 교육 계획)
    act := fun w (x, k, c) => ((«인력양성교육계획» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 지원체계구축 (c 는 지원기관 및 종합정보시스템 등 지원체계 구축 사항)
    act := fun w (x, k, c) => ((«지원체계구축» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 지역자원조사 (c 는 마을기업 육성 및 지원을 위한 지역자원 조사)
    act := fun w (x, k, c) => ((«지역자원조사» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 기타계획사항 (c 는 그 밖에 마을기업 육성 및 지원을 위하여 필요한 사항)
    act := fun w (x, k, c) => ((«기타계획사항» w c) ∧ («포함» w k c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k, y) => ((«기본계획» w k) ∧ («수립하려는경우» w x k))
    --| 행위: 중앙행정기관의견청취 (행정안전부장관 x 가 기본계획 k 의 수립·변경 시 관계 중앙행정기관의 장 y 의 의견을 들어야 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«중앙행정기관의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P3 · 규범 N9 (declaration)
--| 준용 선언(또한 같다)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («변경하려는경우» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A6.P4 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 마을기업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 기본계획통보의무 (행정안전부장관 x 가 기본계획 k 를 관계 중앙행정기관의 장과 시ㆍ도지사에게 통보하여야 함)
    act := fun w (x, k) => (∃ e : Entity, ((«기본계획통보의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P1 · 규범 N1 (obligation)
--| 매년 수립·시행 의무, 시행은 별도 규범으로 취급 안 함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 (시ㆍ도)), 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    cond := fun w (x, k) => (∃ d : Entity, ((«시도» w d) ∧ («시행계획» w k)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I1 · 규범 N2 (obligation)
--| 포함사항 목록 (N2~N7 공통 조건)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I1"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I2"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I3"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I4"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I5"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I6"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    subject := fun w (x, k, c) => («시행계획» w k)
    --| 조건: 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 시행계획포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => («시행계획포함사항» w c k) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P3 · 규범 N8 (obligation)
--| 수립 또는 변경 시 의견 청취
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획), 수립 (사건 e 에서 행위자가 대상을 수립한다)
    cond := fun w (x, k, y) => ((«시행계획» w k) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 행위: 의견청취대상 (y 는 시행계획 변경·수립 시 의견을 들어야 하는 개체 (소재 마을기업, 시장·군수·구청장))
    act := fun w (x, k, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의견청취대상» w y k))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A7.P3 · 규범 N9 (declaration)
--| 변경 시에도 같음 (N8 준용)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A7.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시ㆍ도별 마을기업 육성 및 지원에 관한 시행계획)
    cond := fun w (x, k) => ((«시행계획» w k) ∧ («변경» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A8.P1 · 규범 N1 (obligation)
--| 2년마다 실시; 정책 수립ㆍ추진 목적은 조건으로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    cond := fun w (x, i) => («마을기업» w i)
    --| 행위: 실태조사 (x 는 마을기업의 활동 및 사업현황에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A8.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014910.A8.P2" w x)
    --| 행위: 자료제출요청 (e 는 개체 y 에게 필요한 자료의 제출을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관계 기관 및 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A8.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관계 기관 및 단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 개체 y 에게 필요한 자료의 제출을 요청하는 사건), 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014910.A8.P2" w y))
    --| 행위: 자료제출요청 (e 는 개체 y 에게 필요한 자료의 제출을 요청하는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출요청/1» w f) ∧ Sym.«상대방» w f y)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P1 · 규범 N1 (permission)
--| 단서는 중앙위원회 대신 다른 위원회가 기능을 대신하는 경우로 exempt 처리; 대통령령에 따른 대신 규정은 위임 슬롯과 결합
def A9.N1 : NormB (Entity) :=
  { src := "L014910.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (e 는 행정안전부가 중앙위원회를 두는 사건이다), 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    act := fun w x => (∃ e c : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중앙위원회» w c)))
    --| 면제: 중앙위원회기능담당 (중앙위원회의 기능을 담당하기에 적합한 다른 위원회)
    exempt := fun w x => (∃ d : Entity, (OT.evaluative "중앙위원회의 기능을 담당하기에 적합한 다른 위원회" "L014910.A9.P1" w d)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I1"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 기본방향 (c 는 마을기업 육성ㆍ지원 정책의 기본 방향이다)
    cond := fun w (x, e, c) => («기본방향» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I2"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 사업평가 (c 는 마을기업의 사업에 관한 평가이다)
    cond := fun w (x, e, c) => («사업평가» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I3"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 기본계획사항 (c 는 제6조에 따른 기본계획의 수립 및 변경에 관한 사항이다)
    cond := fun w (x, e, c) => («기본계획사항» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I4"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 지정사항 (c 는 제11조에 따른 마을기업의 지정에 관한 사항이다)
    cond := fun w (x, e, c) => («지정사항» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I5"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 포상사항 (c 는 제18조에 따른 마을기업 포상에 관한 사항이다)
    cond := fun w (x, e, c) => («포상사항» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I6"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙마을기업육성ㆍ지원위원회(중앙위원회)이다)
    subject := fun w (x, e, c) => («중앙위원회» w x)
    --| 조건: 기타육성사항
    cond := fun w (x, e, c) => («기타육성사항» w c)
    --| 행위: 심의 (e 는 중앙위원회가 사항 c 를 심의하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A10.P1 · 규범 N1 (permission)
--| 단서: 대통령령 조건 충족 조직이 있으면 그 조직이 기능 대신
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A10.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«관할구역» w x) ∧ («심의필요» w y))
    --| 행위: 시도위원회두기 (x 는 시ㆍ도에 시ㆍ도 마을기업육성ㆍ지원위원회를 두는 주체(시ㆍ도지사)이고 y 는 그 위원회), 심의대상 (y 는 시행계획과 관할 구역 내 마을기업의 지원시책 등 심의 사항)
    act := fun w (x, y) => ((«시도위원회두기» w x y) ∧ («심의대상» w y y))
    --| 면제: 조건충족, 대신조직 (x 는 y 위원회의 기능을 대신할 수 있는 다른 조직 (대통령령 조건 충족))
    exempt := fun w (x, y) => (∃ z : Entity, ((«조건충족» w z) ∧ («대신조직» w z y))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A11.P1 · 규범 N1 (permission)
--| 요건 나열은 cond 에 결합; 육성·지원 행위는 같은 허용의 범위 안에 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (e, x, y) => («행정안전부장관» w x)
    --| 조건: 요건충족 (기업 y 가 제11조제1항 각 호의 요건을 모두 갖춘 상태), 마을주민대표 (사람 y 가 기업 x 의 대표자이며 마을주민인 상태), 출자요건충족, 법인형태 (민법에 따른 법인 또는 상법에 따른 회사 등 법인의 형태), 지역사회중심활동 (기업 x 가 소재 지역사회를 중심으로 활동함), 기타요건충족
    cond := fun w (e, x, y) => (∃ z : Entity, ((«기업» w y) ∧ («요건충족/1» w y) ∧ («마을주민대표» w z y) ∧ («출자요건충족» w y) ∧ («법인형태» w y) ∧ («지역사회중심활동/1» w y) ∧ («기타요건충족» w y)))
    --| 행위: 지정 (행정안전부장관 e 가 기업 y 를 마을기업으로 지정하는 사건), 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    act := fun w (e, x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«마을기업» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A12.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호; 행정적·재정적 지원 권한
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립운영필요 (x 는 마을기업의 설립·운영에 필요한 사항이다), 자문정보제공 (x 는 경영·법률·기술·세무·노무·회계·마케팅 등에 대한 전문적 자문 및 정보 제공 사항이다)
    cond := fun w (x, e) => ((«설립운영필요» w e) ∧ («자문정보제공» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«행정적지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A12.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육훈련 (x 는 마을기업 대표자 및 구성원의 능력향상을 위한 교육훈련 사항이다)
    cond := fun w (x, e) => («교육훈련» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«행정적지원» w e) ∧ Sym.«행위자» w e x)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A12.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원융자 (x 는 시설비·부지구입비 등의 지원·융자 사항이다)
    cond := fun w (x, e) => («지원융자» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«재정적지원» w e) ∧ Sym.«행위자» w e x)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A12.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산대부사용 (x 는 국유·공유 재산 및 물품의 대부·사용 사항이다)
    cond := fun w (x, e) => («재산대부사용» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«재산대부사용행위» w e) ∧ Sym.«행위자» w e x)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A12.P2 · 규범 N6 (permission)
--| 시책 수립·시행 또는 지원 경우에 한함
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역, 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체), 지정 (행정안전부장관 e 가 기업 y 를 마을기업으로 지정하는 사건)
    cond := fun w (x, m) => (∃ d : Entity, ((«인구감소지역» w d) ∧ («설립운영» w m d) ∧ («마을기업» w m) ∧ («지정/1» w m)))
    --| 행위: 우대 (사건 e 는 개체 y 에 대한 우대이다)
    act := fun w (x, m) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A13.P1 · 규범 N1 (permission)
--| 단서 '제1호 해당 시 취소하여야 한다' 는 별도 의무 규범으로 보며 여기서는 재량 허용만 옮김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A13.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체), 지정 (행정안전부장관 e 가 기업 y 를 마을기업으로 지정하는 사건), 지정취소사유 (제13조제1항 각 호 사유 중 하나)
    cond := fun w (x, y) => ((«마을기업» w y) ∧ (∃ g : Entity, ((«지정» w x y) ∧ («지정취소사유» w x y))))
    --| 행위: 지정취소 (x 가 기업 y 의 지정을 취소한 사실)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A13.P2 · 규범 N2 (obligation)
--| '지정을 취소하려는 경우' 를 지정취소예정 으로 표기, 사건 a 로 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A13.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («행정안전부장관» w x)
    --| 조건: 지정취소 (x 가 기업 y 의 지정을 취소한 사실)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정취소예정» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 청문 (x 가 기업 y 의 지정취소 전에 청문을 실시한 사실)
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A14.P1 · 규범 N1 (constitutive)
--| 대통령령 위임 사항: 날짜의 구체적 결정은 하위법령
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A14.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 마을기업이해증진 (x 는 마을기업에 대한 이해를 증진시키는 일), 마을기업활동장려 (x 는 마을기업의 활동을 장려하는 일), 마을기업의날 (x 는 마을기업의 날로 정해진 날)
    act := fun w (x, d) => ((«마을기업이해증진» w x) ∧ («마을기업활동장려» w x) ∧ («마을기업의날» w d)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A14.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, e) => («국가» w x)
    --| 조건: 마을기업의날 (x 는 마을기업의 날로 정해진 날)
    cond := fun w (x, d, e) => («마을기업의날» w d)
    --| 행위: 마을기업주간 (기간 e 는 날 d 부터 1주간인 마을기업 주간)
    act := fun w (x, d, e) => («마을기업주간» w e d) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A14.P2 · 규범 N3 (obligation)
--| 노력의무(ot): 실시 여부가 아니라 노력했는지가 기준
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 마을기업의날 (x 는 마을기업의 날로 정해진 날), 취지적합행사 (x 는 마을기업의 날 취지에 적합한 행사 등)
    cond := fun w (x, e) => (∃ d : Entity, ((«마을기업의날» w d) ∧ («취지적합행사» w e)))
    --| 행위: 노력 (행위자 x 가 행사 e 의 실시를 위해 노력한 상태)
    act := fun w (x, e) => (Sym.evaluative2 "노력하여야 한다" "L014910.A14.P2" w x e) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A15.P1 · 규범 N1 (permission)
--| 정책 수립·시행 및 통계 등에 관한 정보 수집·가공·분석 목적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A15.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 마을기업정보시스템 (x 는 마을기업 정책의 수립·시행 및 통계 등에 관한 정보를 수집·가공·분석하기 위한 마을기업 정보시스템)
    cond := fun w (x, i) => («마을기업정보시스템» w i)
    --| 행위: 구축운영 (사건 e 로 개체 x 가 대상 y(마을기업정보시스템)를 구축·운영함)
    act := fun w (x, i) => («구축운영» w x i) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A15.P2 · 규범 N2 (permission)
--| 제1항에 따른 구축·운영에 필요한 자료에 한함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A15.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 관계장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관계 기관 및 단체의 장 중 하나), 마을기업정보시스템 (x 는 마을기업 정책의 수립·시행 및 통계 등에 관한 정보를 수집·가공·분석하기 위한 마을기업 정보시스템), 구축운영 (사건 e 로 개체 x 가 대상 y(마을기업정보시스템)를 구축·운영함)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«관계장» w y) ∧ («마을기업정보시스템» w i) ∧ («구축운영» w x i)))
    --| 행위: 자료제공요청 (사건 e 로 x 가 y 에게 자료 제공을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A15.P2"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관계 기관 및 단체의 장 중 하나)
    subject := fun w (y, e) => («관계장» w y)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 자료제공요청 (사건 e 로 x 가 y 에게 자료 제공을 요청함), 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«행정안전부장관» w x) ∧ (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014910.A8.P2" w b))))))
    --| 행위: 요청에따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014910.A8.P2" w b)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P1 · 규범 N1 (power)
--| 설치 또는 지정 중 택일 가능한 권한
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («마을기업지원기관» w i)))
    --| 대체 이행: 지정 (행정안전부장관 e 가 기업 y 를 마을기업으로 지정하는 사건), 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    alt := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («마을기업지원기관» w i))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I1 · 규범 N2 (power)
--| 지원기관의 업무 열거
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («마을기업지지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역자원발굴 (사건 e 는 마을기업 육성을 위한 지역자원 발굴 업무)
    act := fun w (x, e) => («지역자원발굴» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I2"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업보고서검토 (사건 e 는 마을기업의 성과 및 사업보고서 검토 업무)
    act := fun w (x, e) => («사업보고서검토» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I3"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사례발굴홍보 (사건 e 는 우수 마을기업의 사례 발굴 및 홍보 업무)
    act := fun w (x, e) => («사례발굴홍보» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I4"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사연구 (사건 e 는 마을기업에 관한 지역 실태조사 및 연구 업무)
    act := fun w (x, e) => («실태조사연구» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I5 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I5"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 네트워크지원 (사건 e 는 마을기업 네트워크의 구축ㆍ운영 지원 업무)
    act := fun w (x, e) => («네트워크지원» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I6 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I6"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 역량강화지원 (사건 e 는 마을기업 역량강화를 위한 교육 및 컨설팅 지원 업무)
    act := fun w (x, e) => («역량강화지원» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P2.I7 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I7"
    kind := .power
    --| 주체: 마을기업지원기관 (x 는 시ㆍ도별로 설치되거나 지정된 마을기업지원기관)
    subject := fun w (x, e) => («마을기업지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영지원 (사건 e 는 마을기업에 대한 경영지원 업무)
    act := fun w (x, e) => («경영지원» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P3 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영경비지원 (사건 e 는 지원기관의 운영 및 업무 수행 경비를 예산 범위에서 지원하는 행위)
    act := fun w (x, e) => («운영경비지원» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A16.P4 · 규범 N10 (power)
--| 지도ㆍ감독 필요 범위 제한이 있으나 식에 미반영
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A16.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 업무보고명령 (사건 e 는 지원기관 업무에 관한 보고를 명하는 행위), 업무상황조사 (사건 e 는 소속 공무원으로 하여금 지원기관 업무 상황을 조사하게 하는 행위), 공무원 (x 는 공무원)
    act := fun w (x, e, y) => ((«업무보고명령» w e x) ∨ (∃ f : Entity, ((«업무상황조사» w f x) ∧ (∃ z : Entity, ((«공무원» w z) ∧ Sym.«행위자» w f z))))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A18 · 규범 N1 (power)
--| 선정·포상 모두 재량(may). 선정 절차는 별도 슬롯으로 분리하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A18"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체), 우수마을기업 (x 는 사업성과와 운영현황이 우수한 마을기업이다)
    cond := fun w (x, y, e) => ((«마을기업» w y) ∧ (OT.evaluative "사업성과와 운영현황이 우수한" "L014910.A18" w y))
    --| 행위: 포상 (사건 e 는 행위자 x 가 대상 y 를 포상하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지도·감독 주체 선언
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A19.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    cond := fun w (x, y) => («마을기업» w y)
    --| 행위: 지도감독 (x 가 마을기업 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A19.P1 · 규범 N2 (power)
--| 병렬 2/2: 보고 요구 또는 공무원 검사 선택 가능, 확인 필요 경우에 한함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A19.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체), 적합성확인필요 (x 가 사건 e 에 대해 제11조 지정의 적합성 여부를 확인할 필요가 있다)
    cond := fun w (x, y, e) => ((«마을기업» w y) ∧ («적합성확인필요» w x e))
    --| 행위: 보고대상사항 (e 는 마을기업 y 에 대하여 사업·재산에 관한 사항을 보고하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고대상사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 검사사건 (e 는 소속공무원으로 하여금 마을기업 y 의 장부·서류 등을 검사하게 하는 사건)
    alt := fun w (x, y, e) => ((«검사사건» w e y) ∧ Sym.«행위자» w e x) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A19.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따른 검사를 하는 공무원)
    subject := fun w (x, c) => («검사공무원» w x)
    --| 조건: 권한증표 (c 는 검사공무원의 권한을 표시하는 증표)
    cond := fun w (x, c) => ((«권한증표» w c) ∧ Sym.«행위자» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«관계인» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«행위자» w e x)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A19.P3 · 규범 N4 (power)
--| 보고 또는 검사 결과 위법·부당 사실 발견 시
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A19.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체), 위법부당사실 (c 는 보고 또는 검사 결과 발견된 위법 또는 부당한 사실)
    cond := fun w (x, y, c) => ((«마을기업» w y) ∧ («위법부당사실» w c y))
    --| 행위: 시정명령 (e 는 마을기업 y 에 대해 시정을 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A20.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A20.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«권한» w c) ∧ («행정안전부장관권한» w c))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지방자치단체장» w y)))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A20.P2 · 규범 N2 (power)
--| 제1호 실태조사·제2호 마을기업 지원·제3호 대통령령 정하는 업무 각각이 c 의 값
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A20.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁업무지정
    cond := fun w (x, c) => ((«업무» w c) ∧ («위탁업무지정» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («마을기업전문기관» w y)))) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A20.P3 · 규범 N3 (power)
--| 제2항에 따라 위탁받은 기관 y 의 업무 수행 지원
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A20.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁업무 (x 가 업무 c 를 대통령령 정하는 바에 따라 마을기업 전문 기관·법인·단체에 위탁할 수 있는 업무)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«위탁업무/1» w d) ∧ («위탁받음» w y d)))
    --| 행위: 행정적재정적지원 (x 가 위탁받은 기관·법인·단체 y 가 업무를 원활히 수행하도록 행정적·재정적 지원을 할 수 있는 권한)
    act := fun w (x, y, c) => («행정적재정적지원» w x y) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A21 · 규범 N1 (prohibition)
--| 마을기업 정의어를 쓴 부정: 마을기업이 아닌 자
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A21"
    kind := .prohibition
    --| 주체: 마을기업 (x 는 마을주민이 주도하여 지역자원을 활용한 수익사업으로 소득과 일자리를 창출하고 지역 문제를 자발적으로 해결하며 제11조에 따라 지정된 사업체)
    subject := fun w (x, n, e) => ¬ («마을기업» w x)
    --| 조건: -
    cond := fun w (x, n, e) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 e)
    act := fun w (x, n, e) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («명칭» w n) ∧ Sym.«내용» w e n) }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A22.P1.I1 · 과태료 (필수, 행정안전부장관)
def A22.P1.I1 : SanctionB :=
  { src := "L014910.A22.P1.I1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 거짓부정지정 (x 는 거짓 또는 부정한 방법으로 제11조에 따른 마을기업 지정을 받은 자)
    subject := fun w x => («거짓부정지정» w x)
    --| 부과 요건: 거짓부정지정 (x 는 거짓 또는 부정한 방법으로 제11조에 따른 마을기업 지정을 받은 자)
    trigger := fun w x => («거짓부정지정» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A22.P1.I2 · 과태료 (필수, 행정안전부장관)
def A22.P1.I2 : SanctionB :=
  { src := "L014910.A22.P1.I2", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 시정명령이행아님 (x 는 제19조제3항에 따른 시정명령을 이행하지 아니한 자)
    subject := fun w x => («시정명령이행아님» w x)
    --| 부과 요건: 시정명령이행아님 (x 는 제19조제3항에 따른 시정명령을 이행하지 아니한 자)
    trigger := fun w x => («시정명령이행아님» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 마을기업 육성 및 지원에 관한 법률 · L014910.A22.P2 · 과태료 (필수, 행정안전부장관)
def A22.P2 : SanctionB :=
  { src := "L014910.A22.P2", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 마을기업명칭사용 (x 는 제21조를 위반하여 마을기업 명칭을 사용한 자)
    subject := fun w x => («마을기업명칭사용» w x)
    --| 부과 요건: 마을기업명칭사용 (x 는 제21조를 위반하여 마을기업 명칭을 사용한 자)
    trigger := fun w x => («마을기업명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L014910
