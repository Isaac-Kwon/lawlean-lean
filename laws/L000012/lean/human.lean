-- law: 한국국제협력단법 | 법령ID: 000012 | MST: 216179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000012
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «권한위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «지도감독/2» : World → Entity → Entity → Prop
opaque «직무수행불능» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «특히필요» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청받음» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «우호협력관계» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공적개발원조대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국국제협력단» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국내외» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «국제개발협력사업» : World → Entity → Prop

opaque «개발컨설팅사업» : World → Entity → Prop

opaque «연수사업» : World → Entity → Prop

opaque «전문인력파견사업» : World → Entity → Prop

opaque «해외봉사단파견사업» : World → Entity → Prop

opaque «인도적지원사업» : World → Entity → Prop

opaque «민간협력사업» : World → Entity → Prop

opaque «원조기관협력» : World → Entity → Prop

opaque «조사연구사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «교육훈련홍보사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «정관정한바» : World → Entity → Entity → Prop
def «정관정한바».delegated : Delegated Unit :=
  { src := "L000012.A10.P3", instrument := "정관", what := "사무 분담 및 직무 대행 순서" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «파견요청(3)» : World → Entity → Entity → Entity → Prop

opaque «파견요청받음(2)» : World → Entity → Entity → Prop

opaque «파견(3)» : World → Entity → Entity → Entity → Prop

opaque «소속(2)» : World → Entity → Entity → Prop

opaque «국가기관(1)» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «협력단운영경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지급사용사항» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L000012.A16.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산물품» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «사업위한차입» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산작성» : World → Entity → Entity → Prop

opaque «예산승인» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «사업연도예산안» : World → Entity → Prop

opaque «예산지침» : World → Entity → Entity → Prop
def «예산지침».delegated : Delegated Unit :=
  { src := "L000012.A20", instrument := "대통령령", what := "예산안 작성·승인 방법" }

opaque «수수료» : World → Entity → Entity → Prop

opaque «실제비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «공모가능» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Prop

opaque «제안서평가» : World → Entity → Entity → Prop
def «제안서평가».delegated : Delegated Unit :=
  { src := "L000012.A22_2.P1", instrument := "대통령령", what := "공모한 제안서의 평가 방법" }

opaque «선정» : World → Entity → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «협약포함사항» : World → Entity → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «사업비사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «절차방법위임» : World → Entity → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "L000012.A22_2.P3", instrument := "대통령령", what := "공모ㆍ협약의 절차 및 방법 등" }

opaque «관계법률계약» : World → Entity → Entity → Prop

opaque «계약조건달리정함» : World → Entity → Entity → Prop
def «계약조건달리정함».delegated : Delegated Unit :=
  { src := "L000012.A22_2.P4", instrument := "대통령령", what := "입찰방법, 낙찰자 선정 및 계약조건 등" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

--| 한국국제협력단법 · L000012.A3 · 정의 «협력단»
opaque «협력단» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사권한공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «위임대상사항» : World → Entity → Prop
def «위임대상사항».delegated : Delegated Unit :=
  { src := "L000012.A24", instrument := "대통령령", what := "권한 위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «산하기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «협력단직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «협력단아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국국제협력단명칭» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

--| 한국국제협력단법 · L000012.A2 · 정의 «개발도상국가»
def «개발도상국가» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («공적개발원조대상» w x))

def «명칭사용자» : World → Entity → Prop :=
  fun w x => («유사명칭사용» w x)

--| 한국국제협력단법 · L000012.A1 · 규범 N1 (declaration)
--| 목적 조문. 설립·사업 수행 내용은 선언적 목적으로만 표현되며 규범적 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000012.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력증진 (x 는 국제협력 증진)
    act := fun w x => ((«목적» w x) ∧ («국제협력증진» w x)) }

