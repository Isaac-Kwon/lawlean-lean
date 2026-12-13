-- law: 보건의료인력지원법 | 법령ID: 013470 | MST: 281923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013470
open Lawlean Lawlean.Sym

opaque «계획정책» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «교대근무야간근무» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «보건복지부차관» : World → Entity → Prop
opaque «보건의료기관의장» : World → Entity → Prop
opaque «보고자료제출/1» : World → Entity → Prop
opaque «보급확산/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «임신출산육아휴가» : World → Entity → Prop
opaque «정책심의위원회통보/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «행위» : World → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «보건의료서비스질» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «약국» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «보건진료소» : World → Entity → Prop

opaque «공공보건시설» : World → Entity → Prop
def «공공보건시설».delegated : Delegated Unit :=
  { src := "L013470.A2.I2.S5", instrument := "대통령령", what := "공중 또는 특정 다수인을 위하여 보건의료서비스를 행하는 시설이나 기관" }

opaque «의사» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «한의사» : World → Entity → Prop

opaque «조산사» : World → Entity → Prop

opaque «간호사» : World → Entity → Prop

opaque «간호조무사» : World → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «한약사» : World → Entity → Prop

opaque «의료기사» : World → Entity → Prop

opaque «보건의료정보관리사» : World → Entity → Prop

opaque «안경사» : World → Entity → Prop

opaque «응급구조사» : World → Entity → Prop

opaque «영양사» : World → Entity → Prop

opaque «보건의료인력시행사람» : World → Entity → Prop
def «보건의료인력시행사람».delegated : Delegated Unit :=
  { src := "L013470.A2.I3.S5", instrument := "대통령령", what := "보건의료 관계 법령에서 정하는 바에 따라 면허ㆍ자격 등을 취득한 사람으로서 대통령령으로 정하는 사람" }

opaque «보건의료인» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «보건의료서비스업무» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «관할지역시책» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보건의료인력지원» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «규정하지않은사항» : World → Entity → Prop

opaque «보건의료관계법률» : World → Entity → Prop

opaque «보건의료기본법» : World → Entity → Prop

opaque «의료법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 보건의료인력지원법 · L013470.A2.I3 · 정의 «보건의료인력»
opaque «보건의료인력» : World → Entity → Prop

opaque «보건의료기관» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013470.A5.P6", instrument := "대통령령", what := "종합계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «정책목표» : World → Entity → Prop

opaque «수요추계» : World → Entity → Prop

opaque «양성공급» : World → Entity → Prop

opaque «자질향상» : World → Entity → Prop

opaque «근무환경복지» : World → Entity → Prop

opaque «적정배치» : World → Entity → Prop

opaque «취약지배치» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «보건의료인력시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보건의료인력등» : World → Entity → Prop

opaque «실태특성» : World → Entity → Entity → Prop

opaque «조사항목» : World → Entity → Entity → Prop

opaque «정책심의위원회통보» : World → Entity → Entity → Prop

opaque «보건의료인력정책심의위원회» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «분야별심층조사» : World → Entity → Prop

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L013470.A7.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획시행계획수립» : World → Entity → Prop

opaque «보건의료인력양성수급» : World → Entity → Prop

opaque «의료취약지배치지원» : World → Entity → Prop

opaque «국가지자체역할» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «추천노동자단체» : World → Entity → Prop

opaque «추천의료인단체» : World → Entity → Prop

opaque «학식경험풍부» : World → Entity → Prop

opaque «관계중앙행정기관고위공무원» : World → Entity → Prop

opaque «대통령령위원» : World → Entity → Prop
def «대통령령위원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원 중 그 밖에 대통령령으로 정하는 사람 (P5.I5)" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항 (P7)" }

opaque «의견제시» : World → Entity → Entity → Prop

opaque «보건의료정책심의위원회» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «전망» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «분배» : World → Entity → Entity → Prop

opaque «수급불균형» : World → Entity → Prop

opaque «취업상황» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «비상상황» : World → Entity → Prop

opaque «수급현황» : World → Entity → Prop

opaque «신속파악필요» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «면허자격» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «보건의료인력양성기관» : World → Entity → Prop

opaque «실습교육지원» : World → Entity → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «양성대상» : World → Entity → Entity → Prop

opaque «의료기술향상» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «보급확산» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L013470.A11.P3", instrument := "보건복지부령", what := "제1항 사업의 시행, 제2항 우수 보건의료기관 발굴 방법 및 절차 등에 필요한 사항" }

opaque «우수보건의료기관» : World → Entity → Prop

opaque «여성보건의료인력등» : World → Entity → Prop

opaque «모성보호근무환경» : World → Entity → Prop

opaque «보건의료기관장» : World → Entity → Prop

opaque «근무환경조성» : World → Entity → Entity → Prop

opaque «모성» : World → Entity → Prop

opaque «근무환경» : World → Entity → Prop

opaque «보건의료» : World → Entity → Prop

opaque «인권침해피해자» : World → Entity → Entity → Prop

