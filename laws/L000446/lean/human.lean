-- law: 농어업재해대책법 | 법령ID: 000446 | MST: 273323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000446
open Lawlean Lawlean.Sym

opaque «국가와지방자치단체» : World → Entity → Prop
opaque «농가어가» : World → Entity → Prop
opaque «보조지원기준설정» : World → Entity → Entity → Prop
opaque «보조지원필요재원» : World → Entity → Entity → Prop
opaque «생산비용지원/2» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실자/1» : World → Entity → Prop
opaque «수용제거/1» : World → Entity → Prop
opaque «실거래가기준/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «원상복구» : World → Entity → Prop
opaque «응급수송지원요구/1» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재해대책명령서집행/1» : World → Entity → Prop
opaque «재해를입은농가어가» : World → Entity → Prop
opaque «재해복구필요» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «지역물건» : World → Entity → Prop
opaque «지원수행/1» : World → Entity → Prop

opaque «□에따른보조지원» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농업재해» : World → Entity → Prop

opaque «어업재해» : World → Entity → Prop

opaque «농작물» : World → Entity → Prop

opaque «산림작물» : World → Entity → Prop

opaque «가축» : World → Entity → Prop

opaque «재해대책» : World → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «어가» : World → Entity → Prop

opaque «농업용시설» : World → Entity → Prop

opaque «임업용시설» : World → Entity → Prop

opaque «어업용시설» : World → Entity → Prop

opaque «수산양식물» : World → Entity → Prop

opaque «농어업재해보험» : World → Entity → Prop

opaque «보험목적물» : World → Entity → Prop

opaque «병해충지정» : World → Entity → Prop
def «병해충지정».delegated : Delegated Unit :=
  { src := "L000446.A2.I2", instrument := "대통령령", what := "농업재해에 해당하는 병해충의 범위" }

opaque «농업재해인정» : World → Entity → Prop

opaque «어업재해인정» : World → Entity → Prop

opaque «유해야생동물» : World → Entity → Prop

opaque «농업용창고부대» : World → Entity → Prop
def «농업용창고부대».delegated : Delegated Unit :=
  { src := "L000446.A2.I10", instrument := "대통령령", what := "농업용 시설의 창고 등 부대시설의 범위" }

opaque «임업용창고부대» : World → Entity → Prop
def «임업용창고부대».delegated : Delegated Unit :=
  { src := "L000446.A2.I11", instrument := "대통령령", what := "임업용 시설의 창고 등 부대시설의 범위" }

opaque «어업용창고부대» : World → Entity → Prop
def «어업용창고부대».delegated : Delegated Unit :=
  { src := "L000446.A2.I12", instrument := "대통령령", what := "어업용 시설의 창고 등 부대시설의 범위" }

opaque «최소화» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «재해발생» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «재난관리기본법기본계획» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «재해대책작성조건» : World → Entity → Prop

opaque «재해대책마련» : World → Entity → Entity → Prop

opaque «재해대책사항» : World → Entity → Prop

opaque «기후영향평가등활용» : World → Entity → Entity → Prop

opaque «기후변화재해» : World → Entity → Prop

opaque «재해예방지원» : World → Entity → Prop

opaque «생산비용지원» : World → Entity → Prop

opaque «경영안정지원» : World → Entity → Prop

opaque «생산기반개선» : World → Entity → Prop

opaque «피해예방» : World → Entity → Prop

opaque «보험미적용지원» : World → Entity → Prop

opaque «기타재해대책시행» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «재해발생실태조사» : World → Entity → Prop

opaque «자료제출의견요청» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «실태조사필요사항» : World → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L000446.A3_2.P3", instrument := "농림축산식품부령 및 해양수산부령", what := "실태조사의 구체적인 내용 및 방법 등" }

opaque «법령» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «재해입은농가어가지원» : World → Entity → Entity → Prop

opaque «재해대책비용» : World → Entity → Prop

opaque «지원금보험금차액» : World → Entity → Entity → Prop

opaque «다른법령보상지급» : World → Entity → Entity → Prop

opaque «실수령보험금» : World → Entity → Entity → Prop

opaque «농어업재해보험금» : World → Entity → Prop

opaque «풍수해지진보험금» : World → Entity → Prop

opaque «보조지원구분» : World → Entity → Entity → Prop

