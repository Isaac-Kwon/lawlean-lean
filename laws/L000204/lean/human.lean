-- law: 사회보장기본법 | 법령ID: 000204 | MST: 291355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000204
open Lawlean Lawlean.Sym

opaque «결과보고/1» : World → Entity → Prop
opaque «고려결정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공표된» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가발전수준» : World → Entity → Prop
opaque «국제교류증진/1» : World → Entity → Prop
opaque «기준마련/1» : World → Entity → Prop
opaque «남은기간» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «민간참여유도사업» : World → Entity → Prop
opaque «민간참여지원/1» : World → Entity → Prop
opaque «발전수준부응/1» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사각지대해소노력/1» : World → Entity → Prop
opaque «사회보장제도적용자» : World → Entity → Prop
opaque «사회적위험으로부터벗어남» : World → Entity → Prop
opaque «상호협력» : World → Entity → Prop
opaque «선제적으로» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소관통계» : World → Entity → Prop
opaque «시책수립시행» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «신규제도반영/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연계보장/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청상대기관/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회업무필요» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위험국민발굴지원/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «인간다운생활향유» : World → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Prop
opaque «자립지원/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전담기구설치/3» : World → Entity → Entity → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «정책개발시행» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «참여유도정책/1» : World → Entity → Prop
opaque «처분취소변경청구/1» : World → Entity → Prop
opaque «최저생활보장/2» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «평가자료제공요청/1» : World → Entity → Prop
opaque «필요정보/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «학술조사연구/1» : World → Entity → Prop
opaque «행복/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «형평유지/1» : World → Entity → Prop

opaque «□포기가능» : Quantity.Value → World → Entity → Prop

opaque «사회보장에관한권리» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사회적위험» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «행복» : World → Entity → Entity → Prop

opaque «자립지원» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «사회통합실현» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «대처» : World → Entity → Prop

opaque «최저생활보장» : World → Entity → Prop

opaque «삶의질지원» : World → Entity → Prop

opaque «사회보장제도» : World → Entity → Prop

opaque «맞춤형» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «정책수행필요» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «사회보장법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «이법부합» : World → Entity → Prop

opaque «인간다운생활유지» : World → Entity → Entity → Prop

opaque «인간다운생활증진» : World → Entity → Entity → Prop

opaque «책임가짐» : World → Entity → Entity → Prop

opaque «책임역할분담» : World → Entity → Entity → Prop

opaque «발전수준부응» : World → Entity → Entity → Prop

opaque «사회보장제도확립» : World → Entity → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «사각지대해소노력» : World → Entity → Entity → Prop

opaque «위험국민발굴지원» : World → Entity → Entity → Prop

opaque «가정건전유지» : World → Entity → Prop

opaque «가정기능향상» : World → Entity → Prop

opaque «사회보장제도시행» : World → Entity → Entity → Prop

opaque «자발복지촉진» : World → Entity → Entity → Prop

opaque «자신능력발휘» : World → Entity → Entity → Prop

opaque «자립자활노력» : World → Entity → Entity → Prop

opaque «사회환경조성» : World → Entity → Entity → Prop

opaque «지속관심» : World → Entity → Entity → Prop

opaque «서로협력» : World → Entity → Entity → Prop

opaque «급여비용부담» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정책협력» : World → Entity → Entity → Prop

opaque «관계법령정함바» : World → Entity → Prop
def «관계법령정함바».delegated : Delegated Unit :=
  { src := "L000204.A7.P3", instrument := "관계 법령", what := "사회보장급여 비용 부담·정보 제공의 방법 및 범위" }

opaque «외국인» : World → Entity → Prop

opaque «국내거주» : World → Entity → Prop

opaque «사회보장제도적용» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L000204.A8", instrument := "관계 법령", what := "외국인에 대한 사회보장제도 적용의 구체적 방법" }

opaque «권리» : World → Entity → Prop

opaque «사회보장관계법령» : World → Entity → Prop
def «사회보장관계법령».delegated : Delegated Unit :=
  { src := "L000204", instrument := "법률", what := "사회보장 관계 법령의 범위와 내용" }

opaque «건강유지» : World → Entity → Entity → Prop

opaque «생활향상» : World → Entity → Prop

opaque «최저보장수준» : World → Entity → Prop

opaque «최저임금» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «고려결정» : World → Entity → Entity → Entity → Prop

opaque «사회보장급여수준» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «제한정지목적» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «취소가능포기» : World → Entity → Prop

opaque «다른사람피해» : World → Entity → Entity → Prop

opaque «관계법령위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «사회보장제도운영자» : World → Entity → Prop

opaque «제3자불법행위피해국민» : World → Entity → Entity → Prop

opaque «사회보장수급권가짐» : World → Entity → Entity → Prop

opaque «불법행위책임자» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «사회보장계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기본이됨» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L000204.A18.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «추진실적제출방식» : World → Entity → Prop
def «추진실적제출방식».delegated : Delegated Unit :=
  { src := "L000204.A18.P2", instrument := "대통령령", what := "추진실적을 매년 제출하는 방법·절차" }

opaque «지역계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연계됨» : World → Entity → Entity → Prop

opaque «지역계획정함» : World → Entity → Prop
def «지역계획정함».delegated : Delegated Unit :=
  { src := "L000204.A19.P3", instrument := "대통령령", what := "지역계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «사회보장위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Prop

opaque «심의조정결과» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재임기간» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000204.A21.P7", instrument := "대통령령", what := "실무위원회 의결로 갈음할 수 있는 경미한 사항의 범위" }

opaque «사무국» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L000204.A21.P9", instrument := "대통령령", what := "위원회 등의 구성·조직·운영에 필요한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «평생사회안전망구축» : World → Entity → Entity → Prop

opaque «공공부조마련» : World → Entity → Entity → Prop

opaque «사회서비스시책» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Entity → Prop

opaque «인간다운생활지원» : World → Entity → Entity → Prop

opaque «연계보장» : World → Entity → Entity → Entity → Prop

opaque «소득보장제도마련» : World → Entity → Entity → Prop

opaque «인간다운생활» : World → Entity → Entity → Prop

opaque «소득보장» : World → Entity → Entity → Prop

opaque «공공소득보장제도» : World → Entity → Prop

opaque «민간소득보장제도» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «필요국민» : World → Entity → Entity → Prop

opaque «형평유지» : World → Entity → Entity → Prop

opaque «민주결정» : World → Entity → Entity → Entity → Prop

opaque «연계전문성» : World → Entity → Entity → Prop

opaque «사회보험책임» : World → Entity → Entity → Prop

opaque «공적책임원칙» : World → Entity → Entity → Prop

opaque «재정조정» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사회보장제도신설» : World → Entity → Prop

opaque «제도변경» : World → Entity → Entity → Prop

opaque «사회보장급여» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «자료조사업무» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «한국사회보장정보원» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop
def «전문기관단체».delegated : Delegated Unit :=
  { src := "L000204.A26.P3.I3", instrument := "대통령령", what := "그 밖의 전문기관 또는 단체의 지정" }

opaque «조정신청» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정절차위임» : World → Entity → Prop
def «조정절차위임».delegated : Delegated Unit :=
  { src := "L000204.A26.P4", instrument := "대통령령", what := "위원회 조정의 방법과 절차" }

opaque «공통기준» : World → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «시범사업결과» : World → Entity → Entity → Prop

opaque «신규제도반영» : World → Entity → Entity → Prop

opaque «신규시행사회보장제도» : World → Entity → Prop

opaque «민간참여» : World → Entity → Prop

opaque «참여유도정책» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «사회보장시책» : World → Entity → Prop

opaque «시책사업» : World → Entity → Entity → Prop

opaque «민간참여지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «피용자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사회보장비용» : World → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «조정됨» : World → Entity → Entity → Prop

opaque «사회보험비용» : World → Entity → Prop

opaque «자영업자» : World → Entity → Prop

opaque «부담주체» : World → Entity → Entity → Prop

opaque «일부부담» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L000204.A28.P2", instrument := "관계 법령", what := "부담 방법·범위" }

opaque «일정소득이하» : World → Entity → Prop
def «일정소득이하».delegated : Delegated Unit :=
  { src := "L000204.A28.P3", instrument := "관계 법령", what := "일정 소득 수준" }

opaque «사회서비스비용» : World → Entity → Prop

opaque «전부일부부담» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «부담능력» : World → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «적시제공» : World → Entity → Entity → Prop

opaque «전달체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영필요자원» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «공공전달체계» : World → Entity → Prop

opaque «민간전달체계» : World → Entity → Prop

opaque «관리체계구축» : World → Entity → Entity → Prop

opaque «관리체계운영» : World → Entity → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «사회서비스업무» : World → Entity → Entity → Prop

opaque «전담기구설치» : World → Entity → Entity → Prop

opaque «설치ㆍ운영사항» : World → Entity → Prop
def «설치ㆍ운영사항».delegated : Delegated Unit :=
  { src := "L000204.A30.P3", instrument := "대통령령", what := "제2항 전담기구 설치ㆍ운영 등에 필요한 사항" }

opaque «사회보장제도평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가자료제공요청» : World → Entity → Entity → Prop

opaque «요청상대기관» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «평가절차위임» : World → Entity → Prop
def «평가절차위임».delegated : Delegated Unit :=
  { src := "L000204.A30_2.P4", instrument := "대통령령", what := "사회보장제도 평가의 주기, 방법, 절차 등" }

opaque «평가대상위임» : World → Entity → Prop
def «평가대상위임».delegated : Delegated Unit :=
  { src := "L000204.A30_2.P1", instrument := "대통령령", what := "장기간 대규모 예산이 투입되는 사업 등 평가 대상 사회보장제도" }

opaque «중장기재정추계» : World → Entity → Prop

opaque «재정추계실시» : World → Entity → Entity → Entity → Prop

opaque «재정추계공표» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «재정추계기준» : World → Entity → Prop
def «재정추계기준».delegated : Delegated Unit :=
  { src := "L000204.A30_3.P3", instrument := "대통령령", what := "중장기 사회보장 재정추계의 실시 시기, 방법, 절차 등" }

opaque «사회보장제도발전» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «학술조사연구» : World → Entity → Entity → Prop

opaque «국제교류증진» : World → Entity → Entity → Prop

--| 사회보장기본법 · L000204.A32.P1 · 정의 «사회보장통계»
opaque «사회보장통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «사회보장통계작성관리사항» : World → Entity → Prop
def «사회보장통계작성관리사항».delegated : Delegated Unit :=
  { src := "L000204.A32.P4", instrument := "대통령령", what := "사회보장통계의 작성ㆍ관리에 필요한 사항" }

opaque «사회보장통계제출방식» : World → Entity → Prop
def «사회보장통계제출방식».delegated : Delegated Unit :=
  { src := "L000204.A32.P2", instrument := "대통령령", what := "소관 사회보장통계를 보건복지부장관에게 제출하는 방법" }

opaque «정책수립» : World → Entity → Prop

opaque «사회보장지출통계» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «재정정보» : World → Entity → Prop

opaque «지방재정정보» : World → Entity → Prop

opaque «보조금관리정보» : World → Entity → Prop

opaque «지방보조금관리정보» : World → Entity → Prop

opaque «사회보장정보» : World → Entity → Prop

opaque «세입세출정보» : World → Entity → Prop

opaque «교육비특별회계정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L000204.A32_2.P2.I8", instrument := "대통령령", what := "사회보장지출통계 작성·관리에 필요한 자료 또는 정보의 범위" }

opaque «필요정보» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «규정됨» : World → Entity → Entity → Prop

opaque «설명노력» : World → Entity → Entity → Entity → Prop

opaque «사회보장의무» : World → Entity → Prop

opaque «상담정하는바» : World → Entity → Entity → Prop
def «상담정하는바».delegated : Delegated Unit :=
  { src := "L000204.A35", instrument := "사회보장 관계 법령", what := "사회보장에 관한 상담의 방법·절차·범위" }

opaque «상담» : World → Entity → Entity → Prop

opaque «상담응함» : World → Entity → Entity → Prop

opaque «사회보장관계법령정함» : World → Entity → Prop

opaque «사회보장사항» : World → Entity → Prop

opaque «해당국민» : World → Entity → Entity → Prop

opaque «사회보장업무종사» : World → Entity → Prop

opaque «업무관련정보» : World → Entity → Entity → Prop

opaque «조사제공주체» : World → Entity → Prop

opaque «조사제공정보» : World → Entity → Entity → Prop

opaque «법근거» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «처분받다» : World → Entity → Entity → Prop

opaque «침해받다» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «처분취소변경청구» : World → Entity → Entity → Prop

opaque «필요처분미수령» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «국민전문가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «사회보장자료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «연구목적» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제공받은» : World → Entity → Entity → Prop

opaque «가명정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Entity → Prop

opaque «이법정함사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000204.A42.P2", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 행정데이터의 구체적 내용 및 대표성 확보 범위" }

