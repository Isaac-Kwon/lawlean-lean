-- law: 민사소송 등 인지법 | 법령ID: 001195 | MST: 258671
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001195
open Lawlean Lawlean.Sym

opaque «가압류가처분신청» : World → Entity → Prop
opaque «다른법률특별규정» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등본초본청구/1» : World → Entity → Prop
opaque «변경전청구» : World → Entity → Prop
opaque «병합/3» : World → Entity → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «소송목적값/2» : World → Entity → Entity → Prop
opaque «소송절차의당사자» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «소장제출자» : World → Entity → Prop
opaque «수1000» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심급금액인지» : World → Entity → Entity → Entity → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «유형» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인지상한» : World → Entity → Entity → Prop
opaque «인지액/1» : World → Entity → Prop
opaque «인지첨부/1» : World → Entity → Prop
opaque «임시지위가처분» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «지급명령신청인» : World → Entity → Prop
opaque «청구변경신청인» : World → Entity → Prop
opaque «화해신청인» : World → Entity → Prop
opaque «환급청구/1» : World → Entity → Prop

opaque «□금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□절사» : Quantity.Value → World → Entity → Prop
opaque «□항고장외» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «제9□신청재판» : Quantity.Value → World → Entity → Prop

opaque «민소402조의3각하» : World → Entity → Prop

opaque «민소429조기각» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «소장등» : World → Entity → Prop

opaque «인지부착의무» : World → Entity → Entity → Prop

opaque «대체납부» : World → Entity → Entity → Prop
def «대체납부».delegated : Delegated Unit :=
  { src := "L001195.A1", instrument := "대법원규칙", what := "인지 대신 인지액을 현금·신용카드·직불카드 등으로 납부하게 하는 방법" }

opaque «인지납부사항» : World → Entity → Prop
def «인지납부사항».delegated : Delegated Unit :=
  { src := "L001195.A1", instrument := "대법원규칙", what := "인지납부일, 인지납부대행기관의 지정·운영, 납부대행 수수료 등" }

opaque «재산권» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «반소» : World → Entity → Prop

opaque «소송목적값» : World → Entity → Prop

opaque «인지액» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «소장제출» : World → Entity → Entity → Prop

opaque «재산권소» : World → Entity → Prop

opaque «비재산권소송» : World → Entity → Prop

opaque «값산정불능» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «원인사실발생재산권» : World → Entity → Entity → Prop

opaque «계산금액» : World → Entity → Prop

opaque «대법원규칙산정기준» : World → Entity → Prop
def «대법원규칙산정기준».delegated : Delegated Unit :=
  { src := "L001195.A2.P3", instrument := "대법원규칙", what := "소송목적의 값 산정 기준" }

opaque «대법원규칙값정함» : World → Entity → Prop
def «대법원규칙값정함».delegated : Delegated Unit :=
  { src := "L001195.A2.P4", instrument := "대법원규칙", what := "재산권소로서 값을 계산할 수 없는 소 및 비재산권 소송의 소송목적의 값" }

opaque «항소장제출» : World → Entity → Prop

opaque «상고장제출» : World → Entity → Prop

opaque «인지첨부예정» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «청구변경신청서» : World → Entity → Prop

opaque «심급» : World → Entity → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «항소심» : World → Entity → Prop

opaque «인지첨부» : World → Entity → Entity → Prop

opaque «변경전인지액» : World → Entity → Entity → Prop

opaque «변경후청구» : World → Entity → Entity → Prop

opaque «인지차감액» : World → Entity → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «화해신청서» : World → Entity → Prop

opaque «지급명령신청서» : World → Entity → Prop

opaque «붙임» : World → Entity → Entity → Prop

opaque «인지액산정» : World → Entity → Entity → Prop
def «인지액산정».delegated : Delegated Unit :=
  { src := "L001195.A2", instrument := "법률", what := "제2조 소송목적 값에 따른 인지액 계산 규칙을 적용한 금액" }

opaque «보정» : World → Entity → Entity → Prop

