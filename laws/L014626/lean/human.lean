-- law: 가상융합산업 진흥법 | 법령ID: 014626 | MST: 260801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014626
open Lawlean Lawlean.Sym

opaque «가능성» : World → Entity → Prop
opaque «가상융합산업사업» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공정» : World → Entity → Prop
opaque «관련기관» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «모니터링조사» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보완완료/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보호수준향상/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업수행자/1» : World → Entity → Prop
opaque «사업위탁/1» : World → Entity → Prop
opaque «사업자권고/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시범사업참여자/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신고접수증발급/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «온라인서비스제공자» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁지원/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이용자권익보호» : World → Entity → Prop
opaque «자율규제추진/1» : World → Entity → Prop
opaque «자율규제활동» : World → Entity → Prop
opaque «자율규제활동지원/1» : World → Entity → Prop
opaque «자율점검개선/1» : World → Entity → Prop
opaque «재원지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제개정/1» : World → Entity → Prop
opaque «제정개정시행/1» : World → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «중앙행정기관의장및지방자치단체의장» : World → Entity → Prop
opaque «지역별» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원비용/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥/2» : World → Entity → Entity → Prop
opaque «책임추궁/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분대상2» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Entity → Prop
opaque «투명» : World → Entity → Prop
opaque «표준고시/1» : World → Entity → Prop
opaque «표준화업무위탁/1» : World → Entity → Prop
opaque «품질성능정보보호수준» : World → Entity → Prop
opaque «플랫폼» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공간» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «상호작용가능» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «영위» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «임시» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «이용환경» : World → Entity → Prop

opaque «조달계약» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «가상융합행위» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «가상융합법제정비» : World → Entity → Prop

opaque «제1원칙부합» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «진흥관련» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «전략위원회» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L014626.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «정책방향목표» : World → Entity → Prop

opaque «인적물적기반» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «규제법제도개선» : World → Entity → Prop

opaque «부처협력» : World → Entity → Prop

opaque «재원확보배분» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자료제출요청받은기관장» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «방송통신발전기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가상융합플랫폼» : World → Entity → Prop

opaque «플랫폼사업자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고접수증발급» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완완료» : World → Entity → Entity → Prop

opaque «신고내용방법절차» : World → Entity → Prop
def «신고내용방법절차».delegated : Delegated Unit :=
  { src := "L014626.A9.P3", instrument := "과학기술정보통신부령", what := "제1항에 따른 신고의 내용·방법·절차 등에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014626.A10.P3", instrument := "대통령령", what := "제1항 시책 수립ㆍ시행 및 제2항 지원에 필요한 사항" }

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «위임사항정함» : World → Entity → Entity → Prop
def «위임사항정함».delegated : Delegated Unit :=
  { src := "L014626.A11.P4", instrument := "대통령령", what := "위탁 업무의 범위, 위탁기관 선정 방법 및 절차 등" }

opaque «연구개발촉진» : World → Entity → Prop

opaque «제도기반구축노력» : World → Entity → Entity → Prop

opaque «연구개발추진자» : World → Entity → Entity → Prop

opaque «연구개발비용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «표준제정» : World → Entity → Prop

opaque «국내외표준조사» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «산업표준제정» : World → Entity → Prop

opaque «표준고시» : World → Entity → Entity → Prop

opaque «사업자권고» : World → Entity → Entity → Prop

opaque «표준화업무위탁» : World → Entity → Entity → Prop

opaque «위탁지원» : World → Entity → Entity → Prop

opaque «표준화사항» : World → Entity → Prop
def «표준화사항».delegated : Delegated Unit :=
  { src := "L014626.A13.P4", instrument := "대통령령", what := "그 밖에 표준화에 필요한 사항" }

opaque «유무선망» : World → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «필요자금융자투자» : World → Entity → Entity → Prop

opaque «창업활동» : World → Entity → Prop

opaque «민간투자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지역별지원» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력과 시설 등 지원센터 지정 요건" }

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정과 운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «사업영위» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014626.A20.P1.I4", instrument := "대통령령", what := "제20조제1항제4호 및 제2항에 따른 지원에 필요한 사항" }

opaque «지원에필요한사항» : World → Entity → Prop
def «지원에필요한사항».delegated : Delegated Unit :=
  { src := "L014626.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항 (내용·절차 등)" }

opaque «시행가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «가상융합산업진흥» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «기반조성제도개선사업» : World → Entity → Prop

opaque «상호운용연계사업» : World → Entity → Prop

opaque «전환지원사업» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «시범사업성과» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L014626.A22.P4", instrument := "대통령령", what := "시범사업의 실시, 지원, 성과평가 등에 필요한 사항" }

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «전환기업» : World → Entity → Prop

opaque «국제협력활성화» : World → Entity → Entity → Prop

opaque «해외진출촉진» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «가상융합기술개발사업» : World → Entity → Prop

opaque «가상융합서비스개발사업» : World → Entity → Prop

opaque «입찰공고» : World → Entity → Prop

opaque «영향평가» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «기준절차필요사항» : World → Prop
def «기준절차필요사항».delegated : Delegated Unit :=
  { src := "L014626.A26.P2", instrument := "대통령령", what := "가상융합사업 영향평가의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «보호» : World → Entity → Entity → Prop

opaque «안전신뢰환경조성» : World → Entity → Entity → Prop

opaque «행동강령정비» : World → Entity → Entity → Prop

opaque «자율규제추진» : World → Entity → Entity → Prop

opaque «자율규약» : World → Entity → Prop

opaque «제정개정시행» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «자율점검개선» : World → Entity → Entity → Prop

opaque «보호수준향상» : World → Entity → Entity → Prop

opaque «협회단체존재» : World → Entity → Prop

opaque «개별산업분야관련» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «업무수행노력» : World → Entity → Entity → Prop

opaque «자율규제활동지원» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관련법령» : World → Entity → Entity → Prop

opaque «제개정» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «적용중지» : World → Entity → Entity → Entity → Prop

opaque «임시기준취소» : World → Entity → Entity → Prop

opaque «시험검증» : World → Entity → Entity → Prop

opaque «공동관리감독» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «이용자보호교육» : World → Entity → Prop

opaque «아동청소년보호사업» : World → Entity → Prop

opaque «피해구제시책» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «분쟁해결절차» : World → Entity → Prop

opaque «가상융합플랫폼사업자» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L014626.A31.P3", instrument := "대통령령", what := "매출액, 이용자 수 등 기준" }

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L014626.A33.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L014626.A33.P2", instrument := "대통령령", what := "위탁의 방법 및 범위" }

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공무원으로간주» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «지정전담기관» : World → Entity → Prop

opaque «지정지원센터» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면책대상» : World → Entity → Prop

opaque «규제개선업무» : World → Entity → Entity → Prop

opaque «고의없음» : World → Entity → Prop

opaque «중대한과실없음» : World → Entity → Prop

opaque «징계문책» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

--| 가상융합산업 진흥법 · L014626.A2.I1 · 정의 «가상융합세계»
def «가상융합세계» : World → Entity → Prop :=
  fun w x => ((«공간» w x) ∧ («구성» w x))

--| 가상융합산업 진흥법 · L014626.A2.I1 · 정의 «가상융합기술»
def «가상융합기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («상호작용가능» w x))

