-- law: 교육기본법 | 법령ID: 000901 | MST: 285783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000901
open Lawlean Lawlean.Sym

opaque «교육적목적수집처리이용관리» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «모든국민» : World → Entity → Prop
opaque «법령정함» : World → Entity → Prop
opaque «법률로정함» : World → Entity → Prop
opaque «법률정함/1» : World → Entity → Prop
opaque «사인» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립자경영자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책실시/1» : World → Entity → Prop
opaque «시책실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견존중/3» : World → Entity → Entity → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «전파/1» : World → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «조직/1» : World → Entity → Prop
opaque «존중/2» : World → Entity → Entity → Prop
opaque «종교교육/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상» : World → Entity → Entity → Prop
opaque «평생» : World → Entity → Prop
opaque «학교설치/1» : World → Entity → Prop
opaque «학급당적정학생수/1» : World → Entity → Prop
opaque «학생교육지도/3» : World → Entity → Entity → Entity → Prop
opaque «학습/1» : World → Entity → Prop
opaque «협동/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop

opaque «□에따름» : Quantity.Value → World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교육권리» : World → Entity → Prop

opaque «교육의무» : World → Entity → Prop

opaque «책임» : World → Entity → Prop

opaque «교육이념» : World → Entity → Prop

opaque «교육목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «학습» : World → Entity → Entity → Prop

opaque «학습권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «차별받음» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «교육여건격차» : World → Entity → Prop

opaque «격차최소화시책» : World → Entity → Entity → Prop

opaque «평등하게교육받음» : World → Entity → Entity → Prop

opaque «학급당적정학생수» : World → Entity → Entity → Prop

opaque «실현시책» : World → Entity → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «본래목적» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «편견» : World → Entity → Prop

opaque «전파» : World → Entity → Entity → Prop

opaque «종교교육» : World → Entity → Entity → Prop

opaque «설립학교» : World → Entity → Entity → Prop

opaque «특정종교» : World → Entity → Prop

opaque «교육재정» : World → Entity → Prop

opaque «교부금사항» : World → Entity → Entity → Prop

opaque «의무교육» : World → Entity → Prop

opaque «초등교육» : World → Entity → Prop

opaque «중등교육» : World → Entity → Prop

opaque «의무교육받을권리» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학교설치» : World → Entity → Entity → Prop

opaque «공공성» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «학교교육» : World → Entity → Prop

opaque «전인적교육» : World → Entity → Prop

opaque «중시» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «평생교육» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «평생교육이수» : World → Entity → Prop

opaque «학교교육이수인정» : World → Entity → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L000901.A10.P2", instrument := "법령", what := "평생교육 이수의 학교교육 인정 방법" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «기본적인권» : World → Entity → Prop

opaque «학습자» : World → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «교육요소» : World → Entity → Prop

opaque «인격» : World → Entity → Prop

opaque «개성» : World → Entity → Prop

opaque «능력발휘» : World → Entity → Entity → Prop

opaque «윤리의식확립» : World → Entity → Entity → Prop

opaque «규칙준수» : World → Entity → Entity → Prop

opaque «학교규칙» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «질서문란» : World → Entity → Entity → Prop

opaque «교육연구활동» : World → Entity → Prop

opaque «학내질서» : World → Entity → Prop

opaque «보호자권리책임» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «교육자녀» : World → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «학생교육지도» : World → Entity → Entity → Prop

opaque «존중하여야함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정파» : World → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «경제사회지위» : World → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «교육활동권한» : World → Entity → Prop

opaque «자질» : World → Entity → Prop

opaque «윤리의식» : World → Entity → Prop

opaque «학습윤리» : World → Entity → Prop

opaque «지식» : World → Entity → Prop

opaque «적성» : World → Entity → Prop

opaque «공직» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «존중» : World → Entity → Prop

opaque «우대» : World → Entity → Prop

opaque «보장» : World → Entity → Prop

opaque «확립» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «습득» : World → Entity → Prop

opaque «계발» : World → Entity → Prop

opaque «지지» : World → Entity → Prop

opaque «선동» : World → Entity → Prop

opaque «취임» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교원단체» : World → Entity → Prop

opaque «협동» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «중앙» : World → Entity → Prop

opaque «조직필요사항» : World → Entity → Prop
def «조직필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 교원단체의 조직에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «설립경영자» : World → Entity → Prop

opaque «교육조건확보» : World → Entity → Entity → Prop

opaque «교육조건운용» : World → Entity → Entity → Prop

opaque «학교장또는설립경영자» : World → Entity → Prop

opaque «학습자선정» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «학습성과기록» : World → Entity → Entity → Prop

opaque «교육내용» : World → Entity → Prop

opaque «미리공개» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «양성평등의식증진» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «양성평등교육» : World → Entity → Prop

opaque «체계적실시» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «교육부장관지침» : World → Entity → Prop

opaque «양성평등교육심의회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위원자격구성운영» : World → Entity → Prop
def «위원자격구성운영».delegated : Delegated Unit :=
  { src := "L000901.A17_2.P5", instrument := "대통령령", what := "양성평등교육심의회 위원의 자격·구성·운영 등에 필요한 사항" }

opaque «학교교육과정기준» : World → Entity → Prop
def «학교교육과정기준».delegated : Delegated Unit :=
  { src := "L000901.A17_2.P4", instrument := "대통령령", what := "학교교육에서 양성평등을 증진하기 위한 학교교육과정의 기준과 내용 등" }

opaque «학습윤리확립» : World → Entity → Prop

opaque «윤리의식확립가능» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «건강성장» : World → Entity → Prop

opaque «시책목적» : World → Entity → Entity → Prop

opaque «협력권리책임» : World → Entity → Entity → Prop

opaque «생명존중의식함양가능» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «안전보장» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고예방가능» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «자유민주적기본질서확립» : World → Entity → Entity → Prop

opaque «평화적통일지향교육연수» : World → Entity → Prop

opaque «수강가능» : World → Entity → Entity → Prop

opaque «특수교육대상자» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «특수교육시책» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재능우수자» : World → Entity → Prop

opaque «영재교육시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «유아교육» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직업교육시책» : World → Entity → Prop

opaque «과학기술교육» : World → Entity → Prop

opaque «생태전환교육» : World → Entity → Prop

opaque «교육받을수있음» : World → Entity → Entity → Prop

opaque «진로교육» : World → Entity → Prop

opaque «진로교육시책» : World → Entity → Entity → Prop

opaque «스마트기기사용» : World → Entity → Prop

opaque «부작용» : World → Entity → Prop

opaque «소양교육시책» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «인공지능교육시책» : World → Entity → Prop

opaque «인공지능활용능력증진» : World → Entity → Prop

opaque «인공지능윤리확립» : World → Entity → Prop

opaque «정보화교육» : World → Entity → Prop

opaque «정보통신매체교육» : World → Entity → Prop

opaque «교육정보산업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «위해방지교육» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «전자적처리가능» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «학생정보» : World → Entity → Prop

opaque «교육목적수집처리이용관리» : World → Entity → Entity → Prop

opaque «피보호자» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «제공받을권리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «미성년자학생» : World → Entity → Prop

opaque «학술문화» : World → Entity → Prop

opaque «학술문화시설» : World → Entity → Prop

opaque «연구비» : World → Entity → Prop

opaque «진흥목적» : World → Entity → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «설립목적존중» : World → Entity → Entity → Prop

opaque «학력평가» : World → Entity → Prop

opaque «능력인증» : World → Entity → Prop

opaque «평가인증제도» : World → Entity → Prop

opaque «교육제도» : World → Entity → Prop

opaque «연계되어야함» : World → Entity → Entity → Prop

opaque «학습성과» : World → Entity → Prop

opaque «수립실시» : World → Entity → Entity → Prop

opaque «교육정보» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «교육정보공개» : World → Entity → Prop

opaque «공개기본사항» : World → Entity → Prop
def «공개기본사항».delegated : Delegated Unit :=
  { src := "L000901.A26_2.P2", instrument := "법률", what := "교육 관련 정보 공개에 관한 기본적인 사항" }

