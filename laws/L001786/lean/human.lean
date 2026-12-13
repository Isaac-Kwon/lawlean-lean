-- law: 농어촌 등 보건의료를 위한 특별조치법 | 법령ID: 001786 | MST: 265327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001786
open Lawlean Lawlean.Sym

opaque «공중보건의사임용/1» : World → Entity → Prop
opaque «관사운영비지원/1» : World → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «관할구역이탈금지명령/1» : World → Entity → Prop
opaque «국가_지방자치단체_공공단체_설립운영» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «군인보수한도» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «근무지정/1» : World → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «민간의료기관» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «배치받은기관장» : World → Entity → Prop
opaque «배치받음» : World → Entity → Entity → Prop
opaque «병원» : World → Entity → Prop
opaque «보건의료제공/1» : World → Entity → Prop
opaque «보건진료소설치/1» : World → Entity → Prop
opaque «보수등/1» : World → Entity → Prop
opaque «보수등미지급» : World → Entity → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «복지부장관지정» : World → Entity → Prop
opaque «수당여비» : World → Entity → Prop
opaque «수련허가/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요청받은기관장» : World → Entity → Prop
opaque «우선배치/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의료행위/3» : World → Entity → Entity → Entity → Prop
opaque «의무복무기간중» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청에따름» : World → Entity → Prop
opaque «자료정보제공요청/1» : World → Entity → Prop
opaque «자료정보제공요청받은자» : World → Entity → Prop
opaque «정책수립시행/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도감독사건/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직장이탈/3» : World → Entity → Entity → Entity → Prop
opaque «통보사건/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요자료» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «현황조사/1» : World → Entity → Prop
opaque «현황조사결과» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «연속□» : Quantity.Value → World → Entity → Prop
opaque «통틀어이탈□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보건의료제공» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정의됨» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «한의사» : World → Entity → Prop

opaque «편입됨» : World → Entity → Prop

opaque «명령받음» : World → Entity → Prop

opaque «보건의료업무» : World → Entity → Prop

opaque «수행됨» : World → Entity → Entity → Prop

opaque «기관시설» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «의료행위수행» : World → Entity → Prop

opaque «의사미배치» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «보건의료시설» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공중보건의사임용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수급정책» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «인력수요전망» : World → Entity → Prop

opaque «정책수립고려» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사주기» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «공급현황» : World → Entity → Prop

opaque «배치현황» : World → Entity → Prop

opaque «근무환경사항» : World → Entity → Prop

opaque «기타실태사항» : World → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «수집방법사항» : World → Entity → Prop
def «수집방법사항».delegated : Delegated Unit :=
  { src := "L001786.A3_3.P5", instrument := "보건복지부령", what := "실태조사의 내용·방법 및 공표 등에 필요한 사항" }

opaque «공중보건의사편입» : World → Entity → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «명단통보» : World → Entity → Prop

opaque «개인의사» : World → Entity → Prop

opaque «근무지정» : World → Entity → Entity → Prop

opaque «종사명령» : World → Entity → Entity → Prop

opaque «명단통보사건» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «배치기관장» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «군보건소» : World → Entity → Prop

opaque «읍면보건지소» : World → Entity → Prop

opaque «우선배치» : World → Entity → Entity → Prop

opaque «의무복무기간산입» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001786.A5.P6", instrument := "보건복지부령", what := "종사명령과 직무교육에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «배치가능» : World → Entity → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «공공보건의료연구기관» : World → Entity → Prop

opaque «공중보건사업위탁수행» : World → Entity → Prop

opaque «보건의료정책배치필요» : World → Entity → Prop
def «보건의료정책배치필요».delegated : Delegated Unit :=
  { src := "L001786.A5_2.P1.I5", instrument := "대통령령", what := "보건의료정책을 수행할 때 공중보건의사의 배치가 필요한 기관 또는 시설" }

opaque «특별시광역시외지역» : World → Entity → Prop

opaque «근무지역변경» : World → Entity → Entity → Prop

opaque «같은관할구역» : World → Entity → Prop

opaque «변경결과통보» : World → Entity → Entity → Prop

opaque «의무복무기간» : World → Entity → Prop

opaque «군사교육소집기간» : World → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «사회복무요원복무» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «이탈허가» : World → Entity → Entity → Prop

opaque «근무시간» : World → Entity → Prop

opaque «직장이탈» : World → Entity → Entity → Prop

opaque «근무지역이탈금지명령» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «접경지역» : World → Entity → Prop

opaque «근무지역범위» : World → Entity → Prop
def «근무지역범위».delegated : Delegated Unit :=
  { src := "L001786.A8.P3", instrument := "보건복지부령", what := "제2항에 따른 근무지역의 범위" }

opaque «통보사건» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «의무복무기간동안종사» : World → Entity → Entity → Prop

opaque «부여업무» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «이탈일수» : World → Entity → Entity → Prop

opaque «연장근무명령» : World → Entity → Entity → Entity → Prop

opaque «공중보건외업무종사» : World → Entity → Entity → Prop

opaque «종사일수» : World → Entity → Entity → Prop

opaque «장기결근» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Entity → Prop

opaque «채용계약기간연장» : World → Entity → Prop

opaque «연장명령수령» : World → Entity → Prop

opaque «편입취소» : World → Entity → Prop

opaque «전공의수련허가» : World → Entity → Prop

opaque «채용계약해지됨» : World → Entity → Prop

opaque «국가공무원법따름» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «신분박탈처분» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «신분상실» : World → Entity → Entity → Prop

opaque «신분박탈» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «보수기준» : World → Entity → Prop
def «보수기준».delegated : Delegated Unit :=
  { src := "L001786.A11.P6", instrument := "대통령령", what := "제1항에 따른 보수의 기준" }

opaque «제한» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «수련허가» : World → Entity → Entity → Prop

opaque «수련기간» : World → Entity → Prop

opaque «의무복무산입» : World → Entity → Prop

opaque «지도감독사건» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «근무지역» : World → Entity → Entity → Prop

opaque «근무기관» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «보건의료취약지역» : World → Entity → Prop

opaque «보건진료소설치» : World → Entity → Entity → Prop

opaque «보건진료소장» : World → Entity → Entity → Prop

opaque «보건진료소설치기준» : World → Entity → Prop
def «보건진료소설치기준».delegated : Delegated Unit :=
  { src := "L001786.A15.P3", instrument := "보건복지부령", what := "보건진료소의 설치기준" }

opaque «보건진료소운영» : World → Entity → Entity → Prop

opaque «보건진료소편입» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «간호사면허» : World → Entity → Prop

opaque «조산사면허» : World → Entity → Prop

opaque «직무교육이수» : World → Entity → Entity → Prop

opaque «직무교육사항» : World → Entity → Prop
def «직무교육사항».delegated : Delegated Unit :=
  { src := "L001786.A16.P2", instrument := "보건복지부령", what := "제1항 직무교육에 필요한 사항" }

opaque «지방공무원» : World → Entity → Prop

opaque «임용됨» : World → Entity → Entity → Prop

opaque «근무지역지정됨» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «허가없음» : World → Entity → Entity → Prop

