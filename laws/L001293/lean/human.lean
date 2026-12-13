-- law: 법관징계법 | 법령ID: 001293 | MST: 238919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001293
open Lawlean Lawlean.Sym

opaque «감면의결요청/1» : World → Entity → Prop
opaque «감면조치/1» : World → Entity → Prop
opaque «결정서작성대상» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «과반수출석» : World → Entity → Entity → Prop
opaque «구술» : World → Entity → Prop
opaque «기한14일이내» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Entity → Prop
opaque «단심» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «부가금부과처분» : World → Entity → Prop
opaque «부과조정» : World → Entity → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면의결/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «선언» : World → Entity → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «심문» : World → Entity → Entity → Prop
opaque «심의기록작성/1» : World → Entity → Prop
opaque «심의참여/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «예비심의지명/1» : World → Entity → Prop
opaque «예비위원» : World → Entity → Prop
opaque «완결까지» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원회결정/2» : World → Entity → Entity → Prop
opaque «위원회심의결정참여» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결전» : World → Entity → Prop
opaque «의결후» : World → Entity → Prop
opaque «의뢰후» : World → Entity → Entity → Prop
opaque «재청구/1» : World → Entity → Prop
opaque «재청구/3» : World → Entity → Entity → Entity → Prop
opaque «정직사유/1» : World → Entity → Prop
opaque «제1항에따른청구» : World → Entity → Prop
opaque «제24조결정» : World → Entity → Prop
opaque «직무상인지» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징계등청구권자» : World → Entity → Prop
opaque «징계부가금부과대상» : World → Entity → Prop
opaque «징계부가금청구/1» : World → Entity → Prop
opaque «징계사유관련» : World → Entity → Entity → Prop
opaque «징계의결우선/1» : World → Entity → Prop
opaque «징계청구/2» : World → Entity → Entity → Prop
opaque «징계청구원인» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수의뢰/1» : World → Entity → Prop
opaque «처분있음을안날/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체납일부터5년경과» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «취소청구사건» : World → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «피청구인/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Entity → Prop

opaque «보수지급정지» : World → Entity → Entity → Prop

opaque «보수감액» : World → Entity → Entity → Entity → Prop

opaque «감액비율» : World → Entity → Entity → Nat

opaque «서면훈계» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «법관징계위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장수» : World → Entity → Entity → Nat

opaque «위원수» : World → Entity → Entity → Nat

opaque «예비위원수» : World → Entity → Entity → Nat

opaque «대법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «간사두기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «명받기» : World → Entity → Entity → Prop

opaque «서류사무담당» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «징계심의» : World → Entity → Prop

opaque «징계청구» : World → Entity → Prop

opaque «징계청구권자» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «징계사유있음» : World → Entity → Prop

opaque «징계사유해당» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «감독권자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «징계부가금청구» : World → Entity → Entity → Prop

opaque «재산상이득» : World → Entity → Entity → Prop

opaque «취득제공» : World → Entity → Entity → Prop

opaque «재산횡령등» : World → Entity → Entity → Prop

opaque «재산유형» : World → Entity → Entity → Prop

opaque «형사처벌» : World → Entity → Entity → Prop

opaque «변상등이행» : World → Entity → Entity → Prop

opaque «부가금조정» : World → Entity → Entity → Prop

opaque «감면조치» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «감면의결요청» : World → Entity → Entity → Prop

opaque «징수의뢰» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «징계부가금부과» : World → Entity → Prop

opaque «무효취소판결» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «감봉견책» : World → Entity → Prop

opaque «제3호사유» : World → Entity → Prop

opaque «재청구» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «3개월이내» : World → Entity → Entity → Prop

opaque «징계의결우선» : World → Entity → Entity → Prop

opaque «퇴직희망» : World → Entity → Prop

opaque «징계사유확인» : World → Entity → Entity → Prop

opaque «정직사유» : World → Entity → Entity → Prop

opaque «징계등청구됨» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «징계등사유» : World → Entity → Entity → Prop

opaque «성범죄사유» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «절차정지기간» : World → Entity → Entity → Prop

opaque «절차완결» : World → Entity → Entity → Prop

opaque «무효취소확정» : World → Entity → Entity → Entity → Prop

opaque «재청구기한» : World → Entity → Entity → Prop

opaque «10년» : World → Entity → Prop

opaque «5년» : World → Entity → Prop

opaque «3년» : World → Entity → Prop

opaque «1개월» : World → Entity → Prop

opaque «3개월» : World → Entity → Prop

opaque «시효만료» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «징계청구서» : World → Entity → Prop

opaque «부본» : World → Entity → Entity → Prop

opaque «징계청구서송달» : World → Entity → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예비심의결정» : World → Entity → Prop

opaque «심의개시» : World → Entity → Prop

opaque «예비심의지명» : World → Entity → Entity → Prop

opaque «예비심의경우» : World → Entity → Prop

opaque «징계청구있음» : World → Entity → Prop

opaque «심의기일정함» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «징계청구인» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인선임» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «특별변호인» : World → Entity → Prop

opaque «보충진술» : World → Entity → Entity → Prop

opaque «증거제출변호» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «감정명령» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «신청직권» : World → Entity → Entity → Prop

opaque «신청권자» : World → Entity → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «적법송달» : World → Entity → Prop

opaque «심의기일출석» : World → Entity → Entity → Prop

opaque «진술권포기» : World → Entity → Prop

opaque «서면심의» : World → Entity → Entity → Prop

opaque «심의기일» : World → Entity → Prop

opaque «최종의견진술기회» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «심의참여» : World → Entity → Entity → Prop

opaque «심의기록작성» : World → Entity → Entity → Prop

opaque «심의기록» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «동석위원장» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «징계절차» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «완결» : World → Entity → Prop

opaque «징계사유공소» : World → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «새사실발견» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «형사소송법적용» : World → Entity → Entity → Prop

opaque «형사소송비용법적용» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «위원과반수찬성» : World → Entity → Prop

opaque «출석과반수» : World → Entity → Prop

opaque «출석위원찬성» : World → Entity → Prop

opaque «징계결정» : World → Entity → Prop

opaque «의견나뉨» : World → Entity → Prop

opaque «불리의견수» : World → Entity → Entity → Prop

opaque «유리의견수» : World → Entity → Entity → Prop

opaque «최유리의견» : World → Entity → Entity → Prop