opaque «재해대책사유» : World → Entity → Entity → Prop

opaque «재해입은농가» : World → Entity → Prop

opaque «재해입은어가» : World → Entity → Prop

opaque «생산비용지원수준차등» : World → Entity → Entity → Prop

opaque «준용보조지원» : World → Entity → Entity → Prop

opaque «재해피해사유» : World → Entity → Prop

opaque «원상복구폐업보조» : World → Entity → Entity → Prop

opaque «재해예방시설장비지원» : World → Entity → Entity → Prop

opaque «재해예방시설장비» : World → Entity → Prop

opaque «실거래가기준» : World → Entity → Entity → Prop

opaque «보험미가입대책» : World → Entity → Entity → Prop

opaque «보험미가입사유» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재난안전관리기본법준용» : World → Entity → Entity → Prop

opaque «공동부령정함» : World → Entity → Entity → Prop

opaque «대통령령사유위임» : World → Entity → Prop
def «대통령령사유위임».delegated : Delegated Unit :=
  { src := "L000446.A4.P5", instrument := "대통령령", what := "재해로 인한 정전 등 피해 사유" }

opaque «대통령령시설장비위임» : World → Entity → Prop
def «대통령령시설장비위임».delegated : Delegated Unit :=
  { src := "L000446.A4.P7", instrument := "대통령령", what := "재해 예방 시설 및 장비의 범위" }

opaque «공동부령위임사항» : World → Entity → Prop
def «공동부령위임사항».delegated : Delegated Unit :=
  { src := "L000446.A4.P10", instrument := "공동부령", what := "재난 및 안전관리 기본법에 규정되지 아니한 보조·지원 사항" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «건강보험료감면» : World → Entity → Entity → Prop

opaque «농업재해대책심의위원회» : World → Entity → Prop

opaque «어업재해대책심의위원회» : World → Entity → Prop

opaque «농림축산식품부» : World → Entity → Prop

opaque «해양수산부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000446.A5.P3", instrument := "대통령령", what := "농업재해대책 및 어업재해대책 심의위원회의 조직과 운영" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공무원아님위원» : World → Entity → Prop

opaque «형법공무원규정적용» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «재해대책자재» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «수용제거» : World → Entity → Entity → Prop

opaque «재해대책명령서집행» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실자» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «명령서» : World → Entity → Prop

opaque «보상대상처분» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «관할지방토지수용위원회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000446.A7", instrument := "대통령령", what := "응급조치 집행 방법·보상 방법·재결 신청 방법" }

opaque «사체발생» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L000446.A7_2.P1", instrument := "대통령령", what := "가축·수산동물 사체의 규모 기준" }

opaque «수산동물» : World → Entity → Prop

opaque «매몰처리» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «여객운송사업자» : World → Entity → Prop

opaque «화물운송사업자» : World → Entity → Prop

opaque «재해대책물자» : World → Entity → Prop

opaque «응급수송지원요구» : World → Entity → Entity → Prop

opaque «지원요구받음» : World → Entity → Entity → Prop

opaque «지원수행» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Prop

opaque «대통령령위임보상방법» : World → Entity → Prop
def «대통령령위임보상방법».delegated : Delegated Unit :=
  { src := "L000446.A8.P3", instrument := "대통령령", what := "보상의 방법 (L003215)" }

opaque «보상이의신청» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «복구자금» : World → Entity → Prop

opaque «재해복구» : World → Entity → Prop

opaque «재해입은농가어가» : World → Entity → Prop

opaque «복구전선지원» : World → Entity → Entity → Prop

opaque «선지급기준방법» : World → Entity → Prop
def «선지급기준방법».delegated : Delegated Unit :=
  { src := "L000446.A9.P3", instrument := "공동부령", what := "제1항 선지급의 기준과 방법 등 지원에 필요한 사항 중 재난 및 안전관리 기본법에 규정되지 아니한 사항" }

opaque «국가» : World → Entity → Prop

opaque «재해피해사실» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop

opaque «재해입은지역» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000446.A9_2", instrument := "대통령령", what := "재해피해사실 신고 방법을 알리는 바" }

opaque «고의» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보조지원제한» : World → Entity → Entity → Prop

opaque «재해예방복구게을리» : World → Entity → Entity → Prop

opaque «피해조사방해» : World → Entity → Entity → Prop

--| 농어업재해대책법 · L000446.A2.I1 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w x => ((«농업재해» w x) ∨ («어업재해» w x))

--| 농어업재해대책법 · L000446.A8.P1 · 정의 «운송사업자»
def «운송사업자» : World → Entity → Prop :=
  fun w x => ((«여객운송사업자» w x) ∨ («화물운송사업자» w x))

--| 농어업재해대책법 · L000446.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 농업 및 어업 생산에 대한 재해를 예방하고 사후 대책을 마련하여 생산력 향상과 경영 안정을 도모함을 목적으로 한다.
def A1.N1 : NormB (Entity) :=
  { src := "L000446.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방 (c 는 재해 k 를 예방하는 행위), 재해 (x 는 재해 (농업재해와 어업재해))
    act := fun w x => (∃ e c : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재해» w c))) }