--| 가상융합산업 진흥법 · L014626.A2.I2 · 정의 «가상융합산업»
def «가상융합산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («관련» w x))

--| 가상융합산업 진흥법 · L014626.A2.I2 · 정의 «가상융합서비스등»
def «가상융합서비스등» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∨ («기기» w x) ∨ («상품» w x))

--| 가상융합산업 진흥법 · L014626.A2.I2 · 정의 «개발등»
def «개발등» : World → Entity → Entity → Prop :=
  fun w x y => ((«행위» w x) ∧ Sym.«대상» w x y)

--| 가상융합산업 진흥법 · L014626.A2.I3 · 정의 «가상융합사업자»
def «가상융합사업자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ («영위» w x))

--| 가상융합산업 진흥법 · L014626.A2.I4 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ («이용» w x))

--| 가상융합산업 진흥법 · L014626.A2.I5 · 정의 «임시기준»
def «임시기준» : World → Entity → Prop :=
  fun w x => ((«기준» w x) ∧ («임시» w x))

--| 가상융합산업 진흥법 · L014626.A26.P1 · 정의 «가상융합사업»
def «가상융합사업» : World → Entity → Prop :=
  fun w i => ((«가상융합기술개발사업» w i) ∨ («가상융합서비스개발사업» w i))

--| 가상융합산업 진흥법 · L014626.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 행위가 아닌 선언(declaration)으로 표시. 수범자 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L014626.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 사항)
    act := fun w x => («목적» w x) }

--| 가상융합산업 진흥법 · L014626.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L014626.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가상융합세계 (x 는 이용자의 오감을 확장하거나 현실과 혼합해 사회적·경제적·문화적 활동을 할 수 있게 구성된 가상의 공간 또는 가상과 현실이 결합한 공간)
    act := fun w x => («가상융합세계» w x) }

--| 가상융합산업 진흥법 · L014626.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014626.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업)
    act := fun w x => («가상융합산업» w x) }

--| 가상융합산업 진흥법 · L014626.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014626.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    act := fun w x => («가상융합사업자» w x) }

--| 가상융합산업 진흥법 · L014626.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014626.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용자 (x 는 가상융합사업자가 제공하는 가상융합서비스등을 이용하는 자)
    act := fun w x => («이용자» w x) }

--| 가상융합산업 진흥법 · L014626.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014626.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임시기준 (x 는 가상융합서비스등의 출시·판매나 이용에 관한 법령 내용이 명확하지 않아 적용 여부가 불분명한 경우 일관성 있는 법집행을 위해 임시로 마련한 기준)
    act := fun w x => («임시기준» w x) }

--| 가상융합산업 진흥법 · L014626.A3.P1 · 규범 N1 (obligation)
--| 건전하고 지속가능한 발전 및 이용환경 조성을 위한 시책 수립ㆍ시행 의무 (수립 측면)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업)
    cond := fun w (x, e) => («가상융합산업» w x)
    --| 행위: 시책수립 (e 는 개체 y 에 관한 시책을 수립하는 사건), 이용환경 (x 는 가상융합서비스등의 안전한 이용환경)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«이용환경» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 가상융합산업 진흥법 · L014626.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업)
    cond := fun w (x, e) => («가상융합산업» w x)
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건), 상생협력 (상생 협력과 조화로운 발전)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "상생 협력과 조화로운 발전" "L014626.A3.P2" w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 가상융합산업 진흥법 · L014626.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건), 자유이용 (자유롭게 이용할 수 있도록)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "자유롭게 이용할 수 있도록" "L014626.A3.P3" w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 가상융합산업 진흥법 · L014626.A3.P4 · 규범 N4 (obligation)
--| 조건은 조달계약 체결 시점; 중소기업 개체 연결은 암묵적
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 조달계약 (x 는 가상융합기술 등 개발등에 관한 조달계약), 중소기업 (x 는 중소기업기본법 제2조제1항의 중소기업)
    cond := fun w (x, e) => ((«조달계약» w x) ∧ («중소기업» w x))
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건), 수주기회증대 (수주기회가 증대되도록)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((OT.evaluative "수주기회가 증대되도록" "L014626.A3.P4" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 가상융합산업 진흥법 · L014626.A3.P5 · 규범 N5 (obligation)
--| 수립 측면; 시행 의무 포함
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업)
    cond := fun w (x, e) => («가상융합산업» w x)
    --| 행위: 시책수립 (e 는 개체 y 에 관한 시책을 수립하는 사건), 공공데이터활용촉진 (공공데이터의 활용을 촉진하기 위한)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((OT.evaluative "공공데이터의 활용을 촉진하기 위한" "L014626.A3.P5" w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 가상융합산업 진흥법 · L014626.A3.P6 · 규범 N6 (obligation)
--| 수립 측면; 시행 의무 포함
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업)
    cond := fun w (x, e) => («가상융합산업» w x)
    --| 행위: 시책수립 (e 는 개체 y 에 관한 시책을 수립하는 사건), 산업융합 (가상융합산업과 다른 산업 간 융합)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "가상융합산업과 다른 산업 간 융합" "L014626.A3.P6" w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 가상융합산업 진흥법 · L014626.A4.P1 · 규범 N1 (permission)
--| 단서는 국가·지방자치단체에 대한 제한 권한으로, 예외 조건으로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가상융합행위 (x 는 가상융합기술 또는 가상융합서비스등의 개발등과 관련된 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«가상융합행위» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공안녕질서저해우려 (행위 e 가 공공의 안녕ㆍ질서를 현저히 저해할 우려가 있음), 제한 (e 는 개체 y 에 대한 제한 조치)
    exempt := fun w (x, e) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ (Sym.evaluative2 "공공의 안녕ㆍ질서를 현저히 저해할 우려가 있는 경우" "L014626.A4.P1" w e x) ∧ («제한» w e x)) }

--| 가상융합산업 진흥법 · L014626.A4.P2 · 규범 N2 (obligation)
--| 노력의무(의무의 강도 낮음)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 가상융합법제정비 (c 는 가상융합산업 관련 법령 및 제도가 원칙에 부합하게 정비되도록 하는 조치), 제1원칙부합 (c 는 제1항의 원칙에 부합함)
    act := fun w (x, c) => (∃ c : Entity, ((«가상융합법제정비» w c) ∧ («제1원칙부합» w c))) }