opaque «심의종료» : World → Entity → Prop

opaque «합당처분결정» : World → Entity → Entity → Prop

opaque «불문결정» : World → Entity → Entity → Prop

opaque «무혐의결정» : World → Entity → Entity → Prop

opaque «결정서작성» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «심의결정관여위원» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «징계처분권자» : World → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Entity → Prop

opaque «징계등처분» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «처분있음을안날» : World → Entity → Entity → Prop

opaque «전심절차» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001293.A28", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 법관징계법 · L001293.A7_3.P1 · 정의 «징계등»
def «징계등» : World → Entity → Prop :=
  fun w x => ((«징계등처분» w x) ∨ («징계부가금부과» w x))

--| 법관징계법 · L001293.A9 · 정의 «피청구인»
def «피청구인» : World → Entity → Entity → Prop :=
  fun w y c => ((«법관» w y) ∧ (∃ q : Entity, ((«청구» w q) ∧ Sym.«대상» w q y ∧ Sym.«대상» w q c)))

--| 법관징계법 · L001293.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항. 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001293.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 규정하는 사항)
    act := fun w x => («목적» w x) }

--| 법관징계법 · L001293.A3.P1 · 규범 N1 (constitutive)
--| 열거 종류의 정의
def A3.N1 : NormB (Entity) :=
  { src := "L001293.A3.P1"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관)
    subject := fun w x => («법관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계처분 (x 는 법관에 대한 징계처분), 정직 (x 는 정직 처분), 감봉 (x 는 감봉 처분), 견책 (x 는 견책 처분)
    act := fun w x => (∀ c : Entity, ((«징계처분» w c) → ((«정직» w c) ∨ («감봉» w c) ∨ («견책» w c)))) }

--| 법관징계법 · L001293.A3.P2 · 규범 N2 (declaration)
--| 기간 e 는 1개월 이상 1년 이하; 기간(e) 으로 표현
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P2"
    kind := .declaration
    --| 주체: 정직 (x 는 정직 처분)
    subject := fun w (x, y, e) => («정직» w x)
    --| 조건: 법관 (x 는 법관)
    cond := fun w (x, y, e) => («법관» w y)
    --| 행위: 직무정지 (처분 x 가 법관 y 의 직무집행을 기간 e 동안 정지함)
    act := fun w (x, y, e) => («직무정지» w x y e) }

--| 법관징계법 · L001293.A3.P2 · 규범 N3 (constitutive)
--| [병렬 2/2] 그 기간 동안 보수를 지급하지 아니함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P2"
    kind := .constitutive
    --| 주체: 정직 (x 는 정직 처분)
    subject := fun w (x, y, e) => («정직» w x)
    --| 조건: 법관 (x 는 법관), 기간 (x 는 기간 (시점에서 시점까지)), 직무정지 (처분 x 가 법관 y 의 직무집행을 기간 e 동안 정지함)
    cond := fun w (x, y, e) => ((«법관» w y) ∧ («기간» w e) ∧ («직무정지» w x y e))
    --| 행위: 보수지급정지 (처분 x 가 기간 e 동안 법관 y 에게 보수를 지급하지 않음)
    act := fun w (x, y, e) => («보수지급정지» w x y) }

--| 법관징계법 · L001293.A3.P3 · 규범 N4 (declaration)
--| 감액비율 3분의 1 이하, 기간 1개월 이상 1년 이하
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P3"
    kind := .declaration
    --| 주체: 감봉 (x 는 감봉 처분)
    subject := fun w (x, y, e) => («감봉» w x)
    --| 조건: 법관 (x 는 법관), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, e) => ((«법관» w y) ∧ («기간» w e))
    --| 행위: 보수감액 (처분 x 가 기간 e 동안 법관 y 의 보수를 줄임)
    act := fun w (x, y, e) => («보수감액» w x y e) }

--| 법관징계법 · L001293.A3.P4 · 규범 N5 (declaration)
--| 서면 훈계의 형식 요건
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P4"
    kind := .declaration
    --| 주체: 견책 (x 는 견책 처분)
    subject := fun w (x, y, k) => («견책» w x)
    --| 조건: 법관 (x 는 법관), 징계사유 (사건 k 가 법관 y 의 징계 사유임)
    cond := fun w (x, y, k) => ((«법관» w y) ∧ («징계사유» w k y))
    --| 행위: 서면훈계 (처분 x 가 법관 y 에게 징계 사유에 관해 서면으로 훈계함)
    act := fun w (x, y, k) => («서면훈계» w x y) }

--| 법관징계법 · L001293.A4.P1 · 규범 N1 (constitutive)
--| 대법원에 둔다는 설치 관계는 기관 소속 술어 미선언; 목적은 징계사건 심의·결정
def A4.N1 : NormB (Entity) :=
  { src := "L001293.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 징계사건 (x 는 위원회가 결정하려는 징계사건)
    cond := fun w w' => (∃ c : Entity, («징계사건» w c))
    --| 행위: 심의 (사건 e 에서 개체 c 를 심의하는 행위), 법관징계위원회 (x 는 법관징계위원회(이 법의 위원회))
    act := fun w w' => (∃ c : Entity, (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e w' ∧ («법관징계위원회» w w')))) }

--| 법관징계법 · L001293.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001293.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 법관징계위원회 (x 는 법관징계위원회(이 법의 위원회))
    cond := fun w w' => («법관징계위원회» w w')
    --| 행위: 위원장 (x 는 위원장이다), 구성원 (위원회 w 의 구성원 x (위원장 또는 위원))
    act := fun w w' => (∃ p q : Entity, ((«위원장» w p) ∧ («위원» w q) ∧ («구성원» w p w') ∧ («구성원» w q w'))) }

--| 법관징계법 · L001293.A4.P2 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L001293.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 법관징계위원회 (x 는 법관징계위원회(이 법의 위원회))
    cond := fun w w' => («법관징계위원회» w w')
    --| 행위: 구성원 (위원회 w 의 구성원 x (위원장 또는 위원))
    act := fun w w' => (∃ p : Entity, ((«예비위원» w p) ∧ («구성원» w p w'))) }

--| 법관징계법 · L001293.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간사두기 (사건 e 로 위원회 x 가 간사를 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«간사두기» w e x) ∧ Sym.«행위자» w e x)) }

