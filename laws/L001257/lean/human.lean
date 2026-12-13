-- law: 가등기담보 등에 관한 법률 | 법령ID: 001257 | MST: 188538
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001257
open Lawlean Lawlean.Sym

opaque «가등기부동산/1» : World → Entity → Prop
opaque «담보가등기권리/2» : World → Entity → Entity → Prop
opaque «담보가등기권리자/2» : World → Entity → Entity → Prop
opaque «담보권실행/2» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «말소청구/1» : World → Entity → Prop
opaque «변제기경과» : World → Entity → Prop
opaque «부동산이둘이상» : World → Entity → Prop
opaque «불리» : World → Entity → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «압류등기전담보가등기권리자» : World → Entity → Prop
opaque «우선변제청구/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제삼자통지채권액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급전» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «청산금지급/1» : World → Entity → Prop
opaque «청산기간경과후특약» : World → Entity → Prop
opaque «취득» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특약» : World → Entity → Prop
opaque «효력» : World → Entity → Prop

opaque «변제기도과□» : Quantity.Value → World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «차용물반환예약» : World → Entity → Prop

opaque «담보목적효력» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

--| 가등기담보 등에 관한 법률 · L001257.A2.I1 · 정의 «담보계약»
opaque «담보계약» : World → Entity → Prop

opaque «물상보증인» : World → Entity → Prop

opaque «담보가등기후소유권취득자» : World → Entity → Prop

opaque «강제경매» : World → Entity → Prop

opaque «담보권실행경매» : World → Entity → Prop

opaque «저당권자» : World → Entity → Prop

opaque «전세권자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «평가액» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «통지내용기재» : World → Entity → Entity → Prop

opaque «채권액» : World → Entity → Prop

opaque «소멸대상채권비용» : World → Entity → Entity → Prop

opaque «청산금지급의무» : World → Entity → Prop

opaque «제삼자권리침해» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «명세증서수령» : World → Entity → Prop

opaque «청산금채무소멸» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «가압류» : World → Entity → Prop

opaque «권리행사저지» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «대항력임차권취득» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «도달후지체없이통지» : World → Entity → Entity → Entity → Prop

opaque «통지사실내용도달일» : World → Entity → Entity → Prop

opaque «제삼자등기후» : World → Entity → Prop

opaque «제삼자통지채권액» : World → Entity → Entity → Entity → Prop

opaque «등기부주소발송» : World → Entity → Entity → Prop

opaque «소재지발송» : World → Entity → Entity → Prop

opaque «임차권자» : World → Entity → Prop

opaque «주소발송효력» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청산금» : World → Entity → Prop

opaque «청산기간» : World → Entity → Prop

opaque «후순위권리자» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청산금지급» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지생략» : World → Entity → Prop

opaque «처분대항불능» : World → Entity → Entity → Prop

opaque «다툼가능» : World → Entity → Entity → Prop

opaque «통지금액» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «동일소유자» : World → Entity → Entity → Prop

opaque «동일소유» : World → Entity → Prop

opaque «본등기» : World → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «지상권설정» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «말소청구» : World → Entity → Entity → Prop

opaque «청산금변제완료» : World → Entity → Prop

opaque «채무액지급» : World → Entity → Entity → Prop

opaque «선의제삼자소유취득» : World → Entity → Prop

opaque «담보목적소유이전등기» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «담보가등기권리자» : World → Entity → Prop

opaque «경매청구» : World → Entity → Entity → Prop

opaque «담보목적부동산» : World → Entity → Prop

opaque «담보가등기권리» : World → Entity → Prop

opaque «피담보채권변제기도래» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «담보가등기» : World → Entity → Prop

opaque «강제경매등개시» : World → Entity → Prop

opaque «우선변제청구» : World → Entity → Entity → Prop

opaque «자기채권» : World → Entity → Entity → Prop

opaque «담보가등기부동산» : World → Entity → Entity → Prop

opaque «설정등기간주» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «강제경매개시» : World → Entity → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «청산금없음» : World → Entity → Prop

opaque «본등기청구» : World → Entity → Entity → Entity → Prop

opaque «강제경매등행해짐» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매각소멸» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «가등기권리자» : World → Entity → Prop

opaque «개시결정» : World → Entity → Prop

opaque «가등기부동산» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «채권신고» : World → Entity → Entity → Prop

opaque «배당받을권리» : World → Entity → Entity → Prop

opaque «변제금수령» : World → Entity → Entity → Prop