opaque «화해또는지급명령신청» : World → Entity → Prop

opaque «소제기된것으로봄» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청서붙인인지액» : World → Entity → Entity → Prop

opaque «소장붙일인지액» : World → Entity → Entity → Prop

opaque «재심소장» : World → Entity → Prop

opaque «재심소장제출» : World → Entity → Entity → Prop

opaque «재심인지액» : World → Entity → Entity → Prop

opaque «준재심조서» : World → Entity → Prop

opaque «조서준재심» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «인지첩부» : World → Entity → Entity → Prop

opaque «신청유형» : World → Entity → Entity → Prop

opaque «본안소» : World → Entity → Entity → Prop

opaque «사건부등재신청» : World → Entity → Prop

opaque «준하는신청» : World → Entity → Entity → Prop
def «준하는신청».delegated : Delegated Unit :=
  { src := "L001195.A9", instrument := "대법원규칙", what := "제1호부터 제3호 또는 제1호·제2호 신청에 준하는 신청" }

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «증거신청서» : World → Entity → Prop

opaque «직권발동촉구신청서» : World → Entity → Prop

opaque «대법원규칙신청서» : World → Entity → Prop
def «대법원규칙신청서».delegated : Delegated Unit :=
  { src := "L001195.A10", instrument := "대법원규칙", what := "인지를 붙이지 아니하는 신청서의 범위" }

opaque «재판» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «항고장» : World → Entity → Prop

opaque «상소장» : World → Entity → Prop

opaque «천원인지» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «등본초본청구» : World → Entity → Entity → Prop

opaque «등본초본문서» : World → Entity → Prop

opaque «금액규칙» : World → Entity → Prop
def «금액규칙».delegated : Delegated Unit :=
  { src := "L001195.A12", instrument := "대법원규칙", what := "재판서·조서 등본·초본 발급 청구 시 붙일 인지 금액" }

opaque «재심» : World → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «인지액충족» : World → Entity → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «보정이행» : World → Entity → Entity → Prop

opaque «접수보류» : World → Entity → Entity → Prop

opaque «보류기준미달» : World → Entity → Entity → Prop

opaque «부적법» : World → Entity → Prop

opaque «구체절차» : World → Entity → Prop
def «구체절차».delegated : Delegated Unit :=
  { src := "L001195.A13.P3", instrument := "대법원규칙", what := "접수 보류 및 보류 서류의 반환·폐기 등의 구체적 절차와 방법" }

opaque «인지규칙접수» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «각하명령확정» : World → Entity → Prop

opaque «심급내취하» : World → Entity → Prop

opaque «상고이유서기간내상고취하» : World → Entity → Prop

opaque «청구포기인낙» : World → Entity → Prop

opaque «재판상화해조정성립» : World → Entity → Prop

opaque «상고심특례기각» : World → Entity → Prop

opaque «청구사유발생» : World → Entity → Entity → Prop

opaque «환급절차규칙» : World → Entity → Prop
def «환급절차규칙».delegated : Delegated Unit :=
  { src := "L001195.A14.P3", instrument := "대법원규칙", what := "인지액 환급 절차 등 필요한 사항" }

opaque «경제사정변동» : World → Entity → Prop

opaque «인지액변경» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «전자소송» : World → Entity → Prop

opaque «등록사용자» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

--| 민사소송 등 인지법 · L001195.A1 · 정의 «인지부착대상»
def «인지부착대상» : World → Entity → Prop :=
  fun w x => ((«소장등» w x) ∧ («소송절차» w x))

--| 민사소송 등 인지법 · L001195.A2 · 정의 «청구금액인지»
def «청구금액인지» : World → Entity → Entity → Prop :=
  fun w c k => (∃ v : Entity, ((«소송목적값/2» w k v) ∧ («인지액» w c v)))

--| 민사소송 등 인지법 · L001195.A11.P1 · 정의 «이중인지액»
def «이중인지액» : World → Entity → Entity → Prop :=
  fun w x y => («인지액» w x y)

