-- law: 군보건의료에 관한 법률 | 법령ID: 011574 | MST: 291299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011574
open Lawlean Lawlean.Sym

opaque «건강검진실시/1» : World → Entity → Prop
opaque «건강보호/1» : World → Entity → Prop
opaque «건강증진/1» : World → Entity → Prop
opaque «관련전문가» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «군보건의료기관의장» : World → Entity → Prop
opaque «군의료전문연구기관설치/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수행가능/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실태조사시행/1» : World → Entity → Prop
opaque «예방치료장치/1» : World → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위생관리기준» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁선발기준/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «장사법29조1항2항기준» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «진료받음/1» : World → Entity → Prop
opaque «파악» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «후송/1» : World → Entity → Prop

opaque «보건의료서비스제공» : World → Entity → Entity → Prop

opaque «군보건의료목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «군보건의료활동» : World → Entity → Entity → Prop

opaque «자격면허취득» : World → Entity → Prop

opaque «허용» : World → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L011574.A2.I3", instrument := "대통령령", what := "군보건의료인의 범위" }

opaque «보건의료기관» : World → Entity → Prop

opaque «군병원» : World → Entity → Prop

opaque «의무대» : World → Entity → Prop

opaque «국방부소속» : World → Entity → Prop

opaque «육군소속» : World → Entity → Prop

opaque «해군소속» : World → Entity → Prop

opaque «공군소속» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «감염병의사환자» : World → Entity → Prop

opaque «병원체보유자» : World → Entity → Prop

opaque «감염병의심자» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «군인등생활» : World → Entity → Entity → Prop

opaque «건강증진» : World → Entity → Entity → Prop

opaque «예방치료장치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «인력양성확보» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «발전기타사항» : World → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «군보건의료발전추진위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «군보건의료발전계획» : World → Entity → Prop

opaque «군보건의료정책» : World → Entity → Prop

opaque «군보건의료제도개선» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국방부차관» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «국방부보건복지관» : World → Entity → Prop

opaque «국군의무사령관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «고위공무원단소속공무원» : World → Entity → Prop

opaque «보건의료학식경험자» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성·운영과 그 밖에 필요한 사항" }

opaque «위원수상한» : World → Entity → Nat

opaque «마련» : World → Entity → Entity → Prop

opaque «개발확보» : World → Entity → Entity → Prop

opaque «군보건의료자원» : World → Entity → Prop

opaque «예측» : World → Entity → Entity → Prop

opaque «수요» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «군의관» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «보수기준» : World → Entity → Entity → Prop
def «보수기준».delegated : Delegated Unit :=
  { src := "L011574.A10.P3", instrument := "대통령령", what := "군보건의료인의 보수 (민간의료기관 보수 수준에 준함)" }

opaque «위탁선발기준» : World → Entity → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «군에서발생» : World → Entity → Entity → Prop

opaque «응급의료서비스제공» : World → Entity → Entity → Prop

opaque «응급의료서비스» : World → Entity → Prop

opaque «군응급의료체계구축노력» : World → Entity → Entity → Prop

opaque «군응급의료체계» : World → Entity → Prop

opaque «체계포함사항» : World → Entity → Entity → Prop

opaque «응급상황심각» : World → Entity → Prop

opaque «응급의료곤란판단» : World → Entity → Entity → Prop

opaque «진료가능의료기관» : World → Entity → Prop

opaque «후송» : World → Entity → Entity → Prop

opaque «진료받음» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «응급처치교육이수» : World → Entity → Prop

opaque «응급의료종사자» : World → Entity → Prop

opaque «응급처치» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «전시사변비상» : World → Entity → Prop

opaque «군작전수행중» : World → Entity → Prop

opaque «군시설군작전지역» : World → Entity → Prop