--| 가상융합산업 진흥법 · L014626.A5 · 규범 N1 (declaration)
--| 효력 규정이 아닌 적용 순서 선언. 예외는 다른 법률의 특별규정이 있는 경우
def A5.N1 : NormB (Entity) :=
  { src := "L014626.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥관련 (x 는 가상융합산업의 진흥과 관련된 사항)
    cond := fun w x => («진흥관련» w x)
    --| 행위: 특별규정 (x 는 다른 법률에 있는 특별한 규정), 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => (¬ («특별규정» w x) → («이법적용» w x))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 가상융합산업 진흥법 · L014626.A6.P1 · 규범 N1 (power)
--| 3년마다 수립·시행 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 가상융합산업 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 는 기본계획 또는 시행계획의 수립·시행)
    act := fun w (x, e, c) => ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 가상융합산업 진흥법 · L014626.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 가상융합산업 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 의견수렴 (사건 e 는 관계 기관의 장으로부터 의견을 수렴하는 행위), 심의 (사건 e 는 전략위원회의 심의), 확정 (사건 e 는 기본계획의 확정)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«의견수렴/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («심의/1» w e2) ∧ («확정/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: 경미변경 (x 는 기본계획 중 대통령령으로 정하는 경미한 사항을 변경하는 행위)
    exempt := fun w (x, e, c) => («경미변경» w c) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정책방향목표 (x 는 진흥을 위한 정책의 방향 및 목표)
    act := fun w (x, c) => ((«정책방향목표» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인적물적기반 (x 는 전문인력 양성·시설투자 등 인적·물적 기반조성)
    act := fun w (x, c) => ((«인적물적기반» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구개발지원 (x 는 연구개발 지원 및 연구성과의 확산과 사업화 추진)
    act := fun w (x, c) => ((«연구개발지원» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규제법제도개선 (x 는 규제 및 법·제도 개선)
    act := fun w (x, c) => ((«규제법제도개선» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부처협력 (x 는 관계 중앙행정기관 간 또는 중앙행정기관과 지방자치단체 간 정책 및 업무 협력)
    act := fun w (x, c) => ((«부처협력» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P3.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원확보배분 (x 는 재원 확보 및 배분)
    act := fun w (x, c) => ((«재원확보배분» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P4 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가상융합산업 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기타필요사항 (x 는 그 밖에 진흥을 위하여 필요한 사항)
    act := fun w (x, c) => ((«기타필요사항» w c) ∧ Sym.«내용» w c x) }

--| 가상융합산업 진흥법 · L014626.A6.P5 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 가상융합산업 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 수립 (사건 e 는 기본계획 또는 시행계획의 수립·시행)
    act := fun w (x, e, c) => (∃ s : Entity, ((«시행계획» w s) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 가상융합산업 진흥법 · L014626.A6.P5 · 규범 N12 (power)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014626.A6.P5" w x)
    --| 행위: 중앙행정기관 (x 는 관계 중앙행정기관 (대통령 소속 기관 및 국무총리 소속 기관 포함)), 자료제출요청 (사건 e 는 자료의 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ y : Entity, ((«중앙행정기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제출요청» w e y))) }

--| 가상융합산업 진흥법 · L014626.A6.P6 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P6"
    kind := .obligation
    --| 주체: 자료제출요청받은기관장 (x 는 자료제출을 요청받은 관계 중앙행정기관·지방자치단체·관련 단체·기관의 장)
    subject := fun w (y, e) => («자료제출요청받은기관장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014626.A6.P5" w y)
    --| 행위: 자료제출 (x 는 자료의 제출)
    act := fun w (y, e) => (∃ e1 : Entity, ((«자료제출» w e1) ∧ Sym.«행위자» w e1 y)) }

--| 가상융합산업 진흥법 · L014626.A7 · 규범 N1 (permission)
--| 주체는 과학기술정보통신부장관, 양태는 허용(may)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A7"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, r, c) => («과학기술정보통신부장관» w x)
    --| 조건: 가상융합산업 (x 는 가상융합기술 또는 가상융합세계 관련 서비스·기기·상품 등의 개발등과 관련된 산업), 진흥 (가상융합산업 진흥 목적의 행위 대상 (목적어 e)), 예산 (x 는 예산 재원이다), 방송통신발전기금 (x 는 방송통신발전기금이다), 정보통신진흥기금 (x 는 정보통신진흥기금이다)
    cond := fun w (x, e, r, c) => ((«가상융합산업» w c) ∧ («진흥/2» w c c) ∧ ((«예산» w r) ∨ («방송통신발전기금» w r) ∨ («정보통신진흥기금» w r)))
    --| 행위: 재원지원 (사건 e 에서 x 가 재원 r 로 사업 c 를 지원한다)
    act := fun w (x, e, r, c) => ((«재원지원/4» w e x r c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r) }

--| 가상융합산업 진흥법 · L014626.A9.P1 · 규범 N1 (obligation)
--| 상대방 과기정통부장관은 ∃ y 로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A9.P1"
    kind := .obligation
    --| 주체: 플랫폼사업자 (x 는 가상융합 플랫폼을 운영하는 자(가상융합 플랫폼 사업자))
    subject := fun w (x, i) => («플랫폼사업자» w x)
    --| 조건: 가상융합플랫폼 (x 는 가상융합 플랫폼), 매출기준충족 (매출액 등이 대통령령으로 정하는 기준을 충족하는)
    cond := fun w (x, i) => ((«가상융합플랫폼» w i) ∧ («운영» w x i) ∧ (OT.evaluative "매출액 등이 대통령령으로 정하는 기준을 충족하는" "L014626.A9.P1" w x))
    --| 행위: 신고 (e 는 x 가 과학기술정보통신부장관에게 하는 신고 사건), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과기정통부장관» w y)))) }

--| 가상융합산업 진흥법 · L014626.A9.P2 · 규범 N3 (obligation)
--| 단서는 기한을 보완완료일 다음날로 대체하는 규정이므로 exempt 로는 정확히 표현되지 않음; 원문 '제1항'은 N1 참조
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A9.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e0, a) => («과기정통부장관» w x)
    --| 조건: 신고접수 (e 는 신고 또는 변경신고 접수 사건), 변경신고 (e 는 신고한 사항의 변경신고 사건)
    cond := fun w (x, e0, a) => ((∃ e0 : Entity, ((«신고접수/1» w e0) ∧ Sym.«대상» w e0 a)) ∨ (∃ e0 : Entity, ((«변경신고/1» w e0) ∧ Sym.«대상» w e0 a)))
    --| 행위: 신고접수증발급 (e 는 신고접수증을 발급하는 사건), 접수일다음날까지 (접수한 날의 다음 날까지)
    act := fun w (x, e0, a) => (∃ e c : Entity, ((«신고접수증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ (Sym.timely "접수한 날의 다음 날까지" "L014626.A9.P2" w e0 e)))
    --| 면제: 보완요구 (e 는 행정절차법 제40조제3항에 따른 보완 요구 사건), 보완완료 (e 는 보완이 완료된 사건)
    exempt := fun w (x, e0, a) => (∃ e1 : Entity, ((«보완요구/1» w e1) ∧ Sym.«대상» w e1 a ∧ (∃ e2 : Entity, ((«보완완료/1» w e2) ∧ Sym.«대상» w e2 a)))) }

--| 가상융합산업 진흥법 · L014626.A10.P1 · 규범 N1 (power)
--| 각 호 시책 목록은 vocab 외 나열이므로 본문에서 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A10.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 전문인력 (x 는 가상융합산업에 필요한 전문인력)
    cond := fun w (x, e) => (∃ p : Entity, («전문인력» w p))
    --| 행위: 시책수립시행 (사건 e 에서 x 가 y 를 위하여 시책 c 를 수립ㆍ시행한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립시행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가상융합산업 진흥법 · L014626.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A10.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 사업수행자 (y 는 제1항 각 호의 사업을 수행하는 자), 예산 (x 는 예산 재원이다)
    cond := fun w (x, y, e, c) => ((«사업수행자/1» w y) ∧ (∃ z : Entity, («예산» w z)))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 예산 범위의 비용 c 를 지원한다)
    act := fun w (x, y, e, c) => ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 가상융합산업 진흥법 · L014626.A11.P1 · 규범 N1 (permission)
--| 촉진목적 은 원문 '촉진하기 위하여' 를 술어로 옮긴 것
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 발전 (건전하고 지속가능한 발전)
    cond := fun w (x, e, y) => (∃ d : Entity, ((OT.evaluative "건전하고 지속가능한 발전" "L014626.A3.P1" w d) ∧ («촉진목적» w x d)))
    --| 행위: 사업추진 (x 가 사건 e 에서 표준화를 위한 사업을 추진한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («가상융합산업사업» w y))) }

--| 가상융합산업 진흥법 · L014626.A11.P2 · 규범 N2 (permission)
--| 제17조 전담기관 또는 관련 기관·단체 중 상대방 선택은 원문 나열 그대로
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, z) => («정부» w x)
    --| 조건: 효율적추진필요 (사건 e 가 사업 추진을 효율적으로 하기 위해 필요한 때임 (개체 x))
    cond := fun w (x, e, y, z) => (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 때" "L014626.A11.P2" w e x)
    --| 행위: 사업위탁 (사건 e 에서 행위자 x 가 사업 y 를 위탁함), 전담기관 (x 는 전담기관 (정의어))
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((«사업위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («가상융합산업사업» w y) ∧ («전담기관» w z)))
    --| 대체 이행: -
    alt := fun w (x, e, y, z) => (∃ b : Entity, ((«관련기관» w b) ∧ («단체» w b) ∧ Sym.«상대방» w e b)) }

--| 가상융합산업 진흥법 · L014626.A11.P3 · 규범 N3 (permission)
--| cond 의 위탁받은자 결속은 원문 '제2항에 따라 위탁받은 자' 를 옮긴 것; 주체에 지방자치단체 포함 — 하나의 규범으로 이중 기술
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A11.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업위탁 (사건 e 에서 행위자 x 가 사업 y 를 위탁함), 위탁받은자 (y 는 x 로부터 사업을 위탁받은 자), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«사업위탁/1» w e0) ∧ («위탁받은자» w y x) ∧ (Sym.evaluative2 "예산의 범위에서" "L014626.A11.P3" w e x)))
    --| 행위: 사업비용지원 (사건 e 에서 x 가 y 에게 사업 수행비용 z 의 전부 또는 일부를 지원함)
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((«사업비용지원/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 가상융합산업 진흥법 · L014626.A12.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 연구개발촉진 (x 는 가상융합산업 관련 연구ㆍ개발의 촉진 목적)
    cond := fun w (x, e) => («연구개발촉진» w x)
    --| 행위: 제도기반구축노력 (x 가 사건 e 에서 인력ㆍ시설ㆍ기자재ㆍ자금 및 정보 등의 활용을 위한 제도적 기반 구축을 노력함)
    act := fun w (x, e) => («제도기반구축노력» w x e) }

--| 가상융합산업 진흥법 · L014626.A12.P2 · 규범 N2 (permission)
--| 재량 허용: 지원 여부와 범위는 정부 재량
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 연구개발추진자 (y 는 가상융합산업 관련 연구ㆍ개발을 추진하는 자 (x 에 대해)), 연구개발비용 (c 는 연구ㆍ개발에 소요되는 비용 (사건 e 에서의 대상 y 에 대한))
    cond := fun w (x, y, e, c) => ((«연구개발추진자» w y x) ∧ («연구개발비용» w c y))
    --| 행위: 비용지원 (사건 e 에서 정부 x 가 y 에게 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, y, e, c) => («비용지원/4» w e x y c) }

--| 가상융합산업 진흥법 · L014626.A13.P1 · 규범 N1 (permission)
--| 단서는 한국산업표준 존재 시 그 표준에 따르도록 하여 exempt 로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 표준화 (x 는 가상융합서비스등에 관한 기술·통신·보안·호환성·상호운용성 등과 관련된 표준화)
    cond := fun w (x, e) => («표준화» w e)
    --| 행위: 사업추진 (x 가 사건 e 에서 표준화를 위한 사업을 추진한다), 표준제정 (x 는 표준의 제정·개정·폐지 및 보급 사업 대상), 국내외표준조사 (x 는 국내외 표준의 조사·연구·개발 사업 대상), 표준화사업 (x 는 그 밖에 표준화에 필요한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ ((«표준제정» w e) ∨ («국내외표준조사» w e) ∨ («표준화사업» w e))))
    --| 면제: 산업표준제정 (x 는 산업표준화법에 따른 한국산업표준이 제정되어 있는 경우)
    exempt := fun w (x, e) => («산업표준제정» w e) }

