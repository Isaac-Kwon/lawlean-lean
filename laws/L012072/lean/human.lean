-- law: 국방전직교육원법 | 법령ID: 012072 | MST: 248501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012072
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «겸임» : World → Entity → Entity → Prop
opaque «공무원검사지시/1» : World → Entity → Prop
opaque «교육원사업» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «업무지도감독/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협력사업/3» : World → Entity → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «다음해□» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «준용배제_□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «국방전직교육원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «업무필요» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «교육원» : World → Entity → Prop

opaque «전역예정군인» : World → Entity → Prop

opaque «전직교육» : World → Entity → Entity → Prop

opaque «취업정보제공» : World → Entity → Entity → Prop

opaque «취업촉진» : World → Entity → Entity → Prop

opaque «데이터베이스관리» : World → Entity → Entity → Prop

opaque «연구사업» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «임명직이사» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop
def «당연직이사».delegated : Delegated Unit :=
  { src := "L012072.A7.P4", instrument := "대통령령", what := "당연직 이사의 범위" }

opaque «비상근» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대한민국국민아님» : World → Entity → Prop

opaque «정관결격» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «임명당시결격» : World → Entity → Entity → Prop

opaque «밝혀짐» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «상정안건» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «정관으로정하는사항» : World → Entity → Prop
def «정관으로정하는사항».delegated : Delegated Unit :=
  { src := "L012072.A10.P1.I5", instrument := "정관", what := "이사회 심의사항의 추가 범위" }

opaque «정관으로정하는사람» : World → Entity → Prop
def «정관으로정하는사람».delegated : Delegated Unit :=
  { src := "L012072.A10.P3", instrument := "정관", what := "이사장 직무를 대행할 이사" }

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «준용_국가공무원법7장» : World → Entity → Prop

opaque «공무원아님임원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «자금조달방법» : World → Entity → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수탁수입금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «사업지출» : World → Entity → Entity → Prop

opaque «수입지출사항» : World → Entity → Prop
def «수입지출사항».delegated : Delegated Unit :=
  { src := "L012072.A13.P3", instrument := "대통령령", what := "교육원의 수입 및 지출에 필요한 사항" }

opaque «소요» : World → Entity → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Prop

opaque «무상양도» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «국방부장관승인» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «교육원사업연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «다음연도수입이전» : World → Entity → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무지도감독» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «공무원검사지시» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «직업교육훈련기관» : World → Entity → Prop

opaque «취업알선기관» : World → Entity → Prop

opaque «교육취업정보» : World → Entity → Prop

opaque «정보공유» : World → Entity → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «취업지원사업» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Entity → Prop

opaque «위탁승인» : World → Entity → Entity → Prop

opaque «위탁가능법인» : World → Entity → Prop

opaque «위탁범위정함» : World → Entity → Prop
def «위탁범위정함».delegated : Delegated Unit :=
  { src := "L012072.A23.P2", instrument := "국방부장관", what := "위탁 가능한 업무의 범위 및 위탁받을 수 있는 법인 또는 전문기관" }

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «국방전직교육원명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «교육원임원직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «교육원임직원» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료» : World → Prop

opaque «제재액1천만원» : World → Nat

opaque «제재액500만원» : World → Nat

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L012072.A29.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 국방전직교육원법 · L012072.A8 · 정의 «결격사유»
def «결격사유» : World → Entity → Prop :=
  fun w x => ((«대한민국국민아님» w x) ∨ («□해당» (.ref "L001719.A33") w x) ∨ («정관결격» w x))

--| 국방전직교육원법 · L012072.A1 · 규범 N1 (constitutive)
--| 설립 선언, 목적 항목
def A1.N1 : NormB (Entity) :=
  { src := "L012072.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방전직교육원 (x 는 국방전직교육원이다), 설립 (x 를 설립한다는 선언)
    act := fun w x => ((«국방전직교육원» w x) ∧ («설립» w x)) }