opaque «압류등기» : World → Entity → Prop

opaque «말소준용» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «파산재단속부동산» : World → Entity → Prop

opaque «파산재단외파산자부동산» : World → Entity → Prop

opaque «준별제권자» : World → Entity → Prop

opaque «파산법적용» : World → Entity → Prop

opaque «저당권규정» : World → Entity → Prop

opaque «별제권규정» : World → Entity → Prop

opaque «세법징수적용» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «준용대상조항» : World → Entity → Prop

opaque «등기등록가능권리» : World → Entity → Prop

opaque «담보계약취득목적» : World → Entity → Entity → Prop

opaque «담보등기완료» : World → Entity → Prop

--| 가등기담보 등에 관한 법률 · L001257.A2.I2 · 정의 «채무자등»
def «채무자등» : World → Entity → Prop :=
  fun w x => ((«채무자/1» w x) ∨ («물상보증인» w x) ∨ («담보가등기후소유권취득자» w x))

--| 가등기담보 등에 관한 법률 · L001257.A12.P1 · 정의 «저당권취급»
def «저당권취급» : World → Entity → Entity → Prop :=
  fun w y x => ((«담보가등기권리» w y) ∧ («저당권» w x))

--| 가등기담보 등에 관한 법률 · L001257.A2.I4 · 정의 «강제경매등»
def «강제경매등» : World → Entity → Prop :=
  fun w e => (∃ b : Entity, ((«강제경매» w b) ∧ Sym.«행위자» w e b))

--| 가등기담보 등에 관한 법률 · L001257.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 실질은 효력 규정의 존재 범위를 정하는 것에 그침
def A1.N1 : NormB (Entity) :=
  { src := "L001257.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 차용물반환예약 (x 는 차용물의 반환에 관하여 차주가 차용물을 갈음하여 다른 재산권을 이전할 것을 예약한 사건)
    cond := fun w x => («차용물반환예약» w x)
    --| 행위: 담보목적효력 (x 의 효력을 이 법이 정함)
    act := fun w x => (∃ e : Entity, ((«담보목적효력» w e) ∧ Sym.«대상» w e x)) }

--| 가등기담보 등에 관한 법률 · L001257.A3.P1 · 규범 N1 (obligation)
--| 제4조 청산금 참조; 변제기 후 통지
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, i, y) => («채권자» w x i)
    --| 조건: 담보계약 (민법 608조 대물반환 예약에 포함되거나 병존하는 채권담보 계약), 담보권실행 (x 는 담보계약에 따른 담보권을 실행하는 행위)
    cond := fun w (x, e, i, y) => ((«담보계약» w i) ∧ («담보권실행» w x) ∧ («변제기경과» w i))
    --| 행위: 통지사건 (x 는 청산금 평가액 등을 채무자등에게 알리는 통지), 평가액 (x 는 담보목적부동산의 청산금 평가액), 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자)
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가액» w c) ∧ («채무자등» w y))) }

--| 가등기담보 등에 관한 법률 · L001257.A3.P1 · 규범 N2 (obligation)
--| 도달일부터 2개월 경과 후에야 실행 가능
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, y) => («채권자» w x e)
    --| 조건: 통지사건 (x 는 청산금 평가액 등을 채무자등에게 알리는 통지), 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자)
    cond := fun w (x, e, y) => ((«통지사건» w e) ∧ Sym.«상대방» w e y ∧ («채무자등» w y))
    --| 행위: 청산기간경과 (통지 e 의 도달 후 청산기간(2개월)이 경과함)
    act := fun w (x, e, y) => (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e e) }

--| 가등기담보 등에 관한 법률 · L001257.A3.P1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, c) => («채권자/1» w x)
    --| 조건: 청산금없음인정 (청산금이 없다고 인정되는 상태)
    cond := fun w (x, e, c) => (OT.evaluative "청산금이 없다고 인정되는 경우" "L001257.A3.P1" w c)
    --| 행위: 통지사건 (x 는 청산금 평가액 등을 채무자등에게 알리는 통지)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A3.P2 · 규범 N4 (obligation)
