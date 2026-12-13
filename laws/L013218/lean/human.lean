-- law: 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 | 법령ID: 013218 | MST: 277059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013218
open Lawlean Lawlean.Sym

opaque «2029년4월24일» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «농식품안정공급국민먹거리» : World → Entity → Prop
opaque «농어업농어촌지속가능발전정책방향» : World → Entity → Prop
opaque «농어촌생태환경자원보전이용» : World → Entity → Prop
opaque «농어촌지역발전복지증진» : World → Entity → Prop
opaque «다원적가치조사연구» : World → Entity → Prop
opaque «대통령자문사항» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속직원» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «실천계획추진상황점검평가» : World → Entity → Prop
opaque «여론수렴/1» : World → Entity → Prop
opaque «요청사항» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «재적위원/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «존속기간정함» : World → Entity → Prop
opaque «지방분권자율농정수립» : World → Entity → Prop
opaque «참석요청/1» : World → Entity → Prop
opaque «출석위원» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «지속가능발전방향» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «농어업농어촌특별위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «농어업발전» : World → Entity → Prop

opaque «농어업인복지» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «장관등» : World → Entity → Prop

opaque «농어업인단체대표» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «농어업인단체» : World → Entity → Prop

opaque «위원상한» : World → Entity → Entity → Nat

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013218.A3.P4", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «연임» : World → Entity → Prop

opaque «사임» : World → Entity → Prop

opaque «전임위원» : World → Entity → Prop

opaque «임기잔여기간» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임위원위촉» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «상정안건» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회위원장» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «현안» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013218.A8.P3", instrument := "대통령령", what := "분과위원회 및 특별위원회의 구성ㆍ운영 등에 관한 사항" }

opaque «사무국» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘받다» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L013218.A9.P3", instrument := "대통령령", what := "사무국의 조직 및 운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견겸임대상» : World → Entity → Prop

opaque «임기제공무원두기» : World → Entity → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «여론수렴» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «협의결과» : World → Entity → Prop

opaque «주요활동사항» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Prop

opaque «반기별» : World → Entity → Prop

opaque «국회농림위» : World → Entity → Prop

