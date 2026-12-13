-- law: 대한소방공제회법 | 법령ID: 000955 | MST: 202889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000955
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산» : World → Entity → Entity → Prop
opaque «결산상순이익» : World → Entity → Entity → Prop
opaque «공상퇴직가족지원/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공제회회원» : World → Entity → Prop
opaque «급여충당/1» : World → Entity → Prop
opaque «보조금2항1호» : World → Entity → Prop
opaque «보조금2항2호» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «소재지» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수익사업이익금» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «외부전문가참여/1» : World → Entity → Prop
opaque «유가족지원/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «재원구성/2» : World → Entity → Entity → Prop
opaque «재정충당/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립회계/1» : World → Entity → Prop
opaque «전임자남은임기/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관으로달리정함» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정정시정요구/1» : World → Entity → Prop
opaque «정치활동/1» : World → Entity → Prop
opaque «주된사무소/2» : World → Entity → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «준비금계상/1» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «특별회원과» : World → Entity → Prop
opaque «필요한경우에만» : World → Entity → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□지원사업» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공제제도확립» : World → Entity → Prop

opaque «직무사망» : World → Entity → Prop

opaque «상이» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «사무소» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관위임» : World → Entity → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L000955.A3.P1", instrument := "정관", what := "사무소 위치를 정관으로 정하는 바" }

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «당원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소지부사항» : World → Entity → Prop

opaque «회원자격사항» : World → Entity → Prop

opaque «회원권리의무사항» : World → Entity → Prop

opaque «자산부담금사항» : World → Entity → Prop

opaque «회원급여사항» : World → Entity → Prop

opaque «대의원운영위사항» : World → Entity → Prop

opaque «조직기구사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «사업업무집행사항» : World → Entity → Prop

opaque «예산결산회계사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공제회유사명칭» : World → Entity → Prop

opaque «일반회원» : World → Entity → Prop

opaque «퇴직회원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «소방업무담당공무원» : World → Entity → Prop

opaque «일시적타업무공무원» : World → Entity → Prop

opaque «공제회임직원» : World → Entity → Prop

opaque «부담금납부» : World → Entity → Prop

opaque «부담금미납» : World → Entity → Prop

opaque «정관지정자» : World → Entity → Entity → Prop
def «정관지정자».delegated : Delegated Unit :=
  { src := "L000955.A7.P2.I2", instrument := "정관", what := "회원 자격 해당자의 세부 지정" }

opaque «퇴직근무자» : World → Entity → Prop

opaque «급여받음» : World → Entity → Entity → Prop

opaque «복지시설이용권리» : World → Entity → Prop

opaque «운영협조의무» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop

opaque «정관으로정한수» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임원선출» : World → Entity → Prop

opaque «기본계획심의» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «임시대의원회» : World → Entity → Prop

opaque «부정미비발견» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임원정수» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사수» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «후임» : World → Entity → Entity → Prop

opaque «전임자남은임기» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사권» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «복지시설운영» : World → Entity → Entity → Prop

opaque «장학사업» : World → Entity → Entity → Prop

opaque «기금조성사업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «유가족지원» : World → Entity → Entity → Prop

opaque «공상퇴직가족지원» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000955.A17.P2", instrument := "행정안전부령", what := "지원사업의 방식(바에 따라)" }

opaque «직무중사망» : World → Entity → Prop

opaque «직무중상이» : World → Entity → Prop

opaque «순직» : World → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «공상» : World → Entity → Prop

opaque «재직» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «자료포함» : World → Entity → Entity → Prop

opaque «처리자» : World → Entity → Prop

opaque «보호의무» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정충당» : World → Entity → Entity → Prop

opaque «회원부담금» : World → Entity → Prop

opaque «공제회재정» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «보조목적» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Prop

opaque «사업재원» : World → Entity → Entity → Prop

opaque «재원구성» : World → Entity → Entity → Entity → Prop

opaque «보조금재원» : World → Entity → Prop

opaque «적립회계» : World → Entity → Entity → Prop

opaque «자발적기탁성금» : World → Entity → Entity → Prop

opaque «사업내용» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «준비금계상» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «공제사업종류» : World → Entity → Prop

opaque «급여충당» : World → Entity → Entity → Prop

opaque «정관방법» : World → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L000955.A21", instrument := "정관", what := "준비금 계상 및 적립·회계처리 방법" }

opaque «순이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공시대상사항» : World → Entity → Prop

opaque «외부전문가참여» : World → Entity → Entity → Prop

opaque «자산운용심사» : World → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «허위누락공시» : World → Entity → Entity → Prop

opaque «정정시정요구» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «급여권리» : World → Entity → Prop

opaque «반환청구권리» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공제회아님» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료액상한» : World → Entity → Entity → Nat

--| 대한소방공제회법 · L000955.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 declaration 성격이 강하나 슬롯 kind 는 constitutive 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L000955.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 생활 안정과 복지 증진에 이바지하는 목적)
    act := fun w x => («목적달성» w x) }

--| 대한소방공제회법 · L000955.A2.P1 · 규범 N1 (constitutive)
--| 법인격 부여 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000955.A2.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대한소방공제회법 · L000955.A2.P2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립 — 등기가 성립요건
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A2.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, b) => («공제회» w x)
    --| 조건: 주된사무소 (x 는 공제회의 주된 사무소)
    cond := fun w (x, b) => ((«주된사무소/2» w b x) ∧ («소재지» w b))
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, b) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («성립» w x))) }

--| 대한소방공제회법 · L000955.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L000955.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공제회의 주된 사무소), 사무소 (x 는 y 를 둔 사무소), 서울특별시 (x 는 서울특별시)
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ («사무소» w s x) ∧ («서울특별시» w s)))
    --| 면제: 필요한경우 (필요한 경우에는), 정관위임
    exempt := fun w x => (∃ r : Entity, ((OT.evaluative "필요한 경우에는" "L000955.A3.P1" w r) ∧ («정관위임» w r x))) }