--| 「민법」 제360조 채권액 참조
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, c) => («채권자/1» w x)
    --| 조건: 통지사건 (x 는 청산금 평가액 등을 채무자등에게 알리는 통지)
    cond := fun w (x, e, c) => ((«통지사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지내용기재 (통지에 담보목적부동산 평가액과 채권액을 밝힘), 평가액 (x 는 담보목적부동산의 청산금 평가액), 채권액 (x 는 「민법」 제360조에 규정된 채권액)
    act := fun w (x, e, c) => ((«통지내용기재» w e c) ∧ («평가액» w c) ∧ («채권액» w c)) }

--| 가등기담보 등에 관한 법률 · L001257.A3.P2 · 규범 N5 (obligation)
--| 부동산이 둘 이상인 경우; 주체 판정 불명확
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P2"
    kind := .obligation
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, e, c) => («부동산» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («부동산이둘이상» w x)
    --| 행위: 통지내용기재 (통지에 담보목적부동산 평가액과 채권액을 밝힘), 소멸대상채권비용 (부동산 소유권이전으로 소멸시키려는 채권과 그 비용)
    act := fun w (x, e, c) => ((«통지내용기재» w e c) ∧ («소멸대상채권비용» w c x)) }

--| 가등기담보 등에 관한 법률 · L001257.A4.P1 · 규범 N1 (obligation)
--| 청산금은 통지 당시 가액에서 채권액을 뺀 금액으로 정의됨 (L001257.A4.P1)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A4.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c) => («채권자/1» w x)
    --| 조건: 담보목적부동산 (x 는 담보목적부동산), 청산금 (x 는 청산금 (담보물 가액에서 채권액을 뺀 차액))
    cond := fun w (x, y, c) => ((«담보목적부동산» w y) ∧ («청산금» w c))
    --| 행위: 청산금지급 (사건 e 는 채권자가 청산금을 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«청산금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A4.P2 · 규범 N3 (declaration)
--| 이미 소유권이전등기를 마친 경우, 청산금 지급 시 취득
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P2"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y) => («채권자/1» w x)
    --| 조건: 청산기간경과 (통지 e 의 도달 후 청산기간(2개월)이 경과함), 청산금지급 (사건 e 는 채권자가 청산금을 지급함)
    cond := fun w (x, y) => (∃ e : Entity, ((Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e y) ∧ («청산금지급» w e y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«취득» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가등기담보 등에 관한 법률 · L001257.A4.P2 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y) => («채권자/1» w x)
    --| 조건: 담보가등기 (x 는 담보가등기 (담보 목적의 가등기)), 청산기간경과 (통지 e 의 도달 후 청산기간(2개월)이 경과함)
    cond := fun w (x, y) => (∃ e : Entity, ((«담보가등기» w y) ∧ (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 본등기 (x 는 담보가등기에 따른 본등기 (L001257.A4.P2))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («본등기» w y)))) }

--| 가등기담보 등에 관한 법률 · L001257.A4.P4 · 규범 N6 (prohibition)
--| 제1항부터 제3항에 어긋나는 채무자 불리 특약은 무효; 청산기간 경과 후 제삼자 권리 비침해 특약은 예외
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P4"
    kind := .prohibition
    --| 주체: 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자)
    subject := fun w (x, y) => («채무자등» w y)
    --| 조건: -
    cond := fun w (x, y) => ((«특약» w x) ∧ («불리» w x y))
    --| 행위: -
    act := fun w (x, y) => ¬ («효력» w x)
    --| 면제: 제삼자권리침해 (x 는 제삼자의 권리를 침해하는 특약)
    exempt := fun w (x, y) => ((«청산기간경과후특약» w x) ∧ ¬ («제삼자권리침해» w x)) }

