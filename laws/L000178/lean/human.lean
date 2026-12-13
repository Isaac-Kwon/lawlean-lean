-- law: 의사상자 등 예우 및 지원에 관한 법률 | 법령ID: 000178 | MST: 276679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000178
open Lawlean Lawlean.Sym

opaque «결정통보받음» : World → Entity → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «금액동일» : World → Entity → Prop
opaque «무료이용/1» : World → Entity → Prop
opaque «벌칙적용/1» : World → Entity → Prop
opaque «보건복지부령방법» : World → Entity → Prop
opaque «보호기관» : World → Entity → Prop
opaque «부정수단/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «위원회심사의결» : World → Entity → Prop
opaque «의사자유족/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자기행위위해/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급수준/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «환수대상자/1» : World → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «대통령령해당부상» : World → Entity → Prop
def «대통령령해당부상».delegated : Delegated Unit :=
  { src := "L000178.A2.I3", instrument := "대통령령", what := "의상자로 인정될 신체상 부상의 범위 (L004490)" }

opaque «체포» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «강도죄범행제지» : World → Entity → Prop

opaque «운송사고구조» : World → Entity → Prop

opaque «재해구조» : World → Entity → Prop

opaque «불특정위해방지» : World → Entity → Prop

opaque «야생동물구조» : World → Entity → Prop

opaque «물놀이구조» : World → Entity → Prop

opaque «요청이동중사상» : World → Entity → Prop

opaque «유사형태구조» : World → Entity → Prop

opaque «자기행위위해» : World → Entity → Entity → Prop

opaque «구조중사상» : World → Entity → Entity → Prop

opaque «중대과실사상» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구조행위자» : World → Entity → Prop

opaque «부상악화» : World → Entity → Entity → Prop

opaque «부상등급변경원함» : World → Entity → Prop

opaque «부상등급결정» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «부상등급변경신청» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000178.A6", instrument := "대통령령", what := "변경신청 절차" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Entity → Prop

opaque «심사의결» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "이의신청 방법" }

opaque «영전수여조치» : World → Entity → Entity → Prop

opaque «상훈법정함» : World → Entity → Prop
def «상훈법정함».delegated : Delegated Unit :=
  { src := "L000178.A7", instrument := "법률", what := "상훈법으로 정하는 바에 따른 영전 수여 방식" }

opaque «기념사업수행» : World → Entity → Entity → Prop

opaque «기념사업수행가능» : World → Entity → Prop

opaque «기념사업비용보조» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «다른법률보상» : World → Entity → Prop

opaque «지급수준» : World → Entity → Entity → Prop

opaque «희생부상정도» : World → Entity → Entity → Prop

opaque «통계고시» : World → Entity → Entity → Prop

opaque «지급액방법» : World → Entity → Prop
def «지급액방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급액·지급방법 및 지급에 관한 필요 사항" }

opaque «일시금» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «의사상자구조행위» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «구조로인한» : World → Entity → Entity → Prop

opaque «물건소유» : World → Entity → Entity → Prop

opaque «손해액» : World → Entity → Entity → Prop

opaque «교환가격» : World → Entity → Entity → Prop

opaque «필요수리비» : World → Entity → Entity → Prop

opaque «다른법률손해배상» : World → Entity → Entity → Prop

opaque «지급범위절차» : World → Entity → Prop
def «지급범위절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급범위·지급절차 등 필요한 사항" }

opaque «의사상자» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지급순위동일» : World → Entity → Entity → Prop

opaque «태아» : World → Entity → Prop

opaque «출생» : World → Entity → Prop

opaque «의료급여신청» : World → Entity → Entity → Prop

opaque «의료급여실시» : World → Entity → Entity → Prop

opaque «경미부상» : World → Entity → Prop
def «경미부상».delegated : Delegated Unit :=
  { src := "L000178.A11.P1", instrument := "대통령령", what := "경미한 신체상의 부상의 범위" }

opaque «구조행위» : World → Entity → Entity → Prop

