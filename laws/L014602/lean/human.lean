-- law: 우주항공청의 설치 및 운영에 관한 특별법 | 법령ID: 014602 | MST: 285141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014602
open Lawlean Lawlean.Sym

opaque «기금» : World → Entity → Prop
opaque «기부심사/1» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적사무» : World → Entity → Entity → Prop
opaque «사전협의범위/1» : World → Entity → Prop
opaque «설립운영» : World → Entity → Entity → Prop
opaque «설립운영경비» : World → Entity → Prop
opaque «소관업무효율적수행» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수익금» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «영리겸직/1» : World → Entity → Prop
opaque «우주위험대비» : World → Entity → Prop
opaque «우주항공기술개발촉진» : World → Entity → Prop
opaque «우주항공기술확보/1» : World → Entity → Prop
opaque «우주항공산업진흥/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위임사항» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임기제면직/1» : World → Entity → Prop
opaque «임용» : World → Entity → Prop
opaque «전용/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «천문연구원» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «항공우주연구원» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «우주항공기술확보» : World → Entity → Entity → Prop

opaque «우주항공산업진흥» : World → Entity → Entity → Prop

opaque «국민보호» : World → Entity → Entity → Prop

opaque «정책사업추진» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «우주공간» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «비행» : World → Entity → Prop

opaque «공중» : World → Entity → Prop

opaque «항공업무활동» : World → Entity → Prop

opaque «항공기조종연습» : World → Entity → Prop

opaque «항공교통관제연습» : World → Entity → Prop

opaque «항공우주산업» : World → Entity → Prop

opaque «항공우주과학기술» : World → Entity → Prop

opaque «우주위험물» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «우주항공청조직» : World → Entity → Prop

opaque «우주항공청소속공무원» : World → Entity → Prop

opaque «공직사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우주항공청» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «청장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «고위공무원단소속일반직» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «본부» : World → Entity → Prop

opaque «본부사무» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014602.A6.P4", instrument := "대통령령", what := "우주항공청 본부의 설치 및 담당 사업의 세부 사항" }

opaque «사무분장결정» : World → Entity → Entity → Prop

opaque «과상당보좌기관» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014602.A8.P1", instrument := "대통령령", what := "우주항공청에 두는 과 또는 과에 상당하는 보좌기관의 범위" }

opaque «임기제보직가능직위» : World → Entity → Prop

opaque «일반직직위» : World → Entity → Prop

opaque «대통령령직위범위» : World → Entity → Prop
def «대통령령직위범위».delegated : Delegated Unit :=
  { src := "L014602.A8.P2", instrument := "대통령령", what := "임기제공무원으로 보할 수 있는 직위의 범위" }

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «임기제채용» : World → Entity → Entity → Prop

opaque «평가생략» : World → Entity → Entity → Prop

opaque «계급구분특칙» : World → Entity → Entity → Prop
def «계급구분특칙».delegated : Delegated Unit :=
  { src := "L014602.A9.P2", instrument := "대통령령", what := "우주항공청 소속 임기제공무원의 계급 구분 및 직군·직렬 분류를 달리 정하는 사항" }

opaque «외국인복수국적자» : World → Entity → Prop

opaque «임용제외분야» : World → Entity → Prop

opaque «임용특칙사항» : World → Entity → Prop
def «임용특칙사항».delegated : Delegated Unit :=
  { src := "L014602.A9.P4", instrument := "대통령령", what := "임기제공무원의 임용요건·임용절차·응시요건·시험방법" }

opaque «평가심사면제» : World → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «약정사항» : World → Entity → Entity → Prop

opaque «재산공개대상임기제» : World → Entity → Prop

opaque «우주항공청소속임기제» : World → Entity → Prop

opaque «보수기준설정» : World → Entity → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «국가공무원법보수규정» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «교육훈련기간초과» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «영리겸직» : World → Entity → Entity → Prop

opaque «겸직요건충족» : World → Entity → Prop

opaque «연구개발과제참여» : World → Entity → Prop

opaque «직무능률저해이해충돌없음» : World → Entity → Prop

opaque «파견절차위임» : World → Entity → Prop
def «파견절차위임».delegated : Delegated Unit :=
  { src := "L014602.A11.P3", instrument := "대통령령", what := "제1항에 따른 파견의 대상·기준·기간 및 제2항 겸직 허가의 구체적 방법·절차" }

opaque «행위» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «면직사유해당» : World → Entity → Entity → Prop

opaque «심사위원회의결» : World → Entity → Prop

opaque «임기제면직» : World → Entity → Entity → Prop

opaque «우주항공청징계위원회» : World → Entity → Prop

opaque «관할징계위원회» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «주식보유필요결정» : World → Entity → Prop

opaque «취업제한확인» : World → Entity → Prop

opaque «취급승인» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «교육자» : World → Entity → Prop