--| 국방전직교육원법 · L012072.A2 · 규범 N1 (constitutive)
--| 법인으로 한다: 법인격 부여 선언. 법인(x) 은 법인 요건 기호로 민법 제31조 참조
def A2.N1 : NormB (Entity) :=
  { src := "L012072.A2"
    kind := .constitutive
    --| 주체: 국방전직교육원 (x 는 국방전직교육원이다)
    subject := fun w x => («국방전직교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국방전직교육원법 · L012072.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L012072.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육원 (x 는 국방전직교육원)
    cond := fun w x => («교육원» w x)
    --| 행위: 주된사무소소재지 (x 는 교육원의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진 사항)
    act := fun w x => (∀ y : Entity, ((«주된사무소소재지» w y) → («정관으로정함» w y))) }

--| 국방전직교육원법 · L012072.A4.P2 · 규범 N2 (permission)
--| 국방부장관의 승인을 받은 경우에 한함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A4.P2"
    kind := .permission
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, y) => («교육원» w x)
    --| 조건: 업무필요 (x 는 교육원 업무 수행에 필요한 경우)
    cond := fun w (x, y) => («업무필요» w x)
    --| 행위: 승인받음 (x 가 y 에 대해 국방부장관의 승인을 받음), 분사무소 (x 는 지역단위 분사무소 또는 부설기관)
    act := fun w (x, y) => ((«승인받음» w x y) ∧ («분사무소» w y)) }

--| 국방전직교육원법 · L012072.A5.P1.I1 · 규범 N1 (obligation)
--| 목적 사항
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I1"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I2 · 규범 N2 (obligation)
--| 명칭 사항
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I2"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소 등 설치·운영 사항
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I3"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I4 · 규범 N4 (obligation)
--| 사업 사항
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I4"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I5 · 규범 N5 (obligation)
--| 자산 및 회계 사항
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I5"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I6 · 규범 N6 (obligation)
--| 임원 및 직원 사항
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I6"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I7 · 규범 N7 (obligation)
--| 이사회 사항
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I7"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P1.I8 · 규범 N8 (obligation)
--| 정관 변경 사항
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I8"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: 정관기재사항 (c 는 교육원 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A5.P2 · 규범 N9 (obligation)
--| 이사회 의결을 거쳐 국방부장관 인가
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A5.P2"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, a, b, e) => («교육원» w x)
    --| 조건: 정관변경 (a 는 교육원 x 가 정관을 변경하려고 하는 행위)
    cond := fun w (x, a, b, e) => («정관변경» w a x)
    --| 행위: 의결 (x 는 이사회의 의결이다), 인가받음 (e 는 행위자 x 가 국방부장관으로부터 인가를 받는 사건)
    act := fun w (x, a, b, e) => (∃ b e : Entity, ((«의결» w b) ∧ Sym.«대상» w b a ∧ («인가받음» w e x) ∧ Sym.«행위자» w e x ∧ («선행» w b e))) }

--| 국방전직교육원법 · L012072.A6 · 규범 N1 (power)
--| 열거된 일곱 호의 사업 중 어느 하나를 수행할 수 있는 권한 배분 취지; 각 호는 개별 사업 술어로 구분됨
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A6"
    kind := .power
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, s) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수행 (e 는 주체 x 가 사업 y 를 수행하는 사건), 사업 (x 는 교육원이 수행하는 사업)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사업» w s))) }

--| 국방전직교육원법 · L012072.A7.P1 · 규범 N1 (constitutive)
--| 10명 이내 이사 수량 제한은 상한 표현으로 서술 생략
def A7.N1 : NormB (Entity) :=
  { src := "L012072.A7.P1"
    kind := .constitutive
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 교육원의 임원), 원장 (x 는 교육원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ n : Entity, ((«임원» w n) ∧ («원장» w n) ∧ (∃ a : Entity, ((«이사/1» w a) ∧ (∃ s : Entity, («감사/1» w s)))))) }

--| 국방전직교육원법 · L012072.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L012072.A7.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 교육원의 임원), 원장 (x 는 교육원의 원장)
    subject := fun w x => ((«임원» w x) ∧ ¬ («원장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근으로 근무한다)
    act := fun w x => («비상근» w x) }

--| 국방전직교육원법 · L012072.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 의결 (x 는 이사회의 의결이다), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ v : Entity, ((«의결» w v) ∧ («이사회/1» w v)))
    --| 행위: 원장 (x 는 교육원의 원장)
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«원장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e v))) }