--| 가등기담보 등에 관한 법률 · L001257.A5.P1 · 규범 N1 (permission)
--| 제3조제1항 통지 평가액 범위 내에서 청산금 지급 시까지 행사
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A5.P1"
    kind := .permission
    --| 주체: 후순위권리자 (x 는 후순위권리자)
    subject := fun w (x, e, c) => («후순위권리자» w x)
    --| 조건: 청산금 (x 는 청산금 (담보물 가액에서 채권액을 뺀 차액)), 통지금액 (x 가 제3조제1항에 따라 통지한 청산금 금액 c)
    cond := fun w (x, e, c) => ((«청산금» w c) ∧ («통지금액» w e c) ∧ («지급전» w c))
    --| 행위: 행사 (사건 e 는 후순위권리자의 권리 행사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e, c) => («채권자/1» w x)
    --| 조건: 후순위권리자 (x 는 후순위권리자), 청산금 (x 는 청산금 (담보물 가액에서 채권액을 뺀 차액)), 요구 (사건 e 는 후순위권리자의 청산금 지급 요구)
    cond := fun w (x, y, e, c) => ((«후순위권리자» w y) ∧ («청산금» w c) ∧ («요구» w y))
    --| 행위: 청산금지급 (사건 e 는 채권자가 청산금을 지급함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«청산금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P2"
    kind := .obligation
    --| 주체: 후순위권리자 (x 는 후순위권리자)
    subject := fun w (y, x, e, c) => («후순위권리자» w y)
    --| 조건: 행사 (사건 e 는 후순위권리자의 권리 행사), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (y, x, e, c) => ((«행사» w y) ∧ («채권자/1» w x))
    --| 행위: 교부 (사건 e 는 명세와 증서를 채권자에게 교부하는 행위)
    act := fun w (y, x, e, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P3"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c, e) => («채권자/1» w x)
    --| 조건: 명세증서수령 (사건 e 는 채권자가 명세와 증서를 받는 것), 청산금지급 (사건 e 는 채권자가 청산금을 지급함)
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((«명세증서수령» w e) ∧ Sym.«행위자» w e x ∧ («청산금지급/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 청산금채무소멸 (사건 e 로 청산금 채무가 소멸함)
    act := fun w (x, y, c, e) => («청산금채무소멸» w c) }

--| 가등기담보 등에 관한 법률 · L001257.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A5.P4"
    kind := .obligation
    --| 주체: 권리행사저지 (x 는 후순위권리자의 권리행사를 막으려는 자)
    subject := fun w (z, e, c) => («권리행사저지» w z)
    --| 조건: 청산금 (x 는 청산금 (담보물 가액에서 채권액을 뺀 차액))
    cond := fun w (z, e, c) => («청산금» w c)
    --| 행위: 압류 (사건 e 는 청산금의 압류), 가압류 (사건 e 는 청산금의 가압류)
    act := fun w (z, e, c) => (∃ e : Entity, (((«압류» w e) ∨ («가압류» w e)) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 가등기담보 등에 관한 법률 · L001257.A6.P1 · 규범 N1 (obligation)
--| 지체 없이는 불확정 기한, 여기서는 기술로 처리
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A6.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, y, d) => («채권자/1» w x)
    --| 조건: 통지 (사건 e 는 개체 x 에 대한 제6조제1항에 따른 통지), 도달 (통지 사건 e 가 채무자등 y 에게 도달함), 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자), 후순위권리자 (x 는 후순위권리자)
    cond := fun w (x, e, y, d) => ((«통지» w e x) ∧ (∃ auto1 : Entity, ((«채무자등» w auto1) ∧ («도달» w e auto1))) ∧ («후순위권리자» w y))
    --| 행위: 도달후지체없이통지 (사건 e 로 후순위권리자 y 에게 통지 사실·내용·도달일을 지체 없이 알림), 통지사실내용도달일 (통지 사건 e 의 사실·내용·도달일을 개체 c 가 담고 있음)
    act := fun w (x, e, y, d) => (∃ f : Entity, ((«도달후지체없이통지» w f x y) ∧ («통지사실내용도달일» w f d))) }

--| 가등기담보 등에 관한 법률 · L001257.A6.P2 · 규범 N2 (obligation)
--| 지체 없이 포함, 대항력 있는 임차권자 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A6.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, y, c) => («채권자/1» w x)
    --| 조건: 제삼자등기후 (x 는 담보가등기 후에 등기한 제삼자 (통지를 받을 자 제외, 대항력 있는 임차권자 포함)), 도달 (통지 사건 e 가 채무자등 y 에게 도달함), 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자)
    cond := fun w (x, e, y, c) => ((«제삼자등기후» w y) ∧ (∃ auto2 : Entity, ((«채무자등» w auto2) ∧ («도달» w e auto2))))
    --| 행위: 제삼자통지채권액 (사건 e 로 제삼자 y 에게 제3조제1항 통지 사실과 채권액 c 를 알림)
    act := fun w (x, e, y, c) => (∃ f : Entity, («제삼자통지채권액/4» w f x y c)) }

--| 가등기담보 등에 관한 법률 · L001257.A6.P3 · 규범 N3 (declaration)
--| 효력 발생 요건 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001257.A6.P3"
    kind := .declaration
    --| 주체: 통지 (사건 e 는 개체 x 에 대한 제6조제1항에 따른 통지)
    subject := fun w (x, e) => («통지/1» w e)
    --| 조건: 통지 (사건 e 는 개체 x 에 대한 제6조제1항에 따른 통지)
    cond := fun w (x, e) => («통지» w e x)
    --| 행위: 주소발송효력 (x 는 등기부상 주소로 발송함으로써 효력 있는 통지)
    act := fun w (x, e) => («주소발송효력» w e) }

