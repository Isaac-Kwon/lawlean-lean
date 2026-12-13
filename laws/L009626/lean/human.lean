-- law: 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 | 법령ID: 009626 | MST: 281895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009626
open Lawlean Lawlean.Sym

opaque «강요취득/1» : World → Entity → Prop
opaque «경비일부지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계약체결» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개조치/1» : World → Entity → Prop
opaque «공시절차» : World → Entity → Prop
opaque «공정거래위원회위원장과협의» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계법령» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «기본계획포함/1» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도입지원/2» : World → Entity → Entity → Prop
opaque «디지털화된/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «마련시행/1» : World → Entity → Prop
opaque «부당행위방지» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업자단체» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시스템구축» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행권고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «원활» : World → Entity → Prop
opaque «이러닝산업거래질서확립목적» : World → Entity → Prop
opaque «이러닝콘텐츠제작» : World → Entity → Prop
opaque «적용권장/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관의장또는시도지사» : World → Entity → Prop
opaque «지식재산권침해/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «참여확대/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «침해/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «표준약관채택» : World → Entity → Prop
opaque «하다» : World → Entity → Entity → Prop
opaque «해소» : World → Entity → Prop
opaque «행동규범채택» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이러닝활성화» : World → Entity → Prop

opaque «국민삶교육질향상» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학습» : World → Entity → Prop

opaque «기술활용» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «전자처리» : World → Entity → Prop

opaque «이러닝관련» : World → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «콘텐츠업» : World → Entity → Prop

opaque «서비스업» : World → Entity → Prop

opaque «위임업» : World → Entity → Prop
def «위임업».delegated : Delegated Unit :=
  { src := "L009626.A2.I3.S3", instrument := "대통령령", what := "이러닝을 수행하는 데 필요한 업" }

opaque «경제활동자» : World → Entity → Prop

opaque «이러닝산업관련» : World → Entity → Prop

opaque «위임자» : World → Entity → Prop
def «위임자».delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자에 해당하는 자" }

opaque «저작물» : World → Entity → Prop

opaque «비보호» : World → Entity → Prop

opaque «보호기간만료» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «공공기관직무» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «운영법공공기관» : World → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L009626.A2.I8", instrument := "대통령령", what := "공공기관에 해당하는 기관" }

opaque «형» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «다른형태학습» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «이러닝산업기반사항» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «이러닝산업발전시책» : World → Entity → Prop

opaque «이러닝활용촉진시책» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «민간창의정신» : World → Entity → Prop

opaque «시장중심의사형성가능» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «시책기본방향» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «도입확산사항» : World → Entity → Prop

opaque «기술표준사항» : World → Entity → Prop

opaque «전문인력사항» : World → Entity → Prop

opaque «국제화사항» : World → Entity → Prop

opaque «융합촉진사항» : World → Entity → Prop

opaque «소비자보호사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009626.A6.P3.I10", instrument := "대통령령", what := "이러닝산업 발전 및 활용 촉진에 필요한 그 밖의 기본계획 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «소관시행계획» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획추진» : World → Entity → Entity → Prop