--| 한국국제협력단법 · L000012.A3 · 규범 N1 (constitutive)
--| 법인으로 한다: 협력단에 민법 제31조의 법인 지위를 부여하는 창설적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000012.A3"
    kind := .constitutive
    --| 주체: 한국국제협력단 (x 는 한국국제협력단(협력단)이다)
    subject := fun w x => («한국국제협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국국제협력단법 · L000012.A5 · 규범 N1 (permission)
--| 승인 g 는 외교부장관의 승인 사건으로 암묵 결속
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000012.A5"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, b, e, g) => («협력단» w x)
    --| 조건: 필요한경우 (x 가 분사무소 설치가 필요한 경우), 승인 (e 는 외교부장관 y 가 행한 승인 사건(차입에 대한)), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, b, e, g) => ((OT.evaluative "필요한 경우에는" "L000012.A5" w x) ∧ («승인» w g x) ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«행위자» w g auto1)))
    --| 행위: 설치 (사건 e 로 분사무소 b 를 국내외에 설치함), 분사무소 (x 는 협력단의 분사무소), 국내외 (x 는 국내 또는 국외 장소)
    act := fun w (x, b, e, g) => (∃ e b : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («분사무소» w b) ∧ («국내외» w b))) }

--| 한국국제협력단법 · L000012.A6.P1.I1 · 규범 N1 (obligation)
--| 목적 항목
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I1"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I2 · 규범 N2 (obligation)
--| 명칭 항목
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I2"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소, 분사무소 및 산하기관에 관한 사항
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I3"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I4 · 규범 N4 (obligation)
--| 사업에 관한 사항
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I4"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I5 · 규범 N5 (obligation)
--| 재산 및 회계에 관한 사항
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I5"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I6 · 규범 N6 (obligation)
--| 임원 및 직원에 관한 사항
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I6"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I7 · 규범 N7 (obligation)
--| 이사회에 관한 사항
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I7"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I8 · 규범 N8 (obligation)
--| 정관 변경에 관한 사항
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I8"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I9 · 규범 N9 (obligation)
--| 공고에 관한 사항
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I9"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P1.I10 · 규범 N10 (obligation)
--| 내부규정의 제정ㆍ개정 및 폐지에 관한 사항
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I10"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, c) => («협력단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관사항» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국국제협력단법 · L000012.A6.P2 · 규범 N11 (obligation)
--| 인가를 받아야 함; 행위 e 는 정관 변경 사건
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A6.P2"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, e, c) => («협력단» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하는 행위 e 의 대상이 정관 c 임)
    cond := fun w (x, e, c) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 외교부장관 (x 는 외교부장관), 인가 (사건 e 는 인가 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«외교부장관» w b) ∧ (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f e)))) }

--| 한국국제협력단법 · L000012.A7 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 목록 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A7"
    kind := .declaration
    --| 주체: 협력단
    subject := fun w (x, e) => («협력단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행함 (사건 e, 주체 x))
    act := fun w (x, e) => (∃ e : Entity, («사업수행» w e x)) }

