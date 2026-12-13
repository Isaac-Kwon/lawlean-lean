-- law: 특정범죄신고자 등 보호법 | 법령ID: 002009 | MST: 290723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002009
open Lawlean Lawlean.Sym

opaque «가명서명/1» : World → Entity → Prop
opaque «경찰서장» : World → Entity → Prop
opaque «고용중» : World → Entity → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «당사자» : World → Entity → Prop
opaque «동거인» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «범죄신고등/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보복범죄» : World → Entity → Prop
opaque «사건정황요청/1» : World → Entity → Prop
opaque «성명» : World → Entity → Prop
opaque «신원확인/1» : World → Entity → Prop
opaque «예방목적» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사요청» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «종결» : World → Entity → Prop
opaque «중대범죄수사청수사관» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지정가능» : World → Entity → Prop
opaque «진술서» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소결정/1» : World → Entity → Prop
opaque «친족등/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지취지/1» : World → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «해고등불이익처우/1» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «형감경» : World → Entity → Entity → Prop
opaque «형면제» : World → Entity → Entity → Prop
opaque «형집행권자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형사절차» : World → Entity → Prop

opaque «안심» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «범죄신고자» : World → Entity → Prop

opaque «방위» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «특정강력범죄» : World → Entity → Prop

opaque «마약류범죄» : World → Entity → Prop

opaque «폭력단체활동범죄» : World → Entity → Prop

opaque «국제범죄» : World → Entity → Prop

opaque «가중처벌범죄» : World → Entity → Prop

opaque «테러범죄» : World → Entity → Prop

opaque «부패범죄» : World → Entity → Prop

opaque «대량살상무기확산범죄» : World → Entity → Prop

opaque «범죄단체인신매매» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «진정» : World → Entity → Prop

opaque «증언» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «제보» : World → Entity → Prop

opaque «검거활동» : World → Entity → Prop

opaque «동거» : World → Entity → Entity → Prop

opaque «특정범죄» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «방어권» : World → Entity → Prop

opaque «변론권» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «피고용자» : World → Entity → Prop

opaque «해고등불이익처우» : World → Entity → Entity → Prop

opaque «처우이유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보좌인» : World → Entity → Prop

opaque «보좌인자격» : World → Entity → Prop

opaque «공소청종사자» : World → Entity → Prop

opaque «조력» : World → Entity → Entity → Prop

opaque «부당영향» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «여비지급» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002009.A6.P2", instrument := "대통령령", what := "보좌인이 될 수 있는 자 및 여비·실비 지급 방법" }

opaque «취소사유» : World → Entity → Prop

opaque «조서등» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Entity → Prop

opaque «무인날인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002009.A7.P8", instrument := "대통령령", what := "신원관리카드의 작성 및 관리 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «정황인지» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «알려줌» : World → Entity → Prop

opaque «공개보도» : World → Entity → Prop

opaque «법규정예외» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «사건정황요청» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «열람허가» : World → Entity → Entity → Prop

opaque «합의필요» : World → Entity → Prop

opaque «면담신청» : World → Entity → Entity → Prop

opaque «면담신청가능» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «면담조치» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «이의신청이유인정» : World → Entity → Prop

opaque «허가조치» : World → Entity → Entity → Prop

opaque «피의자등» : World → Entity → Prop

opaque «범죄신고자등승낙» : World → Entity → Prop

opaque «면담신청받은검사» : World → Entity → Prop

opaque «거부처분» : World → Entity → Prop

opaque «이의신청자» : World → Entity → Prop

opaque «다른사건재판필요» : World → Entity → Prop

opaque «열람요청받음» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «소환장» : World → Entity → Prop

opaque «인적사항기재생략» : World → Entity → Prop

opaque «인적사항비기재» : World → Entity → Prop

opaque «신원관리카드작성요청» : World → Entity → Entity → Prop

opaque «신원관리카드» : World → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «가명서명» : World → Entity → Entity → Prop

opaque «퇴정» : World → Entity → Entity → Prop

opaque «공개법정외신문» : World → Entity → Entity → Prop

opaque «국선변호인선임» : World → Entity → Entity → Prop

opaque «변호인부재» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «범죄신고등» : World → Entity → Prop

opaque «공판기일지정» : World → Entity → Entity → Prop

opaque «소송진행사항» : World → Entity → Entity → Prop

opaque «제10조준용» : World → Prop

opaque «제13조준용» : World → Prop

opaque «판결영향» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «신변안전조치» : World → Entity → Entity → Prop

opaque «주거지현재지» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «신변안전조치시행» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «조치신청» : World → Entity → Entity → Entity → Prop