opaque «보장목적» : World → Entity → Entity → Prop

opaque «통계조사시책» : World → Entity → Entity → Prop

opaque «교육제도효율수립» : World → Entity → Entity → Prop

opaque «교육관련통계조사» : World → Entity → Prop

opaque «학생교직원건강복지» : World → Entity → Prop

opaque «학생안전주거환경» : World → Entity → Prop

opaque «학생복지주택» : World → Entity → Prop

opaque «장학제도수립실시» : World → Entity → Entity → Prop

opaque «경제곤란자» : World → Entity → Prop

opaque «학비보조» : World → Entity → Entity → Prop

opaque «교원양성교육수학자» : World → Entity → Prop

opaque «국가필요분야전공연구자» : World → Entity → Prop

opaque «지급방법절차자격의무» : World → Entity → Prop
def «지급방법절차자격의무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 장학금 및 학비보조금 등의 지급 방법 및 절차, 지급받을 자의 자격 및 의무 등" }

opaque «정부» : World → Entity → Prop

opaque «국제화교육» : World → Entity → Prop

opaque «국제소양능력함양» : World → Entity → Prop

opaque «동포» : World → Entity → Prop

opaque «동포교육시책» : World → Entity → Prop

opaque «학문연구진흥» : World → Entity → Prop

opaque «국외유학시책» : World → Entity → Prop

opaque «정체성교육연구» : World → Entity → Prop

opaque «교육협력시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

--| 교육기본법 · L000901.A17_4 · 정의 «주체국가지자체»
def «주체국가지자체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 교육기본법 · L000901.A2 · 규범 N1 (declaration)
--| 목적·이념 선언이며 규범적 의무·권한을 부여하지 않음
def A2.N1 : NormB (Entity) :=
  { src := "L000901.A2"
    kind := .declaration
    --| 주체: 교육 (x 는 교육)
    subject := fun w x => («교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육이념 (x 는 교육이 따르는 이념(홍익인간)을 가진다), 교육목적 (x 는 교육이 지향하는 목적(인격 도야·자주적 생활능력·민주시민 자질·인간다운 삶·민주국가 발전·인류공영 실현)이다)
    act := fun w x => ((«교육이념» w x) ∧ («교육목적» w x)) }

--| 교육기본법 · L000901.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언 (평생에 걸친 학습)
def A3.N1 : NormB (Entity) :=
  { src := "L000901.A3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학습 (x 가 평생에 걸쳐 학습한다 (사건 e 로 표현: e 가 x 의 학습 행위))
    act := fun w x => (∃ e : Entity, ((«학습/1» w e) ∧ Sym.«행위자» w e x ∧ («평생» w e))) }

--| 교육기본법 · L000901.A3 · 규범 N2 (right)
--| 병렬 2/2: 능력과 적성에 따라 교육 받을 권리. 「능력과 적성」은 불확정 개념으로 보아 open_texture 후보
def A3.N2 : NormB (Entity) :=
  { src := "L000901.A3"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학습권 (x 는 능력과 적성에 따라 교육 받을 권리를 가진다)
    act := fun w x => («학습권» w x) }

--| 교육기본법 · L000901.A4.P1 · 규범 N1 (constitutive)
--| 사유 목록은 열거 예시이며 원문은 '등' 으로 열림; 주체 식은 식 문법에 맞게 수정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A4.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => (∃ b : Entity, ((«모든국민» w b) ∧ («사람» w x) ∧ («국민» w x)))
    --| 조건: 차별사유 (c 는 개체 y 에 대한 차별의 사유(성별·종교·신념·인종·사회적 신분·경제적 지위·신체적 조건 등)이다)
    cond := fun w (x, y) => (∃ c : Entity, («차별사유» w c y))
    --| 행위: 차별받음 (사건 e 에서 개체 y 가 성별·종교 등을 이유로 교육에서 차별을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ¬ («차별받음» w e y)) }

--| 교육기본법 · L000901.A4.P2 · 규범 N2 (obligation)
--| 주체는 국가 또는 지방자치단체이며 식은 기관(x)으로 통일 표기
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 정함 (사건 e 는 법률로 정하는 행위)
    subject := fun w (x, g, c) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x) ∧ («정함/2» w x b)))
    --| 조건: 교육여건격차 (g 는 지역 간 교원 수급 등 교육 여건의 격차이다)
    cond := fun w (x, g, c) => («교육여건격차» w g)
    --| 행위: 마련시행 (사건 e 에서 x 가 시책 c 를 마련하여 시행한다), 격차최소화시책 (c 는 교육 여건 격차 g 를 최소화하는 시책이다), 평등하게교육받음 (학습자 p 가 평등하게 교육을 받을 수 있도록 하는 상태이다)
    act := fun w (x, g, c) => (∃ e : Entity, ((«마련시행» w e x) ∧ Sym.«대상» w e c ∧ («격차최소화시책» w c g) ∧ («평등하게교육받음» w c g))) }

--| 교육기본법 · L000901.A4.P3 · 규범 N3 (obligation)
--| 지방자치단체와 함께 수립·실시하는 부분은 공동 주체 해석이 필요하여 note 로 남김; 수립실시는 어휘 목록의 기존 술어를 사용
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 정함 (사건 e 는 법률로 정하는 행위)
    subject := fun w (x, c, g) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x) ∧ («정함/2» w x b)))
    --| 조건: 교육여건격차 (g 는 지역 간 교원 수급 등 교육 여건의 격차이다)
    cond := fun w (x, c, g) => («교육여건격차» w g)
    --| 행위: 정함 (사건 e 는 법률로 정하는 행위), 학급당적정학생수 (c 는 교육여건 개선을 위한 학급당 적정 학생 수 기준이다), 수립실시 (사건 e 에서 x 가 제도 y 를 수립ㆍ실시함), 실현시책 (c 는 학급당 적정 학생 수 c1 을 실현하기 위한 시책이다)
    act := fun w (x, c, g) => (∃ e1 e2 c1 c2 : Entity, ((«정함/2» w e1 x) ∧ («학급당적정학생수/1» w c1) ∧ Sym.«대상» w e1 c1 ∧ («수립실시» w e2 x) ∧ («실현시책» w c2 c1) ∧ Sym.«대상» w e2 c2)) }

--| 교육기본법 · L000901.A6.P1 · 규범 N1 (obligation)
--| 주체 x 는 교육 자체 (정의어 교육)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A6.P1"
    kind := .obligation
    --| 주체: 교육 (x 는 교육)
    subject := fun w (x, c) => («교육» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영 (c 는 주체 x 가 운영하는 행위), 본래목적 (x 의 운영이 교육 본래의 목적에 따르는 상태), 기능 (y 는 교육의 기능)
    act := fun w (x, c) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («본래목적» w e x) ∧ («기능» w c))) }

--| 교육기본법 · L000901.A6.P1 · 규범 N2 (prohibition)
--| 편견을 전파하기 위한 방편으로 교육을 이용하는 것 금지
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A6.P1"
    kind := .prohibition
    --| 주체: 교육 (x 는 교육)
    subject := fun w (x, y, e) => («교육» w x)
    --| 조건: 편견 (y 는 정치적ㆍ파당적 또는 개인적 편견)
    cond := fun w (x, y, e) => («편견» w y)
    --| 행위: 이용 (e 는 x 가 교육을 방편으로 이용하는 행위), 전파 (e 는 편견을 전파하는 행위), 편견 (y 는 정치적ㆍ파당적 또는 개인적 편견)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전파/1» w e) ∧ («편견» w y))) }

