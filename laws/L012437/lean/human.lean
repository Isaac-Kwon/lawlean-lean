-- law: 방위산업기술 보호법 | 법령ID: 012437 | MST: 286753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012437
open Lawlean Lawlean.Sym

opaque «개선권고불이행/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국제협력» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기본목표추진방향» : World → Entity → Prop
opaque «기피거부방해/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «단계별목표추진방안» : World → Entity → Prop
opaque «대상기관보호체계지원» : World → Entity → Prop
opaque «대상기관부정지정/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «방위산업기술보유/2» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호기반구축» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부위원장직» : World → Entity → Entity → Prop
opaque «수28» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정보완» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실무사전검토/3» : World → Entity → Entity → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발지원» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원장직» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정보수사기관의장» : World → Entity → Prop
opaque «정보수집분석가공보급» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출요구받은자» : World → Entity → Prop
opaque «조사및조치/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «포상지급/1» : World → Entity → Prop
opaque «활용가능/1» : World → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «체계적보호» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «방위산업관련» : World → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국방과학연구소» : World → Entity → Prop

opaque «방위사업청» : World → Entity → Prop

opaque «방위산업체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «대통령령체계» : World → Entity → Prop
def «대통령령체계».delegated : Delegated Unit :=
  { src := "L012437.A2.I3", instrument := "대통령령", what := "방위산업기술 보호체계의 각 목(식별·관리, 인원통제·시설보호, 정보보호) 구성" }

opaque «보호» : World → Entity → Entity → Prop

opaque «식별관리체계» : World → Entity → Prop

opaque «인원통제시설보호체계» : World → Entity → Prop

opaque «정보보호체계» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «방위산업기술보호위원회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «종합계획수립시» : World → Entity → Entity → Prop

opaque «보호대상정보» : World → Entity → Prop

opaque «종합계획수립사항» : World → Entity → Prop
def «종합계획수립사항».delegated : Delegated Unit :=
  { src := "L012437.A4.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

--| 방위산업기술 보호법 · L012437.A5.P1 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진상황점검평가» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Entity → Prop

opaque «방위산업기술보호» : World → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L012437.A5.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «위원회심의사항» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원회위원구성요건» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «실무위원회설치» : World → Entity → Prop

opaque «실무사전검토» : World → Entity → Entity → Prop

opaque «실무적사항» : World → Entity → Prop
def «실무적사항».delegated : Delegated Unit :=
  { src := "L012437.A6.P4.I2", instrument := "대통령령", what := "방위산업기술 보호를 위한 실무적 사항" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L012437.A6.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 및 위원의 임기 등 필요한 사항" }

opaque «위원회심의사항정함» : World → Entity → Prop
def «위원회심의사항정함».delegated : Delegated Unit :=
  { src := "L012437.A6.P1.I4", instrument := "대통령령", what := "방위산업기술 보호를 위하여 필요한 것으로서 위원회가 심의하는 사항" }

opaque «정보수사기관위원자격» : World → Entity → Prop
def «정보수사기관위원자격».delegated : Delegated Unit :=
  { src := "L012437.A6.P3.I4", instrument := "대통령령", what := "방위산업기술 보호 관련 업무를 수행하는 정보수사기관의 범위" }

opaque «장성급장교» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국가안보효과» : World → Entity → Prop

opaque «연구동향» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정또는변경또는해제» : World → Entity → Prop

opaque «이해관계인요청» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop
def «의견진술기회».delegated : Delegated Unit :=
  { src := "L012437.A7.P5", instrument := "대통령령", what := "의견을 진술할 기회를 주는 바에 관한 사항" }

opaque «방위산업기술보유» : World → Entity → Prop

opaque «판정신청» : World → Entity → Entity → Prop
def «판정신청».delegated : Delegated Unit :=
  { src := "L012437.A7.P6", instrument := "대통령령", what := "판정을 신청하는 절차" }

opaque «판정» : World → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L012437.A7.P7", instrument := "대통령령", what := "방위산업기술 지정·변경·해제의 기준·절차 및 그 밖의 필요 사항" }

opaque «개발성과물» : World → Entity → Prop

opaque «외부유출» : World → Entity → Entity → Prop

opaque «연구개발단계» : World → Entity → Entity → Prop

opaque «대책수립시행사항» : World → Entity → Prop
def «대책수립시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대책의 수립·시행에 필요한 사항" }

opaque «대상기관장» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «국내이전» : World → Entity → Entity → Prop

opaque «유출침해» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수출·국내이전 과정의 보호조치 방법" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «대상기관기술» : World → Entity → Entity → Prop

opaque «개입사실알고» : World → Entity → Entity → Prop

opaque «중과실로개입모름» : World → Entity → Entity → Prop

opaque «비밀유지의무» : World → Entity → Entity → Prop

opaque «사용권소멸» : World → Entity → Entity → Prop

opaque «반환삭제요구받음» : World → Entity → Entity → Prop

opaque «사본보유» : World → Entity → Entity → Prop

opaque «거부기피» : World → Entity → Entity → Prop

opaque «중과실» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «발생우려» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «방지목적조치» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «조사및조치» : World → Entity → Entity → Prop

opaque «국군조직법설치정보수사기관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사대상범위방법» : World → Entity → Prop
def «실태조사대상범위방법».delegated : Delegated Unit :=
  { src := "L012437.A12.P2", instrument := "대통령령", what := "실태조사의 대상·범위 및 방법 등에 관하여 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보호체계구축» : World → Entity → Prop

opaque «이직관리계약» : World → Entity → Prop

opaque «기술유출방지» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «실태조사결과고려» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «개선권고불이행» : World → Entity → Entity → Prop

opaque «기피거부방해» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L012437.A13.P5", instrument := "대통령령", what := "보호체계 구축·운영, 개선권고, 시정명령의 절차 및 방법" }

opaque «보호지침» : World → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «전문가의견» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인및복수국적자» : World → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «직원채용» : World → Entity → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «계획이행» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «이행되는지» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자문비용지원» : World → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «기타보호지원» : World → Entity → Prop

opaque «지원방법등» : World → Entity → Prop
def «지원방법등».delegated : Delegated Unit :=
  { src := "L012437.A14.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법ㆍ범위 및 절차 등" }

opaque «국제협력촉진목적» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «수출입대상국가» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «전문인력교류» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보호위원회위원» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «교육내용방법기간주기» : World → Entity → Prop
def «교육내용방법기간주기».delegated : Delegated Unit :=
  { src := "L012437.A16.P3", instrument := "대통령령", what := "제1항·제2항 교육의 내용·방법·기간 및 주기" }

opaque «취소» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «방위사업청출연기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «보안관제업무» : World → Entity → Prop

opaque «기술유출대응업무» : World → Entity → Prop

opaque «취약점점검업무» : World → Entity → Prop

opaque «종합계획업무» : World → Entity → Prop

opaque «시행계획업무» : World → Entity → Prop

opaque «기술지정업무» : World → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «전략물자허가업무» : World → Entity → Prop

opaque «목적업무» : World → Entity → Prop
def «목적업무».delegated : Delegated Unit :=
  { src := "L012437.A16_2.P2.I10", instrument := "대통령령", what := "전담기관의 지정 목적을 달성하기 위한 업무" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L012437.A16_2.P1", instrument := "대통령령", what := "전담기관 지정 요건(인력·조직 등)" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L012437.A16_2.P4", instrument := "대통령령", what := "전담기관의 지정·지정취소 등에 필요한 사항" }

opaque «대상기관부정지정» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «포상지급» : World → Entity → Entity → Prop

opaque «포상기준위임» : World → Entity → Prop
def «포상기준위임».delegated : Delegated Unit :=
  { src := "L012437.A17.P2", instrument := "대통령령", what := "포상·포상금 지급 등의 기준·방법 및 절차" }

opaque «공익신고자보호법적용» : World → Entity → Prop

opaque «자료요구사항» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «보호기반구축사항» : World → Entity → Prop

opaque «지정변경해제사항» : World → Entity → Prop

opaque «수출이전보호확인사항» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop

opaque «자료제출이행» : World → Entity → Prop

opaque «외국사용목적» : World → Entity → Entity → Prop

opaque «유출침해행위» : World → Entity → Prop

opaque «유출침해현황» : World → Entity → Entity → Prop

opaque «정부조치» : World → Entity → Prop

opaque «정기보고» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «delegated_보고방법» : World → Prop
def «delegated_보고방법».delegated : Delegated Unit :=
  { src := "L012437.A18_2", instrument := "대통령령", what := "보고의 방법·절차" }

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «심의업무자» : World → Entity → Prop

opaque «수출이전업무자» : World → Entity → Prop

opaque «신고조치업무자» : World → Entity → Prop

opaque «실태조사업무자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «조치기피거부방해» : World → Entity → Prop

opaque «대상기관장시정명령불이행» : World → Entity → Prop

opaque «자료허위미제출» : World → Entity → Prop

--| 방위산업기술 보호법 · L012437.A2.I1 · 정의 «방위산업기술»
def «방위산업기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («방위산업관련» w x) ∧ («보호대상» w x) ∧ («지정고시» w x))

--| 방위산업기술 보호법 · L012437.A2.I2 · 정의 «대상기관»
def «대상기관» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∧ (∃ t : Entity, ((«방위산업기술» w t) ∧ («보유» w x t)))) ∨ (∃ p : Entity, ((«연구개발사업» w p) ∧ («관련사업» w p) ∧ («수행» w x p))))