--| 민사소송 등 인지법 · L001195.A1 · 규범 N1 (obligation)
--| 주체 '누가'는 원문에 명시 없음(소장 제출인으로 암묵 결속); 단서의 대체납부는 대법원규칙 위임에 따름
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («소송절차의당사자» w x)
    --| 조건: 인지부착대상, 소송절차 (x 는 민사소송절차·행정소송절차·그 밖의 법원 소송절차 또는 비송사건절차)
    cond := fun w (x, y, d) => ((«인지부착대상» w y) ∧ («소송절차» w d) ∧ («제출» w x y d) ∧ ¬ (∃ l : Entity, («다른법률특별규정» w l d)))
    --| 행위: 인지부착의무 (x 가 y 에 이 법에서 정하는 인지를 붙임)
    act := fun w (x, y, d) => («인지부착의무» w x y)
    --| 면제: -
    exempt := fun w (x, y, d) => (∃ l : Entity, («다른법률특별규정» w l d))
    --| 대체 이행: 대체납부 (인지 대신 인지액을 납부하는 방법), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    alt := fun w (x, y, d) => (∃ p : Entity, ((«대체납부» w x p) ∧ («인지액/1» w p))) }

--| 민사소송 등 인지법 · L001195.A2.P1 · 규범 N1 (obligation)
--| 소장 제외 대상(반소장·대법원 제출 소장)은 cond 에서 제외됨: 제외 조건을 exempt 로 두지 않고 소장 정의에서 처리
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, v) => («소장제출자» w x)
    --| 조건: 소송목적값 (x 는 소송목적의 값(산정 대상 금액 또는 가액)), 소장 (x 는 소 y 의 소장), 소장제출 (x 가 소 y 의 소장을 법원에 제출함 (반소장·대법원 제출 소장 제외))
    cond := fun w (x, y, v) => ((«소송목적값» w v) ∧ («소장/1» w y) ∧ («소장제출» w x y))
    --| 행위: 인지 (x 는 인지(印紙)), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    act := fun w (x, y, v) => (∃ z : Entity, ((«인지» w z) ∧ («인지액» w z y))) }

--| 민사소송 등 인지법 · L001195.A2.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 계산액이 1천원 미만이면 1천원으로 함
def A2.N2 : NormB (Entity) :=
  { src := "L001195.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계산금액 (x 는 제1항에 따라 계산한 인지액), 1천원미만 (x 는 1천원 미만)
    cond := fun w x => ((«계산금액» w x) ∧ (Quantity.denotes w x (.bound .lt (.money 1000))))
    --| 행위: 인지액 (y 는 소 x 에 붙여야 할 인지액)
    act := fun w x => (∃ auto1 : Entity, ((«수1000» w auto1) ∧ («인지액» w x auto1))) }

--| 민사소송 등 인지법 · L001195.A2.P2 · 규범 N3 (constitutive)
--| 병렬 2/2: 1천원 이상이면 100원 미만은 계산하지 않음
def A2.N3 : NormB (Entity) :=
  { src := "L001195.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계산금액 (x 는 제1항에 따라 계산한 인지액), 1천원미만 (x 는 1천원 미만)
    cond := fun w x => ((«계산금액» w x) ∧ ¬ (Quantity.denotes w x (.bound .lt (.money 1000))))
    --| 행위: 100원미만절사 (x 의 100원 미만 부분을 계산하지 않음), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    act := fun w x => (∃ z : Entity, ((«□절사» (.bound .lt (.money 100)) w z) ∧ («인지액» w x z))) }

--| 민사소송 등 인지법 · L001195.A2.P3 · 규범 N4 (power)
--| 권한 규범: 산정 기준을 대법원규칙으로 정할 수 있음
def A2.N4 : NormB (Entity) :=
  { src := "L001195.A2.P3"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법원규칙산정기준
    act := fun w x => (∃ r : Entity, («대법원규칙산정기준» w r)) }