opaque «응급처치교육과정» : World → Entity → Prop
def «응급처치교육과정».delegated : Delegated Unit :=
  { src := "L011574.A11_2.P2", instrument := "대통령령", what := "응급처치를 수행하는 군인등에 대한 교육과정 및 응급처치 범위 등 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «감염병발생유행» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop
def «실태조사».delegated : Delegated Unit :=
  { src := "L011574.A12.P2", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque «기초자료» : World → Entity → Prop

opaque «예방접종계획» : World → Entity → Entity → Prop

opaque «예방접종» : World → Entity → Entity → Prop

opaque «예방접종이력» : World → Entity → Prop

opaque «통합관리» : World → Entity → Prop

opaque «예방접종자료» : World → Entity → Entity → Prop

opaque «공유절차방법» : World → Entity → Prop
def «공유절차방법».delegated : Delegated Unit :=
  { src := "L011574.A12.P3", instrument := "대통령령", what := "자료 공유의 절차·방법 등 필요 사항" }

opaque «감염병우려» : World → Entity → Prop

opaque «역학조사반» : World → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «역학조사구성임무» : World → Entity → Prop
def «역학조사구성임무».delegated : Delegated Unit :=
  { src := "L011574.A12.P4", instrument := "대통령령", what := "역학조사의 내용·시기·방법 및 역학조사반의 구성·임무" }

opaque «정당» : World → Entity → Prop

opaque «군감염병관리정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «신고보고통보자료» : World → Entity → Prop

opaque «치료예방접종내역» : World → Entity → Prop

opaque «위임자료» : World → Entity → Prop
def «위임자료».delegated : Delegated Unit :=
  { src := "L011574.A12_2.P2.I4", instrument := "대통령령", what := "예방·관리·치료 업무에 필요한 자료" }

opaque «연계» : World → Entity → Entity → Prop

opaque «연계수집자료» : World → Entity → Prop

opaque «예방관리치료업무» : World → Entity → Prop

opaque «예방접종통합관리시스템» : World → Entity → Prop

opaque «감염병관리통합정보시스템» : World → Entity → Prop

opaque «검역정보시스템» : World → Entity → Prop

opaque «위임정보시스템» : World → Entity → Prop
def «위임정보시스템».delegated : Delegated Unit :=
  { src := "L011574.A12_2.P3.I4", instrument := "대통령령", what := "연계할 수 있는 정보시스템" }

opaque «요청방법» : World → Entity → Prop
def «요청방법».delegated : Delegated Unit :=
  { src := "L011574.A12_2.P5", instrument := "대통령령", what := "구축·운영 및 감염병 관련 정보 요청 방법 등 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «군인등건강관리» : World → Entity → Prop

opaque «협력내용정함» : World → Entity → Entity → Prop
def «협력내용정함».delegated : Delegated Unit :=
  { src := "L011574.A13.P3", instrument := "국방부장관", what := "군병원과 민간의료기관 간 인력 배치·진료 등 상호 협력의 구체적 내용" }

opaque «민간의료자문단» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «군보건의료자문» : World → Entity → Prop

opaque «전문가구성» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011574.A14.P2", instrument := "대통령령", what := "민간의료자문단의 구성 및 운영에 필요한 사항" }

opaque «군의료전문연구기관» : World → Entity → Prop

opaque «군의료전문연구기관설치» : World → Entity → Entity → Prop

opaque «의료정책연구과제» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «군의료전문연구기관운영사항» : World → Entity → Prop
def «군의료전문연구기관운영사항».delegated : Delegated Unit :=
  { src := "L011574.A15.P2", instrument := "대통령령", what := "군의료전문연구기관의 설치 및 운영에 관한 사항" }

opaque «국민» : World → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «건강보호» : World → Entity → Entity → Prop

opaque «건강검진기회» : World → Entity → Prop

opaque «대상항목시기» : World → Entity → Prop
def «대상항목시기».delegated : Delegated Unit :=
  { src := "L011574.A16.P2", instrument := "대통령령", what := "건강검진의 대상 및 항목과 실시 시기에 필요한 사항" }

opaque «국민건강보험건강검진대상» : World → Entity → Prop

opaque «정신건강실태조사» : World → Entity → Prop

opaque «정신건강상태» : World → Entity → Entity → Prop

opaque «실태조사시행» : World → Entity → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L011574.A16_2.P2", instrument := "대통령령", what := "정신건강 실태조사의 대상, 시기, 방법, 절차, 그 밖에 필요한 사항" }

opaque «통계정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «진료기록» : World → Entity → Prop

opaque «진료기록작성» : World → Entity → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L011574.A18", instrument := "국방부장관", what := "진료기록의 작성방법" }

opaque «진료대상범위» : World → Entity → Prop
def «진료대상범위».delegated : Delegated Unit :=
  { src := "L011574", instrument := "국방부장관 고시(정함)", what := "진료의 대상 및 범위 등" }

opaque «장소» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시설안전기준» : World → Entity → Prop
def «시설안전기준».delegated : Delegated Unit :=
  { src := "L011574.A19_2", instrument := "대통령령", what := "군장례식장 설치ㆍ운영 시 달리 정하는 사항(장사법 제29조 기준 적용 제외 사항)" }

opaque «기피» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «진료거부» : World → Entity → Entity → Prop

opaque «의료행위방해» : World → Entity → Entity → Prop

opaque «군인등상급자» : World → Entity → Prop

--| 군보건의료에 관한 법률 · L011574.A2.I1 · 정의 «군인등»
def «군인등» : World → Entity → Prop :=
  fun w x => ((«군인» w x) ∨ («군무원» w x))

--| 군보건의료에 관한 법률 · L011574.A2.I3 · 정의 «군보건의료인»
def «군보건의료인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자격면허취득» w x) ∧ («허용» w x) ∧ («대통령령으로정하는자» w x))

--| 군보건의료에 관한 법률 · L011574.A2.I4 · 정의 «군보건의료기관»
def «군보건의료기관» : World → Entity → Prop :=
  fun w x => ((«보건의료기관» w x) ∧ ((«군병원» w x) ∨ («의무대» w x) ∨ («국방부소속» w x) ∨ («육군소속» w x) ∨ («해군소속» w x) ∨ («공군소속» w x)))

--| 군보건의료에 관한 법률 · L011574.A2.I5 · 정의 «군감염병환자등»
def «군감염병환자등» : World → Entity → Prop :=
  fun w x => ((«군인등» w x) ∧ ((«감염병환자» w x) ∨ («감염병의사환자» w x) ∨ («병원체보유자» w x)))

--| 군보건의료에 관한 법률 · L011574.A2.I6 · 정의 «군감염병의심자»
def «군감염병의심자» : World → Entity → Prop :=
  fun w x => ((«군인등» w x) ∧ («감염병의심자» w x))

--| 군보건의료에 관한 법률 · L011574.A19_2 · 정의 «군장례식장»
def «군장례식장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ b : Entity, ((«군보건의료기관» w b) ∧ («설치» w b x))))

--| 군보건의료에 관한 법률 · L011574.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 위의 힌트상 '규정함으로써' 는 수단, '제공' 이 술어. 목적 조문이므로 constitutive 가 아니라 declaration 에 가까우나, 규정 대상이 정해져 있어 constitutive 로 둔다.
def A1.N1 : NormB (Entity) :=
  { src := "L011574.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군보건의료목적 (c 는 군보건의료 체계·정책의 목적 내용이다)
    act := fun w x => (∃ e c : Entity, ((«군보건의료목적» w c) ∧ Sym.«내용» w e c)) }

--| 군보건의료에 관한 법률 · L011574.A3 · 규범 N1 (declaration)
--| 선언적 적용 범위 조항; 예외는 exempt 조건으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L011574.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사안» w x)
    --| 조건: 특별규정있음 (x 는 군인등에 대한 보건의료와 관련하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법적용 (x 는 이 법에 따라 규율되는 사안)
    act := fun w x => («이법적용» w x) }

