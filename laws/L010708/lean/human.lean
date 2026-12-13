-- law: 건강검진기본법 | 법령ID: 010708 | MST: 279681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010708
open Lawlean Lawlean.Sym

opaque «6개월이내» : World → Entity → Prop
opaque «건강검진보건의료인» : World → Entity → Prop
opaque «검진기관평가/1» : World → Entity → Prop
opaque «검진자료활용» : World → Entity → Prop
opaque «검토대상/2» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대상자/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수검» : World → Entity → Entity → Prop
opaque «수검자/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원회건의/1» : World → Entity → Prop
opaque «위원회업무» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제정개정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소된검진기관» : World → Entity → Prop
opaque «질병관리청장» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «최소한요청/1» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «건강위험요인» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «조기발견» : World → Entity → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «건강한삶영위» : World → Entity → Prop

opaque «인간다운생활보장» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «건강검진자료» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «국민건강보호» : World → Entity → Prop

opaque «국가건강검진» : World → Entity → Prop

opaque «국가건강검진실시» : World → Entity → Entity → Prop

opaque «질병조기발견» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «건강위험» : World → Entity → Entity → Prop

opaque «국가건강검진계획» : World → Entity → Entity → Prop

opaque «당사자제공» : World → Entity → Entity → Entity → Prop

opaque «효과제고» : World → Entity → Entity → Prop

opaque «국민건강증진» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «보건의료인» : World → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «민간보건의료기관» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «따르다» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «결정권한» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «분과전문위원회» : World → Entity → Entity → Prop

opaque «전문적사항» : World → Entity → Prop
def «전문적사항».delegated : Delegated Unit :=
  { src := "L010708.A9.P4", instrument := "대통령령", what := "건강검진 지침 개발, 평가 및 질 관리 등 전문적인 사항" }

opaque «검토대상» : World → Entity → Entity → Entity → Prop

opaque «내부사항» : World → Entity → Prop
def «내부사항».delegated : Delegated Unit :=
  { src := "L010708.A9.P5", instrument := "대통령령", what := "위원회의 구성ㆍ조직 및 운영 등 필요한 사항" }

opaque «건강검진종합계획수립사항» : World → Entity → Prop

opaque «검진대상범위검사항목주기방법사항» : World → Entity → Prop

opaque «검진기관지정기준사항» : World → Entity → Prop

opaque «질관리사후관리사항» : World → Entity → Prop

opaque «검진통계사항» : World → Entity → Prop

opaque «검진평가개선사항» : World → Entity → Prop

opaque «보건의료자원관리사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «직무수행필요» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «추진계획방법» : World → Entity → Prop

opaque «자원조달관리» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L010708.A11.P2.I4", instrument := "보건복지부령", what := "건강검진에 필요한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «국가건강검진시행» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대상자» : World → Entity → Entity → Prop

opaque «위원회건의» : World → Entity → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «검진기준질관리반» : World → Entity → Prop

opaque «둘수있음» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010708.A13.P2", instrument := "대통령령", what := "검진기준 및 질 관리반의 운영에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «국가건강검진수행» : World → Entity → Entity → Prop

opaque «검진기관지정» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010708.A14.P2", instrument := "보건복지부령", what := "검진기관의 인력ㆍ시설 및 장비 등 지정기준 및 절차" }

opaque «검진기관평가» : World → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «검진기관» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «우수검진기관» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «보건복지부령정하는사항» : World → Entity → Prop
def «보건복지부령정하는사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 사항" }

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "검진기관 평가의 시기ㆍ범위ㆍ방법ㆍ절차 및 결과의 공개 등" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «사항위반업무» : World → Entity → Prop

opaque «거짓판정» : World → Entity → Prop

opaque «무적격실시» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010708.A16.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사유" }

opaque «지정받을수없음» : World → Entity → Entity → Prop

opaque «취소날» : World → Entity → Entity → Prop

opaque «2년이내» : World → Entity → Entity → Prop

opaque «검진기관지정취소» : World → Entity → Prop

opaque «국가건강검진업무정지» : World → Entity → Prop

opaque «처분하고자» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «검진자료» : World → Entity → Prop

opaque «얻음» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «건강정책수립통계작성» : World → Entity → Prop

opaque «지역사회건강증진» : World → Entity → Prop

opaque «만성질환관리지원» : World → Entity → Prop

opaque «검사항목검진주기평가» : World → Entity → Prop

opaque «제도개선연구» : World → Entity → Prop

opaque «통계생산» : World → Entity → Entity → Prop

opaque «통계발표» : World → Entity → Prop

opaque «건강상태질병통계» : World → Entity → Prop

opaque «사생활비밀» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검진자료 수집·관리·통계작성 및 개인정보·사생활 보호 등에 필요한 세부사항" }

opaque «검진기관장» : World → Entity → Prop

opaque «건강검진결과발견» : World → Entity → Entity → Prop

opaque «사후조치» : World → Entity → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L010708.A19.P2", instrument := "보건복지부장관 정함", what := "이 법 또는 다른 법령으로 정하지 아니한 건강검진 사후관리에 관한 사항" }

opaque «법령에정해짐» : World → Entity → Prop

opaque «조사연구사업» : World → Entity → Prop

opaque «건강검진» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검진비용» : World → Entity → Prop

opaque «청구심사지급사항» : World → Entity → Prop

opaque «관련법령» : World → Entity → Prop

opaque «규정있음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «제공요청받다» : World → Entity → Entity → Prop

opaque «최소한요청» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국가건강검진업무종사자» : World → Entity → Prop

opaque «업무상인지» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국민건강보험수가» : World → Entity → Prop

