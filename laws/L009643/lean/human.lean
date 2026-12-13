-- law: 성매매알선 등 행위의 처벌에 관한 법률 | 법령ID: 009643 | MST: 290119
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009643
open Lawlean Lawlean.Sym

opaque «가정보호사건» : World → Entity → Prop
opaque «강요당한피해» : World → Entity → Prop
opaque «고소고발사건» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «능력미약알선유인» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «마약중독성매매» : World → Entity → Prop
opaque «무효사실» : World → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보호처분결정» : World → Entity → Prop
opaque «보호처분결정됨» : World → Entity → Prop
opaque «보호처분받은사람» : World → Entity → Prop
opaque «불이익/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수사관» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «위탁됨» : World → Entity → Entity → Prop
opaque «인수» : World → Entity → Prop
opaque «인신매매피해» : World → Entity → Prop
opaque «인적사항게재/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «조사신문/1» : World → Entity → Prop
opaque «추징/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «한도» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□채권» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «폭처법4조준용» : World → Entity → Prop

opaque «근절» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수수» : World → Entity → Prop

opaque «불특정» : World → Entity → Prop

opaque «성교행위» : World → Entity → Prop

opaque «유사성교행위» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «장소제공» : World → Entity → Prop

opaque «자금제공» : World → Entity → Prop

opaque «성매매목적인계» : World → Entity → Prop

opaque «선불금인계» : World → Entity → Prop

opaque «전매인수» : World → Entity → Prop

opaque «모집이동은닉» : World → Entity → Prop

opaque «대통령령중대장애» : World → Entity → Prop
def «대통령령중대장애».delegated : Delegated Unit :=
  { src := "L009643.A2.P1.I3.S2", instrument := "대통령령", what := "중대한 장애의 범위" }

opaque «지배관리» : World → Entity → Entity → Prop

opaque «선불금이탈제지» : World → Entity → Prop

opaque «여권보관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «법제도대책» : World → Entity → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «형사공조» : World → Entity → Entity → Prop

opaque «인신매매방지» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «국가지자체책무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «성을팔행위» : World → Entity → Prop

opaque «성매매행하여짐» : World → Entity → Prop

opaque «고용모집» : World → Entity → Entity → Prop

opaque «직업소개알선» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «업소» : World → Entity → Prop

opaque «인신매매» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «아동청소년성보호법» : World → Entity → Prop

opaque «대중문화예술산업발전법» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «피의자또는참고인» : World → Entity → Entity → Prop

opaque «수사과정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «조사신문» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop
def «준용규정».delegated : Delegated Unit :=
  { src := "L009643.A6.P3", instrument := "법률", what := "특정범죄 신고자 등 보호법 제7조부터 제13조까지의 준용" }

opaque «지원시설» : World → Entity → Prop

opaque «성매매피해상담소» : World → Entity → Prop

opaque «성매매피해사실인지» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «인적사항게재» : World → Entity → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신뢰관계있는사람» : World → Entity → Prop

opaque «동석» : World → Entity → Entity → Entity → Prop

opaque «신고자등신문» : World → Entity → Entity → Prop

opaque «미성년자부적합» : World → Entity → Prop

opaque «중대장애범위» : World → Entity → Prop
def «중대장애범위».delegated : Delegated Unit :=
  { src := "L009643.A8.P3", instrument := "대통령령", what := "중대한 장애의 범위" }

opaque «부당영향» : World → Entity → Entity → Prop

opaque «진술대리유도» : World → Entity → Entity → Prop

opaque «동석사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «심리공개» : World → Entity → Prop

opaque «신고자등» : World → Entity → Prop

opaque «비공개신청» : World → Entity → Entity → Prop

opaque «신청허가» : World → Entity → Entity → Prop

opaque «신문방식결정» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «성매매알선등행위자» : World → Entity → Prop

opaque «고용모집소개알선자» : World → Entity → Prop

opaque «성매매목적인신매매자» : World → Entity → Prop

opaque «불법원인관련채무» : World → Entity → Entity → Prop

opaque «재산상이익수단이용» : World → Entity → Entity → Prop

opaque «고지받을자» : World → Entity → Entity → Prop

opaque «지원시설이용가능» : World → Entity → Prop

opaque «사실관계확인» : World → Entity → Prop

opaque «공소제기결정전» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «성매매를한사람» : World → Entity → Prop

opaque «보호사건» : World → Entity → Prop

opaque «보호처분» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출입금지» : World → Entity → Prop

opaque «보호관찰처분» : World → Entity → Prop

opaque «사회봉사수강명령» : World → Entity → Prop

opaque «상담위탁» : World → Entity → Prop

opaque «치료위탁» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «수탁동의» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «출입금지_우려장소» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «동의받음» : World → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «위탁된_지원시설» : World → Entity → Prop

opaque «보호관찰법준용» : World → Entity → Prop

opaque «국가운영아님» : World → Entity → Prop

opaque «보호처분기간» : World → Entity → Prop

opaque «사회봉사수강기간» : World → Entity → Prop

opaque «초과가능» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «청구자» : World → Entity → Entity → Prop

opaque «처분기간합산» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법미규정» : World → Entity → Prop

opaque «조사심리사항» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L009643.A17.P2", instrument := "대법원규칙", what := "보호사건의 조사와 심리에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «성매매알선등위반» : World → Entity → Prop