--| 가등기담보 등에 관한 법률 · L001257.A6.P3 · 규범 N4 (obligation)
--| 대항력 있는 임차권자에 한함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A6.P3"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, y) => («채권자/1» w x)
    --| 조건: 임차권자 (x 는 대항력 있는 임차권자), 통지 (사건 e 는 개체 x 에 대한 제6조제1항에 따른 통지)
    cond := fun w (x, e, y) => ((«임차권자» w y) ∧ («통지» w e x))
    --| 행위: 소재지발송 (사건 e 는 담보목적부동산 소재지로 발송하는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, («소재지발송» w f y)) }

--| 가등기담보 등에 관한 법률 · L001257.A7.P1 · 규범 N1 (prohibition)
--| 이로써 — 처분의 효력을 후순위권리자에게 주장하지 못함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A7.P1"
    kind := .prohibition
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, y, p) => («채무자» w x p)
    --| 조건: 청산금 (x 는 청산금 (담보물 가액에서 채권액을 뺀 차액)), 청산기간 (x 는 청산기간 (청산금 정산을 위한 기간)), 처분 (사건 e 는 개체 x 에 관한 권리의 양도 또는 그 밖의 처분)
    cond := fun w (x, e, y, p) => (∃ c : Entity, ((«청산금» w c) ∧ («청산기간» w p) ∧ («처분» w e c) ∧ Sym.«행위자» w e x ∧ («시점전» w e p)))
    --| 행위: 처분대항불능 (사건 e 는 후순위권리자에게 대항하지 못함)
    act := fun w (x, e, y, p) => (∃ e2 : Entity, ((«처분대항불능» w e2 y) ∧ Sym.«상대방» w e2 y ∧ Sym.«행위자» w e2 x)) }

--| 가등기담보 등에 관한 법률 · L001257.A9 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001257.A9"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c) => (∃ y : Entity, («채권자» w x y))
    --| 조건: 통지금액 (x 가 제3조제1항에 따라 통지한 청산금 금액 c)
    cond := fun w (x, c) => («통지금액» w x c)
    --| 행위: 다툼가능 (x 는 개체 c 의 금액에 관하여 다툴 수 있다)
    act := fun w (x, c) => ¬ («다툼가능» w x c) }

--| 가등기담보 등에 관한 법률 · L001257.A10 · 규범 N2 (declaration)
--| 법원의 결정 권한; 당사자 청구 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A10"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (p, t, b) => («법원» w p)
    --| 조건: 지상권설정 (토지 t 위에 건물 b 소유를 목적으로 지상권이 설정됨), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (p, t, b) => ((«지상권설정» w t b) ∧ (∃ c : Entity, ((«청구» w c) ∧ (∃ auto3 : Entity, ((«당사자/1» w auto3) ∧ Sym.«행위자» w c auto3)) ∧ (Sym.«대상» w c b ∧ («지상권설정» w t b)))))
    --| 행위: 존속기간지료결정 (법원이 정하는 존속기간과 지료)
    act := fun w (p, t, b) => (Sym.evaluative2 "그 존속기간과 지료" "L001257.A10" w t b) }