opaque «상담지원업무» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «관계전문기관장» : World → Entity → Prop
def «관계전문기관장».delegated : Delegated Unit :=
  { src := "L013470.A13.P2", instrument := "대통령령", what := "관계 전문기관의 장 (대통령령으로 정하는 기관)" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «위탁업무비용» : World → Entity → Entity → Prop

opaque «상담지원내용방법» : World → Entity → Prop
def «상담지원내용방법».delegated : Delegated Unit :=
  { src := "L013470.A13.P4", instrument := "대통령령", what := "상담 및 지원의 내용 및 방법, 위탁 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «추가인력배치» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «대통령령위임기준» : World → Entity → Prop
def «대통령령위임기준».delegated : Delegated Unit :=
  { src := "L013470.A14.P3", instrument := "대통령령", what := "추가 인력 배치 기준" }

opaque «조사연구사업» : World → Entity → Entity → Prop

opaque «수행가능» : World → Entity → Prop

opaque «효율적수행목적» : World → Entity → Entity → Prop

opaque «중장기수급추계» : World → Entity → Prop

opaque «적정배치방안» : World → Entity → Prop

opaque «환자안전영향분석» : World → Entity → Prop

opaque «적정배치기준» : World → Entity → Prop

opaque «양성자질향상방안» : World → Entity → Prop

opaque «환경변화수급영향분석» : World → Entity → Prop

opaque «국외인력현황» : World → Entity → Prop

opaque «직종변화대응방안» : World → Entity → Prop

opaque «수행» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «보건의료인력현황» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원사업수행기관» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «보건복지부장관업무» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L013470.A20.P1", instrument := "대통령령", what := "위임의 방법과 바에 따른 수임 기관 지정" }

--| 보건의료인력지원법 · L013470.A2.I1 · 정의 «보건의료서비스»
def «보건의료서비스» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ p : Entity, ((«보건의료인» w p) ∧ («행위» w p x))))

--| 보건의료인력지원법 · L013470.A2.I4 · 정의 «보건의료기관종사자»
def «보건의료기관종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («보건의료인력» w x) ∧ (∃ b : Entity, ((«보건의료기관» w b) ∧ («종사» w x b) ∧ ¬ («보건의료서비스업무» w x b))))

--| 보건의료인력지원법 · L013470.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무가 아니며, 지원·제고·목적을 한 슬롯에 묶은 것은 원문 한 문장의 구조를 따른 것
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (보건의료인력지원법))
    subject := fun w (x, g, q) => («이법» w x)
    --| 조건: -
    cond := fun w (x, g, q) => True
    --| 행위: 지원 (사건 e 는 보건의료기관의 보건의료인력 확보를 지원하는 행위), 수급 (x 는 보건의료인력의 수급 관련 사항), 제고 (x 가 y(보건의료서비스의 질)를 제고한다), 보건의료서비스질 (x 는 보건의료서비스의 질), 목적 (x 가 y 를 목적으로 한다), 국민건강증진 (x 는 국민건강 증진)
    act := fun w (x, g, q) => (∃ e : Entity, ((«지원» w x g) ∧ («수급» w g) ∧ (∃ e2 : Entity, ((«제고» w x q) ∧ («보건의료서비스질» w q) ∧ (∃ auto1 : Entity, ((«국민건강증진» w auto1) ∧ («목적» w x auto1))))))) }

--| 보건의료인력지원법 · L013470.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L013470.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료서비스 (x 는 국민의 건강을 보호ㆍ증진하기 위하여 보건의료인이 행하는 모든 활동)
    act := fun w x => ((«보건의료서비스» w x) ↔ («활동» w x)) }

--| 보건의료인력지원법 · L013470.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013470.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료기관 (x 는 보건의료기관), 의료기관 (「의료법」에 따른 의료기관), 약국 (「약사법」에 따른 약국), 보건소 (「지역보건법」에 따른 보건소ㆍ보건의료원 및 보건지소), 보건진료소 (「농어촌 등 보건의료를 위한 특별조치법」에 따른 보건진료소), 공공보건시설
    act := fun w x => ((«보건의료기관» w x) ↔ ((«의료기관» w x) ∨ («약국» w x) ∨ («보건소» w x) ∨ («보건진료소» w x) ∨ («공공보건시설» w x))) }

--| 보건의료인력지원법 · L013470.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013470.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료인력 (보건의료인력: 면허ㆍ자격을 취득한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 면허자격 (l 는 면허 또는 자격), 취득 (x 가 l 을 취득함)
    act := fun w x => ((«보건의료인력» w x) ↔ ((«사람» w x) ∧ (∃ l : Entity, ((«면허자격» w l) ∧ («취득» w x l))))) }

--| 보건의료인력지원법 · L013470.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013470.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료기관종사자 (x 는 보건의료인력이 아닌 사람으로서 보건의료기관에서 보건의료서비스 외의 업무에 종사하는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보건의료인력 (보건의료인력: 면허ㆍ자격을 취득한 사람), 보건의료기관 (x 는 보건의료기관), 종사 (x 가 기관 b 에서 업무에 종사함), 보건의료서비스업무 (x 가 기관 b 에서 보건의료서비스를 행하는 업무)
    act := fun w x => ((«보건의료기관종사자» w x) ↔ ((«사람» w x) ∧ ¬ («보건의료인력» w x) ∧ (∃ b : Entity, ((«보건의료기관» w b) ∧ («종사» w x b) ∧ ¬ («보건의료서비스업무» w x b))))) }

