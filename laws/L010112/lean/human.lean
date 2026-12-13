-- law: 항만인력공급체제의 개편을 위한 지원특별법 | 법령ID: 010112 | MST: 183706
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010112
open Lawlean Lawlean.Sym

opaque «상환» : World → Entity → Prop
opaque «생계안정지원/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «퇴직금지급불능» : World → Entity → Entity → Prop
opaque «항만인력공급체제개편/1» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «효율적개편» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «근로자공급사업허가» : World → Entity → Prop

opaque «항만운송» : World → Entity → Prop

opaque «항만운송사업» : World → Entity → Prop

opaque «항만운송관련사업» : World → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «노동조합원» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «직접상시고용» : World → Entity → Entity → Prop

opaque «개편» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «개편된경우» : World → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «개편범위» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «항운노동조합소속» : World → Entity → Entity → Prop

opaque «상시고용» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «근로조건보장» : World → Entity → Entity → Prop

opaque «별도정함» : World → Entity → Prop

opaque «임대계약해지등조치» : World → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L010112.A5.P4", instrument := "대통령령", what := "항만시설 임대계약 해지 등 필요한 조치의 내용" }

opaque «이자» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «정부지원» : World → Entity → Prop

opaque «퇴직충당금계정» : World → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «개편대퇴직» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «이자율등사항» : World → Entity → Prop
def «이자율등사항».delegated : Delegated Unit :=
  { src := "L010112.A6_3.P3", instrument := "대통령령", what := "상환의 이자율 등 필요한 사항" }

opaque «항만인력공급체제개편» : World → Entity → Entity → Prop

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A2.I3 · 정의 «항만운송사업자»
opaque «항만운송사업자» : World → Entity → Prop

opaque «고용되지아니함» : World → Entity → Entity → Prop

opaque «항운노동조합탈퇴» : World → Entity → Entity → Prop

opaque «조합원자격상실» : World → Entity → Entity → Prop

opaque «항운노동조합원» : World → Entity → Prop

opaque «생계안정지원» : World → Entity → Entity → Prop

opaque «생계안정지원금» : World → Entity → Prop

