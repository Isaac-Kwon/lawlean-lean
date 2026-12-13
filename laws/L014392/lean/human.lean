-- law: 스토킹방지 및 피해자보호 등에 관한 법률 | 법령ID: 014392 | MST: 285901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014392
open Lawlean Lawlean.Sym

opaque «교육실시/1» : World → Entity → Prop
opaque «교육업무수행/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동행요청/1» : World → Entity → Prop
opaque «밝힌의사» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «스토킹행위자/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «종사자» : World → Entity → Entity → Prop
opaque «종사하려는» : World → Entity → Entity → Prop
opaque «지원업무» : World → Entity → Prop
opaque «취학지원/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자등의사» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «인권증진» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «스토킹행위» : World → Entity → Prop

opaque «스토킹범죄» : World → Entity → Prop

opaque «직접피해» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고체계구축운영» : World → Entity → Prop

opaque «조사연구교육홍보» : World → Entity → Prop

opaque «피해자보호시설설치운영» : World → Entity → Prop

opaque «법률구조주거자립지원» : World → Entity → Prop

opaque «상담치료회복제공» : World → Entity → Prop

opaque «협력체계구축운영» : World → Entity → Prop

opaque «관계법령정비정책수립평가» : World → Entity → Prop

opaque «신변노출방지체계구축» : World → Entity → Prop

opaque «종사자신변안전대책» : World → Entity → Prop

opaque «예산상조치» : World → Entity → Prop

opaque «국가책무주체» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «결과발표» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «실태조사방법등» : World → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L014392.A4.P2", instrument := "대통령령", what := "실태조사의 내용과 방법 등에 관하여 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «업무관련자» : World → Entity → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «자체예방지침» : World → Entity → Entity → Prop

opaque «재발방지대책» : World → Entity → Entity → Prop

opaque «직장내예방노력» : World → Entity → Entity → Prop

opaque «교육자료개발» : World → Entity → Entity → Prop

opaque «교육자료보급» : World → Entity → Entity → Prop

opaque «재발방지포함사항» : World → Entity → Prop
def «재발방지포함사항».delegated : Delegated Unit :=
  { src := "L014392.A5.P6", instrument := "대통령령", what := "재발방지대책에 포함되어야 할 사항" }

opaque «공공단체장» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «주소지외» : World → Entity → Entity → Prop

opaque «취학» : World → Entity → Entity → Prop

opaque «취학지원» : World → Entity → Entity → Prop

opaque «취학지원사항» : World → Entity → Prop
def «취학지원사항».delegated : Delegated Unit :=
  { src := "L014392.A7.P2", instrument := "대통령령", what := "제1항에 따른 취학 지원에 필요한 사항" }

opaque «지원시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L014392.A8.P2", instrument := "대통령령", what := "지원시설 설치ㆍ운영 업무를 위탁받을 수 있는 기관 또는 단체" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «설치운영기준» : World → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L014392.A8.P4", instrument := "대통령령", what := "지원시설의 설치ㆍ운영 기준 등에 필요한 사항" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «스토킹신고» : World → Entity → Prop

opaque «상담» : World → Entity → Prop

opaque «신체정신안정지원» : World → Entity → Prop

opaque «일상복귀지원» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «임시거소제공» : World → Entity → Prop

opaque «숙식제공» : World → Entity → Prop

opaque «직업훈련» : World → Entity → Prop

opaque «취업정보제공» : World → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «사법처리협조지원» : World → Entity → Prop

opaque «수사재판지원» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014392.A9.I11", instrument := "대통령령", what := "피해자등을 보호·지원하기 위한 그 밖의 업무" }

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «미성년피성년피한정» : World → Entity → Prop

opaque «실형확정» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «스토킹죄십년경과» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L014392.A10.P2", instrument := "대통령령", what := "지원시설 종사자의 전문 지식·경력 등 자격기준" }

opaque «지원시설종사자교육» : World → Entity → Prop

opaque «교육업무수행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «교육시간방법내용사항» : World → Entity → Prop
def «교육시간방법내용사항».delegated : Delegated Unit :=
  { src := "L014392.A11.P3", instrument := "대통령령", what := "교육의 시간·방법 및 내용 등에 관하여 필요한 사항" }

opaque «피해자등의사반대» : World → Entity → Entity → Prop