opaque «부령» : World → Entity → Prop

opaque «분석센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L000204.A43.P2", instrument := "보건복지부령", what := "분석센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «사회보장제도평가지원» : World → Entity → Prop

opaque «재정추계자료수집분석» : World → Entity → Prop

opaque «통계자료수집분석» : World → Entity → Prop

opaque «지출통계자료수집분석» : World → Entity → Prop

opaque «행정데이터분석센터운영» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop
def «위임업무».delegated : Delegated Unit :=
  { src := "L000204.A44.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «위탁수행가능기관» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «위임전문기관» : World → Entity → Prop
def «위임전문기관».delegated : Delegated Unit :=
  { src := "L000204.A44.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전문기관 또는 단체" }

--| 사회보장기본법 · L000204.A3.I3 · 정의 «공공부조»
def «공공부조» : World → Entity → Prop :=
  fun w x => ((«제도» w x) ∧ («최저생활보장» w x))

--| 사회보장기본법 · L000204.A3.I4 · 정의 «사회서비스»
def «사회서비스» : World → Entity → Prop :=
  fun w x => ((«제도» w x) ∧ («삶의질지원» w x))

--| 사회보장기본법 · L000204.A3.I2 · 정의 «사회보험»
def «사회보험» : World → Entity → Prop :=
  fun w x => ((«제도» w x) ∧ («대처» w x))

--| 사회보장기본법 · L000204.A3.I1 · 정의 «사회보장»
def «사회보장» : World → Entity → Prop :=
  fun w x => ((«사회보험» w x) ∨ («공공부조» w x) ∨ («사회서비스» w x))

--| 사회보장기본법 · L000204.A3.I5 · 정의 «평생사회안전망»
def «평생사회안전망» : World → Entity → Prop :=
  fun w x => ((«사회보장제도» w x) ∧ («맞춤형» w x))

--| 사회보장기본법 · L000204.A3.I6 · 정의 «사회보장행정데이터»
def «사회보장행정데이터» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («정책수행필요» w x))

--| 사회보장기본법 · L000204 · 정의 «사회보장수급권»
def «사회보장수급권» : World → Entity → Prop :=
  fun w x => («권리» w x)

--| 사회보장기본법 · L000204.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 사회보장에 관한 국민의 권리와 국가·지방자치단체의 책임을 정하고 사회보장정책 기본사항을 규정함으로써 국민의 복지증진에 이바지하는 것을 목적으로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L000204.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 이바지하려는 목적)
    act := fun w x => («목적» w x) }

--| 사회보장기본법 · L000204.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언. 자립지원·향유는 기관 행위가 아니라 목표 상태로 해석
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A2"
    kind := .declaration
    --| 주체: 사회보장 (x 는 사회보장 (출산·양육·실업 등 위험으로부터 국민을 보호하고 소득·서비스를 보장하는 사회보험·공공부조·사회서비스))
    subject := fun w (x, y) => («사회보장» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 행복 (개인 y 가 사회적 위험으로부터 벗어나 행복하고 인간다운 생활을 향유함), 자립지원 (사건 e 로 x 가 y 의 자립을 지원함)
    act := fun w (x, y) => ((«사회적위험으로부터벗어남» w y) ∧ («행복/1» w y) ∧ («인간다운생활향유» w y) ∧ (∃ e : Entity, ((«자립지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사회보장기본법 · L000204.A2 · 규범 N2 (constitutive)
--| 기본 이념을 정하는 선언적 규정; 사회통합·복지사회 실현은 목표 개념으로 open texture 처리 가능
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A2"
    kind := .constitutive
    --| 주체: 사회보장 (x 는 사회보장 (출산·양육·실업 등 위험으로부터 국민을 보호하고 소득·서비스를 보장하는 사회보험·공공부조·사회서비스))
    subject := fun w (x, e) => («사회보장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본이념 (사건 e 로 x 가 사회보장의 기본 이념으로 정해짐), 사회통합실현 (사건 e 로 x 가 사회통합과 행복한 복지사회를 실현함), 여건조성 (사건 e 로 x 가 사회참여·자아실현에 필요한 제도와 여건을 조성함)
    act := fun w (x, e) => (∃ e c : Entity, ((«기본이념» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회통합실현» w c x) ∧ («여건조성» w c x))) }

--| 사회보장기본법 · L000204.A3.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 정의 본체는 vocab 의 def 에 있음
def A3.N1 : NormB (Unit) :=
  { src := "L000204.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사회보장 (x 는 사회보장 (출산·양육·실업 등 위험으로부터 국민을 보호하고 소득·서비스를 보장하는 사회보험·공공부조·사회서비스)), 사회보험 (x 는 사회보험 (사회적 위험을 보험 방식으로 대처하여 건강과 소득을 보장하는 제도)), 공공부조 (x 는 공공부조 (국가·지방자치단체의 책임 아래 최저생활을 보장하고 자립을 지원하는 제도)), 사회서비스 (x 는 사회서비스 (인간다운 생활을 보장하고 삶의 질 향상을 지원하는 제도))
    act := fun w () => (∀ x : Entity, ((«사회보장» w x) ↔ ((«사회보험» w x) ∨ («공공부조» w x) ∨ («사회서비스» w x)))) }

--| 사회보장기본법 · L000204.A3.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A3.N2 : NormB (Unit) :=
  { src := "L000204.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사회보험 (x 는 사회보험 (사회적 위험을 보험 방식으로 대처하여 건강과 소득을 보장하는 제도)), 제도 (x 는 제도), 대처 (x 는 사회적 위험을 보험의 방식으로 대처하는 것)
    act := fun w () => (∀ x : Entity, ((«사회보험» w x) ↔ ((«제도» w x) ∧ («대처» w x)))) }

--| 사회보장기본법 · L000204.A3.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A3.N3 : NormB (Unit) :=
  { src := "L000204.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공부조 (x 는 공공부조 (국가·지방자치단체의 책임 아래 최저생활을 보장하고 자립을 지원하는 제도)), 제도 (x 는 제도), 최저생활보장 (x 는 최저생활을 보장하는 것)
    act := fun w () => (∀ x : Entity, ((«공공부조» w x) ↔ ((«제도» w x) ∧ («최저생활보장» w x)))) }

--| 사회보장기본법 · L000204.A3.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A3.N4 : NormB (Unit) :=
  { src := "L000204.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사회서비스 (x 는 사회서비스 (인간다운 생활을 보장하고 삶의 질 향상을 지원하는 제도)), 제도 (x 는 제도), 삶의질지원 (x 는 국민 삶의 질 향상을 지원하는 것)
    act := fun w () => (∀ x : Entity, ((«사회서비스» w x) ↔ ((«제도» w x) ∧ («삶의질지원» w x)))) }

--| 사회보장기본법 · L000204.A3.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A3.N5 : NormB (Unit) :=
  { src := "L000204.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 평생사회안전망 (x 는 평생사회안전망 (생애주기 기본욕구와 특수욕구를 고려해 소득·서비스를 보장하는 맞춤형 사회보장제도)), 사회보장제도 (x 는 사회보장제도), 맞춤형 (x 는 맞춤형 제도)
    act := fun w () => (∀ x : Entity, ((«평생사회안전망» w x) ↔ ((«사회보장제도» w x) ∧ («맞춤형» w x)))) }

--| 사회보장기본법 · L000204.A3.I6 · 규범 N6 (declaration)
--| 정의 슬롯. 법인·공공기관 생성·취득 조건은 자료의 출처 한정이나 여기서는 생략 (note 참고)
def A3.N6 : NormB (Unit) :=
  { src := "L000204.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사회보장행정데이터 (x 는 사회보장 행정데이터 (법령에 따라 생성·취득·관리되는, 사회보장 정책 수행에 필요한 자료 또는 정보)), 자료 (x 는 자료 또는 정보), 정책수행필요 (x 는 사회보장 정책 수행에 필요한 것)
    act := fun w () => (∀ x : Entity, ((«사회보장행정데이터» w x) ↔ ((«자료» w x) ∧ («정책수행필요» w x)))) }

--| 사회보장기본법 · L000204.A4 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않아 '법률을 제정·개정하는 주체'로 암묵 해석; 부합 의무는 입법 결과물에 대한 요건
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => («국가기관» w x)
    --| 조건: 사회보장법률 (x 는 사회보장에 관한 다른 법률), 제정 (사건 e 는 법률 x 를 제정하는 행위), 개정 (사건 e 는 법률 x 를 개정하는 행위)
    cond := fun w (x, e, l) => (((«사회보장법률» w l) ∧ (∃ f : Entity, ((«제정» w f l) ∧ Sym.«행위자» w f x))) ∨ (∃ g : Entity, ((«개정» w g l) ∧ Sym.«행위자» w g x)))
    --| 행위: 이법부합 (x 는 이 법(사회보장기본법)에 부합하는 법률)
    act := fun w (x, e, l) => («이법부합» w l) }

--| 사회보장기본법 · L000204.A5.P1 · 규범 N1 (declaration)
--| 유지·증진을 선택적으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 책임가짐 (x 가 y 에 대한 책임을 가진다), 인간다운생활유지 (x 가 국민 y 의 인간다운 생활을 유지하는 것), 인간다운생활증진 (x 가 국민 y 의 인간다운 생활을 증진하는 것)
    act := fun w (x, y) => ((«책임가짐» w x y) ∧ ((«인간다운생활유지» w x y) ∨ («인간다운생활증진» w x y))) }

--| 사회보장기본법 · L000204.A5.P2 · 규범 N2 (obligation)
--| 합리적 분담의 '합리적' 은 불확정 수식이라 생략
def A5.N2 : NormB (Entity) :=
  { src := "L000204.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임역할분담 (x 가 사회보장에 관한 책임과 역할을 합리적으로 분담한다)
    act := fun w x => (∃ e c : Entity, ((«책임역할분담» w e c) ∧ Sym.«행위자» w e x)) }

--| 사회보장기본법 · L000204.A5.P3 · 규범 N3 (obligation)
--| 원문상 '부응하고…확립하고…조달하여야 한다' 의 병렬 중 하나 — 세부 분해 생략 불가하여 확립·조달을 별도 사건으로 묶음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 발전수준부응 (x 가 국가 발전수준에 부응한다)
    act := fun w (x, t) => (∃ e : Entity, ((«발전수준부응/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가발전수준» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 사회보장기본법 · L000204.A5.P5 · 규범 N4 (obligation)
--| 병렬 1/2
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 사각지대해소노력 (x 가 사회보장 사각지대 해소에 적극 노력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사각지대해소노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회보장기본법 · L000204.A5.P5 · 규범 N5 (obligation)
--| 병렬 2/2
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 사회적위험 (x 는 출산·양육·실업·노령·장애·질병·빈곤·사망 등 사회적 위험)
    cond := fun w (x, y) => ((«국민» w y) ∧ («사회적위험» w y))
    --| 행위: 위험국민발굴지원 (x 가 사회적 위험에 놓인 국민을 선제적으로 발굴하여 지원하는 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위험국민발굴지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선제적으로» w e))) }

--| 사회보장기본법 · L000204.A6.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 수범자. '노력하여야 한다' 는 결과 보장이 아닌 노력의무 — 의무 형식으로 기록
def A6.N1 : NormB (Entity) :=
  { src := "L000204.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정건전유지 (x 는 가정이 건전하게 유지되도록 함(사건 아님: 상태 술어)), 가정기능향상 (x 는 가정의 기능이 향상되도록 노력하는 대상의 상태 (노력의 목적))
    act := fun w x => ((«가정건전유지» w x) ∧ («가정기능향상» w x)) }

--| 사회보장기본법 · L000204.A6.P2 · 규범 N2 (obligation)
--| 시행 시점에 촉진 의무가 걸린다. 촉진 대상 '가정과 지역공동체' 는 원문 명사구 그대로 act 에 포함되지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도 (x 는 사회보장제도), 사회보장제도시행 (x 가 사회보장제도 i 를 시행하는 행위의 상태 (c = 사회보장제도 시행 상태))
    cond := fun w (x, i) => ((«사회보장제도» w i) ∧ («사회보장제도시행» w x i))
    --| 행위: 자발복지촉진 (x 가 가정과 지역공동체의 자발적 복지활동을 촉진하는 상태, 상대 개체 c)
    act := fun w (x, i) => («자발복지촉진» w x i) }

--| 사회보장기본법 · L000204.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A7.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자신능력발휘 (사건 e 에서 x 가 자신의 능력 c 를 최대한 발휘한다), 자립자활노력 (사건 e 에서 x 가 자립·자활할 수 있도록 노력한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자신능력발휘» w e c) ∧ Sym.«행위자» w e x ∧ («자립자활노력» w e x))) }

