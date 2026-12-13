-- law: 검사징계법 | 법령ID: 001281 | MST: 290005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001281
open Lawlean Lawlean.Sym

opaque «고려/1» : World → Entity → Prop
opaque «기회부여» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «부본» : World → Entity → Prop
opaque «부본송달/1» : World → Entity → Prop
opaque «불문결정/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «서명날인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «예비위원/1» : World → Entity → Prop
opaque «우선의결/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «유리» : World → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사중» : World → Entity → Prop
opaque «준용사항/1» : World → Entity → Prop
opaque «직무정지» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «징계기록보관» : World → Entity → Prop
opaque «징계대상행위» : World → Entity → Prop
opaque «징계등청구/1» : World → Entity → Prop
opaque «징계부가금의결청구/1» : World → Entity → Prop
opaque «징계사유/1» : World → Entity → Prop
opaque «징계사유부가금/1» : World → Entity → Prop
opaque «징계심의/2» : World → Entity → Entity → Prop
opaque «징계심의정지/1» : World → Entity → Prop
opaque «징계심의진행» : World → Entity → Prop
opaque «징계여부정함/1» : World → Entity → Prop
opaque «징계의결/1» : World → Entity → Prop
opaque «징계종류정도정함/1» : World → Entity → Prop
opaque «징계청구/1» : World → Entity → Prop
opaque «징계청구서» : World → Entity → Prop
opaque «취득금전재산이득/1» : World → Entity → Prop
opaque «취하» : World → Entity → Prop
opaque «특별변호인/1» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop

opaque «□부터□까지의위원» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «공소청법위반» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «위신손상행위» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «예비위원» : World → Entity → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «지명검사» : World → Entity → Entity → Prop

opaque «추천변호사» : World → Entity → Entity → Prop

opaque «추천법학교수» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자위촉» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «회의의장» : World → Entity → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «직무대리지정» : World → Entity → Entity → Prop

opaque «직무대리지명» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «사무직원설치» : World → Entity → Entity → Prop

opaque «간사자격» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «사무종사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «해당과소속공무원» : World → Entity → Prop

opaque «징계심의» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «징계사유행위» : World → Entity → Entity → Prop

opaque «징계등» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «감찰관» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «징계청구» : World → Entity → Entity → Prop

opaque «징계부가금의결청구» : World → Entity → Entity → Prop

opaque «징계사유부가금» : World → Entity → Entity → Prop

opaque «취득금전재산이득» : World → Entity → Entity → Prop

opaque «부가금상한» : World → Entity → Entity → Nat

opaque «준용규정» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «징계등청구» : World → Entity → Entity → Prop

opaque «판결무효취소» : World → Entity → Entity → Prop

opaque «판결사유» : World → Entity → Entity → Prop

opaque «감봉견책처분» : World → Entity → Prop

opaque «재량청구면제» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «우선의결» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «퇴직희망» : World → Entity → Prop

opaque «파면해임면직정직사유» : World → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계등청구됨» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부본송달» : World → Entity → Entity → Entity → Prop

opaque «직무정지명령» : World → Entity → Entity → Prop

opaque «정지요청» : World → Entity → Entity → Prop

opaque «대기명령» : World → Entity → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «기일정함» : World → Entity → Entity → Prop

opaque «출석명함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의개시» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «심의기일» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «심의결정참여자» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «특별변호인» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «보충진술» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «석명» : World → Entity → Prop

opaque «출석명령받음» : World → Entity → Prop

opaque «심의기일출석안함» : World → Entity → Prop

opaque «서면심의» : World → Entity → Entity → Prop

opaque «예비심사» : World → Entity → Prop

opaque «위원지정» : World → Entity → Entity → Entity → Prop

opaque «최종의견진술» : World → Entity → Entity → Prop

opaque «징계청구취하가능» : World → Entity → Entity → Prop

opaque «새로운사실발견» : World → Entity → Entity → Prop

opaque «징계의결전» : World → Entity → Entity → Prop

opaque «사건심의완료» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Entity → Prop

opaque «징계결정» : World → Entity → Entity → Prop

opaque «의견분산» : World → Entity → Entity → Prop

opaque «불문결정» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «징계의결선행» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «평소행실» : World → Entity → Prop

opaque «직무성적» : World → Entity → Prop

opaque «대상행위경중» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «징계여부정함» : World → Entity → Entity → Prop

opaque «징계종류정도정함» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사건심의참여» : World → Entity → Entity → Prop

opaque «심의기록» : World → Entity → Prop

opaque «심의기록작성» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Entity → Prop

opaque «예비심사참여» : World → Entity → Entity → Prop

opaque «심사기록» : World → Entity → Prop

opaque «심사기록작성» : World → Entity → Entity → Prop

opaque «심사관여위원» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «징계이유없음» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «징계혐의자» : World → Entity → Prop

opaque «징계청구자» : World → Entity → Prop

opaque «완결» : World → Entity → Prop

opaque «통지내용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징계집행» : World → Entity → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «징계처분검사» : World → Entity → Prop

opaque «소속공소청» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «파면해임면직정직감봉» : World → Entity → Prop

opaque «법무부장관제청» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «징계심의정지» : World → Entity → Entity → Prop

opaque «심신상실» : World → Entity → Prop

