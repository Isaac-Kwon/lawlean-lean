-- law: 한국가스공사법 | 법령ID: 001855 | MST: 284399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001855
open Lawlean Lawlean.Sym

opaque «가스사업시행» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «귀속» : World → Entity → Prop
opaque «대리인선임/1» : World → Entity → Prop
opaque «대통령령바에따름» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대항/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행/3» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «산업통상부장관협의» : World → Entity → Entity → Prop
opaque «상법제292조» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «액화석유가스» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인허가등» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «행정기본법적용» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop

opaque «□계획변경» : Quantity.Value → World → Entity → Entity → Prop
opaque «□승인» : Quantity.Value → World → Entity → Entity → Prop
opaque «변경후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «공급기반마련» : World → Entity → Entity → Prop

opaque «편익증진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «한국가스공사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «주사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «지사사업소» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001855.A6.P2", instrument := "대통령령", what := "공사의 설립등기와 지사·사업소의 설치·이전·변경등기 등 등기에 관하여 필요한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관에따라» : World → Entity → Prop
def «정관에따라».delegated : Delegated Unit :=
  { src := "L001855.A9", instrument := "정관", what := "정관으로 정하는 바에 따라 대리인 선임 방법" }

opaque «직원» : World → Entity → Prop

opaque «업무재판행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «도시가스» : World → Entity → Prop

opaque «천연가스» : World → Entity → Prop

opaque «인수기지» : World → Entity → Prop

opaque «공급망» : World → Entity → Prop

opaque «수소에너지» : World → Entity → Prop

opaque «석유자원탐사개발» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국외사업수행» : World → Entity → Entity → Prop

opaque «투자가능» : World → Entity → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Prop

opaque «사업범위» : World → Entity → Prop
def «사업범위».delegated : Delegated Unit :=
  { src := "L001855.A12.P2", instrument := "대통령령", what := "제1항에 따라 투자·융자할 수 있는 사업의 범위" }

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발비용» : World → Entity → Entity → Prop

opaque «매출액일정비율» : World → Entity → Prop
def «매출액일정비율».delegated : Delegated Unit :=
  { src := "L001855.A12.P3", instrument := "대통령령", what := "연구개발 사업을 위해 매년 사용·출연할 매출액 일정 비율" }

opaque «연구개발계획» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익금처리순서» : World → Entity → Entity → Prop

opaque «결산이익발생» : World → Entity → Prop

opaque «이월손실보전» : World → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사고보상적립금적립» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «사업확장적립금적립» : World → Entity → Prop

opaque «임의적립금적립» : World → Entity → Prop

opaque «이월이익잉여금처리» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행액» : World → Entity → Entity → Prop

opaque «자본금적립금합계» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «공익성안전성사항» : World → Entity → Prop

opaque «대통령령정하는사항» : World → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L001855.A16.I3", instrument := "대통령령", what := "공익성 또는 안전성에 관련되는 사항 중 정할 사항" }

opaque «관련» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «가스사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인받은» : World → Entity → Prop

opaque «변경하려는의도» : World → Entity → Entity → Prop

opaque «승인하려는의도» : World → Entity → Entity → Prop

opaque «승인또는변경승인» : World → Entity → Entity → Prop

opaque «대통령령예외사항» : World → Entity → Prop
def «대통령령예외사항».delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "제1항 단서의 예외 사항" }

opaque «실시계획사항» : World → Entity → Prop
def «실시계획사항».delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "승인 방법" }

opaque «고시절차» : World → Entity → Prop
def «고시절차».delegated : Delegated Unit :=
  { src := "L001855.A16_2.P3", instrument := "대통령령", what := "고시 방법" }

opaque «관계행정기관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관계법인허가» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «승인실시계획사업구역» : World → Entity → Entity → Prop

opaque «허가처분사항» : World → Entity → Entity → Prop

opaque «처분사항유형» : World → Entity → Entity → Prop

opaque «직접시행사업» : World → Entity → Prop

opaque «협의정하는바» : World → Entity → Entity → Prop
def «협의정하는바».delegated : Delegated Unit :=
  { src := "L001855.A16_4", instrument := "대통령령", what := "제16조의4 협의의 방법과 절차" }

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «가스사업필요토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁수수료지급» : World → Entity → Entity → Entity → Prop