--| 대한소방공제회법 · L000955.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, b) => («공제회» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, b) => (OT.evaluative "필요한 경우에는" "L000955.A3.P1" w x)
    --| 행위: 지부 (x 는 공제회의 지부), 사무소 (x 는 y 를 둔 사무소), 정관위임
    act := fun w (x, b) => (∃ b : Entity, ((«지부» w b) ∧ («사무소» w b x) ∧ («정관위임» w b x))) }

--| 대한소방공제회법 · L000955.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A4.P1"
    kind := .prohibition
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 정치활동 (e 는 x 의 정치활동)
    cond := fun w (x, e) => ((«정치활동/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 대한소방공제회법 · L000955.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A4.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 공제회의 임원), 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, y) => ((«임원» w x) ∧ («공제회» w x))
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y) => («정당» w y)
    --| 행위: 당원 (x 는 정당 y 의 당원)
    act := fun w (x, y) => («당원» w x y) }

--| 대한소방공제회법 · L000955.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L000955.A5.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 목적 (x 는 목적에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto1 : Entity, ((«목적» w auto1) ∧ («정관포함» w c auto1)))) }

--| 대한소방공제회법 · L000955.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L000955.A5.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 명칭 (x 는 명칭에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto2 : Entity, ((«명칭» w auto2) ∧ («정관포함» w c auto2)))) }

--| 대한소방공제회법 · L000955.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L000955.A5.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 사무소지부사항 (x 는 주된 사무소와 지부에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto3 : Entity, ((«사무소지부사항» w auto3) ∧ («정관포함» w c auto3)))) }

--| 대한소방공제회법 · L000955.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L000955.A5.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 회원자격사항 (x 는 회원의 자격과 가입 및 탈퇴에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto4 : Entity, ((«회원자격사항» w auto4) ∧ («정관포함» w c auto4)))) }

--| 대한소방공제회법 · L000955.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L000955.A5.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 회원권리의무사항 (x 는 회원의 권리와 의무에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto5 : Entity, ((«회원권리의무사항» w auto5) ∧ («정관포함» w c auto5)))) }

--| 대한소방공제회법 · L000955.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L000955.A5.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 자산부담금사항 (x 는 자산과 회원의 부담금에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto6 : Entity, ((«자산부담금사항» w auto6) ∧ («정관포함» w c auto6)))) }

--| 대한소방공제회법 · L000955.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L000955.A5.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 회원급여사항 (x 는 회원의 급여에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto7 : Entity, ((«회원급여사항» w auto7) ∧ («정관포함» w c auto7)))) }

--| 대한소방공제회법 · L000955.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L000955.A5.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 대의원운영위사항 (x 는 대의원회 및 운영위원회에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto8 : Entity, ((«대의원운영위사항» w auto8) ∧ («정관포함» w c auto8)))) }

--| 대한소방공제회법 · L000955.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L000955.A5.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 조직기구사항 (x 는 조직 및 기구에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto9 : Entity, ((«조직기구사항» w auto9) ∧ («정관포함» w c auto9)))) }

--| 대한소방공제회법 · L000955.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L000955.A5.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 임직원사항 (x 는 임원 및 직원에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto10 : Entity, ((«임직원사항» w auto10) ∧ («정관포함» w c auto10)))) }

--| 대한소방공제회법 · L000955.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L000955.A5.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 사업업무집행사항 (x 는 사업 및 업무집행에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto11 : Entity, ((«사업업무집행사항» w auto11) ∧ («정관포함» w c auto11)))) }

--| 대한소방공제회법 · L000955.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L000955.A5.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 예산결산회계사항 (x 는 예산 및 결산과 회계에 관한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto12 : Entity, ((«예산결산회계사항» w auto12) ∧ («정관포함» w c auto12)))) }

--| 대한소방공제회법 · L000955.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity) :=
  { src := "L000955.A5.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 정관에 포함되어야 할 항목), 운영필요사항 (x 는 그 밖에 공제회의 운영에 필요한 사항)
    act := fun w x => (∃ e c : Entity, (∃ auto13 : Entity, ((«운영필요사항» w auto13) ∧ («정관포함» w c auto13)))) }