opaque «수검자» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도시군구청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «국가건강검진수행법인단체» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010708.A27.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 건강검진기본법 · L010708.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 수범자는 없음; 대상은 권리·의무와 책임
def A1.N1 : NormB (Entity) :=
  { src := "L010708.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 대상)
    act := fun w x => («목적» w x) }

--| 건강검진기본법 · L010708.A2 · 규범 N1 (constitutive)
--| 이념 선언 조문으로 의무 규범이 아니라 목적·원칙을 정하는 constitutive 로 처리; 수단 국가건강검진은 정의어 참조
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 모든국민 (x 는 모든 국민의 구성원), 조기발견 (사건 e 에서 주체 x 가 대상 y 를 조기에 발견한다, 수단은 검진), 건강위험요인 (x 는 건강위험요인)
    act := fun w (x, i) => (∀ y : Entity, ((«모든국민» w y) → (∃ e : Entity, ((∃ auto1 : Entity, ((«건강위험요인» w auto1) ∧ («조기발견» w e y auto1))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 건강검진기본법 · L010708.A3.I1 · 규범 N1 (declaration)
--| 정의 규정
def A3.N1 : NormB (Entity) :=
  { src := "L010708.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강검진 (건강상태 확인과 질병의 예방 및 조기발견을 목적으로 시행하는 의학적 검진), 시행 (e 는 사건 c 로 x 가 의학적 검진을 시행함)
    act := fun w x => (∀ x : Entity, ((«건강검진» w x) ↔ (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 건강검진기본법 · L010708.A3.I2 · 규범 N2 (declaration)
--| 정의 규정; 지정은 제14조 참조
def A3.N2 : NormB (Entity) :=
  { src := "L010708.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검진기관 (검진기관 (정의어)), 지정 (e 는 사건 c 로 x 가 검진기관으로 지정받음)
    act := fun w x => (∀ x : Entity, ((«검진기관» w x) ↔ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))) }

--| 건강검진기본법 · L010708.A3.I3 · 규범 N3 (declaration)
--| 목록(가~차목)은 별도 원자로 처리 필요
def A3.N3 : NormB (Entity) :=
  { src := "L010708.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 시행 (e 는 사건 c 로 x 가 의학적 검진을 시행함)
    act := fun w x => (∀ x : Entity, ((«국가건강검진» w x) ↔ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e x)))) }

--| 건강검진기본법 · L010708.A3.I4 · 규범 N4 (declaration)
--| 정의 규정 (검진자료로 약칭)
def A3.N4 : NormB (Entity) :=
  { src := "L010708.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강검진자료 (x 는 국가건강검진을 통하여 얻은 개인 신상정보 자료 (문서 또는 광·전자적 방식 처리)), 시행 (e 는 사건 c 로 x 가 의학적 검진을 시행함)
    act := fun w x => (∀ x : Entity, ((«건강검진자료» w x) ↔ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«대상» w e x)))) }

--| 건강검진기본법 · L010708.A5.P1 · 규범 N1 (obligation)
--| 노력의 정도는 open_texture; '적극' 불확정
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민건강보호 (x 는 국민건강의 보호·증진 목적의 대상), 국가건강검진실시 (사건 e 로 주체 x 가 국가건강검진을 실시·지원한다), 질병조기발견 (사건 e 로 질병을 조기에 발견·진단·치료한다 (x 주체, c 대상 질병))
    cond := fun w (x, e, c, a) => ((«국민건강보호» w c) ∧ Sym.«행위자» w e x ∧ («국가건강검진실시» w e c) ∧ («질병조기발견» w e c))
    --| 행위: 사후관리 (질병 c 에 대해 사후관리가 이루어질 수 있도록 한다), 노력 (x 가 사건 a 에서 사후관리 가능성 확보를 위해 적극 노력하는 것 (정도 불확정))
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((«사후관리» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "적극 노력하여야 한다" "L010708.A5.P1" w a x))) }

--| 건강검진기본법 · L010708.A5.P2 · 규범 N2 (obligation)
--| 성·연령별 건강위험 고려
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 건강위험 (개인 y 의 성·연령별 건강위험), 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진))
    cond := fun w (x, e, y) => ((«건강위험» w y x) ∧ («국가건강검진» w e))
    --| 행위: 국가건강검진계획 (사건 e 로 x 가 건강위험을 고려한 국가건강검진 계획을 수립한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«국가건강검진계획» w e x) ∧ Sym.«행위자» w e x)) }

--| 건강검진기본법 · L010708.A5.P3 · 규범 N3 (obligation)
--| 당사자 는 정의어 아님: 행정기본법 L014041.A2.I3 차용 후보
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 적절한방식 (x 는 적절한 방식 (정도 불확정))
    cond := fun w (x, e, y, c) => ((«당사자/1» w y) ∧ (OT.evaluative "적절한 방식" "L010708.A5.P3" w e))
    --| 행위: 당사자제공 (사건 e 로 x 가 y(당사자)에게 c(안내·검진결과)를 적절한 방식으로 제공한다), 효과제고 (x 의 행위가 건강검진의 효과를 높임), 국민건강증진 (x 의 행위가 국민의 건강을 증진시킴)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«당사자제공» w e x y) ∧ («효과제고» w e c) ∧ («국민건강증진» w e c))) }

