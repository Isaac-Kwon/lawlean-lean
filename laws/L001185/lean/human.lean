-- law: 부동산등기 특별조치법 | 법령ID: 001185 | MST: 238263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001185
open Lawlean Lawlean.Sym

opaque «검인/1» : World → Entity → Prop
opaque «검인받다/1» : World → Entity → Prop
opaque «계약당사자» : World → Entity → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Prop
opaque «소유권이전대상» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «종업원» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소유권이전계약체결» : World → Entity → Prop

opaque «부동산소유권이전계약» : World → Entity → Entity → Prop

opaque «소유권이전등기» : World → Entity → Entity → Prop

opaque «등기신청기한» : World → Entity → Entity → Prop

opaque «계약취소해제무효» : World → Entity → Prop

opaque «대가적채무» : World → Entity → Prop

opaque «반대급부이행완료» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «먼저체결계약» : World → Entity → Entity → Prop

opaque «제3자계약체결» : World → Entity → Entity → Prop

opaque «시행자특례» : World → Entity → Prop

opaque «파산유사사유» : World → Entity → Entity → Prop

opaque «조례지정자» : World → Entity → Entity → Prop
def «조례지정자».delegated : Delegated Unit :=
  { src := "L001185.A2.P4", instrument := "지방자치단체 조례", what := "제2항·제3항 적용 배제 대상 자의 지정" }

opaque «소유권보존등기신청» : World → Entity → Entity → Prop

opaque «보존등기미필부동산계약» : World → Entity → Entity → Prop

opaque «보존등기신청가능» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «계약원인소유권이전등기신청» : World → Entity → Prop

opaque «검인신청인» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «검인» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «관할등기소» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «판결서등» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «검인필요사항» : World → Entity → Prop
def «검인필요사항».delegated : Delegated Unit :=
  { src := "L001185.A3.P4", instrument := "대법원규칙", what := "계약서등의 검인에 관하여 필요한 사항" }

opaque «제3조검인» : World → Entity → Entity → Prop

opaque «검인사본2통» : World → Entity → Prop

opaque «검인계약» : World → Entity → Prop

opaque «후행계약» : World → Entity → Entity → Prop

opaque «선행계약» : World → Entity → Entity → Prop

opaque «검인받다» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «허가동의승낙요구» : World → Entity → Prop

opaque «신고요구» : World → Entity → Prop

opaque «소유권이전등기신청» : World → Entity → Entity → Prop

opaque «허가서면» : World → Entity → Prop

opaque «신고서면» : World → Entity → Prop

opaque «등기원인» : World → Entity → Prop

opaque «허위기재» : World → Entity → Entity → Prop

opaque «등기외소유권이전신청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «조세회피목적» : World → Entity → Entity → Prop

opaque «권리변동회피목적» : World → Entity → Entity → Prop

opaque «제2조위반» : World → Entity → Entity → Prop

opaque «제6조위반» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할시장등» : World → Entity → Entity → Prop

opaque «목적부동산» : World → Entity → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 부동산등기 특별조치법 · L001185.A2 · 정의 «소유권이전등기신청의무자»
def «소유권이전등기신청의무자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (∃ c : Entity, ((«부동산소유권이전계약» w c b) ∧ («소유권이전계약체결» w x))))

--| 부동산등기 특별조치법 · L001185.A8 · 정의 «부동산등기위반자»
def «부동산등기위반자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위반» w e) ∧ Sym.«행위자» w e x))

--| 부동산등기 특별조치법 · L001185.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음; 수단 조항(실체적 권리관계에 부합하는 등기 신청 특례)은 다른 조문에서 규율
def A1.N1 : NormB (Entity) :=
  { src := "L001185.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 달성하려는 목적을 선언하는 조문)
    act := fun w x => («목적규정» w x) }