opaque «성을파는행위하게함» : World → Entity → Entity → Entity → Prop

opaque «위계위력수단» : World → Entity → Entity → Prop

opaque «보호감독관계» : World → Entity → Entity → Prop

opaque «음란영상촬영» : World → Entity → Entity → Prop

opaque «대가수수요구약속» : World → Entity → Entity → Prop

opaque «능력결여자» : World → Entity → Prop

opaque «단체구성원» : World → Entity → Prop

opaque «감금다중위력강요» : World → Entity → Entity → Prop

opaque «낙태불임강요» : World → Entity → Entity → Prop

opaque «마약사용성매매강요» : World → Entity → Entity → Prop

opaque «광고행위» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «광고게재» : World → Entity → Prop

opaque «출판물» : World → Entity → Prop

opaque «배포» : World → Entity → Prop

opaque «제작공급» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «성매매수행» : World → Entity → Prop

opaque «구류또는과료» : World → Entity → Prop

opaque «범죄단체구성» : World → Entity → Entity → Prop

opaque «목적범죄» : World → Entity → Entity → Prop

opaque «범죄단체» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «성매매알선범죄» : World → Entity → Prop

opaque «범죄로얻음» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «면제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «죄범» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «감경» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고범죄» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급 기준 및 범위" }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A2.P1.I1 · 정의 «성매매»
def «성매매» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ («수수» w e) ∧ («불특정» w e)))

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A2.P1.I2 · 정의 «성매매알선등행위»
def «성매매알선등행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«알선» w e) ∨ («장소제공» w e) ∨ («자금제공» w e))))

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A2.P1.I3 · 정의 «성매매목적인신매매»
def «성매매목적인신매매» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«성매매목적인계» w e) ∨ («선불금인계» w e) ∨ («전매인수» w e) ∨ («모집이동은닉» w e))))

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A2.P1.I4 · 정의 «성매매피해자»
def «성매매피해자» : World → Entity → Prop :=
  fun w x => ((«강요당한피해» w x) ∨ («마약중독성매매» w x) ∨ («능력미약알선유인» w x) ∨ («인신매매피해» w x))

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A8.P2 · 정의 «사실관계확인면담조사»
def «사실관계확인면담조사» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사실관계확인» w e)))

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범 효력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L009643.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법의 목적 선언: 사건 e 의 목적이 c 임), 근절 (사건 e 로 대상 c(성매매·성매매알선 등 행위·성매매 목적 인신매매)가 근절되도록 함)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x ∧ («근절» w e c))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 교육 및 홍보 등에 관한 법적·제도적 대책 마련; 선언적 책무 (의무 여부는 N2 와 함께 판단)
def A3.N1 : NormB (Entity) :=
  { src := "L009643.A3.P1"
    kind := .declaration
    --| 주체: 국가지자체책무 (x 는 국가 또는 지방자치단체)
    subject := fun w x => («국가지자체책무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육홍보 (x 가 사건 e 로 교육 및 홍보 등을 실시한다), 법제도대책 (x 가 사건 e 로 법적·제도적 대책을 마련한다)
    act := fun w x => (∃ e : Entity, ((«교육홍보» w x e) ∧ («법제도대책» w x e))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 필요한 재원 조달 의무 (필요성 판단은 불확정 개념)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A3.P1"
    kind := .obligation
    --| 주체: 국가지자체책무 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체책무» w x)
    --| 조건: 재원 (x 는 필요한 재원(財源))
    cond := fun w (x, i) => («재원» w i)
    --| 행위: 재원조달 (x 가 사건 e 로 필요한 재원(財源)을 조달한다)
    act := fun w (x, i) => (∃ e : Entity, ((«재원조달» w x e) ∧ Sym.«대상» w e i)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A3.P2 · 규범 N3 (obligation)
--| 노력의무: 국제협력 증진과 형사사법 공조 강화에 노력하여야 한다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009643.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 성매매목적인신매매 (x 는 성매매 목적의 인신매매 행위를 하는 것)
    cond := fun w (x, i) => («성매매목적인신매매» w i)
    --| 행위: 인신매매방지 (x 가 대상 i 를 방지하기 위한 노력을 한다 (대상은 성매매 목적의 인신매매)), 국제협력 (x 가 사건 e 로 국제협력을 증진한다), 형사공조 (x 가 사건 e 로 형사사법의 공조를 강화한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인신매매방지» w x e) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«국제협력» w x f) ∧ («형사공조» w x f))))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A4 · 규범 N1 (prohibition)
--| 슬롯 N1 은 나열 1~5호의 선언적 규범 묶음 — 각 호는 아래 sym 식으로 같은 규범의 선택지(∨)로 본다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A4"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성매매 (x 는 불특정인을 상대로 재산상 이익을 수수하거나 수수하기로 약속하고 성교 등 행위를 하거나 그 상대방이 되는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«성매매» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A5 · 규범 N1 (declaration)
--| 조건의 규정 소재를 특별규정으로 축약
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, a) => True
    --| 조건: 이법 (x 는 성매매알선 등 행위의 처벌에 관한 법률), 아동청소년성보호법 (x 는 아동ㆍ청소년의 성보호에 관한 법률), 대중문화예술산업발전법 (x 는 대중문화예술산업발전법), 특별규정 (법 a 가 사항 s 에 관하여 특별한 규정을 둔다)
    cond := fun w (s, a) => ((«사항» w s) ∧ ((«이법» w a) ∨ («아동청소년성보호법» w a) ∨ («대중문화예술산업발전법» w a)) ∧ («특별규정» w a s))
    --| 행위: 따름 (사항 s 는 법 a 가 정하는 바를 따른다)
    act := fun w (s, a) => («따름» w s a) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A6.P1 · 규범 N1 (constitutive)