--| 건강검진기본법 · L010708.A6 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 협력하려는 노력이 요구됨. 수범자 목록은 '건강검진보건의료인' 오기 방지를 위해 실제로는 보건의료인(x) ∨ 공공보건의료기관(x) ∨ 민간보건의료기관(x) 로 읽는다.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A6"
    kind := .obligation
    --| 주체: 공공보건의료기관 (국가ㆍ지방자치단체 등이 설립·운영하는 보건의료기관), 민간보건의료기관 (공공보건의료기관이 아닌 보건의료기관)
    subject := fun w (x, e) => ((«건강검진보건의료인» w x) ∨ («공공보건의료기관» w x) ∨ («민간보건의료기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보건의료인 (보건의료 관계 법령에서 정하는 바에 따라 자격ㆍ면허 등을 취득하거나 보건의료서비스를 제공하는 사람), 공공보건의료기관 (국가ㆍ지방자치단체 등이 설립·운영하는 보건의료기관), 민간보건의료기관 (공공보건의료기관이 아닌 보건의료기관), 협력 (사건 e 에서 개체 x 와 y 가 상호 협력하는 행위), 효율적시행 (협력의 목적: 건강검진을 효율적으로 시행하는 것)
    act := fun w (x, e) => (∃ y : Entity, (((«보건의료인» w y) ∨ («공공보건의료기관» w y) ∨ («민간보건의료기관» w y)) ∧ («협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L010708.A6" w e y))) }

--| 건강검진기본법 · L010708.A7.P1 · 규범 N1 (declaration)
--| 다른 법률로 정한 경우를 제외하고 이 법에 따른다는 원칙 선언
def A7.N1 : NormB (Entity) :=
  { src := "L010708.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 다른법률정함 (x 는 다른 법률로 정하여진 경우에 해당함)
    cond := fun w x => ((«국가건강검진» w x) ∧ ¬ («다른법률정함» w x))
    --| 행위: 따르다 (x 는 이 법에 따른다)
    act := fun w x => («따르다» w x) }

--| 건강검진기본법 · L010708.A7.P2 · 규범 N2 (obligation)
--| 국가건강검진에 관한 다른 법률을 제정·개정하는 경우 이 법에 부합하도록 하여야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A7.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국회 (x 는 국회)
    subject := fun w (x, y) => ((«기관» w x) ∨ («국회» w x))
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 제정개정 (사건 e 에서 행위자 x 가 법률 y 를 제정 또는 개정함)
    cond := fun w (x, y) => ((«국가건강검진» w y) ∧ (∃ e : Entity, ((«제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, y) => (∃ e : Entity, ((«부합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건강검진기본법 · L010708.A8 · 규범 N1 (constitutive)
--| '둔다'는 설치를 자동 효과로 구성하는 constitutive 로 처리; 결정 대상 중요사항은 원문 '중요한 사항'을 open 개념으로 둠
def A8.N1 : NormB (Entity) :=
  { src := "L010708.A8"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국가건강검진위원회(위원회)), 설치 (기관 x 를 둔다(설치)), 소속 (기관 x 가 기관 y 소속이다), 중요사항 (x 는 건강검진종합계획의 수립 등 국가건강검진에 관한 중요한 사항), 결정권한 (기관 x 가 사항 y 를 결정하는 권한을 가진다)
    act := fun w x => (∃ u : Entity, ((«위원회» w u) ∧ («설치» w u) ∧ («소속» w u x) ∧ (∀ y : Entity, ((«중요사항» w y) → («결정권한» w u y))))) }

--| 건강검진기본법 · L010708.A9.P1 · 규범 N1 (declaration)
--| 위원장 포함 15인 이내. 인원 상한은 수량 제약으로 별도 취급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장이다), 구성원 (y 는 위원회 x 의 위원이다)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w x z) ∧ («구성원» w x y) ∧ («구성원» w x z))) }

--| 건강검진기본법 · L010708.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장이다)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 보건복지부차관 (x 는 보건복지부차관이다)
    act := fun w (x, y) => («보건복지부차관» w y) }

--| 건강검진기본법 · L010708.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A9.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, b) => («보건복지부장관» w b)
    --| 조건: 위원회 (x 는 국가건강검진위원회(위원회)), 건강검진학식경험자 (x 는 건강검진에 관한 학식과 경험이 풍부한 자이다)
    cond := fun w (x, y, b) => ((«위원회» w x) ∧ (OT.evaluative "건강검진에 관한 학식과 경험이 풍부한 자" "L010708.A9.P3" w y))
    --| 행위: 임명위촉 (임명권자 b 가 대상 y 를 위원회 x 의 위원으로 임명 또는 위촉한다)
    act := fun w (x, y, b) => («임명위촉» w b x y) }

--| 건강검진기본법 · L010708.A9.P4 · 규범 N4 (power)
--| 둘 수 있다는 재량 권한. 대상 사항은 대통령령 위임
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A9.P4"
    kind := .power
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w (x, f, c) => («위원회» w x)
    --| 조건: 전문적사항 (c 는 대통령령으로 정하는 전문적 사항이다)
    cond := fun w (x, f, c) => («전문적사항» w c)
    --| 행위: 분과전문위원회 (f 는 위원회 x 산하의 분과별 전문위원회이다), 검토대상 (분과 전문위원회 f 가 사항 c 를 검토하기 위하여 둔다)
    act := fun w (x, f, c) => (∃ f : Entity, ((«분과전문위원회» w x f) ∧ («검토대상/2» w f c)))
    --| 대체 이행: -
    alt := fun w (x, f, c) => False }

