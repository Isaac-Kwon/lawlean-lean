-- law: 대학교원 기간임용제 탈락자 구제를 위한 특별법 | 법령ID: 010007 | MST: 208425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010007
open Lawlean Lawlean.Sym

opaque «구제/1» : World → Entity → Prop
opaque «권익보호/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «재심사청구/1» : World → Entity → Prop
opaque «재임용탈락/2» : World → Entity → Entity → Prop
opaque «재재심사» : World → Entity → Prop

opaque «재심사□» : Quantity.Value → World → Entity → Entity → Prop

opaque «기간임용제» : World → Entity → Prop

opaque «재심사기회» : World → Entity → Entity → Prop

opaque «부당탈락» : World → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기간임용제도» : World → Entity → Prop

opaque «재임용거절» : World → Entity → Prop

opaque «심사대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «소송업무» : World → Entity → Prop

opaque «심의결정» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «재직자격» : World → Entity → Prop

opaque «교수재직자격» : World → Entity → Prop

opaque «고위공무원자격» : World → Entity → Prop

opaque «사립대학경영자» : World → Entity → Prop

opaque «재임용재심사업무» : World → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010007.A3.P8", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «위원회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «탈락결정다툼» : World → Entity → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «재임용탈락교원» : World → Entity → Prop

opaque «정년도달» : World → Entity → Prop

opaque «사망교원» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «심사기준설정» : World → Entity → Entity → Prop

opaque «재임용탈락사유» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재임용재심사청구» : World → Entity → Prop

opaque «재임용탈락» : World → Entity → Prop

opaque «재임용탈락타당성여부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «재심사절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010007.A8.P2", instrument := "대통령령", what := "재심사 절차에 관하여 필요한 사항" }

opaque «연장» : World → Entity → Entity → Prop

opaque «재임용재심결정» : World → Entity → Prop

opaque «임용주체변경» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «겸직금지» : World → Entity → Prop