--| 사회보장기본법 · L000204.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A7.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, e) => («국민» w x)
    --| 조건: 보호필요인정 (x 는 경제적·사회적·문화적·정신적·신체적으로 보호가 필요하다고 인정되는 사람)
    cond := fun w (x, y, e) => (∃ y : Entity, (OT.evaluative "보호가 필요하다고 인정되는" "L000204.A7.P2" w y))
    --| 행위: 지속관심 (사건 e 에서 x 가 y 에게 지속적인 관심을 가진다), 서로협력 (사건 e 에서 x 가 상대와 서로 협력한다), 사회환경조성 (사건 e 로 사회환경 c 가 조성된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지속관심» w e y) ∧ Sym.«행위자» w e x ∧ («서로협력» w e x) ∧ («사회환경조성» w e y))) }

--| 사회보장기본법 · L000204.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A7.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 관계법령정함바
    cond := fun w (x, e) => («관계법령정함바» w x)
    --| 행위: 급여비용부담 (사건 e 에서 x 가 사회보장급여에 필요한 비용을 부담한다), 정보제공 (사건 e 에서 x 가 정보를 제공한다), 정책협력 (사건 e 에서 x 가 국가의 사회보장정책에 협력한다)
    act := fun w (x, e) => (∃ e : Entity, (((«급여비용부담» w e x) ∨ («정보제공» w e x)) ∧ Sym.«행위자» w e x ∧ («정책협력» w e x))) }

--| 사회보장기본법 · L000204.A8 · 규범 N1 (declaration)
--| 주체 '사회보장제도 적용자'는 원문에 명시되지 않은 암묵적 결속; 적용 주체 명확화 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사회보장제도적용자» w x)
    --| 조건: 외국인 (x 는 외국인), 국내거주 (x 는 국내에 거주하는 사람), 사회보장제도적용 (기관 x 가 개인 y 에게 사회보장제도를 적용하는 행위 상태)
    cond := fun w (x, y) => ((«외국인» w y) ∧ («국내거주» w y) ∧ («사회보장제도적용» w x y))
    --| 행위: 상호주의원칙 (외국인 y 에 대한 적용이 상호주의 원칙에 따름), 관계법령정함
    act := fun w (x, y) => ((Sym.evaluative2 "상호주의의 원칙" "L000204.A8" w x y) ∧ («관계법령정함» w y)) }

--| 사회보장기본법 · L000204.A9 · 규범 N1 (declaration)
--| 사회보장 관계 법령에서 정하는 바에 따라 사회보장급여를 받을 권리 선언
def A9.N1 : NormB (Entity) :=
  { src := "L000204.A9"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    act := fun w x => (∃ r : Entity, ((«사회보장수급권» w r) ∧ Sym.«행위자» w r x)) }

--| 사회보장기본법 · L000204.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 보장이 아닌 노력 (노력하여야 한다)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 생활향상 (c 는 사회보장급여 수준 향상 활동), 건강유지 (x 는 모든 국민 y 가 건강하고 문화적인 생활을 유지할 수 있도록 하는 상태 (목적 조건)), 사회보장급여수준 (x 는 사회보장급여의 수준)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«생활향상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건강유지» w x y) ∧ («사회보장급여수준» w c))) }

--| 사회보장기본법 · L000204.A10.P2 · 규범 N2 (obligation)
--| 관계 법령에서 정하는 바에 따른 방법; 매년은 시간 조건으로 처리하지 않고 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 최저보장수준 (x 는 관계 법령에 따라 정해지는 최저보장수준), 최저임금 (x 는 최저임금)
    cond := fun w (x, e, c) => ((«최저보장수준» w c) ∨ («최저임금» w c))
    --| 행위: 공표 (사건 e 로 x 가 대상 c 를 공표함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장기본법 · L000204.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A10.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, d) => («국가» w x)
    --| 조건: 최저보장수준 (x 는 관계 법령에 따라 정해지는 최저보장수준), 최저임금 (x 는 최저임금)
    cond := fun w (x, e, c, d) => (((«최저보장수준» w c) ∨ («최저임금» w c)) ∧ («공표된» w c))
    --| 행위: 고려결정 (사건 e 에서 x 가 최저보장수준·최저임금 등 c 를 고려하여 사회보장급여 수준 d 를 결정함), 사회보장급여수준 (x 는 사회보장급여의 수준)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«고려결정/4» w e x c d) ∧ Sym.«행위자» w e x ∧ («사회보장급여수준» w d) ∧ Sym.«대상» w e d)) }

--| 사회보장기본법 · L000204.A12 · 규범 N1 (declaration)
--| 양도·담보제공의 금지(불가) 원칙을 선언한 조문으로, 가능 여부는 관계 법령에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A12"
    kind := .declaration
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w (x, y) => («사회보장수급권» w x)
    --| 조건: 관계법령정함, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«관계법령정함» w x) ∧ («사람» w y))
    --| 행위: 양도 (x 가 사회보장수급권을 y 에게 양도할 수 있는 관계), 담보제공 (x 가 사회보장수급권을 담보로 제공할 수 있는 관계)
    act := fun w (x, y) => ((«양도» w x y) ∧ («담보제공» w x y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 사회보장기본법 · L000204.A12 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity) :=
  { src := "L000204.A12"
    kind := .prohibition
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w x => («사회보장수급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 압류 (x 사회보장수급권을 압류하는 행위)
    act := fun w x => ¬ («압류» w x) }

--| 사회보장기본법 · L000204.A13.P1 · 규범 N1 (declaration)
--| 제한 또는 정지 불가. 단서: 관계 법령에서 따로 정한 경우 예외
def A13.N1 : NormB (Entity) :=
  { src := "L000204.A13.P1"
    kind := .declaration
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w x => («사회보장수급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제한 (e 는 대상 c 에 대한 제한 행위), 정지 (e 는 대상 c 에 대한 정지 행위)
    act := fun w x => ¬ (∃ e : Entity, (((«제한» w e x) ∧ Sym.«대상» w e x) ∨ ¬ (∃ e : Entity, ((«정지» w e x) ∧ Sym.«대상» w e x))))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 관계법령정함
    exempt := fun w x => (∃ l : Entity, ((«법령» w l) ∧ («관계법령정함» w l))) }

--| 사회보장기본법 · L000204.A13.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 제한·정지되는 경우에 한정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A13.P2"
    kind := .obligation
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w (x, e, m) => («사회보장수급권» w x)
    --| 조건: 제한 (e 는 대상 c 에 대한 제한 행위), 정지 (e 는 대상 c 에 대한 정지 행위), 제한정지목적 (e 는 목적 m 을 위한 제한 또는 정지 행위)
    cond := fun w (x, e, m) => (∃ e0 : Entity, (((«제한» w e0 x) ∨ («정지» w e0 x)) ∧ («제한정지목적» w e m) ∧ Sym.«대상» w e x))
    --| 행위: 최소범위 (e 의 범위가 목적 m 에 필요한 최소한의 범위에 그침)
    act := fun w (x, e, m) => (Sym.evaluative2 "필요한 최소한의 범위" "L000204.A13.P2" w e m) }

--| 사회보장기본법 · L000204.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A14.P1"
    kind := .power
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w (x, y, e) => («사회보장수급권» w y)
    --| 조건: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권)), 정당한권한기관 (x 는 사회보장수급권 포기를 통지받을 정당한 권한이 있는 기관)
    cond := fun w (x, y, e) => ((«사회보장수급권» w y) ∧ (∃ x : Entity, (OT.evaluative "정당한 권한이 있는 기관" "L000204" w x)))
    --| 행위: 통지 (사건 e 가 통지 행위이다), 서면 (e 가 서면으로 이루어진 사건), 포기 (사건 e 로 개체 y 를 포기함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지» w e) ∧ («서면» w e) ∧ Sym.«상대방» w e x ∧ («포기» w e y))) }