opaque «신변안전절차» : World → Entity → Prop
def «신변안전절차».delegated : Delegated Unit :=
  { src := "L002009.A13.P5", instrument := "대통령령", what := "신변안전조치의 절차 등 필요한 사항" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L002009.A13.P4", instrument := "대통령령", what := "신변안전조치 사실 통보의 방법" }

opaque «국가» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «구조금» : World → Entity → Entity → Prop

opaque «구조금지급» : World → Entity → Prop

opaque «구조금신청» : World → Entity → Entity → Prop

opaque «구조한도» : World → Entity → Entity → Prop
def «구조한도».delegated : Delegated Unit :=
  { src := "L002009.A14.P2", instrument := "대통령령", what := "구조금의 금액 한도" }

opaque «구조심의회» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공사단체» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002009.A14.P6", instrument := "대통령령", what := "심의회의 구성·운영 및 구조금 지급에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범죄발견» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

--| 특정범죄신고자 등 보호법 · L002009.A2.I3 · 정의 «범죄신고자등»
def «범죄신고자등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«범죄신고등» w e) ∧ Sym.«행위자» w e x))

--| 특정범죄신고자 등 보호법 · L002009.A2.I4 · 정의 «친족등»
def «친족등» : World → Entity → Entity → Prop :=
  fun w y x => ((«친족» w y x) ∨ («동거인» w y x))

--| 특정범죄신고자 등 보호법 · L002009.A1 · 규범 N1 (declaration)
--| 목적 선언; 수단(협조·보호)은 act 안의 술어로 표현하지 않고 vocab 으로만 둠
def A1.N1 : NormB (Entity) :=
  { src := "L002009.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ («이/2» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (declaration 대상)), 이바지 (사건 e 가 목적 c 에 이바지한다)
    act := fun w x => (∃ e c : Entity, ((«목적» w c) ∧ («이바지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특정범죄신고자 등 보호법 · L002009.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 실질은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L002009.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 특정범죄 (x 는 특정범죄 (이 법 제2조제1호 각 목에 해당하는 범죄))
    act := fun w c => («특정범죄» w c) }

--| 특정범죄신고자 등 보호법 · L002009.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 범죄신고등 (x 가 범죄신고등을 한 자)
    act := fun w (e, x) => («범죄신고등/2» w e x) }

--| 특정범죄신고자 등 보호법 · L002009.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L002009.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범죄신고자등 (x 는 범죄신고등을 한 자)
    act := fun w x => («범죄신고자등» w x) }

--| 특정범죄신고자 등 보호법 · L002009.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => True
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 친족등 (y 는 x 의 친족등)
    act := fun w (y, x) => («친족등» w y x) }

--| 특정범죄신고자 등 보호법 · L002009.A2.I5 · 규범 N5 (declaration)
--| 정의 규정; 충분한 이유 판단은 불확정 개념 보복우려 에 위임
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 보복우려 (x 에 대해 (보복 우려가 있음))
    act := fun w (e, x) => (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w e x) }

--| 특정범죄신고자 등 보호법 · L002009.A3 · 규범 N1 (declaration)
--| 조문 전체가 적용 범위를 한정하는 선언이므로 적용 조건을 cond 에 둠; 범죄신고자등 또는 친족등 여부는 cond 에 함께 쓰이는 것이 원문이나 식의 단순화를 위해 범죄신고자등(x)∨친족등 조건은 생략
def A3.N1 : NormB (Entity) :=
  { src := "L002009.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 특정범죄 (x 는 특정범죄 (이 법 제2조제1호 각 목에 해당하는 범죄)), 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w i => (∃ y : Entity, ((«특정범죄» w y) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i y)))
    --| 행위: 적용 (x 에 이 법이 적용됨)
    act := fun w i => («적용» w i) }

--| 특정범죄신고자 등 보호법 · L002009.A4.P1 · 규범 N1 (obligation)
--| 책무 선언이므로 declaration 성격이나 원문 '책무'에 따라 의무로 표기
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자)
    cond := fun w (x, y) => («범죄신고자등» w y)
    --| 행위: 보호 (x 는 이 법에 따라 보호되고 있는 범죄신고자등)
    act := fun w (x, y) => (∃ e : Entity, ((«보호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A4.P1 · 규범 N2 (declaration)
--| 책무 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, z) => («보복범죄» w z)
    --| 행위: 마련 (사건 e 는 x 가 법적·제도적 장치 c 를 마련하는 행위)
    act := fun w (x, z) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방목적» w c z))) }