opaque «의료비지급» : World → Entity → Entity → Prop

opaque «반환절차» : World → Entity → Prop
def «반환절차».delegated : Delegated Unit :=
  { src := "L000178.A11.P2", instrument := "보건복지부령", what := "의료비 반환금액 및 절차 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «의사자자녀» : World → Entity → Prop

opaque «의상자자녀» : World → Entity → Prop

opaque «교육급여» : World → Entity → Prop

opaque «신청에따라» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «의상자» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «취업보호» : World → Entity → Prop

opaque «취업보호대상» : World → Entity → Entity → Prop
def «취업보호대상».delegated : Delegated Unit :=
  { src := "L000178.A13", instrument := "대통령령", what := "의상자 및 그 가족에 대한 취업보호 실시 방법과 범위" }

opaque «장제급여실시» : World → Entity → Entity → Prop

opaque «장제급여» : World → Entity → Prop

opaque «의사자자격» : World → Entity → Prop

opaque «의사자» : World → Entity → Prop

opaque «배우자또는가족» : World → Entity → Entity → Prop

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "L000178.A15", instrument := "대통령령", what := "의상자ㆍ의사자유족 및 의상자가족 중 해당자 범위" }

opaque «무료이용» : World → Entity → Entity → Prop

opaque «요금할인» : World → Entity → Entity → Prop

opaque «이용제공» : World → Entity → Entity → Prop

opaque «보호실시» : World → Entity → Entity → Prop

opaque «보호대상사건» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보상금지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «환수대상자» : World → Entity → Entity → Prop

opaque «수급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반환대상금액» : World → Entity → Entity → Prop

opaque «반환기한» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop
def «체납처분».delegated : Delegated Unit :=
  { src := "L000178.A19.P2", instrument := "국세 또는 지방세 체납처분", what := "징수 절차 준용" }

opaque «징수» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «수급자» : World → Entity → Entity → Prop

