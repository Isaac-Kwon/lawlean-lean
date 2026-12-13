-- law: 농어가목돈마련저축에 관한 법률 | 법령ID: 000502 | MST: 248925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000502
open Lawlean Lawlean.Sym

opaque «계정설치/1» : World → Entity → Prop
opaque «과세정보요청/1» : World → Entity → Prop
opaque «과세정보제공/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과세정보통보/1» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «국세청» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «납세자인적사항» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «농어가목돈마련저축/2» : World → Entity → Entity → Prop
opaque «농어가목돈마련저축계약/3» : World → Entity → Entity → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «사용목적» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이자등» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «저축계약» : World → Entity → Entity → Prop
opaque «저축완료» : World → Entity → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «회계연도결산» : World → Entity → Entity → Prop
opaque «회계연도별» : World → Entity → Entity → Prop

opaque «다음회계연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재산형성» : World → Entity → Prop

opaque «저축의욕» : World → Entity → Prop

opaque «생활기반» : World → Entity → Prop

opaque «농어민소득» : World → Entity → Prop

opaque «자금공급» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «유도» : World → Entity → Entity → Prop

opaque «증대» : World → Entity → Entity → Prop

opaque «발전기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «축산업» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «목돈마련목적» : World → Entity → Prop

opaque «농업협동조합 법인» : World → Entity → Prop

opaque «수산업협동조합 법인» : World → Entity → Prop

opaque «산림조합 법인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «목적지원» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «실천» : World → Entity → Entity → Prop

opaque «이행절차» : World → Entity → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농어민» : World → Entity → Prop

opaque «저축희망자» : World → Entity → Prop

opaque «저축기관» : World → Entity → Prop

