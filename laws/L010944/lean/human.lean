-- law: 벌금 미납자의 사회봉사 집행에 관한 특례법 | 법령ID: 010944 | MST: 290699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010944
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «결정고지/1» : World → Entity → Prop
opaque «기각» : World → Entity → Prop
opaque «기각결정» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노역장유치/2» : World → Entity → Entity → Prop
opaque «노역장유치기간» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대상자내용고지/3» : World → Entity → Entity → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «동의받음» : World → Entity → Prop
opaque «벌금납부» : World → Entity → Prop
opaque «벌금납부의무/3» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보호관찰소» : World → Entity → Prop
opaque «보호관찰소의» : World → Entity → Prop
opaque «보호관찰소장/1» : World → Entity → Prop
opaque «사회봉사불허가» : World → Entity → Prop
opaque «사회봉사위반» : World → Entity → Prop
opaque «사회봉사집행» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일부납입» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장에게통지/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «청구여부» : World → Entity → Prop
opaque «출석요구» : World → Entity → Prop
opaque «취소결정/1» : World → Entity → Prop
opaque «취소청구» : World → Entity → Prop
opaque «취소통지» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «항고제기/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가청구/1» : World → Entity → Prop

opaque «□집행제외» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «허가기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «편익도모» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «벌금선고확정» : World → Entity → Prop

opaque «벌금미납» : World → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공익» : World → Entity → Prop

opaque «무보수근로» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «허가청구» : World → Entity → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «출석자료요구기간» : World → Entity → Prop

opaque «허가불가» : World → Entity → Entity → Prop

opaque «신청초과» : World → Entity → Entity → Prop

opaque «신청불가사유» : World → Entity → Prop

opaque «요구거부» : World → Entity → Entity → Prop

opaque «벌금납부능력» : World → Entity → Prop

opaque «출석자료요구» : World → Entity → Entity → Prop

opaque «제3자자료요구» : World → Entity → Entity → Entity → Prop

opaque «시간산정» : World → Entity → Entity → Prop

opaque «벌금납부의무» : World → Entity → Entity → Prop

opaque «벌금납입기간경과» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «허가확정» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «주거지관할» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신고대상정보» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «신고제출» : World → Entity → Entity → Entity → Prop

opaque «허가고지받음» : World → Entity → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «주거지관할보호관찰소장» : World → Entity → Entity → Prop

opaque «대상자내용고지» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Entity → Prop

opaque «사회봉사내용» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «사회봉사종료취소사유» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010944.A8.P1", instrument := "대통령령", what := "신고할 사항(주거·직업 외)" }

opaque «검사관» : World → Entity → Prop

opaque «협력받음» : World → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사회봉사허가» : World → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «벌금납입» : World → Entity → Prop

opaque «사회봉사대상자» : World → Entity → Prop

opaque «사회봉사집행중» : World → Entity → Entity → Prop

opaque «사회봉사집행확인서» : World → Entity → Entity → Prop

opaque «지방공소청검사» : World → Entity → Entity → Prop

opaque «미납벌금» : World → Entity → Entity → Prop

opaque «집행시간» : World → Entity → Entity → Prop

opaque «남은벌금» : World → Entity → Entity → Prop

opaque «결정시간» : World → Entity → Entity → Prop

opaque «남은시간» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Entity → Prop

opaque «사회봉사이행» : World → Entity → Prop

opaque «집행봉사시간» : World → Entity → Entity → Prop

opaque «상응벌금액» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사회봉사허가취소청구» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «기간내사회봉사완료» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «집행부적합» : World → Entity → Prop

opaque «취소신청» : World → Entity → Prop

opaque «집행중지» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «결정고지» : World → Entity → Entity → Prop

opaque «장에게통지» : World → Entity → Entity → Prop

opaque «미납벌금납부» : World → Entity → Entity → Prop

opaque «노역장유치» : World → Entity → Prop

