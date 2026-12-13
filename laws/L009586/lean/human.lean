-- law: 국제수형자이송법 | 법령ID: 009586 | MST: 290685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009586
open Lawlean Lawlean.Sym

opaque «고지» : World → Entity → Prop
opaque «국내이송/1» : World → Entity → Prop
opaque «국내이송명령/2» : World → Entity → Entity → Prop
opaque «국내이송하려함» : World → Entity → Entity → Prop
opaque «국외이송지휘서장소/1» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «동의여부확인/1» : World → Entity → Prop
opaque «동의철회가능» : World → Entity → Prop
opaque «동의확인/1» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «발부» : World → Entity → Prop
opaque «발부된» : World → Entity → Prop
opaque «본인관련지출» : World → Entity → Prop
opaque «사면/2» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면확인/1» : World → Entity → Prop
opaque «석방명령/1» : World → Entity → Prop
opaque «석방명령/2» : World → Entity → Entity → Prop
opaque «석방지휘/1» : World → Entity → Prop
opaque «소속검사/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수용지시/1» : World → Entity → Prop
opaque «인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «접수송부/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지방공소청장등으로부터명령» : World → Entity → Entity → Prop
opaque «지휘» : World → Entity → Prop
opaque «철회명령/1» : World → Entity → Prop
opaque «철회불인정고지/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «취지통보/1» : World → Entity → Prop
opaque «통과호송승인/1» : World → Entity → Prop
opaque «통과호송요청/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «형기50년초과/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «징역상당외국형» : World → Entity → Prop

opaque «징역금고» : World → Entity → Prop

opaque «외국선고자유형확정» : World → Entity → Prop

opaque «형집행중» : World → Entity → Prop

opaque «국내선고자유형확정» : World → Entity → Prop

opaque «국내이송정의» : World → Entity → Prop

opaque «국외이송정의» : World → Entity → Prop

opaque «외국민» : World → Entity → Prop

opaque «외국간주» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «국제수형자이송» : World → Entity → Prop

opaque «조약체결» : World → Entity → Entity → Prop

opaque «조약규정» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국제수형자이송관련문서» : World → Entity → Prop

opaque «접수송부» : World → Entity → Entity → Prop

opaque «외교부장관동의» : World → Entity → Prop

opaque «접수국외문서» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «국내이송» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «범죄구성» : World → Entity → Prop

opaque «자유형확정» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «서면확인» : World → Entity → Entity → Prop

opaque «철회불인정고지» : World → Entity → Entity → Prop

opaque «확인후» : World → Entity → Prop

opaque «철회불인정» : World → Entity → Prop

opaque «법무부장관지정공무원» : World → Entity → Prop

opaque «재외공관관할» : World → Entity → Entity → Prop

opaque «지정자» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «자료수집송부명령» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «사법경찰관리지휘» : World → Entity → Entity → Prop

opaque «자료수집지휘» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «명령서기재사항» : World → Entity → Entity → Prop

opaque «국내이송사유» : World → Entity → Entity → Prop

opaque «외국이송요청» : World → Entity → Entity → Prop

opaque «국내이송하지않음» : World → Entity → Prop

opaque «국적성명성별생년월일주거» : World → Entity → Prop

opaque «외국국명» : World → Entity → Prop

opaque «죄명» : World → Entity → Prop

opaque «외국선고자유형종류형기» : World → Entity → Prop

opaque «국내집행형기» : World → Entity → Prop

opaque «명령일자» : World → Entity → Prop

opaque «그밖필요사항» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «국내이송명령받음» : World → Entity → Entity → Prop

opaque «국내이송명령» : World → Entity → Prop

opaque «국내이송조치» : World → Entity → Prop

opaque «명함» : World → Entity → Entity → Entity → Prop

opaque «국내이송집행장발부» : World → Entity → Entity → Prop

opaque «국내이송집행장» : World → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «국내이송대상수형자» : World → Entity → Prop

opaque «자유형집행지휘» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «형집행장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «구속규정» : World → Entity → Prop

opaque «제3항사항» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «선고자유형» : World → Entity → Entity → Prop

opaque «외국판결» : World → Entity → Prop

opaque «국내집행» : World → Entity → Entity → Prop

opaque «판결효력동일» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행형기» : World → Entity → Entity → Prop

opaque «외국선고형기» : World → Entity → Entity → Prop

opaque «유기자유형» : World → Entity → Prop

opaque «종신자유형» : World → Entity → Prop

opaque «형기무기» : World → Entity → Entity → Prop

opaque «형기50년초과» : World → Entity → Entity → Prop

opaque «집행기간산입» : World → Entity → Entity → Entity → Prop

opaque «외국구금집행기간» : World → Entity → Entity → Prop

opaque «국내이송소요기간» : World → Entity → Entity → Prop

opaque «징역상당형» : World → Entity → Prop

opaque «금고상당형» : World → Entity → Prop

opaque «형법집행» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «형집행관련사항» : World → Entity → Prop

opaque «관련법률» : World → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop

opaque «외국선고자유형» : World → Entity → Entity → Prop

opaque «집행중» : World → Entity → Prop

opaque «집행불실시확정» : World → Entity → Prop

opaque «동일범죄사실» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «철회명령» : World → Entity → Entity → Prop

opaque «석방명령» : World → Entity → Entity → Entity → Prop

opaque «확정취소통지» : World → Entity → Prop

opaque «수형자» : World → Entity → Entity → Prop

opaque «교도소소재» : World → Entity → Entity → Prop

opaque «석방지휘» : World → Entity → Entity → Entity → Prop

opaque «변경통지» : World → Entity → Prop

opaque «국내이송명령변경» : World → Entity → Entity → Prop

opaque «변경된형집행» : World → Entity → Entity → Entity → Prop

opaque «수용기관» : World → Entity → Entity → Prop

opaque «관할지방공소청장» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행중단확정» : World → Entity → Prop

opaque «집행중도도주» : World → Entity → Prop

opaque «통지대상국» : World → Entity → Prop

opaque «사건관련» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인수용» : World → Entity → Entity → Prop

opaque «조약정함사항» : World → Entity → Entity → Prop

opaque «확정판결집행목적» : World → Entity → Entity → Prop

opaque «교도소등의장» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «자유형선고확정» : World → Entity → Prop

opaque «외국법상범죄» : World → Entity → Entity → Prop

opaque «자유형판결확정» : World → Entity → Prop

opaque «국외이송동의» : World → Entity → Entity → Prop

opaque «병과집행종료» : World → Entity → Prop

opaque «병과집행불실시확정» : World → Entity → Prop

opaque «동의확인» : World → Entity → Entity → Prop

opaque «동의철회불인정고지» : World → Entity → Entity → Prop

opaque «동의확인후» : World → Entity → Entity → Prop

opaque «국외이송» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «외교관원» : World → Entity → Prop

opaque «외국지정자» : World → Entity → Prop

opaque «동의여부확인» : World → Entity → Entity → Prop

opaque «교정시설수용» : World → Entity → Entity → Prop

opaque «접견» : World → Entity → Prop

opaque «접견허가» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국외이송요건충족» : World → Entity → Prop

opaque «국외이송요청» : World → Entity → Entity → Prop

opaque «국외이송수락» : World → Entity → Entity → Prop

opaque «국방부장관동의» : World → Entity → Entity → Prop

