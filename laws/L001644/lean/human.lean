-- law: 의무경찰대 설치 및 운영에 관한 법률 | 법령ID: 001644 | MST: 230431
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001644
open Lawlean Lawlean.Sym

opaque «검문/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «복무/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «심사/2» : World → Entity → Entity → Prop
opaque «영창처분/1» : World → Entity → Prop
opaque «의무경찰임용/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «징계권자» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «간첩작전» : World → Entity → Prop

opaque «치안업무» : World → Entity → Prop

opaque «의무경찰대» : World → Entity → Prop

opaque «경찰기관장» : World → Entity → Prop

opaque «총괄기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L004766", instrument := "대통령령", what := "국가경찰기관의 범위 및 총괄기관 설치의 바에 따른 세부 사항" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «조직사항» : World → Entity → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L001644.A2.P2", instrument := "대통령령", what := "의무경찰대의 편성과 그 밖의 조직에 관하여 필요한 사항" }

opaque «검문» : World → Entity → Entity → Prop

opaque «경비지역» : World → Entity → Prop

opaque «전환복무된사람» : World → Entity → Prop

opaque «의무경찰임용» : World → Entity → Entity → Prop

opaque «경찰대학졸업경위임용» : World → Entity → Prop

opaque «전환복무기간» : World → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «의무경찰대대원자격» : World → Entity → Prop

opaque «계급구분» : World → Entity → Entity → Prop

opaque «이경» : World → Entity → Prop

opaque «초임계급» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «전환복무대상자» : World → Entity → Prop

opaque «현역병징집결정» : World → Entity → Prop

opaque «경찰대졸업예정자» : World → Entity → Prop

opaque «현역병입영대상자» : World → Entity → Prop

