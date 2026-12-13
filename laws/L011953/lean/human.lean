-- law: 문화기본법 | 법령ID: 011953 | MST: 270161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011953
open Lawlean Lawlean.Sym

opaque «관계기관» : World → Entity → Prop
opaque «국가발전목표방향» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «문화권신장» : World → Entity → Prop
opaque «문화삶질향상시책» : World → Entity → Prop
opaque «문화시설조성활용» : World → Entity → Prop
opaque «문화영향평가/2» : World → Entity → Entity → Prop
opaque «문화인력교육» : World → Entity → Prop
opaque «문화정책기본방향» : World → Entity → Prop
opaque «문화정책조사연구» : World → Entity → Prop
opaque «법령제도기반조성» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완조정요청/1» : World → Entity → Prop
opaque «보완조정이행» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시설감염병방역관리» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «운영필요» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «장애인문화접근권신장» : World → Entity → Prop
opaque «재원조달운용» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받은사항» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «중앙행정기관의장또는지방자치단체의장» : World → Entity → Prop
opaque «지역문화격차해소» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «확산/1» : World → Entity → Prop

opaque «□관련문화정책» : Quantity.Value → World → Entity → Prop
opaque «□행사외» : Quantity.Value → World → Entity → Prop
opaque «연도□» : Quantity.Value → World → Entity → Prop

opaque «문화가치확산» : World → Entity → Prop

opaque «차별금지대상» : World → Entity → Prop

opaque «문화원리조화» : World → Entity → Prop

opaque «민주국가발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «중요영역» : World → Entity → Prop

opaque «사회특성» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «차별받다» : World → Entity → Entity → Prop

opaque «문화창조» : World → Entity → Entity → Prop

opaque «문화활동참여» : World → Entity → Entity → Prop

opaque «문화향유» : World → Entity → Entity → Prop

opaque «문화» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «재원확충» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «격차해소» : World → Entity → Entity → Prop

opaque «향유기회확대» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «사회적확산» : World → Entity → Entity → Prop

opaque «계획정책수립» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «문화에관한법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «문화정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «문화기본법따름» : World → Entity → Entity → Prop

opaque «다양성자율성존중» : World → Entity → Prop

opaque «창조성확산» : World → Entity → Prop

opaque «역량지원» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Prop

opaque «참여교육확대» : World → Entity → Prop

opaque «창조자유보장» : World → Entity → Prop

opaque «문화복지증진» : World → Entity → Prop

opaque «문화가치존중» : World → Entity → Entity → Prop

opaque «역동성제고» : World → Entity → Prop

opaque «국제교류협력증진» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국가유산» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «연도별» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L011953.A8_2.P2", instrument := "대통령령", what := "시행계획 및 전년도 추진실적의 제출 방법" }

opaque «시행계획수립제출등사항» : World → Entity → Prop
def «시행계획수립제출등사항».delegated : Delegated Unit :=
  { src := "L011953.A8_2.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적의 제출 등에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «문화정책수립» : World → Entity → Entity → Prop

opaque «문화정책시행» : World → Entity → Entity → Prop

opaque «문화진흥분야» : World → Entity → Prop

opaque «문화영향평가실시» : World → Entity → Prop

opaque «평가서제출» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «평가수행기관지정» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «출연연구기관» : World → Entity → Prop

opaque «고등교육법대학» : World → Entity → Prop

opaque «정책학술비영리법인» : World → Entity → Prop

opaque «문화영향평가» : World → Entity → Prop

opaque «문화영향평가서작성» : World → Entity → Entity → Prop

opaque «대통령령문화영향평가» : World → Entity → Prop
def «대통령령문화영향평가».delegated : Delegated Unit :=
  { src := "L011953.A9_3.P2", instrument := "대통령령", what := "제9조의3제2항 문화영향평가의 범위" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L011953.A9_3.P4", instrument := "대통령령", what := "평가 수행기관 지정 및 지정취소의 기준·절차·운영" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «문화영향평가전담기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정받은» : World → Entity → Entity → Prop

opaque «문화인력양성기반» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «문화가치» : World → Entity → Prop

opaque «문화진흥교육» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사시행» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지원시책강구» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관 지정의 바에 따른 세부 사항" }

opaque «한국문화관광연구원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «한국문화정보원» : World → Entity → Prop

opaque «정보원임» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «문화정보화계획지원» : World → Entity → Prop

opaque «지능정보사회실행계획» : World → Entity → Prop

opaque «문화정보화연구개발» : World → Entity → Prop

opaque «전문기술지원» : World → Entity → Prop

opaque «문화데이터융합지원» : World → Entity → Prop

opaque «문화정보서비스체계운영» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제교류지원» : World → Entity → Prop

opaque «정보화사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «정보원아닌자» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «문화의달» : World → Entity → Prop

opaque «문화의날» : World → Entity → Prop

opaque «문화가있는날» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «문화행사» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L011953.A12.P3", instrument := "대통령령", what := "문화의 달 및 날 행사와 문화가 있는 날 지정ㆍ운영에 관한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «문화진흥사업» : World → Entity → Prop

opaque «민간재원조성기부활성화» : World → Entity → Prop

opaque «제도여건마련» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «연구원명칭» : World → Entity → Prop

opaque «정보원명칭» : World → Entity → Prop

--| 문화기본법 · L011953.A11_2.P1 · 정의 «연구원»
opaque «연구원» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

--| 문화기본법 · L011953.A4 · 정의 «문화권»
def «문화권» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ («권리» w x))

--| 문화기본법 · L011953.A11_3.P1 · 정의 «정보원»
def «정보원» : World → Entity → Prop :=
  fun w x => («한국문화정보원» w x)

--| 문화기본법 · L011953.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과가 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011953.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 문화기본법 · L011953.A2 · 규범 N1 (declaration)
--| 인식 선언, 규범 효력 없음
def A2.N1 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주국가발전 (x 는 민주국가의 발전), 삶의질향상 (x 는 국민 개개인의 삶의 질 향상), 중요영역 (x 는 가장 중요한 영역 중의 하나)
    act := fun w x => (∃ b : Entity, ((«민주국가발전» w b) ∧ («삶의질향상» w b) ∧ («중요영역» w b))) }