--| 가상융합산업 진흥법 · L014626.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 표준제정 (x 는 표준의 제정·개정·폐지 및 보급 사업 대상)
    cond := fun w (x, s) => («표준제정» w s)
    --| 행위: 표준고시 (사건 e: 정부가 제1항제1호에 따라 제정된 표준을 고시한다), 사업자권고 (사건 e: 정부가 관련 사업자에게 표준을 권고한다)
    act := fun w (x, s) => (∃ e : Entity, ((«표준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«사업자권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 가상융합산업 진흥법 · L014626.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 표준화 (x 는 가상융합서비스등에 관한 기술·통신·보안·호환성·상호운용성 등과 관련된 표준화)
    cond := fun w (x, b) => («표준화» w b)
    --| 행위: 표준화업무위탁 (사건 e: 정부가 표준화 업무를 전담기관 또는 관련 기관·단체에 위탁한다)
    act := fun w (x, b) => (∃ e : Entity, ((«표준화업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 가상융합산업 진흥법 · L014626.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 표준화업무위탁 (사건 e: 정부가 표준화 업무를 전담기관 또는 관련 기관·단체에 위탁한다)
    cond := fun w (x, b, e) => ((«표준화업무위탁/1» w e) ∧ Sym.«상대방» w e b)
    --| 행위: 위탁지원 (사건 e: 정부가 위탁받은 기관·단체의 표준화 업무 수행에 필요한 지원을 한다)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«위탁지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 가상융합산업 진흥법 · L014626.A14 · 규범 N1 (obligation)
--| 목적 조건 '안정적으로 제공될 수 있도록'은 안정제공 술어로, 노력 의무의 정도는 open texture 로 남김
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A14"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, m) => («과학기술정보통신부장관» w x)
    --| 조건: 유무선망 (x 는 유ㆍ무선망이다)
    cond := fun w (x, e, m) => («유무선망» w m)
    --| 행위: 고도화 (e 는 유무선망 m 의 고도화 행위이다), 안정제공 (사건 e 가 가상융합기술 또는 가상융합서비스등을 안정적으로 제공되게 하는 상태이다)
    act := fun w (x, e, m) => (∃ e : Entity, ((«고도화» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "안정적으로 제공될 수 있도록" "L014626" w e m))) }

--| 가상융합산업 진흥법 · L014626.A15 · 규범 N1 (permission)
--| 두 번째 절 '그 밖에 필요한 지원을 할 수 있다'는 같은 슬롯의 대안 행위이므로 별도 norm 으로 나누지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    cond := fun w (x, y, e) => («가상융합사업자» w y)
    --| 행위: 필요자금융자투자 (사건 e 로 x 가 y 에게 필요한 자금을 융자·투자함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«필요자금융자투자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 가상융합산업 진흥법 · L014626.A16 · 규범 N1 (permission)
--| 경비·자금 지원 등 필요한 지원을 할 수 있다는 재량적 허용(permission)이며, 지원 방식은 열거되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창업활동 (c 는 가상융합기술 또는 가상융합서비스등을 활용한 창업활동이다), 민간투자 (c 는 창업활동에 대한 민간투자이다)
    cond := fun w (x, y) => ((«창업활동» w y) ∧ («민간투자» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 예산 범위의 비용 c 를 지원한다), 필요한지원 (c 는 정부가 필요하다고 판단하는 지원이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원 등" "L014626.A16" w c))) }

--| 가상융합산업 진흥법 · L014626.A19.P1 · 규범 N1 (permission)
--| 지정요건(i)은 위임 사항
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 가상융합산업진흥 (x 는 가상융합산업 진흥을 위한 목적·활동)
    cond := fun w (x, i) => ((«지역별» w i) ∧ («가상융합산업진흥» w i))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정한다), 지원센터 (x 는 가상융합산업지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«지원센터» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 가상융합산업 진흥법 · L014626.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A19.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 가상융합산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: 가상융합산업진흥 (x 는 가상융합산업 진흥을 위한 목적·활동), 위탁사업 (x 는 y 를 수행하는 사업으로 장관이 위탁한 사업)
    cond := fun w (x, i) => ((«가상융합산업진흥» w i) ∧ («위탁사업» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가상융합산업 진흥법 · L014626.A19.P3 · 규범 N3 (permission)
--| 예산의 범위에서
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A19.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 가상융합산업지원센터), 위탁사업 (x 는 y 를 수행하는 사업으로 장관이 위탁한 사업)
    cond := fun w (x, i, k) => ((«지원센터» w i) ∧ («위탁사업» w k i))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 예산 범위의 비용 c 를 지원한다), 지원비용 (x 의 사업 수행에 필요한 비용 y)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«지원비용/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 가상융합산업 진흥법 · L014626.A19.P4 · 규범 N4 (permission)
--| 제1호는 취소 의무(exempt 로 표현), 업무정지 기간 6개월 이내
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A19.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 가상융합산업지원센터), 지정 (x 가 y 를 지원센터로 지정한다), 부정지정 (x 가 거짓 등 부정한 방법으로 지정을 받았다), 업무불이행 (x 가 정당한 사유 없이 6개월 이상 계속 업무를 하지 아니하였다), 요건부적합 (x 가 지정 요건에 적합하지 아니하게 되었다), 목적외사용 (x 가 지원받은 자금을 지원목적 외 용도로 사용하였다)
    cond := fun w (x, i, k) => ((«지원센터» w i) ∧ («지정» w x i) ∧ ((«부정지정» w i) ∨ («업무불이행» w i) ∨ («요건부적합» w i) ∨ («목적외사용» w i)))
    --| 행위: 지정취소 (x 의 지원센터 지정이 취소된다), 업무정지 (x 에게 기간 y 동안 업무 정지를 명한다)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 부정지정 (x 가 거짓 등 부정한 방법으로 지정을 받았다)
    exempt := fun w (x, i, k) => («부정지정» w i) }

--| 가상융합산업 진흥법 · L014626.A20.P1 · 규범 N1 (permission)
--| 각 호는 지원내용의 열거(개발 지원·공동 사용·사업화 지원·대통령령 사항). 주체 x 는 정부 또는 지방자치단체 (OR). 제4호 '대통령령으로 정하는 사항'은 지원사항(e) 위임으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자), 사업영위 (x 가 가상융합산업과 관련된 사업을 영위함), 진흥 (가상융합산업 진흥 목적의 행위 대상 (목적어 e))
    cond := fun w (x, y, e) => ((«가상융합사업자» w y) ∧ («사업영위» w y) ∧ («진흥» w e))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 예산 범위의 비용 c 를 지원한다), 지원내용 (c 는 사건 e 의 행정적·재정적 지원 내용 (개발지원·공동사용·사업화지원·그 밖의 사항 포함))
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원내용» w c e))) }