--| 사회보장기본법 · L000204.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A14.P2"
    kind := .permission
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w (x, e) => («사회보장수급권» w x)
    --| 조건: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권)), 포기 (사건 e 로 개체 y 를 포기함)
    cond := fun w (x, e) => ((«사회보장수급권» w x) ∧ («포기» w e x))
    --| 행위: 취소가능포기 (사회보장수급권 포기 e 는 취소할 수 있는 상태)
    act := fun w (x, e) => («취소가능포기» w e) }

--| 사회보장기본법 · L000204.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A14.P3"
    kind := .prohibition
    --| 주체: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권))
    subject := fun w (x, e, y) => («사회보장수급권» w x)
    --| 조건: 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 다른사람피해 (사건 e 가 다른 사람 y 에게 피해를 줌), 관계법령위반 (사건 e 가 사회보장에 관한 관계 법령에 위반됨)
    cond := fun w (x, e, y) => ((«사회보장수급권» w x) ∧ ((∃ y : Entity, ((«사람» w y) ∧ («다른사람피해» w e y))) ∨ («관계법령위반» w e)))
    --| 행위: 포기 (사건 e 로 개체 y 를 포기함)
    act := fun w (x, e, y) => ¬ («포기» w e x)
    --| 면제: 제1항포기가능 (제1항 포기 허용 상황이 아닌 특칙 조건)
    exempt := fun w (x, e, y) => («□포기가능» (.ref "L000204.A14.P1") w e) }

--| 사회보장기본법 · L000204.A15 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A15"
    kind := .permission
    --| 주체: 사회보장제도운영자 (x 는 사회보장제도를 운영하는 자)
    subject := fun w (x, y, i, c) => («사회보장제도운영자» w x)
    --| 조건: 제3자불법행위피해국민 (i 는 제3자의 불법행위로 피해를 입은 국민 x), 사회보장수급권가짐 (x 가 사회보장수급권을 가지게 된 상태, i 는 그 원인이 된 피해), 불법행위책임자 (y 는 사건 i 의 불법행위에 책임이 있는 자), 관계법령정함
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«제3자불법행위피해국민» w z i) ∧ («사회보장수급권가짐» w z i) ∧ («불법행위책임자» w y i) ∧ («관계법령정함» w c)))
    --| 행위: -
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 사회보장기본법 · L000204.A17 · 규범 N1 (constitutive)
--| 우선과 기본이 되는 관계를 함께 규정하는 구성적 규범
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A17"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 사회보장 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: 사회보장계획 (x 는 다른 법령에 따라 수립되는 사회보장에 관한 계획)
    cond := fun w (x, y) => («사회보장계획» w y)
    --| 행위: 우선 (x 가 y 에 우선한다), 기본이됨 (x 가 y 의 기본이 된다)
    act := fun w (x, y) => ((«우선» w x y) ∧ («기본이됨» w x y)) }

--| 사회보장기본법 · L000204.A18.P1 · 규범 N1 (obligation)
--| 기본계획에 따른 소관 시책에 한정, 매년 반복
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따른 소관 주요 시책의 시행계획)
    cond := fun w (x, a) => ((«시행계획» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 시행계획수립 (x 가 사건 e 로 시행계획을 수립·시행한다)
    act := fun w (x, a) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장기본법 · L000204.A18.P2 · 규범 N2 (obligation)
--| 제출 방식은 대통령령에 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, y) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 소관 시행계획 및 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, p, y) => ((«추진실적» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 제출 (사건 e 는 추진실적을 보건복지부장관에게 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («보건복지부장관» w y))) }

--| 사회보장기본법 · L000204.A18.P3 · 규범 N4 (obligation)
--| N3 평가에 따른 결과를 보고
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, z) => («보건복지부장관» w x)
    --| 조건: 성과 (x 는 추진실적 종합에 따른 성과), 평가 (사건 e 는 추진실적을 종합하여 성과를 평가하는 행위)
    cond := fun w (x, e1, z) => ((«성과» w z) ∧ («평가/1» w e1))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 보고함), 사회보장위원회 (x 는 제20조에 따라 국무총리 소속으로 둔 사회보장위원회(위원회))
    act := fun w (x, e1, z) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («사회보장위원회» w y)))) }

--| 사회보장기본법 · L000204.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e2, w') => («보건복지부장관» w x)
    --| 조건: 평가 (사건 e 는 추진실적을 종합하여 성과를 평가하는 행위)
    cond := fun w (x, e2, w') => ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x)
    --| 행위: 의뢰 (사건 e 는 조사·분석 등을 전문기관에 의뢰하는 행위), 전문기관 (x 는 평가 조사·분석을 위탁받을 수 있는 전문기관)
    act := fun w (x, e2, w') => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e e2 ∧ («전문기관» w w'))) }

--| 사회보장기본법 · L000204.A19.P1 · 규범 N1 (obligation)
--| 관계 법령으로 정하는 바에 따라 — 규칙 위임 조건은 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A19.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 지역계획 (x 는 사회보장에 관한 지역계획)
    cond := fun w (x, p) => («지역계획» w p)
    --| 행위: 수립시행 (사건 e 에서 행위자 x 가 개체 c(지역계획)를 수립·시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e p)) }

--| 사회보장기본법 · L000204.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A19.P2"
    kind := .obligation
    --| 주체: 지역계획 (x 는 사회보장에 관한 지역계획)
    subject := fun w (p, q) => («지역계획» w p)
    --| 조건: 기본계획 (x 는 사회보장 기본계획)
    cond := fun w (p, q) => («기본계획» w q)
    --| 행위: 연계됨 (개체 p 가 개체 q 와 연계되어 있음)
    act := fun w (p, q) => («연계됨» w p q) }

--| 사회보장기본법 · L000204.A20.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 둠; 주요 시책 심의·조정 목적
def A20.N1 : NormB (Entity) :=
  { src := "L000204.A20.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장위원회 (x 는 제20조에 따라 국무총리 소속으로 둔 사회보장위원회(위원회))
    act := fun w x => (∃ z : Entity, («사회보장위원회» w z)) }

--| 사회보장기본법 · L000204.A20.P3.I1 · 규범 N15 (obligation)
--| 관계 중앙행정기관의 장과 지방자치단체의 장에게 통지 (상대방 역할 생략)
def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P3.I1"
    kind := .obligation
    --| 주체: 위원장 (x 는 사회보장위원회의 위원장)
    subject := fun w (x, c, e) => («위원장» w x)
    --| 조건: 기본계획확정 (기본계획 c 는 제16조제3항에 따라 확정되었다)
    cond := fun w (x, c, e) => («기본계획확정» w c)
    --| 행위: 통지 (사건 e 가 통지 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 사회보장기본법 · L000204.A20.P3.I2 · 규범 N16 (obligation)
--| 관계 중앙행정기관의 장과 지방자치단체의 장에게 통지
def A20.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P3.I2"
    kind := .obligation
    --| 주체: 위원장 (x 는 사회보장위원회의 위원장)
    subject := fun w (x, c, e) => («위원장» w x)
    --| 조건: 심의조정결과 (c 는 제2항 사항에 관하여 위원회가 심의·조정한 결과이다)
    cond := fun w (x, c, e) => («심의조정결과» w c)
    --| 행위: 통지 (사건 e 가 통지 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회보장기본법 · L000204.A20.P4 · 규범 N17 (obligation)
--| 심의·조정 사항 반영하여 운영 또는 개선
def A20.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 심의조정결과 (c 는 제2항 사항에 관하여 위원회가 심의·조정한 결과이다)
    cond := fun w (x, s, c) => («심의조정결과» w c)
    --| 행위: 반영 (사건 e 가 위원회 심의·조정 사항을 사회보장제도 운영·개선에 반영하는 행위이다), 사회보장제도 (x 는 사회보장제도)
    act := fun w (x, s, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s ∧ («사회보장제도» w s))) }

--| 사회보장기본법 · L000204.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L000204.A21.P1"
    kind := .declaration
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 사회보장위원회의 위원장), 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w x => (∃ y : Entity, ((«위원장/2» w y x) ∧ (∃ z : Entity, («부위원장» w z x)))) }

--| 사회보장기본법 · L000204.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity) :=
  { src := "L000204.A21.P2"
    kind := .constitutive
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 사회보장위원회의 위원장), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ y : Entity, ((«위원장/2» w y x) ∧ («국무총리» w y))) }

--| 사회보장기본법 · L000204.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P3"
    kind := .constitutive
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 위촉 (대통령이 y 를 위원으로 위촉함), 근로자대표 (x 는 근로자를 대표하는 사람), 사용자대표 (x 는 사용자를 대표하는 사람), 학식경험자 (학식과 경험이 풍부한), 변호사자격자 (x 는 변호사 자격이 있는 사람)
    act := fun w (x, y) => ((«중앙행정기관장» w y) ∨ («위촉» w y x) ∨ («근로자대표» w y) ∨ («사용자대표» w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L000204.A21.P3.I2.S3" w y) ∨ («변호사자격자» w y)) }

--| 사회보장기본법 · L000204.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L000204.A21.P4"
    kind := .constitutive
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w x => (∃ y : Entity, («위원» w y x))
    --| 행위: 임기 (사람 x 의 임기 y)
    act := fun w x => (∃ y : Entity, (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («임기» w y auto2))))
    --| 면제: 공무원 (x 는 공무원), 임기 (사람 x 의 임기 y), 재임기간 (x 는 공무원인 위원의 재임 기간)
    exempt := fun w x => (∃ y : Entity, ((«공무원» w y) ∧ ((«임기» w y y) ∧ («재임기간» w y)))) }

--| 사회보장기본법 · L000204.A21.P5 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P5"
    kind := .constitutive
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보궐위원 (x 는 보궐위원), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => ((«보궐위원» w y) ∧ («위원» w y x))
    --| 행위: 임기 (사람 x 의 임기 y)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«남은기간» w auto3) ∧ («임기» w y auto3))) }

--| 사회보장기본법 · L000204.A21.P6 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity) :=
  { src := "L000204.A21.P6"
    kind := .declaration
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 위원회에 둔 실무위원회), 위원회규정사항
    act := fun w x => (∃ y : Entity, ((«실무위원회» w y) ∧ («위원회규정사항» w y))) }