--| 군보건의료에 관한 법률 · L011574.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011574.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 군인등 (군인등 = 군인 또는 군무원)
    cond := fun w (x, y, e, c) => («군인등» w y)
    --| 행위: 시책마련 (사건 e 로 국가 x 가 군보건의료에 관한 시책 c 를 마련한다), 군인등생활 (c 는 군인등이 건강한 군 생활을 할 수 있는 상태이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군인등생활» w c y))) }

--| 군보건의료에 관한 법률 · L011574.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011574.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c, f, d) => («국가» w x)
    --| 조건: 군인등 (군인등 = 군인 또는 군무원)
    cond := fun w (x, y, e, c, f, d) => («군인등» w y)
    --| 행위: 건강증진 (사건 e 로 국가 x 가 군인등의 건강 c 를 증진한다), 군인등생활 (c 는 군인등이 건강한 군 생활을 할 수 있는 상태이다), 예방치료장치 (c 는 각종 질병과 부상을 예방·치료하기 위한 법적·제도적 장치이다), 재원 (c 는 예방치료장치 마련에 필요한 재원이다)
    act := fun w (x, y, e, c, f, d) => (∃ e c : Entity, ((«건강증진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군인등생활» w c y) ∧ (∃ f d : Entity, ((«예방치료장치/1» w d) ∧ («재원» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d)))) }

--| 군보건의료에 관한 법률 · L011574.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발전계획 (x 는 군보건의료발전계획), 수립시행 (e 는 사건 e 로 개체 c 를 수립·시행하는 행위), 주기5년 (사건 e 가 5년 주기로 반복됨)
    act := fun w (x, e) => (∃ e : Entity, ((«발전계획» w e) ∧ Sym.«행위자» w e x ∧ («수립시행» w e e) ∧ (Sym.evaluative2 "5년마다" "L011574.A6.P1" w e e))) }

--| 군보건의료에 관한 법률 · L011574.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L011574.A6.P2.I1"
    kind := .obligation
    --| 주체: 발전계획 (x 는 군보건의료발전계획)
    subject := fun w c => («발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 계획 x 에 포함되어야 할 사항), 목표추진방향 (c 는 군보건의료 발전의 기본 목표 및 추진방향)
    act := fun w c => (∃ auto1 : Entity, ((«목표추진방향» w auto1) ∧ («포함사항» w c auto1))) }

--| 군보건의료에 관한 법률 · L011574.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L011574.A6.P2.I2"
    kind := .obligation
    --| 주체: 발전계획 (x 는 군보건의료발전계획)
    subject := fun w c => («발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 계획 x 에 포함되어야 할 사항), 인력양성확보 (c 는 군보건의료인의 양성 및 인력 확보에 관한 사항)
    act := fun w c => (∃ auto2 : Entity, ((«인력양성확보» w auto2) ∧ («포함사항» w c auto2))) }

--| 군보건의료에 관한 법률 · L011574.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L011574.A6.P2.I3"
    kind := .obligation
    --| 주체: 발전계획 (x 는 군보건의료발전계획)
    subject := fun w c => («발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 계획 x 에 포함되어야 할 사항), 재원확보 (c 는 군보건의료 발전에 필요한 재원 확보에 관한 사항)
    act := fun w c => (∃ auto3 : Entity, ((«재원확보» w auto3) ∧ («포함사항» w c auto3))) }

--| 군보건의료에 관한 법률 · L011574.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L011574.A6.P2.I4"
    kind := .obligation
    --| 주체: 발전계획 (x 는 군보건의료발전계획)
    subject := fun w c => («발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 계획 x 에 포함되어야 할 사항), 발전기타사항 (c 는 그 밖에 군보건의료의 발전에 관한 사항)
    act := fun w c => (∃ auto4 : Entity, ((«발전기타사항» w auto4) ∧ («포함사항» w c auto4))) }

--| 군보건의료에 관한 법률 · L011574.A6.P3 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P3"
    kind := .declaration
    --| 주체: 발전계획 (x 는 군보건의료발전계획)
    subject := fun w (x, e) => («발전계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의확정 (사건 e 로 계획 x 가 위원회 y 의 심의를 거쳐 확정된다)
    act := fun w (x, e) => (∃ e y : Entity, ((«심의확정» w e x) ∧ Sym.«대상» w e y)) }

--| 군보건의료에 관한 법률 · L011574.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 발전계획 (x 는 군보건의료발전계획)
    cond := fun w (x, e) => («발전계획» w e)
    --| 행위: 시행계획 (x 는 군보건의료발전 시행계획), 수립시행 (e 는 사건 e 로 개체 c 를 수립·시행하는 행위), 주기5년 (사건 e 가 5년 주기로 반복됨)
    act := fun w (x, e) => (∃ f : Entity, ((«시행계획» w f) ∧ Sym.«행위자» w f x ∧ («수립시행» w f f) ∧ (Sym.evaluative2 "5년마다" "L011574.A6.P1" w f f))) }

--| 군보건의료에 관한 법률 · L011574.A6.P5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 시행계획 (x 는 군보건의료발전 시행계획), 점검평가 (e 는 시행계획 x 의 추진상황을 점검·평가하는 행위)
    cond := fun w (x, e) => ((«시행계획» w e) ∧ («점검평가» w e e))
    --| 행위: 발전계획 (x 는 군보건의료발전계획)
    act := fun w (x, e) => (∃ f : Entity, ((«발전계획» w f) ∧ («반영» w f e))) }