--| 농어업재해대책법 · L000446.A2_2 · 규범 N1 (obligation)
--| 원문 두 번째 절(피해 최소화·지원)은 별도 슬롯 없이 규범 본문 N1 에 포함 — 원문 단일 문장 구조상 N1 로 묶음
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 재해 (x 는 재해 (농업재해와 어업재해))
    cond := fun w (x, i, e) => («재해» w i)
    --| 행위: 예방 (c 는 재해 k 를 예방하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예방» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업재해대책법 · L000446.A2_3.P1 · 규범 N1 (obligation)
--| 각 호 사항을 포함해야 하는 내용 요건은 사항포함 술어로 분해 가능하나 원문상 포함 의무의 수범자·대상 결속이 불명확함
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재해대책작성조건 (제1항에 따라 기본계획을 작성하는 경우)
    cond := fun w (x, e, c) => ((«재해대책작성조건» w x) ∨ True)
    --| 행위: 작성 (사건 e 에서 행위자가 기본계획 대상 c 를 작성), 기본계획 (x 는 재해·안전관리에 관한 기본계획), 5년주기 (e 가 5년마다 반복되는 기한), 재난관리기본법기본계획 (재난 및 안전관리 기본법 제22조제3항의 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ («□주기» (.period { years := 5 }) w e) ∧ («재난관리기본법기본계획» w c))) }

--| 농어업재해대책법 · L000446.A2_3.P2 · 규범 N2 (obligation)
--| 제1항 기본계획 작성 시 의견청취 의무, 의견 제공 주체는 농가·어가·관련 전문가 등
def A2_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A2_3.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재해대책작성조건 (제1항에 따라 기본계획을 작성하는 경우)
    cond := fun w (x, e, c) => («재해대책작성조건» w x)
    --| 행위: 의견청취 (사건 e 에서 행위자가 의견 c 를 듣는다), 농가 (x 는 농가 (가계 유지 목적으로 농작물·산림작물 재배 또는 가축 사육하는 가구 및 영농조합법인·농업회사법인)), 어가 (x 는 어가 (가계 유지 목적으로 수산 동식물을 포획·채취·양식하는 가구 및 영어조합법인·어업회사법인)), 관련전문가 (관련 전문가 등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ ((«농가» w c) ∨ («어가» w c) ∨ (OT.evaluative "관련 전문가 등" "" w c)))) }