--| 성매매를 한 성매매피해자를 처벌하지 아니한다는 처벌 면제 선언
def A6.N1 : NormB (Entity) :=
  { src := "L009643.A6.P1"
    kind := .constitutive
    --| 주체: 성매매피해자 (x 는 성매매피해자)
    subject := fun w x => («성매매피해자» w x)
    --| 조건: 성매매피해자 (x 는 성매매피해자)
    cond := fun w x => («성매매피해자» w x)
    --| 행위: 처벌 (x 는 처벌 대상이 되는 행위(성매매)를 한 사람을 형사처벌하는 것)
    act := fun w x => ¬ («처벌» w x) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A6.P2 · 규범 N2 (obligation)
--| 통지 상대방 셋(법정대리인, 친족, 변호인)을 병렬로 나열; 모두 통지 대상으로 해석
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A6.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k, a) => (∃ b : Entity, (((«검사» w b) ∨ («사법경찰관» w b)) ∧ («수사기관» w x) ∧ («수사관» w x k)))
    --| 조건: 피의자또는참고인 (x 는 사건 y 수사에서 피의자 또는 참고인), 수사과정 (사건 k 가 수사 과정에 있음 (송치 후 공소제기 여부 결정 전까지 포함)), 상당한이유판단 (성매매피해자에 해당한다고 볼 만한 상당한 이유)
    cond := fun w (x, i, k, a) => ((«피의자또는참고인» w i k) ∧ («수사과정» w k) ∧ (Sym.evaluative2 "성매매피해자에 해당한다고 볼 만한 상당한 이유" "L009643.A6.P2" w i k))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 피해자 관련 사실을 알림), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법정대리인/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L009643.A10.P2" w e)))
    --| 면제: 부득이사유 (피의자 또는 참고인의 사생활 보호 등 부득이한 사유)
    exempt := fun w (x, i, k, a) => (OT.evaluative "피의자 또는 참고인의 사생활 보호 등 부득이한 사유" "L009643.A6.P2" w i) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A6.P2 · 규범 N3 (obligation)
