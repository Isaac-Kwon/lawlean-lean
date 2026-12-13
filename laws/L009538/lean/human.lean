-- law: 국가철도공단법 | 법령ID: 009538 | MST: 259233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009538
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «결산» : World → Entity → Entity → Prop
opaque «공단직원» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «국가기관예» : World → Entity → Prop
opaque «국가철도공단법» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사용수익하게하다/1» : World → Entity → Prop
opaque «사용수익허가받음» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «역세권개발/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «임면» : World → Entity → Entity → Prop
opaque «자금조달/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «전대/1» : World → Entity → Prop
opaque «전대허가/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «중앙행정기관장협의/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «축조/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «교통편의증진» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «철도산업발전기본법정의» : World → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009538.A5.P1", instrument := "정관", what := "공단의 주된 사무소 소재지를 정관으로 정함" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «철도망» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «민간투자사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «철도산업육성» : World → Entity → Prop

opaque «사업에딸림» : World → Entity → Entity → Prop

opaque «부동산취득공급관리» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «공단사업대상» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «공단대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «정관으로정하는바따라» : World → Entity → Prop
def «정관으로정하는바따라».delegated : Delegated Unit :=
  { src := "L009538.A16", instrument := "정관", what := "직원의 임면" }

opaque «채권» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «철도시설채권발행자금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «국유재산사용료점용료» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «자산운영수익금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «정부출연금지급관리사용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009538.A17.P2", instrument := "대통령령", what := "정부 출연금의 지급·관리 및 사용에 필요한 사항" }

opaque «사업수행필요» : World → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «차입승인요청» : World → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «철도시설채권» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업관련사업» : World → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L009538.A21.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «위탁승인» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁수수료지급» : World → Entity → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009538.A22.P1", instrument := "대통령령", what := "위탁 방식 및 위탁 가능 민간법인 범위" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «역세권개발» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009538.A23.P2", instrument := "대통령령", what := "개발사업의 범위 및 역세권·철도 부근 지역의 범위 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «공단이건설» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Entity → Prop

opaque «철도시설관리권» : World → Entity → Prop

opaque «철도시설관리권설정» : World → Entity → Entity → Entity → Prop

opaque «직접관련부채» : World → Entity → Entity → Prop

opaque «인계서류» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승계시기평가기준» : World → Entity → Prop
def «승계시기평가기준».delegated : Delegated Unit :=
  { src := "L009538.A24.P3", instrument := "대통령령", what := "국가가 자산·부채를 승계하는 시기와 승계할 자산·부채의 평가방법 및 평가기준" }

opaque «부령» : World → Entity → Prop

opaque «시설관리» : World → Entity → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수대상금액절차» : World → Entity → Prop
def «징수대상금액절차».delegated : Delegated Unit :=
  { src := "L009538.A25.P2", instrument := "국토교통부령", what := "징수대상·징수금액·징수절차 등 필요한 사항" }

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상대부가능» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «대부허가조건» : World → Entity → Entity → Prop
def «대부허가조건».delegated : Delegated Unit :=
  { src := "L009538.A26.P3", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용·수익허가의 조건 및 절차" }

opaque «전대받다» : World → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «전대허가» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익하게하다» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «기부조건부시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대집행권한» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009538.A28", instrument := "대통령령", what := "대집행 권한 위탁의 방법과 절차" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «공단사업취득» : World → Entity → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «관계법령매입면제» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «이월결손금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «시설준비금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «잔여잉여금» : World → Entity → Entity → Prop

opaque «처분순서» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «공무원검사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사업적정수행» : World → Entity → Prop

opaque «장부서류시설물건» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «공단위탁업무자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국가철도공단명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «예외규정» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 국가철도공단법 · L009538.A3 · 정의 «공단법인»
def «공단법인» : World → Entity → Prop :=
  fun w x => («국가철도공단» w x)

--| 국가철도공단법 · L009538.A7 · 정의 «공단사업»
def «공단사업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«사업/2» w x c) ∧ («공단» w c)))

--| 국가철도공단법 · L009538.A24.P1 · 정의 «자산»
def «자산» : World → Entity → Prop :=
  fun w x => («재산» w x)