opaque «형사재판진행불능» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

--| 검사징계법 · L001281.A2 · 규범 N1 (declaration)
--| 조문은 징계 근거 선언으로 옮김. 세 호는 cond 의 선언(disjunction)으로 처리
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공소청법위반 (검사 x 가 행위 k 로 공소청법 제51조를 위반함), 직무의무위반 (검사 x 가 행위 k 로 직무상 의무를 위반하거나 직무를 게을리함), 위신손상행위 (검사 x 가 행위 k 로 직무 관련 여부와 상관없이 검사로서의 체면이나 위신을 손상함)
    cond := fun w (x, k) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«공소청법위반» w x k) ∨ («직무의무위반» w x k) ∨ («위신손상행위» w x k))))
    --| 행위: 징계사유 (사건 k 는 검사 x 를 징계할 사유가 된다 (x 는 검사, 징계 대상))
    act := fun w (x, k) => («징계사유» w k x) }

--| 검사징계법 · L001281.A4.P1 · 규범 N1 (constitutive)
--| 위원회 설치 선언; 약칭 정의 포함
def A4.N1 : NormB (Entity) :=
  { src := "L001281.A4.P1"
    kind := .constitutive
    --| 주체: 법무부 (x 는 법무부)
    subject := fun w x => («법무부» w x)
    --| 조건: 징계사건 (x 는 징계 사건)
    cond := fun w x => (∃ c : Entity, («징계사건» w c))
    --| 행위: 위원회 (x 는 검사징계법상 위원회)
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 검사징계법 · L001281.A4.P2 · 규범 N2 (declaration)
--| 구성 원칙(9명 구성)의 수량 조건은 내용상 declarative; 수량 제약은 명시 불가로 표시
def A4.N2 : NormB (Entity) :=
  { src := "L001281.A4.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w w' => (∃ m1 m2 : Entity, ((«위원» w w' m1) ∧ («위원장» w w' m2) ∧ («위원장» w w' m2))) }

--| 검사징계법 · L001281.A4.P2 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L001281.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 예비위원 (y 는 위원회 x 의 예비위원)
    act := fun w w' => (∃ p : Entity, («예비위원» w w' p)) }

--| 검사징계법 · L001281.A5.P1 · 규범 N1 (constitutive)
--| 법무부장관이 위원장이 됨
def A5.N1 : NormB (Entity) :=
  { src := "L001281.A5.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w x => («위원장/1» w x) }

--| 검사징계법 · L001281.A5.P2 · 규범 N2 (declaration)
--| 제2항 각 호 대상자 임명·위촉
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 차관 (x 는 법무부차관), 지명검사 (x 는 법무부장관 y 가 지명한 검사), 법무부장관 (x 는 법무부장관), 추천변호사 (x 는 대한변호사협회장 y 가 추천한 변호사), 추천법학교수 (x 는 y 가 추천한 법학교수 (한국법학교수회 회장 또는 법학전문대학원협의회 이사장 추천)), 학식경험자 (x 는 학식과 경험이 풍부하고 변호사 자격이 없는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«차관» w y) ∨ (∃ b : Entity, ((«지명검사» w y b) ∧ («법무부장관» w b))) ∨ (∃ c : Entity, («추천변호사» w y c)) ∨ (∃ d : Entity, («추천법학교수» w y d)) ∨ («학식경험자» w y)))
    --| 행위: 임명위촉 (사건 e 로 법무부장관이 사람 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검사징계법 · L001281.A5.P3 · 규범 N3 (constitutive)
--| 검사 중 법무부장관이 지명한 사람
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P3"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w y)
    --| 조건: 검사 (x 는 검사), 지명검사 (x 는 법무부장관 y 가 지명한 검사)
    cond := fun w (x, y) => ((«검사» w x) ∧ («지명검사» w x y))
    --| 행위: 예비위원 (y 는 위원회 x 의 예비위원)
    act := fun w (x, y) => («예비위원/1» w x) }

--| 검사징계법 · L001281.A5.P4 · 규범 N4 (permission)
--| 임기 1년, 2차례 연임 한도; 후임자 위촉 전까지 직무 계속
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P4"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 제2항제3호부터제5호까지의위원 (사건 p 의 위원 x 는 제2항제3호부터 제5호까지의 위원이다)
    cond := fun w (x, y) => (∃ p : Entity, («□부터□까지의위원» (.ref "L001281.A5.P2.I3") (.ref "L001281.A5.P2.I5") w x p))
    --| 행위: 임기 (사건 e 는 위원 x 의 임기 (1년)), 연임가능 (위원 x 는 임기를 y 차례 연임할 수 있다 (두 차례 한도))
    act := fun w (x, y) => (∃ e : Entity, ((«임기» w e x) ∧ (∃ auto1 : Entity, ((«수2» w auto1) ∧ («연임가능» w x auto1)))))
    --| 면제: 임기만료 (x 의 임기가 끝났다), 후임자위촉 (x 의 후임자 y 가 위촉되었다)
    exempt := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ z : Entity, («후임자위촉» w x z))) }

