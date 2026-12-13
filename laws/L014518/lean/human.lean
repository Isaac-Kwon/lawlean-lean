-- law: 가덕도신공항건설공단법 | 법령ID: 014518 | MST: 255405
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014518
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «공단발행채권» : World → Entity → Prop
opaque «대부받음» : World → Entity → Entity → Prop
opaque «대부하다/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «부과징수/3» : World → Entity → Entity → Entity → Prop
opaque «사항정함/3» : World → Entity → Entity → Entity → Prop
opaque «상반사항/1» : World → Entity → Prop
opaque «상환일» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선행» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «순서준수» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Entity → Prop
opaque «영구시설축조/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인계하려함» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전대» : World → Entity → Prop
opaque «전대받은자» : World → Entity → Prop
opaque «전대받음» : World → Entity → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채권발행» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□사업필요자금» : Quantity.Value → World → Entity → Prop
opaque «다음사업연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «신속추진» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «가덕도신공항건설사업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «가덕도신공항건설공단» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L014518.A5.P1", instrument := "정관", what := "공단의 주된 사무소 소재지" }

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «신공항건설사업» : World → Entity → Prop

opaque «공항건설연구» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «위탁공항사업» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공단이사» : World → Entity → Prop

opaque «공단감사» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표권제한» : World → Entity → Entity → Prop

opaque «상반사항» : World → Entity → Entity → Prop

opaque «공단대표권» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L014518.A11", instrument := "정관", what := "대리인 선임의 방법·범위를 정관으로 정하는 바" }

opaque «공단업무» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «공단임원» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공공기관임원해임» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «영리목적업무» : World → Entity → Prop

opaque «직무업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비영리목적업무» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업수익» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «채권조성자금» : World → Entity → Entity → Prop

opaque «그밖수입» : World → Entity → Entity → Prop

opaque «출연금교부관리사용» : World → Entity → Entity → Prop
def «출연금교부관리사용».delegated : Delegated Unit :=
  { src := "L014518.A16.P2", instrument := "대통령령", what := "제1항제1호 정부 출연금의 교부·관리·사용 및 정부 외 출연에 관한 사항" }

opaque «무상대부» : World → Entity → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «영구시설축조» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «대부사용조건절차» : World → Entity → Prop
def «대부사용조건절차».delegated : Delegated Unit :=
  { src := "L014518.A17.P3", instrument := "대통령령", what := "제1항 대부 또는 사용·수익 허가의 조건 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «전대받다» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «전대승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «대부하다» : World → Entity → Entity → Prop

opaque «사용수익하게하다» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «신공항시설» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «시기평가기준» : World → Entity → Prop
def «시기평가기준».delegated : Delegated Unit :=
  { src := "L014518.A19.P3", instrument := "대통령령", what := "자산·부채 승계 시기와 평가방법·평가기준" }

opaque «징수» : World → Entity → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «사용이용» : World → Entity → Entity → Prop

opaque «사용료이용료» : World → Entity → Prop

opaque «징수대상금액절차사항» : World → Entity → Prop
def «징수대상금액절차사항».delegated : Delegated Unit :=
  { src := "L014518.A20.P2", instrument := "국토교통부령", what := "사용료 또는 이용료의 징수대상·징수금액 및 징수절차 등 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업계획변경사유» : World → Entity → Prop
def «사업계획변경사유».delegated : Delegated Unit :=
  { src := "L014518.A21", instrument := "대통령령", what := "사업계획·예산안 작성 방식 (위임 대상 L014641)" }

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «회계감사선정» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «감사원규칙방식» : World → Entity → Prop
def «감사원규칙방식».delegated : Delegated Unit :=
  { src := "L014518.A22", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque «결산서제출» : World → Entity → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국제기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «매입가능» : World → Entity → Entity → Prop

opaque «매각가능» : World → Entity → Entity → Prop

opaque «일정규모이상토지» : World → Entity → Prop
def «일정규모이상토지».delegated : Delegated Unit :=
  { src := "L014518.A26.P1", instrument := "국토교통부령", what := "일정 규모 이상의 토지 기준" }

opaque «승인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공익사업토지등» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «공단사업수행» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L014518.A27.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «채권발행가능» : World → Entity → Entity → Prop

opaque «자금조달목적» : World → Entity → Entity → Prop

opaque «채권발행계획» : World → Entity → Entity → Prop

opaque «관계중앙행정기관과협의» : World → Entity → Entity → Prop

opaque «원리금상환보증» : World → Entity → Entity → Prop

opaque «이자비용보조» : World → Entity → Entity → Prop

opaque «채권소멸시효기산» : World → Entity → Entity → Prop

opaque «원금소멸시효» : World → Entity → Entity → Prop

opaque «이자소멸시효» : World → Entity → Entity → Prop

opaque «발행등필요사항정함» : World → Entity → Entity → Prop
def «발행등필요사항정함».delegated : Delegated Unit :=
  { src := "L014518.A28.P6", instrument := "대통령령", what := "채권의 발행 등에 관하여 필요한 사항" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «이월결손금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «시설준비금적립» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «시설준비금» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사항관련» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «보고검사결과» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «공운법규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "L014518.A38.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 가덕도신공항건설공단법 · L014518.A34 · 정의 «공단아님»
def «공단아님» : World → Entity → Prop :=
  fun w x => ¬ («공단» w x)

--| 가덕도신공항건설공단법 · L014518.A1 · 규범 N1 (declaration)
--| 목적 조문으로 선언적 성격이 강하므로 declaration 으로 분류; 설립·신속추진·도모·이바지는 목적 내용의 나열
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(가덕도신공항건설공단법)이다), 목적 (x 는 법 y 의 목적이다)
    subject := fun w (x, b) => ((«이법» w b) ∧ («목적» w x b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 설립 (사건 e 는 주체 x 가 개체 y 를 설립하는 행위), 가덕도신공항건설공단 (x 는 가덕도신공항건설공단(이하 '공단')이다), 신속추진 (사건 e 는 x 가 개체 y(가덕도신공항건설사업)를 신속하고 효율적으로 추진하는 행위)
    act := fun w (x, b) => (∃ e c : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («가덕도신공항건설공단» w c) ∧ («신속추진» w e c))) }

--| 가덕도신공항건설공단법 · L014518.A3 · 규범 N1 (constitutive)
--| 법인 지위를 부여하는 구성적 규정. 법인 술어는 민법 제31조 정의어 법인(1)을 쓰는 것이 원칙이나 어휘 목록에 있는 법인을 사용함.
def A3.N1 : NormB (Entity) :=
  { src := "L014518.A3"
    kind := .constitutive
    --| 주체: 가덕도신공항건설공단 (x 는 가덕도신공항건설공단(이하 '공단')이다)
    subject := fun w x => («가덕도신공항건설공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 가덕도신공항건설공단법 · L014518.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L014518.A5.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공단의 주된 사무소의 소재지), 정관정함
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ («정관정함» w s))) }

--| 가덕도신공항건설공단법 · L014518.A5.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능, 설치 절차는 정관에 위임
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A5.P2"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, s) => («공단» w x)
    --| 조건: 업무수행필요 (x 는 공단이 업무를 수행하기 위하여 필요한 경우), 사무소 (x 는 지사 또는 분사무소)
    cond := fun w (x, s) => ((«업무수행필요» w x) ∧ («사무소» w s))
    --| 행위: -
    act := fun w (x, s) => True }