opaque «취소청구기각» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «항고제기» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L010944.A17.P1", instrument := "법률", what := "준용 대상 조문 목록" }

opaque «준용형사소송» : World → Entity → Prop

opaque «사회봉사대상자준용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A2.I1 · 정의 «벌금미납자»
def «벌금미납자» : World → Entity → Prop :=
  fun w x => ((«벌금선고확정» w x) ∧ (∃ y : Entity, ((«벌금» w y) ∧ («벌금미납» w x y))))

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A2.I2 · 정의 «사회봉사»
def «사회봉사» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«보호관찰관» w x) ∧ («지정» w x e) ∧ («공익» w e) ∧ («무보수근로» w e)))

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A1 · 규범 N1 (declaration)
--| 선언 규범: 법의 목적 조항이며 행위 규범이 아님. 주체는 이 법 자체이므로 법(b) 를 쓰되 목록에 법 술어가 없으면 subject 를 ⊤ 로 대체 가능
def A1.N1 : NormB (Entity) :=
  { src := "L010944.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 (노역장 유치 구금 최소화 및 그 편익 도모))
    act := fun w x => («목적» w x) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A3 · 규범 N1 (obligation)
--| 시행 의무도 같은 조문 규율로 함께 볼 수 있으나 본 슬롯은 수립 의무로 분해
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 시책 (x 는 노역장 유치 최소화를 위한 벌금 미납자 사회봉사 집행 등에 관한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 시책수립 (행위자 x 가 시책 y 를 수립하는 행위), 적극적 (적극적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«시책수립» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적극적으로" "L010944.A3" w e x))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A5.P1 · 규범 N1 (obligation)
--| 제6조제2항 요건 충족 여부는 외부 참조 조문의 개체 요건으로 보고 ¬ 요건충족(i) 로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청자 (x 가 y 의 신청(보호관찰소 장의 신청)에 의하여 청구함)
    cond := fun w (x, i, k) => ((«신청» w k) ∧ («신청자» w k i) ∧ («신청접수» w k i x) ∧ ¬ («요건충족» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 허가 (법원 y 가 사람 x 에게 사회봉사를 허가함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («허가» w c i))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i, c) => ((«필요» w x x) ∧ («결정» w x))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 c 를 요구한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자료제출» w c)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => (∃ e : Entity, ((«동의받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청자 (x 가 y 의 신청(보호관찰소 장의 신청)에 의하여 청구함), 요구 (사건 e 에서 행위자가 상대방에게 c 를 요구한다), 정당 (x 는 정당)
    cond := fun w (x, i, k) => ((«신청» w k) ∧ («신청자» w k i) ∧ (∃ auto1 : Entity, ((«요구/1» w auto1) ∧ («거부» w i auto1))) ∧ ¬ (∃ auto2 : Entity, ((«거부/1» w auto2) ∧ («정당» w auto2))))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, a) => («검사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청구여부» w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 7 })) ∧ («기간내» w a e auto3)))))
    --| 면제: 자료제출요구 (법원 x 가 자료 y 의 제출을 요구함)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«출석요구» w e) ∨ («자료제출요구/1» w e))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 신청자 (x 가 y 의 신청(보호관찰소 장의 신청)에 의하여 청구함)
    cond := fun w (x, i, k) => ((«기각» w k) ∧ («신청자» w k i))
    --| 행위: 서면통지 (e 는 결정 c 를 서면으로 알리는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («기각결정» w c k) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w k e))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P1 · 규범 N1 (declaration)