--| 검사징계법 · L001281.A5.P5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P5"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무총괄 (위원장 x 가 위원회 업무 y 를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 검사징계법 · L001281.A5.P5 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P5"
    kind := .constitutive
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의소집 (위원장 x 가 회의 y 를 소집한다), 회의의장 (x 가 회의 y 의 의장이 된다)
    act := fun w (x, e) => ((«회의소집» w x e) ∧ («회의의장» w x e)) }

--| 검사징계법 · L001281.A5.P6 · 규범 N7 (declaration)
--| 위원장 징계청구 또는 직무불능 시 지정 위원이 대리
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P6"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 직무불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위))
    cond := fun w (x, y) => ((«직무불능» w x) ∧ («징계청구» w x y))
    --| 행위: 직무대리지정 (위원장 x 가 위원 y 를 직무 대리자로 지정한다)
    act := fun w (x, y) => («직무대리지정» w x y) }

--| 검사징계법 · L001281.A5.P6 · 규범 N8 (declaration)
--| 지정 위원 직무불능 시 예비위원이 대리
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P6"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 직무불능 (x 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y) => ((«위원» w x y) ∧ («직무불능» w y))
    --| 행위: 직무대리지명 (위원장 x 가 예비위원 y 를 직무 대리자로 지명한다)
    act := fun w (x, y) => («직무대리지명» w x y) }

--| 검사징계법 · L001281.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A6.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, n) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 사무직원설치 (사건 e 로 위원회에 개체 x 가 사무직원으로 두어진다)
    act := fun w (x, n) => (∃ e : Entity, ((«사무직원설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A6.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 간사는 과장이 된다
def A6.N2 : NormB (Entity) :=
  { src := "L001281.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 간사자격 (x 는 법무부 검사 인사·조직관리 업무 담당 과장의 지위에 있다)
    cond := fun w x => («간사자격» w x)
    --| 행위: 사무직원설치 (사건 e 로 위원회에 개체 x 가 사무직원으로 두어진다)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ («사무직원설치» w e x))) }

--| 검사징계법 · L001281.A6.P2 · 규범 N3 (constitutive)
--| 병렬 2/2: 서기는 위원장이 임명
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 해당과소속공무원 (x 는 해당 과 소속 공무원)
    cond := fun w (x, y) => («해당과소속공무원» w y)
    --| 행위: 임명 (사건 e 로 위원장이 개체 x 를 서기로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L001281.A6.P3"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사), 서기 (x 는 위원회의 서기)
    subject := fun w x => ((«간사» w x) ∨ («서기» w x))
    --| 조건: 명받음 (x 가 위원장의 명을 받아 행위한다), 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w x => (∃ auto2 : Entity, ((«위원장/1» w auto2) ∧ («명받음» w x auto2)))
    --| 행위: 사무종사 (x 가 징계기록·서류의 작성 및 보관 사무에 종사한다)
    act := fun w x => (∃ auto3 : Entity, ((«징계기록보관» w auto3) ∧ («사무종사» w x auto3))) }

--| 검사징계법 · L001281.A7.P1 · 규범 N1 (declaration)
--| 징계청구자의 청구에 의하여 시작한다는 선언
def A7.N1 : NormB (Entity) :=
  { src := "L001281.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 징계심의 (x 는 위원회의 징계심의), 시작 (사건 e 가 개체 x 의 시작)
    act := fun w c => (∃ y : Entity, ((«징계심의» w y) ∧ («시작» w c y))) }

--| 검사징계법 · L001281.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7.P2"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, y, e) => («징계청구자» w x)
    --| 조건: 검사 (x 는 검사), 징계사유행위 (x 가 검사 y 에 대해 제2조 각 호 행위를 함), 인정 (x 가 y 를 인정)
    cond := fun w (x, y, e) => ((«검사» w y) ∧ (∃ e : Entity, ((«징계사유행위» w e y) ∧ (Sym.evaluative2 "인정할 때" "L001281.A7.P2" w x e))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 검사징계법 · L001281.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 검찰총장 (x 는 검찰총장), 검사 (x 는 검사)
    cond := fun w (x, y) => ((«검찰총장» w y) ∧ («검사» w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 검사징계법 · L001281.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A7.P4"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, c) => («징계청구자» w x)
    --| 조건: 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위))
    cond := fun w (x, c) => ((«징계청구/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위원회 (x 는 검사징계법상 위원회), 서면 (x 는 서면)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («서면» w c))) }

--| 검사징계법 · L001281.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사), 징계사유행위 (x 가 검사 y 에 대해 제2조 각 호 행위를 함), 의심충분 (x 가 y 에 대해 의심할 충분한 이유가 있음)
    cond := fun w (x, y, e) => ((«검사» w y) ∧ (∃ e : Entity, ((«징계사유행위» w e y) ∧ (Sym.evaluative2 "의심할 만한 충분한 이유가 있는 때" "L001281.A7.P5" w x e))))
    --| 행위: 감찰관 (x 는 법무부 감찰관)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조사» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto5 : Entity, ((«감찰관» w auto5) ∧ Sym.«상대방» w c auto5)) ∧ Sym.«대상» w c e)) }