--| 대한소방공제회법 · L000955.A5.P2 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A5.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, y, a, e) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 법인 y 의 정관을 변경함)
    cond := fun w (x, y, a, e) => ((«정관» w y x) ∧ («정관변경» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 의결 (사건 e 는 대의원회의 의결), 대의원회 (x 는 대의원회), 인가 (사건 e 는 소방청장의 인가), 소방청장 (x 는 소방청장)
    act := fun w (x, y, a, e) => (∃ e1 e2 b : Entity, ((«의결/1» w e1) ∧ («대의원회» w b) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 y ∧ («인가/1» w e2) ∧ («소방청장» w b) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 y ∧ («선행» w e1 e2))) }

--| 대한소방공제회법 · L000955.A6 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A6"
    kind := .prohibition
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, n) => ¬ («공제회» w x)
    --| 조건: 공제회유사명칭 (n 은 대한소방공제회 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («공제회유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 대한소방공제회법 · L000955.A7.P1 · 규범 N1 (declaration)
--| 구분 선언
def A7.N1 : NormB (Entity) :=
  { src := "L000955.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공제회회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 공제회의 회원(특별회원 제외)이다), 일반회원 (x 는 일반회원이다), 특별회원 (x 는 공제회의 특별회원이다), 퇴직회원 (x 는 퇴직회원이다)
    act := fun w x => (∀ x : Entity, ((«회원» w x) → ((«일반회원» w x) ∨ («특별회원» w x) ∨ («퇴직회원» w x)))) }

--| 대한소방공제회법 · L000955.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L000955.A7.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 소방공무원 (x 는 「소방공무원법」을 적용받는 소방공무원이다), 소방업무담당공무원 (x 는 소방업무를 담당하는 공무원이다), 일시적타업무공무원 (x 는 소방업무를 담당하다가 일시적으로 다른 업무를 담당하는 공무원이다), 공제회임직원 (x 는 공제회의 임원 또는 직원이다), 부담금납부 (x 는 부담금을 낸 사람이다)
    cond := fun w x => (((«소방공무원» w x) ∨ («소방업무담당공무원» w x) ∨ («일시적타업무공무원» w x) ∨ («공제회임직원» w x)) ∧ («부담금납부» w x))
    --| 행위: 일반회원 (x 는 일반회원이다)
    act := fun w x => («일반회원» w x) }

--| 대한소방공제회법 · L000955.A7.P3 · 규범 N3 (constitutive)
--| 정관으로 정하는 사람 등의 세부는 위임
def A7.N3 : NormB (Entity) :=
  { src := "L000955.A7.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 소방공무원 (x 는 「소방공무원법」을 적용받는 소방공무원이다), 소방업무담당공무원 (x 는 소방업무를 담당하는 공무원이다), 일시적타업무공무원 (x 는 소방업무를 담당하다가 일시적으로 다른 업무를 담당하는 공무원이다), 부담금미납 (x 는 부담금을 내지 아니하는 사람이다)
    cond := fun w x => (((«소방공무원» w x) ∨ («소방업무담당공무원» w x) ∨ («일시적타업무공무원» w x)) ∧ («부담금미납» w x))
    --| 행위: 특별회원 (x 는 공제회의 특별회원이다)
    act := fun w x => («특별회원» w x) }

--| 대한소방공제회법 · L000955.A7.P4 · 규범 N4 (constitutive)
--| 정관으로 정하는 사람의 세부는 위임
def A7.N4 : NormB (Entity) :=
  { src := "L000955.A7.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 퇴직근무자 (x 는 제2항 각 호의 직에 근무하다가 퇴직한 사람이다)
    cond := fun w x => («퇴직근무자» w x)
    --| 행위: 퇴직회원 (x 는 퇴직회원이다)
    act := fun w x => («퇴직회원» w x) }

--| 대한소방공제회법 · L000955.A8.P1 · 규범 N1 (right)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A8.P1"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원(특별회원 제외)이다)
    subject := fun w (x, i) => («회원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 급여받음 (x 가 사건 e 로 y 를 받는다), 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«급여받음» w e x) ∧ («정관정함/1» w x))) }

--| 대한소방공제회법 · L000955.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity) :=
  { src := "L000955.A8.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회의 회원(특별회원 제외)이다)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영협조의무 (x 는 공제회 운영에 협조할 의무를 진다)
    act := fun w x => («운영협조의무» w x)
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«특별회원과» w b) ∧ («정관으로달리정함» w b))) }

--| 대한소방공제회법 · L000955.A8.P2 · 규범 N3 (right)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A8.P2"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원(특별회원 제외)이다)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 자격상실 (x 가 회원 자격을 잃는다), 탈퇴 (x 가 공제회를 임의로 탈퇴한다)
    cond := fun w (x, y) => ((«자격상실» w x) ∨ («탈퇴» w x))
    --| 행위: 반환청구권 (x 가 부담금 등의 반환을 청구할 수 있다 (y=부담금)), 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    act := fun w (x, y) => ((«반환청구권» w x y) ∧ («정관정함/1» w x)) }