--| 건강검진기본법 · L010708.A10.P1.I1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L010708.A10.P1.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 건강검진종합계획수립사항 (x 는 건강검진종합계획 수립에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («건강검진종합계획수립사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L010708.A10.P1.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 검진대상범위검사항목주기방법사항 (x 는 국가건강검진의 대상자 범위·검사항목·검진주기 및 방법의 개발과 개정에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («검진대상범위검사항목주기방법사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L010708.A10.P1.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 검진기관지정기준사항 (x 는 검진기관 인력·시설 및 장비 등 지정 기준에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («검진기관지정기준사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L010708.A10.P1.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 질관리사후관리사항 (x 는 국가건강검진의 질 관리 및 건강검진 결과를 활용한 사후관리에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («질관리사후관리사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I5 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L010708.A10.P1.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 검진통계사항 (x 는 국가건강검진에 관련된 통계의 수집 및 정리에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («검진통계사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I6 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L010708.A10.P1.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 검진평가개선사항 (x 는 국가건강검진에 대한 평가 및 개선방안에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («검진평가개선사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I7 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L010708.A10.P1.I7"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 보건의료자원관리사항 (x 는 국가건강검진에 필요한 인력·조직·예산 등 보건의료자원의 조달 및 관리에 관한 사항)
    act := fun w x => ((«결정» w x) ∧ («보건의료자원관리사항» w x)) }

--| 건강검진기본법 · L010708.A10.P1.I8 · 규범 N8 (declaration)
--| 부의 주체는 보건복지부장관, 결정 주체는 위원회
def A10.N8 : NormB (Entity) :=
  { src := "L010708.A10.P1.I8"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w x => (∃ m : Entity, («보건복지부장관» w m))
    --| 행위: 결정 (x 는 결정), 부의사항 (x 는 보건복지부장관이 위원회에 부의하는 사항)
    act := fun w x => ((«결정» w x) ∧ («부의사항» w x)) }

--| 건강검진기본법 · L010708.A10.P2 · 규범 N9 (permission)
--| 원문 2문장(참석·의견청취·협조요청)을 한 슬롯으로 묶음; 협조요청 상대는 관계 기관·단체 등
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A10.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가건강검진위원회(위원회))
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 직무수행필요 (x 가 직무수행을 위하여 필요한 때 (개체 x 는 위원회, y 는 조건 개체))
    cond := fun w (x, i, y) => («직무수행필요» w x i)
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («참석» w e) ∧ («공무원» w y)) ∨ («전문가» w y)))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 건강검진기본법 · L010708.A11.P1 · 규범 N1 (obligation)
--| 위원회 심의 및 5년 주기는 원문 기한·절차 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 가 관계 중앙행정기관의 장과 협의함)
    cond := fun w (x, e) => (∃ m : Entity, ((«중앙행정기관장» w m) ∧ («협의» w e x)))
    --| 행위: 수립 (e 는 사건 c 로 x 가 종합계획을 수립함), 종합계획 (x 는 건강검진종합계획)
    act := fun w (x, e) => (∃ c : Entity, ((«수립» w c x) ∧ («종합계획» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w e c)) }

--| 건강검진기본법 · L010708.A11.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 건강검진종합계획)
    subject := fun w (c, b) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 포함 (사항 b 가 종합계획 a 에 포함됨), 목표추진방향 (x 는 국가건강검진의 기본 목표 및 추진방향)
    act := fun w (c, b) => ((«포함» w c b) ∧ («목표추진방향» w b)) }

--| 건강검진기본법 · L010708.A11.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 건강검진종합계획)
    subject := fun w (c, b) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 포함 (사항 b 가 종합계획 a 에 포함됨), 추진계획방법 (x 는 국가건강검진의 추진계획 및 추진방법)
    act := fun w (c, b) => ((«포함» w c b) ∧ («추진계획방법» w b)) }

--| 건강검진기본법 · L010708.A11.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 건강검진종합계획)
    subject := fun w (c, b) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 포함 (사항 b 가 종합계획 a 에 포함됨), 자원조달관리 (x 는 보건의료자원의 조달 및 관리방안)
    act := fun w (c, b) => ((«포함» w c b) ∧ («자원조달관리» w b)) }

--| 건강검진기본법 · L010708.A11.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호, 위임 보건복지부령
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010708.A11.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 건강검진종합계획)
    subject := fun w (c, b) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 포함 (사항 b 가 종합계획 a 에 포함됨), 필요사항 (x 는 건강검진에 필요하다고 보건복지부령으로 정하는 사항)
    act := fun w (c, b) => ((«포함» w c b) ∧ («필요사항» w b)) }

--| 건강검진기본법 · L010708.A11.P3 · 규범 N6 (obligation)
--| 수립 사건과 보고 사건의 결속 암묵적
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A11.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 건강검진종합계획), 수립 (e 는 사건 c 로 x 가 종합계획을 수립함)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«종합계획» w c) ∧ («수립» w c x)))
    --| 행위: 보고 (e 는 사건 c 로 x 가 국회 소관 상임위원회에 보고함), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ («상임위원회» w c) ∧ (Sym.timely "지체 없이" "L010708.A11.P3" w c e))) }

--| 건강검진기본법 · L010708.A12.P1 · 규범 N1 (obligation)
--| 종합계획 준수 조건은 따름 술어로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가건강검진시행 (c 는 사건 e 의 시행 결과 실행된 국가건강검진), 따름 (사항 x 가 법령 y 에 따름)
    act := fun w (x, e) => (∃ c : Entity, ((«국가건강검진시행» w e c) ∧ Sym.«행위자» w e x ∧ («따름» w e x))) }

--| 건강검진기본법 · L010708.A12.P2 · 규범 N2 (power)
--| permission 으로 해석 가능; 시ㆍ도지사 실시를 명할 수 있는 권한
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 대상자 (y 는 제3조제3호 국가건강검진의 대상에 해당하지 아니하는 자), 위원회건의 (사건 e 는 위원회의 건의를 받은 것)
    cond := fun w (x, y, e) => ((«대상자/1» w y) ∧ («위원회건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 건강검진실시 (사건 e 가 대상자 y 에 대한 건강검진 실시), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, y, e) => (∃ f : Entity, ((«건강검진실시» w f y) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«행위자» w f auto2)))) }

