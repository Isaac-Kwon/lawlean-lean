-- law: 한국해양교통안전공단법 | 법령ID: 013233 | MST: 206378
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013233
open Lawlean Lawlean.Sym

opaque «공단임원두기/1» : World → Entity → Prop
opaque «권한나타냄» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이사회의결» : World → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문사항/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «지도감독결과» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop

opaque «□사업분야» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «한국해양교통안전공단» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «해양교통사고예방사업» : World → Entity → Prop

opaque «해양교통체계지원사업» : World → Entity → Prop

opaque «해양교통안전» : World → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공단의 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공단임원두기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L013233.A6.P3", instrument := "대통령령", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «해양교통안전교육홍보» : World → Entity → Prop

opaque «해양교통안전기술» : World → Entity → Prop

opaque «해양교통안전자료연구» : World → Entity → Prop

opaque «위탁대행업무» : World → Entity → Prop

opaque «연구용역수탁» : World → Entity → Prop

opaque «해양교통안전진단» : World → Entity → Prop

opaque «선박안전확보연구» : World → Entity → Prop

opaque «선박검사제도연구» : World → Entity → Prop

opaque «성능인증신기술개발» : World → Entity → Prop

opaque «온실가스대기오염관리» : World → Entity → Prop

opaque «설계건조감리수탁» : World → Entity → Prop

opaque «여객선안전운항관리» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «지정승인사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «공단설립목적» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공단자금조달» : World → Entity → Entity → Prop

opaque «자금조달방법» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «기부융자차입금» : World → Entity → Prop

opaque «자산운용수익금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L013233.A11.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «물자도입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «관리시설» : World → Entity → Prop

opaque «수수료실비» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업적절수행» : World → Entity → Prop

opaque «다른법령규정사항» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «지도감독공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «한국해양교통안전공단명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

--| 한국해양교통안전공단법 · L013233.A17 · 정의 «공단아님»
def «공단아님» : World → Entity → Prop :=
  fun w x => ¬ («공단» w x)

--| 한국해양교통안전공단법 · L013233.A1 · 규범 N1 (constitutive)
--| 조문 전체 목적 선언의 일부로 설립 사건을 구성적으로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L013233.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립하는 사건), 한국해양교통안전공단 (x 는 한국해양교통안전공단)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«한국해양교통안전공단» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국해양교통안전공단법 · L013233.A2 · 규범 N1 (constitutive)
--| 법인격 부여는 법인(x) 술어로 표현; 민법 제31조에 따라 성립
def A2.N1 : NormB (Entity) :=
  { src := "L013233.A2"
    kind := .constitutive
    --| 주체: 한국해양교통안전공단 (x 는 한국해양교통안전공단)
    subject := fun w x => («한국해양교통안전공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국해양교통안전공단법 · L013233.A3.P1 · 규범 N1 (declaration)
--| 정관 위임: 소재지는 정관으로 정한다
def A3.N1 : NormB (Entity) :=
  { src := "L013233.A3.P1"
    kind := .declaration
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ l : Entity, ((«주된사무소소재지» w l) ∧ («정관» w l x))) }

--| 한국해양교통안전공단법 · L013233.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013233.A3.P2"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => («정관» w e x)
    --| 행위: 사무소설치 (e 는 사무소 설치 행위(지사·사업소·연구기관·교육기관 등을 둠))
    act := fun w (x, e) => (∃ e : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국해양교통안전공단법 · L013233.A4.P1 · 규범 N1 (declaration)
--| 성립 효과는 자동 효과로 constitutive 가 더 정확할 수 있으나 원문 '성립한다' 로 declaration 표시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A4.P1"
    kind := .declaration
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 주된사무소 (y 는 x 의 주된 사무소 소재지다)
    cond := fun w (x, y) => («주된사무소» w x y)
    --| 행위: 설립등기함 (x 가 장소 y 에서 설립등기를 한다)
    act := fun w (x, y) => («설립등기함» w x y) }

--| 한국해양교통안전공단법 · L013233.A5.P1 · 규범 N1 (constitutive)
--| 이사 11명 이내와 감사 1명의 수량은 정의어 이사·감사에 기대는 구조; 이사장 포함 여부는 원문 그대로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P1"
    kind := .constitutive
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공단임원두기 (사건 e 로 공단이 임원 x 를 둔다), 임원 (x 는 공단의 임원)
    act := fun w (x, e) => (∃ e : Entity, ((«공단임원두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«임원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 한국해양교통안전공단법 · L013233.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 공단 (한국해양교통안전공단)
    cond := fun w (x, i) => («공단» w i)
    --| 행위: 대표 (사건 e 로 x 가 y 를 대표한다)
    act := fun w (x, i) => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양교통안전공단법 · L013233.A5.P2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, u) => («이사장» w x)
    --| 조건: 업무 (x 는 공단의 업무)
    cond := fun w (x, u) => («업무» w u)
    --| 행위: 총괄 (사건 e 로 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 한국해양교통안전공단법 · L013233.A6.P1 · 규범 N1 (permission)
--| 업무 수행에 필요한 사항을 자문하기 위하여 둘 수 있음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A6.P1"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 자문사항 (c 는 공단 업무 수행에 필요한 사항으로 자문기구에 자문하는 사항)
    cond := fun w (x, c) => («자문사항/1» w c)
    --| 행위: 자문기구 (x 는 공단이 업무 수행에 필요한 사항을 자문하기 위해 둘 수 있는 자문기구), 자문사항 (c 는 공단 업무 수행에 필요한 사항으로 자문기구에 자문하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((«자문기구» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («자문사항/1» w c)))) }

--| 한국해양교통안전공단법 · L013233.A6.P2 · 규범 N2 (declaration)
--| 이사회 의결을 거쳐 위촉
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A6.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, g) => («이사장» w x)
    --| 조건: 자문기구 (x 는 공단이 업무 수행에 필요한 사항을 자문하기 위해 둘 수 있는 자문기구)
    cond := fun w (x, y, g) => (∃ e : Entity, ((«자문기구» w g) ∧ («이사회의결» w e g)))
    --| 행위: 위촉 (x 가 y 를 자문기구 구성원으로 위촉), 구성원 (x 는 자문기구 y 의 구성원)
    act := fun w (x, y, g) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구성원» w y g))) }