--| 국가철도공단법 · L009538.A24.P1 · 정의 «부채»
def «부채» : World → Entity → Prop :=
  fun w x => («의무» w x)

--| 국가철도공단법 · L009538.A36_2 · 정의 «공단아닌자»
def «공단아닌자» : World → Entity → Prop :=
  fun w x => ¬ («공단» w x)

--| 국가철도공단법 · L009538.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 설립 및 사업 시행 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L009538.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가철도공단법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 라는 목적을 가진 법이다), 교통편의증진 (x 는 국민의 교통편의 증진에 해당하는 사항), 국민경제발전 (x 는 국민경제의 건전한 발전에 해당하는 사항)
    act := fun w x => ((∃ auto1 : Entity, ((«교통편의증진» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제발전» w auto2) ∧ («목적» w x auto2)))) }

--| 국가철도공단법 · L009538.A3 · 규범 N1 (constitutive)
--| 법인으로 한다: 법인격을 부여하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L009538.A3"
    kind := .constitutive
    --| 주체: 국가철도공단 (x 는 국가철도공단(공단))
    subject := fun w x => («국가철도공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국가철도공단법 · L009538.A5.P1 · 규범 N1 (declaration)
--| 위임: 정관으로 정함
def A5.N1 : NormB (Entity) :=
  { src := "L009538.A5.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 국가철도공단법 · L009538.A5.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A5.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 필요 (철도시설 건설 촉진을 위해 필요한 경우 (불확정)), 정관정함
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L009538.A23.P1" w i) ∧ («정관정함» w i))
    --| 행위: 지사 (x 는 공단의 지사 또는 분사무소)
    act := fun w (x, i) => (∃ b : Entity, ((«지사» w b) ∧ Sym.«행위자» w b x)) }

--| 국가철도공단법 · L009538.A7 · 규범 N1 (declaration)
--| 각 호의 사업을 공단이 수행함을 선언; 호별 세부는 별도 술어로 분해
def A7.N1 : NormB (Entity) :=
  { src := "L009538.A7"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사업수행» w x e)) }

--| 국가철도공단법 · L009538.A8.P1 · 규범 N1 (obligation)
--| 철도 안전 확보·운영 개선·기능 원활 발휘는 목적 절; 원문 '마련하여야 한다'가 의무를 규율
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A8.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 사업 (x 는 공단이 하는 사업), 사업시행 (e 는 공단 x 가 사업 k 를 시행하는 사건)
    cond := fun w (x, k) => ((«사업» w k) ∧ («사업시행» w x k))
    --| 행위: 협력체계구축 (e 는 x 가 상대방 y 와 상호 협력체계를 구축하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«협력체계구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가철도공단법 · L009538.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L009538.A9.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 공단의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임임원 (x 는 공단의 비상임 임원이다), 이사장 (x 는 공단의 이사장이다), 부이사장 (x 는 공단의 부이사장이다), 상임이사 (x 는 공단의 상임이사이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => ((«비상임임원» w x) ↔ ¬ ((«이사장» w x) ∨ («부이사장» w x) ∨ («상임이사» w x) ∨ («감사/1» w x))) }

--| 국가철도공단법 · L009538.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L009538.A9.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단대표 (x 가 공단 e 를 대표한다), 공단 (x 는 국가철도공단)
    act := fun w x => (∃ auto3 : Entity, ((«공단» w auto3) ∧ («공단대표» w x auto3))) }

--| 국가철도공단법 · L009538.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity) :=
  { src := "L009538.A9.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무총괄 (x 가 공단의 업무 전체를 총괄한다), 공단 (x 는 국가철도공단)
    act := fun w x => (∃ auto4 : Entity, ((«공단» w auto4) ∧ («업무총괄» w x auto4))) }