--| 가등기담보 등에 관한 법률 · L001257.A11 · 규범 N1 (permission)
--| 청산금채권 변제 전 채무액 지급을 말소청구의 선행 요건으로 함 (채무액지급(x,i) 를 cond 에 포함시키지 않은 것은 원문이 '지급하고'를 선행 조건으로 명시하나 기계 표현상 act 의 전제로 처리)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A11"
    kind := .permission
    --| 주체: 채무자등 (채무자, 담보가등기목적 부동산의 물상보증인, 담보가등기 후 소유권을 취득한 제삼자)
    subject := fun w (x, i, e) => («채무자등» w x)
    --| 조건: 담보목적소유이전등기 (채권담보 목적으로 마쳐진 소유권이전등기 x), 청산금변제완료 (x 의 청산금채권이 변제되어 소멸함), 변제기도과10년 (채무 x 의 변제기가 지난 때부터 10년이 지남), 선의제삼자소유취득 (선의의 제삼자가 담보목적부동산 x 의 소유권을 취득함)
    cond := fun w (x, i, e) => ((«담보목적소유이전등기» w i) ∧ («청산금변제완료» w x) ∧ ¬ ((«변제기도과□» (.period { years := 10 }) w i) ∨ (∃ y : Entity, ((«선의제삼자소유취득» w y) ∧ Sym.«대상» w e i))))
    --| 행위: 말소청구 (x 가 개체 y 의 말소를 청구할 수 있는 행위(청구권 행사))
    act := fun w (x, i, e) => (∃ e : Entity, ((«말소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 변제기도과10년 (채무 x 의 변제기가 지난 때부터 10년이 지남), 선의제삼자소유취득 (선의의 제삼자가 담보목적부동산 x 의 소유권을 취득함)
    exempt := fun w (x, i, e) => ((«변제기도과□» (.period { years := 10 }) w i) ∨ (∃ y : Entity, ((«선의제삼자소유취득» w y) ∧ Sym.«대상» w e i))) }

--| 가등기담보 등에 관한 법률 · L001257.A12.P1 · 규범 N1 (permission)
--| 선택 연결사 '또는'은 원문 '~하거나' 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A12.P1"
    kind := .permission
    --| 주체: 담보가등기권리자 (x 는 담보가등기권리자 (선택에 따라 담보권 실행 또는 경매를 청구할 수 있는 자))
    subject := fun w (x, e, d) => («담보가등기권리자» w x)
    --| 조건: 담보가등기권리 (x 는 담보가등기권리), 선택 (x 가 그 선택에 따라 사건 e 를 택함)
    cond := fun w (x, e, d) => ((«담보가등기권리» w x) ∧ («선택» w x e))
    --| 행위: 담보권실행 (x 는 담보계약에 따른 담보권을 실행하는 행위), 경매청구 (e 는 사건 d 의 담보목적부동산 경매를 청구하는 행위)
    act := fun w (x, e, d) => (∃ c : Entity, ((«담보권실행/2» w c e) ∨ («경매청구» w d x))) }

--| 가등기담보 등에 관한 법률 · L001257.A12.P2 · 규범 N3 (permission)
--| '변제기 도래 전이라도'는 exempt 가 아니라 act 허용 조건의 완화 — 원문 예외 구조는 '~이라도'이므로 exempt 로 표현하지 않음; 재검토 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A12.P2"
    kind := .permission
    --| 주체: 후순위권리자 (x 는 후순위권리자)
    subject := fun w (x, d, a) => («후순위권리자» w x)
    --| 조건: 후순위권리자 (x 는 후순위권리자), 청산기간내 (사건 a 가 청산기간 안에 있음)
    cond := fun w (x, d, a) => ((«후순위권리자» w x) ∧ (Sym.evaluative2 "청산기간에 한정하여" "L001257.A12.P2" w a x))
    --| 행위: 경매청구 (e 는 사건 d 의 담보목적부동산 경매를 청구하는 행위)
    act := fun w (x, d, a) => (∃ d : Entity, ((«경매청구» w d x) ∧ Sym.«대상» w d d))
    --| 면제: 피담보채권변제기도래 (e 는 후순위권리자 x 의 피담보채권 변제기 도래 시점을 가리키는 사건)
    exempt := fun w (x, d, a) => ¬ («피담보채권변제기도래» w a x) }

--| 가등기담보 등에 관한 법률 · L001257.A13 · 규범 N1 (declaration)
--| 우선변제 받을 권리가 있다 (권리 선언)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A13"
    kind := .declaration
    --| 주체: 담보가등기권리자 (x 는 담보가등기권리자 (선택에 따라 담보권 실행 또는 경매를 청구할 수 있는 자))
    subject := fun w (x, y, e) => («담보가등기권리자/2» w x y)
    --| 조건: 담보가등기부동산 (부동산 y 에 담보가등기가 마쳐져 있다 (x 는 그 담보가등기)), 강제경매등개시 (사건 e 로 강제경매등이 개시되었다), 자기채권 (채권 y 는 담보가등기권리자 x 의 자기채권)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«담보가등기부동산» w z y) ∧ («강제경매등개시» w e) ∧ («자기채권» w c x)))
    --| 행위: 우선변제청구 (사건 e 는 채권자 x 가 채권 y 를 다른 채권자보다 우선하여 변제받는 권리 행사)
    act := fun w (x, y, e) => (∃ c : Entity, («우선변제청구/3» w e x c)) }