--| 사회보장기본법 · L000204.A21.P6 · 규범 N7 (permission)
def A21.N7 : NormB (Entity) :=
  { src := "L000204.A21.P6"
    kind := .permission
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 실무위원회 (x 는 위원회에 둔 실무위원회)
    cond := fun w x => (∃ y : Entity, («실무위원회» w y))
    --| 행위: 전문위원회 (x 는 실무위원회에 둔 분야별 전문위원회)
    act := fun w x => (∃ y : Entity, (∃ z : Entity, ((«전문위원회» w z) ∧ Sym.«대상» w z y))) }

--| 사회보장기본법 · L000204.A21.P7 · 규범 N8 (declaration)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P7"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, a) => («실무위원회» w x)
    --| 조건: 의결 (x 는 실무위원회의 의결)
    cond := fun w (x, a) => ((«의결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 보고함)
    act := fun w (x, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장기본법 · L000204.A21.P7 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P7"
    kind := .obligation
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, a) => («실무위원회» w x)
    --| 조건: 의결 (x 는 실무위원회의 의결)
    cond := fun w (x, a) => ((«의결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 심의 (x 는 위원회의 심의 절차)
    act := fun w (x, a) => («심의» w a)
    --| 면제: 경미한사항
    exempt := fun w (x, a) => («경미한사항» w a) }

--| 사회보장기본법 · L000204.A21.P8 · 규범 N10 (constitutive)
def A21.N10 : NormB (Entity) :=
  { src := "L000204.A21.P8"
    kind := .constitutive
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 위원회 사무를 처리하기 위해 보건복지부에 둔 사무국)
    act := fun w x => (∃ y : Entity, ((«사무국» w y) ∧ (∃ auto4 : Entity, ((«보건복지부» w auto4) ∧ Sym.«대상» w y auto4)))) }

--| 사회보장기본법 · L000204.A22.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체, 목적 조건은 ot 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모든국민생애삶질유지증진 (목적 조건: 생애 동안 모든 국민의 삶의 질을 유지ㆍ증진할 수 있도록 함)
    cond := fun w (x, i, e) => (Sym.evaluative2 "생애 동안 삶의 질을 유지ㆍ증진할 수 있도록" "L000204.A22.P1" w e i)
    --| 행위: 평생사회안전망구축 (x 가 사건 e 로 평생사회안전망을 구축함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평생사회안전망구축» w e x) ∧ Sym.«대상» w e i)) }

--| 사회보장기본법 · L000204.A22.P2 · 규범 N2 (obligation)
--| 제2항의 최저생활 보장 의무는 공공부조 마련을 전제로 함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구축운영관련 (평생사회안전망의 구축ㆍ운영과 관련하여), 사회적취약계층 (사회적 취약계층에 속하는 개인)
    cond := fun w (x, e) => ((Sym.evaluative2 "구축ㆍ운영함에 있어" "L000204.A22.P2" w e x) ∧ (∃ p : Entity, (OT.evaluative "사회적 취약계층" "L000204.A22.P2" w p)))
    --| 행위: 공공부조마련 (x 가 사건 e 로 사회적 취약계층을 위한 공공부조를 마련함), 최저생활보장 (x 는 최저생활을 보장하는 것)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공공부조마련» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«최저생활보장/2» w e3 x) ∧ Sym.«대상» w e3 c)))) }

--| 사회보장기본법 · L000204.A23.P1 · 규범 N1 (obligation)
--| 원문은 '지원하여 삶의 질이 향상될 수 있도록' 목적절을 가진 시책 마련 의무
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사회서비스시책 (x 는 사회서비스에 관한 시책)
    act := fun w (x, c) => (∃ c : Entity, ((«사회서비스시책» w c) ∧ Sym.«행위자» w c x)) }

--| 사회보장기본법 · L000204.A23.P2 · 규범 N2 (obligation)
--| 소득보장은 제24조 참조(목적어 연계 대상)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계보장 (x 가 사회서비스 보장과 소득보장(제24조)을 e 로 효과적이고 균형적으로 연계함), 효과적균형적 (연계가 효과적이고 균형적인 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«연계보장/2» w x e) ∧ (OT.evaluative "효과적이고 균형적으로" "L000204.A23.P2" w e))) }

--| 사회보장기본법 · L000204.A24.P1 · 규범 N1 (obligation)
--| ‘다양한 사회적 위험 하에서도’ 는 조건 e 로 처리, 모든 국민 y 는 목적 범위에서 양화
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 사회적위험 (x 는 출산·양육·실업·노령·장애·질병·빈곤·사망 등 사회적 위험)
    cond := fun w (x, e) => (∃ y : Entity, ((«국민» w y) ∧ («사회적위험» w e)))
    --| 행위: 소득보장제도마련 (사건 e 로 개체 c 의 소득보장제도가 마련된다), 인간다운생활 (제도 c 는 국민 y 가 인간다운 생활을 할 수 있도록 하는 것), 소득보장 (제도 c 는 소득을 보장하는 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«소득보장제도마련» w c e) ∧ («인간다운생활» w c y) ∧ («소득보장» w c y)))) }

--| 사회보장기본법 · L000204.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c1, c2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공소득보장제도 (x 는 공공부문의 소득보장제도), 민간소득보장제도 (x 는 민간부문의 소득보장제도)
    cond := fun w (x, c1, c2) => ((«공공소득보장제도» w c1) ∧ («민간소득보장제도» w c2))
    --| 행위: 효과적연계 (두 제도 c1 c2 가 효과적으로 연계되도록 하는 상태)
    act := fun w (x, c1, c2) => (Sym.evaluative2 "효과적으로 연계되도록" "L000204.A24.P2" w c1 c2) }

--| 사회보장기본법 · L000204.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도 (x 는 사회보장제도)
    cond := fun w (x, y) => (∃ z : Entity, («사회보장제도» w z))
    --| 행위: 필요국민 (y 는 제도 x 를 필요로 하는 국민이다), 적용대상 (y 는 사회보장제도 x 가 적용되어야 하는 국민이다)
    act := fun w (x, y) => (∃ z : Entity, (∀ y : Entity, ((«필요국민» w y z) → («적용대상» w y z)))) }

--| 사회보장기본법 · L000204.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도 (x 는 사회보장제도)
    cond := fun w (x, z) => («사회보장제도» w z)
    --| 행위: 형평유지 (사건 e 에서 주체 x 가 급여 수준과 비용 부담에 형평성을 유지한다)
    act := fun w (x, z) => (∃ e : Entity, ((«형평유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 사회보장기본법 · L000204.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도 (x 는 사회보장제도)
    cond := fun w (x, z) => («사회보장제도» w z)
    --| 행위: 민주결정 (사건 e 에서 주체 x 가 제도 y 의 정책을 공익대표자와 이해관계인 참여로 민주적으로 결정하고 시행한다)
    act := fun w (x, z) => (∃ e : Entity, ((«민주결정» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 사회보장기본법 · L000204.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도 (x 는 사회보장제도)
    cond := fun w (x, z) => («사회보장제도» w z)
    --| 행위: 연계전문성 (사건 e 에서 주체 x 가 복지 욕구 충족을 위해 연계성과 전문성을 높인다)
    act := fun w (x, z) => (∃ e : Entity, ((«연계전문성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 사회보장기본법 · L000204.A25.P5 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사회보험 (x 는 사회보험 (사회적 위험을 보험 방식으로 대처하여 건강과 소득을 보장하는 제도))
    cond := fun w (x, y) => («사회보험» w y)
    --| 행위: 사회보험책임 (사회보험 y 는 국가의 책임으로 시행되는 것을 원칙으로 한다)
    act := fun w (x, y) => («사회보험책임» w x y) }

--| 사회보장기본법 · L000204.A25.P5 · 규범 N6 (constitutive)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공부조 (x 는 공공부조 (국가·지방자치단체의 책임 아래 최저생활을 보장하고 자립을 지원하는 제도)), 사회서비스 (x 는 사회서비스 (인간다운 생활을 보장하고 삶의 질 향상을 지원하는 제도))
    cond := fun w (x, y) => ((«공공부조» w y) ∨ («사회서비스» w y))
    --| 행위: 공적책임원칙 (공공부조와 사회서비스 y 는 국가와 지방자치단체의 책임으로 시행하는 것을 원칙으로 한다)
    act := fun w (x, y) => («공적책임원칙» w x y)
    --| 면제: 재정조정 (사건 e 에서 주체 x 가 재정 형편을 고려하여 책임 시행을 협의ㆍ조정할 수 있다)
    exempt := fun w (x, y) => (∃ e : Entity, ((«재정조정» w e x y) ∧ Sym.«행위자» w e x)) }

--| 사회보장기본법 · L000204.A26.P1 · 규범 N1 (obligation)
--| 상호협력 술어는 어휘에 없어 act 안에 단순 부호로 둠; 검증 시 오류 가능
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제도변경 (c 는 제도 i 를 신설하거나 변경하는 사건)
    cond := fun w (x, i) => (∃ c : Entity, ((«제도변경» w c i) ∧ Sym.«행위자» w c x))
    --| 행위: 사전검토 (e 는 제도 i 에 대한 기존 제도 관계·전달체계·재정·지역 특성 검토 사건), 중복누락 (k 는 급여가 중복 또는 누락되지 않은 상태)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Sym.evaluative2 "사전에 충분히 검토" "L000204.A26.P1" w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«상호협력» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "중복 또는 누락되지 아니하도록" "L000204.A26.P1" w k i)))))) }

--| 사회보장기본법 · L000204.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A26.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제도변경 (c 는 제도 i 를 신설하거나 변경하는 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«제도변경» w c i) ∧ Sym.«행위자» w c x))
    --| 행위: 협의 (e 는 제도 i 신설·변경에 관해 보건복지부장관과 하는 협의 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y) ∧ Sym.«대상» w e i))) }

--| 사회보장기본법 · L000204.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A26.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율적수행필요 (x 가 업무 수행의 효율을 위해 필요하다고 인정함), 자료조사업무 (k 는 관련 자료의 수집·조사 및 분석에 관한 업무)
    cond := fun w (x, k, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는" "L000204.A26.P3" w x) ∧ («자료조사업무» w k))
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 정부출연연구기관 (y 는 정부출연연구기관), 한국사회보장정보원 (y 는 한국사회보장정보원), 전문기관단체
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«정부출연연구기관» w y) ∨ («한국사회보장정보원» w y) ∨ («전문기관단체» w y)))) }

--| 사회보장기본법 · L000204.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협의불성립 (제2항 협의가 이루어지지 않은 상태)
    cond := fun w (x, e) => (OT.evaluative "협의가 이루어지지 아니할 경우" "L000204.A26.P4" w x)
    --| 행위: 조정신청 (e 는 위원회 y 에 조정을 신청하는 사건), 위원회 (y 는 위원회 (사회보장위원회)), 협의 (e 는 제도 i 신설·변경에 관해 보건복지부장관과 하는 협의 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원회» w y) ∧ (∃ auto5 : Entity, ((«협의/1» w auto5) ∧ Sym.«대상» w e auto5))))) }

