-- law: 보건의료기술 진흥법 | 법령ID: 000219 | MST: 279703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000219
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «국립치의학연구원의임직원» : World → Entity → Prop
opaque «기타업무/1» : World → Entity → Prop
opaque «기획예산처장관협의/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마련시행/1» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «병원» : World → Entity → Prop
opaque «보건의료기술정보수집/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보호육성/1» : World → Entity → Prop
opaque «분야별» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용행위» : World → Entity → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «성립/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «시간내» : World → Entity → Entity → Entity → Prop
opaque «심의대상» : World → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «연구과제수행자» : World → Entity → Entity → Prop
opaque «연구과제협약/1» : World → Entity → Prop
opaque «연구역량우수» : World → Entity → Prop
opaque «연구중심병원인증/2» : World → Entity → Entity → Prop
opaque «연구지원/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유효기간» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임면사항» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정보관리유통/1» : World → Entity → Prop
opaque «조사기획평가관리/1» : World → Entity → Prop
opaque «조사질문/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수됨» : World → Entity → Prop
opaque «채무의주체» : World → Entity → Entity → Prop
opaque «책무» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가업무» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «하부조직/1» : World → Entity → Prop
opaque «한국보건의료연구원의임직원» : World → Entity → Prop
opaque «협동연구개발지원/1» : World → Entity → Prop
opaque «협동연구개발지원대상» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «취소후□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보건의료기술진흥목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A2.P1.I1 · 정의 «보건의료기술»
opaque «보건의료기술» : World → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A2.P1.I7 · 정의 «보건신기술»
opaque «보건신기술» : World → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A2.P1.I8 · 정의 «보건의료기술연구개발사업»
opaque «보건의료기술연구개발사업» : World → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A2.P1.I9 · 정의 «산병연협력»
opaque «산병연협력» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «한약» : World → Entity → Prop

opaque «구체분야» : World → Entity → Prop
def «구체분야».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건의료기술의 구체적인 분야" }

opaque «조제» : World → Entity → Prop

opaque «보건의료기술연구개발» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «보건의료기술진흥연구» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «조사기획평가관리» : World → Entity → Entity → Prop

opaque «연구과제협약» : World → Entity → Entity → Prop

opaque «정보관리유통» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «보건의료산업체» : World → Entity → Prop

opaque «보건의료기술진흥» : World → Entity → Prop

opaque «보건복지부령업무» : World → Entity → Prop
def «보건복지부령업무».delegated : Delegated Unit :=
  { src := "L000219.A7.P1.I5", instrument := "보건복지부령", what := "보건의료기술 진흥을 위한 업무의 내용" }

opaque «한국보건산업진흥원법» : World → Entity → Prop

opaque «보건의료분야기관단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원회조사연구» : World → Entity → Entity → Prop

opaque «관계인의견청취» : World → Entity → Entity → Prop

opaque «연구중심병원인증사항» : World → Entity → Prop

opaque «위원회운영필요사항» : World → Entity → Prop
def «위원회운영필요사항».delegated : Delegated Unit :=
  { src := "L000219.A6.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·운영 등에 필요한 사항" }

opaque «분류체계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보완발전» : World → Entity → Entity → Prop

opaque «관리대상사업» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «작성등사항» : World → Entity → Prop
def «작성등사항».delegated : Delegated Unit :=
  { src := "L000219.A7_2.P2", instrument := "보건복지부령", what := "제1항 분류체계의 작성 등에 필요한 사항" }

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보건신기술인증신청» : World → Entity → Entity → Prop

opaque «보건신기술심사평가» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «인증서발급» : World → Entity → Entity → Prop

opaque «제품화촉진» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «심사평가비용부담» : World → Entity → Entity → Entity → Prop

opaque «인증업무위탁» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000219.A8.P2", instrument := "보건복지부령", what := "신청 등 절차에 필요한 바" }

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L000219.A8.P6", instrument := "대통령령", what := "보건신기술 인증 대상·기준·심사 및 지원 등에 관하여 필요한 사항" }

opaque «신기술개발촉진» : World → Entity → Prop

opaque «우수보건의료기술» : World → Entity → Prop

opaque «보건신기술인증대상» : World → Entity → Prop

opaque «신청기술» : World → Entity → Prop

opaque «보건신기술인증» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «한국보건산업진흥원» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «인증된보건신기술» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «권리침해» : World → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L000219.A9.P2", instrument := "대통령령", what := "취소 절차 및 방법 등에 관하여 필요한 사항" }

opaque «보건의료정보» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «전문연구기관육성» : World → Entity → Prop

opaque «전산화촉진연구» : World → Entity → Prop

opaque «공동이용활성화» : World → Entity → Prop

opaque «중요사업» : World → Entity → Prop
def «중요사업».delegated : Delegated Unit :=
  { src := "L000219.A10.I4", instrument := "보건복지부령", what := "보건의료정보의 진흥에 관한 중요 사업의 범위" }

opaque «협동연구» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «협동연구개발지원» : World → Entity → Entity → Prop

opaque «협동연구개발촉진법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구과제수행» : World → Entity → Entity → Prop

opaque «산업재산권» : World → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «양여가능물건» : World → Entity → Prop

opaque «연구개발투자» : World → Entity → Entity → Prop

opaque «연구기기» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Entity → Prop

opaque «지원수령자» : World → Entity → Entity → Prop

opaque «조사질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사질문수행자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «징수기준» : World → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L000219.A14.P1", instrument := "대통령령", what := "기술료 징수 방법 및 절차 (바에 따라)" }

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A5.P1 · 정의 «연구개발사업»
opaque «연구개발사업» : World → Entity → Prop

opaque «보건의료산업진흥사업» : World → Entity → Prop
def «보건의료산업진흥사업».delegated : Delegated Unit :=
  { src := "L000219.A14.P2.I2", instrument := "대통령령", what := "보건의료산업의 진흥을 위한 사업으로서 대통령령으로 정하는 사업" }

opaque «기획예산처장관협의» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «연구개발전문기관» : World → Entity → Prop