--| 방위산업기술 보호법 · L012437.A2.I3 · 정의 «방위산업기술보호체계»
def «방위산업기술보호체계» : World → Entity → Prop :=
  fun w x => ((«체계» w x) ∧ (∃ t : Entity, ((«대상기관» w t) ∧ («보호» w t x))) ∧ («대통령령체계» w x))

--| 방위산업기술 보호법 · L012437.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문이므로 규범성은 약하다; 위의 체계적보호·지원·보장·이행은 힌트상 독립 절이나 슬롯은 하나뿐이어서 N1 하나로 묶었다
def A1.N1 : NormB (Entity) :=
  { src := "L012437.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«대상» w g x)) }

--| 방위산업기술 보호법 · L012437.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 지정 절차는 제7조 참조
def A2.N1 : NormB (Entity) :=
  { src := "L012437.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 방위산업관련 (x 는 방위산업과 관련됨), 보호대상 (x 는 국가안보 등을 위하여 보호되어야 하는 대상), 지정고시 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 것)
    act := fun w x => (∀ x : Entity, ((«방위산업기술» w x) ↔ ((«방위산업관련» w x) ∧ («보호대상» w x) ∧ («지정고시» w x)))) }

--| 방위산업기술 보호법 · L012437.A2.I2 · 규범 N2 (declaration)
--| 정의 규범; 각 호는 기관 범주 열거
def A2.N2 : NormB (Entity) :=
  { src := "L012437.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 기관 (x 는 국가·지방자치단체 등의 기관), 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 보유 (x 가 기술 t 를 보유함), 관련사업 (p 는 방위산업기술과 관련된 사업), 수행 (x 가 사업 p 를 수행함)
    act := fun w x => (∀ x : Entity, ((«대상기관» w x) ↔ (((«기관» w x) ∧ (∃ t : Entity, ((«방위산업기술» w t) ∧ («보유» w x t)))) ∨ (∃ p : Entity, ((«관련사업» w p) ∧ («수행» w x p)))))) }

--| 방위산업기술 보호법 · L012437.A2.I3 · 규범 N3 (declaration)
--| 정의 규범; 하위 목은 체계 유형 열거
def A2.N3 : NormB (Entity) :=
  { src := "L012437.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업기술보호체계 (x 는 대상기관이 방위산업기술을 보호하기 위하여 대통령령으로 정하는 체계), 체계 (x 는 체계), 대통령령체계 (대통령령으로 정하는 체계 내용), 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 보호 (t 가 x 를 보호함)
    act := fun w x => (∀ x : Entity, ((«방위산업기술보호체계» w x) ↔ ((«체계» w x) ∧ («대통령령체계» w x) ∧ (∃ t : Entity, ((«대상기관» w t) ∧ («보호» w t x)))))) }

--| 방위산업기술 보호법 · L012437.A3 · 규범 N1 (declaration)
--| 특별규정은 다른 법률에 있는 특별 규정을 가리키는 사건 e 로 둔다
def A3.N1 : NormB (Entity) :=
  { src := "L012437.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보호 (t 가 x 를 보호함)
    cond := fun w x => ¬ («보호/1» w x)
    --| 행위: -
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따르다» w x auto1)))
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («특별규정» w e)) }

--| 방위산업기술 보호법 · L012437.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, i) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 수립 (사건 e 로 x 가 y 를 수립), 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    act := fun w (x, e, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합계획» w i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («주기» w e auto2))))) }

--| 방위산업기술 보호법 · L012437.A4.P2 · 규범 N2 (obligation)
--| 수립 시 위원회 심의를 거쳐야 함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, i) => («방위사업청장» w x)
    --| 조건: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    cond := fun w (x, e, i) => («종합계획» w i)
    --| 행위: 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 방위산업기술보호위원회 (x 는 방위산업기술보호위원회)
    act := fun w (x, e, i) => (∃ e z : Entity, ((«심의» w e z) ∧ («방위산업기술보호위원회» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 방위산업기술 보호법 · L012437.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L012437.A4.P3.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto3 : Entity, ((«기본목표추진방향» w auto3) ∧ («포함» w i auto3))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L012437.A4.P3.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto4 : Entity, ((«단계별목표추진방안» w auto4) ∧ («포함» w i auto4))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L012437.A4.P3.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto5 : Entity, ((«보호기반구축» w auto5) ∧ («포함» w i auto5))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L012437.A4.P3.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto6 : Entity, ((«연구개발지원» w auto6) ∧ («포함» w i auto6))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L012437.A4.P3.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto7 : Entity, ((«정보수집분석가공보급» w auto7) ∧ («포함» w i auto7))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L012437.A4.P3.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto8 : Entity, ((«국제협력» w auto8) ∧ («포함» w i auto8))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L012437.A4.P3.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto9 : Entity, ((«대상기관보호체계지원» w auto9) ∧ («포함» w i auto9))) }

--| 방위산업기술 보호법 · L012437.A4.P3.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L012437.A4.P3.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획)
    subject := fun w i => («종합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함)
    act := fun w i => (∃ auto10 : Entity, ((«그밖의필요사항» w auto10) ∧ («포함» w i auto10))) }