--| 특정범죄신고자 등 보호법 · L002009.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 재원 (x 는 필요한 재원)
    cond := fun w (x, m) => («재원» w m)
    --| 행위: 조달 (사건 e 는 x 가 필요한 재원 c 를 조달하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 특정범죄신고자 등 보호법 · L002009.A4.P2 · 규범 N4 (obligation)
--| 부당 침해 금지 주의의무; 부당은 불확정 개념 (침해 술어에 흡수)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A4.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, v, k) => («수사기관» w x)
    --| 조건: 이법적용 (x 에 이 법이 적용되는 경우), 피고인 (x 는 사건 y 의 피고인), 방어권 (x 는 피의자·피고인의 방어권), 변호인 (x 는 피의자·피고인 y 의 변호인), 변론권 (x 는 변호인의 변론권)
    cond := fun w (x, i, v, k) => ((OT.evaluative "이 법을 적용할 때" "L002009.A4.P2" w x) ∧ («피고인/1» w i) ∧ («방어권» w i) ∧ («변호인/1» w v) ∧ («변론권» w v))
    --| 행위: 주의 (사건 e 는 x 가 침해하지 아니하도록 주의하는 행위 (대상 c)), 침해 (사건 e 는 권리 c 를 부당하게 침해하는 행위), 방어권 (x 는 피의자·피고인의 방어권), 변론권 (x 는 변호인의 변론권)
    act := fun w (x, i, v, k) => (∃ e : Entity, ((«주의» w e k) ∧ Sym.«행위자» w e x ∧ ¬ (∃ f : Entity, (((«침해» w f i) ∧ («방어권» w i)) ∧ Sym.«행위자» w f x ∧ ¬ (∃ g : Entity, (((«침해» w g v) ∧ («변론권» w v)) ∧ Sym.«행위자» w g x)))))) }

--| 특정범죄신고자 등 보호법 · L002009.A5 · 규범 N1 (prohibition)
--| 고용주 대리 업무자 포함은 행위자 x 에 포함되는 것으로 처리, 고용중(j,x,y) 는 암묵 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A5"
    kind := .prohibition
    --| 주체: 고용 (x 는 고용계약), 범죄신고자등 (x 는 범죄신고등을 한 자)
    subject := fun w (x, y, e) => ((«고용» w x) ∧ («범죄신고자등» w y))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ j : Entity, («고용중» w j x y))
    --| 행위: 해고등불이익처우 (사건 e 는 해고 또는 그 밖의 불이익한 처우 행위), 처우이유 (사건 e 가 개체 y 의 범죄신고등을 이유로 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해고등불이익처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처우이유» w e y))) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P1 · 규범 N1 (power)
--| 직권 또는 신청에 의함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P1"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => ((«사법경찰관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    --| 행위: 지정 (x 가 y 를 보좌인으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L002009.A6.P2"
    kind := .declaration
    --| 주체: 보좌인자격 (x 는 보좌인이 될 수 있는 자 (법정대리인·친족·대통령령으로 정하는 자))
    subject := fun w x => («보좌인자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지정가능» w x)
    --| 면제: 공소청종사자 (x 는 공소청 또는 수사기관 종사자)
    exempt := fun w x => («공소청종사자» w x) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P3"
    kind := .power
    --| 주체: 보좌인 (x 는 범죄신고자등보좌인)
    subject := fun w (x, y) => («보좌인» w x)
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자)
    cond := fun w (x, y) => («범죄신고자등» w y)
    --| 행위: 조력 (x 가 y 를 위하여 수사·공판 과정에 동행하거나 조언하는 등 필요한 조력을 한다)
    act := fun w (x, y) => («조력» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P4 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P4"
    kind := .prohibition
    --| 주체: 보좌인 (x 는 범죄신고자등보좌인)
    subject := fun w (x, y) => («보좌인» w x)
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자)
    cond := fun w (x, y) => («범죄신고자등» w y)
    --| 행위: 부당영향 (x 가 y 의 진술·증언 등에 부당한 영향을 준다)
    act := fun w (x, y) => («부당영향» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P5"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => ((«사법경찰관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 보좌인 (x 는 범죄신고자등보좌인), 취소사유 (x 는 다음 각 호 어느 하나에 해당하는 사유가 있다)
    cond := fun w (x, y) => ((«보좌인» w y) ∧ («취소사유» w y))
    --| 행위: 취소결정 (x 가 y 에 대한 취소 결정을 한다)
    act := fun w (x, y) => («취소결정» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P6 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P6"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => ((«사법경찰관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취소결정 (x 가 y 에 대한 취소 결정을 한다)
    act := fun w (x, y) => («취소결정» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A6.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 보좌인 (x 는 범죄신고자등보좌인)
    cond := fun w (x, y, e) => («보좌인» w y)
    --| 행위: 보고 (x 가 y 에게 보고한다), 검사 (x 는 검사), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«검사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L002009.A6.P7" w x e))) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P8 · 규범 N8 (prohibition)
def A6.N8 : NormB (Entity) :=
  { src := "L002009.A6.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («당사자» w x)
    --| 조건: 취소결정 (x 가 y 에 대한 취소 결정을 한다)
    cond := fun w x => («취소결정/1» w x)
    --| 행위: 이의제기 (x 에 대해 이의를 제기한다)
    act := fun w x => («이의제기» w x) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P9 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P9"
    kind := .declaration
    --| 주체: 보좌인 (x 는 범죄신고자등보좌인)
    subject := fun w (x, y) => («보좌인» w x)
    --| 조건: 지정 (x 가 y 를 보좌인으로 지정한다), 취소 (x 는 취소의 의사표시), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => ((«지정» w y x) ∧ ¬ («취소/2» w y x) ∧ (∃ auto2 : Entity, ((«사건» w auto2) ∧ («종결» w auto2))))
    --| 행위: 효력 (x 가 효력을 가진다)
    act := fun w (x, y) => («효력» w x) }

--| 특정범죄신고자 등 보호법 · L002009.A6.P10 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보좌인 (x 는 범죄신고자등보좌인)
    cond := fun w (x, y) => («보좌인» w y)
    --| 행위: 여비지급 (x 가 y 에게 여비·실비를 지급한다)
    act := fun w (x, y) => («여비지급» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P1 · 규범 N1 (constitutive)
--| 작성 시점 조건은 cond 에 포함, 두 번째 절은 인적사항 기재 생략
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A7.P1"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, s, q, y) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 범죄신고등 (x 가 범죄신고등을 한 자), 조서등 (s 는 범죄신고등과 관련하여 작성된 조서 또는 그 밖의 서류), 보복우려 (x 에 대해 (보복 우려가 있음)), 인적사항 (c 는 인적 사항 또는 범죄신고자등임을 미루어 알 수 있는 사실)
    cond := fun w (x, s, q, y) => (∃ c : Entity, ((«범죄신고등/2» w c y) ∧ («조서등» w s y) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y c) ∧ («인적사항» w q)))
    --| 행위: 기재 (x 가 문서 s 에 사항 q 를 기재함), 통지취지 (사건 e 는 보복 우려의 취지를 조서에 기재한 것)
    act := fun w (x, s, q, y) => ((∃ auto3 : Entity, ((«통지취지/1» w auto3) ∧ («기재» w x s auto3))) ∧ ¬ («기재» w x s q)) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c) => («사법경찰관» w x)
    --| 조건: 기재 (x 가 문서 s 에 사항 q 를 기재함), 조서등 (s 는 범죄신고등과 관련하여 작성된 조서 또는 그 밖의 서류)
    cond := fun w (x, y, c) => (∃ q s : Entity, (¬ («기재» w x s q) ∧ («조서등» w s y)))
    --| 행위: 보고 (x 가 y 에게 보고한다), 검사 (x 는 검사), 즉시 (즉시)
    act := fun w (x, y, c) => (∃ a : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«검사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.timely "즉시" "L002009.A13.P1" w a e)))) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P3 · 규범 N3 (obligation)