--| 대한소방공제회법 · L000955.A10.P1 · 규범 N1 (constitutive)
--| 선출 방식은 정관 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A10.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 공제회의 회원(특별회원 제외)이다)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 회원 (x 는 공제회의 회원(특별회원 제외)이다), 정관방식 (x 가 정관으로 정한 바에 따른다 (y 는 정관 조항))
    cond := fun w (x, e) => ((«회원» w x) ∧ («정관방식» w x x))
    --| 행위: 선출 (x 가 사건 e 에서 대상 y 를 선출한다 (대의원회 선출))
    act := fun w (x, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 대한소방공제회법 · L000955.A10.P2 · 규범 N2 (declaration)
--| 30명 범위 내 정관 위임 선언
def A10.N2 : NormB (Entity) :=
  { src := "L000955.A10.P2"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원이다)
    subject := fun w x => (∃ b : Entity, («대의원» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정한수 (x 는 정관으로 정한 대의원 수 상한의 대상이다)
    act := fun w x => («정관으로정한수» w x) }

--| 대한소방공제회법 · L000955.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L000955.A10.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원이다), 임기 (x 의 임기는 기간 y 이다)
    subject := fun w x => (∃ b : Entity, ((«대의원» w b) ∧ («임기» w x b)))
    --| 조건: 대의원 (x 는 대의원이다), 임기 (x 의 임기는 기간 y 이다)
    cond := fun w x => (∃ b : Entity, ((«대의원» w b) ∧ («임기» w x b)))
    --| 행위: 임기3년 (x 는 임기가 3년인 대의원이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 대한소방공제회법 · L000955.A11.P1 · 규범 N1 (declaration)
--| 구성(e,x) 에서 e 는 사건, 구성 대상은 대의원으로 한정
def A11.N1 : NormB (Entity) :=
  { src := "L000955.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (e 는 x 가 y 로 구성됨), 대의원 (x 는 대의원이다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ (∃ auto14 : Entity, ((«대의원» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 대한소방공제회법 · L000955.A11.P2.I1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관변경 (x 가 법인 y 의 정관을 변경함)
    cond := fun w (x, c) => («정관변경/1» w c)
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P2.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 임원선출 (x 는 이사장·이사·감사의 선출)
    cond := fun w (x, c) => («임원선출» w c)
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P2.I3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 기본계획심의 (x 는 사업의 기본계획 및 예산의 심의)
    cond := fun w (x, c) => («기본계획심의» w c)
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P2.I4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 결산승인 (x 는 결산의 승인)
    cond := fun w (x, c) => («결산승인» w c)
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P2.I5 · 규범 N6 (power)
--| 필요인정 주체는 이사회 또는 운영위원회
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000955.A11.P5" w c)))
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P2.I6 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I6"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관정함사항 (x 는 운영에 필요한 사항으로서 정관으로 정하는 사항)
    cond := fun w (x, c) => («정관정함사항» w c)
    --| 행위: 의결 (사건 e 는 대의원회의 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A11.P3 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, k) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 구분 (e 는 x 를 y 로 구분함), 정기회 (x 는 정기회), 임시회 (x 는 임시회)
    act := fun w (x, k) => (∃ e : Entity, ((«구분» w e x) ∧ Sym.«대상» w e k ∧ ((«정기회» w k) ∨ («임시회» w k)))) }

--| 대한소방공제회법 · L000955.A11.P4 · 규범 N9 (declaration)
--| 정관정함(x)은 위임 기호, 주기 매년 1회 원문 그대로
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P4"
    kind := .declaration
    --| 주체: 정기대의원회 (x 는 정기대의원회)
    subject := fun w (x, y) => («정기대의원회» w x)
    --| 조건: 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    cond := fun w (x, y) => («정관정함/1» w x)
    --| 행위: 이사장 (x 는 이사장), 소집 (e 는 x 가 회의 y 를 소집함)
    act := fun w (x, y) => (∃ b : Entity, ((«이사장» w b) ∧ (∃ e : Entity, ((«소집» w e b) ∧ Sym.«대상» w e x)))) }

--| 대한소방공제회법 · L000955.A11.P5 · 규범 N10 (declaration)
--| 단서 조건은 별도 의무 슬롯으로 취급: 14일이내 소집의무 (단서 1호·2호 조건 아래)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000955.A11.P5" w c) ∧ Sym.«행위자» w c x)
    --| 행위: 소집 (e 는 x 가 회의 y 를 소집함), 임시대의원회 (x 는 임시대의원회)
    act := fun w (x, c) => (∃ e : Entity, ((«소집» w e x) ∧ (∃ auto15 : Entity, ((«임시대의원회» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 대한소방공제회법 · L000955.A11.P6 · 규범 N11 (declaration)
def A11.N11 : NormB (Entity) :=
  { src := "L000955.A11.P6"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    act := fun w x => (∃ e : Entity, ((«정관정함/1» w e) ∧ Sym.«대상» w e x)) }

--| 대한소방공제회법 · L000955.A12.P1 · 규범 N1 (declaration)
--| 위원 목록 구성 선언, 구체 인원은 하위 항목
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (x 가 운영위원회 y 를 구성하는 위원 목록 (사건 아님, 개체 관계))
    act := fun w (x, y) => («위원구성» w y x) }

--| 대한소방공제회법 · L000955.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결사항 (c 는 운영위원회가 의결하는 사항 항목)
    act := fun w (x, c) => («의결사항» w c x) }

--| 대한소방공제회법 · L000955.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결사항 (c 는 운영위원회가 의결하는 사항 항목)
    act := fun w (x, c) => («의결사항» w c x) }

--| 대한소방공제회법 · L000955.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결사항 (c 는 운영위원회가 의결하는 사항 항목)
    act := fun w (x, c) => («의결사항» w c x) }

--| 대한소방공제회법 · L000955.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결사항 (c 는 운영위원회가 의결하는 사항 항목)
    act := fun w (x, c) => («의결사항» w c x) }

--| 대한소방공제회법 · L000955.A12.P2.I5 · 규범 N6 (power)
--| 포괄 항목, 불확정 개념 중요 사항
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결사항 (c 는 운영위원회가 의결하는 사항 항목)
    act := fun w (x, c) => («의결사항» w c x) }

--| 대한소방공제회법 · L000955.A13 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L000955.A13"
    kind := .declaration
    --| 주체: 임원정수 (x 는 공제회 임원의 정수 항목)
    subject := fun w x => («임원정수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    act := fun w x => (∃ c : Entity, («정관정함» w c x)) }

--| 대한소방공제회법 · L000955.A14.P1 · 규범 N1 (obligation)
--| 선출 후 승인이 선행하는 절차 의무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A14.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (x 가 사건 e 에서 대상 y 를 선출한다 (대의원회 선출)), 대의원회 (x 는 대의원회), 승인 (x 가 사건 e 에서 대상 y 를 승인한다 (소방청장 승인)), 소방청장 (x 는 소방청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ («대의원회» w z) ∧ (∃ f w' : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f e ∧ («소방청장» w w'))))) }

--| 대한소방공제회법 · L000955.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L000955.A14.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 임기 (x 의 임기는 기간 y 이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∀ x : Entity, (((«이사장» w x) ∨ («이사/1» w x)) → (((∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 3 })) ∧ («임기» w x auto16))) ∧ («감사/1» w x)) → (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 2 })) ∧ («임기» w x auto17)))))) }