--| 한국국제협력단법 · L000012.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    --| 주체: 이사장 (x 는 협력단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 협력단
    cond := fun w (x, y) => («협력단» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (이사장이 협력단을 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 한국국제협력단법 · L000012.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    --| 주체: 이사장 (x 는 협력단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 협력단
    cond := fun w (x, y) => («협력단» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국국제협력단법 · L000012.A10.P1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    --| 주체: 이사장 (x 는 협력단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«직원» w y) ∧ («소속» w y x))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다 (소속 직원))
    act := fun w (x, y) => («지휘감독» w x y) }

--| 한국국제협력단법 · L000012.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A10.P3"
    kind := .power
    --| 주체: 상임이사 (협력단의 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 협력단, 정관정한바
    cond := fun w (x, y, z) => ((«협력단» w z) ∧ («정관정한바» w x y))
    --| 행위: 사무분담 (x 가 정관에 따라 y 사무를 나누어 맡는다)
    act := fun w (x, y, z) => («사무분담» w x y) }

--| 한국국제협력단법 · L000012.A10.P3 · 규범 N5 (power)
--| 대행 순서는 정관정한바로 위임
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P3"
    kind := .power
    --| 주체: 상임이사 (협력단의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 이사장 (x 는 협력단의 이사장)
    cond := fun w (x, y) => ((«이사장» w y) ∧ («부득이사유» w y) ∧ («직무수행불능» w y))
    --| 행위: 직무대행 (x 가 y 직무를 정관 순서에 따라 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국국제협력단법 · L000012.A10.P4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 협력단
    cond := fun w (x, y) => («협력단» w y)
    --| 행위: 감사수행 (x 가 y 의 업무 및 회계를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 한국국제협력단법 · L000012.A12.P1 · 규범 N1 (constitutive)
--| '두다'는 설치 효과; 목적 절은 이사회의 권한 범위
def A12.N1 : NormB (Entity) :=
  { src := "L000012.A12.P1"
    kind := .constitutive
    --| 주체: 협력단
    subject := fun w x => («협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요사항 (x 는 협력단의 업무에 관한 중요 사항), 심의의결 (기관 b 가 사항 x 를 심의·의결한다), 이사회설치 (협력단 b 가 이사회 x 를 둔다)
    act := fun w x => (∃ i : Entity, ((«중요사항» w i) ∧ («심의의결» w i x) ∧ («이사회설치» w i x))) }

--| 한국국제협력단법 · L000012.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L000012.A12.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 협력단의 이사장), 이사 (x 는 법인 y 의 이사), 이사회구성 (이사회 x 는 구성원 y 로 구성된다)
    act := fun w x => (∃ c d : Entity, ((«이사장» w c) ∧ («이사/1» w d) ∧ («이사회구성» w x c) ∧ («이사회구성» w x d))) }

--| 한국국제협력단법 · L000012.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A12.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협력단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => ((«소집» w x y) ∧ («이사회의장» w x y)) }

--| 한국국제협력단법 · L000012.A12.P4 · 규범 N4 (permission)
--| 감사는 이사회 구성원이 아니므로 출석·진술 권한만 부여됨
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A12.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, o) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, o) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 의견진술 (x 가 의견 y 를 진술한다)
    act := fun w (x, y, o) => ((«출석» w x y) ∧ («의견진술» w x o)) }

--| 한국국제협력단법 · L000012.A13 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 임면; 정관 위임은 A40 정관 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A13"
    kind := .declaration
    --| 주체: 이사장 (x 는 협력단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 협력단
    cond := fun w (x, y) => ((«직원» w y) ∧ («협력단» w y))
    --| 행위: 임면 (x 는 이사장이고 y 는 협력단의 직원, 정관에 따라 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국국제협력단법 · L000012.A14.P1 · 규범 N1 (power)
--| 외교부장관을 거쳐 국가기관에 요청하는 절차
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A14.P1"
    kind := .power
    --| 주체: 협력단
    subject := fun w (x, e) => («협력단» w x)
    --| 조건: -
    cond := fun w (x, e) => («특히필요» w x)
    --| 행위: 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ y z : Entity, ((«외교부장관» w y) ∧ («국가기관» w z) ∧ («파견요청» w e x y z))) }

--| 한국국제협력단법 · L000012.A14.P2 · 규범 N2 (power)
--| 제1항에 따라 파견 요청을 받은 기관의 장을 주체로 함; 공무원 파견 여부는 재량(may)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A14.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («파견요청받음» w e x)
    --| 행위: 공무원 (x 는 공무원), 협력단
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속» w y x) ∧ («공무원» w y) ∧ («파견» w e x y z) ∧ («협력단» w z))) }

--| 한국국제협력단법 · L000012.A15 · 규범 N1 (declaration)
--| 재원 목록은 각 호의 열거로 한정된다. 열거 항목은 I1·I2·I4 의 술어로 연결
def A15.N1 : NormB (Entity) :=
  { src := "L000012.A15"
    kind := .declaration
    --| 주체: 협력단
    subject := fun w x => («협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 협력단 운영의 재원(財源)이다), 운영재원 (x 는 협력단의 재원 y 로 운영된다)
    act := fun w x => (∀ r : Entity, ((«재원» w r) → («운영재원» w x r))) }

--| 한국국제협력단법 · L000012.A16.P1 · 규범 N1 (obligation)
--| 협력단 정의는 L000012.A3 의 정의어
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 협력단운영경비 (x 는 협력단 운영에 드는 경비), 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금이다)
    cond := fun w (x, e, c) => ((«협력단운영경비» w c) ∧ («출연금» w c))
    --| 행위: 출연금지급 (사건 e 에서 정부가 출연금을 지급한다), 예산범위 (x 는 예산의 범위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산범위» w c))) }