--| 부동산등기 특별조치법 · L001185.A2.P1 · 규범 N1 (obligation)
--| 기한 기산 사건 a 는 조문 규정에 따른 날(대가적채무→반대급부이행완료, 일방채무→효력발생)
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A2.P1"
    kind := .obligation
    --| 주체: 소유권이전계약체결 (x 는 부동산의 소유권이전을 내용으로 하는 계약을 체결한 자)
    subject := fun w (x, b, c) => («소유권이전계약체결» w x)
    --| 조건: 부동산소유권이전계약 (계약 c 는 부동산 b 의 소유권이전을 내용으로 하는 계약)
    cond := fun w (x, b, c) => ((«부동산소유권이전계약» w c b) ∧ («계약당사자» w c x))
    --| 행위: 소유권이전등기 (사건 e 는 부동산 b 에 대한 소유권이전등기의 신청), 등기신청기한 (사건 a 로부터 60일 이내 등기신청 사건 e)
    act := fun w (x, b, c) => (∃ a : Entity, (∃ e : Entity, ((«소유권이전등기» w e b) ∧ Sym.«행위자» w e x ∧ («등기신청기한» w a e))))
    --| 면제: 계약취소해제무효 (계약 c 가 취소·해제되었거나 무효인 상태)
    exempt := fun w (x, b, c) => («계약취소해제무효» w c) }

--| 부동산등기 특별조치법 · L001185.A2.P2 · 규범 N2 (obligation)
--| 제3자와 계약 체결 전에 신청
def A2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P2"
    kind := .obligation
    --| 주체: 소유권이전계약체결 (x 는 부동산의 소유권이전을 내용으로 하는 계약을 체결한 자)
    subject := fun w (x, b, c1, c2, e) => («소유권이전계약체결» w x)
    --| 조건: 제3자계약체결 (x 가 부동산 b 에 대해 제3자와 소유권이전 계약을 체결), 먼저체결계약 (계약 c1 이 계약 c2 보다 먼저 체결됨)
    cond := fun w (x, b, c1, c2, e) => ((«제3자계약체결» w x b) ∧ («먼저체결계약» w c1 c2))
    --| 행위: 소유권이전등기 (사건 e 는 부동산 b 에 대한 소유권이전등기의 신청)
    act := fun w (x, b, c1, c2, e) => (∃ e : Entity, ((«소유권이전등기» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1)) }

--| 부동산등기 특별조치법 · L001185.A2.P3 · 규범 N3 (obligation)
--| 먼저 체결된 계약의 반대급부 이행 완료 또는 효력 발생 후 60일 이내
def A2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P3"
    kind := .obligation
    --| 주체: 소유권이전계약체결 (x 는 부동산의 소유권이전을 내용으로 하는 계약을 체결한 자)
    subject := fun w (x, b, c1, c2, a) => («소유권이전계약체결» w x)
    --| 조건: 먼저체결계약 (계약 c1 이 계약 c2 보다 먼저 체결됨), 반대급부이행완료 (사건 a 는 계약 c 의 반대급부 이행 완료)
    cond := fun w (x, b, c1, c2, a) => ((«먼저체결계약» w c1 c2) ∧ («반대급부이행완료» w a c1))
    --| 행위: 소유권이전등기 (사건 e 는 부동산 b 에 대한 소유권이전등기의 신청), 등기신청기한 (사건 a 로부터 60일 이내 등기신청 사건 e)
    act := fun w (x, b, c1, c2, a) => (∃ e : Entity, ((«소유권이전등기» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1 ∧ («등기신청기한» w a e))) }