opaque «군사법원자유형선고» : World → Entity → Prop

opaque «국방부장관협조요청» : World → Entity → Entity → Prop

opaque «결정필요» : World → Entity → Prop

opaque «국외이송대상수형자» : World → Entity → Prop

opaque «명령서» : World → Entity → Prop

opaque «인수허가장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «국외이송요청받음» : World → Entity → Entity → Prop

opaque «동의확인됨» : World → Entity → Entity → Prop

opaque «국외이송실시않음» : World → Entity → Prop

opaque «국외이송명령» : World → Entity → Prop

opaque «지방공소청장등» : World → Entity → Prop

opaque «소속검사» : World → Entity → Entity → Prop

opaque «국외이송필요조치» : World → Entity → Entity → Prop

opaque «수형자수용교도소» : World → Entity → Entity → Prop

opaque «국외이송지휘서» : World → Entity → Prop

opaque «국외이송지휘» : World → Entity → Prop

opaque «국외이송지휘서기재사항» : World → Entity → Entity → Prop

opaque «국외이송지휘받음» : World → Entity → Entity → Prop

opaque «인수허가장제시» : World → Entity → Entity → Prop

opaque «인도요청» : World → Entity → Entity → Prop

opaque «국외이송지휘서장소» : World → Entity → Entity → Prop

opaque «외국공무원» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «확정판결취소» : World → Entity → Entity → Prop

opaque «형변경» : World → Entity → Entity → Prop

opaque «국외이송수형자» : World → Entity → Prop

opaque «취지통보» : World → Entity → Entity → Prop

opaque «군교도소수용» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «수용지시» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «통과호송» : World → Entity → Prop

opaque «국제이송대상수형자» : World → Entity → Prop

opaque «통과호송요청» : World → Entity → Entity → Prop

opaque «통과호송승인» : World → Entity → Entity → Prop

opaque «확정판결범죄구성» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «국내이송비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «명령하기» : World → Entity → Entity → Entity → Prop

opaque «서류송부하기» : World → Entity → Entity → Entity → Prop

opaque «보고하기» : World → Entity → Entity → Entity → Prop

opaque «검찰총장경유» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

--| 국제수형자이송법 · L009586.A2.I2 · 정의 «국내이송대상수형자정의»
def «국내이송대상수형자정의» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ («외국선고자유형확정» w x) ∧ («형집행중» w x))

--| 국제수형자이송법 · L009586.A2.I3 · 정의 «국외이송대상수형자정의»
def «국외이송대상수형자정의» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ («국내선고자유형확정» w x) ∧ («형집행중» w x))

--| 국제수형자이송법 · L009586.A2.I4 · 정의 «국제수형자이송정의»
def «국제수형자이송정의» : World → Entity → Prop :=
  fun w x => ((«국내이송/1» w x) ∨ («국외이송» w x))

--| 국제수형자이송법 · L009586.A2.I5 · 정의 «외국인정의»
def «외국인정의» : World → Entity → Prop :=
  fun w x => ((«외국민» w x) ∨ («외국간주» w x))

--| 국제수형자이송법 · L009586.A16.P1 · 정의 «국내이송수형자»
def «국내이송수형자» : World → Entity → Prop :=
  fun w x => («국내이송대상수형자» w x)

--| 국제수형자이송법 · L009586.A2.I1 · 규범 N1 (declaration)
--| 정의 규정의 한 부분
def A2.N1 : NormB (Entity) :=
  { src := "L009586.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국내이송 (c 는 수형자 y 에 대한 국내이송 사건)
    cond := fun w x => («국내이송/1» w x)
    --| 행위: 징역상당외국형 (x 는 국내이송 시 징역 또는 금고에 상당하는 외국 법령상의 형)
    act := fun w x => («징역상당외국형» w x) }

--| 국제수형자이송법 · L009586.A2.I1 · 규범 N2 (declaration)
--| 정의 규정의 한 부분
def A2.N2 : NormB (Entity) :=
  { src := "L009586.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외이송 (x 는 국외이송(수형자의 외국 이송 집행))
    cond := fun w x => («국외이송» w x)
    --| 행위: 징역금고 (x 는 징역 또는 금고)
    act := fun w x => («징역금고» w x) }

--| 국제수형자이송법 · L009586.A3 · 규범 N1 (declaration)
--| 제3조 본문 선언: 조약 체결을 전제로 이 법과 조약에 따라 실시
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 국제수형자이송 (x 는 국제수형자이송 행위), 조약체결 (c 는 대한민국과 외국 a 사이에 체결된 조약)
    cond := fun w (x, i, c) => ((«국제수형자이송» w i) ∧ («조약체결» w c x))
    --| 행위: 실시 (x 가 이 법과 조약이 정하는 바에 따라 국제수형자이송을 실시함)
    act := fun w (x, i, c) => («실시» w x i) }

--| 국제수형자이송법 · L009586.A3 · 규범 N2 (declaration)
--| 충돌 시 조약 규정 우선 (의하다)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 조약규정 (c 는 조약의 규정 중 이 법과 다른 규정)
    cond := fun w (c, i) => («조약규정» w c i)
    --| 행위: -
    act := fun w (c, i) => («적용» w c i) }

--| 국제수형자이송법 · L009586.A4.P1 · 규범 N1 (declaration)
--| 단서 조건은 긴급 또는 특별한 사정일 때 법무부장관이 동의를 얻어 행함을 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A4.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 긴급 (긴급을 요하거나), 특별한사정 (특별한 사정이 있는)
    cond := fun w (x, e) => ¬ ((OT.evaluative "긴급을 요하거나" "L009586.A4.P1" w e) ∨ (OT.evaluative "특별한 사정이 있는" "L009586.A4.P1" w e))
    --| 행위: 접수송부 (e 는 x 가 외국과의 문서 또는 통지를 접수하거나 송부하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«접수송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 긴급 (긴급을 요하거나), 특별한사정 (특별한 사정이 있는)
    exempt := fun w (x, e) => ((OT.evaluative "긴급을 요하거나" "L009586.A4.P1" w e) ∨ (OT.evaluative "특별한 사정이 있는" "L009586.A4.P1" w e))
    --| 대체 이행: 법무부장관 (x 는 법무부장관), 외교부장관동의 (x 가 외교부장관의 동의를 얻었음), 접수송부 (e 는 x 가 외국과의 문서 또는 통지를 접수하거나 송부하는 행위)
    alt := fun w (x, e) => (∃ z : Entity, ((«법무부장관» w z) ∧ («외교부장관동의» w z) ∧ («접수송부/1» w e) ∧ Sym.«행위자» w e z)) }

--| 국제수형자이송법 · L009586.A4.P2 · 규범 N2 (obligation)
--| 제1항의 접수 행위를 가리키는 참조 결속
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A4.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c, e) => («외교부장관» w x)
    --| 조건: 접수국외문서 (c 는 외국으로부터 외교부장관이 접수한 국제수형자이송 관련 문서 또는 통지)
    cond := fun w (x, c, e) => («접수국외문서» w c x)
    --| 행위: 접수송부 (e 는 x 가 외국과의 문서 또는 통지를 접수하거나 송부하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«접수송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e c))) }