--| 군보건의료에 관한 법률 · L011574.A6.P6 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P6"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 발전계획 (x 는 군보건의료발전계획), 수립시행 (e 는 사건 e 로 개체 c 를 수립·시행하는 행위), 시행계획 (x 는 군보건의료발전 시행계획)
    cond := fun w (x, e) => ((«발전계획» w e) ∧ («수립시행» w e e) ∧ («시행계획» w e))
    --| 행위: 국회제출 (사건 e 로 계획 x 가 국회 소관 상임위원회에 제출된다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«국회제출» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 군보건의료에 관한 법률 · L011574.A6.P6 · 규범 N10 (obligation)
--| 단서: 군사기밀에 해당하는 사항은 공표하지 아니한다
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P6"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 발전계획 (x 는 군보건의료발전계획), 시행계획 (x 는 군보건의료발전 시행계획)
    cond := fun w (x, e) => ((«발전계획» w e) ∧ («시행계획» w e))
    --| 행위: 공표 (e 는 계획 x 를 공표하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공표» w e2 e) ∧ Sym.«행위자» w e2 x))
    --| 면제: 군사기밀 (x 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, e) => (OT.evaluative "군사기밀에 해당하는 사항" "L011574.A6.P6" w e) }

--| 군보건의료에 관한 법률 · L011574.A7.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I1"
    kind := .constitutive
    --| 주체: 군보건의료발전추진위원회 (x 는 국방부에 두는 군보건의료발전추진위원회이다)
    subject := fun w (x, c) => («군보건의료발전추진위원회» w x)
    --| 조건: 군보건의료발전계획 (c 는 군보건의료발전계획이다)
    cond := fun w (x, c) => («군보건의료발전계획» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항이다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군보건의료에 관한 법률 · L011574.A7.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I2"
    kind := .constitutive
    --| 주체: 군보건의료발전추진위원회 (x 는 국방부에 두는 군보건의료발전추진위원회이다)
    subject := fun w (x, c) => («군보건의료발전추진위원회» w x)
    --| 조건: 군보건의료정책 (c 는 군보건의료 정책에 관한 사항이다)
    cond := fun w (x, c) => («군보건의료정책» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항이다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군보건의료에 관한 법률 · L011574.A7.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I3"
    kind := .constitutive
    --| 주체: 군보건의료발전추진위원회 (x 는 국방부에 두는 군보건의료발전추진위원회이다)
    subject := fun w (x, c) => («군보건의료발전추진위원회» w x)
    --| 조건: 군보건의료제도개선 (c 는 군보건의료 제도 개선에 관한 사항이다)
    cond := fun w (x, c) => («군보건의료제도개선» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항이다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군보건의료에 관한 법률 · L011574.A7.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호, 위원장 부의 사항 포함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I4"
    kind := .constitutive
    --| 주체: 군보건의료발전추진위원회 (x 는 국방부에 두는 군보건의료발전추진위원회이다)
    subject := fun w (x, c) => («군보건의료발전추진위원회» w x)
    --| 조건: 위원장심의부치사항 (c 는 위원장이 심의에 부치는 그 밖의 사항이다)
    cond := fun w (x, c) => («위원장심의부치사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항이다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군보건의료에 관한 법률 · L011574.A8.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함하여 12명 이내로 구성; 수량은 위원수상한 측정으로 별도 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 군보건의료발전추진위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 군보건의료에 관한 법률 · L011574.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군보건의료발전추진위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 국방부차관 (x 는 국방부차관)
    act := fun w (x, y) => («국방부차관» w y) }

--| 군보건의료에 관한 법률 · L011574.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군보건의료발전추진위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 국방부보건복지관 (x 는 국방부 보건복지관), 국군의무사령관 (x 는 국군의무사령관)
    cond := fun w (x, y) => ((«국방부보건복지관» w y) ∨ («국군의무사령관» w y))
    --| 행위: 당연직위원 (y 는 위원회 x 의 당연직 위원)
    act := fun w (x, y) => («당연직위원» w y x) }

--| 군보건의료에 관한 법률 · L011574.A8.P4 · 규범 N4 (declaration)
--| 고위공무원단 공무원은 관계 중앙행정기관장의 지명을 받아야 함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A8.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 군보건의료발전추진위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 당연직위원 (y 는 위원회 x 의 당연직 위원), 고위공무원단소속공무원 (x 는 고위공무원단에 속하는 공무원), 보건의료학식경험자 (x 는 보건의료에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y, e) => (¬ («당연직위원» w y x) ∧ ((«고위공무원단소속공무원» w y) ∨ («보건의료학식경험자» w y)))
    --| 행위: 임명 (사건 e 로 행위자가 대상 y 를 위원으로 임명함), 국방부장관 (x 는 국방부장관), 위촉 (사건 e 로 행위자가 대상 y 를 위원으로 위촉함)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«임명» w e y) ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«행위자» w e auto5)))) ∨ (∃ e : Entity, ((«위촉» w e y) ∧ (∃ auto6 : Entity, ((«국방부장관» w auto6) ∧ Sym.«행위자» w e auto6))))) }

--| 군보건의료에 관한 법률 · L011574.A9.P1 · 규범 N1 (obligation)
--| 개발·확보 목적은 시책 c 의 술어로 표현, 인력·시설 등 열거는 ext 정의어로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 군보건의료자원 (인력·시설·물자·지식·기술 등 군보건의료자원 (원문 열거)), 개발확보 (시책 c 는 군보건의료자원 i 의 개발·확보를 목적으로 한다)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«군보건의료자원» w i) ∧ («개발확보» w c i)))
    --| 행위: 마련 (x 가 사건 e 로 시책 c 를 마련한다), 시책 (x 는 감염병 예방·관리를 위한 필요 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 군보건의료에 관한 법률 · L011574.A9.P2 · 규범 N2 (obligation)
--| 원문은 수요 예측과 관리를 함께 요구하나, 예측 단계는 별도 사건으로 분리하지 않고 관리 사건의 조건에 포함. 예측 술어 예측(e,d)는 vocab 에 선언되어 있으나 이 norm 에서는 act 에 쓰지 않음
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011574.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, i, d) => («국방부장관» w x)
    --| 조건: 군보건의료자원 (인력·시설·물자·지식·기술 등 군보건의료자원 (원문 열거)), 수요 (d 는 군보건의료자원의 장기·단기 수요이다)
    cond := fun w (x, e, i, d) => ((«군보건의료자원» w i) ∧ («수요» w d))
    --| 행위: 관리 (x 가 개체 i 를 관리한다), 적절공급 (관리 결과 자원 i 가 적절하게 공급될 수 있는 상태)
    act := fun w (x, e, i, d) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적절하게 공급될 수 있도록" "" w e i))) }