--| 국방전직교육원법 · L012072.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 의결 (x 는 이사회의 의결이다), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ v : Entity, ((«의결» w v) ∧ («이사회/1» w v)))
    --| 행위: 임명직이사 (x 는 국방부장관이 임명 또는 위촉한 이사)
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ auto2 : Entity, ((«임명직이사» w auto2) ∧ Sym.«내용» w e auto2))))) }

--| 국방전직교육원법 · L012072.A7.P5 · 규범 N6 (obligation)
--| 이사회에서 선임 — 선임 주체는 이사회로 암묵 처리 생략
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인 (사건 e 에서 x 가 y 를 승인한다), 국방부장관 (x 는 국방부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 국방전직교육원법 · L012072.A7.P6 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity) :=
  { src := "L012072.A7.P6"
    kind := .constitutive
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto4 : Entity, ((«수3» w auto4) ∧ («임기» w x auto4))) }

--| 국방전직교육원법 · L012072.A7.P6 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L012072.A7.P6"
    kind := .constitutive
    --| 주체: 임명직이사 (x 는 국방부장관이 임명 또는 위촉한 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«임명직이사» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto5 : Entity, ((«수2» w auto5) ∧ («임기» w x auto5))) }

--| 국방전직교육원법 · L012072.A8.P1 · 규범 N1 (prohibition)
--| ‘임원이 될 수 없다’는 임원 지위 취득의 금지로 해석
def A8.N1 : NormB (Entity) :=
  { src := "L012072.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 임원 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 교육원의 임원)
    act := fun w x => («임원» w x) }

--| 국방전직교육원법 · L012072.A8.P2 · 규범 N2 (constitutive)
--| ‘당연히 퇴직’은 별도 처분 없이 자동 효과 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 교육원의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 해당 (사람 x 가 결격사유 항목 i 에 해당함), 임명당시결격 (사건 e 에서 임명 당시 x 가 결격사유에 해당하였음), 밝혀짐 (사건 e 로 해당 사실이 밝혀짐)
    cond := fun w (x, e) => (∃ i : Entity, ((«해당» w x i) ∨ (∃ e1 : Entity, ((«임명당시결격» w e1 x) ∧ («밝혀짐» w e1)))))
    --| 행위: 당연퇴직 (사건 e 로 임원 x 가 당연히 퇴직함)
    act := fun w (x, e) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 국방전직교육원법 · L012072.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w x => (∃ e : Entity, («대표» w e x)) }

--| 국방전직교육원법 · L012072.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 는 y 의 업무를 총괄한다)
    act := fun w x => (∃ e : Entity, («총괄» w e x)) }

--| 국방전직교육원법 · L012072.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속직원 (y 는 x 의 소속 직원), 지휘감독 (x 는 y 를 지휘·감독한다)
    act := fun w x => (∀ y : Entity, ((«소속직원» w x y) → (∃ e : Entity, («지휘감독» w e y)))) }

--| 국방전직교육원법 · L012072.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A9.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 상정안건 (x 는 이사회에 상정된 안건)
    cond := fun w (x, y) => («상정안건» w y)
    --| 행위: 심의 (x 는 안건 y 를 심의한다), 의결참여 (x 는 안건 y 의 의결에 참여한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e y) ∧ («의결참여» w e y))) }

--| 국방전직교육원법 · L012072.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L012072.A9.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사업무 (x 는 교육원 업무와 회계를 감사한다)
    act := fun w x => (∃ e : Entity, («감사업무» w e x)) }

--| 국방전직교육원법 · L012072.A9.P3 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A9.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석 (x 는 이사회에 출석한다), 진술 (x 는 의견 y 를 진술한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출석» w e x) ∧ (∃ z : Entity, («진술» w z y)))) }

--| 국방전직교육원법 · L012072.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L012072.A10.P1"
    kind := .constitutive
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («구성» w b x))) }

--| 국방전직교육원법 · L012072.A10.P2 · 규범 N2 (constitutive)
--| 원장이 이사장을 겸함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사장 (x 는 이사회의 이사장), 원장 (x 는 교육원의 원장)
    act := fun w (x, b) => (∃ p : Entity, ((«이사장» w p) ∧ (∃ auto6 : Entity, ((«원장» w auto6) ∧ («겸임» w p auto6))))) }