--| 국제수형자이송법 · L009586.A11.P1 · 규범 N1 (permission)
--| 원문 '한하여 실시할 수 있다'; 요건은 모두 충족되어야 함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 요건충족 (x 는 국내이송 요건이 갖추어진 사건), 자유형확정 (x 는 외국에서 선고된 자유형 판결이 확정된 것), 범죄구성 (c 는 대한민국 법률상 범죄를 구성하는 범죄사실), 동의 (y 가 사건 c 의 국내이송에 동의함)
    cond := fun w (x, i) => ((«요건충족» w i) ∧ («자유형확정» w i) ∧ («범죄구성» w i) ∧ («동의» w i x))
    --| 행위: 국내이송 (c 는 수형자 y 에 대한 국내이송 사건)
    act := fun w (x, i) => («국내이송» w i x) }

--| 국제수형자이송법 · L009586.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A11.P2"
    kind := .obligation
    --| 주체: 법무부장관지정공무원 (x 는 법무부장관이 지정한 공무원), 재외공관관할 (x 는 수형자 y 의 수용장소를 관할하는 재외공관의 장 또는 공관원), 지정자 (x 는 제2호의 자가 지정한 자)
    subject := fun w (x, i) => ((«법무부장관지정공무원» w x) ∨ («재외공관관할» w x i) ∨ («지정자» w x))
    --| 조건: 동의 (y 가 사건 c 의 국내이송에 동의함)
    cond := fun w (x, i) => («동의» w i x)
    --| 행위: 서면확인 (x 가 사건 y 의 동의를 서면으로 확인함)
    act := fun w (x, i) => («서면확인» w x i) }

--| 국제수형자이송법 · L009586.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A11.P2"
    kind := .obligation
    --| 주체: 법무부장관지정공무원 (x 는 법무부장관이 지정한 공무원), 재외공관관할 (x 는 수형자 y 의 수용장소를 관할하는 재외공관의 장 또는 공관원), 지정자 (x 는 제2호의 자가 지정한 자)
    subject := fun w (x, i, a) => ((«법무부장관지정공무원» w x) ∨ («재외공관관할» w x i) ∨ («지정자» w x))
    --| 조건: 서면확인 (x 가 사건 y 의 동의를 서면으로 확인함)
    cond := fun w (x, i, a) => («서면확인» w x i)
    --| 행위: 철회불인정고지 (동의 철회가 인정되지 아니함을 고지한 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철회불인정고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 국제수형자이송법 · L009586.A11.P3 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity) :=
  { src := "L009586.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 확인후 (c 는 서면 확인이 끝난 동의)
    cond := fun w i => («확인후» w i)
    --| 행위: 철회불인정 (c 는 철회가 인정되지 아니하는 동의)
    act := fun w i => («철회불인정» w i) }

--| 국제수형자이송법 · L009586.A12.P1 · 규범 N2 (obligation)
--| 공익 등 종합 고려는 필요인정 불확정 개념으로 처리
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 요건충족 (x 는 국내이송 요건이 갖추어진 사건), 필요인정 (x 가 사안 e 에 대해 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«요건충족» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009586.A12.P1" w x e))
    --| 행위: 요청 (e 는 x 가 외국에 국내이송을 요청하는 행위), 수락 (e 는 x 가 외국의 국내이송 요청을 수락하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«요청» w e2 x) ∨ («수락» w e2 x))) }

--| 국제수형자이송법 · L009586.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, z, e) => («법무부장관» w x)
    --| 조건: 요청 (e 는 x 가 외국에 국내이송을 요청하는 행위), 수락 (e 는 x 가 외국의 국내이송 요청을 수락하는 행위)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«요청» w e0 x) ∨ («수락» w e0 x)))
    --| 행위: 자료수집송부명령 (e 는 x 가 상대에게 관련 자료의 수집 및 송부를 명하는 행위), 지방공소청장등 (x 는 지방공소청장등 (정의어))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«자료수집송부명령» w e2 x) ∧ Sym.«상대방» w e2 z ∧ («지방공소청장등» w z))) }

--| 국제수형자이송법 · L009586.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P3"
    kind := .obligation
    --| 주체: 지방공소청장등 (x 는 지방공소청장등 (정의어))
    subject := fun w (x, y, e) => («지방공소청장등» w x)
    --| 조건: 자료수집송부명령 (e 는 x 가 상대에게 관련 자료의 수집 및 송부를 명하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («자료수집송부명령» w e0 x))
    --| 행위: 소속검사 (y 는 x 의 소속 검사), 필요조치명령 (e 는 x 가 필요한 조치를 취할 것을 명하는 행위)
    act := fun w (x, y, e) => (∀ y : Entity, ((«소속검사» w y x) → (∃ e : Entity, ((«필요조치명령» w e x) ∧ Sym.«상대방» w e y)))) }

--| 국제수형자이송법 · L009586.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 명령받음 (x 가 y 로부터 명령을 받은 상태), 지방공소청장등 (x 는 지방공소청장등 (정의어)), 필요한때 (사안이 필요한 때에 해당함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«명령받음» w x y) ∧ («지방공소청장등» w y) ∧ (OT.evaluative "필요한 때" "L009586.A12.P4" w e)))
    --| 행위: 사법경찰관리지휘 (e 는 x 가 사법경찰관리를 지휘하는 행위), 자료수집지휘 (e 는 x 가 자료를 수집하도록 하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사법경찰관리지휘» w e2 x) ∨ («자료수집지휘» w e2 x))) }

--| 국제수형자이송법 · L009586.A13.P1 · 규범 N1 (obligation)
--| 지방공소청장등(y)은 제12조제2항 정의어
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A13.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, e) => («법무부장관» w x)
    --| 조건: 국내이송대상수형자 (x 는 국내이송대상수형자)
    cond := fun w (x, i, y, e) => ((«국내이송대상수형자» w i) ∧ («국내이송하려함» w x i))
    --| 행위: 명하다 (사건 e 는 x 가 y 에게 국내이송을 명하는 행위), 국내이송명령 (x 는 국내이송명령)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«국내이송명령» w auto1) ∧ Sym.«내용» w e auto1)) ∧ («서면» w e))) }

--| 국제수형자이송법 · L009586.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, f) => («법무부장관» w x)
    --| 조건: 명하다 (사건 e 는 x 가 y 에게 국내이송을 명하는 행위)
    cond := fun w (x, e, f) => ((«명하다/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부 (x 가 사건 e 로 서류를 첨부함), 관련자료 (x 는 국외이송 명령에 첨부되는 관련 자료)
    act := fun w (x, e, f) => (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«관련자료» w auto2) ∧ Sym.«대상» w f auto2)) ∧ Sym.«내용» w f e)) }