--| '고려하여' 는 불확정 요소 나열로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, e) => («법원» w x)
    --| 조건: 허가청구 (x 가 y 에 대해 사회봉사 허가를 청구함), 검사 (x 는 검사)
    cond := fun w (x, a, e) => ((«허가청구/1» w a) ∧ (∃ auto4 : Entity, ((«검사» w auto4) ∧ Sym.«행위자» w a auto4)))
    --| 행위: 허가여부결정 (법원 x 가 사건 y 에 대해 허가 여부를 결정함), 허가기한14일 (사건 a 로부터 사건 e 까지 14일 이내), 경제적능력 (대상자 x 의 경제적 능력 (불확정)), 신체적능력 (대상자 x 의 사회봉사 이행에 필요한 신체적 능력 (불확정)), 주거안정성 (대상자 x 의 주거 안정성 (불확정))
    act := fun w (x, a, e) => (∃ e : Entity, ((«허가여부결정» w e x) ∧ Sym.«대상» w e a ∧ («허가기한□» (.period { days := 14 }) w a e) ∧ (Sym.evaluative2 "경제적 능력" "L010944.A6.P1" w e x) ∧ (Sym.evaluative2 "신체적 능력" "L010944.A6.P1" w e x) ∧ (Sym.evaluative2 "주거의 안정성 등" "L010944.A6.P1" w e x)))
    --| 면제: 출석자료요구기간 (제3항 출석·자료제출 요구에 걸린 기간 (기한 산정에서 제외))
    exempt := fun w (x, a, e) => («출석자료요구기간» w e) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P2 · 규범 N2 (constitutive)
--| 열거 호 I1~I5 중 하나에 해당하면 허가하지 아니함 (OR)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 허가불가 (법원 x 가 신청 y 에 대해 사회봉사를 허가하지 아니함)
    act := fun w (x, i) => (∀ e : Entity, ((«허가불가» w e x) → True)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 허가여부결정 (법원 x 가 사건 y 에 대해 허가 여부를 결정함)
    cond := fun w (x, i, y) => ((«허가여부결정» w i x) ∧ («필요/1» w x))
    --| 행위: 출석자료요구 (법원 x 가 신청인 y 에게 출석 또는 자료 제출을 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출석자료요구» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i))
    --| 대체 이행: 제3자자료요구 (법원 x 가 신청인 동의 하에 기관 y 에 벌금 납입 능력 확인 자료 제출을 요구함)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«제3자자료요구» w e x y) ∧ («동의» w i y))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, t) => («법원» w x)
    --| 조건: 허가 (법원 y 가 사람 x 에게 사회봉사를 허가함)
    cond := fun w (x, t) => ((«허가/1» w x) ∧ («노역장유치기간» w x))
    --| 행위: 시간산정 (법원 x 가 노역장 유치 기간에 상응하는 사회봉사시간 y 를 산정함), 상응벌금액 (c 는 시간 t 에 상응하는 벌금액)
    act := fun w (x, t) => (∃ t : Entity, ((«시간산정» w t x) ∧ («상응벌금액» w t x)))
    --| 면제: 1시간미만집행제외 (산정된 사회봉사시간 중 1시간 미만 부분 (집행하지 아니함))
    exempt := fun w (x, t) => («□집행제외» (.bound .lt (.period { hours := 1 })) w t) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P5"
    kind := .obligation
    --| 주체: 벌금미납자 (벌금 미납자)
    subject := fun w (x, b, e) => ((«벌금미납자» w x) ∧ («사회봉사불허가» w x))
    --| 조건: 고지 (행위자가 상대방에게 c 를 알림 (고지의 의미는 행정절차법 고지에 준함))
    cond := fun w (x, b, e) => («고지» w e x)
    --| 행위: 벌금납부의무 (사회봉사 불허가 미납자 x 가 결정 고지일로부터 15일 이내에 벌금 y 를 냄)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«벌금납부의무/3» w e2 x b) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A6.P5 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P5"
    kind := .declaration
    --| 주체: 벌금미납자 (벌금 미납자)
    subject := fun w (x, e) => («벌금미납자» w x)
    --| 조건: 벌금납부의무 (사회봉사 불허가 미납자 x 가 결정 고지일로부터 15일 이내에 벌금 y 를 냄)
    cond := fun w (x, e) => (¬ («벌금납부의무» w e x) ∧ («기간□» (.bound .le (.period { days := 15 })) w e))
    --| 행위: 노역장유치 (기간 내 미납벌금을 내지 아니한 대상자의 노역장 유치)
    act := fun w (x, e) => (∃ e2 : Entity, («노역장유치/2» w e2 x))
    --| 면제: 벌금납입기간경과 (형법 제69조제1항 벌금 납입기간이 지남)
    exempt := fun w (x, e) => («벌금납입기간경과» w x) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A7.P1 · 규범 N1 (obligation)