opaque «수급유도» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 행정절차법 · L001362.A6 · 정의 «주소지관할»
def «주소지관할» : World → Entity → Entity → Prop :=
  fun w x y => («관할» w x y)

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A9.P2 · 정의 «보상금금액»
def «보상금금액» : World → Entity → Entity → Prop :=
  fun w c m => ((«교환가격» w c m) ∨ («필요수리비» w c m))

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A2.I5 · 정의 «의사자유족»
def «의사자유족» : World → Entity → Entity → Prop :=
  fun w y x => ((«가족» w y x) ∧ (∃ w' : Entity, ((«의사자» w w') ∧ («배우자» w x w'))))

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A2.I6 · 정의 «의상자가족»
def «의상자가족» : World → Entity → Entity → Prop :=
  fun w y x => ((«가족» w y x) ∧ («의상자» w y))

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A3.P1 · 규범 N1 (declaration)
--| 선언적 적용범위 조항; 각 호가 사건 유형을 열거
def A3.N1 : NormB (Entity) :=
  { src := "L000178.A3.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 의사상자 등 예우 및 지원에 관한 법률)
    subject := fun w x => («이법» w x)
    --| 조건: 강도죄범행제지 (x 는 강도·절도·폭행·납치 등 범죄행위를 제지하고 그 범인을 체포하다가 사망·부상을 입은 구조행위), 운송사고구조 (x 는 운송수단 사고로 위해에 처한 다른 사람을 구하다가 사망·부상을 입은 구조행위), 재해구조 (x 는 천재지변·수난·화재·붕괴 등으로 위해에 처한 다른 사람을 구하다가 사망·부상을 입은 구조행위), 불특정위해방지 (x 는 불특정 다수인의 위해를 방지하기 위한 긴급조치를 하다가 사망·부상을 입은 구조행위), 야생동물구조 (x 는 야생동물 또는 광견 공격으로 위해에 처한 다른 사람을 구하다가 사망·부상을 입은 구조행위), 물놀이구조 (x 는 물놀이 등 중 위해에 처한 다른 사람의 생명·신체를 구하다가 사망·부상을 입은 구조행위), 요청이동중사상 (x 는 국가·지자체 요청으로 구조행위를 위해 대통령령 경로·방법으로 이동하던 중 사망·부상한 자), 유사형태구조 (x 는 제1호부터 제6호까지와 유사한 형태의 위해에 처한 다른 사람을 구하다가 사망·부상을 입은 구조행위)
    cond := fun w x => ((«강도죄범행제지» w x) ∨ («운송사고구조» w x) ∨ («재해구조» w x) ∨ («불특정위해방지» w x) ∨ («야생동물구조» w x) ∨ («물놀이구조» w x) ∨ («요청이동중사상» w x) ∨ («유사형태구조» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람(사건))
    act := fun w x => («적용대상» w x) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A3.P2 · 규범 N2 (constitutive)
--| 제1항 각 호 해당자 중 제2항 각 호 해당자는 적용 배제 (제외 규정)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A3.P2"
    kind := .constitutive
    --| 주체: 이법 (x 는 의사상자 등 예우 및 지원에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 자기행위위해 (사람 y 는 자신의 행위로 위해에 처한 자이다), 구조중사상 (x 는 y 에 대해 구조행위를 하다가 사망·부상을 입은 자이다), 중대과실사상 (x 는 구조행위 또는 그와 밀접한 행위와 무관한 자신의 중대한 과실이 직접 원인이 되어 사망·부상한 자)
    cond := fun w (x, y) => (((«자기행위위해/1» w y) ∧ («구조중사상» w x y)) ∨ («중대과실사상» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람(사건))
    act := fun w (x, y) => ¬ («적용대상» w x) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000178.A6.P1"
    kind := .obligation
    --| 주체: 구조행위자 (x 는 구조행위를 한 사람), 의상자 (x 는 의상자)
    subject := fun w (x, i, k, a) => ((«구조행위자» w x) ∧ («의상자» w x))
    --| 조건: 부상악화 (사건 e 는 개인 x 의 구조행위 부상이 악화된 사건), 부상등급결정 (x 에 대해 부상등급이 제5조제6항에 따라 결정되어 있음), 부상등급변경원함 (x 는 확정된 부상등급의 변경을 원하는 상태), 대통령령절차, 주소지 (x 의 주소지가 y 이다), 주소지관할, 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, i, k, a) => ((«부상악화» w k x) ∧ («부상등급결정» w x i) ∧ («부상등급변경원함» w x) ∧ («대통령령절차» w i k) ∧ («주소지» w x i) ∧ ((«주소지관할» w a x) ∧ («시장군수구청장» w a)))
    --| 행위: 부상등급변경신청 (사건 e 는 부상등급 변경신청)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«부상등급변경신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A6_2.P1 · 규범 N1 (permission)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A6_2.P1"
    kind := .permission
    --| 주체: 이의신청인 (사람 x 가 결정 d 에 대해 이의가 있음)
    subject := fun w (x, d) => («이의신청인» w x d)
    --| 조건: -
    cond := fun w (x, d) => ((«결정통보받음» w x d) ∧ (Quantity.span .le ({ days := 30 }) w x d))
    --| 행위: 이의신청 (x 가 사건 e 에서 결정 d 에 대해 이의를 신청함)
    act := fun w (x, d) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보건복지부령방법» w e))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A6_2.P2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A6_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 결정 d 에 대해 이의를 신청함)
    cond := fun w (x, y, a) => ((«이의신청/1» w y) ∧ («위원회심사의결» w a))
    --| 행위: 결정하다 (x 가 대상 y(이의신청)에 대해 결정함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기한□» (.bound .le (.period { days := 60 })) w e))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A6_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, e0) => («보건복지부장관» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 결정 d 에 대해 이의를 신청함), 결정 (x 는 결정)
    cond := fun w (x, y, e0) => ((«이의신청/1» w y) ∧ («결정» w e0) ∧ Sym.«대상» w e0 y)
    --| 행위: 통보 (x 가 결과 c 를 y 에게 통보함)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 부득이사유 (그 기간 내에 결정할 수 없는 부득이한 사유)
    exempt := fun w (x, y, e0) => (OT.evaluative "그 기간 내에 결정할 수 없는 부득이한 사유" "L000178.A6_2.P2" w x) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A6_2.P3 · 규범 N4 (permission)
