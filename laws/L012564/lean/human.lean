-- law: 한국인 원자폭탄 피해자 지원을 위한 특별법 | 법령ID: 012564 | MST: 258101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012564
open Lawlean Lawlean.Sym

opaque «관계공무원» : World → Entity → Prop
opaque «구성두기» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «등록된피해자» : World → Entity → Prop
opaque «부상또는질병치료필요» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «원자폭탄» : World → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «의료지원기관지정/1» : World → Entity → Prop
opaque «의료지원실시/1» : World → Entity → Prop
opaque «의료지원제외/1» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자정의» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «효율운영» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «생존권보장» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «원폭투하사건» : World → Entity → Prop

opaque «히로시마나가사키지역내있었던자» : World → Entity → Entity → Prop

opaque «투하후2주내중심3.5km이내있었던자» : World → Entity → Entity → Prop

opaque «사체처리구호등방사능영향자» : World → Entity → Entity → Prop

opaque «제1호부터제3호사유해당자» : World → Entity → Prop

opaque «당시임신중태아» : World → Entity → Entity → Prop

opaque «대한적십자사등록피해자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «한국인원폭피해자료» : World → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법 및 내용 등" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사보고서» : World → Entity → Prop

opaque «지원받고자함» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원받을권리» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록피해자» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «진료보조비그러하지아니함» : World → Entity → Prop

opaque «의료지원실시» : World → Entity → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «건강수첩소지자» : World → Entity → Prop

opaque «의료지원제외» : World → Entity → Entity → Prop

opaque «진료보조비» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «의료지원기관지정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기념사업시행» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «사업경비지원» : World → Entity → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의료지원금지급권리» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «의료지원금수령» : World → Entity → Entity → Prop

opaque «거짓부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «증언청취» : World → Entity → Entity → Prop