--| 대한소방공제회법 · L000955.A14.P2 · 규범 N3 (power)
--| 정관으로 정하는 바에 따른 한 차례 한정 (범위 제한 미표현)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A14.P2"
    kind := .power
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => (∃ j : Entity, ((«정관/1» w j) ∧ («정관으로정함» w j x)))
    --| 행위: 연임 (x 가 사건 e 에서 임기를 연임한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 대한소방공제회법 · L000955.A14.P3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A14.P3"
    kind := .constitutive
    --| 주체: 후임 (y 는 x 의 후임 임원이다)
    subject := fun w (x, y, z) => («후임» w x y)
    --| 조건: 임기중 (임기 중), 결원 (x 가 임기 중 결원된다)
    cond := fun w (x, y, z) => ((OT.evaluative "임기 중" "L000955.A14.P3" w z) ∧ («결원» w z y))
    --| 행위: 임기 (x 의 임기는 기간 y 이다), 전임자남은임기 (x 의 임기는 전임자의 남은 임기 y 이다)
    act := fun w (x, y, z) => ((«임기» w x y) ∧ («전임자남은임기/1» w y)) }

--| 대한소방공제회법 · L000955.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대표 (행위자 x 가 공제회를 대표하여 사건 e 를 한다)
    act := fun w (x, k) => («대표» w x k) }

--| 대한소방공제회법 · L000955.A15.P1 · 규범 N2 (constitutive)
--| 의장·위원장 직위의 취득을 자동 효과로 봄
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 의장 (x 가 대의원회 y 의 의장이다), 위원장 (x 가 운영위원회 y 의 위원장이다)
    act := fun w (x, k) => ((«의장» w x k) ∧ («위원장» w x k)) }

--| 대한소방공제회법 · L000955.A15.P1 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 총괄 (x 가 공제회 y 의 운영과 사무를 총괄한다)
    act := fun w (x, k) => («총괄» w x k) }

--| 대한소방공제회법 · L000955.A15.P2 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => («이사/1» w x)
    --| 조건: 정관정함 (정관이 x 의 내용을 정한다 (x 는 정할 대상))
    cond := fun w (x, k) => (∃ b : Entity, («정관정함/1» w b))
    --| 행위: 업무분담 (x 가 공제회 업무 y 를 나누어 맡는다)
    act := fun w (x, k) => («업무분담» w x k) }

--| 대한소방공제회법 · L000955.A15.P2 · 규범 N5 (constitutive)
--| 정관으로 정하는 바에 따라 대행
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 직무불능 (부득이한 사유로 직무를 수행할 수 없을 때), 이사장 (x 는 이사장)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000955.A15.P2" w y) ∧ («이사장» w y))
    --| 행위: 직무대행 (x 가 이사장 직무 y 를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 대한소방공제회법 · L000955.A15.P3 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 감사권 (x 가 공제회 회계와 업무집행 사항 y 를 감사한다)
    act := fun w (x, k) => («감사권» w x k) }

--| 대한소방공제회법 · L000955.A16 · 규범 N1 (declaration)
--| 직원의 임면 권한은 이사장에게 배분되어 있으며, 조문은 선언적 배분이다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A16"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공제회의 직원이다), 공제회 (x 는 대한소방공제회이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («공제회» w y))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 대한소방공제회법 · L000955.A17.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 목록 선언
def A17.N1 : NormB (Entity) :=
  { src := "L000955.A17.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 공제회의 회원(특별회원 제외)이다), 특별회원 (x 는 공제회의 특별회원이다), 사업 (사건 e 는 개체 x 가 수행하는 사업이다), 급여지급 (사건 e 는 회원 y 에 대한 급여의 지급이다), 복지시설운영 (사건 e 는 회원 y 를 위한 복지후생시설의 설치ㆍ운영이다), 장학사업 (사건 e 는 회원 y 의 자녀에 대한 장학사업이다), 기금조성사업 (사건 e 는 기금 조성을 위한 사업이다)
    act := fun w x => (∀ y : Entity, (((«회원» w y) ∧ ¬ («특별회원» w y)) → (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«급여지급» w e y) ∨ («복지시설운영» w e y) ∨ («장학사업» w e y) ∨ («기금조성사업» w e y)))))) }

--| 대한소방공제회법 · L000955.A17.P2 · 규범 N2 (permission)
--| 부령 위임 방식에 따른 지원사업; 시기·요건은 암묵적
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e, y) => («공제회» w x)
    --| 조건: 직무중사망 (x 는 소방 관련 직무수행 중 사망한 자이다), 직무중상이 (x 는 소방 관련 직무수행 중 상이를 입은 자이다), 회원 (x 는 공제회의 회원(특별회원 제외)이다)
    cond := fun w (x, e, y) => ((«직무중사망» w y) ∨ ((«직무중상이» w y) ∧ («회원» w y)))
    --| 행위: 지원사업 (사건 e 는 사망하거나 상이를 입은 회원에 대한 지원사업이다), 부령정함
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («부령정함» w e))) }