--| 이의신청과 관계없이 청구 가능
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000178.A6_2.P3"
    kind := .permission
    --| 주체: 이의신청인 (사람 x 가 결정 d 에 대해 이의가 있음)
    subject := fun w (x, d) => («이의신청인» w x d)
    --| 조건: 이의신청 (x 가 사건 e 에서 결정 d 에 대해 이의를 신청함)
    cond := fun w (x, d) => («이의신청/1» w d)
    --| 행위: 행정심판청구 (x 가 행정심판을 청구함)
    act := fun w (x, d) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A7 · 규범 N1 (permission)
--| 국가의 조치 재량 허용; 조치 내용은 상훈법에 위임되고 '필요한'은 불확정 개념이므로 별도 표현 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 의사상자 (x 는 의사자 또는 의상자), 상훈법정함
    cond := fun w (x, i, c) => ((«의사상자» w i) ∧ («상훈법정함» w c))
    --| 행위: 영전수여조치 (c 는 의사상자에 대해 국가가 취하는 영전 수여 등 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«영전수여조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A7_2.P1 · 규범 N1 (permission)
--| 의사자 추모·기념물 설치가 기념사업의 내용
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A7_2.P1"
    kind := .permission
    --| 주체: 기념사업수행가능 (x 는 기념사업을 수행할 수 있는 주체 (국가·지방자치단체))
    subject := fun w (x, e) => («기념사업수행가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념사업수행 (e 는 주체 x 가 의사자를 추모하고 숭고한 뜻을 기리는 기념사업을 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기념사업수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A7_2.P2 · 규범 N2 (permission)
--| 예산 범위 제한은 open_texture 예산범위로 남김
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A7_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 기념사업수행 (e 는 주체 x 가 의사자를 추모하고 숭고한 뜻을 기리는 기념사업을 수행하는 행위)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ (∃ e0 : Entity, («기념사업수행» w e0 y)))
    --| 행위: 기념사업비용보조 (e 는 국가 x 가 지방자치단체 y 의 기념사업 비용을 보조하는 행위), 예산범위 (보조 금액·범위가 예산 범위 안으로 한정됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기념사업비용보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ (OT.evaluative "예산의 범위에서" "L000178.A7_2.P2" w e))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A8.P1 · 규범 N1 (obligation)
--| 다만 단서는 면제(exempt)로 처리; 상대는 의상자 또는 의사자유족
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 의상자 (x 는 의상자), 의사자유족 (x 는 의사자 y 의 유족)
    cond := fun w (x, y, k) => ((«의상자» w y) ∨ («의사자유족/1» w y))
    --| 행위: 지급 (사건 e 는 보상금을 수령인에게 지급하는 행위), 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («보상금» w k)))
    --| 면제: 다른법률보상 (x 는 다른 법률에 따라 국가 또는 지방자치단체로부터 보상금을 받은 상태)
    exempt := fun w (x, y, k) => (∃ g : Entity, ((«다른법률보상» w y) ∧ Sym.«대상» w g y)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A8.P2 · 규범 N2 (obligation)
--| 결정은 통계고시 및 희생·부상 정도에 상응해야 함; 상응의 정도는 불확정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금)
    cond := fun w (x, k) => («보상금» w k)
    --| 행위: 지급수준 (사건 e 는 보상금의 지급수준을 결정하는 행위), 희생부상정도 (c 는 사건 k 에 따른 의사상자의 희생과 부상의 정도), 통계고시 (c 는 국가데이터처장이 지정·고시한 가계조사통계)
    act := fun w (x, k) => (∃ e c : Entity, ((«지급수준/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («희생부상정도» w c k) ∧ («통계고시» w c k))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A9.P1 · 규범 N1 (obligation)
--| 지급 사건 e2 는 act 에서 존재 양화; 상대 y 는 의상자 또는 의사자유족
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000178.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a, e, m, c, y) => («국가» w x)
    --| 조건: 의사상자 (x 는 의사자 또는 의상자), 의사상자구조행위 (사건 e 가 개체 x 의 구조행위), 멸실훼손 (사건 a 로 물건 m 이 멸실·훼손됨), 구조로인한 (사건 a 가 사건 e(구조행위)로 인하여 발생함), 물건소유 (개체 x 가 물건 m 을 소유함 (의사상자의 물건))
    cond := fun w (x, i, a, e, m, c, y) => ((«의사상자» w i) ∧ («의사상자구조행위» w e i) ∧ («멸실훼손» w a m) ∧ («구조로인한» w a e) ∧ («물건소유» w i m))
    --| 행위: 의상자 (x 는 의상자), 의사자유족 (x 는 의사자 y 의 유족), 손해액 (금액 c 는 사건 a 로 인한 손해액), 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금), 지급 (사건 e 는 보상금을 수령인에게 지급하는 행위)
    act := fun w (x, i, a, e, m, c, y) => (∃ e2 : Entity, (∃ y : Entity, (((«의상자» w y) ∨ («의사자유족/1» w y)) ∧ («손해액» w c a) ∧ («보상금» w c) ∧ («지급/4» w e2 x y c))))
    --| 면제: 다른법률손해배상 (사람 y 가 다른 법률에 따라 사건 a 로 인한 손해배상을 받음)
    exempt := fun w (x, i, a, e, m, c, y) => (∃ y : Entity, («다른법률손해배상» w y a)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A9.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, c) => («국가» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, m, c) => («물건» w m)
    --| 행위: 보상금금액 (금액 c 는 물건 m 에 대한 보상금액)
    act := fun w (x, m, c) => («보상금금액» w c m) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000178.A9.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금)
    cond := fun w (x, c) => («보상금» w c)
    --| 행위: 일시금 (x 는 일시금으로 지급되는 보상금)
    act := fun w (x, c) => («일시금» w c) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A10.P1 · 규범 N1 (obligation)