--| 법관징계법 · L001293.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P1"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, e) => («간사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명 (사건 e 로 대법원장이 간사를 임명한다)
    act := fun w (x, e) => (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto1 : Entity, ((«대법원장» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x)) }

--| 법관징계법 · L001293.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P2"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, e) => («간사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서류사무담당 (간사 x 가 징계사건 기록·서류의 작성 및 보관 사무를 담당한다)
    act := fun w (x, e) => (∃ e : Entity, ((«서류사무담당» w e x) ∧ Sym.«행위자» w e x)) }

--| 법관징계법 · L001293.A7.P1 · 규범 N1 (declaration)
--| 징계심의는 위원회의 징계심의, 개시 주체는 열거된 사람의 징계청구
def A7.N1 : NormB (Entity) :=
  { src := "L001293.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계심의 (x 는 위원회의 징계심의), 개시 (e 는 개체 x 의 개시), 징계청구 (x 는 징계의 청구)
    act := fun w x => (∀ e : Entity, ((«징계심의» w e) → (∃ c : Entity, ((«개시» w e c) ∧ («징계청구» w c))))) }

--| 법관징계법 · L001293.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7.P2"
    kind := .permission
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호)), 감독권자 (x 는 법관 y 에 대해 사법행정사무 감독권을 가진 자 (법원조직법))
    subject := fun w (x, y, i) => ((«징계청구권자» w x) ∧ («감독권자» w x y))
    --| 조건: 징계사유있음 (x 는 해당 법관에게 징계 사유가 있다고 인정된 상태)
    cond := fun w (x, y, i) => («징계사유있음» w y)
    --| 행위: 조사 (e 는 법관 y 에 대한 조사 (징계 사유에 관한))
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 법관징계법 · L001293.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7.P3"
    kind := .obligation
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, y, k) => («징계청구권자» w x)
    --| 조건: 조사 (e 는 법관 y 에 대한 조사 (징계 사유에 관한)), 징계사유해당 (조사 결과 법관 y 가 제2조 각 호 중 하나에 해당함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e x ∧ («징계사유해당» w e y)))
    --| 행위: 징계청구 (x 는 징계의 청구)
    act := fun w (x, y, k) => (∃ c : Entity, ((«징계청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 법관징계법 · L001293.A7.P4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001293.A7.P4"
    kind := .constitutive
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, c) => («징계청구권자» w x)
    --| 조건: 징계청구 (x 는 징계의 청구)
    cond := fun w (x, c) => ((«징계청구» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 서면제출 (e 는 위원회에 서면으로 제출하는 행위), 위원회 (x 는 법관징계위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 법관징계법 · L001293.A7_2.P1 · 규범 N1 (obligation)
--| 5배 한도 및 위원회 상대방은 act 에 포함하지 않음
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P1"
    kind := .obligation
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, k, i) => («징계청구권자» w x)
    --| 조건: 징계사유 (사건 k 가 법관 y 의 징계 사유임), 징계청구 (x 는 징계의 청구), 재산상이득 (행위 k 로 취득하거나 제공한 재산상 이득 c (금액 환산)), 재산유형 (c 는 대법원규칙으로 정하는 재산상 이익 유형에 속한다 (위임))
    cond := fun w (x, k, i) => (∃ c : Entity, ((«징계사유» w k i) ∧ («징계청구/2» w x k) ∧ («재산상이득» w k c) ∧ («재산유형» w c i)))
    --| 행위: 징계부가금청구 (x 가 사건 k 에 대해 징계부가금 부과 의결을 위원회에 청구한다)
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((«징계부가금청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 법관징계법 · L001293.A7_2.P2 · 규범 N2 (obligation)
--| 조정 범위는 대법원규칙 위임
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 형사처벌 (x 가 사건 k 로 다른 법률에 따라 형사처벌을 받는다 (몰수·추징 포함))
    cond := fun w (x, k, a) => ((«징계부가금부과대상» w k) ∧ («형사처벌» w k a) ∧ («의결전» w a))
    --| 행위: 의결 (사건 e 로 위원회가 결정을 의결한다)
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («부과조정» w c a)))) }

--| 법관징계법 · L001293.A7_2.P3 · 규범 N3 (obligation)
--| 감면 방법은 대법원규칙 위임
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 의결 (사건 e 로 위원회가 결정을 의결한다), 형사처벌 (x 가 사건 k 로 다른 법률에 따라 형사처벌을 받는다 (몰수·추징 포함))
    cond := fun w (x, k, a) => ((«의결» w x k) ∧ («형사처벌» w k a) ∧ («의결후» w a))
    --| 행위: 감면조치 (이미 의결된 징계부가금 c 에 대해 감면 등 조치를 한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«감면조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 법관징계법 · L001293.A7_2.P4 · 규범 N4 (power)
--| 단서 조건은 exempt 로 표현 (관할 세무서장 의뢰로 대체)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c) => («대법원장» w x)
    --| 조건: 체납 (x 가 납부기간 내에 징계부가금 c 를 납부하지 않았다), 국세체납처분 (c 를 국세 체납처분의 예에 따라 징수한다)
    cond := fun w (x, k, c) => ((«부가금부과처분» w k) ∧ («체납» w k c) ∧ («국세체납처분» w x c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 사실상징수곤란 (체납액 징수가 사실상 곤란하다고 판단되는 경우), 징수의뢰 (x(대법원장)가 관할 세무서장에게 징계부가금 징수를 의뢰한다)
    exempt := fun w (x, k, c) => ((OT.evaluative "사실상 곤란하다고 판단되는 경우" "L001293.A7_2.P4" w c) ∧ (∃ e : Entity, ((«징수의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«세무서장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c))) }

--| 법관징계법 · L001293.A7_2.P5 · 규범 N5 (power)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, a) => («대법원장» w x)
    --| 조건: 징수불가 (체납일부터 5년이 지난 후에도 징수가 불가능하다고 인정된다)
    cond := fun w (x, k, a) => ((«의뢰후» w x k) ∧ («체납일부터5년경과» w a) ∧ (Sym.evaluative2 "징수가 불가능하다고 인정될 때" "L001293.A7_2.P5" w k a))
    --| 행위: 감면의결요청 (x 가 위원회에 징계부가금 감면의결을 요청한다), 위원회 (x 는 법관징계위원회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«감면의결요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 법관징계법 · L001293.A7_3.P1 · 규범 N1 (obligation)
--| 제1항 본문 재청구 의무; 단서는 제3호 사유로 무효·취소된 감봉·견책 처분에 대한 면제(exempt)
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P1"
    kind := .obligation
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, i, j) => («징계청구권자» w x)
    --| 조건: 무효취소판결 (판결 j 가 징계등 처분 i 에 대해 대법원에서 무효 또는 취소를 선고함), 징계등 (징계 및 징계부가금 부과 처분을 아우르는 정의어 징계등), 사유 (u 는 판결 j 의 근거가 된 사유 (각 호 중 하나)), 명백흠 (법령의 적용, 증거 및 사실 조사에 명백한 흠이 있는 경우), 절차상흠 (위원회의 구성 또는 징계등 의결에 절차상의 흠이 있는 경우), 과다 (징계양정 및 징계부가금이 과다(過多)한 경우)
    cond := fun w (x, i, j) => (∃ j : Entity, ((«무효취소판결» w j i) ∧ («징계등» w i) ∧ (∃ u : Entity, ((«사유» w u j) ∧ ((OT.evaluative "법령의 적용, 증거 및 사실 조사에 명백한 흠이 있는 경우" "L001293.A7_3.P1.I1" w u) ∨ (OT.evaluative "위원회의 구성 또는 징계등 의결에 절차상의 흠이 있는 경우" "L001293.A7_3.P1.I2" w u) ∨ (OT.evaluative "징계양정 및 징계부가금이 과다(過多)한 경우" "L001293.A7_3.P1.I3" w u))))))
    --| 행위: 재청구 (사건 e 는 징계청구권자 x 가 징계등 i 를 다시 청구하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«재청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유 (u 는 판결 j 의 근거가 된 사유 (각 호 중 하나)), 제3호사유 (u 는 제3호(징계양정·부가금 과다) 사유), 감봉견책 (x 는 감봉 또는 견책 처분)
    exempt := fun w (x, i, j) => (∃ u : Entity, ((«사유» w u j) ∧ («제3호사유» w u) ∧ (∃ i2 : Entity, ((«감봉견책» w i2) ∧ Sym.«대상» w j i2)))) }

--| 법관징계법 · L001293.A7_3.P2 · 규범 N2 (obligation)
--| 대법원 판결 확정일로부터 3개월 이내에 위원회에 청구; 제1항에 따른 청구 조건
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P2"
    kind := .obligation
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, i, j, d, e) => («징계청구권자» w x)
    --| 조건: 징계등 (징계 및 징계부가금 부과 처분을 아우르는 정의어 징계등), 판결확정 (판결 j 가 날짜 d 에 확정됨)
    cond := fun w (x, i, j, d, e) => ((«징계등» w i) ∧ («판결확정» w j d) ∧ («제1항에따른청구» w i))
    --| 행위: 재청구 (사건 e 는 징계청구권자 x 가 징계등 i 를 다시 청구하는 행위), 3개월이내 (사건 e 가 판결 확정일 d 부터 3개월 이내에 있음)
    act := fun w (x, i, j, d, e) => (∃ e : Entity, ((«재청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («3개월이내» w e d))) }

--| 법관징계법 · L001293.A7_3.P2 · 규범 N3 (obligation)
--| 위원회는 다른 징계사건에 우선하여 징계등을 의결하여야 함
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (y, i, e) => («위원회» w y)
    --| 조건: 징계등 (징계 및 징계부가금 부과 처분을 아우르는 정의어 징계등)
    cond := fun w (y, i, e) => ((«징계등» w i) ∧ («제1항에따른청구» w i))
    --| 행위: 징계의결우선 (사건 e 는 위원회가 다른 징계사건에 우선하여 징계등을 의결하는 행위)
    act := fun w (y, i, e) => (∃ e : Entity, ((«징계의결우선/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 법관징계법 · L001293.A7_4.P1 · 규범 N1 (obligation)
--| 확인 대상 여부는 징계사유확인 사건의 내용으로 표현
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («대법원장» w x)
    --| 조건: 법관 (x 는 법관), 퇴직희망 (x 는 퇴직을 희망하는 법관이다)
    cond := fun w (x, i, e) => ((«법관» w i) ∧ («퇴직희망» w i))
    --| 행위: 징계사유확인 (사건 e 로 법관 y 에게 제2조의 징계 사유가 있는지 확인함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«징계사유확인» w e i) ∧ Sym.«행위자» w e x)) }

--| 법관징계법 · L001293.A7_4.P2 · 규범 N2 (obligation)
--| 제1항 확인 결과를 조건으로 함
def A7_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P2"
    kind := .obligation
    --| 주체: 징계청구권자 (x 는 징계청구권을 가진 사람 (제1항 각 호))
    subject := fun w (x, i, e, a, k) => («징계청구권자» w x)
    --| 조건: 법관 (x 는 법관), 징계사유확인 (사건 e 로 법관 y 에게 제2조의 징계 사유가 있는지 확인함), 정직사유 (사건 k 의 징계 사유가 정직에 해당한다)
    cond := fun w (x, i, e, a, k) => ((«법관» w i) ∧ («징계사유확인» w a i) ∧ (∃ k : Entity, ((«정직사유/1» w k) ∧ Sym.«대상» w k i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 징계등 (징계 및 징계부가금 부과 처분을 아우르는 정의어 징계등), 지체없이 (사건 a 에서 행위 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«징계등» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (Sym.timely "지체 없이" "L001293.A7_4.P2" w a e))) }

--| 법관징계법 · L001293.A7_4.P3 · 규범 N3 (obligation)
--| 우선 대상(다른 징계사건)은 우선(e,·) 로 표현
def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 징계등청구됨 (x 에 대해 징계등이 청구되었다)
    cond := fun w (x, c, e) => («징계등청구됨» w c)
    --| 행위: 의결 (사건 e 로 위원회가 결정을 의결한다), 우선 (사건 e 가 다른 징계사건 x 에 우선한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선» w e c))) }