--| 국가철도공단법 · L009538.A11 · 규범 N1 (power)
--| '모든 행위'를 재판상·재판외 행위 전체로 읽음; 선임 방식은 정관 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A11"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, z) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원), 정관정함
    cond := fun w (x, z) => (∃ y : Entity, ((«직원» w y) ∧ («정관정함» w y) ∧ («직원» w z)))
    --| 행위: 선임 (x 가 z 를 대리인으로 선임한다), 권한보유 (x 가 y 에 관한 권한을 가진다), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외 행위), 업무관련 (x 는 공단 y 의 업무에 관한 행위), 공단 (x 는 국가철도공단)
    act := fun w (x, z) => ((«선임» w x z) ∧ (∃ auto5 : Entity, ((«재판상행위» w auto5) ∧ («권한보유» w z auto5))) ∧ (∃ auto6 : Entity, ((«재판외행위» w auto6) ∧ («권한보유» w z auto6))) ∧ (∃ auto7 : Entity, ((«공단» w auto7) ∧ («업무관련» w z auto7)))) }

--| 국가철도공단법 · L009538.A16 · 규범 N1 (declaration)
--| 임면 주체는 이사장, 방식은 정관 위임; 원문 주어는 직원 임면 구조 선언
def A16.N1 : NormB (Entity) :=
  { src := "L009538.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공단직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정하는바따라 (직원 임면 방식은 정관으로 정하는 바에 따른다), 이사장 (x 는 공단의 이사장이다)
    act := fun w x => ((«정관으로정하는바따라» w x) ∧ (∃ b : Entity, ((«이사장» w b) ∧ («임면» w b x)))) }

