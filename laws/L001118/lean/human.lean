-- law: 형사보상 및 명예회복에 관한 법률 | 법령ID: 001118 | MST: 290625
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001118
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Prop
opaque «같은순위상속인/2» : World → Entity → Entity → Prop
opaque «같은순위상속인다수» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «게재대상» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «구금일수/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «면소공소기각확정/2» : World → Entity → Entity → Prop
opaque «명예회복/1» : World → Entity → Prop
opaque «무죄재판/1» : World → Entity → Prop
opaque «무죄재판서게재자» : World → Entity → Prop
opaque «무죄재판서게재청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상결정/1» : World → Entity → Prop
opaque «보상결정기관» : World → Entity → Prop
opaque «보상금지급» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보상청구있음» : World → Entity → Entity → Prop
opaque «보정가능» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상속인외» : World → Entity → Entity → Prop
opaque «상속인청구» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «신청인요청» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «의사확인/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재판서게재청구/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «참가» : World → Entity → Prop
opaque «청구가능» : World → Entity → Entity → Prop
opaque «청구를받은자» : World → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «형사보상/1» : World → Entity → Prop

opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «신청일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «형사소송247조처분» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «무죄재판등» : World → Entity → Prop

opaque «형사보상» : World → Entity → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «비상상고» : World → Entity → Prop

opaque «보상청구가능» : World → Entity → Prop

opaque «청구하지않음» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «사망시무죄간주» : World → Entity → Prop

opaque «재량기각가능» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «무죄재판» : World → Entity → Entity → Prop

opaque «재량사유» : World → Entity → Entity → Prop

opaque «재량재판» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «보상청구원인발생연도» : World → Entity → Entity → Prop

opaque «일급최저임금» : World → Entity → Entity → Prop

opaque «보상금상한비율» : World → Entity → Entity → Prop
def «보상금상한비율».delegated : Delegated Unit :=
  { src := "L001118.A5.P1", instrument := "대통령령", what := "1일당 보상금의 상한 금액 비율" }

opaque «보상산정고려사항» : World → Entity → Entity → Prop

opaque «구금기간장단» : World → Entity → Entity → Prop

opaque «재산상손실정신적고통» : World → Entity → Entity → Prop

opaque «수사기관고의과실» : World → Entity → Entity → Entity → Prop

opaque «무죄재판실질사정» : World → Entity → Entity → Prop

opaque «보상산정관련사정» : World → Entity → Entity → Prop

opaque «사형집행» : World → Entity → Prop

opaque «집행전구금보상금» : World → Entity → Entity → Prop

opaque «추가보상금» : World → Entity → Entity → Prop

opaque «사망재산손실» : World → Entity → Entity → Prop

opaque «벌금과료집행» : World → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop

opaque «법정이율이자» : World → Entity → Entity → Prop

opaque «노역장유치집행» : World → Entity → Prop

opaque «몰수집행» : World → Entity → Prop

opaque «몰수물» : World → Entity → Prop

opaque «처분완료» : World → Entity → Prop

opaque «시가» : World → Entity → Entity → Prop

opaque «추징금» : World → Entity → Entity → Prop

opaque «무죄재판법원» : World → Entity → Entity → Prop

opaque «보상청구대상법원» : World → Entity → Entity → Prop

opaque «무죄재판확정» : World → Entity → Prop

opaque «확정사실인지» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «재판서등본» : World → Entity → Prop

opaque «확정증명서» : World → Entity → Prop

opaque «보상청구서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «등록기준지» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «생년월일» : World → Entity → Entity → Prop

opaque «청구원인사실» : World → Entity → Entity → Prop

opaque «청구액» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «상속인보상청구» : World → Entity → Prop

opaque «소명자료제출» : World → Entity → Entity → Prop

opaque «동순위상속인» : World → Entity → Entity → Prop

opaque «같은순위상속인» : World → Entity → Prop

opaque «공동청구인» : World → Entity → Entity → Prop

opaque «다른같은순위상속인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구취소» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «보상청구권자» : World → Entity → Prop

opaque «재청구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대리인을통한» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보상결정» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «합의부재판» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보상청구원인사실» : World → Entity → Prop

opaque «구금일수» : World → Entity → Prop

opaque «형집행내용» : World → Entity → Prop

opaque «청구원인» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «절차하자» : World → Entity → Entity → Prop

opaque «보정불능» : World → Entity → Prop

opaque «보정명령불이행» : World → Entity → Entity → Prop

opaque «기간도과» : World → Entity → Entity → Prop

opaque «청구기각결정» : World → Entity → Prop

opaque «같은순위공동결정» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «보상금지급청구제출» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «지급기한내지급» : World → Entity → Entity → Prop

opaque «지급기한» : World → Entity → Entity → Prop

opaque «미지급» : World → Entity → Prop

opaque «지연일수» : World → Entity → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «지연이자» : World → Entity → Entity → Prop

opaque «제출일기준» : World → Entity → Entity → Prop

opaque «보상금수급자» : World → Entity → Prop

opaque «여러명» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «보상청구권» : World → Entity → Prop

opaque «보상금지급청구권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «보상결정요지» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «보상청구기각결정» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Nat

opaque «국가» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «구금보상청구» : World → Entity → Prop

opaque «면소공소기각확정» : World → Entity → Prop

opaque «치료감호기각확정» : World → Entity → Prop

opaque «재심형초과집행» : World → Entity → Prop

opaque «구금일수간주» : World → Entity → Entity → Prop

opaque «재량기각» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «피의자구금» : World → Entity → Prop

opaque «불기소처분받음» : World → Entity → Entity → Prop

opaque «불송치결정받음» : World → Entity → Entity → Prop

opaque «보상사유있음» : World → Entity → Entity → Prop

opaque «종국적처분» : World → Entity → Prop

opaque «거짓자백» : World → Entity → Entity → Prop

opaque «유죄증거조작» : World → Entity → Entity → Prop

opaque «구금인정» : World → Entity → Entity → Prop

opaque «구금중수사범죄성립» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «지방공소청» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «심의회운영사항» : World → Entity → Prop
def «심의회운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의회의 관할·구성·운영, 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «피의자보상청구» : World → Entity → Entity → Prop