--| 방위산업기술 보호법 · L012437.A4.P4 · 규범 N11 (declaration)
--| 병렬 1/2 — 제출 의무의 전제 선언
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012437.A4.P4"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 종합계획수립시 (사건 a 로 x 가 종합계획을 수립한 때)
    cond := fun w (x, i) => («종합계획수립시» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 방위산업기술 보호법 · L012437.A4.P4 · 규범 N12 (obligation)
--| 제출·공표 병렬; 단서는 공표 면제 — 단서가 제출까지 면제하는지 원문 불명확
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, i) => («방위사업청장» w x)
    --| 조건: 종합계획수립시 (사건 a 로 x 가 종합계획을 수립한 때), 지체없이 (사건 a 에서 e 까지 지체 없이)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«종합계획수립시» w x i) ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w a e)))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 공표 (사건 e 로 x 가 y 를 공표)
    act := fun w (x, e, i) => (∃ e z : Entity, ((«제출» w e i) ∧ («국회소관상임위원회» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«공표» w e2 i) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 보호대상정보 (x 는 이 법에 따라 보호되어야 하는 방위산업기술 및 군사기밀에 해당하는 사항)
    exempt := fun w (x, e, i) => («보호대상정보» w i) }

--| 방위산업기술 보호법 · L012437.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A5.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, g, p) => («방위사업청장» w x)
    --| 조건: 종합계획 (x 는 방위산업기술 보호에 관한 종합계획), 시행계획
    cond := fun w (x, g, p) => ((«종합계획» w g) ∧ («시행계획» w p))
    --| 행위: 시행계획수립 (사건 e: 방위사업청장 x 가 종합계획 g 에 따라 매년 시행계획 p 를 수립하는 행위)
    act := fun w (x, g, p) => (∃ e : Entity, ((«시행계획수립» w e g p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 방위산업기술 보호법 · L012437.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A5.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p, r, g) => («방위사업청장» w x)
    --| 조건: 시행계획, 추진상황점검평가 (사건 e: 방위사업청장 x 가 시행계획 p 의 추진상황을 매년 점검ㆍ평가하는 행위)
    cond := fun w (x, p, r, g) => ((«시행계획» w p) ∧ (∃ e : Entity, ((«추진상황점검평가» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 결과반영 (사건 e: 평가 결과 r 를 다음 종합계획 수립 시 반영하는 행위)
    act := fun w (x, p, r, g) => (∃ e : Entity, ((«결과반영» w e r g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 방위산업기술 보호법 · L012437.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A5.P3"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 시행계획, 시행계획수립 (사건 e: 방위사업청장 x 가 종합계획 g 에 따라 매년 시행계획 p 를 수립하는 행위)
    cond := fun w (x, p) => (∃ e0 g0 : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e0 g0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, p) => (∃ e0 y : Entity, (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w e0 e)))) }

--| 방위산업기술 보호법 · L012437.A5.P3 · 규범 N4 (obligation)
--| 단서: 방위산업기술 및 군사기밀 해당 사항은 공표 제외 (exempt 로 처리)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A5.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p, i) => («방위사업청장» w x)
    --| 조건: 시행계획, 시행계획수립 (사건 e: 방위사업청장 x 가 종합계획 g 에 따라 매년 시행계획 p 를 수립하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    cond := fun w (x, p, i) => (∃ e0 e1 g0 : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e0 g0 p) ∧ Sym.«행위자» w e0 x ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w e0 e1)))
    --| 행위: 공표 (사건 e 로 x 가 y 를 공표)
    act := fun w (x, p, i) => (∃ e : Entity, ((«공표» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 방위산업기술보호 (x 는 이 법에 따라 보호되어야 하는 방위산업기술 또는 군사기밀에 해당하는 사항), 군사기밀 (x 는 군사기밀 (군사기밀 보호법 정의어))
    exempt := fun w (x, p, i) => ((«방위산업기술보호» w i) ∨ («군사기밀» w i)) }

--| 방위산업기술 보호법 · L012437.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: 방위산업기술보호 (x 는 이 법에 따라 보호되어야 하는 방위산업기술 또는 군사기밀에 해당하는 사항)
    cond := fun w (x, j) => («방위산업기술보호» w j)
    --| 행위: 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 위원회심의사항 (x 는 방위산업기술 보호에 관해 위원회가 심의하는 사항)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/3» w e x j) ∧ («위원회심의사항» w j))) }

--| 방위산업기술 보호법 · L012437.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: 방위산업기술보호 (x 는 이 법에 따라 보호되어야 하는 방위산업기술 또는 군사기밀에 해당하는 사항)
    cond := fun w (x, j) => («방위산업기술보호» w j)
    --| 행위: 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 위원회심의사항 (x 는 방위산업기술 보호에 관해 위원회가 심의하는 사항)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/3» w e x j) ∧ («위원회심의사항» w j))) }

--| 방위산업기술 보호법 · L012437.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호, 제7조 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: 지정고시 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 것)
    cond := fun w (x, j) => («지정고시» w j)
    --| 행위: 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 위원회심의사항 (x 는 방위산업기술 보호에 관해 위원회가 심의하는 사항)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/3» w e x j) ∧ («위원회심의사항» w j))) }

--| 방위산업기술 보호법 · L012437.A6.P2 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L012437.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«구성» w x) ∧ (∃ auto11 : Entity, ((«수28» w auto11) ∧ («인원» w x auto11)))) }

--| 방위산업기술 보호법 · L012437.A6.P2 · 규범 N6 (obligation)
--| 위원 중 제3항제5호 해당자 5명 이상 포함
def A6.N6 : NormB (Entity) :=
  { src := "L012437.A6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => («구성» w x)
    --| 행위: 위원자격 (x 는 제6조제3항 각 호에 해당하는 위원 자격자), 포함 (계획 x 에 사항 y 가 포함)
    act := fun w x => (∃ y : Entity, ((«위원자격» w y) ∧ («위원» w y x) ∧ («포함» w x y) ∧ (∃ auto12 : Entity, ((«수5» w auto12) ∧ («수량» w y auto12))))) }

--| 방위산업기술 보호법 · L012437.A6.P3 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («구성» w x)
    --| 행위: 위원장 (x 는 방위산업기술보호위원회의 위원장 (국방부장관)), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => ((«위원장» w y) ∧ («국방부장관» w y) ∧ («위원장직» w y x)) }