opaque «매수금액» : World → Entity → Prop

opaque «손실보상금액» : World → Entity → Prop

opaque «위탁요율» : World → Entity → Prop
def «위탁요율».delegated : Delegated Unit :=
  { src := "L001855.A16_5.P2", instrument := "대통령령", what := "위탁수수료 요율" }

opaque «위탁수수료율상한» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «가스사업관련» : World → Entity → Prop

opaque «공사신청» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «공사설치» : World → Entity → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "L001855.A16_6", instrument := "대통령령", what := "공공시설에 해당하는 시설의 범위" }

opaque «대통령령에의한방법» : World → Entity → Prop
def «대통령령에의한방법».delegated : Delegated Unit :=
  { src := "L001855.A16_6", instrument := "대통령령", what := "우선 설치의 방법과 절차" }

opaque «공유» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «종래공공시설» : World → Entity → Entity → Prop

opaque «시설관리자» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «주소거소모름» : World → Entity → Entity → Prop

opaque «송달불능» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «수용또는사용» : World → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «도시가스사업허가» : World → Entity → Prop

opaque «도시가스사업법적용» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «법률규정제외» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 한국가스공사법 · L001855.A2 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => («한국가스공사» w x)

--| 한국가스공사법 · L001855.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법이 한국가스공사를 설립하는 근거임을 선언하고 가스 공급 기반 마련과 국민생활 편익·공공복리 향상을 목적으로 함; 규범적 의무는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001855.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국가스공사 (x 는 한국가스공사(공사)), 설립 (사건 e 로 개체 x 를 설립함)
    act := fun w x => (∃ c : Entity, ((«한국가스공사» w c) ∧ («설립» w x c))) }

--| 한국가스공사법 · L001855.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여 선언, 행위자·상대방 없음
def A2.N1 : NormB (Entity) :=
  { src := "L001855.A2"
    kind := .constitutive
    --| 주체: 한국가스공사 (x 는 한국가스공사(공사))
    subject := fun w x => («한국가스공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국가스공사법 · L001855.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001855.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함 (x 는 정관으로 정해진 것)
    act := fun w x => ((«주사무소소재지» w x) → («정관정함» w x)) }

--| 한국가스공사법 · L001855.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거치는 것은 의결 사건 e 로 표현, 이사회 주체는 원문 생략
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 업무수행필요 (공사가 그 업무를 수행하기 위하여 필요한 경우), 의결 (사건 e 로 개체 c 가 이사회의 의결을 거침)
    cond := fun w (x, i, e) => ((«업무수행필요» w x) ∧ («의결» w e x))
    --| 행위: 지사사업소 (x 는 공사 y 의 지사 또는 사업소)
    act := fun w (x, i, e) => (∃ s : Entity, («지사사업소» w s x)) }

--| 한국가스공사법 · L001855.A5 · 규범 N1 (declaration)
--| 선언적 조문. 구성 방식만 정함
def A5.N1 : NormB (Entity) :=
  { src := "L001855.A5"
    kind := .declaration
    --| 주체: 자본 (x 는 공사의 자본)
    subject := fun w x => («자본» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식 (x 는 회사 y 의 주식), 공사 (x 는 이 법에 따른 한국가스공사), 분할 (x 가 주식 y 로 분할된다)
    act := fun w x => (∃ y : Entity, ((∃ auto1 : Entity, ((«공사» w auto1) ∧ («주식» w y auto1))) ∧ («분할» w x y))) }

--| 한국가스공사법 · L001855.A6.P1 · 규범 N1 (declaration)
--| 성립은 설립등기의 결과로 발생하는 효과
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A6.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기함 (사건 e 로 개체 x 가 주된 사무소 소재지에서 설립등기를 함), 성립 (x 가 성립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«주된사무소소재지» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («성립» w x))) }

--| 한국가스공사법 · L001855.A6.P3 · 규범 N3 (prohibition)
--| 등기를 한 후가 아니면 제3자에게 대항할 수 없음; 등기 전 대항 금지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A6.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, e, a) => («공사» w x)
    --| 조건: 등기필요사항 (c 는 등기가 필요한 사항), 등기후 (사건 a 가 사건 b 보다 앞서 등기 이후에 있음)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«등기필요사항» w c) ∧ («등기후» w a e)))
    --| 행위: 대항 (사건 e 의 주체가 제3자에게 대항하는 사실)
    act := fun w (x, e, a) => (∀ y : Entity, ((«제3자» w y) → ¬ («대항/3» w a x y))) }