--| 건강검진기본법 · L010708.A13.P1 · 규범 N1 (power)
--| 둘 수 있다 = 권한(power). 구성원은 학회·민간 전문가 등 열거(등 포함, 원문 그대로).
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진))
    cond := fun w (x, y) => (∃ b : Entity, ((«국가건강검진» w b) ∧ («업무» w y) ∧ («관계» w y b) ∧ («위원회업무» w y)))
    --| 행위: 검진기준질관리반 (x 는 검진기준 및 질 관리반)
    act := fun w (x, y) => («검진기준질관리반» w y) }

--| 건강검진기본법 · L010708.A14.P1 · 규범 N1 (obligation)
--| 지정 행위는 보건복지부장관이 행하고 x 가 상대방인 사건으로 봄; 「지역보건법」 보건소 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A14.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 「의료법」 제3조의 의료기관), 보건소 (x 는 「지역보건법」 제10조의 보건소(보건의료원을 포함)), 국가건강검진수행 (x 가 국가건강검진을 수행하고자 함)
    subject := fun w (x, e) => (((«의료기관» w x) ∨ («보건소» w x)) ∧ («국가건강검진수행» w x e))
    --| 조건: 국가건강검진수행 (x 가 국가건강검진을 수행하고자 함)
    cond := fun w (x, e) => («국가건강검진수행» w x e)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 검진기관지정 (x 가 보건복지부장관으로부터 검진기관으로 지정받음 (지정 사건 e))
    act := fun w (x, e) => (∃ g c : Entity, ((«보건복지부장관» w g) ∧ («검진기관지정» w c x) ∧ Sym.«행위자» w c g ∧ Sym.«상대방» w c x)) }

--| 건강검진기본법 · L010708.A15.P1.I1 · 규범 N1 (permission)
--| 항목 ①.1호 평가사항
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k, c) => («보건복지부장관» w x)
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 검진기관 (검진기관 (정의어))
    cond := fun w (x, y, k, c) => ((«국가건강검진» w k) ∧ («검진기관» w y))
    --| 행위: 검진기관평가 (c 는 개체 x 가 검진기관 y 를 평가하는 행위의 사건), 평가항목 (c 는 검진기관 평가의 항목 k), 평가사항 (검진기관 평가 사항)
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((«검진기관평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가항목» w c k) ∧ (OT.evaluative "적절한 인력ㆍ시설 및 장비 등을 갖추었는지의 여부" "" w k))) }

--| 건강검진기본법 · L010708.A15.P1.I2 · 규범 N2 (permission)
--| 항목 ①.2호
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k, c) => («보건복지부장관» w x)
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 검진기관 (검진기관 (정의어))
    cond := fun w (x, y, k, c) => ((«국가건강검진» w k) ∧ («검진기관» w y))
    --| 행위: 검진기관평가 (c 는 개체 x 가 검진기관 y 를 평가하는 행위의 사건), 평가항목 (c 는 검진기관 평가의 항목 k), 질관리실시현황 (질 관리 실시 현황)
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((«검진기관평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가항목» w c k) ∧ (OT.evaluative "국가건강검진의 질 관리 실시 현황" "" w k))) }

--| 건강검진기본법 · L010708.A15.P1.I3 · 규범 N3 (permission)
--| 항목 ①.3호 위임 항목 포함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A15.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k, c) => («보건복지부장관» w x)
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 검진기관 (검진기관 (정의어))
    cond := fun w (x, y, k, c) => ((«국가건강검진» w k) ∧ («검진기관» w y))
    --| 행위: 검진기관평가 (c 는 개체 x 가 검진기관 y 를 평가하는 행위의 사건), 평가항목 (c 는 검진기관 평가의 항목 k), 보건복지부령정하는사항
    act := fun w (x, y, k, c) => (∃ e c : Entity, ((«검진기관평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가항목» w c k) ∧ («보건복지부령정하는사항» w k))) }

--| 건강검진기본법 · L010708.A15.P3 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e0, r) => («보건복지부장관» w x)
    --| 조건: 검진기관평가 (c 는 개체 x 가 검진기관 y 를 평가하는 행위의 사건), 평가결과 (x 는 검진기관 평가 결과)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((«검진기관평가/1» w e0) ∧ («평가결과» w r)))
    --| 행위: -
    act := fun w (x, e0, r) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 건강검진기본법 · L010708.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, r) => («보건복지부장관» w x)
    --| 조건: 우수검진기관 (x 는 평가 결과가 우수한 검진기관), 평가결과 (x 는 검진기관 평가 결과)
    cond := fun w (x, y, r) => ((«우수검진기관» w y) ∧ («평가결과» w r))
    --| 행위: 지원 (사건 e 는 주체가 대상을 지원하는 것)
    act := fun w (x, y, r) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 건강검진기본법 · L010708.A15.P5 · 규범 N7 (permission)
--| 보건복지부령 정하는 바에 따라 — 위임 조건
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A15.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, z) => («보건복지부장관» w x)
    --| 조건: 평가업무 (x 는 검진기관 평가 업무), 전문기관단체 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, k, z) => ((«평가업무» w k) ∧ («전문기관단체» w z))
    --| 행위: 보건복지부령정하는사항
    act := fun w (x, k, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ («보건복지부령정하는사항» w k))) }