--| 가덕도신공항건설공단법 · L014518.A6.P1 · 규범 N1 (obligation)
--| 각 호 목록을 정관사항 기호로 열거. 호별 세부는 vocab 'the 호 목록'으로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A6.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함됨), 정관사항 (c 는 정관에 포함되어야 할 사항 (호 목록 중 하나))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함» w e x) ∧ («정관사항» w c x) ∧ Sym.«내용» w e c)) }

--| 가덕도신공항건설공단법 · L014518.A6.P2 · 규범 N2 (obligation)
--| y 는 국토교통부장관
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A6.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, a) => («공단» w x)
    --| 조건: 정관변경 (사건 e: x 가 정관을 변경함)
    cond := fun w (x, a) => («정관변경» w a x)
    --| 행위: 인가 (사건 e: 기관 y 가 사건 a 에 대해 인가함)
    act := fun w (x, a) => (∃ e y : Entity, ((«인가» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e x)) }

--| 가덕도신공항건설공단법 · L014518.A7 · 규범 N1 (declaration)
--| 각 호 열거 선언; 제3호 부대사업의 대상(y)은 제1호·제2호 사업으로 해소
def A7.N1 : NormB (Entity) :=
  { src := "L014518.A7"
    kind := .declaration
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (제7조에 따른 사업 (신공항건설사업 등)), 신공항건설사업 (x 는 신공항건설사업 (가덕도신공항 건설을 위한 특별법 제2조제2호 각 목)), 공항건설연구 (x 는 공항건설에 관한 연구ㆍ기술개발 및 조사), 부대사업 (x 는 y 의 사업에 부대되는 사업), 위탁공항사업 (x 는 정부로부터 위탁받은 공항건설 관련사업)
    act := fun w x => (∃ y : Entity, ((«사업» w x) ↔ ((«신공항건설사업» w x) ∨ («공항건설연구» w x) ∨ ((∃ y : Entity, ((«신공항건설사업» w y) ∨ («공항건설연구» w y))) ∧ («부대사업» w x y)) ∨ («위탁공항사업» w x)))) }

--| 가덕도신공항건설공단법 · L014518.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P2"
    kind := .declaration
    --| 주체: 부이사장 (x 는 부이사장)
    subject := fun w (x, y) => («부이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P2 · 규범 N4 (constitutive)
--| 사고 대상은 이사장
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P2"
    kind := .constitutive
    --| 주체: 부이사장 (x 는 부이사장)
    subject := fun w (x, y) => («부이사장» w x)
    --| 조건: 사고 (이사장 등에 사고가 있는 상태), 정관정함
    cond := fun w (x, y) => ((OT.evaluative "사고가 있는 경우" "L014518.A9.P2" w y) ∧ («정관정함» w x))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P3 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P3"
    kind := .constitutive
    --| 주체: 공단이사 (x 는 공단의 이사)
    subject := fun w (x, y) => («공단이사» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 분장 (x 가 업무를 분장한다)
    act := fun w (x, y) => («분장» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P4 · 규범 N6 (declaration)
--| 감사기준은 공공기관의 운영에 관한 법률 제32조제5항 참조, 외부 기호로 처리하지 않음
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P4"
    kind := .declaration
    --| 주체: 공단감사 (x 는 공단의 감사)
    subject := fun w (x, y) => («공단감사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 가덕도신공항건설공단법 · L014518.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014518.A9.P4"
    kind := .declaration
    --| 주체: 공단감사 (x 는 공단의 감사)
    subject := fun w (x, y) => («공단감사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제출 (x 가 y 를 이사회에 제출한다)
    act := fun w (x, y) => («제출» w x y) }

--| 가덕도신공항건설공단법 · L014518.A10 · 규범 N1 (power)
--| 감사가 공단을 대표하는 부분은 별도 권한 규정으로 N1 에 포함되며, 감사 권한은 민법 감사 개념을 참조함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A10"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, e, y) => («이사장» w x)
    --| 조건: 상반사항 (사건 e 는 공단의 이익과 이사장의 이익이 상반되는 사항이다), 공단 (x 는 가덕도신공항건설공단)
    cond := fun w (x, e, y) => ((«상반사항/1» w e) ∧ Sym.«대상» w e y ∧ («공단» w y))
    --| 행위: 대표권제한 (x 는 사건 e(상반 사항)에 대해 공단 y 를 대표할 권한이 없다)
    act := fun w (x, e, y) => («대표권제한» w x y) }

--| 가덕도신공항건설공단법 · L014518.A11 · 규범 N1 (power)
--| 선임 권능의 상대방 y 는 직원 중에서 선택; 대리 범위 '모든 행위'는 재판상 또는 재판 외 행위 전체
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A11"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 정관으로정함, 직원 (x 는 공단 y 의 직원), 공단업무 (x 는 공단의 업무에 속하는 행위), 재판상행위 (x 는 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, z) => ((«정관으로정함» w x) ∧ («직원» w y z) ∧ («공단업무» w z) ∧ (OT.evaluative "재판상 또는 재판 외의 모든 행위" "L014518.A11" w z))
    --| 행위: 대리권한 (x 는 y 에게 공단업무 전반을 대리할 권한을 준 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e z ∧ («대리권한» w y z)))) }