--| 국가철도공단법 · L009538.A17.P1 · 규범 N1 (declaration)
--| 재원 목록 항목 I1–I7 은 이 선언의 내용 범위; 목록 자체는 vocab 술어로 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A17.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자금조달 (공단 x 가 재원 c 로 자금 i 를 조달함 (arity: 사건, 개체 — 재원은 내용))
    act := fun w (x, i) => (∃ e : Entity, ((«자금조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 국가철도공단법 · L009538.A18.P1 · 규범 N1 (permission)
--| 승인을 받는 것이 차입의 전제. 차입 자체는 자금차입(x,·) 술어로 별도 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A18.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업수행필요 (x 가 제7조의 사업을 수행하기 위해 자금 차입이 필요한 경우)
    cond := fun w (x, e) => («사업수행필요» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 차입승인 (사건 e 는 장관 y 가 자금 차입을 승인하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («차입승인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가철도공단법 · L009538.A18.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장은 원문상 특정되지 않아 'c 의 상대방' 으로 두지 않음. 대상 e 는 승인 대상 차입 사건
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009538.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x, e, a) => («국토교통부장관» w b)
    --| 조건: 차입승인요청 (사건 e 는 자금 차입 승인 신청)
    cond := fun w (b, x, e, a) => (∃ f : Entity, ((«차입승인요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b))
    --| 행위: 중앙행정기관장협의 (사건 e 는 장관이 관계 중앙행정기관의 장과 협의하는 행위), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (b, x, e, a) => (∃ c : Entity, ((«중앙행정기관장협의/1» w c) ∧ Sym.«행위자» w c b ∧ («사전» w c e) ∧ Sym.«대상» w c e)) }

--| 국가철도공단법 · L009538.A20 · 규범 N1 (declaration)
--| 예산 범위 조건은 불확정 개념으로 보지 않고 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A20"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보조 (x 가 사건 e 로 공단 사업 비용의 일부를 보조한다 (예산 범위))
    act := fun w (x, e) => (∃ e : Entity, ((«보조» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가철도공단법 · L009538.A20 · 규범 N2 (permission)
--| 재정자금 융자(N1 의 병렬 절)는 act 에 포함하지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 철도시설채권 (x 는 공단이 발행하는 철도시설채권)
    cond := fun w (x, e, c) => («철도시설채권» w c)
    --| 행위: 인수 (x 가 사건 e 로 공단이 발행한 철도시설채권을 인수한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가철도공단법 · L009538.A21.P1 · 규범 N1 (permission)
--| 출자와 출연 중 어느 것인지는 원문상 선택 가능 (may)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A21.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 효율적수행필요 (x 가 공단 사업 y 를 효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L009538.A21.P1" w x y)
    --| 행위: 사업관련사업 (x 는 제7조 각 호의 사업과 관련된 사업), 출자 (사건 e 로 x 가 y 에 출자한다), 출연 (사건 e 로 x 가 y 에 출연한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사업관련사업» w y) ∧ ((«출자/1» w e) ∨ («출연/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가철도공단법 · L009538.A22.P1 · 규범 N1 (power)
--| 위탁 방식은 대통령령위임
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A22.P1"
    kind := .power
    --| 주체: 공단이사장 (x 는 공단의 이사장)
    subject := fun w (x, e) => («공단이사장» w x)
    --| 조건: 사업 (x 는 공단이 하는 사업), 위탁승인 (국토교통부장관이 x 의 위탁을 승인하다)
    cond := fun w (x, e) => ((«사업» w e) ∧ («위탁승인» w e x))
    --| 행위: 위탁가능자 (x 가 위탁받을 수 있는 자 (관계 행정기관, 공공기관, 철도공사, 대통령령 정하는 민간법인)), 사업위탁 (x 가 사업 e 의 일부를 위탁하다)
    act := fun w (x, e) => (∃ y : Entity, ((«위탁가능자» w y) ∧ («사업위탁» w e y)))
    --| 면제: 위탁승인 (국토교통부장관이 x 의 위탁을 승인하다)
    exempt := fun w (x, e) => ¬ («위탁승인» w e x) }

--| 국가철도공단법 · L009538.A22.P2 · 규범 N2 (power)
--| 지급 방식은 대통령령위임
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A22.P2"
    kind := .power
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사업위탁 (x 가 사업 e 의 일부를 위탁하다)
    cond := fun w (x, y, e) => («사업위탁» w e y)
    --| 행위: 위탁수수료지급 (x 가 사업 수행자 y 에게 위탁수수료 등을 지급하다)
    act := fun w (x, y, e) => («위탁수수료지급» w x y) }

--| 국가철도공단법 · L009538.A23.P1 · 규범 N1 (permission)
--| 공단이 시행하는 사업에 대한 지원으로 한정 (행위자는 국가, 시행자는 공단)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 역세권개발 (사건/개체 i 는 공단이 시행하는 철도의 역세권 및 철도 부근 지역의 개발사업), 필요 (철도시설 건설 촉진을 위해 필요한 경우 (불확정))
    cond := fun w (x, i) => ((«역세권개발/1» w i) ∧ (Sym.evaluative2 "필요한 경우" "L009538.A23.P1" w x i))
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w (x, i) => (∃ s : Entity, ((«지원» w s) ∧ Sym.«대상» w s i)) }

--| 국가철도공단법 · L009538.A24.P1 · 규범 N1 (declaration)
--| 단서: 철도시설관리권 설정 철도시설과 직접 관련된 부채는 국가가 승계하지 아니함(면제)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A24.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, b) => («국가» w x)
    --| 조건: 공단이건설 (x 를 공단 y 가 제7조에 따라 건설하였다), 자산 (x 는 자산: 공단이 건설한 철도시설·철도 역세권 개발 등과 관련해 취득한 재산·시설 및 그 운영에 관한 권리), 부채 (x 는 부채: 자산과 관련된 채무 등의 의무), 직접관련부채 (부채 y 는 철도시설 x 와 직접 관련된다)
    cond := fun w (x, a, b) => (∃ y : Entity, ((«공단이건설» w a y) ∧ («자산» w a) ∧ («부채» w b) ∧ («직접관련부채» w a b)))
    --| 행위: 자산 (x 는 자산: 공단이 건설한 철도시설·철도 역세권 개발 등과 관련해 취득한 재산·시설 및 그 운영에 관한 권리), 포괄승계 (국가 x 가 사업 e 가 끝나는 때에 자산·부채 y 를 포괄하여 승계한다)
    act := fun w (x, a, b) => (∃ e : Entity, (∀ a : Entity, ((«자산» w a) → («포괄승계» w x a e))))
    --| 면제: 철도시설관리권설정 (국가 x 가 공단 y 에게 철도시설 z 에 대한 철도시설관리권을 설정하였다), 직접관련부채 (부채 y 는 철도시설 x 와 직접 관련된다)
    exempt := fun w (x, a, b) => (∃ y z : Entity, ((«철도시설관리권설정» w x y z) ∧ («직접관련부채» w z b))) }

--| 국가철도공단법 · L009538.A24.P2 · 규범 N2 (obligation)
--| 인계 절차: 서류 작성 후 국토교통부장관 승인
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A24.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 자산 (x 는 자산: 공단이 건설한 철도시설·철도 역세권 개발 등과 관련해 취득한 재산·시설 및 그 운영에 관한 권리), 부채 (x 는 부채: 자산과 관련된 채무 등의 의무)
    cond := fun w (x, e) => (∃ a b : Entity, ((«자산» w a) ∧ («부채» w b)))
    --| 행위: 인계서류 (x 는 자산·부채 인계에 관한 서류), 작성 (e 는 개체 y 를 작성하는 사건), 승인 (기관 y 가 사건 x 를 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e s : Entity, ((«인계서류» w s) ∧ («작성» w x s) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ («승인» w e auto8))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가철도공단법 · L009538.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A25.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 시설관리 (x 는 공단 관리 시설 c 를 관리한다), 시설사용 (y 는 시설 c 를 사용하거나 이용한다)
    cond := fun w (x, y, c) => ((«시설관리» w x c) ∧ («시설사용» w y c))
    --| 행위: 징수 (사건 e 에서 공단이 사용료를 징수한다), 사용료 (c 는 자 y 로부터 징수되는 사용료 또는 이용료이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c y))) }

--| 국가철도공단법 · L009538.A26.P1 · 규범 N1 (permission)
--| 효율적 수행 위한 필요 인정 요건; 「국유재산법」 적용 배제(overrides)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 공단사업 (x 는 공단의 사업 (제7조 각 호)), 필요 (철도시설 건설 촉진을 위해 필요한 경우 (불확정)), 국유재산 (x 는 국유재산)
    cond := fun w (x, i) => (∃ a : Entity, ((«공단사업» w a) ∧ (Sym.evaluative2 "필요한 경우" "L009538.A23.P1" w x a) ∧ («국유재산» w i)))
    --| 행위: 무상대부가능 (x 는 개체 i 를 무상으로 대부하거나 사용·수익하게 할 수 있는 공단의 사업 관련 국유재산)
    act := fun w (x, i) => (∃ e : Entity, («무상대부가능» w e i)) }

--| 국가철도공단법 · L009538.A26.P2 · 규범 N2 (permission)
--| 「국유재산법」 적용 배제(overrides); 허가는 제1항에 따른 것
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A26.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 국유재산 (x 는 국유재산)
    cond := fun w (x, i) => ((«국유재산» w i) ∧ («허가받음» w x i))
    --| 행위: 영구시설물 (x 는 건물 그 밖의 영구시설물), 축조 (사건 e 로 개체 y 를 축조함)
    act := fun w (x, i) => (∃ b : Entity, ((«영구시설물» w b) ∧ («축조/3» w x b i))) }

--| 국가철도공단법 · L009538.A27.P1 · 규범 N1 (permission)
--| 제26조에 따라 대부받거나 사용ㆍ수익 허가받은 국유재산
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 공단 (x 는 국가철도공단), 지장없는범위 (사건 e 가 철도시설 건설·관리에 지장 없는 범위의 필요한 경우), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, y) => ((«공단» w x) ∧ (OT.evaluative "철도시설의 건설 및 관리에 지장을 주지 아니하는 범위에서 필요한 경우" "L009538.A27.P1" w e) ∧ («사용수익허가받음» w x y) ∧ («국유재산» w y))
    --| 행위: 전대 (사건 e 로 개체 y 를 전대함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«전대/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국가철도공단법 · L009538.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 공단 (x 는 국가철도공단), 전대 (사건 e 로 개체 y 를 전대함), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, y) => ((«공단» w x) ∧ («전대/1» w e) ∧ Sym.«행위자» w e x ∧ («국유재산» w y))
    --| 행위: 전대허가 (사건 e 로 전대의 승인 (국토교통부장관)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ a : Entity, ((«전대허가/1» w a) ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w a auto9)) ∧ Sym.«대상» w a e)) }