--| 대한소방공제회법 · L000955.A17.P3 · 규범 N3 (permission)
--| 유가족·가족의 범위는 민법 가족 정의 참조(암묵 정의 후보); 대상 y 가 가족인 관계는 술어로 표현
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17.P3"
    kind := .permission
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e, y) => («공제회» w x)
    --| 조건: 순직 (x 는 순직한 소방공무원이다), 공상 (x 는 공상(公傷)을 입은 자이다), 재직 (x 는 재직 중인 소방공무원이다)
    cond := fun w (x, e, y) => ((«순직» w y) ∨ ((«공상» w y) ∧ («퇴직» w y)) ∨ («재직» w y))
    --| 행위: 유가족지원 (사건 e 는 순직한 소방공무원의 유가족에 대한 지원사업이다), 공상퇴직가족지원 (사건 e 는 공상을 입고 퇴직하거나 재직 중인 소방공무원의 가족에 대한 지원사업이다)
    act := fun w (x, e, y) => (∃ e : Entity, (((«유가족지원/1» w e) ∨ («공상퇴직가족지원/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한소방공제회법 · L000955.A17.P4 · 규범 N4 (permission)
--| 수익사업 범위 제한이 조건에 있으나 목적달성필요의 인자 구조는 단순화함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A17.P4"
    kind := .permission
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성필요 (사업 e 가 공제회 목적 달성에 필요한 범위 안에 있다)
    cond := fun w (x, e) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000955.A17.P4" w e x)
    --| 행위: 수익사업 (사건 e 는 목적 달성에 필요한 범위의 수익사업이다), 목적달성필요 (사업 e 가 공제회 목적 달성에 필요한 범위 안에 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000955.A17.P4" w e x))) }

--| 대한소방공제회법 · L000955.A17_2.P1 · 규범 N1 (permission)
--| 동의는 당사자 동의를 전제로 한 처리허용
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17_2.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, i, d) => («공제회» w x)
    --| 조건: 사무수행 (x 가 사무 y 를 수행한다), 불가피 (불가피한 경우), 자료포함 (자료 y 에 정보 x 가 포함되어 있다), 민감정보 (x 는 사상·신념·건강 등 개인정보보호법 제23조의 민감정보), 고유식별정보 (x 는 법령에 따라 개인을 고유하게 구별하기 위해 부여된 식별정보)
    cond := fun w (x, i, d) => ((«사무수행» w x d) ∧ (OT.evaluative "불가피한 경우" "L000955.A17_2.P1" w x) ∧ («자료포함» w d i) ∧ ((«민감정보» w i) ∨ («고유식별정보» w i)))
    --| 행위: 동의받음 (x 가 당사자 y 의 동의를 받았다)
    act := fun w (x, i, d) => («동의받음» w x i) }

--| 대한소방공제회법 · L000955.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, i, d) => («공제회» w x)
    --| 조건: 자료포함 (자료 y 에 정보 x 가 포함되어 있다), 처리자 (x 는 공제회 등 정보를 처리하는 자), 민감정보 (x 는 사상·신념·건강 등 개인정보보호법 제23조의 민감정보), 고유식별정보 (x 는 법령에 따라 개인을 고유하게 구별하기 위해 부여된 식별정보)
    cond := fun w (x, i, d) => ((«자료포함» w d i) ∧ («처리자» w x) ∧ ((«민감정보» w i) ∨ («고유식별정보» w i)))
    --| 행위: 보호의무 (x 가 정보 y 를 개인정보 보호법에 따라 보호한다)
    act := fun w (x, i, d) => («보호의무» w x i) }

--| 대한소방공제회법 · L000955.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P1"
    kind := .declaration
    --| 주체: 공제회재정 (x 는 공제회의 재정)
    subject := fun w (x, y) => («공제회재정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재정충당 (c 는 공제회 재정이 수단 e 로 충당됨을 뜻함 (x: 공제회 재정, y: 회원 부담금 및 기타 수입)), 회원부담금 (x 는 회원이 부담하는 부담금)
    act := fun w (x, y) => (∃ e : Entity, ((«재정충당/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («회원부담금» w y))) }

--| 대한소방공제회법 · L000955.A18.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나(any_of). 목적은 제1호 보호·육성 또는 제2호 지원 중 하나 이상으로 해석
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조목적 (c 는 보조금 지급 목적 k (제1호: 공제회의 보호·육성, 제2호: 제17조제2항 지원))
    cond := fun w (x, y, k) => (∃ e : Entity, (∃ k : Entity, ((«보조목적» w k y) ∧ («필요한경우에만» w e k))))
    --| 행위: 보조금지급 (사건 e: 지급자 x 가 공제회 y 에게 보조금 c 를 지급)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 대한소방공제회법 · L000955.A18.P3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L000955.A18.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 사업재원 (재원 r 이 사업 p 에 필요한 재원임)
    cond := fun w r => (∃ auto18 : Entity, ((«□사업» (.ref "L000955.A17.P1") w auto18) ∧ («사업재원» w r auto18)))
    --| 행위: 재원구성 (재원 r 이 구성 요소 y 로 이루어짐), 회원부담금 (x 는 회원이 부담하는 부담금), 보조금재원 (x 는 제2항 각 호의 보조금)
    act := fun w r => ((∃ auto19 : Entity, ((«회원부담금» w auto19) ∧ (∃ auto20 : Entity, ((«수익사업이익금» w auto20) ∧ («재원구성» w r auto19 auto20))))) ∧ (∃ auto21 : Entity, ((«보조금2항1호» w auto21) ∧ («보조금재원» w auto21)))) }

--| 대한소방공제회법 · L000955.A18.P3 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity) :=
  { src := "L000955.A18.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 사업재원 (재원 r 이 사업 p 에 필요한 재원임)
    cond := fun w r => (∃ auto22 : Entity, ((«□지원사업» (.ref "L000955.A17.P2") w auto22) ∧ («사업재원» w r auto22)))
    --| 행위: 재원구성 (재원 r 이 구성 요소 y 로 이루어짐)
    act := fun w r => (∃ auto23 : Entity, ((«보조금2항2호» w auto23) ∧ («재원구성/2» w r auto23))) }