opaque «농어가목돈마련저축계약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «농어민해당» : World → Entity → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «요청사항명시» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «과세정보통보» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «저축계약사항» : World → Entity → Prop
def «저축계약사항».delegated : Delegated Unit :=
  { src := "L000502.A4.P4", instrument := "대통령령", what := "저축금액, 저축 기간, 저축 방법, 그 밖에 저축 계약에 관하여 필요한 사항" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000502.A4.P3", instrument := "대통령령", what := "과세정보 통보의 방법" }

opaque «저축계약기간만료전» : World → Entity → Prop

opaque «저축금액이자변경» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «저축장려금지급» : World → Entity → Entity → Prop

opaque «저축계약기간» : World → Entity → Entity → Prop

opaque «지급률방법» : World → Entity → Entity → Prop

opaque «불리하게변경» : World → Entity → Entity → Entity → Prop

opaque «지급위임사항» : World → Entity → Prop
def «지급위임사항».delegated : Delegated Unit :=
  { src := "L000502.A6", instrument := "대통령령", what := "저축장려금 지급 방법 및 바에 관한 사항" }

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

opaque «기업회계원칙» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «운용수단» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «금융회사예치대여» : World → Entity → Prop

opaque «한국은행예치» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «운용계획작성» : World → Entity → Entity → Prop

opaque «심의승인» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «조달및운용계획» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금수입담당부총재보» : World → Entity → Prop

opaque «기금지출원인행위담당부총재보» : World → Entity → Prop

opaque «기금지출직원» : World → Entity → Prop

opaque «기금출납직원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «기금운용필요» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «차입일» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Entity → Prop

opaque «이자변경불가» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «농어가목돈마련저축자금» : World → Entity → Prop

opaque «조성및운용계획» : World → Entity → Entity → Prop

opaque «중앙회별» : World → Entity → Entity → Prop

opaque «조성자금» : World → Entity → Entity → Prop

opaque «농수축산자금» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «자기계산» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독상필요명령» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «저촉규정» : World → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Prop

opaque «저축장려금» : World → Entity → Prop

opaque «부정저축계약» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «반환기간» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «과세정보제공» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «대통령령환수방법» : World → Entity → Prop
def «대통령령환수방법».delegated : Delegated Unit :=
  { src := "L000502.A20.P1", instrument := "대통령령", what := "환수 방법과 절차" }

opaque «기금» : World → Entity → Prop

opaque «불리한여부» : World → Prop

opaque «거짓부정지급» : World → Entity → Entity → Prop

--| 농어가목돈마련저축에 관한 법률 · L000502.A2.I3 · 정의 «농어가목돈마련저축»
def «농어가목돈마련저축» : World → Entity → Prop :=
  fun w x => («목돈마련목적» w x)

--| 농어가목돈마련저축에 관한 법률 · L000502.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 목적 (이 법의 목적은 x 이다 (사건 e)), 발전기여 (사건 e 로 이 법이 대상 x 의 발전에 이바지한다)
    act := fun w (e, x) => (∃ e x : Entity, ((«목적» w e x) ∧ («발전기여» w e x))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A3.P1 · 규범 N1 (declaration)
--| 병렬 구조: 정부·한국은행·저축기관 공통 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적지원 (사건 e 는 농어민의 생활안정·저축 의욕 고취·재산 형성을 지원함), 조치마련 (x 가 사건 e 에서 지원에 필요한 조치를 마련함)
    act := fun w (x, e) => ((«목적지원» w e x) ∧ Sym.«행위자» w e x ∧ («조치마련» w e x)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A3.P1 · 규범 N2 (obligation)
--| 실천 술어 미선언, 실천(f) 은 prim 으로 추가 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000502.A3.P1"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, e) => («저축기관» w x)
    --| 조건: 조치마련 (x 가 사건 e 에서 지원에 필요한 조치를 마련함)
    cond := fun w (x, e) => (∃ m : Entity, («조치마련» w m x))
    --| 행위: 실천 (사건 e 가 조치 c 를 실천함)
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((«실천» w f m) ∧ Sym.«행위자» w f x))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A3.P2 · 규범 N3 (obligation)
--| '그 밖에 필요한 편의' 는 별도 사건: 편의제공(e,x) ∧ 행위자(e,x)
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A3.P2"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, i, e, a) => («저축기관» w x)
    --| 조건: 농어가목돈마련저축 (x 는 농어가목돈마련저축), 농어민 (x 는 대통령령으로 정하는 농어민), 저축계약기간 (a 는 저축 계약 c 의 계약 기간 중 시점)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«농어가목돈마련저축/2» w y i) ∧ («농어민» w i) ∧ («저축계약기간» w a i)))
    --| 행위: 이행절차 (사건 e 는 주체 x 가 개인 y 에 대해 저축 절차·방법을 이행함)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«이행절차» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e, a) => False }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P1 · 규범 N1 (obligation)