--| 국방전직교육원법 · L012072.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P3"
    kind := .power
    --| 주체: 이사장 (x 는 이사회의 이사장)
    subject := fun w (p, b) => («이사장» w p)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사장 (x 는 이사회의 이사장)
    cond := fun w (p, b) => ((«이사회/1» w b) ∧ («이사장» w p))
    --| 행위: 소집 (사건 e 는 x 가 이사회 y 를 소집하는 행위), 의장 (x 는 이사회 y 의 의장)
    act := fun w (p, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e b ∧ (∃ e2 : Entity, ((«의장/1» w e2) ∧ Sym.«행위자» w e2 p ∧ Sym.«대상» w e2 b)))) }

--| 국방전직교육원법 · L012072.A10.P3 · 규범 N4 (power)
--| 정관 위임 대상 이사 q 의 대행
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (p, q) => («이사/1» w q)
    --| 조건: 이사장 (x 는 이사회의 이사장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 이사 (x 는 법인 y 의 이사), 정관으로정하는사람
    cond := fun w (p, q) => ((«이사장» w p) ∧ (∃ auto7 : Entity, ((«직무» w auto7) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L012072.A10.P3" w p auto7))) ∧ («이사/1» w q) ∧ («정관으로정하는사람» w q))
    --| 행위: 직무대행 (사건 e 는 x 가 이사장의 직무를 대행하는 행위)
    act := fun w (p, q) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e q ∧ (∃ auto8 : Entity, ((«직무» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국방전직교육원법 · L012072.A11 · 규범 N1 (declaration)
--| 원장의 임면 권한은 정관에 위임된 사항을 따름
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A11"
    kind := .declaration
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, y) => («교육원» w x)
    --| 조건: 직원 (x 는 교육원의 직원이다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관» w x y))
    --| 행위: 임면 (x 는 개체 y 를 임명 또는 면직한다)
    act := fun w (x, y) => (∃ z : Entity, («임면» w z y)) }

--| 국방전직교육원법 · L012072.A12.P2 · 규범 N2 (constitutive)
--| 제1항 및 원장 제외 단서를 조건에 반영함
def A12.N2 : NormB (Entity) :=
  { src := "L012072.A12.P2"
    kind := .constitutive
    --| 주체: 공무원아님임원 (x 는 교육원의 임원이며 공무원이 아닌 사람 (원장 제외))
    subject := fun w x => («공무원아님임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용배제_국가공무원법64조 (x 에 대해 국가공무원법 제64조가 준용되지 않음)
    act := fun w x => («준용배제_□» (.ref "L001719.A64") w x) }

--| 국방전직교육원법 · L012072.A13.P1 · 규범 N1 (declaration)
--| 조달 방법 4개(정부보조금 ∨ 차입금 ∨ 수탁수입금 ∨ 그밖의수입금)는 자금조달방법으로 열거됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A13.P1"
    kind := .declaration
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자금조달 (c 는 사건 e 로 조달되는 교육원 운영·사업 자금 (방법 열거))
    act := fun w (x, e) => (∃ e c : Entity, ((«자금조달» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A13.P2 · 규범 N2 (constitutive)
--| 지출 범위는 제6조 각 호 사업에 한정됨
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A13.P2"
    kind := .constitutive
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업지출 (c 는 사건 e 로 지출되는 비용으로, 제6조 각 호 사업에 소요되는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«사업지출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A14 · 규범 N1 (power)
--| 무상대여 또는 무상양도 중 하나를 할 수 있음 (permission 이 아닌 power)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 교육원 (x 는 국방전직교육원), 군수품 (x 는 교육원의 설립과 운영을 위하여 필요한 군수품이다), 설립운영필요 (x 는 교육원의 설립과 운영을 위하여 필요하다 (불확정 개념))
    cond := fun w (x, y, e) => ((«교육원» w y) ∧ («군수품» w y) ∧ (OT.evaluative "교육원의 설립과 운영을 위하여 필요한" "L012072.A14" w y))
    --| 행위: 무상대여 (사건 e 는 개체 y 를 무상으로 대여하는 행위이다), 무상양도 (사건 e 는 개체 y 를 무상으로 양도하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«무상대여» w e y) ∨ («무상양도» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방전직교육원법 · L012072.A15 · 규범 N1 (permission)
--| 국방부장관 승인은 조건으로 처리; 제6조 사업에 필요한 자금
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A15"
    kind := .permission
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, e, c) => («교육원» w x)
    --| 조건: 사업 (x 는 교육원이 수행하는 사업), 국방부장관승인 (e 는 주체 x 가 승인 대상 c 를 국방부장관에게 받는 사건)
    cond := fun w (x, e, c) => ((«사업» w c) ∧ («필요» w c) ∧ («국방부장관승인» w e x))
    --| 행위: 국가 (x 는 국가 (대한민국)), 기금 (x 는 국가가 설치한 기금), 금융기관 (x 는 국내외 금융기관), 차입 (e 는 개체 y 로부터 자금 c 를 빌리는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (((«국가» w y) ∨ («기금» w y) ∨ («금융기관» w y)) ∧ («차입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국방전직교육원법 · L012072.A16 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L012072.A16"
    kind := .declaration
    --| 주체: 교육원사업연도 (x 는 교육원의 사업연도)
    subject := fun w x => («교육원사업연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 는 y 에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부회계연도» w g) ∧ («회계연도따름» w x g))) }

--| 국방전직교육원법 · L012072.A17 · 규범 N1 (obligation)
--| 사업계획과 예산안을 작성하고 국방부장관이 정하는 기간 내 제출하여 승인을 받는 의무를 한 규범으로 묶음; 제출 사건 e3 의 상대방은 국방부장관
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A17"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, p, e1) => («교육원» w x)
    --| 조건: 사업연도 (x 는 사업연도이다)
    cond := fun w (x, p, e1) => («사업연도» w p)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 개체를 작성함), 승인받다 (사건 e 에서 행위자가 승인을 받음), 기간내 (사건 e 가 국방부장관이 정한 기간 안에 일어남)
    act := fun w (x, p, e1) => (∃ e1 e2 e3 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («승인받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (Sym.evaluative2 "국방부장관이 정하는 기간 내에" "L012072.A17" w e3 p))) }

--| 국방전직교육원법 · L012072.A17 · 규범 N2 (declaration)
--| N1 의 의무가 변경 시에도 같다는 준용 선언
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A17"
    kind := .declaration
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 대상을 변경함)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국방전직교육원법 · L012072.A18 · 규범 N1 (obligation)
--| 상대방 y 는 국방부장관으로 ∃ y. 국방부장관(y) ∧ 상대방(e,y) 로 명시해야 함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A18"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, k, e, a) => («교육원» w x)
    --| 조건: 사업연도 (x 는 사업연도이다), 결산서 (x 는 매 사업연도의 결산서이다)
    cond := fun w (x, k, e, a) => ((«사업연도» w k) ∧ («결산서» w k))
    --| 행위: 보고 (e 는 보고 행위이다), 다음해2월말 (사건 a 가 사업연도 k 의 다음 해 2월 말일까지 이루어짐)
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («다음해□» (.dayOfYear 2 0) w a k)))) }

--| 국방전직교육원법 · L012072.A19 · 규범 N1 (obligation)
--| 손실금 보전 후 나머지 잉여금을 다음 연도 수입으로 넘기는 두 행위를 하나의 의무 슬롯으로 묶음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A19"
    kind := .obligation
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, k, e, c) => («교육원» w x)
    --| 조건: 사업연도 (x 는 사업연도이다), 결산 (e 는 사업연도 k 의 결산 사건이다), 잉여금 (x 는 결산상 잉여금이다)
    cond := fun w (x, k, e, c) => ((«사업연도» w k) ∧ («결산» w e k) ∧ Sym.«행위자» w e x ∧ («잉여금» w c) ∧ Sym.«대상» w e c)
    --| 행위: 보전 (e 는 손실금 c 를 보전하는 사건이다), 손실금 (x 는 손실금이다), 다음연도수입이전 (e 는 잉여금 c 의 나머지를 사업연도 k 의 다음 연도 수입으로 넘기는 사건이다), 수입 (x 는 수입이다), 사업연도 (x 는 사업연도이다)
    act := fun w (x, k, e, c) => (∃ e2 d : Entity, ((«보전» w e2 d) ∧ Sym.«행위자» w e2 x ∧ («손실금» w d) ∧ Sym.«대상» w e2 d ∧ (∃ e3 y : Entity, ((«다음연도수입이전» w e3 c y) ∧ Sym.«행위자» w e3 x ∧ («수입» w y) ∧ («사업연도» w k))))) }