--| 국제수형자이송법 · L009586.A13.P2.I1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 국적성명성별생년월일주거 (c 는 국적·성명·성별·생년월일 및 주거 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («국적성명성별생년월일주거» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 외국국명 (c 는 외국의 국명 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («외국국명» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 죄명 (c 는 죄명 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («죄명» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 외국선고자유형종류형기 (c 는 외국에서 선고받은 자유형의 종류 및 형기 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («외국선고자유형종류형기» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 국내집행형기 (c 는 국내에서 집행할 형기 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («국내집행형기» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I6 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 명령일자 (c 는 명령일자 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («명령일자» w c))) }

--| 국제수형자이송법 · L009586.A13.P2.I7 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I7"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 명령서 (x 는 국외이송 명령서)
    cond := fun w (x, d, c) => ((«명령서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 명령서기재사항 (c 는 명령서 d 에 적히는 사항), 그밖필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, d, c) => (∃ c : Entity, ((«명령서기재사항» w c d) ∧ («그밖필요사항» w c))) }

--| 국제수형자이송법 · L009586.A13.P3 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A13.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, e) => («법무부장관» w x)
    --| 조건: 국내이송대상수형자 (x 는 국내이송대상수형자), 국내이송명령 (x 는 국내이송명령), 국내이송사유 (사건 k 가 제3항 각 호의 통지 사유에 해당), 외국이송요청 (외국으로부터 i 에 대한 국내이송 요청을 받음), 동의확인 (사건 e 에서 동의 y 가 서면으로 확인됨), 국내이송하지않음 (국내이송을 하지 아니하게 된 상태)
    cond := fun w (x, i, y, e) => ((«국내이송대상수형자» w i) ∧ ((∃ e0 : Entity, ((«국내이송명령/2» w e0 i) ∧ Sym.«행위자» w e0 x)) ∨ ((«국내이송사유» w e i) ∧ ((«외국이송요청» w e i) ∨ («동의확인/1» w i)) ∧ («국내이송하지않음» w i))))
    --| 행위: 통지 (e 는 x 가 외국 y 에게 취지 c 를 알리는 사건)
    act := fun w (x, i, y, e) => (∃ e1 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 i ∧ («서면» w e1) ∧ (y = i))) }

--| 국제수형자이송법 · L009586.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A14.P1"
    kind := .obligation
    --| 주체: 지방공소청장등 (x 는 지방공소청장등 (정의어))
    subject := fun w (x, y, a, e) => («지방공소청장등» w x)
    --| 조건: 국내이송명령받음 (x 가 사건 a 에서 국내이송명령을 받음)
    cond := fun w (x, y, a, e) => («국내이송명령받음» w x a)
    --| 행위: 소속검사 (y 는 x 의 소속 검사), 명함 (x 가 y 에게 z 를 하도록 명함), 국내이송조치 (x 는 국내이송에 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ z : Entity, ((«소속검사/1» w z) ∧ («명함» w x z e) ∧ («국내이송조치» w e) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e))) }

--| 국제수형자이송법 · L009586.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A14.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 국내이송조치 (x 는 국내이송에 필요한 조치)
    cond := fun w (x, i, e) => («국내이송조치» w i)
    --| 행위: 국내이송집행장발부 (x 가 사건 e 로 국내이송집행장을 발부함), 인도받음 (x 가 사건 e 로 외국으로부터 수형자 y 를 인도받음), 자유형집행지휘 (x 가 사건 e 로 자유형 집행을 지휘함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((«국내이송집행장발부» w e1 x) ∧ («인도받음» w e2 x) ∧ («자유형집행지휘» w e3 x) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w i e1))) }

--| 국제수형자이송법 · L009586.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A14.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, f) => («검사» w x)
    --| 조건: 국내이송집행장 (x 는 국내이송집행장)
    cond := fun w (x, f) => («국내이송집행장» w f)
    --| 행위: 기재 (x 가 사건 e 로 사항 y 를 기재함), 서명날인 (x 가 사건 e 로 집행장에 서명·날인함)
    act := fun w (x, f) => (∃ e1 e2 : Entity, ((«기재» w e1 x) ∧ Sym.«대상» w e1 f ∧ («서명날인» w e2 x) ∧ Sym.«대상» w e2 f)) }

--| 국제수형자이송법 · L009586.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009586.A14.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, f) => («검사» w x)
    --| 조건: 국내이송집행장 (x 는 국내이송집행장)
    cond := fun w (x, f) => («국내이송집행장» w f)
    --| 행위: 첨부 (x 가 사건 e 로 서류를 첨부함)
    act := fun w (x, f) => (∃ e : Entity, ((«첨부» w e x) ∧ Sym.«대상» w e f)) }

--| 국제수형자이송법 · L009586.A14.P5 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity) :=
  { src := "L009586.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 국내이송집행장 (x 는 국내이송집행장)
    cond := fun w f => («국내이송집행장» w f)
    --| 행위: 효력동일 (x 는 y 와 동일한 효력이 있다), 형집행장 (x 는 형집행장)
    act := fun w f => (∃ auto3 : Entity, ((«형집행장» w auto3) ∧ («효력동일» w f auto3))) }

--| 국제수형자이송법 · L009586.A14.P6 · 규범 N6 (permission)
def A14.N6 : NormB (Entity) :=
  { src := "L009586.A14.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구속규정 (형사소송법 제1편제9장중 피고인의 구속에 관한 규정)
    cond := fun w x => («구속규정» w x)
    --| 행위: 준용 (규정 x 는 대상 y 에 준용된다), 국내이송집행장 (x 는 국내이송집행장)
    act := fun w x => (∃ auto4 : Entity, ((«국내이송집행장» w auto4) ∧ («준용» w x auto4))) }

--| 국제수형자이송법 · L009586.A16.P1 · 규범 N1 (constitutive)
--| 단서 두 가지를 exempt(50년 상한)와 alt(종신형 무기 간주)로 옮김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A16.P1"
    kind := .constitutive
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w (x, c) => («국내이송수형자» w x)
    --| 조건: 외국선고형기 (c 는 외국에서 선고하여 확정된 형기)
    cond := fun w (x, c) => («외국선고형기» w c x)
    --| 행위: 집행형기 (c 는 국내이송수형자 x 에 대하여 집행할 자유형의 형기)
    act := fun w (x, c) => («집행형기» w c x)
    --| 면제: 유기자유형 (x 는 유기 자유형), 형기50년초과 (c 는 50년을 초과하는 형기)
    exempt := fun w (x, c) => ((«유기자유형» w x) ∧ («형기50년초과/1» w c))
    --| 대체 이행: 종신자유형 (x 는 외국에서 선고되어 확정된 종신형인 자유형), 형기무기 (c 는 무기인 것으로 보는 형기)
    alt := fun w (x, c) => ((«종신자유형» w x) ∧ («형기무기» w c x)) }

--| 국제수형자이송법 · L009586.A16.P2 · 규범 N2 (declaration)
--| 자유형 집행 시 적용되는 산입 규정으로 제1항 집행을 전제
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A16.P2"
    kind := .declaration
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w (x, c) => («국내이송수형자» w x)
    --| 조건: 외국구금집행기간 (c 는 외국에서 구금되거나 형이 집행된 기간 (형의 집행을 감경받은 기간 포함)), 국내이송소요기간 (c 는 국내이송에 소요된 기간)
    cond := fun w (x, c) => ((«외국구금집행기간» w c x) ∨ («국내이송소요기간» w c x))
    --| 행위: 집행기간산입 (기간 c 를 국내이송수형자 x 의 형기에 산입함 (사건 e))
    act := fun w (x, c) => (∃ e : Entity, («집행기간산입» w e c x)) }

