-- law: 반도체집적회로의 배치설계에 관한 법률 | 법령ID: 001462 | MST: 277193
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001462
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «공동창작/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공유자/1» : World → Entity → Prop
opaque «국가비상사태» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «납부한자» : World → Entity → Prop
opaque «독점» : World → Entity → Entity → Prop
opaque «배치설계권/2» : World → Entity → Entity → Prop
opaque «배치설계권설정등록신청/1» : World → Entity → Prop
opaque «불법복제제조물/1» : World → Entity → Prop
opaque «비밀누설자» : World → Entity → Prop
opaque «산업재산권분쟁조정위원회심의» : World → Entity → Prop
opaque «상당한기간내협의불능» : World → Entity → Prop
opaque «선의자» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설정등록/2» : World → Entity → Entity → Prop
opaque «설정등록된배치설계» : World → Entity → Prop
opaque «설정등록된배치설계를이용하려는자» : World → Entity → Prop
opaque «설정등록전이용» : World → Entity → Entity → Prop
opaque «소멸/1» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «손해액» : World → Entity → Entity → Prop
opaque «수수료감면/1» : World → Entity → Prop
opaque «신청서등제출/1» : World → Entity → Prop
opaque «예방조치청구/1» : World → Entity → Prop
opaque «예방청구/1» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이용하려함» : World → Entity → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «자유경쟁권리남용방지사유» : World → Entity → Prop
opaque «재정/1» : World → Entity → Prop
opaque «재정권한/1» : World → Entity → Prop
opaque «재정대가/1» : World → Entity → Prop
opaque «재정범위/1» : World → Entity → Prop
opaque «재정서면/1» : World → Entity → Prop
opaque «재정신청/1» : World → Entity → Prop
opaque «전체통상적아님» : World → Entity → Prop
opaque «정당한사유없이미이용» : World → Entity → Prop
opaque «정지청구/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제작/2» : World → Entity → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «초과손해» : World → Entity → Entity → Prop
opaque «통상적요소조합» : World → Entity → Prop
opaque «폐기청구/1» : World → Entity → Prop
opaque «합의불성립» : World → Entity → Prop
opaque «협의결정/3» : World → Entity → Entity → Entity → Prop
opaque «협의청구/1» : World → Entity → Prop
opaque «협의청구/3» : World → Entity → Entity → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «영리목적최초이용□또는창작□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «존속□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «이용공정» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회로소자» : World → Entity → Prop

opaque «능동소자포함» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «배치» : World → Entity → Prop

opaque «제작» : World → Entity → Prop

opaque «복제행위» : World → Entity → Prop

opaque «제조행위» : World → Entity → Prop

opaque «양도대여전시수입행위» : World → Entity → Prop

opaque «사용제조물품» : World → Entity → Prop

opaque «배치설계등록발생» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «배치설계보호» : World → Entity → Prop

opaque «조약가입체결» : World → Entity → Entity → Prop

opaque «준용보호부재» : World → Entity → Entity → Prop

opaque «보호제한» : World → Entity → Entity → Prop

opaque «배치설계권의설정등록신청» : World → Entity → Prop

opaque «특허법준용» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «배치설계권존속기간» : World → Entity → Prop

opaque «설정등록일» : World → Entity → Prop

opaque «배치설계권종료기한» : World → Entity → Entity → Prop

opaque «최초이용일» : World → Entity → Entity → Prop

opaque «창작일» : World → Entity → Entity → Prop

opaque «초과불가» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «배치설계권효력미침» : World → Entity → Prop

opaque «비영리목적복제» : World → Entity → Entity → Prop

opaque «연구결과제작창작성» : World → Entity → Entity → Prop

opaque «동일창작설계» : World → Entity → Entity → Prop

opaque «적법제조인도» : World → Entity → Entity → Prop

opaque «영리양도대여전시수입» : World → Entity → Entity → Prop

opaque «불법복제제조물» : World → Entity → Entity → Prop

opaque «선의무과실인도» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «배치설계권양도가능» : World → Entity → Prop

opaque «공동창작» : World → Entity → Entity → Prop

opaque «공유배치설계권» : World → Entity → Prop

opaque «지분균등» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «배치설계이용» : World → Entity → Entity → Prop

opaque «통상이용권설정» : World → Entity → Entity → Prop

opaque «전용이용권설정» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «독점이용» : World → Entity → Entity → Prop

opaque «이전사유» : World → Entity → Entity → Prop

opaque «공유자동의» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «전용이용권» : World → Entity → Prop

opaque «배치설계권자» : World → Entity → Prop

opaque «전용이용권자» : World → Entity → Prop

opaque «통상이용권» : World → Entity → Prop

opaque «통상이용권자» : World → Entity → Prop

opaque «영리목적이용» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «이용사업승계» : World → Entity → Entity → Prop

opaque «일반승계» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «설정행위범위» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «동의없음» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «재정권한» : World → Entity → Entity → Prop

opaque «협의청구» : World → Entity → Entity → Prop

opaque «재정서면» : World → Entity → Entity → Prop

opaque «재정범위» : World → Entity → Entity → Prop

opaque «재정대가» : World → Entity → Entity → Prop

opaque «재정절차위임» : World → Entity → Prop
def «재정절차위임».delegated : Delegated Unit :=
  { src := "L001462.A13.P6", instrument := "대통령령", what := "재정의 신청절차 등 필요한 사항 (제2항·제3항)" }

opaque «재정사유위임» : World → Entity → Prop
def «재정사유위임».delegated : Delegated Unit :=
  { src := "L001462.A13.P1.I1", instrument := "대통령령", what := "정당한 사유 및 자유경쟁·권리남용 방지 사유" }

opaque «공탁» : World → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «재정효력상실» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «해산됨» : World → Entity → Prop

opaque «귀속됨» : World → Entity → Entity → Prop

opaque «상속인없음» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «설정받음» : World → Entity → Entity → Prop

opaque «최초이용기한내» : World → Entity → Entity → Prop

opaque «신청서등제출» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001462.A19.P2", instrument := "대통령령", what := "설정등록 신청서 및 첨부자료 제출의 방식" }

opaque «문서» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «창작자아님» : World → Entity → Prop

opaque «공동신청미이행» : World → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001462.A20.P1.I4", instrument := "대통령령", what := "그 밖에 설정등록 신청에 필요한 첨부자료를 제출하지 아니하는 등 거절 사유" }

opaque «구체적문서통지» : World → Entity → Entity → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «거절한경우» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설정등록» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «신청거절사유» : World → Entity → Prop

opaque «배치설계등록증» : World → Entity → Prop

opaque «등록원부기록» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «설정등록원부» : World → Entity → Prop

opaque «등록기재사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배치설계 설정등록에 관하여 필요한 사항 (신청 기재사항, 등록증 발급, 공시, 원부 기재·열람·사본 청구 등)" }

opaque «이용자격» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «등록표시» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록불요» : World → Entity → Prop

opaque «등록된효력» : World → Entity → Prop

opaque «설정등록취소» : World → Entity → Entity → Prop

opaque «위반조약» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «비창작» : World → Entity → Prop

opaque «등록거절사유» : World → Entity → Prop

opaque «대통령령취소절차» : World → Entity → Prop
def «대통령령취소절차».delegated : Delegated Unit :=
  { src := "L001462.A24", instrument := "대통령령", what := "설정등록 취소의 방법 및 절차" }

opaque «침해» : World → Entity → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «정지청구» : World → Entity → Entity → Prop

opaque «예방청구» : World → Entity → Entity → Prop

opaque «폐기청구» : World → Entity → Entity → Prop

opaque «예방조치청구» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Entity → Prop

opaque «침해이익» : World → Entity → Entity → Entity → Prop

opaque «통상사용료» : World → Entity → Entity → Prop

opaque «창작자» : World → Entity → Prop

opaque «등록완료기간» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «보상금청구권» : World → Entity → Entity → Prop

opaque «통상지급액» : World → Entity → Entity → Prop

opaque «반도체인도» : World → Entity → Entity → Entity → Prop

opaque «과실없음» : World → Entity → Entity → Prop

opaque «행사가능» : World → Entity → Prop

opaque «처음부터불발생» : World → Entity → Prop

opaque «알았음» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «불법복제» : World → Entity → Entity → Prop

opaque «제조물» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «통상이용료» : World → Entity → Entity → Prop

opaque «이용료청구권» : World → Entity → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «청구권행사» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «재정취소처분» : World → Entity → Prop

opaque «설정등록취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수수료납부의무자» : World → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «배치설계권설정등록신청» : World → Entity → Entity → Prop

opaque «설정등록취소불복» : World → Entity → Entity → Prop

opaque «증명발급신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료항목금액» : World → Entity → Prop
def «수수료항목금액».delegated : Delegated Unit :=
  { src := "L001462.A40.P2", instrument := "총리령", what := "제1항에 따른 수수료의 항목과 금액" }