--| 가등기담보 등에 관한 법률 · L001257.A14 · 규범 N1 (prohibition)
--| 청구 사건 e 와 경매신청 사건 e 를 같은 사건으로 쓴 것은 실수이므로 청구 사건은 별도 변수로 두는 것이 정확하다
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001257.A14"
    kind := .prohibition
    --| 주체: 담보가등기권리자 (x 는 담보가등기권리자 (선택에 따라 담보권 실행 또는 경매를 청구할 수 있는 자))
    subject := fun w (x, i, e, k, a) => («담보가등기권리자» w x)
    --| 조건: 담보가등기 (x 는 담보가등기 (담보 목적의 가등기)), 강제경매개시 (사건 e 로 부동산 x 에 강제경매등의 개시 결정이 있다), 경매신청 (사건 e 로 경매 신청이 행하여졌다), 청산금지급전 (경매 신청 사건 e 가 청산금 지급 전에 행하여졌다), 청산금없음 (부동산 x 에 청산금이 없다), 청산기간경과 (통지 e 의 도달 후 청산기간(2개월)이 경과함)
    cond := fun w (x, i, e, k, a) => ((«담보가등기» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («강제경매개시» w k i) ∧ («경매신청» w e k) ∧ ((OT.evaluative "청산금을 지급하기 전에" "L001257.A14" w e) ∨ ((«청산금없음» w i) ∧ (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e a))))
    --| 행위: 본등기청구 (사건 e 로 x 가 가등기 i 에 따른 본등기를 청구한다)
    act := fun w (x, i, e, k, a) => («본등기청구» w e x i) }

--| 가등기담보 등에 관한 법률 · L001257.A15 · 규범 N1 (declaration)
--| 소멸 효과는 매각 사건에 의하여 자동 발생하는 constitutive 효과이나 kind 는 원문 선언에 따라 declaration 으로 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A15"
    kind := .declaration
    --| 주체: 담보가등기권리 (x 는 담보가등기권리)
    subject := fun w (r, x, e) => («담보가등기권리» w r)
    --| 조건: 담보가등기 (x 는 담보가등기 (담보 목적의 가등기)), 강제경매등행해짐 (x 부동산에 대하여 강제경매등이 행하여짐), 담보가등기권리 (x 는 담보가등기권리)
    cond := fun w (r, x, e) => ((«담보가등기» w x) ∧ («강제경매등행해짐» w x) ∧ («담보가등기권리» w r))
    --| 행위: 매각 (e 는 부동산 y 의 매각 사건), 매각소멸 (e 매각에 의하여 담보가등기권리 y 가 소멸함)
    act := fun w (r, x, e) => (∃ e : Entity, ((«매각» w e x) ∧ («매각소멸» w e r))) }

--| 가등기담보 등에 관한 법률 · L001257.A16.P1 · 규범 N1 (obligation)
--| 각 호 구분(담보가등기 여부)에 따른 신고 사항은 별도 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A16.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 가등기부동산 (c 는 가등기가 되어 있는 부동산 x), 개시결정 (x 는 강제경매등의 개시결정), 강제경매등
    cond := fun w (x, i, k, a) => ((«가등기부동산/1» w i) ∧ («개시결정» w k) ∧ Sym.«대상» w k i ∧ («강제경매등» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 최고 (사건 e 는 기간 내 신고를 요구하는 최고), 가등기권리자 (x 는 소유권 이전에 관한 가등기의 권리자), 적당한기간 (적당한 기간), 신고 (사건 e 는 사항 c 의 법원에 대한 신고)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («가등기권리자» w c) ∧ (OT.evaluative "적당한 기간" "L001257.A16.P1" w a) ∧ («신고» w e c))) }

--| 가등기담보 등에 관한 법률 · L001257.A16.P2 · 규범 N2 (permission)
--| 채권신고를 한 경우에만 배당/변제 가능한 조건 권한
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («압류등기전담보가등기권리자» w x)
    --| 조건: 담보가등기 (x 는 담보가등기 (담보 목적의 가등기)), 소유권 (x 는 소유권), 매각소멸 (e 매각에 의하여 담보가등기권리 y 가 소멸함), 채권신고 (사건 e 는 채권에 관한 신고)
    cond := fun w (x, i, e) => ((«담보가등기» w i) ∧ («소유권» w i) ∧ («매각소멸» w i e) ∧ («채권신고» w e x))
    --| 행위: 배당받을권리 (x 가 y 를 배당받을 권리), 변제금수령 (x 가 y 변제금을 받을 권리)
    act := fun w (x, i, e) => ((«배당받을권리» w x e) ∨ («변제금수령» w x e))
    --| 면제: 채권신고 (사건 e 는 채권에 관한 신고)
    exempt := fun w (x, i, e) => ¬ («채권신고» w e x) }