--| 제6조제1항 결정 참조; 검사·신청인 집합은 술어로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A7.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 허가결정 (x 는 사회봉사 허가 여부 결정 중 허가 결정)
    cond := fun w (x, d, y) => ((«결정» w d) ∧ («허가결정» w d))
    --| 행위: 검사 (x 는 검사), 서면통지 (e 는 결정 c 를 서면으로 알리는 사건)
    act := fun w (x, d, y) => (∀ y : Entity, (((«검사» w y) ∨ («신청인» w y)) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A7.P2 · 규범 N2 (obligation)
--| 보호관찰소장 k 는 주거지관할(k,i) 로 결속; 기한3일이내 는 불확정이 아닌 수치 기한이므로 ot 대신 ext 없이 원시 술어로 둠
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010944.A7.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, i, k, e) => («법원» w x)
    --| 조건: 허가확정 (a 는 사회봉사 허가가 확정된 사건, i 는 대상자), 허가 (법원 y 가 사람 x 에게 사회봉사를 허가함)
    cond := fun w (x, a, i, k, e) => ((«허가확정» w a i) ∧ («허가» w x i))
    --| 행위: 송부 (e 는 서류 c 를 보내는 사건), 서류 (x 는 사회봉사 집행에 필요한 서류 (허가서, 판결문 등본, 약식명령 등본 등)), 주거지관할 (x 는 대상자 i 의 주거지를 관할하는 보호관찰소의 장)
    act := fun w (x, a, i, k, e) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («서류» w c) ∧ («주거지관할» w k i) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A8.P1 · 규범 N1 (obligation)
--| 상대방 y 는 주거지관할 보호관찰소장으로 결속. 신고대상정보는 주거·직업 및 대통령령사항 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A8.P1"
    kind := .obligation
    --| 주체: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    subject := fun w (x, i, k, a) => («사회봉사대상자» w x)
    --| 조건: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람), 허가고지받음 (사건 e 에서 x 가 허가 고지를 받음 (허가 고지일 a))
    cond := fun w (x, i, k, a) => ((«사회봉사대상자» w x) ∧ («허가고지받음» w x a))
    --| 행위: 신고제출 (사건 e 로 x 가 기관 y 에게 c 를 신고함), 신고기한내 (사건 e 가 사건 a 로부터 10일 이내에 일어남), 주거지관할보호관찰소장 (x 는 대상자 i 의 주거지를 관할하는 보호관찰소의 장), 신고대상정보 (c 는 대상자 x 가 제8조제1항에 따라 신고해야 할 주거·직업·대통령령 정하는 사항)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고제출» w e x c) ∧ («신고기한내» w e a) ∧ («주거지관할보호관찰소장» w y x) ∧ («신고대상정보» w c x)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A8.P2 · 규범 N2 (obligation)