--| 건강검진기본법 · L010708.A16.P1 · 규범 N1 (power)
--| 지정취소 또는 6개월 이내 업무정지 중 택일; 해당 — 각 호 사유 존재
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A16.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 검진기관 (검진기관 (정의어)), 부정지정 (사건 e 는 검진기관 x 가 거짓이나 부정한 방법으로 지정을 받은 것), 기준미달 (x 가 제14조제2항 검진기관 지정기준에 미달하게 된 상태), 사항위반업무 (x 가 지정받은 사항을 위반하여 업무를 행한 상태), 거짓판정 (x 가 국가건강검진 실시 결과를 거짓으로 판정한 상태), 무적격실시 (x 가 무적격자에 의해 국가건강검진을 실시하게 한 상태), 대통령령사유
    cond := fun w (x, i, e) => ((«검진기관» w i) ∧ («해당» w i) ∧ (((«부정지정/1» w i) ∨ («기준미달» w i) ∨ («사항위반업무» w i) ∨ («거짓판정» w i) ∨ («무적격실시» w i)) ∨ («대통령령사유» w i)))
    --| 행위: 지정취소 (c 는 검진기관 x 의 지정을 취소하는 처분), 업무정지 (c 는 검진기관 x 에 6개월 이내 기간 e 동안 국가건강검진 업무의 전부 또는 일부 정지를 명하는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ c : Entity, ((«지정취소» w c i) ∨ (∃ f : Entity, ((«업무정지» w f i e) ∧ («기간» w e) ∧ («6개월이내» w e))))) }

--| 건강검진기본법 · L010708.A16.P2 · 규범 N2 (constitutive)
--| 취소 후 2년간 지정 불가
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A16.P2"
    kind := .constitutive
    --| 주체: 검진기관 (검진기관 (정의어))
    subject := fun w (i, a, e) => («검진기관» w i)
    --| 조건: 취소날 (사건 a 는 검진기관 x 의 지정이 취소된 날)
    cond := fun w (i, a, e) => ((«지정취소된검진기관» w i) ∧ («취소날» w a i))
    --| 행위: 지정받을수없음 (x 는 기간 e 동안 검진기관으로 지정받을 수 없다), 2년이내 (사건 e 는 사건 a 로부터 2년 이내인 기간)
    act := fun w (i, a, e) => (¬ («지정받을수없음» w i e) ∨ («2년이내» w e a)) }

--| 건강검진기본법 · L010708.A17 · 규범 N1 (obligation)
--| 제16조 처분의 상대방은 검진기관(정의어 L010708.A3.I2). '청문' 은 정의 없이 쓰여 행정절차법 정의를 후보로 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A17"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 검진기관지정취소 (x 는 검진기관 지정취소 처분 (제16조)), 국가건강검진업무정지 (x 는 국가건강검진업무의 정지 처분 (제16조)), 처분하고자 (x 가 처분 e 를 하고자 함 (제17조 조건))
    cond := fun w (x, e) => (∃ t : Entity, (((«검진기관지정취소» w t) ∨ («국가건강검진업무정지» w t)) ∧ («처분하고자» w x t)))
    --| 행위: 청문 (x 는 청문 (행정절차법 제2조 제5호의 청문에 준하는 절차, 암묵정의 후보)), 청문실시 (사건 e 는 주체 x 가 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c) ∧ («청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 건강검진기본법 · L010708.A18.P1 · 규범 N1 (permission)
--| 각 호 목적은 목적 선택지로 표기; 호 목록은 원문 그대로
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, e) => ((«보건복지부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진)), 검진자료 (x 는 국가건강검진을 통하여 얻은 검진자료), 얻음 (x 가 검진자료 d 를 얻음)
    cond := fun w (x, d, e) => ((«국가건강검진» w d) ∧ («검진자료» w d) ∧ («얻음» w x d))
    --| 행위: 활용 (사건 e 에서 x 가 개체 d 를 활용함), 건강정책수립통계작성 (x 는 건강정책 수립 및 이를 위한 통계자료 작성 목적), 지역사회건강증진 (x 는 지역사회 건강증진사업 목적), 만성질환관리지원 (x 는 만성질환 관리 및 지원 사업 목적), 검사항목검진주기평가 (x 는 검사항목 및 검진주기의 평가 및 지침 개발 목적), 제도개선연구 (x 는 국가건강검진제도 개선 및 평가를 위한 연구사업 목적), 목적 (x 는 이 법의 목적 선언에 해당하는 대상)
    act := fun w (x, d, e) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, (((«건강정책수립통계작성» w y) ∨ («지역사회건강증진» w y) ∨ («만성질환관리지원» w y) ∨ («검사항목검진주기평가» w y) ∨ («제도개선연구» w y)) ∧ («목적/2» w e y))))) }

--| 건강검진기본법 · L010708.A18.P2 · 규범 N2 (permission)
--| '발표할 수 있다' 는 생산 후 발표 허용으로 중첩 표기
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A18.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d, e, s) => («보건복지부장관» w x)
    --| 조건: 검진자료 (x 는 국가건강검진을 통하여 얻은 검진자료), 활용 (사건 e 에서 x 가 개체 d 를 활용함)
    cond := fun w (x, d, e, s) => ((«검진자료» w d) ∧ («활용» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 통계생산 (사건 e 에서 x 가 통계 c 를 생산함), 건강상태질병통계 (x 는 건강상태 및 질병에 관한 통계), 통계발표 (사건 e 가 통계를 발표하는 행위)
    act := fun w (x, d, e, s) => (∃ e2 : Entity, ((«통계생산» w e2 s) ∧ Sym.«행위자» w e2 x ∧ («건강상태질병통계» w s) ∧ («통계발표» w e2))) }

--| 건강검진기본법 · L010708.A18.P3 · 규범 N3 (obligation)
--| '제1항에 따라' 는 N1 의 활용 조건을 상속; 의무 내용의 '정보보호'는 open_texture
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A18.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, p, e) => ((«보건복지부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 검진자료 (x 는 국가건강검진을 통하여 얻은 검진자료), 활용 (사건 e 에서 x 가 개체 d 를 활용함), 사생활비밀 (x 는 개인의 사생활의 비밀), 침해 (사건 e 가 사생활비밀 c 를 침해함)
    cond := fun w (x, d, p, e) => ((«검진자료» w d) ∧ («활용» w e d) ∧ Sym.«행위자» w e x ∧ («사생활비밀» w p) ∧ («침해» w e p))
    --| 행위: 보호 (사건 e 에서 x 가 정보 c 를 보호함), 필요한정보보호조치 (사생활 비밀 침해 방지를 위해 요구되는 보호 상태 (불확정))
    act := fun w (x, d, p, e) => (∃ e2 : Entity, ((«보호/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (OT.evaluative "정보를 보호" "" w e2)))
    --| 면제: -
    exempt := fun w (x, d, p, e) => False }

--| 건강검진기본법 · L010708.A19.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두, 검진기관의 장에게 하도록 할 수 있는 권한. 의료기관은 정의 없이 쓰여 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 검진기관장 (x 는 검진기관의 장), 건강검진결과발견 (e 는 건강검진결과 건강을 위협하는 요인이나 질병을 의심할 수 있는 요인 등이 발견된 자 c 에 관한 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«검진기관장» w y) ∧ («건강검진결과발견» w e z)))
    --| 행위: 사후조치 (e 는 상담 또는 전문 의료기관의 의뢰 등 필요한 조치를 하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«사후조치» w f z) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f z))) }