--| 보건의료인력지원법 · L013470.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 의무를 하나의 규범으로 묶음; 시행 술어는 별도 사건으로 기재됨
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 지원목적 (시책 c 가 보건의료인력의 원활한 수급과 복지 향상을 지원하는 목적이다)
    cond := fun w (x, c, e) => («지원목적/1» w c)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 시책 (x 는 보건의료인력 수급·복지 향상을 지원하기 위한 시책), 지원목적 (시책 c 가 보건의료인력의 원활한 수급과 복지 향상을 지원하는 목적이다), 시행 (사건 e 에서 x 가 개체 y 를 시행한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («지원목적/1» w c) ∧ («수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시행/1» w e2)))) }

--| 보건의료인력지원법 · L013470.A3.P2 · 규범 N2 (obligation)
--| 관할 조건은 관할(x,e) 로 표현하나 e 의 결속은 원문에 없음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, c, e) => («관할» w x e)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 시책 (x 는 보건의료인력 수급·복지 향상을 지원하기 위한 시책), 지원목적 (시책 c 가 보건의료인력의 원활한 수급과 복지 향상을 지원하는 목적이다), 관할지역시책 (시책 c 가 지방자치단체 x 의 관할지역 보건의료환경 및 특성에 적합한 것이다), 시행 (사건 e 에서 x 가 개체 y 를 시행한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («지원목적/1» w c) ∧ («관할지역시책» w c x) ∧ («수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시행/1» w e2)))) }

--| 보건의료인력지원법 · L013470.A4 · 규범 N1 (declaration)
--| 단서는 규정하지 아니한 사항에 대해 보건의료기본법과 의료법 등을 따르도록 함; 적용 우선 원칙의 예외
def A4.N1 : NormB (Entity) :=
  { src := "L013470.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 보건의료인력지원 (x 는 보건의료인력 지원에 관한 사항), 다른법률우선 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, (((«법률» w y) ∧ («보건의료인력지원» w y)) → («다른법률우선» w x y)))
    --| 면제: 규정하지않은사항 (x 는 이 법에서 규정하지 아니한 사항), 보건의료관계법률 (x 는 보건의료 관계 법률)
    exempt := fun w x => (∃ z : Entity, (((«규정하지않은사항» w z) ∧ («보건의료관계법률» w x)) → («따르다» w x z))) }

--| 보건의료인력지원법 · L013470.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한; 제7조 실태조사 고려
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 종합계획 (x 는 보건의료인력 종합계획), 실태조사 (c 는 사건 k 에 대한 실태조사 결과)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p) ∧ («실태조사/1» w k) ∧ («고려» w e k))) }

--| 보건의료인력지원법 · L013470.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 정책목표 (x 는 보건의료인력 정책목표 및 방향 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («정책목표» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 수요추계 (x 는 보건의료인력 수요 추계 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («수요추계» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 양성공급 (x 는 보건의료인력 양성 및 공급 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («양성공급» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 자질향상 (x 는 자질 향상을 위한 면허ㆍ자격관리 및 교육ㆍ연수 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («자질향상» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 근무환경복지 (x 는 근무환경 개선 및 복지 향상 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («근무환경복지» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 적정배치 (x 는 보건의료인력 적정 배치 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («적정배치» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, p, i) => («종합계획» w p)
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨), 취약지배치 (x 는 의료취약지 및 공공의료 인력 양성 배치 사항)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («취약지배치» w i))) }

--| 보건의료인력지원법 · L013470.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획), 필요인정 (x 는 보건복지부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («필요인정» w i))
    --| 행위: 포함 (사건 e 에서 계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i)) }

--| 보건의료인력지원법 · L013470.A5.P3 · 규범 N10 (declaration)
--| 보건의료인력정책심의위원회 심의를 거침
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P3"
    kind := .declaration
    --| 주체: 종합계획 (x 는 보건의료인력 종합계획)
    subject := fun w (x, p) => («종합계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 확정 (사건 e 에서 x 가 확정됨)
    act := fun w (x, p) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e p)) }

--| 보건의료인력지원법 · L013470.A5.P3 · 규범 N11 (obligation)
--| 상대방은 관계 중앙행정기관의 장 및 시ㆍ도지사
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획), 확정 (사건 e 에서 x 가 확정됨)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«종합계획» w p) ∧ («확정/1» w e0) ∧ Sym.«대상» w e0 p))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 보건의료인력지원법 · L013470.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획), 수립 (사건 e 에서 x 가 y 를 수립)
    cond := fun w (x, p) => ((«종합계획» w p) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 연계 (사건 e 에서 x 가 y 와 연계됨)
    act := fun w (x, p) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e p)) }

--| 보건의료인력지원법 · L013470.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A5.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, a, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획), 수립 (사건 e 에서 x 가 y 를 수립)
    cond := fun w (x, p, a, e) => ((«종합계획» w p) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 보고 (사건 e 는 보고 행위), 지체없이 (사건 a 에서 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, p, a, e) => (∃ e y : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L013470.A5.P5" w a e))) }

--| 보건의료인력지원법 · L013470.A6.P1 · 규범 N1 (obligation)
--| 주체 집합은 원문의 '보건복지부장관, 관계 중앙행정기관의 장 및 시ㆍ도지사'로 표현, 종합계획 준수는 cond 로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획 (x 는 보건의료인력 종합계획)
    cond := fun w (x, k) => («종합계획» w k)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 보건의료인력시행계획 (x 는 보건의료인력 시행계획(시행계획)), 매년 (사건 e 가 매년 반복되는 주기로 일어남)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보건의료인력시행계획» w c) ∧ (OT.evaluative "매년" "L013470.A6.P1" w e))) }