--| 교육기본법 · L000901.A6.P2 · 규범 N3 (prohibition)
--| 설립학교에서 특정 종교를 위한 종교교육 금지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A6.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립학교 (s 는 x 가 설립한 학교), 특정종교 (y 는 특정한 종교)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«설립학교» w s x) ∧ («특정종교» w y)))
    --| 행위: 종교교육 (e 는 특정 종교를 위한 종교교육을 하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«종교교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육기본법 · L000901.A7.P1 · 규범 N1 (obligation)
--| 수립과 실시를 두 사건으로 나누지 않고 하나의 의무 연언으로 기술
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육재정 (x 는 교육재정이다), 시책 (x 는 양성평등의식 증진을 위한 시책), 안정적확보 (c 를 안정적으로 확보하기 위한 행위 e)
    cond := fun w (x, e, p) => (∃ c : Entity, ((«교육재정» w c) ∧ («시책» w p) ∧ (Sym.evaluative2 "안정적으로 확보" "L000901.A7" w e c)))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위), 시책실시 (사건 e 는 개체 y 시책을 실시하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시책수립/3» w e x p) ∧ («시책실시/3» w e x p))) }

--| 교육기본법 · L000901.A8.P1 · 규범 N1 (constitutive)
--| 의무교육의 구성(6년 초등교육과 3년 중등교육)을 정하는 구성 규정
def A8.N1 : NormB (Entity) :=
  { src := "L000901.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의무교육 (x 는 의무교육)
    cond := fun w x => («의무교육» w x)
    --| 행위: 초등교육 (x 는 6년의 초등교육), 중등교육 (x 는 3년의 중등교육)
    act := fun w x => ((«초등교육» w x) ∧ («중등교육» w x)) }

--| 교육기본법 · L000901.A8.P2 · 규범 N2 (right)
--| 제1항에 따른 의무교육 i 를 받을 권리; 「교육기본법」 제31조와의 관계는 원문에 명시 없음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A8.P2"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 의무교육 (x 는 의무교육), 제1항에따름 (교육 i 가 제1항에 따른 교육이다)
    cond := fun w (x, i) => ((«의무교육» w i) ∧ («□에따름» (.ref "L000901.A8.P1") w i i))
    --| 행위: 의무교육받을권리 (사람 x 가 의무교육 i 를 받을 권리를 가진다)
    act := fun w (x, i) => («의무교육받을권리» w x i) }

--| 교육기본법 · L000901.A9.P1 · 규범 N1 (constitutive)
--| 유아·초등·중등·고등교육을 하기 위해 학교를 둔다
def A9.N1 : NormB (Entity) :=
  { src := "L000901.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교설치 (사건 e 에서 주체 x 가 학교를 둔다)
    act := fun w x => (∃ e : Entity, ((«학교설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 교육기본법 · L000901.A9.P2 · 규범 N2 (declaration)
--| 공공성을 가진다는 선언
def A9.N2 : NormB (Entity) :=
  { src := "L000901.A9.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공성 (x 는 공공성을 가진다)
    act := fun w x => («공공성» w x) }

--| 교육기본법 · L000901.A9.P2 · 규범 N3 (obligation)
--| 학생 교육 외에 학술·문화 전통 유지·발전과 주민 평생교육을 위하여 노력하여야 함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A9.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 학교)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력의무 (사건 e 에서 x 가 노력한다)
    act := fun w (x, e) => (∃ e : Entity, («노력의무» w e x)) }

--| 교육기본법 · L000901.A9.P3 · 규범 N4 (obligation)
--| 창의력 계발·인성 함양 포함 전인적 교육을 중시하여 이루어져야 함
def A9.N4 : NormB (Entity) :=
  { src := "L000901.A9.P3"
    kind := .obligation
    --| 주체: 학교교육 (x 는 학교교육)
    subject := fun w x => («학교교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중시 (x 가 y 를 중시하여 이루어져야 한다), 전인적교육 (x 는 학생의 창의력 계발과 인성 함양을 포함한 전인적 교육)
    act := fun w x => (∃ auto1 : Entity, ((«전인적교육» w auto1) ∧ («중시» w x auto1))) }

--| 교육기본법 · L000901.A9.P4 · 규범 N5 (declaration)
--| 학교의 종류와 설립·경영 등 학교교육의 기본사항은 법률로 정함
def A9.N5 : NormB (Entity) :=
  { src := "L000901.A9.P4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w l => («법률» w l)
    --| 조건: -
    cond := fun w l => True
    --| 행위: 법률정함 (법률 l 이 사항 y 를 정한다), 기본사항 (x 는 학교교육에 관한 기본적인 사항)
    act := fun w l => (∃ auto2 : Entity, ((«기본사항» w auto2) ∧ («법률정함» w l auto2))) }

--| 교육기본법 · L000901.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 평생교육 (x 는 평생교육(전 국민을 대상으로 하는 모든 형태의 교육))
    cond := fun w (x, e) => («평생교육» w x)
    --| 행위: 장려 (사건 e 로 대상 x 가 장려됨)
    act := fun w (x, e) => («장려» w e x) }

--| 교육기본법 · L000901.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 평생교육이수 (x 는 평생교육의 이수)
    cond := fun w (x, y) => ((«평생교육이수» w x) ∧ («법령정함» w x))
    --| 행위: 학교교육이수인정 (x 는 y 에 상응하는 학교교육의 이수로 인정됨)
    act := fun w (x, y) => («학교교육이수인정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 교육기본법 · L000901.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L000901.A10.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 평생교육시설 (x 는 평생교육시설)
    cond := fun w x => («평생교육시설» w x)
    --| 행위: 법률정함 (법률 l 이 사항 y 를 정한다)
    act := fun w x => (∃ e : Entity, («법률정함» w e x)) }

--| 교육기본법 · L000901.A11.P1 · 규범 N1 (declaration)
--| 설립ㆍ경영 기관 자체에 대한 선언. 원문 '학교와 평생교육시설'을 y 로 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함 (행위자 x)), 학교 (x 는 학교), 평생교육시설 (x 는 평생교육시설)
    act := fun w (x, y) => (∃ e : Entity, (((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교» w y)) ∨ («평생교육시설» w y))) }

--| 교육기본법 · L000901.A11.P2 · 규범 N2 (permission)
--| 법인과 사인은 법률에 따른 조건 아래 설립ㆍ경영할 수 있음. 법률로정함은 법률에 위임된 조건
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A11.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«법인» w x) ∨ («사인» w x))
    --| 조건: -
    cond := fun w (x, y) => («법률로정함» w x)
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함 (행위자 x)), 학교 (x 는 학교), 평생교육시설 (x 는 평생교육시설)
    act := fun w (x, y) => (∃ e : Entity, (((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교» w y)) ∨ («평생교육시설» w y))) }

--| 교육기본법 · L000901.A12.P1 · 규범 N1 (constitutive)
--| 학교교육 또는 평생교육의 과정에서 존중되고 보호됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P1"
    kind := .constitutive
    --| 주체: 학습자 (x 는 학생을 포함한 학습자)
    subject := fun w (x, e) => («학습자» w x)
    --| 조건: 기본적인권 (x 는 학습자의 기본적 인권), 과정 (e 는 학교교육 또는 평생교육의 과정)
    cond := fun w (x, e) => ((«기본적인권» w x) ∧ («과정» w e))
    --| 행위: 존중 (사건 e 는 존중하는 행위), 보호 (사건 e 에서 x 가 y 를 보호함)
    act := fun w (x, e) => ((«존중/2» w e x) ∧ («보호» w e x)) }

--| 교육기본법 · L000901.A12.P2 · 규범 N2 (obligation)
--| 교육내용·교육방법·교재·교육시설을 공통 주체 교육요소로 묶음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A12.P2"
    kind := .obligation
    --| 주체: 교육요소 (x 는 교육내용·교육방법·교재·교육시설 중 하나)
    subject := fun w (x, y, e) => («교육요소» w x)
    --| 조건: 학습자 (x 는 학생을 포함한 학습자)
    cond := fun w (x, y, e) => («학습자» w y)
    --| 행위: 존중 (사건 e 는 존중하는 행위), 인격 (x 는 학습자의 인격), 중시 (x 가 y 를 중시하여 이루어져야 한다), 개성 (x 는 학습자의 개성), 마련 (사건 e 에서 x 가 시책 y 를 마련한다), 능력발휘 (학습자 y 의 능력이 최대한으로 발휘됨 (사건 e))
    act := fun w (x, y, e) => (∃ e1 e2 e3 : Entity, ((«존중/2» w e1 x) ∧ (∃ auto3 : Entity, ((«인격» w auto3) ∧ Sym.«대상» w e1 auto3)) ∧ («중시» w e2 x) ∧ (∃ auto4 : Entity, ((«개성» w auto4) ∧ Sym.«대상» w e2 auto4)) ∧ («마련» w e3 x) ∧ («능력발휘» w e3 y))) }