--| 한국가스공사법 · L001855.A7 · 규범 N1 (prohibition)
--| 사용 은 술어로 묶어야 함; 사용 를 vocab 에 prim(2) 로 선언이 필요할 수 있음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A7"
    kind := .prohibition
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 명칭 (x 는 명칭 n 을 가진다), 한국가스공사 (x 는 한국가스공사(공사)), 유사명칭 (n 은 한국가스공사 명칭과 유사한 명칭이다)
    cond := fun w (x, n) => ((«명칭» w x n) ∧ ((«한국가스공사» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L001855.A7" w n)))
    --| 행위: 사용 (사건 e 로 x 가 c 를 사용)
    act := fun w (x, n) => («사용/2» w x n) }

--| 한국가스공사법 · L001855.A9 · 규범 N1 (permission)
--| 권한의 범위(모든 재판상·재판외 행위)는 cond 에 포함; 정관 위임은 정관에따라 술어
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 업무재판행위 (x 는 공사 업무에 관한 재판상 또는 재판 외의 모든 행위), 행위권한 (x 가 행위 y 를 할 수 있는 권한을 가진다), 정관에따라
    cond := fun w (x, y, z) => ((«직원» w y) ∧ («업무재판행위» w z) ∧ («행위권한» w y z) ∧ («정관에따라» w x))
    --| 행위: 대리인선임 (사건 e 로 x 가 y 를 대리인으로 선임함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국가스공사법 · L001855.A10 · 규범 N1 (prohibition)
--| 규칙판정 힌트에 따라 누설과 도용을 한 조문 안의 두 금지 행위로 기술; 도용은 같은 슬롯 N1 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A10"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국가스공사법 · L001855.A11.P1 · 규범 N1 (declaration)
--| 각 호 열거 사업을 목적 달성을 위해 한다
def A11.N1 : NormB (Entity) :=
  { src := "L001855.A11.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 제1조 목적을 위해 하는 사업 (제11조 제1항 각 호 사업)), 사업수행 (x 가 사업 i 를 한다)
    act := fun w x => (∀ i : Entity, ((«사업» w i) → («사업수행» w x i))) }

--| 한국가스공사법 · L001855.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A11.P2"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 국제석유시장상황 (국제 석유시장 상황 등에 따라 필요한 경우), 산업통상부장관 (x 는 산업통상부장관), 승인 (장관 y 가 사업 i 에 대해 승인)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "국제 석유시장 상황 등에 따라 필요한 경우" "L001855.A11.P2" w x) ∧ («산업통상부장관» w y) ∧ («승인» w y i)))
    --| 행위: 석유자원탐사개발 (x 가 석유자원(천연가스·액화석유가스 외)의 탐사·개발 사업 i 를 한다)
    act := fun w (x, i) => («석유자원탐사개발» w x i)
    --| 면제: 천연가스 (x 는 천연가스(액화한 것 포함))
    exempt := fun w (x, i) => (¬ («천연가스» w i) ∧ ¬ («액화석유가스» w i)) }

--| 한국가스공사법 · L001855.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A11.P3"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국외사업수행 (x 가 국외에서 사업 i 를 수행)
    act := fun w (x, i) => («국외사업수행» w x i) }

--| 한국가스공사법 · L001855.A12.P1 · 규범 N1 (permission)
--| 예산 범위 내 투자·융자 허용; 대상은 공사 사업 관련 사업
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 의결 (사건 e 로 개체 c 가 이사회의 의결을 거침)
    cond := fun w (x, i) => ((«의결/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 투자가능 (c 는 사업 k 에 공사가 투자할 수 있는 사업(공사 사업과 관련, 예산 범위 내))
    act := fun w (x, i) => (∃ e : Entity, ((«투자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자가능» w i e))) }

--| 한국가스공사법 · L001855.A12.P3 · 규범 N3 (obligation)
--| 사용 또는 출연 중 택일적 이행 — 원문 '사용하거나 출연하여야 한다'
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 연구개발사업 (x 는 제11조제1항제5호의 연구 및 기술개발 사업)
    cond := fun w (x, k) => («연구개발사업» w k)
    --| 행위: 사용 (사건 e 로 x 가 c 를 사용), 연구개발비용 (c 는 연구개발 사업을 위해 사용하거나 출연하는 금액), 매출액일정비율 (매출액의 일정 비율)
    act := fun w (x, k) => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발비용» w c k) ∧ («매출액일정비율» w c)))
    --| 대체 이행: 출연 (사건 e 로 x 가 c 를 출연), 연구개발비용 (c 는 연구개발 사업을 위해 사용하거나 출연하는 금액), 매출액일정비율 (매출액의 일정 비율)
    alt := fun w (x, k) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발비용» w c k) ∧ («매출액일정비율» w c))) }