--| 보건의료인력지원법 · L013470.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 보고 의무이나 규범 슬롯 상 별도 의무 술어로 분리되지 않아 선언으로 둔다
def A6.N2 : NormB (Entity) :=
  { src := "L013470.A6.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보건의료인력지원법 · L013470.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 원문상 평가 주체는 보건복지부장관이나 힌트상 주체 표기가 상이하여 원문 기준으로 적음
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 추진실적)
    cond := fun w (x, y) => («추진실적» w y)
    --| 행위: 평가 (사건 e 에서 x 가 개체 y 를 평가한다), 매년 (사건 e 가 매년 반복되는 주기로 일어남)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "매년" "L013470.A6.P1" w e))) }

--| 보건의료인력지원법 · L013470.A7.P1 · 규범 N1 (obligation)
--| 다음 각 호의 사항에 관한 조사; 각 호는 조사항목으로 분해
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 보건의료인력등 (x 는 보건의료인력등(보건의료인력 및 관련 인력)), 3년주기 (실태조사가 3년마다 행해짐)
    cond := fun w (x, i, k) => ((«보건의료인력등» w i) ∧ («□주기» (.period { years := 3 }) w k))
    --| 행위: 실태조사 (c 는 사건 k 에 대한 실태조사 결과), 조사항목 (c 는 실태조사 항목 중 하나로 열거된 사항)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사항목» w c i)))) }

--| 보건의료인력지원법 · L013470.A7.P1 · 규범 N2 (obligation)
--| 제8조에 따른 위원회에 통보한 후 공표
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1) => («보건복지부장관» w x)
    --| 조건: 실태조사 (c 는 사건 k 에 대한 실태조사 결과)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«실태조사/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 정책심의위원회통보 (사건 e 는 실태조사 결과를 보건의료인력정책심의위원회에 통보하는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«정책심의위원회통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 보건의료인력지원법 · L013470.A7.P2 · 규범 N3 (permission)
--| 제1항 각 호의 사항에 대하여 가능; 실태조사 자체는 power
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 필요한경우 (보건복지부장관이 심층 실태조사가 필요하다고 판단한 경우), 조사항목 (c 는 실태조사 항목 중 하나로 열거된 사항)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L013470.A7.P2" w x) ∧ («조사항목» w c i))
    --| 행위: 분야별심층조사 (사건 e 는 제1항 각 호 사항에 대한 분야별 심층 실태조사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«분야별심층조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P1 · 규범 N1 (constitutive)
--| 보건복지부장관 소속으로 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L013470.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    act := fun w x => («보건의료인력정책심의위원회» w x) }

--| 보건의료인력지원법 · L013470.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P2.I1"
    kind := .power
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, k, c) => («보건의료인력정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 종합계획시행계획수립 (c 는 종합계획 및 시행계획의 수립에 관한 사항)
    cond := fun w (x, k, c) => ((«심의사항» w c x) ∧ («종합계획시행계획수립» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I2"
    kind := .power
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, c) => («보건의료인력정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 보건의료인력양성수급 (c 는 보건의료인력 양성 및 수급관리에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («보건의료인력양성수급» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I3"
    kind := .power
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, c) => («보건의료인력정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 의료취약지배치지원 (c 는 의료취약지 보건의료인력 배치 지원에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («의료취약지배치지원» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I4"
    kind := .power
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, c) => («보건의료인력정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 국가지자체역할 (c 는 보건의료인력 지원과 관련되는 국가 및 지방자치단체의 역할에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («국가지자체역할» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I5"
    kind := .power
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, c) => («보건의료인력정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 위원장심의부치사항 (c 는 위원장이 심의에 부치는 그 밖의 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («위원장심의부치사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A8.P3 · 규범 N7 (declaration)
--| 위원장 1명과 부위원장 1명을 포함하여 25명 이내
def A8.N7 : NormB (Entity) :=
  { src := "L013470.A8.P3"
    kind := .declaration
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w x => («보건의료인력정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원 y 의 위원장 (위원회의 위원장은 보건복지부차관)), 위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∃ p q : Entity, (∃ n : Entity, ((«위원장» w p x) ∧ («위원» w q x)))) }

--| 보건의료인력지원법 · L013470.A8.P3 · 규범 N8 (obligation)
--| 공무원 아닌 위원이 전체 위원의 과반수가 되도록
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P3"
    kind := .obligation
    --| 주체: 보건의료인력정책심의위원회 (x 는 보건의료인력정책심의위원회)
    subject := fun w (x, q) => («보건의료인력정책심의위원회» w x)
    --| 조건: -
    cond := fun w (x, q) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 공무원아닌위원 (x 는 위원회 y 의 공무원이 아닌 위원)
    act := fun w (x, q) => (∀ q : Entity, ((«위원» w q x) → («공무원아닌위원» w q x))) }

--| 보건의료인력지원법 · L013470.A8.P4 · 규범 N9 (constitutive)
--| 위원장은 보건복지부차관
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원장 (x 는 위원 y 의 위원장 (위원회의 위원장은 보건복지부차관))
    act := fun w (x, p) => (∃ p : Entity, ((«위원장» w p x) ∧ («보건복지부차관» w p))) }

--| 보건의료인력지원법 · L013470.A8.P4 · 규범 N10 (declaration)
--| 부위원장은 위원 중에서 위원장이 지명
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원 y 의 위원장 (위원회의 위원장은 보건복지부차관))
    subject := fun w (x, q, p) => («위원장» w p x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, q, p) => («위원» w q x)
    --| 행위: -
    act := fun w (x, q, p) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e q)) }

--| 보건의료인력지원법 · L013470.A8.P5 · 규범 N11 (declaration)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P5"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천노동자단체 (x 는 노동자단체 또는 비영리민간단체가 추천한 사람), 추천의료인단체 (x 는 의료인 단체 등 P5.I2 에 열거된 단체가 추천한 사람), 학식경험풍부 (x 는 보건의료인력에 관한 학식과 경험이 풍부한 사람), 관계중앙행정기관고위공무원 (x 는 관계 중앙행정기관 소속 3급 이상 공무원 또는 고위공무원단에 속하는 공무원), 대통령령위원, 위촉임명 (x 는 보건복지부장관이 임명 또는 위촉한 사람 (위원회 y 의 위원))
    act := fun w (x, y) => (∀ y : Entity, (((«추천노동자단체» w y) ∨ («추천의료인단체» w y) ∨ («학식경험풍부» w y) ∨ («관계중앙행정기관고위공무원» w y) ∨ («대통령령위원» w y)) → («위촉임명» w y x))) }

--| 보건의료인력지원법 · L013470.A8.P6 · 규범 N12 (permission)
--| 위원회 k 의 제2항 각 호 심의사항에 관하여
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P6"
    kind := .permission
    --| 주체: 보건의료정책심의위원회 (보건의료기본법 제20조에 따른 보건의료정책심의위원회)
    subject := fun w (x, c, k) => («보건의료정책심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 의견제시 (x 는 위원회 y 에 심의사항에 관한 의견을 제시한 보건의료정책심의위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«의견제시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 정책 (x 는 보건의료인력의 적정 수급을 위한 정책), 수급 (x 는 보건의료인력의 수급 관련 사항)
    cond := fun w (x, p) => ((«정책» w p) ∧ («수급» w p))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 시행 (사건 e 에서 x 가 개체 y 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«시행» w f p) ∧ Sym.«행위자» w f x)))) }