--| 교육기본법 · L000901.A12.P3 · 규범 N3 (declaration)
--| 병렬 1/3, 학생의 학습자로서의 윤리의식 확립 선언
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .declaration
    --| 주체: 학습자 (x 는 학생을 포함한 학습자)
    subject := fun w (x, e) => («학습자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 윤리의식확립 (사건 e 에서 x 가 학습자로서의 윤리의식을 확립함)
    act := fun w (x, e) => («윤리의식확립» w e x) }

--| 교육기본법 · L000901.A12.P3 · 규범 N4 (obligation)
--| 병렬 2/3, 원문 '지켜야 하며'의 준수 의무
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .obligation
    --| 주체: 학습자 (x 는 학생을 포함한 학습자)
    subject := fun w (x, e) => («학습자» w x)
    --| 조건: 학교규칙 (x 는 학교의 규칙)
    cond := fun w (x, e) => (∃ z : Entity, («학교규칙» w z))
    --| 행위: 규칙준수 (사건 e 에서 x 가 학교의 규칙을 지킴)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«규칙준수» w e x) ∧ Sym.«대상» w e z))) }

--| 교육기본법 · L000901.A12.P3 · 규범 N5 (prohibition)
--| 병렬 3/3, 금지: 교육·연구활동 방해 또는 학내 질서 문란
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .prohibition
    --| 주체: 학습자 (x 는 학생을 포함한 학습자)
    subject := fun w (x, e) => («학습자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방해 (사건 e 에서 x 가 교원의 교육·연구활동을 방해함), 교육연구활동 (x 는 교원의 교육·연구활동), 질서문란 (사건 e 에서 x 가 학내의 질서를 문란하게 함), 학내질서 (x 는 학내의 질서)
    act := fun w (x, e) => (((«방해» w e x) ∧ («교육연구활동» w e)) ∨ ((«질서문란» w e x) ∧ («학내질서» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 교육기본법 · L000901.A13.P1 · 규범 N1 (declaration)
--| 보호자 권리·책임 선언
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A13.P1"
    kind := .declaration
    --| 주체: 보호자 (x 는 부모 등 보호자)
    subject := fun w (x, i) => («보호자» w x)
    --| 조건: 보호대상 (y 는 보호자 x 가 보호하는 자녀 또는 아동), 건강성장 (y 가 건강하게 성장하도록 되어 있다는 상태)
    cond := fun w (x, i) => ((«보호대상» w i x) ∧ («건강성장» w i))
    --| 행위: 보호자권리책임 (x 가 자녀 y 를 바른 인성을 가지고 건강하게 성장하도록 교육할 권리와 책임을 가진다)
    act := fun w (x, i) => («보호자권리책임» w x i) }

--| 교육기본법 · L000901.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P2"
    kind := .permission
    --| 주체: 보호자 (x 는 부모 등 보호자)
    subject := fun w (x, e, y) => («보호자» w x)
    --| 조건: 교육자녀 (y 는 보호자 x 가 보호하는 자녀 또는 아동의 교육)
    cond := fun w (x, e, y) => («교육자녀» w y x)
    --| 행위: 의견제시 (사건 e 로 보호자 x 가 학교에 자녀 교육 의견 y 를 제시함)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 교육기본법 · L000901.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 학교)
    subject := fun w (x, e, y) => («학교» w x)
    --| 조건: 보호자 (x 는 부모 등 보호자), 의견제시 (사건 e 로 보호자 x 가 학교에 자녀 교육 의견 y 를 제시함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((«보호자» w z) ∧ («의견제시» w e0 z) ∧ Sym.«내용» w e0 y)))
    --| 행위: 의견존중 (사건 e 로 학교 x 가 의견 y 를 존중함)
    act := fun w (x, e, y) => («의견존중/3» w e x y) }

--| 교육기본법 · L000901.A13.P3 · 규범 N4 (obligation)
--| 대상 학생은 학생교육지도 술어에 암묵 결속
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 부모 등 보호자)
    subject := fun w (x, y, e) => («보호자» w x)
    --| 조건: 교원 (x 는 교원), 학생교육지도 (사건 e 로 교원·학교가 학생 y 를 전문적 판단으로 교육·지도함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교원» w y) ∧ («학생교육지도/3» w e y z)))
    --| 행위: 협조 (사건 e 로 보호자 x 가 교원·학교가 학생을 교육·지도할 수 있도록 협조함), 존중하여야함 (보호자 x 가 교원·학교의 전문적 판단 y 를 존중하여야 함)
    act := fun w (x, y, e) => ((«협조/3» w e x y) ∧ («존중하여야함» w x y)) }

--| 교육기본법 · L000901.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L000901.A14.P1"
    kind := .constitutive
    --| 주체: 학교교육 (x 는 학교교육)
    subject := fun w x => («학교교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중 (사건 e 는 존중하는 행위), 전문성 (x 는 교원의 전문성)
    act := fun w x => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«전문성» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 교육기본법 · L000901.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L000901.A14.P1"
    kind := .constitutive
    --| 주체: 학교교육 (x 는 학교교육)
    subject := fun w x => («학교교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우대 (사건 e 는 우대하는 행위), 경제사회지위 (x 는 교원의 경제적·사회적 지위), 보장 (사건 e 는 보장하는 행위), 신분 (x 는 교원의 신분)
    act := fun w x => (∃ e : Entity, ((«우대» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«경제사회지위» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ f : Entity, ((«보장» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«신분» w auto7) ∧ Sym.«대상» w f auto7)))))) }