--| 군보건의료에 관한 법률 · L011574.A10.P1 · 규범 N1 (permission)
--| 제9조제1항 참조; 국방부장관 기관 식별 단순화
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k) => («국방부장관» w x)
    --| 조건: 군보건의료인 (관계 법령에 따라 자격·면허를 취득하거나 군보건의료기관에서 보건의료 행위를 하도록 허용된 사람으로서 대통령령으로 정하는 사람), 필요교육 (x 는 자질 향상을 위하여 필요하다고 인정되는 교육)
    cond := fun w (x, k) => (∃ y : Entity, ((«군보건의료인» w y) ∧ («우수» w y) ∧ (OT.evaluative "필요한 교육" "L011574.A10.P1" w k)))
    --| 행위: 교육 (e 는 개체 y 에 대한 교육 실시 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교육» w e k) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A10.P2 · 규범 N2 (permission)
--| 의과대학(고등교육법 제4조) 위탁; 의과대학 식별 생략
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, u) => («국방부장관» w x)
    --| 조건: 확보필요 (군보건의료인 확보를 위하여 필요한 경우), 군의관 (x 는 군의관)
    cond := fun w (x, u) => ((OT.evaluative "필요한 경우" "L011574.A10.P2" w x) ∧ («군의관» w u))
    --| 행위: 위탁 (e 는 의과대학에 군의관 양성을 위탁하는 행위), 양성 (e 는 개체 y 를 양성하는 행위)
    act := fun w (x, u) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e u ∧ («양성» w e u))) }

--| 군보건의료에 관한 법률 · L011574.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위탁선발기준 (c 는 위탁 대상자 선발기준·위탁 방법 및 절차에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁선발기준/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군보건의료에 관한 법률 · L011574.A11.P1 · 규범 N1 (obligation)
--| 조문은 '할 수 있도록 하여야 한다' 로 제공 체계 마련 의무이며, 행위 e 의 실제 수행 여부는 불확정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 응급환자 (x 는 질병·분만·각종 사고 및 재해로 인하여 응급처치가 필요한 환자), 군에서발생 (사건 k 가 군에서 발생한 것이다 (k 는 x 가 관리하는 군 영역의 사건))
    cond := fun w (x, k, e) => (∃ k : Entity, ((«응급환자» w k) ∧ («군에서발생» w k x)))
    --| 행위: 응급의료서비스제공 (행위 e 는 개체 y 에게 응급의료서비스를 제공하는 것이다), 신속적절 (행위 e 가 신속하고 적절하게 이루어졌다는 불확정 개념)
    act := fun w (x, k, e) => (∃ e : Entity, ((«응급의료서비스제공» w e x) ∧ (Sym.evaluative2 "신속하고 적절한" "L011574.A11.P1" w e x)))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 군보건의료에 관한 법률 · L011574.A11.P2 · 규범 N2 (obligation)
--| 주체 국방부장관은 조문 본문에 명시. 고려 조건 '군의 특수한 상황' 은 open texture 로 두고 cond 에 넣지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A11.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 군응급의료체계구축노력 (행위 e 는 군응급의료 체계를 구축하는 노력이다), 체계포함사항 (사항 s 는 군응급의료 체계가 포함하여야 할 사항이다 (응급전문인력 확보, 후송 역량 강화, 응급처치 교육 강화 중 하나))
    act := fun w (x, e) => (∃ e : Entity, ((«군응급의료체계구축노력» w e x) ∧ (∀ s : Entity, ((«체계포함사항» w s e) → (∃ i : Entity, («체계포함사항» w i e)))))) }