--| 한국가스공사법 · L001855.A12.P4 · 규범 N4 (obligation)
--| 병렬 1/2 — 이사회 의결을 거쳐 수립
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 의결 (사건 e 로 개체 c 가 이사회의 의결을 거침), 연구개발사업 (x 는 제11조제1항제5호의 연구 및 기술개발 사업)
    cond := fun w (x, i) => (∃ k : Entity, ((«의결/1» w i) ∧ Sym.«행위자» w i x ∧ («연구개발사업» w k)))
    --| 행위: 수립 (사건 e 로 x 가 c 를 수립), 연구개발계획 (c 는 연구개발 사업에 관한 계획)
    act := fun w (x, i) => (∃ k : Entity, (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발계획» w c k)))) }

--| 한국가스공사법 · L001855.A12.P4 · 규범 N5 (obligation)
--| 병렬 2/2 — 사업연도 시작 2개월 전까지 제출
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A12.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, e1, c) => («공사» w x)
    --| 조건: 수립 (사건 e 로 x 가 c 를 수립), 연구개발계획 (c 는 연구개발 사업에 관한 계획)
    cond := fun w (x, e1, c) => (∃ k : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («연구개발계획» w c k)))
    --| 행위: 제출 (사건 e 로 x 가 c 를 y 에게 제출), 산업통상부장관 (x 는 산업통상부장관), 사업연도전2개월 (사건 e 가 사업연도 k 시작 2개월 전까지 이루어짐)
    act := fun w (x, e1, c) => (∃ a y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«내용» w e c ∧ («사업연도전□» (.period { months := 2 }) w a e)))) }

--| 한국가스공사법 · L001855.A12.P5 · 규범 N6 (obligation)
--| 변경한 날부터 1개월 이내 제출
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A12.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, a, c) => («공사» w x)
    --| 조건: 제4항계획변경 (사건 a 가 제4항에 따라 수립된 계획을 변경한 것)
    cond := fun w (x, a, c) => ((«□계획변경» (.ref "L001855.A12.P4") w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 로 x 가 c 를 y 에게 제출), 산업통상부장관 (x 는 산업통상부장관), 변경후1개월이내 (사건 e 가 변경 a 이후 1개월 이내에 이루어짐)
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«내용» w e c ∧ («변경후□» (.bound .le (.period { months := 1 })) w a e)))) }

--| 한국가스공사법 · L001855.A13 · 규범 N1 (power)
--| 각 호의 순서대로 처리하는 것을 규정; 호 내용은 개별 슬롯 분해 힌트에 따라 별도 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A13"
    kind := .power
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 결산이익발생 (x 사업연도 결산에서 이익이 생김)
    cond := fun w (x, k) => («결산이익발생» w k)
    --| 행위: 이익금처리순서 (c 는 사건 k 의 결산 이익금을 처리하는 순서 단계)
    act := fun w (x, k) => (∃ c : Entity, ((«이익금처리순서» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c k)) }

--| 한국가스공사법 · L001855.A14.P1 · 규범 N1 (permission)
--| 이사회 의결을 거쳐야 함 (cond 에 포함)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, b, i) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 로 개체 c 가 이사회의 의결을 거침), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, b, i) => ((«이사회/1» w b) ∧ («의결» w b x) ∧ («사채/1» w i))
    --| 행위: 발행 (x 가 사채 y 를 발행한다)
    act := fun w (x, b, i) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국가스공사법 · L001855.A14.P2 · 규범 N2 (prohibition)