--| 검사징계법 · L001281.A7_2.P1 · 규범 N1 (obligation)
--| 위원회는 L001281.A4.P1 정의어. 5배 상한은 부가금상한 측정으로 별도 표현
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A7_2.P1"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, k, y, e, c) => («징계청구자» w x)
    --| 조건: 징계사유부가금 (사건 k 의 징계 사유가 국가공무원법 제78조의2제1항 각 호 중 하나에 해당한다), 취득금전재산이득 (c 는 사건 k 의 행위로 취득하거나 제공한 금전 또는 재산상 이득이다), 검사 (x 는 검사)
    cond := fun w (x, k, y, e, c) => ((«징계사유부가금/1» w k) ∧ («취득금전재산이득/1» w c) ∧ («검사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 징계부가금의결청구 (x 가 사건 e 에서 위원회에 징계부가금 부과 의결을 청구한다)
    act := fun w (x, k, y, e, c) => (∃ f : Entity, ((«징계부가금의결청구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 검사징계법 · L001281.A7_3.P1 · 규범 N1 (obligation)
--| 제3호 사유로 감봉·견책 판결인 경우 청구하지 아니할 수 있음 (단서 재량)
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_3.P1"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, j, e) => («징계청구자» w x)
    --| 조건: 판결무효취소 (x 에 대해 징계등 처분의 무효 또는 취소 판결이 있었다 (j 는 그 판결)), 판결사유 (판결 j 는 사유 i 에 의한 것이다)
    cond := fun w (x, j, e) => ((«판결무효취소» w x j) ∧ (∃ i : Entity, («판결사유» w j i)))
    --| 행위: 징계등청구 (x 가 사건 e 로 징계등을 청구한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«징계등청구/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 감봉견책처분 (j 는 감봉 또는 견책 처분에 대한 판결), 판결사유 (판결 j 는 사유 i 에 의한 것이다), 제3호사유 (i 는 징계양정 및 징계부가금이 과다한 사유 (제3호)), 재량청구면제 (징계등을 청구하지 아니할 수 있는 단서 상황 (재량))
    exempt := fun w (x, j, e) => ((«감봉견책처분» w j) ∧ (∃ i : Entity, ((«판결사유» w j i) ∧ («□사유» (.ref "L001281.A7_3.P1.I3") w i) ∧ («재량청구면제» w j)))) }

--| 검사징계법 · L001281.A7_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 청구에 한함; 3개월 이내 기한은 timely 로 표시
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_3.P2"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, k, e) => («징계청구자» w x)
    --| 조건: 판결확정 (판결 k 가 확정되었다), 판결무효취소 (x 에 대해 징계등 처분의 무효 또는 취소 판결이 있었다 (j 는 그 판결))
    cond := fun w (x, k, e) => ((«판결확정/1» w k) ∧ (∃ j : Entity, («판결무효취소» w x j)))
    --| 행위: 징계등청구 (x 가 사건 e 로 징계등을 청구한다), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e : Entity, ((«징계등청구/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001281.A7_4.P2" w k e))) }

--| 검사징계법 · L001281.A7_3.P2 · 규범 N3 (obligation)
--| 다른 징계사건에 우선하여 의결
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 징계등청구 (x 가 사건 e 로 징계등을 청구한다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«징계등청구/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 우선의결 (위원회가 징계등을 다른 징계사건에 우선하여 의결한다)
    act := fun w (y, e) => (∃ f : Entity, ((«우선의결/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 검사징계법 · L001281.A7_4.P1 · 규범 N1 (obligation)
--| 확인 상대는 공소청
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A7_4.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사), 퇴직희망 (x 검사가 퇴직을 희망한다)
    cond := fun w (x, i) => ((«검사» w i) ∧ («퇴직희망» w i))
    --| 행위: 확인가능 (x 가 사건 e 의 징계 사유 있는지 여부를 확인할 수 있다), 징계사유있음 (징계 사유가 있는지 여부)
    act := fun w (x, i) => (∃ e : Entity, ((«확인가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w i))) }

--| 검사징계법 · L001281.A7_4.P2 · 규범 N2 (obligation)
--| 검찰총장인 검사 사건은 징계청구자가 법무부장관
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_4.P2"
    kind := .obligation
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, i, e0) => («징계청구자» w x)
    --| 조건: 파면해임면직정직사유 (x 는 파면, 해임, 면직 또는 정직에 해당하는 징계 사유), 징계사유있음 (징계 사유가 있는지 여부)
    cond := fun w (x, i, e0) => ((«파면해임면직정직사유» w i) ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w i))
    --| 행위: 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위)), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«징계청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L001281.A7_4.P2" w e0 e))) }

--| 검사징계법 · L001281.A7_4.P3 · 규범 N3 (obligation)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7_4.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 징계등청구됨 (x 에 대해 징계등이 청구되었다)
    cond := fun w (x, c) => («징계등청구됨» w c)
    --| 행위: 징계의결 (사건 e 가 징계등 c 를 의결하는 행위이다), 우선처리 (사건 e 의 징계등 c 가 다른 징계사건에 우선하여 의결된다)
    act := fun w (x, c) => (∃ e : Entity, ((«징계의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선처리» w e c))) }

--| 검사징계법 · L001281.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A8.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, i, y, e) => («위원회» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자)
    cond := fun w (x, i, y, e) => ((«징계청구서» w i) ∧ («부본» w i) ∧ («징계혐의자» w y))
    --| 행위: 부본송달 (사건 e 로 청구서 부본 i 를 징계혐의자 y 에게 송달)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«부본송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 검사징계법 · L001281.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자)
    cond := fun w (x, y, e) => ((«필요인정» w x) ∧ («징계혐의자» w y))
    --| 행위: 직무정지명령 (사건 e 로 징계혐의자 y 에게 직무 집행 정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무정지명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A8.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 징계청구 예상 상황 진술
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .constitutive
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, y, e) => («검찰총장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, e) => ((«검사» w y) ∧ («조사중» w y) ∧ («사유» w y))
    --| 행위: 징계청구예상 (징계청구가 예상되고)
    act := fun w (x, y, e) => (Sym.evaluative2 "징계청구가 예상되고" "L001281.A8.P3" w e y) }

--| 검사징계법 · L001281.A8.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, y, e) => («검찰총장» w x)
    --| 조건: 징계청구예상 (징계청구가 예상되고), 현저부적절 (현저하게 부적절하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "징계청구가 예상되고" "L001281.A8.P3" w e y) ∧ (OT.evaluative "현저하게 부적절하다고 인정되는 경우" "L001281.A8.P3" w y))
    --| 행위: 정지요청 (사건 e 로 검찰총장 x 가 법무부장관에게 검사 y 의 직무정지 명령을 요청)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«정지요청» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 검사징계법 · L001281.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 정지요청 (사건 e 로 검찰총장 x 가 법무부장관에게 검사 y 의 직무정지 명령을 요청), 타당인정 (그 요청이 타당하다고 인정할 때)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«정지요청» w e0 y) ∧ (OT.evaluative "그 요청이 타당하다고 인정할 때" "L001281.A8.P3" w e0)))
    --| 행위: 직무정지명령 (사건 e 로 징계혐의자 y 에게 직무 집행 정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무정지명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A8.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z, e) => («법무부장관» w x)
    --| 조건: 공정조사필요 (공정한 조사를 위하여 필요하다고 인정하는)
    cond := fun w (x, y, z, e) => ((«직무정지» w y) ∧ (OT.evaluative "공정한 조사를 위하여 필요하다고 인정하는" "L001281.A8.P4" w y))
    --| 행위: 대기명령 (사건 e 로 정지된 검사 y 를 기관 z 에서 대기하도록 명함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«대기명령» w e y z) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A9 · 규범 N1 (power)