--| 사회보장기본법 · L000204.A26.P4 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P4"
    kind := .declaration
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 협의불성립 (제2항 협의가 이루어지지 않은 상태)
    cond := fun w (y, e) => (∃ x : Entity, (OT.evaluative "협의가 이루어지지 아니할 경우" "L000204.A26.P4" w x))
    --| 행위: 조정 (e 는 위원회가 협의를 조정하는 사건), 협의 (e 는 제도 i 신설·변경에 관해 보건복지부장관과 하는 협의 사건), 조정절차위임
    act := fun w (y, e) => (∃ p : Entity, (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«협의/1» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («조정절차위임» w p)))) }

--| 사회보장기본법 · L000204.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 사회보장급여 (x 는 사회보장급여)
    cond := fun w (x, k) => (∃ s : Entity, («사회보장급여» w s))
    --| 행위: 기준마련 (e 는 공통 기준 c 를 마련하는 사건), 공통기준 (c 는 사회보장급여 관련 업무에 공통적으로 적용되는 기준)
    act := fun w (x, k) => (∃ e : Entity, ((«기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공통기준» w k))) }

--| 사회보장기본법 · L000204.A26_2.P1 · 규범 N1 (permission)
--| s 는 시범사업이 겨냥하는 제도 상태, 원문의 새로운 사회보장제도 도입·발전과 연결
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A26_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도도입발전 (x 는 새로운 사회보장제도의 도입과 발전), 필요한경우 (필요한 경우)
    cond := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "새로운 사회보장제도의 도입과 발전" "L000204.A26_2.P1" w s) ∧ (OT.evaluative "필요한 경우" "L000204.A32_2.P2" w s)))
    --| 행위: 실시 (사건 e 에서 행위자가 대상 시범사업을 실시함), 시범사업 (x 는 새로운 사회보장제도의 도입과 발전을 위한 시범사업)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시범사업» w i))) }

--| 사회보장기본법 · L000204.A26_2.P2 · 규범 N2 (obligation)
--| 결과 평가와 신규 제도 반영은 같은 의무의 두 행위로 묶음
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000204.A26_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e0, r, s2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시범사업 (x 는 새로운 사회보장제도의 도입과 발전을 위한 시범사업), 실시 (사건 e 에서 행위자가 대상 시범사업을 실시함), 시범사업결과 (결과 r 은 시범사업 i 의 결과), 결과 (x 는 시범사업 실시의 결과)
    cond := fun w (x, i, e0, r, s2) => ((«시범사업» w i) ∧ (∃ e0 : Entity, ((«실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («시범사업결과» w r i) ∧ («결과» w r))))
    --| 행위: 평가 (사건 e 는 추진실적을 종합하여 성과를 평가하는 행위), 신규제도반영 (사건 e 에서 대상 결과가 새로 시행될 사회보장제도에 반영됨), 신규시행사회보장제도 (x 는 새로 시행될 사회보장제도)
    act := fun w (x, i, e0, r, s2) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ e2 : Entity, ((«신규제도반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («신규시행사회보장제도» w s2))))) }

--| 사회보장기본법 · L000204.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 정책 개발ㆍ시행 (목적 선언 성격)
def A27.N1 : NormB (Entity) :=
  { src := "L000204.A27.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여유도정책 (c 는 민간부문의 참여를 유도할 수 있도록 하는 정책 (사건 e 의 내용))
    act := fun w x => (∃ e c : Entity, ((«정책개발시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («참여유도정책/1» w c))) }

--| 사회보장기본법 · L000204.A27.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 여건 조성 의무
def A27.N2 : NormB (Entity) :=
  { src := "L000204.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여건조성 (사건 e 로 x 가 사회참여·자아실현에 필요한 제도와 여건을 조성함), 여건 (x 는 민간부문 참여를 유도할 수 있도록 하는 여건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («여건» w y)))) }

--| 사회보장기본법 · L000204.A27.P2 · 규범 N3 (power)
--| 각 호 사업이 포함된 시책 수립ㆍ시행 재량
def A27.N3 : NormB (Entity) :=
  { src := "L000204.A27.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장시책 (x 는 민간부문 참여 유도를 위해 수립ㆍ시행되는 시책), 시책사업 (c 는 시책에 포함되는 사업 (각 호 사업))
    act := fun w x => (∃ e c : Entity, ((«시책수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회보장시책» w c) ∧ (∀ d : Entity, ((«시책사업» w d c) → («민간참여유도사업» w d))))) }

--| 사회보장기본법 · L000204.A27.P3 · 규범 N4 (power)
--| 개인ㆍ법인ㆍ단체의 참여 경비 일부 지원 또는 업무 수행 지원 재량
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A27.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상 (y 는 사회보장 참여 지원의 대상인 개인ㆍ법인 또는 단체), 민간참여 (x 는 사회보장에 대한 민간부문의 참여)
    cond := fun w (x, y) => ((«지원대상/1» w y) ∧ («민간참여» w y))
    --| 행위: 민간참여지원 (e 는 개인ㆍ법인ㆍ단체가 사회보장에 참여하는 데 드는 경비 또는 업무 수행에 필요한 지원 (x 가 지원 주체)), 필요한 (필요하기 위하여 필요한)
    act := fun w (x, y) => (∃ e : Entity, ((«민간참여지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요하기 위하여 필요한" "L000204.A27.P3" w e))) }

--| 사회보장기본법 · L000204.A28.P1 · 규범 N1 (obligation)
--| 목적에 따른 조정 기준은 개별 제도 목적에 의존
def A28.N1 : NormB (Entity) :=
  { src := "L000204.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 민간부문 (x 는 민간부문)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («민간부문» w x))
    --| 조건: 사회보장비용 (x 는 사회보장 비용)
    cond := fun w x => («사회보장비용» w x)
    --| 행위: 조정됨 (사건 e 로 비용 x 가 국가·지방자치단체·민간부문 간에 조정됨), 합리적 (합리적으로)
    act := fun w x => (∃ e : Entity, ((«조정됨» w e x) ∧ (OT.evaluative "합리적으로" "L000204.A28.P1" w e))) }

--| 사회보장기본법 · L000204.A28.P2 · 규범 N2 (permission)
--| 원칙은 사용자·피용자·자영업자 부담
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사회보험비용 (x 는 사회보험에 드는 비용), 자영업자 (x 는 자영업자), 사용자 (x 는 고용 y 의 사용자), 피용자 (x 는 사용자 y 의 피용자)
    cond := fun w (x, y, z) => (((«사회보험비용» w y) ∧ («자영업자» w z)) ∨ («사용자» w z y) ∨ («피용자» w z y))
    --| 행위: 일부부담 (사건 e 로 국가가 비용 y 의 일부를 부담함)
    act := fun w (x, y, z) => (∃ e : Entity, («일부부담» w e y))
    --| 면제: 법령정함
    exempt := fun w (x, y, z) => ¬ («법령정함» w x) }

--| 사회보장기본법 · L000204.A28.P3 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A28.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공부조 (x 는 공공부조 (국가·지방자치단체의 책임 아래 최저생활을 보장하고 자립을 지원하는 제도)), 사회서비스비용 (x 는 사회서비스에 드는 비용), 일정소득이하
    cond := fun w (x, y) => ((«공공부조» w y) ∨ ((«사회서비스비용» w y) ∧ («일정소득이하» w y)))
    --| 행위: 전부일부부담 (사건 e 로 x 가 비용 y 의 전부 또는 일부를 부담함)
    act := fun w (x, y) => (∃ e : Entity, («전부일부부담» w e y)) }

--| 사회보장기본법 · L000204.A28.P4 · 규범 N4 (permission)
--| 원칙은 수익자 부담
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A28.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회서비스비용 (x 는 사회서비스에 드는 비용), 수익자 (x 는 사회서비스 y 의 수익자), 부담능력 (x 는 부담 능력이 있는 국민)
    cond := fun w (x, y, z) => ((«사회서비스비용» w y) ∧ («수익자» w z y) ∧ («부담능력» w z))
    --| 행위: 일부부담 (사건 e 로 국가가 비용 y 의 일부를 부담함)
    act := fun w (x, y, z) => (∃ e : Entity, («일부부담» w e y))
    --| 면제: 법령정함
    exempt := fun w (x, y, z) => ¬ («법령정함» w x) }

--| 사회보장기본법 · L000204.A29.P1 · 규범 N1 (obligation)
--| '모든 국민이 쉽게 이용할 수 있고'는 목적절로 별도 술어 이용가능 으로 두지 않고 act 의 목적 조건으로 생략; 주체 국가·지방자치단체는 subject 에 선언적 선택
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 구축 (사건 e 로 x 가 전달체계 c 를 구축한다), 전달체계 (x 는 사회보장 전달체계이다), 균형잡힘 (전달체계가 지역적·기능적으로 균형잡혀 있다는 불확정 개념), 적시제공 (사건 e 로 사회보장급여가 적시에 제공된다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전달체계» w c) ∧ (OT.evaluative "지역적ㆍ기능적으로 균형잡힌" "L000204.A29.P1" w c) ∧ («적시제공» w e c))) }

--| 사회보장기본법 · L000204.A29.P2 · 규범 N2 (obligation)
--| '갖추어야 한다'의 목적어는 운영에 필요한 자원 전체
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전달체계 (x 는 사회보장 전달체계이다)
    cond := fun w (x, c) => («전달체계» w c)
    --| 행위: 운영필요자원 (x 가 전달체계 운영에 필요한 자원 c(조직·인력·예산 등)를 갖춘다)
    act := fun w (x, c) => («운영필요자원» w x c) }

--| 사회보장기본법 · L000204.A29.P3 · 규범 N3 (obligation)
--| 노력의무: 결과 달성이 아닌 노력의 이행을 규율
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공전달체계 (x 는 공공부문 전달체계이다), 민간전달체계 (x 는 민간부문 전달체계이다)
    cond := fun w (x, e) => (∃ c d : Entity, ((«공공전달체계» w c) ∧ («민간전달체계» w d)))
    --| 행위: 노력 (x 가 노력하는 행위 e), 연계 (사건 e 로 공공·민간 전달체계가 효율적으로 연계된다), 효율적 (연계가 효율적이라는 불확정 개념)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («연계» w e c) ∧ (OT.evaluative "효율적으로" "L000204.A29.P3" w e)))) }

--| 사회보장기본법 · L000204.A30.P1 · 규범 N1 (obligation)
--| 열거된 4개 호 (권리구제·사각지대 발굴·부정·오류 관리·과오지급 환수) 의 세부 의미는 기호화하지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 사회보장수급권 (x 는 사회보장급여를 받을 권리(사회보장수급권)), 사회보장급여 (x 는 사회보장급여)
    cond := fun w (x, i) => (∃ y : Entity, ((«국민» w y) ∧ («사회보장수급권» w i) ∧ («사회보장급여» w i)))
    --| 행위: 관리체계구축 (c 는 개체 y 에 관한 관리체계를 구축한다), 관리체계운영 (c 는 개체 y 에 관한 관리체계를 운영한다)
    act := fun w (x, i) => ((«관리체계구축» w x i) ∧ («관리체계운영» w x i)) }