--| 민사소송 등 인지법 · L001195.A2.P5 · 규범 N6 (constitutive)
--| 액수가 많은 소송목적의 값(재산권 소 z)에 따라 인지를 붙임
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 병합 (사건 x 에서 소 y1 과 소 y2 가 병합됨), 비재산권소송 (x 는 비재산권을 목적으로 하는 소송), 원인사실발생재산권 (재산권 소송 y 가 소송 x 의 원인이 된 사실로부터 발생함)
    cond := fun w (x, y, z) => ((«병합/3» w x y z) ∧ («비재산권소송» w y) ∧ («원인사실발생재산권» w z y))
    --| 행위: 인지 (x 는 인지(印紙)), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«인지» w w') ∧ («인지액» w w' z))) }

--| 민사소송 등 인지법 · L001195.A3 · 규범 N1 (obligation)
--| 항소장에는 제2조 금액의 1.5배 인지를 붙임 (배수 1.5 는 measure 로 처리)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A3"
    kind := .obligation
    --| 주체: 항소장제출 (x 는 항소장을 법원에 제출함)
    subject := fun w (x, k, c) => («항소장제출» w x)
    --| 조건: 제2조금액 (c 는 제2조에 따라 계산된 금액 (소송목적 값 기준 인지액))
    cond := fun w (x, k, c) => («□금액» (.ref "L001195.A2") w c k)
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«인지첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 민사소송 등 인지법 · L001195.A5 · 규범 N1 (obligation)
--| 심급별 금액은 N2·N3 가 정함; 슬롯 본문은 인지 첨부 의무만 옮김
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001195.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, j) => («청구변경신청인» w x)
    --| 조건: 청구변경신청서 (x 는 청구변경신청서 (청구를 변경하는 서면)), 변경후청구 (k 는 변경 후의 청구이고 k 는 변경 전의 청구 j 를 대신한다), 심급 (e 는 심급 c 에 따른 신청서이다)
    cond := fun w (x, e, k, j) => (∃ c : Entity, ((«청구변경신청서» w e) ∧ («제출/2» w x e) ∧ («변경후청구» w k j) ∧ («변경전청구» w j) ∧ («심급» w e c)))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다)
    act := fun w (x, e, k, j) => (∃ c : Entity, ((«인지첨부» w e c) ∧ («심급금액인지» w c k j e))) }

--| 민사소송 등 인지법 · L001195.A7.P1 · 규범 N1 (obligation)
--| 화해신청서에 제2조 금액의 5분의 1 인지 붙임; 화해신청인 x 는 암묵적 주체
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («화해신청인» w x)
    --| 조건: 화해신청서 (x 는 화해신청서), 붙임 (x 가 문서 y 에 인지를 붙임)
    cond := fun w (x, s) => ((«화해신청서» w s) ∧ («붙임» w x s))
    --| 행위: 인지 (x 는 인지(印紙)), 인지액 (y 는 소 x 에 붙여야 할 인지액), 인지액산정
    act := fun w (x, s) => (∃ c : Entity, ((«인지» w c) ∧ («인지액» w c s) ∧ («인지액산정» w c s))) }

--| 민사소송 등 인지법 · L001195.A7.P2 · 규범 N2 (obligation)
--| 지급명령신청서에 제2조 금액의 10분의 1 인지 붙임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («지급명령신청인» w x)
    --| 조건: 지급명령신청서 (x 는 지급명령신청서), 붙임 (x 가 문서 y 에 인지를 붙임)
    cond := fun w (x, s) => ((«지급명령신청서» w s) ∧ («붙임» w x s))
    --| 행위: 인지 (x 는 인지(印紙)), 인지액 (y 는 소 x 에 붙여야 할 인지액), 인지액산정
    act := fun w (x, s) => (∃ c : Entity, ((«인지» w c) ∧ («인지액» w c s) ∧ («인지액산정» w c s))) }