--| 의상자 경우 본인에게 지급; 의사자유족 경우 배우자·자녀·부모·조부모·형제자매 순위에 따라 지급
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금), 의상자 (x 는 의상자), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, i, k) => (∃ y : Entity, ((«보상금» w i) ∧ («의상자» w y) ∧ («본인» w y i)))
    --| 행위: 지급 (사건 e 는 보상금을 수령인에게 지급하는 행위)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A10.P1 · 규범 N2 (obligation)
--| 같은 순위 유족이 2인 이상이면 같은 금액으로 나누어 지급
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 보상금 (x 는 의상자 및 의사자유족에게 지급되는 보상금), 지급순위동일 (x 와 y 는 같은 지급 순위의 유족), 의사자유족 (x 는 의사자 y 의 유족)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«보상금» w i) ∧ («지급순위동일» w y z) ∧ («의사자유족/1» w y) ∧ («의사자유족/1» w z)))
    --| 행위: 지급 (사건 e 는 보상금을 수령인에게 지급하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («금액동일» w e))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A11.P1 · 규범 N1 (declaration)
--| 신청에 따라 실시; 「의료급여법」이 정하는 의료급여
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 의사상자 (x 는 의사자 또는 의상자), 의사자유족 (x 는 의사자 y 의 유족)
    cond := fun w (x, y, e) => ((«의사상자» w x) ∨ («의사자유족/1» w x))
    --| 행위: 의료급여실시 (사건 e 는 의료급여를 실시하는 행위, 대상 y 에 대하여)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료급여실시» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 경미부상
    exempt := fun w (x, y, e) => («경미부상» w x) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A11.P2 · 규범 N2 (declaration)