--| 부동산등기 특별조치법 · L001185.A2.P5 · 규범 N5 (obligation)
--| 제1호: 보존등기 신청 가능했으나 하지 않고 계약 체결한 날 / 제2호: 계약 후 신청 가능하게 된 날
def A2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P5"
    kind := .obligation
    --| 주체: 보존등기미필부동산계약 (계약 c 는 소유권보존등기가 없는 부동산 b 의 소유권이전 계약)
    subject := fun w (x, b, c, a) => ((«보존등기미필부동산계약» w c b) ∧ («계약당사자» w c x))
    --| 조건: 보존등기신청가능 (부동산 b 에 대해 부동산등기법 제65조상 보존등기 신청이 가능한 상태)
    cond := fun w (x, b, c, a) => («보존등기신청가능» w b a)
    --| 행위: 소유권보존등기신청 (사건 e 는 부동산 b 에 대한 소유권보존등기 신청), 등기신청기한 (사건 a 로부터 60일 이내 등기신청 사건 e)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((«소유권보존등기신청» w e b) ∧ Sym.«행위자» w e x ∧ («등기신청기한» w a e))) }

--| 부동산등기 특별조치법 · L001185.A3.P1 · 규범 N1 (obligation)
--| 제출 주체를 신청인으로 해석하였음 (원문은 주체 생략)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장(구청장)·군수 또는 그 권한의 위임을 받은 자)
    subject := fun w (x, i, k, e) => («시장등» w x)
    --| 조건: 계약서 (x 는 제1항 각호의 사항이 기재된 계약서), 계약원인소유권이전등기신청 (x 는 계약을 원인으로 소유권이전등기를 신청하는 사건), 검인신청인 (y 는 계약서에 표시된 검인신청인 (x 의 신청에서))
    cond := fun w (x, i, k, e) => ((«계약서» w i) ∧ («계약원인소유권이전등기신청» w k) ∧ («검인신청인» w i k))
    --| 행위: 검인 (e 는 시장등 또는 위임받은 자가 계약서·판결서등에 하는 검인), 제출 (e 는 서면을 등기소에 제출하는 행위), 관할등기소 (x 는 부동산 소재지를 관할하는 등기소)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«검인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f k ∧ (∃ auto1 : Entity, ((«관할등기소» w auto1) ∧ Sym.«상대방» w f auto1)))))) }

--| 부동산등기 특별조치법 · L001185.A3.P2 · 규범 N2 (obligation)
--| 제1항 검인 준용; 주체 생략 해석
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장(구청장)·군수 또는 그 권한의 위임을 받은 자)
    subject := fun w (x, i, k, e) => («시장등» w x)
    --| 조건: 판결서등 (x 는 집행력 있는 판결서 또는 판결과 같은 효력을 갖는 조서 (判決書등)), 계약원인소유권이전등기신청 (x 는 계약을 원인으로 소유권이전등기를 신청하는 사건), 검인신청인 (y 는 계약서에 표시된 검인신청인 (x 의 신청에서))
    cond := fun w (x, i, k, e) => ((«판결서등» w i) ∧ («계약원인소유권이전등기신청» w k) ∧ («검인신청인» w i k))
    --| 행위: 검인 (e 는 시장등 또는 위임받은 자가 계약서·판결서등에 하는 검인), 제출 (e 는 서면을 등기소에 제출하는 행위), 관할등기소 (x 는 부동산 소재지를 관할하는 등기소)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«검인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f k ∧ (∃ auto2 : Entity, ((«관할등기소» w auto2) ∧ Sym.«상대방» w f auto2)))))) }

--| 부동산등기 특별조치법 · L001185.A3.P3 · 규범 N3 (obligation)
--| 사본 작성 후 1통 보관·1통 송부 (나열된 두 의무를 합쳐 기술)
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장(구청장)·군수 또는 그 권한의 위임을 받은 자)
    subject := fun w (x, i, k, e) => («시장등» w x)
    --| 조건: 검인 (e 는 시장등 또는 위임받은 자가 계약서·판결서등에 하는 검인), 계약서 (x 는 제1항 각호의 사항이 기재된 계약서), 판결서등 (x 는 집행력 있는 판결서 또는 판결과 같은 효력을 갖는 조서 (判決書등))
    cond := fun w (x, i, k, e) => ((«검인/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ ((«계약서» w i) ∨ («판결서등» w i)))
    --| 행위: 보관 (e 는 사본을 보관하는 행위), 검인사본2통 (x 는 계약서 또는 판결서등 사본 2통), 송부 (e 는 사본을 세무서장에게 송부하는 행위), 세무서장 (x 는 부동산 소재지를 관할하는 세무서장)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검인사본2통» w c) ∧ (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«세무서장» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f c)))) }