opaque «사회복무요원소집대상자» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «방식위임» : World → Prop
def «방식위임».delegated : Delegated Unit :=
  { src := "L001644.A3.P2", instrument := "대통령령", what := "추천의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «의무경찰» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «보수복무사항» : World → Entity → Prop
def «보수복무사항».delegated : Delegated Unit :=
  { src := "L001644.A4.P2", instrument := "대통령령", what := "의무경찰의 보수, 복무, 퇴직, 면직, 휴직 및 직위해제에 필요한 사항" }

opaque «승진특례» : World → Entity → Prop
def «승진특례».delegated : Delegated Unit :=
  { src := "L001644.A4.P3", instrument := "대통령령", what := "의무경찰대 대원 중 경찰공무원의 복무 및 승진임용에 관한 특례" }

opaque «장소» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «구금» : World → Entity → Entity → Prop

opaque «신체구금필요» : World → Entity → Entity → Prop

opaque «목적달성곤란» : World → Entity → Entity → Prop

opaque «영창처분» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징계처분받다» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «소청» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Entity → Prop

opaque «경찰공무원징계위원회» : World → Entity → Prop

opaque «결정있음» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «전투또는공무수행» : World → Entity → Prop

opaque «급여금» : World → Entity → Prop

opaque «사망부상포함» : World → Entity → Prop

opaque «급여금산정기준» : World → Entity → Prop
def «급여금산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "군인에 준하는 급여금의 종류와 금액" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «의무경찰대대원» : World → Entity → Prop

opaque «전투공무수행중부상» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사망유족» : World → Entity → Entity → Prop

opaque «부상사망» : World → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «의료치료수혜» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 대상자 지정의 방법과 절차" }

opaque «치료방법규정» : World → Entity → Prop
def «치료방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 치료의 방법과 절차" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «근무기피목적» : World → Entity → Prop

opaque «근무지이탈» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Prop

opaque «근무지» : World → Entity → Prop

opaque «근무지이탈자» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «직무상적» : World → Entity → Entity → Prop

opaque «공격» : World → Entity → Entity → Prop

opaque «당면위난» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «초소» : World → Entity → Prop

opaque «초소이탈» : World → Entity → Entity → Prop

opaque «근무수칙» : World → Entity → Prop

opaque «근무수칙위반» : World → Entity → Entity → Prop

opaque «직무게을리» : World → Entity → Entity → Prop

opaque «신체상해» : World → Entity → Entity → Prop

opaque «적전» : World → Entity → Prop

opaque «꾀병속임수» : World → Entity → Prop

opaque «거짓통보보고» : World → Entity → Entity → Prop

opaque «전시사변간첩» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «상관» : World → Entity → Prop

opaque «정당명령» : World → Entity → Prop

opaque «명령반항복종거부» : World → Entity → Entity → Prop

opaque «명령위반자» : World → Entity → Prop

opaque «작전동원» : World → Entity → Prop

opaque «집단범죄» : World → Entity → Entity → Prop

opaque «주모주동자» : World → Entity → Prop

opaque «상관폭행협박» : World → Entity → Entity → Prop

opaque «상관모욕명예훼손» : World → Entity → Entity → Prop

opaque «병기작전장비분실» : World → Entity → Entity → Prop

opaque «보관책임자» : World → Entity → Entity → Prop

opaque «작전기밀» : World → Entity → Prop

opaque «기밀누설» : World → Entity → Entity → Prop

opaque «작전지역» : World → Entity → Prop

opaque «위력전투공포이용» : World → Entity → Entity → Prop

opaque «주민재물약취» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «징역상한» : World → Entity → Entity → Prop

opaque «징역하한» : World → Entity → Entity → Prop

opaque «처벌결정» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «벌칙조항» : World → Entity → Prop

opaque «지휘관» : World → Entity → Prop

opaque «지휘관고발» : World → Entity → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «지휘관범위정의» : World → Entity → Prop
def «지휘관범위정의».delegated : Delegated Unit :=
  { src := "L001644.A11.P3", instrument := "대통령령", what := "제2항의 지휘관 범위와 고발에 관한 필요 사항" }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A1.P1 · 규범 N1 (constitutive)
--| 시·도경찰청장 등 소속으로 의무경찰대를 둠(설치 선언)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A1.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 경찰기관장 (x 는 시·도경찰청장 또는 대통령령으로 정하는 국가경찰기관의 장 또는 해양경찰기관의 장)
    cond := fun w (x, y) => ((«경찰기관장» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 의무경찰대 (x 는 의무경찰대)
    act := fun w (x, y) => (∃ e : Entity, ((«의무경찰대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A1.P2 · 규범 N2 (power)
--| 필요한 경우 그 소속으로 의무경찰대를 두거나 총괄기관을 둘 수 있음; 총괄기관 설치는 대통령령위임 따라 함
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A1.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 필요 (사건 상황이 필요한 경우에 해당함)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001644.A1.P2" w x)
    --| 행위: 의무경찰대 (x 는 의무경찰대)
    act := fun w (x, y) => (∃ e : Entity, ((«의무경찰대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2.P1 · 규범 N1 (declaration)
--| 구성 원칙 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001644.A2.P1"
    kind := .declaration
    --| 주체: 의무경찰대 (x 는 의무경찰대)
    subject := fun w k => («의무경찰대» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 구성원 (y 는 기관 k 의 대원으로서 구성원이다), 의무경찰 (x 는 의무경찰), 경찰공무원 (x 는 경찰공무원)
    act := fun w k => (∀ y : Entity, ((«구성원» w y k) → ((«의무경찰» w y) ∨ («경찰공무원» w y)))) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2_2 · 규범 N1 (power)
--| 주체 의무경찰은 정의어 L001644.A2.P1 (약칭 정의) 를 따른다. 경비지역의 정의는 원문에 없음
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A2_2"
    kind := .power
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w (x, e, y) => («의무경찰» w x)
    --| 조건: 임무수행필요인정 (임무수행에 필요하다고 인정할 때), 경비지역 (x 는 경비지역이다)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "임무수행에 필요하다고 인정할 때" "L001644.A2_2" w x e) ∧ («경비지역» w y))
    --| 행위: 검문 (사건 e 로 검문이 행해진다; 행위자는 x, 대상은 y)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2_3.P1 · 규범 N1 (declaration)
--| 임용 주체는 조문상 명시되지 않음
def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A2_3.P1"
    kind := .declaration
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w (x, y) => («의무경찰» w x)
    --| 조건: 전환복무된사람 (x 는 병역법 제25조제1항에 따라 전환복무된 사람)
    cond := fun w (x, y) => («전환복무된사람» w y)
    --| 행위: 의무경찰임용 (사건 e 로 x 가 y 를 의무경찰로 임용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의무경찰임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2_3.P2 · 규범 N2 (obligation)
def A2_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A2_3.P2"
    kind := .obligation
    --| 주체: 경찰대학졸업경위임용 (x 는 경찰대학을 졸업하고 경위로 임용된 사람)
    subject := fun w (x, k, a) => («경찰대학졸업경위임용» w x)
    --| 조건: 전환복무된사람 (x 는 병역법 제25조제1항에 따라 전환복무된 사람), 전환복무기간 (x 는 전환복무기간)
    cond := fun w (x, k, a) => ((«전환복무된사람» w x) ∧ («전환복무기간» w a))
    --| 행위: 복무 (사건 e 로 x 가 의무경찰대 k 의 대원으로 복무한다), 의무경찰대대원자격 (x 는 의무경찰대의 대원)
    act := fun w (x, k, a) => (∃ e : Entity, ((«복무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의무경찰대대원자격» w k))) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2_4.P1 · 규범 N1 (declaration)
--| 계급 구분 선언: 이경, 일경, 상경, 수경, 특경
def A2_4.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A2_4.P1"
    kind := .declaration
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w (x, c) => («의무경찰» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계급구분 (c 는 의무경찰 x 의 계급 구분(이경·일경·상경·수경·특경))
    act := fun w (x, c) => («계급구분» w x c) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A2_4.P2 · 규범 N2 (constitutive)
--| 초임계급은 이경으로 정함
def A2_4.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A2_4.P2"
    kind := .constitutive
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w (x, c) => («의무경찰» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 초임계급 (계급 c 는 의무경찰 x 의 초임계급), 이경 (x 는 이경 계급)
    act := fun w (x, c) => ((«초임계급» w c x) ∧ («이경» w c)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A3.P2 · 규범 N1 (declaration)
--| 방식은 방식위임으로 대통령령에 위임; 상대방 국방부장관은 act 에서 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A3.P2"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 전환복무대상자 (x 는 병역법 제25조제1항에 따른 전환복무 대상자가 될 의무경찰 임용예정자), 만18세이상 (x 는 18세 이상인 사람), 현역병징집결정 (x 는 현역병으로 징집이 결정된 사람 (추천 대상에서 제외))
    cond := fun w (x, y) => ((«전환복무대상자» w y) ∧ (Quantity.ageIs .ge 18 w y) ∧ ¬ («현역병징집결정» w y))
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A3.P3 · 규범 N2 (declaration)
--| 방식은 방식위임으로 대통령령에 위임; 상대방 국방부장관은 act 에서 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A3.P3"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 경찰대졸업예정자 (x 는 의무경찰대 대원으로 복무할 경찰대학 졸업예정자), 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자), 사회복무요원소집대상자 (x 는 사회복무요원 소집 대상자)
    cond := fun w (x, y) => ((«경찰대졸업예정자» w y) ∧ ((«현역병입영대상자» w y) ∨ («사회복무요원소집대상자» w y)))
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A4.P1 · 규범 N1 (constitutive)
--| mutatis: 제13조·제21조·제27조·제28조·제30조 및 「국가공무원법」 제46조·제68조·제71조~제73조·제73조의2·제77조 제외 범위의 준용
def A4.N1 : NormB (Entity) :=
  { src := "L001644.A4.P1"
    kind := .constitutive
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 의무경찰에게 준용되는 경찰공무원법·국가공무원법 규정)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («준용» w y x))) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A5.P2 · 규범 N1 (obligation)
--| 주체 '영창'의 처분 주체는 원문에 명시되지 않음; 징계권자는 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: 의무경찰 (x 는 의무경찰), 목적달성곤란 (휴가 제한이나 근신으로 징계처분의 목적을 달성하기 어려움), 신체구금필요 (사건 k 에서 복무규율 유지를 위해 신체 구금이 필요함)
    cond := fun w (x, k, e) => ((«의무경찰» w k) ∧ («목적달성곤란» w k e) ∧ («신체구금필요» w k e))
    --| 행위: 영창처분 (사건 e 로 영창 처분을 함)
    act := fun w (x, k, e) => ((«영창처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A6.P1 · 규범 N1 (declaration)
--| 소속 의무경찰대가 소속된 기관의 위원회로 특정; 소속 연계는 원문 명사구로 남김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 징계처분받다 (사람 x 가 사건 e 에서 징계처분 c 를 받는다), 불복 (x 가 처분 c 에 불복한다)
    cond := fun w (x, e, c) => ((«징계처분받다» w x c) ∧ («불복» w x c))
    --| 행위: 소청 (사건 e 는 처분 c 에 대한 소청(심사 청구)이다), 경찰공무원징계위원회 (g 는 경찰공무원 징계위원회), 심사 (위원회 g 가 사건 e 를 심사한다)
    act := fun w (x, e, c) => (∃ e g : Entity, ((«소청» w e c) ∧ («경찰공무원징계위원회» w g) ∧ («심사/2» w g e))) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A6.P2 · 규범 N2 (obligation)
--| 다만 영창처분 소청 청구 시 결정 전까지 집행정지: ∃ s. 영창처분(c) ∧ 심사청구(x,s) ∧ 소청(s,c) → 집행정지(s,c) 는 예외 규정으로 별도 표기 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A6.P2"
    kind := .obligation
    --| 주체: 징계처분받다 (사람 x 가 사건 e 에서 징계처분 c 를 받는다), 불복 (x 가 처분 c 에 불복한다)
    subject := fun w (x, e, c) => ((«징계처분받다» w x c) ∧ («불복» w x c))
    --| 조건: 심사청구 (사람 x 가 사건 e 에 대한 심사를 청구했다), 소청 (사건 e 는 처분 c 에 대한 소청(심사 청구)이다)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«심사청구» w x s) ∧ («소청» w s c)))
    --| 행위: 결정있음 (사건 e 에 대한 결정이 있다)
    act := fun w (x, e, c) => (∀ d : Entity, ((«결정있음» w d) → («따름» w x c)))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («따름» w x c) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A7 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않음; 지급 주체를 국가로 가정하면 issues 에 기재 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, g) => («국가» w x)
    --| 조건: 의무경찰 (x 는 의무경찰), 전투또는공무수행 (x 는 전투 또는 공무수행), 부상 (x 는 전투 또는 공무수행 중 입은 부상), 퇴직 (사건 e 에서 사람 x 가 퇴직함), 사망부상포함 (x 는 사망(부상으로 인한 사망을 포함))
    cond := fun w (x, e, g) => (∃ p : Entity, ((«의무경찰» w p) ∧ («전투또는공무수행» w e) ∧ («부상» w p) ∧ (((«퇴직» w p e) ∧ («부상» w p)) ∨ («사망부상포함» w p))))
    --| 행위: 급여금 (x 는 군인에 준하여 지급되는 급여금), 급여금산정기준
    act := fun w (x, e, g) => (∃ p : Entity, (∃ g : Entity, ((«급여금» w g) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e g ∧ («급여금산정기준» w g)))) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A8.P1 · 규범 N1 (constitutive)
--| 사망 유족 부분은 y 에 대한 별도 선언이며 같은 조항 내 선언적 구조; 위임 부분 시행규정으로 처리
def A8.N1 : NormB (Entity) :=
  { src := "L001644.A8.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 의무경찰대대원 (x 는 의무경찰대의 대원 (의무경찰 정의에 따름)), 전투공무수행중부상 (사람 x 가 사건 e 에서 전투 또는 공무수행 중 부상을 입음), 퇴직 (사건 e 에서 사람 x 가 퇴직함)
    cond := fun w x => (∃ e : Entity, ((«의무경찰대대원» w x) ∧ («전투공무수행중부상» w e x) ∧ («퇴직» w e x)))
    --| 행위: 보상대상자 (x 는 「국가유공자 등 예우 및 지원에 관한 법률」 또는 「보훈보상대상자 지원에 관한 법률」에 따른 보상 대상자)
    act := fun w x => («보상대상자» w x) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A8.P2 · 규범 N2 (permission)
--| 대통령령에 따른 방법 제한; 국가 또는 지방자치단체 의료시설에 한정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A8.P2"
    kind := .permission
    --| 주체: 의무경찰대대원 (x 는 의무경찰대의 대원 (의무경찰 정의에 따름))
    subject := fun w (x, e) => («의무경찰대대원» w x)
    --| 조건: 질병 (사람 x 가 사건 e 에서 질병에 걸림), 전투공무수행중부상 (사람 x 가 사건 e 에서 전투 또는 공무수행 중 부상을 입음)
    cond := fun w (x, e) => ((«질병» w e x) ∨ («전투공무수행중부상» w e x))
    --| 행위: 의료치료수혜 (x 가 의료시설(국가 또는 지방자치단체)에서 무상 치료를 받음 (사건 e))
    act := fun w (x, e) => («의료치료수혜» w e x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A10.P1 · 규범 N1 (obligation)
--| 단서(작전동원 시 1년 이상 7년 이하)는 별도 규범으로 분리하지 않음 — N1 은 본문만 나타내며 단서는 sanction 내 cap 으로 처리하지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L001644.A10.P1"
    kind := .obligation
    --| 주체: 명령위반자 (x 는 상관의 정당한 명령에 반항하거나 복종하지 아니한 사람)
    subject := fun w x => («명령위반자» w x)
    --| 조건: 명령반항복종거부 (x 가 상관의 정당한 명령에 반항하거나 복종하지 아니했다 (사건 e)), 정당명령 (x 는 상관의 정당한 명령), 상관 (x 는 상관)
    cond := fun w x => (∃ e y z : Entity, ((«명령반항복종거부» w e x) ∧ («정당명령» w y) ∧ («상관» w z)))
    --| 행위: 처하다 (x 를 형벌 c 에 처한다 (형벌 종류·기간의 상한·하한은 같은 항 내용)), 징역상한 (형벌 c 의 징역 기간 상한이 n년 (y 는 년 단위 정수))
    act := fun w x => (∃ f : Entity, ((«처하다» w x f) ∧ (∃ auto1 : Entity, ((«수2» w auto1) ∧ («징역상한» w f auto1)))))
    --| 면제: -
    exempt := fun w x => False }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L001644.A10.P2"
    kind := .declaration
    --| 주체: 집단범죄 (x 가 집단을 이루어 y 의 죄를 범했다)
    subject := fun w x => (∃ y : Entity, («집단범죄» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌결정 (x 를 각 호 구분에 따라 처벌한다 (c 는 구분 호))
    act := fun w x => (∃ c : Entity, («처벌결정» w x c)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A10.P4 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L001644.A10.P4"
    kind := .declaration
    --| 주체: 상관모욕명예훼손 (x 가 상관 y 를 모욕하거나 명예를 훼손했다)
    subject := fun w x => (∃ y : Entity, («상관모욕명예훼손» w x y))
    --| 조건: 상관 (x 는 상관)
    cond := fun w x => (∃ y : Entity, («상관» w y))
    --| 행위: 처벌결정 (x 를 각 호 구분에 따라 처벌한다 (c 는 구분 호))
    act := fun w x => (∃ c : Entity, («처벌결정» w x c)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A11.P1 · 규범 N1 (declaration)
--| 의무경찰에게 제9조·제10조를 적용한다는 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 벌칙조항 (y 는 제9조 또는 제10조 벌칙 조항)
    cond := fun w (x, y) => («벌칙조항» w y)
    --| 행위: 벌칙적용 (조문 y 가 의무경찰 x 에게 적용된다)
    act := fun w (x, y) => («벌칙적용» w x y) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A11.P2 · 규범 N2 (permission)
--| 지휘관의 고발이 있어야 공소를 제기할 수 있다는 요건
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001644.A11.P2"
    kind := .permission
    --| 주체: 지휘관 (x 는 제9조·제10조 죄에 관하여 고발권을 가진 지휘관)
    subject := fun w (x, k, e, b) => («지휘관» w x)
    --| 조건: 죄 (x 는 제9조·제10조의 죄), 지휘관고발 (사건 e 에서 지휘관 b 가 죄 k 를 고발함)
    cond := fun w (x, k, e, b) => ((«죄» w k) ∧ («지휘관고발» w e b k))
    --| 행위: 공소제기 (x 는 공소 제기 행위)
    act := fun w (x, k, e, b) => (∃ f : Entity, ((«공소제기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P2 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L001644.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 공격 (x 가 y 를 공격했다), 직무상적 (y 는 x 가 직무상 공격해야 할 적)
    trigger := fun w x => (∃ y : Entity, ((«공격» w x y) ∧ («직무상적» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P3 · 형벌 (필수, 법원)
def A9.P3 : SanctionB :=
  { src := "L001644.A9.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 초소이탈 (x 가 초소 i 를 이탈했다), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ i : Entity, ((«초소이탈» w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001644.A9.P1.I2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 }))), ("징역", (.bound .ge (.period { years := 1 })))] }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P4 · 형벌 (필수, 법원)
def A9.P4 : SanctionB :=
  { src := "L001644.A9.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 근무수칙위반 (x 가 근무수칙 r 을 위반했다), 직무게을리 (x 가 직무 j 를 게을리했다), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ j r : Entity, ((«근무수칙위반» w x r) ∧ («직무게을리» w x j) ∧ (OT.evaluative "정당한 사유 없이" "L001644.A9.P1.I2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P5 · 형벌 (필수, 법원)
def A9.P5 : SanctionB :=
  { src := "L001644.A9.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 신체상해 (x 가 y 의 신체를 상해했다), 근무기피목적 (x 가 근무를 기피할 목적을 가졌다)
    trigger := fun w x => (∃ y : Entity, ((«신체상해» w x y) ∧ («근무기피목적» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P6 · 형벌 (필수, 법원)
def A9.P6 : SanctionB :=
  { src := "L001644.A9.P6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 꾀병속임수 (x 가 꾀병이나 그 밖의 속임수를 썼다), 근무기피목적 (x 가 근무를 기피할 목적을 가졌다)
    trigger := fun w x => ((«꾀병속임수» w x) ∧ («근무기피목적» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 의무경찰대 설치 및 운영에 관한 법률 · L001644.A9.P7 · 형벌 (필수, 법원)
def A9.P7 : SanctionB :=
  { src := "L001644.A9.P7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무경찰 (x 는 의무경찰)
    subject := fun w x => («의무경찰» w x)
    --| 부과 요건: 거짓통보보고 (x 가 직무에 관하여 거짓으로 통보 또는 보고 b 를 했다)
    trigger := fun w x => (∃ b : Entity, («거짓통보보고» w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 7 })))] }

end Lawlean.Sym.L001644