--| 국가철도공단법 · L009538.A27.P2 · 규범 N3 (declaration)
--| 변경 시에도 제2항 승인 필요 (같다)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 전대 (사건 e 로 개체 y 를 전대함)
    cond := fun w (x, e) => ((«전대/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전대허가 (사건 e 로 전대의 승인 (국토교통부장관))
    act := fun w (x, e) => (∃ a : Entity, ((«전대허가/1» w a) ∧ Sym.«대상» w a e)) }

--| 국가철도공단법 · L009538.A27.P3 · 규범 N4 (obligation)
--| 승인 전 협의
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 국유재산 (x 는 국유재산)
    cond := fun w (x, y) => ((«국토교통부장관» w x) ∧ («국유재산» w y))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의함), 중앙행정기관장 (x 는 국유재산을 대부하거나 사용ㆍ수익을 허가한 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«중앙행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 국가철도공단법 · L009538.A27.P4 · 규범 N5 (prohibition)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P4"
    kind := .prohibition
    --| 주체: 전대받다 (x 는 제1항에 따라 국유재산을 전대받은 자)
    subject := fun w (x, y, e) => («전대받다» w x)
    --| 조건: 전대받다 (x 는 제1항에 따라 국유재산을 전대받은 자), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, e) => ((«전대받다» w x) ∧ («국유재산» w y) ∧ Sym.«대상» w e y)
    --| 행위: 대부 (사건 e 로 개체 y 를 대부함), 타인 (x 는 전대받은 자가 아닌 타인), 사용수익하게하다 (사건 e 로 개체 y 를 사용ㆍ수익하게 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«대부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«타인» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, ((«사용수익하게하다/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto12 : Entity, ((«타인» w auto12) ∧ Sym.«상대방» w e3 auto12)) ∧ Sym.«대상» w e3 y)))) }