--| 주체는 농어가목돈마련저축을 하려는 농어민
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P1"
    kind := .obligation
    --| 주체: 농어민 (x 는 대통령령으로 정하는 농어민)
    subject := fun w (x, y) => («농어민» w x)
    --| 조건: 저축희망자 (x 는 농어가목돈마련저축을 하려는 사람), 농어가목돈마련저축 (x 는 농어가목돈마련저축)
    cond := fun w (x, y) => ((«저축희망자» w y) ∧ («농어가목돈마련저축» w y))
    --| 행위: 체결 (e 는 계약 c 를 체결하는 행위), 저축기관 (x 는 저축기관), 농어가목돈마련저축계약 (c 는 농어가목돈마련저축 계약으로서 저축기관 x 와 저축희망자 y 가 체결한 계약)
    act := fun w (x, y) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«저축기관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («농어가목돈마련저축계약» w c x))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P1"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, y, a) => («저축기관» w x)
    --| 조건: 저축희망자 (x 는 농어가목돈마련저축을 하려는 사람)
    cond := fun w (x, y, a) => ((«저축희망자» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 여부확인 (a 는 저축희망자 y 가 농어민에 해당하는지 여부를 확인하는 행위)
    act := fun w (x, y, a) => («여부확인» w a y) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P2 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P2"
    kind := .permission
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, e, y) => («저축기관» w x)
    --| 조건: 확인필요 (농어민 확인을 위하여 필요한 경우), 동의 (y 가 요청에 동의함)
    cond := fun w (x, e, y) => ((«확인필요» w x y) ∧ («동의» w y x))
    --| 행위: 과세정보제공요청 (e 는 국세청에 과세정보 제공을 요청하는 행위; 대상 개인 y, 목적 c)
    act := fun w (x, e, y) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국세청» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P2.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P2.I1"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, e) => («저축기관» w x)
    --| 조건: 과세정보제공요청 (e 는 국세청에 과세정보 제공을 요청하는 행위; 대상 개인 y, 목적 c)
    cond := fun w (x, e) => ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청사항명시 (요청 e 에 납세자 인적사항과 사용목적을 명시함)
    act := fun w (x, e) => (∃ auto3 : Entity, ((«납세자인적사항» w auto3) ∧ («요청사항명시» w e auto3))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P2.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P2.I2"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, e) => («저축기관» w x)
    --| 조건: 과세정보제공요청 (e 는 국세청에 과세정보 제공을 요청하는 행위; 대상 개인 y, 목적 c)
    cond := fun w (x, e) => ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청사항명시 (요청 e 에 납세자 인적사항과 사용목적을 명시함)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«사용목적» w auto4) ∧ («요청사항명시» w e auto4))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 제공요청받음 (국세청장 x 가 과세정보 제공 요청을 받음), 대통령령정함
    cond := fun w (x, y, e) => ((«제공요청받음» w x e) ∧ («대통령령정함» w e))
    --| 행위: 과세정보통보 (e 는 과세정보를 저축기관에 통보하는 행위), 저축기관 (x 는 저축기관)
    act := fun w (x, y, e) => (∃ f : Entity, ((«과세정보통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«저축기관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f y)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A5.P2 · 규범 N2 (prohibition)
--| '저축 계약 체결 시 정한 것보다 불리하게' 는 불리하게변경(e,k,c) 로 표현. 불리하게변경 은 어휘 목록에 3항으로 선언되어 있으므로 vocab 에서 재선언하지 않음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A5.P2"
    kind := .prohibition
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, k, e, c) => («저축기관» w x)
    --| 조건: 농어가목돈마련저축계약 (c 는 농어가목돈마련저축 계약으로서 저축기관 x 와 저축희망자 y 가 체결한 계약), 저축계약기간만료전 (k 는 농어가목돈마련저축 계약 기간이 아직 만료되지 않은 계약이다), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((«농어가목돈마련저축계약/3» w k x y) ∧ («저축계약기간만료전» w k) ∧ («조건» w c k)))
    --| 행위: 저축금액이자변경 (e 는 계약 k 의 저축금액에 대한 이자 지급률 또는 그 밖의 조건을 바꾸는 행위이다), 불리하게변경 (e 는 계약 c 의 지급률 또는 지급 방법 r 을 계약 체결 시보다 불리하게 바꾸는 사건)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«저축금액이자변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («불리하게변경» w e k c))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A6 · 규범 N1 (obligation)