opaque «지원업무수행» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «동행요청» : World → Entity → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «지원시설장» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «피해자등보호» : World → Entity → Entity → Prop

opaque «신고현장» : World → Entity → Entity → Prop

opaque «출동» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «사건조사장소» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «권한증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «분리조치» : World → Entity → Prop

opaque «진술자» : World → Entity → Entity → Prop

opaque «현장조사방해» : World → Entity → Prop

opaque «지원시설종사자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «현장조사거부» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «징역3년이하» : World → Entity → Nat

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A2.I1 · 정의 «스토킹»
def «스토킹» : World → Entity → Prop :=
  fun w x => ((«스토킹행위» w x) ∨ («스토킹범죄» w x))

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A2.I2 · 정의 «스토킹행위자»
def «스토킹행위자» : World → Entity → Entity → Prop :=
  fun w x i => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ («스토킹» w i))

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A7.P1 · 정의 «피해자등»
def «피해자등» : World → Entity → Prop :=
  fun w x => ((«피해자/1» w x) ∨ (∃ y : Entity, ((«피해자/1» w y) ∧ («가족» w x y))))

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A12 · 정의 «지원시설의장종사자»
def «지원시설의장종사자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«지원시설» w b) ∧ («장» w x b)) ∨ («종사자» w x b)))

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 의무 아님, 해석 지침. 수단(예방·보호지원)을 통한 인권증진 목적
def A1.N1 : NormB (Entity) :=
  { src := "L014392.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법 (x 는 이 법(스토킹방지 및 피해자보호 등에 관한 법률)이다), 스토킹 (법 정의어 스토킹), 예방 (x 가 개체 y 의 발생을 예방한다), 피해자 (x 는 범죄·불법행위 y 의 피해자), 보호지원 (x 가 피해자 y 를 보호ㆍ지원한다), 인권증진 (x 는 인권증진이다 — 법의 궁극 목적), 이바지 (x 가 목적 y 에 이바지한다)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (∃ y : Entity, ((«스토킹» w y) ∧ («예방» w b y) ∧ (∃ z : Entity, ((«피해자/1» w z) ∧ («보호지원» w b z) ∧ (∃ w' : Entity, ((«인권증진» w w') ∧ («이바지» w b w'))))))))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L014392.A3.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고체계구축운영 (x 는 스토킹 신고체계의 구축·운영)
    act := fun w x => («신고체계구축운영» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L014392.A3.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사연구교육홍보 (x 는 스토킹 예방·방지를 위한 조사·연구·교육 및 홍보)
    act := fun w x => («조사연구교육홍보» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L014392.A3.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자보호시설설치운영 (x 는 피해자를 보호·지원하기 위한 시설의 설치·운영)
    act := fun w x => («피해자보호시설설치운영» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L014392.A3.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률구조주거자립지원 (x 는 피해자에 대한 법률구조와 주거 지원 및 취업 등 자립 지원 서비스의 제공)
    act := fun w x => («법률구조주거자립지원» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L014392.A3.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상담치료회복제공 (x 는 피해자의 신체적·정신적 회복을 위한 상담·치료회복프로그램 제공)
    act := fun w x => («상담치료회복제공» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L014392.A3.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력체계구축운영 (x 는 피해자 보호·지원을 원활히 하기 위한 관련 기관 간 협력체계의 구축·운영)
    act := fun w x => («협력체계구축운영» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L014392.A3.P1.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계법령정비정책수립평가 (x 는 스토킹 예방·방지와 피해자 보호·지원을 위한 관계 법령의 정비와 각종 정책의 수립·시행 및 평가)
    act := fun w x => («관계법령정비정책수립평가» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity) :=
  { src := "L014392.A3.P1.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신변노출방지체계구축 (x 는 피해자의 안전확보를 위한 신변 노출 방지와 보호·지원 체계의 구축)
    act := fun w x => («신변노출방지체계구축» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P1.I9 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity) :=
  { src := "L014392.A3.P1.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종사자신변안전대책 (x 는 피해자 지원 기관 및 시설 종사자의 신변보호를 위한 안전대책 마련)
    act := fun w x => («종사자신변안전대책» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A3.P2 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity) :=
  { src := "L014392.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산상조치 (x 는 책무를 다하기 위한 예산상의 조치)
    act := fun w x => («예산상조치» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A4.P1 · 규범 N1 (declaration)
--| 3년마다 주기 (주기 조건은 cond에 넣지 않음, 원문 주기 표현 보존)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A4.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사실시 (x 가 사건 e 로 스토킹 실태조사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, («실태조사실시» w e x)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A4.P1 · 규범 N2 (obligation)
--| N1 실태조사 실시 후 그 결과를 발표하여야 함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A4.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결과발표 (x 가 사건 e 로 실태조사 결과를 발표함)
    act := fun w (x, e) => (∃ e : Entity, («결과발표» w e x)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P1 · 규범 N1 (permission)
--| 단서: 수사기관장은 N1 권한이 아니라 N2 의무를 진다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 각급학교장 (x 는 초·중등교육법에 따른 각급 학교의 장), 공공단체장 (x 는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («각급학교장» w x) ∨ («공공단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시 (행위자 x 가 사건 e 로 스토킹 예방·방지 교육을 실시함)
    act := fun w (x, e) => (∃ e : Entity, («교육실시» w e x))
    --| 면제: 수사기관장 (x 는 수사기관의 장)
    exempt := fun w (x, e) => («수사기관장» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P2 · 규범 N2 (obligation)
--| 단서 본문: 수사기관장은 관련자 대상 필요한 교육을 실시하여야 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P2"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, y, e) => («수사기관장» w x)
    --| 조건: 업무관련자 (y 는 사건 e 의 담당자 등 업무 관련자)
    cond := fun w (x, y, e) => («업무관련자» w y e)
    --| 행위: 교육실시 (행위자 x 가 사건 e 로 스토킹 예방·방지 교육을 실시함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육실시» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P3 · 규범 N3 (permission)
--| 제1항에 따라 스토킹 예방교육을 실시하는 경우에 한함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 각급학교장 (x 는 초·중등교육법에 따른 각급 학교의 장), 공공단체장 (x 는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («각급학교장» w x) ∨ («공공단체장» w x))
    --| 조건: 교육실시 (행위자 x 가 사건 e 로 스토킹 예방·방지 교육을 실시함)
    cond := fun w (x, e) => (∃ e0 : Entity, («교육실시» w e0 x))
    --| 행위: 통합실시 (행위자 x 가 사건 e 로 가정폭력·성매매·성폭력·성희롱 예방교육을 성평등 관점에서 통합하여 실시함)
    act := fun w (x, e) => (∃ e : Entity, («통합실시» w e x)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P4 · 규범 N4 (obligation)
--| 필요한 대책 마련 의무; 재발방지대책 세부는 N6 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P4"
    kind := .obligation
    --| 주체: 지방자치단체장, 공공단체장 (x 는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, y, e) => ((«국가기관» w x) ∨ («지방자치단체장» w x) ∨ («공공단체장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자체예방지침 (y 는 스토킹 방지를 위한 자체 예방지침으로서 사건 e 로 마련되는 것), 재발방지대책 (y 는 사건 발생 시 수립·시행하는 재발방지대책으로서 사건 e 로 마련되는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자체예방지침» w e y) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«재발방지대책» w z e) → Sym.«행위자» w e x)))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P5 · 규범 N5 (obligation)
--| 사용자는 「양성평등기본법」 제3조제3호 사용자
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직장내예방노력 (행위자 x 가 사건 e 로 직장 내 스토킹 예방을 위한 노력을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«직장내예방노력» w e y) ∧ Sym.«행위자» w e x)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A5.P6 · 규범 N6 (obligation)
--| 제1항 교육 확산 목적; 개발과 보급 둘 다 의무
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 교육실시 (행위자 x 가 사건 e 로 스토킹 예방·방지 교육을 실시함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («교육실시» w e0 x))
    --| 행위: 교육자료개발 (y 는 교육에 필요한 자료 또는 프로그램으로서 행위자 x 가 사건 e 로 개발하는 것), 교육자료보급 (y 는 교육에 필요한 자료 또는 프로그램으로서 행위자 x 가 사건 e 로 보급하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, (((«교육자료개발» w e y) ∧ Sym.«행위자» w e x) ∧ (∃ e2 : Entity, ((«교육자료보급» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A7.P1 · 규범 N1 (obligation)
--| 조건의 y 는 피해자등 중 취학 대상자; 행위 상대는 취학 지원 대상자
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자등 (x 는 피해자 또는 그 가족구성원(피해자등)), 학생 (x 는 초ㆍ중등교육법에 따른 각급 학교의 학생), 주소지외 (사건 e 의 장소가 개체 x 의 주소지 외 지역), 취학필요 (x 가 y 에서 취학할 필요가 있음)
    cond := fun w (x, p, y) => (∃ y : Entity, ((«피해자등» w y) ∧ («학생» w y) ∧ («주소지외» w y p) ∧ (Sym.evaluative2 "취학할 필요가 있는 경우" "L014392.A7.P1" w y p)))
    --| 행위: 취학지원 (사건 e 는 주체 x 가 취학 y 가 원활히 이루어지도록 하는 지원), 원활 (취학 y 가 원활히 이루어짐)
    act := fun w (x, p, y) => (∃ e : Entity, ((«취학지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e p ∧ (Sym.evaluative2 "원활히 이루어지도록" "L014392.A7.P1" w p e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A8.P1 · 규범 N1 (permission)
--| 국가 또는 지방자치단체 중 선택; 목적 조건은 open_texture
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x) ∧ (Sym.«행위자» w x b ∨ Sym.«대상» w x b)))
    --| 조건: 지원시설 (x 는 피해자 지원시설)
    cond := fun w (x, i) => («지원시설» w i)
    --| 행위: 설치운영 (x 가 시설 i 를 설치ㆍ운영)
    act := fun w (x, i) => («설치운영» w x i) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A8.P2 · 규범 N2 (permission)
--| 성평등가족부장관 또는 지방자치단체의 장 중 선택적 주체
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A8.P2"
    kind := .permission
    --| 주체: 성평등가족부장관, 지방자치단체장
    subject := fun w (x, i, y) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원시설 (x 는 피해자 지원시설), 위탁기관
    cond := fun w (x, i, y) => ((«지원시설» w i) ∧ («위탁기관» w y))
    --| 행위: 위탁 (x 가 업무 i 를 기관 y 에 위탁)
    act := fun w (x, i, y) => («위탁» w x i y) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A8.P3"
    kind := .permission
    --| 주체: 성평등가족부장관, 지방자치단체장
    subject := fun w (x, i, y) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁 (x 가 업무 i 를 기관 y 에 위탁)
    cond := fun w (x, i, y) => («위탁» w x i y)
    --| 행위: 경비지원 (x 가 위탁 y 에 필요한 경비를 지원)
    act := fun w (x, i, y) => («경비지원» w x y) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I1"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고접수 (x 는 스토킹 신고를 접수하는 행위), 스토킹신고 (x 는 스토킹에 관한 신고), 상담 (x 는 신고에 관한 상담)
    act := fun w (x, e) => (∃ c : Entity, ((«신고접수» w c) ∧ («스토킹신고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상담» w e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I2"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해자등 (x 는 피해자 또는 그 가족구성원(피해자등)), 신체정신안정지원 (x 는 피해자등의 신체적·정신적 안정 지원), 일상복귀지원 (x 는 피해자등의 일상생활 복귀 지원)
    act := fun w (x, e) => (∃ y : Entity, ((«피해자등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신체정신안정지원» w e) ∧ («일상복귀지원» w e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I3"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해자등 (x 는 피해자 또는 그 가족구성원(피해자등)), 보호 (x 는 피해자등의 보호), 임시거소제공 (x 는 임시거소의 제공), 숙식제공 (x 는 숙식의 제공)
    act := fun w (x, e) => (∃ y : Entity, ((«피해자등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보호» w e) ∧ («임시거소제공» w e) ∧ («숙식제공» w e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I4"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직업훈련 (x 는 직업훈련), 취업정보제공 (x 는 취업정보의 제공)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («직업훈련» w e) ∧ («취업정보제공» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I5"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의료지원 (x 는 의료기관에 인도하는 등의 의료 지원)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («의료지원» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I6 · 규범 N6 (power)
--| 고소는 형법 L001692.A318 정의 후보, 법률구조법 제8조 대한법률구조공단 참조
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I6"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사법처리협조지원 (x 는 고소·피해배상청구 등 사법처리 절차에 관한 관계 기관에 대한 협조 및 지원 요청)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («사법처리협조지원» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I7 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I7"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수사재판지원 (x 는 수사·재판 과정에 필요한 지원)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («수사재판지원» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I8 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I8"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보교육 (x 는 스토킹의 예방·방지를 위한 홍보 및 교육)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («홍보교육» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I9 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I9"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사연구 (x 는 스토킹과 스토킹 피해에 관한 조사·연구)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («조사연구» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I10 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I10"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁업무 (x 는 다른 법률에 따라 지원시설에 위탁된 업무)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («위탁업무» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A9.I11 · 규범 N11 (power)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I11"
    kind := .power
    --| 주체: 지원시설 (x 는 피해자 지원시설)
    subject := fun w (x, e) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령업무 (x 는 대통령령으로 정하는 그 밖의 업무)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («대통령령업무» w e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A10.P1 · 규범 N1 (prohibition)
--| '될 수 없다'를 자격 결격 금지로 해석; 괄호 안 집행 간주 사항은 미분해
def A10.N1 : NormB (Entity) :=
  { src := "L014392.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미성년피성년피한정 (x 는 미성년자, 피성년후견인 또는 피한정후견인), 실형확정 (x 는 금고 이상의 실형을 선고받고 그 집행이 끝나지 아니하거나 집행이 면제되지 아니한 사람), 집행유예중 (x 는 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 스토킹죄십년경과 (x 는 스토킹범죄 처벌법 제18조의 죄로 형을 선고받고 그 집행 종료·유예·면제일부터 10년이 지나지 아니한 사람)
    cond := fun w x => ((«미성년피성년피한정» w x) ∨ («실형확정» w x) ∨ («집행유예중» w x) ∨ («스토킹죄십년경과» w x))
    --| 행위: 지원시설종사자 (x 는 지원시설의 장 또는 종사자이거나 장·종사자였던 자이다)
    act := fun w x => («지원시설종사자» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A10.P2 · 규범 N2 (obligation)
--| 구체 자격기준은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A10.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 지원시설종사자 (x 는 지원시설의 장 또는 종사자이거나 장·종사자였던 자이다)
    cond := fun w (x, b) => (∃ b : Entity, ((«지원시설종사자» w b) ∧ («종사하려는» w x b)))
    --| 행위: 자격기준충족
    act := fun w (x, b) => («자격기준충족» w x) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A11.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관, 지방자치단체장
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원시설종사자교육 (x 는 지원시설 종사자의 자질 향상을 위한 교육)
    cond := fun w (x, e) => («지원시설종사자교육» w e)
    --| 행위: 교육실시 (행위자 x 가 사건 e 로 스토킹 예방·방지 교육을 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A11.P2 · 규범 N2 (permission)
--| 제1항 교육을 가리키는 참조는 N1 의 교육
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A11.P2"
    kind := .permission
    --| 주체: 성평등가족부장관, 지방자치단체장
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관), 교육업무수행 (사건 e 로 주체 x 가 교육 업무를 수행함)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ («교육업무수행/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 수행위임 (사건 e 로 x 가 y 에게 교육 업무 수행을 하게 함)
    act := fun w (x, y, e) => («수행위임» w e x y) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A12 · 규범 N1 (prohibition)
--| 피해자등의사 는 원문의 '분명히 밝힌 의사'를 나타냄; 업무 u 와 의사의 관계는 원문에 명시되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A12"
    kind := .prohibition
    --| 주체: 지원시설의장종사자
    subject := fun w (x, i, u) => («지원시설의장종사자» w x)
    --| 조건: 피해자등 (x 는 피해자 또는 그 가족구성원(피해자등))
    cond := fun w (x, i, u) => ((«피해자등» w i) ∧ (∃ t : Entity, ((«피해자등의사» w i t) ∧ («밝힌의사» w i t) ∧ («지원업무» w u))))
    --| 행위: 지원업무수행 (x 가 제9조 업무 u 를 수행한다), 피해자등의사반대 (c 는 피해자등 i 가 분명히 밝힌 의사에 반하는 행위이다)
    act := fun w (x, i, u) => (¬ («지원업무수행» w x u) ∧ ¬ (∃ c : Entity, («피해자등의사반대» w c i))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A13.P1 · 규범 N1 (permission)
--| 제1항의 상대 경찰관서장 w 는 조문의 '경찰관서의 장'을 지시; 직원의 소속 관계는 직원(z,w) 로 표현
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A13.P1"
    kind := .permission
    --| 주체: 지원시설장 (x 는 지원시설의 장)
    subject := fun w (x, y, z, e) => («지원시설장» w x)
    --| 조건: 스토킹행위자 (x 는 스토킹을 한 사람), 긴급구조필요 (x 가 y 에 대해 긴급히 구조할 필요가 있는 상황)
    cond := fun w (x, y, z, e) => ((«스토킹행위자/1» w y) ∧ (Sym.evaluative2 "긴급히 구조할 필요가 있을 때" "L014392.A13.P1" w x y))
    --| 행위: 동행요청 (사건 e: 행위자 x 가 상대방 y 에게 소속 직원 z 의 동행을 요청함), 경찰관서장 (x 는 경찰관서(지구대ㆍ파출소 및 출장소를 포함한다)의 장), 직원 (z 는 기관 x 의 소속 직원)
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«동행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («경찰관서장» w w') ∧ («직원» w z w') ∧ Sym.«대상» w e z))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A13.P2 · 규범 N2 (obligation)
--| 참조 '제1항에 따른 요청' 은 N1 의 동행요청 사건을 가리킴; 조건의 요청(r) 술어는 vocab 에 없으므로 동행요청(r) 로 대체해야 함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A13.P2"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서(지구대ㆍ파출소 및 출장소를 포함한다)의 장)
    subject := fun w (w', e) => («경찰관서장» w w')
    --| 조건: 동행요청 (사건 e: 행위자 x 가 상대방 y 에게 소속 직원 z 의 동행을 요청함)
    cond := fun w (w', e) => (∃ r : Entity, ((«동행요청/1» w r) ∧ Sym.«상대방» w r w' ∧ («요청» w r)))
    --| 행위: 특별한사유 (사건 e 에 관해 요청을 따르지 않을 특별한 사유가 있음), 요청준수 (사건 e 와 개체 y: 경찰관서의 장 y 가 요청 e 에 따름)
    act := fun w (w', e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L014392.A13.P2" w e) → («요청준수» w e w')) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A14.P1 · 규범 N1 (obligation)
--| 접수 사건 a 와 주체 x 의 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A14.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a, l) => («사법경찰관리» w x)
    --| 조건: 스토킹신고 (x 는 스토킹에 관한 신고), 신고접수 (x 는 스토킹 신고를 접수하는 행위), 신고현장 (장소 x 는 사건 y 의 신고된 현장)
    cond := fun w (x, i, a, l) => ((«스토킹신고» w i) ∧ («신고접수» w i) ∧ («신고현장» w l i) ∧ («접수» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 출동 (사건 e 는 사법경찰관리가 현장으로 출동하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, l) => (∃ e : Entity, ((«출동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ (Sym.timely "지체 없이" "L014392.A14.P1" w a e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A14.P2 · 규범 N2 (permission)
--| 제1항 출동 사법경찰관리 = 출동(e0) 로 옮김
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e0, l) => («사법경찰관리» w x)
    --| 조건: 출동 (사건 e 는 사법경찰관리가 현장으로 출동하는 행위)
    cond := fun w (x, e0, l) => ((«출동» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 출입 (사건 e 는 장소에 출입하는 행위), 신고현장 (장소 x 는 사건 y 의 신고된 현장), 사건조사장소 (장소 x 는 사건 y 의 사건조사를 위한 관련 장소), 조사 (사건 e 는 조사 행위), 관계인 (x 는 사건 y 의 관계인), 질문 (사건 e 는 질문 행위)
    act := fun w (x, e0, l) => (∃ e : Entity, (((«출입» w e) ∧ Sym.«행위자» w e x ∧ (∃ l2 : Entity, (((«신고현장» w l2 l) ∨ («사건조사장소» w l l2)) ∧ Sym.«대상» w e l))) ∨ ((«조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계인» w y l) ∧ Sym.«상대방» w e y))) ∨ ((«질문» w e) ∧ Sym.«행위자» w e x))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e1, c) => («사법경찰관리» w x)
    --| 조건: 출입 (사건 e 는 장소에 출입하는 행위), 조사 (사건 e 는 조사 행위), 질문 (사건 e 는 질문 행위), 권한증표지님 (사법경찰관리 x 가 권한 표시 증표 y 를 지니고 있음)
    cond := fun w (x, e1, c) => (((«출입» w e1) ∨ («조사» w e1) ∨ («질문» w e1)) ∧ Sym.«행위자» w e1 x ∧ («권한증표지님» w x c))
    --| 행위: 증표제시 (사건 e 는 증표를 관계인에게 내보이는 행위), 관계인 (x 는 사건 y 의 관계인)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계인» w y e1) ∧ Sym.«상대방» w e y)))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A14.P4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e2, l, y) => («사법경찰관리» w x)
    --| 조건: 조사 (사건 e 는 조사 행위), 질문 (사건 e 는 질문 행위), 진술자 (x 는 장소 y 의 피해자·신고자·목격자 등 진술자), 스토킹행위자 (x 는 스토킹을 한 사람)
    cond := fun w (x, e2, l, y) => (∃ z : Entity, (((«조사» w e2) ∨ («질문» w e2)) ∧ Sym.«행위자» w e2 x ∧ («진술자» w y l) ∧ («스토킹행위자» w z l)))
    --| 행위: 분리조치 (사건 e 는 피해자·신고자·목격자를 스토킹행위자로부터 분리된 곳에서 조사하는 조치)
    act := fun w (x, e2, l, y) => (∃ e : Entity, ((«분리조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, e2, l, y) => False }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A14.P5 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e3, w') => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e3, w') => True
    --| 행위: 현장조사방해 (사건 e 는 사법경찰관리의 현장조사 또는 업무 수행을 방해하는 행위), 정당사유 (행위 e 에 정당한 사유가 있음)
    act := fun w (x, e3, w') => ¬ (∃ e : Entity, ((«현장조사방해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ ¬ (OT.evaluative "정당한 사유" "L014392.A14.P5" w e))) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A15 · 규범 N1 (prohibition)
--| 누설 행위는 사건 e 로 표현; 누설의 상대방은 원문에 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A15"
    kind := .prohibition
    --| 주체: 지원시설종사자 (x 는 지원시설의 장 또는 종사자이거나 장·종사자였던 자이다)
    subject := fun w (x, i, e) => («지원시설종사자» w x)
    --| 조건: 비밀 (i 는 비밀이다), 직무상알게됨 (정보 i 를 x 가 직무 수행 중 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 누설하였다)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A17 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다'는 상당주의감독 성립 시 양벌 면제(exempt)로 처리; 대리인 정의는 행정절차법 L001362.A12 후보
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A17"
    kind := .declaration
    --| 주체: 사용관계 (x 와 y 사이에 법인 또는 개인의 업무에 관한 대표·대리·사용·종사 관계가 있음)
    subject := fun w (x, y, e) => («사용관계» w x y)
    --| 조건: 양벌대상행위 (x 는 제16조 위반행위에 해당하는 행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 행위자처벌 (x 는 그 행위자로서 벌을 받음), 양벌벌금 (y 에게 x 위반행위에 대한 해당 조문의 벌금형이 과해짐)
    act := fun w (x, y, e) => ((«행위자처벌» w x) ∧ («양벌벌금» w e y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014392.A17" w e y) }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A16.P1 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L014392.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w x => (∀ y : Entity, ((«피해자/1» w y) → (x = x)))
    --| 부과 요건: 위반 (x 가 규범 조문 y 를 위반한다), 불이익조치 (x 가 y 에게 해고나 그 밖의 불이익조치를 한다)
    trigger := fun w x => (∃ y : Entity, ((«위반» w x y) ∧ («불이익조치» w x y)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A16.P2.I1 · 형벌 (필수, 법원)
def A16.P2.I1 : SanctionB :=
  { src := "L014392.A16.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 현장조사거부 (x 가 사법경찰관리 y 의 현장조사를 거부하는 등 업무 수행을 방해한다), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ y : Entity, ((«현장조사거부» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014392.A16.P2.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 스토킹방지 및 피해자보호 등에 관한 법률 · L014392.A16.P2.I2 · 형벌 (필수, 법원)
def A16.P2.I2 : SanctionB :=
  { src := "L014392.A16.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀누설 (x 가 직무상 알게 된 비밀을 누설한다 (y 는 비밀))
    trigger := fun w x => (∃ y : Entity, («비밀누설» w x y))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014392
