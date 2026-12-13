-- law: 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 | 법령ID: 010719 | MST: 253527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010719
open Lawlean Lawlean.Sym

opaque «문화체육관광부장관» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «조계종» : World → Entity → Prop
opaque «지급» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법난» : World → Entity → Prop

opaque «피해자» : World → Entity → Prop

opaque «명예회복목적» : World → Entity → Entity → Prop

opaque «인권신장목적» : World → Entity → Prop

opaque «국민화합목적» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수색사건» : World → Entity → Entity → Prop

opaque «사찰» : World → Entity → Prop

opaque «피해사망» : World → Entity → Prop

opaque «피해부상» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «명예회복사항» : World → Entity → Prop

opaque «의료지원금사항» : World → Entity → Prop

opaque «기념관사항» : World → Entity → Prop

opaque «명예회복지원사항» : World → Entity → Prop
def «명예회복지원사항».delegated : Delegated Unit :=
  { src := "L010719.A3.P2.I5", instrument := "대통령령", what := "피해자등의 명예회복과 관련한 지원에 관한 사항" }

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010719.A3.P5", instrument := "대통령령", what := "위원회의 조직·운영에 필요한 사항" }

opaque «위원선임기준» : World → Entity → Prop
def «위원선임기준».delegated : Delegated Unit :=
  { src := "L010719.A3.P4", instrument := "대통령령", what := "위원 위촉·임명의 방법 및 기준" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «피해부상장애» : World → Entity → Prop

opaque «계속치료필요» : World → Entity → Entity → Prop

opaque «상시간병보조필요» : World → Entity → Entity → Prop

opaque «연행형선고» : World → Entity → Prop

opaque «지급대상기준» : World → Entity → Prop
def «지급대상기준».delegated : Delegated Unit :=
  { src := "L010719.A5.P4", instrument := "대통령령", what := "의료지원금의 지급대상 및 기준 등에 관하여 필요한 사항" }

opaque «중간이자공제» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «증언청취» : World → Entity → Entity → Entity → Prop

opaque «검증또는조사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «자유증언» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A2.I1 · 정의 «법난이름»
def «법난이름» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («수색사건» w e x))

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A2.I3 · 정의 «피해종교단체»
def «피해종교단체» : World → Entity → Prop :=
  fun w x => ((«조계종» w x) ∨ ((«사찰» w x) ∧ (∃ y : Entity, ((«피해자» w y) ∧ («소속» w y x)))))

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∧ ¬ («공무원» w x))

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A1 · 규범 N1 (constitutive)
--| 목적 조문. 이 법 자체가 주체로 명시되어 있지 않아 x 는 법의 목적 귀속 주체로 둠; 수단(회복시켜줌)은 명예회복목적 사건으로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L010719.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예회복목적 (사건 e 는 개체 y 의 명예를 회복시키는 행위이다), 피해자 (x 는 10ㆍ27법난과 관련하여 피해를 입은 사람이다), 인권신장목적 (x 는 인권신장의 목적을 가진다), 국민화합목적 (x 는 국민화합의 목적을 가진다)
    act := fun w x => (∃ e y : Entity, ((«명예회복목적» w e y) ∧ («피해자» w y) ∧ Sym.«행위자» w e x ∧ («인권신장목적» w x) ∧ («국민화합목적» w x))) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2; 정의 본문 일부