--| 보건의료인력지원법 · L013470.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A9.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, f) => («보건복지부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립), 정책 (x 는 보건의료인력의 적정 수급을 위한 정책), 전망 (x 는 보건의료기관 이용량·병상 규모 등을 고려한 장기적인 인력수요 전망)
    cond := fun w (x, p, f) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («정책» w p) ∧ («전망» w f)))
    --| 행위: 반영 (사건 e 에서 x 가 y 를 정책에 반영함)
    act := fun w (x, p, f) => (∃ e2 : Entity, ((«반영» w e2 f) ∧ Sym.«행위자» w e2 x)) }

--| 보건의료인력지원법 · L013470.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: 수급불균형 (x 는 지역별·보건의료기관 유형별 수급 불균형)
    cond := fun w (x, d) => («수급불균형» w d)
    --| 행위: 분배 (사건 e 에서 보건의료인력 x 가 적정하게 분배되도록 함)
    act := fun w (x, d) => (∃ e : Entity, ((«분배» w e d) ∧ Sym.«행위자» w e x)) }

--| 보건의료인력지원법 · L013470.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («보건의료기관의장» w x)
    --| 조건: 취업상황 (x 는 보건의료인력의 취업상황 등), 대통령령위임
    cond := fun w (x, r) => ((«취업상황» w r) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 보건복지부장관에게 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«신고» w e r) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«보건복지부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 보건의료인력지원법 · L013470.A9.P5 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A9.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, z, r) => («보건복지부장관» w x)
    --| 조건: 비상상황 (x 는 대통령령으로 정하는 재난상황·감염병 확산 등 비상상황), 수급현황 (x 는 보건의료인력 수급현황), 신속파악필요 (x 가 개체 y 를 신속히 파악할 필요가 있다고 인정됨), 대통령령위임
    cond := fun w (x, z, r) => ((«비상상황» w r) ∧ («수급현황» w r) ∧ («신속파악필요» w x r) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 요청 (사건 e 에서 x 가 개체 y 의 자료를 요청함), 보건의료기관장 (x 는 보건의료기관의 장)
    act := fun w (x, z, r) => (∃ e : Entity, ((«요청» w e r) ∧ Sym.«행위자» w e x ∧ («보건의료기관장» w z) ∧ Sym.«상대방» w e z)) }

--| 보건의료인력지원법 · L013470.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P5"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 요청을 받은 자)
    subject := fun w (y, e0) => («요청받은자/1» w y)
    --| 조건: 요청받음 (사건 e 에서 y 가 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ ¬ (OT.evaluative "정당한 사유" "L013470.A16.P3" w e0)))
    --| 행위: 따름 (사건 e 는 y 가 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e e0) ∧ Sym.«행위자» w e y)) }