--| 가상융합산업 진흥법 · L014626.A21 · 규범 N1 (permission)
--| 각 호는 열거 선택지이며 상호 배타가 아님; 주체 중 지방자치단체의 장은 법령 용어 정의상 지방자치단체 기관장으로 해석 가능 (issues 참조)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A21"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업 (x 는 가상융합산업 진흥을 위한 지원사업), 연구사업 (x 는 연구 사업), 기반조성제도개선사업 (x 는 활성화 기반 조성 및 제도 개선 사업), 상호운용연계사업 (x 는 호환성·상호운용성 확보 및 연계 사업), 전환지원사업 (x 는 기존 서비스의 가상융합서비스등으로의 전환 지원 사업), 필요사업 (x 는 가상융합산업 진흥을 위하여 필요한 사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ ((«연구사업» w k) ∨ («기반조성제도개선사업» w k) ∨ («상호운용연계사업» w k) ∨ («전환지원사업» w k) ∨ («필요사업» w k)))
    --| 행위: 시행가능 (x 가 사업 k 를 시행할 수 있는 권한이 있다 (행위자 x, 대상 k))
    act := fun w (x, k) => («시행가능» w x k) }

--| 가상융합산업 진흥법 · L014626.A22.P1 · 규범 N1 (permission)
--| 주체는 '중앙행정기관의 장 및 지방자치단체의 장'; 기관 집합 술어는 subject에 축약
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («중앙행정기관의장및지방자치단체의장» w x)
    --| 조건: 필요인정 (x 가 가상융합산업 진흥을 위하여 필요하다고 인정함)
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정할 때" "L014626.A22.P1" w x)
    --| 행위: 실시 (사건 e 에서 x 가 시범사업 c 를 실시함), 시범사업 (x 는 시범사업)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («시범사업» w c))) }

