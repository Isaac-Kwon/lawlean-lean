-- law: 방조제 관리법 | 법령ID: 000445 | MST: 218153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000445
open Lawlean Lawlean.Sym

opaque «관리/1» : World → Entity → Prop
opaque «관리비용/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «농업» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «양» : World → Entity → Prop
opaque «응급종사요청/1» : World → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «제거변경/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해안» : World → Entity → Prop

opaque «□의경우» : Quantity.Value → World → Entity → Prop

opaque «간척지보존» : World → Entity → Prop

opaque «방조제관리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «제방» : World → Entity → Prop

opaque «농업목적» : World → Entity → Prop

opaque «해안설치» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «부속» : World → Entity → Entity → Prop

opaque «조유지» : World → Entity → Prop

opaque «수위표» : World → Entity → Prop

opaque «수제공» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «간척지» : World → Entity → Prop

opaque «최고만조유입량» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관리필요없음» : World → Entity → Entity → Prop

opaque «원관리자신청» : World → Entity → Entity → Prop

opaque «관리대상해제» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «국가관리» : World → Entity → Prop

opaque «지방자치단체관리» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «취소조치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «대행단체» : World → Entity → Prop
def «대행단체».delegated : Delegated Unit :=
  { src := "L000445.A6.P2", instrument := "대통령령", what := "방조제 관리 업무를 대행할 수 있는 단체" }

opaque «자금» : World → Entity → Prop

opaque «자금사항정함» : World → Entity → Prop
def «자금사항정함».delegated : Delegated Unit :=
  { src := "L000445.A6.P4", instrument := "대통령령", what := "방조제 관리 자금의 관리에 필요한 사항" }

opaque «국고부담» : World → Entity → Entity → Prop

opaque «지방재정부담» : World → Entity → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «섬등특수지역» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000445.A7", instrument := "대통령령", what := "지방자치단체 관리방조제 중 특수지역 특별지원의 바와 방법" }

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «긴급사태» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «응급종사요청» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «제거변경» : World → Entity → Entity → Prop

opaque «장해물» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «흙돌나무물건» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Entity → Prop

opaque «긴급사태응급조치» : World → Entity → Prop

opaque «보상필요사항» : World → Entity → Prop
def «보상필요사항».delegated : Delegated Unit :=
  { src := "L000445.A11.P2", instrument := "대통령령", what := "제1항 보상에 필요한 사항" }

opaque «인공구조물효용겸함» : World → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «관리비용» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «특별이익수익자» : World → Entity → Entity → Prop

opaque «유지보수비용» : World → Entity → Entity → Prop

opaque «비용부담하게함» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000445.A13", instrument := "농림축산식품부령", what := "부담 절차 방식" }

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000445.A14", instrument := "대통령령", what := "위임의 바와 방법" }

--| 방조제 관리법 · L000445.A2.I1 · 정의 «방조제»
def «방조제» : World → Entity → Prop :=
  fun w x => ((«제방» w x) ∧ (∃ auto1 : Entity, ((«농업» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«해안» w auto2) ∧ («설치» w x auto2))))

--| 방조제 관리법 · L000445.A2.I2 · 정의 «관리방조제»
def «관리방조제» : World → Entity → Prop :=
  fun w x => ((«방조제» w x) ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y)) ∧ («관리» w y x))))

--| 방조제 관리법 · L000445.A2.I3 · 정의 «방조제부속물»
def «방조제부속물» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«방조제» w m) ∧ («부속» w x m) ∧ ((«조유지» w x) ∨ («수위표» w x) ∨ («수제공» w x) ∨ («인공구조물» w x))))

--| 방조제 관리법 · L000445.A2.I4 · 정의 «포용조수량»
def «포용조수량» : World → Entity → Entity → Prop :=
  fun w q t => ((«간척지» w t) ∧ («양» w q) ∧ («최고만조유입량» w q t))

--| 방조제 관리법 · L000445.A10 · 정의 «제10조행위»
def «제10조행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («긴급사태응급조치» w e))

--| 방조제 관리법 · L000445.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음 (declaration); 목적 항목은 술어로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000445.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간척지보존 (x 는 농업을 목적으로 하는 간척지를 보존하는 목적 대상), 방조제관리 (x 는 농수산물 재해 방지를 위해 필요한 방조제를 국가나 지방자치단체가 관리하게 하는 목적 대상)
    act := fun w x => ((«간척지보존» w x) ∧ («방조제관리» w x)) }