--| 농어업재해대책법 · L000446.A3 · 규범 N1 (obligation)
--| 각 호 사항에 관하여 재해대책을 마련. 국가·지방자치단체 각각 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해대책사항 (c 는 재해대책의 한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («재해대책사항» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I1 · 규범 N2 (permission)
--| 「농업ㆍ농촌 및 식품산업 기본법」 제47조의2 참조는 외부 조문
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기후변화재해 (재해 r 은 기후변화로 인한 재해이다)
    cond := fun w (x, r) => («기후변화재해» w r)
    --| 행위: 기후영향평가등활용 (x 가 기후영향평가등을 활용한다 (재해 예방 목적))
    act := fun w (x, r) => («기후영향평가등활용» w x r) }

--| 농어업재해대책법 · L000446.A3.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해예방지원 (c 는 재해 예방을 위한 장비·기자재·인력·비용의 지원 및 동원에 관한 사항)
    cond := fun w (x, c) => («재해예방지원» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I3 · 규범 N4 (obligation)
--| 농업용 시설·농경지·농작물 복구 (I2)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해복구 (x 는 재해복구 활동)
    cond := fun w (x, c) => («재해복구» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I4 · 규범 N5 (obligation)
--| 어업용 시설·어장·수산양식물 복구 (I3)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해복구 (x 는 재해복구 활동)
    cond := fun w (x, c) => («재해복구» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I5 · 규범 N6 (obligation)
--| 임업용 시설·산림작물 복구 (I4)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해복구 (x 는 재해복구 활동)
    cond := fun w (x, c) => («재해복구» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산비용지원 (c 는 재해 이전까지 투입된 생산비용의 전부 또는 일부 지원에 관한 사항)
    cond := fun w (x, c) => («생산비용지원» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경영안정지원 (c 는 재해를 입은 농가·어가에 대한 경영안정 등의 지원에 관한 사항)
    cond := fun w (x, c) => («경영안정지원» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I8 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산기반개선 (c 는 농업생산기반시설 개선에 관한 사항)
    cond := fun w (x, c) => («생산기반개선» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I9 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해예방 (c 는 농작물의 피해 예방에 관한 사항)
    cond := fun w (x, c) => («피해예방» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3.I10 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000446.A3.I10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보험미적용지원 (c 는 농어업재해보험 적용을 받지 못하는 농작물·수산양식물의 지원에 관한 사항)
    cond := fun w (x, c) => («보험미적용지원» w c)
    --| 행위: 재해대책마련 (x 가 사항 c 에 관하여 재해대책을 마련한다)
    act := fun w (x, c) => («재해대책마련» w x c) }

--| 농어업재해대책법 · L000446.A3_2.P1 · 규범 N1 (permission)
--| 수범자 x 는 두 장관 중 하나
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A3_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재해피해심각 (재해 피해의 심각성), 조사필요 (조사가 필요한 경우)
    cond := fun w (x, i) => ((OT.evaluative "재해 피해의 심각성" "L000446.A3_2.P1" w i) ∧ (OT.evaluative "조사가 필요한 경우" "L000446.A3_2.P1" w i))
    --| 행위: 재해발생실태조사 (x 는 재해발생에 관한 실태조사)
    act := fun w (x, i) => («재해발생실태조사» w i) }

--| 농어업재해대책법 · L000446.A3_2.P2 · 규범 N2 (permission)
--| 관계 행정기관장과 지방자치단체장을 포괄
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A3_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재해발생실태조사 (x 는 재해발생에 관한 실태조사)
    cond := fun w (x, e, y) => (∃ i : Entity, («재해발생실태조사» w i))
    --| 행위: 자료제출의견요청 (e 는 관계 행정기관장 등에게 실태조사에 필요한 자료 제출이나 의견제시를 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, e, y) => ((«자료제출의견요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y)) }

--| 농어업재해대책법 · L000446.A3_2.P2 · 규범 N3 (obligation)
--| 특별사유 존재 시 면제
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A3_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출의견요청 (e 는 관계 행정기관장 등에게 실태조사에 필요한 자료 제출이나 의견제시를 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료제출의견요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000446.A3_2.P2" w s)))
    --| 행위: 요청따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청따름» w y e) }

--| 농어업재해대책법 · L000446.A4.P1 · 규범 N1 (obligation)
--| 제1항 본문 '전부 또는 최대한' 은 불확정 개념으로 처리하지 않고 원문 표현 유지, 단서 중 차액 지원 가능성은 exempt 에 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («국가와지방자치단체» w x)
    --| 조건: 재해대책비용 (x 는 재해대책에 드는 비용 (재해 이전까지 생산에 투입된 비용 포함)), 재해입은농가어가 (x 는 재해를 입은 농가 또는 어가)
    cond := fun w (x, i, y) => ((«재해대책비용» w i) ∧ («재해입은농가어가» w y) ∧ Sym.«행위자» w i x)
    --| 행위: 보조지원구분 (사건 e 의 보조·지원 방식이 항 p 의 각 호에 따름), 재해입은농가어가지원 (사건 e 로 개체 y(재해를 입은 농가 또는 어가)에 대한 지원을 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보조지원구분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재해입은농가어가지원» w e y)))
    --| 면제: 다른법령보상지급 (법령 l 에 따라 국가 또는 지방자치단체가 같은 종류의 보상금·지원금·보험금을 지급함), 지원금보험금차액 (사건 e 로 개체 c 를 차액으로 지원함), 실수령보험금 (y 가 실제 수령한 보험금 c)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((«다른법령보상지급» w c x) ∧ Sym.«대상» w c i ∧ ¬ (∃ c2 : Entity, ((«지원금보험금차액» w c2 x) ∧ («실수령보험금» w c2 y))))) }

--| 농어업재해대책법 · L000446.A4.P2 · 규범 N2 (declaration)
--| 각 호 열거, 호별 세부는 vocab 에서 재해대책사유로 표현
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해입은농가 (x 는 재해를 입은 농가)
    cond := fun w (x, y) => ((«재해입은농가» w y) ∧ («□에따른보조지원» (.ref "L000446.A4.P1") w x y))
    --| 행위: 보조지원구분 (사건 e 의 보조·지원 방식이 항 p 의 각 호에 따름), 재해대책사유 (개체 y 에 대해 재해 사유 r 에 따른 보조 대상 비용 항목)
    act := fun w (x, y) => (∃ e p : Entity, ((«보조지원구분» w e p) ∧ («재해대책사유» w y p))) }