opaque «피의자보상청구자» : World → Entity → Prop

opaque «불송치결정» : World → Entity → Prop

opaque «사실증명서류» : World → Entity → Entity → Prop

opaque «고지또는통지» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «심의회결정» : World → Entity → Prop

opaque «보상결정송달» : World → Entity → Entity → Prop

opaque «보상금지급청구» : World → Entity → Entity → Prop

opaque «권리상실» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «군사법원무죄» : World → Entity → Prop

opaque «군사법원재판» : World → Entity → Entity → Prop

opaque «군검찰공소불제기» : World → Entity → Prop

opaque «무죄재판서게재청구» : World → Entity → Entity → Entity → Prop

opaque «무죄재판서제기» : World → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «무죄재판서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «삭제원함» : World → Entity → Entity → Prop

opaque «의사확인» : World → Entity → Entity → Prop

opaque «의사확인불능» : World → Entity → Prop

opaque «가족대신» : World → Entity → Entity → Prop

opaque «게재기간» : World → Entity → Prop

opaque «게재기간길이» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «무죄재판서게재» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «무죄재판사건» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L001118.A33.P2", instrument := "대통령령", what := "청구에 따른 집행절차 등에 관한 세부사항" }

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «재판서게재청구» : World → Entity → Entity → Prop

opaque «확정사건» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «무죄재판서게재청구규정» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «군사법원무죄확정» : World → Entity → Prop

opaque «군사법원재판대상» : World → Entity → Entity → Prop

--| 형사보상 및 명예회복에 관한 법률 · L001118.A1 · 규범 N1 (declaration)
--| 목적 선언: 법은 방법과 절차를 규정함으로써 이 목적에 이바지함
def A1.N1 : NormB (Entity) :=
  { src := "L001118.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무죄재판등 (x 는 형사소송 절차에서 무죄재판 등을 받은 자)
    cond := fun w x => («무죄재판등» w x)
    --| 행위: 형사보상 (x 에 대한 형사보상(정당한 보상)), 명예회복 (x 에 대한 실질적 명예회복)
    act := fun w x => ((«형사보상/1» w x) ∧ («명예회복/1» w x)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A3.P1 · 규범 N1 (permission)
--| x 가 y 의 상속인이라는 관계는 조건에 명시되지 않아 상속인(x,y) 로 묶었다. 상속 관계 자체는 L001118 외부 정의(상속인) 로 보완 필요.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A3.P1"
    kind := .permission
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, e) => («상속인» w x y)
    --| 조건: 사망 (x 는 사망 (사건)), 보상청구가능 (x 는 이 법 제2조에 따라 보상을 청구할 수 있는 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e) => ((«사망» w y) ∧ («보상청구가능» w y) ∧ ¬ (∃ e0 : Entity, ((«청구» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A4 · 규범 N1 (power)
--| 재량사유는 각 호의 사유 중 하나에 해당하는 경우의 포괄 술어. 개별 호 조건은 vocab 상 세부 술어로 분해 필요하나 이 슬롯은 권한 자체만 기계화
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 재량사유 (c 는 제외사유 c 에 해당하는 사실 — 재량기각의 조건 (세부 요건은 각 호 참조))
    cond := fun w (x, i, c) => («재량사유» w c i)
    --| 행위: 재량기각가능 (x 는 법원, c 는 보상청구 중 기각할 수 있는 부분 (재량에 따른 기각 권한))
    act := fun w (x, i, c) => («재량기각가능» w x c) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P1 · 규범 N1 (obligation)
--| 최저임금 하한·대통령령 상한은 delegated 로 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, m) => («법원» w x)
    --| 조건: 구금 (x 는 구금 (구금에 대한 보상의 원인)), 구금일수 (x 는 구금일수)
    cond := fun w (x, c, m) => ((«구금» w c) ∧ («구금일수/2» w c m))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건), 보상금 (x 는 보상금), 보상금상한비율 (대통령령으로 정하는 금액 이하의 비율)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («보상금» w m) ∧ («보상금상한비율» w c m))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, s) => («법원» w x)
    --| 조건: 보상산정고려사항 (c 는 법원이 보상금액 산정 시 고려해야 할 사항 s)
    cond := fun w (x, c, s) => («보상산정고려사항» w c s)
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, s) => («법원» w x)
    --| 조건: 구금기간장단 (c 의 구금 종류 및 기간의 장단)
    cond := fun w (x, c, s) => («구금기간장단» w c s)
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, s) => («법원» w x)
    --| 조건: 재산상손실정신적고통 (c 는 구금기간 중 재산상 손실·이익 상실·정신적 고통·신체 손상)
    cond := fun w (x, c, s) => («재산상손실정신적고통» w c s)
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, c, s) => («법원» w x)
    --| 조건: 수사기관고의과실 (기관 g 의 고의 또는 과실 유무 (사건 c))
    cond := fun w (x, g, c, s) => («수사기관고의과실» w c g s)
    --| 행위: -
    act := fun w (x, g, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, s) => («법원» w x)
    --| 조건: 무죄재판실질사정 (c 는 무죄재판의 실질적 이유가 된 사정)
    cond := fun w (x, c, s) => («무죄재판실질사정» w c s)
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, s) => («법원» w x)
    --| 조건: 보상산정관련사정 (c 는 보상금액 산정과 관련되는 기타 사정)
    cond := fun w (x, c, s) => («보상산정관련사정» w c s)
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P3 · 규범 N8 (permission)
--| 법원이 타당하다고 인정하는 금액, 3천만원 이내 (open_texture)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, m) => («법원» w x)
    --| 조건: 사형집행 (x 는 사형 집행), 집행전구금보상금 (m 은 사형 집행 전 구금에 대한 보상금)
    cond := fun w (x, c, m) => ((«사형집행» w c) ∧ («집행전구금보상금» w c m))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건), 추가보상금 (m 은 3천만원 이내에서 법원이 인정하는 추가 금액)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («추가보상금» w c m))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, l) => («법원» w x)
    --| 조건: 사형집행 (x 는 사형 집행), 사망재산손실 (l 은 본인 사망으로 인한 재산상 손실액 (증명됨))
    cond := fun w (x, c, l) => ((«사형집행» w c) ∧ («사망재산손실» w c l))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건)
    act := fun w (x, c, l) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P5 · 규범 N10 (obligation)