--| 저축기관 이자 지급은 저축장려금과 별개이며 대통령령 위임
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 농어민 (x 는 대통령령으로 정하는 농어민)
    cond := fun w (x, y, c, e) => ((«농어민» w y) ∧ («저축계약» w c y) ∧ («저축완료» w y c))
    --| 행위: 저축장려금지급 (c 는 농어민 y 의 저축 계약에 따라 지급되는 저축장려금), 지급 (e 는 주체 x 가 상대 y 에게 저축장려금을 지급하는 사건), 지급위임사항
    act := fun w (x, y, c, e) => (∃ r : Entity, ((«저축장려금지급» w r y) ∧ («지급/3» w e x y) ∧ Sym.«대상» w e r ∧ («지급위임사항» w r)))
    --| 대체 이행: 저축기관 (x 는 저축기관), 지급 (e 는 주체 x 가 상대 y 에게 저축장려금을 지급하는 사건)
    alt := fun w (x, y, c, e) => (∃ b : Entity, ((«저축기관» w b) ∧ («지급/3» w e b y) ∧ («이자등» w e))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A6 · 규범 N2 (prohibition)
--| '이 경우'는 저축 계약 기간 전체를 지칭; 계약 체결 시 정한 것보다 불리한 변경 금지
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000502.A6"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, r, a, e) => («정부» w x)
    --| 조건: 저축계약기간 (a 는 저축 계약 c 의 계약 기간 중 시점), 지급률방법 (r 는 저축장려금의 지급률 또는 지급 방법 중 하나이며 계약 c 에 정해진 것)
    cond := fun w (x, c, r, a, e) => ((«저축계약기간» w a c) ∧ («지급률방법» w r c))
    --| 행위: 불리하게변경 (e 는 계약 c 의 지급률 또는 지급 방법 r 을 계약 체결 시보다 불리하게 바꾸는 사건)
    act := fun w (x, c, r, a, e) => (∀ e : Entity, ((«불리하게변경» w e c r) → False)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A8.P1"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A8.P2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 사무 (x 는 기금의 운용ㆍ관리에 관한 사무), 한국은행총재 (x 는 한국은행총재)
    cond := fun w (x, k, y) => ((«사무» w k) ∧ («한국은행총재» w y))
    --| 행위: 위탁가능 (x 가 사무 k 를 y 에게 위탁할 수 있는 관계)
    act := fun w (x, k, y) => («위탁가능/3» w x k y) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A8.P3"
    kind := .power
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, i) => («기금» w i)
    --| 조건: 기업회계원칙 (x 는 기업회계의 원칙)
    cond := fun w (x, i) => («기업회계원칙» w x)
    --| 행위: 회계처리 (x 가 기금 i 를 기업회계 원칙에 따라 회계처리한다)
    act := fun w (x, i) => («회계처리» w x i) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A8.P4 · 규범 N4 (declaration)
--| 하위 각 호 1~3 의 수단 w 를 열거; 호 본문은 별도 슬롯이 아니라 cond 로 흡수
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A8.P4"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, i, w', c) => («기금» w i)
    --| 조건: 운용수단 (c 는 기금 운용 수단 w 에 해당한다 (1호: 국채 등 유가증권 매입))
    cond := fun w (x, i, w', c) => («운용수단» w c w')
    --| 행위: 운용방법 (x 가 기금 i 를 각 호의 방법으로 운용한다)
    act := fun w (x, i, w', c) => («운용방법» w x i) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A9 · 규범 N1 (obligation)
--| 회계연도마다 → ∀ y 로 해석 가능. 심의·승인은 N1 과 같은 문장이지만 별도 의무 절이므로 N1 한 슬롯 안에 함께 두지 않음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A9"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, y, e, f) => («금융위원회» w x)
    --| 조건: 회계연도 (x 는 회계연도), 기금 (x 는 기금)
    cond := fun w (x, y, e, f) => ((«회계연도» w y) ∧ («기금» w f))
    --| 행위: 운용계획작성 (사건 e 로 회계연도 y 의 기금 조달 및 운용계획을 작성함), 조달및운용계획 (x 는 기금의 조달 및 운용계획)
    act := fun w (x, y, e, f) => (∃ e c : Entity, ((«운용계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («조달및운용계획» w c) ∧ («회계연도별» w c y))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A10.P1"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 해당 직에 임명한다), 기금수입징수관 (x 는 기금수입징수관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금수입징수관» w y))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A10.P2 · 규범 N2 (permission)
--| 원문 '기금수입 담당 부총재보' 등 복수 임명 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A10.P2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 위탁 (사건 e 로 환수 업무 일부를 저축기관에 위탁한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위탁/1» w w') ∧ Sym.«대상» w w' x))
    --| 행위: 임명 (x 가 y 를 해당 직에 임명한다), 기금지출직원 (x 는 기금지출직원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금지출직원» w y))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A10.P2 · 규범 N3 (power)
--| 조건 '이 경우'는 N2 의 임명 전제로 해석, 별도 원자 미선언
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A10.P2"
    kind := .power
    --| 주체: 기금수입담당부총재보 (x 는 기금수입 담당 부총재보)
    subject := fun w (x, y) => («기금수입담당부총재보» w x)
    --| 조건: -
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 직무수행 (x 가 y 의 직무를 수행한다)
    act := fun w (x, y) => («직무수행» w x y) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A11.P1 · 규범 N1 (power)
--| 기금의 부담으로 한국은행으로부터 차입; 수단 부담은 명시적 술어로 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A11.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 기금운용필요 (x 는 기금의 운용상 필요한 상황이다)
    cond := fun w (x, e) => («기금운용필요» w x)
    --| 행위: 일시차입 (e 는 개체 x 가 한국은행으로부터 일시 차입하는 사건이다)
    act := fun w (x, e) => (∃ b : Entity, ((«한국은행» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e b ∧ («일시차입» w e x))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A11.P2 · 규범 N2 (obligation)
--| 상환 기한은 차입일부터 1년 이내; 주체 기금의 결속은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A11.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, c, e, a) => («기금» w x)
    --| 조건: 차입금 (c 는 제11조 제1항에 따른 일시 차입금이다), 차입일 (d 는 차입 c 의 차입일이다), 기간내 (사건 a 와 e 사이 기간이 1년 이내이다)
    cond := fun w (x, c, e, a) => ((«차입금» w c) ∧ (∃ d : Entity, ((«차입일» w d c) ∧ («기간내/3» w a e d))))
    --| 행위: 상환 (e 는 차입금 c 를 상환하는 사건이다)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A12.P1 · 규범 N1 (obligation)
--| 심의·승인 주체는 각각 국무회의·대통령; 회계연도 결산 조건은 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A12.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, c, e, g) => («금융위원회» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, c, e, g) => ((«기금» w g) ∧ («회계연도결산» w x g))
    --| 행위: 결산보고서작성 (사건 e 에서 x 가 회계연도 결산보고서 c 를 작성한다), 심의 (사건 e 에서 국무회의가 결산보고서 c 를 심의한다), 승인 (사건 e 에서 대통령이 결산보고서 c 를 승인한다), 다음회계연도3월31일까지 (사건 a 에서 e 가 다음 회계연도 3월 31일 이내에 이루어진다)
    act := fun w (x, c, e, g) => (∃ e2 e3 : Entity, (∃ e : Entity, ((«결산보고서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («심의» w e2 c) ∧ («승인» w e3 c) ∧ («다음회계연도□» (.bound .le (.dayOfYear 3 31)) w e3 e)))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L000502.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농어가목돈마련저축에 관한 법률 · L000502.A13 · 규범 N1 (power)
--| 손실보전은 재량(할 수 있다)이므로 power. 조건의 z 는 제5조제2항 계약 y 를 가리키는 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A13"
    kind := .power
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, k, e) => («기금» w x)
    --| 조건: 저축기관 (x 는 저축기관), 이자변경불가 (x 저축기관이 저축 계약 y 의 이자 지급률 또는 조건을 계약 체결 시보다 불리하게 변경하지 못함), 손실 (k 는 x 가 이자 변경 제한으로 입는 손실)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((«저축기관» w y) ∧ («이자변경불가» w y z) ∧ («손실» w k y)))
    --| 행위: 손실보전 (c 는 주체 x 가 사건 k 로 입은 손실을 보전하는 행위), 매년 (사건 e 가 해당 연도에 속하는지 여부)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«손실보전/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "매년" "L000502.A13" w e k))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A14.P1"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, k) => («회계연도» w k)
    --| 행위: 조성및운용계획 (c 는 사건 k 의 자금 조성 및 운용계획이다), 중앙회별 (c 는 저축기관 중앙회별로 구분된 것이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조성및운용계획» w c k) ∧ («중앙회별» w c k))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A14.P2"
    kind := .declaration
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, i, c) => («저축기관» w x)
    --| 조건: 농어가목돈마련저축자금 (x 는 농어가목돈마련저축자금이다), 조성자금 (c 는 농어가목돈마련저축으로 조성된 자금이다)
    cond := fun w (x, i, c) => ((«농어가목돈마련저축자금» w i) ∧ («조성자금» w c i))
    --| 행위: 농수축산자금 (c 는 농·수산·축산 자금으로 운용된 자금이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농수축산자금» w c i))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A15.P1"
    kind := .obligation
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, c) => («저축기관» w x)
    --| 조건: 농어가목돈마련저축자금 (x 는 농어가목돈마련저축자금이다)
    cond := fun w (x, c) => («농어가목돈마련저축자금» w c)
    --| 행위: 계정설치 (사건 e 에서 기관 x 가 계정을 따로 설치함)
    act := fun w (x, c) => (∃ e : Entity, ((«계정설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000502.A15.P2"
    kind := .declaration
    --| 주체: 저축기관 (x 는 저축기관)
    subject := fun w (x, i) => («저축기관» w x)
    --| 조건: 농어가목돈마련저축자금 (x 는 농어가목돈마련저축자금이다)
    cond := fun w (x, i) => («농어가목돈마련저축자금» w i)
    --| 행위: 관리운용 (기관 x 가 자금 i 를 자기 계산으로 관리·운용함), 자기계산 (기관 x 가 자기 계산으로 행위함(자금 i 에 대해))
    act := fun w (x, i) => (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자기계산» w e x))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A17.P1 · 규범 N1 (permission)
--| 기관의 권한(power) 으로도 볼 수 있으나 허용형으로 표기
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A17.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 저축기관 (x 는 저축기관)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«저축기관» w y) ∧ Sym.«상대방» w e y))
    --| 행위: 감독상필요명령 (명령 c 는 사건 e 에 대해 감독상 필요한 명령이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«감독상필요명령» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A17.P2 · 규범 N2 (permission)
--| 원문은 보고 명령 또는 공무원 검사를 택일하는 구조; 식은 두 행위를 병치한 것으로 단순화
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A17.P2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, e, y, z) => («금융위원회» w x)
    --| 조건: 필요시 (필요할 때에는)
    cond := fun w (x, e, y, z) => ((OT.evaluative "필요할 때에는" "L000502.A17.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고명령 (사건 e 는 저축기관에 대한 업무 보고 명령이다), 저축기관 (x 는 저축기관), 업무검사 (사건 e 는 업무를 소속 공무원이 검사하게 하는 것이다), 공무원 (x 는 공무원)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((«보고명령/1» w e) ∧ Sym.«상대방» w e y ∧ («저축기관» w y) ∧ Sym.«내용» w e z ∧ («업무검사/1» w e) ∧ («공무원» w z))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A17.P3 · 규범 N3 (permission)
--| 위탁 대상은 제1항·제2항의 권한
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A17.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, e, r) => («금융위원회» w x)
    --| 조건: 권한위탁 (사건 e 는 제1항·제2항 권한을 금융감독원장에게 위탁하는 것이다)
    cond := fun w (x, e, r) => ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)
    --| 행위: 권한위탁 (사건 e 는 제1항·제2항 권한을 금융감독원장에게 위탁하는 것이다), 금융감독원장 (「금융위원회의 설치 등에 관한 법률」 제24조에 따른 금융감독원의 장)
    act := fun w (x, e, r) => (∃ e y : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융감독원장» w y))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A18 · 규범 N1 (declaration)