--| 가덕도신공항건설공단법 · L014518.A12 · 규범 N1 (prohibition)
--| 임원결격 정의: 두 호 중 하나에 해당하면 결격
def A12.N1 : NormB (Entity) :=
  { src := "L014518.A12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 가덕도신공항건설공단 임원이 될 수 없는 사유가 있는 사람), 국가공무원법결격 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람), 공공기관임원해임 (x 는 공공기관 운영법 제34조제1항제2호에 해당하는 사람 (해임 후 3년 미경과))
    cond := fun w x => ((«임원결격» w x) ↔ ((«국가공무원법결격» w x) ∨ («공공기관임원해임» w x)))
    --| 행위: 공단임원 (x 는 가덕도신공항건설공단의 임원)
    act := fun w x => ¬ («공단임원» w x) }

--| 가덕도신공항건설공단법 · L014518.A13.P1 · 규범 N1 (prohibition)
--| 직무 외 영리업무 종사 금지 — cond 에서 직무업무는 부정 필요, 아래 참고
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A13.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공단의 상임임원이다), 직원 (x 는 공단 y 의 직원)
    subject := fun w (x, e) => ((«상임임원» w x) ∨ («직원/1» w x))
    --| 조건: 영리목적업무 (e 는 영리를 목적으로 하는 업무이다), 직무업무 (e 는 x 의 직무 외의 업무가 아니다)
    cond := fun w (x, e) => ((«영리목적업무» w e) ∧ («직무업무» w e x))
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, e) => («종사» w x e) }

--| 가덕도신공항건설공단법 · L014518.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A13.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공단의 상임임원이다), 직원 (x 는 공단 y 의 직원)
    subject := fun w (x, e, y) => ((«상임임원» w x) ∨ («직원/1» w x))
    --| 조건: 비영리목적업무 (e 는 비영리 목적의 업무이다), 상임임원 (x 는 공단의 상임임원이다), 국토교통부장관 (x 는 국토교통부장관), 겸직허가 (기관 y 가 x 의 비영리 업무 겸직을 허가한다), 직원 (x 는 공단 y 의 직원), 이사장 (x 는 이사장)
    cond := fun w (x, e, y) => ((«비영리목적업무» w e) ∧ (((«상임임원» w x) ∧ («국토교통부장관» w y) ∧ («겸직허가» w y x)) ∨ ((«직원/1» w x) ∧ («이사장» w y) ∧ («겸직허가» w y x))))
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, e, y) => («종사» w x e) }

--| 가덕도신공항건설공단법 · L014518.A14.P1 · 규범 N1 (constitutive)
--| 제17조제1항 사항 의결 목적, 외부 규정 참조
def A14.N1 : NormB (Entity) :=
  { src := "L014518.A14.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회두기 (x 는 공단에 이사회를 두는 사건의 주체 (제17조제1항 사항 의결 목적))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회두기» w b))) }

--| 가덕도신공항건설공단법 · L014518.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L014518.A14.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (이사회가 이사장·부이사장·이사로 구성되는 상태)
    act := fun w x => («이사회구성» w x) }

--| 가덕도신공항건설공단법 · L014518.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014518.A14.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집하는 권한), 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => ((«이사회소집» w x y) ∧ («이사회의장» w x y)) }

--| 가덕도신공항건설공단법 · L014518.A14.P4 · 규범 N4 (power)
def A14.N4 : NormB (Entity) :=
  { src := "L014518.A14.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 의결정족수 (회의 y 의 의결 요건(구성원 과반 출석, 출석 과반 찬성)을 충족함)
    act := fun w y => (∃ auto1 : Entity, ((«회의» w auto1) ∧ («의결정족수» w auto1 y))) }

--| 가덕도신공항건설공단법 · L014518.A14.P5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A14.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 감사출석 (감사 x 가 이사회 y 에 출석함), 의견진술 (감사 x 가 이사회 y 에서 의견을 진술함)
    act := fun w (x, y) => ((«감사출석» w x y) ∧ («의견진술» w x y)) }