--| 조치 예시: 신변보호, 수사의 비공개, 친족·지원시설·성매매피해상담소 인계. 단서(부득이사유)는 원문상 N2 에만 붙어 있어 본 슬롯에는 exempt 를 두지 않음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A6.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k) => (∃ b : Entity, (((«검사» w b) ∨ («사법경찰관» w b)) ∧ («수사기관» w x) ∧ («수사관» w x k)))
    --| 조건: 피의자또는참고인 (x 는 사건 y 수사에서 피의자 또는 참고인), 수사과정 (사건 k 가 수사 과정에 있음 (송치 후 공소제기 여부 결정 전까지 포함)), 상당한이유판단 (성매매피해자에 해당한다고 볼 만한 상당한 이유)
    cond := fun w (x, i, k) => ((«피의자또는참고인» w i k) ∧ («수사과정» w k) ∧ (Sym.evaluative2 "성매매피해자에 해당한다고 볼 만한 상당한 이유" "L009643.A6.P2" w i k))
    --| 행위: 보호조치 (c 는 신변보호·수사비공개·친족·지원시설 인계 등 보호에 필요한 조치)
    act := fun w (x, i, k) => (∃ c : Entity, ((«보호조치» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A6.P3 · 규범 N5 (declaration)
--| 준용 규정 중 제9조·제13조를 제외하고는 보복 우려 요건이 필요 없다는 선언 (N4 준용의 예외)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009643.A6.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y) => (∃ b : Entity, (((«법원» w b) ∨ («수사기관» w b)) ∧ («수사기관» w x)))
    --| 조건: 신고자등 (x 는 신고자등), 조사신문 (사건 e 로 수사기관·법원이 x 를 조사하거나 증인으로 신문)
    cond := fun w (x, y) => ((«신고자등» w y) ∧ (∃ e : Entity, ((«조사신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 보복우려 (보복을 당할 우려)
    act := fun w (x, y) => ¬ (OT.evaluative "보복을 당할 우려" "L009643.A6.P3" w y) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A7.P1 · 규범 N1 (obligation)
--| 주체 장·종사자는 지원시설 또는 성매매피해상담소, 조문상 '장이나 종사자'
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A7.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지원시설 또는 성매매피해상담소의 장), 종사자 (x 는 지원시설 또는 성매매피해상담소의 종사자), 지원시설 (x 는 성매매피해자 지원시설 (가정폭력·성매매피해자 등 지원시설))
    subject := fun w (x, i, a, e) => ((«장» w x) ∧ («종사자» w x) ∧ («지원시설» w x))
    --| 조건: 성매매피해사실인지 (x 가 사건 a 의 성매매 피해사실을 업무 관련하여 알게 됨)
    cond := fun w (x, i, a, e) => ((«성매매피해사실인지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (e 는 사람 x 가 범죄 i 를 수사기관에 신고하는 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«수사기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L009643.A10.P2" w a e))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A7.P2 · 규범 N2 (prohibition)
--| 누구든지 주체, 이 법에 규정된 범죄 신고
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 신고 (e 는 사람 x 가 범죄 i 를 수사기관에 신고하는 사건)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ c : Entity, ((«신고/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c i)))
    --| 행위: 불이익 (사건 e 로 사람 y 에게 신고를 이유로 불이익이 주어짐), 신고 (e 는 사람 x 가 범죄 i 를 수사기관에 신고하는 사건)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«불이익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«신고/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A7.P3 · 규범 N3 (prohibition)
--| 인터넷·출판물 게재 또는 방송매체 방송 금지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 신고자등 (x 는 신고자등), 다른법률규정 (x 에 대해 다른 법률에 규정이 있다)
    cond := fun w (x, e, i) => ((«신고자등» w i) ∧ ¬ («다른법률규정» w i))
    --| 행위: 인적사항게재 (사건 e 로 신고자등의 인적사항·신원정보가 인터넷·출판물에 게재됨), 방송 (사건 e 로 신고자등의 신원정보가 방송매체를 통해 방송됨)
    act := fun w (x, e, i) => (¬ (∃ e : Entity, ((«인적사항게재/1» w e) ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«방송/1» w e) ∧ Sym.«대상» w e i)))
    --| 면제: 다른법률규정 (x 에 대해 다른 법률에 규정이 있다)
    exempt := fun w (x, e, i) => («다른법률규정» w i) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A8.P1 · 규범 N1 (power)
--| 직권 또는 본인·법정대리인·검사의 신청에 의함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신고자등신문 (e 는 x 가 신고자등 y 를 증인으로 신문하는 사건)
    subject := fun w (x, y, c) => ((«법원» w x) ∧ («신고자등신문» w c y) ∧ Sym.«행위자» w c x)
    --| 조건: 신고자등신문 (e 는 x 가 신고자등 y 를 증인으로 신문하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«신고자등신문» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 동석 (e 는 사건 c 에 사람 y 를 동석하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동석» w e y c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A8.P2 · 규범 N2 (power)
--| 직권 또는 본인·법정대리인의 신청에 의함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, c) => ((«검사» w x) ∨ («수사기관» w x))
    --| 조건: 신고자등 (x 는 신고자등), 사실관계확인면담조사
    cond := fun w (x, y, c) => ((«신고자등» w y) ∧ («사실관계확인면담조사» w c y))
    --| 행위: 동석 (e 는 사건 c 에 사람 y 를 동석하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동석» w e y c) ∧ Sym.«행위자» w e x)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A8.P3 · 규범 N3 (obligation)
--| '특별한 사유가 없으면' 단서는 ¬ 지장우려로 표현; 대통령령 중대장애는 중대장애범위(대통령령) 위임으로 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, c) => ((«법원» w x) ∨ («검사» w x) ∨ («수사기관» w x))
    --| 조건: 미성년자부적합 (x 는 미성년자, 사물을 변별하거나 의사를 결정할 능력이 없거나 미약한 사람, 또는 대통령령으로 정하는 중대한 장애가 있는 사람), 신청 (x 는 법원에 대한 신청), 지장우려 (재판, 사실관계 확인이나 면담 또는 수사에 지장을 줄 우려가 있는 등 특별한 사유)
    cond := fun w (x, y, c) => ((«미성년자부적합» w y) ∧ («신청/2» w c y) ∧ ¬ (Sym.evaluative2 "재판, 사실관계 확인이나 면담 또는 수사에 지장을 줄 우려가 있는 등 특별한 사유" "L009643.A8.P3" w x c))
    --| 행위: 동석 (e 는 사건 c 에 사람 y 를 동석하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동석» w e y c) ∧ Sym.«행위자» w e x)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A8.P4 · 규범 N4 (prohibition)
--| 진술대리유도(f,x) 를 통한 부당영향 금지
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009643.A8.P4"
    kind := .prohibition
    --| 주체: 동석사람 (x 는 제1항부터 제3항까지에 따라 동석하는 사람)
    subject := fun w (x, e) => («동석사람» w x)
    --| 조건: 신고자등신문 (e 는 x 가 신고자등 y 를 증인으로 신문하는 사건), 사실관계확인면담조사, 동석 (e 는 사건 c 에 사람 y 를 동석하게 하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, (((«신고자등신문» w e x) ∨ («사실관계확인면담조사» w e x)) ∧ Sym.«행위자» w e x ∧ («동석» w e x e)))
    --| 행위: 부당영향 (e 는 진술 대리·유도 등으로 수사나 재판에 부당한 영향을 끼치는 행위)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«부당영향» w f x) ∧ Sym.«행위자» w f x)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A9.P1 · 규범 N1 (permission)
--| 결정으로 하는 것을 요구하는 조건 생략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신고자등 (x 는 신고자등), 신변보호필요 (신고자등의 사생활·신변 보호를 위하여 필요함)
    cond := fun w (x, i) => ((«신고자등» w i) ∧ (OT.evaluative "필요하면" "L009643.A9.P1" w i))
    --| 행위: 심리공개 (x 는 심리를 공개하는 행위)
    act := fun w (x, i) => («심리공개» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P2"
    kind := .permission
    --| 주체: 신고자등 (x 는 신고자등), 가족 (x 는 y 의 가족)
    subject := fun w (x, y) => ((«신고자등» w x) ∨ («가족» w x y))
    --| 조건: 증인신문 (x 는 증인신문), 신고자등 (x 는 신고자등), 신변보호필요 (신고자등의 사생활·신변 보호를 위하여 필요함)
    cond := fun w (x, y) => ((«증인신문» w y) ∧ («신고자등» w x) ∧ (OT.evaluative "필요하면" "L009643.A9.P1" w x))
    --| 행위: 비공개신청 (x 가 사건 y 의 증인신문에 대해 비공개를 신청함)
    act := fun w (x, y) => («비공개신청» w x y) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P3"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 비공개신청 (x 가 사건 y 의 증인신문에 대해 비공개를 신청함)
    cond := fun w (x, y) => (∃ z : Entity, ((«신청» w z) ∧ («비공개신청» w y z)))
    --| 행위: 신청허가 (재판장 x 가 신청 y 를 허가하는 결정), 신문방식결정 (재판장 x 가 신문의 방식·장소를 정하는 결정)
    act := fun w (x, y) => ((«신청허가» w x y) ∨ («신문방식결정» w x y)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A10.P1 · 규범 N1 (constitutive)
--| '그 계약의 형식이나 명목에 관계없이' 를 무효 효과의 수식으로 처리; 주체 선택지 세 호는 any_of
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A10.P1"
    kind := .constitutive
    --| 주체: 성매매알선등행위자 (x 는 성매매알선 등 행위를 한 사람), 고용모집소개알선자 (x 는 성을 파는 행위를 할 사람을 고용·모집하거나 그 직업을 소개·알선한 사람), 성매매목적인신매매자 (x 는 성매매 목적의 인신매매를 한 사람)
    subject := fun w (x, c) => ((«성매매알선등행위자» w x) ∨ («고용모집소개알선자» w x) ∨ («성매매목적인신매매자» w x))
    --| 조건: 제1항채권 (c 는 x 가 가지는 제1항의 채권)
    cond := fun w (x, c) => («□채권» (.ref "L009643.A10.P1") w c x)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, c) => («무효» w c) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A10.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 효과를 양도·인수 경우로 확장하는 준용 취지; kind 는 선언으로 두되 의미상 무효 효과 확장
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 제1항채권 (c 는 x 가 가지는 제1항의 채권)
    cond := fun w (x, c) => («□채권» (.ref "L009643.A10.P1") w c x)
    --| 행위: -
    act := fun w (x, c) => ((«양도» w c) ∨ («인수» w c)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A10.P2 · 규범 N3 (obligation)
--| 이용 확인 결과를 수사·처분에 참작; 괄호 단서(검사: 송치 후 공소제기 결정 전) 는 cond 에 포함; 주체 검사/사법경찰관 선택적 any_of
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A10.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, a) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 불법원인관련채무 (y 는 x 의 제1항 불법원인과 관련된 것으로 의심되는 채무), 수사 (x 는 수사)
    cond := fun w (x, k, a) => ((«불법원인관련채무» w k x) ∧ («고소고발사건» w k) ∧ («수사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 재산상이익수단이용 (y 가 성매매의 유인·강요 수단이나 업소 이탈방지 수단으로 이용되었는지 여부)
    act := fun w (x, k, a) => («재산상이익수단이용» w k x) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A10.P3 · 규범 N4 (obligation)
--| 고지 대상 y 는 본인 또는 법정대리인 등
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A10.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 사실관계확인면담조사, 고지받을자 (y 는 x 가 고지해야 할 본인 또는 법정대리인 등)
    cond := fun w (x, i, y, e) => ((«사실관계확인면담조사» w x i) ∧ («고지받을자» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 지원시설이용가능 (지원시설 등을 이용할 수 있음)
    act := fun w (x, i, y, e) => ((«고지» w e) ∧ (∃ auto4 : Entity, ((«무효사실» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«지원시설이용가능» w auto5) ∧ Sym.«내용» w e auto5))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A12.P1 · 규범 N1 (obligation)
--| 관할법원은 민사소송법 관할법원 참조, 보호처분 적절성은 ot
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A12.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 성매매를한사람 (x 는 성매매를 한 사람)
    subject := fun w (x, c, e) => ((«검사» w x) ∧ («성매매를한사람» w c))
    --| 조건: 적절인정 (적절하다고 인정할 때), 특별한사정 (특별한 사정)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "적절하다고 인정할 때" "L009643.A12.P1" w x c) ∧ ¬ (OT.evaluative "특별한 사정" "L009643.A12.P1" w c))
    --| 행위: 송치 (사건 e 는 사건 c 를 관할법원에 송치하는 행위)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«송치» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 c)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A12.P2 · 규범 N2 (permission)
--| 결정의 형식으로 행함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A12.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, c, e) => ((«법원» w x) ∧ («사건» w c))
    --| 조건: 심리결과 (심리 결과), 적절인정 (적절하다고 인정할 때)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "심리 결과" "L009643.A12.P2" w c x) ∧ (Sym.evaluative2 "적절하다고 인정할 때" "L009643.A12.P1" w x c))
    --| 행위: 송치 (사건 e 는 사건 c 를 관할법원에 송치하는 행위)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«송치» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ Sym.«내용» w e0 c)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A14.P1 · 규범 N1 (permission)
--| 제1항 각 호 처분 중 하나를 결정으로 함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A14.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, s, p) => («판사» w x)
    --| 조건: 보호사건 (x 는 이 법에 따른 보호사건), 심리결과 (심리 결과)
    cond := fun w (x, s, p) => ((«보호사건» w s) ∧ (Sym.evaluative2 "심리 결과" "L009643.A12.P2" w s x) ∧ («필요함» w s))
    --| 행위: 결정 (x 는 결정), 보호처분 (x 는 이 법에 따른 보호처분), 출입금지 (x 는 성매매가 이루어질 우려가 있는 장소나 지역에의 출입금지 처분을 받는 사람), 보호관찰처분 (x 는 보호관찰 처분), 사회봉사수강명령 (x 는 사회봉사·수강명령 처분), 상담위탁 (x 는 성매매피해상담소에의 상담위탁 처분), 치료위탁 (x 는 전담의료기관에의 치료위탁 처분)
    act := fun w (x, s, p) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s ∧ ((«보호처분» w d) ∨ («출입금지» w d) ∨ («보호관찰처분» w d) ∨ («사회봉사수강명령» w d) ∨ («상담위탁» w d) ∨ («치료위탁» w d)))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A14.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d) => («판사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 병과 (x 는 제1항 각 호의 처분을 병과하는 것)
    act := fun w (x, d) => («병과» w d) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A14.P3 · 규범 N3 (obligation)
--| 단서: 국가가 운영하지 아니하는 수탁기관에 위탁할 때에는 장으로부터 수탁 동의를 받아야 함 (별도 의무로 표현 가능)
def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009643.A14.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e, a) => («법원» w x)
    --| 조건: -
    cond := fun w (x, d, y, e, a) => ((«보호처분결정» w d) ∧ Sym.«행위자» w d x ∧ («보호처분결정됨» w a) ∧ Sym.«대상» w a d)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 피해자 관련 사실을 알림), 검사 (x 는 검사), 보호관찰관 (x 는 보호관찰관), 수탁기관 (x 는 보호처분을 위탁받아 행하는 지원시설·성매매피해상담소·의료기관), 지체없이 (지체 없이)
    act := fun w (x, d, y, e, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ((«검사» w y) ∨ («보호처분받은사람» w y) ∨ («보호관찰관» w y) ∨ («수탁기관» w y)) ∧ (Sym.evaluative2 "지체 없이" "L009643.A10.P2" w a e)))
    --| 면제: 국가운영아님 (x 는 국가가 운영하지 아니하는 수탁기관), 수탁동의 (x 는 국가가 운영하지 아니하는 수탁기관의 수탁에 대한 동의)
    exempt := fun w (x, d, y, e, a) => (∃ z : Entity, ((«국가운영아님» w z) ∧ («위탁됨» w z d) ∧ ¬ («수탁동의» w z))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A14.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e) => («법원» w x)
    --| 조건: 출입금지 (x 는 성매매가 이루어질 우려가 있는 장소나 지역에의 출입금지 처분을 받는 사람), 보호관찰처분 (x 는 보호관찰 처분), 사회봉사수강명령 (x 는 사회봉사·수강명령 처분), 상담위탁 (x 는 성매매피해상담소에의 상담위탁 처분), 치료위탁 (x 는 전담의료기관에의 치료위탁 처분)
    cond := fun w (x, d, y, e) => (Sym.«행위자» w d x ∧ ((«출입금지» w d) ∨ («보호관찰처분» w d) ∨ («사회봉사수강명령» w d) ∨ («상담위탁» w d) ∨ («치료위탁» w d)))
    --| 행위: 자료 (x 는 교육·상담·치료·보호관찰에 필요한 자료), 보호관찰관 (x 는 보호관찰관), 수탁기관 (x 는 보호처분을 위탁받아 행하는 지원시설·성매매피해상담소·의료기관)
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ ((«보호관찰관» w y) ∨ («수탁기관» w y)))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A15 · 규범 N1 (prohibition)
--| 한도는 6개월(제1호·제2호·제4호), 100시간(제3호). 수치 한도는 술어로 표현하지 않고 원문 그대로 둠
def A15.N1 : NormB (Entity) :=
  { src := "L009643.A15"
    kind := .prohibition
    --| 주체: 보호처분기간 (x 는 제14조제1항제1호·제2호·제4호에 따른 보호처분의 기간이다)
    subject := fun w x => («보호처분기간» w x)
    --| 조건: 보호처분기간 (x 는 제14조제1항제1호·제2호·제4호에 따른 보호처분의 기간이다)
    cond := fun w x => («보호처분기간» w x)
    --| 행위: 초과가능 (x 는 한도를 초과할 수 있는 기간이다 (부정 사용))
    act := fun w x => ¬ («초과가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A16.P1 · 규범 N1 (permission)
--| 한 번만 변경 가능; 청구 주체 y 는 검사·보호관찰관·수탁기관의 장
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A16.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 청구자 (x 는 사건 e 를 청구한 검사·보호관찰관·수탁기관의 장), 보호처분 (x 는 이 법에 따른 보호처분), 결정 (x 는 결정)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«청구자» w e y) ∧ («보호처분» w i) ∧ («결정» w e)))
    --| 행위: 변경 (사건 e 로 보호처분의 종류와 기간을 바꿈)
    act := fun w (x, e, i) => («변경» w e i) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A16.P2 · 규범 N2 (prohibition)