--| 국방전직교육원법 · L012072.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 교육원 (x 는 국방전직교육원), 업무 (x 는 교육원의 업무)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교육원» w y) ∧ («업무» w z) ∧ Sym.«대상» w e z))
    --| 행위: 업무지도감독 (사건 e 에서 행위자가 교육원 업무를 지도·감독하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방전직교육원법 · L012072.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 교육원 (x 는 국방전직교육원)
    cond := fun w (x, y, e) => («교육원» w y)
    --| 행위: 보고명령 (사건 e 에서 행위자가 교육원에 업무·회계 및 재산 사항 보고를 하게 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 국방전직교육원법 · L012072.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 교육원 (x 는 국방전직교육원)
    cond := fun w (x, y, e) => («교육원» w y)
    --| 행위: 자료요구 (사건 e 에서 행위자가 교육원에 서류 및 그 밖의 자료를 요구하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국방전직교육원법 · L012072.A20.P4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, z, e) => («국방부장관» w x)
    --| 조건: 관계공무원 (x 는 검사 업무와 관계된 공무원), 장부서류물건 (x 는 교육원의 장부·서류 그 밖의 물건 등)
    cond := fun w (x, z, e) => (∃ w' : Entity, ((«관계공무원» w z) ∧ («장부서류물건» w w')))
    --| 행위: 공무원검사지시 (사건 e 에서 행위자가 관계 공무원에게 교육원의 장부·서류 그 밖의 물건 등을 검사하게 하는 것)
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«공무원검사지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w'))) }