--| 국가철도공단법 · L009538.A27.P5 · 규범 N6 (prohibition)
--| 단서: 국토교통부장관이 행정목적·업무 수행에 필요하다고 인정하고 국가 기부를 조건으로 하는 경우 축조 가능
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P5"
    kind := .prohibition
    --| 주체: 전대받다 (x 는 제1항에 따라 국유재산을 전대받은 자)
    subject := fun w (x, y) => («전대받다» w x)
    --| 조건: 전대받다 (x 는 제1항에 따라 국유재산을 전대받은 자), 국유재산 (x 는 국유재산)
    cond := fun w (x, y) => ((«전대받다» w x) ∧ («국유재산» w y))
    --| 행위: 축조 (사건 e 로 개체 y 를 축조함), 영구시설물 (x 는 건물 그 밖의 영구시설물)
    act := fun w (x, y) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«영구시설물» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 면제: 행정목적필요 (x 가 행정 목적 또는 공단 업무 수행에 필요하다고 인정됨), 기부조건부시설 (x 는 국가에 기부할 것을 조건으로 하는 시설물), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "행정 목적 또는 공단의 업무를 수행하는 데에 필요하다고 인정하는" "L009538.A27.P5" w y) ∧ («기부조건부시설» w y) ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ Sym.«행위자» w e z)))) }

--| 국가철도공단법 · L009538.A28 · 규범 N1 (power)
--| 위탁 방법은 대통령령에 위임되어 있으며, 공단사업 z 는 cond 에서 변수로 두었으나 act 에 묶이지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A28"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구의 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 공단사업 (x 는 공단의 사업 (제7조 각 호)), 대집행권한 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제89조에 따른 대집행에 관한 권한), 공단 (x 는 국가철도공단)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«공단사업» w z) ∧ («대집행권한» w w') ∧ («공단» w y)))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 권한을 위탁함), 위탁방법
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («위탁방법» w e)))) }

--| 국가철도공단법 · L009538.A29 · 규범 N1 (declaration)
--| 국가기관의 예에 따른다는 부분은 조건부 면제의 기준으로 두고 국가기관예(o) 를 ot 로 처리 가능; 원문의 면제 주체는 법이 아니라 공단 사업 취득 경우에 적용되는 선언
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A29"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, i, o) => («공단» w x)
    --| 조건: 공단사업취득 (e 는 공단 x 가 사업을 위하여 개체 i 를 취득한 사건), 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물), 매입의무 (의무 o 는 다른 법령에 따라 취득 대상 개체 i 에 대해 부과된 채권 등 매입 의무)
    cond := fun w (x, i, o) => (∃ e : Entity, ((«공단사업취득» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«동산» w i) ∨ («부동산» w i)) ∧ («매입의무» w o i)))
    --| 행위: 관계법령매입면제 (매입의무 o 가 관계 법령에도 불구하고 면제된 상태)
    act := fun w (x, i, o) => ((«관계법령매입면제» w o i) ∧ («국가기관예» w o)) }