--| 법관징계법 · L001293.A8.P1 · 규범 N1 (prohibition)
--| 기간은 원문 구분(10년 성범죄 사유, 5년 제7조의2 사유, 그 밖 3년)에 따라 시효기간으로 정의되며 판단은 시효기간 정의식으로 흡수
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («징계등청구권자» w x)
    --| 조건: 징계등사유 (사건 k 가 징계등 사유에 해당함 (x 는 징계등 청구 주체))
    cond := fun w (x, k, a) => ((«징계등사유» w x k) ∧ («발생» w k a))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 시효만료 (사건 k 의 징계등 청구 시효가 시점 a 에 끝남)
    act := fun w (x, k, a) => (¬ («청구/2» w x k) ∧ («시효만료» w k a))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 법관징계법 · L001293.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, j, i, d, e) => («징계등청구권자» w x)
    --| 조건: 무효취소확정 (판결 j 가 징계등 처분 i 에 대해 제7조의3제1항 사유로 대법원에서 무효 또는 취소를 선고하고 날짜 d 에 확정됨), 재청구기한 (사건 e 의 재청구가 판결 확정일로부터 3개월 이내임), 남은기간미만 (그 남은 기간이 1개월 미만인 경우 (시간 불확정, 3개월 미만도 함께))
    cond := fun w (x, k, j, i, d, e) => ((«무효취소확정» w j i d) ∧ («재청구기한» w e d) ∧ (Sym.evaluative2 "그 남은 기간이 1개월 미만인 경우 (시간 불확정, 3개월 미만도 함께)" "L001293.A8" w k j))
    --| 행위: 재청구 (사건 e 는 징계청구권자 x 가 징계등 i 를 다시 청구하는 행위)
    act := fun w (x, k, j, i, d, e) => (∃ e : Entity, («재청구/3» w e x i)) }