--| 주체 선택 (any_of) 여부는 원문 불명확
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, q, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 기재 (x 가 문서 s 에 사항 q 를 기재함), 조서등 (s 는 범죄신고등과 관련하여 작성된 조서 또는 그 밖의 서류)
    cond := fun w (x, q, c) => (∃ s y : Entity, (¬ («기재» w x s q) ∧ («조서등» w s y)))
    --| 행위: 등재 (x 가 사항 q 를 신원관리카드 c 에 등재함)
    act := fun w (x, q, c) => («등재» w x q c) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, s, y) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 기재 (x 가 문서 s 에 사항 q 를 기재함)
    cond := fun w (x, s, y) => ¬ (∃ auto5 : Entity, ((«성명» w auto5) ∧ («기재» w x s auto5)))
    --| 행위: 가명서명 (x 가 y 를 선서서에 가명으로 서명·무인함), 무인날인 (x 가 조서 s 에 무인으로 간인 또는 날인함)
    act := fun w (x, s, y) => (∃ e : Entity, ((«가명서명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ («무인날인» w e s))) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L002009.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 가명서명 (x 가 y 를 선서서에 가명으로 서명·무인함)
    cond := fun w s => (∃ e : Entity, («가명서명» w e s))
    --| 행위: -
    act := fun w s => True }