--| 국제수형자이송법 · L009586.A16.P3 · 규범 N3 (declaration)
--| 형법 제67조 참조는 외부 법령
def A16.N3 : NormB (Entity) :=
  { src := "L009586.A16.P3"
    kind := .declaration
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w x => («국내이송수형자» w x)
    --| 조건: 징역상당형 (x 는 징역에 상당하는 형)
    cond := fun w x => («징역상당형» w x)
    --| 행위: 형법집행 (사건 e 로 자유형 x 를 형법 조문 방식에 따라 집행함)
    act := fun w x => (∃ e : Entity, («형법집행» w e x)) }

--| 국제수형자이송법 · L009586.A16.P3 · 규범 N4 (declaration)
--| 형법 제68조 참조는 외부 법령
def A16.N4 : NormB (Entity) :=
  { src := "L009586.A16.P3"
    kind := .declaration
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w x => («국내이송수형자» w x)
    --| 조건: 금고상당형 (x 는 금고에 상당하는 형)
    cond := fun w x => («금고상당형» w x)
    --| 행위: 형법집행 (사건 e 로 자유형 x 를 형법 조문 방식에 따라 집행함)
    act := fun w x => (∃ e : Entity, («형법집행» w e x)) }

--| 국제수형자이송법 · L009586.A17 · 규범 N1 (declaration)
--| 관련 법률의 구체 내용은 이 조문이 정하지 않고 다른 법률에 위임되어 있음
def A17.N1 : NormB (Entity) :=
  { src := "L009586.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형집행관련사항 (x 는 국내이송수형자에 대한 가석방·사면·감형 등 자유형 집행에 관하여 필요한 사항)
    cond := fun w x => («형집행관련사항» w x)
    --| 행위: 관련법률 (x 는 형법·형의 집행 및 수용자의 처우에 관한 법률 등 대한민국의 관련 법률), 정하는바 (법률 x 가 사항 y 에 대해 정한 내용에 의한다)
    act := fun w x => (∃ l : Entity, ((«관련법률» w l) ∧ («정하는바» w l x))) }

--| 국제수형자이송법 · L009586.A18 · 규범 N1 (prohibition)
--| 공소제기 행위자는 원문에 명시되지 않아 행위자 역할을 쓰지 않음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A18"
    kind := .prohibition
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w (x, c, k, e) => («국내이송수형자» w x)
    --| 조건: 외국선고자유형 (c 는 개인 y 에게 외국에서 선고된 자유형), 집행중 (x 는 외국에서 선고된 자유형을 집행 중인 상태), 집행종료 (x 는 국내이송수형자에 대한 자유형의 집행이 종료된 것(간주 종료 포함)인 사건), 집행불실시확정 (x 는 외국에서 선고된 자유형을 집행하지 아니하기로 확정된 상태), 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, c, k, e) => ((«외국선고자유형» w c x) ∧ ((«집행중» w c) ∨ («집행종료» w c) ∨ («집행불실시확정» w c)) ∧ («범죄사실» w k x))
    --| 행위: 범죄사실 (x 는 사건 y 의 범죄사실), 동일범죄사실 (사실 k 와 사실 j 는 동일한 범죄사실), 공소 (x 는 공소)
    act := fun w (x, c, k, e) => (∀ j : Entity, (((«범죄사실» w j x) ∧ («동일범죄사실» w k j)) → ¬ (∃ e : Entity, ((«공소» w e) ∧ Sym.«대상» w e j)))) }

--| 국제수형자이송법 · L009586.A19.P1 · 규범 N1 (obligation)
--| 서면 및 지체없이 요건은 act 에 포함되지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A19.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 확정취소통지 (외국법원 확정판결 취소 또는 자유형 불집행 확정 통지가 있었다)
    cond := fun w (x, i) => («확정취소통지» w i)
    --| 행위: 철회명령 (x 가 사건 e 로 국내이송명령을 철회한다)
    act := fun w (x, i) => (∃ e : Entity, ((«철회명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A19.P1 · 규범 N2 (obligation)
--| 제19조 제1항 후단 석방명령의 상대방은 지방공소청장등
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A19.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 확정취소통지 (외국법원 확정판결 취소 또는 자유형 불집행 확정 통지가 있었다), 수형자 (y 는 국내이송수형자 i), 교도소소재 (y 는 수형자 i 가 수용된 교도소등의 소재지를 관할하는 지방공소청장등)
    cond := fun w (x, i, y) => ((«확정취소통지» w i) ∧ («수형자» w i y) ∧ («교도소소재» w i y))
    --| 행위: 석방명령 (x 가 y 에게 수형자 i 의 석방을 명한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«석방명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A19.P2"
    kind := .obligation
    --| 주체: 지방공소청장등 (x 는 지방공소청장등 (정의어))
    subject := fun w (x, i) => («지방공소청장등» w x)
    --| 조건: 석방명령 (x 가 y 에게 수형자 i 의 석방을 명한다)
    cond := fun w (x, i) => («석방명령/2» w x i)
    --| 행위: 석방명령 (x 가 y 에게 수형자 i 의 석방을 명한다), 즉시 (즉시)
    act := fun w (x, i) => (∃ e y : Entity, ((«석방명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («즉시/1» w e))) }

--| 국제수형자이송법 · L009586.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A19.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, y) => («검사» w x)
    --| 조건: 석방명령 (x 가 y 에게 수형자 i 의 석방을 명한다), 수형자 (y 는 국내이송수형자 i)
    cond := fun w (x, i, y) => ((«석방명령/2» w x i) ∧ («수형자» w i y))
    --| 행위: 석방지휘 (x 가 교도소등의 장 y 에게 수형자 i 의 석방을 지휘한다), 즉시 (즉시)
    act := fun w (x, i, y) => (∃ e : Entity, ((«석방지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («즉시/1» w e))) }

--| 국제수형자이송법 · L009586.A20.P1 · 규범 N1 (obligation)
--| 지체없이 및 서면 요건은 원문 표현 그대로 act 에 포함해야 하나 술어로 세분하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A20.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자), 변경통지 (x 는 외국으로부터 자유형의 종류 또는 형기를 변경한다는 취지의 통지)
    cond := fun w (x, i, e) => ((«국내이송수형자» w i) ∧ (∃ t : Entity, ((«변경통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i)))
    --| 행위: 국내이송명령변경 (사건 e 는 명령 x 를 서면으로 변경하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«국내이송명령변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국제수형자이송법 · L009586.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A20.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, e) => («법무부장관» w x)
    --| 조건: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자), 변경통지 (x 는 외국으로부터 자유형의 종류 또는 형기를 변경한다는 취지의 통지)
    cond := fun w (x, i, y, e) => ((«국내이송수형자» w i) ∧ (∃ t : Entity, ((«변경통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i)))
    --| 행위: 변경된형집행 (사건 e 는 수형자 y 에 대해 기관 x 가 변경된 형을 집행하도록 명하는 행위), 관할지방공소청장 (x 는 교도소등 y 의 소재지를 관할하는 지방공소청장등), 수용기관 (x 는 수형자 y 가 수용되어 있는 교도소등)
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e : Entity, ((«변경된형집행» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할지방공소청장» w y z) ∧ («수용기관» w z i)))) }