--| 한국해양교통안전공단법 · L013233.A7 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른 임면 권한 선언; 임면 절차·기준은 정관(위임)으로 넘김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A7"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원), 정관 (x 는 법인 y 의 정관), 공단 (한국해양교통안전공단)
    cond := fun w (x, y) => (∃ d : Entity, ((«직원» w y) ∧ (∃ auto3 : Entity, ((«공단» w auto3) ∧ («정관» w d auto3)))))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직함 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => («임면» w x y) }

--| 한국해양교통안전공단법 · L013233.A8 · 규범 N1 (prohibition)
--| 직무상 알게 된 비밀을 누설하거나 도용하는 행위를 하나의 금지 규범으로 선언적 선택 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A8"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 임원 또는 직원)
    subject := fun w (x, c, e) => («공단임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 비밀의 누설 행위), 도용 (사건 e 는 비밀의 도용 행위)
    act := fun w (x, c, e) => ((∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«도용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국해양교통안전공단법 · L013233.A9 · 규범 N1 (power)
--| 열거된 각 호 사업(공단사업 하위 유형) 중 하나를 수행할 수 있으며, 호 단위 세분 기호는 I1–I15 에서 별도로 정의됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A9"
    kind := .power
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, j) => («공단» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 공단사업 (x 는 공단이 수행하는 사업 (제9조 각 호))
    act := fun w (x, j) => (∃ j : Entity, ((«공단사업» w j) ∧ («수행» w x j))) }

--| 한국해양교통안전공단법 · L013233.A10 · 규범 N1 (declaration)
--| 선언적 규정: 공단 운영·사업 자금은 각 호의 방법으로 조달한다
def A10.N1 : NormB (Entity) :=
  { src := "L013233.A10"
    kind := .declaration
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단자금조달 (c 는 공단 x 가 운영 및 사업에 소요되는 자금을 조달하는 방법 c), 자금조달방법 (x 는 공단 자금 조달의 방법 중 하나 (각 호))
    act := fun w x => (∀ c : Entity, ((«공단자금조달» w x c) → («자금조달방법» w c))) }

--| 한국해양교통안전공단법 · L013233.A11.P1 · 규범 N1 (permission)
--| 출자 또는 출연 가능; 필요 여부는 원문 '필요한 경우에는'의 불확정 개념
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A11.P1"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, d, y) => («공단» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 효율적으로 수행하는 것), 필요 (필요한 경우), 제9조사업분야 (x 는 제9조에 따른 사업과 관련된 분야)
    cond := fun w (x, d, y) => ((«사업수행» w x y) ∧ (Sym.evaluative2 "필요한 경우" "L013233.A15" w x y) ∧ («□사업분야» (.ref "L013233.A9") w d) ∧ («이사회의결/1» w x))
    --| 행위: 출자 (x 가 y 에 출자하는 행위)
    act := fun w (x, d, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 출연 (x 가 y 에 출연하는 행위)
    alt := fun w (x, d, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 한국해양교통안전공단법 · L013233.A12 · 규범 N1 (permission)
--| 승인과 차입·도입이 하나의 허용 조항: 차입 또는 물자도입이 허용되며 둘 다 해양수산부장관 승인을 조건으로 한다. 술어 '물자도입' 의 양태는 원문 '들여올 수 있다' 에서 permission 으로 판정.
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A12"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, e, b, c) => («공단» w x)
    --| 조건: 사업수행필요 (x 가 제9조 사업을 위하여 필요한 경우), 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 에서 장관이 대상에 대해 승인한다)
    cond := fun w (x, e, b, c) => ((OT.evaluative "필요한 경우" "L013233.A12" w x) ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («승인» w e b))))
    --| 행위: 자금 (c 는 자금), 자금차입 (e 는 x 가 자금을 차입하는 사건)
    act := fun w (x, e, b, c) => (∃ c : Entity, ((«자금» w c) ∧ («자금차입» w e x) ∧ Sym.«내용» w e c))
    --| 대체 이행: 물자 (c 는 물자), 물자도입 (e 는 x 가 물자를 들여오는 사건)
    alt := fun w (x, e, b, c) => (∃ c : Entity, ((«물자» w c) ∧ («물자도입» w e x) ∧ Sym.«내용» w e c)) }

