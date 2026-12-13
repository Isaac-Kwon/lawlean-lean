-- law: 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 | 법령ID: 011176 | MST: 283683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011176
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «기간종료» : World → Entity → Prop
opaque «기기한내» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서내용» : World → Entity → Prop
opaque «불리조치/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «비밀누설자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신고처/1» : World → Entity → Prop
opaque «실무위원회위원/2» : World → Entity → Entity → Prop
opaque «실무위원회직에있었던자» : World → Entity → Entity → Prop
opaque «심의의결사항» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원인원상한» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회위원/2» : World → Entity → Entity → Prop
opaque «위원회직에있었던자» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «종료기준» : World → Entity → Entity → Prop
opaque «증언/1» : World → Entity → Prop
opaque «진상규명/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «납북사건» : World → Entity → Prop

opaque «납북피해» : World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Entity → Prop

opaque «인권회복» : World → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «남한거주» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «전쟁중» : World → Entity → Prop

opaque «강제납북» : World → Entity → Entity → Prop

opaque «억류또는거주» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «생사확인» : World → Entity → Prop

opaque «송환» : World → Entity → Prop

opaque «서신교환가족상봉» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «구성위원수» : World → Entity → Entity → Prop

opaque «위원장구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011176.A4.P4", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque «명예회복사항» : World → Entity → Prop
def «명예회복사항».delegated : Delegated Unit :=
  { src := "L011176.A4.P2.I8", instrument := "대통령령", what := "진상규명과 명예회복을 위하여 정하는 사항" }

opaque «위원선임방법» : World → Entity → Prop
def «위원선임방법».delegated : Delegated Unit :=
  { src := "L011176.A4.P3", instrument := "대통령령", what := "위원 임명ㆍ위촉의 방법과 절차에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원회의결사항» : World → Entity → Prop

opaque «위원회위임사항» : World → Entity → Prop

opaque «납북피해신고접수사항» : World → Entity → Prop

opaque «피해신고조사사항» : World → Entity → Prop

opaque «실무위원회조직운영사항» : World → Entity → Prop
def «실무위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L011176.A5.P4", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성정원사항» : World → Entity → Prop
def «구성정원사항».delegated : Delegated Unit :=
  { src := "L011176.A6.P2", instrument := "대통령령", what := "사무국의 구성 및 정원에 관한 사항" }

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «진상조사보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «납북자» : World → Entity → Prop

opaque «납북자가족» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기억» : World → Entity → Entity → Prop

opaque «기억의날» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신고처» : World → Entity → Entity → Prop

opaque «피해신고접수» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «재외체재자» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «가족관계등록부작성» : World → Entity → Entity → Prop

opaque «납북자가족관계등록부» : World → Entity → Prop

opaque «미작성또는부실기록» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «대법원규칙절차» : World → Entity → Prop
def «대법원규칙절차».delegated : Delegated Unit :=
  { src := "L011176.A14", instrument := "대법원규칙", what := "가족관계등록부 작성·기록정정 절차" }

opaque «기록정정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011176.A15.P2", instrument := "대통령령", what := "업무의 위임ㆍ위탁 등에 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견된직원» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «불리조치» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «실무위원회위원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A2.I1 · 정의 «전시납북자»
def «전시납북자» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ ¬ («군인» w x) ∧ («남한거주» w x) ∧ (∃ d : Entity, ((«전쟁중» w d) ∧ («강제납북» w x d) ∧ («억류또는거주» w x))))

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A2.I2 · 정의 «전시납북자가족»
def «전시납북자가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ («직계존속» w x y) ∨ («직계비속» w x y) ∨ («형제자매» w x y))

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A7 · 정의 «위원회위원이었던자»
def «위원회위원이었던자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«위원회위원/2» w x c) ∨ («위원회직에있었던자» w x c)))

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A7 · 정의 «실무위원회위원이었던자»
def «실무위원회위원이었던자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«실무위원회위원/2» w x c) ∨ («실무위원회직에있었던자» w x c)))

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A1 · 규범 N1 (constitutive)
--| 목적 선언 본문: 규명·명예회복을 통한 인권회복·국민화합 목적
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 납북사건 (x 는 6ㆍ25전쟁 중 발생한 납북사건)
    cond := fun w (x, k) => («납북사건» w k)
    --| 행위: 진상규명 (e 는 사건 k 의 진상을 규명하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«진상규명» w e k) ∧ Sym.«행위자» w e x)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A3 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 슬롯에 묶음; 생사 확인·송환·서신교환ㆍ가족상봉은 정책의 대상 범위
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정책 (x 는 수립ㆍ시행되는 정책), 생사확인 (x 는 납북자의 생사 확인 대상), 송환 (x 는 납북자의 송환(유해 송환 포함) 대상), 서신교환가족상봉 (x 는 서신교환ㆍ가족상봉 대상)
    cond := fun w (x, p) => ((«정책» w p) ∧ ((«생사확인» w p) ∨ («송환» w p) ∨ («서신교환가족상봉» w p)))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ f : Entity, ((«시행» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p)))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 위원회를 둠