--| 발행액이 자본금+적립금 합계의 5배를 초과하지 못함 (5배 비교는 기호로 표현되지 않음, 아래 issues 참고)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 자본금적립금합계 (x 는 공사 y 의 자본금과 적립금을 합한 금액)
    cond := fun w (x, i, a) => ((«사채/1» w i) ∧ («자본금적립금합계» w a x))
    --| 행위: 발행액 (x 는 사채 y 의 발행액)
    act := fun w (x, i, a) => ¬ ((«발행액» w a i) ∧ («발행액» w a i)) }

--| 한국가스공사법 · L001855.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공사 (x 는 이 법에 따른 한국가스공사), 사채 (x 는 회사 y 의 사채), 발행 (x 가 사채 y 를 발행한다)
    cond := fun w (x, i) => (∃ e0 y : Entity, ((«공사» w y) ∧ («사채/1» w i) ∧ («발행/3» w e0 y i)))
    --| 행위: 보증 (x 가 사채 y 의 원리금 상환을 보증한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국가스공사법 · L001855.A14.P4 · 규범 N4 (declaration)
--| 원금 5년 소멸시효. 이자 2년 부분은 기간 술어가 없어 표현 불가 (issues 참고). 소멸시효 용어는 민법 L001706.A1117 차용
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P4"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (i, p, q) => («사채/1» w i)
    --| 조건: -
    cond := fun w (i, p, q) => True
    --| 행위: 원금 (x 는 사채 y 의 원금), 소멸시효완성 (x 는 소멸시효가 완성된 대상 y)
    act := fun w (i, p, q) => (∀ p : Entity, ((«원금» w p i) → (∃ d : Entity, («소멸시효완성» w d p)))) }

--| 한국가스공사법 · L001855.A16 · 규범 N1 (declaration)
--| 각 호 중 하나에 해당하는 사항에 관련되는 업무에 대해 지도·감독. 공사의 업무 중 해당 사항 관련 업무로 조건을 둠. 행위자·대상 결속은 최소로 표기.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공사업무 (x 는 공사의 업무), 사업계획 (x 는 도시가스 전국 공급을 위한 사업계획), 투자계획 (x 는 안전관리에 관한 투자계획), 공익성안전성사항 (x 는 공익성 또는 안전성에 관련되는 사항), 대통령령정하는사항 (대통령령으로 정하는 사항)
    cond := fun w (x, y) => ((«공사업무» w y) ∧ ((«사업계획» w y) ∨ («투자계획» w y) ∨ ((«공익성안전성사항» w y) ∧ («대통령령정하는사항» w y))))
    --| 행위: 지도감독 (x 가 사건 e 의 대상 개체 y(업무)에 대해 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, («지도감독» w e y)) }

--| 한국가스공사법 · L001855.A16_2.P1 · 규범 N1 (obligation)
--| 수립 및 산업통상부장관 승인 요청 행위가 한 문장에 포함됨
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 가스사업 (x 는 제11조 사업 중 천연가스의 인수·저장·생산·공급 설비 및 그 부대시설을 설치하는 공사), 실시계획 (c 는 사업구역·사업시행기간 등이 포함된 가스사업 실시계획), 수립 (사건 e 로 x 가 c 를 수립)
    cond := fun w (x, c) => (∃ e : Entity, ((«가스사업» w x) ∧ («실시계획» w c) ∧ («수립» w e x c)))
    --| 행위: 승인받은 (c 는 산업통상부장관의 승인을 받은 사항), 승인절차
    act := fun w (x, c) => (∃ e d : Entity, ((«승인받은» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («승인절차» w c))) }

--| 한국가스공사법 · L001855.A16_2.P1 · 규범 N2 (declaration)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 승인받은 (c 는 산업통상부장관의 승인을 받은 사항), 변경하려는의도 (x 가 c 를 변경하려고 함)
    cond := fun w (x, c) => ((«승인받은» w c) ∧ («변경하려는의도» w x c))
    --| 행위: 승인또는변경승인 (x 가 c 에 대해 승인 또는 변경승인을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«승인또는변경승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 대통령령예외사항
    exempt := fun w (x, c) => («대통령령예외사항» w c) }