--| 대한소방공제회법 · L000955.A18.P4 · 규범 N5 (obligation)
--| 제2항제2호 보조금을 따로 적립·회계처리해야 함. 행위주체는 원문에 명시되지 않아 공제회 재정 관리자로 보는 것은 추측이므로 note 에 기재 필요
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P4"
    kind := .obligation
    --| 주체: 보조금재원 (x 는 제2항 각 호의 보조금)
    subject := fun w (x, c) => ((«보조금재원» w c) ∧ («보조금2항2호» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 적립회계 (사건 e: 보조금 c 를 따로 적립·회계처리)
    act := fun w (x, c) => (∃ e : Entity, ((«적립회계/1» w e) ∧ Sym.«대상» w e c)) }

--| 대한소방공제회법 · L000955.A18.P5 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 사업내용 (x 는 지원사업의 사업내용)
    cond := fun w (c, k) => ((«사업내용» w k) ∧ («□지원사업» (.ref "L000955.A17.P3") w k))
    --| 행위: 자발적기탁성금 (성금 c 는 사업내용 k 를 구체적으로 밝혀 자발적으로 기탁된 것)
    act := fun w (c, k) => («자발적기탁성금» w c k) }

--| 대한소방공제회법 · L000955.A19 · 규범 N1 (constitutive)
--| 1월 1일부터 12월 31일까지로 한다는 기간 정의를 구성적으로 표현
def A19.N1 : NormB (Entity) :=
  { src := "L000955.A19"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 공제회의 회계연도 기간이다), 회계연도시작 (기간 x 가 1월 1일에 시작되어 기간 y 와 연결된다)
    act := fun w x => (∃ p : Entity, ((«회계연도» w p) ∧ («회계연도시작» w p x))) }

--| 대한소방공제회법 · L000955.A20.P1 · 규범 N1 (obligation)
--| 의결(a)과 소방청장 승인을 하나의 사건 e 에 묶음; 행위자 구조는 암묵적
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A20.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, k, e, a) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, k, e, a) => True
    --| 행위: 대의원회 (x 는 대의원회), 편성 (e 는 사건 k 로 다음 회계연도의 총수입·총지출을 예산으로 편성하는 행위), 승인받다 (e 는 사건 k 로 소방청장의 승인을 받는 행위), 회계연도시작전 (사건 a 가 사건 e 보다 1개월 이상 앞서 있는지)
    act := fun w (x, k, e, a) => (∃ b : Entity, ((«대의원회» w b) ∧ Sym.«행위자» w a b ∧ Sym.«상대방» w a x ∧ Sym.«내용» w a k ∧ («편성» w e k) ∧ («승인받다» w e k) ∧ (Sym.evaluative2 "다음 회계연도가 시작되기 1개월 전에" "L000955.A20.P1" w a e))) }