def A2.N1 : NormB (Entity) :=
  { src := "L010719.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법난이름 (x 는 1980년 10월 계엄사령부 합동수사본부 합동수사단이 불교계 정화를 명분으로 대한불교 조계종 승려 및 불교 관련자를 연행ㆍ수사하고 군ㆍ경 합동으로 전국 사찰·암자를 수색한 사건이다)
    act := fun w x => («법난이름» w x) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2; 정의 본문 나머지
def A2.N2 : NormB (Entity) :=
  { src := "L010719.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법난이름 (x 는 1980년 10월 계엄사령부 합동수사본부 합동수사단이 불교계 정화를 명분으로 대한불교 조계종 승려 및 불교 관련자를 연행ㆍ수사하고 군ㆍ경 합동으로 전국 사찰·암자를 수색한 사건이다)
    act := fun w x => («법난이름» w x) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 소속으로 설치
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 두다 (사건 e 는 기관을 설치하는 행위이다), 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원회» w c))) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P2.I2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 명예회복사항 (x 는 피해자등의 명예회복에 관한 사항)
    cond := fun w (x, e, k) => («명예회복사항» w k)
    --| 행위: 심의의결 (사건 e 는 사항 k 를 심의·의결하는 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P2.I3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 의료지원금사항 (x 는 피해자에 대한 의료지원금 지급에 관한 사항)
    cond := fun w (x, e, k) => («의료지원금사항» w k)
    --| 행위: 심의의결 (사건 e 는 사항 k 를 심의·의결하는 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P2.I4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 기념관사항 (x 는 10·27법난 기념관 건립에 관한 사항)
    cond := fun w (x, e, k) => («기념관사항» w k)
    --| 행위: 심의의결 (사건 e 는 사항 k 를 심의·의결하는 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P2.I5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 명예회복지원사항
    cond := fun w (x, e, k) => («명예회복지원사항» w k)
    --| 행위: 심의의결 (사건 e 는 사항 k 를 심의·의결하는 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P3 · 규범 N6 (declaration)
--| 위원장 포함 11인 이내; 11 이하 제약은 구성원수 기호의 해석으로 둠
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010719.A3.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, n) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 구성원수 (위원회 x 의 위원(위원장 포함) 수가 n 이다)
    act := fun w (x, n) => (∃ n : Entity, («구성원수» w x n)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P4 · 규범 N7 (declaration)
--| 학식·경험자 또는 관계 공무원 중 대통령령 기준; 위원선임기준 위임
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y, e) => («위원» w y)
    --| 행위: 위촉임명 (사건 e 는 y 를 위원으로 위촉 또는 임명하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A3.P4 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y, e) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y, e) => («위원» w y)
    --| 행위: 호선 (사건 e 는 위원 y 를 위원장으로 호선하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«호선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A5.P1 · 규범 N1 (obligation)
--| 일시 지급; 처리 주체 x 는 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 피해부상장애 (x 는 10ㆍ27법난으로 인하여 부상 및 장애를 입은 사람), 계속치료필요 (사람 x 가 이 법 시행 당시 부상 및 장애로 인하여 계속적인 치료가 필요하다), 상시간병보조필요 (사람 x 가 상시 간병 또는 보조장구 사용이 필요하다), 연행형선고 (x 는 10ㆍ27법난 당시 연행되어 다른 위법 사유로 금고 이상의 형을 선고받은 사람)
    cond := fun w (x, i, a) => ((«피해부상장애» w i) ∧ ((«계속치료필요» w i a) ∨ («상시간병보조필요» w i a)) ∧ ¬ («연행형선고» w i))
    --| 행위: 의료지원금 (x 는 의료지원금)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («의료지원금» w c)))
    --| 면제: 연행형선고 (x 는 10ㆍ27법난 당시 연행되어 다른 위법 사유로 금고 이상의 형을 선고받은 사람)
    exempt := fun w (x, i, a) => («연행형선고» w i) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A5.P2 · 규범 N2 (obligation)
--| 법정이율은 민법 정의 차용 후보; 제1항에 따라 지급하는 때
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010719.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => True
    --| 조건: 의료지원금 (x 는 의료지원금)
    cond := fun w (x, i, e, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의료지원금» w c)))
    --| 행위: 중간이자공제 (사건 e 에서 의료지원금 지급액의 중간이자를 법정이율에 따른 단할인법으로 공제한다)
    act := fun w (x, i, e, c) => («중간이자공제» w e c) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A5.P3 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 지급받을권리 (사람 x 가 의료지원금 b 를 지급받을 권리)
    cond := fun w (x, i, a) => («지급받을권리» w x i)
    --| 행위: 양도 (사건 e 는 권리의 양도 행위), 담보제공 (사건 e 는 권리를 담보로 제공하는 행위), 압류 (사건 e 는 권리를 압류하는 행위)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((«양도» w e) ∨ («담보제공» w e) ∨ («압류» w e)) ∧ Sym.«대상» w e i)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A7.P1 · 규범 N1 (power)
--| 증언청취·검증·협조요청 중 하나를 선택적으로 할 수 있음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P1"
    kind := .power
    --| 주체: 위원회 (x 는 10·27법난피해자명예회복심의위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 제3조제2항에 따라 심의·의결하는 사항)
    cond := fun w (x, e) => (∃ c : Entity, («심의의결사항» w c x))
    --| 행위: 증언청취 (사건 e 에서 위원회 x 가 피해자·증인·참고인 y 로부터 증언 또는 진술을 청취), 검증또는조사 (사건 e 에서 위원회 x 가 검증 또는 조사를 실시), 협조요청 (사건 e 에서 위원회 x 가 관계 기관의 장 z 에게 필요한 협조를 요청)
    act := fun w (x, e) => (∃ y : Entity, ((«증언청취» w e x y) ∨ («검증또는조사» w e x) ∨ (∃ z : Entity, («협조요청» w e x z)))) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (z, e) => («기관» w z)
    --| 조건: 협조요청 (사건 e 에서 위원회 x 가 관계 기관의 장 z 에게 필요한 협조를 요청), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((«협조요청» w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010719.A7.P1" w z)))
    --| 행위: 협조요청 (사건 e 에서 위원회 x 가 관계 기관의 장 z 에게 필요한 협조를 요청), 지체없이 (지체 없이), 협조이행 (사건 e 에서 관계 기관의 장 z 가 협조 요청에 따름)
    act := fun w (z, e) => (∃ e0 x : Entity, ((«협조요청» w e0 x z) ∧ (Sym.timely "지체 없이" "L010719.A7.P1" w e0 e) ∧ («협조이행» w e z)))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L010719.A7.P1" w z) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A7.P2 · 규범 N3 (power)
--| 병렬 1/2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료제출 (사건 e 에서 누구든지 x 가 위원회 y 에 자료를 제출), 자유증언 (사건 e 에서 x 가 자유롭게 증언)
    act := fun w (x, e) => (∃ y : Entity, ((«자료제출» w e x y) ∨ («자유증언» w e x))) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719.A7.P2 · 규범 N4 (constitutive)
--| 병렬 2/2, 불이익 금지는 제재 없는 효력 규정
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자료제출 (사건 e 에서 누구든지 x 가 위원회 y 에 자료를 제출), 자유증언 (사건 e 에서 x 가 자유롭게 증언)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«자료제출» w e0 x y) ∨ («자유증언» w e0 x)))
    --| 행위: 불이익 (사건 e 로 인해 x 가 받는 불이익)
    act := fun w (x, e) => (∃ e0 : Entity, ¬ («불이익» w x e0)) }

--| 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 · L010719 · 간주 «공무원»
def A3_2 : Deeming :=
  { src := "L010719"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원 (10·27법난 피해자의 명예회복 등에 관한 법률 제3조 제1항의 위원회)), 공무원 (x 는 공무원)
    who := fun w x => (∃ c : Entity, ((«위원회위원» w x) ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010719