--| 국제수형자이송법 · L009586.A21 · 규범 N1 (obligation)
--| 각 호는 선택지(∨) 로 처리, 간주 종료는 집행종료 술어에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A21"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, e) => («법무부장관» w x)
    --| 조건: 사유발생 (x 는 법무부장관이 통지를 하여야 할 사유가 발생한 사건), 집행종료 (x 는 국내이송수형자에 대한 자유형의 집행이 종료된 것(간주 종료 포함)인 사건), 집행중단확정 (x 는 국내이송수형자에 대한 자유형을 더 이상 집행하지 아니하기로 확정된 사건), 집행중도도주 (x 는 자유형 집행 종료 전에 국내이송수형자가 도주한 사건)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«사유발생» w k) ∧ ((«집행종료» w k) ∨ («집행중단확정» w k) ∨ («집행중도도주» w k))))
    --| 행위: 통지 (e 는 x 가 외국 y 에게 취지 c 를 알리는 사건), 통지대상국 (x 는 통지를 받아야 할 외국), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («통지대상국» w c) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체없이" "L009586.A14.P1" w k e))) }

--| 국제수형자이송법 · L009586.A22 · 규범 N1 (obligation)
--| obj_class 는 허용 목록 값으로 대체; 확정판결 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A22"
    kind := .obligation
    --| 주체: 교도소등의장 (x 는 교도소등의 장)
    subject := fun w (x, f, e) => (∃ b : Entity, ((«교도소등의장» w x) ∧ Sym.«행위자» w e x))
    --| 조건: 외국인 (x 는 외국인), 외국인수용 (사건 e 로 외국인 y 가 교도소등에 수용됨), 확정판결집행목적 (사건 e 의 수용은 확정판결 p 의 집행을 위한 것이다)
    cond := fun w (x, f, e) => ((«외국인» w f) ∧ («외국인수용» w e f) ∧ («확정판결집행목적» w e f))
    --| 행위: 조약정함사항 (c 는 조약이 정하는 사항이다 (y 는 외국인 관련 조약))
    act := fun w (x, f, e) => (∃ g c : Entity, ((«고지» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g f ∧ Sym.«내용» w g c ∧ («조약정함사항» w c f))) }

--| 국제수형자이송법 · L009586.A23.P1 · 규범 N1 (permission)
--| 실시할 수 있다 — 요건 충족 시 허용; 4호는 병과 있는 경우 조건으로 처리, 규칙판정 skip 대상 아님
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A23.P1"
    kind := .permission
    --| 주체: 국외이송 (x 는 국외이송(수형자의 외국 이송 집행))
    subject := fun w (x, y) => («국외이송» w x)
    --| 조건: 자유형선고확정 (x 는 대한민국에서 자유형이 선고·확정된 범죄사실을 가짐), 외국법상범죄 (사실 c 가 외국의 법률에 의하여 범죄를 구성함 (수 개 사실 중 하나인 경우 포함)), 자유형판결확정 (x 에 대하여 선고한 자유형의 판결이 확정됨), 국외이송동의 (수형자 y 가 국외이송 x 에 동의함)
    cond := fun w (x, y) => (∀ c : Entity, ((«자유형선고확정» w c) → ((«외국법상범죄» w c x) ∧ («자유형판결확정» w x) ∧ («국외이송동의» w y x))))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 병과집행종료 (재판 x 에서 병과된 벌금·과료·몰수·추징의 집행이 종료됨), 병과집행불실시확정 (재판 x 에서 병과된 벌금·과료·몰수·추징을 집행하지 아니하기로 확정됨)
    exempt := fun w (x, y) => ¬ ((«병과집행종료» w x) ∨ («병과집행불실시확정» w x)) }

--| 국제수형자이송법 · L009586.A23.P2 · 규범 N2 (obligation)
--| 법무부장관 확인명령을 받은 지방공소청장등이 지정한 검사가 서면 확인
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A23.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (e, x, y) => («검사» w x)
    --| 조건: 국외이송동의 (수형자 y 가 국외이송 x 에 동의함)
    cond := fun w (e, x, y) => («국외이송동의» w y x)
    --| 행위: 서면확인 (x 가 사건 y 의 동의를 서면으로 확인함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«서면확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제수형자이송법 · L009586.A23.P2 · 규범 N3 (obligation)
--| 고지 상대방은 국외이송대상수형자
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A23.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (e, x, y) => («검사» w x)
    --| 조건: 동의확인 (사건 e 에서 동의 y 가 서면으로 확인됨)
    cond := fun w (e, x, y) => («동의확인» w e y)
    --| 행위: 동의철회불인정고지 (사건 e 에서 수형자 y 에게 동의 철회가 인정되지 아니함을 고지함)
    act := fun w (e, x, y) => (∃ e2 : Entity, ((«동의철회불인정고지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 국제수형자이송법 · L009586.A23.P3 · 규범 N4 (constitutive)
--| 확인 후 철회 불인정 (효과 규정)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009586.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, a) => True
    --| 조건: 동의확인 (사건 e 에서 동의 y 가 서면으로 확인됨)
    cond := fun w (y, a) => («동의확인» w a y)
    --| 행위: -
    act := fun w (y, a) => ¬ («동의철회가능» w y) }

--| 국제수형자이송법 · L009586.A24 · 규범 N1 (obligation)
--| 관련법률범위는 불확정 개념으로 조건 밖에 둠
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A24"
    kind := .obligation
    --| 주체: 교정시설장 (x 는 교정시설의 장)
    subject := fun w (x, y, i, e) => («교정시설장» w x)
    --| 조건: 교정시설수용 (수형자 i 가 교정시설 x 에 수용되어 있음), 국외이송대상수형자 (x 는 국외이송대상수형자), 외교관원 (x 는 외국의 외교공관 또는 영사관의 장이나 그 관원), 외국지정자 (x 는 외국이 지정한 자), 동의여부확인 (e 는 수형자 i 의 조약에 의한 국외이송 동의 여부를 확인하는 사건)
    cond := fun w (x, y, i, e) => ((«교정시설수용» w x i) ∧ («국외이송대상수형자» w i) ∧ ((«외교관원» w y) ∨ («외국지정자» w y)) ∧ (∃ e0 : Entity, ((«동의여부확인/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 y)))
    --| 행위: 접견허가 (e 는 접견을 허가하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«접견허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 관련법률범위 (관련 법률이 정하는 범위 안(불확정 조건))
    exempt := fun w (x, y, i, e) => ¬ (OT.evaluative "같은 법 등 대한민국의 관련 법률이 정하는 범위안에서" "L009586.A24" w x) }

--| 국제수형자이송법 · L009586.A25.P1 · 규범 N2 (obligation)
--| 요청 또는 수락 중 하나, 필요 인정 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A25.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국외이송대상수형자 (x 는 국외이송대상수형자), 국외이송요건충족 (x 는 제23조에 따른 국외이송의 요건이 갖추어진 사건)
    cond := fun w (x, i, e) => ((«국외이송대상수형자» w i) ∧ («국외이송요건충족» w i))
    --| 행위: 국외이송요청 (e 는 x 가 외국에 국외이송을 요청하는 행위), 필요인정 (x 가 사안 e 에 대해 필요하다고 인정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국외이송요청» w e x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009586.A12.P1" w e x)))
    --| 대체 이행: 국외이송수락 (e 는 x 가 외국의 국외이송 요청을 수락하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, («국외이송수락» w e x)) }

--| 국제수형자이송법 · L009586.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A25.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 군사법원자유형선고 (x 는 군사법원에서 자유형을 선고받은 사람)
    cond := fun w (x, i) => («군사법원자유형선고» w i)
    --| 행위: 국방부장관동의 (e 는 x 가 국방부장관의 동의를 미리 받는 행위 (y 는 국방부장관))
    act := fun w (x, i) => (∃ e : Entity, ((«국방부장관동의» w e x) ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A25.P2 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A25.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 군사법원자유형선고 (x 는 군사법원에서 자유형을 선고받은 사람), 결정필요 (x 는 그 결정을 위하여 필요한 상태)
    cond := fun w (x, i, e) => ((«군사법원자유형선고» w i) ∧ («결정필요» w e))
    --| 행위: 국방부장관협조요청 (e 는 x 가 국방부장관에게 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («국방부장관협조요청» w e x)) }

--| 국제수형자이송법 · L009586.A26.P1 · 규범 N1 (obligation)
--| 서면 요건과 상대 지방공소청장등은 act 의 수단·상대방으로 암묵 포함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 국외이송대상수형자 (x 는 국외이송대상수형자)
    cond := fun w (x, y) => («국외이송대상수형자» w y)
    --| 행위: 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«국외이송명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제수형자이송법 · L009586.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령)
    cond := fun w (x, e) => (∃ e0 : Entity, («국외이송명령» w e0))
    --| 행위: 관련자료 (x 는 국외이송 명령에 첨부되는 관련 자료), 첨부 (x 가 사건 e 로 서류를 첨부함)
    act := fun w (x, e) => (∃ b : Entity, ((«관련자료» w b) ∧ («첨부» w e b) ∧ Sym.«행위자» w e x)) }

--| 국제수형자이송법 · L009586.A26.P3 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령)
    cond := fun w (x, e) => (∃ e0 : Entity, («국외이송명령» w e0))
    --| 행위: 인수허가장 (x 는 인수허가장), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ c w' : Entity, ((«인수허가장» w c) ∧ («송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e w' ∧ («외교부장관» w w'))) }

--| 국제수형자이송법 · L009586.A26.P4 · 규범 N11 (obligation)
def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A26.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령), 국외이송요청받음 (y 에 대해 외국으로부터 국외이송 요청을 받음), 동의확인됨 (y 의 동의가 제23조제2항에 따라 확인됨), 국외이송실시않음 (y 에 대해 국외이송을 하지 아니하게 된 상태)
    cond := fun w (x, e, y) => (∃ z : Entity, ((∃ e0 : Entity, ((«국외이송명령» w e0) ∧ Sym.«대상» w e0 y)) ∨ (((«국외이송요청받음» w z y) ∨ («동의확인됨» w z y)) ∧ («국외이송실시않음» w y))))
    --| 행위: 통지 (e 는 x 가 외국 y 에게 취지 c 를 알리는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«서면» w auto5) ∧ («수단» w e auto5))))) }