--| 군보건의료에 관한 법률 · L011574.A11.P3 · 규범 N3 (obligation)
--| '진료를 받을 수 있도록 하여야 한다' 의 목적어는 환자. 판단 주체 x 와 후송 행위자 x 를 동일 개체로 둠; 판단 행위 a 의 결속 관계는 암묵적
def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011574.A11.P3"
    kind := .obligation
    --| 주체: 군보건의료인 (관계 법령에 따라 자격·면허를 취득하거나 군보건의료기관에서 보건의료 행위를 하도록 허용된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, i, k, a, e) => («군보건의료인» w x)
    --| 조건: 응급상황심각 (x 가 판단한 응급상황이 심각하다), 응급의료곤란판단 (행위자 x 가 사건 a 에서 적절한 응급의료를 하기에 곤란하다고 판단한다)
    cond := fun w (x, i, k, a, e) => (∃ i : Entity, ((«응급상황심각» w i) ∧ («응급의료곤란판단» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 후송 (행위 e 는 환자를 대상 의료기관에 후송하는 것이다), 진료가능의료기관 (x 는 진료가능한 의료기관이다), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어졌다는 시간 불확정 개념), 진료받음 (사건 e 에서 환자가 진료를 받는다)
    act := fun w (x, i, k, a, e) => (∃ e y : Entity, ((«후송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진료가능의료기관» w y) ∧ (Sym.timely "지체 없이" "L011574.A11.P3" w a e) ∧ («진료받음/1» w e))) }

--| 군보건의료에 관한 법률 · L011574.A11_2.P1 · 규범 N1 (permission)
--| 「응급의료에 관한 법률」 제2조제4호 응급의료종사자 아님에도 불구하고 — 예외 적용. '전시ㆍ사변 … 또는 군작전 수행 중' 은 선언적 나열이므로 ∨ 로 묶음
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A11_2.P1"
    kind := .permission
    --| 주체: 군인등 (군인등 = 군인 또는 군무원), 응급처치교육이수 (x 는 국방부장관이 정한 응급처치 교육을 이수했다)
    subject := fun w (x, s, l) => ((«군인등» w x) ∧ («응급처치교육이수» w x))
    --| 조건: 응급의료종사자 (x 는 응급의료종사자 (다른 법령 정의어)), 전시사변비상 (s 는 전시·사변 또는 이에 준하는 비상사태), 군시설군작전지역 (l 은 군시설 또는 군작전지역), 군작전수행중 (s 는 군작전 수행 중 군 복무기간 내의 상황)
    cond := fun w (x, s, l) => (¬ («응급의료종사자» w x) ∧ («전시사변비상» w s) ∧ («군시설군작전지역» w l) ∧ («군작전수행중» w s))
    --| 행위: 수행가능 (x 가 상황 s 에서 응급처치를 수행할 수 있는 상태)
    act := fun w (x, s, l) => (∃ e : Entity, ((«수행가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군보건의료에 관한 법률 · L011574.A12.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A12.N1 : NormB (Entity) :=
  { src := "L011574.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군에서발생 (사건 k 가 군에서 발생한 것이다 (k 는 x 가 관리하는 군 영역의 사건)), 감염병발생유행 (x 는 감염병이 발생·유행하는 상태)
    act := fun w x => ((«군에서발생» w x x) ∧ («감염병발생유행» w x)) }

--| 군보건의료에 관한 법률 · L011574.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 군에서발생 (사건 k 가 군에서 발생한 것이다 (k 는 x 가 관리하는 군 영역의 사건))
    cond := fun w (x, i) => («군에서발생» w i x)
    --| 행위: 시책 (x 는 감염병 예방·관리를 위한 필요 시책)
    act := fun w (x, i) => ((«시책» w i) ∧ («수립» w x i) ∧ («시행» w x i)) }

--| 군보건의료에 관한 법률 · L011574.A12.P2 · 규범 N3 (declaration)
--| 목적·조건 선언 (병렬 1/2)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태 (c 는 군에서의 감염병 발생 여부와 실태에 관한 사항 (대상 i))
    act := fun w (x, i) => («실태» w i x) }

--| 군보건의료에 관한 법률 · L011574.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 실태 (c 는 군에서의 감염병 발생 여부와 실태에 관한 사항 (대상 i))
    cond := fun w (x, i) => («실태» w i x)
    --| 행위: 실태조사, 기초자료 (x 는 군보건의료발전계획 수립의 기초자료)
    act := fun w (x, i) => ((«실태조사» w i) ∧ («기초자료» w i) ∧ («활용» w x i)) }

--| 군보건의료에 관한 법률 · L011574.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 감염병 (x 는 감염병(제1급·제2급·제3급 감염병 등))
    cond := fun w (x, i) => («감염병» w i)
    --| 행위: 예방접종계획 (c 는 매년 수립하는 예방접종계획 (대상 i 의 감염병에 관한)), 예방접종 (c 는 필요한 예방접종 (대상 i))
    act := fun w (x, i) => ((«예방접종계획» w x i) ∧ («예방접종» w x i)) }

--| 군보건의료에 관한 법률 · L011574.A12.P3 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 예방접종이력 (x 는 예방접종 이력), 통합관리 (x 는 예방접종 이력의 통합관리)
    cond := fun w (x, c) => ((«예방접종이력» w c) ∧ («통합관리» w c))
    --| 행위: 예방접종자료 (c 는 예방접종관리법 제28조제1항 각 호의 자료)
    act := fun w (x, c) => (∃ i y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예방접종자료» w c i)))) }

--| 군보건의료에 관한 법률 · L011574.A12.P4 · 규범 N8 (declaration)
--| 인정 조건 선언 (병렬 1/2)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 감염병우려 (x 는 감염병이 발생하여 유행할 우려가 있는 상태 (인정 대상))
    cond := fun w (x, i) => («감염병우려» w i)
    --| 행위: 역학조사반 (x 는 역학조사반)
    act := fun w (x, i) => («역학조사반» w i) }