--| 농어업재해대책법 · L000446.A4.P3 · 규범 N3 (declaration)
--| 각 호 열거
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해입은어가 (x 는 재해를 입은 어가)
    cond := fun w (x, y) => ((«재해입은어가» w y) ∧ («□에따른보조지원» (.ref "L000446.A4.P1") w x y))
    --| 행위: 보조지원구분 (사건 e 의 보조·지원 방식이 항 p 의 각 호에 따름), 재해대책사유 (개체 y 에 대해 재해 사유 r 에 따른 보조 대상 비용 항목)
    act := fun w (x, y) => (∃ e p : Entity, ((«보조지원구분» w e p) ∧ («재해대책사유» w y p))) }

--| 농어업재해대책법 · L000446.A4.P4 · 규범 N4 (permission)
--| 보험목적물 여부·농어업재해보험 가입 여부 고려
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해입은농가어가 (x 는 재해를 입은 농가 또는 어가), 생산비용지원 (c 는 재해 이전까지 투입된 생산비용의 전부 또는 일부 지원에 관한 사항)
    cond := fun w (x, y) => ((«재해입은농가어가» w y) ∧ («생산비용지원/2» w x y))
    --| 행위: 생산비용지원수준차등 (사건 e 로 지원 수준을 달리 정함 (보험목적물 여부·보험 가입 여부 고려))
    act := fun w (x, y) => (∃ e : Entity, («생산비용지원수준차등» w e y)) }

--| 농어업재해대책법 · L000446.A4.P5 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해피해사유 (x 는 재해로 인한 정전 등 대통령령으로 정하는 사유)
    cond := fun w (x, y) => ((«농가어가» w y) ∧ («재해피해사유» w y))
    --| 행위: 준용보조지원 (사건 e 로 대통령령 사유 피해 개체 y 에 준하는 보조·지원을 함)
    act := fun w (x, y) => (∃ e : Entity, («준용보조지원» w e y)) }

--| 농어업재해대책법 · L000446.A4.P6 · 규범 N6 (permission)
--| 어업권 또는 양식업권 반납하여 폐업하는 경우
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해입은어가 (x 는 재해를 입은 어가)
    cond := fun w (x, y) => ((«재해입은어가» w y) ∧ ¬ («원상복구» w y))
    --| 행위: 원상복구폐업보조 (사건 e 로 어가 y 가 원상복구 없이 어업권 반납·폐업하는 경우 금액을 보조·지원함)
    act := fun w (x, y) => (∃ e : Entity, («원상복구폐업보조» w e y)) }

--| 농어업재해대책법 · L000446.A4.P7 · 규범 N7 (permission)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가와지방자치단체» w x)
    --| 조건: 재해예방시설장비 (x 는 대통령령으로 정하는 재해 예방 시설 및 장비)
    cond := fun w (x, c) => («재해예방시설장비» w c)
    --| 행위: 재해예방시설장비지원 (사건 e 로 개체 c(대통령령 시설·장비)의 구입비·설치비·운영비를 보조·지원함)
    act := fun w (x, c) => (∃ e : Entity, («재해예방시설장비지원» w e c)) }