--| 문화기본법 · L011953.A2 · 규범 N2 (declaration)
--| 국가와 지방자치단체의 역할 선언
def A2.N2 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화가치확산 (x 는 문화의 가치가 교육·환경·인권·복지·정치·경제·여가 등 사회 영역 전반에 확산되는 상태)
    act := fun w x => (∃ b : Entity, («문화가치확산» w b)) }

--| 문화기본법 · L011953.A2 · 규범 N3 (declaration)
--| 차별받지 아니하도록 하는 선언
def A2.N3 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별금지대상 (x 는 문화 표현과 활동에서 차별받지 아니하여야 하는 개인)
    act := fun w x => ¬ («차별금지대상» w x) }

--| 문화기본법 · L011953.A2 · 규범 N4 (constitutive)
--| 기본이념 선언
def A2.N4 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화원리조화 (x 는 문화의 다양성·자율성·창조성의 원리가 조화롭게 실현되는 상태)
    act := fun w x => (∃ b : Entity, («문화원리조화» w b)) }

--| 문화기본법 · L011953.A4 · 규범 N1 (declaration)
--| 차별 금지, 자유로운 창조·참여·향유를 포괄하는 권리 선언
def A4.N1 : NormB (Entity) :=
  { src := "L011953.A4"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사유 (x 는 차별 사유 (성별, 종교, 인종 등)), 차별받다 (x 가 사유 y 로 차별을 받는다), 문화향유 (x 가 문화 y 를 향유한다), 문화창조 (x 가 문화 y 를 자유롭게 창조한다), 문화활동참여 (x 가 문화 활동 y 에 참여한다), 문화권 (x 가 가지는 문화를 향유할 권리 (문화권))
    act := fun w x => (∀ y : Entity, ((«사유» w y) → (¬ («차별받다» w x y) ∧ (∃ z : Entity, ((«문화향유» w x z) ∧ («문화창조» w x z) ∧ («문화활동참여» w x z) ∧ («문화권» w x)))))) }

--| 문화기본법 · L011953.A5.P1 · 규범 N1 (obligation)
--| 원문은 지원하되 정당한 사유 없이 간섭하지 아니할 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥 (x 는 문화예술의 진흥)
    cond := fun w (x, e) => («진흥» w e)
    --| 행위: 정당한사유 (정당한 사유), 간섭 (x 가 사건 e 에서 내용 c 에 대하여 간섭한다)
    act := fun w (x, e) => ¬ ((OT.evaluative "정당한 사유" "L011953.A9_3.P3.I3" w e) ∧ (∃ c : Entity, («간섭» w x c))) }

--| 문화기본법 · L011953.A5.P2 · 규범 N3 (obligation)
--| 노력하여야 한다의 재원확충 부분 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립시행 (x 가 문화진흥에 관한 정책을 수립ㆍ시행한다), 보장 (x 가 국민의 문화권을 보장한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정책수립시행» w x e) ∧ («보장» w x e))) }

--| 문화기본법 · L011953.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 존중 (x 가 지방자치단체의 문화 관련 계획ㆍ시책ㆍ자원을 존중한다), 격차해소 (x 가 지역 간 문화 격차를 해소한다)
    act := fun w (x, e) => (∃ e : Entity, ((«존중» w x e) ∧ («격차해소» w x e))) }

--| 문화기본법 · L011953.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 향유기회확대 (x 가 문화소외 계층의 문화 향유 기회를 확대한다), 시책강구 (x 가 문화 활동 장려를 위한 시책을 강구한다)
    act := fun w (x, e) => (∃ e : Entity, ((«향유기회확대» w x e) ∧ («시책강구» w x e))) }

--| 문화기본법 · L011953.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획정책수립 (p 는 각종 계획과 정책의 수립)
    cond := fun w (x, e) => (∃ p : Entity, («계획정책수립» w p))
    --| 행위: 문화영향평가 (x 는 문화영향평가 (정의어)), 사회적확산 (x 가 문화적 가치가 사회적으로 확산되도록 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«문화영향평가/2» w x e) ∧ («사회적확산» w x e))) }

