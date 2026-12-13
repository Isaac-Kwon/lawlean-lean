-- law: 채권의 공정한 추심에 관한 법률 | 법령ID: 010910 | MST: 290797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010910
open Lawlean Lawlean.Sym

opaque «고용/2» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부요청/1» : World → Entity → Prop
opaque «국가기관오인표지» : World → Entity → Prop
opaque «도급/2» : World → Entity → Entity → Prop
opaque «명칭무단사용» : World → Entity → Prop
opaque «무효이거나존재하지않는채권» : World → Entity → Prop
opaque «반복적변제요구/1» : World → Entity → Prop
opaque «법률권한거짓표시» : World → Entity → Prop
opaque «보호노력/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비용청구/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «성명명칭연락처» : World → Entity → Prop
opaque «소재문의/1» : World → Entity → Prop
opaque «엽서변제요구/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «이법규율/1» : World → Entity → Prop
opaque «입금계좌» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «절차미진행거짓표시» : World → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채권추심위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채무사항» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «채무확인서교부/1» : World → Entity → Prop
opaque «채무확인서교부요청/1» : World → Entity → Prop
opaque «추심의사공개/1» : World → Entity → Prop
opaque «추심의사표시» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통신비용발생/1» : World → Entity → Prop
opaque «표지사용» : World → Entity → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «삭제기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «권리남용» : World → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «공정추심풍토» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «제도여건» : World → Entity → Prop

opaque «풍토정착» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보호노력» : World → Entity → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «남용채권추심» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «채무확인서교부요청» : World → Entity → Entity → Prop

opaque «채무확인서교부» : World → Entity → Entity → Prop

opaque «채무확인서» : World → Entity → Prop

opaque «교부비용» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L010910.A5.P2", instrument := "대통령령", what := "채무확인서 교부 비용 청구의 범위" }

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소재파악» : World → Entity → Prop

opaque «수임» : World → Entity → Entity → Prop

opaque «통지필요면제동의» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «채권추심착수» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «계속적서비스계약해지» : World → Entity → Entity → Prop

opaque «채무발생계약» : World → Entity → Entity → Prop

opaque «기한이익규정» : World → Entity → Prop

opaque «계속적서비스공급계약» : World → Entity → Prop

opaque «채권추심위임» : World → Entity → Entity → Entity → Prop

opaque «동일채권» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «채무불이행자등록» : World → Entity → Entity → Prop

opaque «채무존재다툼소송» : World → Entity → Entity → Prop

opaque «등록삭제» : World → Entity → Entity → Prop

opaque «소송인지» : World → Entity → Entity → Prop

opaque «신용정보전산시스템등록» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «채무관련» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제외자» : World → Entity → Prop

opaque «변호사법대리인» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «채권추심관련소송» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채권추심» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «다른법률근거» : World → Entity → Entity → Prop

opaque «채무자관계정보» : World → Entity → Prop

opaque «목적외» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «추심의사공개» : World → Entity → Entity → Prop

opaque «소재문의» : World → Entity → Entity → Entity → Prop

opaque «통신비용발생» : World → Entity → Entity → Entity → Prop

opaque «회생파산면책» : World → Entity → Entity → Prop

opaque «면책확정» : World → Entity → Entity → Prop

opaque «반복적변제요구» : World → Entity → Entity → Entity → Prop

opaque «엽서변제요구» : World → Entity → Entity → Entity → Prop

opaque «채무사실노출» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지급의무없음» : World → Entity → Entity → Prop

opaque «실제사용금액» : World → Entity → Entity → Prop

opaque «초과청구» : World → Entity → Entity → Prop

opaque «청구가능범위» : World → Entity → Entity → Prop
def «청구가능범위».delegated : Delegated Unit :=
  { src := "L010910.A13.P2", instrument := "대통령령", what := "채무자 또는 관계인에게 청구할 수 있는 채권추심비용의 범위 등 제1항 관련 필요 사항" }

opaque «고용» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «비용명세서» : World → Entity → Prop

opaque «채권추심비용» : World → Entity → Entity → Prop

opaque «교부요청» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «감금» : World → Entity → Entity → Prop

opaque «위력사용» : World → Entity → Entity → Prop

opaque «채권추심행위자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «감독기관» : World → Entity → Entity → Prop