--| 군보건의료에 관한 법률 · L011574.A12.P4 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 감염병우려 (x 는 감염병이 발생하여 유행할 우려가 있는 상태 (인정 대상))
    cond := fun w (x, i, a) => ((«감염병우려» w i) ∧ («인지» w a) ∧ Sym.«대상» w a i)
    --| 행위: 역학조사 (x 는 감염병 차단을 위한 역학조사 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어졌다는 시간 불확정 개념)
    act := fun w (x, i, a) => (∃ e : Entity, ((«역학조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011574.A11.P3" w a e))) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P1 · 규범 N1 (permission)
def A12_2.N1 : NormB (Entity) :=
  { src := "L011574.A12_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템), 구축운영 (e 는 사건 k(시스템)를 구축·운영하는 행위)
    act := fun w x => (∃ e k : Entity, ((«군감염병관리정보시스템» w k) ∧ («구축운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P2 · 규범 N2 (permission)
--| 기술적 결속은 ⊤ 대신 구축 조건을 씀
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템), 구축운영 (e 는 사건 k(시스템)를 구축·운영하는 행위)
    cond := fun w (x, i, c) => (∃ e k : Entity, ((«군감염병관리정보시스템» w k) ∧ («구축운영» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 자료수집 (e 는 개체 i 에 관한 자료 c 를 수집·관리·보유·처리하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료수집» w e i c) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P2 · 규범 N3 (permission)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료요청 (e 는 기관·단체 y 에게 자료 c 의 입력 또는 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P2 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 입력·제출을 요청받은 기관 또는 단체)
    subject := fun w (y, c) => («요청받은기관» w y)
    --| 조건: 자료요청 (e 는 기관·단체 y 에게 자료 c 의 입력 또는 제출을 요청하는 행위)
    cond := fun w (y, c) => (∃ e : Entity, («자료요청/3» w e y c))
    --| 행위: -
    act := fun w (y, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L011574.A12_2.P2" w y) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P3 · 규범 N5 (declaration)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: -
    cond := fun w (i, k) => True
    --| 행위: 연계수집자료 (c 는 연계를 통하여 수집할 수 있는 자료 또는 정보), 예방관리치료업무 (k 는 군감염병환자등·의심자에 대한 예방·관리·치료 업무)
    act := fun w (i, k) => (∀ c : Entity, ((«연계수집자료» w c) → («예방관리치료업무» w k))) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P3.I1 · 규범 N6 (permission)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I1"
    kind := .permission
    --| 주체: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템)
    subject := fun w (x, s) => («군감염병관리정보시스템» w x)
    --| 조건: 예방접종통합관리시스템 (s 는 예방접종관리법 제27조의 예방접종통합관리시스템)
    cond := fun w (x, s) => («예방접종통합관리시스템» w s)
    --| 행위: 연계 (e 는 군감염병관리정보시스템이 정보시스템 s 와 전자적으로 연계하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P3.I2 · 규범 N7 (permission)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I2"
    kind := .permission
    --| 주체: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템)
    subject := fun w (x, s) => («군감염병관리정보시스템» w x)
    --| 조건: 감염병관리통합정보시스템 (s 는 감염병법 제40조의5의 감염병관리통합정보시스템)
    cond := fun w (x, s) => («감염병관리통합정보시스템» w s)
    --| 행위: 연계 (e 는 군감염병관리정보시스템이 정보시스템 s 와 전자적으로 연계하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P3.I3 · 규범 N8 (permission)
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I3"
    kind := .permission
    --| 주체: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템)
    subject := fun w (x, s) => («군감염병관리정보시스템» w x)
    --| 조건: 검역정보시스템 (s 는 검역법 제29조의2의 검역정보시스템)
    cond := fun w (x, s) => («검역정보시스템» w s)
    --| 행위: 연계 (e 는 군감염병관리정보시스템이 정보시스템 s 와 전자적으로 연계하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P3.I4 · 규범 N9 (permission)
def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I4"
    kind := .permission
    --| 주체: 군감염병관리정보시스템 (x 는 국방부장관이 구축·운영하는 군감염병관리정보시스템)
    subject := fun w (x, s) => («군감염병관리정보시스템» w x)
    --| 조건: 위임정보시스템
    cond := fun w (x, s) => («위임정보시스템» w s)
    --| 행위: 연계 (e 는 군감염병관리정보시스템이 정보시스템 s 와 전자적으로 연계하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x)) }

--| 군보건의료에 관한 법률 · L011574.A12_2.P4 · 규범 N10 (declaration)
--| 준거 법령 지정으로 법률 간 적용 관계를 선언
def A12_2.N10 : NormB (Entity) :=
  { src := "L011574.A12_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 군보건의료에 관한 법률 · L011574.A13.P1 · 규범 N1 (permission)
--| 군보건의료기관의 장을 주체로 보고, 필요함은 조건 원자로 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A13.P1"
    kind := .permission
    --| 주체: 군보건의료기관 (군병원, 의무대 등 국방부 및 육군·해군·공군 소속의 보건의료기관)
    subject := fun w (x, y, i) => («군보건의료기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«군보건의료기관의장» w x) ∧ («필요함» w x))
    --| 행위: 의뢰 (e 는 개인 x 가 환자 치료를 의료기관에 의뢰하는 사건), 의료기관 (x 는 의료인이 공중을 위하여 의료·조산 업무를 하는 곳)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의뢰» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («의료기관» w y))) }

--| 군보건의료에 관한 법률 · L011574.A13.P2 · 규범 N2 (permission)
--| 협약 체결은 협력체계 구축의 수단으로 제시됨
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A13.P2"
    kind := .permission
    --| 주체: 군보건의료기관 (군병원, 의무대 등 국방부 및 육군·해군·공군 소속의 보건의료기관)
    subject := fun w (x, y, e) => («군보건의료기관» w x)
    --| 조건: 군인등건강관리 (x 는 군인등의 건강관리와 질병의 예방·치료 목적의 활동)
    cond := fun w (x, y, e) => («군인등건강관리» w x)
    --| 행위: 협약체결 (e 는 두 기관 사이의 협약 체결 사건), 의료기관 (x 는 의료인이 공중을 위하여 의료·조산 업무를 하는 곳), 협력체계구축 (e 는 기관 사이의 상호 협력체계 구축 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협약체결» w c x) ∧ Sym.«상대방» w c y ∧ («의료기관» w y) ∧ («협력체계구축» w e x) ∧ Sym.«대상» w e y)) }

--| 군보건의료에 관한 법률 · L011574.A14.P1 · 규범 N1 (permission)
--| 국방부장관 직위 자체는 어휘 목록의 기본 어휘에 없으므로 vocab 에 추가하지 않고 subject 식으로만 씀
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A14.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z) => («국방부장관» w x)
    --| 조건: 군보건의료자문 (x 는 군보건의료에 관한 의료활동이나 의료업무의 전문적ㆍ기술적 자문), 민간의료자문단 (x 는 관련 전문가로 구성된 민간의료자문단)
    cond := fun w (x, z) => ((«군보건의료자문» w z) ∧ («민간의료자문단» w z))
    --| 행위: 운영 (e 는 개체 y 를 운영하는 사건), 전문가구성 (y 는 x 를 구성하는 관련 전문가)
    act := fun w (x, z) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∀ y : Entity, ((«전문가구성» w y z) → («관련전문가» w y))))) }

--| 군보건의료에 관한 법률 · L011574.A15.P1 · 규범 N1 (permission)
--| 수행 목적(의료정책연구과제)은 조건 아닌 목적절이라 act 에 넣지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A15.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 군의료전문연구기관설치 (사건 e 는 개체 x 를 군의료전문연구기관으로 두는 행위), 군의료전문연구기관 (x 는 군의료전문연구기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«군의료전문연구기관설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군의료전문연구기관» w y))) }