--| 국방전직교육원법 · L012072.A20.P5 · 규범 N5 (permission)
--| 보고 또는 검사 결과와 필요성 판단이 조건
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A20.P5"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 보고또는검사결과필요 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012072.A20.P4" w x)
    --| 행위: 시정조치 (사건 e 에서 행위자가 보고 또는 검사 결과에 따라 시정명령 등의 조치를 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국방전직교육원법 · L012072.A21 · 규범 N1 (permission)
--| 국방부장관 경유는 행위의 경로 조건으로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012072.A21"
    kind := .permission
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w (x, a, e, y, z) => («원장» w x)
    --| 조건: 교육원 (x 는 국방전직교육원), 목적달성필요 (사건 a 에서 교육원 목적 달성에 필요하다고 인정되는 상황)
    cond := fun w (x, a, e, y, z) => ((«교육원» w x) ∧ (Sym.evaluative2 "필요한 때" "L012072.A21" w a x))
    --| 행위: 파견요청 (사건 e 에서 x 가 y 에게 z 의 파견을 요청함), 경유 (사건 e 가 x 를 거쳐 이루어짐), 국방부장관 (x 는 국방부장관이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공무원 (x 는 공무원)
    act := fun w (x, a, e, y, z) => (∃ e : Entity, ((«파견요청» w e x y) ∧ (∃ auto9 : Entity, ((«국방부장관» w auto9) ∧ («경유» w e auto9))) ∧ («관계중앙행정기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («공무원» w z))) }

--| 국방전직교육원법 · L012072.A22.P1 · 규범 N1 (declaration)
--| 목적달성 절의 p 는 법 목적으로 암묵 결속
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A22.P1"
    kind := .declaration
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, y, c, e) => («교육원» w x)
    --| 조건: 목적달성 (x 가 목적 p 를 달성하기 위한 것임), 직업교육훈련기관 (x 는 직업교육훈련기관), 교육취업정보 (x 는 교육 및 취업 등의 정보)
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((«목적달성» w x p) ∧ («직업교육훈련기관» w y) ∧ («교육취업정보» w c)))
    --| 행위: 정보공유 (사건 e 에서 x 가 y 와 정보 c 를 공유함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«정보공유» w e x y) ∧ Sym.«내용» w e c)) }