opaque «기술료관리사항» : World → Entity → Prop
def «기술료관리사항».delegated : Delegated Unit :=
  { src := "L000219.A14.P4", instrument := "대통령령", what := "기술료의 징수ㆍ관리 및 사용 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구중심병원» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «연구기반요건» : World → Entity → Prop
def «연구기반요건».delegated : Delegated Unit :=
  { src := "L000219.A15.P2.I1", instrument := "보건복지부령", what := "연구조직·연구인력·연구시설·장비 등 연구 기반 인프라의 기준" }

opaque «연구실적요건» : World → Entity → Prop
def «연구실적요건».delegated : Delegated Unit :=
  { src := "L000219.A15.P2.I2", instrument := "보건복지부령", what := "최근 3년간 병원의 연구 실적 기준" }

opaque «재인증» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁절차등» : World → Entity → Prop
def «위탁절차등».delegated : Delegated Unit :=
  { src := "L000219.A15.P5", instrument := "보건복지부령", what := "연구중심병원 인증의 기준·절차 및 평가업무의 위탁 절차 등" }

opaque «해산» : World → Entity → Prop

opaque «연구중심병원인증» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «업무수행불능» : World → Entity → Entity → Prop

opaque «인증부정» : World → Entity → Entity → Prop

opaque «취소희망» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의료기술협력단해산» : World → Entity → Entity → Prop

opaque «인증취소후» : World → Entity → Entity → Prop

opaque «인증불가» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «의료기술협력단» : World → Entity → Prop

opaque «인증취소대상» : World → Entity → Prop

opaque «인증취소의사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «책무수행» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «발전계획수립» : World → Entity → Entity → Prop

opaque «발전계획시행» : World → Entity → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «연구인력» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «인력예산» : World → Entity → Prop

opaque «연구중심병원의료기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «연구중심병원명칭» : World → Entity → Prop

opaque «명칭사용행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «한국보건의료연구원» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «주된사무소소재지설립등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «등기관련사항» : World → Entity → Prop
def «등기관련사항».delegated : Delegated Unit :=
  { src := "L000219.A19.P4", instrument := "대통령령", what := "제3항 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «신의료기술평가» : World → Entity → Prop

opaque «보건의료기술정보수집» : World → Entity → Entity → Prop

opaque «국가근거개발지원» : World → Entity → Entity → Prop

opaque «건강개선효과분석» : World → Entity → Entity → Prop

opaque «근거분석보급» : World → Entity → Entity → Prop

opaque «임상진료지침지원» : World → Entity → Entity → Prop

opaque «교류협력통계» : World → Entity → Entity → Prop

opaque «근거기반체계확립» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L000219.A21.I7", instrument := "대통령령", what := "근거기반 보건의료체계 확립을 위한 업무의 구체적 내용" }

opaque «이사회두다» : World → Entity → Prop

opaque «사항심의의결» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «감사출석발언» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «이사회관련필요사항» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «연구원이사» : World → Entity → Prop

opaque «연구원감사» : World → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임명정관» : World → Entity → Prop
def «임명정관».delegated : Delegated Unit :=
  { src := "L000219", instrument := "정관", what := "원장을 제외한 이사와 감사의 임명 방법" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «임상경험풍부» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Prop

opaque «운영수입» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «정부출연금지급사용» : World → Entity → Prop
def «정부출연금지급사용».delegated : Delegated Unit :=
  { src := "L000219.A25.P3", instrument := "대통령령", what := "정부출연금의 지급 및 사용에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «정보수집» : World → Entity → Prop

opaque «연구» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L000219.A26.P1", instrument := "대통령령", what := "연구 자료 제출 요청 대상이 되는 공공기관의 범위" }

opaque «요청따름» : World → Entity → Entity → Prop

opaque «고유식별정보포함» : World → Entity → Prop

opaque «개인식별가능부분» : World → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «통합분석필요» : World → Entity → Prop

opaque «자료통합» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «연구목적» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «의료기술협력단설립» : World → Entity → Prop

opaque «연구중심병원장» : World → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «산병연협력계약체결» : World → Entity → Prop

opaque «산병연협력회계관리» : World → Entity → Prop

opaque «지식재산권관리» : World → Entity → Prop

opaque «연구중심병원연구개발» : World → Entity → Prop

opaque «기술이전사업화» : World → Entity → Prop

opaque «직무발명보상» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «산병연협력기타사항» : World → Entity → Prop
def «산병연협력기타사항».delegated : Delegated Unit :=
  { src := "L000219.A28_4.P1.I8", instrument := "대통령령", what := "산병연협력과 관련한 그 밖의 사항" }

opaque «전담조직» : World → Entity → Entity → Prop

opaque «하부조직» : World → Entity → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «단장두다» : World → Entity → Prop

opaque «이사됨» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «소관업무총괄» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이직무불가» : World → Entity → Prop

opaque «정관대행순서» : World → Entity → Entity → Prop
def «정관대행순서».delegated : Delegated Unit :=
  { src := "L000219.A28_5.P5", instrument := "정관", what := "단장의 직무대행 순서" }

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000219.A28_6", instrument := "정관", what := "하부조직을 두는 바에 따르는 절차" }

opaque «하부조직설치» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원항목» : World → Entity → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «산병연계약수입» : World → Entity → Prop

opaque «성과수익» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «이자수입» : World → Entity → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L000219.A28_8.P1.I5", instrument := "대통령령", what := "이자수입 등 그 밖의 수입금의 범위" }

opaque «개설경영자» : World → Entity → Entity → Prop

opaque «설립당시» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «관리운영비» : World → Entity → Prop

opaque «이행경비» : World → Entity → Prop

opaque «연구지원경비» : World → Entity → Prop

opaque «기여보상금» : World → Entity → Prop

opaque «재원수입기여직원» : World → Entity → Entity → Prop

opaque «대통령령경비» : World → Entity → Prop
def «대통령령경비».delegated : Delegated Unit :=
  { src := "L000219.A28_9.P1.I5", instrument := "대통령령", what := "산병연협력과 관련되어 필요하다고 인정되는 경비 중 대통령령으로 정하는 경비" }

opaque «보상금지급기준절차» : World → Entity → Prop
def «보상금지급기준절차».delegated : Delegated Unit :=
  { src := "L000219.A28_9.P2", instrument := "대통령령", what := "제1항제4호에 따른 보상금 지급의 기준ㆍ절차와 그 밖에 필요한 사항" }

opaque «산병연협력계약» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «명백표시» : World → Entity → Entity → Prop

opaque «회계운영사항» : World → Entity → Prop

opaque «회계운영위임» : World → Entity → Prop
def «회계운영위임».delegated : Delegated Unit :=
  { src := "L000219.A28_11.P2", instrument := "대통령령", what := "의료기술협력단 회계 운영에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «의료기술협력단장» : World → Entity → Prop

opaque «호혜적자율합의» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «비용부담사항» : World → Entity → Entity → Prop

opaque «성과배분사항» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «성과물» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «항목» : World → Entity → Prop

opaque «지식재산권비용일부» : World → Entity → Prop

opaque «치의학기술» : World → Entity → Prop

opaque «산업진흥» : World → Entity → Prop

opaque «연구원설립운영» : World → Entity → Entity → Prop

opaque «국립치의학연구원» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000219.A28_15.P4", instrument := "대통령령", what := "제3항에 따른 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «치의학업무» : World → Entity → Prop

opaque «육성업무» : World → Entity → Prop
def «육성업무».delegated : Delegated Unit :=
  { src := "L000219.A28_16.I7", instrument := "대통령령", what := "치의학 분야 육성을 위한 업무 중 대통령령으로 정하는 업무" }

opaque «둠» : World → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «정관임명방식» : World → Entity → Prop
def «정관임명방식».delegated : Delegated Unit :=
  { src := "L000219.A28_18.P2", instrument := "정관", what := "원장 임명 방법(정관으로 정하는 바에 따름)" }

opaque «준용» : World → Entity → Entity → Prop

opaque «치환규칙» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀준수의무» : World → Entity → Prop

--| 보건의료기술 진흥법 · L000219.A2_2 · 규범 N1 (declaration)
--| 조문 본문은 원칙 선언으로, 예외 단서(특별규정 있는 경우)를 exempt 로 옮김
def A2_2.N1 : NormB (Entity) :=
  { src := "L000219.A2_2"
    kind := .declaration
    --| 주체: 보건의료기술연구개발 (x 는 보건의료기술 연구ㆍ개발 활동)
    subject := fun w x => («보건의료기술연구개발» w x)
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 에 이 법이 적용된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 보건의료기술 진흥법 · L000219.A3 · 규범 N1 (obligation)
--| 병렬 절(장려·보호육성 목적 정책 마련)을 하나의 의무로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 보건의료기술진흥연구 (x 는 보건의료기술의 진흥을 위한 연구개발 활동), 보건신기술 (x 는 국내 최초 기술개발 성과 또는 기존 기술 개량에 따른 새로운 보건의료기술로서 보건복지부장관이 인증한 것)
    cond := fun w (x, i) => ((«보건의료기술진흥연구» w i) ∨ («보건신기술» w i))
    --| 행위: 장려 (정부 x 가 대상 y 를 장려하는 활동), 보호육성 (정부 x 가 대상 y 를 보호ㆍ육성하는 활동), 정책 (x 는 보건의료기술 진흥을 위한 정책), 마련시행 (정부 x 가 정책 y 를 마련하여 시행하는 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보호육성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ p : Entity, ((«정책» w p) ∧ (∃ e3 : Entity, ((«마련시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))))))) }

--| 보건의료기술 진흥법 · L000219.A3 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 비용 (x 는 보건의료기술 진흥에 필요한 비용), 필요 (비용 y 가 진흥 목적에 필요함)
    cond := fun w (x, i) => (∃ c : Entity, ((«비용» w c) ∧ («필요» w c i)))
    --| 행위: 비용지원 (정부 x 가 비용 y 를 지원하는 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료기술 진흥법 · L000219.A5.P1 · 규범 N1 (power)
--| 지정 후 각 호 업무 수행을 위임할 수 있음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 한국보건산업진흥원법, 보건의료분야기관단체 (x 는 보건의료 분야의 기관·단체)
    cond := fun w (x, y, c) => ((«한국보건산업진흥원법» w y) ∨ («보건의료분야기관단체» w y))
    --| 행위: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함), 전문기관 (x 는 연구개발사업 전문기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («전문기관» w c))) }

--| 보건의료기술 진흥법 · L000219.A5.P2 · 규범 N2 (power)
--| 각 호 업무 중 1호; 보건복지부장관의 위임에 따라 수행
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P2"
    kind := .power
    --| 주체: 전문기관 (x 는 연구개발사업 전문기관)
    subject := fun w (x, e, c) => («전문기관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 연구지원 (x 가 연구인력 r 의 연구 수행을 지원한다), 보건의료산업체 (x 는 보건의료산업체)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연구지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료산업체» w c))) }

--| 보건의료기술 진흥법 · L000219.A5.P2 · 규범 N3 (power)
--| 각 호 업무 중 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P2"
    kind := .power
    --| 주체: 전문기관 (x 는 연구개발사업 전문기관)
    subject := fun w (x, e, c) => («전문기관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 조사기획평가관리 (사건 e 는 연구개발사업의 조사·기획·평가 및 관리 행위), 연구개발사업
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사기획평가관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발사업» w c))) }

--| 보건의료기술 진흥법 · L000219.A5.P3 · 규범 N4 (power)
--| 각 호 업무 중 3호; 제5조제2항 연구과제 대상
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P3"
    kind := .power
    --| 주체: 전문기관 (x 는 연구개발사업 전문기관)
    subject := fun w (x, e, c) => («전문기관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 연구과제협약 (사건 e 는 제5조제2항 연구과제에 대하여 협약을 맺는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연구과제협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보건의료기술 진흥법 · L000219.A5.P4 · 규범 N5 (power)
--| 각 호 업무 중 4호; 제10조제2호~제4호 적용
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P4"
    kind := .power
    --| 주체: 전문기관 (x 는 연구개발사업 전문기관)
    subject := fun w (x, e, c) => («전문기관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 정보관리유통 (사건 e 는 제10조제2호부터 제4호까지의 보건의료정보 관리·유통 등 행위), 보건의료정보 (x 는 보건의료정보)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보관리유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료정보» w c))) }

--| 보건의료기술 진흥법 · L000219.A5.P5 · 규범 N6 (power)
--| 각 호 업무 중 5호; 내용은 보건복지부령에 위임됨
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P5"
    kind := .power
    --| 주체: 전문기관 (x 는 연구개발사업 전문기관)
    subject := fun w (x, e, c) => («전문기관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함), 보건복지부령업무
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x ∧ («보건복지부령업무» w c)))
    --| 행위: 기타업무 (사건 e 는 보건의료기술 진흥을 위하여 보건복지부령으로 정하는 업무 수행 행위), 보건의료기술진흥 (x 는 보건의료기술 진흥)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기타업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료기술진흥» w c))) }

--| 보건의료기술 진흥법 · L000219.A5.P6 · 규범 N7 (power)
--| 제1항 업무 수행에 필요한 비용 보조 (제2항)
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A5.P6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기관 y 를 연구개발사업 전문기관으로 지정함), 전문기관 (x 는 연구개발사업 전문기관)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 y ∧ («전문기관» w y)))
    --| 행위: 비용보조 (사건 e 에서 x 가 y 에게 업무 수행에 필요한 비용 c 를 보조함), 필요비용 (x 는 업무 수행에 필요한 비용)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 비용" "L000219.A7.P2" w c))) }

--| 보건의료기술 진흥법 · L000219.A6.P1 · 규범 N1 (constitutive)
--| 위원회 설치; 목적 절 '보건복지부장관 소속' 포함
def A6.N1 : NormB (Entity) :=
  { src := "L000219.A6.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I1 · 규범 N2 (power)
--| 목록 항목 I1
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I2 · 규범 N3 (power)
--| 목록 항목 I2
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I3 · 규범 N4 (power)
--| 목록 항목 I3
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I4 · 규범 N5 (power)
--| 목록 항목 I4
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I5 · 규범 N6 (power)
--| 목록 항목 I5
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I6 · 규범 N7 (power)
--| 목록 항목 I6
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I7 · 규범 N8 (power)
--| 목록 항목 I7
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I7_2 · 규범 N9 (power)
--| 목록 항목 I7_2; 참조 제15조·제15조의2 는 연구중심병원인증사항으로 인수
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I7_2"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P2.I8 · 규범 N10 (power)
--| 목록 항목 I8; 내용은 대통령령 위임
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원회심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, i) => («위원회심의» w x i) }

--| 보건의료기술 진흥법 · L000219.A6.P3 · 규범 N11 (permission)
--| '필요하면' 은 불확정 조건; 두 행위는 선택적 허용
def A6.N11 : NormB (Entity) :=
  { src := "L000219.A6.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 필요 (비용 y 가 진흥 목적에 필요함)
    cond := fun w x => ((«필요/1» w x) ∧ («심의대상» w x))
    --| 행위: 위원회조사연구 (x 가 사항 y 에 대하여 조사·연구를 한다)
    act := fun w x => (∃ e : Entity, («위원회조사연구» w e x))
    --| 대체 이행: 관계인의견청취 (x 가 y 의 의견을 청취한다)
    alt := fun w x => (∃ e c : Entity, ((«관계인의견청취» w e x) ∧ Sym.«행위자» w e x)) }

--| 보건의료기술 진흥법 · L000219.A6.P4 · 규범 N12 (permission)
--| 효율적 운영 목적 절은 조건으로 보류; '구성하여 운영할 수 있다'
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 보건의료기술 진흥법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회구성 (x 가 전문위원회 y 를 구성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원회구성» w e x) ∧ Sym.«대상» w e y ∧ («분야별» w y))) }

--| 보건의료기술 진흥법 · L000219.A7_2.P1 · 규범 N1 (obligation)
--| '효율적으로 관리하기 위하여'는 목적절이며 조건 대신 cond 에 둠. 보완·발전은 같은 행위자에 의한 지속적 행위로 기술
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A7_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 관리대상사업 (x 는 보건의료기술 관련 정보·인력·연구·개발 사업), 효율적 (효율적으로)
    cond := fun w (x, i, e) => ((«관리대상사업» w i) ∧ (OT.evaluative "효율적으로" "L000219.A7_2.P1" w e))
    --| 행위: 분류체계 (x 는 보건의료기술 분류체계), 작성 (사건 e 는 개체 y 의 작성 행위), 보완발전 (사건 e 는 개체 y 의 지속적 보완·발전 행위), 지속적 (지속적으로)
    act := fun w (x, i, e) => (∃ c : Entity, ((«분류체계» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보완발전» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "지속적으로" "L000219.A7_2.P1" w e2))))) }