--| 문화기본법 · L011953.A6.P1 · 규범 N1 (obligation)
--| 입법 주체는 원문상 국가·지방자치단체가 명시되지 않음; subject 는 원문 주어 생략을 보수적으로 표시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화에관한법률 (x 는 문화에 관한 법률), 제정 (사건 e 는 법률 x 의 제정)
    cond := fun w (x, y, e) => ((«문화에관한법률» w y) ∧ («제정» w e y))
    --| 행위: 목적기본이념부합 (x 는 이 법의 목적과 기본이념에 맞는 상태)
    act := fun w (x, y, e) => (OT.evaluative "이 법의 목적과 기본이념에 맞도록" "L011953.A6.P1" w y) }

--| 문화기본법 · L011953.A6.P2 · 규범 N2 (declaration)
--| 원문 '이 법이 정하는 바에 따른다'를 선언적 적용 규정으로 해석; 예외 조건은 다른 법률의 특별규정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A6.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화정책 (x 는 문화에 관한 정책), 수립시행 (사건 e 는 정책 x 의 수립ㆍ시행)
    cond := fun w (x, p) => (∃ e : Entity, ((«문화정책» w p) ∧ («수립시행» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 특별규정존재 (x 에 다른 법률의 특별한 규정이 있다)
    act := fun w (x, p) => (∀ d : Entity, ((«특별규정존재» w d) → True))
    --| 면제: 특별규정존재 (x 에 다른 법률의 특별한 규정이 있다)
    exempt := fun w (x, p) => («특별규정존재» w p) }

--| 문화기본법 · L011953.A7.I1 · 규범 N1 (obligation)
--| 제1호 목록 항목
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화정책 (x 는 문화에 관한 정책), 수립 (사건 e 에서 x 가 c 를 수립)
    cond := fun w (x, i) => (∃ p : Entity, ((«문화정책» w p) ∧ («수립/3» w i x p)))
    --| 행위: 다양성자율성존중 (x 가 문화의 다양성과 자율성이 존중되도록 하는 상태), 창조성확산 (x 가 문화의 창조성이 확산되도록 하는 상태)
    act := fun w (x, i) => ((«다양성자율성존중» w x) ∧ («창조성확산» w x)) }

--| 문화기본법 · L011953.A7.I2 · 규범 N2 (obligation)
--| 제2호 목록 항목
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 역량지원 (e 는 주체 x 가 국민·국가의 문화 역량을 높이기 위한 지원을 하는 사건), 여건조성 (x 가 문화 역량 향상을 위한 여건을 조성하는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«역량지원» w e x) ∧ («여건조성» w x))) }

--| 문화기본법 · L011953.A7.I3 · 규범 N3 (obligation)
--| 제3호 목록 항목
def A7.N3 : NormB (Entity) :=
  { src := "L011953.A7.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여교육확대 (x 에 대해 문화 활동 참여와 문화 교육 기회가 확대되는 상태), 창조자유보장 (x 에 대해 문화 창조의 자유가 보장되는 상태)
    act := fun w x => ((«참여교육확대» w x) ∧ («창조자유보장» w x)) }

--| 문화기본법 · L011953.A7.I4 · 규범 N4 (obligation)
--| 제4호 목록 항목
def A7.N4 : NormB (Entity) :=
  { src := "L011953.A7.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화복지증진 (x 가 차별 없는 문화복지가 증진되도록 하는 상태)
    act := fun w x => («문화복지증진» w x) }

--| 문화기본법 · L011953.A7.I5 · 규범 N5 (obligation)
--| 제5호 목록 항목
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화가치존중 (e 는 주체 x 가 문화의 가치를 존중하는 사건), 역동성제고 (x 가 문화의 역동성을 높일 수 있는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«문화가치존중» w e x) ∧ («역동성제고» w x))) }

--| 문화기본법 · L011953.A7.I6 · 규범 N6 (obligation)
--| 제6호 목록 항목
def A7.N6 : NormB (Entity) :=
  { src := "L011953.A7.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제교류협력증진 (x 가 문화의 국제 교류·협력을 증진하는 상태)
    act := fun w x => («국제교류협력증진» w x) }

--| 문화기본법 · L011953.A8.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 미표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본계획 (b 는 문화 진흥을 위한 기본계획), 수립 (사건 e 에서 x 가 c 를 수립)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e b) ∧ Sym.«행위자» w e x))) }

--| 문화기본법 · L011953.A8.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegated 로 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 문화기본법 · L011953.A8.P3.I1 · 규범 N3 (obligation)
--| 각 호 항목 포함 의무의 상위 진술
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항, 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∀ s : Entity, ((«사항» w x s) → («포함» w x s))) }

--| 문화기본법 · L011953.A8.P3.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«국가발전목표방향» w auto1) ∧ («포함» w x auto1))) }

--| 문화기본법 · L011953.A8.P3.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto2 : Entity, ((«문화정책기본방향» w auto2) ∧ («포함» w x auto2))) }

--| 문화기본법 · L011953.A8.P3.I4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«법령제도기반조성» w auto3) ∧ («포함» w x auto3))) }

--| 문화기본법 · L011953.A8.P3.I5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto4 : Entity, ((«□관련문화정책» (.ref "L011953.A9") w auto4) ∧ («포함» w x auto4))) }