opaque «광역지자체장» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «부과징수» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010910.A18", instrument := "대통령령", what := "과태료 부과·징수 절차 및 권한 위임의 방법" }

--| 채권의 공정한 추심에 관한 법률 · L010910.A8_4 · 정의 «변호사아님»
def «변호사아님» : World → Entity → Prop :=
  fun w x => ¬ («변호사» w x)

--| 채권의 공정한 추심에 관한 법률 · L010910.A2.I1 · 정의 «채권추심자»
def «채권추심자» : World → Entity → Prop :=
  fun w x => («채권추심» w x)

--| 채권의 공정한 추심에 관한 법률 · L010910.A11 · 정의 «채무자관계인»
def «채무자관계인» : World → Entity → Prop :=
  fun w x => ((«채무자/1» w x) ∨ («관계인» w x))

--| 채권의 공정한 추심에 관한 법률 · L010910.A13_2.P1 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«채권추심자» w x) ∧ ((Quantity.denotes w x (.ref "L010910.A2.I1.S1")) ∨ (Quantity.denotes w x (.ref "L010910.A2.I1.S4")) ∨ («고용/2» w d x) ∨ («도급/2» w d x) ∨ («위임/2» w d x))))

--| 채권의 공정한 추심에 관한 법률 · L010910.A1 · 규범 N1 (declaration)
--| 목적 조항의 선언적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L010910.A1"
    kind := .declaration
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w x => («채권추심자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리남용 (x 는 권리를 남용하는 행위자)
    act := fun w x => («권리남용» w x) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A3.P1 · 규범 N1 (obligation)
--| 시책 추진 부분은 별도 규범으로 보지 않고 같은 슬롯의 연결 행위로 취급하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제도여건 (x 는 공정한 채권추심 풍토 정착을 위한 제도와 여건), 풍토정착 (x 는 공정한 채권추심 풍토가 정착된 상태), 마련 (사건 e 에서 행위자가 개체 y 를 마련한다)
    act := fun w (x, e) => (∃ c : Entity, ((«제도여건» w c) ∧ («풍토정착» w c) ∧ Sym.«행위자» w e x ∧ («마련» w e c))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A3.P2 · 규범 N2 (obligation)
--| 노력 의무(결과 아님)이며 '노력하여야 한다'로 의무 표현
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상 (x 는 채무자 또는 관계인으로서 보호 대상), 남용채권추심 (채권추심자 y 가 권리를 남용하거나 불법적인 채권추심행위를 하는 것)
    cond := fun w (x, e, y, z) => ((«보호대상» w y) ∧ («남용채권추심» w z y))
    --| 행위: 보호노력 (사건 e 에서 x 가 y 를 z 로부터 보호하기 위해 노력한다)
    act := fun w (x, e, y, z) => (Sym.«행위자» w e x ∧ («보호노력/4» w e x y z)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A4 · 규범 N1 (declaration)
--| 원문은 적용 원칙 선언. '정하는 바에 따른다'의 주체는 이 법 전체
def A4.N1 : NormB (Entity) :=
  { src := "L010910.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 채권추심 (x 는 채권추심 행위)
    cond := fun w x => («채권추심» w x)
    --| 행위: 특별규정 (x 는 채권추심에 관하여 다른 법률에 있는 특별한 규정), 이법규율 (사건 a 에 대해 이 법이 정하는 바가 적용됨: 개체 x 에 대해)
    act := fun w x => (¬ («특별규정» w x) → («이법규율/1» w x))
    --| 면제: 특별규정 (x 는 채권추심에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A5.P1 · 규범 N1 (obligation)
--| 채권추심자는 제2조제1호가목에 규정된 자로 한정. 정당한 사유 존재 시 면제(exempt)로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A5.P1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, d) => («채권추심자» w x)
    --| 조건: 채무확인서 (x 는 채무확인서 (원금·이자·비용·변제기 등 채무를 증명하는 서류)), 채무자 (x 는 채무 y 의 채무자), 채무확인서교부요청 (e 는 채무자 y 가 채무확인서 교부를 요청한 사건)
    cond := fun w (x, y, d) => ((«채무확인서» w d) ∧ («채무자/1» w y) ∧ (∃ e : Entity, ((«채무확인서교부요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 채무확인서교부 (e 는 채무확인서 교부 행위)
    act := fun w (x, y, d) => (∃ f : Entity, ((«채무확인서교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, d) => (OT.evaluative "정당한 사유" "L010910.A5.P1" w d) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A5.P2 · 규범 N2 (permission)
--| 청구 가능 범위는 대통령령에 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A5.P2"
    kind := .permission
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, c) => («채권추심자» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 교부비용 (c 는 채무확인서 교부에 직접 사용되는 비용 중 청구 대상이 되는 금액), 대통령령범위
    cond := fun w (x, y, c) => ((«채무자/1» w y) ∧ («교부비용» w c y) ∧ («대통령령범위» w c))
    --| 행위: 비용청구 (e 는 채무자에게 교부비용을 청구하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A6.P1.I1 · 규범 N1 (obligation)
--| 법인인 경우 담당자 성명·연락처 포함 (소목 세부 생략)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, a) => («채권추심자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 수임 (x 가 채권자 y 로부터 채권추심을 위임받음), 채권추심착수 (a 는 x 가 채권추심에 착수한 사건)
    cond := fun w (x, y, a) => ((«채권자/1» w y) ∧ («수임» w x y) ∧ («채권추심착수» w a x))
    --| 행위: 서면통지 (x 가 y 에게 서면으로 통지한다), 채무자 (x 는 채무 y 의 채무자), 통지사항 (c 는 통지사항 (채권추심자 성명·명칭·연락처, 채권자·채무·채무불이행, 입금계좌))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«채무자/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«성명명칭연락처» w auto2) ∧ («통지사항» w c auto2))) ∧ («전» w a e)))
    --| 면제: 통지필요면제동의 (x 는 채무자가 통지가 필요 없다고 동의한 상태), 채무자 (x 는 채무 y 의 채무자)
    exempt := fun w (x, y, a) => (∃ b : Entity, ((«통지필요면제동의» w b) ∧ (∃ auto3 : Entity, ((«채무자/1» w auto3) ∧ Sym.«행위자» w b auto3)))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A6.P1.I2 · 규범 N2 (obligation)
--| 채무에 관한 사항의 세부 항목 열거
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, a) => («채권추심자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 수임 (x 가 채권자 y 로부터 채권추심을 위임받음), 채권추심착수 (a 는 x 가 채권추심에 착수한 사건)
    cond := fun w (x, y, a) => ((«채권자/1» w y) ∧ («수임» w x y) ∧ («채권추심착수» w a x))
    --| 행위: 서면통지 (x 가 y 에게 서면으로 통지한다), 채무자 (x 는 채무 y 의 채무자), 통지사항 (c 는 통지사항 (채권추심자 성명·명칭·연락처, 채권자·채무·채무불이행, 입금계좌))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«채무자/1» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«채무사항» w auto5) ∧ («통지사항» w c auto5))) ∧ («전» w a e)))
    --| 면제: 통지필요면제동의 (x 는 채무자가 통지가 필요 없다고 동의한 상태), 채무자 (x 는 채무 y 의 채무자)
    exempt := fun w (x, y, a) => (∃ b : Entity, ((«통지필요면제동의» w b) ∧ (∃ auto6 : Entity, ((«채무자/1» w auto6) ∧ Sym.«행위자» w b auto6)))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A6.P1.I3 · 규범 N3 (obligation)
--| 입금계좌 관련 세부 항목 열거
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I3"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, a) => («채권추심자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 수임 (x 가 채권자 y 로부터 채권추심을 위임받음), 채권추심착수 (a 는 x 가 채권추심에 착수한 사건)
    cond := fun w (x, y, a) => ((«채권자/1» w y) ∧ («수임» w x y) ∧ («채권추심착수» w a x))
    --| 행위: 서면통지 (x 가 y 에게 서면으로 통지한다), 채무자 (x 는 채무 y 의 채무자), 통지사항 (c 는 통지사항 (채권추심자 성명·명칭·연락처, 채권자·채무·채무불이행, 입금계좌))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«채무자/1» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«입금계좌» w auto8) ∧ («통지사항» w c auto8))) ∧ («전» w a e)))
    --| 면제: 통지필요면제동의 (x 는 채무자가 통지가 필요 없다고 동의한 상태), 채무자 (x 는 채무 y 의 채무자)
    exempt := fun w (x, y, a) => (∃ b : Entity, ((«통지필요면제동의» w b) ∧ (∃ auto9 : Entity, ((«채무자/1» w auto9) ∧ Sym.«행위자» w b auto9)))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A6.P2 · 규범 N4 (obligation)
--| 제1항 준용 여부 불명확 (원문 '제1항에도 불구하고'): 제1항 통지 의무 배제 취지
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A6.P2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, b, k, a) => («채권추심자» w x)
    --| 조건: 채무발생계약 (계약 c 는 채무발생의 원인이 된 계약), 기한이익규정 (x 는 기한의 이익에 관한 규정), 기한이익상실 (a 는 채무자 y 가 기한의 이익을 상실한 사건)
    cond := fun w (x, b, k, a) => ((«채무발생계약» w k b) ∧ (∃ r : Entity, ((«기한이익규정» w r) ∧ Sym.«대상» w r k ∧ («기한이익상실» w a b))))
    --| 행위: 서면통지 (x 가 y 에게 서면으로 통지한다), 즉시통지 (사건 a 이후 사건 e 가 즉시 이루어짐)
    act := fun w (x, b, k, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L010910.A6.P2" w a e))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A6.P3 · 규범 N5 (obligation)
--| 계속적 서비스 계약 해지 시 즉시 통지
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A6.P3"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, b, k, a) => («채권추심자» w x)
    --| 조건: 채무발생계약 (계약 c 는 채무발생의 원인이 된 계약), 계속적서비스공급계약 (x 는 계속적인 서비스 공급 계약), 계속적서비스계약해지 (a 는 채무불이행으로 계속적 서비스 공급 계약이 해지된 사건)
    cond := fun w (x, b, k, a) => ((«채무발생계약» w k b) ∧ («계속적서비스공급계약» w k) ∧ («계속적서비스계약해지» w a k))
    --| 행위: 서면통지 (x 가 y 에게 서면으로 통지한다), 즉시통지 (사건 a 이후 사건 e 가 즉시 이루어짐)
    act := fun w (x, b, k, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L010910.A6.P2" w a e))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A7 · 규범 N1 (prohibition)
--| 동시에 는 두 위임이 같은 시점에 존재하는 것으로 읽음; 위임의 내용(채권추심)은 정의어 채권추심을 따름
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010910.A7"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, c, y1, y2, a1, a2) => («채권추심자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권추심위임 (a 는 채권추심자 x 가 채권 c 에 대한 채권추심을 사람 y 에게 위임하는 행위)
    cond := fun w (x, c, y1, y2, a1, a2) => ((«채권» w c) ∧ («자» w y1) ∧ («자» w y2) ∧ (y1 ≠ y2) ∧ (∃ a1 a2 : Entity, ((«채권추심위임/4» w a1 x c y1) ∧ («채권추심위임/4» w a2 x c y2) ∧ (a1 ≠ a2))))
    --| 행위: -
    act := fun w (x, c, y1, y2, a1, a2) => False }

--| 채권의 공정한 추심에 관한 법률 · L010910.A8 · 규범 N1 (prohibition)
--| 채권추심자 정의 참조는 제2조제1호가목 및 라목 및 위임 등 포괄 정의이며 subject 에 반영
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A8"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, k) => («채권추심자» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 채무존재다툼소송 (k 는 y 에 대해 채무의 존재를 다투는 소송으로, 진행 중인 소송)
    cond := fun w (x, y, k) => ((«채무자/1» w y) ∧ («채무존재다툼소송» w k y) ∧ («진행중» w k))
    --| 행위: 채무불이행자등록 (c 는 채무자 y 를 채무불이행자로 등록하는 신용정보 등록 행위), 신용정보전산시스템등록 (e 는 x 가 신용정보집중기관 또는 신용정보업자의 전산시스템에 y 를 등록하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«채무불이행자등록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용정보전산시스템등록» w e x y))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A8 · 규범 N2 (obligation)