def A4.N1 : NormB (Entity) :=
  { src := "L011176.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    act := fun w x => (∃ e : Entity, ((«위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 진상규명 (e 는 사건 k 의 진상을 규명하는 행위)
    cond := fun w (x, y) => ((«심의의결사항» w y x) ∧ («진상규명/1» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의의결사항» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의의결사항» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의의결사항» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I6 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의의결사항» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I7 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의의결사항» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P2.I8 · 규범 N9 (power)
--| 위임 사항
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 명예회복사항
    cond := fun w (x, y) => ((«심의의결사항» w y x) ∧ («명예회복사항» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P3 · 규범 N10 (constitutive)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A4.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, c, p) => («위원회» w x)
    --| 조건: 구성위원수 (위원회 x 의 위원 수가 c 명이다)
    cond := fun w (x, c, p) => ((«구성위원수» w x c) ∧ («위원인원상한» w c))
    --| 행위: 위원장구성 (위원회 x 의 구성원으로 위원장 p 가 포함된다), 위원장 (y 는 실무위원회 x 의 위원장 (해당 시·도지사)), 국무총리 (x 는 국무총리)
    act := fun w (x, c, p) => (∃ p : Entity, ((«위원장구성» w x p) ∧ («위원장/1» w p) ∧ («국무총리» w p))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A4.P3 · 규범 N11 (declaration)
--| 임명 방법은 위임 사항
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 실무위원회 x 의 위원)
    cond := fun w (x, y) => («위원/1» w y)
    --| 행위: 임명위촉 (국무총리 e 가 위원 y 를 임명 또는 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y)
    --| 면제: 위원선임방법
    exempt := fun w (x, y) => («위원선임방법» w y) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L011176.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 시·도지사 소속 실무위원회)
    act := fun w x => (∃ f : Entity, ((«실무위원회» w f) ∧ Sym.«행위자» w f x)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I1"
    kind := .power
    --| 주체: 실무위원회 (x 는 시·도지사 소속 실무위원회)
    subject := fun w (f, i) => («실무위원회» w f)
    --| 조건: 납북피해신고접수사항 (x 는 납북자·납북자가족의 피해신고 접수에 관한 사항)
    cond := fun w (f, i) => («납북피해신고접수사항» w i)
    --| 행위: -
    act := fun w (f, i) => («처리» w f i) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I2"
    kind := .power
    --| 주체: 실무위원회 (x 는 시·도지사 소속 실무위원회)
    subject := fun w (f, i) => («실무위원회» w f)
    --| 조건: 피해신고조사사항 (x 는 피해신고에 대한 조사에 관한 사항)
    cond := fun w (f, i) => («피해신고조사사항» w i)
    --| 행위: -
    act := fun w (f, i) => («처리» w f i) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I3"
    kind := .power
    --| 주체: 실무위원회 (x 는 시·도지사 소속 실무위원회)
    subject := fun w (f, i) => («실무위원회» w f)
    --| 조건: 위원회위임사항 (x 는 위원회에서 위임받은 사항)
    cond := fun w (f, i) => («위원회위임사항» w i)
    --| 행위: -
    act := fun w (f, i) => («처리» w f i) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A5.P3 · 규범 N5 (declaration)
--| 위원장 1명 포함 15명 이내, 위원장은 시·도지사, 위원은 관계 공무원·납북자가족 대표 등 학식과 경험이 풍부한 사람 중 위원장이 임명·위촉
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P3"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 시·도지사 소속 실무위원회)
    subject := fun w (f, p) => («실무위원회» w f)
    --| 조건: 위원장 (y 는 실무위원회 x 의 위원장 (해당 시·도지사)), 위원 (y 는 실무위원회 x 의 위원)
    cond := fun w (f, p) => ((«위원장» w f p) ∧ («위원» w f p))
    --| 행위: -
    act := fun w (f, p) => True }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A6.P1 · 규범 N1 (constitutive)
--| 위원회 사무 처리 목적의 자동 효과로 읽음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A6.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 사무국 (x 는 위원회 사무를 처리하는 사무국), 사무국설치 (x 가 기관 b 에 사무국을 둔다 (arity: 주체 x, 대상 b))
    act := fun w (x, b) => ((«사무국» w b) ∧ («사무국설치» w x b)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A7 · 규범 N1 (prohibition)
--| 제3자 상대방은 원문에 명시되지 않아 누설의 상대방 제한은 두지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A7"
    kind := .prohibition
    --| 주체: 위원회위원이었던자 (x 는 위원회의 위원이거나 그 직에 있었던 사람), 실무위원회위원이었던자 (x 는 실무위원회의 위원이거나 그 직에 있었던 사람)
    subject := fun w (x, i, e) => ((«위원회위원이었던자» w x) ∨ («실무위원회위원이었던자» w x))
    --| 조건: 비밀 (c 는 비밀(이 법에서 보호되는 정보)이다), 업무상알게됨 (x 가 정보 i 를 업무 수행 중에 알게 된 관계)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 알려 준 행위)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A8.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자 x 는 모든 사람
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A8.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 납북사건 (x 는 6ㆍ25전쟁 중 발생한 납북사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («납북사건» w k))
    --| 행위: 증언 (e 는 x 가 사건 k 와 납북자에 관하여 자유롭게 증언하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«증언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A8.P2 · 규범 N2 (constitutive)
--| 납북자 또는 납북자가족이라는 이유로 — 납북자가족 경우는 vars[1] 로 표현; 간결히 하나의 규범으로 기술
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A8.P2"
    kind := .constitutive
    --| 주체: 납북자 (x 는 납북자 (법 제4조 정의)), 납북자가족 (x 는 y 의 납북자가족 (법 제4조 정의))
    subject := fun w (x, y) => ((«납북자» w x) ∨ («납북자가족» w x y))
    --| 조건: 납북자 (x 는 납북자 (법 제4조 정의)), 납북자가족 (x 는 y 의 납북자가족 (법 제4조 정의))
    cond := fun w (x, y) => ((«납북자» w x) ∨ («납북자가족» w x y))
    --| 행위: 불이익처우 (e 는 x 가 납북자 또는 납북자가족이라는 이유로 불이익이나 부당한 처우를 받는 사건)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«불이익처우/1» w e) ∧ Sym.«행위자» w e x)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A10.P1 · 규범 N1 (obligation)
--| 기간종료·기한내 결속 암묵적
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011176.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, d, e, f, g) => («위원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d, e, f, g) => ((«기간종료» w d) ∧ («기간» w d) ∧ («종료기준» w d x))
    --| 행위: 작성 (e 는 개체 x 의 작성 사건), 진상조사보고서 (x 는 6·25전쟁 납북피해 진상조사보고서), 보고 (e 는 개체 x 의 보고 사건), 대통령 (x 는 대통령), 국회 (x 는 국회), 공표 (e 는 개체 x 의 공표 사건)
    act := fun w (x, d, e, f, g) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«진상조사보고서» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («기기한내» w e d) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (∃ auto4 : Entity, ((«진상조사보고서» w auto4) ∧ Sym.«대상» w f auto4)) ∧ (∃ g : Entity, ((«공표/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto5 : Entity, ((«진상조사보고서» w auto5) ∧ Sym.«대상» w g auto5)))))))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A10.P2 · 규범 N2 (constitutive)