--| 문화기본법 · L011953.A8.P3.I6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto5 : Entity, ((«문화삶질향상시책» w auto5) ∧ («포함» w x auto5))) }

--| 문화기본법 · L011953.A8.P3.I6_2 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I6_2"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«문화권신장» w auto6) ∧ («포함» w x auto6))) }

--| 문화기본법 · L011953.A8.P3.I7 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«장애인문화접근권신장» w auto7) ∧ («포함» w x auto7))) }

--| 문화기본법 · L011953.A8.P3.I8 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto8 : Entity, ((«문화시설조성활용» w auto8) ∧ («포함» w x auto8))) }

--| 문화기본법 · L011953.A8.P3.I9 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«문화인력교육» w auto9) ∧ («포함» w x auto9))) }

--| 문화기본법 · L011953.A8.P3.I10 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«문화정책조사연구» w auto10) ∧ («포함» w x auto10))) }

--| 문화기본법 · L011953.A8.P3.I11 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto11 : Entity, ((«재원조달운용» w auto11) ∧ («포함» w x auto11))) }

--| 문화기본법 · L011953.A8.P3.I12 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I12"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto12 : Entity, ((«시설감염병방역관리» w auto12) ∧ («포함» w x auto12))) }

--| 문화기본법 · L011953.A8.P3.I13 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I13"
    kind := .obligation
    --| 주체: 기본계획 (b 는 문화 진흥을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«지역문화격차해소» w auto13) ∧ («포함» w x auto13))) }

--| 문화기본법 · L011953.A8_2.P1 · 규범 N1 (obligation)
--| 기본계획에 따른다는 조건 b 는 결속 관계 암묵적
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011953.A8_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, b, c, k) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (b 는 문화 진흥을 위한 기본계획), 문화진흥 (문화 진흥), 연도별 (계획 c 가 연도 k 에 해당)
    cond := fun w (x, b, c, k) => ((«기본계획» w b) ∧ (OT.evaluative "문화 진흥" "L011953.A11.P2" w c) ∧ («연도별» w c k))
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립)
    act := fun w (x, b, c, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화기본법 · L011953.A8_2.P2 · 규범 N2 (obligation)
--| 전년도 추진실적 r 는 k-1 연도로 해석되나 연산 없이 r,k 로 표시
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011953.A8_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, r, k, y, e0) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (c 는 문화 진흥을 위한 연도별 시행계획), 연도별 (계획 c 가 연도 k 에 해당), 추진실적 (x 는 전년도 추진실적), 매년 (사건 e 가 매년 반복되는 제출)
    cond := fun w (x, c, r, k, y, e0) => ((«시행계획» w c) ∧ («연도별» w c k) ∧ («추진실적/2» w r k) ∧ («매년» w e0))
    --| 행위: 제출 (사건 e 에서 개체 c 를 제출), 문화체육관광부장관 (x 는 문화체육관광부장관), 대통령령방법
    act := fun w (x, c, r, k, y, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («문화체육관광부장관» w y) ∧ («대통령령방법» w c))) }

--| 문화기본법 · L011953.A9 · 규범 N1 (obligation)
--| 원문은 '노력하여야 한다' 로 의무의 강도가 약함; 노력의무 ot 로 표시. 각 호 사항은 y 의 범위를 정함. 「국가유산기본법」 제3조 참조는 분야 I1 의 정의를 가리킴 (L014443.A3)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화진흥분야 (y 는 문화 진흥을 위한 정책 분야(열거된 호의 사항) 중 하나이다)
    cond := fun w (x, y) => («문화진흥분야» w y)
    --| 행위: 문화정책수립 (x 가 분야 y 의 문화정책을 수립한다), 문화정책시행 (x 가 분야 y 의 문화정책을 시행한다)
    act := fun w (x, y) => ((«문화정책수립» w x y) ∧ («문화정책시행» w x y)) }