--| 법관징계법 · L001293.A9 · 규범 N1 (obligation)
--| 송달 행위의 주체·상대·내용을 사건으로 표현; 송달은 어휘 목록의 기본 어휘 송달(1)과 별도로 사건 술어로 사용
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A9"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, c, y, e) => («위원회» w x)
    --| 조건: 징계청구서 (x 는 징계청구서), 부본 (c 는 징계청구서 x 의 부본), 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    cond := fun w (x, c, y, e) => (∃ s : Entity, ((«징계청구서» w s) ∧ («부본» w c s) ∧ («피청구인» w y s)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 법관징계법 · L001293.A11.P1 · 규범 N1 (permission)
--| 주체 선택(위원회 또는 위원장)은 any_of로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 법관징계위원회), 위원장 (x 는 위원장이다)
    subject := fun w (x, k) => ((«위원회» w x) ∨ («위원장» w x))
    --| 조건: 필요인정 (필요하다고 인정할 때), 심의개시 (x 는 심의를 개시하는 사건(제13조))
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정할 때" "L001293.A11.P1" w x) ∧ («심의개시» w k))
    --| 행위: 예비심의결정 (x 는 예비심의를 할 것을 결정하는 주체(위원회·위원장))
    act := fun w (x, k) => (∃ e : Entity, ((«예비심의결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 법관징계법 · L001293.A11.P2 · 규범 N2 (obligation)
--| declaration 성격의 절차 규정; 주체 위원장의 지명 행위
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A11.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y, k) => («위원장» w x)
    --| 조건: 예비심의경우 (x 는 예비심의를 할 경우(조건))
    cond := fun w (x, y, k) => ((«예비심의경우» w k) ∧ («위원» w y))
    --| 행위: 예비심의지명 (y 는 예비심의를 할 경우 위원장 x 가 위원 중에서 지명하는 예비심의위원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«예비심의지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법관징계법 · L001293.A12 · 규범 N1 (obligation)
--| 징계청구 e 와 피청구인 y 는 제9조 정의를 따름
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A12"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, e, y, c) => («위원장» w x)
    --| 조건: 징계청구있음 (x 에 대해 징계청구가 있었다), 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    cond := fun w (x, e, y, c) => ((«징계청구있음» w e) ∧ («피청구인» w y e))
    --| 행위: 심의기일정함 (사건 e 로 위원장이 심의기일 c 를 정한다), 출석요구 (사건 e 로 위원장이 피청구인 y 의 출석을 요구한다)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«심의기일정함» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«출석요구/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c)))) }

--| 법관징계법 · L001293.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A13.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 위원장 (x 는 위원장이다)
    cond := fun w (c, e) => (∃ p : Entity, ((«위원장» w p) ∧ («과반수출석» w e c)))
    --| 행위: 개시 (e 는 개체 x 의 개시)
    act := fun w (c, e) => (∃ s : Entity, ((«개시» w s c) ∧ Sym.«대상» w s e)) }

--| 법관징계법 · L001293.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A13.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (p, e) => («위원장» w p)
    --| 조건: 심의기일 (x 는 심의기일)
    cond := fun w (p, e) => (∃ s : Entity, ((«심의기일» w s) ∧ Sym.«대상» w e s))
    --| 행위: 개시 (e 는 개체 x 의 개시)
    act := fun w (p, e) => (∃ s : Entity, ((«개시» w s p) ∧ («선언» w e s))) }

--| 법관징계법 · L001293.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (p, y, e) => («위원장» w p)
    --| 조건: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    cond := fun w (p, y, e) => (∃ k : Entity, ((«피청구인/1» w y) ∧ («징계청구원인» w k y)))
    --| 행위: -
    act := fun w (p, y, e) => (∃ c : Entity, ((«심문» w e c) ∧ («상대» w e y) ∧ Sym.«내용» w e c)) }

--| 법관징계법 · L001293.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (u, p, e) => («위원» w u)
    --| 조건: 위원장 (x 는 위원장이다)
    cond := fun w (u, p, e) => ((«위원장» w p) ∧ («알림» w e) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e p)
    --| 행위: -
    act := fun w (u, p, e) => (∃ f : Entity, ((«심문» w f u) ∧ Sym.«행위자» w f u)) }

--| 법관징계법 · L001293.A13.P4 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity) :=
  { src := "L001293.A13.P4"
    kind := .constitutive
    --| 주체: 징계심의 (x 는 위원회의 징계심의)
    subject := fun w s => («징계심의» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: -
    act := fun w s => ¬ («공개» w s) }

--| 법관징계법 · L001293.A13.P5 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, b, e) => ((«위원회심의결정참여» w x) ∧ («직무상인지» w b x) ∧ («비밀» w b))
    --| 행위: -
    act := fun w (x, b, e) => (∃ e : Entity, ((«누설» w e b) ∧ Sym.«행위자» w e x)) }