--| 특정범죄신고자 등 보호법 · L002009.A7.P5 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P5"
    kind := .permission
    --| 주체: 범죄신고자등 (x 는 범죄신고등을 한 자)
    subject := fun w (x, s, q) => («범죄신고자등» w x)
    --| 조건: -
    cond := fun w (x, s, q) => (∃ auto6 : Entity, ((«진술서» w auto6) ∧ («작성» w x auto6)))
    --| 행위: 승인 (x 가 y 의 진술서 등 작성에 관하여 승인함), 기재 (x 가 문서 s 에 사항 q 를 기재함)
    act := fun w (x, s, q) => (∃ y : Entity, ((«승인» w y x) ∧ ¬ («기재» w x s q))) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P6"
    kind := .permission
    --| 주체: 범죄신고자등 (x 는 범죄신고등을 한 자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y, c) => ((«범죄신고자등» w x) ∨ («법정대리인/1» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«조치» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P6 · 규범 N9 (obligation)
--| 주체 선택 (any_of) 여부는 원문 불명확
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A7.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 특별한사유 (요구에 따르지 않을 특별한 사정)
    cond := fun w (x, c) => ((«신청» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L002009.A14.P5" w c))
    --| 행위: -
    act := fun w (x, c) => («조치/2» w x c) }

--| 특정범죄신고자 등 보호법 · L002009.A7.P7 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity) :=
  { src := "L002009.A7.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리 (x 가 신원관리카드 c 를 관리함), 검사 (x 는 검사)
    act := fun w c => (∃ auto8 : Entity, ((«검사» w auto8) ∧ («관리» w auto8 c))) }

--| 특정범죄신고자 등 보호법 · L002009.A8 · 규범 N1 (prohibition)
--| 금지 행위는 알려줌·공개·보도 세 가지 중 하나. 행위 표현을 하나의 술어로 묶음; 공개보도(e) 가 별도 사건인 경우는 vocab 으로 추가 가능
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e) => («사람» w x)
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자), 인적사항 (c 는 인적 사항 또는 범죄신고자등임을 미루어 알 수 있는 사실), 법규정예외 (a 는 이 법에 규정된 경우에 해당한다), 정황인지 (x 는 y 가 보호되는 범죄신고자등이라는 정황을 안다), 알려줌 (e 는 다른 사람에게 알려주는 행위)
    cond := fun w (x, y, c, e) => ((«범죄신고자등» w y) ∧ («인적사항» w c) ∧ ¬ («법규정예외» w x) ∧ («정황인지» w x y) ∧ («알려줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: -
    act := fun w (x, y, c, e) => False }

--| 특정범죄신고자 등 보호법 · L002009.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 다른사건재판필요 (x 가 다른 사건의 재판에 필요한 경우)
    cond := fun w (x, y) => («다른사건재판필요» w x)
    --| 행위: 사건정황요청 (법원 x 가 검사 y 에게 신원관리카드 열람을 요청한 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«사건정황요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 열람요청받음 (검사 x 가 y 의 열람 요청을 받은 상태), 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y) => ((«열람요청받음» w x y) ∧ ¬ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y))
    --| 행위: 열람허용 (검사 x 가 사건 y 의 신원관리카드 열람을 허용한 상태)
    act := fun w (x, y) => («열람허용» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P2 · 규범 N3 (permission)
--| 주체 선택적(각 호)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P2"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => (∃ b : Entity, ((«사법경찰관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 사유소명 (x 가 사유 y 를 소명한 상태), 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y) => ((«사유소명» w x y) ∧ ¬ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y))
    --| 행위: 열람허가 (검사 x 가 y 의 신원관리카드 열람을 허가한 상태)
    act := fun w (x, y) => («열람허가» w x y)
    --| 면제: 보복우려 (x 에 대해 (보복 우려가 있음))
    exempt := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P3"
    kind := .permission
    --| 주체: 피의자등 (x 는 피의자 또는 피고인 또는 그 변호인 또는 법정대리인 또는 배우자 또는 직계친족 또는 형제자매이다)
    subject := fun w (x, y) => («피의자등» w x)
    --| 조건: 합의필요 (x 가 피해자와의 합의를 위하여 필요한 경우)
    cond := fun w (x, y) => («합의필요» w x)
    --| 행위: 면담신청가능 (x 가 검사 y 에게 면담을 신청할 수 있는 상태)
    act := fun w (x, y) => («면담신청가능» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P4 · 규범 N5 (obligation)
--| 즉시 통지
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A9.P4"
    kind := .obligation
    --| 주체: 면담신청받은검사 (x 는 제3항의 면담 신청을 받은 검사이다)
    subject := fun w (x, e, y) => («면담신청받은검사» w x)
    --| 조건: 면담신청 (x 가 검사 y 에게 범죄신고자등과의 면담을 신청한 사건)
    cond := fun w (x, e, y) => («면담신청» w e y)
    --| 행위: 통지 (검사 x 가 사건 e 를 y 에게 통지한 상태)
    act := fun w (x, e, y) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P4"
    kind := .permission
    --| 주체: 면담신청받은검사 (x 는 제3항의 면담 신청을 받은 검사이다)
    subject := fun w (x, y) => («면담신청받은검사» w x)
    --| 조건: 범죄신고자등승낙 (범죄신고자등이 면담을 승낙한 상태)
    cond := fun w (x, y) => («범죄신고자등승낙» w y)
    --| 행위: 면담조치 (검사 x 가 면담을 할 수 있도록 조치한 상태)
    act := fun w (x, y) => («면담조치» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P5 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P5"
    kind := .permission
    --| 주체: 이의신청자 (x 는 제2항제2호에 따른 열람 신청 변호인 또는 제3항에 따른 면담 신청자이다)
    subject := fun w (x, y) => («이의신청자» w x)
    --| 조건: 거부처분 (x 는 검사의 열람 또는 면담에 대한 거부처분이다)
    cond := fun w (x, y) => («거부처분» w y)
    --| 행위: 이의신청가능 (x 가 검사 y 의 거부처분에 이의신청할 수 있는 상태)
    act := fun w (x, y) => («이의신청가능» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P6"
    kind := .obligation
    --| 주체: 이의신청자 (x 는 제2항제2호에 따른 열람 신청 변호인 또는 제3항에 따른 면담 신청자이다)
    subject := fun w (x, y) => («이의신청자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 서면제출 (x 가 장 y 에게 서면으로 이의신청을 제출한 상태)
    act := fun w (x, y) => («서면제출» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A9.P6 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방공소청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 이의신청이유인정 (지방공소청장 또는 지청장 x 가 이의신청에 이유가 있다고 인정한 상태)
    cond := fun w (x, y) => («이의신청이유인정» w x)
    --| 행위: 허가조치 (x 가 y 의 열람을 허가하거나 면담할 수 있도록 조치한 상태)
    act := fun w (x, y) => («허가조치» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 인적사항기재생략 (x 는 조서등에 인적 사항을 기재하지 아니한 범죄신고자등 또는 그 증인 소환 사건), 소환 (x 가 y 를 증인으로 소환함)
    cond := fun w (x, y) => ((«인적사항기재생략» w y) ∧ («소환» w x y))
    --| 행위: 송달 (x 는 송달), 소환장 (x 는 소환장)
    act := fun w (x, y) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소환장» w c))) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    --| 행위: 기재 (x 가 문서 s 에 사항 q 를 기재함)
    act := fun w (x, y) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    --| 행위: 인적사항비기재 (x 는 공판조서에 인적 사항의 전부 또는 일부를 기재하지 아니하는 사건)
    act := fun w (x, y) => («인적사항비기재» w y) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P2 · 규범 N4 (power)
--| 재판장 또는 판사 — 주체 선택적 any_of
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 신원관리카드작성요청 (x 가 y 에 대해 신원관리카드 작성·관리를 요청함), 신원관리카드 (x 는 검사가 제시하는 신원관리카드)
    cond := fun w (x, y) => (∃ z : Entity, ((«신원관리카드작성요청» w z y) ∧ («신원관리카드» w z)))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«검사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P3 · 규범 N5 (obligation)
--| 재판장 또는 판사 — 주체 선택적 any_of
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A11.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, i, k) => («재판장/1» w x)
    --| 조건: 인적사항비기재 (x 는 공판조서에 인적 사항의 전부 또는 일부를 기재하지 아니하는 사건)
    cond := fun w (x, y, i, k) => («인적사항비기재» w y)
    --| 행위: 공개 (x 의 인적 사항이 사건 y 의 신문 과정에서 공개되는 사태)
    act := fun w (x, y, i, k) => ¬ («공개» w i k) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P3 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P3"
    kind := .constitutive
    --| 주체: 신원확인 (x 를 사건 y 에서 신원 확인함)
    subject := fun w (x, y) => («신원확인/1» w x)
    --| 조건: 소환 (x 가 y 를 증인으로 소환함)
    cond := fun w (x, y) => («소환» w x y)
    --| 행위: 신원관리카드 (x 는 검사가 제시하는 신원관리카드)
    act := fun w (x, y) => («신원관리카드» w y) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P4 · 규범 N7 (obligation)
--| 재판장 또는 판사 — 주체 선택적 any_of
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A11.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, k) => («재판장/1» w x)
    --| 조건: 인적사항비기재 (x 는 공판조서에 인적 사항의 전부 또는 일부를 기재하지 아니하는 사건)
    cond := fun w (x, y, k) => («인적사항비기재» w k)
    --| 행위: 가명서명 (x 가 y 를 선서서에 가명으로 서명·무인함)
    act := fun w (x, y, k) => («가명서명» w y k) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P5 · 규범 N9 (permission)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A11.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y, k) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w k)
    --| 행위: 신청 (x 는 법원에 대한 신청), 공개법정외신문 (x 가 사건 y 의 증인신문을 공개법정 외 장소에서 하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («공개법정외신문» w y k)))) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P6 · 규범 N10 (power)