--| 문화기본법 · L011953.A9_2.P1 · 규범 N1 (obligation)
--| 문화체육관광부장관 술어는 공직 신분 상수 대신 관계 술어로 표기
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장또는지방자치단체의장» w x)
    --| 조건: 문화영향평가실시 (x 가 문화영향평가를 실시한 상태)
    cond := fun w (x, e, c) => («문화영향평가실시» w x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 평가서제출 (사건 e 로 평가서와 반영결과를 제출한 것)
    act := fun w (x, e, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («평가서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 문화기본법 · L011953.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (b, e, x) => («문화체육관광부장관» w b)
    --| 조건: -
    cond := fun w (b, e, x) => (∃ c : Entity, ((«제출받은사항» w c) ∧ («관계기관» w x)))
    --| 행위: 의견청취 (사건 e 로 의견을 들음)
    act := fun w (b, e, x) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 문화기본법 · L011953.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청받음 (y 가 사건 e 의 요청을 받음)
    cond := fun w (x, e) => (∃ b : Entity, ((«요청받음» w e x) ∧ Sym.«행위자» w e b))
    --| 행위: 정당한사유없음 (정당한 사유가 없으면)
    act := fun w (x, e) => ((OT.evaluative "정당한 사유가 없으면" "L011953.A9_2.P2" w x) ∨ (∃ r : Entity, ((«자료제출» w r) ∧ Sym.«행위자» w r x))) }

--| 문화기본법 · L011953.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (b, e, x) => («문화체육관광부장관» w b)
    --| 조건: 보완조정필요 (보완ㆍ조정이 필요한 경우)
    cond := fun w (b, e, x) => (OT.evaluative "보완ㆍ조정이 필요한 경우" "L011953.A9_2.P3" w b)
    --| 행위: 보완조정요청 (사건 e 로 보완ㆍ조정을 요청함)
    act := fun w (b, e, x) => (∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 문화기본법 · L011953.A9_2.P3 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 보완조정요청 (사건 e 로 보완ㆍ조정을 요청함)
    cond := fun w (x, e) => (∃ b : Entity, ((«보완조정요청» w e b) ∧ Sym.«상대방» w e x))
    --| 행위: 정당한사유없음 (정당한 사유가 없으면)
    act := fun w (x, e) => ((OT.evaluative "정당한 사유가 없으면" "L011953.A9_2.P2" w x) ∨ (∃ r : Entity, ((«보완조정이행» w r) ∧ Sym.«행위자» w r x))) }

--| 문화기본법 · L011953.A9_2.P4 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (b, e) => («문화체육관광부장관» w b)
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 보고 (사건 e 로 국회에 보고함), 연도6월30일까지 (다음 연도 6월 30일까지), 국회 (x 는 국회)
    act := fun w (b, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e b ∧ («연도□» (.bound .le (.dayOfYear 6 30)) w e) ∧ (∃ g : Entity, ((«국회» w g) ∧ Sym.«상대방» w e g)))) }

--| 문화기본법 · L011953.A9_3.P1 · 규범 N1 (permission)
--| 원문은 '지정할 수 있다' 이므로 실제 내용은 지정 행위; act 식은 자리표시로 부적합하니 아래 sanctions 참조. 주체 '국가/지방자치단체'의 선택성은 note 에 적음
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국공립연구기관 (x 는 국·공립 연구기관), 출연연구기관 (x 는 국가나 지방자치단체가 출연한 연구기관), 고등교육법대학 (x 는 고등교육법 제2조에 따른 대학), 정책학술비영리법인 (x 는 민법 제32조에 따라 설립된 법인으로서 문화 분야 정책 연구와 학술 업무를 수행하는 비영리법인)
    cond := fun w (x, y) => ((«기관» w y) ∧ ((«국공립연구기관» w y) ∨ («출연연구기관» w y) ∨ («고등교육법대학» w y) ∨ («정책학술비영리법인» w y)))
    --| 행위: 지정취소 (e 는 사건, c 는 취소 대상 지정 (x 가 행위자))
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화기본법 · L011953.A9_3.P2 · 규범 N2 (permission)
--| x 는 대통령령으로 정하는 문화영향평가를 하려는 자; y 는 평가 수행기관
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («자» w x)
    --| 조건: 대통령령문화영향평가
    cond := fun w (x, y, k) => ((«대통령령문화영향평가» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 문화영향평가서작성 (c 는 사건 k 에서 평가 수행기관에 작성을 대행하게 하는 문화영향평가서 작성 업무)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화영향평가서작성» w c k))) }

--| 문화기본법 · L011953.A9_3.P3 · 규범 N3 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소하여야 한다(obligation 으로 승격) — 별도 norm 으로 다루지 않음
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 평가수행기관지정 (x 를 문화영향평가 수행기관으로 지정하는 행위의 대상 (x 는 지정 대상 기관·단체)), 부정지정 (e 는 사건 i 에서 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 제4항 지정기준에 적합하지 아니하게 된 상태), 업무미수행 (x 가 지정받은 업무를 정당한 사유 없이 1개월 이상 수행하지 아니한 상태 (x 는 평가 수행기관, i 는 업무)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«평가수행기관지정» w y) ∧ ((«부정지정» w e i) ∨ («지정기준부적합» w y) ∨ ((«업무미수행» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011953.A9_3.P3.I3" w y)))))
    --| 행위: 지정취소 (e 는 사건, c 는 취소 대상 지정 (x 가 행위자))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (e 는 사건 i 에서 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i) => (∃ e : Entity, ((«부정지정» w e i) ∧ Sym.«대상» w e y)) }

--| 문화기본법 · L011953.A9_4.P1 · 규범 N1 (permission)
--| 조문 열거 업무를 전담하는 기관 지정 권한
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 평가 전담기관으로 지정함), 문화영향평가전담기관 (x 는 문화영향평가 전담기관(평가 전담기관))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («문화영향평가전담기관» w y))) }