--| 징계를 청구받으면 기일을 정하는 절과 출석을 명할 수 있는 절이 한 슬롯에 묶여 있어 기일 정하기만 옮김
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A9"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, c, e, g) => («위원장/1» w x)
    --| 조건: 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위)), 청구받음 (사건 e 에서 x 가 징계 청구를 받는다)
    cond := fun w (x, c, e, g) => ((«징계청구/1» w c) ∧ («청구받음» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 기일 (x 는 기일), 기일정함 (사건 e 에서 x 가 징계심의 기일을 정한다)
    act := fun w (x, c, e, g) => (∃ g : Entity, ((«기일» w g) ∧ («기일정함» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 검사징계법 · L001281.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001281.A10.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 출석 (x 가 위원회 심의에 출석한 위원), 위원장 (y 는 위원회 x 의 위원장), 과반수 (x 는 위원 과반수 충족 집합)
    cond := fun w x => (∃ y : Entity, ((«출석» w y x) ∧ («위원장/1» w y) ∧ («과반수» w x)))
    --| 행위: 심의개시 (x 는 위원회의 심의 개시 (과반수 출석 요건 충족 후))
    act := fun w x => («심의개시» w x) }

--| 검사징계법 · L001281.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: 심의기일 (x 는 심의기일)
    cond := fun w (x, e) => («심의기일» w e)
    --| 행위: 심의개시 (x 는 위원회의 심의 개시 (과반수 출석 요건 충족 후))
    act := fun w (x, e) => (∃ e2 : Entity, ((«심의개시» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 검사징계법 · L001281.A10.P2 · 규범 N3 (permission)
--| 사실 및 필요 사항 심문 허용
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A10.P2"
    kind := .permission
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y, z) => («위원장/1» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자), 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위))
    cond := fun w (x, y, z) => ((«징계혐의자» w y) ∧ («징계청구/1» w z))
    --| 행위: 심문 (x 가 y 를 심문하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 검사징계법 · L001281.A10.P3 · 규범 N4 (permission)
--| 제2항 심문 실시의 전제로 위원장에게 알림
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P3"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, e) => («위원장/1» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 e)) }

--| 검사징계법 · L001281.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P4"
    kind := .prohibition
    --| 주체: 심의결정참여자 (x 는 위원회의 심의ㆍ결정에 참여한 사람)
    subject := fun w (x, i) => («심의결정참여자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (x 가 y 를 누설하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 검사징계법 · L001281.A11 · 규범 N1 (permission)
--| 서면 또는 구술 방식 선택 (수단 한정)
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A11"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (x, i, y, e, c) => («징계혐의자» w x)
    --| 조건: 기일 (x 는 기일), 출석 (x 가 위원회 심의에 출석한 위원), 명령 (위원장 y 가 사람 x 에게 출석을 명함), 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, i, y, e, c) => ((«기일» w i) ∧ («출석» w x i) ∧ («명령» w y x) ∧ («위원장/1» w y))
    --| 행위: 진술 (진술 행위 e 가 사실 c 를 담음), 사실 (x 는 진술 대상이 되는 사실)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ («유리» w c x))) }

--| 검사징계법 · L001281.A11 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A11"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (x, i, y, e, v) => («징계혐의자» w x)
    --| 조건: 기일 (x 는 기일), 출석 (x 가 위원회 심의에 출석한 위원), 명령 (위원장 y 가 사람 x 에게 출석을 명함), 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, i, y, e, v) => ((«기일» w i) ∧ («출석» w x i) ∧ («명령» w y x) ∧ («위원장/1» w y))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, i, y, e, v) => (∃ e v : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e v ∧ («증거» w v))) }