--| 가덕도신공항건설공단법 · L014518.A15 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른다는 부분은 위임 대상 정관정함으로 표시; 규범의 실질 내용은 정관에 따라 달라짐
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A15"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단의 직원이다), 정관정함
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («정관정함» w y))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다 (직원 임면))
    act := fun w (x, y) => («임면» w x y) }

--| 가덕도신공항건설공단법 · L014518.A16.P1 · 규범 N1 (declaration)
--| 각 호 방식은 자금 c 의 출처를 나열
def A16.N1 : NormB (Entity) :=
  { src := "L014518.A16.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금조달 (사건 e 는 자금 c 를 조달하는 행위)
    act := fun w x => (∃ e c : Entity, ((«자금조달» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가덕도신공항건설공단법 · L014518.A17.P1 · 규범 N1 (permission)
--| 「국유재산법」의 규정에도 불구하고 — 특례 배제 관계는 norm 밖(vocab 에 특례 표현 없음)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 사업수행필요 (제7조 사업 수행에 필요한 경우 (개체 k 가 사업 j 에 필요)), 공단사업
    cond := fun w (x, i, k) => ((Sym.evaluative2 "사업을 수행하기 위하여 필요한 경우" "L014518.A26.P2" w k x) ∧ («공단사업» w k))
    --| 행위: 무상대부 (c 는 사건 k 의 국유재산 무상대부 또는 사용·수익 허가 행위의 대상 재산), 국유재산 (x 는 국유재산)
    act := fun w (x, i, k) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ («국유재산» w i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 가덕도신공항건설공단법 · L014518.A17.P2 · 규범 N2 (permission)
--| 「국유재산법」 제18조 특례 — 제18조는 norm 으로 옮기지 않고 특례적용 술어로만 표시; 제1항 참조는 조건 안에 반영
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A17.P2"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i, b) => («공단» w x)
    --| 조건: 무상대부 (c 는 사건 k 의 국유재산 무상대부 또는 사용·수익 허가 행위의 대상 재산), 허가 (사건 k 의 국유재산 사용·수익 허가 (대부받거나 허가받은 재산))
    cond := fun w (x, i, b) => (∃ e0 : Entity, ((«무상대부/1» w e0) ∧ Sym.«대상» w e0 i ∧ («허가» w e0 i) ∧ Sym.«상대방» w e0 x))
    --| 행위: 영구시설축조 (사건 e 에서 재산 c 에 건물 또는 영구시설물을 축조하는 행위), 특례적용 (「국유재산법」 제18조의 규정에도 불구하고 적용되는 특례)
    act := fun w (x, i, b) => (∃ e : Entity, ((«영구시설축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b ∧ («특례적용» w e b))) }

--| 가덕도신공항건설공단법 · L014518.A18.P1 · 규범 N1 (permission)
--| 제17조 참조 대상 재산 i 는 대부받거나 사용수익 허가받은 것
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 신공항사업필요 (신공항건설사업의 효율적인 추진을 위하여 필요한 경우)
    cond := fun w (x, i) => ((OT.evaluative "신공항건설사업의 효율적인 추진을 위하여 필요한 경우" "L014518.A18.P1" w x) ∧ («대부받음» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«전대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가덕도신공항건설공단법 · L014518.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A18.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«전대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 전대승인 (사건 e 는 국토교통부장관 y 가 공단 x 의 전대(또는 그 변경)를 승인하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전대승인» w f x) ∧ Sym.«대상» w f e)) }

--| 가덕도신공항건설공단법 · L014518.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, i, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, i, e) => ((«전대» w e) ∧ Sym.«대상» w e i)
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 중앙행정기관장 (x 는 국유재산을 대부하거나 사용수익을 허가한 중앙행정기관의 장)
    act := fun w (y, i, e) => (∃ z : Entity, (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ («중앙행정기관장» w z) ∧ Sym.«대상» w f i))) }

--| 가덕도신공항건설공단법 · L014518.A18.P4 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, i) => («전대받은자» w z)
    --| 조건: -
    cond := fun w (z, i) => («전대받음» w z i)
    --| 행위: 대부하다 (사건 e 는 x 가 재산 y 를 타인에게 대부하는 행위), 타인 (x 는 전대받은 자 이외의 타인)
    act := fun w (z, i) => (∃ w' : Entity, (∃ e : Entity, ((«대부하다/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ («타인» w w') ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (z, i) => False }

--| 가덕도신공항건설공단법 · L014518.A18.P5 · 규범 N6 (prohibition)
--| 단서 전단 허용 조건(시설물 기부 조건)을 exempt 로 옮김
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A18.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, i) => («전대받은자» w z)
    --| 조건: -
    cond := fun w (z, i) => («전대받음» w z i)
    --| 행위: 축조 (사건 e 는 x 가 재산 y 에 영구시설물을 축조하는 행위), 영구시설물 (x 는 건물 그 밖의 영구시설물)
    act := fun w (z, i) => (∃ e b : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («영구시설물» w b) ∧ Sym.«내용» w e b))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 축조허용조건 (행정 목적 또는 공단의 업무 수행에 필요하다고 인정하는 시설물로서 국가에 기부할 것을 조건으로 하는 경우)
    exempt := fun w (z, i) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ (Sym.evaluative2 "행정 목적 또는 공단의 업무 수행에 필요하다고 인정하는 시설물로서 국가에 기부할 것을 조건으로 하는 경우" "L014518.A18.P5" w y i))) }