--| 가등기담보 등에 관한 법률 · L001257.A17.P1 · 규범 N1 (declaration)
--| 준용이 아닌 직접 적용 관계로 기술
def A17.N1 : NormB (Entity) :=
  { src := "L001257.A17.P1"
    kind := .declaration
    --| 주체: 파산재단속부동산 (x 는 파산재단에 속하는 부동산)
    subject := fun w x => («파산재단속부동산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 담보가등기권리 (x 는 담보가등기권리), 저당권규정 (x 는 채무자 회생 및 파산에 관한 법률 중 저당권에 관한 규정)
    act := fun w x => (∀ e : Entity, ((«담보가등기권리/2» w e x) → («저당권규정» w e))) }

--| 가등기담보 등에 관한 법률 · L001257.A18 · 규범 N1 (obligation)
--| 규칙판정 mutatis: 준용은 필요한 읽기 변경을 전제로 함; '적용' 기호는 준용 의미로 쓰였으며 원문에 구체적 변경 내용 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001257.A18"
    kind := .obligation
    --| 주체: 담보계약 (민법 608조 대물반환 예약에 포함되거나 병존하는 채권담보 계약)
    subject := fun w (c, r) => («담보계약» w c)
    --| 조건: 등기등록가능권리 (x 는 등기 또는 등록할 수 있는 부동산소유권 외의 권리(질권·저당권·전세권 제외)), 담보계약취득목적 (c 는 권리 r 의 취득을 목적으로 하는 담보계약)
    cond := fun w (c, r) => ((«등기등록가능권리» w r) ∧ («담보계약취득목적» w c r))
    --| 행위: 준용대상조항 (x 는 제3조부터 제17조까지의 규정 중 하나)
    act := fun w (c, r) => (∀ s : Entity, ((«준용대상조항» w s) → («적용» w s c)))
    --| 면제: 담보등기완료 (x 는 동산·채권 등의 담보에 관한 법률에 따라 담보등기를 마친 계약)
    exempt := fun w (c, r) => («담보등기완료» w c) }

--| 가등기담보 등에 관한 법률 · L001257 · 간주 «지상권설정»
def A10 : Deeming :=
  { src := "L001257"
    --| 간주 대상: 토지 (x 는 토지), 건물 (x 는 건물)
    who := fun w x => (∃ b t : Entity, ((«토지» w t) ∧ («건물» w b)))
    scopeUids := ["L001257.A10"] }

--| 가등기담보 등에 관한 법률 · L001257 · 간주 «저당권»
def A12.P1.deem : Deeming :=
  { src := "L001257"
    --| 간주 대상: 담보가등기권리 (x 는 담보가등기권리)
    who := fun w x => («담보가등기권리» w x)
    scopeUids := ["L001257.A12.P1"] }

--| 가등기담보 등에 관한 법률 · L001257.A13 · 간주 «저당권»
def A13.P1.deem : Deeming :=
  { src := "L001257.A13"
    --| 간주 대상: 담보가등기 (x 는 담보가등기 (담보 목적의 가등기))
    who := fun w x => («담보가등기» w x)
    scopeUids := ["L001257.A13"] }

--| 가등기담보 등에 관한 법률 · L001257.A16.P3 · 간주 «강제경매등 절차의 이해관계인»
def A16.P3 : Deeming :=
  { src := "L001257.A16.P3"
    --| 간주 대상: 가등기권리자 (x 는 소유권 이전에 관한 가등기의 권리자)
    who := fun w x => («가등기권리자» w x)
    scopeUids := ["L001257.A16"] }

--| 가등기담보 등에 관한 법률 · L001257 · 간주 «저당권»
def A17.P3 : Deeming :=
  { src := "L001257"
    --| 간주 대상: 담보가등기권리 (x 는 담보가등기권리)
    who := fun w x => (∃ e : Entity, («담보가등기권리/2» w e x))
    scopeUids := ["L001586", "L001585", "L011177", "L012708", "L009930"] }

end Lawlean.Sym.L001257