--| 문화기본법 · L011953.A9_4.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_4.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 문화영향평가전담기관 (x 는 문화영향평가 전담기관(평가 전담기관)), 경비 (x 는 평가 전담기관 운영에 필요한 경비)
    cond := fun w (x, y, c) => ((«문화영향평가전담기관» w y) ∧ («경비» w c))
    --| 행위: 지원 (x 가 y(경비)를 예산 범위에서 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 문화기본법 · L011953.A9_4.P3 · 규범 N3 (permission)
--| 단서: 제1호 해당 시 취소하여야 함(의무 전환). 업무정지는 6개월 이내 기간 한정
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_4.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 지정받은 (x 가 y 로 지정을 받은 상태), 문화영향평가전담기관 (x 는 문화영향평가 전담기관(평가 전담기관)), 부정지정 (e 는 사건 i 에서 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 제4항 지정기준에 적합하지 아니하게 된 상태), 중대공익사유 (중대한 공익상의 사유), 업무수행곤란 (계속 수행하기 어렵게 된 경우)
    cond := fun w (x, y, a) => ((«지정받은» w y x) ∧ («문화영향평가전담기관» w y) ∧ ((«부정지정» w a y) ∨ («지정기준부적합» w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유" "L011953.A9_4.P3.I3" w a y) ∨ (Sym.evaluative2 "계속 수행하기 어렵게 된 경우" "L011953.A9_4.P3.I3" w a y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (x 가 y 의 업무 전부 또는 일부를 정지함)
    act := fun w (x, y, a) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: 부정지정 (e 는 사건 i 에서 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, a) => ((«부정지정» w a y) ∧ ¬ True) }

--| 문화기본법 · L011953.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 표현이므로 실질 의무는 N2와 함께 해석
def A10.N1 : NormB (Entity) :=
  { src := "L011953.A10.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 는 개체 x 의 조성 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 문화기본법 · L011953.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 필요성 판단은 open_texture
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («필요» w s)))
    --| 행위: 추진 (사건 e 는 개체 x 의 추진 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 문화기본법 · L011953.A10.P2 · 규범 N3 (obligation)
--| 원문 '문화의 가치를 확산하고 문화를 진흥시키기 위한 교육을 실시'를 하나의 의무로 묶음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화가치 (x 는 문화의 가치), 문화진흥교육 (x 는 문화를 진흥시키기 위한 교육)
    cond := fun w (x, e) => (∃ c v : Entity, ((«문화가치» w v) ∧ («문화진흥교육» w c)))
    --| 행위: 실시 (사건 e 는 개체 x 의 실시 행위), 확산 (사건 e 는 개체 x 의 확산 행위)
    act := fun w (x, e) => (∃ c e2 v : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («확산/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v))) }

--| 문화기본법 · L011953.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사시행 (e 는 개체 x 가 문화 향유 실태조사를 시행하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화기본법 · L011953.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L011953.A11.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화진흥 (문화 진흥)
    act := fun w x => (OT.evaluative "문화 진흥" "L011953.A11.P2" w x) }

--| 문화기본법 · L011953.A11.P2 · 규범 N3 (obligation)
--| N2 의 장려 대상을 지원하는 시책
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원시책강구 (e 는 x 가 지원 시책을 강구하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («지원시책강구» w e x)) }

--| 문화기본법 · L011953.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전담기관지정 (e 는 x 가 전담기관을 지정하는 사건), 전담기관 (x 는 문화정책 전문 조사ㆍ연구ㆍ개발 또는 문화정보화 전문 지원을 담당하는 전담기관), 운영 (e 는 x 가 전담기관을 운영하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«전담기관지정» w e x) ∧ («전담기관» w f) ∧ Sym.«대상» w e f ∧ («운영» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 문화기본법 · L011953.A11_2.P1 · 규범 N1 (constitutive)
--| 설립 주체는 국가(정부 명시 아님); 설립 목적 조사 대상 명시
def A11_2.N1 : NormB (Entity) :=
  { src := "L011953.A11_2.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다 (한국문화정보원 설립)), 한국문화관광연구원 (한국문화관광연구원 기관)
    act := fun w x => (∃ auto14 : Entity, ((«한국문화관광연구원» w auto14) ∧ («설립» w auto14))) }

--| 문화기본법 · L011953.A11_2.P2 · 규범 N2 (constitutive)
def A11_2.N2 : NormB (Entity) :=
  { src := "L011953.A11_2.P2"
    kind := .constitutive
    --| 주체: 연구원
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 문화기본법 · L011953.A11_2.P3 · 규범 N3 (constitutive)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P3"
    kind := .constitutive
    --| 주체: 연구원
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w y x)
    --| 행위: 임원 (x 는 정보원의 임원), 직원 (x 는 정보원의 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«임원/2» w e x) ∧ («직원/2» w e x))) }

--| 문화기본법 · L011953.A11_2.P4 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경비 (x 는 평가 전담기관 운영에 필요한 경비), 연구원
    cond := fun w (x, c) => ((«경비» w c) ∧ (∃ auto15 : Entity, ((«연구원» w auto15) ∧ («운영필요» w c auto15))))
    --| 행위: 출연 (정부 x 가 경비 c 를 정보원에 출연), 지원 (x 가 y(경비)를 예산 범위에서 지원함)
    act := fun w (x, c) => ((«출연» w x c) ∨ («지원» w x c))
    --| 면제: 예산범위 (경비 c 를 예산의 범위에서 출연·지원함)
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L011953.A11_3.P4" w c) }

--| 문화기본법 · L011953.A11_2.P5 · 규범 N5 (power)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P5"
    kind := .power
    --| 주체: 연구원
    subject := fun w (x, s) => («연구원» w x)
    --| 조건: 사업 (x 는 정보원이 수행하는 사업), 설립목적 (x 는 정보원의 설립목적)
    cond := fun w (x, s) => ((«사업» w s) ∧ (∃ auto16 : Entity, ((«설립목적» w auto16) ∧ («목적달성» w s auto16))))
    --| 행위: 수행 (연구원이 사업을 수행)
    act := fun w (x, s) => («수행» w x s) }