opaque «지정근무지역밖의료행위» : World → Entity → Entity → Prop

opaque «범위초과의료행위» : World → Entity → Prop

opaque «관할장» : World → Entity → Prop

opaque «지방공무원법» : World → Entity → Prop

opaque «징계절차방법준용» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «보수교육기간내용사항» : World → Entity → Prop
def «보수교육기간내용사항».delegated : Delegated Unit :=
  { src := "L001786.A18.P2", instrument := "보건복지부령", what := "보수교육의 기간ㆍ내용과 그 밖에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «의료행위» : World → Entity → Entity → Prop

opaque «보건진료소근무» : World → Entity → Prop

opaque «근무지역지정» : World → Entity → Entity → Prop

opaque «의료취약지역» : World → Entity → Prop

opaque «경미한의료행위» : World → Entity → Prop
def «경미한의료행위».delegated : Delegated Unit :=
  { src := "L001786.A19", instrument := "대통령령", what := "경미한 의료행위의 범위" }

opaque «관할구역이탈금지명령» : World → Entity → Entity → Prop

opaque «의료기관없음» : World → Entity → Prop

opaque «세부사항보건복지부령» : World → Entity → Prop
def «세부사항보건복지부령».delegated : Delegated Unit :=
  { src := "L001786.A20.P2", instrument := "보건복지부령", what := "관할구역 이탈금지에 관한 세부적인 사항" }

opaque «관사운영비지원» : World → Entity → Entity → Prop

opaque «관사거주» : World → Entity → Entity → Prop

opaque «보건진료소운영협의회» : World → Entity → Prop

opaque «설치되어있음» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «운영지원» : World → Entity → Prop

opaque «운영건의» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001786.A21.P3", instrument := "조례", what := "보건진료소운영협의회의 조직과 운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «설치비부대비일부» : World → Entity → Prop

opaque «국고보조금상한» : World → Entity → Prop

opaque «도비보조금상한» : World → Entity → Prop

opaque «운영비일부보조» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «보조범위» : World → Entity → Prop
def «보조범위».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "운영비 보조의 범위" }

opaque «세제지원» : World → Entity → Entity → Prop

opaque «시설대상» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보건진료업무» : World → Entity → Prop

opaque «보건진료의료행위» : World → Entity → Prop

opaque «보건소장보건지소장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «복무사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «지방공무원법준용» : World → Entity → Prop

opaque «진료수가기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Entity → Prop

opaque «진료수가기준 결정방식» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «공중보건업무일부» : World → Entity → Entity → Prop

opaque «민간보건의료시설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001786.A26.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방식 (L001786.A26 위임)" }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I1 · 정의 «공중보건의사»
def «공중보건의사» : World → Entity → Prop :=
  fun w x => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I2 · 정의 «공중보건업무»
def «공중보건업무» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«보건의료업무» w x) ∧ («수행» w c x) ∧ («기관시설» w c)))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I4 · 정의 «보건진료소»
def «보건진료소» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((OT.evaluative "의료 취약지역" "L001786.A2.I4" w x) ∧ («설치운영» w s x) ∧ («의사미배치» w x)))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I3 · 정의 «보건진료전담공무원»
def «보건진료전담공무원» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«보건진료소» w d) ∧ («근무» w x d) ∧ («의료행위수행» w x)))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5_2.P1.I2 · 정의 «공공병원»
def «공공병원» : World → Entity → Prop :=
  fun w x => ((«국가_지방자치단체_공공단체_설립운영» w x) ∧ («병원» w x) ∧ («복지부장관지정» w x))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P6 · 정의 «채용계약연장»
def «채용계약연장» : World → Entity → Prop :=
  fun w x => («채용계약기간연장» w x)

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P7 · 정의 «채용계약해지»
def «채용계약해지» : World → Entity → Prop :=
  fun w x => («채용계약해지됨» w x)

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P3 · 정의 «보수등»
def «보수등» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규범 효력은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001786.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 보건의료제공 (사건 e 는 보건의료를 제공하는 행위이다), 효율적제공 (효율적으로), 보건의료취약지역 (x 는 의사가 배치되지 아니하고 의사 배치가 어려울 것으로 예상되는 보건의료 취약지역이다)
    act := fun w e => (∃ c : Entity, ((«보건의료제공/1» w e) ∧ Sym.«대상» w e c ∧ (OT.evaluative "효율적으로" "L001786.A1" w e) ∧ («보건의료취약지역» w c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 판단은 규칙판정 definition
def A2.N1 : NormB (Entity) :=
  { src := "L001786.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의됨 (x 는 이 조의 정의 규정에 의해 용어의 뜻이 정해진 대상)
    act := fun w x => («정의됨» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L001786.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의됨 (x 는 이 조의 정의 규정에 의해 용어의 뜻이 정해진 대상)
    act := fun w x => («정의됨» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001786.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의됨 (x 는 이 조의 정의 규정에 의해 용어의 뜻이 정해진 대상)
    act := fun w x => («정의됨» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L001786.A2.I4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의됨 (x 는 이 조의 정의 규정에 의해 용어의 뜻이 정해진 대상)
    act := fun w x => («정의됨» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_2 · 규범 N1 (prohibition)
--| 결격사유(x)에 해당하는 사람에 대한 공중보건의사 임용을 금지
def A3_2.N1 : NormB (Entity) :=
  { src := "L001786.A3_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 공중보건의사임용 (사건 e 로 x 가 공중보건의사로 임용됨)
    act := fun w x => (∃ e : Entity, ((«공중보건의사임용/1» w e) ∧ Sym.«상대방» w e x)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P1 · 규범 N1 (obligation)
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 정책수립시행 (사건 e 로 주체 x 가 정책 c 를 수립·시행한다), 수급정책 (x 는 공중보건의사의 적정 수급을 위한 정책), 협의 (사건 e 로 x 가 y 와 협의한다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«정책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수급정책» w c) ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국방부장관» w y)))))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P2 · 규범 N2 (obligation)
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e0) => («보건복지부장관» w x)
    --| 조건: 정책수립고려 (사건 e 는 정책 c 를 수립하는 경우에 해당한다)
    cond := fun w (x, c, e0) => ((«정책수립고려» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 반영 (사건 e 로 결과 c 를 다음 연도의 배치에 반영한다), 인력수요전망 (x 는 공중보건의사 신규 편입 현황 등을 고려한 장기 인력수요 전망)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인력수요전망» w c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P3.I1 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: 조사사항 (c 는 실태조사 대상 사항 (각 호 중 하나)), 공급현황 (x 는 공중보건의사 공급 현황)
    cond := fun w (x, c, a) => ((«조사사항» w c) ∧ («공급현황» w c))
    --| 행위: 실태조사 (사건 e 로 주체 x 가 사항 c 에 관하여 실태조사를 실시한다), 실태조사주기 (사건 e 는 3년마다 행해지는 실태조사이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사주기» w e))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P3.I2 · 규범 N4 (obligation)
def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: 조사사항 (c 는 실태조사 대상 사항 (각 호 중 하나)), 배치현황 (x 는 의료취약지 등 공중보건의사 배치 현황)
    cond := fun w (x, c, a) => ((«조사사항» w c) ∧ («배치현황» w c))
    --| 행위: 실태조사 (사건 e 로 주체 x 가 사항 c 에 관하여 실태조사를 실시한다), 실태조사주기 (사건 e 는 3년마다 행해지는 실태조사이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사주기» w e))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P3.I3 · 규범 N5 (obligation)
def A3_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: 조사사항 (c 는 실태조사 대상 사항 (각 호 중 하나)), 근무환경사항 (x 는 공중보건의사의 근무환경 및 복지 등에 관한 사항)
    cond := fun w (x, c, a) => ((«조사사항» w c) ∧ («근무환경사항» w c))
    --| 행위: 실태조사 (사건 e 로 주체 x 가 사항 c 에 관하여 실태조사를 실시한다), 실태조사주기 (사건 e 는 3년마다 행해지는 실태조사이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사주기» w e))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P3.I4 · 규범 N6 (obligation)
def A3_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: 조사사항 (c 는 실태조사 대상 사항 (각 호 중 하나)), 기타실태사항 (x 는 실태 파악에 필요한 사항으로서 보건복지부장관이 정하는 사항)
    cond := fun w (x, c, a) => ((«조사사항» w c) ∧ («기타실태사항» w c))
    --| 행위: 실태조사 (사건 e 로 주체 x 가 사항 c 에 관하여 실태조사를 실시한다), 실태조사주기 (사건 e 는 3년마다 행해지는 실태조사이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사주기» w e))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P4 · 규범 N7 (power)
--| 조건 '필요한 경우'는 정책수립·실태조사를 위한 것으로 한정 (필요함은 open texture)
def A3_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e0) => («보건복지부장관» w x)
    --| 조건: 정책수립고려 (사건 e 는 정책 c 를 수립하는 경우에 해당한다), 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관·관련 기관 및 단체의 장), 필요함 (x 는 정책 수립 및 실태조사를 위하여 필요한 경우이다)
    cond := fun w (x, y, c, e0) => ((«정책수립고려» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («관계기관장» w y) ∧ (∃ b : Entity, ((OT.evaluative "필요한 경우" "L001786.A3_3.P4" w b) ∧ Sym.«대상» w b x)))
    --| 행위: 자료정보제공요청 (사건 e 로 x 가 y 에게 c 의 제공을 요청한다)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«자료정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A3_3.P4 · 규범 N8 (obligation)
--| '자료정보제공요청받은자' 는 요청받은 자로 정의되는 결속 — 암묵 결속, P4 의 요청 관계에서 도출
def A3_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c, e) => («자료정보제공요청받은자» w y)
    --| 조건: 자료정보제공요청 (사건 e 로 x 가 y 에게 c 의 제공을 요청한다), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (y, x, c, e) => ((«자료정보제공요청» w e x c) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w y))
    --| 행위: 제공 (사건 e 로 x 가 자료 또는 정보 c 를 제공한다)
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A4 · 규범 N1 (obligation)
--| 처리 주체 y 는 보건복지부장관, 상대방 결속은 암묵적으로 간주
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A4"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장)
    subject := fun w (x, e, c) => («병무청장» w x)
    --| 조건: 명단 (c 는 공중보건의사에 편입된 의사·치과의사·한의사의 명단), 명단통보 (x 는 제4조에 따른 공중보건의사 명단 통보)
    cond := fun w (x, e, c) => ((«명단» w c) ∧ Sym.«행위자» w e x ∧ («명단통보» w e))
    --| 행위: 명단통보 (x 는 제4조에 따른 공중보건의사 명단 통보), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«명단통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건복지부장관» w y)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P1 · 규범 N1 (declaration)