--| 가상융합산업 진흥법 · L014626.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A22.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («중앙행정기관의장및지방자치단체의장» w x)
    --| 조건: 시범사업참여자 (y 는 시범사업에 참여하는 자), 시범사업 (x 는 시범사업)
    cond := fun w (x, y, c, e) => ((«시범사업참여자/1» w y) ∧ («시범사업» w c))
    --| 행위: 지원제공 (사건 e 에서 x 가 y 에게 필요한 지원 c 를 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가상융합산업 진흥법 · L014626.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («중앙행정기관의장및지방자치단체의장» w x)
    --| 조건: 시범사업 (x 는 시범사업), 실시 (사건 e 에서 x 가 시범사업 c 를 실시함)
    cond := fun w (x, c, e) => ((«시범사업» w c) ∧ («실시» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 성과평가 (사건 e 에서 x 가 시범사업 c 의 성과를 평가함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«성과평가» w f c) ∧ Sym.«행위자» w f x)) }

--| 가상융합산업 진흥법 · L014626.A23.P1 · 규범 N1 (permission)
--| 선정 및 포상 등 지원시책의 구체적 내용은 원문에 나열되지 않음 ('등'으로 열림); 우수기업 판단은 불확정 개념
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A23.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전환기업 (x 는 기존 서비스 등을 가상융합서비스등으로 전환한 기업), 우수기업 (우수한 성과를 도출한 기업)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«전환기업» w y) ∧ (OT.evaluative "우수한 성과를 도출한 기업" "L014626.A23.P1" w y)))
    --| 행위: 지원시책마련 (c 는 사건 e 에서 마련되는 지원시책)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 가상융합산업 진흥법 · L014626.A24.P1 · 규범 N1 (declaration)
--| 목적 선언(촉진 목적)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력활성화 (사건 e 는 정부 x 가 가상융합산업 관련 국제협력을 활성화하는 행위)
    act := fun w (x, e) => («국제협력활성화» w e x) }

--| 가상융합산업 진흥법 · L014626.A24.P1 · 규범 N2 (permission)
--| 제1항 각 호의 사업 중 하나를 할 수 있음 (허용)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 해외진출촉진 (사건 e 는 정부 x 가 해외시장 진출을 촉진하는 행위)
    cond := fun w (x, j) => («해외진출촉진» w j x)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 가상융합산업 진흥법 · L014626.A24.P2 · 규범 N3 (permission)
--| 제1항 각 호의 사업 참여자에 대한 예산 지원 허용; 필요성은 open_texture
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 사업참여자 (y 는 제1항 각 호의 사업에 참여하는 자 (사업 x 에 대해)), 필요한 (x 는 필요하다고 인정되는 예산)
    cond := fun w (x, p) => ((«사업참여자» w p x) ∧ (OT.evaluative "필요한" "L014626.A24.P2" w p))
    --| 행위: 예산지원 (사건 e 는 정부가 사업참여자 y 에게 예산을 지원하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«예산지원» w e x) ∧ Sym.«상대방» w e p))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 가상융합산업 진흥법 · L014626.A25 · 규범 N1 (obligation)
--| 대상은 가상융합기술 또는 가상융합서비스등 중 하나
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A25"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 소관사무 (사무 i 는 주체 x 의 소관 사무), 사무수행 (x 가 사무 i 를 수행함), 가상융합기술 (x 는 이용자의 오감을 가상공간으로 확장하거나 현실공간과 혼합하여 인간과 디지털 정보 간 상호작용을 가능하게 하는 기술), 가상융합서비스등 (x 는 가상융합기술 또는 가상융합세계 관련 서비스나 기기·상품 등)
    cond := fun w (x, i, c) => ((«소관사무» w x i) ∧ («사무수행» w x i) ∧ ((«가상융합기술» w c) ∨ («가상융합서비스등» w c)))
    --| 행위: 활용 (x 가 기술 또는 서비스 c 를 활용함), 적극 (활용의 정도가 적극적임 (불확정 개념))
    act := fun w (x, i, c) => ((«활용» w x c) ∧ (Sym.evaluative2 "적극" "L014626.A25" w x c)) }

--| 가상융합산업 진흥법 · L014626.A26.P1 · 규범 N1 (obligation)
--| 입찰공고 전 영향평가 실시 의무; 제외사업 면제
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A26.P1"
    kind := .obligation
    --| 주체: 영향평가대상기관 (x 는 중앙행정기관·지방자치단체·공공기관이 투자하거나 출연한 법인·단체 등으로서 대통령령으로 정하는 기관의 장)
    subject := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 기관" "L014626.A26.P1" w x)
    --| 조건: 가상융합사업 (가상융합기술 또는 가상융합서비스등의 개발등과 관련된 사업), 사업추진 (x 가 사건 e 에서 표준화를 위한 사업을 추진한다)
    cond := fun w (x, i, e) => ((«가상융합사업» w i) ∧ («사업추진» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 입찰공고 (e 는 입찰공고 사건), 선행 (사건 e 가 사건 f 보다 앞섬), 영향평가 (e 는 민간 시장에 미치는 영향을 분석하는 가상융합사업 영향평가 실시 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«입찰공고» w f) ∧ («선행» w e f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«영향평가» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («선행» w g f)))))
    --| 면제: 제외사업 (i 는 대통령령으로 정하는 가상융합사업 (영향평가 제외 대상))
    exempt := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 가상융합사업" "L014626.A26.P1" w i) }

--| 가상융합산업 진흥법 · L014626.A27.P1 · 규범 N1 (permission)
--| 행동강령·운영준칙 정비는 수단이므로 act 에서 생략; 이용자 보호는 목적절
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다), 안전신뢰환경조성 (사건 e 는 x 가 가상융합기술·서비스 제공·이용 환경을 안전하고 신뢰할 수 있게 조성하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«자율규제추진/1» w e) ∧ Sym.«행위자» w e x ∧ («안전신뢰환경조성» w e x))) }

--| 가상융합산업 진흥법 · L014626.A27.P2.I1 · 규범 N2 (permission)
--| 제2항 본문의 1호
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다)
    cond := fun w (x, e) => («자율규제추진/1» w e)
    --| 행위: 제정개정시행 (사건 e 는 주체 x 가 객체 y 를 제정·개정·시행하는 행위이다), 자율규약 (x 는 자율규약이다)
    act := fun w (x, e) => (∃ e : Entity, ((«제정개정시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«자율규약» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 가상융합산업 진흥법 · L014626.A27.P2.I2 · 규범 N3 (permission)
--| 제2항 2호
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다), 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    cond := fun w (x, e, y) => ((«자율규제추진/1» w e) ∧ («가상융합사업자» w y))
    --| 행위: 교육홍보 (사건 e 는 협회 x 가 가상융합사업자 y 에 대하여 교육 및 홍보를 하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가상융합산업 진흥법 · L014626.A27.P2.I3 · 규범 N4 (permission)
--| 제2항 3호
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다), 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    cond := fun w (x, e, y) => ((«자율규제추진/1» w e) ∧ («가상융합사업자» w y))
    --| 행위: 자율점검개선 (사건 e 는 협회 x 가 가상융합사업자 y 의 이용자 보호 실태를 자율 점검하고 개선 활동을 하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자율점검개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가상융합산업 진흥법 · L014626.A27.P2.I4 · 규범 N5 (permission)
--| 제2항 4호 포괄 조항은 open_texture
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다), 소속 (y 는 기관·법인·단체 x 의 임직원)
    cond := fun w (x, e, y) => ((«자율규제추진/1» w e) ∧ («소속» w y x))
    --| 행위: 보호수준향상 (사건 e 는 협회 x 가 소속 가상융합사업자 y 의 이용자 보호 수준을 향상하기 위한 업무를 하는 행위이다), 이용자보호업무 (이용자 보호 수준 향상을 위하여 필요한 업무 (포괄 조항))
    act := fun w (x, e, y) => (∃ e : Entity, ((«보호수준향상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "그 밖에 필요한 업무" "L014626.A27.P2.I4" w e))) }

--| 가상융합산업 진흥법 · L014626.A27.P3 · 규범 N6 (obligation)
--| 노력 의무; 조건 존재 여부는 협회단체존재(y)로 가리킴
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 협회단체존재 (y 는 가상융합산업과 융·복합되는 개별 산업분야와 관련된 협회·단체이다), 개별산업분야관련 (y 는 가상융합산업과 융·복합되는 개별 산업분야와 관련된다)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«협회단체존재» w y) ∧ («개별산업분야관련» w y)))
    --| 행위: 협력 (사건 e 는 협회 x 가 협회·단체 y 와 협력하는 행위이다), 업무수행노력 (사건 e 는 협회 x 가 제2항 업무를 수행하도록 노력하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («업무수행노력» w e x))) }