--| 제1항에 따른 의료급여는 구조행위를 한 때부터 실시
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, i) => True
    --| 조건: 구조행위 (사건 k 는 개체 x 가 한 구조행위)
    cond := fun w (k, i) => («구조행위» w k i)
    --| 행위: 의료급여실시 (사건 e 는 의료급여를 실시하는 행위, 대상 y 에 대하여)
    act := fun w (k, i) => (∃ e : Entity, ((«의료급여실시» w e i) ∧ Sym.«대상» w e k)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A12 · 규범 N1 (declaration)
--| 실시 주체를 국가로 둔 것은 암묵적 결속; 단서는 exempt 로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A12"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 의사자자녀 (x 는 의사자의 자녀), 의상자 (x 는 의상자), 의상자자녀 (x 는 의상자의 자녀), 신청에따라 (사건 e 가 대상자 x 의 신청에 따른 것)
    cond := fun w (x, e) => (∀ z : Entity, (((«의사자자녀» w z) ∨ («의상자» w z) ∨ («의상자자녀» w z)) → («신청에따라» w e z)))
    --| 행위: 교육급여 (국민기초생활 보장법에 따른 교육급여)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«교육급여» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)))
    --| 면제: 경미부상
    exempt := fun w (x, e) => (∃ z : Entity, («경미부상» w z)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A13 · 규범 N1 (declaration)
--| 원문 '대통령령으로 정하는 바에 따라'는 취업보호대상 위임으로 처리; 단서는 면제 예외
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A13"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 의상자 (x 는 의상자), 의사자유족 (x 는 의사자 y 의 유족)
    cond := fun w (x, i) => ((«의상자» w i) ∨ («의사자유족» w x i))
    --| 행위: 생활안정 (x 의 생활안정), 취업보호 (x 에 대한 취업보호)
    act := fun w (x, i) => ((«생활안정» w x) ∧ («취업보호» w x))
    --| 면제: 경미신체부상 (x 는 대통령령이 정하는 경미한 신체상의 부상을 입음)
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 경미한 신체상의 부상" "L000178.A13" w i) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A14 · 규범 N1 (declaration)
--| 「국민기초생활 보장법」으로 정하는 장제급여 — 급여 내용·요건은 타법 참조 (L001973)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, y) => («국가» w e)
    --| 조건: 의사자자격 (x 는 의사자 (의사자 지위에 있는 자))
    cond := fun w (e, y) => («의사자자격» w y)
    --| 행위: 장제급여실시 (사건 e 는 대상 y 에게 장제급여를 실시하는 행위)
    act := fun w (e, y) => («장제급여실시» w e y) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A15 · 규범 N1 (permission)