opaque «이법지원» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «보건복지부장관업무» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «일부위탁» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L012564.A20.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방법과 범위" }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A2 · 정의 «원폭피해자»
def «원폭피해자» : World → Entity → Prop :=
  fun w x => («피해자/1» w x)

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A16 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«거짓부정지급» w x i) ∨ («잘못지급» w x i))

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 실태조사·의료지원·생존권보장은 제1조 본문 술어로 별도 표기
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (한국인 원자폭탄 피해자 지원을 위한 특별법))
    subject := fun w (x, e, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 목적 (사건 e 는 법 x 의 목적을 선언하는 사건), 인간다운삶영위 (x 는 인간다운 삶을 영위하는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«목적» w e x) ∧ (∃ c : Entity, (OT.evaluative "인간다운 삶을 영위" "L012564.A1" w c)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A2 · 규범 N1 (declaration)
--| 정의 규정; 각 호는 피해자정의의 선언적 분해
def A2.N1 : NormB (Entity) :=
  { src := "L012564.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w x => (∀ x : Entity, ((«피해자/1» w x) ↔ («피해자정의» w x))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A3.P1 · 규범 N1 (power)
--| 대상 사항 c 의 열거는 협의사항으로 묶음; '필요한 경우' 는 ot 가 아니라 조건으로 두어야 하나 어휘에 없어 암묵 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 협의사항 (사항 c 는 협의회가 다루는 피해자 실태조사·지원 사항 (I1~I7))
    cond := fun w (x, y) => (∃ c : Entity, ((«협의사항» w c c) ∧ («필요» w x c)))
    --| 행위: 협의회 (x 는 한국인원자폭탄피해자지원협의회), 구성운영 (x 가 협의회 y 를 구성ㆍ운영한다)
    act := fun w (x, y) => (∃ y : Entity, ((«협의회» w y) ∧ («구성운영» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협의회 (x 는 한국인원자폭탄피해자지원협의회)
    cond := fun w (x, y) => («협의회» w y)
    --| 행위: 위원장 (x 는 협의회 y 의 위원장), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w z y) ∧ («보건복지부장관» w z))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A3.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 협의회 (x 는 한국인원자폭탄피해자지원협의회), 위원 (x 는 협의회 y 의 위원)
    cond := fun w (x, y, z) => ((«협의회» w y) ∧ («위원» w z y) ∧ («관계공무원» w z))
    --| 행위: -
    act := fun w (x, y, z) => («임명위촉» w x z) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A3.P3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, z) => («보건복지부장관» w x)
    --| 조건: 협의회 (x 는 한국인원자폭탄피해자지원협의회)
    cond := fun w (x, z) => (∃ y : Entity, ((«협의회» w y) ∧ («효율운영» w x y)))
    --| 행위: 자문단 (x 는 협의회의 자문단), 전문가 (x 는 관련 전문가)
    act := fun w (x, z) => (∃ z : Entity, ((«자문단» w z) ∧ («구성두기» w x z) ∧ (∀ w' : Entity, ((«전문가» w w') → («구성원» w w' z))))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A7.P1 · 규범 N1 (permission)
--| 방법·내용은 대통령령에 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, e) => («피해자/1» w i)
    --| 행위: 실태조사 (c 는 주체 x 가 정보 i 에 대해 수행한 실태조사 사건), 실태조사방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«실태조사방법» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A7.P2 · 규범 N2 (power)
--| 제1항 자료수집 목적
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (c 는 주체 x 가 정보 i 에 대해 수행한 실태조사 사건)
    cond := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, («실태조사/3» w e x i)))
    --| 행위: 자료요구 (사건 e 는 자료 제출을 요구하는 행위), 관련자료 (x 는 피해자 실태조사 관련 자료)
    act := fun w (x, y, c) => (∃ c : Entity, ((«자료요구» w c x) ∧ Sym.«상대방» w c y ∧ (Sym.«대상» w c y ∧ («관련자료» w y)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A7.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P2"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 행정기관 또는 단체)
    subject := fun w (y, c, e) => («관련기관단체» w y)
    --| 조건: 자료요구 (사건 e 는 자료 제출을 요구하는 행위), 특별사유 (x 에게 자료 제출 요구에 응하지 않을 특별한 사유가 있다)
    cond := fun w (y, c, e) => (∃ x : Entity, ((«자료요구» w c x) ∧ Sym.«상대방» w c y ∧ ¬ (OT.evaluative "특별한 사유" "L012564.A7.P2" w y)))
    --| 행위: 응답 (사건 e 는 요구받은 자료 제출에 응하는 행위)
    act := fun w (y, c, e) => (∃ e : Entity, ((«응답» w e y) ∧ Sym.«대상» w e c)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A7.P3 · 규범 N4 (obligation)
--| 주체가 복수일 때 각자인지 공동인지 원문상 불명확
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P3"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 행정기관 또는 단체)
    subject := fun w (y, i, e) => («관련기관단체» w y)
    --| 조건: 한국인원폭피해자료 (x 는 한국인 원자폭탄 피해 관련 자료)
    cond := fun w (y, i, e) => («한국인원폭피해자료» w i)
    --| 행위: 편의제공 (사건 e 는 자료 발굴 및 열람을 위한 편의 제공 행위)
    act := fun w (y, i, e) => (∃ e : Entity, ((«편의제공» w e y) ∧ Sym.«대상» w e i)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A8 · 규범 N1 (obligation)
--| 제7조제1항 실태조사를 한 경우를 조건으로 함; 실태조사 자체의 정의는 제7조 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (c 는 주체 x 가 정보 i 에 대해 수행한 실태조사 사건)
    cond := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s x) ∧ Sym.«행위자» w s x))
    --| 행위: 실태조사보고서 (x 가 작성한 실태조사 결과 보고서)
    act := fun w (x, e) => (∃ r : Entity, ((«실태조사보고서» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A9.P1 · 규범 N1 (obligation)
--| 이 법에 따라 지원을 받고자 하는 피해자로 한정; 등록 신청의 상대는 보건복지부장관
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A9.P1"
    kind := .obligation
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e) => («피해자/1» w x)
    --| 조건: 지원받고자함 (x 가 이 법에 따른 지원을 받고자 함 (i 는 그 지원 사건))
    cond := fun w (x, e) => (∃ i : Entity, («지원받고자함» w x i))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 등록신청 (사건 e 로 x 가 제9조에 따른 등록을 신청한다)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e x ∧ («등록신청» w e x))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A11.P1 · 규범 N1 (declaration)
--| 발생 시점은 등록신청일이 속하는 달 (월 단위 불확정 시기)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A11.P1"
    kind := .declaration
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, r) => («피해자/1» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 제9조에 따른 등록을 신청한다), 지원받을권리 (x 가 이 법에 따른 지원을 받을 권리를 가진다 (y 는 그 권리가 속하는 피해자))
    cond := fun w (x, e, r) => ((«등록신청» w e x) ∧ («지원받을권리» w r x))
    --| 행위: 발생 (사건 e 로 권리 r 이 발생한다)
    act := fun w (x, e, r) => («발생» w e r) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A11.P2 · 규범 N2 (constitutive)
--| 소멸은 사유 발생일이 속하는 달의 다음 달부터 (월 단위)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A11.P2"
    kind := .constitutive
    --| 주체: 등록피해자 (x 는 제9조에 따라 등록된 피해자이다)
    subject := fun w (x, e, r) => («등록피해자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (사건 e 는 국적 상실이다), 지원받을권리 (x 가 이 법에 따른 지원을 받을 권리를 가진다 (y 는 그 권리가 속하는 피해자))
    cond := fun w (x, e, r) => (((«사망» w e) ∨ («국적상실» w e)) ∧ Sym.«행위자» w e x ∧ («지원받을권리» w r x))
    --| 행위: 소멸 (사건 e 로 권리 r 이 소멸한다)
    act := fun w (x, e, r) => («소멸» w e r) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A12.P1 · 규범 N1 (obligation)
--| 의료지원 종류는 L012564.A13 정기검진·정밀검사·의료지원금과 연결 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«등록된피해자» w p) ∧ («부상또는질병치료필요» w p))
    --| 행위: 의료지원 (e 는 주체 x 가 원폭피해자에게 실질적 의료지원을 제공하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«의료지원/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L012564.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w p => («등록된피해자» w p)
    --| 조건: 건강수첩소지자 (x 는 일본 원자폭탄 피폭자 원호법에 따라 건강수첩을 교부받은 사람)
    cond := fun w p => («건강수첩소지자» w p)
    --| 행위: 의료지원제외 (사건 e 로 x 가 제12조·제13조 의료지원 대상에서 제외됨)
    act := fun w p => («의료지원제외/1» w p)
    --| 면제: 진료보조비그러하지아니함 (x 는 제13조제2항제5호 진료보조비에 대해서는 제외 규정이 적용되지 않는다)
    exempt := fun w p => («진료보조비그러하지아니함» w p) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012564.A12.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료법상 의료기관)
    cond := fun w (x, y) => («의료기관» w y)
    --| 행위: 의료지원기관지정 (사건 e 로 b 를 의료지원 기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«의료지원기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A13.P1 · 규범 N1 (obligation)
--| 치료 등을 받을 수 있도록 하는 의료지원 실시 의무
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 등록피해자 (x 는 제9조에 따라 등록된 피해자이다), 치료필요 (x 는 방사능에 따른 부상이나 질병의 치료를 필요로 함)
    cond := fun w (x, y, e) => ((«등록피해자» w y) ∧ («치료필요» w y))
    --| 행위: 의료지원실시 (사건 e 에서 c 로 의료지원을 실시함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«의료지원실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A13.P2 · 규범 N2 (declaration)
--| 다만 제13조제2항제5호 진료보조비는 제외되지 않음
def A13.N2 : NormB (Entity) :=
  { src := "L012564.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록피해자 (x 는 제9조에 따라 등록된 피해자이다), 건강수첩소지자 (x 는 일본 원자폭탄 피폭자 원호법에 따라 건강수첩을 교부받은 사람)
    cond := fun w x => ((«등록피해자» w x) ∧ («건강수첩소지자» w x))
    --| 행위: 의료지원제외 (사건 e 로 x 가 제12조·제13조 의료지원 대상에서 제외됨)
    act := fun w x => (∃ e : Entity, («의료지원제외» w e x))
    --| 면제: 진료보조비 (x 는 제13조제2항제5호의 진료보조비)
    exempt := fun w x => («진료보조비» w x) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A13.P3 · 규범 N3 (power)
--| 제12조제1항 의료지원을 하는 기관으로 지정할 수 있음 (권한)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A13.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, e) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료법상 의료기관)
    cond := fun w (x, b, e) => («의료기관» w b)
    --| 행위: 의료지원기관지정 (사건 e 로 b 를 의료지원 기관으로 지정함)
    act := fun w (x, b, e) => (∃ e : Entity, ((«의료지원기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A14.P1 · 규범 N1 (permission)
--| 각 호(추모묘역·위령탑, 그 밖의 추모사업)는 기념사업 c 의 내용 목록
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사망 (x 는 사망 (사건)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e) => (∃ p : Entity, ((«사망» w p) ∧ (∃ auto3 : Entity, ((«원자폭탄» w auto3) ∧ («피해자» w p auto3)))))
    --| 행위: 기념사업시행 (x 가 사건 e 로 기념사업을 시행한다 (제14조 제1항)), 기념사업 (c 는 원자폭탄 피해자 추모·교육을 위한 기념사업 (각 호: 추모묘역·위령탑, 그 밖의 추모사업))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기념사업시행» w x e) ∧ («기념사업» w c)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A14.P2 · 규범 N2 (permission)
--| 제1항 사업의 경비를 법인 또는 단체가 시행하는 경우의 지원 (전부 또는 일부)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012564.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, j, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법인또는단체 (x 는 법인 또는 단체), 기념사업시행 (x 가 사건 e 로 기념사업을 시행한다 (제14조 제1항)), 사업경비 (c 는 사업 j 의 경비 (전부 또는 일부 지원 대상))
    cond := fun w (x, e, j, m) => (∃ b : Entity, ((«법인또는단체» w b) ∧ («기념사업시행» w b e) ∧ («사업경비» w m j)))
    --| 행위: 사업경비지원 (x 가 사건 e 로 사업 j 의 경비를 지원한다 (제14조 제2항)), 예산범위내 (지원 규모가 예산 범위 안에 있다)
    act := fun w (x, e, j, m) => ((«사업경비지원» w x e j) ∧ (Sym.evaluative2 "예산의 범위에서" "L012564.A14" w x m)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A15 · 규범 N1 (prohibition)
--| 양도·담보 제공·압류를 모두 금지하는 규범이므로 하나의 금지로 옮김
def A15.N1 : NormB (Entity) :=
  { src := "L012564.A15"
    kind := .prohibition
    --| 주체: 의료지원금지급권리 (x 는 의료지원금을 지급 받을 권리)
    subject := fun w x => («의료지원금지급권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ e : Entity, (((«양도» w e) ∧ Sym.«행위자» w e x) → False)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A16.P1 · 규범 N1 (obligation)
--| 수령자 y 를 조건 변수로 도입; 제1항 각 호 OR 은 환수사유로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 의료지원금수령 (x 가 의료지원금 i 를 받았다), 환수사유 (x 에 대해 의료지원금 i 를 환수하는 사유가 있다)
    cond := fun w (x, i) => (∃ y : Entity, ((«의료지원금수령» w y i) ∧ («환수사유» w y i)))
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A16.P2 · 규범 N2 (permission)
--| 반환할 자 y 는 제1항 환수 대상자; 반환기간 이내 미반환 시 권한 발생
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 반환기간 (반환할 자가 반환을 완료하도록 정해진 기간 안에 있다)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«환수» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 y ∧ ¬ (Sym.evaluative2 "기간 이내" "L012564.A16" w y i)))
    --| 행위: 국세체납처분 (국세체납처분의 예에 따른 환수 절차 (x 에 대해 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A17.P1 · 규범 N1 (permission)
--| 제17조 제1항 전단: 증언·진술 청취 권한 및 협조요청 권한 병기; 필요인정 조건은 원문 불확정 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A17.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 이법지원 (x 는 이 법에 따른 지원 등 (목적 맥락)), 필요인정 (x 가 협조요청이 필요하다고 인정함 (불확정))
    cond := fun w (x, y, e) => ((«이법지원» w x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012564.A17.P1" w x))
    --| 행위: 협조요청 (사건 e 로 주체 x 가 상대 y 에게 협조를 요청한다), 기관단체 (x 는 관련 기관이나 단체)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관단체» w y))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A17.P2 · 규범 N2 (obligation)
--| 원문은 '처리하고'로 의무 표지가 병렬 절에 걸림 (제2항 주절의 '하여야 한다' 적용으로 해석)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012564.A17.P2"
    kind := .obligation
    --| 주체: 기관단체 (x 는 관련 기관이나 단체)
    subject := fun w (y, e) => («기관단체» w y)
    --| 조건: 협조요청받음 (기관·단체 x 가 제1항에 따라 협조요청 사건 r 을 받았다)
    cond := fun w (y, e) => (∃ r : Entity, («협조요청받음» w y r))
    --| 행위: 처리 (사건 e 로 x 가 요청받은 협조를 처리한다)
    act := fun w (y, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e y)) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A17.P2 · 규범 N3 (obligation)
--| 상대방 보건복지부장관은 상수 대신 변수 b 와 술어로 표현
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012564.A17.P2"
    kind := .obligation
    --| 주체: 기관단체 (x 는 관련 기관이나 단체)
    subject := fun w (y, e, c, a) => («기관단체» w y)
    --| 조건: 협조요청받음 (기관·단체 x 가 제1항에 따라 협조요청 사건 r 을 받았다), 처리 (사건 e 로 x 가 요청받은 협조를 처리한다)
    cond := fun w (y, e, c, a) => (∃ r : Entity, ((«협조요청받음» w y r) ∧ («처리» w a y)))
    --| 행위: 통보 (사건 e 로 x 가 결과 c 를 상대에게 알린다), 처리결과 (c 는 협조 처리의 결과), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (y, e, c, a) => (∃ b : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («처리결과» w c) ∧ (Sym.timely "지체 없이" "L012564.A17.P2" w a e) ∧ («보건복지부장관» w b)))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A20.P1 · 규범 N1 (power)
--| 위임 대상 y 는 지방자치단체장 중 하나; 대통령령 방법에 따름
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A20.P1"
    kind := .power
    --| 주체: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, e, y) => («보건복지부장관권한» w x)
    --| 조건: 지방자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 시장·군수·구청장(자치구의 구청장 포함))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«지방자치단체장» w z) ∧ (z = y)))
    --| 행위: 일부위임 (사건 e 로 권한 x 의 일부를 대상 y 에게 위임), 대통령령에따름
    act := fun w (x, e, y) => (∃ e : Entity, ((«일부위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («대통령령에따름» w e x))) }

--| 한국인 원자폭탄 피해자 지원을 위한 특별법 · L012564.A20.P2 · 규범 N2 (power)
--| 위탁 상대는 공공기관 또는 민간단체; 대통령령 방법에 따름
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A20.P2"
    kind := .power
    --| 주체: 보건복지부장관업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    subject := fun w (x, e, y) => («보건복지부장관업무» w x)
    --| 조건: 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관), 민간단체 (x 는 민간단체)
    cond := fun w (x, e, y) => ((«공공기관» w y) ∨ («민간단체» w y))
    --| 행위: 일부위탁 (사건 e 로 업무 x 의 일부를 대상 y 에게 위탁), 대통령령에따름
    act := fun w (x, e, y) => (∃ e : Entity, ((«일부위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («대통령령에따름» w e x))) }

end Lawlean.Sym.L012564