--| 국가철도공단법 · L009538.A30 · 규범 N1 (obligation)
--| 승인 주체 국토교통부장관은 상대방 역할로 표현; 대통령령 위임 조건은 규칙판정 delegation 에 따름
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009538.A30"
    kind := .obligation
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, p, b, e) => («공단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획 (x 는 사업연도의 사업계획), 예산안 (x 는 예산안), 대통령령위임
    cond := fun w (x, p, b, e) => ((«사업연도» w p) ∧ («사업계획» w p) ∧ («예산안» w b) ∧ («대통령령위임» w x))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 사건), 승인 (기관 y 가 사건 x 를 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, b, e) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ («작성» w e b) ∧ (∃ f : Entity, ((«승인» w f e) ∧ Sym.«상대방» w f x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«대상» w f auto14)))))) }

--| 국가철도공단법 · L009538.A33 · 규범 N1 (obligation)
--| 각 호의 순서에 따라 처분; 호별 세부 의무는 제1호~제3호 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A33"
    kind := .obligation
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 잉여금 (x 는 공단이 매 사업연도 결산 결과 생긴 잉여금)
    cond := fun w (x, e) => (∃ y : Entity, ((«잉여금» w y) ∧ («결산» w y x)))
    --| 행위: 처분순서 (사건 e 가 제 n 호의 순서에 따른 처분임)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«처분순서» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가철도공단법 · L009538.A34.P1 · 규범 N1 (permission)