--| 검사징계법 · L001281.A12 · 규범 N1 (power)
--| 학식경험자는 원문 불확정 개념으로 open_texture 처리 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A12"
    kind := .power
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (x, y, k) => («징계혐의자» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 변호사 (x 는 변호사), 학식경험자 (x 는 학식과 경험이 풍부하고 변호사 자격이 없는 사람)
    cond := fun w (x, y, k) => ((«사건» w k) ∧ («사람» w y) ∧ ((«변호사» w y) ∨ («학식경험자» w y)))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 특별변호인으로 선임한다), 특별변호인 (y 는 x 가 선임한 특별변호인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («특별변호인» w y x))) }

--| 검사징계법 · L001281.A14 · 규범 N1 (permission)
--| 징계혐의자 y 는 위원장의 출석명령을 받고 심의기일에 출석하지 않은 자로 조건 안에 둠; 서면심의 대상 k 는 징계 사건
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A14"
    kind := .permission
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자), 출석명령받음 (x 는 위원장의 출석명령을 받은 징계혐의자), 심의기일출석안함 (x 는 심의기일에 출석하지 아니함)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«징계혐의자» w y) ∧ («출석명령받음» w y) ∧ («심의기일출석안함» w y)))
    --| 행위: 서면심의 (사건 e 에서 위원회가 사건 k 를 서면으로 심의함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«서면심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A15.P1 · 규범 N1 (permission)
--| 예비심사를 하게 할 수 있다는 권한. 위원을 지정하는 행위로 옮김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 사건심의필요 (사건심의에 필요하다고 인정되는 상황)
    cond := fun w (x, y, k) => (OT.evaluative "사건심의에 필요하다고 인정할 때" "L001281.A15.P1" w k)
    --| 행위: 위원지정 (행위자 x 가 위원 y 를 사건 e 의 예비심사를 위해 지정하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위원지정» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검사징계법 · L001281.A16 · 규범 N1 (obligation)
--| 기회부여(e) 는 진술 기회를 주는 행위 사건; 출석 요건은 조건 안의 명 출석자로 한정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A16"
    kind := .obligation
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y, c) => («위원장/1» w x)
    --| 조건: 출석 (x 가 위원회 심의에 출석한 위원), 징계혐의자 (x 는 징계혐의자), 특별변호인 (y 는 x 가 선임한 특별변호인), 최종의견진술 (c 는 사람 y 가 최종 의견을 진술하는 기회이다)
    cond := fun w (x, y, c) => (∃ j : Entity, (((«출석» w y j) ∧ («징계혐의자» w y)) ∨ ((«특별변호인/1» w y) ∧ («최종의견진술» w c y))))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«기회부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 검사징계법 · L001281.A17_2 · 규범 N1 (permission)
--| 징계청구자는 검찰총장인 검사에 대한 징계의 경우 법무부장관. 조건의 '새로운 사실이 발견되는 등의 사유'는 '등' 으로 열려 있어 새로운사실발견 술어에 흡수하고 open_texture 로 남긴다.
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A17_2"
    kind := .permission
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, i, a) => («징계청구자» w x)
    --| 조건: 징계청구 (x 가 사건 e 에서 검사 y 에 대해 징계를 청구한다 (징계청구자의 청구 행위)), 새로운사실발견 (x 는 사건 i 에 대해 징계 사유에 해당하지 않는다고 인정할 만한 새로운 사실이 발견되었다)
    cond := fun w (x, i, a) => ((«징계청구/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («새로운사실발견» w x i))
    --| 행위: 징계의결전 (e 는 사건 i 에 대한 징계의결 이전 시점이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («징계의결전» w e i))) }

--| 검사징계법 · L001281.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P1"
    kind := .power
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사건심의완료 (위원회 x 가 사건 k 의 심의를 마침)
    cond := fun w (x, k) => ((«사건» w k) ∧ («사건심의완료» w x k))
    --| 행위: 징계의결 (사건 e 가 징계등 c 를 의결하는 행위이다), 출석위원과반수찬성 (위원회 x 의 출석위원 과반수가 사건 k 의 징계에 찬성함)
    act := fun w (x, k) => (∃ e : Entity, ((«징계의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («출석위원과반수찬성» w x k))) }