--| 민사소송 등 인지법 · L001195.A7.P3 · 규범 N3 (obligation)
--| 「민사소송법」 제388조·제472조 신청 후 소제기 간주 시 보정 의무; 소 z 는 암묵적 대상
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001195.A7.P3"
    kind := .obligation
    --| 주체: 신청인 (x 가 신청 y 의 신청인)
    subject := fun w (x, e, y, c) => («신청인» w x y)
    --| 조건: 화해또는지급명령신청 (x 는 화해 또는 지급명령 신청), 소제기된것으로봄 (x 신청 시에 소가 제기된 것으로 보는 상태), 소제기 (x 가 소 y 를 제기)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«화해또는지급명령신청» w y) ∧ («소제기된것으로봄» w y) ∧ («소제기» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 인지 (x 는 인지(印紙)), 소장붙일인지액 (인지 c 가 소장 y 에 붙여야 할 인지), 신청서붙인인지액 (인지 c 가 신청서 y 에 붙은 인지), 보정 (x 가 인지를 보정하는 행위 e)
    act := fun w (x, e, y, c) => (∃ z : Entity, (∃ c : Entity, ((«인지» w c) ∧ («소장붙일인지액» w c z) ∧ ¬ («신청서붙인인지액» w c y) ∧ («보정» w e c)))) }

--| 민사소송 등 인지법 · L001195.A8.P1 · 규범 N1 (obligation)
--| 심급별 금액 기준은 cond 의 재심인지액으로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A8.P1"
    kind := .obligation
    --| 주체: 재심소장제출 (x 가 재심소장 y 를 법원에 제출함)
    subject := fun w (x, s, c) => («재심소장제출» w x s)
    --| 조건: 재심소장 (x 는 재심소장), 재심인지액 (인지 c 는 심급 y 에 따른 금액으로서 재심소장에 붙여야 할 인지액)
    cond := fun w (x, s, c) => ((«재심소장» w s) ∧ («재심인지액» w c s))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다), 재심인지액 (인지 c 는 심급 y 에 따른 금액으로서 재심소장에 붙여야 할 인지액)
    act := fun w (x, s, c) => (∃ f : Entity, ((«인지첨부» w s f) ∧ («재심인지액» w f s))) }

--| 민사소송 등 인지법 · L001195.A8.P2 · 규범 N2 (declaration)
--| 제1항과 같다는 준용이므로 실질 규범은 N1 과 같고, 민사소송법 제386조 조서 준재심 소장은 제7조제1항 금액 기준이 적용되는 예외
def A8.N2 : NormB (Entity) :=
  { src := "L001195.A8.P2"
    kind := .declaration
    --| 주체: 준재심조서 (x 는 민사소송법 제220조의 조서에 대한 준재심의 대상)
    subject := fun w s => («준재심조서» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: -
    act := fun w s => True
    --| 면제: 조서준재심 (x 는 민사소송법 제386조의 조서에 대한 준재심의 대상)
    exempt := fun w s => («조서준재심» w s) }

--| 민사소송 등 인지법 · L001195.A9.P1 · 규범 N1 (obligation)
--| 3만원 인지 대상 신청 유형 정의 생략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P1"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서)
    subject := fun w (x, c) => («신청서» w x)
    --| 조건: 신청유형 (신청 x 는 유형 y 에 속함)
    cond := fun w (x, c) => ((«신청유형» w x c) ∧ («유형» w c))
    --| 행위: 인지첩부 (c 의 신청서에 x 가 인지를 붙임), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«인지액/1» w auto2) ∧ («인지첩부» w x auto2))) }

--| 민사소송 등 인지법 · L001195.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P2"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서)
    subject := fun w (x, c) => («신청서» w x)
    --| 조건: -
    cond := fun w (x, c) => («가압류가처분신청» w x)
    --| 행위: 인지첩부 (c 의 신청서에 x 가 인지를 붙임)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.money 10000)) ∧ («인지첩부» w x auto3)))
    --| 면제: -
    exempt := fun w (x, c) => («임시지위가처분» w x) }

--| 민사소송 등 인지법 · L001195.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L001195.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이경우» w x)
    --| 행위: -
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.money 500000)) ∧ («인지상한» w x auto4))) }