opaque «지원금지급대상» : World → Entity → Entity → Prop
def «지원금지급대상».delegated : Delegated Unit :=
  { src := "L010112.A7_3.P2", instrument := "대통령령", what := "지원금의 지급대상·지급기준·지급절차" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010112.A7_3.P2", instrument := "대통령령", what := "지원금 지급에 필요한 사항 전반" }

opaque «고용» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «지원금대상자» : World → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «항운노동조합가입» : World → Entity → Entity → Prop

opaque «항만운송사업자등고용» : World → Entity → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수대상 지원금의 구체적인 범위 및 금액" }

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «항만인력공급체제개편위원회» : World → Entity → Prop

opaque «개편대상자결정» : World → Entity → Entity → Prop

opaque «지원금지급대상자결정» : World → Entity → Entity → Prop

opaque «지원금금액산정» : World → Entity → Entity → Prop

opaque «개편관련대통령령사항» : World → Entity → Entity → Prop
def «개편관련대통령령사항».delegated : Delegated Unit :=
  { src := "L010112.A9.P1.I4", instrument := "대통령령", what := "항만인력공급체제 개편에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque «위원회구성운영대통령령사항» : World → Entity → Prop
def «위원회구성운영대통령령사항».delegated : Delegated Unit :=
  { src := "L010112.A9.P3", instrument := "대통령령", what := "위원회의 구성과 운영에 관하여 그 밖에 필요한 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «항운노동조합대표» : World → Entity → Entity → Prop

opaque «항만운송사업자등대표» : World → Entity → Entity → Prop

opaque «정부대표» : World → Entity → Entity → Prop

opaque «항만이용자대표» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «동수구성» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사특별자치도지사» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010112.A10", instrument := "대통령령", what := "위임의 방법과 범위" }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A2.I1 · 정의 «항만인력공급체제»
def «항만인력공급체제» : World → Entity → Prop :=
  fun w x => ((«방식» w x) ∧ (∃ e : Entity, ((«항만운송» w e) ∧ («제공» w e x))))

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A2.I2 · 정의 «항운노동조합»
def «항운노동조합» : World → Entity → Prop :=
  fun w x => ((«노동조합» w x) ∧ («근로자공급사업허가» w x) ∧ (∃ auto1 : Entity, ((«항운노동조합원» w auto1) ∧ («공급» w x auto1))))

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A2.I3 · 정의 «항만운송사업자등»
def «항만운송사업자등» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ ((∃ auto2 : Entity, ((«항만운송사업» w auto2) ∧ («등록» w x auto2))) ∨ (∃ auto3 : Entity, ((«항만운송관련사업» w auto3) ∧ («등록» w x auto3)))))

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A3 · 정의 «적용대상»
def «적용대상» : World → Entity → Prop :=
  fun w x => («항만» w x)

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A5.P1 · 정의 «항만인력»
def «항만인력» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ b : Entity, ((«항운노동조합소속» w x b) ∧ («상시고용» w y x))))

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A3 · 규범 N1 (constitutive)
--| 법의 적용범위를 항만운송사업법 항만 정의로 정함
def A3.N1 : NormB (Entity) :=
  { src := "L010112.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 가 이 법의 적용대상 항만이다), 항만 (항만운송사업법 제2조제3항의 항만)
    act := fun w x => (∀ x : Entity, ((«적용대상» w x) ↔ («항만» w x))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A4.P1 · 규범 N2 (declaration)
--| 합의 주체는 항운노동조합·항만운송사업자등·정부
def A4.N2 : NormB (Entity) :=
  { src := "L010112.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 개편 (사건 a 가 항만인력공급체제 x 의 개편 행위)
    cond := fun w e => (∃ x : Entity, (∃ a : Entity, («개편» w a x)))
    --| 행위: 합의 (사건 e 가 개체 x 와 y 사이의 합의)
    act := fun w e => (∃ y z : Entity, ((«합의» w e y) ∧ Sym.«행위자» w e y)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A4.P2 · 규범 N3 (declaration)
--| 직업안정법 제33조 참조 — 자동 효과(constitutive)에 가까움
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A4.P2"
    kind := .declaration
    --| 주체: 항운노동조합 (x 는 근로자공급사업허가를 받아 항만운송사업자등에게 항운노동조합원을 공급하는 노동조합)
    subject := fun w (x, a, c) => («항운노동조합» w x)
    --| 조건: 개편된경우 (항만인력공급체제가 개편된 경우), 허가보유 (x 는 허가 a 를 받음), 근로자공급사업허가 (x 는 근로자공급사업허가 (외부 정의어)), 개편범위 (c 는 개편으로 허가 a 가 효력을 잃는 범위)
    cond := fun w (x, a, c) => (∃ b : Entity, ((«개편된경우» w b) ∧ («허가보유» w x a) ∧ («근로자공급사업허가» w a) ∧ («개편범위» w c a)))
    --| 행위: 효력상실 (사건 e 로 허가 a 의 효력이 상실됨)
    act := fun w (x, a, c) => (∃ e : Entity, ((«효력상실» w e a) ∧ Sym.«대상» w e c)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A5.P1 · 규범 N1 (obligation)
--| 항만인력 정의는 조문의 '이하 항만인력이라 한다' 정의를 따른다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P1"
    kind := .obligation
    --| 주체: 항만운송사업자등 (x 는 항만운송사업 또는 항만운송관련사업을 등록한 자)
    subject := fun w (x, y) => («항만운송사업자등» w x)
    --| 조건: 항만인력 (x 는 항만인력(항운노동조합 소속이던 자 중 항만운송사업자등이 직접 상시 고용한 자)), 상시고용 (항만운송사업자등 y 가 x 를 직접 상시 고용한다), 항만인력공급체제개편 (사건 a 가 항만인력공급체제 개편 행위)
    cond := fun w (x, y) => ((«항만인력» w y) ∧ («상시고용» w y x) ∧ («항만인력공급체제개편/1» w y))
    --| 행위: 권익보호조치 (x 는 항만인력의 고용안정·복지증진 등 권익보호를 위한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«권익보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P2"
    kind := .declaration
    --| 주체: 항만인력 (x 는 항만인력(항운노동조합 소속이던 자 중 항만운송사업자등이 직접 상시 고용한 자))
    subject := fun w (x, y) => («항만인력» w x)
    --| 조건: 항만인력 (x 는 항만인력(항운노동조합 소속이던 자 중 항만운송사업자등이 직접 상시 고용한 자)), 근로조건 (x 는 고용·정년·임금수준 등 근로조건)
    cond := fun w (x, y) => ((«항만인력» w x) ∧ («근로조건» w y))
    --| 행위: 근로조건보장 (사건 e 로 개편 후에도 근로조건 y 를 보장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«근로조건보장» w e y) ∧ Sym.«대상» w e x))
    --| 면제: 별도정함 (근로조건에 대하여 별도로 정한 경우)
    exempt := fun w (x, y) => («별도정함» w y) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 항만인력 (x 는 항만인력(항운노동조합 소속이던 자 중 항만운송사업자등이 직접 상시 고용한 자))
    cond := fun w (x, y) => («항만인력» w y)
    --| 행위: 권익보호조치 (x 는 항만인력의 고용안정·복지증진 등 권익보호를 위한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«권익보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A5.P4 · 규범 N4 (power)
--| 정부 또는 항만공사도 주체이나 여기서는 정부만 표기; 항만인력 y 는 제2항 이행 대상
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 항만운송사업자등 (x 는 항만운송사업 또는 항만운송관련사업을 등록한 자), 이행안함 (항만운송사업자등 x 가 제2항을 이행하지 아니함 (y 는 항만인력))
    cond := fun w (x, y) => (∃ b : Entity, ((«항만운송사업자등» w b) ∧ («이행안함» w b y)))
    --| 행위: 임대계약해지등조치 (x 는 항만시설 임대계약의 해지 등 필요한 조치)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((«임대계약해지등조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A6_3.P1 · 규범 N1 (power)
--| 퇴직금지급불능은 조문의 '지급할 수 없는 경우'를 술어로 축약; 재원 결속은 암묵적
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A6_3.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 개편대퇴직 (e 는 항만인력공급체제 개편에 따른 항운노동조합원 대규모 퇴직), 부족액 (c 는 퇴직금 지급을 위한 재원의 부족액), 재원 (c 는 사건 e 의 재원)
    cond := fun w (x, i, k) => (∃ c e : Entity, ((«개편대퇴직» w e k) ∧ («퇴직금지급불능» w k i) ∧ («부족액» w c k) ∧ («재원» w c k)))
    --| 행위: 예산범위 (예산의 범위 안에서 (정도·한도 불확정))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L010112.A6_3.P1" w e))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A6_3.P2 · 규범 N2 (declaration)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A6_3.P2"
    kind := .declaration
    --| 주체: 퇴직충당금계정 (x 는 항하사업 운임 및 요금을 재원으로 하는 퇴직충당금 계정)
    subject := fun w (x, f) => («퇴직충당금계정» w x)
    --| 조건: 정부지원 (x 는 제1항에 따라 정부가 지원한 융자금)
    cond := fun w (x, f) => («정부지원» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («상환» w e))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A7_3.P1 · 규범 N1 (permission)
--| '고용되지 아니하고'는 항만운송사업자등에 대한 고용 부존재로 해석; 항만인력공급체제 개편 시점 결속 암묵적
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A7_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, j) => («정부» w x)
    --| 조건: 항만인력공급체제개편 (사건 a 가 항만인력공급체제 개편 행위), 항만운송사업자 (x 는 항만운송사업자등), 고용되지아니함 (x 가 y 에게 고용되지 아니함), 항운노동조합탈퇴 (x 가 조합 y 를 탈퇴), 조합원자격상실 (x 가 조합 y 의 조합원 자격을 상실), 항운노동조합원 (x 는 항운노동조합원), 예산범위 (예산의 범위 안에서 (정도·한도 불확정))
    cond := fun w (x, y, j) => (∃ a z : Entity, ((«항만인력공급체제개편» w a x) ∧ («항만운송사업자» w z) ∧ ¬ («고용되지아니함» w y z) ∧ («항운노동조합탈퇴» w y j) ∧ («조합원자격상실» w y j) ∧ («항운노동조합원» w y) ∧ (OT.evaluative "예산의 범위에서" "L010112.A6_3.P1" w x)))
    --| 행위: 생계안정지원 (사건 e 가 정보 x 에게 생계안정지원금을 지급하는 행위), 생계안정지원금 (x 는 생계안정지원금(지원금))
    act := fun w (x, y, j) => (∃ e : Entity, ((«생계안정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«생계안정지원금» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A8.P1 · 규범 N1 (permission)
--| 전부 또는 일부 환수 가능; 각 호는 환수사유 r1..r4 로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지원금지급 (지원금 i 가 개체 x 에게 지급됨), 지원금대상자 (x 는 지원금의 지급대상), 환수사유 (사유 r 이 지원금 i 의 환수사유에 해당함 (각 호))
    cond := fun w (x, i) => (∃ r1 r2 r3 r4 : Entity, (∃ y : Entity, ((«지원금지급» w i y) ∧ («지원금대상자» w y) ∧ ((«환수사유» w i r1) ∨ («환수사유» w i r2) ∨ («환수사유» w i r3) ∨ («환수사유» w i r4)))))
    --| 행위: 환수 (x 가 사건 e 로 지원금 i 를 환수함)
    act := fun w (x, i) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A8.P2 · 규범 N2 (obligation)
--| 징수 방식의 준거를 국세 체납처분의 예에 두는 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 환수대상 (지원금 i 는 제1항에 따른 환수대상 지원금)
    cond := fun w (x, i) => («환수대상» w i)
    --| 행위: 체납처분 (국세 체납처분의 예에 따라 지원금 i 를 징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A9.P1.I1 · 규범 N1 (power)
--| 심의 목적으로 위원회를 둘 수 있다는 권한 조문의 목록 항목 1
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 항만인력공급체제 (x 는 항만운송에 인력이 제공되고 사용되는 방식)
    cond := fun w (x, i) => ((«항만인력공급체제» w i) ∧ («효율적개편» w i))
    --| 행위: 개편대상자결정 (사건 e 로 위원회가 항만인력공급체제 개편대상자를 결정하는 사항)
    act := fun w (x, i) => (∃ e : Entity, («개편대상자결정» w e i)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 항만인력공급체제 (x 는 항만운송에 인력이 제공되고 사용되는 방식)
    cond := fun w (x, i) => ((«항만인력공급체제» w i) ∧ («효율적개편» w i))
    --| 행위: 지원금지급대상자결정 (사건 e 로 위원회가 지원금 지급대상자를 결정하는 사항)
    act := fun w (x, i) => (∃ e : Entity, («지원금지급대상자결정» w e i)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A9.P1.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 항만인력공급체제 (x 는 항만운송에 인력이 제공되고 사용되는 방식)
    cond := fun w (x, i) => ((«항만인력공급체제» w i) ∧ («효율적개편» w i))
    --| 행위: 지원금금액산정 (사건 e 로 위원회가 지원금의 구체적인 금액을 산정하는 사항)
    act := fun w (x, i) => (∃ e : Entity, («지원금금액산정» w e i)) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A9.P2 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L010112.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 y 위원회의 위원), 위원장 (x 는 y 위원회의 위원장), 항운노동조합대표 (x 는 y 위원회에서 항운노동조합을 대표하는 위원), 항만운송사업자등대표 (x 는 y 위원회에서 항만운송사업자등을 대표하는 위원), 정부대표 (x 는 y 위원회에서 정부를 대표하는 위원), 항만이용자대표 (x 는 y 위원회에서 항만이용자를 대표하는 위원)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → ((«위원장» w y x) ∨ («항운노동조합대표» w y x) ∨ («항만운송사업자등대표» w y x) ∨ («정부대표» w y x) ∨ («항만이용자대표» w y x)))) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A9.P2 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity) :=
  { src := "L010112.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동수구성 (항운노동조합대표 위원수와 항만운송사업자등대표 위원수가 같음)
    act := fun w x => («동수구성» w x) }

--| 항만인력공급체제의 개편을 위한 지원특별법 · L010112.A10 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행사; 위임방식이 위임 조건을 정함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 해양수산부장관의 권한 (이 법에 따른))
    cond := fun w (x, y) => («권한» w y)
    --| 행위: 특별시장광역시장도지사특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사), 위임가능 (권한 x 의 일부를 상대 y 에게 위임할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«특별시장광역시장도지사특별자치도지사» w z) ∧ («위임가능» w y z))) }

end Lawlean.Sym.L010112