--| 방위산업기술 보호법 · L012437.A6.P3 · 규범 N8 (constitutive)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («구성» w x)
    --| 행위: 부위원장 (x 는 방위산업기술보호위원회의 부위원장 (방위사업청장)), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y) => ((«부위원장» w y) ∧ («방위사업청장» w y) ∧ («부위원장직» w y x)) }

--| 방위산업기술 보호법 · L012437.A6.P3 · 규범 N9 (constitutive)
--| 병렬 3분할 중 위원 임명 조문, 호별 자격은 위원자격 술어에 포함
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («구성» w x)
    --| 행위: 위원자격 (x 는 제6조제3항 각 호에 해당하는 위원 자격자)
    act := fun w (x, y) => ((«위원자격» w y) ∧ («위원» w y x)) }

--| 방위산업기술 보호법 · L012437.A6.P4.I1 · 규범 N10 (constitutive)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P4.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, j) => («실무위원회» w x)
    --| 조건: 위원회심의사항 (x 는 방위산업기술 보호에 관해 위원회가 심의하는 사항)
    cond := fun w (x, j) => («위원회심의사항» w j)
    --| 행위: 실무사전검토 (사건 e 는 실무위원회 x 가 위원회 심의사항 y 를 사전검토하는 행위)
    act := fun w (x, j) => (∃ e : Entity, («실무사전검토/3» w e x j)) }

--| 방위산업기술 보호법 · L012437.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 위원회 (x 는 위원회), 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술)
    cond := fun w (x, y) => (∃ e z : Entity, ((«위원회» w z) ∧ («심의» w e z) ∧ Sym.«대상» w e y ∧ («방위산업기술» w y)))
    --| 행위: 지정 (x 는 방위산업기술로 지정된 기술)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위산업기술 보호법 · L012437.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정될 기술을 선정함을 전제; 고려 요소는 국가안보효과·연구동향 등 (종합적 고려)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 국가안보효과 (x 는 해당 기술이 국가안보에 미치는 효과), 연구동향 (x 는 해당 분야의 연구동향)
    cond := fun w (x, y, e) => ((«방위산업기술» w y) ∧ («국가안보효과» w y) ∧ («연구동향» w y))
    --| 행위: 선정 (사건 e 는 개체 y 를 선정하는 행위), 최소범위 (사건 e 의 범위가 필요한 최소한의 범위인지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 최소한의 범위" "L012437.A7.P2" w e))) }

--| 방위산업기술 보호법 · L012437.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P3"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 위원회 (x 는 위원회), 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 지정 (x 는 방위산업기술로 지정된 기술)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((«위원회» w z) ∧ («심의» w e0 z) ∧ Sym.«대상» w e0 y ∧ («지정» w y)))
    --| 행위: 변경 (사건 e 는 지정된 방위산업기술 y 를 변경하는 행위), 지정해제 (사건 e 는 지정된 방위산업기술 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«변경» w e y) ∨ («지정해제» w e y))) }

--| 방위산업기술 보호법 · L012437.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 지정또는변경또는해제 (x 는 제1항 지정 또는 제3항 변경·해제 사건), 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술)
    cond := fun w (x, y, e) => ((«지정또는변경또는해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («방위산업기술» w y))
    --| 행위: 고시 (사건 e 는 개체 y 를 고시하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 방위산업기술 보호법 · L012437.A7.P5 · 규범 N5 (obligation)
--| 대통령령 정하는 바에 따름 (위임)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (z, y, e) => («위원회» w z)
    --| 조건: 심의 (사건 e 는 위원회 x 가 개체 y 에 대해 행한 심의), 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 이해관계인요청 (x 는 대상기관 등 이해관계인의 요청)
    cond := fun w (z, y, e) => (∃ w' : Entity, ((«심의» w e z) ∧ Sym.«대상» w e y ∧ («방위산업기술» w y) ∧ («이해관계인요청» w w')))
    --| 행위: 의견진술기회 (사건 e 는 이해관계인 y 에게 의견진술 기회를 주는 행위)
    act := fun w (z, y, e) => (∃ w' : Entity, (∃ f : Entity, ((«의견진술기회» w f w') ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f w'))) }

--| 방위산업기술 보호법 · L012437.A7.P6 · 규범 N6 (permission)
--| 방위산업기술 해당 여부 판정; 대통령령 정하는 바에 따름
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P6"
    kind := .permission
    --| 주체: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, y) => («대상기관» w x)
    --| 조건: 기술 (x 는 국방과학기술 등 기술), 방위산업기술보유 (x 는 방위산업기술을 보유하거나 관련 연구개발을 수행하는 기관)
    cond := fun w (x, y) => ((«기술» w y) ∧ («방위산업기술보유/2» w x y))
    --| 행위: 판정신청 (사건 e 는 기관 x 가 기술 y 의 방위산업기술 해당 여부 판정을 신청하는 행위), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y) => (∃ e : Entity, ((«판정신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«방위사업청장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 방위산업기술 보호법 · L012437.A8.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 규범 안 연언으로 묶음; 연구개발 단계별 s 결속은 암묵적
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012437.A8.P1"
    kind := .obligation
    --| 주체: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, p, s, m, e, c) => («대상기관» w x)
    --| 조건: 연구개발사업 (x 는 연구개발사업), 수행 (x 가 사업 p 를 수행함), 연구개발단계 (s 는 사업 p 의 연구개발 단계), 개발성과물 (x 는 국방연구개발의 과정에서 얻어진 결과물), 외부유출 (c 는 개발성과물 e 가 외부로 유출된 사건의 상태)
    cond := fun w (x, p, s, m, e, c) => ((«연구개발사업» w p) ∧ («수행» w x p) ∧ («연구개발단계» w s p) ∧ («개발성과물» w e) ∧ («외부유출» w c e))
    --| 행위: 수립 (사건 e 로 x 가 y 를 수립), 보호대책 (c 는 방위산업기술 보호에 필요한 대책), 시행 (사건 e 로 x 가 y 를 시행)
    act := fun w (x, p, s, m, e, c) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 m ∧ («보호대책» w m s) ∧ («시행/1» w e1))) }