--| 보건의료기술 진흥법 · L000219.A7_3 · 규범 N1 (permission)
--| 입법 목적(효율적 추진·통합 관리)은 조건 술어로 넣었으나 원문 '위하여'는 목적절이므로 불확정 개념으로만 표시함
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A7_3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s, e) => («보건복지부장관» w x)
    --| 조건: 보건의료기술연구개발사업 (x 는 보건의료기술의 연구·개발(위 각 목 법률에 따른 연구·개발 포함)을 위하여 예산 또는 기금으로 지원하는 사업), 효율적추진 (사업 추진이 효율적이라는 불확정 개념), 통합관리 (사업의 통합 관리라는 불확정 개념), 종합정보시스템 (x 는 보건의료기술 종합정보시스템이다)
    cond := fun w (x, s, e) => (∃ p : Entity, ((«보건의료기술연구개발사업» w p) ∧ (OT.evaluative "효율적인 추진" "L000219" w p) ∧ (OT.evaluative "통합 관리" "L000219" w p) ∧ («종합정보시스템» w s)))
    --| 행위: 구축운영 (행위 e 로 개체 x 를 구축하고 운영한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 보건의료기술 진흥법 · L000219.A8.P1 · 규범 N1 (power)
--| 원문은 인증할 수 있다 (권한); 인증 행위 자체를 act 로 적음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, t) => («보건복지부장관» w x)
    --| 조건: 신기술개발촉진 (t 는 신기술 개발을 촉진하는 대상), 우수보건의료기술 (t 는 우수한 보건의료기술)
    cond := fun w (x, t) => ((«신기술개발촉진» w t) ∧ («우수보건의료기술» w t))
    --| 행위: 보건신기술인증신청 (사건 e 로 x 가 기관 y 에 보건신기술 인증을 신청함)
    act := fun w (x, t) => (∃ e : Entity, ((«보건신기술인증신청» w e x) ∧ Sym.«대상» w e t)) }

--| 보건의료기술 진흥법 · L000219.A8.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 절차는 보건복지부령정함으로 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P2"
    kind := .obligation
    --| 주체: 보건신기술인증대상 (x 는 보건신기술 인증을 받으려는 자)
    subject := fun w (x, y) => («보건신기술인증대상» w x)
    --| 조건: 보건신기술인증대상 (x 는 보건신기술 인증을 받으려는 자)
    cond := fun w (x, y) => («보건신기술인증대상» w x)
    --| 행위: 보건신기술인증신청 (사건 e 로 x 가 기관 y 에 보건신기술 인증을 신청함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보건신기술인증신청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («보건복지부장관» w y))) }

--| 보건의료기술 진흥법 · L000219.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보건신기술인증 (c 는 보건신기술로 인증된 기술)
    cond := fun w (x, c) => («보건신기술인증» w c)
    --| 행위: 인증서발급 (사건 e 로 x 가 인증서 c 를 발급함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증서발급» w e x) ∧ Sym.«대상» w e c)) }

--| 보건의료기술 진흥법 · L000219.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: 보건신기술 (x 는 국내 최초 기술개발 성과 또는 기존 기술 개량에 따른 새로운 보건의료기술로서 보건복지부장관이 인증한 것)
    cond := fun w (x, t) => («보건신기술» w t)
    --| 행위: 지원시책마련 (사건 e 로 x 가 지원 시책 c 를 마련함), 제품화촉진 (사건 e 로 x 가 보건신기술의 제품화를 촉진함)
    act := fun w (x, t) => (∃ e c : Entity, ((«지원시책마련» w e x) ∧ Sym.«대상» w e c ∧ («제품화촉진» w c t))) }

--| 보건의료기술 진흥법 · L000219.A8.P5 · 규범 N6 (permission)
--| 보건복지부령으로 정하는 바에 따라 — 절차는 보건복지부령정함으로 위임
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A8.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 보건신기술인증대상 (x 는 보건신기술 인증을 받으려는 자), 보건신기술인증신청 (사건 e 로 x 가 기관 y 에 보건신기술 인증을 신청함)
    cond := fun w (x, y, c) => ((«보건신기술인증대상» w y) ∧ (∃ e0 : Entity, («보건신기술인증신청» w e0 y)))
    --| 행위: 심사평가비용부담 (사건 e 로 x 가 상대 y 에게 심사·평가 비용 c 를 부담하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«심사평가비용부담» w e x y) ∧ Sym.«대상» w e c)) }

--| 보건의료기술 진흥법 · L000219.A8.P7 · 규범 N8 (power)
--| 보건복지부령으로 정하는 바에 따라 — 절차는 보건복지부령정함으로 위임
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A8.P7"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, t, y) => («보건복지부장관» w x)
    --| 조건: 인증업무 (t 는 보건신기술 인증 업무), 한국보건산업진흥원 (y 는 한국보건산업진흥원)
    cond := fun w (x, t, y) => ((«인증업무» w t) ∧ («한국보건산업진흥원» w y))
    --| 행위: 인증업무위탁 (사건 e 로 x 가 y 에게 인증 업무 c 를 위탁함)
    act := fun w (x, t, y) => (∃ e : Entity, ((«인증업무위탁» w e x y) ∧ Sym.«대상» w e t)) }

--| 보건의료기술 진흥법 · L000219.A9.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 한다는 단서(의무)는 별도 규범으로 취급되지 않고 N1 의 예외 구조에 포함시키기 어려움; 원문 단서 '제1호에 해당하는 경우에는 취소하여야 한다'는 기계 번역 범위 밖 — 아래 issues 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, j) => («보건복지부장관» w x)
    --| 조건: 인증된보건신기술 (x 는 제8조제1항에 따라 인증된 보건신기술), 사유해당 (사건 e 의 인증 i 가 취소 사유 호 j 에 해당함)
    cond := fun w (x, i, j) => ((«인증된보건신기술» w i) ∧ («사유해당» w i j))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, j) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, j) => False
    --| 대체 이행: 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우)
    alt := fun w (x, i, j) => (∃ j1 : Entity, ((j1 = j) ∧ («부정취득» w i) ∧ (j1 = j) ∧ False)) }

--| 보건의료기술 진흥법 · L000219.A10 · 규범 N1 (declaration)
--| 생산ㆍ유통 및 활용 목적의 사업 추진 선언. 각 호는 사업의 종류를 열거
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A10"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사업추진 (e 는 사업 x 의 추진 사건), 사업 (x 는 기술료를 사용할 수 있는 사업), 전문연구기관육성 (x 는 보건의료정보 관리 전문연구기관의 육성 사업), 전산화촉진연구 (x 는 보건의료ㆍ복지 분야 전산화 촉진을 위한 업무 표준 연구ㆍ개발 및 관리 사업), 공동이용활성화 (x 는 보건의료정보 공동이용 활성화 사업), 중요사업
    act := fun w (x, s) => (∃ e : Entity, ((«사업추진» w e s) ∧ Sym.«행위자» w e x ∧ ((«사업» w s) ∧ ((«전문연구기관육성» w s) ∨ («전산화촉진연구» w s) ∨ («공동이용활성화» w s) ∨ («중요사업» w s))))) }

--| 보건의료기술 진흥법 · L000219.A11 · 규범 N1 (obligation)
--| 촉진 대상은 학계·연구기관·산업계 간 협동연구; 목적절 효율적 개발·육성이 조건
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A11"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 보건의료기술 (x 는 보건의료기술이다 (의과학·치의학·한의학·의료공학·의료정보학 등 관련 기술 또는 의약품·의료기기 등 개발·성능 향상 관련 기술 또는 인체 건강·생명 유지·증진 관련 상품·서비스 기술)), 협동연구 (x 는 학계·연구기관·산업계 간의 협동연구), 효율적개발육성 (촉진 목적이 보건의료기술의 효율적 개발·육성인지 (불확정))
    cond := fun w (x, e, c) => ((«보건의료기술» w c) ∧ («협동연구» w c) ∧ (Sym.evaluative2 "효율적으로 개발·육성하기 위하여" "L000219.A11" w e c))
    --| 행위: 촉진 (사건 e 가 대상 c 의 협동연구를 촉진하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기술 진흥법 · L000219.A11 · 규범 N2 (permission)
--| 허용(may): 우선적 지원을 할 수 있음; 협동연구개발지원대상 술어는 목록에 없으므로 cond 에서 협동연구개발로 대체 가능
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A11"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 협동연구개발촉진법 (x 는 협동연구개발 촉진법에 따른 협동연구개발)
    cond := fun w (x, e, c) => ((«협동연구개발지원대상» w c) ∧ («협동연구개발촉진법» w c))
    --| 행위: 협동연구개발지원 (사건 e 가 협동연구개발을 우선적으로 지원하는 행위), 우선적 (지원이 우선적으로 이루어지는지 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«협동연구개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "우선적으로" "L000219.A11" w e))) }

--| 보건의료기술 진흥법 · L000219.A12.P1 · 규범 N1 (permission)
--| 재정경제부장관 협의 요건 및 국유재산법 특칙 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A12.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 산업재산권 (x 는 산업재산권), 국가귀속 (x 는 국가에 귀속된 것), 연구과제수행 (c 는 사건 k 에 의해 수행된 연구과제), 산업발전특히필요 (산업발전에 특히 필요하다고 인정된 것)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«산업재산권» w i) ∧ («국가귀속» w i) ∧ («연구과제수행» w k i) ∧ (OT.evaluative "산업발전에 특히 필요하다고 인정된 것" "L000219.A12.P1" w i)))
    --| 행위: 연구개발투자 (y 가 x 연구개발에 정부와 공동 투자한 자)
    act := fun w (x, i, y) => (∃ k : Entity, (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («무상» w e) ∧ ((«연구과제수행자» w y k) ∨ («연구개발투자» w y i))))) }

--| 보건의료기술 진흥법 · L000219.A12.P2 · 규범 N2 (permission)
--| 조달청장 협의 요건 및 물품관리법 특칙 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A12.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j, y) => («보건복지부장관» w x)
    --| 조건: 연구기기 (x 는 연구기기·설비 및 시험제작품 등), 국가귀속 (x 는 국가에 귀속된 것), 특히필요인정 (특히 필요하다고 인정되면)
    cond := fun w (x, j, y) => ((«연구기기» w j) ∧ («국가귀속» w j) ∧ (OT.evaluative "특히 필요하다고 인정되면" "L000219.A12.P2" w j))
    --| 행위: 연구개발투자 (y 가 x 연구개발에 정부와 공동 투자한 자)
    act := fun w (x, j, y) => (∃ k : Entity, (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y ∧ («무상» w e) ∧ ((«연구과제수행자» w y k) ∨ («연구개발투자» w y j))))) }

