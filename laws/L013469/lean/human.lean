-- law: 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 | 법령ID: 013469 | MST: 283689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013469
open Lawlean Lawlean.Sym

opaque «서면통보/1» : World → Entity → Prop
opaque «신청기한내/1» : World → Entity → Prop
opaque «재진급» : World → Entity → Entity → Prop
opaque «재진급대상» : World → Entity → Prop
opaque «증빙첨부/1» : World → Entity → Prop
opaque «진급신청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «진급예정자» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «전사순직구분» : World → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «전사순직진급예정자» : World → Entity → Prop

opaque «진급발령» : World → Entity → Entity → Entity → Prop

opaque «진급예정계급» : World → Entity → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «장교진급선발위원회심사» : World → Entity → Entity → Prop

opaque «사망일» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «진급신청» : World → Entity → Entity → Prop

opaque «진급대상» : World → Entity → Prop

opaque «증빙첨부» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «서면제출» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L013469.A4", instrument := "대통령령", what := "진급신청과 증빙서류 첨부의 방법" }

opaque «진급결정» : World → Entity → Entity → Prop

opaque «진급여부통보» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L013469.A5.P2", instrument := "대통령령", what := "제1항에 따른 결정 및 통보 절차에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «결정통보받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «서면통보» : World → Entity → Entity → Prop

opaque «통보기한내» : World → Entity → Entity → Prop

opaque «신청기한내» : World → Entity → Entity → Prop

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«전사순직진급예정자» w y) ∧ ((«배우자» w x y) ∨ («직계비속» w x y) ∨ («직계존속» w x y) ∨ («형제자매» w x y))))

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규범력 없음 (기한 2001년 9월 1일 이후 2011년 3월 28일 이전 전사·순직한 진급예정자)
def A1.N1 : NormB (Entity) :=
  { src := "L013469.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법이 규정하는 목적 선언)
    act := fun w x => («목적» w x) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A3.P2 · 규범 N2 (permission)
--| 군인사법 제30조제1항에 따른 재진급; 허용 주체는 진급 시키는 기관
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013469.A3.P2"
    kind := .permission
    --| 주체: 전사순직진급예정자 (x 는 2001.9.1 이후 2011.3.28 이전 사망하여 전사자 또는 순직자로 구분된 진급예정자)
    subject := fun w (x, c) => («전사순직진급예정자» w x)
    --| 조건: 진급예정계급 (계급 c 는 x 의 진급 예정 계급)
    cond := fun w (x, c) => («진급예정계급» w x c)
    --| 행위: -
    act := fun w (x, c) => («재진급» w x c) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L013469.A3.P2"
    kind := .obligation
    --| 주체: 장성급장교 (x 는 장성급 장교로 진급하게 되는 자)
    subject := fun w x => («장성급장교» w x)
    --| 조건: -
    cond := fun w x => («재진급대상» w x)
    --| 행위: 장교진급선발위원회심사 (사건 e 에서 x 를 장교진급 선발위원회 심사 대상으로 거침)
    act := fun w x => (∃ e : Entity, («장교진급선발위원회심사» w e x)) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A4 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 부분은 위임으로 조건에 두었고, 증빙첨부와 서면제출을 함께 규율함
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A4"
    kind := .permission
    --| 주체: 신청자 (x 는 전사ㆍ순직진급예정자의 유족)
    subject := fun w (x, e, y, c) => («신청자» w x)
    --| 조건: 진급대상 (c 는 진급 대상 (전사ㆍ순직진급예정자)), 대통령령정바
    cond := fun w (x, e, y, c) => ((«진급대상» w c) ∧ («대통령령정바» w e))
    --| 행위: 증빙첨부 (사건 e 는 관계 증빙서류를 첨부하는 행위), 증빙서류 (c 는 관계 증빙서류), 진급신청 (사건 e 는 진급신청 사건이며 그 대상이 진급), 국방부장관 (y 는 국방부장관), 서면제출 (사건 e 는 서면으로 제출하는 행위)
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((«증빙첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («증빙서류» w c2) ∧ (∃ f : Entity, ((«진급신청» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국방부장관» w y) ∧ («서면제출» w f))))) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A5.P1 · 규범 N1 (obligation)
--| 「군인사법」 제25조 규정은 특칙으로 배제되는 것으로 적용(에도 불구하고)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (y 는 국방부장관)
    subject := fun w (x, k, a, e) => («국방부장관» w x)
    --| 조건: 진급신청 (사건 e 는 진급신청 사건이며 그 대상이 진급), 신청인 (y 는 이의신청 e 의 신청인), 신청접수일 (사건 a 가 신청 k 의 접수일 이후 사건임)
    cond := fun w (x, k, a, e) => (∃ e0 y : Entity, ((«진급신청» w e0 k) ∧ («신청인» w y k) ∧ («신청접수일» w a k)))
    --| 행위: 진급결정 (x 가 사건 e 로 신청 k 에 대해 진급 여부를 결정함), 통보기한내 (통보 e 가 이의신청 a 가 있는 날부터 30일 이내), 진급여부통보 (사건 e 로 진급 여부를 서면 통보함), 서면 (e 가 서면 방식임)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«진급결정» w e k) ∧ Sym.«행위자» w e x ∧ («통보기한내» w a e) ∧ (∃ f : Entity, ((«진급여부통보» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («서면» w f))))))
    --| 면제: -
    exempt := fun w (x, k, a, e) => False }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A6.P1 · 규범 N1 (permission)