--| 농어업재해대책법 · L000446.A4.P8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, («보조지원기준설정» w e x))
    --| 행위: 실거래가기준 (사건 e 의 보조·지원 기준이 실거래가 수준으로 정해짐)
    act := fun w (x, e) => («실거래가기준/1» w e) }

--| 농어업재해대책법 · L000446.A4.P9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 재해입은농가어가 (x 는 재해를 입은 농가 또는 어가), 보험미가입사유 (x 는 농어업재해보험 상품 미출시 등 불가피한 사유)
    cond := fun w (x, y) => ((«재해입은농가어가» w y) ∧ («보험미가입사유» w y))
    --| 행위: 보험미가입대책 (사건 e 로 보험 미가입 농가·어가 y 에 대한 대책을 마련함)
    act := fun w (x, y) => (∃ e : Entity, («보험미가입대책» w e y)) }

--| 농어업재해대책법 · L000446.A4.P11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000446.A4.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, («보조지원필요재원» w c x))
    --| 행위: 재원확보 (사건 e 로 보조·지원에 필요한 재원 c 를 확보함)
    act := fun w (x, c) => (∃ e : Entity, («재원확보» w e c)) }

--| 농어업재해대책법 · L000446.A4_2 · 규범 N1 (permission)
--| 열거된 각 호(조세 감면, 건강보험료 감면)는 선택지이며, 정의어 농가·어가는 제2조 정의를 따른다
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A4_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생계안정필요 (재해를 입은 농가·어가의 생계 안정을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«재해를입은농가어가» w y) ∧ (OT.evaluative "필요한 경우" "L000446.A4_2" w y))
    --| 행위: 지원수행 (사건 e: 지원을 함), 조세감면 (c 는 사건 e 로 농가·어가에 대해 부과되는 조세를 감면하는 조치), 건강보험료감면 (c 는 사건 e 로 농가·어가에 대해 건강보험료를 감면하는 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«조세감면» w c y) ∨ («건강보험료감면» w c y)))) }