--| 군보건의료에 관한 법률 · L011574.A16.P1 · 규범 N1 (declaration)
--| 목적 선언부
def A16.N1 : NormB (Entity) :=
  { src := "L011574.A16.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인등 (군인등 = 군인 또는 군무원), 건강보호 (e 는 개체 y 의 건강을 보호하는 행위)
    act := fun w x => (∀ y : Entity, ((«군인등» w y) → (∃ e : Entity, ((«건강보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 군보건의료에 관한 법률 · L011574.A16.P1 · 규범 N2 (obligation)
--| 전역·퇴직 전 1회 이상; 면제는 국민건강보험법 제52조 건강검진 대상일 때
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 군인등 (군인등 = 군인 또는 군무원), 건강검진기회 (x 는 전역 또는 퇴직 전 건강검진 기회 (1회 이상))
    cond := fun w (x, y, e) => ((«군인등» w y) ∧ («건강검진기회» w y))
    --| 행위: 건강검진실시 (e 는 개체 y 에 대한 건강검진 실시 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«건강검진실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 국민건강보험건강검진대상
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«국민건강보험건강검진대상» w z) ∧ Sym.«대상» w z y)) }

--| 군보건의료에 관한 법률 · L011574.A16_2.P1 · 규범 N1 (obligation)
--| '정기적'은 시기 불확정 개념이므로 timely 로 처리; 파악 목적 결속은 암묵적
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A16_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 군인등 (군인등 = 군인 또는 군무원), 정신건강상태 (c 는 개체 x 의 정신건강 상태)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«군인등» w i) ∧ («정신건강상태» w i c) ∧ («파악» w x i)))
    --| 행위: 실태조사시행 (사건 e 는 실태조사 실시), 정기적 (사건 a 와 사건 e 사이에 정기성 요건)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«실태조사시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "정기적으로" "L011574.A16_2.P1" w a e)))) }

--| 군보건의료에 관한 법률 · L011574.A17 · 규범 N1 (obligation)
--| 수집과 관리를 한 규범의 두 결합으로 기록; 활용 목적은 cond 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A17"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 통계정보 (x 는 군보건의료에 관한 통계와 정보이다), 활용가능 (정보 i 가 목적 c 에 활용될 수 있다), 군보건의료정책 (c 는 군보건의료 정책에 관한 사항이다)
    cond := fun w (x, i) => ((«통계정보» w i) ∧ (∃ auto7 : Entity, ((«군보건의료정책» w auto7) ∧ («활용가능» w i auto7))))
    --| 행위: 수집 (x 가 개체 i 를 수집한다), 관리 (x 가 개체 i 를 관리한다)
    act := fun w (x, i) => ((«수집» w x i) ∧ («관리» w x i)) }

--| 군보건의료에 관한 법률 · L011574.A18 · 규범 N1 (obligation)
--| 진료 시점 조건을 cond 에 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A18"
    kind := .obligation
    --| 주체: 군보건의료인 (관계 법령에 따라 자격·면허를 취득하거나 군보건의료기관에서 보건의료 행위를 하도록 허용된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, y, c) => («군보건의료인» w x)
    --| 조건: 환자 (x 는 환자이다), 진료 (x 가 환자 y 를 진료한다)
    cond := fun w (x, y, c) => ((«환자» w y) ∧ («진료» w x y))
    --| 행위: 진료기록 (c 는 진료기록이다), 진료기록작성 (x 가 진료기록 c 를 작성한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«진료기록» w c) ∧ («진료기록작성» w x c))) }

--| 군보건의료에 관한 법률 · L011574.A19.P1 · 규범 N1 (permission)
--| 허용(may): 국방부장관이 진료하게 할 수 있음; 진료차질없음은 불확정 개념
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A19.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 진료차질없음 (진료 e 가 군인등의 진료에 차질을 주지 않음), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 군인등 (군인등 = 군인 또는 군무원)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "군인등의 진료에 차질이 없는 범위" "L011574" w e x) ∧ («사람» w y) ∧ ¬ («군인등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 진료 (x 가 환자 y 를 진료한다), 군보건의료기관 (군병원, 의무대 등 국방부 및 육군·해군·공군 소속의 보건의료기관)
    act := fun w (x, e, y) => ((«진료» w e y) ∧ (∃ b : Entity, ((«군보건의료기관» w b) ∧ Sym.«대상» w e b))) }

--| 군보건의료에 관한 법률 · L011574.A19_2 · 규범 N1 (permission)
--| 군장례식장은 군보건의료기관에 설치되는 장소
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A19_2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군보건의료기관 (군병원, 의무대 등 국방부 및 육군·해군·공군 소속의 보건의료기관)
    cond := fun w (x, y) => («군보건의료기관» w y)
    --| 행위: 군장례식장 (x 는 군보건의료기관에 설치된 장례의식 장소), 설치운영 (x 가 장소 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«군장례식장» w z) ∧ («설치운영» w x z) ∧ Sym.«대상» w z y)) }

--| 군보건의료에 관한 법률 · L011574.A19_2 · 규범 N2 (declaration)
--| 이 경우 = 군장례식장 설치ㆍ운영; 장사법 제29조 참조는 외부 법령 기준으로 처리
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A19_2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z) => («국방부장관» w x)
    --| 조건: 군장례식장 (x 는 군보건의료기관에 설치된 장례의식 장소), 설치운영 (x 가 장소 y 를 설치ㆍ운영한다), 시설안전기준 (대통령령으로 달리 정하는 사항)
    cond := fun w (x, z) => ((«군장례식장» w z) ∧ («설치운영» w x z) ∧ ¬ («시설안전기준» w z))
    --| 행위: -
    act := fun w (x, z) => ((∃ auto8 : Entity, ((«장사법29조1항2항기준» w auto8) ∧ («적용» w auto8 z))) ∧ (∃ auto9 : Entity, ((«위생관리기준» w auto9) ∧ («적용» w auto9 z))))
    --| 면제: 시설안전기준 (대통령령으로 달리 정하는 사항)
    exempt := fun w (x, z) => («시설안전기준» w z) }

end Lawlean.Sym.L011574