--| 민사소송 등 인지법 · L001195.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P3"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서)
    subject := fun w (x, c) => («신청서» w x)
    --| 조건: 신청유형 (신청 x 는 유형 y 에 속함)
    cond := fun w (x, c) => ((«신청유형» w x c) ∧ («유형» w c))
    --| 행위: 인지첩부 (c 의 신청서에 x 가 인지를 붙임)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.money 5000)) ∧ («인지첩부» w x auto5))) }

--| 민사소송 등 인지법 · L001195.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P4"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서)
    subject := fun w (x, c) => («신청서» w x)
    --| 조건: 신청유형 (신청 x 는 유형 y 에 속함)
    cond := fun w (x, c) => ((«신청유형» w x c) ∧ («유형» w c))
    --| 행위: 인지첩부 (c 의 신청서에 x 가 인지를 붙임)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.money 2000)) ∧ («인지첩부» w x auto6))) }

--| 민사소송 등 인지법 · L001195.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P5"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서)
    subject := fun w (x, c) => («신청서» w x)
    --| 조건: 사건부등재신청 (x 는 각종 사건부에 등재할 신청)
    cond := fun w (x, c) => («사건부등재신청» w x)
    --| 행위: 인지첩부 (c 의 신청서에 x 가 인지를 붙임)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.money 1000)) ∧ («인지첩부» w x auto7))) }

--| 민사소송 등 인지법 · L001195.A10 · 규범 N1 (obligation)
--| 제2조부터 제9조까지에 규정되지 아니한 신청서 전제; 신청인 관계는 암묵적 결속. 500원 금액은 술어가 아닌 measure 로 sanctions/act 밖에서 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A10"
    kind := .obligation
    --| 주체: 신청서 (x 는 법원에 제출되는 신청서), 제2조해당 (x 는 제2조부터 제9조까지에 규정되지 아니한 신청서가 아닌 것 (제2조부터 제9조까지 규정에 해당하지 않는 신청서)), 신청인 (x 가 신청 y 의 신청인)
    subject := fun w (x, i) => ((«신청서» w i) ∧ («□해당» (.ref "L001195.A2") w i) ∧ («신청인» w x i))
    --| 조건: 답변서 (x 는 답변서), 증거신청서 (x 는 증거신청서), 직권발동촉구신청서 (x 는 법원의 직권 발동을 촉구하는 의미의 신청서), 대법원규칙신청서
    cond := fun w (x, i) => (¬ («답변서» w i) ∧ ¬ («증거신청서» w i) ∧ ¬ («직권발동촉구신청서» w i) ∧ ¬ («대법원규칙신청서» w i))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다)
    act := fun w (x, i) => («인지첨부» w x i)
    --| 면제: 답변서 (x 는 답변서), 증거신청서 (x 는 증거신청서), 직권발동촉구신청서 (x 는 법원의 직권 발동을 촉구하는 의미의 신청서), 대법원규칙신청서
    exempt := fun w (x, i) => ((«답변서» w i) ∨ («증거신청서» w i) ∨ («직권발동촉구신청서» w i) ∨ («대법원규칙신청서» w i)) }

--| 민사소송 등 인지법 · L001195.A11.P1 · 규범 N1 (obligation)
--| 이중인지액 기준; 당사자 주체는 원문 생략 — 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001195.A11.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, r, p, q) => («당사자/1» w x)
    --| 조건: 항고장 (x 는 항고장 (항고를 제기하는 서면)), 상소장 (x 는 상소장 (상소를 제기하는 서면)), 제9제10조신청재판 (x 는 제9조 또는 제10조의 신청에 관한 재판 (항고법원의 재판 포함)), 신청서 (x 는 법원에 제출되는 신청서), 인지액 (y 는 소 x 에 붙여야 할 인지액)
    cond := fun w (x, d, r, p, q) => ((«항고장» w d) ∨ ((«상소장» w d) ∧ («제9□신청재판» (.ref "L001195.A10") w r) ∧ («신청서» w p) ∧ («인지액» w q p)))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다)
    act := fun w (x, d, r, p, q) => (∃ e : Entity, ((«인지첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e q)) }