--| 가상융합산업 진흥법 · L014626.A27.P4 · 규범 N7 (permission)
--| 제4항 정부 지원 허용
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 자율규제추진 (사건 e 는 협회 x 가 자율규제를 추진하는 행위이다)
    cond := fun w (x, e) => («자율규제추진/1» w e)
    --| 행위: 자율규제활동지원 (사건 e 는 정부 x 가 제1항~제3항 자율규제 활동을 지원하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«자율규제활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«자율규제활동» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 가상융합산업 진흥법 · L014626.A29.P1 · 규범 N1 (obligation)
--| 임시기준 공고는 제28조제6항 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A29.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 공고 (c 는 사건 e 로 공고된 내용), 법령의미명확화 (사건 e 가 법령 의미를 명확히 하기 위하여 필요한 상태)
    cond := fun w (x, e) => (∃ b : Entity, ((«공고/1» w b) ∧ Sym.«행위자» w b x ∧ (Sym.evaluative2 "법령의 의미를 명확히 하기 위하여 필요한 경우" "L014626.A29.P1" w e b)))
    --| 행위: 제개정 (사건 e 는 법령의 제·개정)
    act := fun w (x, e) => (∃ p : Entity, ((«제개정/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e)) }

--| 가상융합산업 진흥법 · L014626.A29.P2 · 규범 N2 (obligation)
--| 특별한 사정이 있으면 의무 면제
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A29.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 임시기준 (x 는 가상융합서비스등의 출시·판매나 이용에 관한 법령 내용이 명확하지 않아 적용 여부가 불분명한 경우 일관성 있는 법집행을 위해 임시로 마련한 기준), 관련법령 (l 은 임시기준과 관련된 법령), 효력상실 (기준 i 가 효력을 상실함), 특별한사정 (예외가 되는 특별한 사정)
    cond := fun w (x, i, e) => ((«임시기준» w i) ∧ («관련법령» w e i) ∧ («효력상실» w e i) ∧ (∀ b : Entity, ¬ (OT.evaluative "특별한 사정" "L014626.A29.P2" w b)))
    --| 행위: 피해최소화조치 (사건 e 가 사업 피해를 최소화하는 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((OT.evaluative "피해를 최소화할 수 있는 조치" "L014626.A29.P2" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 특별한사정 (예외가 되는 특별한 사정)
    exempt := fun w (x, i, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014626.A29.P2" w b)) }

--| 가상융합산업 진흥법 · L014626.A29.P3 · 규범 N3 (permission)
--| 과학기술정보통신부장관과 협의 요건
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A29.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (x, i, e, a) => («관계중앙행정기관장» w x)
    --| 조건: 임시기준 (x 는 가상융합서비스등의 출시·판매나 이용에 관한 법령 내용이 명확하지 않아 적용 여부가 불분명한 경우 일관성 있는 법집행을 위해 임시로 마련한 기준), 중대위해 (시행 중 안전성·이용자 보호와 관련한 중대한 위해)
    cond := fun w (x, i, e, a) => ((«임시기준» w i) ∧ (Sym.evaluative2 "중대한 위해 등이 발견된 경우" "L014626.A29.P3" w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관), 적용중지 (사건 e 로 기준 i 의 적용이 기간 동안 중지됨), 임시기준취소 (사건 e 로 임시기준 i 가 취소됨)
    act := fun w (x, i, e, a) => (∃ e1 y : Entity, (((«과기정통부장관» w y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (∃ e2 : Entity, («적용중지» w e2 i e1))) ∨ («임시기준취소» w e1 i))) }

--| 가상융합산업 진흥법 · L014626.A29.P4 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A29.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (x, e) => ((«과기정통부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 임시기준 (x 는 가상융합서비스등의 출시·판매나 이용에 관한 법령 내용이 명확하지 않아 적용 여부가 불분명한 경우 일관성 있는 법집행을 위해 임시로 마련한 기준), 시험검증 (사건 e 가 임시기준의 시험·검증), 관련사업 (c 는 가상융합산업 진흥과 관련된 사업이다)
    cond := fun w (x, e) => ((«임시기준» w e) ∧ (∃ s : Entity, ((«시험검증» w s e) ∨ (∃ t : Entity, («관련사업» w t e)))))
    --| 행위: 공동관리감독 (사건 e 가 공동으로 관리·감독하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공동관리감독» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 가상융합산업 진흥법 · L014626.A30.P1 · 규범 N1 (permission)
--| 목적 조건 '이용자의 권익을 보호하기 위하여'는 cond 에 넣지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 추진 (사건 e 에서 주체 x 가 사업 p 를 추진함), 정보제공 (x 는 이용자에 대한 가상융합서비스등 관련 정보 제공 및 교육 사업), 이용자보호교육 (x 는 가상융합사업자 대상 이용자보호 관련 교육 및 훈련 사업), 아동청소년보호사업 (x 는 가상융합세계 내 유해행위·유해 매체물로부터 아동·청소년을 보호하는 사업), 피해구제시책 (x 는 이용자 피해 예방 및 구제를 위한 시책의 수립·시행)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«추진» w e p) ∧ Sym.«행위자» w e x ∧ ((«정보제공» w p) ∨ («이용자보호교육» w p) ∨ («아동청소년보호사업» w p) ∨ («피해구제시책» w p)))) }

--| 가상융합산업 진흥법 · L014626.A30.P2 · 규범 N2 (obligation)
--| 조사 대상은 위해 발생 또는 가능성에 대한 것
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A30.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 이용자 (x 는 가상융합사업자가 제공하는 가상융합서비스등을 이용하는 자), 위해 (x 는 이용자의 신체적·정신적 위해가 발생하거나 발생할 가능성)
    cond := fun w (x, y, e) => ((«이용자» w y) ∧ ((«위해» w y) ∨ («가능성» w y)))
    --| 행위: 조사 (사건 e 에서 x 가 y 에 대하여 신체적·정신적 위해 발생 또는 발생 가능성을 조사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가상융합산업 진흥법 · L014626.A30.P3 · 규범 N3 (obligation)
--| 위해방지 술어는 vocab 에 추가
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A30.P3"
    kind := .obligation
    --| 주체: 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    subject := fun w (x, y, e, p) => («가상융합사업자» w x)
    --| 조건: 이용자 (x 는 가상융합사업자가 제공하는 가상융합서비스등을 이용하는 자), 위해 (x 는 이용자의 신체적·정신적 위해가 발생하거나 발생할 가능성)
    cond := fun w (x, y, e, p) => ((«이용자» w y) ∧ («위해» w y))
    --| 행위: 조치강구 (사건 e 에서 x 가 y 의 위해 방지를 위한 조치를 강구함), 필요한 (x 는 필요하다고 인정되는 예산), 위해방지 (조치 p 가 이용자 y 의 생명·신체·건강·재산 위해 발생을 방지함)
    act := fun w (x, y, e, p) => (∃ e p : Entity, ((«조치강구» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한" "L014626.A24.P2" w p) ∧ («위해방지» w p y))) }

--| 가상융합산업 진흥법 · L014626.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto11 : Entity, ((«이용자권익보호» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 가상융합산업 진흥법 · L014626.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P2"
    kind := .obligation
    --| 주체: 가상융합사업자 (x 는 가상융합산업과 관련된 사업을 영위하는 자)
    subject := fun w (x, e) => («가상융합사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건), 차별적콘텐츠 (부당한 차별적 콘텐츠)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ ¬ (OT.evaluative "부당한 차별적 콘텐츠" "L014626.A31.P2" w e)))
    --| 면제: 목적 (x 는 이 법의 목적 선언에 해당하는 사항)
    exempt := fun w (x, e) => ((«온라인서비스제공자» w x) ∧ (∃ auto12 : Entity, ((«모니터링조사» w auto12) ∧ («목적/2» w e auto12)))) }

--| 가상융합산업 진흥법 · L014626.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P3"
    kind := .obligation
    --| 주체: 가상융합플랫폼사업자 (x 는 가상융합 플랫폼 사업자)
    subject := fun w (x, e) => («가상융합플랫폼사업자» w x)
    --| 조건: 기준해당
    cond := fun w (x, e) => («기준해당» w x)
    --| 행위: 분쟁해결절차 (x 는 분쟁을 해결하기 위한 절차)
    act := fun w (x, e) => (∃ e : Entity, ((«마련» w e x) ∧ (∃ auto13 : Entity, ((«분쟁해결절차» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 가상융합산업 진흥법 · L014626.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P4"
    kind := .obligation
    --| 주체: 가상융합플랫폼사업자 (x 는 가상융합 플랫폼 사업자)
    subject := fun w (x, e) => («가상융합플랫폼사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w e x) ∧ (∃ auto14 : Entity, ((«플랫폼» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («투명» w e) ∧ («공정» w e))) }

--| 가상융합산업 진흥법 · L014626.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A31.P4"
    kind := .obligation
    --| 주체: 가상융합플랫폼사업자 (x 는 가상융합 플랫폼 사업자)
    subject := fun w (x, e, y) => («가상융합플랫폼사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건), 부당차별 (부당하게 차별)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력» w e x) ∧ ¬ (Sym.evaluative2 "부당하게 차별" "L014626.A31.P4" w e y))) }

--| 가상융합산업 진흥법 · L014626.A31.P5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P5"
    kind := .obligation
    --| 주체: 가상융합플랫폼사업자 (x 는 가상융합 플랫폼 사업자)
    subject := fun w (x, e) => («가상융합플랫폼사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 목적 y 를 위하여 노력하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto15 : Entity, ((«품질성능정보보호수준» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 가상융합산업 진흥법 · L014626.A32 · 규범 N1 (obligation)
--| 조문 목록 I1·I2 의 처분을 한정하는 조건을 처분대상·처분대상2 로 분리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A32"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 처분하려함 (x 가 처분 e 를 하려 한다 (사건 e, 행위자 x)), 처분대상 (사건 e 가 제17조제4항에 따른 전담기관 지정 취소 처분이다)
    cond := fun w (x, d) => ((«처분하려함» w x d) ∧ ((«처분대상/1» w d) ∨ («처분대상2» w d)))
    --| 행위: 청문실시 (사건 e 는 청문을 실시하는 행위이다 (행위자 x, 대상 처분 d))
    act := fun w (x, d) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가상융합산업 진흥법 · L014626.A33.P1 · 규범 N1 (permission)
--| 소속 기관장은 상대방 y 가 소속기관장(y)인 경우로 한정되며, 위임방법은 대통령령에 위임됨
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A33.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위임가능권한 (c 는 과학기술정보통신부장관의 권한 중 소속 기관장에게 위임 가능한 일부), 위임방법
    cond := fun w (x, c, y) => ((«위임가능권한» w c x) ∧ («위임방법» w c y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가상융합산업 진흥법 · L014626.A33.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정하는 바에 따름
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A33.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁가능업무 (c 는 과학기술정보통신부장관의 업무 중 관련 기관·단체에 위탁 가능한 일부), 위탁방법
    cond := fun w (x, c, y) => ((«위탁가능업무» w c x) ∧ («위탁방법» w c y))
    --| 행위: 관련기관단체 (x 는 관련 기관·단체 등)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관련기관단체» w y))) }

--| 가상융합산업 진흥법 · L014626.A35 · 규범 N1 (constitutive)
--| 공공감사에 관한 법률 참조, 과실 기호는 형법 L001692.A14 후보
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A35"
    kind := .constitutive
    --| 주체: 면책대상 (x 는 이 조문의 면책 요건을 갖춘 공무원·직원)
    subject := fun w (x, c) => («면책대상» w x)
    --| 조건: 규제개선업무 (c 는 사람 x 가 제28조 임시기준 등 이 법에 따른 규제 개선 업무를 적극적으로 처리한 결과), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, c) => ((«규제개선업무» w x c) ∧ ¬ («고의» w x c) ∧ ¬ («중대한과실» w x c))
    --| 행위: 책임추궁 (사건 e 는 x 에 대한 징계·문책 등 책임 추궁)
    act := fun w (x, c) => (∀ e : Entity, ((«책임추궁/1» w e) → ¬ (Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 가상융합산업 진흥법 · L014626 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L014626"
    --| 간주 대상: 임직원 (x 는 이 조의 기관·법인·단체의 임직원), 위탁수행기관 (x 는 정부 또는 장관이 위탁한 업무를 수행하는 기관·단체), 지정전담기관 (x 는 과학기술정보통신부장관이 지정한 전담기관), 지정지원센터 (x 는 과학기술정보통신부장관이 지정한 지원센터), 공무원으로간주 (x 는 형법 적용 시 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«임직원» w x) ∧ ((«위탁수행기관» w x) ∨ («지정전담기관» w x) ∨ («지정지원센터» w x))) → («공무원으로간주» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014626