--| 제14조제1항제1호·제2호·제4호·제5호: 1년, 같은 항 제3호: 200시간
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A16.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 변경 (사건 e 로 보호처분의 종류와 기간을 바꿈), 처분기간합산 (c 는 종전 처분기간을 합산한 기간)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«변경» w e i) ∧ («처분기간합산» w c i)))
    --| 행위: 초과 (기간 c 가 한도를 넘음)
    act := fun w (x, i, c) => (∃ auto6 : Entity, ((«한도» w auto6) ∧ («초과» w c auto6))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A18.P1 · 규범 N1 (declaration)
--| sanction 슬롯 — 제재는 sanctions 로 표현
def A18.N1 : NormB (Entity) :=
  { src := "L009643.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A18.P2 · 규범 N2 (declaration)
--| sanction 슬롯 — 제재는 sanctions 로 표현
def A18.N2 : NormB (Entity) :=
  { src := "L009643.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A18.P3 · 규범 N3 (declaration)
--| sanction 슬롯 — 제재는 sanctions 로 표현
def A18.N3 : NormB (Entity) :=
  { src := "L009643.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A18.P4 · 규범 N4 (declaration)
--| sanction 슬롯 — 제재는 sanctions 로 표현
def A18.N4 : NormB (Entity) :=
  { src := "L009643.A18.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A19.P1 · 규범 N1 (obligation)
--| 제19조제1항 각 호 주체에 대한 형벌 부과
def A19.N1 : NormB (Entity) :=
  { src := "L009643.A19.P1"
    kind := .obligation
    --| 주체: 성매매알선등행위자 (x 는 성매매알선 등 행위를 한 사람)
    subject := fun w x => («성매매알선등행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A19.P2 · 규범 N2 (obligation)
--| 제19조제2항 각 호 주체에 대한 형벌 부과
def A19.N2 : NormB (Entity) :=
  { src := "L009643.A19.P2"
    kind := .obligation
    --| 주체: 성매매알선등행위자 (x 는 성매매알선 등 행위를 한 사람)
    subject := fun w x => («성매매알선등행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A20.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 요건은 호별 광고 행위로 분리되며 이 슬롯은 처벌 조항이므로 skip 대상
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 광고행위 (e 는 직업 소개·알선 목적의 광고 행위)
    cond := fun w (x, e) => ((«광고행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A22 · 규범 N1 (declaration)
--| 처벌 양태만 지정하는 준용 조문; 세부 형량은 폭처법 제4조 소관
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A22"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 범죄단체 (x 는 제18조·제19조 범죄를 목적으로 하는 단체 또는 집단), 목적범죄 (단체 i 가 목적으로 하는 제18조·제19조 범죄 k), 범죄단체구성 (x 가 단체·집단 i 를 구성하거나 가입한 상태 (목적 범죄는 제18조·제19조))
    cond := fun w (x, i, k) => ((«범죄단체» w i) ∧ («목적범죄» w i k) ∧ («범죄단체구성» w x i))
    --| 행위: 폭처법4조준용 (「폭력행위 등 처벌에 관한 법률」 제4조 (단체 등의 구성·활동) 의 예에 따른 처벌)
    act := fun w (x, i, k) => («폭처법4조준용» w x) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A24 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않음; 형벌 선고 기관으로 추정하여 법원으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A24"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 병과가능 (x 는 징역과 벌금을 병과할 수 있는 죄 (제18조제1항·제19조·제20조·제23조, 단 제18조제2항~제4항 미수범 제외))
    cond := fun w (x, i) => («병과가능» w i)
    --| 행위: 병과 (x 는 제1항 각 호의 처분을 병과하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«병과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A25 · 규범 N1 (power)
--| 몰수는 정의어 공통층 기호; 법원의 몰수 선고 권한으로 읽음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A25"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 성매매알선범죄 (x 는 제18조부터 제20조까지에 규정된 죄), 범죄로얻음 (재산 i 는 사람 x 가 범죄로 인하여 얻은 금품 또는 재산)
    cond := fun w (x, i) => ((«성매매알선범죄» w x) ∧ («범죄로얻음» w i x))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A25 · 규범 N2 (power)
--| 추징은 몰수불능 재산의 가액을 징수하는 처분; 가액(i)은 measure 로서 act 의 인자로 둠
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A25"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 성매매알선범죄 (x 는 제18조부터 제20조까지에 규정된 죄), 범죄로얻음 (재산 i 는 사람 x 가 범죄로 인하여 얻은 금품 또는 재산), 몰수불능 (재산 i 는 몰수할 수 없는 경우에 해당 (사람 x 기준))
    cond := fun w (x, i) => ((«성매매알선범죄» w x) ∧ («범죄로얻음» w i x) ∧ (Sym.evaluative2 "몰수할 수 없는 경우" "L009643.A25" w i x))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => («추징/2» w x i) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A26 · 규범 N1 (permission)
--| 감경과 면제 중 택일 가능한 허용; 신고 또는 자수 요건은 조건 선언으로 표현. 법 정의어 '죄' 는 의미 불명확하여 act 로 분류
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A26"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, a) => («사람» w x)
    --| 조건: 죄범 (x 는 이 법에 규정된 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 신고 (e 는 사람 x 가 범죄 i 를 수사기관에 신고하는 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 자수 (x 는 자수)
    cond := fun w (x, i, e, a) => (∃ y : Entity, (((«죄범» w i) ∧ («범죄» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«신고/1» w e) ∧ Sym.«상대방» w e y ∧ («수사기관» w y))) ∨ ((«자수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 감경가능 (x 는 형의 감경이 가능한 형), 감경 (형 x 를 감경함), 면제가능 (x 는 형의 면제가 가능한 형), 면제 (x 는 채무의 면제)
    act := fun w (x, i, e, a) => (∃ z : Entity, (((«형» w z) ∧ («감경가능» w z) ∧ («감경» w z)) ∨ ((«면제가능» w z) ∧ («면제» w z)))) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A28.P1 · 규범 N1 (permission)
--| 신고 상대는 수사기관이나 원문 주체는 보상금 지급 권한의 행사자 (수사기관); 지급 주체 명시는 원문에 없음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A28.P1"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, y) => («수사기관» w x)
    --| 조건: 신고 (e 는 사람 x 가 범죄 i 를 수사기관에 신고하는 사건), 신고범죄 (i 는 제18조제2항제3호·같은 조 제3항제4호·같은 조 제4항·제22조의 범죄 또는 성매매 목적의 인신매매의 범죄)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신고/3» w e y i) ∧ («신고범죄» w i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 보상금지급 (e 는 보상금을 지급하는 사건 (상대방 y 에게))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 형벌 (필수, 법원)
def A18.P1 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«성매매알선등위반» w x) → True))
    --| 부과 요건: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    trigger := fun w x => («성매매알선등위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 형벌 (필수, 법원)
def A18.P2 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«성매매알선등위반» w x) → True))
    --| 부과 요건: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    trigger := fun w x => («성매매알선등위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 형벌 (필수, 법원)
def A18.P3 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«성매매알선등위반» w x) → True))
    --| 부과 요건: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    trigger := fun w x => («성매매알선등위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 형벌 (필수, 법원)
def A18.P4 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«성매매알선등위반» w x) → True))
    --| 부과 요건: 성매매알선등위반 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제18조 제1항 각 호의 행위(폭행·협박·위계·위력 등으로 성을 파는 행위를 하게 하거나 촬영하는 행위)를 한 사람)
    trigger := fun w x => («성매매알선등위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 징역 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 광고행위 (e 는 직업 소개·알선 목적의 광고 행위)
    trigger := fun w x => («광고행위» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 징역 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 광고물 (x 는 광고물), 제작공급 (e 는 광고물을 제작·공급하는 행위), 광고게재 (e 는 광고를 게재하는 행위)
    trigger := fun w x => (((«광고물» w x) ∧ («제작공급» w x)) ∨ («광고게재» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643 · 징역 (필수, 법원)
def A20.P3 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 출판물 (x 는 광고가 게재된 출판물), 배포 (e 는 광고물 또는 출판물을 배포하는 행위)
    trigger := fun w x => ((«출판물» w x) ∧ («배포» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L009643.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성매매수행 (x 가 성매매를 한 사실), 징역1년이하 (x 에게 1년 이하의 징역을 과하는 것), 벌금300만이하 (x 에게 300만원 이하의 벌금을 과하는 것), 구류또는과료 (x 에게 구류 또는 과료를 과하는 것)
    subject := fun w x => (∀ x : Entity, ((«성매매수행» w x) → ((«징역□» (.bound .le (.period { years := 1 })) w x) ∨ («벌금□» (.bound .le (.money 3000000)) w x) ∨ («구류또는과료» w x))))
    --| 부과 요건: 성매매수행 (x 가 성매매를 한 사실)
    trigger := fun w x => (∀ x : Entity, («성매매수행» w x))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 1 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 3000000)) w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A21.P2 · 형벌 (필수, 법원)
def A21.P2 : SanctionB :=
  { src := "L009643.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제7조3항위반 (x 가 제7조제3항을 위반한 사실), 벌금500만이하 (x 에게 500만원 이하의 벌금을 과하는 것)
    subject := fun w x => (∀ x : Entity, ((«□위반» (.ref "L009643.A7.P3") w x) → («벌금□» (.bound .le (.money 5000000)) w x)))
    --| 부과 요건: 제7조3항위반 (x 가 제7조제3항을 위반한 사실)
    trigger := fun w x => (∀ x : Entity, («□위반» (.ref "L009643.A7.P3") w x))
    capOk := fun w x m => ((«벌금□» (.bound .le (.money 5000000)) w x) → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A2.P2 · 간주 «지배관리하에 둔 것»
def A2.P2 : Deeming :=
  { src := "L009643.A2.P2"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («대상자» w y))
    scopeUids := ["L009643.A2.P1.I3.S1"] }

--| 성매매알선 등 행위의 처벌에 관한 법률 · L009643.A17.P1 · 간주 «보호사건»
def A17.P1 : Deeming :=
  { src := "L009643.A17.P1"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («가정보호사건» w b))
    scopeUids := ["L009643.A17.P1"] }

end Lawlean.Sym.L009643