--| 사회보장기본법 · L000204.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A30.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 사회서비스업무 (c 는 사회서비스 품질기준 마련·평가·개선 등 업무)
    cond := fun w (x, c) => («사회서비스업무» w c x)
    --| 행위: 전담기구설치 (e 는 주체 x 가 전담기구 c 를 설치하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («전담기구설치/3» w e x c)) }

--| 사회보장기본법 · L000204.A30_2.P1 · 규범 N1 (permission)
--| 효과성 분석 및 통합 관리 목적 수반; 평가대상 범위는 대통령령 위임
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 사회보장제도 (x 는 사회보장제도), 평가대상위임
    cond := fun w (x, s) => ((«사회보장제도» w s) ∧ («평가대상위임» w s))
    --| 행위: 평가실시 (e 는 사건 e 에서 사회보장제도 평가를 실시함 (행위자는 보건복지부장관, 대상은 사회보장제도))
    act := fun w (x, s) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 사회보장기본법 · L000204.A30_2.P2 · 규범 N2 (permission)
--| 제1항 참조는 평가 실시 사건 e1 로 해소
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, y) => («보건복지부장관» w x)
    --| 조건: 평가실시 (e 는 사건 e 에서 사회보장제도 평가를 실시함 (행위자는 보건복지부장관, 대상은 사회보장제도))
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«평가실시/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 평가자료제공요청 (e 는 제1항 평가를 위하여 자료나 정보의 제공을 요청하는 사건), 요청상대기관 (y 는 자료·정보 제공 요청을 받는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감, 관련 기관 또는 단체)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«평가자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청상대기관/1» w y))) }

--| 사회보장기본법 · L000204.A30_2.P2 · 규범 N3 (obligation)
--| 요청 받은 중앙행정기관의 장 등의 의무; 제공 행위 술어 제공 미선언 — 아래 vocab 참조
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P2"
    kind := .obligation
    --| 주체: 요청상대기관 (y 는 자료·정보 제공 요청을 받는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감, 관련 기관 또는 단체)
    subject := fun w (y, e) => («요청상대기관/1» w y)
    --| 조건: 평가자료제공요청 (e 는 제1항 평가를 위하여 자료나 정보의 제공을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«평가자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y)))
    --| 행위: 제공 (e 가 개체 i 를 상대방에게 넘기는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y) }

--| 사회보장기본법 · L000204.A30_2.P3 · 규범 N4 (obligation)
--| 위원회는 L000204.A20.P1 정의 위원회
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1) => («보건복지부장관» w x)
    --| 조건: 평가실시 (e 는 사건 e 에서 사회보장제도 평가를 실시함 (행위자는 보건복지부장관, 대상은 사회보장제도))
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«평가실시/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 결과보고 (e 는 제1항에 따라 실시한 평가 결과를 위원회에 보고하는 사건), 위원회 (y 는 위원회 (사회보장위원회))
    act := fun w (x, e1) => (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e e1)) }

--| 사회보장기본법 · L000204.A30_3.P1 · 규범 N1 (declaration)
--| 목적 선언부; 3년마다 실시
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30_3.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장제도 (x 는 사회보장제도)
    cond := fun w (x, i) => («사회보장제도» w i)
    --| 행위: 재정추계실시 (사건 e 는 주체 x 가 재정추계 i 를 실시한 것)
    act := fun w (x, i) => (∃ e : Entity, («재정추계실시» w e x i)) }

--| 사회보장기본법 · L000204.A30_3.P1 · 규범 N2 (obligation)
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 중장기재정추계 (x 는 중장기 사회보장 재정추계)
    cond := fun w (x, i, e) => («중장기재정추계» w i)
    --| 행위: 재정추계공표 (사건 e 는 주체 x 가 재정추계 i 를 공표한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재정추계공표» w e x) ∧ Sym.«대상» w e i)) }

--| 사회보장기본법 · L000204.A30_3.P2 · 규범 N3 (permission)
def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 중장기재정추계 (x 는 중장기 사회보장 재정추계), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, i) => ((«중장기재정추계» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 자료 i 의 제출을 요청한 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«대상» w e i)) }

--| 사회보장기본법 · L000204.A30_3.P2 · 규범 N4 (obligation)
--| 자료제출 주체는 요청받은 관계 중앙행정기관의 장 등; 자료제출(e,y) 술어는 vocab 에 선언되지 않았으므로 확인 필요
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 자료 i 의 제출을 요청한 것)
    cond := fun w (y, i, e) => (∃ x : Entity, (∃ e0 : Entity, ((«자료제출요청» w e0 x y) ∧ Sym.«대상» w e0 i)))
    --| 행위: -
    act := fun w (y, i, e) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y) }

--| 사회보장기본법 · L000204.A31 · 규범 N1 (obligation)
--| 원문 '국가와 지방자치단체' 는 두 주체를 한 조문에 묶은 것이라 subject 는 선언적 선택. 노력의무라 결과 보장 없음. 열거 '등' 으로 열린 목록.
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A31"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력양성 (c 는 사회보장제도의 발전을 위한 전문인력의 양성 활동), 학술조사연구 (c 는 사회보장제도의 발전을 위한 학술 조사 및 연구 활동), 국제교류증진 (c 는 사회보장제도의 발전을 위한 국제 교류의 증진 활동 (원문 '등'으로 열린 목록)), 사회보장제도발전 (x 는 사회보장제도의 발전 (원문 '사회보장제도의 발전을 위하여')), 노력 (x 가 노력하는 행위 e)
    act := fun w (x, e) => (∃ c : Entity, (((«전문인력양성/1» w c) ∨ («학술조사연구/1» w c) ∨ («국제교류증진/1» w c)) ∧ («사회보장제도발전» w c) ∧ («노력/2» w e x) ∧ Sym.«내용» w e c)) }

--| 사회보장기본법 · L000204.A32.P1 · 규범 N1 (obligation)
--| 작성·관리 중 작성 술어만 본 슬롯에 둠; 관리는 별도 규범으로 두지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립 (x 는 효과적인 사회보장정책의 수립ㆍ시행)
    cond := fun w (x, c) => («정책수립» w c)
    --| 행위: 작성 (e 는 대상 c 를 작성하는 사건), 사회보장통계 (x 는 사회보장에 관한 통계)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회보장통계» w c))) }

--| 사회보장기본법 · L000204.A32.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 사회보장통계제출방식으로 기호화; 소관통계(i)·소관(x,i) 는 원문 '소관'을 암묵 결속으로 둠
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A32.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, y) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, i, y) => ((«소관통계» w i) ∧ («소관» w x i))
    --| 행위: 제출 (사건 e 는 추진실적을 보건복지부장관에게 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관), 사회보장통계제출방식
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y) ∧ Sym.«내용» w e i ∧ («사회보장통계제출방식» w i))) }

--| 사회보장기본법 · L000204.A32.P3 · 규범 N3 (obligation)
--| 종합 후 위원회 제출을 한 규범으로 묶음; '제2항에 따라 제출된'은 cond 의 제출 사건으로 표현
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A32.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장통계 (x 는 사회보장에 관한 통계), 제출 (사건 e 는 추진실적을 보건복지부장관에게 제출하는 행위)
    cond := fun w (x, i) => ((«사회보장통계» w i) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«내용» w e2 i)))
    --| 행위: 종합 (e 는 대상 c 를 종합하는 사건), 제출 (사건 e 는 추진실적을 보건복지부장관에게 제출하는 행위), 위원회 (y 는 위원회 (사회보장위원회))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ e3 : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («위원회» w z) ∧ Sym.«내용» w e3 i))))) }

--| 사회보장기본법 · L000204.A32_2.P1 · 규범 N1 (obligation)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A32_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장지출통계 (x 는 사회보장지출통계), 작성관리 (x 가 대상 y 를 작성·관리한다)
    cond := fun w (x, i) => ((«사회보장지출통계» w i) ∧ («작성관리» w x i))
    --| 행위: 작성관리 (x 가 대상 y 를 작성·관리한다)
    act := fun w (x, i) => (∃ e : Entity, («작성관리» w x i)) }

--| 사회보장기본법 · L000204.A32_2.P2 · 규범 N2 (permission)
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A32_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L000204.A32_2.P2" w x)
    --| 행위: 제공요청 (x 가 y 에게 z 의 제공을 요청한다), 자료정보 (x 는 자료 또는 정보), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감 또는 관련 기관·단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공요청» w x y z) ∧ («자료정보» w z) ∧ («관계기관» w y))) }

--| 사회보장기본법 · L000204.A32_2.P2 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A32_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감 또는 관련 기관·단체)
    subject := fun w (y, z) => («관계기관» w y)
    --| 조건: 제공요청 (x 가 y 에게 z 의 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, z) => (∃ x : Entity, ((«제공요청» w x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y)))
    --| 행위: -
    act := fun w (y, z) => True }

--| 사회보장기본법 · L000204.A33 · 규범 N1 (obligation)
--| 관계 법령에서 정하는 바에 따라 — 방법은 위임(관계법령정함)으로 처리
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요정보 (c 는 국민이 사회보장제도에 관하여 필요로 하는 정보 (사회보장제도 관련 정보))
    cond := fun w (x, c) => («필요정보/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («공개» w e))) }

--| 사회보장기본법 · L000204.A33 · 규범 N2 (obligation)
--| N1 과 같은 정보 c 에 대한 홍보 의무
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요정보 (c 는 국민이 사회보장제도에 관하여 필요로 하는 정보 (사회보장제도 관련 정보))
    cond := fun w (x, c) => («필요정보/1» w c)
    --| 행위: 홍보 (사건 e 는 정보 c 를 홍보하는 행위)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («홍보» w e c))) }

--| 사회보장기본법 · L000204.A34 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 노력의무로, 설명 달성 자체를 보장하지 않음. 지방자치단체 개별 슬롯 분리 대신 한 규범에 선언적 합집합으로 표기
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A34"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 사회보장관계법령, 사회보장의무 (x 는 사회보장 관계 법령에서 규정한 의무), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 규정됨 (의무 또는 권리 r 이 법령 l 에서 규정되어 있다)
    cond := fun w (x, y, r) => ((«국민» w y) ∧ (∃ l : Entity, ((«사회보장관계법령» w l) ∧ ((«사회보장의무» w r) ∨ («권리» w r)) ∧ («규정됨» w l r))))
    --| 행위: 설명노력 (x 가 y 에게 개체 r 을 설명하도록 노력하는 것 (노력의무, 달성 보장 아님))
    act := fun w (x, y, r) => («설명노력» w x y r) }

--| 사회보장기본법 · L000204.A35 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각에 대해 같은 규범이 성립. 힌트의 두 절을 하나의 선택적 주체 규범으로 묶음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A35"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장관계법령, 상담정하는바
    cond := fun w (x, e) => ((«사회보장관계법령» w e) ∧ («상담정하는바» w e x))
    --| 행위: 상담응함 (사건 e 는 사회보장에 관한 상담에 응하는 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«상담응함» w e c) ∧ Sym.«행위자» w e x)) }