--| 보건의료기술 진흥법 · L000219.A13.P1 · 규범 N1 (permission)
--| 조사질문 공무원 행위는 같은 사건 N1 의 선택적 행위로 다룸; 대통령령 위임은 delegation 으로 분리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A13.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요하면), 지원수령자 (y 는 제3조 및 제5조제4항에 따른 지원을 받은 자)
    cond := fun w (x, y, i) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하면" "L000219.A13.P1" w x) ∧ («지원수령자» w y i))
    --| 행위: 보고 (사건 e 는 x 가 업무 처리 상황을 보고함), 처리상황 (c 는 관련 업무의 처리 상황)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («처리상황» w c i)))
    --| 대체 이행: 조사질문 (사건 e 는 공무원이 조사 또는 질문을 함)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«조사질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보건의료기술 진흥법 · L000219.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A13.P2"
    kind := .obligation
    --| 주체: 조사질문수행자 (x 는 제1항에 따라 조사나 질문을 하는 공무원)
    subject := fun w (x, c, y) => («조사질문수행자» w x)
    --| 조건: 권한증표 (c 는 조사 또는 질문 공무원의 권한을 표시하는 증표)
    cond := fun w (x, c, y) => ((«권한증표» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 증표제시 (사건 e 는 공무원이 증표를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계인» w y))) }

--| 보건의료기술 진흥법 · L000219.A14.P1 · 규범 N1 (power)
--| 제5조제2항 연구결과; 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 연구결과 (x 는 제5조제2항에 따른 연구 결과), 사용자 (x 는 연구 결과를 사용ㆍ양도ㆍ대여 또는 수출하려는 자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«연구결과» w i) ∧ («사용자» w y) ∧ («사용행위» w y i)))
    --| 행위: 징수 (x 가 사건 e 에서 기술료 c 를 징수한다), 기술료 (x 는 기술료), 징수기준
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기술료» w c) ∧ («징수기준» w c))) }

--| 보건의료기술 진흥법 · L000219.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 기술료 (x 는 기술료)
    cond := fun w (x, c, y) => ((«기술료» w c) ∧ («징수됨» w c))
    --| 행위: 사용 (x 가 사건 e 에서 징수한 기술료를 사업 y 에 사용한다), 사업 (x 는 기술료를 사용할 수 있는 사업)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ («사업» w y))) }

--| 보건의료기술 진흥법 · L000219.A14.P2 · 규범 N3 (obligation)
--| 이 경우 = 기술료를 사업에 사용하는 경우; 국가재정법 제53조제5항 참조
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A14.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 사용 (x 가 사건 e 에서 징수한 기술료를 사업 y 에 사용한다)
    cond := fun w (x, e) => ((«사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기획예산처장관협의 (x 가 사건 e 에서 기획예산처장관과 협의를 거친다)
    act := fun w (x, e) => (∃ f : Entity, ((«기획예산처장관협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 보건의료기술 진흥법 · L000219.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 기술료 (x 는 기술료)
    cond := fun w (x, i, y) => («기술료» w i)
    --| 행위: 위탁 (e 는 사건 c 로서 인증·평가 업무 y 를 관계 전문기관 또는 단체에 위탁함), 연구개발전문기관 (x 는 제7조에 따른 연구개발사업 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («연구개발전문기관» w y))) }

--| 보건의료기술 진흥법 · L000219.A15.P1 · 규범 N1 (permission)
--| 심의 주체 위원회는 L000219.A6.P1 정의어
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원회심의 (x 가 사항 y 를 심의한다)
    cond := fun w (x, y) => ((«병원» w y) ∧ («연구역량우수» w y) ∧ («위원회심의/1» w y))
    --| 행위: 인증 (e 는 사건 c 로서 병원 y 를 연구중심병원으로 인증함)
    act := fun w (x, y) => (∃ e c : Entity, ((«인증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 보건의료기술 진흥법 · L000219.A15.P2 · 규범 N2 (obligation)
--| 각 호: 연구기반요건(c) 및 연구실적요건(c)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A15.P2"
    kind := .obligation
    --| 주체: 연구중심병원 (x 는 제15조에 따라 연구중심병원으로 인증된 병원)
    subject := fun w (x, y) => («연구중심병원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요건충족 (x 가 요건 c 를 갖춤)
    act := fun w (x, y) => (∀ c : Entity, ((«요건» w c) → («요건충족» w y c))) }

--| 보건의료기술 진흥법 · L000219.A15.P3 · 규범 N3 (permission)
--| 재인증 또는 인증취소 중 하나를 선택 가능
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 인증 (e 는 사건 c 로서 병원 y 를 연구중심병원으로 인증함), 평가 (e 는 보건의료기술 및 그 제품에 대한 분석 및 평가 (식품·화장품 제외))
    cond := fun w (x, i, e) => ((«인증» w e i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («유효기간» w i auto2))) ∧ («평가» w e i))
    --| 행위: 재인증 (e 는 사건 c 로서 인증을 3년마다 평가를 거쳐 재인증함), 인증취소 (e 는 사건 c 로서 인증 y 를 취소함)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«재인증» w e1 i) ∨ ((«인증취소» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 보건의료기술 진흥법 · L000219.A15.P4 · 규범 N4 (permission)
--| 상대방 y 는 관계 전문기관 또는 단체
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무), 인증업무 (t 는 보건신기술 인증 업무)
    cond := fun w (x, y, c) => ((«업무» w c) ∧ ((«인증업무» w c) ∨ («평가업무» w c)))
    --| 행위: 위탁 (e 는 사건 c 로서 인증·평가 업무 y 를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보건의료기술 진흥법 · L000219.A15_2.P1 · 규범 N1 (obligation)
--| 심의 선행은 act 안에서 표현; 의무 주체 x 는 보건복지부장관
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 연구중심병원인증 (x 는 제15조에 따라 연구중심병원으로 인증받거나 재인증받은 의료기관), 인증부정 (x 는 기관 y 가 거짓이나 부정한 방법으로 인증을 받은 상태), 인증기준불충족 (인증기준을 충족하지 못하게 된 경우), 취소희망 (x 는 연구중심병원 인증 취소를 희망하는 기관), 위반 (x 는 기관 y 가 중대한 연구윤리를 위반한 상태), 업무수행불능 (x 는 연구중심병원으로서의 업무를 적정하게 수행할 수 없다고 위원회가 인정한 기관 y)
    cond := fun w (x, i, k) => (((«연구중심병원인증» w i) ∧ («인증부정» w i k)) ∨ (OT.evaluative "인증기준을 충족하지 못하게 된 경우" "L000219.A15_2.P1.I2" w i) ∨ («취소희망» w i) ∨ ((«위반» w i k) ∧ («업무수행불능» w i k)))
    --| 행위: 인증취소 (e 는 사건 c 로서 인증 y 를 취소함), 심의 (x 는 위원회 y 의 심의), 위원회 (x 는 보건의료기술 진흥법상 위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((∃ auto3 : Entity, ((«위원회» w auto3) ∧ («심의» w d auto3))) ∧ Sym.«대상» w d i)))) }

--| 보건의료기술 진흥법 · L000219.A15_2.P2 · 규범 N2 (obligation)
--| 의료기술협력단 해산 1년 이내 기한은 시간내 술어로 표현
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P2"
    kind := .obligation
    --| 주체: 연구중심병원 (x 는 제15조에 따라 연구중심병원으로 인증된 병원)
    subject := fun w (x, i, a, e) => («연구중심병원» w x)
    --| 조건: 연구중심병원인증 (x 는 제15조에 따라 연구중심병원으로 인증받거나 재인증받은 의료기관), 인증취소 (e 는 사건 c 로서 인증 y 를 취소함)
    cond := fun w (x, i, a, e) => ((«연구중심병원인증» w i) ∧ Sym.«행위자» w i x ∧ («인증취소» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 의료기술협력단해산 (x 는 기관 y 의 의료기술협력단 해산 (사건)), 인증취소후 (사건 a 가 기관 y 의 인증 취소 처분 이후에 있음)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의료기술협력단해산» w e x) ∧ Sym.«행위자» w e x ∧ («인증취소후» w e a) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («시간내» w e a auto4))))) }

--| 보건의료기술 진흥법 · L000219.A15_2.P3 · 규범 N3 (prohibition)
--| 취소된 날부터 3년 경과 전까지 금지
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y, a) => («보건복지부장관» w x)
    --| 조건: 연구중심병원인증 (x 는 제15조에 따라 연구중심병원으로 인증받거나 재인증받은 의료기관), 인증취소 (e 는 사건 c 로서 인증 y 를 취소함), 취소후3년 (x 는 취소된 날부터 3년이 지난 기관)
    cond := fun w (x, i, y, a) => ((«연구중심병원인증» w i) ∧ («인증취소» w a y) ∧ Sym.«대상» w a i ∧ («취소후□» (.period { years := 3 }) w i))
    --| 행위: 인증불가 (x 는 기관 y 에 대하여 인증을 하지 않는 상태)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«인증불가» w e i) ∧ Sym.«행위자» w e x)) }

--| 보건의료기술 진흥법 · L000219.A15_3 · 규범 N1 (obligation)
--| 제15조의2제1항제1호 해당 여부를 인증취소대상 술어로 옮김. 청문 실시 주체·상대방은 원문에 명시되지 않음
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15_3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 연구중심병원 (x 는 제15조에 따라 연구중심병원으로 인증된 병원), 인증취소대상 (x 는 제15조의2제1항제1호에 해당하는 연구중심병원 인증 취소 사유가 있는 경우), 인증취소의사 (x 가 연구중심병원 i 의 인증을 취소하고자 한다)
    cond := fun w (x, i, a) => ((«연구중심병원» w i) ∧ («인증취소대상» w i) ∧ («인증취소의사» w x i))
    --| 행위: 청문실시 (사건 e 는 청문 실시 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료기술 진흥법 · L000219.A16 · 규범 N1 (obligation)
--| 책무는 각 호로 정해짐
def A16.N1 : NormB (Entity) :=
  { src := "L000219.A16"
    kind := .obligation
    --| 주체: 인증받음 (x 가 연구중심병원으로 인증받은 의료기관의 장이다)
    subject := fun w x => («인증받음/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무수행 (x 는 책무 c 를 수행한다)
    act := fun w x => (∀ c : Entity, ((«책무» w c) → («책무수행» w x c))) }

--| 보건의료기술 진흥법 · L000219.A16.I1 · 규범 N2 (obligation)
--| 병렬 1/2, 목적 보건의료기술 개발ㆍ촉진 (ot 아님)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I1"
    kind := .obligation
    --| 주체: 인증받음 (x 가 연구중심병원으로 인증받은 의료기관의 장이다)
    subject := fun w (x, p) => («인증받음/1» w x)
    --| 조건: 발전계획 (x 는 연구개발사업 발전계획)
    cond := fun w (x, p) => ((«발전계획» w p) ∧ («□마다» (.period { years := 3 }) w p))
    --| 행위: 발전계획수립 (x 가 발전계획 p 를 수립한다)
    act := fun w (x, p) => («발전계획수립» w x p) }

--| 보건의료기술 진흥법 · L000219.A16.I1 · 규범 N3 (obligation)
--| 병렬 2/2
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I1"
    kind := .obligation
    --| 주체: 인증받음 (x 가 연구중심병원으로 인증받은 의료기관의 장이다)
    subject := fun w (x, p) => («인증받음/1» w x)
    --| 조건: 발전계획 (x 는 연구개발사업 발전계획), 발전계획수립 (x 가 발전계획 p 를 수립한다)
    cond := fun w (x, p) => ((«발전계획» w p) ∧ («발전계획수립» w x p))
    --| 행위: 발전계획시행 (x 가 발전계획 p 를 시행한다)
    act := fun w (x, p) => («발전계획시행» w x p) }