--| 검사징계법 · L001281.A18.P2 · 규범 N2 (declaration)
--| 차례 가산 후 가장 유리한 의견 채택 (산식 선언적)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 징계결정 (위원회 x 가 사건 k 에 대해 제1항의 징계결정을 함), 의견분산 (사건 k 의 의견이 나뉘어 출석위원 과반수에 이르지 못함)
    cond := fun w (x, k) => ((«사건» w k) ∧ («징계결정» w x k) ∧ («의견분산» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 검사징계법 · L001281.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P3"
    kind := .power
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 징계사유있음 (징계 사유가 있는지 여부), 징계처분타당 (징계처분을 하지 아니하는 것이 타당하다고 인정되는)
    cond := fun w (x, k) => ((«사건» w k) ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w k) ∧ ¬ (OT.evaluative "징계처분을 하지 아니하는 것이 타당하다고 인정되는" "L001281.A18.P3" w k))
    --| 행위: 불문결정 (징계 사유가 있으나 징계처분을 하지 아니하는 것이 타당한 사건 k 에 대해 불문으로 하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«불문결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 검사징계법 · L001281.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A18.P4"
    kind := .power
    --| 주체: 징계청구자 (x 는 징계청구자)
    subject := fun w (x, e, a) => («징계청구자» w x)
    --| 조건: 징계의결 (사건 e 가 징계등 c 를 의결하는 행위이다), 의견제시 (징계청구자 x 가 제1항 징계의결에 앞서 위원회에 의견 e 를 제시함), 징계의결선행 (의견 e 제시 시점이 징계의결 a 에 앞섬)
    cond := fun w (x, e, a) => ((«징계의결/1» w a) ∧ («의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ («징계의결선행» w e a))
    --| 행위: 위원회 (x 는 검사징계법상 위원회)
    act := fun w (x, e, a) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«상대방» w e b)) }

--| 검사징계법 · L001281.A19 · 규범 N1 (declaration)
--| 병렬 1/2: 고려 선언
def A19.N1 : NormB (Entity) :=
  { src := "L001281.A19"
    kind := .declaration
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고려 (사건 e 에서 x 가 y 를 고려한다), 평소행실 (x 는 징계혐의자의 평소의 행실), 직무성적 (x 는 징계혐의자의 직무성적)
    act := fun w x => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ («평소행실» w e) ∧ («직무성적» w e))) }

--| 검사징계법 · L001281.A19 · 규범 N2 (obligation)
--| 병렬 2/2: 경중에 따른 정함 의무
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A19"
    kind := .obligation
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 대상행위경중 (행위 k 의 경중(輕重))
    cond := fun w (x, k) => ((«징계대상행위» w k) ∧ («대상행위경중» w k k))
    --| 행위: 징계여부정함 (사건 e 에서 x 가 징계의 여부를 정한다), 징계종류정도정함 (사건 e 에서 x 가 징계의 종류와 정도를 정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«징계여부정함/1» w e) ∧ Sym.«행위자» w e x ∧ («징계종류정도정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 검사징계법 · L001281.A20.P1 · 규범 N1 (obligation)
--| 위원장과 함께 서명날인; 간사가 주체
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A20.P1"
    kind := .obligation
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, k, i, y) => («간사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사건심의참여 (x 는 사건 k 의 심의에 참여하는 간사), 심의기록 (x 는 심의기록), 심의기록작성 (x 는 심의기록 i 를 작성한 간사), 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, k, i, y) => ((«사건» w k) ∧ («사건심의참여» w x k) ∧ («심의기록» w i) ∧ («심의기록작성» w x i) ∧ («위원장/1» w y))
    --| 행위: 서명날인 (x 가 y 와 함께 기록 i 에 서명날인함)
    act := fun w (x, k, i, y) => (∃ e : Entity, («서명날인/4» w e x y i)) }

--| 검사징계법 · L001281.A20.P2 · 규범 N2 (obligation)
--| 심사에 관여한 위원과 함께 서명날인
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A20.P2"
    kind := .obligation
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, k, i, y) => («간사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 예비심사참여 (x 는 사건 k 의 예비심사에 참여한 간사), 심사기록 (x 는 심사기록), 심사기록작성 (x 는 심사기록 i 를 작성한 간사), 심사관여위원 (y 는 사건 k 의 심사에 관여한 위원, x 와 함께)
    cond := fun w (x, k, i, y) => ((«사건» w k) ∧ («예비심사참여» w x k) ∧ («심사기록» w i) ∧ («심사기록작성» w x i) ∧ («심사관여위원» w y k))
    --| 행위: 서명날인 (x 가 y 와 함께 기록 i 에 서명날인함)
    act := fun w (x, k, i, y) => (∃ e : Entity, («서명날인/4» w e x y i)) }

--| 검사징계법 · L001281.A21 · 규범 N2 (obligation)
--| 완결(e) 과 알림(e2) 의 선후는 원문에 없음
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A21"
    kind := .obligation
    --| 주체: 위원회 (x 는 검사징계법상 위원회)
    subject := fun w (x, k, e, c, y, z) => («위원회» w x)
    --| 조건: 징계이유없음 (x 는 위원회가 징계의 이유가 없다고 의결한 사건)
    cond := fun w (x, k, e, c, y, z) => ((«징계이유없음» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 통지내용 (c 는 사건 k 의 무혐의의결 내용), 징계혐의자 (x 는 징계혐의자), 징계청구자 (x 는 징계청구자)
    act := fun w (x, k, e, c, y, z) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («통지내용» w c k) ∧ ((∃ y : Entity, ((«징계혐의자» w y) ∧ Sym.«상대방» w e2 y)) ∧ (∃ z : Entity, ((«징계청구자» w z) ∧ Sym.«상대방» w e2 z))))) }