--| 국방전직교육원법 · L012072.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A22.P1"
    kind := .permission
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, y, e) => («교육원» w x)
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련기관), 취업알선기관 (x 는 취업알선기관)
    cond := fun w (x, y, e) => ((«직업교육훈련기관» w y) ∨ («취업알선기관» w y))
    --| 행위: 협력사업 (사건 e 에서 x 가 y 와 협력사업을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («협력사업/3» w e x y)) }

--| 국방전직교육원법 · L012072.A22.P2 · 규범 N3 (permission)
--| 행정적·재정적 지원 필요성은 조건으로 표시하지 않음
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A22.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => ((«고용노동부장관» w x) ∨ («국가보훈부장관» w x))
    --| 조건: 취업지원사업 (x 는 교육원의 취업지원사업 등), 교육원 (x 는 국방전직교육원)
    cond := fun w (x, e) => (∃ p : Entity, ((«취업지원사업» w p) ∧ («교육원» w p)))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 대상 y 에 행정적·재정적 지원을 함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, («행정재정지원» w e x p))) }

--| 국방전직교육원법 · L012072.A23.P1 · 규범 N1 (permission)
--| 국방부장관 승인 및 관계 법인·전문기관은 조건으로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A23.P1"
    kind := .permission
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 사업 (x 는 교육원이 수행하는 사업)
    cond := fun w (x, e, c) => ((«사업» w c) ∧ («교육원사업» w c))
    --| 행위: 위탁승인 (x 는 사건 e 의 대상이 되는 사업 일부를 국방부장관 승인을 받아 위탁함), 위탁가능법인 (y 는 관계 법인 또는 전문기관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁승인» w e c) ∧ (∃ y : Entity, ((«위탁가능법인» w y) ∧ Sym.«상대방» w e y)))) }

--| 국방전직교육원법 · L012072.A25 · 규범 N1 (prohibition)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A25"
    kind := .prohibition
    --| 주체: 교육원임직원 (x 는 교육원의 임원 또는 직원)
    subject := fun w (x, i, e) => («교육원임직원» w x)
    --| 조건: 비밀 (i 는 비밀이다), 직무알게됨 (정보 i 를 사람 x 가 그 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 누설하였다), 도용 (사건 e 에서 x 가 정보 i 를 도용하였다)
    act := fun w (x, i, e) => ((«누설» w e x i) ∨ («도용» w e x i)) }

--| 국방전직교육원법 · L012072.A26 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 교육원이 아닌 자로 해석
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A26"
    kind := .prohibition
    --| 주체: 교육원 (x 는 국방전직교육원)
    subject := fun w (x, c) => ¬ («교육원» w x)
    --| 조건: 국방전직교육원명칭 (국방전직교육원 또는 이와 비슷한 명칭)
    cond := fun w (x, c) => («국방전직교육원명칭» w c)
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => («사용» w x c) }

--| 국방전직교육원법 · L012072.A28 · 형벌 (필수, 법원)
def A28.N1 : SanctionB :=
  { src := "L012072.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 징역2년이하 (x 는 2년 이하의 징역 형), 벌금2천만원이하 (x 는 2천만원 이하의 벌금 형)
    subject := fun w x => (∃ c : Entity, ((«징역□» (.bound .le (.period { years := 2 })) w c) ∨ («벌금□» (.bound .le (.money 20000000)) w c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국방전직교육원법 · L012072.A29.P1 · 과태료 (필수, 국방부장관)
def A29.P1 : SanctionB :=
  { src := "L012072.A29.P1", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 교육원임직원 (x 는 교육원의 임원 또는 직원)
    subject := fun w x => («교육원임직원» w x)
    --| 부과 요건: 검사거부방해기피 (x 가 사건 e 로 제20조제3항에 따른 검사를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ e : Entity, («검사거부방해기피» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국방전직교육원법 · L012072.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L012072.A27"
    --| 간주 대상: 교육원임원직원 (x 는 교육원의 임원 또는 직원), 형법적용 (x 에 대하여 형법 제129조부터 제132조까지의 규정을 적용한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«교육원임원직원» w x) ∧ («형법적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012072