--| 국제수형자이송법 · L009586.A27.P1 · 규범 N1 (obligation)
--| y 는 소속 검사, 상대방 개체를 ∃ y 로 묶음; 명령의 주체·대상 연결은 원문 암묵적 결속
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P1"
    kind := .obligation
    --| 주체: 지방공소청장등 (x 는 지방공소청장등 (정의어))
    subject := fun w (x, i, a) => («지방공소청장등» w x)
    --| 조건: 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령)
    cond := fun w (x, i, a) => ((«국외이송명령» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 소속검사 (y 는 x 의 소속 검사), 국외이송필요조치 (c 는 사건 a 에서 국외이송에 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ c y : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («소속검사» w y x) ∧ («국외이송필요조치» w c i) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

--| 국제수형자이송법 · L009586.A27.P2 · 규범 N2 (obligation)
--| ‘지방공소청장으로부터 명령받은’ 조건을 지방공소청장등과의 명령 관계로 표현
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 국외이송필요조치 (c 는 사건 a 에서 국외이송에 필요한 조치)
    cond := fun w (x, i, k, a) => ((«지방공소청장등으로부터명령» w a x) ∧ («국외이송필요조치» w k i))
    --| 행위: 국외이송지휘서 (x 는 국외이송지휘서 (검사가 발부하는 문서)), 수형자수용교도소 (y 는 수형자 i 가 수용되어 있는 교도소등), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«발부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국외이송지휘서» w c) ∧ («수형자수용교도소» w y i) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

--| 국제수형자이송법 · L009586.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 조건은 N2 와 동일 결속
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 국외이송필요조치 (c 는 사건 a 에서 국외이송에 필요한 조치)
    cond := fun w (x, i, a) => ((«지방공소청장등으로부터명령» w a x) ∧ («국외이송필요조치» w a i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지휘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e))) }

--| 국제수형자이송법 · L009586.A27.P3 · 규범 N4 (obligation)
--| 각호 사항 기재 및 검사의 서명·날인을 하나의 의무로 묶음; 서명·날인 세부 분리 필요 시 추가 슬롯 가능
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, w') => («검사» w x)
    --| 조건: 국외이송지휘서 (x 는 국외이송지휘서 (검사가 발부하는 문서))
    cond := fun w (x, c, w') => ((«국외이송지휘서» w w') ∧ («발부된» w w'))
    --| 행위: 기재 (x 가 사건 e 로 사항 y 를 기재함), 국외이송지휘서기재사항 (c 는 국외이송지휘서에 기재되어야 하는 사항 (각 호)), 서명날인 (x 가 사건 e 로 집행장에 서명·날인함)
    act := fun w (x, c, w') => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∀ c : Entity, ((«국외이송지휘서기재사항» w c w') → (Sym.«내용» w e c ∧ («서명날인» w e x)))))) }