--| 한국국제협력단법 · L000012.A17 · 규범 N1 (permission)
--| 사용·수익하게 하는 행위는 같은 조문의 나열로 별도 허용, 여기서는 무상대부만 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 협력단설립운영필요 (x 는 협력단의 설립과 운영을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "협력단의 설립과 운영을 위하여 필요한 경우" "L000012.A17" w x)
    --| 행위: 협력단, 국유재산물품 (x 는 국유재산 또는 물품), 무상대부 (c 는 사건 e 로 무상으로 대부되는 국유재산·물품)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«협력단» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («국유재산물품» w c) ∧ («무상대부» w e c))) }

--| 한국국제협력단법 · L000012.A18.P1 · 규범 N1 (power)
--| 괄호 안 국제기구·외국정부·외국인 차입은 차입 개념에 포함된 것으로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A18.P1"
    kind := .power
    --| 주체: 협력단
    subject := fun w (x, c, p) => («협력단» w x)
    --| 조건: 사업 (x 는 제7조의 사업), 자금 (x 는 사업을 위하여 필요한 자금), 사업위한차입 (자금 c 가 사업 p 를 위하여 필요한 차입 대상)
    cond := fun w (x, c, p) => ((«사업» w p) ∧ («자금» w c) ∧ («사업위한차입» w c p))
    --| 행위: 차입 (e 는 자금 c 를 차입(국제기구, 외국정부, 외국인으로부터의 차입 포함)하는 사건)
    act := fun w (x, c, p) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국국제협력단법 · L000012.A18.P2 · 규범 N2 (obligation)
--| 차입 행위 전 승인 필요; 제1항 참조
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A18.P2"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, a, y) => («협력단» w x)
    --| 조건: 차입 (e 는 자금 c 를 차입(국제기구, 외국정부, 외국인으로부터의 차입 포함)하는 사건), 사업 (x 는 제7조의 사업), 사업위한차입 (자금 c 가 사업 p 를 위하여 필요한 차입 대상)
    cond := fun w (x, a, y) => (∃ c : Entity, ((«차입/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ (∃ p : Entity, ((«사업» w p) ∧ («사업위한차입» w c p)))))
    --| 행위: 승인 (e 는 외교부장관 y 가 행한 승인 사건(차입에 대한)), 외교부장관 (x 는 외교부장관)
    act := fun w (x, a, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ («외교부장관» w y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 한국국제협력단법 · L000012.A20 · 규범 N1 (obligation)
--| 작성 후 외교부장관의 승인을 받아야 함; 대통령령 위임 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A20"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, i, y) => («협력단» w x)
    --| 조건: 사업연도예산안 (x 는 매 사업연도의 예산안), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, i, y) => ((«사업연도예산안» w i) ∧ («외교부장관» w y))
    --| 행위: 예산작성 (x 가 사업연도 예산안 i 를 작성), 예산지침 (대통령령으로 정하는 바), 예산승인 (외교부장관 y 가 예산안 i 를 승인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«예산작성» w x i) ∧ («예산지침» w x i) ∧ («예산승인» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국국제협력단법 · L000012.A20 · 규범 N2 (declaration)
--| N1 의 승인·작성 의무가 변경 시에도 같이 적용된다는 준용 선언
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A20"
    kind := .declaration
    --| 주체: 협력단
    subject := fun w (x, i, y) => («협력단» w x)
    --| 조건: 예산변경 (x 가 승인받은 예산안 i 를 변경)
    cond := fun w (x, i, y) => («예산변경» w x i)
    --| 행위: -
    act := fun w (x, i, y) => True }

--| 한국국제협력단법 · L000012.A22 · 규범 N1 (permission)
--| 협력단이 제7조 사업을 수행하면서 관련 수수료·실제 비용을 징수할 수 있음(허용). '관련하여'의 범위는 원문 그대로 두고 open 으로 남김
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, k, e) => («협력단» w x)
    --| 조건: 사업수행 (x 가 사업 e 를 수행함 (사건 e, 주체 x))
    cond := fun w (x, k, e) => («사업수행» w e k)
    --| 행위: 수수료 (c 는 사건 k 와 관련하여 징수되는 수수료이다), 실제비용 (c 는 사건 k 와 관련하여 징수되는 그 밖의 실제 비용이다), 징수 (사건 e 는 협력단이 수수료 또는 실제 비용을 징수하는 행위이다)
    act := fun w (x, k, e) => (∃ c : Entity, (((«수수료» w c k) ∨ («실제비용» w c k)) ∧ («징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국국제협력단법 · L000012.A22_2.P1 · 규범 N1 (permission)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P1"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, e, i) => («협력단» w x)
    --| 조건: 공공민간기술필요 (공공ㆍ민간부문의 기술 및 전문성을 활용할 필요가 있는 경우)
    cond := fun w (x, e, i) => (OT.evaluative "공공ㆍ민간부문의 기술 및 전문성을 활용할 필요가 있는 경우" "L000012.A22_2.P1" w i)
    --| 행위: 공모가능 (사건 e 에서 x 가 개별 사업의 제안을 공공ㆍ민간부문에 공모함), 제안 (x 는 공모의 대상인 개별 사업 제안)
    act := fun w (x, e, i) => (∃ e : Entity, ((«공모가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제안» w i))) }

--| 한국국제협력단법 · L000012.A22_2.P1 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P1"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, i, c) => («협력단» w x)
    --| 조건: 제안 (x 는 공모의 대상인 개별 사업 제안), 공모가능 (사건 e 에서 x 가 개별 사업의 제안을 공공ㆍ민간부문에 공모함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«제안» w i) ∧ («공모가능» w e x)))
    --| 행위: 선정 (사건 e 에서 x 가 개별 사업 및 그 수행자를 선정함), 수행자 (x 는 개별 사업을 수행하는 자), 계약 (x 는 계약)
    act := fun w (x, i, c) => (∃ e2 k : Entity, ((«선정» w e2 x) ∧ Sym.«대상» w e2 i ∧ («수행자» w c) ∧ («계약» w k) ∧ Sym.«행위자» w k x ∧ Sym.«내용» w k c)) }