--| 검사징계법 · L001281.A23.P1 · 규범 N1 (declaration)
--| 주체 x 는 소속 공소청의 장으로 한정; 조건 '견책의 경우'는 병렬 N2 와 상보
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A23.P1"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장), 광역공소청장 (x 는 광역공소청장), 지방공소청장 (x 는 지방공소청장)
    subject := fun w (x, k) => ((«검찰총장» w x) ∨ («광역공소청장» w x) ∨ («지방공소청장» w x))
    --| 조건: 징계처분검사 (x 는 징계처분을 받은 검사), 견책 (x 는 견책 징계의 종류), 소속공소청 (y 는 검사 x 가 소속된 공소청·광역공소청·지방공소청)
    cond := fun w (x, k) => ((«징계처분검사» w k) ∧ («견책» w k) ∧ («소속공소청» w k x))
    --| 행위: 징계집행 (c 는 사건 e 에서 징계처분 k 가 집행되는 것)
    act := fun w (x, k) => (∃ e : Entity, («징계집행» w e k)) }

--| 검사징계법 · L001281.A23.P1 · 규범 N2 (declaration)
--| 대통령 주체는 법무부장관 제청 필수
def A23.N2 : NormB (Entity) :=
  { src := "L001281.A23.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w k => («대통령» w k)
    --| 조건: 징계처분검사 (x 는 징계처분을 받은 검사), 파면해임면직정직감봉 (k 는 파면·해임·면직·정직·감봉 징계), 법무부장관제청 (e 는 법무부장관의 제청 행위)
    cond := fun w k => (∃ e : Entity, ((«징계처분검사» w k) ∧ («파면해임면직정직감봉» w k) ∧ («법무부장관제청» w e k)))
    --| 행위: 징계집행 (c 는 사건 e 에서 징계처분 k 가 집행되는 것)
    act := fun w k => (∃ e : Entity, («징계집행» w e k)) }

--| 검사징계법 · L001281.A23.P2 · 규범 N3 (obligation)
--| 주체를 특정하지 않아 기관 전체로 읽음; 원문은 주체 생략
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A23.P2"
    kind := .obligation
    --| 주체: 검찰총장 (x 는 검찰총장), 광역공소청장 (x 는 광역공소청장), 지방공소청장 (x 는 지방공소청장)
    subject := fun w (x, k, e) => ((«검찰총장» w x) ∨ («광역공소청장» w x) ∨ («지방공소청장» w x))
    --| 조건: 징계처분 (k 는 검사에 대한 징계처분)
    cond := fun w (x, k, e) => («징계처분» w k)
    --| 행위: 관보게재 (e 는 사건 k 의 사실을 관보에 게재하는 행위)
    act := fun w (x, k, e) => («관보게재» w e k) }

--| 검사징계법 · L001281.A24 · 규범 N1 (declaration)
--| 단서: 공소제기 + 명백 증명자료, 또는 심신상실·질병 등으로 형사재판 불진행이면 심의 진행 가능; 면제 절로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A24"
    kind := .declaration
    --| 주체: 징계심의 (x 는 위원회의 징계심의)
    subject := fun w (x, k, c, a) => («징계심의/2» w c k)
    --| 조건: 징계사유 (사건 k 는 검사 x 를 징계할 사유가 된다 (x 는 검사, 징계 대상)), 탄핵소추 (x 는 탄핵의 소추), 공소제기 (x 는 공소의 제기 (형사사건 기소))
    cond := fun w (x, k, c, a) => (∃ s : Entity, ((«징계사유/1» w s) ∧ ((«탄핵소추» w a) ∨ («공소제기» w a))))
    --| 행위: 징계심의정지 (사건 e 로 징계심의 c 가 정지된다), 완결 (e 는 사건 k 를 완결하는 행위)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«징계심의정지/1» w e) ∧ Sym.«대상» w e c ∧ («완결» w a)))
    --| 면제: 공소제기 (x 는 공소의 제기 (형사사건 기소)), 명백증명자료 (사유 s 에 관하여 명백한 증명자료가 있음)
    exempt := fun w (x, k, c, a) => (∃ s : Entity, ((«공소제기» w a) ∧ (Sym.evaluative2 "명백한 증명자료" "L001281.A24" w s a) ∧ (∃ e : Entity, ((«징계심의진행» w e) ∧ Sym.«대상» w e c)))) }

--| 검사징계법 · L001281.A26 · 규범 N1 (declaration)
--| 준용: 형사소송법·형사소송비용 등에 관한 법률 규정을 이 법 사항에 필요한 읽기 변경을 하며 적용; 구체적 조문은 참조로 해소되지 않아 issues 참조
def A26.N1 : NormB (Entity) :=
  { src := "L001281.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용사항 (c 는 준용되는 사항 (서류 송달, 기일 지정·변경, 증인·감정인 선서와 급여)), 준용대상 (x 는 준용 대상 조항 (형사소송법·형사소송비용 등에 관한 법률의 해당 규정))
    act := fun w x => (∀ c : Entity, ((«준용사항/1» w c) → («준용대상» w c))) }

end Lawlean.Sym.L001281