opaque «학식덕망자» : World → Entity → Prop

opaque «선임자격» : World → Entity → Entity → Prop

opaque «위원자격임기선임운영사항» : World → Entity → Prop
def «위원자격임기선임운영사항».delegated : Delegated Unit :=
  { src := "L014602.A13.P3", instrument := "대통령령", what := "윤리위원회 위원의 자격, 임기, 선임 및 운영에 필요한 사항" }

opaque «확인승인» : World → Entity → Prop

opaque «취업심사대상자» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «취급승인대상» : World → Entity → Prop

opaque «관할공직자윤리위원회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «확인승인사건» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사전협의범위» : World → Entity → Entity → Prop

opaque «세항목금액» : World → Entity → Prop

opaque «전용» : World → Entity → Entity → Prop

opaque «예산전용» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «과목별금액이유» : World → Entity → Entity → Prop

opaque «승인면제» : World → Entity → Entity → Prop

opaque «전용제한절차» : World → Entity → Prop
def «전용제한절차».delegated : Delegated Unit :=
  { src := "L014602.A16.P3", instrument := "국가재정법", what := "제46조제3항·제5항·제6항 준용 대상 전용의 제한 및 절차" }

opaque «재원확보기금설치» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «기금수익금» : World → Entity → Prop

opaque «정부납부기술료» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L014602.A17.P2.I8", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque «기금용도» : World → Entity → Entity → Prop

opaque «진흥사업지원» : World → Entity → Entity → Prop

opaque «출연출자투자융자» : World → Entity → Entity → Prop
def «출연출자투자융자».delegated : Delegated Unit :=
  { src := "L014602.A17.P3.I2", instrument := "대통령령", what := "연구개발 수행 기관 등을 지원하는 출연·출자·투자·융자의 범위" }

opaque «청사업추진» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «예수금원리금상환» : World → Entity → Entity → Prop

opaque «경비지출» : World → Entity → Entity → Prop

opaque «기금운용관리» : World → Entity → Entity → Prop

opaque «운용관리업무위탁» : World → Entity → Entity → Prop

opaque «위탁수탁법인» : World → Entity → Prop

opaque «기부심사» : World → Entity → Entity → Prop