opaque «신분보장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결정취지» : World → Entity → Entity → Prop

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A2.I1 · 정의 «대학교원기간임용제»
def «대학교원기간임용제» : World → Entity → Prop :=
  fun w x => («기간임용제도» w x)

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A2.I3 · 정의 «재임용재심사»
def «재임용재심사» : World → Entity → Entity → Prop :=
  fun w x c => («심사대상» w c x)

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A1 · 규범 N1 (declaration)
--| 목적 선언; 수단은 재심사 기회 부여, 대상은 부당 탈락 교원
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(대학교원 기간임용제 탈락자 구제를 위한 특별법))
    subject := fun w (b, c, x) => (∃ b : Entity, («이법» w b))
    --| 조건: 기간임용제 (x 는 국립·공립 및 사립대학의 대학교원 기간임용제), 재임용탈락 (x 는 재임용 탈락 처분), 부당탈락 (c 는 교원 x 가 부당하게 재임용에서 탈락된 상태)
    cond := fun w (b, c, x) => ((«기간임용제» w x) ∧ («재임용탈락/2» w c x) ∧ («부당탈락» w c x))
    --| 행위: 재심사기회 (c 는 재임용 탈락 교원 x 에게 부여되는 재임용 재심사 기회), 목적 (c 는 법 x 의 목적으로서 상태 d 를 지향함), 권익보호 (c 는 부당 탈락 교원의 권익이 보호되는 상태), 구제 (c 는 부당 탈락 교원에 대한 구제)
    act := fun w (b, c, x) => (∃ d : Entity, ((«재심사기회» w d x) ∧ (∃ auto1 : Entity, ((«권익보호/1» w auto1) ∧ («목적» w b auto1))) ∧ (∃ auto2 : Entity, ((«구제/1» w auto2) ∧ («목적» w b auto2))) ∧ («권익보호» w c x) ∧ («구제» w c x))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010007.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학교원기간임용제 (x 는 대학교원에 대하여 기간을 정하여 임면하는 제도로, 1975년 7월 23일 이후 도입된 제도)
    act := fun w x => («대학교원기간임용제» w x) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010007.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재임용탈락 (x 는 재임용 탈락 처분)
    act := fun w x => («재임용탈락» w x) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010007.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재임용재심사 (c 는 재임용 탈락 교원 x 에 대해 특별위원회가 심사기준에 따라 탈락이 부당하였는지 심사하는 것)
    act := fun w (x, c) => («재임용재심사» w x c) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P1 · 규범 N1 (constitutive)
--| 교원소청심사위원회에 둠 (설치 주체 기관)
def A3.N1 : NormB (Entity) :=
  { src := "L010007.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 교원소청심사특별위원회(위원회))
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («설치» w c x))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P2.I1 · 규범 N2 (power)
def A3.N2 : NormB (Entity) :=
  { src := "L010007.A3.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심사 (x 는 재임용 탈락 교원에 대한 재임용 재심사)
    act := fun w x => (∃ c : Entity, («재심사» w c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P2.I2 · 규범 N3 (power)
def A3.N3 : NormB (Entity) :=
  { src := "L010007.A3.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송업무 (x 는 재임용 재심사 결과에 불복한 당사자가 제기한 소송업무)
    act := fun w x => (∃ c : Entity, («소송업무» w c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P2.I3 · 규범 N4 (power)
def A3.N4 : NormB (Entity) :=
  { src := "L010007.A3.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정 (x 는 재임용 재심사 업무 수행에 필요한 사항에 관한 심의 및 결정)
    act := fun w x => (∃ c : Entity, («심의결정» w c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P3 · 규범 N5 (declaration)
--| 위원장 1인 포함 5~9인 구성, 교원소청심사위원회위원장 겸임
def A3.N5 : NormB (Entity) :=
  { src := "L010007.A3.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 교원소청심사특별위원회의 위원장), 위원회위원 (x 는 교원소청심사특별위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («위원회위원» w c))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P3 · 규범 N6 (constitutive)
--| 위원 중 2인
def A3.N6 : NormB (Entity) :=
  { src := "L010007.A3.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 교원소청심사특별위원회의 상임위원), 위원회위원 (x 는 교원소청심사특별위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«상임위원» w c) ∧ («위원회위원» w c))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P4 · 규범 N7 (declaration)
--| 교육부장관 제청, 자격은 N7 하위 I1-I4 의 자격 술어
def A3.N7 : NormB (Entity) :=
  { src := "L010007.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령)
    act := fun w x => (∃ y : Entity, ((«대통령» w y) ∧ («임명» w y x))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P5 · 규범 N8 (constitutive)
def A3.N8 : NormB (Entity) :=
  { src := "L010007.A3.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재임용재심사업무 (x 는 재임용 재심사 업무 (그 종료 시까지가 위원회 존속기간))
    act := fun w x => (∃ c : Entity, («재임용재심사업무» w c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P6 · 규범 N9 (permission)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010007.A3.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010007.A3.P6" w c)
    --| 행위: 파견요청 (x 는 국가기관 또는 지방자치단체에 대한 공무원 파견 요청)
    act := fun w (x, c) => (∃ e : Entity, ((«파견요청» w e) ∧ Sym.«행위자» w e x)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A3.P7 · 규범 N10 (permission)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L010007.A3.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010007.A3.P6" w c)
    --| 행위: 자료제출요구 (x 는 관계 기관 등에 대한 필요한 자료 등의 제출 요구)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A4 · 규범 N1 (permission)
--| k 는 교원소청심사위원회 재심 결정 또는 법원 소송 등 기존 다툼 사건; '~할지라도'는 기존 다툼에도 불구하고 허용하는 양보절이므로 cond 가 아닌 허용의 범위로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010007.A4"
    kind := .permission
    --| 주체: 재임용탈락교원 (x 는 재임용에서 탈락한 교원)
    subject := fun w (x, k) => («재임용탈락교원» w x)
    --| 조건: 탈락결정다툼 (x 가 사건 k 로 재임용 탈락 결정의 적정성을 다툰 적이 있다)
    cond := fun w (x, k) => («탈락결정다툼» w x k)
    --| 행위: 재심사청구 (사건 e 는 재임용재심사를 청구하는 행위이고 행위자는 x)
    act := fun w (x, k) => (∃ e : Entity, ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010007.A5.P1"
    kind := .permission
    --| 주체: 재임용탈락교원 (x 는 재임용에서 탈락한 교원), 정년도달 (x 는 이미 대학교원의 정년에 달하거나 초과한 교원)
    subject := fun w (x, c) => ((«재임용탈락교원» w x) ∧ («정년도달» w x))
    --| 조건: 재심사 (x 는 재임용 탈락 교원에 대한 재임용 재심사)
    cond := fun w (x, c) => («재심사» w c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A5.P2 · 규범 N2 (permission)
--| 상속인 관계 상속인(h,x) 는 어휘 목록의 상속인(2)을 사용; 사망교원 조건은 재임용탈락교원 인 자의 사망을 함의
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A5.P2"
    kind := .permission
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 사망교원 (x 는 사망한 재임용 탈락 교원)
    subject := fun w (x, h, c) => ((«상속인» w h x) ∧ («사망교원» w x))
    --| 조건: 재심사 (x 는 재임용 탈락 교원에 대한 재임용 재심사)
    cond := fun w (x, h, c) => («재심사» w c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, h, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A6 · 규범 N1 (permission)
--| 시행후육월이내 는 기간 불확정 개념이 아니라 6월 기간 규정이므로 timely 로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A6"
    kind := .permission
    --| 주체: 재임용탈락교원 (x 는 재임용에서 탈락한 교원)
    subject := fun w (x, e, a) => («재임용탈락교원» w x)
    --| 조건: 시행일 (a 는 이 법 시행일이다), 시행후육월이내 (사건 e 가 시행일 a 로부터 6월 이내에 일어났다)
    cond := fun w (x, e, a) => ((«시행일» w a) ∧ (Sym.evaluative2 "이 법 시행일부터 6월 이내" "L010007.A6" w e a))
    --| 행위: 재임용재심사청구 (x 는 재임용 재심사 청구), 위원회 (x 는 교원소청심사특별위원회(위원회))
    act := fun w (x, e, a) => (∃ e c : Entity, ((«재임용재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («위원회» w c))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A7 · 규범 N2 (power)
--| 원문 '여부를 심사기준으로 한다' 의 주체·대상 결속은 암묵적
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010007.A7"
    kind := .power
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w (x, e, y, i) => («위원회» w x)
    --| 조건: 재임용탈락교원 (x 는 재임용에서 탈락한 교원), 재임용탈락사유 (사유 i 가 교원 x 의 재임용 탈락 사유)
    cond := fun w (x, e, y, i) => ((«재임용탈락교원» w y) ∧ («재재심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재임용탈락사유» w i y))
    --| 행위: 심사기준설정 (위원회 x 가 사건 e 에서 심사기준을 정함), 정당객관사유 (재임용 탈락 사유 i 가 정당하고 객관적인 사유에 따랐는지)
    act := fun w (x, e, y, i) => (∃ c : Entity, ((«심사기준설정» w e c) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당하고 객관적인 사유" "L010007.A7" w i y))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A8.P1 · 규범 N1 (obligation)
--| 단서: 위원회가 의결로 30일 연장할 수 있음, 기간 연장은 exempt 로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A8.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 교원소청심사특별위원회(위원회))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 재임용재심사청구 (x 는 재임용 재심사 청구), 접수 (사건 a 에서 청구 k 를 접수함)
    cond := fun w (x, k, a) => ((«재임용재심사청구» w k) ∧ («접수» w a k))
    --| 행위: 결정 (x 는 결정), 재임용탈락타당성여부 (c 는 사건 k 의 재임용 탈락 타당성 여부), 재심사180일 (접수한 날부터 180일 이내에)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («재임용탈락타당성여부» w c k) ∧ («재심사□» (.period { days := 180 }) w a e)))
    --| 면제: 연장 (a 는 기간 d 를 의결로 연장), 서류멸실등부득이사유 (부득이한 사유), 판단자료부재 (재임용 탈락의 타당성 판단에 필요한 자료가 없는 경우)
    exempt := fun w (x, k, a) => (∃ e d : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "부득이한 사유" "L010007.A8.P1" w x k) ∧ (Sym.evaluative2 "재임용 탈락의 타당성 판단에 필요한 자료가 없는 경우" "L010007.A8.P1" w x k))) }

--| 대학교원 기간임용제 탈락자 구제를 위한 특별법 · L010007.A9.P2 · 규범 N1 (declaration)
--| 효력의 범위를 정하는 선언적 규정; 기속은 원문 '기속한다'를 그대로 옮긴 원시 술어
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010007.A9.P2"
    kind := .declaration
    --| 주체: 재임용재심결정 (x 는 재임용 재심사 결정)
    subject := fun w (d, e, a, b) => («재임용재심결정» w d)
    --| 조건: 임용주체변경 (사건 e 에서 재임용 탈락 당시의 임용주체가 변경되었다), 포괄승계 (b 가 a 를 포괄승계한 임용주체다)
    cond := fun w (d, e, a, b) => ((«임용주체변경» w e a) ∧ («포괄승계» w b a))
    --| 행위: 기속 (결정 d 의 효력이 임용주체 b 를 구속한다)
    act := fun w (d, e, a, b) => («기속» w d b) }

end Lawlean.Sym.L010007