--| 한국가스공사법 · L001855.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 실시계획 (c 는 사업구역·사업시행기간 등이 포함된 가스사업 실시계획), 승인하려는의도 (x 가 c 를 승인하려고 함), 제1항승인 (a 는 제1항에 따른 실시계획 승인 행위)
    cond := fun w (x, c, a) => ((«실시계획» w c) ∧ («승인하려는의도» w x c) ∧ («□승인» (.ref "L001855.A16_2.P1") w a c))
    --| 행위: 협의 (e 는 x 가 y 와 사항 c 에 관해 협의하는 행위), 관계행정기관 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«협의» w e x d) ∧ («관계행정기관» w d) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L001855.A16_2.P2" w a e))) }

--| 한국가스공사법 · L001855.A16_2.P2 · 규범 N4 (declaration)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 실시계획 (c 는 사업구역·사업시행기간 등이 포함된 가스사업 실시계획), 변경하려는의도 (x 가 c 를 변경하려고 함)
    cond := fun w (x, c) => ((«실시계획» w c) ∧ («변경하려는의도» w x c))
    --| 행위: 협의 (e 는 x 가 y 와 사항 c 에 관해 협의하는 행위), 관계행정기관 (x 는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ e d : Entity, ((«협의» w e x d) ∧ («관계행정기관» w d) ∧ Sym.«대상» w e c)) }

--| 한국가스공사법 · L001855.A16_2.P3 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 실시계획 (c 는 사업구역·사업시행기간 등이 포함된 가스사업 실시계획), 승인또는변경승인 (x 가 c 에 대해 승인 또는 변경승인을 함)
    cond := fun w (x, c) => ((«실시계획» w c) ∧ («승인또는변경승인» w x c))
    --| 행위: 고시 (e 는 고시 사건, c 는 대상 승인 내용), 고시절차
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시절차» w c))) }

--| 한국가스공사법 · L001855.A16_3.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 협의 사항의 인허가 의제
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 실시계획승인 (x 에 관하여 사건 e 로 실시계획의 승인 또는 변경승인이 있음)
    cond := fun w (x, e, c) => (∃ a : Entity, («실시계획승인» w a x))
    --| 행위: 의제인허가 (x 가 사건 e 로 인허가등을 받은 것으로 보는 관계, 인허가등 의제)
    act := fun w (x, e, c) => (∀ c : Entity, (((«인허가등» w c) ∧ («산업통상부장관협의» w c x)) → («의제인허가» w x c))) }

--| 한국가스공사법 · L001855.A16_3.P2 · 규범 N3 (declaration)
--| 행정기본법 제24조부터 제26조까지 준용 (제1항 외 사항)
def A16_3.N3 : NormB (Entity) :=
  { src := "L001855.A16_3.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«행정기본법적용» w r) → («따름» w r))) }

--| 한국가스공사법 · L001855.A16_4 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 협의정하는바(delegated)로 표시
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001855.A16_4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, k, a) => («관계행정기관장» w x)
    --| 조건: 승인실시계획사업구역 (x 는 제16조의2에 따라 승인받은 실시계획에 따른 사업구역 안에 있다), 처분사항유형 (사항 c 는 제16조의4 각 호 중 하나에 해당한다), 허가처분사항 (e 는 사항 c 에 관한 허가나 그 밖의 처분이다 (제16조의4 각 호 사항))
    cond := fun w (x, i, k, a) => ((«승인실시계획사업구역» w i x) ∧ («처분사항유형» w k x) ∧ («허가처분사항» w a k))
    --| 행위: 협의 (e 는 x 가 y 와 사항 c 에 관해 협의하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«협의/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산업통상부장관» w y)))) }

--| 한국가스공사법 · L001855.A16_5.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바는 위임 조건으로 vocab 'delegated' 로 처리
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_5.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i, z) => («공사» w x)
    --| 조건: 가스사업필요토지매수업무 (x 는 가스사업에 필요한 토지 등의 매수업무), 손실보상업무 (x 는 토지 등의 손실보상업무)
    cond := fun w (x, i, z) => ((«가스사업필요토지매수업무» w i) ∨ («손실보상업무» w i))
    --| 행위: 위탁 (e 는 행위자 x 가 대상 y 를 장 z 에게 위탁하는 사건), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, i, z) => (∃ e : Entity, ((«위탁/4» w e x i z) ∧ («관할지방자치단체장» w z) ∧ («대통령령바에따름» w e))) }