--| 방조제 관리법 · L000445.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의식은 vocab 방조제 def 참조
def A2.N1 : NormB (Unit) :=
  { src := "L000445.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 제방 (x 는 제방(堤防)), 농업목적 (x 는 농업을 목적으로 한 것), 해안설치 (x 는 해안에 설치된 것)
    act := fun w () => (∀ x : Entity, ((«방조제» w x) ↔ ((«제방» w x) ∧ («농업목적» w x) ∧ («해안설치» w x)))) }

--| 방조제 관리법 · L000445.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L000445.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 관리방조제 (x 는 국가 또는 지방자치단체에서 관리하는 방조제), 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리 (y 가 x 를 관리한다)
    act := fun w () => (∀ x : Entity, ((«관리방조제» w x) ↔ ((«방조제» w x) ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y)) ∧ («관리» w y x)))))) }

--| 방조제 관리법 · L000445.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L000445.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 방조제부속물 (x 는 방조제에 부속된 조유지, 수위표, 수제공 및 그 밖의 인공구조물), 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 부속 (x 가 m 에 부속되어 있다), 조유지 (x 는 조유지(潮遊地)), 수위표 (x 는 수위표), 수제공 (x 는 수제공(水制工)), 인공구조물 (x 는 인공구조물)
    act := fun w () => (∀ x : Entity, ((«방조제부속물» w x) ↔ (∃ m : Entity, ((«방조제» w m) ∧ («부속» w x m) ∧ ((«조유지» w x) ∨ («수위표» w x) ∨ («수제공» w x) ∨ («인공구조물» w x)))))) }

--| 방조제 관리법 · L000445.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L000445.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 포용조수량 (양 q 는 간척지 t 에 최고 만조 시 유입될 조수의 양), 간척지 (x 는 간척지), 최고만조유입량 (양 q 는 최고 만조 시 간척지 t 에 유입될 조수의 양)
    act := fun w () => (∀ q t : Entity, ((«포용조수량» w q t) ↔ ((«간척지» w t) ∧ («양» w q) ∧ («최고만조유입량» w q t)))) }

--| 방조제 관리법 · L000445.A4 · 규범 N1 (permission)
--| 주체 선택적: 농림축산식품부장관 또는 지방자치단체장 각자(any_of)로 읽었음. 원문 '또는'은 주체 간 택일로 해석 가능; 관리필요없음과 원관리자신청 중 어느 조건으로 해제하는지는 ∨로 결합.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 관리필요없음 (x 가 방조제 i 를 관리방조제로서 관리할 필요가 없다), 원관리자신청 (x 가 방조제 i 에 대해 원관리자의 신청이 있다)
    cond := fun w (x, i) => ((«방조제» w i) ∧ ((«관리필요없음» w x i) ∨ («원관리자신청» w x i)))
    --| 행위: 관리대상해제 (x 가 방조제 i 를 관리대상에서 해제하다)
    act := fun w (x, i) => («관리대상해제» w x i) }

--| 방조제 관리법 · L000445.A6.P1 · 규범 N1 (power)
--| '그 밖에 필요한 사항' 포함; 주체 농림축산식품부장관은 법령상 기관
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 국가관리 (국가가 관리하는 방조제)
    cond := fun w (x, y) => ((«방조제» w y) ∧ («국가관리» w y))
    --| 행위: 관장 (x 는 y 의 관리에 관한 기획·조사·감독 등 필요한 사항을 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 방조제 관리법 · L000445.A6.P1 · 규범 N2 (power)
--| 단서: 농림축산식품부장관의 조정·처분 취소·시정 권한이 우선하는 관계
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000445.A6.P1"
    kind := .power
    --| 주체: 시도지사 (관할 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 방조제 (x 는 농업을 목적으로 해안에 설치된 제방), 지방자치단체관리 (지방자치단체가 관리하는 방조제)
    cond := fun w (x, y) => ((«방조제» w y) ∧ («지방자치단체관리» w y))
    --| 행위: 관장 (x 는 y 의 관리에 관한 기획·조사·감독 등 필요한 사항을 관장한다)
    act := fun w (x, y) => («관장» w x y)
    --| 면제: 농림축산식품부장관 (x 는 농림축산식품부장관), 종합조정필요 (관리방조제 관리 시 종합적인 조정이 필요한 상태)
    exempt := fun w (x, y) => (∃ z : Entity, ((«농림축산식품부장관» w z) ∧ (OT.evaluative "종합적인 조정이 필요하거나" "L000445.A6.P1" w y))) }

--| 방조제 관리법 · L000445.A6.P2 · 규범 N3 (power)
--| 주체가 '또는'으로 연결되어 각자 또는 한 명인지 원문상 불분명; 대행단체는 대통령령으로 정함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A6.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 대행단체
    cond := fun w (x, y, z) => («대행단체» w z)
    --| 행위: 대행업무 (방조제의 관리에 관한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행업무» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 방조제 관리법 · L000445.A6.P3 · 규범 N4 (permission)
--| 제2항의 경우 관리비용을 대행단체가 관리하게 할 수 있음
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A6.P3"
    kind := .permission
    --| 주체: 관리비용 (c 는 방조제 공사 또는 그 밖의 관리에 필요한 비용)
    subject := fun w (x, y, z) => («관리비용/1» w x)
    --| 조건: 대행업무 (방조제의 관리에 관한 업무), 대행단체
    cond := fun w (x, y, z) => (∃ e : Entity, ((«대행업무» w y) ∧ («대행단체» w z) ∧ («□의경우» (.ref "L000445.A6.P2") w e)))
    --| 행위: 관리 (y 가 x 를 관리한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 방조제 관리법 · L000445.A7 · 규범 N1 (constitutive)
--| 국가 관리방조제 비용은 국고에서 부담하는 자동 효과
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A7"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 관리방조제 (x 는 국가 또는 지방자치단체에서 관리하는 방조제), 관리비용 (c 는 방조제 공사 또는 그 밖의 관리에 필요한 비용), 관리 (y 가 x 를 관리한다)
    cond := fun w (x, k) => (∃ p : Entity, ((«관리방조제» w p) ∧ («관리비용/1» w k) ∧ («관리» w x p) ∧ («필요» w k p)))
    --| 행위: 국고부담 (c 는 비용 k 를 국고에서 부담하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«국고부담» w e k) ∧ Sym.«행위자» w e x)) }