--| 직권 또는 신청에 따름
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P6"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 상당한이유 (상당한 이유가 있다고 인정할 때)
    cond := fun w (x, k) => (OT.evaluative "상당한 이유가 있다고 인정할 때" "L002009.A11.P6" w k)
    --| 행위: 퇴정 (x 가 y 를 법정에서 퇴정시킴), 공개법정외신문 (x 가 사건 y 의 증인신문을 공개법정 외 장소에서 하는 것)
    act := fun w (x, k) => ((«퇴정» w x k) ∨ («공개법정외신문» w x k)) }

--| 특정범죄신고자 등 보호법 · L002009.A11.P6 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P6"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 변호인부재 (x 사건에 변호인이 없음)
    cond := fun w (x, y) => («변호인부재» w y)
    --| 행위: 국선변호인선임 (x 가 y 를 국선변호인으로 선임함)
    act := fun w (x, y) => («국선변호인선임» w x y) }

--| 특정범죄신고자 등 보호법 · L002009.A12.P1 · 규범 N1 (permission)
--| 협의 상대방 검사·변호인·해당 피고인 (y 로 일반화)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A12.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 범죄신고등 (x 가 범죄신고등을 한 자), 친족등 (y 는 x 의 친족등), 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, i, k) => ((«범죄신고등» w i) ∧ (∃ y : Entity, ((«친족등» w y i) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i k))))
    --| 행위: 소송진행사항 (사건 k 의 소송 진행에 필요한 사항 c)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소송진행사항» w c k)))) }