opaque «시행계획수립방법등» : World → Entity → Prop
def «시행계획수립방법등».delegated : Delegated Unit :=
  { src := "L009626.A7.P2", instrument := "대통령령", what := "시행계획의 수립방법·추진일정 등 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «이러닝관련연구소기관단체» : World → Entity → Prop
def «이러닝관련연구소기관단체».delegated : Delegated Unit :=
  { src := "L009626.A9.P2", instrument := "대통령령", what := "전문인력양성기관으로 지정될 수 있는 이러닝 관련 연구소·기관 또는 단체의 범위" }

opaque «고등교육법학교» : World → Entity → Prop

opaque «원격대학형태평생교육시설» : World → Entity → Prop

opaque «지원가능사업자» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이러닝산업발전» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «표준사업» : World → Entity → Prop

opaque «산업표준제정개정폐지보급» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L009626.A11.P1.I4", instrument := "산업통상부령", what := "이러닝 표준화 사업의 범위" }

opaque «대행» : World → Entity → Entity → Prop

opaque «연구소기관단체» : World → Entity → Prop
def «연구소기관단체».delegated : Delegated Unit :=
  { src := "L009626.A11.P2", instrument := "대통령령", what := "이러닝 관련 연구소·기관 또는 단체" }

opaque «지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «창업지원계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시도별창업지원계획» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «이러닝사업» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «이러닝진흥사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L009626.A14.P1", instrument := "대통령령", what := "「정보통신산업 진흥법」 제26조, 「한국교육학술정보원법」 외에 사업을 하게 할 수 있는 기관의 지정" }

opaque «경비출연보조» : World → Entity → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원목적» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «도입지원» : World → Entity → Entity → Entity → Prop

opaque «생산성증진목적» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «비용지원사항» : World → Entity → Prop
def «비용지원사항».delegated : Delegated Unit :=
  { src := "L009626.A16.P3", instrument := "산업통상부령", what := "제2항에 따른 비용 지원 등에 필요한 사항" }

opaque «학습격차» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «지역이러닝» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지역중소기업» : World → Entity → Prop

opaque «지역이러닝사업자» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «자금지원요청» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이러닝산업발전관련» : World → Entity → Prop

opaque «사회적취약계층위임» : World → Entity → Prop
def «사회적취약계층위임».delegated : Delegated Unit :=
  { src := "L009626.A17_2.P2", instrument := "대통령령", what := "사회적 취약계층의 범위" }

opaque «시행» : World → Entity → Entity → Prop

opaque «일정비율» : World → Entity → Prop
def «일정비율».delegated : Delegated Unit :=
  { src := "L009626.A18.P1", instrument := "대통령령", what := "공공기관이 실시하는 교육ㆍ훈련 중 이러닝으로 시행할 수 있는 일정 비율" }

opaque «정착조치» : World → Entity → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «민간지원» : World → Entity → Entity → Prop

opaque «이러닝콘텐츠제작권고» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Prop

opaque «조치실시» : World → Entity → Entity → Prop

opaque «이러닝촉진목적» : World → Entity → Prop

opaque «금융상지원» : World → Entity → Prop

opaque «행정상지원» : World → Entity → Prop

opaque «지원조치실시» : World → Entity → Entity → Prop

opaque «이러닝촉진위한지원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009626.A19.P2", instrument := "대통령령", what := "지원조치의 방법·조건 등 정하는 바" }

opaque «취소» : World → Entity → Prop

opaque «이러닝센터» : World → Entity → Prop

opaque «이러닝지원» : World → Entity → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «중소교육이러닝지원» : World → Entity → Prop

opaque «지역공공서비스대행» : World → Entity → Prop

opaque «전문인력양성기능» : World → Entity → Prop

opaque «대통령령기능» : World → Entity → Prop
def «대통령령기능».delegated : Delegated Unit :=
  { src := "L009626.A20.P2.I3", instrument := "대통령령", what := "이러닝센터의 그 밖의 기능 사항" }

opaque «경비일부지원» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정요건절차운영정함» : World → Entity → Prop
def «지정요건절차운영정함».delegated : Delegated Unit :=
  { src := "L009626.A20.P5", instrument := "대통령령", what := "이러닝센터의 지정요건·지정절차·운영방법, 경비 지원, 지정취소 절차 등" }

opaque «계약» : World → Entity → Prop

opaque «기술성평가기준» : World → Entity → Prop

opaque «이러닝콘텐츠개발사업계약» : World → Entity → Entity → Prop

opaque «적용권장» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이러닝콘텐츠개발사업» : World → Entity → Prop

opaque «낙찰자결정» : World → Entity → Entity → Prop

opaque «제안서평가우수» : World → Entity → Entity → Prop

opaque «제안서작성비일부보상» : World → Entity → Entity → Prop

opaque «보상기준절차정함» : World → Entity → Prop
def «보상기준절차정함».delegated : Delegated Unit :=
  { src := "L009626.A20_3.P2", instrument := "산업통상부장관", what := "제안서 보상 기준 및 절차 등에 필요한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «신고업무» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L009626.A20_4.P2", instrument := "대통령령", what := "신고업무를 대행할 기관 또는 단체의 지정" }

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L009626.A20_4.P3", instrument := "산업통상부령", what := "신고사항 및 신고절차 등에 관하여 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «중소이러닝사업자» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «참여확대» : World → Entity → Entity → Prop

opaque «대기업이러닝사업자» : World → Entity → Prop

opaque «사업금액하한» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «적용요청» : World → Entity → Entity → Prop

opaque «사업종류기준» : World → Entity → Entity → Prop
def «사업종류기준».delegated : Delegated Unit :=
  { src := "L009626.A20_5.P3", instrument := "대통령령", what := "이러닝개발사업의 종류 및 대기업인 이러닝사업자의 기준" }

opaque «재산권» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «콘텐츠관리유통» : World → Entity → Prop

opaque «보호시책고려» : World → Entity → Entity → Prop

opaque «지식재산권침해» : World → Entity → Entity → Prop

opaque «침해방지조치» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop
def «대상자».delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자의 범위" }

opaque «디지털화» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «제작이용» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «이용조건방법» : World → Entity → Entity → Prop

opaque «이용방법정함» : World → Entity → Entity → Prop
def «이용방법정함».delegated : Delegated Unit :=
  { src := "L009626.A22.P3", instrument := "대통령령", what := "공공정보 이용 조건·방법 정하는 바" }

opaque «공개조치» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «디지털화된» : World → Entity → Entity → Prop

opaque «저장소» : World → Entity → Prop

opaque «이용활성화» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L009626.A23.P3", instrument := "대통령령", what := "자유이용정보 활성화를 위한 지원방법" }

opaque «저장소설치방법» : World → Entity → Prop
def «저장소설치방법».delegated : Delegated Unit :=
  { src := "L009626.A23.P3", instrument := "대통령령", what := "자유이용정보 저장소의 설치방법 등" }

opaque «법령» : World → Entity → Prop

opaque «이러닝국제협력사업» : World → Entity → Entity → Prop

opaque «국외로이전되는개인정보» : World → Entity → Prop

opaque «개인정보보호법령정보» : World → Entity → Prop

opaque «이러닝사업자국외진출» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소비자기본권익» : World → Entity → Prop

opaque «행동규범» : World → Entity → Prop

opaque «표준약관» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «피해구제방안» : World → Entity → Prop

opaque «이용자보호교육» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Prop

opaque «지식재산권양도요구» : World → Entity → Prop

opaque «불공정계약강요» : World → Entity → Prop

opaque «부당이득취득» : World → Entity → Prop

opaque «위반적발» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «시행권고» : World → Entity → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «강요취득» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «이러닝사업자자격» : World → Entity → Prop
def «이러닝사업자자격».delegated : Delegated Unit :=
  { src := "L009626.A2.I4", instrument := "대통령령", what := "이러닝사업자로 볼 자의 범위" }

opaque «피해발생» : World → Entity → Prop

opaque «불만피해» : World → Entity → Prop

opaque «적응판단» : World → Entity → Entity → Prop

opaque «시범학습기간» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «시범기간두기» : World → Entity → Entity → Prop

opaque «방식정함» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «소비자개인정보» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «보호실태» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «예방컨설팅» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L009626.A27.P4", instrument := "대통령령", what := "제1항에 따른 실태조사에 필요한 사항" }

opaque «통계작성» : World → Entity → Prop

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I1 · 정의 «이러닝»
def «이러닝» : World → Entity → Prop :=
  fun w x => ((«학습» w x) ∧ («기술활용» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I2 · 정의 «이러닝콘텐츠»
def «이러닝콘텐츠» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («전자처리» w x) ∧ («이러닝관련» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I3 · 정의 «이러닝산업»
def «이러닝산업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ ((«콘텐츠업» w x) ∨ («서비스업» w x) ∨ («위임업» w x)))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I4 · 정의 «이러닝사업자»
def «이러닝사업자» : World → Entity → Prop :=
  fun w x => ((«경제활동자» w x) ∧ («이러닝산업관련» w x) ∧ («위임자» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I5 · 정의 «자유이용정보»
def «자유이용정보» : World → Entity → Prop :=
  fun w x => ((«저작물» w x) ∧ ((«비보호» w x) ∨ («보호기간만료» w x)))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I6 · 정의 «공공정보»
def «공공정보» : World → Entity → Prop :=
  fun w x => ((«기록» w x) ∧ («공공기관직무» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I7 · 정의 «교육기관»
def «교육기관» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∨ («학교» w x) ∨ («평생교육기관» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I8 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («운영법공공기관» w x) ∨ («위임기관» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_5.P1 · 정의 «이러닝개발사업»
def «이러닝개발사업» : World → Entity → Prop :=
  fun w p => (∃ e : Entity, ((«이러닝콘텐츠제작» w p) ∨ («시스템구축» w p) ∨ («연구개발» w p)))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A22.P2 · 정의 «공개가능정보»
def «공개가능정보» : World → Entity → Entity → Prop :=
  fun w i x => ((«정보» w i) ∧ («보유관리» w x i) ∧ ¬ («비공개대상정보» w i))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P2 · 정의 «이러닝사업자등»
def «이러닝사업자등» : World → Entity → Prop :=
  fun w x => ((«이러닝사업자» w x) ∨ («사업자단체» w x))

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 수범자 없음; 목적은 법 전체(x)에 대한 서술
def A1.N1 : NormB (Entity) :=
  { src := "L009626.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝활성화 (x 는 이러닝이 활성화되도록 하는 법의 목적 대상), 국민삶교육질향상 (x 는 국민의 삶과 교육의 질이 향상되게 하는 목적), 국민경제건전발전 (x 는 국민경제의 건전한 발전에 이바지하는 목적)
    act := fun w x => ((«이러닝활성화» w x) ∧ («국민삶교육질향상» w x) ∧ («국민경제건전발전» w x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L009626.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝 (x 는 전자적 수단 등 기술을 활용하여 이루어지는 학습)
    act := fun w x => («이러닝» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L009626.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝콘텐츠 (x 는 전자적 방식으로 처리된 부호·문자·영상 등 이러닝 관련 정보나 자료)
    act := fun w x => («이러닝콘텐츠» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L009626.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝산업 (x 는 이러닝콘텐츠 제작·유통업 또는 이러닝 서비스업 또는 대통령령 업)
    act := fun w x => («이러닝산업» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L009626.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    act := fun w x => («이러닝사업자» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L009626.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자유이용정보 (x 는 보호받지 못하는 저작물 또는 보호기간이 만료된 저작물)
    act := fun w x => («자유이용정보» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L009626.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공정보 (x 는 공공기관이 직무상 작성·취득·관리하는 기록 사항)
    act := fun w x => («공공정보» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L009626.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육기관 (x 는 유치원·학교·평생교육기관)
    act := fun w x => («교육기관» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L009626.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 국가·지방자치단체·공공기관운영법상 공공기관·대통령령 기관)
    act := fun w x => («공공기관» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A3.P1 · 규범 N1 (prohibition)
--| 이유(수단) 관계는 cond 에 반영, 상세 생략
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A3.P1"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 이러닝 (x 는 전자적 수단 등 기술을 활용하여 이루어지는 학습)
    cond := fun w (x, e, i) => ((«이러닝» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 차별 (x 가 사건 e 에서 이러닝을 이유로 다른 형태의 학습과 차별한다), 다른형태학습 (x 는 이러닝이 아닌 다른 형태의 학습)
    act := fun w (x, e, i) => (∃ c : Entity, ((«차별» w e c) ∧ («다른형태학습» w c) ∧ Sym.«내용» w e i)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A3.P2 · 규범 N2 (obligation)
--| 목적 b 는 이러닝산업 발전 및 활용 촉진
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b, i) => («정부» w x)
    --| 조건: 촉진목적 (b 는 이러닝산업 발전 및 이러닝 활용 촉진이라는 목적), 이러닝 (x 는 전자적 수단 등 기술을 활용하여 이루어지는 학습)
    cond := fun w (x, e, b, i) => ((«촉진목적» w b b) ∧ («이러닝» w i))
    --| 행위: 고려 (x 가 사건 e 에서 이러닝의 특성 및 형태를 b 의 목적에서 고려한다)
    act := fun w (x, e, b, i) => (∃ e : Entity, ((«고려» w e x b) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A4 · 규범 N1 (declaration)
--| 원문 '따른다'는 규율 방식의 선언으로 보고 declaration 으로 분류
def A4.N1 : NormB (Entity) :=
  { src := "L009626.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이러닝산업기반사항 (x 는 이러닝산업의 기반 조성 및 지원, 이러닝 활용 촉진 등에 관한 사항)
    cond := fun w x => («이러닝산업기반사항» w x)
    --| 행위: 이러닝산업기반사항 (x 는 이러닝산업의 기반 조성 및 지원, 이러닝 활용 촉진 등에 관한 사항), 특별규정존재 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법규정 (x 는 이 법에서 정하는 바에 따른 규율이다)
    act := fun w x => (∀ x : Entity, (((«이러닝산업기반사항» w x) ∧ ¬ («특별규정존재» w x)) → («이법규정» w x)))
    --| 면제: 특별규정존재 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정존재» w x) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A5.P1 · 규범 N1 (obligation)
--| 원문은 시책의 내용을 열거하는 목적 절이며, 시책의 목적 범위를 조건으로 두지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이러닝산업발전시책 (x 는 이러닝산업 발전 및 이러닝 활용 촉진을 위한 기반 조성 등 시책), 시책마련 (x 가 사건 e 에서 시책 c 를 마련하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«이러닝산업발전시책» w c) ∧ («시책마련» w e c) ∧ Sym.«행위자» w e x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A5.P2 · 규범 N2 (obligation)
--| 원문 '노력하여야 한다'는 노력의무로 구현. 두 번째 행위 대상은 시장중심 의사형성 가능 상태이며, 규칙 힌트상 대상은 창의정신으로 표기되었으나 원문 구조상 상태로 옮김
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이러닝활용촉진시책 (x 는 이러닝 활용 촉진을 위한 시책), 시책추진 (e 는 개체 x 에 해당하는 시책을 추진하는 행위)
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((«이러닝활용촉진시책» w s) ∧ («시책추진» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 민간창의정신 (x 는 민간부문의 창의정신), 존중 (e 는 개체 x 를 존중하는 행위), 시장중심의사형성가능 (x 는 시장중심의 의사형성이 가능한 상태), 노력 (e 는 개체 x 를 위한 노력 행위)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«민간창의정신» w c2) ∧ («존중» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 c3 : Entity, ((«시장중심의사형성가능» w c3) ∧ («노력» w e3 c3) ∧ Sym.«행위자» w e3 x)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity) :=
  { src := "L009626.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (e 는 정부 x 가 기본계획을 수립하는 사건)
    act := fun w x => (∃ e : Entity, («기본계획수립» w e x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 시책기본방향 (c 는 이러닝산업 발전 및 활용 촉진을 위한 시책의 기본방향)
    act := fun w (x, c) => («시책기본방향» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 기반조성사항 (c 는 이러닝 촉진을 위한 기반조성에 관한 사항)
    act := fun w (x, c) => («기반조성사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 제도개선사항 (c 는 이러닝 촉진을 위한 제도개선에 관한 사항)
    act := fun w (x, c) => («제도개선사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 도입확산사항 (c 는 개인·기업·지역·교육기관·공공기관의 이러닝 도입 촉진 및 확산에 관한 사항)
    act := fun w (x, c) => («도입확산사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 기술표준사항 (c 는 이러닝 관련 기술 개발·연구·조사·표준화에 관한 사항)
    act := fun w (x, c) => («기술표준사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 전문인력사항 (c 는 이러닝 분야 전문인력 양성에 관한 사항)
    act := fun w (x, c) => («전문인력사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 국제화사항 (c 는 이러닝 분야 기술·인력의 국외진출 및 국제화에 관한 사항)
    act := fun w (x, c) => («국제화사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 융합촉진사항 (c 는 이러닝 관련 기술 및 산업 간 융합 촉진에 관한 사항)
    act := fun w (x, c) => («융합촉진사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A6.P3.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009626.A6.P3.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획포함 (c 가 기본계획에 포함되어야 할 사항 항목)
    cond := fun w (x, c) => («기본계획포함/1» w c)
    --| 행위: 소비자보호사항 (c 는 이러닝 관련 소비자 보호에 관한 사항)
    act := fun w (x, c) => («소비자보호사항» w c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A7.P1 · 규범 N1 (obligation)
--| 매년 주기 조건 포함; 수립과 추진 두 행위를 동시에 규율
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 이러닝산업 발전 기본계획), 따름 (x 가 계획 y 에 따라 행위함), 소관시행계획 (y 는 연도 기준 x 의 소관별 시행계획)
    cond := fun w (x, y) => (∃ z : Entity, ((«기본계획» w z) ∧ («따름» w x z) ∧ («소관시행계획» w x y)))
    --| 행위: 시행계획수립 (x 가 시행계획 y 를 수립함), 시행계획추진 (x 가 시행계획 y 를 추진함)
    act := fun w (x, y) => ((«시행계획수립» w x y) ∧ («시행계획추진» w x y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A9.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 요구함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력 (x 는 이러닝산업 발전 및 이러닝 활용 촉진을 위하여 필요한 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 노력 (e 는 개체 x 를 위한 노력 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A9.P2 · 규범 N2 (permission)
--| 허용: 대상 y 는 고등교육법학교 ∨ 원격대학형태평생교육시설 ∨ 이러닝관련연구소기관단체 중 하나. 병렬 1/2 로 지정 행위만 규율
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A9.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력 (x 는 이러닝산업 발전 및 이러닝 활용 촉진을 위하여 필요한 전문인력)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«전문인력» w w') ∧ Sym.«대상» w e w')))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 전문인력양성기관으로 지정하는 행위), 전문인력양성기관 (x 는 전문인력을 양성하기 위해 지정된 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («전문인력양성기관» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A9.P2 · 규범 N3 (permission)
--| 허용: 병렬 2/2. 비용 지원(교육훈련 실시 허용과 함께 적용)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A9.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력양성기관 (x 는 전문인력을 양성하기 위해 지정된 기관)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«전문인력양성기관» w w') ∧ («지정된» w w')))
    --| 행위: 비용지원 (e 는 주체 x 가 개체 y 에 필요한 비용을 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A10 · 규범 N1 (permission)
--| 촉진목적 및 사업은 조문의 다음 각 호 사업과 결속
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 촉진목적 (b 는 이러닝산업 발전 및 이러닝 활용 촉진이라는 목적), 사업 (x 는 이러닝산업 발전을 위한 사업)
    cond := fun w (x, y, c, e) => ((«촉진목적» w y x) ∧ («사업» w c) ∧ («하다» w y c))
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A11.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 N1 하위 슬롯 없이 사업 개념으로 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 이러닝산업발전 (x 는 이러닝산업의 발전이라는 목적)
    cond := fun w (x, y) => ((«중앙행정기관장» w y) ∧ («이러닝산업발전» w y))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 추진 (e 는 x 가 사업 y 를 추진하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («추진» w e y))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, d) => («산업통상부장관» w x)
    --| 조건: 사업 (x 는 이러닝산업 발전을 위한 사업), 연구소기관단체, 대통령령 (x 는 대통령령)
    cond := fun w (x, k, d) => ((«사업» w k) ∧ («연구소기관단체» w d) ∧ («대통령령» w d))
    --| 행위: 대행 (e 는 x 가 사업 y 의 추진을 대행하게 하는 사건)
    act := fun w (x, k, d) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, d) => False }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A11.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 지원 방법을 위임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, c) => («산업통상부장관» w x)
    --| 조건: 필요비용 (x 는 사업 추진에 필요한 비용), 대통령령 (x 는 대통령령)
    cond := fun w (x, d, c) => ((«필요비용» w c) ∧ («대통령령» w d))
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건)
    act := fun w (x, d, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 이러닝사업 (x 는 이러닝사업)
    cond := fun w (x, p) => («이러닝사업» w p)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 사건), 창업지원계획 (x 는 이러닝사업 창업지원계획 문서)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («창업지원계획» w p))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, q) => («시도지사» w x)
    --| 조건: 관할지역 (x 지역이 시ㆍ도지사 y 의 관할 지역이다)
    cond := fun w (x, q) => («관할지역» w q x)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 사건), 시도별창업지원계획 (x 는 시ㆍ도별 창업지원계획 문서)
    act := fun w (x, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ («시도별창업지원계획» w q))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A12.P3 · 규범 N3 (permission)
--| 투자 등 필요한 지원의 구체적 내용은 원문에 없음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A12.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e0) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 창업지원계획 (x 는 이러닝사업 창업지원계획 문서), 시도별창업지원계획 (x 는 시ㆍ도별 창업지원계획 문서)
    cond := fun w (x, e0) => (∃ p : Entity, ((«창업지원계획» w p) ∨ (∃ q : Entity, («시도별창업지원계획» w q))))
    --| 행위: 창업지원 (e 는 창업지원계획에 따른 투자 등 지원 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«창업지원» w e) ∧ Sym.«행위자» w e x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A14.P1 · 규범 N1 (power)
--| 정보통신산업진흥원·한국교육학술정보원 및 대통령령 지정 기관에 대한 사업 수행 하게 할 수 있음; 기관 범위 중 대통령령 부분은 지정기관 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A14.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 전담기관 (x 는 이러닝 진흥을 전담하는 기관 (제14조 조문 표제)), 이러닝진흥사업 (x 는 이러닝산업 발전 및 이러닝 활용 촉진을 효율적으로 지원하기 위한 사업)
    cond := fun w (x, y, z) => ((«기관» w y) ∧ («전담기관» w y) ∧ («이러닝진흥사업» w z))
    --| 행위: 사업수행 (기관 x 가 사업 y 를 수행함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사업수행» w y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A14.P2 · 규범 N2 (power)
--| 제1항에 따라 사업을 수행하는 기관에 대한 출연·보조, 전부 또는 일부
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A14.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z, w') => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 사업수행 (기관 x 가 사업 y 를 수행함), 사업경비 (x 는 사업 수행에 필요한 경비), 필요 (필요한 정도 (불확정 개념))
    cond := fun w (x, y, z, w') => ((«기관» w y) ∧ («사업수행» w y z) ∧ («사업경비» w w') ∧ (Sym.evaluative2 "필요하기 위하여 필요한" "L009626.A21.P1" w w' z))
    --| 행위: 경비출연보조 (정부 x 가 기관 y 에 대하여 사업 z 에 필요한 경비의 전부 또는 일부를 출연 또는 보조함)
    act := fun w (x, y, z, w') => («경비출연보조» w x y z) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A15 · 규범 N1 (obligation)
--| 주체 정부는 L001444.A66 정의를 따름; 효과적·필요한은 불확정 개념
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지원목적 (x 는 개인의 능력개발과 학습능력 배양을 효과적으로 지원하는 목적), 이러닝 (x 는 전자적 수단 등 기술을 활용하여 이루어지는 학습)
    cond := fun w (x, e, c) => ((«지원목적» w c) ∧ («이러닝» w c))
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련하는 행위), 효과적 (효과적으로), 필요한 (필요한)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "효과적으로" "L009626.A15" w c) ∧ (OT.evaluative "필요한" "L009626.A15" w c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A16.P1 · 규범 N1 (obligation)
--| 기업 이러닝 도입 지원 시책 마련 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련하는 행위), 생산성증진목적 (시책 c 의 목적이 기업의 생산성 향상과 경쟁력 강화임), 도입지원 (시책 c 가 기업 y 의 이러닝 도입을 지원하기 위한 것)
    act := fun w (x, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («생산성증진목적» w c x) ∧ (∀ y : Entity, ((«기업» w y) → («도입지원/2» w c y))))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A16.P2 · 규범 N2 (permission)
--| 목적: 중소기업 생산성과 근로자 능력 향상. 지원 내용: 정보처리시스템 도입, 이러닝콘텐츠 제작, 산업인력 훈련을 위한 이러닝 서비스 제공, 이러닝 운영비용
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 중소기업 (y 는 중소기업), 지원내용 (c 는 정보처리시스템 도입, 이러닝콘텐츠 제작, 산업인력 훈련을 위한 이러닝 서비스 제공, 이러닝 운영비용 등 중 하나)
    cond := fun w (x, y, c) => ((«중소기업» w y) ∧ («지원내용» w c y))
    --| 행위: 지원가능 (x 가 대상 y 에 대해 지원 내용 c 를 할 수 있음)
    act := fun w (x, y, c) => («지원가능» w x y c) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A17.P1 · 규범 N1 (obligation)
--| 법문 '해소'와 '지원'을 하나의 지원 사건으로 묶어 표현, 원문상 지원 대상은 지역의 이러닝 활성화
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건), 학습격차 (x 는 지역 간 학습격차), 균형발전 (x 는 지역 간 균형발전)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해소» w c) ∧ («학습격차» w c) ∧ («균형발전» w c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A17.P2 · 규범 N2 (obligation)
--| 지역중소기업 정의는 ext 참조, 마련·추진을 하나의 사건으로 단순화
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A17.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업 (지역중소기업 육성 및 혁신촉진 등에 관한 법률 제2조제1호)), 지역이러닝사업자 (x 는 지역중소기업인 이러닝사업자)
    cond := fun w (x, e) => (∃ z : Entity, ((«지역중소기업» w z) ∧ («지역이러닝사업자» w z)))
    --| 행위: 마련 (사건 e 는 조치 c 를 마련하는 행위), 시책 (x 는 개인의 능력개발과 학습능력 배양을 지원하기 위한 이러닝 관련 시책), 육성 (사건 e 는 대상 y 의 육성), 추진 (e 는 x 가 사업 y 를 추진하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («육성» w e c) ∧ («추진/1» w e))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A17.P3 · 규범 N3 (permission)
--| 제1항·제2항 지원사업을 위한 자금지원 요청을 조건으로 봄
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 자금지원요청 (사건 e 는 지방자치단체 b 의 자금 지원 요청)
    cond := fun w (x, e, b) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («자금지원요청» w e b)))
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건), 자금 (x 는 지원에 필요한 자금)
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («자금» w c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A17_2.P1 · 규범 N1 (permission)
--| 단서는 요청을 받은 때 사전 협의 의무를 두며, exempt 가 아니라 별도 협의 의무로 보아야 함
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 교육기관 (x 는 유치원·학교·평생교육기관)
    cond := fun w (x, y, e) => («교육기관» w y)
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 이러닝산업발전관련 (사건 e 가 이러닝산업 발전과 관련됨), 산업통상부장관 (x 는 산업통상부장관), 요청 (사건 e 로 개체 y 에 요청함)
    exempt := fun w (x, y, e) => ((«이러닝산업발전관련» w e) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ («요청» w e b)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A17_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육기관 (x 는 유치원·학교·평생교육기관)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육기관» w x))
    --| 조건: 이러닝활용촉진 (이러닝 활용 촉진 맥락), 사회적취약계층 (대통령령으로 정하는 사회적 취약계층)
    cond := fun w (x, y, e) => ((OT.evaluative "이러닝의 활용을 촉진함에 있어서" "L009626.A17_2.P2" w e) ∧ (OT.evaluative "대통령령으로 정하는 사회적 취약계층" "L009626.A17_2.P2" w y))
    --| 행위: 접근이용편익증진 (사회적 취약계층의 접근과 이용편익을 증진)
    act := fun w (x, y, e) => (Sym.evaluative2 "접근과 이용편익을 증진" "L009626.A17_2.P2" w e y) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A18.P1 · 규범 N1 (power)
--| '대통령령으로 정하는 일정 비율'은 위임(L009747)으로 내용 결정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A18.P1"
    kind := .power
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관의장» w x)
    --| 조건: 교육훈련 (e 는 개체 y 에 대해 교육 및 훈련을 실시하는 행위)
    cond := fun w (x, e, c) => ((«교육훈련/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 일정비율, 시행 (e 는 주체가 교육ㆍ훈련을 이러닝으로 시행하는 사건)
    act := fun w (x, e, c) => (∃ z : Entity, ((«일정비율» w z) ∧ («시행» w e z))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A18.P2 · 규범 N2 (obligation)
--| 비용 지원, 차별개선 등을 예시로 함; 정착필요는 불확정 개념
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A18.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관의장» w x)
    --| 조건: 정착필요 (x 가 정착에 필요하다고 인정되는 조치)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 조치" "L009626.A18.P2" w c)
    --| 행위: 정착조치 (c 는 이러닝이 교육ㆍ훈련 방법으로 정착되도록 하는 조치(비용 지원, 차별개선 등))
    act := fun w (x, e, c) => (∃ d : Entity, ((«정착조치» w d c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A18.P3 · 규범 N3 (power)
--| 민간사업자를 지원하는 경우에 한함; 권고 자체는 법적 구속력 없음
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009626.A18.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e, c) => («중앙행정기관의장» w x)
    --| 조건: 인력양성사업 (x 는 소관 분야의 인력양성사업), 민간지원 (e 는 중앙행정기관의 장이 민간사업자 y 를 지원하는 사건)
    cond := fun w (x, y, e, c) => ((«인력양성사업» w c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«민간지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 행위: 이러닝콘텐츠제작권고 (e 는 사업 일부를 이러닝콘텐츠로 제작할 것을 권고하는 사건, c 는 그 사업 일부)
    act := fun w (x, y, e, c) => (∃ g : Entity, ((«이러닝콘텐츠제작권고» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A19.P1 · 규범 N1 (permission)
--| 조치의 대상·범위는 관련 조세 법률에 따름
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 이러닝촉진목적 (x 는 이러닝산업의 발전 및 이러닝 활용 촉진을 위한 조치), 조세감면 (x 는 조세감면 등 필요한 조치의 대상이 되는 조세 조치), 조세관련법률정함 (조세감면 등 조치가 관련 법률이 정하는 바에 따르는지 여부 (불확정 개념))
    cond := fun w (x, e) => ((«이러닝촉진목적» w e) ∧ («조세감면» w e) ∧ (OT.evaluative "그 밖의 조세 관련 법률에서 정하는 바에 따라" "L009626.A19.P1" w e))
    --| 행위: 조치실시 (사건 e 로 개체 x 가 조세감면 등 필요한 조치를 실시함), 필요한조치 (x 가 필요하다고 인정되는 조치 (불확정 개념)), 조세관련법률정함 (조세감면 등 조치가 관련 법률이 정하는 바에 따르는지 여부 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«조치실시» w e x) ∧ (OT.evaluative "필요한 조치" "L009626.A19.P1" w e) ∧ (OT.evaluative "그 밖의 조세 관련 법률에서 정하는 바에 따라" "L009626.A19.P1" w e))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A19.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지원조치를 실시할 수 있음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 이러닝촉진위한지원 (x 는 이러닝산업의 발전 및 이러닝 활용 촉진을 위한 지원조치), 대통령령정함
    cond := fun w (x, e) => ((«이러닝촉진위한지원» w e) ∧ («대통령령정함» w e))
    --| 행위: 지원조치실시 (사건 e 로 개체 x 가 금융상 및 행정상 필요한 지원조치를 실시함), 필요한지원 (x 가 필요하다고 인정되는 지원조치 (불확정 개념)), 대통령령정함
    act := fun w (x, e) => (∃ e : Entity, ((«지원조치실시» w e x) ∧ (OT.evaluative "필요한 지원조치" "L009626.A19.P2" w e) ∧ («대통령령정함» w e))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P1 · 규범 N1 (permission)
--| 시ㆍ도지사의 지원 대상은 제17조 지역 한정 (시도 한정 조건을 cond 에 반영하지 않음)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: 이러닝지원 (e 는 제15조부터 제17조의2까지에 따른 이러닝 지원 사건, x 는 그 지원 대상 개체)
    cond := fun w (x, y, e) => («이러닝지원» w e y)
    --| 행위: 지정운영 (e 는 주체 x 가 기관 y 를 지정하여 운영하게 하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, («지정운영» w c x y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P2.I1 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I1"
    kind := .permission
    --| 주체: 이러닝센터 (x 는 이러닝센터 (중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 기관))
    subject := fun w (x, c) => («이러닝센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능수행 (e 는 이러닝센터 x 가 기능 c 를 수행하는 사건), 중소교육이러닝지원 (c 는 중소기업 및 교육기관의 이러닝을 지원하기 위한 교육 및 경영 컨설팅)
    act := fun w (x, c) => ((«기능수행» w x c) ∧ («중소교육이러닝지원» w c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P2.I2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I2"
    kind := .permission
    --| 주체: 이러닝센터 (x 는 이러닝센터 (중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 기관))
    subject := fun w (x, c) => («이러닝센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능수행 (e 는 이러닝센터 x 가 기능 c 를 수행하는 사건), 지역공공서비스대행 (c 는 이러닝을 통한 지역 공공서비스 제공 대행)
    act := fun w (x, c) => ((«기능수행» w x c) ∧ («지역공공서비스대행» w c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P2.I3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A20.P2.I3"
    kind := .permission
    --| 주체: 이러닝센터 (x 는 이러닝센터 (중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 기관))
    subject := fun w (x, c) => («이러닝센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능수행 (e 는 이러닝센터 x 가 기능 c 를 수행하는 사건), 전문인력양성기능 (c 는 이러닝 전문인력의 양성 기능), 대통령령기능
    act := fun w (x, c) => ((«기능수행» w x c) ∧ ((«전문인력양성기능» w c) ∨ («대통령령기능» w c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P3 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: 이러닝센터 (x 는 이러닝센터 (중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 기관)), 기능수행 (e 는 이러닝센터 x 가 기능 c 를 수행하는 사건), 경비 (x 는 신고업무 대행에 필요한 경비)
    cond := fun w (x, y, c) => ((«이러닝센터» w y) ∧ («기능수행» w y c) ∧ («경비» w c))
    --| 행위: 경비일부지원 (e 는 주체 x 가 이러닝센터 y 에 기능 수행 경비 c 의 일부를 지원하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («경비일부지원/4» w e x y c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P4 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: 이러닝센터 (x 는 이러닝센터 (중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 기관)), 충실수행미달 (기능을 충실히 수행하지 못하거나), 지정요건미충족 (x 가 제5항에 따른 지정요건을 충족하지 못함)
    cond := fun w (x, y, e) => ((«이러닝센터» w y) ∧ ((OT.evaluative "기능을 충실히 수행하지 못하거나" "L009626.A20.P4" w y) ∨ («지정요건미충족» w y)))
    --| 행위: 지정취소 (e 는 주체 x 가 이러닝센터 y 의 지정을 취소하는 사건)
    act := fun w (x, y, e) => («지정취소» w e x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20.P4 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: 지정취소 (e 는 주체 x 가 이러닝센터 y 의 지정을 취소하는 사건)
    cond := fun w (x, y, e) => («지정취소» w e x y)
    --| 행위: 청문실시 (e 는 지정취소 전에 청문을 실시하는 사건)
    act := fun w (x, y, e) => («청문실시» w e) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_2 · 규범 N1 (declaration)
--| '활용할 수 있도록' 목적절을 조건 기호로 두지 않음; 정하여 고시하는 행위만 기록
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A20_2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 공공기관 (x 는 국가·지방자치단체·공공기관운영법상 공공기관·대통령령 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 계약 (x 는 계약), 이러닝콘텐츠개발사업계약 (계약 c 는 사건 k 로 체결된 이러닝콘텐츠 개발사업의 계약)
    cond := fun w (x, c) => (∃ y : Entity, ((«공공기관» w y) ∧ («기관» w y) ∧ («계약» w c) ∧ («이러닝콘텐츠개발사업계약» w c y)))
    --| 행위: 고시 (사건 e 는 하한 v 를 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_2 · 규범 N2 (permission)
--| 권장은 재량적 권고; 의무 아님
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 공공기관 (x 는 국가·지방자치단체·공공기관운영법상 공공기관·대통령령 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 계약 (x 는 계약), 이러닝콘텐츠개발사업계약 (계약 c 는 사건 k 로 체결된 이러닝콘텐츠 개발사업의 계약)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공공기관» w y) ∧ («기관» w y) ∧ («계약» w c) ∧ («이러닝콘텐츠개발사업계약» w c y)))
    --| 행위: 적용권장 (사건 e 는 기준 c 의 적용을 권장하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적용권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_3.P1 · 규범 N1 (permission)
--| 낙찰자로 결정되지 아니한 자 중 우수 평가자가 수범 대상이며 y 를 보상 상대로 둠
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_3.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, y) => («공공기관의장» w x)
    --| 조건: 이러닝콘텐츠개발사업 (x 는 이러닝콘텐츠 개발사업), 추진 (e 는 x 가 사업 y 를 추진하는 사건), 낙찰자결정 (자 y 가 사업 i 의 낙찰자로 결정되지 아니함의 부정), 제안서평가우수 (자 y 가 제안서 평가에서 우수한 평가를 받음)
    cond := fun w (x, i, y) => ((«이러닝콘텐츠개발사업» w i) ∧ («추진» w x i) ∧ («낙찰자결정» w i y) ∧ («제안서평가우수» w i y))
    --| 행위: 예산범위 (지급 한도가 예산 범위 안임), 제안서작성비일부보상 (y 에게 제안서 작성비의 일부를 보상함)
    act := fun w (x, i, y) => ((Sym.evaluative2 "예산의 범위에서" "L009626.A20_3.P1" w x i) ∧ («제안서작성비일부보상» w x y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_4.P1 · 규범 N1 (permission)
--| 산업통상부장관이 이러닝사업자로 하여금 신고하게 할 수 있음
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자), 이러닝산업 (x 는 이러닝콘텐츠 제작·유통업 또는 이러닝 서비스업 또는 대통령령 업)
    cond := fun w (x, y, i) => ((«이러닝사업자» w y) ∧ («이러닝산업» w i))
    --| 행위: 신고 (사건 e 가 개체 x 에 대한 신고(신고사항 등 신고 행위)임), 신고사항 (c 는 이러닝사업자가 신고해야 하는 사항(기술인력·사업수행실적 등 관리 사항) 중 하나)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («신고사항» w c i))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_4.P1 · 규범 N2 (declaration)
--| 변경 시에도 신고 대상이라는 확인적 선언
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A20_4.P1"
    kind := .declaration
    --| 주체: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, e) => («이러닝사업자» w x)
    --| 조건: 신고 (사건 e 가 개체 x 에 대한 신고(신고사항 등 신고 행위)임)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경 (사건 e 로 신고사항 c 가 변경됨), 신고사항 (c 는 이러닝사업자가 신고해야 하는 사항(기술인력·사업수행실적 등 관리 사항) 중 하나)
    act := fun w (x, e) => (∃ c : Entity, ((«변경» w e c) ∧ («신고사항» w c e))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_4.P2 · 규범 N3 (permission)
--| 제1항에 따른 신고업무 대행 허용
def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, e) => («산업통상부장관» w x)
    --| 조건: 신고업무 (x 는 제1항에 따른 신고업무), 대통령령정기관
    cond := fun w (x, b, e) => ((«신고업무» w e) ∧ («대통령령정기관» w b))
    --| 행위: 대행 (e 는 x 가 사업 y 의 추진을 대행하게 하는 사건)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«대행/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 e)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_4.P2 · 규범 N4 (permission)
--| 예산의 범위에서 지원
def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A20_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 신고업무 (x 는 제1항에 따른 신고업무)
    cond := fun w (x, e) => («신고업무» w e)
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건), 경비 (x 는 신고업무 대행에 필요한 경비)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ («경비» w c) ∧ Sym.«대상» w e c)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_5.P1 · 규범 N1 (obligation)
--| 목적 조항 포함, 조치 내용은 원문에 미명시
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 는 조치 c 를 마련하는 행위), 참여확대 (조치 c 는 중소이러닝사업자의 이러닝개발사업 참여를 확대할 수 있는 것), 중소이러닝사업자 (x 는 중소이러닝사업자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«중소이러닝사업자» w auto1) ∧ («참여확대» w c auto1))))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A20_5.P2 · 규범 N2 (permission)
--| 고시와 요청은 연언 관계가 아닌 선택적 권한으로 해석 가능하나 원문은 '고시하고 … 요청할 수 있다'로 병렬
def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A20_5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, v) => («산업통상부장관» w x)
    --| 조건: 필요인정 (x 가 참여 확대를 위하여 필요하다고 인정함), 참여확대 (조치 c 는 중소이러닝사업자의 이러닝개발사업 참여를 확대할 수 있는 것)
    cond := fun w (x, e, v) => (∃ auto2 : Entity, ((«참여확대/1» w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L009626.A20_5.P2" w x auto2)))
    --| 행위: 고시 (사건 e 는 하한 v 를 고시하는 행위), 사업금액하한 (v 는 대기업 이러닝사업자가 참여할 수 있는 사업금액의 하한), 대기업이러닝사업자 (x 는 대기업인 이러닝사업자), 적용요청 (사건 e 는 공공기관의 장에게 하한 적용을 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, v) => (∃ e v : Entity, ((«고시» w e v) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«대기업이러닝사업자» w auto3) ∧ («사업금액하한» w v auto3))) ∧ (∃ f : Entity, ((«적용요청» w f v) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«기관» w auto4) ∧ Sym.«상대방» w f auto4))))))
    --| 대체 이행: -
    alt := fun w (x, e, v) => False }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A21.P1 · 규범 N1 (obligation)
--| '필요한' 은 ot 개념(필요)으로 처리, 촉진 술어는 이러닝산업 촉진 행위를 가리키는 암묵 결속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 이러닝산업 (x 는 이러닝콘텐츠 제작·유통업 또는 이러닝 서비스업 또는 대통령령 업)
    cond := fun w (x, e) => ((«이러닝산업» w e) ∧ («촉진» w x e))
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련하는 행위), 지식재산권보호 (x 는 지식재산권 보호를 위한 시책의 목적이 되는 사항)
    act := fun w (x, e) => (∃ s : Entity, ((«시책마련/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto5 : Entity, ((«지식재산권보호» w auto5) ∧ Sym.«대상» w s auto5)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A21.P2 · 규범 N2 (obligation)
--| 추진 의무 포함 (수립하고 추진하여야 한다)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 이러닝콘텐츠 (x 는 전자적 방식으로 처리된 부호·문자·영상 등 이러닝 관련 정보나 자료)
    cond := fun w (x, s) => ((«이러닝콘텐츠» w s) ∧ («원활» w s))
    --| 행위: 시책수립 (x 가 이러닝콘텐츠 관리·유통을 위한 시책을 수립하는 행위), 콘텐츠관리유통 (x 는 이러닝콘텐츠의 원활한 관리 및 유통)
    act := fun w (x, s) => (∃ p : Entity, ((«시책수립» w p) ∧ Sym.«행위자» w p x ∧ (∃ auto6 : Entity, ((«콘텐츠관리유통» w auto6) ∧ Sym.«대상» w p auto6)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A21.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 시책 수립·추진 상황을 가리킴 (조건 결속)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지식재산권보호 (x 는 지식재산권 보호를 위한 시책의 목적이 되는 사항)
    cond := fun w (x, e) => (∃ s : Entity, («지식재산권보호» w s))
    --| 행위: 보호시책고려 (사건 e 는 제1항의 지식재산권 보호시책을 충분히 고려하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«보호시책고려» w g e) ∧ Sym.«행위자» w g x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A21.P3 · 규범 N4 (obligation)
--| '필요한' 은 ot 개념(필요)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A21.P3"
    kind := .obligation
    --| 주체: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, e) => («이러닝사업자» w x)
    --| 조건: 지식재산권 (저작권 등 지식재산권)
    cond := fun w (x, e) => (∃ r : Entity, ((«지식재산권» w r) ∧ («타인» w r)))
    --| 행위: 침해방지조치 (사건 e 는 타인의 지식재산권 침해를 하지 아니하도록 하는 필요한 조치), 지식재산권침해 (사건 e 는 타인의 지식재산권을 침해하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«침해방지조치» w c e) ∧ Sym.«행위자» w c x ∧ (∃ auto7 : Entity, ((«지식재산권침해/1» w auto7) ∧ Sym.«대상» w c auto7)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A22.P1 · 규범 N1 (obligation)
--| 촉진·지원 의무; 활성화는 목적으로 기술
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공공정보 (x 는 공공기관이 직무상 작성·취득·관리하는 기록 사항)
    cond := fun w (x, i) => («공공정보» w i)
    --| 행위: 활성화 (사건 e 가 개발을 활성화함), 개발 (c 는 이러닝콘텐츠 k 의 개발), 디지털화 (c 는 공공정보 i 의 디지털화 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개발» w c i) ∧ («디지털화» w c i))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A22.P2 · 규범 N2 (obligation)
--| 공개 대상 정보는 비공개대상정보 제외
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A22.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, i) => («공공기관의장» w x)
    --| 조건: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자), 공공정보 (x 는 공공기관이 직무상 작성·취득·관리하는 기록 사항), 제작이용 (사업자 y 가 공공정보 i 를 이러닝콘텐츠로 제작·이용하려 함), 보유관리 (기관 x 가 정보 i 를 보유·관리함)
    cond := fun w (x, y, i) => ((«이러닝사업자» w y) ∧ («공공정보» w i) ∧ («제작이용» w y i) ∧ («보유관리» w x i))
    --| 행위: 공개조치 (사건 e 가 이용 조건·방법의 공개)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공개조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 비공개대상정보 (정보공개법 제9조에 따른 비공개 대상 정보)
    exempt := fun w (x, y, i) => («비공개대상정보» w i) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A22.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 조건·방법 정함 후 공개
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A22.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관의장» w x)
    --| 조건: 공공정보 (x 는 공공기관이 직무상 작성·취득·관리하는 기록 사항)
    cond := fun w (x, i) => («공공정보» w i)
    --| 행위: 이용방법정함, 이용조건방법 (c 는 공공정보 i 의 이용 조건·방법 등), 공개조치 (사건 e 가 이용 조건·방법의 공개)
    act := fun w (x, i) => (∃ e c : Entity, ((«이용방법정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용조건방법» w c i) ∧ («공개조치» w e c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A23.P1 · 규범 N1 (obligation)
--| 보급 확대 목적 조건은 원문 목적절로서 cond 에서 생략
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원방안마련 (c 는 주체 x 가 이러닝 보급 확대를 위해 마련하는 자유이용정보 이용 활성화 지원방안), 이용활성화 (c 는 자유이용정보 이용 활성화(디지털화·축적·이용 촉진)), 자유이용정보 (x 는 보호받지 못하는 저작물 또는 보호기간이 만료된 저작물)
    act := fun w (x, c) => (∃ e : Entity, ((«지원방안마련» w e c) ∧ Sym.«행위자» w e x ∧ («이용활성화» w c) ∧ («자유이용정보» w c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A23.P2 · 규범 N2 (permission)
--| 설치 또는 지정 중 택일 허용; 설치 술어를 act 로, 지정을 alt 로 둠
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 디지털화된 (i 는 디지털화된 자유이용정보), 자유이용정보 (x 는 보호받지 못하는 저작물 또는 보호기간이 만료된 저작물)
    cond := fun w (x, i) => ((«디지털화된/1» w i) ∧ («자유이용정보» w i))
    --| 행위: 저장소 (x 는 자유이용정보 저장소)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ («저장소» w e)))
    --| 대체 이행: 지정 (e 는 주체 x 가 개체 y 를 전문인력양성기관으로 지정하는 행위), 저장소 (x 는 자유이용정보 저장소)
    alt := fun w (x, i) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ («저장소» w e))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A24.P1 · 규범 N1 (permission)
--| 원문 나열(정보·기술·인력 교류, 표준화, 공동연구, 마케팅) 은 이러닝국제협력사업 의 하위 유형으로 두고 세부 구분 생략
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 이러닝사업자국외진출 (x 는 이러닝사업자의 국제교류 및 국외진출 활동)
    cond := fun w (x, e, c) => («이러닝사업자국외진출» w c)
    --| 행위: 지원 (e 는 x 가 비용 y 를 지원하는 사건), 이러닝국제협력사업 (x 가 사건 e 에서 이러닝 국제협력 사업을 지원하는 대상 사업 (c 는 사업))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이러닝국제협력사업» w c c))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A24.P2 · 규범 N2 (permission)
--| 조건 개체 i 와 제공 내용 d 의 연결은 원문에 없어 생략; 수혜자는 이러닝사업자로 원문 명시
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 국외로이전되는개인정보 (x 는 국외로 이전되는 개인정보)
    cond := fun w (x, e, i) => («국외로이전되는개인정보» w i)
    --| 행위: 개인정보보호법령정보 (x 는 국내외 개인정보 보호 법령 등에 관한 정보)
    act := fun w (x, e, i) => (∃ e d : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («개인정보보호법령정보» w d))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P1 · 규범 N1 (obligation)
--| 「소비자기본법」 등 관계 법령 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 소비자기본권익 (x 는 이러닝과 관련된 소비자의 기본권익)
    cond := fun w (x, y) => ((«소비자기본권익» w y) ∧ («관계법령» w y))
    --| 행위: 시책수립 (x 가 이러닝콘텐츠 관리·유통을 위한 시책을 수립하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 이러닝사업자등 (이 조에서 이러닝사업자 및 사업자단체)
    cond := fun w (x, y) => ((«이러닝사업자등» w y) ∧ («부당행위방지» w y))
    --| 행위: 제정 (사건 e 는 x 가 y 를 제정하는 행위), 행동규범 (x 는 이러닝사업자등이 지켜야 할 행동규범)
    act := fun w (x, y) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«행동규범» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공정거래위원회위원장과협의» w x) ∧ («이러닝산업거래질서확립목적» w x))
    --| 행위: 시행권고 (사건 e 는 x 가 y 에게 시행을 권고하는 행위), 표준약관 (x 는 이러닝 이용에 대한 표준약관), 공시 (x 는 공시(公示) 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«시행권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«표준약관» w auto9) ∧ Sym.«내용» w e auto9)) ∧ (∃ auto10 : Entity, ((«공시절차» w auto10) ∧ («공시» w auto10))))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 이러닝사업자등 (이 조에서 이러닝사업자 및 사업자단체)
    cond := fun w (x, y) => («이러닝사업자등» w y)
    --| 행위: 마련시행 (사건 e 는 x 가 y 를 마련하여 시행하는 행위), 이용자보호교육 (x 는 이용자 보호 교육), 피해구제방안 (x 는 이용자 피해구제를 위한 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«마련시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«이용자보호교육» w auto11) ∧ Sym.«내용» w e auto11)) ∧ (∃ auto12 : Entity, ((«피해구제방안» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 재정행정지원 (x 는 이 법에 따른 재정상·행정상 지원)
    cond := fun w (x, y) => (((«재정행정지원» w y) ∧ («행동규범채택» w y)) ∨ («표준약관채택» w y))
    --| 행위: 우대 (사건 e 는 x 가 y 를 우대하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P5 · 규범 N6 (prohibition)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A25.P5"
    kind := .prohibition
    --| 주체: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y, z) => (∃ e : Entity, ((«계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이러닝사업자» w y)))
    --| 조건: 합리적이유없음 (합리적인 이유 없이), 정당한사유 (그 지위를 이용하여)
    cond := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "합리적인 이유 없이" "L009626.A25.P5" w e) ∧ (OT.evaluative "그 지위를 이용하여" "L009626.A25.P5" w e)))
    --| 행위: 강요취득 (사건 e 는 x 가 y 에게 불공정 계약을 강요하거나 이득을 취득하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ¬ ((«강요취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A25.P6 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009626.A25.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위반적발 (x 는 제5항 위반 행위를 적발한 사건)
    cond := fun w (x, y) => ((«위반적발» w y) ∧ («□위반» (.ref "L009626.A25.P5") w y))
    --| 행위: 요청 (사건 e 로 개체 y 에 요청함), 필요조치 (x 는 관계 기관의 장이 취할 필요한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관계기관장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«필요조치» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26.P1 · 규범 N1 (obligation)
--| 정보 제공·교육 확대 등 예시; 목적(예방)은 조건 피해발생 로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 피해발생 (x 는 이러닝 관련 소비자 피해의 발생)
    cond := fun w (x, i) => («피해발생» w i)
    --| 행위: 시책 (x 는 개인의 능력개발과 학습능력 배양을 지원하기 위한 이러닝 관련 시책), 시책마련 (x 가 사건 e 에서 시책 c 를 마련하는 행위), 시책시행 (x 가 시책을 시행함)
    act := fun w (x, i) => (∃ p : Entity, ((«시책» w p) ∧ («시책마련» w x p) ∧ («시책시행» w x))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26.P2 · 규범 N2 (obligation)
--| 신속·공정 처리 가능하도록 필요한 조치
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 불만피해 (x 는 이러닝 관련 소비자의 불만과 피해)
    cond := fun w (x, i) => («불만피해» w i)
    --| 행위: 적정처리 (x 의 불만·피해 처리가 신속하고 공정함), 필요조치 (x 는 관계 기관의 장이 취할 필요한 조치)
    act := fun w (x, i) => ((OT.evaluative "신속하고 공정하게 처리" "L009626.A26.P2" w x) ∧ («필요조치» w x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26.P3 · 규범 N3 (obligation)
--| 소비자가 계약체결 전 적응여부 판단할 수 있도록 함; 병렬 1/2
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009626.A26.P3"
    kind := .obligation
    --| 주체: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («이러닝사업자» w x)
    --| 조건: 이러닝 (x 는 전자적 수단 등 기술을 활용하여 이루어지는 학습)
    cond := fun w (x, y) => («이러닝» w y)
    --| 행위: 시범학습기간 (x 는 시범학습기간), 시범기간두기 (x 가 y 에 대해 시범학습기간을 둠), 소비자 (x 는 소비자), 적응판단 (x 가 이러닝 y 에 대해 계약체결 전 적응여부를 판단할 수 있음)
    act := fun w (x, y) => (∃ b : Entity, ((«시범학습기간» w b) ∧ («시범기간두기» w x b) ∧ (∀ c : Entity, ((«소비자» w c) → («적응판단» w c y))))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26.P3 · 규범 N4 (declaration)
--| 병렬 2/2; 방식 등은 제25조제3항 표준약관으로 정함
def A26.N4 : NormB (Entity) :=
  { src := "L009626.A26.P3"
    kind := .declaration
    --| 주체: 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자)
    subject := fun w x => («이러닝사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방식정함 (시범학습기간 두는 방식 등은 표준약관으로 정함), 표준약관 (x 는 이러닝 이용에 대한 표준약관)
    act := fun w x => ((«방식정함» w x) ∧ («표준약관» w x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26_2 · 규범 N1 (declaration)
--| 원문은 점검 목적 진술 (침해되지 아니하도록)
def A26_2.N1 : NormB (Entity) :=
  { src := "L009626.A26_2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 소비자개인정보 (x 는 이러닝과 관련된 소비자의 개인정보)
    cond := fun w x => (∃ i : Entity, («소비자개인정보» w i))
    --| 행위: 점검 (사건 e: 행위자 x 가 보호실태 y 를 점검), 보호실태 (x 는 이러닝사업자의 개인정보 보호 실태), 침해 (개인정보 y 가 침해된 상태)
    act := fun w x => (∃ i : Entity, (∃ e y : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보호실태» w y) ∧ («침해/1» w i)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A26_2 · 규범 N2 (obligation)
--| 컨설팅 지원은 시책의 예시 (예방컨설팅)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009626.A26_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 마련시행 (사건 e 는 x 가 y 를 마련하여 시행하는 행위), 시책 (x 는 개인의 능력개발과 학습능력 배양을 지원하기 위한 이러닝 관련 시책), 필요 (필요한 정도 (불확정 개념))
    act := fun w (x, z) => (∃ e y : Entity, ((«마련시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책» w y) ∧ (OT.evaluative "필요하기 위하여 필요한" "L009626.A21.P1" w y))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009626.A27.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업정책효과 (효과적인 수립ㆍ시행)
    cond := fun w (x, e) => (OT.evaluative "효과적인 수립ㆍ시행" "L009626.A27.P1" w x)
    --| 행위: 실태조사 (x 가 사건 e 로 실태조사를 함 (arity 2: 사건 e, 주체 x))
    act := fun w (x, e) => (∃ e : Entity, («실태조사» w e x)) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009626.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009626.A27.P2" w x)
    --| 행위: 공공기관 (x 는 국가·지방자치단체·공공기관운영법상 공공기관·대통령령 기관), 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 자료요구 (x 가 사건 e 로 자료 제출·의견 진술 등을 요구함)
    act := fun w (x, y, e) => (∀ y : Entity, (((«공공기관» w y) ∨ («이러닝사업자» w y) ∨ («법인» w y)) → (∃ e : Entity, ((«자료요구» w e x) ∧ Sym.«상대방» w e y)))) }

--| 이러닝(전자학습)산업 발전 및 이러닝 활용 촉진에 관한 법률 · L009626.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009626.A27.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가·지방자치단체·공공기관운영법상 공공기관·대통령령 기관), 이러닝사업자 (x 는 이러닝산업 관련 경제활동을 하는 자로서 대통령령으로 정하는 자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«공공기관» w x) ∨ («이러닝사업자» w x) ∨ («법인» w x))
    --| 조건: 자료요구 (x 가 사건 e 로 자료 제출·의견 진술 등을 요구함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«자료요구» w e0 y) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 협조 (x 가 사건 e 로 요구에 협조함)
    act := fun w (x, e) => (∃ e : Entity, («협조» w e x)) }

end Lawlean.Sym.L009626