--| '등' 은 열거 외 사항을 포함하는 불확정 범위; 고지의 구체적 방식은 원문에 없음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A8.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (y 는 사회봉사 i 를 집행 중인 보호관찰소의 장)
    subject := fun w (y, x, e0) => («보호관찰소장/1» w y)
    --| 조건: 신고받음 (사건 e 에서 x 가 y 로부터 제1항 신고를 받음)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, («신고받음» w e0 y x))
    --| 행위: 대상자내용고지 (사건 e 에서 보호관찰소장 x 가 대상자 y 에게 사회봉사 내용·준수사항·종료 및 취소 사유를 고지함), 사회봉사내용 (x 는 사회봉사의 내용), 준수사항 (x 는 준수사항), 사회봉사종료취소사유 (x 는 사회봉사 종료 및 취소 사유)
    act := fun w (y, x, e0) => (∃ e c : Entity, ((«대상자내용고지/3» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ((«사회봉사내용» w c) ∨ («준수사항» w c) ∨ («사회봉사종료취소사유» w c)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A9.P1 · 규범 N1 (declaration)
--| 단서는 집행담당 위임에 관한 것으로 exempt 로 옮김
def A9.N1 : NormB (Entity) :=
  { src := "L010944.A9.P1"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w x => («보호관찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행 (x 는 재판의 집행), 사회봉사 (보호관찰관이 지정한 일시·장소에서 공공의 이익을 위한 무보수 근로)
    act := fun w x => (∃ e c : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회봉사» w c)))
    --| 면제: 협력받음 (사건 e 에서 x 가 y 로부터 c 의 협력을 받는다)
    exempt := fun w x => (∃ e y : Entity, ((«협력받음» w e x y) ∧ Sym.«행위자» w e x)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A9.P2"
    kind := .permission
    --| 주체: 검사관 (x 는 검사)
    subject := fun w (x, y, c) => («검사관» w x)
    --| 조건: 보호관찰관 (x 는 보호관찰관)
    cond := fun w (x, y, c) => (∃ b : Entity, («보호관찰관» w b))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 c 를 요구한다), 자료 (c 는 사회봉사 집행실태에 대한 관련 자료)
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («자료» w c)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A9.P2"
    kind := .permission
    --| 주체: 검사관 (x 는 검사)
    subject := fun w (x, y, c) => («검사관» w x)
    --| 조건: 보호관찰관 (x 는 보호관찰관), 부적당 (부적당하다고 인정하는 경우)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«보호관찰관» w b) ∧ (OT.evaluative "부적당하다고 인정하는 경우" "L010944.A9.P2" w c)))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 c 를 요구한다), 변경 (사건 e 에서 행위자가 c 의 방법·내용을 바꾼다)
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («변경/1» w c)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A9.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, c) => («보호관찰관» w x)
    --| 조건: 요구 (사건 e 에서 행위자가 상대방에게 c 를 요구한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 변경 (사건 e 에서 행위자가 c 의 방법·내용을 바꾼다), 집행 (x 는 재판의 집행), 사회봉사 (보호관찰관이 지정한 일시·장소에서 공공의 이익을 위한 무보수 근로)
    act := fun w (x, c) => (∃ f d : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ Sym.«내용» w f c ∧ («집행» w d) ∧ («사회봉사» w d))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A11 · 규범 N1 (obligation)
--| 단서(연장 허가)는 같은 규범의 예외로 다루지 않고 별도 규칙으로 분리하지 않음; 단서 내용은 아래 vocab 의 허가·연장으로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A11"
    kind := .obligation
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, s, a) => («집행» w x)
    --| 조건: 사회봉사허가 (x 는 사회봉사가 허가된 날(시점))
    cond := fun w (x, s, a) => ((«사회봉사허가» w s) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)
    --| 행위: 마침 (사건 e 가 사회봉사의 집행을 마치는 것, 대상 개체는 사회봉사), 6개월이내 (시점 a 에서 사건 e 까지의 경과가 6개월 이내)
    act := fun w (x, s, a) => (∃ e : Entity, ((«마침» w e s) ∧ (Quantity.span .le ({ months := 6 }) w s e)))
    --| 면제: -
    exempt := fun w (x, s, a) => False }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A12.P1 · 규범 N1 (permission)