--| 정식 표현은 '무료로 이용하게 하거나 요금을 할인할 수 있다' — 무료이용 절은 power 로 제공 행위를 허용하는 것이며 수범자는 국가·지자체. 관리 술어 및 대통령령 절차는 위임 범위 밖의 암묵 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대통령령해당자 (대통령령으로 정하는 사람), 고궁공원시설 (국가·지방자치단체가 관리하는 고궁·공원 등 시설)
    cond := fun w (x, y, z) => ((«대통령령해당자» w y) ∧ (OT.evaluative "고궁과 공원 등의 시설" "L000178.A15" w z) ∧ («관리» w x z))
    --| 행위: 무료이용 (사건 e: 개체 y 가 시설 z 를 무료로 이용)
    act := fun w (x, y, z) => (∃ e : Entity, ((«무료이용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A16 · 규범 N1 (declaration)
--| 주체는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이며, 실시 대상은 제8조~제14조 보호 사항으로 원문 범위를 그대로 따른다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A16"
    kind := .declaration
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사이다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => ((«관할시도지사» w x) ∨ («관할시장군수구청장» w x))
    --| 조건: 보호대상사건 (x 는 제8조부터 제14조까지에 따른 보호 대상 사건이다)
    cond := fun w (x, e) => («보호대상사건» w e)
    --| 행위: 보호실시 (x 는 사건 y 의 보호(보상금지급·의료급여·교육보호·취업보호·장제보호)를 실시한다)
    act := fun w (x, e) => («보호실시» w x e) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A17 · 규범 N1 (prohibition)
--| '양도 또는 담보로 제공하거나 압류'를 하나의 금지 행위 선언으로 묶음; 행위자는 원문에 명시되지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A17"
    kind := .prohibition
    --| 주체: 보상금지급권리 (x 는 이 법에 따른 보상금의 지급을 받을 권리)
    subject := fun w (x, e) => («보상금지급권리» w x)
    --| 조건: 보상금지급권리 (x 는 이 법에 따른 보상금의 지급을 받을 권리)
    cond := fun w (x, e) => («보상금지급권리» w x)
    --| 행위: 양도 (e 는 권리 x 를 양도하는 행위), 담보제공 (e 는 권리 x 를 담보로 제공하는 행위), 압류 (e 는 권리 x 를 압류하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A18 · 규범 N1 (prohibition)
--| 교육보호는 교육보호사유 발생일을 기산점으로 함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 의사상자 인정결정을 통보받음), 기간경과 (사건 e 이후 3년이 지나 신청 가능 기간이 끝남)
    cond := fun w (x, e) => ((«통보받음» w x e) ∧ (Sym.evaluative2 "3년이 지남" "L000178.A18" w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => ¬ («신청» w x) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A19.P1 · 규범 N1 (power)
--| 주체 보건복지부장관 또는 보호기관은 선택적(any_of); 원문은 declaration 이나 환수 권한 부여로 해석
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A19.P1"
    kind := .power
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («보호기관» w x))
    --| 조건: 환수대상자 (사람 y 는 거짓이나 부정한 방법으로 보상금 또는 보호를 받은 자), 부정수급 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 보상금·보호 수급)
    cond := fun w (x, y, e) => ((«환수대상자/1» w y) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L000178.A19.P1" w e y))
    --| 행위: 환수 (사건 e 가 개체 y 에 대한 환수 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«환수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A19.P2 · 규범 N2 (obligation)
--| 체납처분의 예에 따른 징수; 주체는 제1항 환수를 한 경우에 한정 (cond 에 반영)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000178.A19.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, c, a) => ((«보건복지부장관» w x) ∨ («보호기관» w x))
    --| 조건: 반환대상금액 (금액 c 를 사람 y 가 반환할 의무가 있음), 미반환 (사람 y 가 기한 a 내에 금액 c 를 반환하지 않음), 환수 (사건 e 가 개체 y 에 대한 환수 처분)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((«반환대상금액» w c y) ∧ (Sym.evaluative2 "그 기한 내에 반환하지 아니 한 때" "L000178.A19.P2" w a y) ∧ («환수» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 징수 (사건 e 가 개체 y 에 대한 징수), 체납처분
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («체납처분» w e c))) }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A21.P1 · 규범 N1 (prohibition)
--| 형벌 조항이므로 행위 규범이 아니라 처벌 근거; 위반은 sanctions 에서 기술
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정수단 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 수급자 (x 가 사건 e 에서 보상금·보호·지원을 받았다), 수급유도 (x 가 사건 e 에서 타인으로 하여금 보상금·보호·지원을 받게 했다)
    cond := fun w (x, e) => ((«부정수단/1» w e) ∧ ((«수급자» w e x) ∨ (∃ y : Entity, ((«수급유도» w e y) ∧ Sym.«행위자» w e y))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L000178.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A21.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178 · 간주 «이미 출생한 것»
def A10.P2 : Deeming :=
  { src := "L000178"
    --| 간주 대상: 태아 (x 는 태아)
    who := fun w x => («태아» w x)
    scopeUids := ["L000178.A10.P1"] }

--| 의사상자 등 예우 및 지원에 관한 법률 · L000178.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L000178.A20"
    --| 간주 대상: 위원 (x 는 위원회의 위원), 공무원 (x 는 공무원), 벌칙적용 (x 에 대해 형법 제127조·제129조~제132조 벌칙 규정을 적용할 때)
    who := fun w x => (∀ x : Entity, (((«위원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용/1» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000178