--| 한국해양교통안전공단법 · L013233.A13 · 규범 N1 (permission)
--| 제9조 사업 및 관리시설에 관하여 징수, 허용 규범
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A13"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 사업 (제9조에 따른 공단의 사업), 관리시설 (공단이 관리하는 시설)
    cond := fun w (x, e, c) => ((«사업» w e) ∨ («관리시설» w e))
    --| 행위: 수수료실비 (c 는 사업·시설 e 에 관하여 징수되는 수수료나 그 밖의 실비), 징수 (x 가 e 로 수수료·실비를 징수한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«수수료실비» w c e) ∧ («징수» w x c))) }

--| 한국해양교통안전공단법 · L013233.A14 · 규범 N1 (obligation)
--| 작성 후 장관 승인을 받아야 한다 — 승인 사건을 별도 행위로 두어 결합
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013233.A14"
    kind := .obligation
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, e, a, b, p) => («공단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획서 (x 는 매 사업연도의 사업계획서), 예산안 (x 는 예산안)
    cond := fun w (x, e, a, b, p) => ((«사업연도» w p) ∧ («사업계획서» w a) ∧ («예산안» w b))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성한다)
    act := fun w (x, e, a, b, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«대상» w e b ∧ («승인받다» w e))) }

--| 한국해양교통안전공단법 · L013233.A15 · 규범 N1 (permission)
--| 제9조 사업 참조; 자 는 원문상 포괄 상대방
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A15"
    kind := .permission
    --| 주체: 공단 (한국해양교통안전공단)
    subject := fun w (x, k, y, c) => («공단» w x)
    --| 조건: 사업 (제9조에 따른 공단의 사업), 사업시행 (x 가 사업 k 를 시행한다), 필요 (필요한 경우), 관계행정기관 (x 는 관계 행정기관), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, k, y, c) => (((«사업» w k) ∧ («사업시행» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L013233.A15" w x k) ∧ («관계행정기관» w y)) ∨ («지방자치단체» w y) ∨ («자» w y))
    --| 행위: 요청가능 (x 가 y 에게 관련 자료 열람·복사 또는 협조를 요청할 수 있다), 자료 (c 는 서류 등 관련 자료)
    act := fun w (x, k, y, c) => ((«요청가능» w x y) ∧ («자료» w c) ∧ Sym.«내용» w c y) }

--| 한국해양교통안전공단법 · L013233.A16.P2 · 규범 N3 (power)
--| '지도·감독 결과 발견한 경우'를 지도감독결과(i)로 묶음; 제1항 참조
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A16.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c) => («해양수산부장관» w x)
    --| 조건: 위법부당사실 (x 는 위법하거나 부당한 사실), 지도감독 (x 가 y 를 지도·감독한다)
    cond := fun w (x, y, i, c) => ((«위법부당사실» w i) ∧ («지도감독» w x y) ∧ («지도감독결과» w i))
    --| 행위: 시정명령 (e 는 시정을 명하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국해양교통안전공단법 · L013233.A16.P3 · 규범 N4 (obligation)
--| '권한을 나타내는 증표를 지니고' 부분은 조건으로 처리; 권한나타냄은 미선언 술어(vocab에 추가 필요)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A16.P3"
    kind := .obligation
    --| 주체: 지도감독공무원 (x 는 제16조 제1항에 따라 지도·감독을 하는 공무원)
    subject := fun w (x, e, c) => («지도감독공무원» w x)
    --| 조건: 지도감독 (x 가 y 를 지도·감독한다), 증표 (c 는 권한을 나타내는 증표)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지도감독» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («증표» w c) ∧ («권한나타냄» w c x)))
    --| 행위: 관계인 (x 는 관계인), 내보임 (사건 e 는 증표를 관계인에게 내보이는 행위)
    act := fun w (x, e, c) => (∀ y : Entity, ((«관계인» w y) → (∃ e1 : Entity, ((«내보임/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c)))) }

--| 한국해양교통안전공단법 · L013233.A17 · 규범 N1 (prohibition)
--| 금지 규범이므로 act 의 사건 존재를 위반 조건으로 읽는다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A17"
    kind := .prohibition
    --| 주체: 공단아님 (이 법에 따른 공단이 아닌 자)
    subject := fun w (x, e, c) => («공단아님» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사용 (사건 e 에서 행위자가 명칭을 사용함), 한국해양교통안전공단명칭 (c 는 개체 x 가 사용하는 한국해양교통안전공단 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («한국해양교통안전공단명칭» w x c))) }

--| 한국해양교통안전공단법 · L013233.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L013233.A19"
    --| 간주 대상: 공단임직원 (x 는 공단의 임원 또는 직원), 형법수뢰적용 (x 에 대해 형법 제129조부터 제132조까지의 규정이 적용되는 경우)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («형법수뢰적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013233