--| 이행을 마치기 전이라는 시점 조건을 cond 에 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A12.P1"
    kind := .permission
    --| 주체: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    subject := fun w (x, i) => («사회봉사대상자» w x)
    --| 조건: 사회봉사집행중 (x 가 사회봉사 i 를 집행 중이다)
    cond := fun w (x, i) => («사회봉사집행중» w x i)
    --| 행위: 벌금납입 (x 는 벌금의 전부 또는 일부를 낸 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«벌금납입» w e) ∧ Sym.«행위자» w e x)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P2"
    kind := .obligation
    --| 주체: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    subject := fun w (x, i, k, y) => («사회봉사대상자» w x)
    --| 조건: 사회봉사집행중 (x 가 사회봉사 i 를 집행 중이다), 벌금납입 (x 는 벌금의 전부 또는 일부를 낸 사건)
    cond := fun w (x, i, k, y) => ((«사회봉사집행중» w x i) ∧ («벌금납입» w i))
    --| 행위: 사회봉사집행확인서 (사건 e 로 확인서 k 가 x 에게 발급되었다), 지방공소청검사 (y 는 x 의 주거지를 관할하는 지방공소청 검사)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«사회봉사집행확인서» w e k) ∧ Sym.«행위자» w e x ∧ («지방공소청검사» w y x) ∧ Sym.«상대방» w e y)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A12.P3 · 규범 N3 (declaration)