--| 이미 등록된 경우에 한정하는 조건을 cond 에 반영; 30일 이내 기한은 삭제기한30일 술어로 표현
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A8"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, k, a) => («채권추심자» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 채무불이행자등록 (c 는 채무자 y 를 채무불이행자로 등록하는 신용정보 등록 행위), 채무존재다툼소송 (k 는 y 에 대해 채무의 존재를 다투는 소송으로, 진행 중인 소송), 소송인지 (a 는 소송 k 가 제기되어 진행 중임을 채권추심자가 안 사건)
    cond := fun w (x, y, k, a) => (∃ e0 : Entity, ((«채무자/1» w y) ∧ («채무불이행자등록» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («채무존재다툼소송» w k y) ∧ («소송인지» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 등록삭제 (c 는 y 에 대한 채무불이행자 등록을 삭제하는 행위), 삭제기한30일 (a 로부터 30일 이내의 기간 안에 e 가 일어남), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«등록삭제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («삭제기한□» (.period { days := 30 }) w a e) ∧ (Sym.evaluative2 "지체 없이" "L010910.A8" w a e))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A8_2 · 규범 N1 (prohibition)
--| 단서 '그러하지 아니하다'를 exempt 로, 제외 호는 주체 조건으로 처리
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A8_2"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자), 제외자 (다음 각 호(여신금융기관 등 I1–I5)에 해당하여 본 조 적용에서 제외되는 자)
    subject := fun w (x, y, i, e) => ((«채권추심자» w x) ∧ ¬ («제외자» w x))
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 변호사법대리인 (x 는 변호사법에 따른 변호사·법무법인·법무법인(유한)·법무조합으로서 y 의 대리인), 선임 (x 가 y 를 대리인으로 선임한다), 서면통지 (x 가 y 에게 서면으로 통지한다), 채무관련 (사건 e 가 채무와 관련된다)
    cond := fun w (x, y, i, e) => ((«채무자/1» w y) ∧ («변호사법대리인» w i y) ∧ («선임» w y i) ∧ («서면통지» w i x) ∧ («채무관련» w e y))
    --| 행위: 방문 (x 가 채무자 y 를 방문한다), 도달 (x 가 채무자 y 에게 말·글·음향·영상·물건을 도달하게 한다)
    act := fun w (x, y, i, e) => ((«방문» w x y) ∨ (∃ m : Entity, ((«도달» w x m) ∧ Sym.«대상» w m y)))
    --| 면제: 동의 (x 와 y 가 동의한다), 연락불가정당사유 (채권추심자 x 가 대리인 y 에게 연락할 수 없는 정당한 사유)
    exempt := fun w (x, y, i, e) => ((«동의» w y i) ∨ (Sym.evaluative2 "대리인에게 연락할 수 없는 정당한 사유" "L010910.A8_2" w x i)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A8_4 · 규범 N1 (prohibition)
--| '고용·도급·위임' 은 민법 정의어로 암묵 차용 후보이나 채권추심자 정의(라목) 안에 이미 포함되어 여기서는 별도 술어로 쓰지 않음
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A8_4"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자), 변호사아님 (x 는 변호사가 아니다)
    subject := fun w (x, e) => ((«채권추심자» w x) ∧ («변호사아님» w x))
    --| 조건: 채권추심 (x 는 채권추심 행위), 채권추심관련소송 (사건 e 는 개체 y 의 채권추심과 관련된 소송행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«채권추심» w y) ∧ («채권추심관련소송» w e y)))
    --| 행위: 소송행위 (x 는 소송행위)
    act := fun w (x, e) => ((«소송행위» w e) ∧ Sym.«행위자» w e x) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A10.P1 · 규범 N1 (prohibition)
--| 누설 또는 목적외 이용 금지; 이용 절은 별도 행위 e 로 표현 가능 (아래 노트)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A10.P1"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, i, e) => («채권추심자» w x)
    --| 조건: 개인정보 (x 는 개인정보), 채무자관계정보 (정보 i 는 채무자 또는 관계인의 정보)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («채무자관계정보» w i) ∧ («취득» w x i))
    --| 행위: 누설 (x 가 정보 i 를 누설한다 (채권발생·추심 관련 취득 정보))
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A11 · 규범 N1 (prohibition)
--| 호별 선택지 I1~I5 를 하나의 금지 규범의 선언 항으로 묶음; act 는 금지이므로 ⊥
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A11"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, y, e) => («채권추심자» w x)
    --| 조건: 채권추심 (x 는 채권추심 행위), 채무자관계인 (x 는 채무자 또는 관계인)
    cond := fun w (x, y, e) => (((«채권추심» w e) ∧ Sym.«행위자» w e x ∧ («채무자관계인» w y) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«무효이거나존재하지않는채권» w c) ∧ («추심의사표시» w e c)))) ∨ (∃ t : Entity, ((«국가기관오인표지» w t) ∧ («표지사용» w e t))) ∨ («법률권한거짓표시» w e) ∨ («절차미진행거짓표시» w e) ∨ («명칭무단사용» w e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 채권의 공정한 추심에 관한 법률 · L010910.A12 · 규범 N1 (prohibition)
--| 6개 호를 하나의 선언적 금지로 묶었다. 각 호의 조건은 act 안에서 선언된 술어로 옮겼고, 호별 정당성 검토가 필요하다. 3의2·4호의 회생파산면책 술어는 채무 i 를 명시하지 않아 같은 사건 인자를 임시로 썼다.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A12"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, e) => («채권추심자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 채권추심 (x 는 채권추심 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («채권추심» w e))
    --| 행위: 추심의사공개 (사건 e 는 e 행위자 x 가 채무자 또는 관계인에게 채권추심 의사를 공개적으로 표시하는 행위), 곤란사정 (i 에 대해 채무자가 채권추심에 응하기 곤란한 사정이 있다), 소재문의 (사건 e 는 x 가 관계인 y 에게 채무자 i 의 소재·연락처 등을 문의하는 행위), 소재파악곤란 (채무자 i 의 소재파악이 곤란하다), 통신비용발생 (사건 e 는 x 가 정당한 사유 없이 통신비용을 채무자 y 에게 발생하게 하는 행위), 정당한사유 (정당한 사유), 반복적변제요구 (사건 e 는 x 가 채무자 y 에게 채무변제를 반복적으로 요구하는 행위), 회생파산면책 (채무자 i 의 개인회생채권에 대한 변제 등 행위가 중지·금지되었다), 법령정한절차 (사건 e 가 법령으로 정한 절차에 의한다), 면책확정 (채무자 i 가 회생·파산·개인회생절차에 따라 전부 또는 일부 면책되었다), 엽서변제요구 (사건 e 는 x 가 채무자 외의 자가 채무사실을 알 수 있게 하는 방법(엽서 등)으로 채무변제를 요구하는 행위), 채무사실노출 (사건 e 로 채무 i 의 사실이 채무자 외의 자에게 알려진다), 제9조7호행위 (사건 e 는 제9조제7호에 해당하는 행위이다)
    act := fun w (x, e) => (∃ e1 : Entity, (((«추심의사공개/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (OT.evaluative "혼인, 장례 등 채무자가 채권추심에 응하기 곤란한 사정" "L010910.A12.I1" w e1)) ∨ ((«소재문의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ ¬ (OT.evaluative "연락두절 등 소재파악이 곤란한 경우" "L010910.A12.I2" w e1)) ∨ ((«통신비용발생/1» w e1) ∧ Sym.«행위자» w e1 x ∧ ¬ (OT.evaluative "정당한 사유" "L010910.A5.P1" w e1)) ∨ ((«반복적변제요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («회생파산면책» w e1 e1) ∧ ¬ (OT.evaluative "법령으로 정한 절차" "L010910.A12.I3_2" w e1)) ∨ ((«반복적변제요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («면책확정» w e1 e1) ∧ ¬ (OT.evaluative "법령으로 정한 절차" "L010910.A12.I3_2" w e1)) ∨ ((«엽서변제요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («채무사실노출» w e1 e1) ∧ ¬ («□행위» (.ref "L010910.A9.I7") w e1)))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A13.P1 · 규범 N1 (prohibition)
--| 제1항 본문: 지급의무 없거나 실제 사용 금액을 초과한 청구 금지
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A13.P1"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (x, e, y) => («채권추심자» w x)
    --| 조건: 관계인 (x 는 채무자와 동거·생계를 같이 하는 자, 친족, 같은 근무장소의 자), 지급의무없음 (x 는 y 에게 금액을 지급할 의무가 없다), 채권추심비용 (c 는 채권추심 k 에 따른 채권추심비용)
    cond := fun w (x, e, y) => (∃ c k : Entity, ((«관계인» w y) ∧ («지급의무없음» w y c) ∧ («채권추심비용» w c k)))
    --| 행위: 비용청구 (e 는 채무자에게 교부비용을 청구하는 사건), 초과청구 (e 에서 청구된 금액이 실제 사용 금액을 초과한다)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«비용청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («초과청구» w e c)))) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A13_2.P1 · 규범 N1 (permission)
--| 채권추심자가 사업자인 경우에 한함
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 관계인 (x 는 채무자와 동거·생계를 같이 하는 자, 친족, 같은 근무장소의 자)
    subject := fun w (x, y, d, k) => ((«채무자/1» w x) ∨ («관계인» w x))
    --| 조건: 사업자, 비용명세서 (x 는 채권추심비용을 항목별로 명시한 서류), 채권추심비용 (c 는 채권추심 k 에 따른 채권추심비용)
    cond := fun w (x, y, d, k) => ((«사업자» w y) ∧ («비용명세서» w d) ∧ («채권추심비용» w d k))
    --| 행위: 교부요청 (사건 e 에서 행위자가 교부 대상 개체 y 의 교부를 요청한다)
    act := fun w (x, y, d, k) => (∃ e : Entity, ((«교부요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (y, x, d, a) => («채권추심자» w y)
    --| 조건: 교부요청 (사건 e 에서 행위자가 교부 대상 개체 y 의 교부를 요청한다), 비용명세서 (x 는 채권추심비용을 항목별로 명시한 서류)
    cond := fun w (y, x, d, a) => (∃ a : Entity, ((«교부요청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («비용명세서» w d) ∧ Sym.«대상» w a d))
    --| 행위: 교부 (사건 e 에서 행위자가 개체 y 를 교부한다), 지체없이 (지체 없이)
    act := fun w (y, x, d, a) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체 없이" "L010910.A8" w a e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, d, a) => (OT.evaluative "정당한 사유" "L010910.A5.P1" w y) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A13_2.P2 · 규범 N3 (prohibition)
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P2"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 채권추심자)
    subject := fun w (y, x, c, k) => («채권추심자» w y)
    --| 조건: 교부요청 (사건 e 에서 행위자가 교부 대상 개체 y 의 교부를 요청한다), 채무자 (x 는 채무 y 의 채무자), 관계인 (x 는 채무자와 동거·생계를 같이 하는 자, 친족, 같은 근무장소의 자), 교부비용 (c 는 채무확인서 교부에 직접 사용되는 비용 중 청구 대상이 되는 금액)
    cond := fun w (y, x, c, k) => (∃ a : Entity, ((«교부요청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ ((«채무자/1» w x) ∨ («관계인» w x)) ∧ («교부비용» w c k)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (y, x, c, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 채권의 공정한 추심에 관한 법률 · L010910.A18.P1 · 규범 N1 (obligation)
--| 제18조제1항 전단: 감독기관이 있는 경우 그 감독기관이 부과·징수. 보충 적용 주체(광역지자체장)는 별도 슬롯으로 기술되지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A18.P1"
    kind := .obligation
    --| 주체: 감독기관 (x 는 y 에 대해 다른 법률에 따른 인가·허가·등록 등을 한 감독기관)
    subject := fun w (x, y) => («감독기관» w x y)
    --| 조건: 과태료부과대상 (x 는 과태료 대상자), 감독기관 (x 는 y 에 대해 다른 법률에 따른 인가·허가·등록 등을 한 감독기관)
    cond := fun w (x, y) => ((«과태료부과대상» w y) ∧ («감독기관» w x y))
    --| 행위: 부과징수 (e 는 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 채권의 공정한 추심에 관한 법률 · L010910.A18.P2 · 규범 N2 (permission)
--| 제18조제2항: 감독기관이 권한 일부를 대통령령에 따라 시장·군수·구청장에게 위임할 수 있음(재량)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A18.P2"
    kind := .permission
    --| 주체: 감독기관 (x 는 y 에 대해 다른 법률에 따른 인가·허가·등록 등을 한 감독기관)
    subject := fun w (x, z, w') => («감독기관» w x w')
    --| 조건: 권한일부 (x 는 과태료의 부과·징수에 관한 권한의 일부), 시군구장 (x 는 시장·군수 또는 구청장)
    cond := fun w (x, z, w') => (∃ y : Entity, ((«권한일부» w z) ∧ («시군구장» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, z, w') => (∃ y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

end Lawlean.Sym.L010910