--| 국제수형자이송법 · L009586.A28 · 규범 N1 (obligation)
--| 제27조제2항 참조; 인수허가장 제시와 인도 요청은 조건으로 결속
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009586.A28"
    kind := .obligation
    --| 주체: 교도소등의장 (x 는 교도소등의 장)
    subject := fun w (x, i, y, e, c) => («교도소등의장» w x)
    --| 조건: 국외이송대상수형자 (x 는 국외이송대상수형자), 국외이송지휘받음 (x 가 사건 e 로 검사로부터 국외이송지휘를 받음), 인수허가장제시 (x 가 사건 e 로 외국 공무원의 인수허가장을 제시받음), 인도요청 (x 가 사건 e 로 외국 공무원에게 수형자 인도를 요청받음), 국외이송지휘서장소 (장소 c 는 국외이송지휘서에 기재된 장소)
    cond := fun w (x, i, y, e, c) => ((«국외이송대상수형자» w i) ∧ («국외이송지휘받음» w x i) ∧ («인수허가장제시» w x i) ∧ («인도요청» w x i) ∧ («국외이송지휘서장소/1» w c))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 외국공무원 (x 는 외국의 공무원)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((«인도/4» w e c i y) ∧ Sym.«행위자» w e x ∧ («외국공무원» w y) ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A29 · 규범 N1 (obligation)
--| 1호(확정판결취소·형변경)와 2호(사면)를 선택적 조건으로 묶음; 지체없이는 시간 불확정, a 는 사유 발생 사건
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009586.A29"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, i, e, c) => («법무부장관» w x)
    --| 조건: 국외이송수형자 (x 는 제28조에 의하여 외국에 인도된 국외이송대상수형자), 확정판결취소 (k 는 국외이송수형자 i 에 대한 확정판결이 재심 등 재판절차에서 취소되어 집행할 수 없게 된 사건), 형변경 (k 는 국외이송수형자 i 에 대한 형의 종류 또는 형기가 변경된 사건), 사면 (x 는 사면·감형·복권)
    cond := fun w (x, k, i, e, c) => (((«국외이송수형자» w i) ∧ (∃ k : Entity, ((«확정판결취소» w k i) ∨ («형변경» w k i)))) ∨ (∃ k : Entity, («사면/2» w k i)))
    --| 행위: 통지 (e 는 x 가 외국 y 에게 취지 c 를 알리는 사건), 외국 (x 는 통지를 받아야 할 외국), 취지 (c 는 외국에 통지할 취지 (확정판결 취소·형 변경·사면 중 하나)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, i, e, c) => (∃ a : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«외국» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («취지» w c) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

--| 국제수형자이송법 · L009586.A31.P1 · 규범 N1 (obligation)
--| 국방부장관 y 는 암묵 변수
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A31.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 군교도소수용 (x 는 군교도소에 수용중인 국외이송대상수형자), 국외이송명령 (x 는 법무부장관이 서면으로 관계 지방공소청장등에게 내린 국외이송 명령)
    cond := fun w (x, i, k) => ((«군교도소수용» w i x) ∧ («국외이송명령» w k))
    --| 행위: 취지통보 (e 는 x 의 국외이송명령 취지를 국방부장관에게 통보하는 사건)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«취지통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 국제수형자이송법 · L009586.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A31.P2"
    kind := .obligation
    --| 주체: 통보받음 (x 는 제1항의 통보를 받은 국방부장관)
    subject := fun w (x, i, k) => («통보받음/1» w x)
    --| 조건: 국외이송대상수형자 (x 는 국외이송대상수형자), 통보받음 (x 는 제1항의 통보를 받은 국방부장관)
    cond := fun w (x, i, k) => ((«국외이송대상수형자» w i) ∧ («통보받음/1» w x))
    --| 행위: 수용지시 (e 는 참모총장에게 국외이송대상수형자를 교도소등에 수용하도록 지시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수용지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A32.P1 · 규범 N1 (permission)
--| 외국 상대방은 '그 외국'으로 가리키는 개체 c 로 단순화
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A32.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, c) => («법무부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 국제이송대상수형자 (x 는 국내이송대상수형자 또는 국외이송대상수형자)
    cond := fun w (x, i, c) => ((«공무원» w c) ∧ («국제이송대상수형자» w i) ∧ («필요» w x i))
    --| 행위: 통과호송요청 (사건 e 는 개체 y 에 대한 통과호송 승인 요청)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통과호송요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 국제수형자이송법 · L009586.A32.P2 · 규범 N2 (permission)
--| 단서 '승인하여서는 아니 된다' 는 exempt 로 처리; 상당한 이유 판단 대상 요청은 e 로 연결되나 cond 에서 개체 연결 생략
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A32.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 상당한이유 (요청에 상당한 이유가 있다고 인정되는 상태), 통과호송요청 (사건 e 는 개체 y 에 대한 통과호송 승인 요청)
    cond := fun w (x, e, i) => (∃ j : Entity, ((OT.evaluative "상당한 이유가 있다고 인정되는" "L009586.A32.P2" w j) ∧ («통과호송요청/1» w j)))
    --| 행위: 통과호송승인 (사건 e 는 개체 y 에 대한 통과호송 승인)
    act := fun w (x, e, i) => (∃ f : Entity, ((«통과호송승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 확정판결범죄구성 (x 는 확정판결이 인정한 범죄 관련 행위가 대한민국 법률상 범죄를 구성하는 상태)
    exempt := fun w (x, e, i) => ¬ («확정판결범죄구성» w i) }

--| 국제수형자이송법 · L009586.A33 · 규범 N1 (constitutive)
--| 단서(감면)는 exempt 로 표시; 비용 부담 귀속은 효력 규정
def A33.N1 : NormB (Entity) :=
  { src := "L009586.A33"
    kind := .constitutive
    --| 주체: 국내이송수형자 (x 는 제14조제2항에 의하여 국내에 인도된 국내이송대상수형자)
    subject := fun w x => («국내이송수형자» w x)
    --| 조건: 국내이송비용 (x 는 국내이송에 소요되는 비용 중 대한민국이 국내이송수형자 본인과 관련하여 지출하는 비용)
    cond := fun w x => («국내이송비용» w x)
    --| 행위: 국내이송비용 (x 는 국내이송에 소요되는 비용 중 대한민국이 국내이송수형자 본인과 관련하여 지출하는 비용), 부담 (x 가 y 의 부담으로 한다 (비용의 귀속))
    act := fun w x => (∀ c : Entity, (((«국내이송비용» w c) ∧ («본인관련지출» w c)) → («부담» w c x)))
    --| 면제: 법무부장관 (x 는 법무부장관), 감면 (법무부장관 x 가 y 를 감면할 수 있다), 경제적사정 (x 는 국내이송수형자의 경제적 사정)
    exempt := fun w x => (∃ m : Entity, ((«법무부장관» w m) ∧ («감면» w m x) ∧ (OT.evaluative "경제적 사정" "L009586.A33" w x))) }

--| 국제수형자이송법 · L009586.A34 · 규범 N1 (obligation)
--| 명령·송부·보고 사건을 통칭해 e 로 묶음; 송부 주체 y 방향 등 세부는 원문 암묵
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A34"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 지방공소청장등 (x 는 지방공소청장등 (정의어))
    subject := fun w (x, y, e, f) => ((«법무부장관» w x) ∨ («지방공소청장등» w x))
    --| 조건: 이법규정 (e 는 이 법의 규정에 의한 사건), 명령하기 (e 는 법무부장관 x 가 지방공소청장등 y 에게 하는 명령 사건, 내용 c), 서류송부하기 (e 는 송부 사건, 내용 c 를 상대 y 에게 보내는 사건), 보고하기 (e 는 지방공소청장등 x 가 법무부장관 y 에게 하는 보고 사건)
    cond := fun w (x, y, e, f) => ((«이법규정» w e) ∧ ((«명령하기» w e x y) ∨ («서류송부하기» w e x y) ∨ («보고하기» w e x y)))
    --| 행위: 검찰총장경유 (e 는 사건 f 가 검찰총장을 경유하는 사건)
    act := fun w (x, y, e, f) => (∃ g : Entity, ((«검찰총장경유» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g e)) }

--| 국제수형자이송법 · L009586.A15 · 간주 «대한민국 법원 판결과 동일한 효력이 있는 것»
def A15.N1 : Deeming :=
  { src := "L009586.A15"
    --| 간주 대상: 외국판결 (d 는 외국법원의 판결)
    who := fun w x => (∃ d : Entity, («외국판결» w d))
    scopeUids := ["L009586.A15"] }

--| 국제수형자이송법 · L009586 · 간주 «법무부장관의 동의»
def A31.P2 : Deeming :=
  { src := "L009586"
    --| 간주 대상: 통보받음 (x 는 제1항의 통보를 받은 국방부장관)
    who := fun w x => («통보받음/1» w x)
    scopeUids := ["L000912.A20.P1"] }

end Lawlean.Sym.L009586
