-- law: 해양재난구조대의 설치 및 운영에 관한 법률 | 법령ID: 014570 | MST: 257823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014570
open Lawlean Lawlean.Sym

opaque «관리지원교육훈련실시/1» : World → Entity → Prop
opaque «교육훈련» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법따름/1» : World → Entity → Prop
opaque «임무수행» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지원필요» : World → Entity → Entity → Prop
opaque «토대» : World → Entity → Entity → Prop
opaque «해수면수난구호필요» : World → Entity → Prop
opaque «해양재난구조대원요건» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해양재난구조업무지원» : World → Entity → Prop

opaque «필요사항규정» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «조난사고» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «해양재난구조대» : World → Entity → Prop

opaque «해양경찰업무지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «광역시도특별자치도시읍면» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L014570.A3.P3", instrument := "대통령령", what := "제1항 권한의 소속기관장 위임 방법" }

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014570.A3.P4", instrument := "해양수산부령", what := "해양재난구조대의 설치 등에 필요한 사항" }

opaque «해양재난구조대설치사항» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Entity → Prop

opaque «해양재난구조대날» : World → Entity → Prop

opaque «기념행사실시» : World → Entity → Entity → Prop

opaque «해양수산부령바에따름» : World → Entity → Prop
def «해양수산부령바에따름».delegated : Delegated Unit :=
  { src := "L014570.A5.P2", instrument := "해양수산부령", what := "기념행사의 실시 방법" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양재난구조대원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «거주또는상주» : World → Entity → Entity → Prop

opaque «희망» : World → Entity → Prop

opaque «해양재난구조대장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «관할구역외이주» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «직무태만» : World → Entity → Prop

opaque «직무의무불이행» : World → Entity → Prop

opaque «행위금지위반» : World → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L014570.A6.P2.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 해촉 사유" }

opaque «학력경력요건» : World → Entity → Prop
def «학력경력요건».delegated : Delegated Unit :=
  { src := "L014570.A6.P1.I4", instrument := "해양수산부령", what := "잠수ㆍ선박ㆍ해양 관련 분야의 학력 또는 경력 요건" }

opaque «위촉해촉필요사항» : World → Prop
def «위촉해촉필요사항».delegated : Delegated Unit :=
  { src := "L014570.A6.P3", instrument := "해양수산부령", what := "해양재난구조대원의 위촉 및 해촉에 필요한 사항" }

opaque «수상구조사자격» : World → Entity → Prop

opaque «잠수자격» : World → Entity → Prop

opaque «의료자격» : World → Entity → Prop

opaque «대원» : World → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «부대장» : World → Entity → Prop

opaque «부장» : World → Entity → Prop

opaque «반장» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L014570.A7.P3", instrument := "해양수산부령", what := "해양재난구조대의 조직ㆍ운영 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «복장» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «임무수행중» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «경력증명서» : World → Entity → Prop

opaque «경력증명신청» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «해양재난구조대원이었던자» : World → Entity → Prop

opaque «복장신분증필요사항» : World → Entity → Prop
def «복장신분증필요사항».delegated : Delegated Unit :=
  { src := "L014570.A9.P3", instrument := "해양수산부령", what := "해양재난구조대원의 복장·신분증·경력증명서 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «수난구호» : World → Entity → Prop

opaque «조난사고예방대응» : World → Entity → Prop

opaque «소집명령» : World → Entity → Prop

opaque «재난현장출동» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «자발수행» : World → Entity → Entity → Prop

opaque «임무보고» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "보고의 방법 및 절차" }

opaque «소송» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «행위금지대상» : World → Entity → Entity → Prop

opaque «기부금품모집» : World → Entity → Prop

opaque «영리명의사용» : World → Entity → Prop

opaque «정치활동관여» : World → Entity → Prop

opaque «소송분쟁쟁의참여» : World → Entity → Prop

opaque «명예훼손행위» : World → Entity → Prop

opaque «복무지도감독» : World → Entity → Entity → Prop

opaque «관리지원교육훈련실시» : World → Entity → Entity → Prop

opaque «임무수행필요» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «한국해양구조협회» : World → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «교육훈련내용주기방법사항» : World → Entity → Prop
def «교육훈련내용주기방법사항».delegated : Delegated Unit :=
  { src := "L014570.A13.P3", instrument := "해양수산부령", what := "관리·지원 및 교육·훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque «경비지급가능» : World → Entity → Prop

opaque «제복지급가능» : World → Entity → Prop

opaque «장비무상대여가능» : World → Entity → Prop

opaque «지방자치단체경비지원» : World → Entity → Entity → Prop

opaque «평가관리» : World → Entity → Entity → Prop

opaque «포상실시» : World → Entity → Entity → Prop

opaque «활동실적» : World → Entity → Prop

opaque «해양경찰청장등» : World → Entity → Prop

opaque «방법사항위임» : World → Entity → Prop
def «방법사항위임».delegated : Delegated Unit :=
  { src := "L014570.A15.P2", instrument := "해양수산부령", what := "활동실적 평가ㆍ관리 방법 및 포상 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «구조장비» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Entity → Prop

opaque «공유재산법특칙» : World → Entity → Prop

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A2.I1 · 정의 «해수면»
def «해수면» : World → Entity → Prop :=
  fun w x => («바다» w x)

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효과 없이 목적만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L014570.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다), 해양재난구조업무지원 (x 는 해수면에서 해양경찰의 수난구호·조난사고 대응과 예방 업무를 체계적으로 지원하는 것이다), 필요사항규정 (x 는 해양재난구조대의 설치 및 운영 등에 필요한 사항을 규정하는 것이다)
    act := fun w x => ((«목적» w x) ∧ («해양재난구조업무지원» w x) ∧ («필요사항규정» w x)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A3.P1 · 규범 N1 (permission)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A3.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 해양경찰업무지원 (x 는 y 에 관한 해양경찰의 수난구호·조난사고 대응·예방 활동의 업무)
    cond := fun w (x, y) => («해양경찰업무지원» w y x)
    --| 행위: 설치 (사건 e 에서 행위자가 y 를 설치함), 해양재난구조대 (x 는 해양재난구조대)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («해양재난구조대» w z)))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A3.P2 · 규범 N2 (constitutive)
--| 제1항 참조는 N1 의 설치 대상
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A3.P2"
    kind := .constitutive
    --| 주체: 해양재난구조대 (x 는 해양재난구조대)
    subject := fun w (z, w') => («해양재난구조대» w z)
    --| 조건: -
    cond := fun w (z, w') => True
    --| 행위: 광역시도특별자치도시읍면 (x 는 각 해양경찰서가 위치한 광역시·도·특별자치도, 시·읍 또는 면 중 하나)
    act := fun w (z, w') => ((«위치» w z w') ∧ («광역시도특별자치도시읍면» w w')) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A3.P3 · 규범 N3 (permission)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A3.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, s) => («해양경찰청장» w x)
    --| 조건: 위임가능권한 (x 는 해양경찰청장의 제1항 권한 중 y), 대통령령정바
    cond := fun w (x, y, s) => ((«위임가능권한» w y x) ∧ («대통령령정바» w x s))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 해양경찰청장의 소속기관의 장)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e y ∧ («소속기관장» w s))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A4 · 규범 N1 (declaration)
--| 적용 관계 선언: 특별 규정이 없으면 이 법에 따른다
def A4.N1 : NormB (Entity) :=
  { src := "L014570.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 해양재난구조대의 설치 및 운영에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법따름 (x 는 이 법에 따른다 (적용 관계))
    act := fun w x => («이법따름/1» w x) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A5.P1 · 규범 N1 (declaration)
--| 매년 12월 23일로 정한다는 선언. 정의 기능
def A5.N1 : NormB (Unit) :=
  { src := "L014570.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 해양재난구조대날 (x 는 매년 12월 23일로 정해진 해양재난구조대의 날)
    act := fun w () => (∃ d : Entity, («해양재난구조대날» w d)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A5.P2 · 규범 N2 (permission)
--| 실시 방법은 해양수산부령에 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A5.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, d) => («해양경찰청장» w x)
    --| 조건: 해양재난구조대날 (x 는 매년 12월 23일로 정해진 해양재난구조대의 날)
    cond := fun w (x, e, d) => («해양재난구조대날» w d)
    --| 행위: 기념행사실시 (x 가 사건 e 로 해양재난구조대의 날 기념행사를 실시하다), 해양수산부령바에따름
    act := fun w (x, e, d) => ((«기념행사실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («해양수산부령바에따름» w e)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A6.P1 · 규범 N1 (power)
--| 각 호 선택지는 해양재난구조대원요건(y) 의 가능한 원인들로 묶음; 단일 술어 처리는 근사
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A6.P1"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 거주또는상주 (사람 x 가 지역 y 에 거주 또는 상주한다), 희망 (x 가 위촉을 희망한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«주민» w y) ∧ («거주또는상주» w y z) ∧ («희망» w y) ∧ («해양재난구조대원요건» w y)))
    --| 행위: 위촉 (사건 e 로 해양경찰서장이 사람 y 를 해양재난구조대원으로 위촉)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A6.P2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 해양재난구조대원 (x 는 해양재난구조대원), 소재불명 (해양재난구조대원 x 의 소재를 알 수 없다), 관할구역외이주 (해양재난구조대원 x 가 관할구역 외로 이주하였다), 직무수행불능 (x 가 직무를 수행할 수 없다고 인정됨), 직무태만 (해양재난구조대원 x 가 직무를 태만히 함), 직무의무불이행 (해양재난구조대원 x 가 직무상의 의무를 이행하지 아니함), 행위금지위반 (해양재난구조대원 x 가 제11조 행위금지 의무를 위반함), 해양수산부령사유
    cond := fun w (x, y, e) => ((«해양재난구조대원» w y) ∧ ((«소재불명» w y) ∨ («관할구역외이주» w y) ∨ (OT.evaluative "수행할 수 없다고 인정되는" "L014570.A6.P2.I3" w y) ∨ («직무태만» w y) ∨ («직무의무불이행» w y) ∨ («행위금지위반» w y) ∨ («해양수산부령사유» w y)))
    --| 행위: 의견청취 (해양경찰서장 x 가 해양재난구조대장 y 의 의견을 들음), 해양재난구조대장 (x 는 해양재난구조대장), 해촉 (사건 e 로 해양경찰서장이 해양재난구조대원 y 를 해촉)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양재난구조대장» w c) ∧ (∃ f : Entity, ((«해촉/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: 관할구역외이주 (해양재난구조대원 x 가 관할구역 외로 이주하였다), 활동지장없음 (신속한 재난현장 도착 등 해양재난구조대원으로서 활동하는 데 지장이 없다고 인정됨)
    exempt := fun w (x, y, e) => ((«관할구역외이주» w y) ∧ (OT.evaluative "지장이 없다고 인정되는" "L014570.A6.P2.I2" w y)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A7.P1 · 규범 N1 (constitutive)
--| 대장·부대장·부장·반장 또는 대원을 두는 구성 규정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A7.P1"
    kind := .constitutive
    --| 주체: 해양재난구조대 (x 는 해양재난구조대)
    subject := fun w (x, y) => («해양재난구조대» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대원 (x 는 해양재난구조대에 속하는 대원)
    act := fun w (x, y) => (∃ e : Entity, ((«대원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A7.P2 · 규범 N2 (declaration)
--| 대장·부대장 위촉 절차 (추천 후 해양경찰청장 위촉)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A7.P2"
    kind := .declaration
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, z) => («해양경찰서장» w x)
    --| 조건: 관할구역 (x 는 해양경찰서 y 의 관할구역 안에 있다), 해양재난구조대원 (x 는 해양재난구조대원), 추천 (사건 e 에서 x 가 y 를 위촉 대상으로 추천)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w y x) ∧ («해양재난구조대원» w z) ∧ («추천» w e x z)))
    --| 행위: 위촉 (사건 e 로 해양경찰서장이 사람 y 를 해양재난구조대원으로 위촉), 해양경찰청장 (x 는 해양경찰청장), 대장 (x 는 해양재난구조대의 대장), 부대장 (x 는 해양재난구조대의 부대장)
    act := fun w (x, y, z) => (∃ e2 : Entity, (((∃ auto1 : Entity, ((«해양경찰청장» w auto1) ∧ («위촉/3» w e2 auto1 z))) ∧ («대장» w z)) ∨ («부대장» w z))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A7.P2 · 규범 N3 (declaration)
--| 부장·반장은 관할 해양경찰서장이 위촉
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014570.A7.P2"
    kind := .declaration
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y) => («해양경찰서장» w x)
    --| 조건: 관할구역 (x 는 해양경찰서 y 의 관할구역 안에 있다)
    cond := fun w (x, y) => (Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w y x)
    --| 행위: 위촉 (사건 e 로 해양경찰서장이 사람 y 를 해양재난구조대원으로 위촉), 부장 (x 는 해양재난구조대의 부장), 반장 (x 는 해양재난구조대의 반장)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/3» w e x y) ∧ ((«부장» w y) ∨ («반장» w y)))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2 로 N2 와 함께 하나의 의무 규범을 이룸; 선언적 연결만 표시
def A9.N1 : NormB (Entity) :=
  { src := "L014570.A9.P1"
    kind := .declaration
    --| 주체: 해양재난구조대원 (x 는 해양재난구조대원)
    subject := fun w x => («해양재난구조대원» w x)
    --| 조건: 임무수행중 (x 가 제8조에 따른 임무를 수행하는 경우)
    cond := fun w x => («임무수행중» w x)
    --| 행위: -
    act := fun w x => True }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A9.P1 · 규범 N2 (obligation)
--| 단서(긴급곤란) 는 exempt 로 처리; 착용·소지 두 행위를 act 에 연언으로 묶음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A9.P1"
    kind := .obligation
    --| 주체: 해양재난구조대원 (x 는 해양재난구조대원)
    subject := fun w (x, y) => («해양재난구조대원» w x)
    --| 조건: 임무수행중 (x 가 제8조에 따른 임무를 수행하는 경우)
    cond := fun w (x, y) => («임무수행중» w x)
    --| 행위: 착용 (x 가 복장 y 를 착용함), 복장 (x 는 해양재난구조대원의 복장), 소지 (x 가 신분증 y 를 소지함), 신분증 (x 는 해양재난구조대원의 신분증)
    act := fun w (x, y) => (∃ y2 : Entity, ((«착용» w x y) ∧ («복장» w y) ∧ («소지» w x y2) ∧ («신분증» w y2)))
    --| 면제: 긴급곤란 (조난자 구조 등 해양수산부령으로 정하는 긴급하거나 그 밖의 부득이한 사유로 복장 착용 및 신분증 소지가 곤란한 경우)
    exempt := fun w (x, y) => (OT.evaluative "조난자 구조 등 해양수산부령으로 정하는 긴급하거나 그 밖의 부득이한 사유로 복장 착용 및 신분증 소지가 곤란한 경우" "L014570.A9.P1" w x) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A9.P2 · 규범 N3 (obligation)
--| 발급과 관리를 같은 규범의 연언으로 둠; 신청자 p 는 조건에서 도입
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A9.P2"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, i) => («해양경찰서장» w x)
    --| 조건: 경력증명신청 (사람 x 가 경력증명발급을 신청함 (해양재난구조대원 또는 그였던 자)), 해양재난구조대원 (x 는 해양재난구조대원), 해양재난구조대원이었던자 (x 는 해양재난구조대원이었던 자)
    cond := fun w (x, y, i) => (∃ p : Entity, ((«경력증명신청» w p i) ∧ ((«해양재난구조대원» w p) ∨ («해양재난구조대원이었던자» w p))))
    --| 행위: 발급 (x 가 사람 y 에게 경력증명서를 발급함), 경력증명서 (x 는 경력증명서), 관리 (x 가 경력증명서 y 를 관리함)
    act := fun w (x, y, i) => (∃ p : Entity, (∃ e : Entity, ((«발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e y ∧ («경력증명서» w y) ∧ («관리» w x y)))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A10.P1 · 규범 N1 (power)
--| 필요한 때 재량적 소집
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P1"
    kind := .power
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, y) => («해양경찰청장등» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«해수면수난구호필요» w y) ∧ («지원필요» w x y))
    --| 행위: 소집 (x 는 해양재난구조대원 소집 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A10.P2"
    kind := .declaration
    --| 주체: 해양재난구조대원 (x 는 해양재난구조대원)
    subject := fun w (x, e, c) => («해양재난구조대원» w x)
    --| 조건: 소집명령 (x 는 해양경찰청장등이 발하는 소집명령), 재난현장출동 (e 는 사건 c 로서 재난현장 출동)
    cond := fun w (x, e, c) => ((«소집명령» w c) ∧ («재난현장출동» w e c))
    --| 행위: 지휘감독 (e 는 해양경찰청장등의 지휘와 감독), 해양경찰업무지원 (x 는 y 에 관한 해양경찰의 수난구호·조난사고 대응·예방 활동의 업무)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지휘감독» w f x) ∧ («해양경찰업무지원» w f x))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A10.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 — 소집명령 없이도 자발 수행 가능
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P3"
    kind := .permission
    --| 주체: 해양재난구조대원 (x 는 해양재난구조대원)
    subject := fun w (x, t) => («해양재난구조대원» w x)
    --| 조건: 긴급or두절 (x 상황이 긴급하거나 통신 두절 등 특별한 경우에 해당), 소집명령 (x 는 해양경찰청장등이 발하는 소집명령)
    cond := fun w (x, t) => ((OT.evaluative "긴급하거나 통신이 두절되는 등 특별한 경우" "L014570.A10.P3" w t) ∧ ¬ («소집명령» w t))
    --| 행위: 자발수행 (e 는 해양재난구조대원의 자발적 임무 수행)
    act := fun w (x, t) => («자발수행» w t x) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A10.P3 · 규범 N4 (obligation)
--| 보고의 방법·절차는 해양수산부령으로 정함
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P3"
    kind := .obligation
    --| 주체: 해양재난구조대장 (x 는 해양재난구조대장)
    subject := fun w (x, e) => («해양재난구조대장» w x)
    --| 조건: 자발수행 (e 는 해양재난구조대원의 자발적 임무 수행), 임무보고 (e 는 해양재난구조대장의 임무 관련 보고)
    cond := fun w (x, e) => ((«자발수행» w e x) ∧ («임무보고» w e x))
    --| 행위: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ (∃ auto2 : Entity, ((«해양경찰청장등» w auto2) ∧ Sym.«대상» w f auto2))))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A11 · 규범 N1 (prohibition)
--| 명칭사용 조건은 조문의 '명칭을 사용하여'를 옮긴 것이다.
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A11"
    kind := .prohibition
    --| 주체: 해양재난구조대원 (x 는 해양재난구조대원)
    subject := fun w (x, e, b) => («해양재난구조대원» w x)
    --| 조건: 명칭사용 (x 가 사건 e 로 해양재난구조대의 명칭을 사용한다)
    cond := fun w (x, e, b) => («명칭사용» w e x)
    --| 행위: 행위금지대상 (x 가 사건 e 로 대상행위 b 를 한다), 기부금품모집 (x 는 기부금품을 모집하는 행위), 영리명의사용 (x 는 영리목적으로 해양재난구조대의 명의를 사용하는 행위), 정치활동관여 (x 는 정치활동에 관여하는 행위), 소송분쟁쟁의참여 (x 는 소송ㆍ분쟁ㆍ쟁의에 참여하는 행위), 명예훼손행위 (x 는 해양재난구조대의 명예가 훼손되는 행위)
    act := fun w (x, e, b) => ((«행위금지대상» w e b) ∧ Sym.«행위자» w e x ∧ ((«기부금품모집» w b) ∨ («영리명의사용» w b) ∨ («정치활동관여» w b) ∨ («소송분쟁쟁의참여» w b) ∨ («명예훼손행위» w b))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A12 · 규범 N1 (obligation)
--| '품위를 유지할 수 있도록'은 목적 절이라 act 에 넣지 않음; 주체 해양경찰청장등은 L014570.A10.P1 정의어
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A12"
    kind := .obligation
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, e, c, y) => («해양경찰청장등» w x)
    --| 조건: 해양재난구조대원 (x 는 해양재난구조대원)
    cond := fun w (x, e, c, y) => («해양재난구조대원» w y)
    --| 행위: 복무지도감독 (c 는 대원 y 의 복무에 대한 지도·감독 행위)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복무지도감독» w c y))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A13.P1 · 규범 N1 (obligation)
--| 제8조 임무수행에 필요한 관리·지원 및 교육·훈련 실시 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A13.P1"
    kind := .obligation
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, y) => («해양경찰청장등» w x)
    --| 조건: 해양재난구조대원 (x 는 해양재난구조대원), 임무수행필요 (x 는 제8조에 따른 임무수행에 필요한 것이다)
    cond := fun w (x, y) => ((«해양재난구조대원» w y) ∧ («임무수행필요» w y))
    --| 행위: 관리지원교육훈련실시 (사건 e 에서 행위자가 개체 y 에 대하여 관리·지원 및 교육·훈련을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리지원교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A13.P2 · 규범 N2 (permission)
--| 해양수산부령으로 정하는 바에 따라 위탁 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A13.P2"
    kind := .permission
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, e) => («해양경찰청장등» w x)
    --| 조건: 관리지원교육훈련실시 (사건 e 에서 행위자가 개체 y 에 대하여 관리·지원 및 교육·훈련을 실시함)
    cond := fun w (x, e) => (∃ c : Entity, ((«관리지원교육훈련실시/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 위탁 (사건 e 는 해양수산부령에 따라 관리·지원 및 교육·훈련을 위탁하는 사건), 한국해양구조협회 (x 는 「수상에서의 수색·구조 등에 관한 법률」 제26조에 따라 설립된 한국해양구조협회)
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ («한국해양구조협회» w h)))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A13.P2 · 규범 N3 (permission)
--| 위탁 시 소요 비용의 전부 또는 일부를 예산의 범위에서 지원 가능
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A13.P2"
    kind := .permission
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, e, h) => («해양경찰청장등» w x)
    --| 조건: 위탁 (사건 e 는 해양수산부령에 따라 관리·지원 및 교육·훈련을 위탁하는 사건), 한국해양구조협회 (x 는 「수상에서의 수색·구조 등에 관한 법률」 제26조에 따라 설립된 한국해양구조협회)
    cond := fun w (x, e, h) => (∃ c : Entity, ((«위탁» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c h ∧ («한국해양구조협회» w h)))
    --| 행위: 비용지원 (사건 e 는 위탁에 따른 소요 비용의 전부 또는 일부를 예산의 범위에서 지원하는 사건), 예산범위 (예산의 범위 안에서 (불확정))
    act := fun w (x, e, h) => (∃ f : Entity, ((«비용지원» w f) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "예산의 범위에서" "L014570.A13.P2" w f))) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A14.P1 · 규범 N1 (permission)
--| 해양수산부령 지급 방법은 위임 규칙판정 (delegation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P1"
    kind := .permission
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, e, c) => («해양경찰청장등» w x)
    --| 조건: 해양재난구조대원 (x 는 해양재난구조대원)
    cond := fun w (x, e, c) => ((«해양재난구조대원» w c) ∧ ((«임무수행» w e c) ∨ («교육훈련» w e c)))
    --| 행위: 경비지급가능 (x 는 제8조 임무수행 또는 제13조제1항 교육·훈련 참여에 대해 지급되는 경비(수당·실비))
    act := fun w (x, e, c) => (∃ g : Entity, ((«경비지급가능» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A14.P2 · 규범 N2 (permission)
--| 제복 대여·지급 또는 장비 무상대여 중 하나 (선택)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P2"
    kind := .permission
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, e, g) => («해양경찰청장등» w x)
    --| 조건: 해양재난구조대원 (x 는 해양재난구조대원)
    cond := fun w (x, e, g) => («해양재난구조대원» w g)
    --| 행위: 제복지급가능 (x 는 구조활동에 필요한 제복으로서 대여 또는 지급되는 물품)
    act := fun w (x, e, g) => (∃ p : Entity, ((«제복지급가능» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p))
    --| 대체 이행: 장비무상대여가능 (x 는 무상으로 대여되는 장비)
    alt := fun w (x, e, g) => (∃ v : Entity, ((«장비무상대여가능» w v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A14.P3 · 규범 N3 (permission)
--| 관할구역 내 대원의 임무 수행 경비 지원 (권한)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (z, e, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w z b)))
    --| 조건: 관할구역 (x 는 해양경찰서 y 의 관할구역 안에 있다), 필요한경우 (필요한 경우), 해양재난구조대원 (x 는 해양재난구조대원)
    cond := fun w (z, e, c) => ((Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w c z) ∧ (OT.evaluative "필요한 경우" "L014570.A14.P3" w e) ∧ («해양재난구조대원» w c) ∧ («임무수행» w e c))
    --| 행위: 지방자치단체경비지원 (c 는 지방자치단체의 장이 관할구역에서 대원의 임무수행 경비의 전부 또는 일부를 지원하는 사건)
    act := fun w (z, e, c) => (∃ f : Entity, ((«지방자치단체경비지원» w f e) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f c)) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 평가·관리 행위 자체
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A15.P1"
    kind := .declaration
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, i) => («해양경찰청장등» w x)
    --| 조건: 해양재난구조대 (x 는 해양재난구조대), 해양재난구조대원 (x 는 해양재난구조대원)
    cond := fun w (x, i) => ((«해양재난구조대» w i) ∨ («해양재난구조대원» w i))
    --| 행위: 평가관리 (c 는 주체 x 가 대상 활동실적 및 해양재난구조대원별 활동실적을 평가하고 관리하는 행위)
    act := fun w (x, i) => («평가관리» w x i) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A15.P1 · 규범 N2 (power)
--| 병렬 2/2: 권한 규정. 토대 관계는 암묵적 결속
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A15.P1"
    kind := .power
    --| 주체: 해양경찰청장등 (해양경찰청장 및 그 밖에 이 법에서 정한 기관장)
    subject := fun w (x, i, a, e) => («해양경찰청장등» w x)
    --| 조건: 활동실적 (x 는 해양재난구조대 및 해양재난구조대원의 활동실적), 평가관리 (c 는 주체 x 가 대상 활동실적 및 해양재난구조대원별 활동실적을 평가하고 관리하는 행위)
    cond := fun w (x, i, a, e) => ((«활동실적» w a) ∧ («평가관리» w x i) ∧ («토대» w a e))
    --| 행위: 포상실시 (e 는 x 가 활동실적을 토대로 성과중심의 포상 등을 실시하는 사건)
    act := fun w (x, i, a, e) => ((«포상실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A15.P2 · 규범 N3 (declaration)
--| 위임 조항
def A15.N3 : NormB (Entity) :=
  { src := "L014570.A15.P2"
    kind := .declaration
    --| 주체: 해양수산부령 (해양재난구조대의 조직·운영 등 사항을 정하는 부령)
    subject := fun w x => («해양수산부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방법사항위임
    act := fun w x => («방법사항위임» w x) }

--| 해양재난구조대의 설치 및 운영에 관한 법률 · L014570.A16.P1 · 규범 N1 (power)
--| 「공유재산 및 물품 관리법」 적용 배제는 L010000 조문 참조로 해소 필요
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A16.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => («지방자치단체» w x)
    --| 조건: 해양재난구조대 (x 는 해양재난구조대), 구조장비 (x 는 구조장비 등 필요한 물품)
    cond := fun w (x, y, c, e) => ((«해양재난구조대» w y) ∧ («구조장비» w c))
    --| 행위: 무상대여 (e 는 x 가 y 에게 c 를 무상으로 대여하는 사건), 공유재산법특칙 (e 는 「공유재산 및 물품 관리법」 규정의 적용을 배제하는 특칙)
    act := fun w (x, y, c, e) => ((«무상대여» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공유재산법특칙» w e)) }

end Lawlean.Sym.L014570