--| 특정범죄신고자 등 보호법 · L002009.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L002009.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w e => («협의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 최소한진행 (행위 e 가 소송진행에 필요한 최소한에 그침)
    act := fun w e => (Sym.evaluative2 "소송진행에 필요한 최소한에 그쳐야" "L002009.A12.P2" w e e) }

--| 특정범죄신고자 등 보호법 · L002009.A12.P2 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity) :=
  { src := "L002009.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => («협의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 판결영향 (행위 e 가 판결에 영향을 줌)
    act := fun w e => ¬ («판결영향» w e e) }

--| 특정범죄신고자 등 보호법 · L002009.A13.P1 · 규범 N1 (power)
--| 요청 대상 경찰서장 y 는 주거지나 현재지를 관할하는 경찰서장
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A13.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => ((«검사» w x) ∨ («중대범죄수사청수사관» w x) ∨ («경찰서장» w x))
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자), 보복우려 (x 에 대해 (보복 우려가 있음))
    cond := fun w (x, y, i, k) => ((«범죄신고자등» w i) ∧ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i))
    --| 행위: 조치요청 (e 는 주체가 상대에게 조치를 요청하는 사건), 신변안전조치 (e 는 사건 c 대상자에 대한 신변안전을 위한 조치), 주거지현재지 (x 는 y 의 주거지 또는 현재지), 경찰서장관할 (관할)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«조치요청» w e x y) ∧ Sym.«내용» w e c ∧ («신변안전조치» w c i) ∧ («주거지현재지» w i y) ∧ (Sym.evaluative2 "관할" "L002009.A13.P1" w y i))) }

--| 특정범죄신고자 등 보호법 · L002009.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («경찰서장» w x)
    --| 조건: 조치요청 (e 는 주체가 상대에게 조치를 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«조치요청» w e k x) ∧ (OT.evaluative "특별한 사유" "L002009.A13.P1" w e)))
    --| 행위: 신변안전조치 (e 는 사건 c 대상자에 대한 신변안전을 위한 조치), 즉시 (즉시)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ c : Entity, ((«신변안전조치» w c i) ∧ (Sym.timely "즉시" "L002009.A13.P1" w e c))))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, k) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L002009.A13.P1" w e)) }

--| 특정범죄신고자 등 보호법 · L002009.A13.P2 · 규범 N3 (power)
--| 요청 상대 검사 y, 주체는 재판장 또는 판사 중 해당자
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A13.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, i, a) => ((«재판장/1» w x) ∨ («판사» w x))
    --| 조건: 공판절차중 (공판준비 또는 공판진행 과정)
    cond := fun w (x, y, i, a) => (OT.evaluative "공판준비 또는 공판진행 과정" "L002009.A13.P2" w a)
    --| 행위: 조치요청 (e 는 주체가 상대에게 조치를 요청하는 사건), 신변안전조치 (e 는 사건 c 대상자에 대한 신변안전을 위한 조치)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«조치요청» w e x y) ∧ Sym.«내용» w e c ∧ («신변안전조치» w c i) ∧ Sym.«상대방» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A13.P3 · 규범 N4 (power)
--| 상대 y 는 재판장·검사·중대범죄수사청수사관·주거지 또는 현재지 관할 경찰서장
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P3"
    kind := .power
    --| 주체: 범죄신고자등 (x 는 범죄신고등을 한 자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 친족등 (y 는 x 의 친족등)
    subject := fun w (x, y, i) => ((«범죄신고자등» w x) ∨ («법정대리인/1» w x) ∨ («친족등/1» w x))
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자)
    cond := fun w (x, y, i) => («범죄신고자등» w i)
    --| 행위: 조치신청 (e 는 주체가 상대에게 조치를 신청하는 사건), 신변안전조치 (e 는 사건 c 대상자에 대한 신변안전을 위한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«조치신청» w e x y) ∧ Sym.«내용» w e c ∧ («신변안전조치» w c i) ∧ Sym.«상대방» w e y)) }