--| 공제 방법은 cond 의 집행시간에 의해 정해짐
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P3"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, x, b, t) => («검사» w y)
    --| 조건: 사회봉사집행확인서 (사건 e 로 확인서 k 가 x 에게 발급되었다), 미납벌금 (b 는 x 의 미납 벌금이다), 집행시간 (t 는 x 가 이미 집행한 사회봉사시간이다)
    cond := fun w (y, x, b, t) => (∃ e k : Entity, ((«사회봉사집행확인서» w e k) ∧ Sym.«상대방» w e y ∧ («미납벌금» w b x) ∧ («집행시간» w t x)))
    --| 행위: 남은벌금 (b 는 공제 후 남은 벌금이다)
    act := fun w (y, x, b, t) => (∃ e c : Entity, ((«남은벌금» w c x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, x, i, e0) => («검사» w y)
    --| 조건: 벌금납입 (x 는 벌금의 전부 또는 일부를 낸 사건)
    cond := fun w (y, x, i, e0) => ((«벌금납입» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (x 는 지체 없이 검사에게 하는 통보 사건), 보호관찰소장 (y 는 사회봉사 i 를 집행 중인 보호관찰소의 장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (y, x, i, e0) => (∃ z : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («보호관찰소장» w z i) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e0 e)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, x, i, k, t) => («검사» w y)
    --| 조건: 벌금납입 (x 는 벌금의 전부 또는 일부를 낸 사건), 결정시간 (t 는 법원이 결정한 사회봉사시간이다)
    cond := fun w (y, x, i, k, t) => ((«벌금납입» w k) ∧ Sym.«행위자» w k x ∧ («일부납입» w k) ∧ («결정시간» w t x))
    --| 행위: 남은시간 (t 는 재산정된 남은 사회봉사시간이다), 보호관찰소장 (y 는 사회봉사 i 를 집행 중인 보호관찰소의 장)
    act := fun w (y, x, i, k, t) => (∃ z : Entity, (∃ e s : Entity, ((«남은시간» w s x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s ∧ (∃ f : Entity, (Sym.«상대방» w f z ∧ («보호관찰소장» w z i) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f s))))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P1 · 규범 N1 (declaration)
--| 제1항의 신청은 보호관찰소 장의 신청
def A14.N1 : NormB (Entity) :=
  { src := "L010944.A14.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w x => ((«검사» w x) ∧ (∃ auto5 : Entity, ((«보호관찰소» w auto5) ∧ («관할» w x auto5))))
    --| 조건: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    cond := fun w x => (∃ y : Entity, ((«사회봉사대상자» w y) ∧ («사회봉사위반» w y)))
    --| 행위: 사회봉사허가취소청구 (x 는 사회봉사 허가의 취소를 법원에 청구하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w x => (∃ e : Entity, ((«사회봉사허가취소청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«법원» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P2"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, e) => («보호관찰관» w x)
    --| 조건: 취소신청 (제1항의 취소신청 사건)
    cond := fun w (x, e) => (∃ e : Entity, («취소신청» w e))
    --| 행위: 집행중지 (사건 e 에서 사회봉사 집행이 중지됨)
    act := fun w (x, e) => (∃ f : Entity, ((«집행중지» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«취소청구» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 의견청취 (법원 x 가 대상자 y 의 의견을 들음)
    act := fun w (x, y) => (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P4 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«취소청구» w e) ∧ Sym.«대상» w e k))
    --| 행위: 취소결정 (법원이 사건 y 에 대해 사회봉사 취소 여부를 결정함), 결정기한 (14일 이내)
    act := fun w (x, k) => (∃ e2 : Entity, ((«취소결정» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "14일 이내" "L010944.A14.P4" w e2 k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 취소결정 (법원이 사건 y 에 대해 사회봉사 취소 여부를 결정함)
    cond := fun w (x, e) => (∃ e : Entity, («취소결정/1» w e))
    --| 행위: 결정고지 (결정 c 를 서면으로 알림), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ f : Entity, ((«결정고지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«검사» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ (∃ auto8 : Entity, ((«대상자» w auto8) ∧ Sym.«상대방» w f auto8)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P6 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 결정고지 (결정 c 를 서면으로 알림)
    cond := fun w (x, e) => (∃ e : Entity, ((«결정고지/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 장에게통지 (검사가 보호관찰소 장에게 서면으로 알림), 보호관찰소장 (y 는 사회봉사 i 를 집행 중인 보호관찰소의 장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«장에게통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«보호관찰소장/1» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e f))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P7 · 규범 N7 (obligation)
--| 남은 사회봉사시간 해당 금액
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A14.P7"
    kind := .obligation
    --| 주체: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    subject := fun w (x, i, e) => («사회봉사대상자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ e : Entity, ((«취소통지» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 미납벌금납부 (대상자 x 가 취소통지 후 7일 내 남은 사회봉사시간 해당 미납벌금을 냄)
    act := fun w (x, i, e) => (∃ f : Entity, ((«미납벌금납부» w f x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 7 }))) ∧ («기한» w f auto10))))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P7 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity) :=
  { src := "L010944.A14.P7"
    kind := .declaration
    --| 주체: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람)
    subject := fun w x => («사회봉사대상자» w x)
    --| 조건: 미납벌금납부 (대상자 x 가 취소통지 후 7일 내 남은 사회봉사시간 해당 미납벌금을 냄)
    cond := fun w x => ¬ (∃ f : Entity, («미납벌금납부» w f x))
    --| 행위: 노역장유치 (기간 내 미납벌금을 내지 아니한 대상자의 노역장 유치)
    act := fun w x => («노역장유치» w x) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A14.P8 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P8"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, e) => («보호관찰관» w x)
    --| 조건: 취소청구기각 (취소신청 또는 취소청구가 받아들여지지 아니함)
    cond := fun w (x, e) => («취소청구기각» w e)
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«사회봉사집행» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e f))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A15.P1 · 규범 N1 (declaration)
--| 사망·완납·취소 주체가 사회봉사 대상자임은 암묵적 결속
def A15.N1 : NormB (Entity) :=
  { src := "L010944.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 사회봉사 (보호관찰관이 지정한 일시·장소에서 공공의 이익을 위한 무보수 근로)
    cond := fun w e => («사회봉사» w e)
    --| 행위: 종료 (x 는 사회봉사의 종료 사건), 집행 (x 는 재판의 집행), 완납 (사람 x 가 벌금 y 를 완납함), 허가취소 (법원 또는 기관 x 가 사회봉사 y 의 허가를 취소함), 사망 (x 는 사망 (사건))
    act := fun w e => (∃ f : Entity, ((«종료» w f) ∧ Sym.«대상» w f e ∧ ((«집행» w e) ∨ (∃ d : Entity, ((«완납» w d e) ∨ (∃ g : Entity, («허가취소» w g e)))) ∨ («사망» w e)))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A15.P2 · 규범 N2 (obligation)
--| 제1호는 집행 완료, 제4호는 사망; 항 원문의 '제1호 또는 제4호'를 조건으로 옮김. 관할 주체는 지방공소청의 검사(k)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, k) => (∃ b : Entity, ((«보호관찰소의» w b) ∧ («장» w x b)))
    --| 조건: 사회봉사대상자 (x 는 법원이 사회봉사를 허가한 사람), 집행 (x 는 재판의 집행), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e, k) => ((«사회봉사대상자» w i) ∧ ((«집행» w e) ∨ («사망» w e)))
    --| 행위: 통보 (x 는 지체 없이 검사에게 하는 통보 사건), 주거지 (개인 x 의 주거지 y), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, e, k) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«내용» w f c ∧ («주거지» w i c) ∧ («관할» w k c))) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A16 · 규범 N1 (permission)
--| 원문은 신청인과 검사를 함께 규정하므로 하나의 허용 슬롯으로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A16"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => ((«신청인» w x) ∨ («검사» w x))
    --| 조건: 즉시항고가능 (x 는 제6조제1항 허가 여부 결정 또는 제14조제4항 취소 여부 결정으로서 즉시항고의 대상이 되는 결정), 허가결정 (x 는 사회봉사 허가 여부 결정 중 허가 결정), 취소결정 (법원이 사건 y 에 대해 사회봉사 취소 여부를 결정함)
    cond := fun w (x, d) => ((«즉시항고가능» w d) ∧ ((«허가결정» w d) ∨ («취소결정/1» w d)))
    --| 행위: 항고제기 (사건 e 에서 개체 x 가 결정 y 에 대해 즉시항고를 제기함)
    act := fun w (x, d) => (∃ e : Entity, ((«항고제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A17.P1 · 규범 N1 (power)
--| 법 자체의 준용 효과; 주체 명시 없음. mutatis: 대상자에게 맞게 읽기 변경
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사회봉사대상자준용 (x 는 사회봉사 대상자로서 준용규정의 적용을 받는 사람)
    cond := fun w (x, y) => («사회봉사대상자준용» w y)
    --| 행위: 준용대상 (보호관찰 등에 관한 법률 제34조부터 제38조, 제54조, 제55조, 제59조, 제62조제2항 — 사회봉사 대상자에 준용되는 규정)
    act := fun w (x, y) => («준용대상» w y) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A17.P2 · 규범 N2 (power)
--| 이 법 특별규정이 있으면 면제
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A17.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 결정 (x 는 결정), 특별규정 (s 는 이 법의 특별규정으로서 결정 d 에 대해 형사소송법 준용을 배제하는 규정)
    cond := fun w (x, d) => ((«결정» w d) ∧ ¬ (∃ s : Entity, («특별규정» w s d)))
    --| 행위: 준용형사소송 (x 는 이 법에 따른 결정으로서 형사소송법이 준용되는 결정 (이 법 특별규정이 있는 경우 제외))
    act := fun w (x, d) => («준용형사소송» w d)
    --| 면제: 특별규정 (s 는 이 법의 특별규정으로서 결정 d 에 대해 형사소송법 준용을 배제하는 규정)
    exempt := fun w (x, d) => (∃ s : Entity, («특별규정» w s d)) }

--| 벌금 미납자의 사회봉사 집행에 관한 특례법 · L010944.A13 · 간주 «벌금 납부»
def A13 : Deeming :=
  { src := "L010944.A13"
    --| 간주 대상: 사회봉사이행 (x 가 이 법에 따른 사회봉사를 전부 또는 일부 이행함)
    who := fun w x => (∀ x : Entity, ((«사회봉사이행» w x) → («벌금납부» w x)))
    scopeUids := ["L010944.A13"] }

end Lawlean.Sym.L010944