--| 방조제 관리법 · L000445.A7 · 규범 N2 (constitutive)
--| 지방자치단체 관리방조제 비용은 국고와 지방재정에서 부담하는 자동 효과. 단서의 특별지원은 조문 단서 예외 규범으로 별도 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000445.A7"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 관리방조제 (x 는 국가 또는 지방자치단체에서 관리하는 방조제), 관리비용 (c 는 방조제 공사 또는 그 밖의 관리에 필요한 비용), 관리 (y 가 x 를 관리한다)
    cond := fun w (x, k) => (∃ p : Entity, ((«관리방조제» w p) ∧ («관리비용/1» w k) ∧ («관리» w x p) ∧ («필요» w k p)))
    --| 행위: 국고부담 (c 는 비용 k 를 국고에서 부담하는 것), 지방재정부담 (c 는 비용 k 를 지방재정에서 부담하는 것), 국가 (x 는 국가 (대한민국))
    act := fun w (x, k) => (∃ e f : Entity, ((«국고부담» w e k) ∧ («지방재정부담» w f k) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 방조제 관리법 · L000445.A10.I1 · 규범 N1 (permission)
--| 주체가 지방자치단체장인 경우도 동일하게 적용되므로 subject 는 농림축산식품부장관 또는 지방자치단체장 중 하나; 여기서는 농림축산식품부장관 대표 표기
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, y) => («농림축산식품부장관» w x)
    --| 조건: 긴급사태 (x 는 천재지변이나 그 밖의 긴급한 사태), 위험방지필요 (사건 e 가 관리방조제 위험방지 또는 재해복구에 필요하다)
    cond := fun w (x, a, y) => (∃ b : Entity, ((«긴급사태» w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    --| 행위: 응급종사요청 (사건 e 는 주민 y 에게 응급조치 종사를 요청하는 행위), 주민 (x 는 인근 주민)
    act := fun w (x, a, y) => (∃ e : Entity, ((«응급종사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주민» w y))) }

--| 방조제 관리법 · L000445.A10.I2 · 규범 N2 (permission)
--| 주체가 지방자치단체장인 경우도 동일하게 적용됨
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, y) => («농림축산식품부장관» w x)
    --| 조건: 긴급사태 (x 는 천재지변이나 그 밖의 긴급한 사태), 위험방지필요 (사건 e 가 관리방조제 위험방지 또는 재해복구에 필요하다)
    cond := fun w (x, a, y) => (∃ b : Entity, ((«긴급사태» w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    --| 행위: 일시사용 (사건 e 는 개체 x 를 일시 사용하는 행위), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    act := fun w (x, a, y) => (∃ e : Entity, ((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («물건» w y))) }

--| 방조제 관리법 · L000445.A10.I3 · 규범 N3 (permission)
--| 주체가 지방자치단체장인 경우도 동일하게 적용됨
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, y) => («농림축산식품부장관» w x)
    --| 조건: 긴급사태 (x 는 천재지변이나 그 밖의 긴급한 사태), 위험방지필요 (사건 e 가 관리방조제 위험방지 또는 재해복구에 필요하다)
    cond := fun w (x, a, y) => (∃ b : Entity, ((«긴급사태» w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    --| 행위: 제거변경 (사건 e 는 개체 x 를 제거하거나 변경하는 행위), 장해물 (x 는 인공구조물이나 그 밖의 장해물)
    act := fun w (x, a, y) => (∃ e : Entity, ((«제거변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장해물» w y))) }

--| 방조제 관리법 · L000445.A10.I4 · 규범 N4 (permission)
--| 주체가 지방자치단체장인 경우도 동일하게 적용됨
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, y) => («농림축산식품부장관» w x)
    --| 조건: 긴급사태 (x 는 천재지변이나 그 밖의 긴급한 사태), 위험방지필요 (사건 e 가 관리방조제 위험방지 또는 재해복구에 필요하다)
    cond := fun w (x, a, y) => (∃ b : Entity, ((«긴급사태» w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    --| 행위: 사용 (사건 e 는 개체 x 를 사용하는 행위), 흙돌나무물건 (x 는 흙, 돌, 나무, 그 밖의 물건)
    act := fun w (x, a, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («흙돌나무물건» w y))) }

--| 방조제 관리법 · L000445.A11.P1 · 규범 N1 (obligation)
--| 주체 농림축산식품부장관 또는 지방자치단체장은 선택적(any_of)이며, 각자 또는 한 명인지 원문상 불명확; 정당한 은 ot 불확정 개념 (open_texture)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A11.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, a) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제10조행위, 손실입음 (사람 y 가 행위 e 로 인하여 손실을 입었다)
    cond := fun w (x, y, e, a) => ((«제10조행위» w e x) ∧ («손실입음» w y e))
    --| 행위: 정당보상 (x 가 y 에게 사건 a 로 정당한 보상을 한다)
    act := fun w (x, y, e, a) => (∃ a : Entity, («정당보상» w x y a)) }

--| 방조제 관리법 · L000445.A12 · 규범 N1 (permission)
--| 부담하게 할 수 있다 → 허용(may). 수익 범위 제한은 cond 가 아닌 act 의 상한으로 보았으나 식 표현 불확실
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A12"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, m, y, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관리방조제 (x 는 국가 또는 지방자치단체에서 관리하는 방조제), 인공구조물효용겸함 (x 는 관리방조제의 전부 또는 일부가 다른 인공구조물의 효용을 겸하는 상태), 이용자 (y 는 관리방조제의 이용자)
    cond := fun w (x, m, y, c) => ((«관리방조제» w m) ∧ («인공구조물효용겸함» w m) ∧ («이용자» w y m))
    --| 행위: 수익 (e 는 x 가 관리방조제로 인하여 얻은 수익), 관리비용 (c 는 방조제 공사 또는 그 밖의 관리에 필요한 비용)
    act := fun w (x, m, y, c) => (∃ e : Entity, ((«수익» w e y) ∧ («관리비용/1» w c) ∧ («부담» w c y))) }

--| 방조제 관리법 · L000445.A13 · 규범 N1 (power)
--| 절차는 농림축산식품부령에 위임; 수익자 특정은 이익 수령 관계로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A13"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관리방조제 (x 는 국가 또는 지방자치단체에서 관리하는 방조제), 목적외사용 (사건 e 가 관리방조제 i 를 목적 외로 사용하는 것), 특별이익수익자 (y 는 x 의 목적외사용 i 로 특별한 이익을 직접 받는 수익자), 유지보수비용 (c 는 방조제 i 의 유지 또는 보수에 필요한 비용)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((«관리방조제» w i) ∧ («목적외사용» w e i) ∧ («특별이익수익자» w y i) ∧ («유지보수비용» w c i)))
    --| 행위: 비용부담하게함 (사건 e 로 x 가 y 에게 비용 c 를 부담하게 함)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«비용부담하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방조제 관리법 · L000445.A14 · 규범 N1 (permission)
--| 시ㆍ도지사는 정의어 약칭(L000445.A6.P1)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A14"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 대통령령에따름
    cond := fun w (x, c, y) => ((«농림축산식품부장관권한» w c) ∧ («대통령령에따름» w c))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (관할 광역시장·도지사·특별자치도지사(시·도지사))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y))) }

--| 방조제 관리법 · L000445.A14 · 규범 N2 (permission)
--| 시장ㆍ군수 또는 자치구의 구청장은 원문 나열, 개체 술어로 구분
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A14"
    kind := .permission
    --| 주체: 시도지사 (관할 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 시ㆍ도지사의 권한)
    cond := fun w (x, c, y) => («시도지사권한» w c)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시장» w y) ∨ («군수» w y) ∨ («구청장» w y)))) }

end Lawlean.Sym.L000445