--| 사회보장기본법 · L000204.A36 · 규범 N1 (obligation)
--| 원문 주체 '국가와 지방자치단체' 를 선언적 선택으로 표현; 규칙 힌트상 두 주체 각각에 같은 규범이 성립
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장사항 (x 는 사회보장에 관한 사항(사회보장 제도·급여 등의 내용)), 사회보장관계법령정함 (x 는 사회보장 관계 법령에서 정하는 바(통지 방식·범위)를 가리키는 법령 조건)
    cond := fun w (x, i) => ((«사회보장사항» w i) ∧ («사회보장관계법령정함» w i))
    --| 행위: 해당국민 (y 는 사건 상대가 되는 해당 국민 (i 는 사회보장 사항)), 통지 (사건 e 가 통지 행위이다)
    act := fun w (x, i) => (∀ y : Entity, ((«해당국민» w y i) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 사회보장기본법 · L000204.A38.P1 · 규범 N1 (obligation)
--| '관계 법령에서 정하는 바에 따라'는 위임 조건
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A38.P1"
    kind := .obligation
    --| 주체: 사회보장업무종사 (x 는 사회보장 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c) => («사회보장업무종사» w x)
    --| 조건: 업무관련정보 (c 는 사회보장업무 수행과 관련하여 알게 된 개인·법인 또는 단체의 정보)
    cond := fun w (x, c) => («업무관련정보» w c x)
    --| 행위: 보호 (x 가 정보 c 를 관계 법령에 따라 보호함), 관계법령정함
    act := fun w (x, c) => ((«보호» w x c) ∧ («관계법령정함» w c)) }

--| 사회보장기본법 · L000204.A38.P2 · 규범 N2 (prohibition)
--| 이 법과 관련 법률에 근거하지 아니하고 한 보유·이용·제공이 금지됨; 근거가 있으면 면제
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A38.P2"
    kind := .prohibition
    --| 주체: 조사제공주체 (x 는 국가·지방자치단체·공공기관·법인·단체·개인 중 하나)
    subject := fun w (x, c) => («조사제공주체» w x)
    --| 조건: 조사제공정보 (c 는 조사하거나 제공받은 개인·법인 또는 단체의 정보)
    cond := fun w (x, c) => («조사제공정보» w c x)
    --| 행위: 보유 (x 가 정보 c 를 보유함), 이용 (x 가 정보 c 를 이용함), 제공 (e 가 개체 i 를 상대방에게 넘기는 사건)
    act := fun w (x, c) => ¬ ((«보유» w x c) ∨ («이용» w x c) ∨ («제공» w x c))
    --| 면제: 법근거 (x 의 정보 c 처리가 이 법 또는 관련 법률에 근거함)
    exempt := fun w (x, c) => («법근거» w x c) }

--| 사회보장기본법 · L000204.A39 · 규범 N1 (permission)
--| 행정심판·행정소송은 대안 수단이며 청구 대상은 처분의 취소·변경 등; 「행정심판법」「행정소송법」 참조는 규칙 해소 결과 사용
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A39"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, k) => («국민» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 침해받다 (x 가 권리 또는 이익을 침해받다 (i 는 권리·이익)), 처분받다 (x 가 사건 e 의 처분을 받다, 위법·부당 처분을 받은 자), 필요처분미수령 (x 가 필요한 처분을 받지 못하다 (수단))
    cond := fun w (x, i, k) => ((«권리» w i) ∧ («침해받다» w x i) ∧ («처분받다» w x k) ∧ («필요처분미수령» w x k))
    --| 행위: 행정심판청구 (사건 e 로 x 가 행정심판을 청구하다 (행정심판법 참조)), 행정소송제기 (사건 e 로 x 가 행정소송을 제기하다 (행정소송법 참조)), 처분취소변경청구 (사건 e 로 x 가 처분의 취소 또는 변경 등을 청구하다)
    act := fun w (x, i, k) => (∃ e : Entity, (((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«처분취소변경청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))))) }

--| 사회보장기본법 · L000204.A40 · 규범 N1 (obligation)
--| 수단(공청회·정보통신망 등)은 act 에 포함하지 않음; 충분히 는 ot
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A40"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장계획 (x 는 다른 법령에 따라 수립되는 사회보장에 관한 계획), 중대영향 (국민생활에 중대한 영향을 미치는), 수립 (x 가 계획·정책 c 를 수립하려 한다)
    cond := fun w (x, c, y) => ((«사회보장계획» w c) ∧ (OT.evaluative "국민생활에 중대한 영향을 미치는" "L000204.A40" w c) ∧ («수립» w x c))
    --| 행위: 국민전문가 (y 는 국민 또는 관계 전문가이다), 의견수렴 (x 가 계획 c 에 관하여 공청회 등으로 국민·전문가 y 의 의견을 수렴하다)
    act := fun w (x, c, y) => (∀ y : Entity, ((«국민전문가» w y) → («의견수렴» w x c y))) }

--| 사회보장기본법 · L000204.A41.P1 · 규범 N1 (permission)
--| y 는 관련 공공기관·법인·단체·개인
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A41.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장자료 (i 는 사회보장 관련 계획·정책·통계에 쓰이는 자료)
    cond := fun w (x, y, e, c) => («사회보장자료» w c)
    --| 행위: 요청 (사건 e 로 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e, c) => ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 사회보장기본법 · L000204.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A41.P2"
    kind := .permission
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (x, y, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => («위원회업무필요» w x c)
    --| 행위: 요청 (사건 e 로 개체 y 에게 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e, c) => ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계행정기관장» w y)) }

--| 사회보장기본법 · L000204.A41.P3 · 규범 N3 (obligation)
--| 따름: 요청 내용에 응함
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A41.P3"
    kind := .obligation
    --| 주체: 협조요청수령 (x 가 사건 e 로 협조요청을 받았음)
    subject := fun w (x, e, c) => («협조요청수령» w x e)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000204.A41.P3" w x) }

--| 사회보장기본법 · L000204.A42.P1 · 규범 N1 (permission)
--| 각 호의 데이터 목록은 생략
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A42.P1"
    kind := .permission
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 연구목적 (x 는 사회보장 정책의 심의·조정 및 연구를 위한 목적), 대표성확보범위 (모집단의 대표성을 확보할 수 있는 범위)
    cond := fun w (x, y, e) => ((«연구목적» w x) ∧ (OT.evaluative "모집단의 대표성을 확보할 수 있는 범위" "L000204.A42.P1" w x))
    --| 행위: 요청 (사건 e 로 개체 y 에게 협조를 요청하는 행위), 사회보장행정데이터 (x 는 사회보장 행정데이터 (법령에 따라 생성·취득·관리되는, 사회보장 정책 수행에 필요한 자료 또는 정보))
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«사회보장행정데이터» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 사회보장기본법 · L000204.A42.P1 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («관계기관장» w y)
    --| 조건: 요청받음 (y 가 사건 e 로 제공 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (y, i) => ((«요청받음» w y i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w b)))
    --| 행위: 제공 (e 가 개체 i 를 상대방에게 넘기는 사건)
    act := fun w (y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 사회보장기본법 · L000204.A42.P3 · 규범 N4 (obligation)
--| 제공 형식이 가명정보
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A42.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («관계기관장» w x)
    --| 조건: 제공 (e 가 개체 i 를 상대방에게 넘기는 사건)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 가명정보
    act := fun w (x, i, e) => («가명정보» w i) }

--| 사회보장기본법 · L000204.A42.P4 · 규범 N5 (declaration)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A42.P4"
    kind := .declaration
    --| 주체: 위원회 (y 는 위원회 (사회보장위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 제공받은 (x 가 자료 i 를 제공받음)
    cond := fun w (x, i) => («제공받은» w x i)
    --| 행위: 개인정보보호법준용 (x 가 i 의 처리·보호에 개인정보 보호법을 따름)
    act := fun w (x, i) => («개인정보보호법준용» w x i)
    --| 면제: 이법정함사항 (이 법에서 정하는 사항)
    exempt := fun w (x, i) => («이법정함사항» w i) }

--| 사회보장기본법 · L000204.A43.P1 · 규범 N1 (permission)
--| 분석 원활화 목적 조건은 open_texture로 취급하지 않고 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A43.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: 사회보장행정데이터 (x 는 사회보장 행정데이터 (법령에 따라 생성·취득·관리되는, 사회보장 정책 수행에 필요한 자료 또는 정보)), 제공받음 (x 가 y 를 제42조에 따라 제공받음)
    cond := fun w (x, d) => ((«사회보장행정데이터» w d) ∧ («제공받음» w x d))
    --| 행위: 분석센터 (x 는 사회보장 행정데이터 분석센터), 설치운영 (x 가 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, d) => (∃ c : Entity, ((«분석센터» w c) ∧ («설치운영» w x c))) }

--| 사회보장기본법 · L000204.A44.P1.I1 · 규범 N1 (permission)
--| 제1항 각 호 업무 중 1호; 위탁 상대방은 제2항 기관
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 사회보장제도평가지원 (x 는 제30조의2에 따른 사회보장제도의 평가 지원 업무)
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («사회보장제도평가지원» w y))) }

--| 사회보장기본법 · L000204.A44.P1.I2 · 규범 N2 (permission)
--| 제1항 2호
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 재정추계자료수집분석 (x 는 제30조의3에 따른 중장기 사회보장 재정추계 관련 자료의 수집ㆍ조사 및 분석 업무)
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («재정추계자료수집분석» w y))) }

--| 사회보장기본법 · L000204.A44.P1.I3 · 규범 N3 (permission)
--| 제1항 3호
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 통계자료수집분석 (x 는 제32조에 따른 사회보장통계 관련 자료의 수집ㆍ조사 및 분석 업무)
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («통계자료수집분석» w y))) }

--| 사회보장기본법 · L000204.A44.P1.I4 · 규범 N4 (permission)
--| 제1항 4호
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 지출통계자료수집분석 (x 는 제32조의2에 따른 사회보장지출통계 관련 자료의 수집ㆍ조사 및 분석 업무)
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («지출통계자료수집분석» w y))) }

--| 사회보장기본법 · L000204.A44.P1.I5 · 규범 N5 (permission)
--| 제1항 5호
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 행정데이터분석센터운영 (x 는 제43조에 따른 사회보장 행정데이터 분석센터의 운영 업무)
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («행정데이터분석센터운영» w y))) }

--| 사회보장기본법 · L000204.A44.P1.I6 · 규범 N6 (permission)
--| 제1항 6호, 위임 규칙판정 skip 대상
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 위탁 (e 는 업무 k 를 기관 또는 단체 y 에 위탁하는 사건), 위임업무
    act := fun w (x, y) => (∃ o : Entity, ((«위탁/1» w o) ∧ Sym.«행위자» w o x ∧ Sym.«상대방» w o y ∧ Sym.«대상» w o y ∧ («위임업무» w y))) }

end Lawlean.Sym.L000204