--| 건강검진기본법 · L010708.A19.P2 · 규범 N2 (declaration)
--| 위원회 심의를 거쳐 정함 (위원회 = L010708.A8)
def A19.N2 : NormB (Entity) :=
  { src := "L010708.A19.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 법령에정해짐 (x 는 이 법 또는 다른 법령으로 정해진 사항), 사후관리사항
    cond := fun w x => ¬ (∃ auto3 : Entity, ((«사후관리사항» w auto3) ∧ («법령에정해짐» w auto3)))
    --| 행위: 정함 (주체 x 가 사항 y 를 정함), 사후관리사항, 심의 (e 는 위원회가 종합계획을 심의함)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사후관리사항» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ e2 w' : Entity, ((«심의» w e2 w') ∧ (∃ auto5 : Entity, ((«사후관리사항» w auto5) ∧ Sym.«대상» w e2 auto5))))))
    --| 면제: 법령에정해짐 (x 는 이 법 또는 다른 법령으로 정해진 사항), 사후관리사항
    exempt := fun w x => (∃ w' : Entity, ((«법령에정해짐» w w') ∧ (∃ auto6 : Entity, ((«사후관리사항» w auto6) ∧ Sym.«대상» w w' auto6)))) }

--| 건강검진기본법 · L010708.A20.P1 · 규범 N1 (power)
--| 각 호 나열 조사·연구사업 내용은 이 규범의 하위 항목으로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A20.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 효율적적절적 (목적 조건: 건강검진의 효율성과 적절성)
    cond := fun w (x, e) => (Sym.evaluative2 "건강검진의 효율성과 적절성을 기하기 위하여" "L010708.A20.P1" w x e)
    --| 행위: 수행 (사건 e 는 개체 x 가 수행하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 건강검진기본법 · L010708.A20.P2 · 규범 N2 (obligation)
--| 우선 지원 의무, 공동연구사업 주체는 학계·연구기관·검진사업 수행기관 등
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A20.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 건강검진 (건강상태 확인과 질병의 예방 및 조기발견을 목적으로 시행하는 의학적 검진), 조사연구사업 (x 는 건강검진에 관한 조사·연구사업)
    cond := fun w (x, e, y) => ((«건강검진» w e) ∧ («조사연구사업» w e))
    --| 행위: 지원 (사건 e 는 주체가 대상을 지원하는 것), 공동연구사업 (x 는 학계·연구기관·검진사업 수행기관 등의 공동연구사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동연구사업» w y))) }

--| 건강검진기본법 · L010708.A20.P3 · 규범 N3 (permission)
--| 제1항 조사·연구사업에 사용되는 예산 지원 가능
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A20.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 조사연구사업 (x 는 건강검진에 관한 조사·연구사업)
    cond := fun w (x, y) => («조사연구사업» w y)
    --| 행위: 지원 (사건 e 는 주체가 대상을 지원하는 것), 예산 (x 는 조사·연구사업에 사용되는 예산)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예산» w y))) }

--| 건강검진기본법 · L010708.A21 · 규범 N1 (declaration)
--| 병렬 1/2
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A21"
    kind := .declaration
    --| 주체: 청구심사지급사항 (x 는 검진 비용의 청구 및 심사ㆍ지급에 관한 사항)
    subject := fun w (x, y) => («청구심사지급사항» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관련법령 (x 는 청구 및 심사ㆍ지급에 관한 관련 법령), 따름 (사항 x 가 법령 y 에 따름)
    act := fun w (x, y) => (∃ y : Entity, ((«관련법령» w y) ∧ («따름» w x y))) }

--| 건강검진기본법 · L010708.A21 · 규범 N2 (declaration)
--| 병렬 2/2; 고시는 정함의 결과 공표로 처리
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A21"
    kind := .declaration
    --| 주체: 청구심사지급사항 (x 는 검진 비용의 청구 및 심사ㆍ지급에 관한 사항)
    subject := fun w (x, z) => («청구심사지급사항» w x)
    --| 조건: 규정있음 (x 는 관련 법령에 그 사항의 규정이 있음)
    cond := fun w (x, z) => ¬ («규정있음» w x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 정함 (주체 x 가 사항 y 를 정함), 고시 (주체 x 가 사항 y 를 고시함)
    act := fun w (x, z) => (∃ z : Entity, ((«보건복지부장관» w z) ∧ («정함» w z x) ∧ («고시» w z x))) }