--| 가덕도신공항건설공단법 · L014518.A19.P1 · 규범 N1 (declaration)
--| 해당 공사 준공과 동시에 포괄 승계 (조건 시점 암묵적)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A19.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 신공항시설 (x 는 공단이 건설한 신공항시설), 자산 (x 는 자산 (신공항시설·재산·운영권)), 부채 (x 는 부채 (자산과 관련된 채무 등의 의무))
    cond := fun w (x, k) => ((«신공항시설» w x) ∧ («자산» w x) ∧ («부채» w x))
    --| 행위: 승계 (c 는 국가가 사건 k 에서 자산·부채를 포괄 승계함)
    act := fun w (x, k) => (∃ e : Entity, ((«승계» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가덕도신공항건설공단법 · L014518.A19.P2 · 규범 N2 (obligation)
--| 국토교통부장관의 승인을 받아야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A19.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 자산 (x 는 자산 (신공항시설·재산·운영권)), 부채 (x 는 부채 (자산과 관련된 채무 등의 의무))
    cond := fun w (x, k) => ((«자산» w k) ∧ («부채» w k) ∧ («인계하려함» w x k))
    --| 행위: 서류 (x 는 인계에 관한 서류), 승인 (사건 e 로 개체 i 의 매입·매각에 대해 국토교통부장관 승인이 주어짐)
    act := fun w (x, k) => (∃ s : Entity, ((«서류» w s) ∧ (∃ e : Entity, ((«승인» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 가덕도신공항건설공단법 · L014518.A20.P1 · 규범 N1 (permission)
--| 소유관리 는 원문 '소유ㆍ관리' 를 한 술어로 묶음; 권한 규범이므로 kind 는 permission
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A20.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, y, i) => («공단» w x)
    --| 조건: 시설 (x 는 공단이 소유·관리하는 시설), 소유관리 (x 가 시설 i 를 소유·관리한다), 사용이용 (y 가 시설 i 를 사용하거나 이용한다)
    cond := fun w (x, y, i) => ((«시설» w i) ∧ («소유관리» w x i) ∧ («사용이용» w y i))
    --| 행위: 징수 (사건 e 는 주체 x 가 상대방 y 로부터 사용료 또는 이용료를 징수하는 행위), 사용료이용료 (x 는 사용료 또는 이용료)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용료이용료» w c))) }

--| 가덕도신공항건설공단법 · L014518.A21 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 delegated 기호로 처리; 작성 방식 자체는 규칙판정 delegation
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014518.A21"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, p, b, e) => («공단» w x)
    --| 조건: 사업연도매년 (x 는 매 사업연도 단위의 기간), 사업계획 (x 는 사업계획), 예산안 (x 는 예산안)
    cond := fun w (x, p, b, e) => ((OT.evaluative "매 사업연도" "L014518.A21" w p) ∧ («사업계획» w p) ∧ («예산안» w b))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성함), 국토교통부장관 (x 는 국토교통부장관), 승인 (사건 e 로 개체 i 의 매입·매각에 대해 국토교통부장관 승인이 주어짐)
    act := fun w (x, p, b, e) => (∃ e1 e2 c : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ (∃ d : Entity, ((«국토교통부장관» w d) ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ Sym.«행위자» w e3 d ∧ Sym.«상대방» w e3 x ∧ Sym.«대상» w e3 p ∧ Sym.«대상» w e3 b)))))) }

--| 가덕도신공항건설공단법 · L014518.A21 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같이 승인 절차를 따름을 선언만 하는 문장
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A21"
    kind := .declaration
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, b) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: -
    act := fun w (x, b) => True }

--| 가덕도신공항건설공단법 · L014518.A22 · 규범 N1 (declaration)
--| 원문 '작성하고'는 N2 의무의 선행 절; 독립 의무로 보지 않고 선언으로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A22"
    kind := .declaration
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 사업연도 (x 는 공단의 사업연도)
    cond := fun w (x, c) => («사업연도» w c)
    --| 행위: 결산서작성 (사건 e 로 개체 c(세입ㆍ세출결산서) 를 작성함), 세입세출결산서 (x 는 세입ㆍ세출결산서)
    act := fun w (x, c) => (∃ e : Entity, ((«결산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입세출결산서» w c))) }