--| 국방부장관의 결정 d 는 L013469.A5 의 결정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013469.A6.P1"
    kind := .permission
    --| 주체: 유족 (x 는 전사ㆍ순직진급예정자의 배우자, 직계비속, 직계존속 또는 형제자매)
    subject := fun w (x, d, e) => («유족» w x)
    --| 조건: 결정 (x 는 결정), 결정통보받음 (x 가 사건 d 의 결정을 통보받음), 이의있음 (x 가 결정 d 에 대하여 이의가 있음)
    cond := fun w (x, d, e) => ((«결정» w d) ∧ («결정통보받음» w x d) ∧ («이의있음» w x d))
    --| 행위: 이의신청 (x 는 국방부장관의 결정에 대한 진급 이의신청), 국방부장관 (y 는 국방부장관), 신청기한내 (이의신청 e 가 통보받은 날부터 30일 이내)
    act := fun w (x, d, e) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto1 : Entity, ((«국방부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («신청기한내» w e d))) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A6.P2 · 규범 N2 (obligation)
--| 재심사 의무는 N2 와 함께 성립하나 슬롯 분리상 생략
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A6.P2"
    kind := .obligation
    --| 주체: 국방부장관 (y 는 국방부장관)
    subject := fun w (x, e, y, c) => («국방부장관» w x)
    --| 조건: 이의신청 (x 는 국방부장관의 결정에 대한 진급 이의신청), 신청있음 (이의신청 e 가 있음), 신청인 (y 는 이의신청 e 의 신청인)
    cond := fun w (x, e, y, c) => ((«이의신청» w e) ∧ («신청있음» w e) ∧ Sym.«행위자» w e y ∧ («신청인» w y e))
    --| 행위: 서면통보 (사건 e 의 결과를 서면으로 통보함), 통보기한내 (통보 e 가 이의신청 a 가 있는 날부터 30일 이내)
    act := fun w (x, e, y, c) => (∃ f c : Entity, ((«서면통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («통보기한내» w f e))) }

--| 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 · L013469.A7 · 규범 N1 (obligation)
--| 주체 x 는 진급신청 대상자; 기한은 2026년 12월 31일
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013469.A7"
    kind := .obligation
    --| 주체: 진급신청 (사건 e 는 진급신청 사건이며 그 대상이 진급)
    subject := fun w (x, e) => («진급신청/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한내 (이의신청 e 가 통보받은 날부터 30일 이내)
    act := fun w (x, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («신청기한내/1» w e)) }

end Lawlean.Sym.L013469