--| 보건의료기술 진흥법 · L000219.A16.I2 · 규범 N4 (obligation)
--| 불편함이 없도록 적극 지원, 불확정 표현은 ot 로 추가 가능
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I2"
    kind := .obligation
    --| 주체: 인증받음 (x 가 연구중심병원으로 인증받은 의료기관의 장이다)
    subject := fun w (x, r) => («인증받음/1» w x)
    --| 조건: 연구인력 (r 은 x 에 소속된 연구인력이다), 소속 (r 이 의료기관 x 에 소속되어 있다)
    cond := fun w (x, r) => ((«연구인력» w r x) ∧ («소속» w r x))
    --| 행위: 연구지원 (x 가 연구인력 r 의 연구 수행을 지원한다)
    act := fun w (x, r) => («연구지원» w x r) }

--| 보건의료기술 진흥법 · L000219.A17 · 규범 N1 (permission)
--| 조건의 인증 사건 c 는 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 연구중심병원의료기관 (y 는 제15조제1항에 따라 연구중심병원으로 인증받은 의료기관), 연구중심병원인증 (x 는 제15조에 따라 연구중심병원으로 인증받거나 재인증받은 의료기관), 보건의료기술개발촉진 (보건의료기술의 개발·촉진을 위하여 필요한)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«연구중심병원의료기관» w y) ∧ («연구중심병원인증/2» w c y) ∧ (OT.evaluative "보건의료기술의 개발·촉진을 위하여 필요한" "L000219.A17" w e)))
    --| 행위: 지원 (사건 e 가 업무 i 로서 지원하는 행위이다), 인력예산 (x 는 지원 대상이 되는 인력 또는 예산)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («인력예산» w z))) }

--| 보건의료기술 진흥법 · L000219.A18 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 연구중심병원이 아닌 자. 금지 규범이므로 행위가 성립하면 위반.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A18"
    kind := .prohibition
    --| 주체: 연구중심병원 (x 는 제15조에 따라 연구중심병원으로 인증된 병원)
    subject := fun w (x, n, e) => ¬ («연구중심병원» w x)
    --| 조건: 연구중심병원명칭 (연구중심병원 또는 이와 유사한 명칭인 n), 명칭사용행위 (명칭을 사용하는 행위 e)
    cond := fun w (x, n, e) => ((«연구중심병원명칭» w n) ∧ («명칭사용행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)
    --| 행위: -
    act := fun w (x, n, e) => False }

--| 보건의료기술 진흥법 · L000219.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L000219.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국보건의료연구원의 설립 사실), 평가 (e 는 보건의료기술 및 그 제품에 대한 분석 및 평가 (식품·화장품 제외)), 한국보건의료연구원 (x 는 한국보건의료연구원)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ («평가/1» w e) ∧ (∃ auto5 : Entity, ((«한국보건의료연구원» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 보건의료기술 진흥법 · L000219.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L000219.A19.P2"
    kind := .constitutive
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w x => («한국보건의료연구원» w x)
    --| 조건: 한국보건의료연구원 (x 는 한국보건의료연구원)
    cond := fun w x => («한국보건의료연구원» w x)
    --| 행위: 법인성 (x 는 법인으로 성립한 주체)
    act := fun w x => («법인성» w x) }

--| 보건의료기술 진흥법 · L000219.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A19.P3"
    kind := .declaration
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: 한국보건의료연구원 (x 는 한국보건의료연구원)
    cond := fun w (x, e) => («한국보건의료연구원» w x)
    --| 행위: 주된사무소소재지설립등기 (e 는 x 의 주된 사무소 소재지에서 하는 설립등기), 성립 (x 는 e 로 성립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«주된사무소소재지설립등기» w e x) ∧ («성립» w x e))) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I1"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호: 명칭
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I2"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I3"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I4"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I5"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I6"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I7"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I8"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I9"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I10"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => («정관포함사항» w c x) }

--| 보건의료기술 진흥법 · L000219.A20.P2 · 규범 N11 (obligation)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P2"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 정관변경 (x 의 정관을 변경하는 행위)
    cond := fun w (x, e) => («정관변경» w x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 정관인가 (e 는 정관 변경에 대한 인가 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («정관인가» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 보건의료기술 진흥법 · L000219.A21.I1 · 규범 N1 (power)
--| 정보수집·분석·평가·경제성분석 열거
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I1"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보건의료기술정보수집 (사건 e 에서 x 가 보건의료기술의 안전성·유효성 등에 대한 정보를 수집·분석·평가하고 경제성을 분석함)
    act := fun w (x, e) => ((«보건의료기술정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e) }

--| 보건의료기술 진흥법 · L000219.A21.I2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I2"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가근거개발지원 (사건 e 에서 x 가 보건의료기술에 대한 국가적 근거 개발을 위한 연구를 지원함)
    act := fun w (x, e) => («국가근거개발지원» w x e) }

--| 보건의료기술 진흥법 · L000219.A21.I3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I3"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건강개선효과분석 (사건 e 에서 x 가 국민건강 개선효과 분석 및 연구개발 수요분석을 수행함)
    act := fun w (x, e) => («건강개선효과분석» w x e) }

--| 보건의료기술 진흥법 · L000219.A21.I4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I4"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 근거분석보급 (사건 e 에서 x 가 보건의료기술 근거분석 및 평가결과를 보급·확산함)
    act := fun w (x, e) => («근거분석보급» w x e) }

--| 보건의료기술 진흥법 · L000219.A21.I5 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I5"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임상진료지침지원 (사건 e 에서 x 가 근거기반 임상진료지침의 개발 및 보급을 지원함)
    act := fun w (x, e) => («임상진료지침지원» w x e) }

--| 보건의료기술 진흥법 · L000219.A21.I6 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I6"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류협력통계 (사건 e 에서 x 가 국내외 보건의료 관련 기관과 교류·협력하고 통계·정보를 수집·관리함)
    act := fun w (x, e) => («교류협력통계» w x e) }

--| 보건의료기술 진흥법 · L000219.A21.I7 · 규범 N7 (power)
--| 대통령령 위임 업무 열거
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I7"
    kind := .power
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e) => («한국보건의료연구원» w x)
    --| 조건: 대통령령업무 (x 는 대통령령으로 정하는 업무)
    cond := fun w (x, e) => («대통령령업무» w x)
    --| 행위: 근거기반체계확립 (사건 e 에서 x 가 국가차원의 근거기반 보건의료체계 확립을 위한 업무를 수행함)
    act := fun w (x, e) => («근거기반체계확립» w x e) }

--| 보건의료기술 진흥법 · L000219.A22.P1 · 규범 N1 (constitutive)
--| 한국보건의료연구원에 이사회 설치(constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L000219.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))) }

--| 보건의료기술 진흥법 · L000219.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회구성 (x 는 이사회 y 를 원장과 이사로 구성함), 원장 (x 는 한국보건의료연구원의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, b) => (((«이사회구성» w x b) ∧ («원장» w x)) ∨ («이사/1» w x)) }

--| 보건의료기술 진흥법 · L000219.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회소집 (x 는 이사회 y 를 소집함), 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => ((«이사회소집» w x b) ∧ («이사회의장» w x b)) }

--| 보건의료기술 진흥법 · L000219.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 감사출석발언 (x 는 이사회 y 에 출석하여 발언할 수 있는 감사)
    act := fun w (x, b) => («감사출석발언» w x b) }

--| 보건의료기술 진흥법 · L000219.A22.P5 · 규범 N5 (declaration)
def A22.N5 : NormB (Entity) :=
  { src := "L000219.A22.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사회관련필요사항 (x 는 이사회에 관하여 필요한 사항)
    cond := fun w x => («이사회관련필요사항» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관정함 (x 는 사항 y 를 정관으로 정함)
    act := fun w x => (∃ j : Entity, ((«정관/1» w j) ∧ («정관정함» w j x))) }

--| 보건의료기술 진흥법 · L000219.A23.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함, 이사 15명 이내와 감사 1명을 둔다. 수량은 ∃ 로 표현
def A23.N1 : NormB (Entity) :=
  { src := "L000219.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w n => True
    --| 조건: -
    cond := fun w n => True
    --| 행위: 임원 (x 는 한국보건의료연구원의 임원), 원장 (x 는 한국보건의료연구원의 원장)
    act := fun w n => (∃ c : Entity, ((«임원» w c) ∧ («원장» w c))) }

--| 보건의료기술 진흥법 · L000219.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L000219.A23.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto6 : Entity, ((«수3» w auto6) ∧ («임기» w x auto6))) }

--| 보건의료기술 진흥법 · L000219.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L000219.A23.P2"
    kind := .constitutive
    --| 주체: 연구원이사 (x 는 한국보건의료연구원의 이사(원장 제외)), 연구원감사 (x 는 한국보건의료연구원의 감사)
    subject := fun w x => ((«연구원이사» w x) ∨ («연구원감사» w x))
    --| 조건: 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto7 : Entity, ((«수2» w auto7) ∧ («임기» w x auto7))) }

--| 보건의료기술 진흥법 · L000219.A23.P3 · 규범 N4 (constitutive)
--| 상근 임원은 2명 이내. 수량 제한을 ∀-∃ 로 옮기면 부정확하므로 issues 참조
def A23.N4 : NormB (Entity) :=
  { src := "L000219.A23.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국보건의료연구원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 상근임원 (x 는 임원 중 상근 임원)
    cond := fun w x => (∃ c : Entity, («상근임원» w x))
    --| 행위: 상근임원 (x 는 임원 중 상근 임원)
    act := fun w x => (∀ c : Entity, ((«상근임원» w c) → (∃ n : Entity, ((«상근임원» w n) ∧ (n ≠ c))))) }

--| 보건의료기술 진흥법 · L000219.A23.P5 · 규범 N6 (declaration)
--| 감사 직무 선언
def A23.N6 : NormB (Entity) :=
  { src := "L000219.A23.P5"
    kind := .declaration
    --| 주체: 연구원감사 (x 는 한국보건의료연구원의 감사)
    subject := fun w x => («연구원감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무), 연구원 (x 는 한국보건의료연구원)
    act := fun w x => (∃ c : Entity, ((«업무» w c) ∧ (∃ auto8 : Entity, ((«연구원» w auto8) ∧ Sym.«대상» w c auto8)))) }