--| 가덕도신공항건설공단법 · L014518.A22 · 규범 N2 (obligation)
--| 국토교통부장관은 제출 상대(y 대신 별도 개체)로 원문 대로 두었으나 정확한 변수 결속은 원문에서 명시되지 않음; 회계감사 받기는 선정된 감사인에 의한 감사를 포함한 암묵적 결속
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014518.A22"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, c, y, e, k, b) => («공단» w x)
    --| 조건: 사업연도 (x 는 공단의 사업연도), 세입세출결산서 (x 는 세입ㆍ세출결산서), 결산서작성 (사건 e 로 개체 c(세입ㆍ세출결산서) 를 작성함)
    cond := fun w (x, c, y, e, k, b) => ((«사업연도» w c) ∧ («세입세출결산서» w k) ∧ («결산서작성» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 회계감사선정 (사건 e 로 개체 y(공인회계사 또는 회계법인) 를 회계감사인으로 선정함), 감사원규칙방식, 공인회계사 (x 는 공인회계사), 회계법인 (x 는 「공인회계사법」 제23조에 따라 설립된 회계법인), 회계감사 (x 는 회계감사), 결산서제출 (사건 e 로 개체 c(결산서) 를 개체 y(국토교통부장관) 에게 제출함, 기한 b), 다음사업연도2월말 (다음 사업연도 2월 말일까지)
    act := fun w (x, c, y, e, k, b) => (∃ z : Entity, ((«회계감사선정» w z y) ∧ («감사원규칙방식» w z) ∧ Sym.«행위자» w z x ∧ ((«공인회계사» w y) ∨ («회계법인» w y)) ∧ (∃ f : Entity, ((«회계감사» w f) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f k ∧ (∃ g : Entity, ((«결산서제출/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k ∧ Sym.«상대방» w g y ∧ («다음사업연도□» (.dayOfYear 2 0) w g c))))))) }

--| 가덕도신공항건설공단법 · L014518.A23 · 규범 N1 (declaration)
--| 공단의 사업연도는 정부의 회계연도에 따른다 — 선언적 규정; 공단 정의어(L014518.A3) 사용
def A23.N1 : NormB (Entity) :=
  { src := "L014518.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 공단의 사업연도), 공단 (x 는 가덕도신공항건설공단), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따르다 (x 는 y 에 따른다)
    act := fun w x => (∀ y : Entity, (((«사업연도» w y) ∧ («공단» w x)) → (∃ z : Entity, ((«회계연도» w z) ∧ («정부» w z) ∧ («따르다» w y z))))) }

--| 가덕도신공항건설공단법 · L014518.A24 · 규범 N1 (obligation)
--| 사항정함(e,x,y) 와 승인(e) 의 시간 순서는 원문에 없음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A24"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사항 (x 는 공단의 조직ㆍ회계ㆍ인사 및 보수 등에 관한 사항), 사항정함 (e 는 주체 x 가 사항 y 를 정하는 행위(사건))
    cond := fun w (x, y, e) => ((«사항» w y) ∧ («사항정함/3» w e x y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (사건 e 로 개체 i 의 매입·매각에 대해 국토교통부장관 승인이 주어짐)
    act := fun w (x, y, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e y)) }

--| 가덕도신공항건설공단법 · L014518.A25.P1 · 규범 N1 (obligation)
--| 차입 대상에 외국정부·외국인·국제기관 포함; 승인 주체는 국토교통부장관(암묵적 결속)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A25.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 사업 (제7조에 따른 사업 (신공항건설사업 등)), 자금 (사업을 위하여 필요한 자금), 필요 (공단사업 수행에 필요한 경우 (불확정)), 차입 (x 가 자금 i 를 차입한다 (국제기관·외국정부·외국인으로부터의 차입 포함)), 도입 (x 가 물자 i 를 외국으로부터 도입한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«사업» w j) ∧ («자금» w i) ∧ (Sym.evaluative2 "필요한 경우" "L014518.A27.P1" w i j) ∧ ((«차입» w x i) ∨ («도입» w x i))))
    --| 행위: 승인 (사건 e 로 개체 i 의 매입·매각에 대해 국토교통부장관 승인이 주어짐)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 가덕도신공항건설공단법 · L014518.A25.P2 · 규범 N2 (obligation)
--| '미리'는 승인 이전 시점의 선행성 조건으로 표시
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A25.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 차입승인 (국토교통부장관이 자금 차입을 승인하고자 하는 사건)
    cond := fun w (x, i, e) => («차입승인» w x i)
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e i ∧ («선행» w e)))) }

--| 가덕도신공항건설공단법 · L014518.A26.P1 · 규범 N1 (permission)
--| 매각하려는 경우 국토교통부장관 승인 필요는 별도 의무로 취급하지 않고 단서 예외 조건으로만 반영
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A26.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 설립목적필요 (개체 i 가 공단 설립목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, i) => ((«토지등» w i) ∧ (OT.evaluative "설립목적을 달성하기 위하여 필요한" "L014518.A26.P1" w i))
    --| 행위: 매입가능 (x 가 개체 i 를 매입할 수 있다 (설립목적 달성에 필요한 토지·정착물)), 매각가능 (x 가 개체 i 를 매각할 수 있다)
    act := fun w (x, i) => ((«매입가능» w x i) ∨ («매각가능» w x i))
    --| 면제: 일정규모이상토지 (국토교통부령으로 정하는 일정 규모 이상의 토지), 승인 (사건 e 로 개체 i 의 매입·매각에 대해 국토교통부장관 승인이 주어짐)
    exempt := fun w (x, i) => ((«일정규모이상토지» w i) ∧ ¬ (∃ e : Entity, ((«승인» w e i) ∧ Sym.«행위자» w e x))) }

--| 가덕도신공항건설공단법 · L014518.A26.P2 · 규범 N2 (permission)
--| 제7조 사업 수행과 공익사업토지등의 연결은 조건으로 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A26.P2"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, i, j) => («공단» w x)
    --| 조건: 사업 (제7조에 따른 사업 (신공항건설사업 등)), 사업수행필요 (제7조 사업 수행에 필요한 경우 (개체 k 가 사업 j 에 필요)), 공익사업토지등 (같은 법 제2조제1호의 토지등)
    cond := fun w (x, i, j) => ((«사업» w j) ∧ (Sym.evaluative2 "사업을 수행하기 위하여 필요한 경우" "L014518.A26.P2" w x j) ∧ («공익사업토지등» w i))
    --| 행위: 수용가능 (x 가 개체 i 를 수용할 수 있다), 사용가능 (x 가 개체 i 를 사용할 수 있다)
    act := fun w (x, i, j) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 가덕도신공항건설공단법 · L014518.A26.P3 · 규범 N3 (declaration)
--| 제2항에 따른 수용 또는 사용에 관하여 적용
def A26.N3 : NormB (Entity) :=
  { src := "L014518.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 수용사용대상 (제2항에 따른 수용 또는 사용의 대상 개체)
    cond := fun w i => («수용사용대상» w i)
    --| 행위: 공익사업법적용 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률이 적용되는 개체)
    act := fun w i => («공익사업법적용» w i) }