--| 징수일 다음날~보상결정일 일수, 민법 제379조 법정이율
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, m) => («법원» w x)
    --| 조건: 벌금과료집행 (x 는 벌금 또는 과료 집행), 징수금액 (m 은 이미 징수한 벌금·과료 금액)
    cond := fun w (x, c, m) => ((«벌금과료집행» w c) ∧ («징수금액» w c m))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건), 법정이율이자 (이자 m 은 징수금 c 에 민법 제379조 법정이율을 적용한 금액)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («법정이율이자» w m c))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P6 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, t) => («법원» w x)
    --| 조건: 몰수집행 (x 는 몰수 집행), 몰수물 (x 는 몰수물)
    cond := fun w (x, c, t) => ((«몰수집행» w c) ∧ («몰수물» w t))
    --| 행위: -
    act := fun w (x, c, t) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A5.P7 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A5.P7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, t, v) => («법원» w x)
    --| 조건: 몰수집행 (x 는 몰수 집행), 몰수물 (x 는 몰수물), 처분완료 (x 는 이미 처분된 몰수물), 시가 (v 는 보상결정 시점의 몰수물 시가)
    cond := fun w (x, c, t, v) => ((«몰수집행» w c) ∧ («몰수물» w t) ∧ («처분완료» w t) ∧ («시가» w v t))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건)
    act := fun w (x, c, t, v) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A7 · 규범 N1 (obligation)