--| 방위산업기술 보호법 · L012437.A9.P1 · 규범 N1 (obligation)
--| 제10조 유출·침해 방지 목적 조항; 유출침해 술어 사용 방식 단순화
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A9.P1"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, i, e, c) => («대상기관장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 수출 (e 는 방위산업기술 c 의 수출(제3국간 중개 포함)), 국내이전 (e 는 방위산업기술 c 의 국내이전)
    cond := fun w (x, i, e, c) => ((«방위산업기술» w i) ∧ (∃ e1 : Entity, ((«수출» w e1 i) ∨ («국내이전» w e1 i))))
    --| 행위: 보호대책 (c 는 방위산업기술 보호에 필요한 대책), 수립 (사건 e 로 x 가 y 를 수립), 유출침해 (e 는 방위산업기술 c 의 유출 및 침해 사건)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«보호대책» w c i) ∧ («수립» w x c) ∧ ¬ (∃ e2 : Entity, ((«유출침해» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 방위산업기술 보호법 · L012437.A9.P3 · 규범 N3 (permission)
--| 수출·국내이전 과정에 한정; 방법은 대통령령에 위임
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A9.P3"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e, c) => («방위사업청장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 수출 (e 는 방위산업기술 c 의 수출(제3국간 중개 포함)), 국내이전 (e 는 방위산업기술 c 의 국내이전), 대통령령위임
    cond := fun w (x, i, e, c) => ((«방위산업기술» w i) ∧ (∃ e1 : Entity, ((«수출» w e1 i) ∨ («국내이전» w e1 i))) ∧ («대통령령위임» w i))
    --| 행위: 보호조치 (e 는 수출·국내이전 과정에서 방위산업기술 보호를 위한 조치 c)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«보호조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위산업기술 보호법 · L012437.A10 · 규범 N1 (prohibition)
--| 형식상 금지 규범; 조문은 '누구든지' 주체. 제1호 행위 자체가 금지 대상이며 공개의 정의에 비밀 유지 알림 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A10"
    kind := .prohibition
    --| 주체: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 대상기관기술 (기술 i 는 기관 g 의 방위산업기술), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, g, e) => ((«방위산업기술» w i) ∧ («대상기관기술» w i g) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 부정취득 (x 가 부정한 방법으로 대상기관의 방위산업기술 i 를 취득), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, g, e) => ((«부정취득» w x i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, g, e) => False }

--| 방위산업기술 보호법 · L012437.A11.P1 · 규범 N1 (obligation)
--| 상대방은 방위사업청장 또는 정보수사기관의 장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A11.P1"
    kind := .obligation
    --| 주체: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, i, k) => («대상기관» w x)
    --| 조건: 금지행위 (x 는 제10조 각 호의 금지행위), 발생우려 (x 행위 i 가 발생할 우려가 있다), 발생 (x 에서 행위 i 가 발생하였다)
    cond := fun w (x, i, k) => ((«금지행위» w i) ∧ ((«발생우려» w i x) ∨ («발생» w i x)))
    --| 행위: 신고 (사건 e 로 사실 k 를 신고한다), 즉시 (즉시), 사실 (x 는 제10조 행위가 발생하였거나 발생할 우려가 있는 사실)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L012437.A11.P1" w i e) ∧ («사실» w k))) }

--| 방위산업기술 보호법 · L012437.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A11.P1"
    kind := .power
    --| 주체: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, i, e) => («대상기관» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 방지목적조치 (x 는 유출 및 침해를 방지하기 위하여 필요한 조사 및 조치)
    cond := fun w (x, i, e) => ((«방위산업기술» w i) ∧ («방지목적조치» w i))
    --| 행위: 요청 (사건 e 로 조사 및 조치를 요청한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위산업기술 보호법 · L012437.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A11.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, a, e) => (∃ b : Entity, (((«방위사업청장» w b) ∨ («정보수사기관의장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 요청받음 (사건 e 로 요청을 받는다), 인지 (사건 a 로 금지행위 i 를 인지한다), 금지행위 (x 는 제10조 각 호의 금지행위)
    cond := fun w (x, i, a, e) => ((∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«상대방» w e x)) ∨ ((«인지» w a i) ∧ («금지행위» w i)))
    --| 행위: 조사및조치 (사건 e 로 방위산업기술 유출 및 침해 방지를 위한 조사 및 조치를 한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«조사및조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국군조직법설치정보수사기관 (x 는 국군조직법 제2조제3항에 따라 설치된 정보수사기관), 군사기밀 (x 는 군사기밀 (군사기밀 보호법 정의어))
    exempt := fun w (x, i, a, e) => ((«국군조직법설치정보수사기관» w x) ∧ ¬ («군사기밀» w i)) }

--| 방위산업기술 보호법 · L012437.A12.P1 · 규범 N1 (permission)
--| '필요한 경우'는 불확정 개념 방위산업기술보호필요로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A12.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, o) => («방위사업청장» w x)
    --| 조건: 방위산업기술보호필요 (필요한 경우), 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    cond := fun w (x, e, o) => ((OT.evaluative "필요한 경우" "L012437.A12.P1" w x) ∧ («대상기관» w o))
    --| 행위: 실태조사 (사건 e 가 대상기관 o 에 대한 방위산업기술 보호체계 구축·운영 실태조사 실시)
    act := fun w (x, e, o) => (∃ e : Entity, ((«실태조사» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 방위산업기술 보호법 · L012437.A13.P1 · 규범 N1 (obligation)
--| 보호조치 목록은 1·2·3호 (3호는 대통령령 위임)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A13.P1"
    kind := .obligation
    --| 주체: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, i) => («대상기관» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 보유 (x 가 기술 t 를 보유함)
    cond := fun w (x, i) => ((«방위산업기술» w i) ∧ («보유» w x i))
    --| 행위: 보호체계구축 (x 는 방위산업기술 보호체계를 구축·운영하는 행위), 보호조치 (e 는 수출·국내이전 과정에서 방위산업기술 보호를 위한 조치 c)
    act := fun w (x, i) => ((«보호체계구축» w x) ∧ (∃ c : Entity, («보호조치» w i c))) }

--| 방위산업기술 보호법 · L012437.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A13.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e, c) => («방위사업청장» w x)
    --| 조건: 개선권고불이행 (c 는 개선권고를 이행하지 않거나 불성실하게 이행함)
    cond := fun w (x, y, e, c) => (∃ c : Entity, («개선권고불이행/1» w c))
    --| 행위: 시정명령 (e 는 대상기관의 장에게 개선권고 이행을 위한 시정을 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A13.P4 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012437.A13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당사유 (정당한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012437.A13.P4" w x)
    --| 행위: 기피거부방해 (e 는 보호체계 운영 관련 각종 조치를 기피·거부·방해하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«기피거부방해/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방위산업기술 보호법 · L012437.A13_2.P1 · 규범 N1 (obligation)
--| N1 은 지침 제정 의무 전체의 전제. 보호지침 정하기는 ‘방지하기 위하여 필요한 …지침을 정하여야’ 로 읽힘 — 실제 정하기 규범은 아래 vocab 'def' 참조
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술)
    cond := fun w (x, i, e) => («방위산업기술» w i)
    --| 행위: 방지 (사건 e 는 대상 c 의 유출을 방지하는 행위), 유출 (c 는 방위산업기술 e 의 유출 (사건))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«방지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유출» w c i))) }

--| 방위산업기술 보호법 · L012437.A13_2.P2 · 규범 N2 (obligation)
--| ‘수정·보완’ 은 원문 병렬 2/2 와 같은 주체·대상이므로 N2·N3 은 하나의 주기적 수정보완 의무 + 활용가능 의무로 읽힘. N2 와 N3 는 병렬이며 N3 의 act 는 N2 의 결과 c 를 쓴다
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, a, e, i) => («방위사업청장» w x)
    --| 조건: 보호지침 (x 는 방위산업기술 유출 방지·보호 지침 (보호지침)), 실태조사결과 (x 는 제12조에 따른 실태조사 결과 등 (사건 e 의 근거))
    cond := fun w (x, c, a, e, i) => ((«보호지침» w c) ∧ («실태조사결과» w i x))
    --| 행위: 주기적 (사건 a 와 e 사이 수정·보완이 주기적으로 이루어짐)
    act := fun w (x, c, a, e, i) => (∃ a e : Entity, ((«수정보완» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "주기적으로" "L012437.A13_2.P2" w a e))) }