opaque «대통령보고» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L013218.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 위원회가 방향 x 를 협의한다), 지속가능발전방향 (x 는 농어업ㆍ농어촌의 지속가능한 발전 방향)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («지속가능발전방향» w x))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P1 · 규범 N1 (constitutive)
--| 대통령 소속으로 위원회를 둔다는 설치 규정
def A2.N1 : NormB (Entity) :=
  { src := "L013218.A2.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («소속» w w' x))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I1 · 규범 N2 (declaration)
--| 목록 항목 1호
def A2.N2 : NormB (Entity) :=
  { src := "L013218.A2.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto1 : Entity, ((«농어업농어촌지속가능발전정책방향» w auto1) ∧ («협의사항» w c auto1))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I2 · 규범 N3 (declaration)
--| 목록 항목 2호
def A2.N3 : NormB (Entity) :=
  { src := "L013218.A2.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto2 : Entity, ((«농어촌지역발전복지증진» w auto2) ∧ («협의사항» w c auto2))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I3 · 규범 N4 (declaration)
--| 목록 항목 3호
def A2.N4 : NormB (Entity) :=
  { src := "L013218.A2.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto3 : Entity, ((«농어촌생태환경자원보전이용» w auto3) ∧ («협의사항» w c auto3))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I4 · 규범 N5 (declaration)
--| 목록 항목 4호
def A2.N5 : NormB (Entity) :=
  { src := "L013218.A2.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto4 : Entity, ((«지방분권자율농정수립» w auto4) ∧ («협의사항» w c auto4))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I5 · 규범 N6 (declaration)
--| 목록 항목 5호
def A2.N6 : NormB (Entity) :=
  { src := "L013218.A2.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto5 : Entity, ((«농식품안정공급국민먹거리» w auto5) ∧ («협의사항» w c auto5))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I6 · 규범 N7 (declaration)
--| 목록 항목 6호
def A2.N7 : NormB (Entity) :=
  { src := "L013218.A2.P2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto6 : Entity, ((«다원적가치조사연구» w auto6) ∧ («협의사항» w c auto6))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I7 · 규범 N8 (declaration)
--| 목록 항목 7호; 위원장 또는 재적위원 4분의 1 이상 요청 조건 (w 는 위원회)
def A2.N8 : NormB (Entity) :=
  { src := "L013218.A2.P2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재적위원 (x 는 위원회의 재적위원)
    cond := fun w c => (∃ w' : Entity, (∃ y : Entity, («재적위원» w y w')))
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto7 : Entity, ((«요청사항» w auto7) ∧ («협의사항» w c auto7))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I8 · 규범 N9 (declaration)
--| 목록 항목 8호; 1호부터 7호까지의 사항 대상
def A2.N9 : NormB (Entity) :=
  { src := "L013218.A2.P2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto8 : Entity, ((«실천계획추진상황점검평가» w auto8) ∧ («협의사항» w c auto8))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A2.P2.I9 · 규범 N10 (declaration)
--| 목록 항목 9호; 자문 요청 주체는 대통령
def A2.N10 : NormB (Entity) :=
  { src := "L013218.A2.P2.I9"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w c => (∃ x : Entity, («대통령» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협의사항 (c 는 위원회가 협의하는 사항)
    act := fun w c => (∃ auto9 : Entity, ((«대통령자문사항» w auto9) ∧ («협의사항» w c auto9))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A3.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함, 위원 30명 이내 (상한은 위원상한으로 별도 표현)
def A3.N1 : NormB (Entity) :=
  { src := "L013218.A3.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 구성됨), 성별고려 (위원 구성 시 성별을 고려함)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "성별을 고려하여" "L013218.A3.P1" w e))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A3.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 이해도경험기준 (x 가 농어업ㆍ농어촌에 대한 이해도가 높고 경험이 풍부함)
    cond := fun w (x, y) => (OT.evaluative "농어업ㆍ농어촌에 대한 이해도가 높고 경험이 풍부한" "L013218.A3.P2" w y)
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A3.P3 · 규범 N3 (constitutive)
--| 각 호 중 하나에 해당하는 사람이 위원이 됨
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A3.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 c 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 구성원자격 (x 가 위원회의 위원 자격을 가짐(각 호 중 하나))
    act := fun w (x, y) => («구성원자격» w y x) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A4.P1 · 규범 N1 (constitutive)
--| 임기는 2년으로 한다; 원문 기간값 2년은 act 로 옮기지 않고 note 에 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L013218.A4.P1"
    kind := .constitutive
    --| 주체: 위촉위원
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기잔여기간 (c 는 위원 x 가 새로 위촉된 경우 전임위원 임기의 남은 기간)
    act := fun w x => (∃ c : Entity, ((«기간» w c) ∧ («임기잔여기간» w x c))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A4.P1 · 규범 N2 (permission)
--| 단서: 사임 등으로 새로 위촉된 위원의 임기는 전임위원 임기의 남은 기간
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A4.P1"
    kind := .permission
    --| 주체: 위촉위원
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (x 가 임기 만료 후 다시 위촉될 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 전임위원 (x 는 사임 등으로 먼저 위원직을 떠난 위원), 사임 (x 가 사임 등으로 위원직을 떠남)
    exempt := fun w (x, e) => (∃ y : Entity, ((«전임위원» w y) ∧ («사임» w y))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A4.P2 · 규범 N3 (permission)
--| 후임위원 위촉 시까지 직무 수행 가능
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A4.P2"
    kind := .permission
    --| 주체: 위촉위원
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: 임기만료 (e 는 위촉위원의 임기 만료 사건)
    cond := fun w (x, e) => ((«임기만료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 후임위원위촉 (e 는 후임위원이 위촉되는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«후임위원위촉» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A5 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A5"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위촉위원, 심신장애직무불능 (심신장애로 인하여 직무를 수행할 수 없게 된 경우), 직무비위 (직무와 관련된 비위사실이 있는 경우), 위원부적합 (직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우), 직무수행곤란의사 (위원 스스로 직무를 수행하는 것이 곤란하다고 의사를 밝히는 경우)
    cond := fun w (x, y) => ((«위촉위원» w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행할 수 없게 된 경우" "L013218.A5.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L013218.A5.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L013218.A5.I3" w y) ∨ (OT.evaluative "위원 스스로 직무를 수행하는 것이 곤란하다고 의사를 밝히는 경우" "L013218.A5.I4" w y)))
    --| 행위: 해촉 (e 는 대통령이 위원 y 를 해촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A6.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 개체 y 를 대표한다)
    act := fun w (x, e) => (∃ e : Entity, («대표» w x e)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A6.P1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A6.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (x 가 사무국의 업무를 총괄한다), 업무 (x 는 위원회의 업무이다)
    act := fun w (x, e) => (∃ e : Entity, ((«총괄» w x e) ∧ («업무» w e))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A6.P2 · 규범 N3 (constitutive)
--| 대행 주체는 위촉위원 중에서 위원회가 정한 순서에 따른 자
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A6.P2"
    kind := .constitutive
    --| 주체: 위촉위원
    subject := fun w (x, y, s) => («위촉위원» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장이다), 부득이사유 (x 가 사유 y 로 직무를 수행할 수 없다), 미리정한순서 (위원회 x 가 순서 y 를 미리 정하였다), 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    cond := fun w (x, y, s) => ((«위원장» w y) ∧ (Sym.evaluative2 "부득이한 사유" "L013218.A6.P2" w y s) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ (Sym.evaluative2 "미리 정한 순서" "L013218.A6.P2" w auto10 s))))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 직무 (x 는 위원장의 직무이다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«대행» w x e) ∧ («직무» w e))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 소집 (e 는 개체 y 에 대한 소집(회의 소집) 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 의장 (x 가 회의 y 의 의장이 됨)
    act := fun w (x, m) => (∃ e : Entity, ((«의장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L013218.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 소집 (e 는 개체 y 에 대한 소집(회의 소집) 사건)
    act := fun w m => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«대상» w e m)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P3"
    kind := .declaration
    --| 주체: 재적위원 (x 는 위원회의 재적위원)
    subject := fun w (m, n) => («재적위원/1» w n)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (m, n) => («회의» w m)
    --| 행위: 개의 (e 는 회의의 개의(정족수 충족 개회) 사건), 출석 (x 가 회의에 출석함)
    act := fun w (m, n) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e m ∧ («출석» w e n))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (m, n) => («출석위원» w n)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (m, n) => («회의» w m)
    --| 행위: 의결 (e 는 회의의 의결 사건), 찬성 (x 가 안건에 찬성함)
    act := fun w (m, n) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e m ∧ («찬성» w e n))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A7.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, a, y) => («위원장» w x)
    --| 조건: 상정안건 (x 는 상정된 안건), 협의필요 (필요한 경우), 관계기관 (x 는 안건과 관련된 관계 행정기관·공공단체·기관·단체 또는 민간전문가)
    cond := fun w (x, a, y) => ((«상정안건» w a) ∧ (OT.evaluative "필요한 경우" "L013218.A7.P4" w a) ∧ («관계기관» w y))
    --| 행위: 참석요청 (e 는 개체 y 를 회의에 참석하게 하는 사건), 의견청취 (e 는 개체 y 의 의견을 듣는 사건)
    act := fun w (x, a, y) => (∃ e : Entity, (((«참석요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a) ∨ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A8.P1 · 규범 N1 (constitutive)
--| 분야별 분과위원회 설치; 효율적 운영 목적은 declaration으로 별도 취급하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A8.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 분과위원회 (x 는 위원회가 분야별로 둔 분과위원회), 분야 (x 는 위원회 소관의 분야)
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((«분과위원회» w d) ∧ («분야» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A8.P1 · 규범 N2 (constitutive)
--| 위원장이 지명하는 주체 x 는 위원회의 위원장으로 암묵 결속
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A8.P1"
    kind := .constitutive
    --| 주체: 분과위원회 (x 는 위원회가 분야별로 둔 분과위원회)
    subject := fun w (d, y) => («분과위원회» w d)
    --| 조건: 위촉위원
    cond := fun w (d, y) => («위촉위원» w y)
    --| 행위: 지명 (e 는 위원장이 위촉위원 x 를 분과위원회위원장으로 지명하는 사건), 분과위원회위원장 (x 는 분과위원회의 위원장)
    act := fun w (d, y) => (∃ e x : Entity, ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분과위원회위원장» w y))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, s, k) => («위원회» w x)
    --| 조건: 현안 (x 는 위원회 소관 업무 중 특정 현안), 필요함 (필요한 경우)
    cond := fun w (x, s, k) => ((«현안» w k) ∧ (OT.evaluative "필요한 경우" "L013218.A8.P2" w k) ∧ («소관» w k x))
    --| 행위: 특별위원회 (x 는 위원회가 존속기간을 정하여 운영하는 특별위원회)
    act := fun w (x, s, k) => (∃ e : Entity, (∃ s : Entity, ((«특별위원회» w s) ∧ («존속기간정함» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 면제: 필요함 (필요한 경우)
    exempt := fun w (x, s, k) => ¬ (OT.evaluative "필요한 경우" "L013218.A8.P2" w k)
    --| 대체 이행: -
    alt := fun w (x, s, k) => False }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A9.P1 · 규범 N1 (constitutive)
--| 사무처리 목적을 위한 설치
def A9.N1 : NormB (Entity) :=
  { src := "L013218.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 위원회에 두어진 사무국), 두다 (x 가 y 를 두다(설치·배치))
    act := fun w x => (∃ s : Entity, ((«사무국» w s) ∧ («두다» w x s))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .declaration
    --| 주체: 사무국 (x 는 위원회에 두어진 사무국)
    subject := fun w (x, g) => («사무국» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 국장 (x 는 사무국의 국장), 두다 (x 가 y 를 두다(설치·배치))
    act := fun w (x, g) => (∃ g : Entity, ((«국장» w g) ∧ («두다» w x g))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .power
    --| 주체: 국장 (x 는 사무국의 국장)
    subject := fun w (g, w') => («국장» w g)
    --| 조건: 위원장 (x 는 위원회의 위원장이다)
    cond := fun w (g, w') => («위원장» w w')
    --| 행위: 지휘받다 (x 가 위원장의 지휘를 받는다), 총괄 (x 가 사무국의 업무를 총괄한다), 업무 (x 는 위원회의 업무이다)
    act := fun w (g, w') => ((«지휘받다» w g w') ∧ (∃ auto11 : Entity, ((«업무» w auto11) ∧ («총괄» w g auto11)))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .declaration
    --| 주체: 국장 (x 는 사무국의 국장)
    subject := fun w (g, s) => («국장» w g)
    --| 조건: -
    cond := fun w (g, s) => («소속직원» w s g)
    --| 행위: 지휘감독 (x 가 소속 직원을 지휘·감독한다)
    act := fun w (g, s) => («지휘감독» w g s) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A10.P1 · 규범 N1 (permission)
--| 운영필요 는 cond 에서 판정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A10.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 운영필요 (위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우" "L013218.A10.P1" w x)
    --| 행위: 파견요청 (e 는 위원회가 공무원·임직원의 파견 또는 겸임을 요청하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A10.P2 · 규범 N2 (power)
--| 예산범위 는 한정 조건
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A10.P2"
    kind := .power
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 운영필요 (위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => ((OT.evaluative "위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우" "L013218.A10.P1" w x) ∧ (OT.evaluative "예산의 범위에서" "L013218.A10.P2" w x))
    --| 행위: 임기제공무원두기 (사건 e 로 위원회가 전문가 x 를 임기제공무원으로 둔다), 관련분야전문가 (x 는 관련 분야 전문가)
    act := fun w (x, e) => (∃ e y : Entity, ((«임기제공무원두기» w e y) ∧ Sym.«행위자» w e x ∧ («관련분야전문가» w y))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A11.P1 · 규범 N1 (permission)
--| 원문 협조 요청 대상은 협조대상기관 및 관계 전문가 포함 여부가 병렬이라 암묵적으로 분리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우), 관계전문가 (x 는 전문적인 지식과 경험이 있는 관계 전문가)
    cond := fun w (x, y, e) => ((OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x) ∧ («관계전문가» w y))
    --| 행위: 협조요청 (e 는 위원회가 기관ㆍ법인ㆍ단체 등에 자료 제출 및 의견 제시 등의 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x)
    --| 행위: 조사의뢰 (e 는 위원회가 관계 전문가 또는 기관ㆍ법인ㆍ단체 등에 전문적인 조사나 연구를 의뢰하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A11.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x)
    --| 행위: 여론수렴 (e 는 위원회가 설문조사, 공청회 및 세미나 개최 등을 통하여 여론을 수렴하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«여론수렴/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013218.A12.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, y, c) => («위원장» w x)
    --| 조건: 협의결과 (x 는 위원회의 협의 결과 등 주요 활동사항), 주요활동사항 (x 는 위원회의 주요 활동사항)
    cond := fun w (x, e, y, c) => ((«협의결과» w c) ∧ («주요활동사항» w c))
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령» w y))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013218.A12.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, y, d) => («위원장» w x)
    --| 조건: 의결사항 (x 는 위원회의 의결사항), 관계행정기관 (x 는 위원회 의결사항과 관계된 행정기관)
    cond := fun w (x, e, y, d) => ((«의결사항» w d) ∧ («관계행정기관» w y))
    --| 행위: 이행촉구 (사건 e 는 개체 y 의 이행을 촉구하는 행위)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«이행촉구» w f d) ∧ Sym.«행위자» w f x)))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A12.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, d) => («위원장» w x)
    --| 조건: 의결사항 (x 는 위원회의 의결사항)
    cond := fun w (x, e, d) => («의결사항» w d)
    --| 행위: 점검평가 (사건 e 는 개체 y 에 대한 점검ㆍ평가 실시), 추진실적 (x 는 위원회 의결사항의 추진실적)
    act := fun w (x, e, d) => (∃ e : Entity, ((«점검평가» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«추진실적» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A12.P3 · 규범 N4 (obligation)
--| 반기별은 사건 e 의 시간 한정으로 처리
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A12.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 운영실적 (x 는 위원회의 운영실적), 반기별 (사건 e 가 반기마다 이루어짐), 국회농림위 (x 는 국회 농림축산식품해양수산위원회)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«운영실적» w c) ∧ («반기별» w e) ∧ («국회농림위» w y)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 · L013218.A13 · 규범 N1 (declaration)
--| 존속기한 선언; 2029년 4월 24일은 기한 상수 대신 존속기한(x,d) 관계로 본문 취지를 옮김
def A13.N1 : NormB (Entity) :=
  { src := "L013218.A13"
    kind := .declaration
    --| 주체: 위원회 (x 는 대통령 소속 농어업ㆍ농어촌특별위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (c 는 개체 x 가 기한 전까지 존속함)
    act := fun w x => (∃ auto13 : Entity, ((«2029년4월24일» w auto13) ∧ («존속» w x auto13))) }

end Lawlean.Sym.L013218