--| 보상청구의 상대방은 무죄재판을 한 법원이다. 청구의 제기 행위를 사건 e 로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A7"
    kind := .obligation
    --| 주체: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    subject := fun w (x, r, b) => («보상청구/1» w x)
    --| 조건: 무죄재판 (c 는 재판, y 는 그 재판을 받은 자), 무죄재판법원 (법원 b 가 재판 r 을 한 법원이다)
    cond := fun w (x, r, b) => ((«무죄재판/1» w r) ∧ («무죄재판법원» w b r))
    --| 행위: -
    act := fun w (x, r, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A8 · 규범 N1 (obligation)
--| 기간 3년·5년 중 먼저 도래하는 것 기준이라는 해석은 원문에 없음; 문언상 두 기한 모두 충족해야 하는지 판단 불명확
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A8"
    kind := .obligation
    --| 주체: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    subject := fun w (x, c, a, e) => («보상청구/1» w x)
    --| 조건: 무죄재판확정 (c 는 무죄재판이 확정된 사실), 확정사실인지 (a 는 사건 c 의 확정 사실을 안 사건)
    cond := fun w (x, c, a, e) => ((«무죄재판확정» w c) ∧ («확정사실인지» w a c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구기간내 (사건 e 가 확정 사실 인지 시점 a 와 확정 시점 로부터 기간 내에 이루어짐)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "보상청구는 무죄재판이 확정된 사실을 안 날부터 3년, 무죄재판이 확정된 때부터 5년 이내에" "L001118.A8" w e a))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A9.P1 · 규범 N1 (obligation)
--| 재판서등본 r 과 확정증명서 d 를 모두 첨부
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001118.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, r, d, e) => («청구자» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 재판서등본 (x 는 재판서의 등본), 확정증명서 (x 는 그 재판의 확정증명서)
    cond := fun w (x, c, r, d, e) => ((«보상청구» w e x) ∧ («재판서등본» w r) ∧ («확정증명서» w d))
    --| 행위: 보상청구서 (x 는 보상청구서), 첨부 (사건 e 로 문서 y 가 보상청구서 x 에 첨부됨), 제출 (사건 e 로 문서 y 가 법원에 제출됨), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c, r, d, e) => (∃ b : Entity, ((«보상청구서» w b) ∧ (∃ e2 : Entity, ((«첨부» w e2 r) ∧ («첨부» w e2 d) ∧ Sym.«대상» w e2 b ∧ (∃ e3 : Entity, ((«제출» w e3 b) ∧ Sym.«행위자» w e3 x ∧ (∃ auto1 : Entity, ((«법원» w auto1) ∧ Sym.«상대방» w e3 auto1)))))))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A9.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, i) => («청구자» w x)
    --| 조건: 보상청구서 (x 는 보상청구서), 기재사항 (x 는 보상청구서에 적어야 할 사항 y)
    cond := fun w (x, b, i) => ((«보상청구서» w b) ∧ («기재사항» w b i))
    --| 행위: 등록기준지 (x 는 사람 y 의 등록기준지), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 성명 (x 는 사람 y 의 성명), 생년월일 (x 는 사람 y 의 생년월일)
    act := fun w (x, b, i) => (∃ p : Entity, ((«등록기준지» w i p) ∨ («주소» w i p) ∨ («성명» w i p) ∨ («생년월일» w i p))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A9.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, i) => («청구자» w x)
    --| 조건: 보상청구서 (x 는 보상청구서), 기재사항 (x 는 보상청구서에 적어야 할 사항 y)
    cond := fun w (x, b, i) => ((«보상청구서» w b) ∧ («기재사항» w b i))
    --| 행위: 청구원인사실 (x 는 청구 y 의 원인이 된 사실), 청구액 (x 는 청구 y 의 청구액)
    act := fun w (x, b, i) => ((«청구원인사실» w i b) ∨ («청구액» w i b)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A10 · 규범 N1 (obligation)
--| 조건 '본인과의 관계와 같은 순위 상속인 유무'는 소명 대상 내용으로 처리; 제출 주체는 상속인, 상대방은 원문에 없어 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A10"
    kind := .obligation
    --| 주체: 상속인보상청구 (x 는 보상을 청구하는 상속인이다)
    subject := fun w (x, e) => («상속인보상청구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소명자료제출 (x 가 사건 e 에서 본인과 같은 순위 상속인 유무를 소명할 수 있는 자료를 제출했다), 동순위상속인 (y 는 본인 x 와 같은 순위의 상속인이다)
    act := fun w (x, e) => (∃ c : Entity, ((«소명자료제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ («동순위상속인» w c x))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A11.P2 · 규범 N2 (permission)
--| 공동청구인 지위로 참가
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A11.P2"
    kind := .permission
    --| 주체: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인)
    subject := fun w (x, y, e) => («같은순위상속인» w y)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«보상청구» w e i) ∧ Sym.«행위자» w e x ∧ («상속인외» w y x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ p : Entity, ((«참가» w p) ∧ Sym.«행위자» w p y ∧ Sym.«대상» w p e)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A11.P3 · 규범 N3 (obligation)
--| '지체 없이'는 timely 불확정 개념
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A11.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 다른같은순위상속인 (y 는 x 외의 같은 순위 상속인으로 청구 가능한 자)
    cond := fun w (x, y, i) => (∃ a : Entity, ((«다른같은순위상속인» w y x) ∧ («청구가능» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 통지 (e 는 청구인에게 사실을 알리는 통지 사건), 지체없이 (a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, i) => (∃ a : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상청구있음» w c i) ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e)))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A12.P1 · 규범 N1 (prohibition)
--| 나머지 모두의 동의가 없으면 취소 금지. 'x' 는 청구한 상속인
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A12.P1"
    kind := .prohibition
    --| 주체: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인)
    subject := fun w (x, e) => (∃ y : Entity, («같은순위상속인/2» w x y))
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 청구취소 (x 가 사건 e 로 보상청구를 취소함)
    cond := fun w (x, e) => ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ («청구취소» w e e))
    --| 행위: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인), 동의 (y 가 사건 e 의 청구취소에 동의함 (x 는 행위자))
    act := fun w (x, e) => (∀ y : Entity, ¬ ((«같은순위상속인/2» w x y) ∧ («동의/2» w e y)))
    --| 면제: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인), 동의 (y 가 사건 e 의 청구취소에 동의함 (x 는 행위자))
    exempt := fun w (x, e) => (∀ y : Entity, ¬ ((«같은순위상속인/2» w x y) ∧ («동의/2» w e y))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A12.P2"
    kind := .prohibition
    --| 주체: 보상청구권자 (x 는 보상청구권자)
    subject := fun w (x, e) => («보상청구권자» w x)
    --| 조건: 청구취소 (x 가 사건 e 로 보상청구를 취소함)
    cond := fun w (x, e) => («청구취소» w e x)
    --| 행위: 재청구 (x 가 사건 e 로 보상을 다시 청구함)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, («재청구» w e2 x)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A13 · 규범 N1 (permission)
--| 대리인 y 는 행정절차법 L001362.A12 의 대리인 정의를 빌려 쓴다고 본다; 본인 x 의 대리인으로서 청구를 대신함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A13"
    kind := .permission
    --| 주체: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    subject := fun w (x, y) => («보상청구/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => («대리인» w y x)
    --| 행위: 대리인을통한 (x 를 대리인 y 를 통하여 할 수 있는 청구)
    act := fun w (x, y) => («대리인을통한» w x y) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A14.P1"
    kind := .declaration
    --| 주체: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    subject := fun w (x, c) => («보상청구/1» w c)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    cond := fun w (x, c) => («보상청구/1» w c)
    --| 행위: 합의부재판 (사건 e 는 법원 합의부가 한 재판)
    act := fun w (x, c) => (∃ e : Entity, ((«합의부재판» w e x) ∧ Sym.«대상» w e c)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    cond := fun w (x, c, e) => ((«보상청구/1» w c) ∧ Sym.«대상» w e c)
    --| 행위: 의견청취 (사건 e 는 법원 x 가 검사·청구인 y 의 의견을 들은 것), 결정 (x 는 결정)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«의견청취» w e2 x y) ∧ Sym.«대상» w e2 c ∧ (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d c ∧ Sym.«행위자» w d x)))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a) => («법원» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구))
    cond := fun w (x, c, a) => ((«보상청구/1» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 보상결정 (x 는 법원 y 가 한 보상결정), 시한내 (사건 a 는 보상청구 접수 후 6개월 이내)
    act := fun w (x, c, a) => (∃ d : Entity, ((«보상결정» w d x) ∧ Sym.«대상» w d c ∧ (Sym.evaluative2 "6개월 이내" "L001118.A14.P3" w a d))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A14.P4 · 규범 N4 (obligation)
--| 검사에게 송달하는 부분 포함; 청구인·검사 상대방 대등 취급
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, e) => ((«결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 송달 (x 는 송달), 청구인 (y 는 사건 i 의 무죄재판서 게재를 청구한 피고인(청구인))
    act := fun w (x, d, e) => (∃ e y : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («청구인/1» w y))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A15 · 규범 N1 (obligation)
--| 직권 수행은 사건 e 의 속성으로 표현; 조사 방법·기간은 원문에 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A15"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f) => («법원» w x)
    --| 조건: 청구원인 (x 는 보상청구의 원인), 구금일수 (x 는 구금일수), 형집행내용 (x 는 형 집행의 내용)
    cond := fun w (x, f) => ((«청구원인» w f) ∧ ((«구금일수» w f) ∨ («형집행내용» w f)))
    --| 행위: 사실조사 (사건 e 는 개체 y 에 대한 조사이다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, f) => (∃ e : Entity, ((«사실조사» w e f) ∧ Sym.«행위자» w e x ∧ («직권» w e))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A16 · 규범 N1 (obligation)
--| 조건의 세 호는 선언적 나열; 기간도과 는 제8조 기간 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A16"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 절차하자 (x 의 청구 절차가 법령이 정한 방식을 위반하고 보정할 수 없음), 청구인 (y 는 사건 i 의 무죄재판서 게재를 청구한 피고인(청구인)), 보정명령불이행 (청구인 x 가 법원의 보정명령 i 에 따르지 아니함), 기간도과 (청구 x 가 제8조 보상청구기간이 지난 후에 청구됨)
    cond := fun w (x, c, e) => ((«보상청구/1» w c) ∧ (((«절차하자» w x c) ∧ ¬ («보정가능» w c)) ∨ (∃ p : Entity, (((«청구인» w p c) ∧ («보정명령불이행» w p c)) ∨ («기간도과» w x c)))))
    --| 행위: 각하결정 (c 는 사건 e 에서 청구 x 를 각하하는 결정)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«각하결정» w d c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («보상결정기관» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 이유있음 (이유 있을 때)
    cond := fun w (x, c) => ((«보상청구/1» w c) ∧ (OT.evaluative "이유 있을 때" "L001118.A17" w c))
    --| 행위: 보상결정 (x 는 법원 y 가 한 보상결정)
    act := fun w (x, c) => (∃ d : Entity, ((«보상결정/1» w d) ∧ Sym.«대상» w d c)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («보상결정기관» w x)
    --| 조건: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 이유없음 (이유 없을 때)
    cond := fun w (x, c) => ((«보상청구/1» w c) ∧ (OT.evaluative "이유 없을 때" "L001118.A17" w c))
    --| 행위: 청구기각결정 (x 는 청구기각의 결정)
    act := fun w (x, c) => (∃ d : Entity, ((«청구기각결정» w d) ∧ Sym.«대상» w d c)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A21_2.P1 · 규범 N1 (obligation)
--| 제출일로부터 3개월 이내 지급; 기한 기산점은 제출일 (제출일기준)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A21_2.P1"
    kind := .obligation
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, c, i) => («공소청» w x)
    --| 조건: 보상금지급청구제출 (c 는 개체 x 가 공소청 주체에게 보상금 지급청구서를 제출한 사건)
    cond := fun w (x, c, i) => ((«보상금지급청구제출» w c i) ∧ Sym.«대상» w c x)
    --| 행위: 지급기한내지급 (사건 e 가 청구에 대한 보상금 지급으로서 제출일로부터 3개월 이내에 이루어진 지급)
    act := fun w (x, c, i) => (∃ e : Entity, ((«보상금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지급기한내지급» w e c))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A21_2.P2 · 규범 N2 (obligation)
--| 「민법」 제379조 법정이율 적용; 제1항 기한 초과 지연 일수에 대하여
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A21_2.P2"
    kind := .obligation
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, i, d, e) => («공소청» w x)
    --| 조건: 미지급 (x 에 대한 보상금이 제1항 기한까지 지급되지 아니한 상태), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, i, d, e) => ((«미지급» w i) ∧ («기한» w i x))
    --| 행위: 지연이자 (c 는 보상금 x 에 대하여 지연 일수와 법정이율에 따라 산정된 지연이자), 지연일수 (d 는 보상금 x 의 기한 다음 날부터 지급일까지의 지연 일수), 법정이율 (민법 제379조의 법정이율 (연 5푼))
    act := fun w (x, i, d, e) => (∃ c : Entity, ((«지연이자» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c d ∧ («지연일수» w d i) ∧ («법정이율» w e))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A22 · 규범 N1 (declaration)
--| 1명에 대한 지급의 효력이 나머지 모두에게 미친다는 선언
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A22"
    kind := .declaration
    --| 주체: 보상금수급자 (x 는 보상금을 받을 수 있는 자)
    subject := fun w (e, x, y) => («보상금수급자» w x)
    --| 조건: 여러명 (보상금을 받을 수 있는 자가 여러 명인 경우)
    cond := fun w (e, x, y) => («여러명» w x)
    --| 행위: 보상금수급자 (x 는 보상금을 받을 수 있는 자), 지급 (e 는 x 에게 보상금을 지급하는 사건), 효력발생 (e 의 효력이 모든 수급자에게 발생함)
    act := fun w (e, x, y) => (∀ y : Entity, ((«보상금수급자» w y) → (∃ e : Entity, ((«지급» w e x) ∧ («효력발생» w e y))))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A23 · 규범 N1 (prohibition)
--| 양도·압류 금지를 한 조문에서 함께 규정; 행위자 x 는 특정 주체가 아니라 모든 자
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 보상청구권 (x 는 형사보상 청구권(보상청구권)이다)
    cond := fun w (x, r) => («보상청구권» w r)
    --| 행위: 양도 (행위자 x 가 권리 y 를 양도하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 대체 이행: 양도 (행위자 x 가 권리 y 를 양도하는 행위), 압류 (행위자 x 가 권리 y 를 압류하는 행위)
    alt := fun w (x, r) => (¬ («양도» w x r) ∧ ¬ («압류» w x r)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A23 · 규범 N2 (declaration)
--| N1 의 금지가 보상금 지급청구권에도 같다는 준용 선언. 독립 규범이 아니라 N1 과 동일 내용
def A23.N2 : NormB (Entity) :=
  { src := "L001118.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 보상금지급청구권 (x 는 보상금 지급청구권이다)
    cond := fun w r => («보상금지급청구권» w r)
    --| 행위: 양도 (행위자 x 가 권리 y 를 양도하는 행위)
    act := fun w r => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«대상» w e r ∧ ¬ («가능» w e))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A25.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, c) => («법원» w x)
    --| 조건: 보상결정 (x 는 법원 y 가 한 보상결정), 확정 (x 는 확정된 재판 결정)
    cond := fun w (x, k, e, c) => ((«보상결정/1» w k) ∧ («확정» w k))
    --| 행위: 관보 (x 는 관보 게재 매체), 2주일내 (a 는 e 를 2주일 내에 한다)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«관보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 2 }) w x e))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A25.P1 · 규범 N2 (obligation)
--| 두 종류 이상의 일간신문에 각각 한 번씩; 신청인이 선택
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A25.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 보상결정 (x 는 법원 y 가 한 보상결정), 확정 (x 는 확정된 재판 결정), 신청 (x 는 법원에 대한 신청), 신청인 (x 는 공시를 신청한 보상결정 수령자)
    cond := fun w (x, k, e) => (∃ s y : Entity, ((«보상결정/1» w k) ∧ («확정» w k) ∧ («신청» w s) ∧ («신청인» w y) ∧ («신청인요청» w s y)))
    --| 행위: 일간신문 (x 는 일간신문 게재 매체), 신청일30일내 (a 는 e 를 신청일부터 30일 이내에 한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«일간신문» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청일□» (.bound .le (.period { days := 30 })) w x e))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A26.P1 · 규범 N1 (permission)
--| 구금 보상청구권은 피청구인인 국가에 대하여 발생
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 면소공소기각확정 (x 는 면소 또는 공소기각의 재판이 확정된 사건), 무죄재판현저사유 (무죄재판을 받을 만한 현저한 사유가 있었을 경우), 치료감호기각확정 (x 는 치료감호사건이 범죄 불성립 또는 증명 없음으로 청구기각 확정된 사건), 재심형초과집행 (x 는 재심 선고형을 초과하여 집행된 구금)
    cond := fun w (x, k) => (((«면소공소기각확정» w k) ∧ (OT.evaluative "무죄재판을 받을 만한 현저한 사유가 있었을 경우" "L001118.A26.P1.I1" w k)) ∨ («치료감호기각확정» w k) ∨ («재심형초과집행» w k))
    --| 행위: 구금보상청구 (x 는 구금에 대한 보상의 청구(권리))
    act := fun w (x, k) => («구금보상청구» w k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A26.P3 · 규범 N4 (power)
--| 제1항제3호 보상청구에 한함
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001118.A26.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 재심형초과집행 (x 는 재심 선고형을 초과하여 집행된 구금)
    cond := fun w (x, y) => («재심형초과집행» w y)
    --| 행위: 재량기각 (x 는 법원 재량으로 청구 y 의 전부 또는 일부를 기각할 수 있는 권한)
    act := fun w (x, y) => («재량기각» w x y) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A27.P1"
    kind := .permission
    --| 주체: 피의자구금 (x 는 피의자로서 구금되었던 자), 불기소처분받음 (x 가 사건 y 에 관하여 검사로부터 불기소처분을 받음), 불송치결정받음 (x 가 사건 y 에 관하여 사법경찰관으로부터 불송치결정을 받음)
    subject := fun w (x, y) => ((«피의자구금» w x) ∧ ((«불기소처분받음» w x y) ∨ («불송치결정받음» w x y)))
    --| 조건: 보상사유있음 (구금 이후 불기소·불송치의 사유가 있음), 종국적처분 (처분이 종국적인 것), 형사소송247조처분 (형사소송법 제247조에 따른 처분)
    cond := fun w (x, y) => (¬ («보상사유있음» w x y) ∧ («종국적처분» w y) ∧ ¬ («형사소송247조처분» w y))
    --| 행위: 보상청구 (x 가 보상을 청구하는 사건 e 의 주체/목적 관계 (상속인에 의한 청구)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ e b : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가» w b)))
    --| 면제: 보상사유있음 (구금 이후 불기소·불송치의 사유가 있음), 종국적처분 (처분이 종국적인 것), 형사소송247조처분 (형사소송법 제247조에 따른 처분)
    exempt := fun w (x, y) => ((«보상사유있음» w x y) ∨ ¬ («종국적처분» w y) ∨ («형사소송247조처분» w y)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, («국가» w b))
    --| 조건: 거짓자백 (x 가 수사 또는 재판을 그르칠 목적으로 사건 y 에 관하여 거짓 자백을 함), 유죄증거조작 (x 가 다른 유죄의 증거를 만듦), 구금중수사범죄성립 (구금기간 중 사실 y 에 관하여 수사가 이루어지고 범죄가 성립함), 사회질서위배 (선량한 풍속이나 그 밖에 사회질서에 위배된다고 인정할 특별한 사정), 구금인정 (x 가 y 의 구금으로 인정됨)
    cond := fun w (x, i) => (∃ y : Entity, (((«거짓자백» w x y) ∨ («유죄증거조작» w x y) ∨ («구금중수사범죄성립» w y x) ∨ (Sym.evaluative2 "선량한 풍속이나 그 밖에 사회질서에 위배된다고 인정할 특별한 사정" "L001118.A27.P2.I3" w x i)) ∧ («구금인정» w x y)))
    --| 행위: 지급 (e 는 x 에게 보상금을 지급하는 사건), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («국가» w b))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A27.P4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity) :=
  { src := "L001118.A27.P4"
    kind := .declaration
    --| 주체: 심의회 (x 는 피의자보상심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘감독 (법무부장관이 심의회를 지휘·감독함)
    act := fun w x => (∃ b : Entity, ((«법무부장관» w b) ∧ («지휘감독» w b x))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A28.P1 · 규범 N1 (obligation)
--| 청구 상대 심의회의 지방공소청 소속 관계는 조건에 암묵적으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P1"
    kind := .obligation
    --| 주체: 피의자보상청구자 (x 는 피의자보상을 청구하려는 자)
    subject := fun w (x, y, e) => («피의자보상청구자» w x)
    --| 조건: 불기소처분 (x 는 불기소처분), 불송치결정 (x 는 사법경찰관의 불송치결정), 지방공소청 (x 는 지방공소청)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«불기소처분» w y) ∨ («불송치결정» w y)) ∧ («지방공소청» w z)))
    --| 행위: 심의회 (x 는 피의자보상심의회), 피의자보상청구 (x 가 사건 e 로 피의자보상을 청구함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«심의회» w b) ∧ («피의자보상청구» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P2"
    kind := .obligation
    --| 주체: 피의자보상청구자 (x 는 피의자보상을 청구하려는 자)
    subject := fun w (x, e, c) => («피의자보상청구자» w x)
    --| 조건: 피의자보상청구 (x 가 사건 e 로 피의자보상을 청구함)
    cond := fun w (x, e, c) => («피의자보상청구» w e x)
    --| 행위: 보상청구서 (x 는 보상청구서), 사실증명서류 (c 는 사건 y 의 불기소처분 또는 불송치결정을 받은 사실을 증명하는 서류), 제출 (사건 e 로 문서 y 가 법원에 제출됨)
    act := fun w (x, e, c) => ((«보상청구서» w c) ∧ («사실증명서류» w c e) ∧ («제출» w e c)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P3"
    kind := .obligation
    --| 주체: 피의자보상청구자 (x 는 피의자보상을 청구하려는 자)
    subject := fun w (x, e, a) => («피의자보상청구자» w x)
    --| 조건: 고지또는통지 (사건 e 로 y 가 불기소처분 또는 불송치결정의 고지 또는 통지를 받음)
    cond := fun w (x, e, a) => («고지또는통지» w a x)
    --| 행위: 피의자보상청구 (x 가 사건 e 로 피의자보상을 청구함), 이내 (3년 이내 / 2년 이내)
    act := fun w (x, e, a) => ((«피의자보상청구» w e x) ∧ (Sym.evaluative2 "3년 이내 / 2년 이내" "L001118.A28.P3" w e a)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001118.A28.P4"
    kind := .permission
    --| 주체: 심의회결정 (x 는 심의회의 보상결정)
    subject := fun w (x, e) => (∃ b : Entity, ((«심의회결정» w b) ∧ Sym.«상대방» w x b))
    --| 조건: 심의회결정 (x 는 심의회의 보상결정)
    cond := fun w (x, e) => («심의회결정» w e)
    --| 행위: 행정심판청구 (x 가 심의회 결정에 대해 행정심판을 청구함 (행정심판법)), 행정소송제기 (x 가 심의회 결정에 대해 행정소송을 제기함 (행정소송법))
    act := fun w (x, e) => ((«행정심판청구» w e x) ∨ («행정소송제기» w e x)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A28.P5 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001118.A28.P5"
    kind := .constitutive
    --| 주체: 피의자보상청구자 (x 는 피의자보상을 청구하려는 자)
    subject := fun w (x, e) => («피의자보상청구자» w x)
    --| 조건: 보상결정송달 (사건 e 로 심의회 보상결정이 x 에게 송달됨), 보상금지급청구 (x 가 사건 e 로 보상금 지급을 청구함), 이내 (3년 이내 / 2년 이내)
    cond := fun w (x, e) => ((«보상결정송달» w e x) ∧ ¬ («보상금지급청구» w e x) ∧ (Sym.evaluative2 "3년 이내 / 2년 이내" "L001118.A28.P3" w e x))
    --| 행위: 권리상실 (x 가 보상금 지급청구권을 상실함)
    act := fun w (x, e) => («권리상실» w x) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A29.P1 · 규범 N1 (obligation)
--| 준용 대상 식은 규칙 분해 힌트에 따른 근사; 특정 기관 상수 대신 변수로 표현
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특별규정있음 (이 장에 피의자보상에 관한 특별한 규정이 있음), 성질반함 (준용이 그 성질에 반하지 않는 범위 (불확정)), 무죄확정 (x 는 무죄재판을 받아 확정된 사건의 피고인)
    cond := fun w (x, y) => (¬ («특별규정있음» w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L001118.A29.P1" w x) ∧ («무죄확정» w y))
    --| 행위: 준용대상 (x 는 y 에 관한 이 장의 규정을 준용받는 대상)
    act := fun w (x, y) => («준용대상» w x y) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A30 · 규범 N1 (permission)
--| 청구 상대 기관 c 는 해당 사건을 기소한 검사가 소속된 지방공소청(지청 포함)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A30"
    kind := .permission
    --| 주체: 무죄재판사건 (i 는 무죄재판을 받아 확정된 사건), 피고인 (x 는 사건 y 의 피고인), 확정 (x 는 확정된 재판 결정)
    subject := fun w (x, k, c) => ((«무죄재판사건» w k) ∧ («피고인» w x k) ∧ («확정» w k))
    --| 조건: 무죄재판확정 (c 는 무죄재판이 확정된 사실), 기간 (x 는 기간 (시점에서 시점까지)), 청구기간내 (사건 e 가 확정 사실 인지 시점 a 와 확정 시점 로부터 기간 내에 이루어짐)
    cond := fun w (x, k, c) => ((«무죄재판확정» w k) ∧ (∃ d : Entity, ((«기간» w d) ∧ (Sym.evaluative2 "보상청구는 무죄재판이 확정된 사실을 안 날부터 3년, 무죄재판이 확정된 때부터 5년 이내에" "L001118.A8" w d k))))
    --| 행위: 무죄재판서게재청구 (x 가 사건 k 의 무죄재판서 게재를 기관 c 에 청구함)
    act := fun w (x, k, c) => (∃ e : Entity, («무죄재판서게재청구/4» w e x k c)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A31.P1 · 규범 N1 (obligation)
--| 재판서 등본 첨부 부분은 별도 위치 표기 생략
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A31.P1"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 i 의 무죄재판서 게재를 청구한 피고인(청구인))
    subject := fun w (x, e, c, r) => («청구인/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 무죄재판서 (x 는 무죄재판서)
    cond := fun w (x, e, c, r) => ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («무죄재판서» w r) ∧ («□청구» (.ref "L001118.A30") w e))
    --| 행위: 확정증명서 (x 는 그 재판의 확정증명서), 첨부 (사건 e 로 문서 y 가 보상청구서 x 에 첨부됨), 제출 (사건 e 로 문서 y 가 법원에 제출됨)
    act := fun w (x, e, c, r) => (∃ c : Entity, ((«확정증명서» w c) ∧ («첨부» w c e) ∧ («제출» w e c))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A31.P2 · 규범 N3 (declaration)
--| 보상을 게재로 읽는 치환 규정(의미 치환)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001118.A31.P2"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, e) => («상속인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«상속인청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A31.P2 · 규범 N4 (obligation)
--| 상속인 모두의 동의 소명 의무
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A31.P2"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, e, y, d) => («상속인/1» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => ((«상속인청구» w e) ∧ Sym.«행위자» w e x ∧ («같은순위상속인다수» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 소명자료 (x 는 소명을 위하여 제출되는 자료), 동의 (y 가 사건 e 의 청구취소에 동의함 (x 는 행위자)), 제출 (사건 e 로 문서 y 가 법원에 제출됨)
    act := fun w (x, e, y, d) => (∃ c : Entity, ((«소명자료» w c) ∧ («동의/2» w y e) ∧ («제출» w x c))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A32.P1 · 규범 N1 (obligation)
--| 단서는 기산점 변경(송부일)으로 alt 에 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («청구를받은자» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구접수 (사건 e 는 청구 c 를 받음)
    cond := fun w (x, i, k, a) => ((«청구» w i) ∧ («청구접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 게재 (e 는 결정 k 의 요지를 관보에 게재하는 행위), 무죄재판서 (x 는 무죄재판서), 지체없이 (a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무죄재판서» w c) ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False
    --| 대체 이행: 송부 (사건 e 로 확정재판기록 c 가 지방공소청에 송부됨)
    alt := fun w (x, i, k, a) => (∃ e : Entity, (∃ j : Entity, ((«송부» w j k) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 1 })) ∧ («기한내» w e j auto2)))))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A32.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («무죄재판서게재자» w x)
    --| 조건: 삭제원함 (청구인 y 가 일부 내용 삭제를 명시적으로 원함), 공개우려 (명예나 사생활의 비밀 또는 생명ㆍ신체의 안전이나 생활의 평온을 현저히 해칠 우려가 있는 경우)
    cond := fun w (x, i) => ((«삭제원함» w i x) ∨ (OT.evaluative "명예나 사생활의 비밀 또는 생명ㆍ신체의 안전이나 생활의 평온을 현저히 해칠 우려가 있는 경우" "L001118.A32.P2.I2" w i))
    --| 행위: 삭제 (사건 e 로 무죄재판서 중 일부 c 가 삭제됨), 게재 (e 는 결정 k 의 요지를 관보에 게재하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«삭제/1» w c) ∧ Sym.«대상» w c i ∧ («게재/1» w c))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («무죄재판서게재자» w x)
    --| 조건: 삭제원함 (청구인 y 가 일부 내용 삭제를 명시적으로 원함)
    cond := fun w (x, i, a) => («삭제원함» w i x)
    --| 행위: 의사확인 (사건 e 로 청구인 y 의 의사를 서면으로 확인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«의사확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 의사확인불능 (소재불명 등으로 청구인의 의사를 확인할 수 없음)
    exempt := fun w (x, i, a) => («의사확인불능» w i)
    --| 대체 이행: 가족대신 (사건 e 로 가족 y 의 서면 의사확인이 청구인 의사확인을 대신함), 가족 (x 는 y 의 가족)
    alt := fun w (x, i, a) => (∃ e y : Entity, ((«가족대신» w e y) ∧ Sym.«행위자» w e x ∧ («가족» w y i))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A32.P4 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity) :=
  { src := "L001118.A32.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («게재대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 게재기간 (x 는 무죄재판서 게재기간), 게재기간길이 (게재기간 x 의 길이가 y 년임 (y 는 기간 수량))
    act := fun w x => ((«게재기간» w x) ∧ (∃ auto3 : Entity, ((«수1» w auto3) ∧ («게재기간길이» w x auto3)))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A33.P1 · 규범 N1 (obligation)
--| x 는 무죄재판서를 게재한 지방공소청 측 주체로 추정, 원문 주체 명시 없음
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, a) => («개인정보처리자» w x)
    --| 조건: 무죄재판사건 (i 는 무죄재판을 받아 확정된 사건), 무죄재판서게재 (x 는 확정된 무죄재판서를 법무부 인터넷 홈페이지에 게재한 행위)
    cond := fun w (x, i, e, a) => ((«무죄재판사건» w i) ∧ («무죄재판서게재» w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 청구인 (y 는 사건 i 의 무죄재판서 게재를 청구한 피고인(청구인)), 통지 (e 는 청구인에게 사실을 알리는 통지 사건), 서면 (e 는 서면으로 이루어진 통지 사건), 지체없이 (a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«청구인» w y i) ∧ (∃ e : Entity, ((«통지» w e) ∧ («서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e))))) }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A34.P1"
    kind := .permission
    --| 주체: 면소공소기각확정 (x 는 면소 또는 공소기각의 재판이 확정된 사건)
    subject := fun w (x, k, d) => («면소공소기각확정/2» w x k)
    --| 조건: 확정사건 (k 는 확정된 사건), 재판서 (d 는 재판서)
    cond := fun w (x, k, d) => ((«확정사건» w k) ∧ («재판서» w d) ∧ Sym.«대상» w d k)
    --| 행위: 재판서게재청구 (c 는 사건 k 의 확정 재판서 게재 청구)
    act := fun w (x, k, d) => (∃ e : Entity, ((«재판서게재청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사보상 및 명예회복에 관한 법률 · L001118 · 간주 «사망한 때에 무죄재판이 있었던 것»
def A3.P2 : Deeming :=
  { src := "L001118"
    --| 간주 대상: 사망시무죄간주 (x 에 대하여 재심 또는 비상상고에서 무죄재판이 있었던 경우 그 무죄재판 효과가 사망한 때로 간주되는 대상)
    who := fun w x => («사망시무죄간주» w x)
    scopeUids := ["L001118.A3.P2"] }

--| 형사보상 및 명예회복에 관한 법률 · L001118 · 간주 «보상청구를 한 것»
def A11.P1 : Deeming :=
  { src := "L001118"
    --| 간주 대상: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인)
    who := fun w x => («같은순위상속인» w x)
    scopeUids := ["L001118.A11.P1"] }

--| 형사보상 및 명예회복에 관한 법률 · L001118 · 간주 «같은 순위 상속인 전원에 대하여 한 것»
def A18 : Deeming :=
  { src := "L001118"
    --| 간주 대상: 같은순위상속인 (x 는 보상청구 자격이 있는 같은 순위의 상속인)
    who := fun w x => («같은순위상속인» w x)
    scopeUids := ["L001118.A17"] }

--| 형사보상 및 명예회복에 관한 법률 · L001118.A26.P1 · 간주 «구금일수»
def A26.P1.deem : Deeming :=
  { src := "L001118.A26.P1"
    --| 간주 대상: 재심형초과집행 (x 는 재심 선고형을 초과하여 집행된 구금)
    who := fun w x => («재심형초과집행» w x)
    scopeUids := ["L001118.A5.P1"] }

--| 형사보상 및 명예회복에 관한 법률 · L001118 · 간주 «보상을 게재로 본다»
def A31.P2 : Deeming :=
  { src := "L001118"
    --| 간주 대상: -
    who := fun w x => («보상» w x)
    scopeUids := ["L001118.A31.P2"] }

end Lawlean.Sym.L001118