opaque «설정등록신청» : World → Entity → Prop

opaque «중소기업등» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «감면신청» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "중소기업 등의 범위, 감면 절차 (L001462.A40_2.P1)" }

opaque «설정등록수수료» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «반환청구가능» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재외자배치설계권» : World → Entity → Prop

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A4.P1 · 정의 «배치설계관리인»
opaque «배치설계관리인» : World → Entity → Prop

opaque «재산소재지» : World → Entity → Entity → Prop

opaque «재외자소재지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «육성시책» : World → Entity → Prop

opaque «지원책» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «배치설계등록사무종사» : World → Entity → Prop

opaque «배치설계등록사무종사자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «배치설계권침해» : World → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «설정등록없음» : World → Entity → Prop

opaque «제조이용» : World → Entity → Entity → Prop

opaque «등록표시반도체» : World → Entity → Prop

opaque «양도대여행위» : World → Entity → Entity → Prop

opaque «속임수설정등록» : World → Entity → Prop

opaque «설정등록부정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I1 · 정의 «반도체집적회로»
def «반도체집적회로» : World → Entity → Prop :=
  fun w x => ((«회로소자» w x) ∧ («능동소자포함» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I2 · 정의 «배치설계»
def «배치설계» : World → Entity → Prop :=
  fun w x => ((«설계» w x) ∧ («배치» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I3 · 정의 «창작»
def «창작» : World → Entity → Prop :=
  fun w x => ((«배치설계» w x) ∧ («제작» w x) ∧ (OT.evaluative "통상적이 아닌" "L001462.A2.I3" w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I4 · 정의 «이용»
def «이용» : World → Entity → Prop :=
  fun w x => ((«복제행위» w x) ∨ («제조행위» w x) ∨ («양도대여전시수입행위» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I4.S3 · 정의 «반도체집적회로등»
def «반도체집적회로등» : World → Entity → Prop :=
  fun w x => ((«반도체집적회로» w x) ∨ («사용제조물품» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I5 · 정의 «배치설계권»
def «배치설계권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («배치설계등록발생» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I3 · 정의 «창작성있음»
def «창작성있음» : World → Entity → Prop :=
  fun w x => ((«배치설계» w x) ∧ (∃ p : Entity, ((«제작/2» w p x) ∧ (OT.evaluative "통상적이 아닌 배치설계" "L001462.A2.I3" w x))))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A18.P4 · 정의 «포기한경우»
def «포기한경우» : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((«포기» w e k) ∧ Sym.«행위자» w e k))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A24 · 정의 «필수취소사유»
def «필수취소사유» : World → Entity → Prop :=
  fun w x => ((«부정등록» w x) ∨ («등록거절사유» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A24 · 정의 «취소사유»
def «취소사유» : World → Entity → Prop :=
  fun w x => ((«위반조약» w x) ∨ («부정등록» w x) ∨ («비창작» w x) ∨ («등록거절사유» w x))

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법 (반도체집적회로의 배치설계에 관한 법률))
    subject := fun w (b, e) => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 목적선언 (사건 e 는 이 법의 목적을 선언하는 행위이다), 보호 (사건 e 는 개체 y 의 창작자 권리를 보호하는 행위이다), 이용공정 (사건 e 는 배치설계를 공정하게 이용하도록 하는 행위이다), 진흥 (사건 e 는 반도체 관련 산업과 기술을 진흥하는 행위이다), 이바지 (사건 e 는 국민경제의 건전한 발전에 이바지하는 결과이다)
    act := fun w (b, e) => ((«목적선언» w e b) ∧ Sym.«행위자» w e b ∧ (∃ p : Entity, ((«보호» w p e) ∧ («이용공정» w p e) ∧ («진흥» w p e) ∧ («이바지» w p e)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001462.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반도체집적회로 (x 는 반도체집적회로 (반도체 또는 절연재료 위·내부에 능동소자를 포함한 회로소자와 도선이 분리불가 상태로 형성된 중간·최종 제품)), 회로소자 (x 는 회로소자), 능동소자포함 (x 는 한 개 이상의 능동소자를 포함한 것)
    act := fun w x => (∀ x : Entity, ((«반도체집적회로» w x) ↔ ((«회로소자» w x) ∧ («능동소자포함» w x)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001462.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 설계 (x 는 설계), 배치 (x 는 회로소자·도선의 배치를 포함한 것)
    act := fun w x => (∀ x : Entity, ((«배치설계» w x) ↔ ((«설계» w x) ∧ («배치» w x)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L001462.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창작 (x 는 창작 (지적 노력의 결과로 통상적이 아닌 배치설계를 제작하는 행위)), 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 제작 (x 는 배치설계 제작 행위), 통상적아님 (x 는 통상적이 아닌 (불확정 개념))
    act := fun w x => (∀ x : Entity, ((«창작» w x) ↔ ((«배치설계» w x) ∧ («제작» w x) ∧ (OT.evaluative "통상적이 아닌" "L001462.A2.I3" w x)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L001462.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용 (x 는 이용 행위), 복제행위 (x 는 배치설계를 복제하는 행위), 제조행위 (x 는 배치설계에 따라 반도체집적회로를 제조하는 행위), 양도대여전시수입행위 (x 는 반도체집적회로등을 양도·대여하거나 전시(양도·대여 목적 한정) 또는 수입하는 행위)
    act := fun w x => (∀ x : Entity, ((«이용» w x) ↔ ((«복제행위» w x) ∨ («제조행위» w x) ∨ («양도대여전시수입행위» w x)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I5 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L001462.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 배치설계등록발생 (x 는 제21조제1항에 따른 설정등록으로 발생하는 권리)
    act := fun w x => (∀ x : Entity, ((«배치설계권» w x) ↔ ((«권리» w x) ∧ («배치설계등록발생» w x)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L001462.A3.P1"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«외국인» w x) ∨ («법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치설계보호 (x 의 배치설계는 이 법 및 조약에 따라 보호된다)
    act := fun w x => («배치설계보호» w x) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A3.P2 · 규범 N2 (power)
--| 보호제한의 대상 x 는 제1항의 외국인 및 외국법인 배치설계
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A3.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 배치설계보호 (x 의 배치설계는 이 법 및 조약에 따라 보호된다), 준용보호부재 (외국 c 가 대한민국 배치설계에 이 법에 준하는 보호를 하지 아니한다)
    cond := fun w (x, c) => ((«배치설계보호» w x) ∧ («준용보호부재» w c x))
    --| 행위: 보호제한 (x 의 배치설계에 대하여 이 법 및 조약에 따른 보호를 제한한다)
    act := fun w (x, c) => («보호제한» w x c) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A5_2 · 규범 N1 (declaration)
--| 준용(mutatis): 치환 규칙 적용, 원문 치환 목록 참조
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A5_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배치설계권의설정등록신청 (x 는 제21조제1항에 따른 배치설계권의 설정등록 신청 또는 그 밖의 절차)
    cond := fun w (x, c) => («배치설계권의설정등록신청» w x)
    --| 행위: 특허법28조의2부터28조의5 (x 는 특허법 제28조의2부터 제28조의5까지의 규정), 준용 (조문 u 를 대상 규정으로 치환하여 준용한다)
    act := fun w (x, c) => (∃ b : Entity, ((«□부터□» (.ref "L001455.A28_2") (.ref "L001455.A28_5") w b) ∧ («준용» w c b))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A6 · 규범 N1 (declaration)
--| '발생한다'는 설정등록이라는 사건으로 권리가 생기는 구성적 효과; 주체는 배치설계권 자체
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r, e) => True
    --| 조건: 창작성있음, 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록)), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, r, e) => ((«창작성있음» w x) ∧ («설정등록/2» w e x) ∧ (∃ g : Entity, ((«지식재산처장» w g) ∧ Sym.«행위자» w e g)))
    --| 행위: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리)), 발생 (사건 e 로 권리 r 이 발생한다)
    act := fun w (x, r, e) => ((«배치설계권/2» w r x) ∧ («발생» w e r)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A7.P1 · 규범 N1 (constitutive)
--| 설정등록일부터 10년으로 한다는 선언적 효과
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A7.P1"
    kind := .constitutive
    --| 주체: 배치설계권존속기간 (x 는 배치설계권의 존속기간)
    subject := fun w (x, r, e) => («배치설계권존속기간» w x)
    --| 조건: 설정등록일 (x 는 설정등록일), 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록))
    cond := fun w (x, r, e) => ((«설정등록일» w r) ∧ («설정등록/2» w e x))
    --| 행위: 존속10년 (기간 x 가 설정등록일 y 부터 10년이다)
    act := fun w (x, r, e) => («존속□» (.period { years := 10 }) w x r) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A7.P2 · 규범 N2 (prohibition)
--| 영리 목적 최초 이용일부터 10년 또는 창작일부터 15년을 초과할 수 없음. 제1항의 존속기간 참조(N1 대상)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A7.P2"
    kind := .prohibition
    --| 주체: 배치설계권존속기간 (x 는 배치설계권의 존속기간)
    subject := fun w (x, d, c) => («배치설계권존속기간» w x)
    --| 조건: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 최초이용일 (d 는 배치설계 x 를 영리 목적으로 최초 이용한 날), 창작일 (d 는 배치설계 x 의 창작일)
    cond := fun w (x, d, c) => (∃ p : Entity, ((«배치설계» w p) ∧ («최초이용일» w p d) ∧ («창작일» w p c)))
    --| 행위: 초과불가 (기간 x 는 기간 y 를 초과할 수 없다)
    act := fun w (x, d, c) => ¬ (∃ auto1 : Entity, ((«영리목적최초이용□또는창작□» (.period { years := 10 }) (.period { years := 15 }) w auto1) ∧ («초과불가» w x auto1))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A8 · 규범 N1 (declaration)
--| 단서 '그 배치설계권에 관하여 제11조제1항에 따른 전용이용권을 설정한 경우'가 exempt 의 전용이용권(x,y) 조건과 대응. 독점 술어는 권리 독점(행위자가 이용권을 배타적으로 가짐)을 뜻함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A8"
    kind := .declaration
    --| 주체: 배치설계권자 (x 는 배치설계권자)
    subject := fun w (x, i, e) => («배치설계권자» w x)
    --| 조건: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록))
    cond := fun w (x, i, e) => ((«배치설계» w i) ∧ («설정등록/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 이용 (x 는 이용 행위), 영리목적 (e 가 영리를 목적으로 한 이용인지 여부)
    act := fun w (x, i, e) => (∀ e2 : Entity, (((«이용» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (OT.evaluative "영리를 목적으로" "L001462.A8" w e2)) → («독점» w x e2)))
    --| 면제: 전용이용권자 (x 는 전용이용권자), 독점이용범위 (전용이용권자가 설정행위로 정한 범위에서 배치설계를 이용할 권리를 독점하는 범위)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«전용이용권자» w y) ∧ (Sym.evaluative2 "그 설정행위로 정한 범위에서" "L001462.A11.P2" w y i))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A9.P1 · 규범 N1 (constitutive)
--| 제1호 목록 중 대표 원자만 표기; 제2·3호는 별도 슬롯 아님
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P1"
    kind := .constitutive
    --| 주체: 배치설계권효력미침 (x 는 제8조 배치설계권의 효력이 미치지 않는 사항이다)
    subject := fun w (x, c) => («배치설계권효력미침» w x)
    --| 조건: 비영리목적복제 (c 는 교육·연구·분석·평가 목적 또는 개인의 비영리 사용을 위한 배치설계 복제(또는 그 대행)이다)
    cond := fun w (x, c) => («비영리목적복제» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A9.P2 · 규범 N2 (constitutive)
--| 배치설계권 효력이 미치지 않는 경우(면제) 규정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P2"
    kind := .constitutive
    --| 주체: 적법제조인도 (x 가 적법하게 제조된 반도체집적회로등 i 를 인도받았다)
    subject := fun w (x, i) => («적법제조인도» w x i)
    --| 조건: 영리양도대여전시수입 (x 가 영리를 목적으로 반도체집적회로등 i 를 양도·대여·전시·수입하는 행위 (제2조제4호다목))
    cond := fun w (x, i) => («영리양도대여전시수입» w x i)
    --| 행위: 배치설계권효력미침 (x 는 제8조 배치설계권의 효력이 미치지 않는 사항이다)
    act := fun w (x, i) => ¬ («배치설계권효력미침» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A9.P3 · 규범 N3 (constitutive)
--| 선의자 면제; 과실 기호는 형법 L001692.A14 정의 차용 후보
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A9.P3"
    kind := .constitutive
    --| 주체: 선의무과실인도 (x 가 i 를 선의이며 과실 없이 인도받았다 (선의자)), 불법복제제조물 (i 는 다른 사람의 등록된 배치설계를 불법으로 복제하여 제조된 반도체집적회로등이다)
    subject := fun w (x, i) => ((«선의무과실인도» w x i) ∧ («불법복제제조물/1» w i))
    --| 조건: 영리양도대여전시수입 (x 가 영리를 목적으로 반도체집적회로등 i 를 양도·대여·전시·수입하는 행위 (제2조제4호다목))
    cond := fun w (x, i) => («영리양도대여전시수입» w x i)
    --| 행위: 배치설계권효력미침 (x 는 제8조 배치설계권의 효력이 미치지 않는 사항이다)
    act := fun w (x, i) => ¬ («배치설계권효력미침» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity) :=
  { src := "L001462.A10.P1"
    kind := .permission
    --| 주체: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리))
    subject := fun w x => («배치설계권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치설계권양도가능 (x 는 배치설계권을 양도할 수 있는 상태(권리 양도 허용))
    act := fun w x => («배치설계권양도가능» w x) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L001462.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 공동창작 (x 들이 배치설계 y 를 공동으로 창작함)
    cond := fun w y => («공동창작/1» w y)
    --| 행위: 공유배치설계권 (x 는 공유 상태의 배치설계권)
    act := fun w y => («공유배치설계권» w y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A10.P3 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A10.P3"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, y) => («공유자» w x i)
    --| 조건: 공유배치설계권 (x 는 공유 상태의 배치설계권), 공유자 (x 는 물건 y 의 공유자), 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위)
    cond := fun w (x, i, y) => ((«공유배치설계권» w i) ∧ («공유자» w x i) ∧ ¬ (∃ z : Entity, ((«동의» w z x) ∧ Sym.«대상» w z y)))
    --| 행위: 양도 (x 가 대상 y(지분)를 양도함), 지분 (x 는 y 에 대한 지분)
    act := fun w (x, i, y) => ((«양도» w x y) ∧ («지분» w y i))
    --| 대체 이행: 질권설정 (사건 e 는 사람 x 가 통상이용권 t 를 목적으로 질권을 설정하는 행위), 지분 (x 는 y 에 대한 지분)
    alt := fun w (x, i, y) => ((«질권설정» w x y) ∧ («지분» w y i)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A10.P4"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, y) => («공유자» w x i)
    --| 조건: 공유배치설계권 (x 는 공유 상태의 배치설계권), 공유자 (x 는 물건 y 의 공유자), 공동창작자간특약 (공동창작자 사이에 특약이 없으면), 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위)
    cond := fun w (x, i, y) => ((«공유배치설계권» w i) ∧ («공유자» w x i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "공동창작자 사이에 특약이 없으면" "L001462.A10.P2" w b) ∧ ¬ (∃ z : Entity, («동의» w z x)))))
    --| 행위: 배치설계이용 (x 가 배치설계 y 를 이용함)
    act := fun w (x, i, y) => («배치설계이용» w x y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A10.P5 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001462.A10.P5"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i) => («공유자» w x i)
    --| 조건: 공유배치설계권 (x 는 공유 상태의 배치설계권), 공유자 (x 는 물건 y 의 공유자), 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위)
    cond := fun w (x, i) => ((«공유배치설계권» w i) ∧ («공유자» w x i) ∧ ¬ (∃ z : Entity, («동의» w z x)))
    --| 행위: 전용이용권설정 (x 가 배치설계권 y 에 대해 전용이용권(제11조)을 설정함), 통상이용권설정 (x 가 배치설계권 y 에 대해 통상이용권(제12조)을 설정함)
    act := fun w (x, i) => ((«전용이용권설정» w x i) ∨ («통상이용권설정» w x i)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A11.P1 · 규범 N1 (permission)
--| 설정 상대는 사람 (상대방 역할)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P1"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자)
    subject := fun w (x, y) => («배치설계권자» w x)
    --| 조건: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계))
    cond := fun w (x, y) => («배치설계» w y)
    --| 행위: 설정 (사건 e 는 사람 x 가 통상이용권 t 를 설정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A11.P2 · 규범 N2 (declaration)
--| 설정행위로 정한 범위 내 영리목적 이용을 독점
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P2"
    kind := .declaration
    --| 주체: 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y) => («전용이용권자» w x)
    --| 조건: 설정받음 (x 가 y 로부터 통상이용권의 설정을 받았다)
    cond := fun w (x, y) => («설정받음» w x y)
    --| 행위: 독점이용 (x 가 배치설계 y 를 설정행위 범위 내 영리목적으로 독점 이용할 권리)
    act := fun w (x, y) => («독점이용» w x y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A11.P3 · 규범 N3 (permission)
--| 허용 사유는 세 가지에 한함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A11.P3"
    kind := .permission
    --| 주체: 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, i, e) => («전용이용권자» w x)
    --| 조건: 전용이용권 (x 는 전용이용권), 이전사유 (사건 e 가 전용이용권 i 의 이전이 허용되는 사유(사업과 함께·일반승계·배치설계권자 동의)에 해당)
    cond := fun w (x, i, e) => ((«전용이용권» w i) ∧ («이전사유» w e i))
    --| 행위: 이전 (사건 e 는 사람 x 가 통상이용권 t 를 이전하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A11.P4"
    kind := .prohibition
    --| 주체: 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, i) => («전용이용권자» w x)
    --| 조건: 전용이용권 (x 는 전용이용권), 동의없음 (x 에 대해 배치설계권자의 동의가 없다)
    cond := fun w (x, i) => ((«전용이용권» w i) ∧ («동의없음» w i))
    --| 행위: 질권설정 (사건 e 는 사람 x 가 통상이용권 t 를 목적으로 질권을 설정하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A11.P5 · 규범 N5 (prohibition)
--| 제12조제1항 통상이용권
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A11.P5"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, i) => («공유자/1» w x)
    --| 조건: 전용이용권 (x 는 전용이용권), 공유 (x 는 공유 (지분적 공동소유)), 공유자동의 (공유자 x 가 공유자 y 의 동의를 얻은 상태 (권리 i))
    cond := fun w (x, y, i) => ((«전용이용권» w i) ∧ («공유» w i) ∧ ¬ («공유자동의» w x y i))
    --| 행위: 설정 (사건 e 는 사람 x 가 통상이용권 t 를 설정하는 행위), 통상이용권 (x 는 통상이용권)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«통상이용권» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A12.P1 · 규범 N1 (permission)
--| 주체 선택지(배치설계권자 또는 전용이용권자)는 any_of. 전용이용권자가 설정할 때는 배치설계권자의 동의가 필요하다는 단서는 act 안에 조건으로 옮김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A12.P1"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, t, i) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 통상이용권 (x 는 통상이용권)
    cond := fun w (x, t, i) => ((«배치설계» w i) ∧ («통상이용권» w t))
    --| 행위: 설정 (사건 e 는 사람 x 가 통상이용권 t 를 설정하는 행위), 전용이용권자 (x 는 전용이용권자), 동의받음 (사건 a 에 대해 사람 x 가 동의를 받은 상태)
    act := fun w (x, t, i) => (∃ e : Entity, ((«설정» w e x) ∧ Sym.«대상» w e t ∧ Sym.«내용» w e i ∧ ((«전용이용권자» w x) → («동의받음» w e x))))
    --| 면제: -
    exempt := fun w (x, t, i) => False }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A12.P2 · 규범 N2 (right)
--| 제1항에 따라 설정 받은 자라는 조건은 통상이용권자 술어에 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A12.P2"
    kind := .right
    --| 주체: 통상이용권자 (x 는 통상이용권자)
    subject := fun w (y, i) => («통상이용권자» w y)
    --| 조건: 통상이용권자 (x 는 통상이용권자), 설정행위범위 (사건 e 의 범위를 설정행위 s 가 정한다), 영리목적이용 (사건 e 는 사람 x 가 영리를 목적으로 배치설계 i 를 이용하는 행위)
    cond := fun w (y, i) => (∃ e s : Entity, ((«통상이용권자» w y) ∧ («설정행위범위» w s y) ∧ («영리목적이용» w e y)))
    --| 행위: 영리목적이용 (사건 e 는 사람 x 가 영리를 목적으로 배치설계 i 를 이용하는 행위), 설정행위범위 (사건 e 의 범위를 설정행위 s 가 정한다)
    act := fun w (y, i) => (∃ s : Entity, (∃ e : Entity, ((«영리목적이용» w e y) ∧ Sym.«대상» w e i ∧ («설정행위범위» w e s)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A12.P3 · 규범 N3 (permission)
--| 다음 각 호 중 하나에 해당하는 경우에만 이전 가능이므로 cond 를 전제로 하는 허용
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A12.P3"
    kind := .permission
    --| 주체: 통상이용권자 (x 는 통상이용권자)
    subject := fun w (y, t) => («통상이용권자» w y)
    --| 조건: 통상이용권 (x 는 통상이용권), 이용사업승계 (사건 e 는 배치설계를 이용하는 사업이 통상이용권 t 와 함께 이전되는 행위), 일반승계 (x 는 상속 또는 그 밖의 일반승계 사유), 동의받음 (사건 a 에 대해 사람 x 가 동의를 받은 상태)
    cond := fun w (y, t) => (∃ e : Entity, ((«통상이용권» w t) ∧ ((«이용사업승계» w e t) ∨ («일반승계» w t) ∨ (∃ a : Entity, («동의받음» w a y)))))
    --| 행위: 이전 (사건 e 는 사람 x 가 통상이용권 t 를 이전하는 행위)
    act := fun w (y, t) => (∃ e : Entity, ((«이전» w e y) ∧ Sym.«대상» w e t)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A12.P4 · 규범 N4 (prohibition)
--| 배치설계권자 동의 없이 설정 금지. 동의 대상 사건을 a 로 둠
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A12.P4"
    kind := .prohibition
    --| 주체: 통상이용권자 (x 는 통상이용권자)
    subject := fun w (y, t, a) => («통상이용권자» w y)
    --| 조건: 통상이용권 (x 는 통상이용권), 동의받음 (사건 a 에 대해 사람 x 가 동의를 받은 상태)
    cond := fun w (y, t, a) => ((«통상이용권» w t) ∧ ¬ (∃ a : Entity, («동의받음» w a y)))
    --| 행위: 질권설정 (사건 e 는 사람 x 가 통상이용권 t 를 목적으로 질권을 설정하는 행위)
    act := fun w (y, t, a) => (∃ e : Entity, ((«질권설정» w e y) ∧ Sym.«대상» w e t)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, a) => («개인정보처리자» w x)
    --| 조건: 불가항력 (천재지변이나 그 밖의 불가항력), 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    cond := fun w (x, p, a) => (∃ y z : Entity, ((«설정등록된배치설계» w p) ∧ («이용하려함» w x p) ∧ ((OT.evaluative "천재지변이나 그 밖의 불가항력" "L001462.A13.P1.I1" w a) ∨ («정당한사유없이미이용» w p)) ∧ («배치설계권자» w y) ∧ («전용이용권자» w z)))
    --| 행위: 협의청구 (사건 e 는 사람 x 가 배치설계 y 에 대해 통상이용권 설정 협의를 청구하는 행위)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((«협의청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A13.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, e) => («사람» w x)
    --| 조건: 협의청구 (사건 e 는 사람 x 가 배치설계 y 에 대해 통상이용권 설정 협의를 청구하는 행위)
    cond := fun w (x, p, e) => ((«협의청구/3» w e x p) ∧ ((«상당한기간내협의불능» w e) ∨ («합의불성립» w e)))
    --| 행위: 재정신청 (사건 e 는 개체 x 가 통상이용권 재정 또는 재정 취소를 신청하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, p, e) => (∃ f : Entity, ((«재정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«지식재산처장» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f p)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («설정등록된배치설계를이용하려는자» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«설정등록된배치설계» w p) ∧ («국가비상사태» w p))
    --| 행위: 재정신청 (사건 e 는 개체 x 가 통상이용권 재정 또는 재정 취소를 신청하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, p) => (∃ f : Entity, ((«재정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«지식재산처장» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«대상» w f p)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A13.P4 · 규범 N4 (power)
--| 산업재산권분쟁조정위원회 심의를 거침
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (p, f) => (∃ x : Entity, («지식재산처장» w x))
    --| 조건: 재정신청 (사건 e 는 개체 x 가 통상이용권 재정 또는 재정 취소를 신청하는 행위), 공공목적이용 (상업적이 아닌 공공목적 달성을 위한 국내 수요 충족)
    cond := fun w (p, f) => ((«재정신청» w f p) ∧ ((OT.evaluative "상업적이 아닌 공공목적 달성을 위한 국내 수요 충족" "L001462.A13.P4.I1" w f) ∨ («자유경쟁권리남용방지사유» w f)))
    --| 행위: 재정권한 (사건 e 는 지식재산처장이 배치설계 y 에 대해 통상이용권 설정을 재정할 수 있는 행위)
    act := fun w (p, f) => (∃ x : Entity, (∃ e : Entity, ((«재정권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto5 : Entity, ((«산업재산권분쟁조정위원회심의» w auto5) ∧ Sym.«내용» w e auto5))))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001462.A13.P5"
    kind := .obligation
    --| 주체: 재정 (x 가 y 에 대해 재정을 받았다(배치설계권 재정))
    subject := fun w (e, c) => («재정/1» w c)
    --| 조건: 재정 (x 가 y 에 대해 재정을 받았다(배치설계권 재정))
    cond := fun w (e, c) => («재정/1» w c)
    --| 행위: 재정서면 (사건 e 는 재정 c 를 서면으로 작성함), 재정범위 (재정 r 에서 통상이용권의 범위가 명시됨 (c)), 재정대가 (재정 r 에서 대가와 지급 방법·시기가 명시됨 (c))
    act := fun w (e, c) => ((«재정서면/1» w c) ∧ («재정범위/1» w c) ∧ («재정대가/1» w c)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A14 · 규범 N1 (constitutive)
--| 재정을 받은 자 x 가 지급시기까지 대가를 지급하지 않고 공탁도 하지 않은 경우 재정이 효력을 잃음. 대가 지급 판단은 제13조제5항제2호 참조.
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A14"
    kind := .constitutive
    --| 주체: 재정 (x 가 y 에 대해 재정을 받았다(배치설계권 재정))
    subject := fun w (x, r) => («재정» w x r)
    --| 조건: 재정 (x 가 y 에 대해 재정을 받았다(배치설계권 재정)), 대가지급 (x 가 사건 e 로 재정 대가를 지급함), 지급시기 (재정 대가 지급 시기 경과 여부(시기는 원문 그대로)), 공탁 (x 는 변제공탁 등 공탁)
    cond := fun w (x, r) => ((«재정» w x r) ∧ ¬ (∃ e : Entity, ((«대가지급» w e x) ∧ (Sym.evaluative2 "제13조제5항제2호의 지급시기까지" "L001462.A13.P5.I2" w e x))) ∧ ¬ (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 재정효력상실 (재정 r 이 효력을 잃음)
    act := fun w (x, r) => («재정효력상실» w r) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A17 · 규범 N1 (constitutive)
--| 소멸 사유 선언: 아래 소멸 조건 중 하나가 성립하면 r 은 소멸한다
def A17.N1 : NormB (Entity) :=
  { src := "L001462.A17"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리))
    cond := fun w r => («배치설계권» w r)
    --| 행위: -
    act := fun w r => True }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A18.P1 · 규범 N1 (prohibition)
--| 동의자 범위의 제외 괄호(제13조제4항 통상이용권자)는 exempt 로 단순화
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P1"
    kind := .prohibition
    --| 주체: 배치설계권자 (x 는 배치설계권자)
    subject := fun w (x, e) => («배치설계권자» w x)
    --| 조건: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리))
    cond := fun w (x, e) => («배치설계권» w e)
    --| 행위: 포기 (x 가 객체 y 를 포기한다 (배치설계권·이용권 등))
    act := fun w (x, e) => (∃ f : Entity, ((«포기» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위), 전용이용권자 (x 는 전용이용권자), 통상이용권자 (x 는 통상이용권자), 질권자 (x 는 질권자 (배치설계권 등을 목적으로 하는 질권의 권리자))
    exempt := fun w (x, e) => (∃ y : Entity, ((«동의» w y x) ∧ ((«전용이용권자» w y) ∨ («통상이용권자» w y) ∨ («질권자» w y)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P2"
    kind := .prohibition
    --| 주체: 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, e) => («전용이용권자» w x)
    --| 조건: 전용이용권 (x 는 전용이용권)
    cond := fun w (x, e) => («전용이용권» w e)
    --| 행위: 포기 (x 가 객체 y 를 포기한다 (배치설계권·이용권 등))
    act := fun w (x, e) => (∃ f : Entity, ((«포기» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위), 설정받음 (x 가 y 로부터 통상이용권의 설정을 받았다), 질권자 (x 는 질권자 (배치설계권 등을 목적으로 하는 질권의 권리자))
    exempt := fun w (x, e) => (∃ y : Entity, ((«동의» w y x) ∧ ((«설정받음» w y x) ∨ («질권자» w y)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P3"
    kind := .prohibition
    --| 주체: 통상이용권자 (x 는 통상이용권자)
    subject := fun w (x, e) => («통상이용권자» w x)
    --| 조건: 통상이용권 (x 는 통상이용권)
    cond := fun w (x, e) => («통상이용권» w e)
    --| 행위: 포기 (x 가 객체 y 를 포기한다 (배치설계권·이용권 등))
    act := fun w (x, e) => (∃ f : Entity, ((«포기» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 동의 (사건 e 는 사람 x 가 사건 a 에 대해 동의하는 행위), 질권자 (x 는 질권자 (배치설계권 등을 목적으로 하는 질권의 권리자))
    exempt := fun w (x, e) => (∃ y : Entity, ((«동의» w y x) ∧ («질권자» w y))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A18.P4 · 규범 N4 (declaration)
--| 그때부터 바로 소멸: 포기 시점 즉시 효력. 시간 불확정 아님, 자동 효과
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A18.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, r) => True
    --| 조건: 포기한경우 (사건 k 는 권리를 포기한 경우)
    cond := fun w (k, r) => ((«포기한경우» w k) ∧ Sym.«대상» w k r)
    --| 행위: 소멸 (사건 e 는 x 의 소멸)
    act := fun w (k, r) => («소멸/1» w r) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A19.P1"
    kind := .permission
    --| 주체: 창작자 (배치설계의 창작자)
    subject := fun w (x, b, e) => («창작자» w x)
    --| 조건: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 최초이용기한내 (사건 a 가 배치설계 b 를 영리목적으로 최초 이용한 날부터 2년 이내에 있음)
    cond := fun w (x, b, e) => ((«배치설계» w b) ∧ («최초이용기한내» w e b))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 설정등록신청 (x 가 배치설계권의 설정등록을 신청함)
    act := fun w (x, b, e) => (∃ c : Entity, ((«지식재산처장» w c) ∧ («설정등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A19.P2 · 규범 N2 (obligation)
--| 대통령령방식은 위임 기호; 규칙판정 delegation
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A19.P2"
    kind := .obligation
    --| 주체: 창작자 (배치설계의 창작자)
    subject := fun w (x, e) => («창작자» w x)
    --| 조건: 설정등록신청 (x 가 배치설계권의 설정등록을 신청함)
    cond := fun w (x, e) => (∃ p : Entity, ((«설정등록신청» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 신청서등제출 (사건 e 는 개체 x 가 설정등록 신청서와 첨부 자료(신청서등)를 제출하는 행위), 대통령령방식
    act := fun w (x, e) => (∃ d : Entity, ((«신청서등제출/1» w d) ∧ Sym.«행위자» w d x ∧ («대통령령방식» w d))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A20.P1 · 규범 N1 (obligation)
--| 창작자아님·공동신청미이행·기간경과 는 각 호 술어; 창작자 정의(A19.P1) 로 풀이
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A20.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, r) => («지식재산처장» w x)
    --| 조건: 설정등록신청 (x 가 배치설계권의 설정등록을 신청함), 창작자아님 (신청인 x 가 배치설계의 창작자가 아니다), 공동신청미이행 (배치설계권 공유자 전원이 공동으로 설정등록 신청을 하지 아니하였다), 기간경과 (설정등록 신청에 관하여 제19조제1항에 따른 기간이 지났다), 대통령령사유
    cond := fun w (x, r) => ((«설정등록신청» w r) ∧ ((«창작자아님» w r) ∨ («공동신청미이행» w r) ∨ («기간경과» w r) ∨ («대통령령사유» w x r)))
    --| 행위: 거절 (사건 e 에서 행위자가 신청 y 를 거절한다)
    act := fun w (x, r) => (∃ e : Entity, ((«거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A20.P2 · 규범 N2 (obligation)
--| 신청인 y 는 거절 대상 신청의 신청인 (암묵적 결속)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A20.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e0, c, y) => («지식재산처장» w x)
    --| 조건: 거절한경우 (행위자 x 가 신청 y 를 제1항에 따라 거절하였다), 설정등록신청 (x 가 배치설계권의 설정등록을 신청함)
    cond := fun w (x, e0, c, y) => (∃ e0 : Entity, ((«거절한경우» w x e0) ∧ («설정등록신청» w e0)))
    --| 행위: 구체적문서통지 (사건 e 에서 이유 c 가 구체적으로 밝혀 문서로 신청인 y 에게 알려졌다), 이유 (x 는 거절 이유), 신청인 (x 는 설정등록 신청인), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((«구체적문서통지» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이유» w c) ∧ («신청인» w y) ∧ (Sym.timely "지체 없이" "L001462.A20.P2" w e0 e))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A21.P1 · 규범 N1 (obligation)
--| 제20조제1항 거절사유 중 대통령령 사유는 암묵적으로 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 배치설계권설정등록신청 (사건 e 는 개체 x 가 배치설계권 설정등록을 하려는 행위), 등록신청 (x 가 y 의 설정등록을 지식재산처장에게 신청함), 신청거절사유 (x 는 제20조제1항 각 호의 거절 사유에 해당하는 신청)
    cond := fun w (x, i, a) => ((«배치설계권설정등록신청/1» w a) ∧ («등록신청» w a x) ∧ ¬ (∃ d : Entity, ((«신청거절사유» w d) ∧ Sym.«대상» w d a)))
    --| 행위: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록))
    act := fun w (x, i, a) => (∃ e : Entity, ((«설정등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 신청거절사유 (x 는 제20조제1항 각 호의 거절 사유에 해당하는 신청)
    exempt := fun w (x, i, a) => (∃ d : Entity, ((«신청거절사유» w d) ∧ Sym.«대상» w d a)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A21.P2"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록))
    cond := fun w (x, e) => («설정등록» w e)
    --| 행위: 설정등록원부 (x 는 배치설계 등록원부), 등록원부기록 (기록 e 가 배치설계 등록원부 y 에 설정등록 사항을 적음)
    act := fun w (x, e) => (∃ r : Entity, ((«설정등록원부» w r) ∧ («등록원부기록» w e r) ∧ Sym.«행위자» w e x)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P3"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록)), 배치설계권자 (x 는 배치설계권자)
    cond := fun w (x, e, y) => ((«설정등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배치설계권자» w y))
    --| 행위: 배치설계등록증 (x 는 배치설계등록증), 등록증발급 (e 는 배치설계등록증을 권리자 y 에게 발급함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«배치설계등록증» w c) ∧ («등록증발급» w e y))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A21.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록)), 배치설계등록증 (x 는 배치설계등록증), 등록증발급 (e 는 배치설계등록증을 권리자 y 에게 발급함)
    cond := fun w (x, e, c) => ((«설정등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«배치설계등록증» w c) ∧ («등록증발급» w e c))))
    --| 행위: 공시 (e 는 배치설계 등록사항의 공시 (y 는 대상 문서))
    act := fun w (x, e, c) => (∃ f : Entity, ((«공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A22 · 규범 N1 (permission)
--| 주체는 배치설계권자·전용이용권자·통상이용권자 중 하나 (선택적, any_of). '그 포장 등' 대상 포함. 등록표시 대상은 제조된 반도체집적회로 및 포장.
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A22"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자), 통상이용권자 (x 는 통상이용권자)
    subject := fun w (x, i, c, e) => ((«배치설계권자» w x) ∨ («전용이용권자» w x) ∨ («통상이용권자» w x))
    --| 조건: 이용자격 (x 는 배치설계 i 를 이용할 자격이 있는 자 (배치설계권자·전용이용권자·통상이용권자)), 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 제조 (x 가 배치설계 i 를 이용하여 반도체집적회로 c 를 제조함), 반도체집적회로 (x 는 반도체집적회로 (반도체 또는 절연재료 위·내부에 능동소자를 포함한 회로소자와 도선이 분리불가 상태로 형성된 중간·최종 제품))
    cond := fun w (x, i, c, e) => ((«이용자격» w x i) ∧ («배치설계» w i) ∧ («제조/3» w x i c) ∧ («반도체집적회로» w c))
    --| 행위: 등록표시 (배치설계 i 의 등록표시 (사건 e 가 그 표시를 함)), 지식재산처장기준 (표시 방법이 지식재산처장이 정한 기준에 따름)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«등록표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지식재산처장이 정하는 바에 따라" "L001462.A22" w e i))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A23.P1 · 규범 N1 (prohibition)
--| 제3자 y 에 대해 등록 없으면 대항 불가; 주체는 제1항 각 호 사항 전체
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A23.P1"
    kind := .prohibition
    --| 주체: 배치설계권자 (x 는 배치설계권자)
    subject := fun w (x, i, y) => («배치설계권자» w x)
    --| 조건: 등록사항 (x 는 제1항·제2항에 따른 등록 사항 e), 등록 (사건 e 는 개체 x 에 대한 지식재산처장 등록 행위)
    cond := fun w (x, i, y) => ((«등록사항» w i x) ∧ ¬ («등록» w i x) ∧ («제3자» w y))
    --| 행위: 제3자대항 (x 를 제3자에게 대항할 수 있음)
    act := fun w (x, i, y) => ¬ («제3자대항» w i y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A23.P2 · 규범 N2 (declaration)
--| 등록 후 취득한 자에 대해서도 효력 발생
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A23.P2"
    kind := .declaration
    --| 주체: 통상이용권자 (x 는 통상이용권자)
    subject := fun w (x, i, y) => («통상이용권자» w x)
    --| 조건: 통상이용권 (x 는 통상이용권), 등록 (사건 e 는 개체 x 에 대한 지식재산처장 등록 행위), 취득 (사건 e 는 x 의 취득), 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리))
    cond := fun w (x, i, y) => ((«통상이용권» w i) ∧ («등록» w i x) ∧ ((«취득» w y i) ∧ («배치설계권» w i)))
    --| 행위: 효력발생 (사건 e 에 의해 x 에 효력이 발생)
    act := fun w (x, i, y) => («효력발생» w i y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A24 · 규범 N1 (power)
--| 대통령령 위임 포함. 제2호·제4호 해당 시 취소는 의무(N2 로 분리 가능)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A24"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, p) => («지식재산처장» w x)
    --| 조건: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록)), 취소사유
    cond := fun w (x, p) => ((«설정등록» w p) ∧ («취소사유» w p))
    --| 행위: 설정등록취소 (사건 e 로 개체 x 의 설정등록이 취소됨), 대통령령취소절차
    act := fun w (x, p) => (∃ e : Entity, ((«설정등록취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대통령령취소절차» w e))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A35.P1 · 규범 N1 (permission)
--| 주체 x 는 배치설계권자 또는 전용이용권자 중 어느 쪽이든 각자 청구 가능 (any_of); 상대 y 는 침해자 또는 침해 우려자
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A35.P1"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y, i, e) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 배치설계권 (x 는 배치설계권 (제21조제1항에 따라 지식재산처장에게 설정등록함으로써 발생하는 권리)), 전용이용권 (x 는 전용이용권), 보유 (x 가 권리 i 를 보유), 침해 (e 는 주체 x 가 객체 i(배치설계권 또는 전용이용권)를 침해하는 행위), 침해우려 (y 가 권리 i 를 침해할 우려가 있음)
    cond := fun w (x, y, i, e) => (((«배치설계권» w i) ∨ («전용이용권» w i)) ∧ («보유» w x i) ∧ ((«침해» w y i) ∨ («침해우려» w y i)))
    --| 행위: 정지청구 (e 는 x 가 y 에게 침해의 정지를 청구하는 사건), 예방청구 (e 는 x 가 y 에게 침해의 예방을 청구하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«정지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ ((«예방청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A35.P2 · 규범 N2 (permission)
--| 제1항 청구와 함께 (병행) 청구 가능; 반도체집적회로등은 침해 행위로 만들어진 물건
def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001462.A35.P2"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y, i, e, c) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 정지청구 (e 는 x 가 y 에게 침해의 정지를 청구하는 사건), 예방청구 (e 는 x 가 y 에게 침해의 예방을 청구하는 사건), 청구함 (e 는 제1항 청구를 함(x 가 행위자))
    cond := fun w (x, y, i, e, c) => (∃ e1 : Entity, (((«정지청구/1» w e1) ∨ («예방청구/1» w e1)) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 i ∧ («청구함» w e1 x)))
    --| 행위: 폐기청구 (e 는 x 가 y 에게 침해물 폐기를 청구하는 사건), 예방조치청구 (e 는 x 가 y 에게 침해 예방에 필요한 조치를 청구하는 사건), 반도체집적회로등 (x 는 반도체집적회로등 (배치설계·반도체집적회로 또는 이를 사용해 제조된 물품))
    act := fun w (x, y, i, e, c) => (∃ e : Entity, (((«폐기청구/1» w e) ∨ («예방조치청구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반도체집적회로등» w c))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A36.P1 · 규범 N1 (permission)
--| '각자 또는 한 명' 여부는 조문에 명시 없음 — 주체는 두 자격 중 어느 하나
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A36.P1"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, r, k, y) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 권리침해 (행위자 x 가 사건 k 로 권리 r 을 침해), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, r, k, y) => ((«권리침해» w y r k) ∧ ((«고의» w y k) ∨ («과실» w y k)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, r, k, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«손해배상/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A36.P2 · 규범 N2 (presumption)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A36.P2"
    kind := .presumption
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y, k) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 침해이익 (침해자 x 가 행위 k 로 얻은 이익 금액 m), 권리침해 (행위자 x 가 사건 k 로 권리 r 을 침해)
    cond := fun w (x, y, k) => (∃ m r : Entity, ((«침해이익» w y k m) ∧ («권리침해» w y r k)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ m : Entity, («손해액» w x m)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001462.A36.P3"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, i, m, y) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 통상사용료 (배치설계 i 의 이용에 대해 통상 받을 수 있는 금액 m), 이용 (x 는 이용 행위)
    cond := fun w (x, i, m, y) => ((«통상사용료» w i m) ∧ («이용/2» w y i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, i, m, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«손해배상/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A36.P4 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001462.A36.P4"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: -
    cond := fun w (x, y) => («초과손해» w x y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«손해배상/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A37.P1 · 규범 N1 (permission)
--| 사건 키 y 는 배치설계
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A37.P1"
    kind := .permission
    --| 주체: 창작자 (배치설계의 창작자)
    subject := fun w (x, y, a) => («창작자» w x)
    --| 조건: 영리목적이용 (사건 e 는 사람 x 가 영리를 목적으로 배치설계 i 를 이용하는 행위), 등록완료기간 (사건 a 가 설정등록 완료까지의 기간 안에 있음)
    cond := fun w (x, y, a) => ((«설정등록전이용» w x y) ∧ («영리목적이용» w x y) ∧ («등록완료기간» w a y))
    --| 행위: 보상금청구권 (x 가 y 이용에 대해 보상금 지급을 청구할 권리), 통상지급액 (c 는 이용 y 에 대해 통상 지급하여야 할 금액)
    act := fun w (x, y, a) => (∃ c : Entity, (∃ z : Entity, ((«보상금청구권» w x z) ∧ («통상지급액» w c z))))
    --| 면제: 복제 (y 는 x 를 복제한 것임), 반도체인도 (x 가 y 를 이용하여 제조된 반도체집적회로등을 z 로부터 인도받음), 선의 (x 는 사실 y 를 알지 못한다 (선의)), 과실없음 (x 는 행위 y 에서 과실이 없음)
    exempt := fun w (x, y, a) => (∃ v w' : Entity, (∃ z : Entity, ((«복제» w y z) ∧ («반도체인도» w w' z v) ∧ («선의» w w' z) ∧ («과실없음» w w' z)))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A37.P2"
    kind := .prohibition
    --| 주체: 보상금청구권 (x 가 y 이용에 대해 보상금 지급을 청구할 권리)
    subject := fun w (x, z) => («보상금청구권» w x z)
    --| 조건: 설정등록 (x 는 배치설계권의 설정등록 (제19조제1항에 따른 신청에 의한 등록))
    cond := fun w (x, z) => ¬ («설정등록» w z)
    --| 행위: 행사가능 (청구권 x 를 행사할 수 있는 상태)
    act := fun w (x, z) => ¬ («행사가능» w z) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A38.P1 · 규범 N1 (permission)
--| 제9조제3항의 면제 규정에 불구하고 허용됨; 조건 중 보유·운송은 '이를 위하여' 한정 생략
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001462.A38.P1"
    kind := .permission
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y, i, k, e) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 반도체집적회로등 (x 는 반도체집적회로등 (배치설계·반도체집적회로 또는 이를 사용해 제조된 물품)), 불법복제 (c 는 배치설계 k 를 불법으로 복제한 것이다), 사실인지 (a 는 사실 i 를 안 것이다 (인지)), 영리목적 (e 가 영리를 목적으로 한 이용인지 여부), 제2조제4호다목행위 (e 는 반도체집적회로등 i 에 대해 양도·대여·전시·수입 행위이다), 보유 (x 가 권리 i 를 보유), 운송 (x 가 반도체집적회로등 i 를 운송하고 있다)
    cond := fun w (x, y, i, k, e) => ((«선의자» w y) ∧ («반도체집적회로등» w i) ∧ («불법복제» w k i) ∧ («사실인지» w y i) ∧ (((OT.evaluative "영리를 목적으로" "L001462.A8" w e) ∧ («□행위» (.ref "L001462.A2.I4.S3") w e i)) ∨ («보유» w x i) ∨ («운송» w x i)))
    --| 행위: 이용료청구권 (x 가 선의자 y 에게 이용료 지급을 청구할 수 있다)
    act := fun w (x, y, i, k, e) => («이용료청구권» w x y) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A38.P2 · 규범 N2 (constitutive)
--| '합리적인 금액'은 불확정 개념(ot)으로 남김
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A38.P2"
    kind := .constitutive
    --| 주체: 배치설계권자 (x 는 배치설계권자), 전용이용권자 (x 는 전용이용권자)
    subject := fun w (x, y, m) => ((«배치설계권자» w x) ∨ («전용이용권자» w x))
    --| 조건: 협의결정 (금액 m 은 배치설계권자 또는 전용이용권자와 선의자가 협의하여 결정한 합리적 금액이다)
    cond := fun w (x, y, m) => ((«선의자» w y) ∧ («협의결정/3» w m x y))
    --| 행위: -
    act := fun w (x, y, m) => («금액» w m) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A39 · 규범 N1 (obligation)
--| 각 호의 처분 범위: I1 은 제15조제1항 재정 취소, I2 는 제24조 설정등록 취소
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A39"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, t) => («지식재산처장» w x)
    --| 조건: 처분 (x 는 지식재산처장이 하는 처분), 재정취소처분 (x 는 제15조제1항에 따른 재정의 취소 처분), 설정등록취소처분 (x 는 제24조에 따른 배치설계권의 설정등록 취소 처분)
    cond := fun w (x, t) => ((«처분» w t) ∧ ((«재정취소처분» w t) ∨ («설정등록취소처분» w t)))
    --| 행위: 청문 (사건 e 는 처분 x 에 대한 청문)
    act := fun w (x, t) => (∃ e : Entity, ((«청문» w e t) ∧ Sym.«행위자» w e x)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40.P1 · 규범 N1 (obligation)
--| 조건 e 는 각 호의 사건 중 하나; 호별 사건 종류가 다르므로 선언에서 개별 분리 가능
def A40.N1 : NormB (Entity) :=
  { src := "L001462.A40.P1"
    kind := .obligation
    --| 주체: 수수료납부의무자 (x 는 이 법에 따라 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무자» w x)
    --| 조건: 재정신청 (사건 e 는 개체 x 가 통상이용권 재정 또는 재정 취소를 신청하는 행위), 배치설계권설정등록신청 (사건 e 는 개체 x 가 배치설계권 설정등록을 하려는 행위), 등록신청 (x 가 y 의 설정등록을 지식재산처장에게 신청함), 설정등록취소불복 (사건 e 는 개체 x 가 제24조에 따른 설정등록 취소에 대하여 불복신청을 하려는 행위), 증명발급신청 (사건 e 는 개체 x 가 배치설계권에 관한 각종 증명의 발급 신청 등을 하려는 행위)
    cond := fun w x => (∃ e : Entity, ((«재정신청» w e x) ∨ («배치설계권설정등록신청» w e x) ∨ («등록신청» w e x) ∨ («설정등록취소불복» w e x) ∨ («증명발급신청» w e x)))
    --| 행위: 수수료 (x 는 이 법에 따라 내는 수수료)
    act := fun w x => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w f x)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40_2.P1 · 규범 N1 (permission)
--| 제40조제1항에도 불구하고 — 규칙 참조 L001462.A40.P1 의 수수료 납부 의무를 배제 (overrides). 총리령 부분은 delegated 로 처리.
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A40_2.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 중소기업등 (x 는 중소기업 등 총리령으로 정하는 자), 설정등록신청 (x 가 배치설계권의 설정등록을 신청함)
    cond := fun w (x, i) => ((«중소기업등» w i) ∧ («설정등록신청» w i) ∧ Sym.«행위자» w i i)
    --| 행위: 수수료감면 (사건 e 로 개체 c 의 설정등록 수수료가 감면됨)
    act := fun w (x, i) => (∃ e : Entity, ((«수수료감면/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40_2.P2 · 규범 N2 (obligation)
--| 제출 서류 내용은 총리령으로 위임 (vocab 총리령정함)
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001462.A40_2.P2"
    kind := .obligation
    --| 주체: 감면신청 (x 가 제1항에 따른 수수료 감면을 받으려 함)
    subject := fun w (x, i) => («감면신청» w x)
    --| 조건: 감면신청 (x 가 제1항에 따른 수수료 감면을 받으려 함)
    cond := fun w (x, i) => ((«감면신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출서류 (총리령으로 정하는 서류 (위임 대상)), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i) => (∃ e d : Entity, ((«제출서류» w d) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지식재산처장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e d)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40_3.P1 · 규범 N1 (constitutive)
--| 단서 '잘못 납부된 수수료는 청구에 의해 반환' 이 예외로 작용
def A40_3.N1 : NormB (Entity) :=
  { src := "L001462.A40_3.P1"
    kind := .constitutive
    --| 주체: 수수료 (x 는 이 법에 따라 내는 수수료)
    subject := fun w i => («수수료» w i)
    --| 조건: 잘못납부 (x 는 잘못 납부된 수수료)
    cond := fun w i => («잘못납부» w i)
    --| 행위: 반환 (x 를 반환한다 (수수료 반환 행위))
    act := fun w i => ¬ («반환» w i)
    --| 면제: 납부 (x 가 수수료 i 를 납부했다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    exempt := fun w i => (∃ x : Entity, ((«납부» w x i) ∧ («청구/2» w x i))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40_3.P2 · 규범 N2 (obligation)
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A40_3.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 잘못납부 (x 는 잘못 납부된 수수료), 수수료 (x 는 이 법에 따라 내는 수수료)
    cond := fun w (x, i, e) => ((«잘못납부» w i) ∧ («수수료» w i))
    --| 행위: 통지받음 (x 가 사건 e 로 통지를 받았다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통지받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A40_3.P3 · 규범 N3 (prohibition)
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A40_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, t) => («납부한자» w x)
    --| 조건: 잘못납부 (x 는 잘못 납부된 수수료), 납부 (x 가 수수료 i 를 납부했다), 통지받은날 (시점 t 는 x 가 통지를 받은 날), 경과3년 (시점 t 부터 3년이 지났다 (t, u))
    cond := fun w (x, i, t) => (∃ u : Entity, ((«잘못납부» w i) ∧ («납부» w x i) ∧ («통지받은날» w t x) ∧ (Quantity.span .ge ({ years := 3 }) w t u)))
    --| 행위: 반환청구가능 (x 가 i 의 반환을 청구할 수 있다)
    act := fun w (x, i, t) => ¬ («반환청구가능» w x i) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A43.P1 · 규범 N1 (obligation)
--| 배치설계 기술향상·개발촉진 목적; 필요성 판단 불확정
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 육성시책 (x 는 배치설계 기술향상 및 개발촉진을 위한 육성 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («육성시책» w c))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A43.P1 · 규범 N2 (obligation)
--| 세제·금융·행정상 지원책
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 개체 c 를 마련), 지원책 (x 는 세제·금융·행정상의 지원책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («지원책» w c))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A43.P2 · 규범 N3 (permission)
--| 허용(may): 지원·육성 여부는 재량
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A43.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 연구기관단체 (x 는 배치설계 관련 기술진흥·인력양성을 수행하는 연구기관 또는 단체)
    cond := fun w (x, e, y) => («연구기관단체» w y)
    --| 행위: 지원육성 (사건 e 로 개체 c 를 지원·육성)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원육성» w e y) ∧ Sym.«행위자» w e x)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A44 · 규범 N1 (prohibition)
--| 공무원 또는 그 직에 있었던 자는 배치설계 등록 사무 종사자로 한정; '다른 사람' 은 비밀을 받는 자 y
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001462.A44"
    kind := .prohibition
    --| 주체: 배치설계등록사무종사자 (x 는 배치설계 등록 사무에 종사하였던 자(현재 종사 중이거나 그 직에 있었던 자)), 공무원 (x 는 공무원), 배치설계등록사무종사 (x 는 제19조부터 제24조까지의 배치설계 등록 사무에 종사하는 자)
    subject := fun w (x, c, e) => ((«배치설계등록사무종사자» w x) ∨ ((«공무원» w x) ∧ («배치설계등록사무종사» w x)))
    --| 조건: 직무비밀 (c 는 개체 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => («직무비밀» w x c)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e 는 비밀 c 를 다른 사람에게 누설하는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«사람» w y) ∧ («누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A45.P1 · 규범 N1 (permission)
--| 처벌 근거 조항으로, 형벌 규율은 sanctions 에서 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A45.P1"
    kind := .permission
    --| 주체: 배치설계권침해 (x 는 배치설계권이나 전용이용권을 침해한 자)
    subject := fun w (x, i) => («배치설계권침해» w x)
    --| 조건: 침해행위 (x 가 i 로 배치설계권 또는 전용이용권을 침해함)
    cond := fun w (x, i) => («침해행위» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A45.P2 · 규범 N2 (permission)
--| 친고죄 요건: 고소가 있어야 공소제기 가능
def A45.N2 : NormB (Entity) :=
  { src := "L001462.A45.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 침해행위 (x 가 i 로 배치설계권 또는 전용이용권을 침해함)
    cond := fun w x => (∃ i : Entity, («침해행위» w x i))
    --| 행위: 공소제기가능 (사건 x 에 대해 공소를 제기할 수 있음), 고소있음 (x 죄에 대하여 고소가 있음)
    act := fun w x => (∃ i : Entity, ((«공소제기가능» w x i) → («고소있음» w x))) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A49 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과한다는 선언; 단서는 면제 예외
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001462.A49"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 개체 y 의 업무에 관하여 위반행위를 한 행위자)
    subject := fun w (x, y) => («양벌대상» w x y)
    --| 조건: 위반행위 (x 는 제45조제1항·제46조·제47조에 해당하는 위반행위), 업무관련 (행위 x 가 개체 y 의 업무에 관한 것이다)
    cond := fun w (x, y) => ((«위반행위» w x) ∧ («업무관련» w x y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y) => («벌금형» w y)
    --| 면제: 주의감독게을리 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001462.A49" w y x) }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A46 · 징역 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L001462.A46", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓표시 (사건 e 에서 행위자 x 가 반도체집적회로 c 에 거짓으로 등록표시를 함)
    subject := fun w x => (∃ c : Entity, («거짓표시» w x c))
    --| 부과 요건: 거짓표시 (사건 e 에서 행위자 x 가 반도체집적회로 c 에 거짓으로 등록표시를 함), 제조이용 (반도체집적회로 c 가 배치설계 b 를 이용하여 제조됨), 설정등록없음 (배치설계 b 가 제21조제1항에 따른 설정등록을 받지 아니함), 양도대여행위 (사건 e 에서 행위자 x 가 반도체집적회로 c 를 양도 또는 대여함), 등록표시반도체 (c 는 거짓으로 등록표시가 된 반도체집적회로이다)
    trigger := fun w x => (∃ c b : Entity, (((«거짓표시» w x c) ∧ («제조이용» w c b) ∧ («설정등록없음» w b)) ∨ (∃ c : Entity, ((«양도대여행위» w x c) ∧ («등록표시반도체» w c)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A47 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L001462.A47", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 속임수설정등록 (x 는 속임수나 그 밖의 부정한 방법으로 설정등록을 한 자)
    subject := fun w x => (∀ x : Entity, («속임수설정등록» w x))
    --| 부과 요건: 설정등록부정 (속임수나 그 밖의 부정한 방법으로 한 설정등록 사건)
    trigger := fun w x => (∃ e : Entity, ((«설정등록부정» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A48 · 형벌 (필수, 법원)
def A48.N1 : SanctionB :=
  { src := "L001462.A48", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («비밀누설자» w x))
    --| 부과 요건: 비밀 (x 는 배치설계 등록 사무에서 알게 된 비밀), 비밀누설 (사건 e 에서 행위자 x 가 비밀 i 를 다른 사람에게 누설한다)
    trigger := fun w x => (∃ i : Entity, ((«비밀» w i) ∧ («비밀누설» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A2.I3 · 간주 «창작»
def A2.I3.deem : Deeming :=
  { src := "L001462.A2.I3"
    --| 간주 대상: 배치설계 (x 는 배치설계 (반도체집적회로 제조를 위해 회로소자와 도선을 평면적 또는 입체적으로 배치한 설계)), 제작 (x 는 배치설계 제작 행위), 창작 (x 는 창작 (지적 노력의 결과로 통상적이 아닌 배치설계를 제작하는 행위))
    who := fun w x => (∀ x : Entity, (((«배치설계» w x) ∧ («제작» w x) ∧ («통상적요소조합» w x) ∧ («전체통상적아님» w x)) → («창작» w x)))
    scopeUids := ["L001462.A2.I3"] }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A37.P3 · 간주 «처음부터 청구권 불발생»
def A37.P3 : Deeming :=
  { src := "L001462.A37.P3"
    --| 간주 대상: 보상금청구권 (x 가 y 이용에 대해 보상금 지급을 청구할 권리)
    who := fun w x => (∃ z : Entity, («보상금청구권» w x z))
    scopeUids := ["L001462.A37.P1"] }

--| 반도체집적회로의 배치설계에 관한 법률 · L001462.A41 · 간주 «재산의 소재지»
def A41 : Deeming :=
  { src := "L001462.A41"
    --| 간주 대상: 재외자배치설계권 (x 는 재외자의 배치설계권)
    who := fun w x => («재외자배치설계권» w x)
    scopeUids := ["L001700.A11"] }

end Lawlean.Sym.L001462