--| 농어업재해대책법 · L000446.A5.P1 · 규범 N1 (constitutive)
--| 농업재해에 관한 사항을 심의하게 하기 위한 목적 조건은 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A5.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부 (x 는 농림축산식품부)
    subject := fun w (x, e) => («농림축산식품부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 농업재해대책심의위원회 (x 는 농림축산식품부에 두는 농업재해대책 심의위원회), 설치 (c 는 기관 x 를 두는 사건 e 의 대상 기관)
    act := fun w (x, e) => (∃ c : Entity, ((«농업재해대책심의위원회» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어업재해대책법 · L000446.A5.P2 · 규범 N2 (constitutive)
--| 어업재해에 관한 사항을 심의하게 하기 위한 목적 조건은 생략
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000446.A5.P2"
    kind := .constitutive
    --| 주체: 해양수산부 (x 는 해양수산부)
    subject := fun w (x, e) => («해양수산부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 어업재해대책심의위원회 (x 는 해양수산부에 두는 어업재해대책 심의위원회), 설치 (c 는 기관 x 를 두는 사건 e 의 대상 기관)
    act := fun w (x, e) => (∃ c : Entity, ((«어업재해대책심의위원회» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어업재해대책법 · L000446.A6 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 하나의 규범에 합침; 해마다는 해마다(x) 로 표현되지 않아 ot 어휘로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해대책자재 (c 는 재해대책에 필요한 자재(資材))
    cond := fun w (x, c) => («재해대책자재» w c)
    --| 행위: 확보 (x 가 자재 c 를 확보한다)
    act := fun w (x, c) => («확보» w x c) }

--| 농어업재해대책법 · L000446.A7.P1 · 규범 N1 (permission)
--| 응급조치 필요 상황에서 주민 종사 허용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, y) => («지방자치단체장» w x)
    --| 조건: 응급조치필요 (재해가 발생하거나 발생할 우려가 있어 응급조치가 필요한 상황)
    cond := fun w (x, k, y) => (OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w k)
    --| 행위: 종사 (사건 e: 주민 y 를 응급조치에 종사하게 함), 주민 (x 는 해당 지역의 주민)
    act := fun w (x, k, y) => (∃ e : Entity, ((«종사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주민» w y) ∧ Sym.«내용» w e k)) }

--| 농어업재해대책법 · L000446.A7.P1 · 규범 N2 (permission)
--| 사용·수용·제거 허용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체장» w x)
    --| 조건: 응급조치필요 (재해가 발생하거나 발생할 우려가 있어 응급조치가 필요한 상황)
    cond := fun w (x, k, c) => ((OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w k) ∧ («지역물건» w c))
    --| 행위: 수용제거 (사건 e: 개체 c 를 사용·수용·제거함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수용제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업재해대책법 · L000446.A7.P2 · 규범 N3 (obligation)
--| 위임 방법 준수
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 응급조치 (e 는 사건 k 에 대한 응급조치)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«응급조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 재해대책명령서집행 (사건 e: 응급조치를 재해대책 명령서로 집행함)
    act := fun w (x, k) => (∃ e : Entity, ((«재해대책명령서집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농어업재해대책법 · L000446.A7.P3 · 규범 N4 (obligation)
--| 정당한 보상, 방법은 대통령령
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 손실자 (y 는 제1항 처분으로 손실을 받은 자), 보상대상처분 (처분 e 로 개체 y 가 손실을 입음)
    cond := fun w (x, y) => ((«손실자/1» w y) ∧ (∃ e0 : Entity, ((«보상대상처분» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 손실보상 (사건 e: 손실을 받은 자 y 에게 정당한 보상을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업재해대책법 · L000446.A7.P4 · 규범 N5 (permission)
--| 신청 방법은 대통령령
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000446.A7.P4"
    kind := .permission
    --| 주체: 이의 (x 는 제3항 보상에 이의가 있는 자)
    subject := fun w (y, r) => («이의» w y)
    --| 조건: 손실보상 (사건 e: 손실을 받은 자 y 에게 정당한 보상을 함)
    cond := fun w (y, r) => (∃ e0 : Entity, ((«손실보상/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 재결신청 (사건 e: 관할 지방토지수용위원회에 재결을 신청함), 관할지방토지수용위원회 (x 는 관할 지방토지수용위원회)
    act := fun w (y, r) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«관할지방토지수용위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e r)) }

--| 농어업재해대책법 · L000446.A7_2.P1 · 규범 N1 (permission)
--| 「폐기물관리법」 배제(불구하고); 처리방법은 대통령령에 위임
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7_2.P1"
    kind := .permission
    --| 주체: 시도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 사체발생 (사건 e 로 개체 i 가 발생한 사체 (재해로 인한 사체)), 규모이상 (대통령령으로 정하는 규모 이상인 사체), 재해 (x 는 재해 (농업재해와 어업재해)), 매몰필요인정 (시·도지사가 매몰 처리가 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«사체발생» w e i) ∧ («규모이상» w i) ∧ («재해» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000446.A7_2.P1" w x i))
    --| 행위: 매몰처리 (사건 e 로 개체 i 를 매몰하여 처리)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«매몰처리» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 농어업재해대책법 · L000446.A7_2.P2 · 규범 N2 (obligation)
--| 조치 내용은 대통령령에 위임
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A7_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 매몰처리 (사건 e 로 개체 i 를 매몰하여 처리)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«매몰처리» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 행위: 환경오염방지조치 (매몰 처리에 따른 환경오염 방지 및 사후 관리 조치)
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Sym.evaluative2 "환경오염 방지 조치 및 사후 관리" "L000446.A7_2.P2" w e3 i) ∧ Sym.«행위자» w e3 x)) }

--| 농어업재해대책법 · L000446.A8.P1 · 규범 N1 (permission)
--| 상대방 c 는 관계행정기관장, 공공기관장, 운송사업자 중 하나 (선택 관계)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, e) => («지방자치단체장» w x)
    --| 조건: 재해 (x 는 재해 (농업재해와 어업재해)), 응급조치필요 (재해가 발생하거나 발생할 우려가 있어 응급조치가 필요한 상황)
    cond := fun w (x, d, e) => ((«재해» w d) ∧ (OT.evaluative "응급조치가 필요하면" "L000446.A7.P1" w d))
    --| 행위: 응급수송지원요구 (사건 e: 상대방에게 물자 응급수송과 그 밖의 지원을 요구함), 재해대책물자 (재해대책에 필요한 물자)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«응급수송지원요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto2 : Entity, ((«재해대책물자» w auto2) ∧ Sym.«내용» w e auto2)) ∧ Sym.«대상» w e d)) }

--| 농어업재해대책법 · L000446.A8.P2 · 규범 N2 (obligation)
--| 지원요구받은 자 y 에 대한 의무, 정당한 사유 있으면 면제
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A8.P2"
    kind := .obligation
    --| 주체: 지원요구받음 (x 가 사건 e 로 지원을 요구받음)
    subject := fun w (y, e, a) => (∃ x : Entity, ((«지원요구받음» w y e) ∧ Sym.«행위자» w e x))
    --| 조건: 업무수행정당사유 (업무수행에 정당한 사유)
    cond := fun w (y, e, a) => ¬ (OT.evaluative "업무수행에 정당한 사유" "L000446.A8.P2" w y)
    --| 행위: 지원수행 (사건 e: 지원을 함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (y, e, a) => (∃ f : Entity, ((«지원수행/1» w f) ∧ Sym.«행위자» w f y ∧ (Sym.timely "지체 없이" "L000446.A8.P2" w a f)))
    --| 면제: 업무수행정당사유 (업무수행에 정당한 사유)
    exempt := fun w (y, e, a) => (OT.evaluative "업무수행에 정당한 사유" "L000446.A8.P2" w y) }

--| 농어업재해대책법 · L000446.A9.P1 · 규범 N1 (permission)
--| 재해복구필요는 암묵 술어 (재해복구를 위하여 필요한 경우 — 불확정 개념으로 보아야 하나 vocab 에서 생략)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000446.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해입은농가어가 (x 는 재해를 입은 농가 또는 어가), 복구자금 (x 는 재해복구를 위한 복구자금), 재해복구 (x 는 재해복구 활동)
    cond := fun w (x, y, i) => ((«재해복구필요» w x) ∧ («재해입은농가어가» w y) ∧ («복구자금» w i) ∧ («재해복구» w i))
    --| 행위: 복구전선지원 (사건 e 에서 복구자금의 일부가 복구 전에 미리 지원된다 (대상 개체 포함))
    act := fun w (x, y, i) => («복구전선지원» w x y) }

--| 농어업재해대책법 · L000446.A9_2 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000446.A9_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해 (x 는 재해 (농업재해와 어업재해)), 재해입은지역 (x 는 재해를 입은 지역), 농가 (x 는 농가 (가계 유지 목적으로 농작물·산림작물 재배 또는 가축 사육하는 가구 및 영농조합법인·농업회사법인)), 어가 (x 는 어가 (가계 유지 목적으로 수산 동식물을 포획·채취·양식하는 가구 및 영어조합법인·어업회사법인))
    cond := fun w (x, i, e, c, y) => ((«재해» w i) ∧ («재해입은지역» w i) ∧ ((«농가» w y) ∨ («어가» w y)) ∧ Sym.«대상» w i y)
    --| 행위: 알림 (e 는 알리는 사건), 신고방법 (x 는 재해피해사실 신고 방법), 대통령령위임사항
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고방법» w c) ∧ («대통령령위임사항» w c))) }

--| 농어업재해대책법 · L000446.A10 · 규범 N1 (permission)
--| 제4조 보조·지원의 전부 또는 일부를 하지 않을 수 있음. 호 사유는 별도 norm 아님; 아래 조건 안에 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000446.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농가 (x 는 농가 (가계 유지 목적으로 농작물·산림작물 재배 또는 가축 사육하는 가구 및 영농조합법인·농업회사법인)), 어가 (x 는 어가 (가계 유지 목적으로 수산 동식물을 포획·채취·양식하는 가구 및 영어조합법인·어업회사법인))
    cond := fun w (x, y) => ((«농가» w y) ∨ («어가» w y))
    --| 행위: 보조지원제한 (x 는 농가·어가 y 에게 제4조 보조·지원을 하지 않을 수 있는 사유에 해당한다)
    act := fun w (x, y) => (∃ e c : Entity, («보조지원제한» w x y)) }

--| 농어업재해대책법 · L000446.A5_2 · 간주 «공무원»
def A5_2.P1 : Deeming :=
  { src := "L000446.A5_2"
    --| 간주 대상: 공무원아님위원 (x 는 농업재해대책 또는 어업재해대책 심의위원회 위원 중 공무원이 아닌 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원아님위원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000446