--| 교육기본법 · L000901.A14.P2 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L000901.A14.P2"
    kind := .constitutive
    --| 주체: 학교교육 (x 는 학교교육)
    subject := fun w x => («학교교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (사건 e 는 보장하는 행위), 교육활동권한 (x 는 교원의 교육활동과 학생생활지도 권한)
    act := fun w x => (∃ e : Entity, ((«보장» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«교육활동권한» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («법령정함» w e))) }

--| 교육기본법 · L000901.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P3"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, e) => («교원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 로 x 가 교육의 진흥과 문화의 창달에 노력한다), 자질 (x 는 교육자로서 갖추어야 할 품성과 자질)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«자질» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 교육기본법 · L000901.A14.P4 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity) :=
  { src := "L000901.A14.P4"
    kind := .declaration
    --| 주체: 교원 (x 는 교원)
    subject := fun w x => («교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확립 (사건 e 는 확립하는 행위), 윤리의식 (x 는 교육자로서 지녀야 할 윤리의식)
    act := fun w x => (∃ e : Entity, ((«확립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«윤리의식» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 교육기본법 · L000901.A14.P4 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P4"
    kind := .declaration
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: 지도 (사건 e 는 지도하는 행위), 학습윤리 (x 는 학생에게 지도하는 학습윤리)
    act := fun w (x, y) => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«학습윤리» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 교육기본법 · L000901.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P4"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: 계발 (사건 e 는 계발할 수 있도록 하는 행위), 적성 (x 는 학생 개개인의 적성)
    act := fun w (x, y) => (∃ e : Entity, ((«계발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«적성» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 교육기본법 · L000901.A14.P5 · 규범 N8 (prohibition)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A14.P5"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y, z) => («교원» w x)
    --| 조건: 정파 (x 는 특정한 정당이나 정파), 학생 (x 는 학생)
    cond := fun w (x, y, z) => ((«정파» w z) ∧ («학생» w y))
    --| 행위: 지지 (사건 e 는 지지하는 행위), 선동 (사건 e 는 선동하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, (((«지지» w e) ∨ («선동» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 교육기본법 · L000901.A14.P6 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P6"
    kind := .power
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 공직 (x 는 공직)
    cond := fun w (x, y) => («공직» w y)
    --| 행위: 취임 (사건 e 는 공직에 취임하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«취임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육기본법 · L000901.A14.P7 · 규범 N10 (declaration)
def A14.N10 : NormB (Entity) :=
  { src := "L000901.A14.P7"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (사건 e 는 법률로 정하는 행위), 필요사항 (x 는 교원의 임용·복무·보수·연금 등에 관하여 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«필요사항» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 교육기본법 · L000901.A15.P1 · 규범 N1 (declaration)
--| 상호 협동과 노력은 선언적 목적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L000901.A15.P1"
    kind := .declaration
    --| 주체: 교원 (x 는 교원)
    subject := fun w x => («교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협동 (사건 e 로 x 가 상호 협동한다), 노력 (사건 e 로 x 가 교육의 진흥과 문화의 창달에 노력한다)
    act := fun w x => (∃ e : Entity, ((«협동/1» w e) ∧ Sym.«행위자» w e x ∧ («노력/1» w e) ∧ Sym.«대상» w e x)) }

--| 교육기본법 · L000901.A15.P1 · 규범 N2 (permission)
--| 교원의 지위 향상을 위한 목적 조건 하에 교원단체 조직 허용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A15.P1"
    kind := .permission
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y, e) => («교원» w x)
    --| 조건: 향상대상 (교원의 경제적ㆍ사회적 지위), 지방자치단체 (x 는 지방자치단체), 중앙 (x 는 중앙 조직 단위)
    cond := fun w (x, y, e) => ((OT.evaluative "경제적ㆍ사회적 지위" "" w x) ∧ ((«지방자치단체» w y) ∨ («중앙» w y)))
    --| 행위: 조직 (사건 e 로 x 가 교원단체 y 를 조직한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육기본법 · L000901.A16.P1 · 규범 N1 (declaration)
--| 법령으로 정하는 바에 따라 — 위임 조건은 exempt 로 두지 않고 note 에 기록
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P1"
    kind := .declaration
    --| 주체: 설립경영자 (x 는 학교 또는 평생교육시설의 설립자·경영자)
    subject := fun w (x, i) => («설립경영자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육조건확보 (x 가 법령으로 정하는 바에 따라 교육을 위한 시설·설비·재정·교원 등을 확보함 (대상 i)), 교육조건운용 (x 가 교육을 위한 시설·설비·재정·교원 등을 운용·관리함 (대상 i))
    act := fun w (x, i) => ((«교육조건확보» w x i) ∧ («교육조건운용» w x i)) }

--| 교육기본법 · L000901.A16.P2 · 규범 N2 (declaration)
--| 법령으로 정하는 바에 따라 선정 — 위임 사항
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P2"
    kind := .declaration
    --| 주체: 학교장또는설립경영자 (x 는 학교의 장 또는 평생교육시설의 설립자·경영자)
    subject := fun w (x, p) => («학교장또는설립경영자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 학습자선정 (x 가 법령으로 정하는 바에 따라 학습자 p 를 선정함), 교육실시 (x 가 학습자 p 를 교육함)
    act := fun w (x, p) => ((«학습자선정» w x p) ∧ («교육실시» w x p)) }

--| 교육기본법 · L000901.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P2"
    kind := .declaration
    --| 주체: 학교장또는설립경영자 (x 는 학교의 장 또는 평생교육시설의 설립자·경영자)
    subject := fun w (x, p) => («학교장또는설립경영자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 학습성과기록 (x 가 학습자 p 의 학습성과 등 교육 과정을 기록·관리함)
    act := fun w (x, p) => («학습성과기록» w x p) }

--| 교육기본법 · L000901.A16.P3 · 규범 N4 (obligation)
--| 학교·평생교육시설의 교육내용이 학습자에게 미리 공개되어야 함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A16.P3"
    kind := .obligation
    --| 주체: 설립경영자 (x 는 학교 또는 평생교육시설의 설립자·경영자), 교육내용 (x 는 학교 또는 평생교육시설의 교육내용)
    subject := fun w (x, c, p) => ((«설립경영자» w x) ∧ («교육내용» w c))
    --| 조건: 교육내용 (x 는 학교 또는 평생교육시설의 교육내용)
    cond := fun w (x, c, p) => («교육내용» w c)
    --| 행위: 학습자 (x 는 학생을 포함한 학습자), 미리공개 (교육내용 c 가 학습자 p 에게 미리 공개됨)
    act := fun w (x, c, p) => (∀ p : Entity, ((«학습자» w p) → («미리공개» w c p))) }

--| 교육기본법 · L000901.A17 · 규범 N1 (declaration)
--| 원문은 국가와 지방자치단체를 함께 주체로 하는 선언적 규정이며, 지도·감독의 구체적 내용·방식은 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학교 (x 는 학교), 평생교육시설 (x 는 평생교육시설), 지도감독 (x 가 대상 y(학교·평생교육시설)를 지도·감독하는 관계)
    act := fun w (x, y) => (((«학교» w y) ∨ («평생교육시설» w y)) → («지도감독» w x y)) }

--| 교육기본법 · L000901.A17_2.P1 · 규범 N1 (obligation)
--| 목적절(정서 함양·존엄 보호)은 cond 에 포함하지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성평등의식증진 (x 는 양성평등의식을 적극적으로 증진하는 행위의 대상), 시책 (x 는 양성평등의식 증진을 위한 시책), 시책포함사항 (c 는 시책 s 에 포함되어야 하는 사항 (각 호))
    cond := fun w (x, s, c) => ((«양성평등의식증진» w x) ∧ («시책» w s) ∧ («시책포함사항» w c s))
    --| 행위: -
    act := fun w (x, s, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 교육기본법 · L000901.A17_2.P2 · 규범 N2 (prohibition)
--| 설립자경영자는 L000901.A16 의 학교·평생교육시설 설립자·경영자
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_2.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («설립자경영자» w x))
    --| 조건: 교육 (x 는 교육)
    cond := fun w (x, y, e) => ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 차별 (x 는 개체 y 에 대하여 합리적 이유 없이 성별에 따라 참여나 혜택을 제한하거나 배제하는 차별), 합리적이유없음 (합리적인 이유 없이)
    act := fun w (x, y, e) => ((«차별» w x y) ∧ (OT.evaluative "합리적인 이유 없이" "L000901.A17_2.P2" w e)) }

--| 교육기본법 · L000901.A17_2.P3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A17_2.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교장» w x)
    --| 조건: 교육부장관지침 (x 는 교육부장관이 정하는 지침), 양성평등교육 (x 는 성교육·성인지교육·성폭력예방교육 등을 포함한 양성평등교육)
    cond := fun w (x, e) => ((«교육부장관지침» w e) ∧ («양성평등교육» w e))
    --| 행위: 체계적실시 (사건 e 는 교육을 체계적으로 실시하는 행위)
    act := fun w (x, e) => («체계적실시» w x e) }

--| 교육기본법 · L000901.A17_2.P4 · 규범 N4 (constitutive)
def A17_2.N4 : NormB (Entity) :=
  { src := "L000901.A17_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등교육심의회 (x 는 양성평등교육심의회)
    act := fun w x => (∃ y : Entity, ((«양성평등교육심의회» w y) ∧ Sym.«대상» w x y)) }

--| 교육기본법 · L000901.A17_3 · 규범 N1 (obligation)
--| 수립ㆍ실시 두 행위가 하나의 의무 문장에 묶여 있어 N1 은 수립, 실시는 별도 슬롯으로 봄; subject 는 국가와 지방자치단체 모두
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위), 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념)), 윤리의식확립가능 (x 는 국민 y 가 윤리의식을 확립할 수 있도록 하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L000901.A18" w c) ∧ («윤리의식확립가능» w x c))) }

--| 교육기본법 · L000901.A17_4 · 규범 N1 (obligation)
--| 원문은 보호자 등이 교육하고 학교와 협력할 권리와 책임을 이행하는 데 필요한 역량을 함양할 수 있도록 지원하기 위한 시책을 수립·실시하여야 한다는 구조. 슬롯 N1 은 원문 한 문장 전체로 묶음
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_4"
    kind := .obligation
    --| 주체: 주체국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («주체국가지자체» w x)
    --| 조건: 보호자 (x 는 부모 등 보호자), 보호대상 (y 는 보호자 x 가 보호하는 자녀 또는 아동)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«보호자» w z) ∧ («보호대상» w z y)))
    --| 행위: 교육 (x 는 교육), 건강성장 (y 가 건강하게 성장하도록 되어 있다는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강성장» w y))) }

--| 교육기본법 · L000901.A17_5 · 규범 N1 (obligation)
--| 원문은 수립·실시를 함께 규정하므로 실시도 별도 규범으로 본다; 하위 N1 하나에 수립 행위만 담았다. 실시 의무는 같은 조문 내 시책실시(e,c) 로 대응 필요
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17_5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 생명존중의식함양가능 (c 는 모든 국민이 인간의 존엄성과 생명존중에 관한 건전한 의식을 함양할 수 있도록 하는 시책의 목적이다), 필요 (시책이 필요하다는 불확정 개념)
    cond := fun w (x, c) => (∃ y : Entity, ((«국민» w y) ∧ («생명존중의식함양가능» w c y) ∧ (OT.evaluative "필요한" "L000901.A17_5" w c)))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육기본법 · L000901.A17_6 · 규범 N1 (obligation)
--| N1 은 '안전 보장' 의무와 '시책 수립·실시' 의무를 함께 담은 단일 슬롯; 수립·실시는 아래 두 의무로 분해
def A17_6.N1 : NormB (Entity) :=
  { src := "L000901.A17_6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학생 (x 는 학생), 교직원 (x 는 교직원), 안전 (x 는 학생 및 교직원의 안전 상태), 안전보장 (x 가 대상 y 의 안전을 보장함)
    act := fun w x => (∀ y : Entity, (((«학생» w y) ∨ («교직원» w y)) → (∃ s : Entity, ((«안전» w s) ∧ («안전보장» w x s) ∧ Sym.«대상» w s y ∧ («안전보장» w x s))))) }

--| 교육기본법 · L000901.A17_7 · 규범 N1 (obligation)
--| 조문 내 '학생 또는 교원이 자유민주적 기본질서를 확립하고'는 목적 진술(declaration) 성격이며 별도 규범으로 두지 않음
def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17_7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평화적통일지향교육연수 (e 는 평화적 통일을 지향하는 교육 또는 연수), 학생 (x 는 학생), 교원 (x 는 교원), 수강가능 (개체 y 가 교육 또는 연수 e 를 받을 수 있는 상태), 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념)), 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위), 시책실시 (사건 e 는 개체 y 시책을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«평화적통일지향교육연수» w e) ∧ (∀ y : Entity, (((«학생» w y) ∨ («교원» w y)) → ((«수강가능» w y e) → ((OT.evaluative "필요한" "L000901.A18" w c) ∧ («시책수립» w x c) ∧ («시책실시» w x c))))))) }