--| 방위산업기술 보호법 · L012437.A13_2.P2 · 규범 N3 (obligation)
--| ‘대상기관이 활용할 수 있도록’ 은 결과 목적이며 대상기관 y 는 보호지침을 활용하는 상대방
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, y) => («방위사업청장» w x)
    --| 조건: 보호지침 (x 는 방위산업기술 유출 방지·보호 지침 (보호지침)), 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    cond := fun w (x, c, y) => ((«보호지침» w c) ∧ («대상기관» w y))
    --| 행위: 활용가능 (사건 e 는 보호지침 c 를 대상기관 y 가 활용할 수 있도록 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«활용가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 방위산업기술 보호법 · L012437.A13_3.P1 · 규범 N1 (declaration)
--| N1·N2 병렬 분할: 선언+의무가 한 항
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A13_3.P1"
    kind := .declaration
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, k) => («대상기관장» w x)
    --| 조건: 외국인및복수국적자 (x 는 외국인 또는 복수국적자), 임원선임 (사건 e 로 개체 y 를 임원으로 선임), 직원채용 (사건 e 로 개체 y 를 직원으로 채용)
    cond := fun w (x, k) => (∃ e y : Entity, ((«외국인및복수국적자» w y) ∧ ((«임원선임» w e y) ∨ («직원채용» w e y))))
    --| 행위: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 계획서작성 (사건 e 로 계획서 c 를 작성), 유출가능성고려 (방위산업기술 유출 가능성을 고려하여)
    act := fun w (x, k) => (∃ f : Entity, ((«계획서» w k) ∧ («계획서작성» w f k) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "방위산업기술 유출 가능성을 고려하여" "L012437.A13_3.P1" w f k))) }

--| 방위산업기술 보호법 · L012437.A13_3.P1 · 규범 N2 (obligation)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A13_3.P1"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, k) => («대상기관장» w x)
    --| 조건: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 계획서작성 (사건 e 로 계획서 c 를 작성)
    cond := fun w (x, k) => (∃ f : Entity, ((«계획서» w k) ∧ («계획서작성» w f k) ∧ Sym.«행위자» w f x))
    --| 행위: 계획이행 (사건 e 로 계획 c 를 이행)
    act := fun w (x, k) => (∃ g : Entity, ((«계획이행» w g k) ∧ Sym.«행위자» w g x)) }

--| 방위산업기술 보호법 · L012437.A13_3.P2.I1 · 규범 N3 (obligation)
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I1"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, k, c) => («대상기관장» w x)
    --| 조건: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«계획서» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («계획항목» w c k) }

--| 방위산업기술 보호법 · L012437.A13_3.P2.I2 · 규범 N4 (obligation)
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I2"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, k, c) => («대상기관장» w x)
    --| 조건: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«계획서» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («계획항목» w c k) }

--| 방위산업기술 보호법 · L012437.A13_3.P2.I3 · 규범 N5 (obligation)
def A13_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I3"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, k, c) => («대상기관장» w x)
    --| 조건: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«계획서» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획서 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («계획항목» w c k) }