--| 가덕도신공항건설공단법 · L014518.A27.P1 · 규범 N1 (permission)
--| 제7조 사업에 대한 출자·출연 허용; 필요 요건은 불확정 개념
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A27.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 공단사업수행 (x 가 사업 y 를 효율적으로 수행하다), 필요 (공단사업 수행에 필요한 경우 (불확정)), 사업 (제7조에 따른 사업 (신공항건설사업 등))
    cond := fun w (x, y) => (∃ z : Entity, ((«공단사업수행» w x z) ∧ (Sym.evaluative2 "필요한 경우" "L014518.A27.P1" w x z) ∧ («사업» w y) ∧ (y = z)))
    --| 행위: 출자 (x 가 사업 y 에 출자하다), 출연 (사건 e 는 개체 c 로부터 출연되는 행위)
    act := fun w (x, y) => ((«출자» w x y) ∨ («출연» w x y)) }

--| 가덕도신공항건설공단법 · L014518.A28.P1 · 규범 N1 (permission)
--| 채권 정의 '이 조에서 채권이라 한다' 는 약칭 선언으로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, f, c) => («공단» w x)
    --| 조건: 자금조달목적 (채권 c 발행이 자금 f 를 조달하기 위한 것이다 (제7조 사업에 필요한 자금))
    cond := fun w (x, f, c) => ((«□사업필요자금» (.ref "L014518.A7") w f) ∧ («자금조달목적» w c f))
    --| 행위: 채권발행가능 (x 가 사건 e 에서 채권 c 를 발행할 수 있다)
    act := fun w (x, f, c) => (∃ e : Entity, ((«채권발행가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가덕도신공항건설공단법 · L014518.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, c, a) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c, a) => («채권발행» w x c)
    --| 행위: 작성 (사건 e 로 개체 c 를 작성함), 채권발행계획 (c 는 사업연도 a 의 채권발행계획이다), 사업연도단위 (매 사업연도)
    act := fun w (x, c, a) => (∃ e p : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («채권발행계획» w p a) ∧ (OT.evaluative "매 사업연도" "L014518.A28.P2" w a) ∧ («승인받다» w x p))) }

--| 가덕도신공항건설공단법 · L014518.A28.P2 · 규범 N3 (obligation)
--| 미리(사전) 협의 — 시간 불확정은 ot 로 처리 가능하나 생략
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A28.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, p) => («국토교통부장관» w y)
    --| 조건: 공단 (x 는 가덕도신공항건설공단)
    cond := fun w (y, x, p) => ((«승인요청» w x p) ∧ («공단» w x))
    --| 행위: 관계중앙행정기관과협의 (사건 e 에서 국토교통부장관이 관계 중앙행정기관의 장과 협의한다)
    act := fun w (y, x, p) => (∃ e : Entity, ((«관계중앙행정기관과협의» w e y) ∧ Sym.«행위자» w e y)) }

--| 가덕도신공항건설공단법 · L014518.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («공단발행채권» w c)
    --| 행위: 원리금상환보증 (정부 x 가 채권 c 의 원리금 상환을 보증할 수 있다)
    act := fun w (x, c) => («원리금상환보증» w x c) }

--| 가덕도신공항건설공단법 · L014518.A28.P4 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («공단발행채권» w c)
    --| 행위: 이자비용보조 (정부 x 가 채권 c 의 이자 지급 비용 일부를 보조할 수 있다)
    act := fun w (x, c) => («이자비용보조» w x c) }

--| 가덕도신공항건설공단법 · L014518.A28.P5 · 규범 N6 (declaration)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014518.A28.P5"
    kind := .declaration
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (c, a) => («채권» w c)
    --| 조건: -
    cond := fun w (c, a) => («상환일» w a)
    --| 행위: 채권소멸시효기산 (채권 c 의 소멸시효는 사건 a(상환일)부터 기산한다), 원금소멸시효 (채권 c 의 원금 소멸시효는 5년 경과로 완성한다), 이자소멸시효 (채권 c 의 이자 소멸시효는 2년 경과로 완성한다)
    act := fun w (c, a) => ((«채권소멸시효기산» w a c) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («원금소멸시효» w c auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («이자소멸시효» w c auto3)))) }

--| 가덕도신공항건설공단법 · L014518.A29 · 규범 N1 (obligation)
--| 각 호의 순서 (이월결손금 보전 → 100분의 90 시설준비금 적립 → 국고 납입)는 순서준수 술어로 표시, 별도 norms 아님
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A29"
    kind := .obligation
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, a, c) => («공단» w x)
    --| 조건: 결산 (a 는 사업연도의 결산), 잉여금 (c 는 사업연도 a 의 결산에서 생긴 잉여금)
    cond := fun w (x, a, c) => ((«결산» w a) ∧ («잉여금» w c a) ∧ Sym.«행위자» w a x)
    --| 행위: 처분 (e 는 잉여금 c 의 처분 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («순서준수» w e))) }

--| 가덕도신공항건설공단법 · L014518.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014518.A30.P1"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, y, c, i) => («공단» w x)
    --| 조건: 필요인정 (공단 x 가 업무상 필요하다고 인정하는 상황), 관계기관 (x 는 관계 행정기관 또는 신공항건설사업과 관련되는 기관·단체), 자료 (c 는 업무에 필요한 자료)
    cond := fun w (x, y, c, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014518.A30.P1" w x i) ∧ («관계기관» w y) ∧ («자료» w c))
    --| 행위: 자료요청 (사건 e: 공단 x 가 상대 y 에게 자료 c 의 제공을 요청)
    act := fun w (x, y, c, i) => (∃ e : Entity, («자료요청» w e x y c)) }