--| 교육기본법 · L000901.A18 · 규범 N1 (obligation)
--| 설립·경영 모두 의무; 원문은 '설립ㆍ경영하여야 하며'를 병렬 의무로 읽음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 신체적ㆍ정신적ㆍ지적 장애 등으로 특별한 교육적 배려가 필요한 사람)
    cond := fun w (x, e, y) => («특수교육대상자» w y)
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함 (행위자 x)), 경영 (사건 e 로 개체 y 를 경영함 (행위자 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경영» w e y))) }

--| 교육기본법 · L000901.A18 · 규범 N2 (obligation)
--| 수립·실시 모두 의무; 지원대상 관계는 암묵적 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 신체적ㆍ정신적ㆍ지적 장애 등으로 특별한 교육적 배려가 필요한 사람)
    cond := fun w (x, e, z) => («특수교육대상자» w z)
    --| 행위: 수립 (사건 e 로 개체 y 를 수립함 (행위자 x)), 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념)), 실시 (사건 e 로 개체 y 를 실시함 (행위자 x))
    act := fun w (x, e, z) => (∃ e z2 : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z2 ∧ (OT.evaluative "필요한" "L000901.A18" w z2) ∧ («지원대상» w z2 z) ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z2)))) }

--| 교육기본법 · L000901.A19 · 규범 N1 (obligation)
--| 수립·실시 두 행위를 하나의 의무로 묶음; 주체는 국가와 지방자치단체 모두
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영재교육시책 (x 는 재능우수자의 교육에 필요한 시책)
    cond := fun w (x, s) => («영재교육시책» w s)
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 교육기본법 · L000901.A20 · 규범 N1 (obligation)
--| 원문은 주체를 '국가와 지방자치단체' 병렬로 두며, 각 주체가 수립·실시를 모두 하는지 여부는 원문상 연결되어 있음 (연언으로 처리)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유아교육 (x 는 유아교육), 시책 (x 는 양성평등의식 증진을 위한 시책), 진흥 (시책 c 는 유아교육 k 를 진흥하기 위한 것), 필요 (시책이 필요하다는 불확정 개념)
    cond := fun w (x, k, c) => ((«유아교육» w k) ∧ («시책» w c) ∧ («진흥» w c k) ∧ (OT.evaluative "필요한" "L000901.A17_5" w c))
    --| 행위: 수립 (사건 e 로 개체 y 를 수립함 (행위자 x)), 실시 (사건 e 로 개체 y 를 실시함 (행위자 x))
    act := fun w (x, k, c) => ((«수립» w x c) ∧ («실시» w x c)) }

--| 교육기본법 · L000901.A21 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ실시하여야 한다'를 하나의 의무로 적고, 주체는 국가와 지방자치단체 모두로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직업교육시책 (c 는 모든 국민이 학교교육과 평생교육을 통하여 직업 소양과 능력을 계발하기 위한 교육을 받을 수 있도록 하는 시책)
    cond := fun w (x, c) => («직업교육시책» w c)
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위), 시책실시 (사건 e 는 개체 y 시책을 실시하는 행위)
    act := fun w (x, c) => ((«시책수립» w x c) ∧ («시책실시» w x c)) }