--| 허용 규범; 요청 대상 y 는 행정기관·철도 관련 기관ㆍ단체
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A34.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 업무필요 (x 가 공단 업무에 필요하다고 인정되는 상황)
    cond := fun w (x, i) => (OT.evaluative "그 업무에 필요하다고 인정하는 경우" "L009538.A34.P1" w x)
    --| 행위: 자료요청대상 (y 는 관계 행정기관 또는 철도 관련 기관ㆍ단체 등), 자료제공요청 (e 는 개체 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, i) => (∃ e y : Entity, ((«자료요청대상» w y) ∧ («자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가철도공단법 · L009538.A34.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자의 따름 의무; 제공 행위 f 는 요청 e 에 대응
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 공단 (x 는 국가철도공단), 요청받음 (y 가 사건 e 의 요청을 받은 상태), 자료제공요청 (e 는 개체 y 에게 자료 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, ((«공단» w x) ∧ («요청받음» w y e) ∧ («자료제공요청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((«자료제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e)))
    --| 면제: 특별사유 (요청에 따르지 않을 특별한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009538.A34.P2" w y) }

--| 국가철도공단법 · L009538.A35.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지도·감독의 선언적 권한 귀속
def A35.N1 : NormB (Entity) :=
  { src := "L009538.A35.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 지도·감독 대상 업무 (각 호)), 지도감독 (사건 e 로 대상 y 를 지도·감독함), 공단 (x 는 국가철도공단)
    act := fun w x => (∀ u : Entity, ((«업무» w u) → (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공단» w auto15) ∧ Sym.«대상» w e auto15)) ∧ Sym.«내용» w e u)))) }

--| 국가철도공단법 · L009538.A35.P1 · 규범 N2 (permission)
--| 병렬 2/2; 필요 인정은 불확정 개념으로 open_texture
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 지도·감독 대상 업무 (각 호)), 필요인정 (x 가 필요하다고 인정되는 상황)
    cond := fun w (x, u) => ((«업무» w u) ∧ (OT.evaluative "필요하다고 인정할 때" "L009538.A35.P1" w x))
    --| 행위: 보고요구 (사건 e 로 y 에게 사항 보고를 요구함), 공단 (x 는 국가철도공단), 검사요구 (사건 e 로 대상 y 의 검사를 요구함), 장부서류시설물건 (x 는 공단의 장부·서류·시설 그 밖의 물건), 공무원 (x 는 공무원)
    act := fun w (x, u) => (∃ e1 e2 : Entity, ((«보고요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto16 : Entity, ((«공단» w auto16) ∧ Sym.«대상» w e1 auto16)) ∧ (∃ auto17 : Entity, ((«사항» w auto17) ∧ Sym.«내용» w e1 auto17)) ∧ («검사요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«장부서류시설물건» w auto18) ∧ Sym.«대상» w e2 auto18)) ∧ (∃ auto19 : Entity, ((«공무원» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 국가철도공단법 · L009538.A35.P2 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 위법부당사실 (x 는 보고 또는 검사에서 발견된 위법하거나 부당한 사실)
    cond := fun w (x, f) => («위법부당사실» w f)
    --| 행위: 시정명령 (사건 e 로 y 의 시정을 명함), 공단 (x 는 국가철도공단)
    act := fun w (x, f) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«공단» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e f)) }

--| 국가철도공단법 · L009538.A35.P3 · 규범 N4 (obligation)
--| 관계인은 다른 법령(공익사업법 제2조) 정의어 후보
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, s) => («공무원» w x)
    --| 조건: 검사권한 (x 는 제1항에 따라 검사를 하는 공무원)
    cond := fun w (x, s) => («검사권한» w x)
    --| 행위: 제시 (사건 e 에서 행위자가 증표를 관계인에게 내보임), 증표 (x 는 공무원이 권한을 표시하는 증표)
    act := fun w (x, s) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«증표» w auto21) ∧ Sym.«대상» w e auto21)) ∧ (∃ auto22 : Entity, ((«관계인» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 국가철도공단법 · L009538.A36 · 규범 N1 (prohibition)
--| '누설하거나 도용하여서는' 은 두 행위의 선택적 금지이므로 N1 은 누설 금지이며, 도용 금지는 같은 조문의 별도 금지를 가리킨다. 아래 issues 참고
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A36"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 임직원이거나 임직원이었던 사람), 공단위탁업무자 (x 는 공단의 위탁을 받아 철도시설의 계획·설계·건설 또는 유지보수나 그와 관련된 업무에 종사하거나 종사하였던 사람), 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 되었다)
    subject := fun w (x, i, e) => (((«공단임직원» w x) ∨ («공단위탁업무자» w x)) ∧ («비밀» w i) ∧ («직무상알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (x 가 비밀 i 를 누설한다(사건 e))
    act := fun w (x, i, e) => («누설» w e x i) }

--| 국가철도공단법 · L009538.A36_2 · 규범 N1 (prohibition)
--| 유사명칭의 판정 기준은 원문에 없음
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A36_2"
    kind := .prohibition
    --| 주체: 공단아닌자
    subject := fun w (x, n) => («공단아닌자» w x)
    --| 조건: 국가철도공단명칭 (n 은 국가철도공단 또는 그와 유사한 명칭)
    cond := fun w (x, n) => («국가철도공단명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국가철도공단법 · L009538.A37 · 규범 N1 (declaration)
--| mutatis: 공단 사안에 맞게 필요한 읽기 변경 적용; 「공단」 주체는 공단으로 해석
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A37"
    kind := .declaration
    --| 주체: 공단 (x 는 국가철도공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 재단법인규정, 예외규정 (c 는 이 법 및 공공기관운영법에서 규정한 것(준용에서 제외되는 규정))
    cond := fun w (x, c) => ((«재단법인규정» w c) ∧ ¬ («예외규정» w c))
    --| 행위: 준용 (c 는 조문 대상 규정을 공단 사안에 맞게 적용하도록 하는 준용 관계(x=공단, c=민법 재단법인 규정))
    act := fun w (x, c) => («준용» w x c) }

--| 국가철도공단법 · L009538.A39 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L009538.A39", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제36조위반 (x 는 제36조(비밀 누설의 금지 등)를 위반한 사람)
    subject := fun w x => («□위반» (.ref "L009538.A36") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가철도공단법 · L009538.A40.P1 · 과태료 (필수, 국토교통부장관)
def A40.P1 : SanctionB :=
  { src := "L009538.A40.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반자 (x 는 제36조의2를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A36_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009538
