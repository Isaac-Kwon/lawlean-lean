-- law: 공무원직장협의회의 설립ㆍ운영에 관한 법률 | 법령ID: 001344 | MST: 241913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001344
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «기관장/1» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «불리한조치/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립가능» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «연합협의회설립/1» : World → Entity → Prop
opaque «조직운영관련» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요구/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «하부기관» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «기관단위설립» : World → Entity → Entity → Prop

opaque «기관협의회수» : World → Entity → Entity → Prop

opaque «설립사실» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «직장협의회» : World → Entity → Prop

opaque «연합협의회설립» : World → Entity → Entity → Prop

opaque «연합협의회» : World → Entity → Prop

opaque «설립된협의회» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «대통령령으로정하는기관» : World → Entity → Prop
def «대통령령으로정하는기관».delegated : Delegated Unit :=
  { src := "L001344.A2_2.P1.I2", instrument := "대통령령", what := "제1항 제2호의 기관 범위" }

opaque «소» : World → Entity → Prop

opaque «가입가능공무원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «외무직렬공무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «주된업무지휘감독» : World → Entity → Prop

opaque «주된업무인사예산등» : World → Entity → Prop

opaque «금지직책업무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «가입허용» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «협의회등» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «근무환경개선» : World → Entity → Prop

opaque «업무능률향상» : World → Entity → Prop

opaque «공무고충» : World → Entity → Prop

opaque «양립지원» : World → Entity → Prop

opaque «성희롱괴롭힘예방» : World → Entity → Prop

opaque «기관발전» : World → Entity → Prop

opaque «협의위원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «구성원의사대변» : World → Entity → Entity → Prop

opaque «협의회등활동» : World → Entity → Prop

opaque «근무시간외» : World → Entity → Prop

opaque «근무시간중» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «협의요구» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «불리한조치» : World → Entity → Entity → Prop

opaque «이행현황» : World → Entity → Prop

opaque «합의사항있음» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001344.A6.P4", instrument := "대통령령", what := "이행현황 공개의 구체적인 방법" }

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «협의회등구성사항» : World → Entity → Prop
def «협의회등구성사항».delegated : Delegated Unit :=
  { src := "L001344.A7", instrument := "국회규칙, 대법원규칙, 헌법재판소규칙, 중앙선거관리위원회규칙, 대통령령 또는 조례", what := "협의회등의 설립 단위, 가입 범위, 구성, 협의위원 선임, 협의절차·시기·방법, 그 밖의 운영에 필요한 사항" }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2.P1 · 정의 «협의회»