--| 한국가스공사법 · L001855.A16_5.P2 · 규범 N2 (obligation)
--| 제1항 위탁 사건을 조건으로 암묵 결속
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_5.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 위탁 (e 는 행위자 x 가 대상 y 를 장 z 에게 위탁하는 사건), 매수금액 (x 는 토지매수 금액), 손실보상금액 (x 는 손실보상 금액)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«위탁/4» w e0 x i y) ∧ ((«매수금액» w i) ∨ («손실보상금액» w i))))
    --| 행위: 위탁수수료지급 (e 는 x 가 y 에게 위탁수수료를 지급하는 사건), 위탁수수료 (x 는 위탁수수료), 위탁요율 (대통령령으로 정하는 요율), 위탁수수료율상한 (x 는 100분의 3 범위의 수수료율 상한)
    act := fun w (x, i, y) => (∃ e f : Entity, ((«위탁수수료지급» w e x f) ∧ («위탁수수료» w f) ∧ («위탁요율» w f) ∧ («위탁수수료율상한» w f))) }

--| 한국가스공사법 · L001855.A16_6 · 규범 N1 (permission)
--| 우선 설치 또는 공사 신청이 있을 때 공사로 하여금 설치하게 하는 선택지를 선언. 대통령령에 따른 방법은 대통령령에의한방법 위임
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_6"
    kind := .permission
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관» w x)
    --| 조건: 공공시설 (x 는 가스사업과 관련되는 도로·교량·항만·수도 등 대통령령으로 정하는 시설(공공시설)), 주관 (x 가 공공시설 y 를 주관한다), 가스사업 (x 는 제11조 사업 중 천연가스의 인수·저장·생산·공급 설비 및 그 부대시설을 설치하는 공사), 가스사업관련 (x 는 가스사업과 관련된다)
    cond := fun w (x, y, e) => ((«공공시설» w y) ∧ («주관» w x y) ∧ (∃ g : Entity, ((«가스사업» w g) ∧ («가스사업관련» w y))))
    --| 행위: 우선설치 (사건 e 로 공공시설 y 를 우선적으로 설치한다), 공사신청 (사건 e 로 공사가 공공시설 설치를 신청한다), 필요인정 (관계 행정기관이 설치가 필요하다고 인정하는 상태), 공사설치 (사건 e 로 공공시설 y 를 공사로 하여금 설치하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선설치» w e y) ∨ ((«공사신청» w e x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001855.A16_6" w e) ∧ («공사설치» w e y)))) }

--| 한국가스공사법 · L001855.A16_7 · 규범 N1 (constitutive)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제 (overrides); 원문은 '기존의 공공시설에 대체되는 공공시설을 설치한 경우' 를 조건으로 둠 — 조건을 cond 에 추가하면 ∃ c0. 종래공공시설(c0) ∧ 대체(c,c0)
def A16_7.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16_7"
    kind := .constitutive
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공공시설설치 (c 는 사건 e 에서 공사 x 가 새로 설치한 공공시설)
    cond := fun w (x, c) => ((«가스사업시행» w x) ∧ («공공시설설치» w x c))
    --| 행위: 설치비용상당범위 (귀속 범위를 설치 비용 상당으로 한정하는 불확정 개념)
    act := fun w (x, c) => (∃ e : Entity, ((«귀속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«무상» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (Sym.evaluative2 "설치 비용에 상당하는 범위에서" "L001855.A16_7" w e c))) }

--| 한국가스공사법 · L001855.A16_7 · 규범 N2 (constitutive)
--| 귀속 수령자는 국가 또는 지방자치단체 (지방자치단체 정의 참조); 주체 x 는 행위의 출처일 뿐 수령자는 시설관리자
def A16_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_7"
    kind := .constitutive
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 공공시설설치 (c 는 사건 e 에서 공사 x 가 새로 설치한 공공시설)
    cond := fun w (x, c, y) => ((«가스사업시행» w x) ∧ («공공시설설치» w x c))
    --| 행위: 시설관리자 (y 는 시설 c 를 관리할 국가 또는 지방자치단체)
    act := fun w (x, c, y) => (∀ y : Entity, ((«시설관리자» w y c) → (∃ e : Entity, ((«귀속» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«무상» w auto4) ∧ Sym.«내용» w e auto4)))))) }