--| 가덕도신공항건설공단법 · L014518.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A30.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 제1항에 따라 사건 e 의 자료 제공 요청을 받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 특별사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014518.A30.P2" w b))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (x, e) => («따름» w x e) }

--| 가덕도신공항건설공단법 · L014518.A32.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지도감독 대상 사항 c 는 각 호 열거
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A32.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 사항관련 (사항 c 가 공단 사업·경영·계획·결산 등 지도감독 대상 사항임)
    cond := fun w (x, c) => («사항관련» w c)
    --| 행위: 지도감독 (x 가 사항 c 에 대하여 공단을 지도·감독하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («지도감독/3» w e x c)) }

--| 가덕도신공항건설공단법 · L014518.A32.P1 · 규범 N2 (power)
--| 병렬 2/2; 필요인정은 불확정 개념
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (공단 x 가 업무상 필요하다고 인정하는 상황)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하는 경우" "L014518.A30.P1" w x)
    --| 행위: 보고요구 (x 가 공단에게 사항 c 를 보고하게 하는 행위), 소속공무원 (x 가 국토교통부장관 y 의 소속 공무원임), 검사요구 (x 가 공무원 y 로 하여금 공단의 물건 c 를 검사하게 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고요구/3» w e x i) ∧ (∃ z : Entity, ((«소속공무원» w y x) ∧ («검사요구» w e x y))))) }

--| 가덕도신공항건설공단법 · L014518.A32.P2 · 규범 N3 (power)
--| 제1항 보고 또는 검사 결과 참조
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 보고검사결과 (제1항에 따른 보고 또는 검사의 결과 e), 위법부당사실 (사건 e 에서 보고·검사 결과 위법 또는 부당한 사실 c 가 발견됨)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«보고검사결과» w e) ∧ («위법부당사실» w e k)))
    --| 행위: 시정명령 (x 가 공단 y 에 사실 c 의 시정을 명하는 행위 (사건 e))
    act := fun w (x, k, y) => (∃ e : Entity, («시정명령» w e x y k)) }

--| 가덕도신공항건설공단법 · L014518.A32.P3 · 규범 N4 (obligation)
--| 관계인은 정의어 아님; 다른 법령 정의 후보
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014518.A32.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 가 국토교통부장관 y 의 소속 공무원임)
    subject := fun w (y, z, k) => (∃ x : Entity, («소속공무원» w y x))
    --| 조건: 검사권한증표 (공무원 x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (y, z, k) => («검사권한증표» w y k)
    --| 행위: 관계인 (사업시행자가 취득·사용할 토지 등과 관계된 자 (공익사업법 정의 후보)), 증표제시 (공무원 x 가 관계인 y 에게 증표 c 를 내보이는 행위 (사건 e))
    act := fun w (y, z, k) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, («증표제시» w e y k w')))) }

--| 가덕도신공항건설공단법 · L014518.A34 · 규범 N1 (prohibition)
--| 명칭 n 을 쓰는 행위가 금지되는 것이므로 act 는 사용 행위 자체로 기술
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A34"
    kind := .prohibition
    --| 주체: 공단아님 (이 법에 따른 공단이 아닌 자)
    subject := fun w (x, n) => («공단아님» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위), 공단명칭 (가덕도신공항건설공단이라는 명칭), 유사명칭 (명칭 n 이 가덕도신공항건설공단 또는 그 명칭과 유사한지 여부)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«공단명칭» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014518.A34" w n n))) }

--| 가덕도신공항건설공단법 · L014518.A35 · 규범 N1 (permission)
--| 준용 시 필요한 읽기 변경은 원문에 없음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014518.A35"
    kind := .permission
    --| 주체: 공단 (x 는 가덕도신공항건설공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 이법규정 (y 는 이 법에서 규정한 것), 공운법규정 (y 는 공공기관의 운영에 관한 법률에서 규정한 것)
    cond := fun w (x, y) => ¬ ((«이법규정» w y) ∨ («공운법규정» w y))
    --| 행위: 준용규정 (x 에 대해 법규정 y 가 준용됨), 재단법인규정 (y 는 민법 중 재단법인에 관한 규정)
    act := fun w (x, y) => ((«준용규정» w y x) ∧ («재단법인규정» w y)) }

--| 가덕도신공항건설공단법 · L014518.A38.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건을 cond 에 반영
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014518.A38.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 과태료 (x 는 과태료), 과태료부과기준
    cond := fun w (x, e) => ((«과태료» w e) ∧ («과태료부과기준» w e))
    --| 행위: 부과징수 (사건 e 는 주체 x 가 과태료 y 를 부과·징수하는 행위)
    act := fun w (x, e) => (∃ f : Entity, («부과징수/3» w f x e)) }

--| 가덕도신공항건설공단법 · L014518.A38.P1 · 과태료 (필수, 국토교통부장관)
def A38.P1 : SanctionB :=
  { src := "L014518.A38.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 공단유사명칭 (유사명칭), 유사명칭사용 (x 가 명칭 n 을 사용하는 행위)
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "유사명칭" "L014518.A34" w b) ∧ («유사명칭사용» w b b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A34.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 가덕도신공항건설공단법 · L014518.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L014518.A36"
    --| 간주 대상: 공단임직원 (x 는 가덕도신공항건설공단의 임원 또는 직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014518