--| 한국국제협력단법 · L000012.A22_2.P2 · 규범 N3 (permission)
--| 상대방 y 는 외국의 정부·단체·국제기구 중 하나
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P2"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, y, e) => («협력단» w x)
    --| 조건: 효과적추진필요 (제7조의 사업을 효과적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "제7조의 사업을 효과적으로 추진하기 위하여 필요한 경우" "L000012.A22_2.P2" w x)
    --| 행위: 협약 (x 는 외국의 정부, 단체 또는 국제기구와 맺는 협약)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체결» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto3 : Entity, ((«협약» w auto3) ∧ Sym.«대상» w e2 auto3))))
    --| 대체 이행: 사업 (x 는 제7조의 사업)
    alt := fun w (x, y, e) => (∃ z : Entity, (Sym.«상대방» w z x ∧ («추진» w z) ∧ (∃ auto4 : Entity, ((«사업» w auto4) ∧ Sym.«대상» w z auto4)))) }

--| 한국국제협력단법 · L000012.A22_2.P2.I1 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I1"
    kind := .obligation
    --| 주체: 협약 (x 는 외국의 정부, 단체 또는 국제기구와 맺는 협약)
    subject := fun w (x, c) => («협약» w x)
    --| 조건: 협약포함사항 (c 는 협약 x 에 포함되어야 할 사항)
    cond := fun w (x, c) => («협약포함사항» w x c)
    --| 행위: 실행계획 (x 는 협약 대상 사업의 실행계획)
    act := fun w (x, c) => («실행계획» w c) }

--| 한국국제협력단법 · L000012.A22_2.P2.I2 · 규범 N5 (obligation)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I2"
    kind := .obligation
    --| 주체: 협약 (x 는 외국의 정부, 단체 또는 국제기구와 맺는 협약)
    subject := fun w (x, c) => («협약» w x)
    --| 조건: 협약포함사항 (c 는 협약 x 에 포함되어야 할 사항)
    cond := fun w (x, c) => («협약포함사항» w x c)
    --| 행위: 사업비사항 (x 는 협약 대상 사업비에 관한 사항)
    act := fun w (x, c) => («사업비사항» w c) }