opaque «기금운용관리사항» : World → Entity → Prop
def «기금운용관리사항».delegated : Delegated Unit :=
  { src := "L014602.A17.P6", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque «보안대책» : World → Entity → Prop

opaque «기술유출» : World → Entity → Entity → Prop

opaque «사무관련기술» : World → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «대책시행» : World → Entity → Entity → Prop

opaque «보안재난대책» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014602.A18", instrument := "대통령령", what := "보안 및 재난 대책의 수립·시행 방법" }

opaque «출연금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «지역조직» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «우주항공청장권한» : World → Entity → Prop

opaque «권한일부위임가능» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임방법대통령령» : World → Entity → Prop
def «위임방법대통령령».delegated : Delegated Unit :=
  { src := "L014602.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «우주항공청장업무» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁방법대통령령» : World → Entity → Prop
def «위탁방법대통령령».delegated : Delegated Unit :=
  { src := "L014602.A22.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «우주항공청직원» : World → Entity → Prop

opaque «윤리위원회위원» : World → Entity → Prop

opaque «연구원임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과주체» : World → Entity → Entity → Prop

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A2.I1 · 정의 «우주»
def «우주» : World → Entity → Prop :=
  fun w x => («우주공간» w x)

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A2.I2 · 정의 «항공»
def «항공» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«항공기» w a) ∧ («이용» w x a) ∧ («비행» w x) ∧ («공중» w x) ∧ ¬ («항공업무활동» w x) ∧ ¬ («항공기조종연습» w x) ∧ ¬ («항공교통관제연습» w x)))

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A2.I3 · 정의 «우주항공산업»
def «우주항공산업» : World → Entity → Prop :=
  fun w x => («항공우주산업» w x)

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A2.I4 · 정의 «우주항공기술»
def «우주항공기술» : World → Entity → Prop :=
  fun w x => («항공우주과학기술» w x)

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A2.I5 · 정의 «우주위험»
def «우주위험» : World → Entity → Prop :=
  fun w x => («우주위험물» w x)

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A1 · 규범 N1 (constitutive)
--| 목적 조문. 이 법이 규율하는 설치·조직 규정의 목적을 선언하며, 행위의 주체는 이 법(x)으로 본다.
def A1.N1 : NormB (Entity) :=
  { src := "L014602.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우주항공기술확보 (사건 e 로 개체 c 가 확보됨 (우주항공기술의 개발을 통하여 혁신 기술을 확보)), 우주항공산업진흥 (사건 e 로 우주항공산업이 진흥됨), 정책사업추진 (사건 e 로 정책 및 사업 등이 효과적으로 추진됨), 우주항공청 (x 는 우주항공청)
    act := fun w x => (∃ e c : Entity, ((«우주항공기술확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«우주항공산업진흥» w e y) ∧ Sym.«대상» w e y ∧ («정책사업추진» w e x) ∧ («우주항공청» w x))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A3 · 규범 N1 (declaration)
--| 원칙 선언 조문으로 의무가 아닌 노력 의무(declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A3"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 로 노력을 기울인다), 전문성기반조직운영 (전문성에 기반한 조직의 유연한 구성과 운영을 위한 노력의 목적)
    act := fun w (x, e) => (∃ o : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o ∧ (OT.evaluative "전문성에 기반한 조직의 유연한 구성과 운영" "L014602" w o)))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A4 · 규범 N1 (obligation)
--| 마련과 추진을 한 조문의 두 술어로 함께 적었다. 필요성(필요한)은 불확정 개념으로 보지 않고 조건에서 생략했다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지자체» w x)
    --| 조건: 시책 (x 는 우주항공기술 개발 등을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 추진 (사건 e 에서 행위자가 시책 c 를 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«추진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A5 · 규범 N1 (declaration)
--| 우선적용의 대상이 되는 사안 b 는 우주항공청 조직 및 소속 공무원의 임용·면직·공직윤리 등
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => (∃ a : Entity, («이법» w a))
    --| 조건: 우주항공청조직 (x 는 우주항공청의 조직에 관한 사항), 우주항공청소속공무원 (x 는 우주항공청 소속 공무원), 공직사항 (x 는 임용, 면직, 공직윤리 등 공직 사항)
    cond := fun w (a, b) => ((«우주항공청조직» w b) ∨ (∃ s : Entity, ((«우주항공청소속공무원» w s) ∧ («공직사항» w b))))
    --| 행위: 우선적용 (법 a 가 사안 b 에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w (a, b) => («우선적용» w a b) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A6.P1 · 규범 N1 (constitutive)
--| 과학기술정보통신부장관 소속 설치를 목적사무와 함께 기술
def A6.N1 : NormB (Entity) :=
  { src := "L014602.A6.P1"
    kind := .constitutive
    --| 주체: 우주항공청 (x 는 우주항공청)
    subject := fun w c => («우주항공청» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 우주항공청 (x 는 우주항공청), 소관사무 (사무 y 는 기관 x 의 소관 사무), 우주항공기술확보 (사건 e 로 개체 c 가 확보됨 (우주항공기술의 개발을 통하여 혁신 기술을 확보)), 우주항공산업진흥 (사건 e 로 우주항공산업이 진흥됨)
    act := fun w c => (∃ m : Entity, ((«우주항공청» w c) ∧ («소관사무» w c m) ∧ (∃ auto1 : Entity, ((«우주항공기술확보/1» w auto1) ∧ («목적사무» w m auto1))) ∧ (∃ auto2 : Entity, ((«우주항공산업진흥/1» w auto2) ∧ («목적사무» w m auto2))) ∧ (∃ auto3 : Entity, ((«우주위험대비» w auto3) ∧ («목적사무» w m auto3))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P2"
    kind := .power
    --| 주체: 우주항공청 (x 는 우주항공청)
    subject := fun w (c, m) => («우주항공청» w c)
    --| 조건: 중앙행정기관 (x 는 「정부조직법」 제2조에 따른 중앙행정기관), 소관사무 (사무 y 는 기관 x 의 소관 사무)
    cond := fun w (c, m) => ((«중앙행정기관» w c) ∧ («소관사무» w c m))
    --| 행위: -
    act := fun w (c, m) => («수행» w c m) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P3"
    kind := .constitutive
    --| 주체: 우주항공청 (x 는 우주항공청)
    subject := fun w (c, p) => («우주항공청» w c)
    --| 조건: 우주항공청 (x 는 우주항공청)
    cond := fun w (c, p) => («우주항공청» w c)
    --| 행위: 청장 (x 는 우주항공청의 청장), 정무직 (x 는 정무직 공무원), 차장 (x 는 우주항공청의 차장)
    act := fun w (c, p) => (∃ p : Entity, ((«청장» w p) ∧ («소속» w p c) ∧ («정무직» w p) ∧ (∃ q : Entity, ((«차장» w q) ∧ («소속» w q c))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A6.P3 · 규범 N4 (declaration)
--| 보(補)한다 — 임용 요건 선언
def A6.N4 : NormB (Entity) :=
  { src := "L014602.A6.P3"
    kind := .declaration
    --| 주체: 차장 (x 는 우주항공청의 차장)
    subject := fun w q => («차장» w q)
    --| 조건: 고위공무원단소속일반직 (x 는 고위공무원단에 속하는 일반직공무원), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    cond := fun w q => ((«고위공무원단소속일반직» w q) ∨ («임기제공무원» w q))
    --| 행위: -
    act := fun w q => True }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A6.P4 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014602.A6.P4"
    kind := .constitutive
    --| 주체: 우주항공청 (x 는 우주항공청)
    subject := fun w (c, b) => («우주항공청» w c)
    --| 조건: 우주항공청 (x 는 우주항공청)
    cond := fun w (c, b) => («우주항공청» w c)
    --| 행위: 본부 (x 는 우주항공청에 둔 본부), 본부사무 (사업 y 는 본부 x 가 담당하는 우주항공기술 연구개발 및 우주항공산업 육성ㆍ진흥 관련 사업), 대통령령위임 (사항 y 를 대통령령으로 정한다)
    act := fun w (c, b) => (∃ b : Entity, ((«본부» w b) ∧ («소속» w b c) ∧ (∃ s : Entity, ((«본부사무» w b s) ∧ (∃ auto4 : Entity, ((«위임사항» w auto4) ∧ («대통령령위임» w auto4 s))))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A8.P1 · 규범 N1 (permission)
--| 「정부조직법」 제2조제4항·제5항 적용 배제; 대통령령 범위 한정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A8.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 신속효율기술개발필요 (신속하고 효율적인 우주항공기술 개발을 위하여 필요한 경우), 과상당보좌기관 (x 는 우주항공청에 두는 과 또는 과에 상당하는 보좌기관)
    cond := fun w (x, y) => ((OT.evaluative "신속하고 효율적인 우주항공기술 개발을 위하여 필요한 경우" "L014602.A8.P1" w y) ∧ («과상당보좌기관» w y))
    --| 행위: 사무분장결정 (x 는 우주항공청 소속 과 또는 과에 상당하는 보좌기관의 설치와 사무분장을 정할 수 있는 청장, y 는 그 설치 대상 기관)
    act := fun w (x, y) => («사무분장결정» w x y) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A8.P2 · 규범 N2 (permission)
--| 「정부조직법」 제2조제8항 적용 배제; 100분의 20 한도 초과 가능
def A8.N2 : NormB (Entity) :=
  { src := "L014602.A8.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w x => («우주항공청장» w x)
    --| 조건: 전문성특필직위 (전문성이 특히 필요하다고 인정되는 직위), 일반직직위 (x 는 우주항공청 일반직공무원으로 보하는 직위), 대통령령직위범위
    cond := fun w x => ((OT.evaluative "전문성이 특히 필요하다고 인정되는" "L014602.A8.P2" w x) ∧ («일반직직위» w x) ∧ («대통령령직위범위» w x))
    --| 행위: 임기제보직가능직위 (x 는 우주항공청 일반직공무원 직위 중 100분의 20을 초과하여 임기제공무원으로 보할 수 있는 직위)
    act := fun w x => («임기제보직가능직위» w x) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P1 · 규범 N1 (declaration)
--| 제2조의2제3항 평가 및 제28조의6제3항 심사 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P1"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, e) => («우주항공청장» w x)
    --| 조건: 고위공무원단소속 (x 는 우주항공청 소속 고위공무원단에 속하는 일반직공무원), 임기제채용 (x 가 개체 y 를 임기제공무원으로 채용하려는 행위)
    cond := fun w (x, y, e) => ((«고위공무원단소속» w y) ∧ («임기제채용» w x y))
    --| 행위: 평가생략 (x 가 사건 e 에서 평가·심사 절차를 생략함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가생략» w e x) ∧ Sym.«대상» w e y)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L014602.A9.P2"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w x => («우주항공청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계급구분특칙
    act := fun w x => («계급구분특칙» w x x)
    --| 면제: -
    exempt := fun w x => False }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A9.P3"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 외국인복수국적자 (x 는 외국인 또는 「국적법」 제11조의2제1항의 복수국적자), 임용제외분야 (x 는 우주안보 정책 수립·조정 분야 또는 우주항공청장이 정한 제외 분야)
    cond := fun w (x, y) => ((«외국인복수국적자» w y) ∧ ¬ («임용제외분야» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P5 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity) :=
  { src := "L014602.A9.P5"
    kind := .constitutive
    --| 주체: 우주항공청 (x 는 우주항공청), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    subject := fun w y => (∃ b : Entity, ((«우주항공청» w b) ∧ («소속» w y b) ∧ («임기제공무원» w y)))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 평가심사면제 (x 는 「국가공무원법」 제28조의4 적용이 배제되는 임기제공무원)
    act := fun w y => ¬ («평가심사면제» w y) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P6 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014602.A9.P6"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용권자 (x 가 개체 y 를 임용하는 권한을 가짐)
    act := fun w (x, y) => (∃ e : Entity, ((«임용권자» w e x) ∧ Sym.«대상» w e y)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P7.I1 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    cond := fun w (x, y, c) => («임기제공무원» w y)
    --| 행위: 약정사항 (사건 e 에서 임용 시 약정되는 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P7.I2 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    cond := fun w (x, y, c) => («임기제공무원» w y)
    --| 행위: 약정사항 (사건 e 에서 임용 시 약정되는 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P7.I3 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    cond := fun w (x, y, c) => («임기제공무원» w y)
    --| 행위: 약정사항 (사건 e 에서 임용 시 약정되는 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P7.I4 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I4"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    cond := fun w (x, y, c) => («임기제공무원» w y)
    --| 행위: 약정사항 (사건 e 에서 임용 시 약정되는 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A9.P7.I5 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A9.P7.I5"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 재산공개대상임기제 (x 는 「공직자윤리법」 제10조제1항의 재산공개대상자인 임기제공무원)
    cond := fun w (x, y, c) => («재산공개대상임기제» w y)
    --| 행위: 약정사항 (사건 e 에서 임용 시 약정되는 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A10 · 규범 N1 (permission)
--| 「국가공무원법」 제46조제4항 및 제47조제1항·제2항에도 불구하고 — 해당 규정 배제 (overrides L001719.A46.P4, L001719.A47.P1, L001719.A47.P2)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A10"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i) => («우주항공청장» w x)
    --| 조건: 직위 (x 는 직위), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원), 직무책임정도 (직위 i 의 직무 내용과 책임의 정도)
    cond := fun w (x, i) => ((«직위» w i) ∧ («임기제공무원» w i) ∧ (Sym.evaluative2 "직위의 직무 내용과 책임의 정도를 고려하여" "L014602.A10" w i i))
    --| 행위: 보수기준설정 (x 가 직위 i 에 대한 임기제공무원 보수 기준을 정한다), 예산범위 (예산 범위 안에서 정해짐)
    act := fun w (x, i) => (∃ c : Entity, ((«보수기준설정» w x i) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c)))
    --| 면제: 국가공무원법보수규정 (국가공무원법 제46조제4항·제47조제1항·제2항 의 보수 규정)
    exempt := fun w (x, i) => («국가공무원법보수규정» w i) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A11.P1 · 규범 N1 (permission)
--| 「국가공무원법」 제3조제4항 적용 배제 및 같은 법 제32조의4제1항 준용은 참조 대상 규정 해소로 처리; 파견 상대 기관은 공공기관·교육기관·연구기관 등 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A11.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원), 필요 (사건 e 에서 x 가 사무 수행을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«임기제공무원» w y) ∧ («소관업무효율적수행» w x) ∧ (Sym.evaluative2 "필요한 경우에는" "L014602.A16.P1" w x y))
    --| 행위: 파견 (x 가 y(임기제공무원)를 다른 기관에 일정 기간 파견하여 근무하게 함), 근무 (y 가 기관 x 에서 근무함)
    act := fun w (x, y) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («근무» w e y)))
    --| 면제: 교육훈련기간초과 (x 는 공무원 인재개발법에 따른 교육훈련으로서 6개월을 초과하는 파견)
    exempt := fun w (x, y) => («교육훈련기간초과» w y) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A11.P2 · 규범 N2 (permission)
--| 허가 기간은 대통령령으로 정하는 범위 (위임 참조); 「국가공무원법」 제64조 적용 배제
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A11.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원), 겸직요건충족 (x 가 제11조제2항 각 호 요건을 모두 충족함)
    cond := fun w (x, y) => ((«임기제공무원» w y) ∧ («겸직요건충족» w y))
    --| 행위: 허가 (x 가 사건 e 에서 y 의 영리 겸직을 허가함), 영리겸직 (y 가 영리 목적 다른 직무를 겸하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«영리겸직/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A12.P1 · 규범 N1 (permission)
--| 「국가공무원법」 제68조·제70조제1항 적용 배제(특례)는 cond 에 포함된 면직사유·심사위원회의결로 반영
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A12.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, e) => («우주항공청장» w x)
    --| 조건: 우주항공청소속임기제 (x 는 우주항공청 소속 임기제공무원), 면직사유해당 (사건 e 의 면직 사유가 y 에 대해 제1항 각 호 중 하나로 성립함), 심사위원회의결 (e 는 국가공무원법 제70조제4항 심사위원회의 심의·의결을 거친 사건)
    cond := fun w (x, y, e) => ((«우주항공청소속임기제» w y) ∧ («면직사유해당» w e y) ∧ («심사위원회의결» w e))
    --| 행위: 임기제면직 (사건 e 로 x 가 y(임기제공무원)를 직권으로 면직시킴)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임기제면직/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A12.P2 · 규범 N2 (constitutive)
--| 제70조제2항에 따른 징계위원회 의견 청취·동의 시 관할 징계위원회 지정
def A12.N2 : NormB (Entity) :=
  { src := "L014602.A12.P2"
    kind := .constitutive
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w x => («우주항공청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할징계위원회 (x 는 면직 사건 y 의 관할 징계위원회), 우주항공청징계위원회 (x 는 우주항공청에 두는 징계위원회)
    act := fun w x => (∀ c : Entity, ((«관할징계위원회» w c x) ↔ («우주항공청징계위원회» w c))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A13.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의 사항 열거
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I1"
    kind := .constitutive
    --| 주체: 윤리위원회 (x 는 우주항공청윤리위원회)
    subject := fun w (x, k) => («윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 윤리위원회가 심의하는 사항 k), 주식보유필요결정 (c 는 제14조제1항에 따른 주식 보유의 필요성 및 매각곤란 사유 해당 여부의 결정)
    act := fun w (x, k) => ((«심의사항» w x k) ∧ («주식보유필요결정» w k)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A13.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I2"
    kind := .constitutive
    --| 주체: 윤리위원회 (x 는 우주항공청윤리위원회)
    subject := fun w (x, k) => («윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 윤리위원회가 심의하는 사항 k), 취업제한확인 (c 는 제15조제1항에 따른 취업제한 여부의 확인 또는 취업승인)
    act := fun w (x, k) => ((«심의사항» w x k) ∧ («취업제한확인» w k)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A13.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P1.I3"
    kind := .constitutive
    --| 주체: 윤리위원회 (x 는 우주항공청윤리위원회)
    subject := fun w (x, k) => («윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 윤리위원회가 심의하는 사항 k), 취급승인 (c 는 제15조제2항에 따른 취급승인)
    act := fun w (x, k) => ((«심의사항» w x k) ∧ («취급승인» w k)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A13.P2 · 규범 N4 (obligation)
--| 위원장·부위원장 각 1명 포함 13명 이내 구성; 위원장 포함 9명은 판사·검사·변호사·교육자·학식덕망자 중 선임. 수량 조건은 술어로 표현하지 않고 note 에 둠
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014602.A13.P2"
    kind := .obligation
    --| 주체: 우주항공청 (x 는 우주항공청)
    subject := fun w (x, y) => («우주항공청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 윤리위원회 x 의 위원)
    act := fun w (x, y) => (∃ c : Entity, ((«위원» w c y) ∧ True))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A15.P1 · 규범 N1 (declaration)
--| 「공직자윤리법」 제17조제1항 단서 및 제18조 특례
def A15.N1 : NormB (Entity) :=
  { src := "L014602.A15.P1"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w x => («우주항공청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의거침 (사건 e 가 윤리위원회의 심의를 거침), 확인승인 (c 는 공직자윤리법 제17조제1항 단서의 확인 또는 취업승인)
    act := fun w x => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ («확인승인» w e)))
    --| 면제: 취업심사대상자 (x 는 공직자윤리법 제17조제1항의 취업심사대상자인 우주항공청 소속 임기제공무원)
    exempt := fun w x => ¬ («취업심사대상자» w x) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A15.P2 · 규범 N2 (declaration)
--| 「공직자윤리법」 제18조의2제3항 특례; 제1호·제2호 사안
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014602.A15.P2"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 취급승인대상 (사안 c 는 제15조제2항 각 호 중 하나에 해당하는 업무 취급)
    cond := fun w (x, c) => («취급승인대상» w c)
    --| 행위: 심의거침 (사건 e 가 윤리위원회의 심의를 거침), 취급승인 (c 는 제15조제2항에 따른 취급승인)
    act := fun w (x, c) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ («취급승인» w e))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A15.P3 · 규범 N3 (obligation)
--| 지체없이 = 불확정 개념 (timely)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A15.P3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 확인승인사건 (사건 k 는 제1항 확인 또는 취업승인, 제2항 취급승인 중 하나)
    cond := fun w (x, k) => (∃ e : Entity, ((«확인승인사건» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 사항 c 가 통지됨), 관할공직자윤리위원회 (x 는 공직자윤리법 제9조에 따른 관할 공직자윤리위원회)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할공직자윤리위원회» w y) ∧ Sym.«내용» w e k ∧ («지체없이» w e)))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A16.P1 · 규범 N1 (permission)
--| 국가재정법 제46조 승인 요건을 면제하는 특칙
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014602.A16.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, r, c, e) => («우주항공청장» w x)
    --| 조건: 필요 (사건 e 에서 x 가 사무 수행을 위하여 필요한 경우), 사전협의범위 (범위 r 은 기획예산처장관과 사전 협의하여 회계연도마다 정한 범위), 세항목금액 (c 는 세항 또는 목의 금액)
    cond := fun w (x, r, c, e) => ((Sym.evaluative2 "필요한 경우에는" "L014602.A16.P1" w e x) ∧ («사전협의범위/1» w r) ∧ («세항목금액» w c))
    --| 행위: 전용 (사건 e 가 금액 c 를 다른 세항 또는 목으로 전용하는 행위)
    act := fun w (x, r, c, e) => (∃ e : Entity, ((«전용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r))
    --| 면제: 승인면제 (사건 e 에서 기획예산처장관의 승인을 얻지 아니함)
    exempt := fun w (x, r, c, e) => («승인면제» w e x) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A16.P2 · 규범 N2 (obligation)
--| 기획예산처장관과 감사원에 각각 송부
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014602.A16.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, d, y, z) => («우주항공청장» w x)
    --| 조건: 예산전용 (사건 e 가 x 가 예산을 전용한 사실)
    cond := fun w (x, e, d, y, z) => («예산전용» w e x)
    --| 행위: 명세서 (d 는 과목별 금액 및 이유를 명시한 명세서), 과목별금액이유 (명세서 d 가 과목별 금액 및 이유를 명시함), 감사원 (x 는 감사원)
    act := fun w (x, e, d, y, z) => (∃ d : Entity, ((«명세서» w d) ∧ («과목별금액이유» w d e) ∧ (∃ y : Entity, ((«기획예산처장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ (∃ z : Entity, ((«감사원» w z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d)))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A17.P1 · 규범 N1 (permission)
--| 효율적 지원·재원 확보 목적은 조건 불확정; 재원은 open_texture
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014602.A17.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i) => («우주항공청장» w x)
    --| 조건: 우주항공산업진흥 (사건 e 로 우주항공산업이 진흥됨)
    cond := fun w (x, i) => ((«우주항공기술개발촉진» w i) ∧ («우주항공산업진흥/1» w i))
    --| 행위: 재원확보기금설치 (x 는 우주항공청장이 재원 확보를 위해 기금을 설치하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«재원확보기금설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L014602.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («기금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (x 는 항공우주연구원 및 천문연구원의 운영에 필요한 재원), 재원조성 (사건 e 로 기금 x 가 재원 c 로 조성됨)
    act := fun w c => (∀ r : Entity, ((«재원» w r) → («재원조성» w c r))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, u) => («기금» w c)
    --| 조건: -
    cond := fun w (c, u) => True
    --| 행위: 재원 (x 는 항공우주연구원 및 천문연구원의 운영에 필요한 재원), 기금용도 (사건 e 로 기금 x 가 용도 c 에 사용됨)
    act := fun w (c, u) => (∀ r : Entity, ((«재원» w r) → («기금용도» w c r))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A17.P4 · 규범 N4 (permission)
--| '대통령령으로 정하는 바에 따라' 조건 포함 — 위임 절 별도 처리
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A17.P4"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i) => («우주항공청장» w x)
    --| 조건: 기금운용관리 (x 는 기금을 운용·관리함)
    cond := fun w (x, y, i) => («기금운용관리» w x i)
    --| 행위: 운용관리업무위탁 (사건 e 로 우주항공청장이 기금 운용·관리 업무 c 를 위탁함), 위탁수탁법인 (x 는 우주항공 관련 업무를 수행하는 법인 등)
    act := fun w (x, y, i) => (∃ e : Entity, ((«운용관리업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위탁수탁법인» w y))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A17.P5 · 규범 N5 (obligation)
--| 행정안전부 기부심사위원회 심사
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A17.P5"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, k) => («우주항공청장» w x)
    --| 조건: 기부금품 (x 는 개인·법인·단체의 기부금품)
    cond := fun w (x, e, k) => («기부금품» w k)
    --| 행위: 기부심사 (사건 e 로 기부금품 접수 여부에 대해 기부심사위원회 심사를 거침)
    act := fun w (x, e, k) => (∃ f : Entity, ((«기부심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A18 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음; 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A18"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c, e) => («우주항공청장» w x)
    --| 조건: 사무관련기술 (t 는 제7조 각 호의 사무와 관련된 기술), 기술유출 (k 는 제7조 각 호 사무와 관련된 기술 e 의 유출 사건), 보안재난대책 (c 는 보안 및 재난 대책), 대통령령정함
    cond := fun w (x, c, e) => (∃ k t : Entity, ((«사무관련기술» w t) ∧ («기술유출» w k t) ∧ («보안재난대책» w c) ∧ («대통령령정함» w c)))
    --| 행위: 대책수립 (e 는 x 가 대책 c 를 수립하는 사건), 대책시행 (e 는 x 가 대책 c 를 시행하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e : Entity, ((«대책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대책시행» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A21.P1 · 규범 N1 (declaration)
--| 정부 출연금 및 기타 수익금으로 운영한다는 선언
def A21.N1 : NormB (Entity) :=
  { src := "L014602.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => ((«항공우주연구원» w x) ∨ («천문연구원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ f : Entity, ((«운영» w f) ∧ («주체» w f x) ∧ (∃ auto6 : Entity, ((«수익금» w auto6) ∧ («수단» w f auto6))))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A21.P2 · 규범 N2 (permission)
--| 예산 범위에서 출연금을 지급할 수 있음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A21.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, c) => («정부» w g)
    --| 조건: 예산범위 (예산 범위 안에서 정해짐)
    cond := fun w (g, x, c) => (((«항공우주연구원» w x) ∨ («천문연구원» w x)) ∧ («설립운영경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c))
    --| 행위: -
    act := fun w (g, x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A21.P2 · 규범 N3 (obligation)
--| 지속적·안정적 운영에 필요한 재원이 마련되도록 노력하여야 함 (노력의무)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014602.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x) => («정부» w g)
    --| 조건: -
    cond := fun w (g, x) => ((«항공우주연구원» w x) ∨ («천문연구원» w x))
    --| 행위: 노력 (x 가 사건 e 로 노력을 기울인다), 재원 (x 는 항공우주연구원 및 천문연구원의 운영에 필요한 재원), 안정적운영필요 (x 재원이 지속적·안정적 운영에 필요하다는 불확정 개념)
    act := fun w (g, x) => (∃ e r : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e r ∧ («재원» w r) ∧ (OT.evaluative "지속적이고 안정적인 운영을 위하여 필요한" "L014602.A21.P2" w r))) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A21.P3 · 규범 N4 (permission)
--| 지방자치단체의 요청에 따라 지역조직을 설립·운영하는 경우 출연금을 지급할 수 있음 (주체 표기는 원문상 지방자치단체 측 경비 충당 맥락이나 지급 주체는 정부로 해석)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014602.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, l, x, c) => («정부» w g)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 요청 (사건 e 에서 지방자치단체 x 가 요청함), 지역조직 (x 는 항공우주연구원 또는 천문연구원이 지방자치단체에 설립·운영하는 지역조직), 예산범위 (예산 범위 안에서 정해짐)
    cond := fun w (g, l, x, c) => (∃ e0 e1 : Entity, ((«지방자치단체» w l) ∧ («요청» w e0 l) ∧ («지역조직» w x) ∧ («설립운영» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 l ∧ («설립운영경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L014602.A10" w c)))
    --| 행위: -
    act := fun w (g, l, x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A22.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함(위임방법대통령령)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A22.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, p) => («우주항공청장» w x)
    --| 조건: 우주항공청장권한 (x 는 이 법에 따른 우주항공청장의 권한), 권한일부위임가능 (x 권한의 일부를 위임할 수 있는 사안), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    cond := fun w (x, y, p) => ((«우주항공청장권한» w p) ∧ («권한일부위임가능» w p) ∧ («시도지사» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602.A22.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함(위탁방법대통령령); 위탁 상대 열거는 항공우주연구원·천문연구원·과학기술분야 정부출연연구기관 등의 설립·운영 및 육성에 관한 법률에 따라 설립된 기관·그 밖의 법인 또는 단체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014602.A22.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, z, b) => («우주항공청장» w x)
    --| 조건: 우주항공청장업무 (x 는 이 법에 따른 업무), 업무위탁가능 (x 업무의 일부를 위탁할 수 있는 사안), 위탁수탁기관 (x 는 항공우주연구원·천문연구원·과학기술분야 정부출연연구기관 등의 설립·운영 및 육성에 관한 법률에 따라 설립된 기관·그 밖의 법인 또는 단체), 우주항공기술개발진흥필요 (우주항공기술 개발 및 우주항공산업 진흥을 위하여 필요한 경우)
    cond := fun w (x, z, b) => ((«우주항공청장업무» w b) ∧ («업무위탁가능» w b) ∧ («위탁수탁기관» w z) ∧ (OT.evaluative "우주항공기술 개발 및 우주항공산업 진흥을 위하여 필요한 경우" "L014602.A22.P2" w x))
    --| 행위: -
    act := fun w (x, z, b) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 우주항공청의 설치 및 운영에 관한 특별법 · L014602 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L014602"
    --| 간주 대상: 우주항공청직원 (x 는 우주항공청의 공무원이 아닌 직원으로 제7조 각 호의 업무를 하는 사람), 윤리위원회위원 (x 는 윤리위원회의 공무원이 아닌 위원), 연구원임직원 (x 는 항공우주연구원 또는 천문연구원의 임직원), 위탁업무종사자 (x 는 우주항공청장으로부터 위탁받은 업무에 종사하는 기관 그 밖의 법인 또는 단체의 임직원으로 위탁받은 업무에 관한 경우)
    who := fun w x => ((«우주항공청직원» w x) ∨ («윤리위원회위원» w x) ∨ («연구원임직원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014602