--| 교육기본법 · L000901.A22 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체 모두에 대해 수립과 실시를 의무로 둔다; 두 주체 각각의 의무로 분해하면 (x는 국가 또는 지방자치단체) 형태가 된다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 과학기술교육 (x 는 과학ㆍ기술교육)
    cond := fun w (x, k, e) => («과학기술교육» w k)
    --| 행위: 시책 (x 는 양성평등의식 증진을 위한 시책), 진흥필요 (c 가 과학ㆍ기술교육 k 의 진흥에 필요함 (불확정)), 수립 (사건 e 로 개체 y 를 수립함 (행위자 x)), 실시 (사건 e 로 개체 y 를 실시함 (행위자 x))
    act := fun w (x, k, e) => (∃ c : Entity, ((«시책» w c) ∧ (Sym.evaluative2 "진흥하기 위하여 필요한" "L000901.A22" w c k) ∧ (∃ e2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«실시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 교육기본법 · L000901.A22_2 · 규범 N1 (obligation)
--| 원문은 수립·실시를 함께 규정하나 하나의 슬롯. 수립과 실시를 모두 요구하는 것으로 읽음; 수립과 실시 중 어느 쪽 정확한지 issues 확인 필요
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념)), 기후변화대응 (x 는 기후변화 등에 대응하기 위한 목적에 부합하는 것), 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, c, e) => (∃ c : Entity, ((OT.evaluative "필요한" "L000901.A18" w c) ∧ (OT.evaluative "기후변화 등에 대응하기 위하여" "L000901.A22_2" w c) ∧ (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 교육기본법 · L000901.A22_3 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두에 대해 수립 의무; 실시 의무도 같은 슬롯에 병렬 (수립ㆍ실시)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A22_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진로교육시책 (c 는 진로교육에 필요한 시책 (x 가 수립ㆍ실시하는 대상))
    cond := fun w (x, c) => («진로교육시책» w c x)
    --| 행위: 수립 (사건 e 로 개체 y 를 수립함 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육기본법 · L000901.A22_4 · 규범 N1 (obligation)
--| 규칙 분해 힌트 4절(수립·실시×국가·지방자치단체)을 하나의 의무 슬롯으로 통합. 국가·지방자치단체는 선택적으로 묶음
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A22_4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 양성평등의식 증진을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 수립 (사건 e 로 개체 y 를 수립함 (행위자 x)), 실시 (사건 e 로 개체 y 를 실시함 (행위자 x))
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 교육기본법 · L000901.A22_5 · 규범 N1 (obligation)
--| 원문상 '수립ㆍ실시하여야' 두 동사를 하나의 의무 슬롯으로 묶음; 실시 행위는 별도 사건으로 보지 않음
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부작용 (x 는 과도한 스마트기기 사용으로 인하여 발생하는 부작용), 스마트기기사용 (x 는 과도한 스마트기기 사용 행위), 소양교육시책 (c 는 올바른 스마트기기 사용에 관한 소양교육 등 필요한 시책)
    cond := fun w (x, c, s) => ((«부작용» w s) ∧ («스마트기기사용» w s) ∧ («소양교육시책» w c s))
    --| 행위: 수립 (사건 e 로 개체 y 를 수립함 (행위자 x)), 예방목적 (e 는 x 가 y 를 예방하기 위한 활동이다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예방목적» w e s))) }

--| 교육기본법 · L000901.A22_6 · 규범 N1 (obligation)
--| 원문은 수립ㆍ실시를 하나의 의무로 묶음. 한 규범 안에서 두 사건을 연언으로 묶어 표현.
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인공지능교육시책 (x 는 인공지능기술 활용 능력 증진과 건전한 인공지능 윤리 확립을 위한 시책), 인공지능활용능력증진 (x 는 모든 국민이 인공지능기술 활용 능력을 증진할 수 있도록 하는 목적), 인공지능윤리확립 (x 는 모든 국민이 건전한 인공지능 윤리를 확립할 수 있도록 하는 목적)
    cond := fun w (x, e, i) => ((«인공지능교육시책» w i) ∧ («인공지능활용능력증진» w i) ∧ («인공지능윤리확립» w i))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위), 시책실시 (사건 e 는 개체 y 시책을 실시하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육기본법 · L000901.A23.P1 · 규범 N1 (obligation)
--| N1 은 '지원/육성/수립/실시' 4개 술어가 같은 주체·시책 문장에 묶인 것이므로 norms 는 한 개로 두고 act 에 대표 술어만 기재함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 지원 (사건 e 에서 행위자가 개체를 지원한다), 정보화교육 (x 는 정보화교육), 정보통신매체교육 (x 는 정보통신매체를 이용한 교육)
    act := fun w (x, e1) => (∃ e1 c : Entity, ((«지원» w e1 c) ∧ Sym.«행위자» w e1 x ∧ ((«정보화교육» w c) ∨ («정보통신매체교육» w c)))) }

--| 교육기본법 · L000901.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e2, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보화교육 (x 는 정보화교육)
    cond := fun w (x, e2, c) => («정보화교육» w c)
    --| 행위: 포함 (사건 e 에서 대상 정보화교육에 내용 교육이 포함된다), 위해방지교육 (x 는 타인의 명예·생명·신체·재산상 위해를 방지하기 위한 법적·윤리적 기준에 관한 교육)
    act := fun w (x, e2, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («위해방지교육» w c))) }

--| 교육기본법 · L000901.A23_2 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 두 개의 규칙 분해 힌트를 하나의 규범으로 통합. 대상 업무는 전자적 처리 가능 상태로 표현.
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 로 필요한 시책을 마련함), 전자적처리가능 (x 는 학교 및 교육행정기관의 업무를 전자적으로 처리할 수 있도록 하는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («전자적처리가능» w x))) }

--| 교육기본법 · L000901.A23_3.P1 · 규범 N1 (obligation)
--| 주체 행위자는 원문에 없어 수범자 대신 정보를 주어로 둠
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23_3.P1"
    kind := .obligation
    --| 주체: 학생정보 (x 는 학교생활기록 등의 학생정보)
    subject := fun w (i, e) => («학생정보» w i)
    --| 조건: 학생정보 (x 는 학교생활기록 등의 학생정보)
    cond := fun w (i, e) => ((«학생정보» w i) ∧ («교육적목적수집처리이용관리» w e i))
    --| 행위: -
    act := fun w (i, e) => («교육적목적수집처리이용관리» w e i) }

--| 교육기본법 · L000901.A23_3.P2 · 규범 N2 (right)
--| 제1항 학생정보에 대한 제공받을 권리
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A23_3.P2"
    kind := .right
    --| 주체: 보호자 (x 는 부모 등 보호자)
    subject := fun w (x, y, i) => («보호자» w x)
    --| 조건: 보호자 (x 는 부모 등 보호자), 피보호자 (y 는 보호자 x 의 자녀 등 피보호자로서 정보 i 의 해당 학생), 학생정보 (x 는 학교생활기록 등의 학생정보)
    cond := fun w (x, y, i) => ((«보호자» w x) ∧ («피보호자» w y i) ∧ («학생정보» w i))
    --| 행위: 제공받을권리 (x 가 정보 i 를 제공받을 권리를 가짐)
    act := fun w (x, y, i) => («제공받을권리» w x i) }

--| 교육기본법 · L000901.A23_3.P3 · 규범 N3 (prohibition)
--| 미성년자인 경우 학생과 보호자 모두의 동의가 필요하며 여기서는 y 의 동의로 단순화; 제공 주체는 원문에 없음
def A23_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000901.A23_3.P3"
    kind := .prohibition
    --| 주체: 제3자 (x 는 제3자)
    subject := fun w (x, y, i, e) => («제3자» w x)
    --| 조건: 학생정보 (x 는 학교생활기록 등의 학생정보), 미성년자학생 (y 는 미성년자인 학생), 법률정함 (법률 l 이 사항 y 를 정한다)
    cond := fun w (x, y, i, e) => ((«학생정보» w i) ∧ («미성년자학생» w y) ∧ ¬ («법률정함/1» w e))
    --| 행위: 제공 (사건 e 에서 정보 i 가 제3자에게 제공됨)
    act := fun w (x, y, i, e) => («제공» w e i)
    --| 면제: 법률정함 (법률 l 이 사항 y 를 정한다), 동의 (사건 e 에 대해 해당 학생 또는 보호자가 동의함)
    exempt := fun w (x, y, i, e) => ((«법률정함/1» w e) ∨ («동의» w e y)) }

--| 교육기본법 · L000901.A24 · 규범 N1 (obligation)
--| 원문은 수립·실시 두 행위를 한 문장에 묶음. 슬롯 하나에 수립 절만 담고, 실시 절은 규칙 힌트에 따라 별도 규범으로 다루어야 함 (슬롯은 1개이므로 수립 기준으로 작성)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학술문화 (x 는 학술문화 (대상 개념)), 진흥목적 (시책 s 가 학술문화 연구·진흥을 목적으로 함)
    cond := fun w (x, s) => (∃ c : Entity, ((«학술문화» w c) ∧ («진흥목적» w s c)))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 교육기본법 · L000901.A25 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 수범자. 병렬 구조에서 지원·육성 모두 의무
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립학교 (x 는 사립학교)
    cond := fun w (x, y) => («사립학교» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 개체를 지원한다), 육성 (사건 e 에서 행위자가 개체를 육성한다)
    act := fun w (x, y) => ((«지원» w x y) ∧ («육성» w x y)) }