--| 부동산등기 특별조치법 · L001185.A4 · 규범 N1 (obligation)
--| 소유권이전대상·체결은 원문 '소유권을 이전받을 것을 내용으로 체결한 자'의 암묵 결속
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A4"
    kind := .obligation
    --| 주체: 검인계약 (x 는 제2조제1항 각호의 계약(부동산 소유권이전 계약)을 체결한 자이다), 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, c, y, d) => ((«검인계약» w x) ∧ («부동산» w y) ∧ («소유권이전대상» w x y))
    --| 조건: 후행계약 (계약 c 는 부동산 y 에 대해 제3자와 체결하는 소유권이전 또는 계약당사자 지위이전 계약이다), 선행계약 (계약 c 는 먼저 체결된 계약으로 검인 대상이다)
    cond := fun w (x, c, y, d) => ((«후행계약» w d y) ∧ («체결» w x d) ∧ («선행계약» w c y) ∧ («체결» w x c))
    --| 행위: 검인받다 (x 가 계약 c 의 계약서에 검인을 받는 행위의 주체 관계), 검인 (e 는 시장등 또는 위임받은 자가 계약서·판결서등에 하는 검인)
    act := fun w (x, c, y, d) => (∃ e : Entity, ((«검인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«검인/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 부동산등기 특별조치법 · L001185.A5.P1 · 규범 N1 (obligation)
--| 신청 사건 e 와 등기원인 i 의 결속은 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 등기원인 (x 는 등기의 원인이 되는 법률행위 등), 허가동의승낙요구 (x 는 등기원인에 대하여 행정관청의 허가, 동의 또는 승낙을 받을 것이 요구되는 등기원인), 소유권이전등기신청 (e 는 사건 e 로 소유권이전등기를 신청하는 행위, 상대 x 는 신청인)
    cond := fun w (x, i, e) => ((«등기원인» w i) ∧ («허가동의승낙요구» w i) ∧ (∃ e : Entity, («소유권이전등기신청» w e x)))
    --| 행위: 허가서면 (x 는 허가, 동의 또는 승낙을 증명하는 서면), 제출 (e 는 서면을 등기소에 제출하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, ((«허가서면» w d) ∧ («제출/3» w e x d))) }

--| 부동산등기 특별조치법 · L001185.A5.P2 · 규범 N2 (obligation)
--| 신청 사건 e 와 등기원인 i 의 결속은 암묵적
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 등기원인 (x 는 등기의 원인이 되는 법률행위 등), 신고요구 (x 는 등기원인에 대하여 행정관청에 신고할 것이 요구되는 등기원인), 소유권이전등기신청 (e 는 사건 e 로 소유권이전등기를 신청하는 행위, 상대 x 는 신청인)
    cond := fun w (x, i, e) => ((«등기원인» w i) ∧ («신고요구» w i) ∧ (∃ e : Entity, («소유권이전등기신청» w e x)))
    --| 행위: 신고서면 (x 는 신고를 증명하는 서면), 제출 (e 는 서면을 등기소에 제출하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, ((«신고서면» w d) ∧ («제출/3» w e x d))) }

--| 부동산등기 특별조치법 · L001185.A6 · 규범 N1 (prohibition)
--| 원문 '허위로 기재하여 신청하거나 소유권이전등기외의 등기를 신청하여서는 아니된다' 를 하나의 금지 규범으로 옮김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A6"
    kind := .prohibition
    --| 주체: 소유권이전등기신청의무자 (제2조 제1항에 따라 소유권이전등기를 신청하여야 할 자)
    subject := fun w (x, e, i) => («소유권이전등기신청의무자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 허위기재 (x 가 사건 e 의 등기신청서에 등기원인을 허위로 기재한다), 등기외소유권이전신청 (사건 e 가 소유권이전등기 이외의 등기 i 를 신청하는 행위)
    act := fun w (x, e, i) => ((«허위기재» w e x) ∨ («등기외소유권이전신청» w e i)) }

--| 부동산등기 특별조치법 · L001185.A10 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌규정; 단서는 exempt 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A10"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (e 는 x 의 업무에 관하여 이루어진 사건), 위반행위 (e 는 x 가 제8조 또는 제9조에 해당하는 위반행위를 한 사건)
    cond := fun w (x, e, y) => ((«업무관련» w e x) ∧ («위반행위» w e x))
    --| 행위: -
    act := fun w (x, e, y) => (∃ z : Entity, ((«벌금형» w z) ∧ («과» w z y)))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 업무에 관한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001185.A10" w y) }

--| 부동산등기 특별조치법 · L001185.A12.P1 · 규범 N1 (power)
--| 행정안전부령으로 정하는 바에 따라 — 부과 절차는 위임(delegated) 규칙으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001185.A12.P1"
    kind := .power
    --| 주체: 시장등 (x 는 시장(구청장)·군수 또는 그 권한의 위임을 받은 자)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 관할시장등 (y 는 부동산 x 의 소재지를 관할하는 시장등이다)
    cond := fun w (x, i) => ((«과태료» w i) ∧ («관할시장등» w x i))
    --| 행위: 과태료부과 (x 가 사건 e 에서 과태료를 부과·징수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기 특별조치법 · L001185.A12.P7 · 규범 N2 (obligation)
--| 통지 상대 y 는 관할시장등으로 한정; 제11조 과태료 사유는 과태료부과사유 ot 로 처리
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A12.P7"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관이다)
    subject := fun w (x, i, a, k) => («등기관» w x)
    --| 조건: 과태료부과사유 (x 는 제11조의 과태료에 처할 사유가 있다고 인정된 사건(등기 해태)), 목적부동산 (y 는 등기 사건 x 의 목적 부동산이다), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i, a, k) => ((OT.evaluative "과태료에 처할 사유가 있다고 인정된" "L001185.A12.P1" w a) ∧ Sym.«행위자» w a x ∧ («목적부동산» w k i) ∧ («등기» w k))
    --| 행위: 통지 (e 는 통지 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 관할시장등 (y 는 부동산 x 의 소재지를 관할하는 시장등이다)
    act := fun w (x, i, a, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L001185.A12.P7" w a e) ∧ («관할시장등» w y i)))) }

--| 부동산등기 특별조치법 · L001185.A8 · 징역 (필수, 법원)
def A8.N1 : SanctionB :=
  { src := "L001185.A8", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부동산등기위반자 (x 는 부동산등기 관련 의무를 위반한 자)
    subject := fun w x => («부동산등기위반자» w x)
    --| 부과 요건: 위반 (e 는 어떤 규정에 위반하는 행위), 조세회피목적 (행위 e 가 조세부과를 면하거나 가격변동 이득을 얻으려는 목적을 가짐), 권리변동회피목적 (행위 e 가 소유권등 권리변동을 규제하는 법령의 제한을 회피하려는 목적을 가짐), 제2조위반 (x 가 제2조제2항 또는 제3항의 규정에 위반한 행위 e), 제6조위반 (x 가 제6조(등기원인 허위기재등의 금지)의 규정에 위반한 행위 e)
    trigger := fun w x => (∃ e : Entity, (((«위반» w e) ∧ Sym.«행위자» w e x ∧ ((«조세회피목적» w e x) ∨ ((«권리변동회피목적» w e x) ∧ («제2조위반» w e x)))) ∨ («제6조위반» w e x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

end Lawlean.Sym.L001185