--| 위임 슬롯
def A10.N2 : NormB (Entity) :=
  { src := "L011176.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«보고서내용» w c) ∧ («포함» w c x))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A11 · 규범 N1 (obligation)
--| 조건의 명예회복은 목적절로, 원문 '하기 위하여'에 따라 cond 에 둠; 납북자가족 관계는 원문 목적 대상을 가리킴
def A11.N1 : NormB (Entity) :=
  { src := "L011176.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 납북자 (x 는 납북자 (법 제4조 정의)), 납북자가족 (x 는 y 의 납북자가족 (법 제4조 정의)), 명예회복 (e 는 대상 y 의 명예를 회복하는 것)
    cond := fun w x => (∃ a : Entity, (∃ y : Entity, ((«납북자» w y) ∧ («납북자가족» w y x) ∧ («명예회복» w a y))))
    --| 행위: 추진 (e 는 사업 c 를 추진하는 행위), 기념사업 (x 는 납북자 명예회복을 위한 희생자 추모 등 기념사업)
    act := fun w x => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기념사업» w c))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A11_2.P1 · 규범 N1 (constitutive)
--| '매년 6월 28일'을 술어로 받아 기한 관계로 씀; 관심제고 목적은 선언적 맥락
def A11_2.N1 : NormB (Entity) :=
  { src := "L011176.A11_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 지정 (사건 e 로 개체 x 를 개체 y 로 정한다), 기억의날 (x 는 6ㆍ25전쟁 납북자 기억의 날)
    act := fun w d => (∃ y : Entity, ((«매년□» (.dayOfYear 6 28) w y) ∧ («지정» w d y) ∧ («기억의날» w d))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A11_2.P2 · 규범 N2 (permission)
--| 주체는 국가와 지방자치단체 둘 다; 교육·홍보는 '등'으로 열린 목록
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기억의날 (x 는 6ㆍ25전쟁 납북자 기억의 날), 적합 (적합한 행사, 교육 및 홍보)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«기억의날» w d) ∧ (Sym.evaluative2 "적합한 행사, 교육 및 홍보" "L011176.A11_2.P2" w c d)))
    --| 행위: 실시 (사건 e 에서 x 가 활동 c 를 실시한다), 행사 (x 는 행사, 교육 및 홍보 등 활동)
    act := fun w (x, e, c) => ((«실시» w e x) ∧ («행사» w c)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A13 · 규범 N1 (obligation)
--| 설치와 공고가 같은 기한 안에 있는 의무로 읽음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A13"
    kind := .obligation
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, s, a) => («위원회» w x)
    --| 조건: 시행일 (x 는 이 법의 시행일), 신고처설치기한 (사건 a 는 시행일로부터 30일 이내에 설치되어야 함)
    cond := fun w (x, s, a) => ((«시행일» w s) ∧ (Sym.evaluative2 "이 법 시행일부터 30일 이내에" "L011176.A13" w a s))
    --| 행위: 신고처 (x 가 y 를 위한 피해신고 접수처를 설치함(공고 포함)), 공고 (x 가 y 를 공고함)
    act := fun w (x, s, a) => (∃ e c : Entity, ((«신고처/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («공고» w c e))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A13 · 규범 N2 (constitutive)
--| 이 경우 = 재외체재자 대상 신고처 설치; 재외공관에도 둔다는 서술 규범
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A13"
    kind := .constitutive
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 재외체재자 (x 는 외국에 체재하거나 거주하는 사람)
    cond := fun w (x, y) => («재외체재자» w y)
    --| 행위: 신고처 (x 가 y 를 위한 피해신고 접수처를 설치함(공고 포함)), 재외공관 (x 는 재외공관)
    act := fun w (x, y) => (∃ e : Entity, ((«신고처/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재외공관» w e))) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A14 · 규범 N1 (permission)
--| 허용(may)의 주체 x 는 위원회 소속 행위자로 두었으나 원문은 주체를 명시하지 않음; 다른 법령 규정 배제(overrides)는 제외
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A14"
    kind := .permission
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 납북자 (x 는 납북자 (법 제4조 정의)), 미작성또는부실기록 (x 에 관한 가족관계등록부가 작성되어 있지 아니하거나 사실과 다르게 기록됨 (i 는 납북자)), 위원회결정 (위원회의 결정이 있음), 대법원규칙절차
    cond := fun w (x, i, e) => ((«납북자» w i) ∧ ((«미작성또는부실기록» w x i) ∧ («위원회결정» w e) ∧ («대법원규칙절차» w e)))
    --| 행위: 가족관계등록부작성 (x 가 사건 e 에서 가족관계등록부를 작성함 (대상 대상(e,·)))
    act := fun w (x, i, e) => (∃ e : Entity, ((«가족관계등록부작성» w e x) ∧ Sym.«대상» w e i))
    --| 대체 이행: 기록정정 (x 가 사건 e 에서 가족관계등록부 기록을 정정함)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«기록정정» w e x) ∧ Sym.«대상» w e i)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A15.P1 · 규범 N1 (permission)