--| 보건의료기술 진흥법 · L000219.A24.P1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A24.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 한국보건의료연구원 (x 는 한국보건의료연구원)
    cond := fun w (x, y) => («한국보건의료연구원» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보건의료기술 진흥법 · L000219.A24.P1 · 규범 N2 (declaration)
--| 병렬 절: 업무 총괄 및 소속 직원 지휘·감독
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A24.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w (x, y, z) => («원장» w x)
    --| 조건: 소속직원 (y 는 한국보건의료연구원 x 의 소속 직원이다), 한국보건의료연구원 (x 는 한국보건의료연구원)
    cond := fun w (x, y, z) => ((«소속직원» w z y) ∧ («한국보건의료연구원» w y))
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무), 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto9 : Entity, ((«업무» w auto9) ∧ («총괄» w x auto9))) ∧ Sym.«행위자» w e x ∧ («지휘감독» w x z) ∧ Sym.«대상» w e z)) }

--| 보건의료기술 진흥법 · L000219.A24.P2 · 규범 N3 (declaration)
--| 임명권자는 보건복지부장관
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A24.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 원장 (x 는 한국보건의료연구원의 원장), 임상경험풍부 (x 는 임상 지식과 경험이 풍부한 자이다)
    cond := fun w (x, y) => ((«원장» w y) ∧ («임상경험풍부» w y))
    --| 행위: 임명 (x 가 사건 e 로 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보건의료기술 진흥법 · L000219.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity) :=
  { src := "L000219.A25.P1"
    kind := .declaration
    --| 주체: 한국보건의료연구원 (x 는 한국보건의료연구원)
    subject := fun w x => («한국보건의료연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 를 운영하는 행위), 운영수입 (c 는 한국보건의료연구원 운영 재원(정부출연금, 기부금, 그 밖의 수입금) 중 하나)
    act := fun w x => (∃ e c : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ («운영수입» w c x))) }

--| 보건의료기술 진흥법 · L000219.A25.P2 · 규범 N2 (obligation)
--| 예산의 범위에서 지급; 필요성은 open_texture('필요하다고')로 본다
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A25.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 한국보건의료연구원 (x 는 한국보건의료연구원)
    cond := fun w (x, e) => ((«한국보건의료연구원» w e) ∧ («경비» w e))
    --| 행위: 출연금지급 (x 는 한국보건의료연구원 경비 충당용 출연금을 예산 범위에서 지급하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«출연금지급» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e)) }

--| 보건의료기술 진흥법 · L000219.A26.P1 · 규범 N1 (permission)
--| 국가기관 포함 여부는 원문상 명시 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P1"
    kind := .permission
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e, c) => («연구원» w x)
    --| 조건: 연구 (x 는 연구), 정보수집 (x 는 연구에 필요한 정보 수집)
    cond := fun w (x, e, c) => ((«연구» w e) ∧ («정보수집» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공공기관지정, 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«공공기관지정» w y) ∧ («자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 보건의료기술 진흥법 · L000219.A26.P1 · 규범 N2 (obligation)
--| 요청을 받은 기관 주체 결속
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, x) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위)
    cond := fun w (y, e, x) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 요청따름 (기관 y 가 요청 e 에 따르는 행위)
    act := fun w (y, e, x) => («요청따름» w y e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000219.A26.P1" w e)
    --| 대체 이행: -
    alt := fun w (y, e, x) => False }

--| 보건의료기술 진흥법 · L000219.A26.P2 · 규범 N3 (permission)
--| 개인정보 보호법 제23·24조 참조
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e, c) => («연구원» w x)
    --| 조건: 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위), 고유식별정보포함 (x 는 민감정보 또는 고유식별정보가 포함된 자료)
    cond := fun w (x, e, c) => ((«자료제출요청» w e x) ∧ («고유식별정보포함» w c))
    --| 행위: 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위)
    act := fun w (x, e, c) => ((«자료제출요청» w e x) ∧ Sym.«대상» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 보건의료기술 진흥법 · L000219.A26.P2 · 규범 N4 (obligation)
--| 제출 의무 포함
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, e) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위), 개인식별가능부분 (x 는 개인식별이 가능한 부분)
    cond := fun w (y, c, e) => ((«자료제출요청» w e y) ∧ («개인식별가능부분» w c))
    --| 행위: 삭제 (사건 e 는 자료 c 에서 개인식별 가능 부분을 삭제하는 행위)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«삭제» w e2 c) ∧ Sym.«행위자» w e2 y))
    --| 면제: -
    exempt := fun w (y, c, e) => False
    --| 대체 이행: -
    alt := fun w (y, c, e) => False }

--| 보건의료기술 진흥법 · L000219.A26.P3 · 규범 N5 (permission)
--| 제2항 불구
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P3"
    kind := .permission
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e, c) => («연구원» w x)
    --| 조건: 통합분석필요 (x 는 두 개 이상 기관 자료를 통합 분석할 필요가 있는 연구)
    cond := fun w (x, e, c) => («통합분석필요» w e)
    --| 행위: 자료통합 (사건 e 는 자료 c 를 통합하는 작업)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«자료통합» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 보건의료기술 진흥법 · L000219.A26.P3 · 규범 N6 (obligation)
--| 통합 후 반드시 삭제
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P3"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, e, c) => («연구원» w x)
    --| 조건: 자료통합 (사건 e 는 자료 c 를 통합하는 작업)
    cond := fun w (x, e, c) => ((«자료통합» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 삭제 (사건 e 는 자료 c 에서 개인식별 가능 부분을 삭제하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«삭제» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 보건의료기술 진흥법 · L000219.A26.P4 · 규범 N7 (prohibition)
--| 연구목적 외 사용 금지
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P4"
    kind := .prohibition
    --| 주체: 연구원 (x 는 한국보건의료연구원)
    subject := fun w (x, c, e) => («연구원» w x)
    --| 조건: 자료제출요청 (사건 e 는 기관 y 에게 자료 제출을 요청하는 행위)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«자료제출요청» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 사용목적 (사건 e 는 자료 c 를 연구목적으로 사용하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«사용목적» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: 연구목적 (x 는 연구목적)
    exempt := fun w (x, c, e) => («연구목적» w e)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 보건의료기술 진흥법 · L000219.A28 · 규범 N1 (prohibition)
--| 금지 행위 '누설하거나 도용하여서는 아니 된다'를 두 개 대안 행위의 선언으로 기록; 도용 대안은 별도 사건으로 아래 note 에 따름
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28"
    kind := .prohibition
    --| 주체: 임직원 (x 는 한국보건의료연구원의 임직원이거나 임직원으로 재직하였던 자이다)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 정보 c 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀을 누설한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«누설/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 보건의료기술 진흥법 · L000219.A28_3 · 규범 N1 (obligation)
--| 정관에 포함될 사항 목록(I1–I11)은 정관사항 술어로 열거되며 각 항목이 포함되어야 함
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_3"
    kind := .obligation
    --| 주체: 연구중심병원장 (x 는 연구중심병원의 장이다)
    subject := fun w (x, y, k) => («연구중심병원장» w x)
    --| 조건: 의료기술협력단설립 (의료기술협력단 y 를 설립하려 한다), 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    cond := fun w (x, y, k) => ((«의료기술협력단설립» w y) ∧ («의료기술협력단» w y))
    --| 행위: 정관작성 (x 가 정관 y 를 작성한다), 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, y, k) => (∃ g : Entity, ((«정관작성» w x g) ∧ («정관포함사항» w g k))) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I1 · 규범 N1 (power)
def A28_4.N1 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I1"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산병연협력계약체결 (x 는 산병연협력계약의 체결 및 이행 업무)
    act := fun w x => («산병연협력계약체결» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I2 · 규범 N2 (power)
def A28_4.N2 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I2"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산병연협력회계관리 (x 는 산병연협력사업 관련 회계의 관리 업무)
    act := fun w x => («산병연협력회계관리» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I3 · 규범 N3 (power)
def A28_4.N3 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I3"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지식재산권관리 (x 는 지식재산권의 취득 및 관리에 관한 업무)
    act := fun w x => («지식재산권관리» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I4 · 규범 N4 (power)
def A28_4.N4 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I4"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구중심병원연구개발 (x 는 연구중심병원의 연구개발 업무)
    act := fun w x => («연구중심병원연구개발» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I5 · 규범 N5 (power)
def A28_4.N5 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I5"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술이전사업화 (x 는 보건의료기술의 이전과 사업화 촉진에 관한 업무)
    act := fun w x => («기술이전사업화» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I6 · 규범 N6 (power)
def A28_4.N6 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I6"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무발명보상 (x 는 직무발명 관련 기술 제공자와 연구 수행자에 대한 보상 업무)
    act := fun w x => («직무발명보상» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P1.I7 · 규범 N7 (power)
def A28_4.N7 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I7"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업지원 (x 는 창업지원 및 기업가정신 함양 촉진 등에 관한 업무)
    act := fun w x => («창업지원» w x) }

--| 보건의료기술 진흥법 · L000219.A28_4.P2 · 규범 N9 (permission)
--| z 는 제28조의6에 따른 의료기술협력단과의 결속, 원문 참조 규칙을 따름
def A28_4.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A28_4.P2"
    kind := .permission
    --| 주체: 연구중심병원 (x 는 제15조에 따라 연구중심병원으로 인증된 병원)
    subject := fun w (x, y) => («연구중심병원» w x)
    --| 조건: 전담조직 (y 는 연구중심병원 x 가 제1항제7호 업무를 전담하는 조직), 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 하부조직 (y 는 의료기술협력단 x 의 하부조직)
    cond := fun w (x, y) => (∃ z : Entity, ((«전담조직» w x y) ∧ («의료기술협력단» w z) ∧ («하부조직» w z y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 보건의료기술 진흥법 · L000219.A28_5.P1 · 규범 N1 (constitutive)
--| 1명 두기 (수량 1명)
def A28_5.N1 : NormB (Entity) :=
  { src := "L000219.A28_5.P1"
    kind := .constitutive
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단장 (x 는 의료기술협력단의 단장), 단장두다 (x 를 의료기술협력단에 둔다 (배치))
    act := fun w x => (∃ c : Entity, ((«단장» w c) ∧ («단장두다» w c))) }

--| 보건의료기술 진흥법 · L000219.A28_5.P2 · 규범 N2 (constitutive)
def A28_5.N2 : NormB (Entity) :=
  { src := "L000219.A28_5.P2"
    kind := .constitutive
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 단장 (x 는 의료기술협력단의 단장), 소속 (r 이 의료기관 x 에 소속되어 있다)
    subject := fun w x => (∃ b : Entity, ((«의료기술협력단» w b) ∧ («단장» w x) ∧ («소속» w x b)))
    --| 조건: 단장 (x 는 의료기술협력단의 단장)
    cond := fun w x => («단장» w x)
    --| 행위: 이사됨 (x 는 의료기술협력단의 이사가 된다)
    act := fun w x => («이사됨» w x) }

--| 보건의료기술 진흥법 · L000219.A28_5.P3 · 규범 N3 (power)
def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P3"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 단장 (x 는 의료기술협력단의 단장), 소속 (r 이 의료기관 x 에 소속되어 있다)
    subject := fun w (x, y) => (∃ b : Entity, ((«의료기술협력단» w b) ∧ («단장» w x) ∧ («소속» w x b)))
    --| 조건: 단장 (x 는 의료기술협력단의 단장), 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    cond := fun w (x, y) => ((«단장» w x) ∧ («의료기술협력단» w y))
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 보건의료기술 진흥법 · L000219.A28_5.P3 · 규범 N4 (power)
--| 연구중심병원의 장의 지도·감독을 받아 소관 업무를 총괄
def A28_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_5.P3"
    kind := .power
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 단장 (x 는 의료기술협력단의 단장), 소속 (r 이 의료기관 x 에 소속되어 있다)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«의료기술협력단» w b) ∧ («단장» w x) ∧ («소속» w x b)))
    --| 조건: 단장 (x 는 의료기술협력단의 단장), 연구중심병원장 (x 는 연구중심병원의 장이다)
    cond := fun w (x, y, z) => ((«단장» w x) ∧ («연구중심병원장» w z))
    --| 행위: 지도감독 (x 가 y 의 지도·감독을 받는다 (연구중심병원의 장)), 소관업무총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y, z) => ((«지도감독» w x z) ∧ («소관업무총괄» w x y)) }

--| 보건의료기술 진흥법 · L000219.A28_5.P4 · 규범 N5 (declaration)
def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P4"
    kind := .declaration
    --| 주체: 연구중심병원장 (x 는 연구중심병원의 장이다)
    subject := fun w (x, z) => («연구중심병원장» w z)
    --| 조건: 단장 (x 는 의료기술협력단의 단장)
    cond := fun w (x, z) => («단장» w x)
    --| 행위: 임면 (x 가 y 를 임명·면직한다)
    act := fun w (x, z) => («임면» w z x) }

--| 보건의료기술 진흥법 · L000219.A28_5.P4 · 규범 N6 (declaration)
--| 임면 사항은 정관으로 정함
def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P4"
    kind := .declaration
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 소속 (r 이 의료기관 x 에 소속되어 있다)
    subject := fun w (x, y) => (∃ b : Entity, ((«의료기술협력단» w b) ∧ («임면사항» w y) ∧ («소속» w y b)))
    --| 조건: -
    cond := fun w (x, y) => («임면사항» w y)
    --| 행위: 정관정함 (x 는 사항 y 를 정관으로 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 보건의료기술 진흥법 · L000219.A28_5.P5 · 규범 N7 (constitutive)
--| 정관으로 정하는 자의 순서로 대행
def A28_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_5.P5"
    kind := .constitutive
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단), 단장 (x 는 의료기술협력단의 단장), 소속 (r 이 의료기관 x 에 소속되어 있다)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«의료기술협력단» w b) ∧ («단장» w x) ∧ («소속» w x b)))
    --| 조건: 단장 (x 는 의료기술협력단의 단장), 부득이직무불가 (x 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y, k) => ((«단장» w x) ∧ («부득이직무불가» w x))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다), 정관대행순서 (정관으로 정하는 자의 순서)
    act := fun w (x, y, k) => ((«직무대행» w y k) ∧ («정관대행순서» w y k)) }