--| 한국가스공사법 · L001855.A16_8 · 규범 N1 (permission)
--| ‘대통령령으로 정하는 바에 따라’는 위임(delegation)으로 대통령령정함 기호에 위임. 조건의 ‘그 밖의 사유’는 주소거소모름 외 사유를 포괄하도록 송달불능 s 로 표시
def A16_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001855.A16_8"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, d, y, s) => («공사» w x)
    --| 조건: 이해관계인 (x 는 가스사업의 시행에 따른 토지나 물건의 소유자 등 이해관계인), 서류 (x 는 토지조서 등 서류), 주소거소모름 (공사 x 가 사람 y 의 주소 또는 거소를 알 수 없다), 송달불능 (사유 s 로 서류 d 를 송달할 수 없다)
    cond := fun w (x, d, y, s) => ((«이해관계인» w y) ∧ («서류» w d) ∧ ((«주소거소모름» w x y) ∨ («송달불능» w s d)) ∧ («대통령령정함» w d))
    --| 행위: 공시송달 (x 가 서류 d 의 송달에 갈음하여 공시 e 를 한다)
    act := fun w (x, d, y, s) => (∃ e : Entity, («공시송달» w x d e)) }

--| 한국가스공사법 · L001855.A17.P1 · 규범 N1 (permission)
--| 협의 불가 경우 포함; 같은 법 제23조제1항·제28조제1항 적용 배제 (overrides)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A17.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 실시계획승인 (x 에 관하여 사건 e 로 실시계획의 승인 또는 변경승인이 있음), 수용또는사용 (x 는 공익사업을 위한 수용 또는 사용 행위), 협의성립 (사건 a 에 대해 협의가 이루어졌다 (협의 불성립·불능을 포함해 부정))
    cond := fun w (x, e) => (∃ p : Entity, ((«실시계획승인» w x p) ∧ («수용또는사용» w e) ∧ Sym.«행위자» w e x ∧ ¬ («협의성립/1» w e)))
    --| 행위: 재결신청 (x 는 재결신청을 한다 (수용·사용 과정의 재결신청)), 사업시행기간내 (사건 e 가 실시계획에서 정한 사업시행기간 안에 이루어진다)
    act := fun w (x, e) => (∃ p : Entity, ((«재결신청» w e) ∧ Sym.«행위자» w e x ∧ («사업시행기간내» w e p))) }

--| 한국가스공사법 · L001855.A18.P3 · 규범 N3 (declaration)
--| 상법 제292조는 적용 배제 (exempt 로 표현)
def A18.N3 : NormB (Entity) :=
  { src := "L001855.A18.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국가스공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 법률규정제외 (x 는 이 법, 공공기관의 운영에 관한 법률, 공기업의 경영구조개선 및 민영화에 관한 법률에 규정된 것)
    act := fun w x => (∀ r : Entity, (((«주식회사규정» w r) ∧ ¬ («법률규정제외» w r)) → («적용» w x r)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«상법제292조» w r) ∧ («적용» w x r))) }

--| 한국가스공사법 · L001855.A20.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과ㆍ징수 주체
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001855.A20.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (x 가 과태료를 부과ㆍ징수한다)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 한국가스공사법 · L001855.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L001855.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w x => (∃ b : Entity, («임직원» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 0) ∧ ((«벌금» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국가스공사법 · L001855.A20.P1 · 과태료 (필수, 산업통상부장관)
def A20.P1 : SanctionB :=
  { src := "L001855.A20.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 한국가스공사 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A7.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 한국가스공사법 · L001855 · 간주 «도시가스사업 허가 보유자»
def A18.P1 : Deeming :=
  { src := "L001855"
    --| 간주 대상: 공사 (x 는 이 법에 따른 한국가스공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001851.A3"] }

--| 한국가스공사법 · L001855 · 간주 «시ㆍ도지사 → 산업통상부장관 치환»
def A18.P2 : Deeming :=
  { src := "L001855"
    --| 간주 대상: 공사 (x 는 이 법에 따른 한국가스공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001851"] }

end Lawlean.Sym.L001855