--| 교육기본법 · L000901.A25 · 규범 N2 (obligation)
--| 다양하고 특성있는 설립목적이 존중되도록 하여야 한다는 의무
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립학교 (x 는 사립학교)
    cond := fun w (x, y) => («사립학교» w y)
    --| 행위: 설립목적존중 (x 가 y 의 다양하고 특성있는 설립목적이 존중되도록 하는 상태)
    act := fun w (x, y) => («설립목적존중» w x y) }

--| 교육기본법 · L000901.A26.P1 · 규범 N1 (permission)
--| 수립ㆍ실시를 사건 술어 수립실시로 처리; 조건의 ∃y 는 국민 결속 약함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000901.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e, z) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 학습성과 (x 는 국민의 학습성과 등), 공정평가 (학습성과 등이 공정하게 평가됨), 사회통용 (사회적으로 통용될 수 있음)
    cond := fun w (x, p, e, z) => (∃ y : Entity, ((«국민» w y) ∧ («학습성과» w p) ∧ (OT.evaluative "공정하게 평가되어" "L000901.A26.P1" w p) ∧ (OT.evaluative "사회적으로 통용될 수 있도록" "L000901.A26.P1" w p)))
    --| 행위: 학력평가 (x 는 학력평가 제도), 능력인증 (x 는 능력인증 제도), 수립실시 (사건 e 에서 x 가 제도 y 를 수립ㆍ실시함)
    act := fun w (x, p, e, z) => (∃ e z : Entity, (((«학력평가» w z) ∨ («능력인증» w z)) ∧ («수립실시» w e z) ∧ Sym.«행위자» w e x)) }

--| 교육기본법 · L000901.A26.P2 · 규범 N2 (obligation)
--| 제1항 참조를 N1 의 제도 z 로 해소
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A26.P2"
    kind := .obligation
    --| 주체: 평가인증제도 (x 는 제1항에 따른 평가 및 인증제도)
    subject := fun w (x, z, y) => («평가인증제도» w z)
    --| 조건: 교육제도 (x 는 학교의 교육과정 등 교육제도)
    cond := fun w (x, z, y) => («교육제도» w y)
    --| 행위: 연계되어야함 (제도 x 가 교육제도 y 와 상호 연계됨)
    act := fun w (x, z, y) => («연계되어야함» w z y) }

--| 교육기본법 · L000901.A26_2.P1 · 규범 N1 (obligation)
--| 보장 목적은 국민의 알 권리와 학습권이며, 목적절의 내용을 보장목적 술어로 옮김
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A26_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육정보 (x 는 국가 또는 지방자치단체가 보유·관리하는 교육 관련 정보), 보유관리 (x 가 정보 i 를 보유·관리한다)
    cond := fun w (x, i) => ((«교육정보» w i) ∧ («보유관리» w x i))
    --| 행위: 교육정보공개 (e 는 교육 관련 정보를 공개하는 사건), 보장목적 (사건 e 가 국민의 알 권리와 학습권을 보장하기 위한 것), 알권리 (x 는 국민의 알 권리(국민이 정보를 알 권리))
    act := fun w (x, i) => (∃ e : Entity, ((«교육정보공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«알권리» w auto14) ∧ («보장목적» w e auto14))))) }

--| 교육기본법 · L000901.A26_2.P2 · 규범 N2 (declaration)
--| 법률 위임 선언. 내용은 vocab 의 공개기본사항(위임)으로 두며, 규범 효과는 없음
def A26_2.N2 : NormB (Unit) :=
  { src := "L000901.A26_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 교육기본법 · L000901.A26_3 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 선언적으로 묶어 'x 는 국가 또는 지방자치단체'로 둔다. 시책 마련의 목적(교육제도 효율적 수립·시행과 평가)은 교육제도효율수립 술어로 표시
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A26_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (x 가 사건 e 로 필요한 시책을 마련함), 교육관련통계조사 (x 는 교육 관련 통계조사), 교육제도효율수립 (c 는 교육제도의 효율적인 수립·시행과 평가를 위한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육관련통계조사» w c) ∧ («교육제도효율수립» w c c))) }

--| 교육기본법 · L000901.A27.P1 · 규범 N1 (obligation)
--| 수립과 실시는 별개의 의무로 같은 조문에 있으나 슬롯 단위로 한 규범에 담음; 실시 의무는 vocab 시책실시로 별도 표현 가능
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생교직원건강복지 (c 는 학생과 교직원의 건강 및 복지 증진의 목적에 해당한다), 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념))
    cond := fun w (x, e, c) => ((«학생교직원건강복지» w c) ∧ (OT.evaluative "필요한" "L000901.A18" w c))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 교육기본법 · L000901.A27.P2 · 규범 N2 (obligation)
--| 원문은 국가 및 지방자치단체 (병렬); 실시 의무 포함 여부는 vocab 시책실시로 별도 표현 가능
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생안전주거환경 (c 는 학생의 안전한 주거환경 목적에 해당한다), 학생복지주택 (c 는 학생복지주택에 해당한다), 필요시책 (x 는 지원에 필요하다고 인정되는 시책 (불확정 개념))
    cond := fun w (x, e, c) => ((«학생안전주거환경» w c) ∧ («학생복지주택» w c) ∧ (OT.evaluative "필요한" "L000901.A18" w c))
    --| 행위: 시책수립 (사건 e 는 개체 y 시책을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 교육기본법 · L000901.A28.P1 · 규범 N1 (obligation)
--| 수립과 실시를 하나의 사건으로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경제곤란자 (x 는 경제적 이유로 교육받기 곤란한 사람)
    cond := fun w (x, k) => («경제곤란자» w k)
    --| 행위: 장학제도수립실시 (사건 e 로 개체 y 를 위한 장학제도와 학비보조제도 등을 수립·실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«장학제도수립실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 교육기본법 · L000901.A28.P2 · 규범 N2 (permission)
--| 각 호의 사람을 상대방으로 두고 경비의 전부 또는 일부를 내용으로 둠
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, j) => («국가» w x)
    --| 조건: 교원양성교육수학자 (x 는 교원양성교육을 받는 사람), 국가필요분야전공연구자 (x 는 국가에 특히 필요한 분야를 국내외에서 전공하거나 연구하는 사람)
    cond := fun w (x, i, j) => (((«교원양성교육수학자» w i) ∨ («국가필요분야전공연구자» w i)) ∧ Sym.«대상» w j i)
    --| 행위: 학비보조 (사건 e 로 개체 y 에게 학비나 그 밖의 필요한 경비의 전부 또는 일부를 보조함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«학비보조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e j)) }

--| 교육기본법 · L000901.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 로 x 가 교육의 진흥과 문화의 창달에 노력한다), 국제소양능력함양 (x 는 국민이 국제사회의 일원으로서 갖추어야 할 소양과 능력을 기르는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국제소양능력함양» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 교육기본법 · L000901.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 에서 x 가 시책 y 를 마련한다), 동포교육시책 (x 는 외국 거주 동포에게 필요한 학교교육 또는 평생교육을 실시하기 위한 시책)
    act := fun w (x, e) => (∃ e s : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («동포교육시책» w s))) }

--| 교육기본법 · L000901.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 에서 x 가 시책 y 를 마련한다), 국외유학시책 (x 는 국외유학에 관한 시책)
    act := fun w (x, e) => (∃ e s : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («국외유학시책» w s))) }

--| 교육기본법 · L000901.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 에서 행위자가 개체를 지원한다), 정체성교육연구 (x 는 국외에서 이루어지는 우리나라에 대한 이해와 우리 문화의 정체성 확립을 위한 교육·연구활동)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«정체성교육연구» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 교육기본법 · L000901.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 에서 x 가 시책 y 를 마련한다), 교육협력시책 (x 는 외국정부 및 국제기구 등과의 교육협력에 필요한 시책)
    act := fun w (x, e) => (∃ e s : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («교육협력시책» w s))) }

end Lawlean.Sym.L000901