--| 보건의료인력지원법 · L013470.A10.P1 · 규범 N1 (permission)
--| 우수한 보건의료인력 양성은 목적 조건으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A10.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 보건의료인력양성기관 (x 는 보건의료인력 양성기관), 양성대상 (c 는 우수한 보건의료인력의 양성을 위한 것), 필요 (필요한)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«보건의료인력양성기관» w y) ∧ («양성대상» w c e) ∧ (OT.evaluative "필요한" "L013470.A10.P1" w e)))
    --| 행위: 실습교육지원 (사건 e: 주체 x 가 상대 y 에게 실습교육 등 지원을 함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«실습교육지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보건의료인력지원법 · L013470.A10.P2 · 규범 N2 (power)
--| 필요한 교육·훈련은 불확정 개념 필요(e)로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A10.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 의료기술향상 (c 는 의료기술 향상 및 역량 증진을 위한 목적)
    cond := fun w (x, e) => (∃ c : Entity, («의료기술향상» w c))
    --| 행위: 교육훈련실시 (사건 e: 주체 x 가 교육·훈련을 실시함)
    act := fun w (x, e) => (∃ e c : Entity, ((«교육훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보건의료인력지원법 · L013470.A11.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 하위 열거(I1–I3) — 호별 세부 규범은 개별 기록 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보건의료기관 (x 는 보건의료기관), 보건의료인력 (보건의료인력: 면허ㆍ자격을 취득한 사람)
    cond := fun w (x, i) => ((«보건의료기관» w i) ∧ («보건의료인력» w i))
    --| 행위: 사업 (x 는 보건의료인력 확보 지원을 위하여 보건복지부장관이 시행하는 사업), 지원 (사건 e 는 보건의료기관의 보건의료인력 확보를 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사업» w e) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료인력지원법 · L013470.A11.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 발굴 (N3 과 병렬)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 우수보건의료기관 (x 는 우수한 보건의료인력 지원·관리체계를 보유한 보건의료기관)
    cond := fun w (x, i) => («우수보건의료기관» w i)
    --| 행위: 발굴 (사건 e 는 우수한 보건의료인력 지원·관리체계를 보유한 보건의료기관을 찾아내는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료인력지원법 · L013470.A11.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 노력하여야 한다 — 노력 정도는 open texture
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보급확산 (사건 e 는 우수 사례를 널리 퍼뜨리는 행위), 노력 (사건 e 의 수행을 위해 성실히 힘쓰는 것 (정도는 불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«보급확산/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L013470.A11.P2" w e e))) }

--| 보건의료인력지원법 · L013470.A12_2 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과가 아닌 노력 의무; 달성 기준은 open_texture
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A12_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 보건의료기관장 (x 는 보건의료기관의 장)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («보건의료기관장» w x))
    --| 조건: 여성보건의료인력등 (x 는 여성 보건의료인력등), 모성 (x 는 여성의 모성 (원문 표현 그대로)), 근무환경 (x 는 근무환경)
    cond := fun w (x, e, c) => ((«여성보건의료인력등» w c) ∧ («모성» w c) ∧ («근무환경» w c))
    --| 행위: 노력 (사건 e 의 수행을 위해 성실히 힘쓰는 것 (정도는 불확정)), 근무환경조성 (사건 e 가 개체 c 의 근무환경을 조성하는 행위임)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L013470.A11.P2" w e x) ∧ («근무환경조성» w e c))) }

--| 보건의료인력지원법 · L013470.A13.P1 · 규범 N1 (permission)
--| 피해자 i 는 인권침해 피해를 입은 보건의료인력등
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A13.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 인권침해피해자 (y 는 사람 x 가 인권침해로 피해를 입은 사람 (x: 보건의료인력등))
    cond := fun w (x, i, e) => («인권침해피해자» w i x)
    --| 행위: 상담지원업무 (e 는 사건 (상담 및 지원 업무의 수행), 대상 개체 x 에 대한)
    act := fun w (x, i, e) => ((«상담지원업무» w e i) ∧ Sym.«행위자» w e x) }

--| 보건의료인력지원법 · L013470.A13.P2 · 규범 N2 (permission)
--| 제1항 업무의 위탁; 상대 b 는 대통령령 기관의 장
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A13.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, b) => («보건복지부장관» w x)
    --| 조건: 상담지원업무 (e 는 사건 (상담 및 지원 업무의 수행), 대상 개체 x 에 대한)
    cond := fun w (x, i, e, b) => ((«상담지원업무» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁업무 (e 는 제1항 업무를 기관장에게 위탁하는 사건), 관계전문기관장
    act := fun w (x, i, e, b) => (∃ e2 b : Entity, ((«위탁업무» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계전문기관장» w b))) }

--| 보건의료인력지원법 · L013470.A13.P3 · 규범 N3 (permission)
--| 비용의 전부 또는 일부
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 위탁업무비용 (c 는 제2항 위탁 업무 수행에 소요되는 비용)
    cond := fun w (x, e, c) => («위탁업무비용» w c e)
    --| 행위: 비용지원 (e 는 위탁 업무 수행 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«비용지원» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보건의료인력지원법 · L013470.A14.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체·보건의료기관의 장을 묶음; 보건의료기관의 장은 기관 개체로 단순화
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 보건의료인력등 (x 는 보건의료인력등(보건의료인력 및 관련 인력)), 근무환경개선 (a 는 개체 x 의 근무환경 개선을 위한 조치)
    cond := fun w (x, a) => (∃ y : Entity, ((«보건의료인력등» w y) ∧ (Sym.evaluative2 "근무환경 개선 및 적정 노동시간 확보" "L013470.A14.P1" w a y)))
    --| 행위: 노력 (사건 e 의 수행을 위해 성실히 힘쓰는 것 (정도는 불확정))
    act := fun w (x, a) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x) }

--| 보건의료인력지원법 · L013470.A14.P2 · 규범 N2 (permission)
--| 교대근무/야간근무 술어 누락; 원문상 필요 지원 가능(may)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료인력등 (x 는 보건의료인력등(보건의료인력 및 관련 인력)), 건강권보호 (e 는 개체 x 의 건강권을 보호하는 행위)
    cond := fun w (x, y, a) => ((«보건의료인력등» w y) ∧ («교대근무야간근무» w y) ∧ (Sym.evaluative2 "건강권을 보호" "L013470.A14.P2" w a y))
    --| 행위: 선택권보장지원 (e 는 개체 x 의 근무 선택권 보장을 위한 필요한 지원)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "근무 선택권을 보장하기 위하여 필요한 지원" "L013470.A14.P2" w e y) ∧ Sym.«행위자» w e x)) }