def «협의회» : World → Entity → Prop :=
  fun w x => («직장협의회» w x)

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2.P1 · 규범 N1 (permission)
--| 국가기관 등 및 그 하부기관에 근무하는 공무원이 주체
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A2.P1"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체), 하부기관 (y 는 x 의 하부기관)
    subject := fun w (x, c) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ (∃ g : Entity, («하부기관» w g x)))
    --| 조건: 근무 (x 는 기관 y 에 근무한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«근무» w x g) ∧ («설립가능» w x)))
    --| 행위: 협의회, 설립 (x 가 협의회 y 를 설립한다)
    act := fun w (x, c) => (∃ c : Entity, ((«협의회» w c) ∧ («설립» w x c))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2.P2 · 규범 N2 (permission)
--| 기관 단위 설립, 기관당 하나의 협의회만 허용
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A2.P2"
    kind := .permission
    --| 주체: 협의회
    subject := fun w (x, g, c) => («협의회» w c)
    --| 조건: 기관단위설립 (협의회 c 는 기관 g 단위로 설립된다), 기관협의회수 (기관 g 에 설립된 협의회의 수가 c 개이다)
    cond := fun w (x, g, c) => ((«기관단위설립» w c g) ∧ (∃ auto1 : Entity, ((«수1» w auto1) ∧ («기관협의회수» w auto1 g))))
    --| 행위: 협의회, 설립 (x 가 협의회 y 를 설립한다)
    act := fun w (x, g, c) => (∃ c : Entity, ((«협의회» w c) ∧ («설립» w x c))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2.P3 · 규범 N3 (obligation)
--| 협의회를 설립한 경우에 한함
def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001344.A2.P3"
    kind := .obligation
    --| 주체: 대표자 (x 는 협의회 c 의 대표자이다)
    subject := fun w (x, c, g, y) => («대표자» w x c)
    --| 조건: 설립 (x 가 협의회 y 를 설립한다), 기관장 (y 는 기관 g 의 장이다)
    cond := fun w (x, c, g, y) => ((«설립» w x c) ∧ («기관장» w y g))
    --| 행위: 통보 (x 가 기관장에게 사실을 알린다), 설립사실 (x 는 협의회 설립 사실이다)
    act := fun w (x, c, g, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«설립사실» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 기관 범위는 대통령령 위임 부분 포함
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A2_2.P1"
    kind := .permission
    --| 주체: 협의회
    subject := fun w (x, y, g) => («협의회» w x)
    --| 조건: 설립된협의회 (협의회 c 가 기관 g 내에 설립되어 있음), 지정기관 (x 는 국회·법원·헌법재판소·선거관리위원회 등 제1항 각 호의 기관), 대통령령으로정하는기관
    cond := fun w (x, y, g) => ((«설립된협의회» w x g) ∧ ((«지정기관» w g) ∨ («대통령령으로정하는기관» w g)))
    --| 행위: 연합협의회설립 (e 는 협의회 x 가 연합협의회 y 를 설립하는 사건)
    act := fun w (x, y, g) => (∃ e : Entity, ((«연합협의회설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A2_2.P2 · 규범 N2 (obligation)
--| 대표자 = 연합협의회 대표자로 해석; 제1항 각 호 기관의 장에게 통보
def A2_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001344.A2_2.P2"
    kind := .obligation
    --| 주체: 연합협의회 (x 는 제1항 각 호 기관 내 협의회를 대표하는 연합협의회)
    subject := fun w (x, y, c, e) => («연합협의회» w x)
    --| 조건: 연합협의회설립 (e 는 협의회 x 가 연합협의회 y 를 설립하는 사건)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«연합협의회설립/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (x 가 기관장에게 사실을 알린다), 설립사실 (x 는 협의회 설립 사실이다), 기관장 (y 는 기관 g 의 장이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설립사실» w c) ∧ («기관장/1» w y))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A3.P2 · 규범 N1 (prohibition)
--| 제1항에도 불구하고 제2항 각 호 공무원 가입 금지; 제2항 본문은 '각 호 중 어느 하나에 해당하는' 공무원으로 해석
def A3.N1 : NormB (Entity) :=
  { src := "L001344.A3.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 가입가능공무원 (x 는 협의회에 가입할 수 있는 공무원의 범위에 든다)
    cond := fun w x => (∃ c : Entity, ((«가입가능공무원» w x) ∧ True))
    --| 행위: 가입 (x 가 e 로 협의회에 가입하는 사건 e), 협의회
    act := fun w x => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«협의회» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: 주된업무지휘감독 (x 의 업무의 주된 내용이 지휘ㆍ감독권을 행사하거나 다른 공무원의 업무를 총괄하는 것), 주된업무인사예산등 (x 의 업무의 주된 내용이 인사, 예산, 경리, 물품출납, 비서, 기밀, 보안, 경비 등 유사 업무인 것)
    exempt := fun w x => ¬ ((«주된업무지휘감독» w x) ∨ («주된업무인사예산등» w x)) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A3.P3 · 규범 N2 (declaration)
--| 협의회와 협의하여 지정 (병렬 1/2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001344.A3.P3"
    kind := .declaration
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, y) => («기관장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (행위자 e 가 y 를 금지 직책 또는 업무로 지정하는 행위), 금지직책업무 (y 는 기관장이 협의회와 협의하여 지정한 가입 금지 직책 또는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금지직책업무» w y))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A3.P3 · 규범 N3 (obligation)
--| 병렬 2/2: 지정된 내용을 공고하여야 한다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001344.A3.P3"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, e) => («기관장/1» w x)
    --| 조건: 금지직책업무 (y 는 기관장이 협의회와 협의하여 지정한 가입 금지 직책 또는 업무)
    cond := fun w (x, e) => (∃ y : Entity, («금지직책업무» w y))
    --| 행위: 공고 (사건 e 가 지정 내용을 공고하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A4 · 규범 N1 (permission)
--| 가입과 탈퇴는 자유로이 할 수 있다는 허용; 강제 아님
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A4"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의회, 가입 (x 가 e 로 협의회에 가입하는 사건 e), 탈퇴 (x 가 e 로 협의회를 탈퇴하는 사건 e)
    act := fun w (x, e) => (∃ b : Entity, ((«협의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«가입/1» w e) ∨ («탈퇴/1» w e)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001344.A5.P1.I1"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 근무환경개선 (x 는 해당 기관 고유의 근무환경 개선에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«근무환경개선» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001344.A5.P1.I2"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 업무능률향상 (x 는 업무능률 향상에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«업무능률향상» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L001344.A5.P1.I3"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 공무고충 (x 는 소속 공무원의 공무와 관련된 일반적 고충에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«공무고충» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L001344.A5.P1.I4"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 양립지원 (x 는 모성보호 및 일과 가정생활의 양립 지원에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«양립지원» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L001344.A5.P1.I5"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 성희롱괴롭힘예방 (x 는 기관 내 성희롱·괴롭힘 예방 등에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«성희롱괴롭힘예방» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P1.I6 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity) :=
  { src := "L001344.A5.P1.I6"
    kind := .declaration
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w x => («협의회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 기관발전 (x 는 기관의 발전에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기관발전» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5.P2 · 규범 N7 (obligation)
--| 협의회등은 제1항의 협의를 할 때 구성원 직급 등을 고려하여 선임해야 함; 조건 협의(x)는 제1항 협의를 가리킴
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001344.A5.P2"
    kind := .obligation
    --| 주체: 협의회등 (x 는 협의회 또는 연합협의회 (협의회등))
    subject := fun w (x, y) => («협의회등» w x)
    --| 조건: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 협의위원 (x 는 협의회등 구성원의 의사를 대변하는 협의위원)
    cond := fun w (x, y) => ((«협의/1» w x) ∧ («협의위원» w y))
    --| 행위: 선임 (사건 e 에서 협의회등이 협의위원을 선임함), 구성원의사대변 (협의위원 y 가 협의회등 구성원의 의사를 고루 대변할 수 있음 (직급 등 고려))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구성원의사대변» w y x))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A5_2 · 규범 N1 (obligation)
--| 단서 호 1·2 는 exempt 로 표현; 원문 '사항'은 위임 항목
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A5_2"
    kind := .obligation
    --| 주체: 협의회등활동 (x 는 협의회등의 활동)
    subject := fun w (x, e) => («협의회등활동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 근무시간외 (e 는 근무시간 외에 이루어지는 활동)
    act := fun w (x, e) => ((«근무시간외» w e) ∧ («수행» w e x))
    --| 면제: 근무시간중 (e 는 근무시간 중에 이루어지는 활동), 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함), 사항 (x 는 협의 대상이 되는 사항 목록의 한 항목)
    exempt := fun w (x, e) => (∃ j : Entity, ((«근무시간중» w e) ∧ («수행» w e x) ∧ ((«협의/1» w j) ∨ («사항» w j)))) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A6.P1 · 규범 N1 (obligation)
--| 제2조의2제1항 각 호의 기관의 장 포함; 성실의 정도는 원문 불확정 개념
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P1"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, e) => («기관장/1» w x)
    --| 조건: 협의요구 (협의회등이 문서로 협의를 요구하는 사건), 명시 (사건 e 에서 협의회등이 문서로 협의를 명시하여 요구함)
    cond := fun w (x, e) => (∃ e : Entity, ((«협의요구/1» w e) ∧ Sym.«행위자» w e x ∧ («명시/1» w e)))
    --| 행위: 협의 (사건 e 에서 협의회등이 기관장과 사항을 협의함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 e ∧ Sym.«대상» w e2 e)) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A6.P2 · 규범 N2 (obligation)
--| 최대한 이행하도록 노력 — 노력 의무, 결과 의무 아님
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P2"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, e) => («기관장/1» w x)
    --| 조건: 합의 (협의회등과 기관장이 사항을 문서로 합의함), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, e) => (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ («문서» w e)))
    --| 행위: 노력 (x 가 y 를 최대한 이행하도록 노력하는 행위)
    act := fun w (x, e) => («노력» w x e) }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A6.P3 · 규범 N3 (prohibition)
--| 금지: 협의회등 조직·운영과 관련하여 소속 공무원에게 불리한 조치를 하는 것
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A6.P3"
    kind := .prohibition
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, e, f) => («기관장/1» w x)
    --| 조건: 공무원 (x 는 공무원), 불리한조치 (사건 e 가 협의회등의 조직·운영과 관련해 공무원에게 불리한 조치임)
    cond := fun w (x, e, f) => (∃ f : Entity, ((«공무원» w f) ∧ (∃ e : Entity, ((«불리한조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («조직운영관련» w e)))))
    --| 행위: -
    act := fun w (x, e, f) => False }

--| 공무원직장협의회의 설립ㆍ운영에 관한 법률 · L001344.A6.P4 · 규범 N4 (obligation)
--| 병렬 1/2; 구체적 방법은 대통령령 위임
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P4"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 g 의 장이다)
    subject := fun w (x, e) => («기관장/1» w x)
    --| 조건: 합의사항있음 (x 는 협의회등과의 합의사항이 있는 경우)
    cond := fun w (x, e) => («합의사항있음» w x)
    --| 행위: 이행현황 (x 는 협의회등과의 합의사항의 이행 현황)
    act := fun w (x, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«이행현황» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 대체 이행: 대통령령정함
    alt := fun w (x, e) => (∃ b : Entity, («대통령령정함» w b)) }

end Lawlean.Sym.L001344