--| 한국국제협력단법 · L000012.A22_2.P2.I3 · 규범 N6 (obligation)
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I3"
    kind := .obligation
    --| 주체: 협약 (x 는 외국의 정부, 단체 또는 국제기구와 맺는 협약)
    subject := fun w (x, c) => («협약» w x)
    --| 조건: 협약포함사항 (c 는 협약 x 에 포함되어야 할 사항)
    cond := fun w (x, c) => («협약포함사항» w x c)
    --| 행위: 필요사항 (x 는 협약 대상 사업에 필요한 사항)
    act := fun w (x, c) => («필요사항» w c) }

--| 한국국제협력단법 · L000012.A22_2.P4 · 규범 N8 (obligation)
def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P4"
    kind := .obligation
    --| 주체: 협력단
    subject := fun w (x, e) => («협력단» w x)
    --| 조건: 공모가능 (사건 e 에서 x 가 개별 사업의 제안을 공공ㆍ민간부문에 공모함), 협약 (x 는 외국의 정부, 단체 또는 국제기구와 맺는 협약), 관계법률계약 (계약 e 는 관계 법률에 따라 제7조의 사업을 추진하기 위한 계약으로 협력단 x 가 체결ㆍ관리하는 것)
    cond := fun w (x, e) => (¬ (∃ e1 : Entity, («공모가능» w e1 x)) ∧ ¬ (∃ e2 : Entity, («협약» w e2)) ∧ («관계법률계약» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ e3 : Entity, ((«체결» w e3) ∧ Sym.«행위자» w e3 x ∧ («관리» w e3) ∧ Sym.«대상» w e3 e))
    --| 면제: 국외불가피 (현지 법령ㆍ제도 등으로 인하여 그 사업목적 달성을 위하여 불가피한 경우)
    exempt := fun w (x, e) => (Sym.evaluative2 "현지 법령ㆍ제도 등으로 인하여 그 사업목적 달성을 위하여 불가피한 경우" "L000012.A22_2.P4" w x e) }

--| 한국국제협력단법 · L000012.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L000012.A23.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력단, 지도감독 (x 는 협력단을 지도ㆍ감독하는 행위의 주체 자격 (선언적))
    act := fun w x => (∀ y : Entity, ((«협력단» w y) → («지도감독/2» w x y))) }

--| 한국국제협력단법 · L000012.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A23.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, k) => («외교부장관» w x)
    --| 조건: 사업 (x 는 제7조의 사업), 특별필요 (사업 x 에 대한 지도ㆍ감독과 관련하여 특히 필요하다고 인정되는 경우)
    cond := fun w (x, k) => ((«사업» w k) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L000012.A23.P2" w x k))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k) => (∀ m : Entity, ((«중앙행정기관장» w m) → (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e k)))) }

--| 한국국제협력단법 · L000012.A23.P3 · 규범 N3 (power)
--| '소속 공무원으로 하여금' 의 위임 관계는 검사권한공무원 술어로 근사
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, c) => («외교부장관» w x)
    --| 조건: 협력단
    cond := fun w (x, y, c) => («협력단» w y)
    --| 행위: 보고사항 (c 는 업무ㆍ회계 및 재산에 관하여 필요한 사항 중 하나로 협력단 x 가 보고할 사항), 검사 (x 는 검사), 장부서류물건 (x 는 협력단의 장부ㆍ서류나 그 밖의 물건), 검사권한공무원 (x 는 소속 공무원으로서 검사를 할 수 있는 자)
    act := fun w (x, y, c) => (∃ e : Entity, (((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고사항» w c y)) ∨ (∃ e z : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («장부서류물건» w z) ∧ («검사권한공무원» w z)))))
    --| 대체 이행: 검사권한공무원 (x 는 소속 공무원으로서 검사를 할 수 있는 자)
    alt := fun w (x, y, c) => (∃ z : Entity, («검사권한공무원» w z)) }