--| 보건의료인력지원법 · L013470.A14.P2 · 규범 N3 (obligation)
--| N2 의 지원을 보호·보장하기 위한 노력의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P2"
    kind := .obligation
    --| 주체: 보건의료기관 (x 는 보건의료기관)
    subject := fun w (x, y) => («보건의료기관» w x)
    --| 조건: 보건의료인력등 (x 는 보건의료인력등(보건의료인력 및 관련 인력))
    cond := fun w (x, y) => ((«보건의료인력등» w y) ∧ («교대근무야간근무» w y))
    --| 행위: 노력 (사건 e 의 수행을 위해 성실히 힘쓰는 것 (정도는 불확정))
    act := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x) }

--| 보건의료인력지원법 · L013470.A14.P3 · 규범 N4 (obligation)
--| 대통령령 위임 기준은 vocab 대통령령위임기준으로 표시
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P3"
    kind := .obligation
    --| 주체: 보건의료기관 (x 는 보건의료기관)
    subject := fun w (x, y) => («보건의료기관» w x)
    --| 조건: 보건의료인력등 (x 는 보건의료인력등(보건의료인력 및 관련 인력))
    cond := fun w (x, y) => ((«보건의료인력등» w y) ∧ («임신출산육아휴가» w y))
    --| 행위: 노력 (사건 e 의 수행을 위해 성실히 힘쓰는 것 (정도는 불확정))
    act := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 보건의료인력지원법 · L013470.A14.P4 · 규범 N5 (permission)
--| 예산의 범위에서; 추가 인력 배치 기관 대상
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료기관 (x 는 보건의료기관), 추가인력배치 (e 는 보건의료기관이 추가 인력을 배치하는 행위 (대상: 보건의료인력등))
    cond := fun w (x, e) => (∃ z : Entity, ((«보건의료기관» w z) ∧ («추가인력배치» w e z)))
    --| 행위: 지원 (사건 e 는 보건의료기관의 보건의료인력 확보를 지원하는 행위)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c))) }

--| 보건의료인력지원법 · L013470.A14.P5 · 규범 N6 (permission)
--| 관계 법령에 따라 실시하는 평가
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 추가인력배치 (e 는 보건의료기관이 추가 인력을 배치하는 행위 (대상: 보건의료인력등))
    cond := fun w (x, e) => (∃ z : Entity, («추가인력배치» w e z))
    --| 행위: 평가반영 (e 는 추가 인력 배치 현황을 평가에 반영하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«평가반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 보건의료인력지원법 · L013470.A15 · 규범 N1 (permission)
--| 각 호 열거를 수행가능(k) 로 묶음. 효율적 수행은 목적 조건으로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A15"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 보건의료인력지원 (x 는 보건의료인력 지원에 관한 사항), 효율적수행목적 (행위 e 는 보건의료인력 지원을 효율적으로 수행하기 위한 것)
    cond := fun w (x, k) => (∃ e : Entity, ((«보건의료인력지원» w x) ∧ («효율적수행목적» w e x)))
    --| 행위: 수행 (사건 e 는 조사·연구 사업을 수행하는 행위), 조사연구사업 (c 는 사업 k 의 조사·연구 사업(제15조 각 호)), 수행가능 (사업 k 는 수행 가능한 조사·연구 사업 항목(제15조 각 호에 열거))
    act := fun w (x, k) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조사연구사업» w k x) ∧ («수행가능» w k))) }

--| 보건의료인력지원법 · L013470.A16.P1 · 규범 N1 (permission)
--| 목적: 현황 파악·통계·수급분석·연구·전자화
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A16.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보건의료인력현황 (x 는 보건의료인력의 현황·실태·통계·수급 등 자료)
    cond := fun w (x, i) => («보건의료인력현황» w i)
    --| 행위: 구축운영 (e 는 개체 x 가 목적 i 를 위한 통합정보시스템을 구축ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e i)) }

