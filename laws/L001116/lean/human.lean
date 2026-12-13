-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 | 법령ID: 001116 | MST: 112382
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001116
open Lawlean Lawlean.Sym

opaque «군법회의» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «합중국요청소환/1» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «형사재판권사항» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «허위증언» : World → Entity → Entity → Prop

opaque «재판권행사» : World → Entity → Entity → Prop

opaque «증거은닉위조» : World → Entity → Entity → Prop

opaque «증인은닉도피» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «합중국요청소환» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «합중국요청» : World → Entity → Entity → Prop

opaque «수사대상» : World → Entity → Entity → Prop

opaque «법령권한» : World → Entity → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «합중국군법회의선고재판» : World → Entity → Prop

opaque «합중국군대요청» : World → Entity → Entity → Prop

opaque «집행관련» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «형사소송법권한» : World → Entity → Prop

opaque «기타법령권한» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001116.A6", instrument := "대통령령", what := "협정 제22조의 시행에 필요한 사항" }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A2.P1 · 정의 «합중국군법회의»
def «합중국군법회의» : World → Entity → Prop :=
  fun w x => («군법회의» w x)

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A4 · 정의 «합중국군대»
def «합중국군대» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«협정» w p) ∧ Sym.«대상» w p x))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A1 · 규범 N1 (declaration)
--| 목적 선언: 이 법이 협정 중 형사재판권 사항을 규정함을 목적으로 한다는 조문으로, 행위 규범이 아니다
def A1.N1 : NormB (Entity) :=
  { src := "L001116.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형사재판권사항 (x 는 협정 중 형사재판권에 관한 사항)
    act := fun w x => («형사재판권사항» w x) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A2.P1 · 규범 N1 (declaration)
--| 처벌 내용은 형법 제152조-154조의 예에 따름 (외부 참조)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001116.A2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 합중국군법회의 (x 는 협정에 따른 아메리카합중국 군대의 군법회의), 허위증언 (x 가 사건 y 의 군법회의에서 허위로 증언·감정·통역·번역함)
    cond := fun w (x, k) => ((«합중국군법회의» w k) ∧ («허위증언» w x k))
    --| 행위: -
    act := fun w (x, k) => («처벌» w x) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A2.P2 · 규범 N2 (declaration)
--| 처벌 내용은 형법 제155조의 예에 따름 (외부 참조); j 는 합중국군법회의가 행사하는 재판권 행위
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001116.A2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 재판권행사 (x 가 사건 y 에 대해 재판권을 행사함), 증거은닉위조 (x 가 사건 y 의 증거를 인멸·은닉·위조·변조하거나 위조·변조된 증거를 사용함), 증인은닉도피 (x 가 사건 y 의 증인을 은닉 또는 도피하게 함)
    cond := fun w (x, k) => (∃ j : Entity, ((«재판권행사» w k j) ∧ ((«증거은닉위조» w x k) ∨ («증인은닉도피» w x k))))
    --| 행위: -
    act := fun w (x, k) => («처벌» w x) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A3 · 규범 N1 (declaration)
--| 준용 조문 152·153·154·155·177 의 읽기 변경 세부는 원문에 없어 vocab 준용대상으로만 표시
def A3.N1 : NormB (Entity) :=
  { src := "L001116.A3"
    kind := .declaration
    --| 주체: 합중국군법회의 (x 는 협정에 따른 아메리카합중국 군대의 군법회의)
    subject := fun w x => («합중국군법회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합중국요청소환 (사건 e 는 합중국군법회의가 요청한 증인·감정인 소환 행위이다)
    act := fun w x => (∃ e : Entity, ((«합중국요청소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A4 · 규범 N1 (permission)
--| 행사 주체 x 는 검사 또는 사법경찰관. 권한 행사 가능(may)으로 처리.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001116.A4"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 합중국군대 (x 는 협정에 따른 아메리카합중국 군대), 합중국요청 (사건 e 는 합중국군대 r 이 요청한 행위이다), 수사대상 (사건 c 에 관한 수사 대상이다), 형사사건 (x 는 형사사건)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«합중국군대» w r) ∧ («합중국요청» w e r) ∧ («수사대상» w e c) ∧ («형사사건» w c)))
    --| 행위: 형사소송법 (x 는 형사소송법), 법령권한 (권한 p 는 법령 l 에 규정되어 있다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 행사 (사건 e 는 주체 x 가 권한 p 를 행사하는 행위이다)
    act := fun w (x, c, e) => (∃ p : Entity, ((∃ l : Entity, ((«형사소송법» w l) ∧ («법령권한» w p l))) ∨ ((∃ l : Entity, ((«법령» w l) ∧ («법령권한» w p l))) ∧ («행사» w e p)))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 · L001116.A5 · 규범 N1 (permission)
--| 합중국군대요청은 조건의 사건으로 도입; 「형사소송법」은 ext 참조 L001671
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001116.A5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, r, e, p) => («검사» w x)
    --| 조건: 합중국군법회의선고재판 (x 는 합중국군법회의가 선고한 재판), 집행관련 (x 는 재판 r 의 집행에 관한 사항), 합중국군대요청 (사건 e 로 합중국군대가 x 에 대하여 요청함)
    cond := fun w (x, r, e, p) => ((«합중국군법회의선고재판» w r) ∧ («집행관련» w r x) ∧ (∃ e2 : Entity, ((«합중국군대요청» w e2 x) ∧ Sym.«대상» w e2 r)))
    --| 행위: 권한행사 (x 가 권한 p 를 행사함), 형사소송법권한 (x 는 「형사소송법」에 규정된 권한), 기타법령권한 (x 는 「형사소송법」 외 그 밖의 법령에 규정된 권한)
    act := fun w (x, r, e, p) => (∃ e : Entity, ((«권한행사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«형사소송법권한» w p) ∨ («기타법령권한» w p)))) }

end Lawlean.Sym.L001116
