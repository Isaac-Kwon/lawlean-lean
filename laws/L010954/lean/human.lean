-- law: 국립중앙의료원의 설립 및 운영에 관한 법률 | 법령ID: 010954 | MST: 291345
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010954
open Lawlean Lawlean.Sym

opaque «감독조치/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «다음연도» : World → Entity → Prop
opaque «단위» : World → Entity → Entity → Prop
opaque «매사업연도» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «비밀누설» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업재산검사/1» : World → Entity → Prop
opaque «사업지원목적» : World → Entity → Prop
opaque «사업행함/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무수행필요요청/1» : World → Entity → Prop
opaque «연임횟수» : World → Entity → Entity → Prop
opaque «예산서제출물» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결/3» : World → Entity → Entity → Entity → Prop
opaque «의장/3» : World → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사와감사임명» : World → Entity → Prop
opaque «이사정수찬성/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전대받은자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «직무상알게됨/1» : World → Entity → Prop
opaque «직무수행불가» : World → Entity → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□한정» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «설립운영» : World → Entity → Prop

opaque «공공의료효율성» : World → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «공공의료선도» : World → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업행함» : World → Entity → Entity → Prop

opaque «임상진료지침개발보급» : World → Entity → Prop

opaque «노인성질환예방관리» : World → Entity → Prop

opaque «특정질병관리» : World → Entity → Prop

opaque «환자진료예방관리» : World → Entity → Prop

opaque «보건의료협력» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «의학한의학연구» : World → Entity → Prop

opaque «수련훈련» : World → Entity → Prop

opaque «응급의료사업지원» : World → Entity → Prop

opaque «고위험임산부지원» : World → Entity → Prop

opaque «공공보건의료업무지원» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «기부금운용» : World → Entity → Prop

opaque «이사회권한사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «외부인사» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Entity → Prop

opaque «새선임» : World → Entity → Entity → Prop

opaque «임기개시» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «이사정수찬성» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010954.A10.P4", instrument := "정관", what := "대행 이사 지정" }

opaque «위반» : World → Entity → Entity → Prop

opaque «회계부정» : World → Entity → Prop

opaque «고의중대과실운영지장» : World → Entity → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Entity → Prop

opaque «운영평가부진» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Prop

opaque «부속병원» : World → Entity → Prop

opaque «기구직원설치» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원임면방식» : World → Entity → Prop
def «직원임면방식».delegated : Delegated Unit :=
  { src := "L010954.A11.P2", instrument := "정관", what := "직원 임면의 방법 (정관으로 정하는 바에 따라)" }

opaque «종합감사보고서» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «국립중앙의료원이사회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «소속대학» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «진료업무» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «겸직규정사항» : World → Entity → Entity → Prop
def «겸직규정사항».delegated : Delegated Unit :=
  { src := "L010954.A13.P2", instrument := "대통령령", what := "겸직의 직무·보수 및 그 밖에 필요한 사항" }

opaque «운영» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «출연금예산요구서» : World → Entity → Prop

opaque «제출방식» : World → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "L010954.A15.P2", instrument := "대통령령", what := "출연금예산요구서 제출 방식" }

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «국민건강증진기금» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «승인기관» : World → Entity → Entity → Prop

opaque «전대사항» : World → Entity → Entity → Prop

opaque «전대받음» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «기부조건시설» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «사업연도개시전» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요내용» : World → Entity → Prop
def «중요내용».delegated : Delegated Unit :=
  { src := "L010954.A18.P2", instrument := "대통령령", what := "사업계획서와 예산서의 중요 내용" }

opaque «변경사유명시» : World → Entity → Entity → Prop

opaque «사업계획서제출물» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «결산서방식» : World → Entity → Prop
def «결산서방식».delegated : Delegated Unit :=
  { src := "L010954.A19", instrument := "대통령령", what := "결산서 작성 방법 및 제출 절차" }

opaque «협력» : World → Entity → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «운영평가» : World → Entity → Prop

opaque «운영평가실시» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «운영평가기준» : World → Entity → Prop

opaque «운영평가기준항목» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «국립중앙의료원» : World → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L010954.A21.P3", instrument := "보건복지부령", what := "운영평가의 세부기준과 절차 등에 관하여 필요한 사항" }