--| 보건의료인력지원법 · L013470.A16.P2 · 규범 N2 (permission)
--| 제1항 업무 수행 목적
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A16.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 관계기관장 (x 는 국가기관·지방자치단체·관련 기관·단체의 장), 보건의료인력현황 (x 는 보건의료인력의 현황·실태·통계·수급 등 자료)
    cond := fun w (x, y, i) => ((«관계기관장» w y) ∧ («보건의료인력현황» w i))
    --| 행위: 자료제공요청 (e 는 x 가 상대 y 에게 관련 자료 제공 및 전산망 이용을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 보건의료인력지원법 · L013470.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A16.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 국가기관·지방자치단체·관련 기관·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (e 는 x 가 상대 y 에게 관련 자료 제공 및 전산망 이용을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013470.A16.P3" w y)))
    --| 행위: 요청에따름 (e 는 y 가 x 의 제2항 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«요청에따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013470.A16.P3" w y) }

--| 보건의료인력지원법 · L013470.A18.P1 · 규범 N1 (power)
--| 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관 등 y 의 범위는 열거 및 '등'으로 개방; 공공기관은 L010375.A4 참조
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A18.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => (∃ p : Entity, ((«계획정책» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 자료정보요청 (e 는 개체 y 에게 자료 및 정보의 제공을 요청하는 행위), 자료정보 (c 는 자료 및 정보)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«자료정보요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료정보» w c))) }

--| 보건의료인력지원법 · L013470.A18.P2 · 규범 N2 (obligation)
--| 제공 행위의 주체 측 사건을 간략화; 요청 사건 r 은 N1 의 e 와 결속 (제1항 참조)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A18.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 요청을 받은 자)
    subject := fun w (x, e, c) => («요청받은자» w x e)
    --| 조건: 자료정보요청 (e 는 개체 y 에게 자료 및 정보의 제공을 요청하는 행위)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«자료정보요청» w r x) ∧ Sym.«상대방» w r x))
    --| 행위: 자료정보요청 (e 는 개체 y 에게 자료 및 정보의 제공을 요청하는 행위), 자료정보 (c 는 자료 및 정보)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«자료정보요청» w e2 x) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («자료정보» w c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L013470.A16.P3" w x) }

--| 보건의료인력지원법 · L013470.A19.P1 · 규범 N1 (power)
--| 명할 수 있다는 권한; 상대방 y 는 지원사업수행기관의 장
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A19.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 필요인정 (x 는 보건복지부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, y, e) => («필요인정» w x)
    --| 행위: 보고자료제출 (사건 e 는 지원사업 수행에 관한 보고 또는 자료제출을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 보건의료인력지원법 · L013470.A19.P1 · 규범 N2 (power)
--| 관계 공무원으로 하여금 출입ㆍ검사하게 할 수 있음; 수단 관계공무원 명시
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A19.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z, e) => («보건복지부장관» w x)
    --| 조건: 필요인정 (x 는 보건복지부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, y, z, e) => («필요인정» w x)
    --| 행위: 출입검사 (사건 e 는 관계 공무원이 사무실 등에 출입하여 관계 서류 등을 검사하게 하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 보건의료인력지원법 · L013470.A19.P2 · 규범 N3 (obligation)
--| 제1항에 따라 출입ㆍ검사하는 관계 공무원에 한정; 지니고 있어야 함은 전제
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A19.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원), 제1항해당 (x 는 제1항에 따라 출입ㆍ검사하는 자)
    subject := fun w (x, c, e, y) => ((«관계공무원» w x) ∧ («□해당» (.ref "L013470.A19.P1") w x))
    --| 조건: 증표 (x 는 출입ㆍ검사 권한을 표시하는 증표), 권한표시 (증표 c 가 사람 x 의 출입ㆍ검사 권한을 표시한다)
    cond := fun w (x, c, e, y) => ((«증표» w c) ∧ («권한표시» w c x))
    --| 행위: 제시 (사건 e 는 증표를 관계인에게 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 보건의료인력지원법 · L013470.A20.P1 · 규범 N1 (permission)
--| 위임 대상 y 는 관계 행정기관의 장 또는 지방자치단체의 장
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A20.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, a, c, y) => ((«보건복지부장관» w x) ∧ («보건복지부장관권한» w a))
    --| 조건: 권한일부 (c 는 권한 a 의 일부), 하위법령정함 (대통령령으로 정하는 바에 따라), 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, a, c, y) => (((«권한일부» w a c) ∧ («하위법령정함» w c) ∧ («관계행정기관장» w y)) ∨ («지방자치단체장» w y))
    --| 행위: 위임가능 (x 가 권한 a 를 일부 위임할 수 있음)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«위임가능» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 보건의료인력지원법 · L013470.A20.P2 · 규범 N2 (permission)
--| 위탁 대상 y 는 관련 기관 또는 단체
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A20.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 보건복지부장관업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    subject := fun w (x, a, c, y) => ((«보건복지부장관» w x) ∧ («보건복지부장관업무» w a))
    --| 조건: 업무일부 (c 는 업무 a 의 일부), 하위법령정함 (대통령령으로 정하는 바에 따라), 관련기관단체 (x 는 관련 기관 또는 단체)
    cond := fun w (x, a, c, y) => ((«업무일부» w a c) ∧ («하위법령정함» w c) ∧ («관련기관단체» w y))
    --| 행위: 위탁가능 (x 가 업무 a 를 일부 위탁할 수 있음)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«위탁가능» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L013470