--| 법관징계법 · L001293.A14 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A14"
    kind := .permission
    --| 주체: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    subject := fun w (x, e, c) => («피청구인/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진술 (사건 e 로 개체 c(의견)를 진술함), 의견 (x 는 진술되는 의견)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«진술» w e c) ∧ Sym.«행위자» w e x ∧ («의견» w c) ∧ (∃ auto6 : Entity, ((«서면» w auto6) ∧ («수단» w e auto6)))) ∨ (∃ auto7 : Entity, ((«구술» w auto7) ∧ («수단» w e auto7))))) }

--| 법관징계법 · L001293.A15 · 규범 N1 (permission)
--| 본문은 변호사 선임과 보충진술·증거제출 허용; 단서는 위원회 허가 시 변호사 아닌 자의 특별변호인 선임 허용을 alt 로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A15"
    kind := .permission
    --| 주체: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    subject := fun w (x, y, k) => («피청구인/1» w x)
    --| 조건: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인)), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, k) => ((«피청구인/1» w x) ∧ («사건» w k))
    --| 행위: 변호인선임 (행위자 a 가 y 를 사건 k 의 변호인으로 선임함), 변호사 (x 는 변호사), 보충진술 (사건 k 에서 변호인이 하는 보충진술 행위 e), 증거제출변호 (사건 k 에서 변호인이 하는 증거제출 행위 e)
    act := fun w (x, y, k) => (∃ e a : Entity, ((«변호인선임» w e x a) ∧ («변호사» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («보충진술» w e k) ∧ («증거제출변호» w e k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 변호인선임 (행위자 a 가 y 를 사건 k 의 변호인으로 선임함), 특별변호인 (x 는 위원회 허가를 받아 선임되는 변호사 아닌 특별변호인), 허가 (위원회 w 가 사건 k 의 행위를 허가함)
    alt := fun w (x, y, k) => (∃ e a : Entity, ((«변호인선임» w e x a) ∧ («특별변호인» w a) ∧ («허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 법관징계법 · L001293.A16 · 규범 N1 (permission)
--| 직권 또는 신청권자의 신청에 의하여 감정을 명하거나 증인을 신문할 수 있음; 병렬 절을 하나의 허용 규범으로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A16"
    kind := .permission
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 징계사건 (x 는 위원회가 결정하려는 징계사건), 신청권자 (y 는 징계청구인·피청구인·변호인·특별변호인 중 하나로서 사건 k 에 신청할 수 있는 자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, k, i) => ((«징계사건» w k) ∧ (∃ y : Entity, ((«신청권자» w y k) ∨ («직권» w k))))
    --| 행위: 감정명령 (c 는 사건 k 에서 위원회가 명한 감정), 증인신문 (e 는 사건 k 에서 위원회가 증인 i 를 신문하는 행위)
    act := fun w (x, k, i) => (∃ e c : Entity, (((«감정명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«증인신문» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 법관징계법 · L001293.A16 · 규범 N2 (permission)
--| 공공기관 등에 사실조회를 하거나 서류의 제출을 요구할 수 있음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A16"
    kind := .permission
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 징계사건 (x 는 위원회가 결정하려는 징계사건), 공공기관등 (x 는 공공기관 등)
    cond := fun w (x, k, b) => ((«징계사건» w k) ∧ («공공기관등» w b))
    --| 행위: 사실조회 (e 는 사건 k 에서 공공기관 등에 사실조회를 하는 행위), 서류제출요구 (e 는 사건 k 에서 서류의 제출을 요구하는 행위)
    act := fun w (x, k, b) => (∃ e : Entity, (((«사실조회» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b) ∨ (∃ f : Entity, ((«서류제출요구» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))) }

--| 법관징계법 · L001293.A17 · 규범 N1 (permission)
--| 조건 절 '피청구인이 … 출석하지 아니하거나 진술권을 포기한 경우' 를 OR 로 옮김; 송달 정의는 행정절차법 차용 후보
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A17"
    kind := .permission
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인)), 적법송달 (x 는 피청구인에게 적법하게 송달된 상태), 심의기일출석 (x 가 기일 e 에 심의기일 출석함), 진술권포기 (x 는 진술권을 포기한 상태)
    cond := fun w (x, y, e) => ((«피청구인/1» w y) ∧ («적법송달» w y) ∧ (¬ («심의기일출석» w y e) ∨ («진술권포기» w y)))
    --| 행위: 서면심의 (위원회 x 가 사건 e 를 서면으로 심의함)
    act := fun w (x, y, e) => («서면심의» w x e) }

--| 법관징계법 · L001293.A18 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A18"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y, c, k) => («위원장» w x)
    --| 조건: 위원회 (x 는 법관징계위원회), 구성원 (위원회 w 의 구성원 x (위원장 또는 위원)), 심의 (사건 e 에서 개체 c 를 심의하는 행위), 종료 (k 의 심의가 종료된 상태 (진술 기회가 주어지는 시점))
    cond := fun w (x, y, c, k) => (∃ w' : Entity, ((«위원회» w w') ∧ («구성원» w x w') ∧ («심의» w k w') ∧ («종료» w k)))
    --| 행위: 부여 (e 는 기회를 주는 행위), 최종의견진술기회 (c 는 사건 k 에서 피청구인·변호인·특별변호인이 최종의견을 진술할 기회), 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인)), 변호인 (x 는 피의자·피고인 y 의 변호인), 특별변호인 (x 는 위원회 허가를 받아 선임되는 변호사 아닌 특별변호인)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («최종의견진술기회» w c k) ∧ ((«피청구인/1» w y) ∨ («변호인/1» w y) ∨ («특별변호인» w y)))) }

--| 법관징계법 · L001293.A19 · 규범 N1 (obligation)
--| 작성 의무와 서명날인 의무는 하나의 조문 안에서 연결되며 N1 은 작성·서명날인 전체를 규율한다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A19"
    kind := .obligation
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, k) => («간사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심의참여 (e 는 개체 x 가 사건 k 의 심의에 참여하는 행위)
    cond := fun w (x, k) => ((«사건» w k) ∧ (∃ e : Entity, ((«심의참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 심의기록 (x 는 심의기록이다), 심의기록작성 (e 는 x 가 심의기록 r 을 작성하는 행위)
    act := fun w (x, k) => (∃ r : Entity, ((«심의기록» w r) ∧ (∃ e : Entity, ((«심의기록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))) }

--| 법관징계법 · L001293.A20.P1 · 규범 N1 (constitutive)
--| 법 문장은 정지되는 것으로 자동 효과를 규정; 완결 시점까지 지속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A20.P1"
    kind := .constitutive
    --| 주체: 징계절차 (x 는 징계절차)
    subject := fun w (c, s, e) => («징계절차» w c)
    --| 조건: 탄핵소추 (x 는 징계 사유에 관한 탄핵의 소추)
    cond := fun w (c, s, e) => ((«탄핵소추» w s) ∧ («징계사유관련» w s c))
    --| 행위: 정지 (사건 e 로 징계절차 c 가 정지됨)
    act := fun w (c, s, e) => (∃ e : Entity, ((«정지» w e c) ∧ («완결까지» w e))) }

--| 법관징계법 · L001293.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A20.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (w', f, c, e) => («위원회» w w')
    --| 조건: 징계사유공소 (x 는 징계 사유에 관하여 제기된 공소), 징계절차 (x 는 징계절차)
    cond := fun w (w', f, c, e) => ((«징계사유공소» w f) ∧ («징계사유관련» w f c) ∧ («징계절차» w c))
    --| 행위: 정지 (사건 e 로 징계절차 c 가 정지됨)
    act := fun w (w', f, c, e) => (∃ e : Entity, ((«정지» w e c) ∧ Sym.«행위자» w e w' ∧ («완결까지» w e))) }

--| 법관징계법 · L001293.A21 · 규범 N1 (permission)
--| 제2조·제24조 참조 해소; 피청구인은 L001293.A9 정의어
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A21"
    kind := .permission
    --| 주체: 징계청구인 (x 는 법관징계 절차에서 징계를 청구한 자)
    subject := fun w (x, c, y, k, a) => («징계청구인» w x)
    --| 조건: 징계청구 (x 는 징계의 청구), 새사실발견 (개체 y 에 대해 새로운 사실 k 가 발견되었다), 사유존재 (피청구인이 징계 사유에 해당되지 아니한다고 인정할 만한 사유가 있는 경우), 징계결정전 (징계결정이 있기 전까지)
    cond := fun w (x, c, y, k, a) => ((«징계청구» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ ((«새사실발견» w y k) ∨ (Sym.evaluative2 "피청구인이 징계 사유에 해당되지 아니한다고 인정할 만한 사유가 있는 경우" "L001293.A21" w y k)) ∧ (Sym.timely "징계결정이 있기 전까지" "L001293.A21" w a c))
    --| 행위: 취하 (사건 e 로 청구 c 를 취하한다)
    act := fun w (x, c, y, k, a) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법관징계법 · L001293.A22 · 규범 N1 (declaration)
--| 준용 대상 열거(서류 송달·기일·증인감정인 선서·비용)는 준준용 대상 x 로 묶음; 준용 주체 y 는 사건 단위로 암묵적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 준용대상 (x 는 이 법에서 특별한 규정이 없는 한 준용되는 절차 사항 (서류 송달, 기일, 증인·감정인 선서·비용)), 특별규정있음 (사항 x 에 대해 이 법 또는 대법원규칙에 특별한 규정이 있음)
    cond := fun w (x, y) => ((«준용대상» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 형사소송법적용 (사건 y 의 사항 x 에 대해 「형사소송법」이 준용되는 관계), 형사소송비용법적용 (사건 y 의 사항 x 에 대해 「형사소송비용 등에 관한 법률」이 준용되는 관계)
    act := fun w (x, y) => ((«형사소송법적용» w x y) ∧ («형사소송비용법적용» w x y))
    --| 면제: 특별규정있음 (사항 x 에 대해 이 법 또는 대법원규칙에 특별한 규정이 있음)
    exempt := fun w (x, y) => («특별규정있음» w x) }

--| 법관징계법 · L001293.A23.P1 · 규범 N1 (power)
--| 단서는 예외 조건 중 제10조제4항·제11조제1항 결정과 제15조 단서 허가에 대해 서면 의결로 갈음 가능
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A23.P1"
    kind := .power
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 징계사건 (x 는 위원회가 결정하려는 징계사건), 위원회결정 (x 는 위원회가 징계사건에 관하여 하는 결정)
    cond := fun w (x, k, e) => ((«징계사건» w k) ∧ («위원회결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 의결 (사건 e 로 위원회가 결정을 의결한다), 출석과반수 (x 는 위원장을 포함한 위원 과반수의 출석이 있는 상태), 출석위원찬성 (x 는 출석위원 과반수의 찬성이 있는 의결)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («출석과반수» w e2) ∧ («출석위원찬성» w e2)))
    --| 면제: 서면의결 (e 는 서면에 의한 의결이다), 위원과반수찬성 (x 는 위원 과반수의 찬성이 있는 의결)
    exempt := fun w (x, k, e) => (∃ e3 : Entity, ((«서면의결/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k ∧ («위원과반수찬성» w e3))) }

--| 법관징계법 · L001293.A23.P2 · 규범 N2 (declaration)
--| 과반수에 이르기까지 불리한 의견 수에 유리한 의견 수를 차례로 더하여 가장 유리한 의견을 택함
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A23.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, i, c, o) => («위원회» w x)
    --| 조건: 징계결정 (x 는 위원회의 징계결정), 의견나뉨 (x 는 징계결정에서 의견이 나뉘어 출석위원 과반수에 이르지 못한 상태)
    cond := fun w (x, i, c, o) => ((«징계결정» w i) ∧ («의견나뉨» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 불리의견수 (c 는 피청구인에게 불리한 의견 k 의 수), 유리의견수 (c 는 피청구인에게 유리한 의견 k 의 수), 최유리의견 (의견 o 는 과반수 이르기까지 누적 계산 결과 가장 유리한 의견이다)
    act := fun w (x, i, c, o) => (∃ c o : Entity, ((«불리의견수» w c i) ∧ («유리의견수» w c i) ∧ («최유리의견» w o i) ∧ («따른다» w i o))) }

--| 법관징계법 · L001293.A24 · 규범 N1 (declaration)
--| 호별 구분을 한 슬롯에 담은 declaration; 불문결정은 가능(may) 이므로 exempt 아닌 alt 로 볼 수 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A24"
    kind := .declaration
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 심의종료 (x 는 위원회가 심의를 마친 상태)
    cond := fun w (x, y, e) => («심의종료» w x)
    --| 행위: 징계사유있음 (x 는 해당 법관에게 징계 사유가 있다고 인정된 상태), 처분타당 (x 에 대해 징계등 처분을 하는 것이 타당하다고 인정되는 상태), 종합고려 (사건 e 에서 사유 x 의 경중·근무성적·공적·뉘우침 등을 종합 고려함), 합당처분결정 (사건 e 로 위원회가 y 에 대해 그 종합 고려에 합당한 징계등 처분을 하는 결정을 함), 불문결정 (사건 e 로 위원회가 y 에 대해 징계등 처분을 하지 아니하고 불문(不問)으로 하는 결정을 함), 무혐의결정 (사건 e 로 위원회가 y 에 대해 무혐의 결정을 함)
    act := fun w (x, y, e) => ((«징계사유있음» w y) → (((OT.evaluative "징계등 처분을 하는 것이 타당하다고 인정되는 경우" "L001293.A24.I1" w y) → ((∃ d : Entity, ((Sym.evaluative2 "징계 사유의 경중, 피청구인의 근무성적, 공적, 뉘우치는 정도, 그 밖의 여러 사정을 종합하여" "L001293.A24.I1" w e y) ∧ («합당처분결정» w e y))) ∨ (¬ (OT.evaluative "징계등 처분을 하는 것이 타당하다고 인정되는 경우" "L001293.A24.I1" w y) → («불문결정» w e y)))) ∧ (¬ («징계사유있음» w y) → («무혐의결정» w e y)))) }

--| 법관징계법 · L001293.A25.P1 · 규범 N1 (obligation)
--| 위원회 정의어는 L001293.A4.P1
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 위원회결정 (x 는 위원회가 징계사건에 관하여 하는 결정)
    cond := fun w (x, i, k) => ((«결정» w i) ∧ («위원회결정/2» w i x) ∧ («제24조결정» w i))
    --| 행위: 결정서작성 (x 가 사건 e 에서 결정 i 의 이유를 붙인 결정서를 작성함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결정서작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법관징계법 · L001293.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다), 심의결정관여위원 (x 는 결정서 d 의 심의·결정에 관여한 위원)
    subject := fun w (x, d, y) => ((«위원장» w x) ∨ («심의결정관여위원» w x d))
    --| 조건: 결정서 (x 는 이유를 붙인 결정서)
    cond := fun w (x, d, y) => ((«결정서» w d) ∧ («결정서작성대상» w d))
    --| 행위: 서명날인 (e 는 x 가 심의기록 r 에 위원장과 함께 서명 및 날인하는 행위)
    act := fun w (x, d, y) => (∃ e : Entity, ((«서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 법관징계법 · L001293.A25.P3 · 규범 N3 (obligation)
--| 송달 정의는 행정절차법 L001362.A14 후보, 미확정
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 법관징계위원회)
    subject := fun w (x, d, y) => («위원회» w x)
    --| 조건: 정본 (x 는 결정서의 정본), 결정서 (x 는 이유를 붙인 결정서)
    cond := fun w (x, d, y) => ((«정본» w d) ∧ («결정서» w d))
    --| 행위: 징계청구인 (x 는 법관징계 절차에서 징계를 청구한 자), 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인)), 징계처분권자 (x 는 징계처분권자), 정본송달 (x 가 사건 e 에서 결정서 정본 d 를 y 에게 송달함)
    act := fun w (x, d, y) => (∀ y : Entity, (((«징계청구인» w y) ∨ («피청구인/1» w y) ∨ («징계처분권자» w y)) → (∃ e : Entity, ((«정본송달» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 법관징계법 · L001293.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 위원회의 결정에 따라 징계등 처분을 함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대법원장» w x)
    --| 조건: 위원회결정 (x 는 위원회가 징계사건에 관하여 하는 결정)
    cond := fun w (x, c) => (∃ e : Entity, («위원회결정/2» w e c))
    --| 행위: 처분 (x 가 처분 e 를 한다)
    act := fun w (x, c) => («처분» w x c) }

--| 법관징계법 · L001293.A26.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 이를 집행함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대법원장» w x)
    --| 조건: 처분 (x 가 처분 e 를 한다)
    cond := fun w (x, c) => («처분» w x c)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c) => («집행/2» w x c) }

--| 법관징계법 · L001293.A26.P2 · 규범 N3 (declaration)
--| 징계등 처분을 하였을 때 관보에 게재함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대법원장» w x)
    --| 조건: 처분 (x 가 처분 e 를 한다)
    cond := fun w (x, c) => («처분» w x c)
    --| 행위: 관보게재 (x 가 처분 c 를 관보에 게재한다)
    act := fun w (x, c) => («관보게재» w x c) }

--| 법관징계법 · L001293.A27.P1 · 규범 N1 (obligation)
--| 기한14일이내 는 술어 목록에 없는 불확정 기한이 아니라 명시 기간; 청구 대상은 대법원(고정)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A27.P1"
    kind := .obligation
    --| 주체: 피청구인 (y 는 c 에 대해 징계가 청구된 법관(피청구인))
    subject := fun w (x, i, a, k) => («피청구인/1» w x)
    --| 조건: 징계등처분 (x 는 징계등 처분), 불복 (x 가 처분 i 에 대하여 불복하려는 의사를 가짐), 처분있음을안날 (x 가 처분 i 가 있음을 알게 된 날 a)
    cond := fun w (x, i, a, k) => ((«징계등처분» w i) ∧ («불복» w x i) ∧ («처분있음을안날/3» w x i a))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 취소 (x 는 취소의 의사표시), 전심절차 (x 는 전심(前審) 절차)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ («취소» w k) ∧ ¬ («전심절차» w e) ∧ («기한14일이내» w a e))) }

--| 법관징계법 · L001293.A27.P2 · 규범 N2 (declaration)
--| 제1항 취소청구사건을 가리킴 (참조: A27.P1)
def A27.N2 : NormB (Entity) :=
  { src := "L001293.A27.P2"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w k => («대법원» w k)
    --| 조건: -
    cond := fun w k => (∃ c : Entity, ((«취소청구사건» w c) ∧ Sym.«대상» w c k))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w k => (∃ c : Entity, (∃ e : Entity, ((«재판» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ («단심» w e)))) }

end Lawlean.Sym.L001293