--| 방위산업기술 보호법 · L012437.A13_3.P3 · 규범 N6 (power)
def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (y, k, x) => («방위사업청장» w y)
    --| 조건: 계획서 (x 는 외국인 및 복수국적자 관리 계획서), 이행되는지 (계획 c 가 이행되고 있는지), 위반 (계획 c 를 위반함), 정기점검 (정기적으로)
    cond := fun w (y, k, x) => ((«계획서» w k) ∧ («이행되는지» w k x) ∧ («위반» w k x) ∧ (Sym.evaluative2 "정기적으로" "L012437.A13_3.P3" w y k))
    --| 행위: 시정명령 (e 는 대상기관의 장에게 개선권고 이행을 위한 시정을 명하는 행위)
    act := fun w (y, k, x) => (∃ e : Entity, ((«시정명령» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 방위산업기술 보호법 · L012437.A14.P1.I1 · 규범 N1 (permission)
--| 기관 y 의 보호체계 구축ㆍ운영 또는 개선권고ㆍ시정명령 이행을 조건으로 봄
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 보호필요인정 (보호를 위하여 필요하다고 인정되는 경우), 자문비용지원 (c 는 보호체계 구축ㆍ운영에 필요한 자문 및 비용지원 항목)
    cond := fun w (x, y, c) => ((«대상기관» w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ («자문비용지원» w c))
    --| 행위: 지원 (x 는 개체 y 에 대해 지원 행위를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A14.P1.I2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 보호필요인정 (보호를 위하여 필요하다고 인정되는 경우), 전문인력양성지원 (c 는 방위산업기술보호 전문인력 양성지원 항목)
    cond := fun w (x, y, c) => ((«대상기관» w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ («전문인력양성지원» w c))
    --| 행위: 지원 (x 는 개체 y 에 대해 지원 행위를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A14.P1.I3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 보호필요인정 (보호를 위하여 필요하다고 인정되는 경우), 기술개발지원 (c 는 방위산업기술 보호를 위한 기술 및 기술개발의 지원 항목)
    cond := fun w (x, y, c) => ((«대상기관» w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ («기술개발지원» w c))
    --| 행위: 지원 (x 는 개체 y 에 대해 지원 행위를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A14.P1.I4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나)), 보호필요인정 (보호를 위하여 필요하다고 인정되는 경우), 기타보호지원 (c 는 방위산업기술 보호를 위하여 필요한 그 밖의 사항)
    cond := fun w (x, y, c) => ((«대상기관» w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ («기타보호지원» w c))
    --| 행위: 지원 (x 는 개체 y 에 대해 지원 행위를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A15 · 규범 N1 (permission)
--| ‘필요한 사업’ 은 불확정 개념이므로 open_texture(필요한사업)로 취급; 예시는 협력체계 구축·전문인력 교류 두 개로 한정하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A15"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국제협력촉진목적 (x 는 방위산업기술 보호에 관한 국제협력을 촉진하려는 목적)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«국제협력촉진목적» w b) ∧ Sym.«대상» w b c))
    --| 행위: 국제협력사업 (e 는 정부가 추진하는 방위산업기술 보호 국제협력 사업이고, c 는 그 사업의 내용), 협력체계구축 (e 는 수출입 대상국가와 협력체계를 구축하는 사업이고, c 는 그 사업의 내용), 전문인력교류 (e 는 전문인력 교류 사업이고, c 는 그 사업의 내용), 필요한사업 (x 는 국제협력 촉진을 위하여 필요하다고 인정되는 사업 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«국제협력사업» w e c) ∧ Sym.«행위자» w e x ∧ ((«협력체계구축» w e c) ∨ («전문인력교류» w e c) ∨ (OT.evaluative "필요한 사업" "L012437.A15" w c)))) }

--| 방위산업기술 보호법 · L012437.A16.P1 · 규범 N1 (permission)
--| 교육 실시 대상기관 임직원 범위 해석 암묵적
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, y) => («방위사업청장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 임직원 (y 는 기관 x 의 임직원)
    cond := fun w (x, i, y) => ((«방위산업기술» w i) ∧ («임직원» w y i))
    --| 행위: 교육 (e 는 기관 x 가 실시하는 교육 (방위산업기술 보호에 관한))
    act := fun w (x, i, y) => (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 방위산업기술 보호법 · L012437.A16.P2 · 규범 N2 (obligation)
--| 정기적은 불확정 개념으로 취급; 장(x,i)의 i 결속 암묵적
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16.P2"
    kind := .obligation
    --| 주체: 장 (y 는 기관 x 의 장), 대상기관 (x 는 방위산업기술을 보유하거나 관련 연구개발사업을 수행하는 기관 (다음 각 호 중 하나))
    subject := fun w (x, i, y) => ((«장» w x i) ∧ («대상기관» w i))
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 임직원 (y 는 기관 x 의 임직원)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«방위산업기술» w j) ∧ («임직원» w y i)))
    --| 행위: 교육 (e 는 기관 x 가 실시하는 교육 (방위산업기술 보호에 관한))
    act := fun w (x, i, y) => (∃ j : Entity, (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («정기적» w e)))) }

--| 방위산업기술 보호법 · L012437.A16_2.P1 · 규범 N1 (permission)
--| 위임 요건 지정요건 포함
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16_2.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, i) => («방위사업청장» w x)
    --| 조건: 방위사업청출연기관 (x 는 방위사업청 출연 기관), 지정요건
    cond := fun w (x, y, i) => ((«방위사업청출연기관» w y) ∧ («지정요건» w y))
    --| 행위: 지정 (x 는 방위산업기술로 지정된 기술), 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («전담기관» w i))) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I1 · 규범 N2 (power)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 보안관제업무 (x 는 대상기관에 대한 보안관제 및 사이버 공격ㆍ위협 모니터링 업무 지원)
    cond := fun w (x, c) => («보안관제업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I2 · 규범 N3 (power)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 기술유출대응업무 (x 는 대상기관에 대한 기술 유출 및 침해 발생 시 대응 및 원인분석 업무 지원)
    cond := fun w (x, c) => («기술유출대응업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I3 · 규범 N4 (power)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I3"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 취약점점검업무 (x 는 대상기관에 대한 사이버 취약점 점검 업무 지원)
    cond := fun w (x, c) => («취약점점검업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I4 · 규범 N5 (power)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I4"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 종합계획업무 (x 는 종합계획 수립ㆍ시행 업무 지원)
    cond := fun w (x, c) => («종합계획업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I5 · 규범 N6 (power)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I5"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 시행계획업무 (x 는 시행계획 수립ㆍ시행 업무 지원)
    cond := fun w (x, c) => («시행계획업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I6 · 규범 N7 (power)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I6"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 기술지정업무 (x 는 제7조에 따른 방위산업기술의 지정ㆍ변경ㆍ해제 및 판정 업무 지원)
    cond := fun w (x, c) => («기술지정업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I7 · 규범 N8 (power)
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I7"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 실태조사업무 (x 는 제12조에 따른 실태조사 실시 업무 지원)
    cond := fun w (x, c) => («실태조사업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I8 · 규범 N9 (power)
def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I8"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 교육업무 (x 는 방위산업물자, 국방과학기술, 전략물자의 보호와 수출입에 대한 교육 업무 지원)
    cond := fun w (x, c) => («교육업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I9 · 규범 N10 (power)
def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I9"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 전략물자허가업무 (x 는 대외무역법 제19조에 따른 전략물자 수출허가 업무 지원)
    cond := fun w (x, c) => («전략물자허가업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P2.I10 · 규범 N11 (power)
def A16_2.N11 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I10"
    kind := .power
    --| 주체: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 목적업무
    cond := fun w (x, c) => («목적업무» w c)
    --| 행위: 수행 (x 가 사업 p 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업기술 보호법 · L012437.A16_2.P3 · 규범 N12 (power)
--| 제1호 해당 시 취소 의무(N12 의 1호 분은 의무 성격이나 별도 슬롯 없음); 2호 정당사유 미확정
def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16_2.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, i) => («방위사업청장» w x)
    --| 조건: 전담기관 (x 는 방위사업청 출연 기관으로서 지정된 전담기관), 지정 (x 는 방위산업기술로 지정된 기술), 대상기관부정지정 (사건 k: 거짓이나 부정한 방법으로 지정을 받음 (x 는 전담기관, i 는 지정)), 업무미수행 (x 는 지정받은 업무 c 를 1개월 이상 수행하지 아니함), 정당사유 (정당한 사유가 있음)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ («지정» w i) ∧ (∃ d : Entity, ((«대상기관부정지정/3» w d y i) ∨ (∃ c : Entity, ((«업무미수행» w c y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012437.A13.P4" w c y))))))
    --| 행위: 지정취소 (사건 e: 행위자가 전담기관 지정을 취소함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 방위산업기술 보호법 · L012437.A17.P1 · 규범 N1 (permission)
--| 예산 범위 조건은 open texture 로 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공이큰자 (방위산업기술 보호에 기여한 공이 큰 자), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((OT.evaluative "방위산업기술 보호에 기여한 공이 큰 자" "L012437.A17.P1" w y) ∧ (OT.evaluative "예산의 범위에서" "L012437.A17.P1" w e))
    --| 행위: 포상지급 (x 가 y 에게 포상 및 포상금을 지급할 수 있다 (사건 e 로 표현))
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 방위산업기술 보호법 · L012437.A17.P3 · 규범 N3 (declaration)
--| 「공익신고자 보호법」 L011358 을 참조 적용
def A17.N3 : NormB (Entity) :=
  { src := "L012437.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익신고자보호법적용 (방위산업기술 유출·침해행위 신고·보상·신고자 보호에 관해 「공익신고자 보호법」이 적용됨)
    act := fun w x => («공익신고자보호법적용» w x) }

--| 방위산업기술 보호법 · L012437.A18 · 규범 N1 (permission)
--| 관계 행정기관 및 대상기관의 장을 상대로 함; 대상기관장은 정의어 대상기관의 장으로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A18"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, j) => («방위사업청장» w x)
    --| 조건: 자료요구사항 (x 는 방위사업청장이 자료 제출을 요구할 수 있는 사항(각 호)), 관계행정기관 (x 는 관계 행정기관), 대상기관장 (x 는 대상기관의 장)
    cond := fun w (x, y, j) => (∃ e : Entity, (((«자료요구사항» w j) ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«상대방» w e b))) ∨ («대상기관장» w y)))
    --| 행위: 제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 방위산업기술 보호법 · L012437.A18 · 규범 N2 (obligation)
--| 제출요구받은 자는 특별한 사유가 없으면 이에 따라야 함; 특별사유는 불확정 개념
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A18"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, j, e) => («제출요구받은자» w y)
    --| 조건: 제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구함), 특별사유 (특별한 사유)
    cond := fun w (y, x, j, e) => ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ ¬ (OT.evaluative "특별한 사유" "L012437.A18" w e))
    --| 행위: 자료제출이행 (x 가 요구받은 자료를 제출함)
    act := fun w (y, x, j, e) => («자료제출이행» w y)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, x, j, e) => (OT.evaluative "특별한 사유" "L012437.A18" w e) }

--| 방위산업기술 보호법 · L012437.A18_2 · 규범 N1 (obligation)
--| 보고 방법은 대통령령 위임
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A18_2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, k, e) => («방위사업청장» w x)
    --| 조건: 방위산업기술 (x 는 방위사업청장이 제7조에 따라 지정하고 고시한 방위산업기술), 외국사용목적 (사건 e 의 목적이 개체 i 를 외국에서 사용하거나 사용되게 하는 것), 유출침해행위 (x 는 제10조에 따른 유출 및 침해 행위), 유출침해현황 (사건 e 의 내용이 개체 k 의 유출·침해 현황)
    cond := fun w (x, i, k, e) => ((«방위산업기술» w i) ∧ («외국사용목적» w e i) ∧ («유출침해행위» w k) ∧ («유출침해현황» w e k))
    --| 행위: 소관상임위원회 (x 는 국회 소관 상임위원회), 정기보고 (사건 e 가 매년 정기적으로 이루어진 보고)
    act := fun w (x, i, k, e) => (∃ b : Entity, ((«소관상임위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («정기보고» w e))) }

--| 방위산업기술 보호법 · L012437.A19 · 규범 N1 (prohibition)
--| 대상기관·위원회 등 기관은 행위자 조건에 포함되지 않음; 해당했던 사람이라는 시간 조건은 주체 조건으로 표현; 도용 금지는 act 선택지로 별도 기재 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A19"
    kind := .prohibition
    --| 주체: 임직원 (y 는 기관 x 의 임직원), 심의업무자 (x 는 제6조에 따라 방위산업기술 보호 심의 업무를 수행하는 사람), 수출이전업무자 (x 는 제9조제1항에 따라 방위산업기술 수출·국내이전 관련 업무를 수행하는 사람), 신고조치업무자 (x 는 제11조에 따라 유출·침해 신고접수 및 방지 업무를 수행하는 사람), 실태조사업무자 (x 는 제12조에 따라 보호체계 실태조사 업무를 수행하는 사람), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨), 비밀 (x 는 직무상 알게 된 비밀 정보)
    subject := fun w (x, c) => (((«임직원/1» w x) ∨ («심의업무자» w x) ∨ («수출이전업무자» w x) ∨ («신고조치업무자» w x) ∨ («실태조사업무자» w x)) ∧ («직무상알게됨» w x c) ∧ («비밀» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 누설 (사건 e: 행위자가 비밀 c 를 상대방에게 누설함)
    act := fun w (x, c) => (∃ e y : Entity, ((«누설/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위산업기술 보호법 · L012437.A23 · 규범 N1 (obligation)
--| 행위자 벌은 별도; 대리인은 대리인 기호 사용
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A23"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 위반행위 (e 는 제21조제1항부터 제3항까지의 어느 하나에 해당하는 위반행위이고 x 가 한 것), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (y, x, e) => (((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x)) ∧ («위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (y, x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («부과» w f y)))
    --| 면제: 방지상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012437.A23" w y e) }

--| 방위산업기술 보호법 · L012437.A24.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A24.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w f y ∧ («대통령령» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («징수» w e) ∧ Sym.«행위자» w e x)) }

--| 방위산업기술 보호법 · L012437.A22.P1 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L012437.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제21조 죄를 범할 목적으로 예비 또는 음모한 사람)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제21조 죄를 범할 목적으로 예비 또는 음모한 사람), 제21조1항죄 (방위산업기술 외국 사용 인식 행위 죄 (제21조제1항))
    trigger := fun w x => ((«예비음모» w x) ∧ («□죄» (.ref "L012437.A21.P1") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 방위산업기술 보호법 · L012437.A22.P2 · 형벌 (필수, 법원)
def A22.P2 : SanctionB :=
  { src := "L012437.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제21조 죄를 범할 목적으로 예비 또는 음모한 사람)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제21조 죄를 범할 목적으로 예비 또는 음모한 사람), 제21조2항죄 (제10조 행위 죄 (제21조제2항))
    trigger := fun w x => ((«예비음모» w x) ∧ («□죄» (.ref "L012437.A21.P2") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 방위산업기술 보호법 · L012437.A24.P1 · 과태료 (필수, 방위사업청장)
def A24.P1 : SanctionB :=
  { src := "L012437.A24.P1", sort := "과태료", imposer := "방위사업청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고의무위반 (x 는 제11조제1항에 따른 방위산업기술 유출 및 침해 신고를 하지 아니한 사람), 시정명령불이행 (x 는 제13조제3항에 따른 시정명령을 이행하지 아니한 사람), 조치기피거부방해 (x 는 제13조제4항에 따른 방위산업기술 보호체계 운영 관련 각종 조치를 기피·거부 또는 방해한 사람), 대상기관장시정명령불이행 (x 는 제13조의3제3항에 따른 시정명령을 이행하지 아니한 대상기관(행정기관 제외)의 장), 자료허위미제출 (x 는 제18조에 따른 관련 자료를 제출하지 아니하거나 허위로 제출한 대상기관(행정기관 제외)의 장)
    subject := fun w x => (∃ z : Entity, ((«사람» w z) ∧ ((«신고의무위반» w z) ∨ («시정명령불이행» w z) ∨ («조치기피거부방해» w z) ∨ («대상기관장시정명령불이행» w z) ∨ («자료허위미제출» w z))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 방위산업기술 보호법 · L012437.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L012437.A20"
    --| 간주 대상: 위원회위원 (x 는 제7조 위원회의 위원), 업무수행 (x 가 사건 y 에 해당하는 업무(방위산업기술 지정·변경·해제 심의)를 수행함), 공무원 (x 는 공무원), 실태조사업무 (x 는 제12조에 따른 실태조사 실시 업무 지원), 형법129to132적용 (x 에 대해 형법 제129조부터 제132조까지가 적용됨)
    who := fun w x => (∀ x : Entity, ((∃ i : Entity, (((«위원회위원» w x) ∧ («업무수행» w x i) ∧ ¬ («공무원» w x)) ∨ («실태조사업무» w x))) → («형법129to132적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012437