--| 위임·위탁 외에 공동 수행도 허용되는 선택지로 원문은 병렬 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, j, e) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회의 업무), 필요인정 (위원회가 위탁·수행 필요를 인정함)
    cond := fun w (x, j, e) => ((«위원회업무» w j) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011176.A15.P1" w x j))
    --| 행위: 위탁 (c 는 사건 e 로 업무 일부가 관계 기관 또는 전문가에게 위탁되는 것)
    act := fun w (x, j, e) => (∃ e : Entity, ((«위탁» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e j))
    --| 대체 이행: -
    alt := fun w (x, j, e) => False }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A16.P1 · 규범 N1 (permission)
--| ‘그 소속 공무원 또는 직원’ 은 y 소속 인원으로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A16.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 6·25전쟁 납북피해 진상규명 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무필요인정 (업무수행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L011176.A16.P1" w x)
    --| 행위: 요청 (사건 e 로 개체 x 가 개체 y 에게 파견을 요청함), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e y)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A16.P2 · 규범 N2 (permission)
--| 위원회와 협의 요건은 협의 사건으로 암묵 결속
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011176.A16.P2"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, e, f) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 에게 파견을 요청함)
    cond := fun w (y, x, e, f) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x))
    --| 행위: 파견 (사건 e 로 개체 y 를 위원회에 파견함)
    act := fun w (y, x, e, f) => (∃ f : Entity, ((«파견/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f y)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A16.P4 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A16.P4"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 파견 (사건 e 로 개체 y 를 위원회에 파견함)
    cond := fun w (y, x, e) => (∃ f : Entity, ((«파견/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))
    --| 행위: 불리조치 (사건 e 로 개체 x 가 파견된 직원 y 에 대해 인사·처우상 불리한 조치를 함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«불리조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176.A18 · 형벌 (필수, 법원)
def A18.N1 : SanctionB :=
  { src := "L011176.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«비밀누설자» w x) → True))
    --| 부과 요건: 위반 (x 가 규범 i 를 위반함)
    trigger := fun w x => (∀ x i k : Entity, ((«위반» w x i) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 · L011176 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L011176"
    --| 간주 대상: 위원회위원 (x 는 위원회 또는 실무위원회의 위원), 실무위원회위원 (x 는 실무위원회의 위원)
    who := fun w x => ((«위원회위원» w x) ∨ («실무위원회위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011176