--| 대한소방공제회법 · L000955.A20.P2 · 규범 N2 (obligation)
--| 대의원회 승인을 거친 뒤 소방청장에게 보고; 승인 사건은 별도 사건으로 보지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A20.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, k, e) => («공제회» w x)
    --| 조건: 회계연도종료후3개월이내 (사건 e 가 회계연도 종료 후 3개월 이내에 있는지)
    cond := fun w (x, k, e) => («회계연도종료후□» (.bound .le (.period { months := 3 })) w e k)
    --| 행위: 대의원회 (x 는 대의원회), 작성 (e 는 사건 k 로 결산보고서·재산목록·대차대조표·손익계산서를 작성하는 행위), 보고 (e 는 사건 k 로 소방청장에게 보고하는 행위), 소방청장 (x 는 소방청장)
    act := fun w (x, k, e) => (∃ b : Entity, ((«대의원회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e k ∧ («작성» w e k) ∧ («보고» w e k) ∧ (∃ auto24 : Entity, ((«소방청장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 대한소방공제회법 · L000955.A21 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 — 방법은 정관방법에 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A21"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, k, c) => («공제회» w x)
    --| 조건: 결산기 (x 는 결산기 (공제회의 결산 주기)), 공제사업종류 (x 는 공제사업의 종류)
    cond := fun w (x, k, c) => ((«결산기» w k) ∧ («공제사업종류» w k))
    --| 행위: 준비금계상 (사건 e 는 공제회 x 가 준비금 c 를 계상하는 행위), 급여충당 (준비금 c 는 장래에 지급할 급여에 충당하기 위한 것이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«준비금계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («급여충당/1» w c))) }

--| 대한소방공제회법 · L000955.A21 · 규범 N2 (obligation)
--| 따로 적립·회계처리의무
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A21"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, c) => («준비금/1» w c)
    --| 행위: 적립회계 (사건 e: 보조금 c 를 따로 적립·회계처리)
    act := fun w (x, c) => (∃ e : Entity, ((«적립회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한소방공제회법 · L000955.A22.P1 · 규범 N1 (obligation)
--| 회계연도마다 결산상 순이익금이 있을 때
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A22.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 회계연도 (x 는 공제회의 회계연도 기간이다), 순이익금 (x 는 회계연도 결산상의 순이익금이다)
    cond := fun w (x, e, c) => (∃ d s : Entity, ((«회계연도» w d) ∧ («결산» w s d) ∧ («순이익금» w c) ∧ («결산상순이익» w s c)))
    --| 행위: 적립 (x 가 사건 e 로 금액 c 를 적립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한소방공제회법 · L000955.A22.P2 · 규범 N2 (prohibition)
--| 예외는 손실금 보전 및 제17조제1항 사업 시행인 경우
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A22.P2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 적립금 (x 는 제22조제1항에 따라 적립된 적립금이다), 손실보전 (사건 e 가 x 의 손실금을 보전하는 것이다), 사업시행 (사건 e 가 제17조제1항의 사업을 시행하는 것이다)
    cond := fun w (x, e, c) => ((«적립금» w c) ∧ ¬ (∃ e1 : Entity, ((«손실보전/1» w e1) ∧ Sym.«대상» w e1 c)) ∧ ¬ (∃ e2 : Entity, ((«사업시행/1» w e2) ∧ Sym.«대상» w e2 c)))
    --| 행위: 사용 (사건 e 가 적립금 c 를 사용하는 것이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 손실보전 (사건 e 가 x 의 손실금을 보전하는 것이다)
    exempt := fun w (x, e, c) => (∃ e1 : Entity, ((«손실보전/1» w e1) ∧ Sym.«대상» w e1 c)) }

--| 대한소방공제회법 · L000955.A22_2.P1 · 규범 N1 (obligation)
--| 인터넷 홈페이지 공시 및 주된 사무소 비치 두 행위를 함께 요구
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A22_2.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 공시대상사항 (x 는 제1항 각 호의 공시 대상 사항 (주요 경영정보, 감사 결과, 주요 규정))
    cond := fun w (x, i) => («공시대상사항» w i)
    --| 행위: 공시 (x 가 사항 y 를 인터넷 홈페이지에 공시한다), 비치 (x 가 사항 y 를 주된 사무소 등에 비치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«비치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 대한소방공제회법 · L000955.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A22_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 자산운용심사 (x 는 자산 배분 등 자산운용에 관한 사항을 심사하는 과정)
    cond := fun w (x, i) => («자산운용심사» w i)
    --| 행위: 외부전문가참여 (x 가 사항 y 의 심사 과정에 외부전문가를 참여시킨다)
    act := fun w (x, i) => (∃ e : Entity, ((«외부전문가참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한소방공제회법 · L000955.A22_2.P3 · 규범 N3 (power)
--| 제1항 의무 불이행 또는 거짓·누락 공시를 조건으로 기간을 정한 정정·시정 요구 권한
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A22_2.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i, k) => («소방청장» w x)
    --| 조건: 공제회 (x 는 대한소방공제회이다), 의무이행 (x 가 의무 y 를 이행한다), 공시 (x 가 사항 y 를 인터넷 홈페이지에 공시한다), 허위누락공시 (x 가 y 를 거짓으로 또는 중요한 사항을 누락하여 공시한다)
    cond := fun w (x, y, i, k) => (((«공제회» w y) ∧ ((«의무이행» w y i) ∧ ¬ («공시» w y i))) ∨ («허위누락공시» w y i))
    --| 행위: 정정시정요구 (x 가 y 에 대해 기간을 정하여 정정 또는 시정을 요구한다)
    act := fun w (x, y, i, k) => (∃ e a : Entity, ((«정정시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 대한소방공제회법 · L000955.A22_2.P4 · 규범 N4 (declaration)
def A22_2.N4 : NormB (Entity) :=
  { src := "L000955.A22_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 공시대상사항 (x 는 제1항 각 호의 공시 대상 사항 (주요 경영정보, 감사 결과, 주요 규정)), 자산운용심사 (x 는 자산 배분 등 자산운용에 관한 사항을 심사하는 과정)
    cond := fun w i => ((«공시대상사항» w i) ∨ («자산운용심사» w i))
    --| 행위: 정관사항 (x 는 정관으로 정하는 사항 (공시·비치 및 외부전문가 참여에 필요한 사항))
    act := fun w i => («정관사항» w i) }

--| 대한소방공제회법 · L000955.A23 · 규범 N1 (constitutive)
--| 소멸시효 완성은 민법 L001706.A1117 정의 차용 가능
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, a) => True
    --| 조건: 급여권리 (x 는 회원의 급여를 받을 권리), 반환청구권리 (x 는 부담금의 반환을 청구할 권리), 사유발생 (사건 a 는 x 의 권리 사유가 발생한 사건)
    cond := fun w (i, a) => (((«급여권리» w i) ∨ («반환청구권리» w i)) ∧ («사유발생» w a i))
    --| 행위: 5년경과 (사유 a 가 발생한 날부터 5년이 지남 (기한 경과)), 행사 (x 가 권리 i 를 행사함), 소멸시효 (x 는 소멸시효)
    act := fun w (i, a) => ((Quantity.span .ge ({ years := 5 }) w a i) ∧ ¬ (∃ e : Entity, ((«행사» w e i) → («소멸시효» w i)))) }

--| 대한소방공제회법 · L000955.A24 · 규범 N1 (prohibition)
--| 이사 여부는 민법 L001706.A57 정의 차용. 이사(x,공제회) 는 차용 정의를 따른 것으로 가정; 대표 행위의 세부 내용은 원문에 없음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A24"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 공제회 (x 는 대한소방공제회이다)
    subject := fun w (x, e) => ((«이사장» w x) ∨ (∃ auto25 : Entity, ((«공제회» w auto25) ∧ («이사» w x auto25))))
    --| 조건: 상반사항 (사건 e 가 이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항에 관한 것이다)
    cond := fun w (x, e) => (Sym.evaluative2 "이익이 상반되는 사항" "L000955.A24" w e x)
    --| 행위: 대표 (행위자 x 가 공제회를 대표하여 사건 e 를 한다)
    act := fun w (x, e) => («대표» w x e) }

--| 대한소방공제회법 · L000955.A26.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과ㆍ징수 권한
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A26.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, f) => («소방청장» w x)
    --| 조건: 과태료 (c 는 사건 k 에 대하여 부과되는 과태료)
    cond := fun w (x, f) => (∃ k : Entity, («과태료» w f k))
    --| 행위: 부과징수 (x 가 과태료 f 를 부과ㆍ징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 대한소방공제회법 · L000955 · 과태료 (필수, 법령(부과 주체 명시 없음; 제26조제2항에 따라 소방청장이 부과ㆍ징수))
def A26.P1 : SanctionB :=
  { src := "L000955", sort := "과태료", imposer := "법령(부과 주체 명시 없음; 제26조제2항에 따라 소방청장이 부과ㆍ징수)", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    subject := fun w x => (∃ n : Entity, («명칭사용» w x n))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000955