--| 문화기본법 · L011953.A11_2.P6 · 규범 N6 (permission)
--| 민법 재단법인 규정의 준용, 이 법과 공공기관법에서 규정한 것 외에
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P6"
    kind := .permission
    --| 주체: 연구원
    subject := fun w (x, r) => («연구원» w x)
    --| 조건: 재단법인규정 (민법 중 재단법인에 관한 규정)
    cond := fun w (x, r) => ((«재단법인규정» w r) ∧ ¬ («이법규정» w r))
    --| 행위: 준용 (규정 c 를 정보원에 필요한 읽기 변경을 거쳐 준용)
    act := fun w (x, r) => («준용» w r x) }

--| 문화기본법 · L011953.A11_2.P7 · 규범 N7 (prohibition)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P7"
    kind := .prohibition
    --| 주체: 연구원
    subject := fun w (x, n) => (∃ b : Entity, ((«연구원» w b) ∧ ¬ Sym.«행위자» w x b))
    --| 조건: 명칭사용 (주체 x 가 명칭 y 를 사용), 유사명칭 (한국문화관광연구원 또는 이와 유사한 명칭)
    cond := fun w (x, n) => ((«명칭사용» w x n) ∧ («유사명칭» w n))
    --| 행위: -
    act := fun w (x, n) => False }

--| 문화기본법 · L011953.A11_3.P1 · 규범 N1 (constitutive)
--| 원문상 국가·지자체·공공기관 등 문화정보화 정책 지원이 목적 조건; 설립 주체는 국가로 기록
def A11_3.N1 : NormB (Entity) :=
  { src := "L011953.A11_3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다 (한국문화정보원 설립)), 한국문화정보원 (x 는 한국문화정보원(정보원))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국문화정보원» w y)))) }

--| 문화기본법 · L011953.A11_3.P2 · 규범 N2 (constitutive)
def A11_3.N2 : NormB (Entity) :=
  { src := "L011953.A11_3.P2"
    kind := .constitutive
    --| 주체: 정보원 (정보원은 한국문화정보원의 약칭)
    subject := fun w x => («정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보원임 (x 는 법인으로서 정보원), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => ((«정보원임» w x) ∧ («법인» w x)) }

--| 문화기본법 · L011953.A11_3.P3 · 규범 N3 (constitutive)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P3"
    kind := .constitutive
    --| 주체: 정보원 (정보원은 한국문화정보원의 약칭)
    subject := fun w (x, y) => («정보원» w x)
    --| 조건: 정관으로정함 (사항 y 가 정보원 정관으로 정해짐)
    cond := fun w (x, y) => (∃ c : Entity, («정관으로정함» w c y))
    --| 행위: 설립 (x 를 설립한다 (한국문화정보원 설립)), 임원 (x 는 정보원의 임원), 직원 (x 는 정보원의 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e) ∧ («임원» w y) ∧ («직원» w y))) }