--| 건강검진기본법 · L010708.A22.P1 · 규범 N1 (permission)
--| 상대방 y 는 의료인·보건의료기관장·국민건강보험공단·건강보험심사평가원·관계 행정기관 및 단체 등
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 필요 (x 는 검진자료 활용을 위하여 필요한 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010708.A22.P1" w x) ∧ («검진자료활용» w x))
    --| 행위: 요청 (e 는 사건 x 가 y 에게 자료 제출 또는 의견 진술을 요청하는 행위), 자료 (x 는 제출·진술 대상이 되는 자료 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 건강검진기본법 · L010708.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P2"
    kind := .obligation
    --| 주체: 제공요청받다 (x 는 y 로부터 제1항에 따라 자료 제공을 요청받은 자 또는 기관)
    subject := fun w (y, x, c) => («제공요청받다» w y x)
    --| 조건: 요청 (e 는 사건 x 가 y 에게 자료 제출 또는 의견 진술을 요청하는 행위)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 응하다 (e 는 사건 x 가 자료 제공 요청에 성실히 응하는 행위)
    act := fun w (y, x, c) => (∃ e : Entity, ((«응하다» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 건강검진기본법 · L010708.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010708.A22.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 자료 (x 는 제출·진술 대상이 되는 자료 등)
    cond := fun w (x, c) => («자료» w c)
    --| 행위: 최소한요청 (e 는 사건 x 가 자료를 목적에 필요한 최소한의 범위에서 요청하는 행위), 최소한범위 (x 는 목적에 필요한 최소한의 범위)
    act := fun w (x, c) => (∃ e : Entity, ((«최소한요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 최소한의 범위" "L010708.A22.P3" w e))) }

--| 건강검진기본법 · L010708.A22.P3 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A22.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«제공받음» w e0 x) ∧ Sym.«내용» w e0 c))
    --| 행위: 목적외사용 (e 는 사건 x 가 제공받은 자료를 목적 외 다른 용도로 사용하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건강검진기본법 · L010708.A23 · 규범 N1 (prohibition)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A23"
    kind := .prohibition
    --| 주체: 국가건강검진업무종사자 (x 는 이 법에 따른 국가건강검진 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, i, e) => («국가건강검진업무종사자» w x)
    --| 조건: 비밀 (i 는 비밀이다), 업무상인지 (비밀 i 를 x 가 그 업무상 알게 되었다), 정당한이유 (정당한 이유)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상인지» w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L010708.A23" w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설하였다)
    act := fun w (x, i, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 건강검진기본법 · L010708.A24 · 규범 N1 (declaration)
--| 다만 단서: 국민건강보험법으로 정한 수가가 있으면 그에 따른다(예외 규정 — 본문의 고시 권한을 배제)
def A24.N1 : NormB (Entity) :=
  { src := "L010708.A24"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (주체 x 가 사항 y 를 고시함), 비용사항 (x 는 국가건강검진의 진찰·상담·검사 비용 등에 관하여 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e x ∧ (OT.evaluative "국가건강검진의 진찰, 상담 및 검사에 사용되는 비용 등에 관하여 필요한 사항" "L010708.A24" w x))))
    --| 면제: 국민건강보험수가 (x 는 국민건강보험법으로 정한 수가가 있는 경우)
    exempt := fun w x => («국민건강보험수가» w x) }

--| 건강검진기본법 · L010708.A25.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 subject 에서 선언적으로 묶음; 재원(예산·국민건강증진기금)은 act 에서 생략
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010708.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수검자 (y 는 x 를 받은 수검자), 국가건강검진 (x 는 국가건강검진 (제11조·제12조에 따라 국가와 지방자치단체가 시행하는 건강검진))
    cond := fun w (x, e, s) => (∃ s : Entity, ((«수검자/1» w s) ∧ («국가건강검진» w e) ∧ («수검» w s e)))
    --| 행위: 지원가능 (x 를 예산 또는 국민건강증진기금에서 지원할 수 있는 의료비 항목)
    act := fun w (x, e, s) => (∃ c : Entity, ((«지원가능» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 건강검진기본법 · L010708.A26 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010708.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가건강검진시행 (c 는 사건 e 의 시행 결과 실행된 국가건강검진), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 필요비용 (비용 c 가 사업 i 의 수행에 필요한 비용임), 일부 (비용 c 가 필요 비용 전체 중 일부 (지원 범위 제한))
    cond := fun w (x, y, i, c) => (∃ e : Entity, (((«국가건강검진시행» w y i) ∧ («법인» w y)) ∨ ((«단체» w y) ∧ («필요비용» w c i) ∧ («일부» w c i))))
    --| 행위: 비용지원 (지원자 x 가 수혜자 y 에게 대상 사업 i 에 필요한 비용의 일부를 지원하는 사건)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«비용지원/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 건강검진기본법 · L010708.A27.P1 · 규범 N1 (power)
--| 위임 상대는 소속기관장·시도지사·시장군수구청장
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010708.A27.P1"
    kind := .power
    --| 주체: 보건복지부장관권한 (x 는 보건복지부장관의 권한)
    subject := fun w (x, y) => («보건복지부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임권한 (기관 x 가 권한 y 를 위임받을 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위임권한» w y x))) }

--| 건강검진기본법 · L010708.A27.P2 · 규범 N2 (power)
--| 위탁 상대는 국민건강보험공단 또는 국가건강검진수행 법인·단체
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010708.A27.P2"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁업무 (기관 x 가 업무 y 를 위탁받을 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위탁업무» w y x))) }

--| 건강검진기본법 · L010708.A27_2 · 간주 «공무원»
def A27_2 : Deeming :=
  { src := "L010708.A27_2"
    --| 간주 대상: 위탁업무종사 (x 는 제27조제2항에 따라 위탁받은 업무에 종사하는 법인 또는 단체의 임직원), 형법적용대상 (x 에 대해 형법 제129조부터 제132조까지의 규정이 적용되는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → ((«형법적용대상» w x) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010708