--| 한국국제협력단법 · L000012.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P4"
    kind := .obligation
    --| 주체: 검사권한공무원 (x 는 소속 공무원으로서 검사를 할 수 있는 자)
    subject := fun w (x, c, y) => («검사권한공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표 (c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e c : Entity, ((«증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 한국국제협력단법 · L000012.A23.P5 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P5"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, k, c) => («외교부장관» w x)
    --| 조건: 위법부당사실 (사건 k 에 위법하거나 부당한 사실이 있음), 지도감독 (x 는 협력단을 지도ㆍ감독하는 행위의 주체 자격 (선언적))
    cond := fun w (x, k, c) => ((OT.evaluative "위법하거나 부당한 사실이 있는 경우" "L000012.A23.P5" w k) ∧ (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 시정 (c 는 사건 k 에 대한 시정 명령의 내용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («시정» w c k))) }

--| 한국국제협력단법 · L000012.A24 · 규범 N1 (permission)
--| 위탁 방법은 대통령령에 위임 (위임대상사항)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A24"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, y) => («외교부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위임대상사항
    cond := fun w (x, i, y) => ((«권한» w i) ∧ («중앙행정기관장» w y) ∧ («위임대상사항» w i))
    --| 행위: 권한위탁 (주체 x 가 상대 y 에게 권한 i 의 일부를 위탁함)
    act := fun w (x, i, y) => (∃ e : Entity, («권한위탁/4» w e x y i)) }

--| 한국국제협력단법 · L000012.A25 · 규범 N1 (permission)
--| 제7조 사업 참조; 설치 술어는 vocab 에 없어 행위 술어로 보충 필요
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A25"
    kind := .permission
    --| 주체: 협력단
    subject := fun w (x, g, s) => («협력단» w x)
    --| 조건: 사업 (x 는 제7조의 사업), 사업수행 (x 가 사업 e 를 수행함 (사건 e, 주체 x)), 효율적수행 (효율적으로), 필요 (필요한)
    cond := fun w (x, g, s) => ((«사업» w s) ∧ («사업수행» w x s) ∧ (Sym.evaluative2 "효율적으로" "L000012.A25" w x s) ∧ (OT.evaluative "필요한" "L000012.A25" w g))
    --| 행위: 산하기관 (x 는 협력단 산하에 두는 기관), 설치 (사건 e 로 분사무소 b 를 국내외에 설치함)
    act := fun w (x, g, s) => ((«산하기관» w g) ∧ («설치» w x g)) }

--| 한국국제협력단법 · L000012.A27 · 규범 N1 (prohibition)
--| 유사 명칭의 판단 기준은 원문에 없어 한국국제협력단명칭 술어로 남김
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A27"
    kind := .prohibition
    --| 주체: 협력단아님 (x 는 이 법에 따른 협력단이 아니다)
    subject := fun w (x, n) => («협력단아님» w x)
    --| 조건: 한국국제협력단명칭 (n 은 한국국제협력단 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («한국국제협력단명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국국제협력단법 · L000012.A28 · 규범 N1 (constitutive)
--| 준용 대상은 민법 중 재단법인 규정이며 이 법과 공공기관 운영법에 규정된 것은 제외
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A28"
    kind := .constitutive
    --| 주체: 협력단
    subject := fun w (x, y) => («협력단» w x)
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 이법규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에 규정된 것)
    cond := fun w (x, y) => ((«재단법인규정» w y) ∧ ¬ («이법규정» w y))
    --| 행위: 준용 (규정 x 를 상황 y 에 맞게 적용한다 (mutatis mutandis))
    act := fun w (x, y) => («준용» w y x)
    --| 면제: 이법규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에 규정된 것)
    exempt := fun w (x, y) => («이법규정» w y) }

--| 한국국제협력단법 · L000012.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity) :=
  { src := "L000012.A31.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국국제협력단법 · L000012.A31.P1 · 과태료 (필수, 외교부장관)
def A31.P1 : SanctionB :=
  { src := "L000012.A31.P1", sort := "과태료", imposer := "외교부장관", mandatory := true
    --| 주체: 명칭사용자
    subject := fun w x => («명칭사용자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A27.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000012