--| 「한국은행법」·「은행법」 참조는 참조 목록에 따름; 이 법은 농어가목돈마련저축에 관한 법률
def A18.N1 : NormB (Entity) :=
  { src := "L000502.A18"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => («법령» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 저촉규정 (x 는 이 법에 저촉되는 규정이다)
    cond := fun w x => (∃ y : Entity, ((«법령» w y) ∧ («저촉규정» w y)))
    --| 행위: 따른다 (법령 x 는 법령 y 에 따른다 (이 법이 우선))
    act := fun w x => (∃ y : Entity, (∃ auto6 : Entity, ((«이법» w auto6) ∧ («따른다» w auto6 y)))) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P1 · 규범 N1 (obligation)
--| 환수 방법은 대통령령에 위임되어 규칙판정 대상
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 저축장려금 (x 는 저축장려금), 농어민 (x 는 대통령령으로 정하는 농어민), 지급받다 (x 가 저축장려금 i 를 지급받았다), 부정저축계약 (x 가 거짓이나 그 밖의 부정한 방법으로 농어가목돈마련저축 계약 k 를 했다), 잘못지급 (저축장려금 i 가 x 에게 잘못 지급되었다)
    cond := fun w (x, i) => (∃ k : Entity, ((«저축장려금» w i) ∧ (∃ y : Entity, ((«농어민» w y) ∧ («지급받다» w y i) ∧ ((«부정저축계약» w y k) ∨ («잘못지급» w i y))))))
    --| 행위: 환수 (사건 e 로 금융위원회가 저축장려금 i 를 환수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A20.P2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 환수 (사건 e 로 금융위원회가 저축장려금 i 를 환수한다), 반환의무자 (x 가 환수된 저축장려금을 반환할 자이다), 반환기간 (기간 t 이내에 x 가 반환을 마쳤다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«환수/1» w e) ∧ («반환의무자» w y i) ∧ ¬ («반환기간» w y i)))
    --| 행위: 징수 (사건 e 로 국세 및 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 환수 (사건 e 로 금융위원회가 저축장려금 i 를 환수한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁 (사건 e 로 환수 업무 일부를 저축기관에 위탁한다), 기관 (x 는 국가·지방자치단체 등의 기관), 저축기관 (x 는 저축기관)
    act := fun w (x, i) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기관» w b) ∧ («저축기관» w b) ∧ Sym.«대상» w e i)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P4 · 규범 N4 (permission)
--| 제4조제2항 각 호 사항 명시는 과세정보 요청의 내용 요건
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P4"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 환수필요 (x 에 대해 환수를 위해 필요하다), 과세정보 (x 는 과세정보)
    cond := fun w (x, k) => ((OT.evaluative "환수를 위해 필요한 경우" "L000502.A20.P4" w x) ∧ («과세정보» w k))
    --| 행위: 과세정보요청 (사건 e 로 국세청에 과세정보 제공을 요청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국세청» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e k)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P4 · 규범 N5 (permission)
--| 국세기본법 제81조의13 에도 불구하는 특칙
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A20.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, b) => («국세청» w x)
    --| 조건: 과세정보요청 (사건 e 로 국세청에 과세정보 제공을 요청한다)
    cond := fun w (x, k, b) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 과세정보제공 (사건 e 로 국세청이 저축기관에 과세정보를 제공한다), 저축기관 (x 는 저축기관)
    act := fun w (x, k, b) => (∃ e2 : Entity, ((«과세정보제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («저축기관» w b) ∧ Sym.«대상» w e2 k)) }

--| 농어가목돈마련저축에 관한 법률 · L000502.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P5"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 환수 (사건 e 로 금융위원회가 저축장려금 i 를 환수한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 납입 (사건 e 로 환수한 저축장려금 i 를 기금에 납입한다), 기금 (x 는 기금)
    act := fun w (x, i) => (∃ e b : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기금» w b) ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L000502