--| 문화기본법 · L011953.A11_3.P4 · 규범 N4 (power)
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 운영경비 (x 는 정보원의 운영 등에 필요한 경비), 예산범위 (경비 c 를 예산의 범위에서 출연·지원함)
    cond := fun w (x, c) => ((«운영경비» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L011953.A11_3.P4" w c x))
    --| 행위: 출연 (정부 x 가 경비 c 를 정보원에 출연), 지원 (x 가 y(경비)를 예산 범위에서 지원함)
    act := fun w (x, c) => ((«출연» w x c) ∨ («지원» w x c))
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 문화기본법 · L011953.A11_3.P5 · 규범 N5 (power)
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P5"
    kind := .power
    --| 주체: 정보원 (정보원은 한국문화정보원의 약칭)
    subject := fun w (x, y) => («정보원» w x)
    --| 조건: 설립목적 (x 는 정보원의 설립목적), 목적달성사업 (설립 목적 달성에 필요한 사업)
    cond := fun w (x, y) => (∃ c : Entity, ((«설립목적» w c) ∧ (OT.evaluative "정보원의 설립 목적을 달성하는 데 필요한" "L011953.A11_3.P5.I10" w y)))
    --| 행위: 수행 (연구원이 사업을 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 문화기본법 · L011953.A11_3.P7 · 규범 N7 (prohibition)
def A11_3.N7 : NormB (Entity) :=
  { src := "L011953.A11_3.P7"
    kind := .prohibition
    --| 주체: 정보원아닌자 (이 법에 따른 정보원이 아닌 자)
    subject := fun w x => («정보원아닌자» w x)
    --| 조건: 명칭 (한국문화정보원 또는 이와 유사한 명칭)
    cond := fun w x => (∃ y : Entity, («명칭» w y))
    --| 행위: 명칭사용 (주체 x 가 명칭 y 를 사용)
    act := fun w x => (∃ y : Entity, ¬ («명칭사용» w x y)) }

--| 문화기본법 · L011953.A12.P1 · 규범 N1 (constitutive)
--| 목적절(문화 의식 제고, 참여 유도)은 declaration 성격이라 act 에 넣지 않음
def A12.N1 : NormB (Entity) :=
  { src := "L011953.A12.P1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화의달 (x 는 문화의 달(매년 10월))
    act := fun w x => (∃ e : Entity, ((«문화의달» w e) ∧ Sym.«대상» w e x)) }

--| 문화기본법 · L011953.A12.P1 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L011953.A12.P1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화의날 (x 는 문화의 날(매년 10월 셋째 주 토요일))
    act := fun w x => (∃ e : Entity, ((«문화의날» w e) ∧ Sym.«대상» w e x)) }

--| 문화기본법 · L011953.A12.P2 · 규범 N3 (power)
--| 제1항에 따른 행사 외(제1항 참조) 조건을 제1항행사외로 표기
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A12.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («□행사외» (.ref "L011953.A12.P1") w i)
    --| 행위: 지정운영 (사건 e 는 개체 x 에 대한 지정ㆍ운영 행위), 문화가있는날 (x 는 문화가 있는 날)
    act := fun w (x, i) => (∃ e : Entity, ((«지정운영» w e x) ∧ Sym.«대상» w e i ∧ («문화가있는날» w i))) }

--| 문화기본법 · L011953.A12_2 · 규범 N1 (obligation)
--| 원문은 '제출하여야 한다' 의 행위자와 대상 결속을 명시하지 않아 확정 사건과 제출 사건의 대상 c 를 같은 것으로 둠. 상대방 y 는 국회 소관 상임위원회
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A12_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e1, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획확정 (c 는 사건 e 로 확정된 기본계획 또는 시행계획 또는 추진실적)
    cond := fun w (x, e1, c) => ((«기본계획확정» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)
    --| 행위: 제출 (사건 e 에서 개체 c 를 제출), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L011953.A12_2" w e1 e2) ∧ («국회소관상임위원회» w y)))) }

--| 문화기본법 · L011953.A13.P1 · 규범 N1 (obligation)
--| 주체가 국가 또는 지방자치단체인 선택적 두 규범을 하나의 ∨ 로 묶음; 이 조문의 근거는 정의어 문화 아님
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화진흥사업 (x 는 문화 진흥 사업)
    cond := fun w (x, k, c) => («문화진흥사업» w k)
    --| 행위: 재정지원 (c 는 사업 k 에 대한 예산 범위 내 재정 지원 행위), 예산범위필요 (재정 지원이 예산 범위에서 필요하다고 판단되는 정도)
    act := fun w (x, k, c) => (∃ e : Entity, ((«재정지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "예산의 범위에서 필요한" "L011953.A13.P1" w e k))) }

--| 문화기본법 · L011953.A13.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 보장이 아니라 노력(efforts) 이므로 원문 표현 그대로 두고 강제성은 별도 판단 필요
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도여건마련 (c 는 민간 재원 조성과 기부문화 활성화를 위한 제도와 여건), 민간재원조성기부활성화 (x 는 문화 진흥을 위한 민간 재원 조성과 기부문화 활성화)
    act := fun w (x, c) => (∃ e : Entity, ((«제도여건마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («민간재원조성기부활성화» w c))) }

--| 문화기본법 · L011953.A13_2.P1.I1 · 규범 N1 (constitutive)
--| 제11조의2제7항 위반 요건을 연구원 아님 + 명칭 사용으로 해소. 수량 100만원 이하는 cap 으로 처리
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 명칭사용 (주체 x 가 명칭 y 를 사용), 연구원명칭 (i 는 한국문화관광연구원 또는 이와 유사한 명칭), 연구원
    cond := fun w (x, i) => ((«명칭사용» w x i) ∧ («연구원명칭» w i) ∧ ¬ («연구원» w x))
    --| 행위: 과태료처분 (e 는 과태료 부과 처분 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료처분» w e) ∧ Sym.«대상» w e x)) }

--| 문화기본법 · L011953.A13_2.P1.I2 · 규범 N2 (constitutive)
--| 제11조의3제7항 위반 요건을 정보원 아님 + 명칭 사용으로 해소
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 명칭사용 (주체 x 가 명칭 y 를 사용), 정보원명칭 (i 는 한국문화정보원 또는 이와 유사한 명칭), 정보원 (정보원은 한국문화정보원의 약칭)
    cond := fun w (x, i) => ((«명칭사용» w x i) ∧ («정보원명칭» w i) ∧ ¬ («정보원» w x))
    --| 행위: 과태료처분 (e 는 과태료 부과 처분 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료처분» w e) ∧ Sym.«대상» w e x)) }

--| 문화기본법 · L011953.A13_2.P2 · 규범 N3 (power)
--| 부과ㆍ징수 주체 지정
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (y, e) => («문화체육관광부장관» w y)
    --| 조건: 과태료처분 (e 는 과태료 부과 처분 사건)
    cond := fun w (y, e) => («과태료처분» w e)
    --| 행위: 부과징수 (x 가 과태료 e 를 부과ㆍ징수함)
    act := fun w (y, e) => («부과징수» w y e) }

--| 문화기본법 · L011953.A13_2.P1 · 과태료 (필수, 문화체육관광부장관)
def A13_2.P1 : SanctionB :=
  { src := "L011953.A13_2.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L011953