--| 보건의료기술 진흥법 · L000219.A28_6 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따른 위임 조건 포함
def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_6"
    kind := .permission
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, y) => («의료기술협력단» w x)
    --| 조건: 정관으로정함, 하부조직 (y 는 의료기술협력단 x 의 하부조직), 필요 (비용 y 가 진흥 목적에 필요함)
    cond := fun w (x, y) => ((«정관으로정함» w x) ∧ («하부조직/1» w y) ∧ («필요» w y x))
    --| 행위: 하부조직설치 (x 가 하부조직 y 를 둔다)
    act := fun w (x, y) => («하부조직설치» w x y) }

--| 보건의료기술 진흥법 · L000219.A28_7 · 규범 N1 (declaration)
--| 회계연도 따르는 내용은 확정 술어로 옮기기 어려워 선언적으로만 표시
def A28_7.N1 : NormB (Entity) :=
  { src := "L000219.A28_7"
    kind := .declaration
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w x => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도다)
    act := fun w x => (∀ y : Entity, ((«사업연도» w y) → True)) }

--| 보건의료기술 진흥법 · L000219.A28_8.P1 · 규범 N1 (constitutive)
--| 의료기술협력단의 수입은 제1항 각 호의 재원으로 구성됨
def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_8.P1"
    kind := .constitutive
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, i) => («의료기술협력단» w x)
    --| 조건: 재원 (x 는 의료기술협력단의 수입 재원이다)
    cond := fun w (x, i) => («재원» w i)
    --| 행위: 재원항목 (c 는 재원 x 의 한 항목이다)
    act := fun w (x, i) => ((«재원항목» w i i) → («수입» w x i)) }

--| 보건의료기술 진흥법 · L000219.A28_8.P2 · 규범 N2 (permission)
--| 설립 당시 제1항 각 호의 수입이 있을 경우에 한함
def A28_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A28_8.P2"
    kind := .permission
    --| 주체: 연구중심병원인증 (x 는 제15조에 따라 연구중심병원으로 인증받거나 재인증받은 의료기관), 개설경영자 (x 는 의료기관 y 의 개설ㆍ경영자이다)
    subject := fun w (x, y, i, a) => ((«연구중심병원인증» w x) ∧ («개설경영자» w y x))
    --| 조건: 설립당시 (사건 a 는 의료기술협력단 x 가 설립되는 시점이다), 재원항목 (c 는 재원 x 의 한 항목이다)
    cond := fun w (x, y, i, a) => ((«설립당시» w a i) ∧ (∃ j : Entity, ((«재원항목» w j i) ∧ («수입» w i j))))
    --| 행위: 출연가능 (x 는 y 에게 재원을 출연할 수 있다)
    act := fun w (x, y, i, a) => («출연가능» w y i) }

--| 보건의료기술 진흥법 · L000219.A28_9.P1 · 규범 N1 (permission)
--| 제1항 각 호의 지출 범위 안에서 허용됨. 제5호는 '산병연협력과 관련되어 필요하다고 인정되는' 불확정 개념과 대통령령 위임이 겹침
def A28_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_9.P1"
    kind := .permission
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, e, c) => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지출 (사건 e 로 x 가 지출하는 비용 c), 관리운영비 (c 는 의료기술협력단의 관리ㆍ운영비), 이행경비 (c 는 산병연협력계약의 이행에 필요한 경비), 연구지원경비 (c 는 연구중심병원의 연구개발 및 진료 지원에 필요한 경비), 기여보상금 (c 는 제28조의8제1항제2호부터 제5호까지의 재원 수입에 기여한 직원에 대한 보상금), 대통령령경비 (c 는 대통령령으로 정하는 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지출» w e c) ∧ Sym.«행위자» w e x ∧ ((«관리운영비» w c) ∨ («이행경비» w c) ∨ («연구지원경비» w c) ∨ («기여보상금» w c) ∨ («대통령령경비» w c)))) }

--| 보건의료기술 진흥법 · L000219.A28_10 · 규범 N1 (prohibition)
--| 다른 사람을 위하여 담보를 제공하는 행위도 같은 조문의 금지 대상이며 N1 의 선택 행위로 함께 규율됨
def A28_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_10"
    kind := .prohibition
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, y, c) => («의료기술협력단» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 채무 (x 는 채무)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («채무» w c) ∧ (y ≠ x))
    --| 행위: 보증 (x 가 y 의 채무를 보증하는 행위의 주체 관계 (x 는 사건의 주체, y 는 채무))
    act := fun w (x, y, c) => ((«보증» w x c) ∧ («채무의주체» w c y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 보건의료기술 진흥법 · L000219.A28_11.P1 · 규범 N1 (obligation)
--| 의료기술협력단의 회계는 그 수입과 지출, 재산의 증감 및 변동 상태가 명백히 나타나도록 하여야 한다
def A28_11.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_11.P1"
    kind := .obligation
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, c) => («의료기술협력단» w x)
    --| 조건: 회계 (x 는 의료기술협력단의 회계)
    cond := fun w (x, c) => («회계» w x)
    --| 행위: 명백표시 (c 는 회계 x 에 대해 수입·지출·재산 증감·변동 상태가 명백히 나타난 것)
    act := fun w (x, c) => (∃ c : Entity, («명백표시» w c x)) }

--| 보건의료기술 진흥법 · L000219.A28_13.P1 · 규범 N1 (permission)
--| 상대방 국가·지방자치단체·연구기관·산업체등 열거는 상대방(e,·) 관계로 생략
def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_13.P1"
    kind := .permission
    --| 주체: 의료기술협력단장 (x 는 의료기술협력단의 장)
    subject := fun w (x, e, c) => («의료기술협력단장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 체결 (x 가 사건 e 로 산병연협력계약을 맺는다), 산병연협력계약 (c 는 산병연협력계약 (제28조의13))
    act := fun w (x, e, c) => ((«체결» w e x) ∧ («산병연협력계약» w c) ∧ Sym.«내용» w e c) }

--| 보건의료기술 진흥법 · L000219.A28_13.P3.I1 · 규범 N3 (obligation)
def A28_13.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_13.P3.I1"
    kind := .obligation
    --| 주체: 산병연협력계약 (c 는 산병연협력계약 (제28조의13))
    subject := fun w (k, c) => («산병연협력계약» w k)
    --| 조건: 산병연협력계약 (c 는 산병연협력계약 (제28조의13)), 비용부담사항 (c 는 계약 k 이행에 드는 비용(시설·장비·인력·지식·재산권 활용 비용 포함)의 부담이나 보전에 관한 사항)
    cond := fun w (k, c) => ((«산병연협력계약» w k) ∧ («비용부담사항» w c k))
    --| 행위: 포함사항 (c 는 계약 k 에 포함되어야 할 사항 (각 호))
    act := fun w (k, c) => («포함사항» w c k) }

--| 보건의료기술 진흥법 · L000219.A28_13.P3.I2 · 규범 N4 (obligation)
def A28_13.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_13.P3.I2"
    kind := .obligation
    --| 주체: 산병연협력계약 (c 는 산병연협력계약 (제28조의13))
    subject := fun w (k, c) => («산병연협력계약» w k)
    --| 조건: 산병연협력계약 (c 는 산병연협력계약 (제28조의13)), 성과배분사항 (c 는 계약 k 이행에 따른 성과의 귀속과 배분에 관한 사항)
    cond := fun w (k, c) => ((«산병연협력계약» w k) ∧ («성과배분사항» w c k))
    --| 행위: 포함사항 (c 는 계약 k 에 포함되어야 할 사항 (각 호))
    act := fun w (k, c) => («포함사항» w c k) }