--| 정하여 명하는 선언적 부분
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A5.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 명단통보 (x 는 제4조에 따른 공중보건의사 명단 통보)
    cond := fun w (x, y) => («명단통보» w y)
    --| 행위: 근무지정 (사건 e 는 개체 y 에 대한 근무할 지역·기관·시설 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«근무지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 명단통보 (x 는 제4조에 따른 공중보건의사 명단 통보), 통보받음 (x 가 사건 e 로 명단 통보를 받음)
    cond := fun w (x, y, e) => ((«명단통보» w y) ∧ («통보받음» w e x))
    --| 행위: 통보 (e 는 명단을 병무청장에게 알리는 통보 사건이다), 병무청장 (x 는 병무청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«병무청장» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e f))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 명단 통보를 받음)
    cond := fun w (x, i, k) => («통보받음» w k x)
    --| 행위: 지정 (사건 e 는 개체 y 에 대한 근무할 지역·기관·시설 지정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 명단 통보를 받음)
    cond := fun w (x, i, a) => («통보받음» w a x)
    --| 행위: 통보 (e 는 명단을 병무청장에게 알리는 통보 사건이다), 보건복지부장관 (x 는 보건복지부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w a f))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001786.A5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 국민보건의료 (국민보건의료를 위하여 특히 필요하다고 인정할 때)
    cond := fun w (x, i) => (OT.evaluative "국민보건의료를 위하여 특히 필요하다고 인정할 때" "L001786.A5.P3" w i)
    --| 행위: 직무교육 (x 는 공중보건업무 수행에 필요한 직무교육)
    act := fun w (x, i) => (∃ e : Entity, ((«직무교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P4 · 규범 N6 (declaration)
--| 제7조제1항 의무복무기간 참조
def A5.N6 : NormB (Entity) :=
  { src := "L001786.A5.P4"
    kind := .declaration
    --| 주체: 직무교육 (x 는 공중보건업무 수행에 필요한 직무교육)
    subject := fun w x => («직무교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간산입 (x 는 제7조제1항 의무복무기간에 산입되는 직무교육 기간)
    act := fun w x => («의무복무기간산입» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지정 (사건 e 는 개체 y 에 대한 근무할 지역·기관·시설 지정)
    cond := fun w (x, i, e) => ((«지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 우선배치 (사건 e 는 개체 y 에 공중보건의사를 우선 배치함), 군보건소 (x 는 군 보건소), 읍면보건지소 (x 는 읍·면의 보건지소)
    act := fun w (x, i, e) => (∃ f : Entity, ((«우선배치/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«군보건소» w auto3) ∧ Sym.«대상» w f auto3)) ∧ (∃ auto4 : Entity, ((«읍면보건지소» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A5_2.P2 · 규범 N1 (declaration)
--| 제5조 1·2항 배치권한을 전제로 한 배치대상 한정열거
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A5_2.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 배치가능 (x 는 기관 y 에 공중보건의사를 배치할 수 있다 (배치 근거는 제5조 1·2항)), 보건소 (x 는 보건소 또는 보건지소), 공공병원 (국가·지방자치단체 또는 공공단체가 설립·운영하는 병원으로서 보건복지부장관이 정하는 병원), 공공보건의료연구기관 (x 는 공공보건의료연구기관), 공중보건사업위탁수행 (x 는 공중보건사업의 위탁사업을 수행하는 기관 또는 단체), 보건의료정책배치필요
    act := fun w (x, y) => ((«배치가능» w x y) → ((«보건소» w y) ∨ («공공병원» w y) ∨ («공공보건의료연구기관» w y) ∨ («공중보건사업위탁수행» w y) ∨ («보건의료정책배치필요» w y))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A6.P1 · 규범 N1 (permission)
--| 단서: 같은 시·도 또는 같은 시·군·구 내 변경은 해당 시·도지사 또는 시장·군수·구청장이 함 (관할 분리)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A6.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 변경필요인정 (x 가 변경이 필요하다고 인정하는 상태 (재량 요건)), 같은관할구역 (사건 e 가 같은 시·도 또는 같은 시·군·구 내에서의 변경이다)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하면" "L001786.A6.P1" w x) ∧ ¬ («같은관할구역» w e))
    --| 행위: 근무지역변경 (x 가 사건 e 로 공중보건의사의 근무지역 또는 근무기관·근무시설을 변경한다)
    act := fun w (x, e) => (∃ e : Entity, ((«근무지역변경» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 같은관할구역 (사건 e 가 같은 시·도 또는 같은 시·군·구 내에서의 변경이다)
    exempt := fun w (x, e) => («같은관할구역» w e) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 근무지역변경 (x 가 사건 e 로 공중보건의사의 근무지역 또는 근무기관·근무시설을 변경한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«근무지역변경» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 변경결과통보 (사건 e 는 x 가 변경 결과 c 를 보건복지부장관에게 알리는 통보이다), 보건복지부장관 (x 는 보건복지부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«변경결과통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e0 e)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A7.P1 · 규범 N1 (constitutive)
--| 기간 3년은 군사교육소집기간을 제외하고 산정
def A7.N1 : NormB (Entity) :=
  { src := "L001786.A7.P1"
    kind := .constitutive
    --| 주체: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    subject := fun w x => («공중보건의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 는 공중보건의사의 의무복무기간), 군사교육소집기간 (x 는 병역법 제55조에 따라 받는 군사교육소집기간), 마침 (사람 x 가 기간 c 를 마친다)
    act := fun w x => ((«의무복무기간» w x) ↔ (∃ c : Entity, ((«군사교육소집기간» w c) ∧ («마침» w x c)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A7.P3 · 규범 N3 (obligation)
--| 명단 포함 대상자 결속은 암묵적
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 의무복무기간 (x 는 공중보건의사의 의무복무기간), 마침 (사람 x 가 기간 c 를 마친다), 명단 (c 는 공중보건의사에 편입된 의사·치과의사·한의사의 명단), 포함 (명단 c 에 공중보건의사 y 가 포함된다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«의무복무기간» w y) ∧ («마침» w y x) ∧ («명단» w c) ∧ («포함» w c y)))
    --| 행위: 통보 (e 는 명단을 병무청장에게 알리는 통보 사건이다), 병무청장 (x 는 병무청장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«병무청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A8.P1 · 규범 N1 (prohibition)
--| 허가 주체(해당 시장·도지사·구청장·배치기관장)는 이탈허가 술어의 주체로 두어야 하나 원문이 주체를 명시하지 않아 생략
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A8.P1"
    kind := .prohibition
    --| 주체: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    subject := fun w (x, i, c, e) => («공중보건의사» w x)
    --| 조건: 이탈허가 (y 는 x 가 직장 이탈에 대해 받은 허가 (해당 시장·도지사·구청장·배치기관장의 허가)), 근무시간 (x 는 근무시간 중인 시점/기간), 직장이탈 (사건 e 로 x 가 직장 c 를 이탈한다)
    cond := fun w (x, i, c, e) => (¬ («이탈허가» w e x) ∧ («근무시간» w i) ∧ («직장이탈/3» w e x c) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, i, c, e) => False }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A8.P2 · 규범 N2 (power)
--| 재량 권한(may)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A8.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, m) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역 (개체 y 는 기관 x 의 관할구역 안에 있다), 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 응급환자진료필요 (해당 관할구역의 응급환자 진료를 위하여 필요할 때), 의료기관부재 (해당 관할구역에 의료기관이 없거나 야간·공휴일 진료 의료기관이 없는 지역), 도서, 접경지역, 주민건강보호필요 (주민들의 건강보호를 위하여 필요할 때), 대규모환자발생 (감염병 및 재해 등으로 많은 환자가 발생하거나 그 밖에 이에 준하는 사유가 발생한 경우)
    cond := fun w (x, y, m) => ((«관할구역» w x y) ∧ («공중보건의사» w y) ∧ ((OT.evaluative "해당 관할구역의 응급환자 진료를 위하여 필요할 때" "L001786.A8.P2.I1" w m) ∨ ((OT.evaluative "해당 관할구역에 의료기관이 없거나 야간·공휴일 진료 의료기관이 없는 지역" "L001786.A8.P2.I2" w m) ∧ ((«도서» w m) ∨ («접경지역» w m)) ∧ (OT.evaluative "주민들의 건강보호를 위하여 필요할 때" "L001786.A8.P2.I2" w m)) ∨ (OT.evaluative "감염병 및 재해 등으로 많은 환자가 발생하거나 그 밖에 이에 준하는 사유가 발생한 경우" "L001786.A8.P2.I3" w m)))
    --| 행위: 근무지역이탈금지명령 (사건 e 는 개체 y 에게 근무지역 이탈 금지를 명하는 행위이다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«근무지역이탈금지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A8.P4 · 규범 N4 (obligation)
--| 보건복지부장관은 대상으로 인용된 개체 — 상수 대신 술어로 쓰려면 보건복지부장관(b) 양화 필요 (아래 참조)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A8.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, m, e2) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명령발령 (사건 e 로 x 가 이탈 금지 명령을 y 에게 내렸다), 근무지역이탈금지명령 (사건 e 는 개체 y 에게 근무지역 이탈 금지를 명하는 행위이다)
    cond := fun w (x, e, m, e2) => (∃ e : Entity, ((«명령발령» w e x) ∧ Sym.«행위자» w e x ∧ («근무지역이탈금지명령» w e m)))
    --| 행위: 통보사건 (사건 e 는 x 가 명령 내용을 보건복지부장관에게 알리는 행위이다), 보건복지부장관 (x 는 보건복지부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, m, e2) => (∃ e2 : Entity, ((«통보사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«보건복지부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 m ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e e2))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P1 · 규범 N1 (obligation)
--| 성실히 종사하여야 함, 주체는 공중보건의사
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P1"
    kind := .obligation
    --| 주체: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    subject := fun w (x, e, y) => («공중보건의사» w x)
    --| 조건: 부여업무 (x 에게 y 업무가 부여되어 있다)
    cond := fun w (x, e, y) => ((«의무복무기간중» w e) ∧ («부여업무» w x y))
    --| 행위: 의무복무기간동안종사 (x 가 의무복무기간 동안 y 업무에 성실히 종사한다)
    act := fun w (x, e, y) => (∃ c : Entity, («의무복무기간동안종사» w x y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P1 · 규범 N2 (prohibition)
--| 제5조제1항 부여 업무 외 업무에 종사하는 것 금지
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A9.P1"
    kind := .prohibition
    --| 주체: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    subject := fun w (x, y) => («공중보건의사» w x)
    --| 조건: 부여업무 (x 에게 y 업무가 부여되어 있다)
    cond := fun w (x, y) => («부여업무» w x y)
    --| 행위: 공중보건외업무종사 (x 가 부여받은 공중보건업무 외의 업무 y 에 종사하였다)
    act := fun w (x, y) => («공중보건외업무종사» w x y) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P2 · 규범 N3 (power)
--| 이탈일수의 5배 기간 연장 명령 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 명령위반 (x 가 명령 y 를 위반하였다), 통틀어이탈7일이내 (x 가 의무복무기간 중 통틀어 7일 이내 직장 또는 근무지역 y 를 이탈하였다), 이탈일수 (x 의 이탈일수 y)
    cond := fun w (x, y, e) => ((«명령위반» w y e) ∧ («통틀어이탈□» (.bound .le (.period { days := 7 })) w y e) ∧ («이탈일수» w y e))
    --| 행위: 연장근무명령 (주체 x 가 대상 y 에게 기간 c 만큼 연장 근무를 명한다)
    act := fun w (x, y, e) => («연장근무명령» w x y e) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P3 · 규범 N4 (power)
--| 종사일수의 5배 기간 연장 명령 가능
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 공중보건외업무종사 (x 가 부여받은 공중보건업무 외의 업무 y 에 종사하였다), 종사일수 (x 가 y 업무에 종사한 일수)
    cond := fun w (x, y, e) => ((«공중보건외업무종사» w y e) ∧ («종사일수» w y e))
    --| 행위: 연장근무명령 (주체 x 가 대상 y 에게 기간 c 만큼 연장 근무를 명한다)
    act := fun w (x, y, e) => («연장근무명령» w x y e) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P4 · 규범 N5 (power)
--| 결근 기간만큼 연장 명령 가능
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 장기결근 (x 가 직무 외 사유로 1개월 이상 근무하지 못하였다)
    cond := fun w (x, y, e) => («장기결근» w y e)
    --| 행위: 연장근무명령 (주체 x 가 대상 y 에게 기간 c 만큼 연장 근무를 명한다)
    act := fun w (x, y, e) => («연장근무명령» w x y e) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P5 · 규범 N6 (obligation)
--| 제2항부터 제4항 연장 명령 시 사전 의견진술 기회 부여 의무
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 연장근무명령 (주체 x 가 대상 y 에게 기간 c 만큼 연장 근무를 명한다)
    cond := fun w (x, y, e) => («연장근무명령» w x y e)
    --| 행위: 의견진술기회부여 (주체 x 가 상대방 y 에게 의견을 진술할 기회를 준다)
    act := fun w (x, y, e) => («의견진술기회부여» w x y e) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9.P8 · 규범 N9 (declaration)
--| 이 법에서 규정하지 아니한 복무 사항은 국가공무원법에 따름
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001786.A9.P8"
    kind := .declaration
    --| 주체: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    subject := fun w (x, y) => («공중보건의사» w x)
    --| 조건: 이법규정사항 (x 는 이 법에서 규정한 사항이다)
    cond := fun w (x, y) => ¬ («이법규정사항» w y)
    --| 행위: 국가공무원법따름 (x 의 복무에 관하여 사항 y 는 국가공무원법에 따른다 (이 법 규정 사항 제외))
    act := fun w (x, y) => («국가공무원법따름» w x y) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A9_3 · 규범 N1 (obligation)
--| 제9조의2제2항 직권 박탈 처분을 하려는 경우에 한함
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A9_3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e) => («보건복지부장관» w x)
    --| 조건: 신분박탈처분 (c 는 개인 y 에 대한 공중보건의사 신분 박탈 처분), 처분예정 (사건 e 는 x 가 처분 c 를 하려는 것이다)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«신분박탈처분» w c y) ∧ («처분예정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 청문 (x 는 청문 (처분 전 당사자 의견 청취 절차))
    act := fun w (x, y, c, e) => (∃ d : Entity, ((«청문» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A10 · 규범 N1 (obligation)
--| 신분상실·박탈 사건 a 는 제9조의2 에 따른 것
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A10"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, a, e) => («보건복지부장관» w x)
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 신분상실 (사건 e 로 개체 x 가 공중보건의사 신분을 상실한다 (제9조의2)), 신분박탈 (사건 e 로 개체 x 가 공중보건의사 신분을 박탈당한다 (제9조의2)), 명단 (c 는 공중보건의사에 편입된 의사·치과의사·한의사의 명단)
    cond := fun w (x, m, a, e) => (∃ p : Entity, ((«공중보건의사» w p) ∧ ((«신분상실» w a p) ∨ («신분박탈» w a p)) ∧ («명단» w m) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p))
    --| 행위: 통보 (e 는 명단을 병무청장에게 알리는 통보 사건이다), 병무청장 (x 는 병무청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, m, a, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«병무청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e m ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w a e))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P1 · 규범 N1 (obligation)
--| 단서: 민간 의료기관 배치 보수는 그 기관장이 지급 — 면제로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 배치 (x 에 y 를 배치함 (공중보건의사를 기관·시설에 배치))
    cond := fun w (x, y, i) => ((«공중보건의사» w y) ∧ («배치» w x y))
    --| 행위: 지급 (x 가 y 에게 보수·수당 등을 지급함 (주체 x, 상대 y, 대상은 별도 개체))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («군인보수한도» w c)))
    --| 면제: 배치 (x 에 y 를 배치함 (공중보건의사를 기관·시설에 배치))
    exempt := fun w (x, y, i) => (∃ z : Entity, ((«민간의료기관» w z) ∧ («배치» w z y) ∧ («□기관» (.ref "L001786.A5_2.P1.I5") w y))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P2 · 규범 N2 (obligation)
--| 보건복지부장관이 정하는 바에 따라
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («배치받은기관장» w x)
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    cond := fun w (x, y, i) => ((«공중보건의사» w y) ∧ («배치받음» w x y))
    --| 행위: 지급 (x 가 y 에게 보수·수당 등을 지급함 (주체 x, 상대 y, 대상은 별도 개체))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수당여비» w c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A11.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보수등 (c 는 보수·수당·여비 등 (정의어 보수등)), 지급 (x 가 y 에게 보수·수당 등을 지급함 (주체 x, 상대 y, 대상은 별도 개체))
    cond := fun w (x, y) => (∃ c : Entity, ((«보수등/1» w c) ∧ («지급» w c y)))
    --| 행위: 현황조사 (x 가 y 에 관하여 현황조사를 실시함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 현황조사 (x 가 y 에 관하여 현황조사를 실시함)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«현황조사/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 제출을 요청함)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요자료» w c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («요청받은기관장» w x)
    --| 조건: 자료요청 (x 가 y 에게 필요한 자료의 제출을 요청함), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (x, y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«자료요청에따름» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001786.A11.P4" w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«현황조사결과» w a) ∧ («배치받은기관장» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w y) ∧ («보수등미지급» w y z)))
    --| 행위: 조치 (x 가 y 에 대하여 배치 취소·감축 등 필요한 조치를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A12.P1 · 규범 N1 (permission)
--| 1년의 범위 한정은 기간 술어로 처리 필요
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A12.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람)
    cond := fun w (x, y) => («공중보건의사» w y)
    --| 행위: 수련허가 (x 가 y 에 대하여 전공의 수련을 허가함)
    act := fun w (x, y) => (∃ e : Entity, ((«수련허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001786.A12.P2"
    kind := .constitutive
    --| 주체: 수련기간 (x 는 공중보건의사의 전공의 수련기간)
    subject := fun w x => («수련기간» w x)
    --| 조건: 수련기간 (x 는 공중보건의사의 전공의 수련기간)
    cond := fun w x => («수련기간» w x)
    --| 행위: 의무복무산입 (x 는 제7조제1항 의무복무기간에 산입되는 기간)
    act := fun w x => ¬ («의무복무산입» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A14 · 규범 N1 (declaration)
--| 관할지역 또는 해당 기관에 근무하는 공중보건의사로 한정; 근무지역·근무기관 술어는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A14"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장), 배치기관장 (x 는 배치기관의 장 (보건복지부장관이 직접 배치한 기관의 장 포함))
    subject := fun w (x, y, e) => ((«특별자치시장» w x) ∨ («시장군수구청장» w x) ∨ («배치기관장» w x))
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 관할지역 (x 가 지역 l 을 관할한다), 근무지역 (y 가 지역 l 에 근무한다), 근무기관 (y 가 기관 x 에 근무한다)
    cond := fun w (x, y, e) => ((«공중보건의사» w y) ∧ ((∃ l : Entity, ((«관할지역» w x l) ∧ («근무지역» w y l))) ∨ («근무기관» w y x)))
    --| 행위: 지도감독사건 (사건 e 로 x 가 y 의 복무를 지도·감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A14_3.P1 · 규범 N1 (permission)
--| 평가 결과 반영의 시점(다음 연도)은 act 에 포함하지 않음
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A14_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 효율적활용 (공중보건의사를 효율적으로 활용하는 목적)
    cond := fun w (x, k, c) => ((«공중보건의사» w k) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여" "L001786.A14_3.P1" w x k))
    --| 행위: 평가 (사건 e 로 개체 x 가 대상 y 를 평가한다), 반영 (사건 e 로 결과 c 를 다음 연도의 배치에 반영한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 c : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A14_3.P2 · 규범 N2 (permission)
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A14_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1) => («보건복지부장관» w x)
    --| 조건: 평가 (사건 e 로 개체 x 가 대상 y 를 평가한다)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«평가/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 위탁 (사건 e 로 평가를 관계 전문기관에 위탁한다), 관계전문기관 (제1항 평가의 관계 전문기관)
    act := fun w (x, e1) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1 ∧ (∃ b : Entity, ((«관계전문기관» w b) ∧ Sym.«상대방» w e b)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A14_3.P3 · 규범 N3 (permission)
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A14_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 필요 (배치 적정성 평가를 위하여 필요한 경우), 평가 (사건 e 로 개체 x 가 대상 y 를 평가한다)
    cond := fun w (x, k) => ((OT.evaluative "필요한 경우" "L001786.A14_3.P3" w x) ∧ («평가/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 현장조사 (사건 e 로 개체 x 가 현장조사를 한다), 의견청취 (사건 e 로 개체 x 가 관계자의 의견을 듣는다), 관계자 (배치 적정성 평가와 관련된 관계자)
    act := fun w (x, k) => (∃ e : Entity, (((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계자» w y))))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A15.P1 · 규범 N2 (power)
--| 시장 의 도농복합 단서는 N1 정의로 처리
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 보건의료취약지역 (x 는 의사가 배치되지 아니하고 의사 배치가 어려울 것으로 예상되는 보건의료 취약지역이다), 주민 (x 는 주민), 제공 (사건 e 로 x 가 자료 또는 정보 c 를 제공한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«보건의료취약지역» w y) ∧ («주민» w z) ∧ («제공» w y z)))
    --| 행위: 보건진료소설치 (사건 e 는 시장ㆍ군수 x 가 보건진료소 y 를 설치ㆍ운영하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«보건진료소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A15.P2 · 규범 N3 (power)
--| 직원 배치는 필요 시 두는 대상으로 함께 포함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A15.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 보건진료소 (x 는 의사가 배치되어 있지 아니하고 계속 배치하기 어려울 것으로 예상되는 의료 취약지역에서 보건진료 전담공무원으로 하여금 의료행위를 하게 하기 위하여 시장ㆍ군수가 설치ㆍ운영하는 보건의료시설)
    cond := fun w (x, y, z) => («보건진료소» w y)
    --| 행위: 보건진료소장 (x 는 보건진료소 y 의 보건진료소장이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («보건진료소장» w z y))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A16.P1 · 규범 N1 (obligation)
--| 면허 요건과 24주 이상 교육 이수를 자격 요건으로 함; 면허는 타법 정의 차용 가능성 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A16.P1"
    kind := .obligation
    --| 주체: 보건진료전담공무원 (x 는 제19조에 따른 의료행위를 하기 위하여 보건진료소에 근무하는 사람)
    subject := fun w (x, c) => («보건진료전담공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 간호사면허 (x 는 간호사 면허를 가진 사람), 조산사면허 (x 는 조산사 면허를 가진 사람), 직무교육이수 (x 가 보건복지부장관이 실시하는 24주 이상의 직무교육 c 를 받았다)
    act := fun w (x, c) => (((«간호사면허» w x) ∨ («조산사면허» w x)) ∧ (∃ c : Entity, («직무교육이수» w x c))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A17.P1 · 규범 N1 (constitutive)
--| 병렬 1/2: 신분 부여
def A17.N1 : NormB (Entity) :=
  { src := "L001786.A17.P1"
    kind := .constitutive
    --| 주체: 지방공무원 (x 는 지방공무원)
    subject := fun w x => («지방공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방공무원 (x 는 지방공무원)
    act := fun w x => («지방공무원» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A17.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 근무지역 지정 후 임용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A17.P1"
    kind := .declaration
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, l, e) => («관할장» w x)
    --| 조건: 근무지역지정됨 (사건 e 로 근무지역 y 가 지정됨)
    cond := fun w (x, l, e) => («근무지역지정됨» w l l)
    --| 행위: 임용됨 (사건 e 로 x 가 근무지역 y 에 임용됨)
    act := fun w (x, l, e) => (∃ e : Entity, ((«임용됨» w e l) ∧ Sym.«행위자» w e x)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A17.P2 · 규범 N3 (power)
--| 징계 가능(may); 제20조 명령(관할구역이탈금지) 위반 포함
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A17.P2"
    kind := .power
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, y, i, k) => («관할장» w x)
    --| 조건: 징계사유 (x 가 사건 e 를 한 행위는 징계사유에 해당), 정당한이유없음 (x 에게 정당한 이유가 없음), 지정근무지역밖의료행위 (x 가 지정받은 근무지역 y 밖에서 의료행위를 함), 범위초과의료행위 (x 가 제19조 범위를 넘어 의료행위를 함), 명령위반 (x 가 명령 y 를 위반하였다), 허가없음 (x 의 이탈에 허가가 없음 (기간 y)), 연속7일이상 (x 의 이탈이 연속 7일 이상), 이탈 (x 가 관할구역 y 를 이탈함)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((«징계사유» w e y) ∧ Sym.«행위자» w e y ∧ (((OT.evaluative "정당한 이유 없이" "L001786.A17.P2.I1" w y) ∧ («지정근무지역밖의료행위» w y k)) ∨ («범위초과의료행위» w y) ∨ ((«명령위반» w y k) ∧ («허가없음» w y k) ∧ («연속□» (.bound .ge (.period { days := 7 })) w y) ∧ («이탈» w y k)))))
    --| 행위: 징계사유 (x 가 사건 e 를 한 행위는 징계사유에 해당)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«징계사유» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A17.P3 · 규범 N4 (declaration)
--| 제2항 징계의 절차·방법은 지방공무원법에 따름 (준용)
def A17.N4 : NormB (Entity) :=
  { src := "L001786.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징계사유 (x 가 사건 e 를 한 행위는 징계사유에 해당)
    cond := fun w x => («징계사유» w x x)
    --| 행위: 징계절차방법준용 (징계의 절차·방법이 지방공무원법에 따라 규율됨)
    act := fun w x => («징계절차방법준용» w x)
    --| 대체 이행: 지방공무원법 (지방공무원법)
    alt := fun w x => («지방공무원법» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A18.P1 · 규범 N1 (permission)
--| 보수교육을 받을 것을 명할 수 있다 — 허용은 명령 행위에 대한 권한(power)으로 읽음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건진료전담공무원 (x 는 제19조에 따른 의료행위를 하기 위하여 보건진료소에 근무하는 사람), 자질향상필요인정 (보건진료 전담공무원의 자질 향상을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«보건진료전담공무원» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001786.A18.P1" w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보수교육 (x 는 보건진료 전담공무원이 받는 보수교육)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («보수교육» w y)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A19 · 규범 N1 (permission)
--| 「의료법」 제27조의 무면허 의료행위 금지에 대한 특칙; 범위는 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A19"
    kind := .permission
    --| 주체: 보건진료전담공무원 (x 는 제19조에 따른 의료행위를 하기 위하여 보건진료소에 근무하는 사람)
    subject := fun w (x, l, e) => («보건진료전담공무원» w x)
    --| 조건: 근무지역지정 (x 가 지역 l 로 근무지역으로 지정받음), 의료취약지역 (l 은 의료 취약지역임), 경미한의료행위
    cond := fun w (x, l, e) => ((«근무지역지정» w x l) ∧ («의료취약지역» w l) ∧ (∃ c : Entity, («경미한의료행위» w c)))
    --| 행위: 경미한의료행위, 의료행위 (x 가 사건 e 로 의료행위를 함)
    act := fun w (x, l, e) => (∃ c : Entity, ((«경미한의료행위» w c) ∧ («의료행위/3» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, l, e) => («□적용배제» (.ref "L001788.A27") w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A20.P1 · 규범 N1 (power)
--| 제1항 1~3호 각 조건을 선택적으로 열거한 것을 조건식에 OR로 묶음; 조건의 l 은 해당 관할구역을 가리키는 것으로 해석
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A20.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, l) => («특별자치시장» w x)
    --| 조건: 관할구역 (개체 y 는 기관 x 의 관할구역 안에 있다), 응급환자처치필요 (응급환자 처치를 위하여 필요한 때), 의료기관없음 (x 지역에 의료법 제3조에 따른 의료기관이 없다), 도서, 접경지역, 건강보호필요 (주민들의 건강보호를 위하여 필요한 때), 다수환자발생 (감염병 및 재해 등으로 많은 환자가 발생하거나 이에 준하는 사유가 발생한 경우)
    cond := fun w (x, y, l) => (((«관할구역/1» w l) ∧ (OT.evaluative "응급환자 처치를 위하여 필요한 때" "L001786.A20.P1.I1" w l)) ∨ ((«의료기관없음» w l) ∧ ((«도서» w l) ∨ («접경지역» w l)) ∧ (OT.evaluative "주민들의 건강보호를 위하여 필요한 때" "L001786.A20.P1.I2" w l)) ∨ (OT.evaluative "감염병 및 재해 등으로 많은 환자가 발생하거나 이에 준하는 사유가 발생한 경우" "L001786.A20.P1.I3" w l))
    --| 행위: 관할구역이탈금지명령 (사건 e 로 주체 x 가 개체 y 에 대하여 관할구역 이탈금지를 명한다)
    act := fun w (x, y, l) => (∃ e : Entity, ((«관할구역이탈금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A20.P3 · 규범 N4 (power)
--| 예산의 범위 제한은 exempt 가 아닌 act 의 한정으로 표현; 보건진료소 p 는 y 의 관사가 속한 곳으로 암묵 결속
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A20.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, p) => («특별자치시장» w x)
    --| 조건: 관사거주 (보건진료 전담공무원 y 가 해당 보건진료소의 관사에 거주한다), 보건진료소 (x 는 의사가 배치되어 있지 아니하고 계속 배치하기 어려울 것으로 예상되는 의료 취약지역에서 보건진료 전담공무원으로 하여금 의료행위를 하게 하기 위하여 시장ㆍ군수가 설치ㆍ운영하는 보건의료시설)
    cond := fun w (x, y, p) => ((«관사거주» w y p) ∧ («보건진료소» w p))
    --| 행위: 관사운영비지원 (사건 e 로 주체 x 가 개체 y 에게 관사운영비를 지원한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«관사운영비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, p) => (∃ e : Entity, ¬ («예산범위내» w e)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A21.P1 · 규범 N1 (constitutive)
--| 둔다는 자동 설치 효과; 주체는 지방자치단체로 추정
def A21.N1 : NormB (Entity) :=
  { src := "L001786.A21.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w r => («지방자치단체» w r)
    --| 조건: 보건진료소 (x 는 의사가 배치되어 있지 아니하고 계속 배치하기 어려울 것으로 예상되는 의료 취약지역에서 보건진료 전담공무원으로 하여금 의료행위를 하게 하기 위하여 시장ㆍ군수가 설치ㆍ운영하는 보건의료시설), 설치되어있음 (보건진료소 b 가 지역 r 에 설치되어 있다), 지역 (x 는 지역)
    cond := fun w r => (∃ b : Entity, ((«보건진료소» w b) ∧ («설치되어있음» w b r) ∧ («지역» w r)))
    --| 행위: 보건진료소운영협의회 (x 는 보건진료소운영협의회), 구성 (협의회 c 가 주민 v 로 구성된다)
    act := fun w r => (∃ c : Entity, ((«보건진료소운영협의회» w c) ∧ («구성» w c r))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A21.P2 · 규범 N2 (power)
--| 열거 업무 운영지원·운영건의를 하위 술어로 한정 가능
def A21.N2 : NormB (Entity) :=
  { src := "L001786.A21.P2"
    kind := .power
    --| 주체: 보건진료소운영협의회 (x 는 보건진료소운영협의회)
    subject := fun w c => («보건진료소운영협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 업무 (x 는 협의회가 수행하는 업무)
    act := fun w c => (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w u c)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A22.P1 · 규범 N1 (declaration)
--| 시 중 도농복합형태의 시이고 읍면 지역 설치·운영 조건을 조건 원자로 두지 않음; 특별자치도 포함 여부 원문상 명시 안됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«국가» w x) ∨ («도» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보조금지급 (x 가 y 에게 보조금을 지급함), 설치비부대비일부 (x 는 보건진료소의 설치비와 부대비의 일부)
    act := fun w (x, y) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («설치비부대비일부» w y))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A22.P1 · 규범 N2 (constitutive)
--| 이경우 = 제1항 보조의 경우; 조건 원자 이경우는 미선언
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 국고보조금상한 (x 는 국고보조금으로서 설치비와 부대비의 3분의 2 이내 금액)
    act := fun w (x, y) => («국고보조금상한» w y) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A22.P1 · 규범 N3 (constitutive)
--| 도비보조금 괄호 정의 포함
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 도비보조금상한 (x 는 도비보조금으로서 설치비와 부대비의 3분의 1 이내 금액)
    act := fun w (x, y) => («도비보조금상한» w y) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A22.P2 · 규범 N4 (permission)
--| obj_class 는 부적합 — 시설이므로 실제로는 body 류; 위탁 근거 제26조제2항 참조
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁받음 (y 가 x 에 관하여 제26조제2항에 따라 공중보건업무 일부를 위탁받음)
    cond := fun w (x, y, z) => («위탁받음» w z y)
    --| 행위: 운영비일부보조 (x 가 y 의 운영비 일부를 보조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«운영비일부보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A22.P3 · 규범 N6 (permission)
--| 조세특례제한법·지방세법 정하는 바에 따름 (참조 L001584·L001649)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설대상 (x 는 제2항에 따른 시설)
    cond := fun w (x, y) => («시설대상» w y)
    --| 행위: 세제지원 (x 가 y 에 대하여 세제상 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«세제지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A23.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 보건진료소 (x 는 의사가 배치되어 있지 아니하고 계속 배치하기 어려울 것으로 예상되는 의료 취약지역에서 보건진료 전담공무원으로 하여금 의료행위를 하게 하기 위하여 시장ㆍ군수가 설치ㆍ운영하는 보건의료시설)
    cond := fun w (x, y) => («보건진료소» w y)
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다 (업무 대상))
    act := fun w (x, y) => («지도감독» w x y) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A23.P2 · 규범 N2 (permission)
--| 원문 '지도ㆍ감독하게 할 수 있다'를 지도(e)와 감독(e) 두 기호의 선택으로 옮겨야 하나, 원문 구조상 '지도ㆍ감독하게'로 묶여 있어 지도(e)로 표기하고 감독 병렬 해석은 note 로 남김
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A23.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, d, m) => («시장군수구청장» w x)
    --| 조건: 보건소장보건지소장 (x 는 해당 보건소장 또는 보건지소장), 보건진료의료행위 (x 는 보건진료 전담공무원의 의료행위)
    cond := fun w (x, d, m) => ((«보건소장보건지소장» w d) ∧ («보건진료의료행위» w m))
    --| 행위: -
    act := fun w (x, d, m) => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e m)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A24 · 규범 N1 (declaration)
--| 「지방공무원법」 준용을 선언하는 조문. 행위자·상대방이 없으며, 예외는 이 법에서 규정한 사항.
def A24.N1 : NormB (Entity) :=
  { src := "L001786.A24"
    kind := .declaration
    --| 주체: 보건진료전담공무원 (x 는 제19조에 따른 의료행위를 하기 위하여 보건진료소에 근무하는 사람)
    subject := fun w x => («보건진료전담공무원» w x)
    --| 조건: 복무사항 (x 는 보건진료 전담공무원의 복무에 관한 사항)
    cond := fun w x => («복무사항» w x)
    --| 행위: 이법규정 (x 는 이 법에서 규정한 사항), 지방공무원법준용 (x 는 「지방공무원법」에 따라 규율되는 사항)
    act := fun w x => (¬ («이법규정» w x) → («지방공무원법준용» w x))
    --| 면제: 이법규정 (x 는 이 법에서 규정한 사항)
    exempt := fun w x => («이법규정» w x) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A25 · 규범 N1 (declaration)
--| '정하는 바에 따른다'는 보건복지부장관에게 정할 권한을 부여하고 그 정함에 따르라는 선언으로 해석; 구체적 기준 내용은 원문에 없음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A25"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 진료수가기준 (x 는 보건진료소의 진료수가기준(診療酬價基準))
    cond := fun w (x, y) => («진료수가기준» w y)
    --| 행위: 정함 (행위자 x 가 대상 y 에 관하여 기준(c)을 정함)
    act := fun w (x, y) => (∃ e c : Entity, ((«정함» w e x y) ∧ Sym.«내용» w e c)) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A26.P1 · 규범 N1 (permission)
--| 주체는 보건복지부장관·시도지사·시장군수구청장 중 누구든 가능하며 원문상 x 는 세 기관 모두를 포괄; 상대방 목록은 원문 열거 그대로
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A26.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 보건복지부장관·시도지사·시장군수구청장의 권한), 일부 (c 는 권한 k 의 일부), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, k, y, c) => ((«권한» w k) ∧ («일부» w c k) ∧ (∃ b : Entity, («대통령령정함» w b)))
    --| 행위: 권한위임 (사건 e 에서 주체 x 가 권한의 일부를 상대방에게 위임한다), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 배치기관장 (x 는 배치기관의 장 (보건복지부장관이 직접 배치한 기관의 장 포함)), 보건소장 (x 는 보건소장)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시도지사» w y) ∨ («시군구청장» w y) ∨ («배치기관장» w y) ∨ («보건소장» w y)))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786.A26.P2 · 규범 N2 (permission)
--| 대상 c 는 공중보건업무의 일부(공중보건업무일부(c,k))로 읽는 것이 원문에 부합
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A26.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c, y) => («보건복지부장관» w x)
    --| 조건: 공중보건업무 (x 는 제5조의2제1항 각 호의 기관 또는 시설에서 수행하는 보건의료업무), 공중보건업무일부 (c 는 공중보건업무 k 의 일부), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, k, c, y) => ((«공중보건업무» w k) ∧ («공중보건업무일부» w c k) ∧ (∃ b : Entity, («대통령령정함» w b)))
    --| 행위: 권한위탁 (사건 e 에서 주체 x 가 권한·업무의 일부를 상대방에게 위탁한다), 민간보건의료시설 (x 는 민간 보건의료시설)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («민간보건의료시설» w y))) }

--| 농어촌 등 보건의료를 위한 특별조치법 · L001786 · 간주 «사회복무요원»
def A7.P2 : Deeming :=
  { src := "L001786"
    --| 간주 대상: 공중보건의사 (x 는 병역법 제34조제1항에 따라 공중보건의사에 편입되고 보건복지부장관으로부터 공중보건업무 종사 명령을 받은 사람), 의무복무기간 (x 는 공중보건의사의 의무복무기간)
    who := fun w x => ((«공중보건의사» w x) ∧ («의무복무기간» w x))
    scopeUids := ["L001622.A34.P2"] }

end Lawlean.Sym.L001786