--| 민사소송 등 인지법 · L001195.A11.P2 · 규범 N2 (obligation)
--| '2천원의 인지' 를 천원인지 술어로 표기; 내용 수량은 원 단위 measure 로 보정 필요
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A11.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 항고장 (x 는 항고장 (항고를 제기하는 서면)), 제1항항고장외 (x 는 제11조 제1항의 항고장 외의 항고장)
    cond := fun w (x, d) => ((«항고장» w d) ∧ («□항고장외» (.ref "L001195.A11.P1") w d))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다), 천원인지 (x 는 2천원의 인지)
    act := fun w (x, d) => (∃ e : Entity, ((«인지첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«천원인지» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 민사소송 등 인지법 · L001195.A12 · 규범 N1 (obligation)
--| 인지 금액은 금액규칙(대법원규칙 위임)으로 정해짐
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («사람» w x)
    --| 조건: 등본초본문서 (x 는 재판서 또는 조서의 등본 또는 초본 발급 대상 문서), 등본초본청구 (e 는 사람 x 가 재판서 또는 조서의 등본·초본 발급을 청구하는 사건)
    cond := fun w (x, e, d) => ((«등본초본문서» w d) ∧ (∃ e : Entity, ((«등본초본청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다), 금액규칙
    act := fun w (x, e, d) => (∃ f : Entity, ((«인지첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (Sym.«내용» w f d ∧ («금액규칙» w d)))) }

--| 민사소송 등 인지법 · L001195.A13.P1 · 규범 N1 (declaration)
--| 단서: 보정명령에 따라 인지를 붙이거나 납부한 경우에는 부적법하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A13.P1"
    kind := .declaration
    --| 주체: 신청인 (x 가 신청 y 의 신청인)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 신청접수 (x 는 법원에 제출된 신청(소장·참가신청서·재심소장 등)), 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다)
    cond := fun w (x, e) => ((«신청접수» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ c : Entity, («인지첨부» w e c)))
    --| 행위: 부적법 (x 는 인지 없이 한 신청으로서 부적법하다)
    act := fun w (x, e) => («부적법» w e)
    --| 면제: 보정명령 (법원 x 가 신청인 y 에게 인지 보정을 명한 사건), 보정이행 (신청인 y 가 보정명령에 따라 인지를 붙이거나 납부한 사건)
    exempt := fun w (x, e) => (∃ a : Entity, ((«보정명령» w a x) ∧ («보정이행» w a x))) }

--| 민사소송 등 인지법 · L001195.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A13.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 신청접수 (x 는 법원에 제출된 신청(소장·참가신청서·재심소장 등)), 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다), 인지액충족 (c 의 인지액이 신청 e 에 필요한 인지액 이상이다), 보류기준미달 (신청 e 의 인지액이 소송목적값 구간별 기준금액 c 에 미달)
    cond := fun w (x, e, c) => ((«신청접수» w e) ∧ («인지첨부» w e c) ∧ ¬ («인지액충족» w e c) ∧ («보류기준미달» w e c))
    --| 행위: 접수보류 (법원 x 가 신청 e 의 접수를 보류한 사건)
    act := fun w (x, e, c) => («접수보류» w x e)
    --| 면제: 보정이행 (신청인 y 가 보정명령에 따라 인지를 붙이거나 납부한 사건)
    exempt := fun w (x, e, c) => (∃ d : Entity, («보정이행» w d x)) }

--| 민사소송 등 인지법 · L001195.A14.P1 · 규범 N1 (permission)
--| 원고·상소인·그 밖의 신청인 모두를 포괄하도록 주체 식을 단순화함; 환급액 산식은 어휘로 옮기지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A14.P1"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«원고/1» w b) ∧ (x = b)))
    --| 조건: 소장등 (x 는 소장·신청서 또는 신청의 취지를 적은 조서), 붙임 (x 가 문서 y 에 인지를 붙임), 각하명령확정 (x 에 대한 소장등 각하명령이 확정됨), 심급내취하 (제1심 또는 항소심에서 해당 심급 변론종결 전에 소·항소·반소·청구변경·당사자참가·재심의 소가 취하(간주 포함)됨), 상고이유서기간내상고취하 (상고이유서 제출기간이 지나기 전에 상고가 취하됨), 청구포기인낙 (제1심 또는 항소심에서 청구의 포기 또는 인낙이 있음), 재판상화해조정성립 (제1심 또는 항소심에서 재판상 화해 또는 조정이 성립됨), 상고심특례기각 (상고심절차에 관한 특례법 제4조에 해당하여 기각됨), 민소402조의3각하 (민사소송법 제402조의3제1항 본문에 따라 각하됨), 민소429조기각 (민사소송법 제429조에 해당하여 기각됨)
    cond := fun w (x, i, k) => ((«소장등» w i) ∧ («붙임» w x i) ∧ ((«각하명령확정» w k) ∨ («심급내취하» w k) ∨ («상고이유서기간내상고취하» w k) ∨ («청구포기인낙» w k) ∨ («재판상화해조정성립» w k) ∨ («상고심특례기각» w k) ∨ («민소402조의3각하» w k) ∨ («민소429조기각» w k)) ∧ Sym.«대상» w k i)
    --| 행위: 환급청구 (사건 e 로 개체 x 가 인지액 환급을 청구함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«환급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 민사소송 등 인지법 · L001195.A14.P2 · 규범 N2 (obligation)
--| 청구 기한 3년 이내; 기간 술어 미선언으로 생략
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A14.P2"
    kind := .obligation
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«원고/1» w b) ∧ (x = b)))
    --| 조건: 청구사유발생 (사유 c 가 사건 e 의 발생 시점에 발생함)
    cond := fun w (x, c, e) => («청구사유발생» w c e)
    --| 행위: 환급청구 (사건 e 로 개체 x 가 인지액 환급을 청구함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«환급청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 민사소송 등 인지법 · L001195.A15 · 규범 N1 (power)
--| 올리거나 내릴 수 있다: 방향은 선택적 권한. 주체 x 는 대법원규칙 기관으로 한정하여 해석
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A15"
    kind := .power
    --| 주체: 대법원규칙 (x 는 대법원규칙)
    subject := fun w (x, c, e) => («대법원규칙» w x)
    --| 조건: 인지액 (y 는 소 x 에 붙여야 할 인지액), 경제사정변동 (x 는 경제사정이 변동된 상태)
    cond := fun w (x, c, e) => ((«인지액/1» w c) ∧ («경제사정변동» w c))
    --| 행위: 인지액변경 (사건 e 는 인지액 c 를 올리거나 내리는 변경), 개정시까지 (개정될 때까지)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인지액변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "개정될 때까지" "L001195.A15" w e)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 민사소송 등 인지법 · L001195.A16.P1 · 규범 N1 (obligation)
--| 인지액의 10분의 9에 해당하는 금액을 인지로 붙임; 등록사용자 동의는 민사소송 등에서의 전자문서 이용 등에 관한 법률 제8조 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A16.P1"
    kind := .obligation
    --| 주체: 등록사용자 (x 는 전산정보처리시스템 이용에 동의한 자), 전자소송 (x 는 전산정보처리시스템을 이용한 민사소송 등의 진행), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 소장 (x 는 소 y 의 소장)
    subject := fun w (x, k, c) => ((«등록사용자» w x) ∧ («전자소송» w x) ∧ («소» w k) ∧ («소장» w x k))
    --| 조건: 인지액 (y 는 소 x 에 붙여야 할 인지액), 전자문서 (x 는 전자문서)
    cond := fun w (x, k, c) => ((«인지액» w c k) ∧ («전자문서» w k))
    --| 행위: 인지첨부 (사건 e 로 개체 c 에 인지를 붙인다), 인지액산정
    act := fun w (x, k, c) => (∃ j : Entity, ((«인지첨부» w j k) ∧ («인지액산정» w j k))) }

end Lawlean.Sym.L001195