--| 보건의료기술 진흥법 · L000219.A28_14.P1 · 규범 N1 (permission)
--| 산병연협력계약에 따라 행위
def A28_14.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P1"
    kind := .permission
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, y) => («의료기술협력단» w x)
    --| 조건: 산병연협력계약 (c 는 산병연협력계약 (제28조의13)), 지식재산권 (x 는 지식재산권)
    cond := fun w (x, y) => (∃ c : Entity, ((«산병연협력계약» w c) ∧ («지식재산권» w y)))
    --| 행위: 취득 (x 가 지식재산권 y 를 취득한다), 사용 (x 가 사건 e 에서 징수한 기술료를 사업 y 에 사용한다), 관리 (x 가 지식재산권 y 를 관리한다)
    act := fun w (x, y) => ((«취득» w x y) ∨ («사용» w x y) ∨ («관리» w x y)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P2 · 규범 N2 (permission)
--| 제1항에 따른 취득·관리 비용 지원
def A28_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식재산권 (x 는 지식재산권), 소요비용 (c 는 지식재산권 y 의 취득·관리에 소요되는 비용)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«지식재산권» w z) ∧ («소요비용» w c z)))
    --| 행위: 지원 (사건 e 가 업무 i 로서 지원하는 행위이다)
    act := fun w (x, y, z) => (∃ c : Entity, («지원/3» w x c z)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P3 · 규범 N3 (obligation)
--| 노력의무(확보하도록 노력)
def A28_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_14.P3"
    kind := .obligation
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, y, k) => («의료기술협력단» w x)
    --| 조건: 산병연협력계약 (c 는 산병연협력계약 (제28조의13))
    cond := fun w (x, y, k) => («산병연협력계약» w k)
    --| 행위: 확보 (x 가 비용 c 를 확보한다), 성과물 (y 는 계약 k 의 이행에 따른 성과물), 소요비용 (c 는 지식재산권 y 의 취득·관리에 소요되는 비용)
    act := fun w (x, y, k) => (∃ c : Entity, ((«확보» w x c) ∧ («성과물» w y k) ∧ («소요비용» w c y))) }

--| 보건의료기술 진흥법 · L000219.A28_14.P4 · 규범 N4 (obligation)
def A28_14.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P4"
    kind := .obligation
    --| 주체: 의료기술협력단 (x 는 제28조의2의 의료기술협력단)
    subject := fun w (x, y) => («의료기술협력단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 제정 (x 가 규정 y 를 제정한다), 시행 (x 가 규정 y 를 시행한다)
    act := fun w (x, y) => (∃ y : Entity, ((«규정» w y) ∧ («제정» w x y) ∧ («시행» w x y))) }

--| 보건의료기술 진흥법 · L000219.A28_14.P5.I1 · 규범 N5 (obligation)
--| 목록 항목 1호
def A28_14.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I1"
    kind := .obligation
    --| 주체: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    subject := fun w (x, y) => («규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (규정 x 에 사항 y 가 포함된다), 항목 (x 는 규정에 포함되어야 할 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («항목» w y)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P5.I2 · 규범 N6 (obligation)
--| 목록 항목 2호
def A28_14.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I2"
    kind := .obligation
    --| 주체: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    subject := fun w (x, y) => («규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (규정 x 에 사항 y 가 포함된다), 항목 (x 는 규정에 포함되어야 할 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («항목» w y)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P5.I3 · 규범 N7 (obligation)
--| 목록 항목 3호
def A28_14.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I3"
    kind := .obligation
    --| 주체: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    subject := fun w (x, y) => («규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (규정 x 에 사항 y 가 포함된다), 항목 (x 는 규정에 포함되어야 할 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («항목» w y)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P5.I4 · 규범 N8 (obligation)
--| 목록 항목 4호
def A28_14.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I4"
    kind := .obligation
    --| 주체: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    subject := fun w (x, y) => («규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (규정 x 에 사항 y 가 포함된다), 항목 (x 는 규정에 포함되어야 할 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («항목» w y)) }

--| 보건의료기술 진흥법 · L000219.A28_14.P5.I5 · 규범 N9 (obligation)
--| 목록 항목 5호 (의료기술협력단장 인정 사항)
def A28_14.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I5"
    kind := .obligation
    --| 주체: 규정 (x 는 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    subject := fun w (x, y) => («규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (규정 x 에 사항 y 가 포함된다), 항목 (x 는 규정에 포함되어야 할 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («항목» w y)) }

--| 보건의료기술 진흥법 · L000219.A28_15.P1 · 규범 N1 (declaration)
def A28_15.N1 : NormB (Entity) :=
  { src := "L000219.A28_15.P1"
    kind := .declaration
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w x => («국립치의학연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구 (x 는 연구), 산업진흥 (x 는 산업진흥)
    act := fun w x => (∃ e : Entity, ((«연구» w e) ∧ Sym.«행위자» w e x ∧ («산업진흥» w e))) }

--| 보건의료기술 진흥법 · L000219.A28_15.P1 · 규범 N2 (permission)
def A28_15.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_15.P1"
    kind := .permission
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, e) => («국립치의학연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구원설립운영 (x 가 국립치의학연구원 y 를 설립ㆍ운영)
    act := fun w (x, e) => (∃ e : Entity, ((«연구원설립운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 보건의료기술 진흥법 · L000219.A28_15.P2 · 규범 N3 (constitutive)
def A28_15.N3 : NormB (Entity) :=
  { src := "L000219.A28_15.P2"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w x => («국립치의학연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 보건의료기술 진흥법 · L000219.A28_15.P3 · 규범 N4 (constitutive)
def A28_15.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_15.P3"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, e) => («국립치의학연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기 (x 는 회사의 설립등기), 성립 (x 는 e 로 성립한다)
    act := fun w (x, e) => (∃ e : Entity, (((«설립등기/2» w e x) ∧ Sym.«행위자» w e x) → («성립/1» w x))) }

--| 보건의료기술 진흥법 · L000219.A28_16.I1 · 규범 N1 (power)
--| 치의학 연구개발·기술진흥·산업발전을 위한 계획·정책의 수립 지원
def A28_16.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I1"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I2 · 규범 N2 (power)
--| 치과기공술·치위생관리 기술, 치과 소재·부품 기술 개발 등 치의학 산업기술 발전 지원
def A28_16.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I2"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I3 · 규범 N3 (power)
--| 치의학 기술의 표준화·산업화 및 연구개발 성과의 보급·확산 지원
def A28_16.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I3"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I4 · 규범 N4 (power)
--| 치의학 관련 국제 협력 및 해외진출 지원
def A28_16.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I4"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I5 · 규범 N5 (power)
--| 치의학에 관한 통계·정보의 수집 및 관리
def A28_16.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I5"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I6 · 규범 N6 (power)
--| 치의학 기술 분야의 전문 인력 교육·훈련 및 역량 강화
def A28_16.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I6"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 치의학업무 (x 는 치의학 관련 업무 (연구개발·산업기술·표준화·국제협력·통계·인력교육 등 열거 항목))
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («치의학업무» w i)) }

--| 보건의료기술 진흥법 · L000219.A28_16.I7 · 규범 N7 (power)
--| 그 밖에 국가차원의 치의학 분야 육성을 위한 업무로서 대통령령으로 정하는 업무 — 내용은 하위법령 위임
def A28_16.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I7"
    kind := .power
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, i) => («국립치의학연구원» w x)
    --| 조건: 업무 (x 는 기술료의 징수ㆍ관리 및 사용에 관한 업무), 육성업무
    cond := fun w (x, i) => ((«업무» w i) ∧ («육성업무» w i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다), 육성업무
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («육성업무» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 보건의료기술 진흥법 · L000219.A28_17.P1 · 규범 N1 (constitutive)
--| 11명 이내 이사 및 감사 1명 구성 수량 조건은 술어로 표현되지 않아 생략
def A28_17.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P1"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, p) => («국립치의학연구원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 원장 (x 는 한국보건의료연구원의 원장), 임원 (x 는 한국보건의료연구원의 임원), 둠 (x 를 국립치의학연구원에 둔다(설치·배치))
    act := fun w (x, p) => (∃ p : Entity, ((«원장» w p) ∧ («임원» w p) ∧ («둠» w p))) }

--| 보건의료기술 진흥법 · L000219.A28_17.P2 · 규범 N2 (constitutive)
def A28_17.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P2"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, p) => («국립치의학연구원» w x)
    --| 조건: 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w (x, p) => («원장» w p)
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w (x, p) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («임기» w p auto10))) }

--| 보건의료기술 진흥법 · L000219.A28_17.P2 · 규범 N3 (constitutive)
def A28_17.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P2"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w (x, q) => («국립치의학연구원» w x)
    --| 조건: 임원 (x 는 한국보건의료연구원의 임원), 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w (x, q) => ((«임원» w q) ∧ ¬ («원장» w q))
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w (x, q) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («임기» w q auto11))) }

--| 보건의료기술 진흥법 · L000219.A28_17.P3 · 규범 N4 (constitutive)
--| 2명 이내 수량 제한은 술어로 표현되지 않음
def A28_17.N4 : NormB (Entity) :=
  { src := "L000219.A28_17.P3"
    kind := .constitutive
    --| 주체: 국립치의학연구원 (x 는 국립치의학연구원)
    subject := fun w x => («국립치의학연구원» w x)
    --| 조건: 임원 (x 는 한국보건의료연구원의 임원)
    cond := fun w x => («임원» w x)
    --| 행위: 상근임원 (x 는 임원 중 상근 임원)
    act := fun w x => («상근임원» w x) }

--| 보건의료기술 진흥법 · L000219.A28_17.P5 · 규범 N6 (declaration)
def A28_17.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사직무 (x 가 대상 y 의 업무 및 회계를 감사한다)
    act := fun w (x, y) => («감사직무» w x y) }

--| 보건의료기술 진흥법 · L000219.A28_18.P1 · 규범 N1 (power)
--| 대표는 국립치의학연구원을 대표하는 권한
def A28_18.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_18.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w (x, e) => («원장» w x)
    --| 행위: 대표 (x 가 y 를 대표한다), 국립치의학연구원 (x 는 국립치의학연구원)
    act := fun w (x, e) => (∃ e c : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국립치의학연구원» w c))) }

--| 보건의료기술 진흥법 · L000219.A28_18.P1 · 규범 N2 (declaration)
--| 업무 총괄 및 소속 직원 지휘·감독 선언
def A28_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_18.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건의료연구원의 원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w (x, e, y) => («원장» w x)
    --| 행위: 총괄 (x 가 y 를 총괄한다), 소속직원 (y 는 한국보건의료연구원 x 의 소속 직원이다), 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (∀ y : Entity, ((«소속직원» w y x) → (∃ f : Entity, ((«지휘감독» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 보건의료기술 진흥법 · L000219.A28_18.P2 · 규범 N3 (power)
--| 임명 방식은 정관으로 정함(위임)
def A28_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_18.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 원장 (x 는 한국보건의료연구원의 원장)
    cond := fun w (x, e, y) => ((«보건복지부장관» w x) ∧ («원장» w y))
    --| 행위: 임명 (x 가 사건 e 로 y 를 임명한다), 정관임명방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관임명방식» w y))) }

--| 보건의료기술 진흥법 · L000219.A29 · 형벌 (필수, 법원)
def A29.P1 : SanctionB :=
  { src := "L000219.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«한국보건의료연구원의임직원» w x) ∨ («국립치의학연구원의임직원» w x)))
    --| 부과 요건: 위반 (x 는 기관 y 가 중대한 연구윤리를 위반한 상태), 비밀준수의무 (제28조의 비밀 누설·도용 금지 의무 (제28조의19 준용 포함)), 징역 (x 는 징역), 벌금 (x 는 벌금)
    trigger := fun w x => (∀ x : Entity, ((∃ auto12 : Entity, ((«비밀준수의무» w auto12) ∧ («위반» w x auto12))) → ((«징역» w x) ∧ («벌금» w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000219