--| 특정범죄신고자 등 보호법 · L002009.A13.P4 · 규범 N5 (obligation)
--| 통보 방법은 대통령령
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («경찰서장» w x)
    --| 조건: 신변안전조치시행 (x 가 신변안전조치를 한 경우)
    cond := fun w (x, i, k) => («신변안전조치시행» w x)
    --| 행위: 사실통보 (e 는 주체 x 가 상대 y 에게 사건 k 의 신변안전조치 사실을 통보하는 사건), 통보방법
    act := fun w (x, i, k) => (∃ e c : Entity, ((«사실통보» w e x k) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («통보방법» w e))) }

--| 특정범죄신고자 등 보호법 · L002009.A14.P1 · 규범 N1 (permission)
--| 신청에 의하여(구조금신청)가 전제; 지출필요 선택 조건은 cond 의 ∨ 로 확장 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 범죄신고자등 (x 는 범죄신고등을 한 자), 보복우려 (x 에 대해 (보복 우려가 있음)), 중대손실고통 (보복으로 인해 중대한 경제적 손실 또는 정신적 고통을 받은 상태)
    cond := fun w (x, y, k) => ((«범죄신고자등» w y) ∧ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y) ∧ (Sym.evaluative2 "중대한 경제적 손실 또는 정신적 고통" "L002009.A14.P1" w y k))
    --| 행위: 구조금지급 (사건 e 는 구조금 지급 행위), 구조금 (c 는 개체 y 에게 지급되는 범죄신고자등 구조금)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«구조금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구조금» w c y) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 특정범죄신고자 등 보호법 · L002009.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구조심의회 (x 는 지방공소청에 두는 범죄신고자등 구조심의회 (심의회)), 심의결정사항 (사안 c 는 심의회가 심의·결정하는 구조금 지급에 관한 사항)
    act := fun w (x, c) => ((«구조심의회» w c) ∧ («심의결정사항» w c x)) }

--| 특정범죄신고자 등 보호법 · L002009.A14.P4 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P4"
    kind := .declaration
    --| 주체: 구조심의회 (x 는 지방공소청에 두는 범죄신고자등 구조심의회 (심의회))
    subject := fun w (x, y) => («구조심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 지휘감독 (x 는 y 를 지휘·감독)
    act := fun w (x, y) => (∃ z : Entity, ((«법무부장관» w z) ∧ («지휘감독» w z x))) }

--| 특정범죄신고자 등 보호법 · L002009.A14.P5 · 규범 N5 (power)
--| 행정기관 또는 공·사단체에 알아볼 수 있는 권한 (행정기관(y)∨공사단체(y)) 생략
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A14.P5"
    kind := .power
    --| 주체: 구조심의회 (x 는 지방공소청에 두는 범죄신고자등 구조심의회 (심의회))
    subject := fun w (x, k, y) => («구조심의회» w x)
    --| 조건: 조사필요 (심의회가 구조금 지급 사항을 심의·결정하기 위해 필요하다고 인정하는 상태)
    cond := fun w (x, k, y) => (Sym.evaluative2 "필요할 때" "L002009.A14.P5" w x k)
    --| 행위: 관계인 (y 는 사건 k 의 신청인 또는 그 밖의 관계인)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y k)))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 특정범죄신고자 등 보호법 · L002009.A14.P5 · 규범 N6 (obligation)
--| subject 는 두 조건의 ∨ 로 원문 중 행정기관 또는 공·사단체
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P5"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관), 공사단체 (x 는 공·사단체 (公·私團體))
    subject := fun w (x, y) => ((«행정기관» w x) ∨ («공사단체» w x))
    --| 조건: 조사필요 (심의회가 구조금 지급 사항을 심의·결정하기 위해 필요하다고 인정하는 상태), 행정기관 (x 는 행정기관), 공사단체 (x 는 공·사단체 (公·私團體))
    cond := fun w (x, y) => (∃ k z : Entity, (((Sym.evaluative2 "필요할 때" "L002009.A14.P5" w z k) ∧ («행정기관» w x)) ∨ («공사단체» w x)))
    --| 행위: -
    act := fun w (x, y) => (∀ y : Entity, ((«조사요청» w y) → («따름» w x y)))
    --| 면제: 특별한사유 (요구에 따르지 않을 특별한 사정)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L002009.A14.P5" w x) }

--| 특정범죄신고자 등 보호법 · L002009.A16 · 규범 N1 (power)
--| 주체는 원문에 명시되지 않음(형을 정하는 법원·수사기관 추정). 감경·면제 중 택일 가능.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A16"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («형집행권자» w x)
    --| 조건: 범죄신고등 (x 가 범죄신고등을 한 자), 범죄발견 (i 는 행위 e 와 관련하여 발견된 범죄)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«범죄신고등» w e) ∧ Sym.«행위자» w e x ∧ («범죄발견» w i e)))
    --| 행위: 감면 (x 에 대하여 형을 감경하거나 면제하는 행위)
    act := fun w (x, e, i) => ((«감면» w x i) ∧ ((«형감경» w x i) ∨ («형면제» w x i))) }

end Lawlean.Sym.L002009