opaque «업무수행필요요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «사업재산검사» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A9.I1 · 정의 «대한민국국민아님»
def «대한민국국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010954.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영 (x 는 국립중앙의료원을 설립ㆍ운영하는 행위의 대상), 공공의료효율성 (x 는 공공의료의 효율성 제고 목표의 대상), 공공보건의료기관 (x 는 수준 높은 공공보건의료기관으로 육성되는 대상), 공공의료선도 (x 는 공공의료를 선도하게 하는 목적의 대상), 국민건강증진 (x 는 국민건강 증진이라는 궁극 목적의 대상)
    act := fun w x => ((«목적» w x) ∧ («설립운영» w x) ∧ («공공의료효율성» w x) ∧ («공공보건의료기관» w x) ∧ («공공의료선도» w x) ∧ («국민건강증진» w x)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A2 · 규범 N1 (constitutive)
--| 법인 지위의 부여 선언. 법인 자체의 일반 효과는 민법 제31조 법인 규정 (L001706.A31) 에 따른다.
def A2.N1 : NormB (Entity) :=
  { src := "L010954.A2"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다 (법인으로 한다))
    act := fun w x => («법인격» w x) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A5 · 규범 N1 (declaration)
--| 각 호 열거 사업 전체가 행함의 내용이므로 호별 술어 선언은 vocab 에 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A5"
    kind := .declaration
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, y) => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업행함 (사건 e 로 국립중앙의료원 x 가 사업 y 를 행함), 사업 (x 는 국립중앙의료원이 행하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«사업행함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업» w y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P1.I1 · 규범 N1 (constitutive)
--| 심의·의결 사항 목록의 한 항목. 이사회 설치 근거(N6 이전 목록)에 대응
def A6.N1 : NormB (Entity) :=
  { src := "L010954.A6.P1.I1"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 예산결산 (x 는 예산 및 결산 사항)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («예산결산» w x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P1.I2 · 규범 N2 (constitutive)
--| 심의·의결 사항 목록 항목
def A6.N2 : NormB (Entity) :=
  { src := "L010954.A6.P1.I2"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 사업계획서 (x 는 사업계획서)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («사업계획서» w x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P1.I3 · 규범 N3 (constitutive)
--| 심의·의결 사항 목록 항목
def A6.N3 : NormB (Entity) :=
  { src := "L010954.A6.P1.I3"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 정관변경 (x 는 정관의 변경 사항)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («정관변경» w x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P1.I4 · 규범 N4 (constitutive)
--| 심의·의결 사항 목록 항목
def A6.N4 : NormB (Entity) :=
  { src := "L010954.A6.P1.I4"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 기부금운용 (x 는 기부금의 관리·운용 및 사용에 관한 사항)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («기부금운용» w x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P1.I5 · 규범 N5 (constitutive)
--| 이 법 또는 정관 참조. 목록 마지막 항목
def A6.N5 : NormB (Entity) :=
  { src := "L010954.A6.P1.I5"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회권한사항 (x 가 법 또는 정관에 이사회의 권한으로 규정된 사항 (y 는 해당 법령))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회권한사항» w x b))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P2 · 규범 N6 (constitutive)
--| 구성 선언. 원장 및 이사는 민법 이사(L001706.A57) 와 구별되는지 문언상 불명확
def A6.N6 : NormB (Entity) :=
  { src := "L010954.A6.P2"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회구성 (x 는 이사회 y 의 구성원(원장 또는 이사))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회구성» w x b))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P3 · 규범 N7 (constitutive)
--| 소집권 및 의장직을 한 조문에서 함께 규정
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010954.A6.P3"
    kind := .constitutive
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («구성원» w x b))
    --| 행위: 소집 (사건 e 로 x 가 이사회 y 를 소집), 의장 (x 가 이사회 y 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/3» w e x b) ∧ («의장/3» w e x b))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P4 · 규범 N8 (power)
def A6.N8 : NormB (Entity) :=
  { src := "L010954.A6.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 재적위원 (x 는 이사회 재적위원), 출석 (x 가 회의 y 에 출석)
    cond := fun w b => (∃ m : Entity, ((«재적위원» w m) ∧ («출석» w m b)))
    --| 행위: 개의 (사건 e 로 이사회 x 가 개의), 의결 (사건 e 로 이사회 x 가 안건 y 를 의결)
    act := fun w b => (∃ e e2 : Entity, ((«개의» w e b) ∧ (∃ auto1 : Entity, ((«안건» w auto1) ∧ («의결/3» w e2 b auto1))))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A6.P5 · 규범 N9 (permission)
--| 감사(민법 L001706.A66 정의 차용 후보). 허용 규범으로 출석 의무 아님
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010954.A6.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (x 가 회의 y 에 출석), 발언 (사건 e 로 x 가 이사회에서 발언)
    act := fun w (x, b) => (∃ e e2 : Entity, ((«출석/3» w e x b) ∧ («발언» w e2 x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A7.P1 · 규범 N1 (constitutive)
--| 원장 1명을 포함한 11명 이내의 이사와 감사 1명을 둔다는 구성 규정
def A7.N1 : NormB (Entity) :=
  { src := "L010954.A7.P1"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (국립중앙의료원장), 임원 (x 는 국립중앙의료원의 임원), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ w' : Entity, ((«원장» w w') ∧ («임원» w w') ∧ Sym.«대상» w w' x ∧ (∃ m : Entity, ((«이사/1» w m) ∧ («임원» w m) ∧ Sym.«대상» w m x ∧ (∃ s : Entity, ((«감사/1» w s) ∧ («임원» w s) ∧ Sym.«대상» w s x)))))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L010954.A7.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 국립중앙의료원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 원장 (국립중앙의료원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 비상근 (x 는 비상근으로 하는 임원)
    act := fun w x => («비상근» w x) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A7.P3 · 규범 N3 (obligation)
--| 이사 중 외부인사 2명 포함 — 수량 2명은 술어로 표현
def A7.N3 : NormB (Entity) :=
  { src := "L010954.A7.P3"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => (∃ b : Entity, ((«이사/1» w b) ∧ Sym.«대상» w b x))
    --| 행위: 외부인사 (x 는 공공보건의료 지식·경험 또는 병원경영 전문성을 가진 외부인사), 포함 (y 가 x 에 포함되어 있다)
    act := fun w x => (∃ y : Entity, ((«외부인사» w y) ∧ («포함» w x y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010954.A7.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함), 원장 (국립중앙의료원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원장» w y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A7.P5 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L010954.A7.P5"
    kind := .declaration
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«이사와감사임명» w b) ∧ Sym.«대상» w b x))
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A8.P1 · 규범 N1 (permission)
--| 3년 임기, 1년 단위 연임 허용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P1"
    kind := .permission
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, t) => («원장» w x)
    --| 조건: 임기 (x 의 임기 y)
    cond := fun w (x, t) => ((«임기» w x t) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («기간» w t auto2))))
    --| 행위: 연임 (x 가 임기 y 를 연임함)
    act := fun w (x, t) => ((«연임» w x t) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ («단위» w t auto3)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A8.P2 · 규범 N2 (permission)
--| 2년 임기, 1년 단위 연임 허용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P2"
    kind := .permission
    --| 주체: 이사직 (이사)
    subject := fun w (x, t) => («이사직» w x)
    --| 조건: 임기 (x 의 임기 y)
    cond := fun w (x, t) => ((«임기» w x t) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ («기간» w t auto4))))
    --| 행위: 연임 (x 가 임기 y 를 연임함)
    act := fun w (x, t) => ((«연임» w x t) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ («단위» w t auto5)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A8.P3 · 규범 N3 (permission)
--| 2년 임기, 1회에 한하여 연임 허용
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P3"
    kind := .permission
    --| 주체: 감사직 (감사)
    subject := fun w (x, t) => («감사직» w x)
    --| 조건: 임기 (x 의 임기 y)
    cond := fun w (x, t) => ((«임기» w x t) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («기간» w t auto6))))
    --| 행위: 연임 (x 가 임기 y 를 연임함), 1회한정 (연임 횟수가 1회로 한정됨)
    act := fun w (x, t) => ((«연임» w x t) ∧ (∃ auto7 : Entity, ((«□한정» (.count 1 "회") w auto7) ∧ («연임횟수» w t auto7)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A8.P4 · 규범 N4 (constitutive)
--| 궐위 시 후임 임기는 새로 개시됨
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A8.P4"
    kind := .constitutive
    --| 주체: 원장 (국립중앙의료원장), 이사직 (이사)
    subject := fun w (e, x, y) => ((«원장» w x) ∨ («이사직» w x))
    --| 조건: 궐위 (사건 e 로 x 가 임기 중 궐위됨), 임기 (x 의 임기 y)
    cond := fun w (e, x, y) => (∃ t : Entity, ((«궐위» w e x) ∧ («임기» w x t)))
    --| 행위: 새선임 (사건 e 로 y 가 x 의 후임으로 새로 선임됨), 임기개시 (사건 e 로 y 의 임기가 새로 개시됨)
    act := fun w (e, x, y) => (∃ z : Entity, ((«새선임» w e z) ∧ («임기개시» w e z))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A9 · 규범 N1 (prohibition)
--| 결격사유 항목 I1·I2 로 cond 를 분해
def A9.N1 : NormB (Entity) :=
  { src := "L010954.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격사유 (x 는 임원이 될 수 없는 사유에 해당하는 자)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 국립중앙의료원의 임원)
    act := fun w x => («임원» w x) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A10.P1 · 규범 N1 (power)
--| 대표와 총괄 중 대표가 주된 행위; 병렬 슬롯 N1·N2 로 나뉨
def A10.N1 : NormB (Entity) :=
  { src := "L010954.A10.P1"
    kind := .power
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 는 법인 y 를 대표한다), 국립중앙의료원 (x 는 국립중앙의료원), 총괄 (x 는 업무 y 를 총괄한다)
    act := fun w x => ((∃ auto8 : Entity, ((«국립중앙의료원» w auto8) ∧ («대표» w x auto8))) ∧ (∀ y : Entity, (((«업무» w y) ∧ (∃ auto9 : Entity, ((«국립중앙의료원» w auto9) ∧ («소속» w y auto9)))) → («총괄» w x y)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A10.P1 · 규범 N2 (power)
--| N1 의 병렬 절
def A10.N2 : NormB (Entity) :=
  { src := "L010954.A10.P1"
    kind := .power
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립중앙의료원 (x 는 국립중앙의료원), 지휘감독 (x 는 직원 y 를 지휘·감독한다)
    act := fun w x => (∀ y : Entity, (((«직원» w y) ∧ (∃ auto10 : Entity, ((«국립중앙의료원» w auto10) ∧ («소속» w y auto10)))) → («지휘감독» w x y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A10.P2 · 규범 N3 (permission)
--| 원문은 '본인의사에 반하여 해임되지 아니한다' — 해임 금지 원칙, 예외는 각 호 사유
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A10.P2"
    kind := .permission
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 임기중 (사건 e 가 원장 임기 중에 있다), 해임사유 (사건 k 가 원장 x 에 대한 해임 사유 (각 호 중 하나) 에 해당한다)
    cond := fun w (x, k) => ((«임기중» w x) ∧ ¬ (∃ k : Entity, («해임사유» w x k)))
    --| 행위: 해임 (x 를 y 직에서 해임한다)
    act := fun w (x, k) => ¬ («해임» w x x)
    --| 면제: 해임사유 (사건 k 가 원장 x 에 대한 해임 사유 (각 호 중 하나) 에 해당한다)
    exempt := fun w (x, k) => (∃ k : Entity, («해임사유» w x k)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A10.P3 · 규범 N4 (obligation)
--| 제2항 각 호 사유 존재 시 이사정수 3분의 2 이상 찬성 의결을 거쳐 해임건의가 있어야 함
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010954.A10.P3"
    kind := .obligation
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 해임사유 (사건 k 가 원장 x 에 대한 해임 사유 (각 호 중 하나) 에 해당한다)
    cond := fun w (x, e) => (∃ k : Entity, («해임사유» w x k))
    --| 행위: 의결 (사건 e 로 이사회 x 가 안건 y 를 의결), 이사정수찬성 (의결 e 가 이사정수의 3분의 2 이상 찬성에 의한 의결이다), 해임건의 (의결 e 를 거쳐 원장 x 의 해임건의가 있었다)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ («이사정수찬성/1» w e) ∧ («해임건의» w e x))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A10.P4 · 규범 N5 (power)
--| 정관으로 정하는 자 — 정관정함 은 위임 술어
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A10.P4"
    kind := .power
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, k, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => (∃ k : Entity, ((«부득이사유» w k) ∧ («직무수행불가» w x k)))
    --| 행위: 이사 (x 는 법인 y 의 이사), 정관정함, 직무대행 (x 가 사유 k 로 직무를 수행할 수 없을 때 y 가 원장 직무를 대행한다)
    act := fun w (x, k, y) => (∃ y : Entity, ((«이사/1» w y) ∧ («정관정함» w y) ∧ («직무대행» w x k y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A11.P1 · 규범 N1 (constitutive)
--| 부속병원과 기구 및 직원을 둔다는 설치 효과
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A11.P1"
    kind := .constitutive
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, e) => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부속병원 (x 는 국립중앙의료원의 부속병원), 기구직원설치 (사건 e 로 국립중앙의료원 x 가 부속병원·기구·직원을 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«부속병원» w b) ∧ («기구직원설치» w e x) ∧ Sym.«대상» w e b)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A11.P2 · 규범 N2 (declaration)
--| 임면의 구체적 방법은 정관으로 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A11.P2"
    kind := .declaration
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 직원임면방식
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («직원임면방식» w y))
    --| 행위: 임면 (사건 e 로 원장 x 가 직원 y 를 임면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임면» w e x) ∧ Sym.«대상» w e y)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A12 · 규범 N1 (obligation)
--| 작성과 제출을 한 조문 안의 두 사건으로 분해; 제출 대상 기관은 두 곳
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A12"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, d, e) => («감사/1» w x)
    --| 조건: 종합감사보고서 (x 는 매년 작성·제출되어야 하는 종합감사보고서), 매년 (사건 e 가 연도 단위 주기 안에서 일어남 (기간 기준 불확정))
    cond := fun w (x, d, e) => ((«종합감사보고서» w d) ∧ («매년» w e d))
    --| 행위: 작성 (사건 e 는 작성 행위), 제출 (사건 e 는 제출 행위), 보건복지부장관 (x 는 보건복지부장관), 국립중앙의료원이사회 (x 는 국립중앙의료원의 이사회)
    act := fun w (x, d, e) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ g : Entity, ((«보건복지부장관» w g) ∧ Sym.«상대방» w e2 g ∧ (∃ b : Entity, ((«국립중앙의료원이사회» w b) ∧ Sym.«상대방» w e2 b)))))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A13.P1 · 규범 N1 (permission)
--| 허가 받은 뒤 진료업무를 겸할 수 있다는 허용 규범으로 정리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A13.P1"
    kind := .permission
    --| 주체: 교육공무원 (x 는 교육공무원), 근무 (x 가 대학 y 에 근무한다), 대학 (x 는 고등교육법에 따른 대학), 소속대학 (대학 y 가 x 의 소속 대학이다)
    subject := fun w (x, k, y) => ((«교육공무원» w x) ∧ («근무» w x y) ∧ («대학» w y) ∧ («소속대학» w y x))
    --| 조건: 사업 (x 는 국립중앙의료원이 행하는 사업), 사업수행필요 (x 가 사업 k 를 수행하기 위하여 필요한 경우이다)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («사업수행필요» w x k))
    --| 행위: 허가 (총장·학장 y 가 x 에게 겸직을 허가한다), 겸직 (x 가 국립중앙의료원 업무 y 를 겸한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x ∧ (∃ auto11 : Entity, ((«겸직/1» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A14 · 규범 N1 (declaration)
--| 재원 구성 선언(제5조 사업 수익금, 제15조 출연금, 기부금, 그 밖의 수입금)
def A14.N1 : NormB (Entity) :=
  { src := "L010954.A14"
    kind := .declaration
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w x => («국립중앙의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입금 (c 는 수입금이다 (수익금·출연금·기부금·그 밖의 수입금)), 운영 (x 가 재원 c 로 운영한다)
    act := fun w x => (∃ c : Entity, ((«수입금» w c) ∧ («운영» w x c))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A15.P1 · 규범 N1 (permission)
--| 예산 범위 또는 국민건강증진기금에서 출연·보조; 재량
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 경비 (x 는 국립중앙의료원의 사업과 운영에 드는 경비), 국립중앙의료원 (x 는 국립중앙의료원)
    cond := fun w (x, e, y) => ((«경비» w y) ∧ («국립중앙의료원» w y))
    --| 행위: 출연보조 (사건 e: 주체 x 가 대상 y 를 출연 또는 보조할 수 있다 (재량))
    act := fun w (x, e, y) => (∃ e : Entity, («출연보조» w e x y)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A15.P2 · 규범 N2 (obligation)
--| 제출방식은 대통령령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P2"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, d, s) => («국립중앙의료원» w x)
    --| 조건: 출연금예산요구서 (x 는 다음 연도의 출연금예산요구서)
    cond := fun w (x, d, s) => ((«출연금예산요구서» w d) ∧ («다음연도» w d))
    --| 행위: 제출 (사건 e 는 제출 행위), 보건복지부장관 (x 는 보건복지부장관), 제출기한 (매 사업연도의 4월 말까지), 제출방식
    act := fun w (x, d, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d ∧ («보건복지부장관» w s) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.dayOfYear 4 0)) ∧ (Sym.evaluative2 "매 사업연도의 4월 말까지" "L010954.A15.P2" w e auto12))) ∧ («제출방식» w e))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A15.P3 · 규범 N3 (permission)
--| x 주체는 개인·법인·단체 중 어느 하나(선택적), 각자 독립적으로 출연 가능
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    subject := fun w (x, e, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 국립중앙의료원 (x 는 국립중앙의료원)
    cond := fun w (x, e, y) => ((«국립중앙의료원» w y) ∧ («사업지원목적» w y))
    --| 행위: 출연 (사건 e: 개인·법인 또는 단체 x 가 국립중앙의료원 y 에 금전 또는 재산을 출연할 수 있다), 지원목적 (사건 e 가 국립중앙의료원 사업을 지원하기 위하여 행해짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연» w e x y) ∧ («지원목적» w e y))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A16_2.P1 · 규범 N1 (permission)
--| 효율적 수행 필요성은 불확정 개념 필요(x) 로 처리
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P1"
    kind := .permission
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, y) => («국립중앙의료원» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행함 (제5조 사업)), 허가받음 (x 가 국유재산 y 에 대해 제16조에 따라 대부 또는 사용·수익 허가를 받음)
    cond := fun w (x, y) => ((«사업수행» w x y) ∧ («허가받음» w x y) ∧ («필요» w x))
    --| 행위: 전대 (x 가 국유재산 y 를 전대함 (제16조 허가를 받은 국유재산)), 목적사업지장 (전대가 목적 사업에 지장을 주지 않음)
    act := fun w (x, y) => ((«전대» w x y) ∧ (Sym.evaluative2 "목적 사업에 지장을 주지 아니하는 범위" "L010954.A16_2.P1" w x y)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A16_2.P2 · 규범 N2 (obligation)
--| 미리(사전) 승인; 시간 불확정 미리는 act 에 포함하지 않음
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A16_2.P2"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, e, y) => («국립중앙의료원» w x)
    --| 조건: 전대사항 (사건 y 가 제1항 전대 또는 승인받은 사항의 변경)
    cond := fun w (x, e, y) => ((«전대사항» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 승인 (사건 e 는 승인 행위), 승인기관 (y 가 승인을 하는 보건복지부장관)
    act := fun w (x, e, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («승인» w x b) ∧ («승인기관» w b e))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A16_2.P2 · 규범 N3 (declaration)
--| 승인 요건을 변경 경우에도 동일 적용 (선언 성격)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P2"
    kind := .declaration
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, e) => («국립중앙의료원» w x)
    --| 조건: 변경 (사건 e 는 사업계획서·예산서 내용의 변경)
    cond := fun w (x, e) => («변경» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A16_2.P3 · 규범 N4 (prohibition)
--| 대부 행위의 상대방 자 z
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A16_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («전대받은자» w x)
    --| 조건: 전대받음 (x 가 국유재산 y 를 제1항에 따라 전대받음)
    cond := fun w (x, i, y) => («전대받음» w x y)
    --| 행위: 대부 (x 가 재산 y 를 다른 자에게 대부함)
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((«대부» w x y) ∧ Sym.«상대방» w e z))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A16_2.P4 · 규범 N5 (prohibition)
--| 단서: 보건복지부장관이 필요하다고 인정하고 국가 기부를 조건으로 하는 경우 예외
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («전대받은자» w x)
    --| 조건: 전대받음 (x 가 국유재산 y 를 제1항에 따라 전대받음)
    cond := fun w (x, y) => («전대받음» w x y)
    --| 행위: 축조 (x 가 재산 y 에 건물 또는 영구시설물을 축조함)
    act := fun w (x, y) => ¬ («축조» w x y)
    --| 면제: 기부조건시설 (x 는 행정목적 또는 원 업무수행에 필요하다고 인정되고 국가에 기부할 것을 조건으로 하는 시설물)
    exempt := fun w (x, y) => («기부조건시설» w y) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A17 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A17"
    kind := .declaration
    --| 주체: 사업연도 (x 는 사업연도)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도)
    cond := fun w (x, y) => (∃ z : Entity, ((«정부» w z) ∧ («회계연도» w y) ∧ («소속» w y z)))
    --| 행위: 회계연도준거 (사업연도 x 는 회계연도 y 에 따른다)
    act := fun w (x, y) => («회계연도준거» w x y) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식은 위임 대상(delegated)이므로 act 에서 생략; 승인 주체는 보건복지부장관
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A18.P1"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, p, e) => («국립중앙의료원» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업연도개시전 (사건 a 가 사업연도 p 의 개시 이전에 이루어짐)
    cond := fun w (x, p, e) => ((«사업연도» w p) ∧ («사업연도개시전» w e p))
    --| 행위: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 작성 (사건 e 는 작성 행위), 제출 (사건 e 는 제출 행위), 보건복지부장관 (x 는 보건복지부장관), 승인 (사건 e 는 승인 행위)
    act := fun w (x, p, e) => (∃ d s : Entity, ((«사업계획서» w d) ∧ («예산서» w s) ∧ («작성» w e x) ∧ («제출» w e x) ∧ Sym.«대상» w e d ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«보건복지부장관» w f) ∧ («승인» w e f))))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A18.P2 · 규범 N2 (obligation)
--| 제1항 사업계획서·예산서를 전제로 함; 미리 는 변경 이전 시점 의미의 불확정 개념
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010954.A18.P2"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, d, s, e) => («국립중앙의료원» w x)
    --| 조건: 사업계획서제출물 (x 는 변경 내용과 사유를 명시한 사업계획서와 예산서), 중요내용, 변경 (사건 e 는 사업계획서·예산서 내용의 변경), 변경사유명시 (사건 e 의 제출물이 변경할 내용과 사유를 명시함)
    cond := fun w (x, d, s, e) => ((«사업계획서제출물» w d) ∧ («예산서제출물» w s) ∧ («중요내용» w d) ∧ («변경» w e d) ∧ («변경사유명시» w e d))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 승인 (사건 e 는 승인 행위), 미리 (미리)
    act := fun w (x, d, s, e) => (∃ f : Entity, ((«보건복지부장관» w f) ∧ («승인» w e f) ∧ (Sym.timely "미리" "L010954.A18.P2" w e e))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A19 · 규범 N1 (obligation)
--| 절차 단계(작성→회계감사→이사회 심의·의결→제출)를 한 규범에 묶음. 회계감사 주체·이사회 의결의 세부는 원문 외 결속임
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010954.A19"
    kind := .obligation
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, y, e, d, g, a) => («국립중앙의료원» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 수입·지출 결산서), 결산서방식
    cond := fun w (x, y, e, d, g, a) => ((«결산서» w y) ∧ («결산서방식» w y) ∧ («매사업연도» w y))
    --| 행위: 결산서작성 (사건 e 에서 개체 x 가 결산서 y 를 작성한다), 회계감사받다 (사건 e 에서 x 가 회계법인의 회계감사를 받는다), 회계법인 (공인회계사법 제23조에 따른 회계법인), 심의의결 (이사회가 결산서를 심의·의결한다), 이사회 (x 는 회사 y 의 이사회), 제출 (사건 e 는 제출 행위), 보건복지부장관 (x 는 보건복지부장관), 사업연도종료후2월이내 (사건 a 에서 e 가 다음 회계연도 개시 후 2개월 이내에 이루어진다)
    act := fun w (x, y, e, d, g, a) => (∃ e1 e2 e3 : Entity, ((«결산서작성» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («회계감사받다» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«회계법인» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ («심의의결» w e3 y) ∧ (∃ auto14 : Entity, ((«이사회/1» w auto14) ∧ Sym.«행위자» w e3 auto14)) ∧ Sym.«대상» w e3 y ∧ (∃ e4 : Entity, ((«제출/1» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto15 : Entity, ((«보건복지부장관» w auto15) ∧ Sym.«상대방» w e4 auto15)) ∧ Sym.«대상» w e4 y ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w a e4))))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A20.P1 · 규범 N1 (permission)
--| 원문은 협력 후 업무 추진을 허용하는 형태; 협력 자체도 수반됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A20.P1"
    kind := .permission
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, y, w') => («국립중앙의료원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 협력 (x 가 y 와 협력한다)
    cond := fun w (x, y, w') => ((«기관» w y) ∧ («협력» w x y) ∧ («업무» w w'))
    --| 행위: 업무추진 (x 가 업무 y 를 추진할 수 있다(권한))
    act := fun w (x, y, w') => («업무추진» w x w') }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A20.P2 · 규범 N2 (permission)
--| 제5조 사업 수행 필요시 협약 체결 허용; 조건 '필요'는 불확정 개념
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A20.P2"
    kind := .permission
    --| 주체: 원장 (국립중앙의료원장)
    subject := fun w (x, y, k) => («원장» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행함 (제5조 사업)), 국립중앙의료원 (x 는 국립중앙의료원), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, k) => ((∃ auto16 : Entity, ((«국립중앙의료원» w auto16) ∧ («사업수행» w auto16 k))) ∧ (∃ auto17 : Entity, ((«사업수행/1» w auto17) ∧ («필요/2» w x auto17))) ∧ («기관» w y))
    --| 행위: 협약체결 (x 가 y 와 협약을 체결할 수 있다(권한))
    act := fun w (x, y, k) => («협약체결» w x y) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A21.P1 · 규범 N2 (obligation)
--| 조치의 내용은 원문에 없음; 결과에 따른 조건은 암묵
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A21.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 운영평가 (x 는 국립중앙의료원에 대한 운영평가), 운영평가실시 (e 는 보건복지부장관 x 가 대상 y 에 대해 운영평가를 실시하는 사건)
    cond := fun w (x, e, y) => ((«운영평가» w y) ∧ («운영평가실시» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 필요조치 (x 는 운영평가 결과에 따라 필요한 조치)
    act := fun w (x, e, y) => (∃ a : Entity, ((«필요조치» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A21.P2 · 규범 N3 (declaration)
--| 포함 술어는 열거 항목 포함을 선언하는 것으로 다룸
def A21.N3 : NormB (Entity) :=
  { src := "L010954.A21.P2"
    kind := .declaration
    --| 주체: 운영평가기준 (x 는 제1항에 따른 운영평가의 기준)
    subject := fun w x => («운영평가기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영평가기준항목 (c 는 운영평가기준 x 에 포함되는 항목(경영상태, 공공보건의료사업 성과, 고객서비스 등)), 포함 (y 가 x 에 포함되어 있다)
    act := fun w x => (∀ c : Entity, ((«운영평가기준항목» w c x) → («포함/1» w c))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A22.P1 · 규범 N1 (permission)
--| 보건복지부장관을 거치는 절차는 조건으로 표기하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A22.P1"
    kind := .permission
    --| 주체: 국립중앙의료원 (x 는 국립중앙의료원)
    subject := fun w (x, y, e) => («국립중앙의료원» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e) => ((«업무수행필요» w x) ∧ («관계행정기관장» w y))
    --| 행위: 업무수행필요요청 (사건 e 에서 x 가 y 에게 업무 수행을 위한 공무원 파견을 요청한다), 파견 (사건 e 에서 x 가 소속 공무원을 파견한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무수행필요요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«파견/1» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A22.P2 · 규범 N2 (permission)
--| 제1항 요청을 받은 경우로 cond 에서 결속
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010954.A22.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 업무수행필요요청 (사건 e 에서 x 가 y 에게 업무 수행을 위한 공무원 파견을 요청한다)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«업무수행필요요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 파견 (사건 e 에서 x 가 소속 공무원을 파견한다), 공무원 (x 는 공무원)
    act := fun w (y, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«공무원» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A23 · 규범 N1 (prohibition)
--| 슬롯 N1 은 누설과 도용 두 금지를 하나의 조항으로 묶은 것. 도용은 아래 N2 로 쪼개지 않고 alt 로 기록한다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A23"
    kind := .prohibition
    --| 주체: 임직원 (x 는 국립중앙의료원의 임직원이거나 그 직에 있던 자이다)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설하였다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A25 · 규범 N1 (power)
--| 감독상 필요한 조치를 할 수 있다는 재량 권한. 세 가지 조치는 예시로 나열된 것이며, 위 식은 그 중 어느 하나를 택할 수 있음을 선언적으로 나타낸 것이다.
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010954.A25"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 보고명령 (e 는 사업에 관한 보고를 명하는 사건, c 는 그 명령 대상 개체), 국립중앙의료원 (x 는 국립중앙의료원), 사업재산검사 (e 는 국립중앙의료원의 사업 또는 재산상황을 검사하는 사건, c 는 검사 대상), 감독조치 (e 는 정관·규정 변경 등 감독상 필요한 처분을 명하는 사건, c 는 처분 내용)
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국립중앙의료원» w y))) ∨ (∃ e c : Entity, ((«사업재산검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∨ (∃ e c : Entity, ((«감독조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A26 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L010954.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 법·명령·정관을 위반한 사실 k), 직무상알게됨 (x 가 직무상 i 를 알게 되었다)
    trigger := fun w x => (∃ a : Entity, ((«위반» w x a) ∧ («비밀누설» w a) ∧ («직무상알게됨/1» w a)))
    capOk := fun w x m => ((«징역형» w x) → m ≤ 36) ∧ ((«벌금형» w x) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국립중앙의료원의 설립 및 운영에 관한 법률 · L010954.A25_2 · 간주 «공무원»
def A25_2 : Deeming :=
  { src := "L010954.A25_2"
    --| 간주 대상: 임직원 (x 는 국립중앙의료원의 임직원이거나 그 직에 있던 자이다)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010954
