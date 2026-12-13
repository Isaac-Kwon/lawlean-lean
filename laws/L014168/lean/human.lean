-- law: 데이터 산업진흥 및 이용촉진에 관한 기본법 | 법령ID: 014168 | MST: 291225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014168
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개인정보분쟁» : World → Entity → Prop
opaque «거래» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경영기술재무회계인사개선» : World → Entity → Prop
opaque «경제가치» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공데이터분쟁» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과학기술정보통신부» : World → Entity → Prop
opaque «교육훈련지원/3» : World → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «기술개발추진/1» : World → Entity → Prop
opaque «기술재정지원/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기피신청의» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대상인» : World → Entity → Entity → Prop
opaque «데이터산업관련지원시책» : World → Entity → Prop
opaque «데이터제공요청/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «분쟁조정신청/2» : World → Entity → Entity → Prop
opaque «생산거래활용» : World → Entity → Prop
opaque «생성» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수반» : World → Entity → Entity → Prop
opaque «수집결합가공통합분석제공» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사항변경/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알선» : World → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «연구개발투자확대유도/1» : World → Entity → Prop
opaque «연구개발활성화/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원회활동지원» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법따름» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이용지원/1» : World → Entity → Prop
opaque «인원상한» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «저작권» : World → Entity → Prop
opaque «저작권분쟁» : World → Entity → Prop
opaque «정하는바» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조정사건» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «중지» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «진흥거래가공비용» : World → Entity → Prop
opaque «창출» : World → Entity → Prop
opaque «채무» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «품질인증/1» : World → Entity → Prop
opaque «필요지원/1» : World → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «행정사무» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «경제적가치» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «국내외이동» : World → Entity → Prop

opaque «창의정신» : World → Entity → Prop

opaque «의사형성» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «상생협력» : World → Entity → Prop

opaque «조화발전» : World → Entity → Prop

opaque «규제걸림돌» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A2.I5 · 정의 «데이터산업»
opaque «데이터산업» : World → Entity → Prop

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A2.I1 · 정의 «데이터»
opaque «데이터» : World → Entity → Prop

opaque «정책위원회심의» : World → Entity → Entity → Prop

opaque «중소기업자특별지원» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014168.A4.P3.I10", instrument := "대통령령", what := "데이터산업 진흥을 위한 그 밖의 기본계획 사항" }

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L014168.A4.P4", instrument := "대통령령", what := "기본계획의 수립·추진 등에 필요한 사항" }

opaque «기본계획사항포함» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «공공데이터사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국가데이터정책위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L014168.A5.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ추진 등에 필요한 사항" }

opaque «연차별» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회와 사무국의 구성 및 운영에 필요한 사항" }

opaque «연임가능» : World → Entity → Prop

opaque «당연위원» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «다른법률따름» : World → Entity → Entity → Prop

opaque «데이터촉진사항» : World → Entity → Prop

opaque «데이터산업진흥재원» : World → Entity → Prop

opaque «재원마련노력» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «데이터상품» : World → Entity → Prop

opaque «데이터생산자» : World → Entity → Prop

opaque «전문성강화» : World → Entity → Prop

opaque «재정기술지원» : World → Entity → Prop

opaque «공동활용» : World → Entity → Prop

opaque «개발연구» : World → Entity → Prop

opaque «제도적기반» : World → Entity → Prop

opaque «생산활성화시책» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «촉진가능» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «결합촉진» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «연계교육» : World → Entity → Prop

opaque «전문인력교류» : World → Entity → Prop

opaque «결합데이터사업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «융합활성화» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014168.A10.P4", instrument := "대통령령", what := "제1항 시책 마련·추진 내용, 제2항 교류·협력 방안, 제3항 지원 등에 필요한 사항" }

opaque «공공데이터» : World → Entity → Prop

opaque «민간데이터» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «데이터안심구역» : World → Entity → Prop

opaque «미개방데이터» : World → Entity → Prop

opaque «분석시스템도구» : World → Entity → Prop

opaque «이용지원» : World → Entity → Entity → Prop

opaque «데이터제공요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «민간법인» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «대통령령위임보안» : World → Entity → Prop
def «대통령령위임보안».delegated : Delegated Unit :=
  { src := "L014168.A11.P5", instrument := "대통령령", what := "보안대책 수립·시행의 방법" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014168.A11.P6", instrument := "대통령령", what := "데이터안심구역의 지정 및 운영 등에 필요한 사항" }

opaque «무단취득사용공개» : World → Entity → Entity → Prop

opaque «타인제공» : World → Entity → Entity → Prop

opaque «기술적보호조치» : World → Entity → Entity → Prop

opaque «회피제거변경» : World → Entity → Entity → Prop

opaque «경제이익침해» : World → Entity → Entity → Prop

opaque «부정경쟁법준용» : World → Entity → Prop
def «부정경쟁법준용».delegated : Delegated Unit :=
  { src := "L014168.A12.P3", instrument := "법률", what := "부정경쟁방지 및 영업비밀보호에 관한 법률 L000308 에서 정한 바" }

opaque «데이터사업지원» : World → Entity → Entity → Prop

opaque «정보분석» : World → Entity → Prop

opaque «저작물등» : World → Entity → Prop

opaque «저작물등보호이용» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «촉진노력» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «이동가능» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «신고기준절차» : World → Entity → Prop
def «신고기준절차».delegated : Delegated Unit :=
  { src := "L014168.A16.P3", instrument := "과학기술정보통신부령", what := "제1항에 따른 신고 기준 및 절차 등에 관하여 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «산업영위» : World → Entity → Prop

opaque «주체» : World → Entity → Entity → Prop

opaque «대기업» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «상호협력» : World → Entity → Prop

opaque «일방적양도요구» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L014168.A17.P2", instrument := "대통령령", what := "데이터사업자 중 대통령령으로 정하는 자" }

opaque «관계기관장» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «거래시장현황평가» : World → Entity → Prop

opaque «협의체운영» : World → Entity → Prop

opaque «표준계약서실태조사» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «데이터유통» : World → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «기반지원» : World → Entity → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L014168.A18.P3", instrument := "대통령령", what := "제1항 기반 조성 지원의 방법 및 기준, 제2항 데이터유통시스템 운영 등에 필요한 사항" }

opaque «데이터플랫폼» : World → Entity → Prop

opaque «통합플랫폼» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «소재정보연계» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «지원사업내용방법» : World → Entity → Prop
def «지원사업내용방법».delegated : Delegated Unit :=
  { src := "L014168.A19.P5", instrument := "대통령령", what := "지원사업의 방법, 내용, 범위 및 통합 데이터 플랫폼 구축·운영에 필요한 내용" }

opaque «과기정통부장관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «공공기관민간법인» : World → Entity → Prop

opaque «데이터소재정보» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «행안부장관» : World → Entity → Prop

opaque «품질관리사업» : World → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «품질인증신청» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «지정받은인증기관» : World → Entity → Prop

opaque «사업실시자» : World → Entity → Prop

opaque «소요자금» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «품질기준» : World → Entity → Prop
def «품질기준».delegated : Delegated Unit :=
  { src := "L014168.A20.P4", instrument := "대통령령", what := "품질기준 등" }

opaque «인증대상» : World → Entity → Prop
def «인증대상».delegated : Delegated Unit :=
  { src := "L014168.A20.P5", instrument := "대통령령", what := "품질인증의 대상" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014168.A20.P5", instrument := "대통령령", what := "인증기관의 지정 요건" }

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «표준계약서제정개정» : World → Entity → Entity → Prop

opaque «사용권고» : World → Entity → Entity → Prop

opaque «데이터사업자» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «주무장관» : World → Entity → Prop

opaque «데이터산업진흥목적» : World → Entity → Prop

opaque «자료범위» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전문지식» : World → Entity → Entity → Prop

opaque «데이터거래사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록교육» : World → Entity → Prop
def «등록교육».delegated : Delegated Unit :=
  { src := "L014168.A23.P2", instrument := "대통령령", what := "데이터거래사 등록 전 이수하는 교육의 내용과 방법" }

opaque «상담업무» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «부정업무수행» : World → Entity → Prop

opaque «등록명의대여» : World → Entity → Entity → Prop

opaque «전문인력시책» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «데이터기반산업» : World → Entity → Prop

opaque «데이터전문기업» : World → Entity → Prop

opaque «추진과제발굴실행» : World → Entity → Entity → Prop

opaque «테스트베드운영» : World → Entity → Prop

opaque «교육프로그램실행» : World → Entity → Entity → Prop

opaque «투자생태계활성화» : World → Entity → Prop

opaque «상담사무지원» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «예비창업자» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «데이터기업» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «데이터전문인력» : World → Entity → Prop

opaque «교육훈련노력» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop
def «양성기관지정».delegated : Delegated Unit :=
  { src := "L014168.A25.P3", instrument := "대통령령", what := "대학·연구기관 등 전문기관의 양성기관 지정 방식" }

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «훈련비용지원» : World → Entity → Entity → Prop

opaque «직업능력개발훈련해당» : World → Entity → Prop

opaque «양성기관운영사항» : World → Entity → Prop
def «양성기관운영사항».delegated : Delegated Unit :=
  { src := "L014168.A25.P5", instrument := "대통령령", what := "양성기관의 지정, 운영 및 지정 취소 등" }

opaque «기술개발추진» : World → Entity → Entity → Prop

opaque «연구개발활성화» : World → Entity → Entity → Prop

opaque «연구개발투자확대유도» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «발전목표적용방안» : World → Entity → Prop

opaque «투자재원확보» : World → Entity → Prop

opaque «협동연구촉진방안» : World → Entity → Prop

opaque «연구기반확충» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «연구성과확산기술이전» : World → Entity → Prop

opaque «데이터산업진흥» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «실태조사자료» : World → Entity → Entity → Prop

opaque «실태조사협조» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «관련기관단체» : World → Entity → Prop

opaque «표준화기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «한국산업표준제정» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «정하는바에따름» : World → Entity → Entity → Prop

opaque «데이터산업동향» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국기업단체» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «장기대부» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조세감면근거법» : World → Entity → Prop
def «조세감면근거법».delegated : Delegated Unit :=
  { src := "L014168.A30.P1", instrument := "조세특례제한법·지방세특례제한법·조례", what := "국세·지방세 감면의 구체 요건과 범위" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014168.A30.P2", instrument := "대통령령", what := "보조금 지급 또는 장기대부가 허용되는 경우" }

opaque «중소기업자» : World → Entity → Prop

opaque «지원시책시행» : World → Entity → Entity → Prop

opaque «참여활성화» : World → Entity → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «비용지원사업» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «데이터산업기반» : World → Entity → Prop

opaque «전문업무수행» : World → Entity → Entity → Prop

opaque «전문기관업무» : World → Entity → Entity → Prop

opaque «데이터촉진사업» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L014168.A32.P4", instrument := "대통령령", what := "전문기관의 지정 및 운영 등에 관하여 필요한 사항" }

opaque «자격정지» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «데이터분쟁» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «면직해촉» : World → Entity → Prop

opaque «위원회업무지원필요» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014168.A34.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «자격정지이상형선고» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «회피불이행» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «당사자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «조정회피» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «분쟁조정필요» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «조정안동의» : World → Entity → Entity → Prop

opaque «조정합의서제출» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Prop

opaque «부정목적신청» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «조정비용부담» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정비용분담» : World → Entity → Entity → Prop

opaque «위원회운영경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «조정비용정하는바» : World → Entity → Prop
def «조정비용정하는바».delegated : Delegated Unit :=
  { src := "L014168.A40.P1", instrument := "대통령령", what := "조정비용 부담의 방법과 기준" }

opaque «분쟁조정업무종사자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «영업이익침해» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «책임면제요건» : World → Entity → Entity → Prop

opaque «손해발생인정» : World → Entity → Prop

opaque «손해액산정곤란» : World → Entity → Prop

opaque «상당손해액인정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «분쟁조정위원» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «과기부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L014168.A46.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁정함» : World → Entity → Prop
def «위탁정함».delegated : Delegated Unit :=
  { src := "L014168.A46.P2", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «품질인증표시» : World → Entity → Entity → Prop

opaque «품질인증받음» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령부과방법» : World → Entity → Prop
def «대통령령부과방법».delegated : Delegated Unit :=
  { src := "L014168.A48.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A12.P1 · 정의 «데이터자산»
def «데이터자산» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«데이터생산자» w y) ∧ («생성» w y x) ∧ (OT.evaluative "상당한 투자와 노력" "L014168.A12.P1" w x) ∧ («경제가치» w x)))

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A2.I7 · 정의 «데이터거래사업자»
def «데이터거래사업자» : World → Entity → Prop :=
  fun w x => ((«데이터사업자» w x) ∧ (∃ e c : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ («업» w x))))

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A2.I8 · 정의 «데이터분석제공사업자»
def «데이터분석제공사업자» : World → Entity → Prop :=
  fun w x => ((«데이터사업자» w x) ∧ (∃ e c : Entity, ((«수집결합가공통합분석제공» w e) ∧ Sym.«행위자» w e x ∧ («업» w x))))

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A1 · 규범 N1 (constitutive)
--| 목적 규정으로 규범적 효력 대신 선언적 기능; 목적·수단 관계는 원문 '정함으로써'
def A1.N1 : NormB (Unit) :=
  { src := "L014168.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경제적가치 (x 는 데이터로부터 창출되는 경제적 가치), 사항 (x 는 데이터의 생산·거래·활용 촉진에 관하여 필요한 사항), 조성 (사건 e: 환경 c 를 조성), 기반 (x 는 데이터산업 발전의 기반), 국민생활향상 (x 는 국민생활의 향상), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w () => (∃ e : Entity, ((«창출» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«경제적가치» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«사항» w auto3) ∧ («수단» w e auto3))) ∧ (∃ auto4 : Entity, ((«사항» w auto4) ∧ («목적» w e auto4))) ∧ («조성/1» w e) ∧ (∃ auto5 : Entity, ((«기반» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«이법» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ (∃ auto7 : Entity, ((«국민생활향상» w auto7) ∧ («목적» w e auto7))) ∧ (∃ auto8 : Entity, ((«국민경제발전» w auto8) ∧ («목적» w e auto8))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P1 · 규범 N1 (obligation)
--| 주체 두 종류(국가·지방자치단체)를 subject 에서 선언언
def A3.N1 : NormB (Entity) :=
  { src := "L014168.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e: 제도적 기반 구축을 위한 노력), 기반조성 (x 는 데이터 생산·거래·활용 촉진을 위한 기반)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기반조성» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity) :=
  { src := "L014168.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진 (사건 e 에서 x 가 c 를 촉진)
    cond := fun w x => («촉진/1» w x)
    --| 행위: 국내외이동 (x 는 데이터의 국내외 이동)
    act := fun w x => (∃ e : Entity, ((«하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국내외이동» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L014168.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창의정신 (x 는 민간부문의 창의정신), 노력 (사건 e: 제도적 기반 구축을 위한 노력), 의사형성 (x 는 시장중심의 의사형성)
    act := fun w x => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«창의정신» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ e2 : Entity, ((«노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«의사형성» w auto12) ∧ Sym.«대상» w e2 auto12)))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L014168.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e: 제도적 기반 구축을 위한 노력), 지식재산권 (지식재산 기본법 정의어), 개인정보 (개인정보 보호법 정의어)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지식재산권» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«개인정보» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L014168.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e: 제도적 기반 구축을 위한 노력), 상생협력 (x 는 데이터산업 관련 대기업·중소기업·벤처기업 간의 상생협력), 조화발전 (x 는 데이터산업의 조화로운 발전)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«상생협력» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«조화발전» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A3.P6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L014168.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e: 제도적 기반 구축을 위한 노력), 규제걸림돌 (x 는 데이터 생산·거래·활용 촉진에 걸림돌이 되는 규제)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«규제걸림돌» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P1 · 규범 N1 (obligation)
--| 3년마다, 관계 중앙행정기관의 장과 협의 조건 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 데이터산업, 기반 (x 는 데이터산업 발전의 기반)
    cond := fun w (x, i, k) => ((«데이터산업» w i) ∧ («기반» w i))
    --| 행위: 수립 (사건 e 로 개체 c 를 세움), 기본계획 (x 는 데이터산업 진흥 기본계획)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A4.P2"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 데이터산업 진흥 기본계획)
    subject := fun w (c, e) => («기본계획» w c)
    --| 조건: 정책위원회심의 (사건 e 로 국가데이터정책위원회가 계획 c 를 심의)
    cond := fun w (c, e) => (∃ e0 : Entity, («정책위원회심의» w e0 c))
    --| 행위: 확정 (사건 e 로 개체 c 가 확정됨)
    act := fun w (c, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3 · 규범 N3 (declaration)
--| 공공데이터 사항에 한해 다른 법 기본계획 반영
def A4.N3 : NormB (Entity) :=
  { src := "L014168.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 반영 (사건 e 로 계획 c 를 반영)
    act := fun w c => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L014168.A4.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 시책 (x 는 데이터 촉진 시책), 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«시책» w s) ∧ («포함» w c s))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L014168.A4.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L014168.A4.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L014168.A4.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L014168.A4.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L014168.A4.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I7 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L014168.A4.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 중소기업자특별지원 (x 는 제31조에 따른 중소기업자 특별지원 사항), 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«중소기업자특별지원» w s) ∧ («포함» w c s))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I8 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L014168.A4.P3.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, («포함» w c s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I9 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity) :=
  { src := "L014168.A4.P3.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 다른법률계획 (x 는 다른 법률에 따라 수립·운영되는 데이터 관련 계획), 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«다른법률계획» w s) ∧ («포함» w c s))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A4.P3.I10 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity) :=
  { src := "L014168.A4.P3.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획)
    cond := fun w c => («기본계획» w c)
    --| 행위: 대통령령사항, 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«대통령령사항» w s) ∧ («포함» w c s))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A5.P1 · 규범 N1 (obligation)
--| 기본계획은 제4조 정의어, 약칭 기본계획 사용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 데이터산업 진흥 기본계획), 연차별 (x 는 연차별로 수립되는 계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («연차별» w c)))
    --| 행위: 수립 (사건 e 로 개체 c 를 세움)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A5.P1 · 규범 N2 (obligation)
--| 상대방 행정안전부장관, 이 경우 조건은 N1 의 수립
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 공공데이터사항 (x 는 공공데이터에 관한 사항), 시행계획 (x 는 연차별 데이터산업 진흥 시행계획)
    cond := fun w (x, e) => (∃ c p : Entity, ((«공공데이터사항» w c) ∧ («시행계획» w p)))
    --| 행위: 협의 (사건 e 로 개체 x 가 행정안전부장관과 협의한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («행정안전부장관» w y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L014168.A5.P2"
    kind := .constitutive
    --| 주체: 시행계획 (x 는 연차별 데이터산업 진흥 시행계획)
    subject := fun w p => («시행계획» w p)
    --| 조건: 심의 (사건 e 로 위원회가 시행계획을 심의한다), 위원회 (x 는 국가데이터정책위원회(위원회))
    cond := fun w p => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«행위자» w e auto18))))
    --| 행위: 확정 (사건 e 로 개체 c 가 확정됨)
    act := fun w p => («확정/1» w p) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A5.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 시행계획 (x 는 연차별 데이터산업 진흥 시행계획), 자료 (x 는 시행계획 수립에 필요한 자료), 필요사항 (x 는 시행계획 수립ㆍ추진에 필요한 사항)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«시행계획» w p) ∧ («자료» w c) ∧ («필요사항» w c)))
    --| 행위: 요청 (사건 e 로 개체 x 가 자료를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A6.N1 : NormB (Entity) :=
  { src := "L014168.A6.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항(데이터 생산·거래·활용 촉진))
    cond := fun w x => (∃ c : Entity, («심의사항» w c x))
    --| 행위: -
    act := fun w x => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A6.N2 : NormB (Entity) :=
  { src := "L014168.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항(데이터 생산·거래·활용 촉진))
    cond := fun w x => (∃ c : Entity, («심의사항» w c x))
    --| 행위: -
    act := fun w x => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A6.N3 : NormB (Entity) :=
  { src := "L014168.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항(데이터 생산·거래·활용 촉진))
    cond := fun w x => (∃ c : Entity, («심의사항» w c x))
    --| 행위: -
    act := fun w x => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A6.N4 : NormB (Entity) :=
  { src := "L014168.A6.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항(데이터 생산·거래·활용 촉진))
    cond := fun w x => (∃ c : Entity, («심의사항» w c x))
    --| 행위: -
    act := fun w x => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호; 불확정 개념 '필요하다고 인정하는'
def A6.N5 : NormB (Entity) :=
  { src := "L014168.A6.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w x => (∃ c : Entity, (∃ y : Entity, ((«위원장» w y) ∧ Sym.«행위자» w c y)))
    --| 행위: -
    act := fun w x => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P2 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity) :=
  { src := "L014168.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    act := fun w x => (∃ c : Entity, ((«구성» w c x) ∧ («위원장» w c) ∧ («위원/1» w c) ∧ (∃ auto19 : Entity, ((«수30» w auto19) ∧ («인원상한» w c auto19))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P3 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L014168.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 당연위원 (x 는 y 기관장으로서 위원회 위원이 되는 자), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ (∃ auto20 : Entity, ((«국무총리» w auto20) ∧ («당연위원» w y auto20))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P3 · 규범 N8 (constitutive)
--| 위원 구성 목록 1·2호 병합
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014168.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회), 위원장 (x 는 위원회의 위원장), 위촉 (사건 e 에서 위원장이 사람을 위촉함)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«위원» w y x) → (∃ z : Entity, ((«위원장» w z) ∧ («위촉/3» w e z y)))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P4 · 규범 N9 (constitutive)
def A6.N9 : NormB (Entity) :=
  { src := "L014168.A6.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회), 위원회 (x 는 국가데이터정책위원회(위원회))
    cond := fun w y => (∃ auto21 : Entity, ((«위원회» w auto21) ∧ («위원» w y auto21)))
    --| 행위: -
    act := fun w y => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P4 · 규범 N10 (permission)
--| 한 차례만
def A6.N10 : NormB (Entity) :=
  { src := "L014168.A6.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: 연임가능 (x 는 한 차례 연임할 수 있는 위원의 임기)
    cond := fun w y => («연임가능» w y)
    --| 행위: -
    act := fun w y => True }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P5 · 규범 N11 (constitutive)
def A6.N11 : NormB (Entity) :=
  { src := "L014168.A6.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 위원회의 간사위원), 당연위원 (x 는 y 기관장으로서 위원회 위원이 되는 자), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w x => (∃ y z : Entity, ((«간사위원» w y) ∧ («간사위원» w z) ∧ (∃ auto22 : Entity, ((«과학기술정보통신부장관» w auto22) ∧ («당연위원» w y auto22))) ∧ (∃ auto23 : Entity, ((«행정안전부장관» w auto23) ∧ («당연위원» w z auto23))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P6 · 규범 N12 (declaration)
def A6.N12 : NormB (Entity) :=
  { src := "L014168.A6.P6"
    kind := .declaration
    --| 주체: 사무국 (x 는 위원회 사무국)
    subject := fun w x => («사무국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처리 (사무국이 위원회 활동 지원 및 행정사무를 처리함)
    act := fun w x => (∃ auto24 : Entity, ((«위원회활동지원» w auto24) ∧ («사무처리» w x auto24))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A6.P6 · 규범 N13 (permission)
def A6.N13 : NormB (Entity) :=
  { src := "L014168.A6.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => («과학기술정보통신부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 위원회 사무국), 사무처리 (사무국이 위원회 활동 지원 및 행정사무를 처리함)
    act := fun w x => (∃ s : Entity, ((«사무국» w s) ∧ (∃ auto25 : Entity, ((«행정사무» w auto25) ∧ («사무처리» w s auto25))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A7.P1 · 규범 N1 (declaration)
--| 이법따름은 이 법의 정하는 바에 따른다는 선언으로, 법령 자체의 적용 관계를 가리킨다
def A7.N1 : NormB (Entity) :=
  { src := "L014168.A7.P1"
    kind := .declaration
    --| 주체: 데이터촉진사항 (x 는 데이터 생산·거래·활용 촉진에 관한 사항)
    subject := fun w x => («데이터촉진사항» w x)
    --| 조건: 특별규정있음 (x 는 데이터 생산·거래·활용 촉진에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: -
    act := fun w x => («이법따름» w x) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A7.P2 · 규범 N2 (declaration)
--| 개인정보·저작권·공공데이터 각각에 대해 해당 개별 법률에 따른다는 선언이며, 참조는 L011357·L000798·L011895
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A7.P2"
    kind := .declaration
    --| 주체: 개인정보 (개인정보 보호법 정의어), 공공데이터 (공공데이터)
    subject := fun w (x, i) => ((«개인정보» w i) ∨ («저작권» w i) ∨ («공공데이터» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 다른법률따름 (x 는 개인정보·저작권·공공데이터 중 i 에 관하여 다른 법률에서 정하는 바에 따르는 것)
    act := fun w (x, i) => («다른법률따름» w x i) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A8 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아니라 노력을 기울일 의무이므로 act 는 노력 사건으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 데이터산업진흥재원 (x 는 데이터 생산·거래·활용 촉진과 데이터산업 진흥에 필요한 재원)
    cond := fun w (x, e, r) => («데이터산업진흥재원» w r)
    --| 행위: 재원마련노력 (x 가 y 를 마련하기 위하여 노력한다는 행위 사건)
    act := fun w (x, e, r) => (∃ e : Entity, ((«재원마련노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A9.P1 · 규범 N1 (obligation)
--| 분야·형태 다양한 데이터와 데이터상품이 생산될 수 있는 환경 조성
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조성 (사건 e: 환경 c 를 조성), 데이터상품 (x 는 데이터상품)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («데이터상품» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (x 가 사건 e 에서 시책·방안을 마련함), 시책 (x 는 데이터 촉진 시책), 전문성강화 (x 는 데이터생산자의 전문성 향상 및 경쟁력 강화)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («전문성강화» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 데이터생산자 (x 는 데이터생산자 (정의어))
    cond := fun w (x, y, e, c) => («데이터생산자» w y)
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함), 재정기술지원 (x 는 데이터 생산에 필요한 재정적·기술적 지원)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정기술지원» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e: 제도적 기반 구축을 위한 노력), 제도적기반 (x 는 제도적 기반), 구축 (x 는 제도적 기반을 구축하는 행위), 촉진가능 (x 는 개발·연구를 촉진할 수 있는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제도적기반» w c) ∧ («구축» w c) ∧ («촉진가능» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A9.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 참조 L014270 (내용은 위임 대상)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 생산활성화시책 (x 는 제1항에 따라 마련된 분야별·형태별 데이터 생산 활성화 시책)
    cond := fun w (x, e, c) => («생산활성화시책» w c)
    --| 행위: 반영 (사건 e 로 계획 c 를 반영), 시행계획 (x 는 연차별 데이터산업 진흥 시행계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((«시행계획» w auto26) ∧ Sym.«대상» w e auto26))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P1 · 규범 N1 (obligation)
--| 제1항은 '마련하여 추진'을 함께 규정; 추진 의무는 N1 과 같은 주체로 별도 act 로 함께 적용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 데이터, 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동)
    cond := fun w (x, e, c) => ((«데이터» w c) ∧ («결합촉진» w c))
    --| 행위: 마련 (x 가 사건 e 에서 시책·방안을 마련함), 시책 (x 는 데이터 촉진 시책), 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («결합촉진» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P2 · 규범 N2 (obligation)
--| 제2항 주체는 두 장관 모두
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 공공데이터 (공공데이터), 민간데이터 (민간데이터)
    cond := fun w (x, e, c) => ((«공공데이터» w c) ∧ («민간데이터» w c))
    --| 행위: 마련 (x 가 사건 e 에서 시책·방안을 마련함), 방안 (x 는 교류 및 협력 방안), 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방안» w c) ∧ («결합촉진» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P3.I1 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동), 지원사항 (x 는 제3항 각 호의 지원 대상 사항), 연계교육 (x 는 연구기관·대학·기업 간 연계 교육 프로그램의 개발과 시행)
    cond := fun w (x, e, c) => ((«결합촉진» w c) ∧ («지원사항» w c) ∧ («연계교육» w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P3.I2 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동), 지원사항 (x 는 제3항 각 호의 지원 대상 사항), 전문인력교류 (x 는 산업 간 데이터 전문인력의 교류 활성화)
    cond := fun w (x, e, c) => ((«결합촉진» w c) ∧ («지원사항» w c) ∧ («전문인력교류» w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P3.I3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동), 지원사항 (x 는 제3항 각 호의 지원 대상 사항), 결합데이터사업 (x 는 결합 데이터의 거래·활용을 위한 사업)
    cond := fun w (x, e, c) => ((«결합촉진» w c) ∧ («지원사항» w c) ∧ («결합데이터사업» w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P3.I4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동), 지원사항 (x 는 제3항 각 호의 지원 대상 사항), 자금지원 (x 는 관련 사업을 실시하는 자에 대한 자금)
    cond := fun w (x, e, c) => ((«결합촉진» w c) ∧ («지원사항» w c) ∧ («자금지원» w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A10.P3.I5 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 결합촉진 (x 는 데이터 간 결합을 촉진하는 활동), 지원사항 (x 는 제3항 각 호의 지원 대상 사항), 융합활성화 (x 는 데이터 결합 및 융합 활성화에 필요한 사항)
    cond := fun w (x, e, c) => ((«결합촉진» w c) ∧ («지원사항» w c) ∧ («융합활성화» w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A11.P1 · 규범 N1 (permission)
--| 누구든지 데이터를 안전하게 분석·활용할 수 있는 구역을 지정; 주체는 장관·관계 중앙행정기관장으로 해석
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 주체 (b 의 주체가 x), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => (∃ b : Entity, (((«과학기술정보통신부장관» w b) ∧ («주체» w x b)) ∨ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («주체» w x g)))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정 (e 는 정부가 개체 y 를 전문기관으로 지정하는 행위), 데이터안심구역 (x 는 데이터를 안전하게 분석·활용할 수 있는 구역)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («데이터안심구역» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 주체 (b 의 주체가 x), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => (∃ b : Entity, (((«과학기술정보통신부장관» w b) ∧ («주체» w x b)) ∨ (∃ g : Entity, ((«중앙행정기관장» w g) ∧ («주체» w x g)))))
    --| 조건: 데이터안심구역 (x 는 데이터를 안전하게 분석·활용할 수 있는 구역), 미개방데이터 (x 는 공개되지 않은 데이터), 분석시스템도구 (x 는 데이터 분석을 위한 시스템 및 도구)
    cond := fun w (x, d) => (∃ c : Entity, (((«데이터안심구역» w c) ∧ («미개방데이터» w d)) ∨ («분석시스템도구» w d)))
    --| 행위: 이용지원 (사건 e 로 x 가 데이터안심구역 이용을 지원한다)
    act := fun w (x, d) => (∃ e : Entity, ((«이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A11.P3 · 규범 N3 (permission)
--| y 는 정부·지방자치단체·공공기관·민간법인 등
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A11.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 주체 (b 의 주체가 x), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, d) => (∃ b : Entity, (((«과학기술정보통신부장관» w b) ∧ («주체» w x b)) ∨ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («주체» w x g)))))
    --| 조건: 이용지원 (사건 e 로 x 가 데이터안심구역 이용을 지원한다), 미개방데이터 (x 는 공개되지 않은 데이터), 필요 (필요한 때에는)
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((«이용지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d ∧ («미개방데이터» w d) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w x)))
    --| 행위: 데이터제공요청 (사건 e 로 x 가 y 에게 데이터 제공을 요청한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«데이터제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 주체 (b 의 주체가 x), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => (∃ b : Entity, (((«과학기술정보통신부장관» w b) ∧ («주체» w x b)) ∨ (∃ g : Entity, ((«중앙행정기관장» w g) ∧ («주체» w x g)))))
    --| 조건: 데이터제공요청 (사건 e 로 x 가 y 에게 데이터 제공을 요청한다)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«데이터제공요청/1» w e0) ∧ Sym.«내용» w e0 d))
    --| 행위: 기술재정지원 (사건 e 로 x 가 데이터 제공에 필요한 기술적·재정적 지원을 한다)
    act := fun w (x, d) => (∃ e : Entity, ((«기술재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A11.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 주체 (b 의 주체가 x), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, r) => (∃ b : Entity, (((«과학기술정보통신부장관» w b) ∧ («주체» w x b)) ∨ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («주체» w x g)))))
    --| 조건: 데이터안심구역 (x 는 데이터를 안전하게 분석·활용할 수 있는 구역), 위험 (개체 r 은 데이터안심구역 c 에 대한 제3자 불법 접근, 변경·훼손·유출·파괴 등 위험)
    cond := fun w (x, c, r) => ((«데이터안심구역» w c) ∧ (Sym.evaluative2 "그 밖의 위험" "L014168.A11.P5" w r c))
    --| 행위: 수립시행 (사건 e 로 x 가 보안대책 c 를 수립·시행한다), 보안대책 (x 는 기술적·물리적·관리적 보안대책), 대통령령위임보안
    act := fun w (x, c, r) => (∃ e d : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보안대책» w d) ∧ («대통령령위임보안» w d))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A12.P1 · 규범 N1 (obligation)
--| 데이터자산 정의를 cond 에 풀어 씀; 보호의 구체적 내용은 법문이 정하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A12.P1"
    kind := .obligation
    --| 주체: 데이터생산자 (x 는 데이터생산자 (정의어))
    subject := fun w (y, x) => («데이터생산자» w y)
    --| 조건: 데이터자산 (x 는 데이터생산자가 상당한 투자와 노력으로 생성한 경제적 가치를 가지는 데이터)
    cond := fun w (y, x) => ((«데이터자산» w x) ∧ («생성» w y x))
    --| 행위: -
    act := fun w (y, x) => («보호» w x) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A12.P2 · 규범 N2 (prohibition)
--| 데이터생산자 y 와 데이터자산 i 의 연결(생성) 은 cond 에서 가정; 세 행위 유형을 선택지로 표현
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A12.P2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공정상거래위반 (공정한 상거래 관행이나 경쟁질서에 반하는 방법), 무단취득사용공개 (x 가 데이터자산 i 를 무단으로 취득·사용·공개함), 타인제공 (x 가 데이터자산 i 를 타인에게 제공함), 정당권한없음 (정당한 권한 없이), 기술적보호조치 (데이터자산 i 에 적용된 기술적 보호조치 m), 회피제거변경 (x 가 기술적 보호조치 m 을 회피·제거 또는 변경함)
    subject := fun w (x, i, y) => (∃ m : Entity, (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((OT.evaluative "공정한 상거래 관행이나 경쟁질서에 반하는 방법" "L014168.A12.P2" w a) ∨ («무단취득사용공개» w x i) ∨ («타인제공» w x i) ∨ ((Sym.evaluative2 "정당한 권한 없이" "L014168.A12.P2" w x i) ∧ («기술적보호조치» w i m) ∧ («회피제거변경» w x m))))))
    --| 조건: 데이터자산 (x 는 데이터생산자가 상당한 투자와 노력으로 생성한 경제적 가치를 가지는 데이터)
    cond := fun w (x, i, y) => ((«데이터자산» w i) ∧ («생성» w y i))
    --| 행위: 경제이익침해 (x 의 행위가 데이터생산자 y 의 경제적 이익을 침해함)
    act := fun w (x, i, y) => ¬ («경제이익침해» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A13.P1 · 규범 N1 (permission)
--| 정부는 데이터 기반 정보분석 활성화를 위하여 사업을 지원할 수 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 정보분석 (x 는 데이터 기반 정보분석 활동)
    cond := fun w (x, y) => («정보분석» w y)
    --| 행위: 데이터사업지원 (x 는 y 의 정보분석에 필요한 사업을 지원하는 행위)
    act := fun w (x, y) => («데이터사업지원» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A13.P2 · 규범 N2 (declaration)
--| 저작권법 제2조제7호 저작물등 규정을 따르며 본 조는 적용 법규를 지정할 뿐임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A13.P2"
    kind := .declaration
    --| 주체: 정보분석 (x 는 데이터 기반 정보분석 활동)
    subject := fun w (x, d) => («정보분석» w x)
    --| 조건: 데이터
    cond := fun w (x, d) => (∃ b : Entity, ((«데이터» w b) ∧ («이용» w x b) ∧ (d = b)))
    --| 행위: 저작물등보호이용 (x 는 데이터 d 에 포함된 저작물등의 보호와 이용에 관한 사항)
    act := fun w (x, d) => («저작물등보호이용» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A15 · 규범 N1 (obligation)
--| 노력의무(obligation to endeavor). 구체 달성의무가 아님. 이동 대상이 '본인 또는 제3자'라는 수신자 구분은 act 에 포함되지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 데이터
    cond := fun w (x, e, i) => («데이터» w i)
    --| 행위: 촉진노력 (x 가 e 로 데이터의 생산·거래·활용 촉진을 위한 노력을 한다), 기반구축 (e 는 데이터를 정보처리장치가 처리할 수 있는 형태로 이동시킬 수 있는 제도적 기반을 구축하는 것이다), 이동가능 (데이터 i 를 정보처리장치가 처리할 수 있는 형태로 본인 또는 제3자에게 원활하게 이동시킬 수 있다), 원활이동 (원활하게)
    act := fun w (x, e, i) => (∃ e : Entity, ((«촉진노력» w x e) ∧ («기반구축» w e i) ∧ («이동가능» w e i) ∧ (Sym.evaluative2 "원활하게" "L014168.A15" w e i))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A16.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 데이터사업자), 데이터거래사업자, 데이터분석제공사업자
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ ((«데이터거래사업자» w x) ∨ («데이터분석제공사업자» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 신고 (e 는 x 가 y 에게 신고하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A16.P1 · 규범 N2 (declaration)
--| 변경 신고 의무가 N1 과 같음을 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A16.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 데이터사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 신고사항변경 (e 는 신고한 사항의 변경 사건)
    cond := fun w (x, e) => ((«신고사항변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 x 가 y 에게 신고하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («과학기술정보통신부장관» w y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A16.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 사업자 (x 는 데이터사업자), 신고 (e 는 x 가 y 에게 신고하는 사건)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f y)))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터
    cond := fun w (x, e) => (∃ i : Entity, ((«데이터» w i) ∧ («거래» w e i)))
    --| 행위: 공정경쟁환경 (x 는 대기업과 중소기업 간의 공정한 경쟁 환경), 조성 (사건 e: 환경 c 를 조성)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "공정한 경쟁 환경" "L014168.A17.P1" w c) ∧ («조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상호협력 (x 는 대기업과 중소기업 간의 상호 협력), 촉진 (사건 e 에서 x 가 c 를 촉진)
    act := fun w (x, e) => (∃ c : Entity, ((«상호협력» w c) ∧ («촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A17.P2 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A17.P2"
    kind := .prohibition
    --| 주체: 데이터사업자 (x 는 데이터산업을 영위하는 자), 대통령령정자
    subject := fun w (x, i, e) => ((«데이터사업자» w x) ∧ («대통령령정자» w x))
    --| 조건: 데이터, 합리적이유 (x 는 합리적인 이유)
    cond := fun w (x, i, e) => ((«데이터» w i) ∧ ¬ (OT.evaluative "합리적인 이유" "L014168.A17.P2" w e))
    --| 행위: 일방적양도요구 (c 는 데이터 i 에 관한 지식재산권의 일방적인 양도 요구), 불공정계약 (x 는 불공정한 계약), 부당이득 (x 는 부당한 이득), 지위이용 (사건 e 에서 x 가 그 지위를 이용함)
    act := fun w (x, i, e) => (∃ c : Entity, (((«일방적양도요구» w c i) ∨ (OT.evaluative "불공정한 계약" "L014168.A17.P2" w c) ∨ (OT.evaluative "부당한 이득" "L014168.A17.P2" w c)) ∧ («지위이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A17.P3 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A17.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 위반행위 (x 는 이 법을 위반하는 행위), 데이터사업자 (x 는 데이터산업을 영위하는 자), 인정 (x 가 c 를 인정함)
    cond := fun w (x, y, e, c) => ((«위반행위/2» w c e) ∧ («데이터사업자» w e) ∧ («인정» w x c))
    --| 행위: 관계기관장 (x 는 관계 기관의 장), 필요조치 (x 가 채무 y 의 이행을 위해 취한 필요한 조치)
    act := fun w (x, y, e, c) => (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 조치" "L014168.A43" w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 데이터 거래 시장의 공정한 경쟁 환경을 조성하기 위한 사업)
    act := fun w (x, e) => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: 거래시장현황평가 (x 는 데이터 거래 시장에 관한 현황 분석 및 평가), 협의체운영 (x 는 데이터 거래 관련 사업자 등이 참여하는 협의체의 구성 및 운영), 표준계약서실태조사 (x 는 표준계약서 사용에 관한 실태조사), 필요사업 (x 는 공정한 경쟁 환경을 조성하기 위하여 필요한 사업)
    alt := fun w (x, e) => (∃ a : Entity, ((«거래시장현황평가» w a) ∨ («협의체운영» w a) ∨ («표준계약서실태조사» w a) ∨ («필요사업» w a))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A18.P1 · 규범 N1 (declaration)
--| 목적 선언(활성화하기 위하여)으로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P1"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과기부장관» w x)
    --| 조건: 데이터유통 (x 는 데이터(광 또는 전자적 방식으로 처리될 수 있는 자료 또는 정보))
    cond := fun w (x, k, e) => («데이터유통» w k)
    --| 행위: 체계구축 (e 는 데이터 유통 및 거래 체계를 구축하는 사건, 대상 c)
    act := fun w (x, k, e) => (∃ c : Entity, ((«체계구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P1"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과기부장관» w x)
    --| 조건: 데이터유통 (x 는 데이터(광 또는 전자적 방식으로 처리될 수 있는 자료 또는 정보))
    cond := fun w (x, k, e) => («데이터유통» w k)
    --| 행위: 기반지원 (e 는 데이터 유통 및 거래 기반 조성을 위한 지원 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«기반지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P2"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과기부장관» w x)
    --| 조건: 데이터유통 (x 는 데이터(광 또는 전자적 방식으로 처리될 수 있는 자료 또는 정보))
    cond := fun w (x, k, e) => («데이터유통» w k)
    --| 행위: 시스템구축운영 (e 는 데이터유통시스템을 구축ㆍ운영하는 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«시스템구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A19.P1 · 규범 N1 (power)
--| 원문 주체는 정부; 과기정통부장관으로 치환하지 않은 것이 정확하나 기계 처리상 임시 표기
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P1"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 데이터플랫폼 (x 는 데이터 플랫폼 (데이터의 수집·가공·분석·유통 및 데이터에 기반한 서비스를 제공하는 플랫폼))
    cond := fun w (x, p) => («데이터플랫폼» w p)
    --| 행위: 지원사업 (x 는 데이터 플랫폼을 지원하는 사업), 데이터플랫폼 (x 는 데이터 플랫폼 (데이터의 수집·가공·분석·유통 및 데이터에 기반한 서비스를 제공하는 플랫폼))
    act := fun w (x, p) => (∃ e c : Entity, ((«지원사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («데이터플랫폼» w p))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 데이터플랫폼 (x 는 데이터 플랫폼 (데이터의 수집·가공·분석·유통 및 데이터에 기반한 서비스를 제공하는 플랫폼))
    cond := fun w (x, p) => («데이터플랫폼» w p)
    --| 행위: 구축운영 (사건 e 에서 개체 c(통합 데이터 플랫폼)를 구축·운영함), 통합플랫폼 (x 는 통합 데이터 플랫폼 (데이터 플랫폼 간 소재 정보를 연계하는 플랫폼))
    act := fun w (x, p) => (∃ e c : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합플랫폼» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P3"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 공공기관민간법인 (x 는 공공기관 또는 민간법인)
    cond := fun w (x, y) => («공공기관민간법인» w y)
    --| 행위: 협력요청 (사건 e 에서 개체 c 에 대하여 협력을 요청함), 데이터소재정보 (x 는 데이터 소재 정보)
    act := fun w (x, y) => (∃ e c : Entity, ((«협력요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («데이터소재정보» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 요청을 받은 공공기관의 장)
    subject := fun w (x, e0) => («공공기관장» w x)
    --| 조건: 협력요청 (사건 e 에서 개체 c 에 대하여 협력을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«협력요청» w e0 x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014168.A19.P3" w b))))
    --| 행위: 따름 (사건 e 로 개체 c 에 따름)
    act := fun w (x, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014168.A19.P3" w b)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A19.P4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P4"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 데이터소재정보 (x 는 데이터 소재 정보)
    cond := fun w (x, y) => («데이터소재정보» w y)
    --| 행위: 기술재정지원 (사건 e 로 x 가 데이터 제공에 필요한 기술적·재정적 지원을 한다), 소재정보연계 (사건 e 에서 개체 c 의 데이터 소재 정보를 연계함)
    act := fun w (x, y) => (∃ e c : Entity, ((«기술재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소재정보연계» w e y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A20.P1 · 규범 N1 (power)
--| 행안부장관과의 협의는 행위 조건으로 기록
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A20.P1"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기부장관» w x)
    --| 조건: 품질향상 (c 는 데이터의 품질향상을 위한 목적), 품질관리사업 (x 는 데이터 품질향상을 위한 품질인증 등 품질관리에 필요한 사업)
    cond := fun w (x, p) => ((«품질향상» w p) ∧ («품질관리사업» w p))
    --| 행위: 협의 (사건 e 로 개체 x 가 행정안전부장관과 협의한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A20.P2 · 규범 N2 (power)
--| 제1항 사업 실시자에 한정
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A20.P2"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기부장관» w x)
    --| 조건: 사업실시자 (x 는 제1항에 따라 품질관리사업을 실시하는 자), 소요자금 (c 는 품질관리사업에 소요되는 자금)
    cond := fun w (x, y, c) => ((«사업실시자» w y) ∧ («소요자금» w c) ∧ Sym.«대상» w c y)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A20.P3 · 규범 N3 (power)
--| 지정 행위 기호 지정은 보조 선언 필요
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A20.P3"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 품질인증 (c 는 데이터에 대한 품질인증)
    cond := fun w (x, i) => («품질인증/1» w i)
    --| 행위: 인증기관 (x 는 데이터 품질인증을 실시하는 인증기관), 지정 (e 는 정부가 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, i) => (∃ y : Entity, ((«인증기관» w y) ∧ («지정» w x y) ∧ Sym.«대상» w i y)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A20.P4 · 규범 N4 (obligation)
--| 품질기준은 대통령령 위임 기호
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A20.P4"
    kind := .obligation
    --| 주체: 지정받은인증기관 (x 는 제3항에 따라 지정받은 인증기관)
    subject := fun w (y, x, i) => («지정받은인증기관» w y)
    --| 조건: 품질인증신청 (y 가 인증기관 x 에 대하여 품질인증을 신청함), 품질기준
    cond := fun w (y, x, i) => ((«품질인증신청» w x y) ∧ («품질기준» w x))
    --| 행위: 품질인증 (c 는 데이터에 대한 품질인증)
    act := fun w (y, x, i) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («품질인증» w i x))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A21.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2: 협의 거침과 표준계약서 마련
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A21.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 합리적유통공정거래목적 (데이터의 합리적 유통 및 공정한 거래)
    cond := fun w (x, e) => (OT.evaluative "데이터의 합리적 유통 및 공정한 거래" "L014168.A21.P1" w e)
    --| 행위: 협의 (사건 e 로 개체 x 가 행정안전부장관과 협의한다), 공정거래위원회 (x 는 공정거래위원회), 표준계약서마련 (사건 e 로 개체 c 를 마련)
    act := fun w (x, e) => (∃ e c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공정거래위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ («표준계약서마련» w e c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A21.P1 · 규범 N2 (permission)
--| 병렬 절 2/2: 데이터사업자에게 사용을 권고할 수 있음
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A21.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 표준계약서 (x 는 표준계약서), 합리적유통공정거래목적 (데이터의 합리적 유통 및 공정한 거래)
    cond := fun w (x, y, e, c) => ((«표준계약서» w c) ∧ (OT.evaluative "데이터의 합리적 유통 및 공정한 거래" "L014168.A21.P1" w e))
    --| 행위: 사용권고 (사건 e 로 표준계약서 c 의 사용을 권고), 데이터사업자 (x 는 데이터산업을 영위하는 자)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«사용권고» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«데이터사업자» w y) → Sym.«상대방» w e y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A21.P2 · 규범 N3 (obligation)
--| 제1항 표준계약서 제정·개정 시 이해관계자·전문가 의견 청취 의무
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A21.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 표준계약서제정개정 (사건 e 로 표준계약서 c 를 제정 또는 개정)
    cond := fun w (x, c, e, y) => ((«표준계약서제정개정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 로 개체 c(의견)를 들음), 이해관계자 (관련 사업자단체 등 이해관계자), 전문가 (전문가)
    act := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((«의견청취» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, (((OT.evaluative "관련 사업자단체 등 이해관계자" "L014168.A21.P2" w y) ∨ (OT.evaluative "전문가" "L014168.A21.P2" w y)) → (Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c2))))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A22 · 규범 N1 (power)
--| 요청할 수 있다 → 권한(power)과 허용(may) 양태. 자료범위 c 는 기술인력, 사업 수행실적 등 열거(등)에 의해 열린 집합.
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A22"
    kind := .power
    --| 주체: 주무장관 (x 는 과학기술정보통신부장관 또는 관계 중앙행정기관의 장), 데이터거래사업자, 데이터분석제공사업자
    subject := fun w (x, y, e, c) => ((«주무장관» w x) ∧ ((«데이터거래사업자» w y) ∨ («데이터분석제공사업자» w y)))
    --| 조건: 데이터산업진흥목적 (e 는 데이터산업의 진흥을 위한 목적에 따른 사건), 자료범위 (c 는 기술인력, 사업 수행실적 등 제출 요청 대상 자료 항목 (y 에 대하여))
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((«데이터산업진흥목적» w g) ∧ («자료범위» w c y)))
    --| 행위: 자료제출요청 (e 는 사건, x 가 y 에게 자료 제출을 요청하는 행위; c 는 요청 내용)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A23.P1 · 규범 N1 (permission)
--| 사람 x 가 주체. 위 cond 의 데이터(x) 는 사람 기호로 바꾸는 것이 원문에 더 가깝다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P1"
    kind := .permission
    --| 주체: 데이터
    subject := fun w (x, e) => («데이터» w x)
    --| 조건: 전문지식 (x 는 y 분야에 관한 전문지식을 가진다 (y 는 데이터 거래)), 데이터
    cond := fun w (x, e) => (∃ auto28 : Entity, ((«데이터» w auto28) ∧ («전문지식» w x auto28)))
    --| 행위: 등록 (사건 e 는 x 가 y 를 데이터거래사로 등록하는 행위 (y 는 등록 대상, arity 2 는 사건과 등록자)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«과학기술정보통신부장관» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A23.P2 · 규범 N2 (obligation)
--| 제1항 등록 시도자를 주체로 한정. 기준·교육 내용은 대통령령 위임
def A23.N2 : NormB (Entity) :=
  { src := "L014168.A23.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 등록 (사건 e 는 x 가 y 를 데이터거래사로 등록하는 행위 (y 는 등록 대상, arity 2 는 사건과 등록자))
    cond := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ True))
    --| 행위: 등록자격 (x 가 등록에 필요한 대통령령 기준을 갖춤 (기준 내용은 위임)), 등록교육 (x 는 등록 전 대통령령으로 정하는 교육)
    act := fun w x => ((OT.evaluative "대통령령으로 정하는 데이터 거래의 경력 및 자격 등의 기준" "L014168.A23.P2" w x) ∧ (∃ e : Entity, ((«등록교육» w e) ∧ Sym.«행위자» w e x))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A23.P3 · 규범 N3 (power)
--| 등록된(x) 은 제1항 등록 완료 상태로 쓰는 것이 원문 취지이며 사건형 술어 필요
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록된» w x)
    --| 행위: 상담업무 (x 는 데이터 거래에 관한 전문적인 상담·자문·지도 업무 또는 중개·알선 등 데이터 거래 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«상담업무» w e) ∧ Sym.«행위자» w e x)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A23.P4 · 규범 N4 (power)
--| 단서 '제1호에 해당하면 취소하여야 한다' 는 취소 의무로 별도 처리 필요. 이 슬롯은 재량 취소만 규율. 제1호 해당 시 의무는 부정등록(y) 조건에서 obligation 으로 추가 요구됨
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터거래사 (x 는 과학기술정보통신부장관에게 등록된 데이터거래사), 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 한 상태), 부정업무수행 (x 는 거짓이나 그 밖의 부정한 방법으로 제3항 업무를 수행한 상태), 등록명의대여 (x 가 y 로 하여금 자기의 등록 명의를 사용하게 한 상태)
    cond := fun w (x, e) => (∃ y : Entity, ((«데이터거래사» w y) ∧ (∃ f : Entity, (((«부정등록» w y) ∨ («부정업무수행» w y) ∨ («등록명의대여» w f y)) ∧ True))))
    --| 행위: 등록취소 (사건 e 는 과학기술정보통신부장관이 y 의 등록을 취소하는 처분)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A23.P5 · 규범 N5 (power)
--| '수반' 은 제25조 시책에 따른 지원 의미로 해석. 보조 술어 필요
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터거래사 (x 는 과학기술정보통신부장관에게 등록된 데이터거래사), 전문인력시책 (x 는 제25조에 따른 데이터 전문인력 양성 시책)
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((«데이터거래사» w y) ∧ («전문인력시책» w z) ∧ («수반» w z x))))
    --| 행위: 필요지원 (사건 e 는 데이터거래사 y 에게 데이터 거래 업무 수행에 필요한 정보 제공 및 교육 등 지원을 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«필요지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A24.P1 · 규범 N1 (power)
--| 각 호 지원은 N1 의 act 를 구체화하는 하위 권한이며 별도 슬롯으로 분해하지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A24.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 데이터기반산업 (x 는 데이터 기반 산업)
    cond := fun w (x, y) => («데이터기반산업» w y)
    --| 행위: 활성화 (x 가 y 를 활성화한다(정부가 데이터 기반 산업을 활성화))
    act := fun w (x, y) => («활성화» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A24.P2 · 규범 N2 (obligation)
--| 노력의무(exertion)로 결과 보장이 아님
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A24.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 데이터전문기업 (x 는 데이터 생산·거래·활용 관련 기술을 보유한 데이터 전문기업)
    cond := fun w (x, y) => («데이터전문기업» w y)
    --| 행위: 육성 (x 가 y 를 육성한다(데이터 전문기업))
    act := fun w (x, y) => («육성» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P1.I1 · 규범 N1 (obligation)
--| 하위 목록 N1–N5 가 같은 규범 주체의 내용 항목
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 데이터전문인력 (x 는 데이터 전문인력)
    cond := fun w (x, c) => («데이터전문인력» w c)
    --| 행위: 시책마련 (x 가 사항 c 의 시책을 마련함)
    act := fun w (x, c) => («시책마련» w x c) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P1.I2 · 규범 N2 (obligation)
--| 「자격기본법」 제6조 자격체제 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 시책마련 (x 가 사항 c 의 시책을 마련함)
    cond := fun w (x, c) => («시책마련» w x c)
    --| 행위: 교육훈련노력 (x 가 교육 및 훈련을 자격체제에 부합하도록 노력함)
    act := fun w (x, c) => («교육훈련노력» w x c) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P1.I3 · 규범 N3 (obligation)
--| N1 의 목록 1호 내용을 별도 항목으로 기록
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 시책마련 (x 가 사항 c 의 시책을 마련함)
    cond := fun w (x, c) => («시책마련» w x c)
    --| 행위: 교육훈련노력 (x 가 교육 및 훈련을 자격체제에 부합하도록 노력함)
    act := fun w (x, c) => («교육훈련노력» w x c) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P1.I4 · 규범 N4 (declaration)
--| 병렬 1/2 — 지정 행위; 방식은 대통령령
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관 (x 는 정부가 지정한 전문기관)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 양성기관지정
    act := fun w (x, y) => («양성기관지정» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P1.I5 · 규범 N5 (permission)
--| 병렬 2/2 — 지원은 재량(may)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A25.P1.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 데이터 전문인력 양성기관), 양성기관지정
    cond := fun w (x, y, z) => ((«양성기관» w y) ∧ («양성기관지정» w x y))
    --| 행위: 교육훈련지원 (x 가 개체 y 의 교육 및 훈련에 필요한 사항을 지원)
    act := fun w (x, y, z) => («교육훈련지원/3» w x y z) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A25.P2 · 규범 N6 (declaration)
--| 관련법에 따라 지원; 법 자체가 근거 — 선언적
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 양성기관 (x 는 데이터 전문인력 양성기관), 직업능력개발훈련해당 (x 는 직업능력개발훈련에 해당)
    cond := fun w (x, c) => ((«양성기관» w c) ∧ («직업능력개발훈련해당» w c))
    --| 행위: 훈련비용지원 (국가가 훈련비용을 지원)
    act := fun w (x, c) => («훈련비용지원» w x c) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A26.P1 · 규범 N1 (obligation)
--| 민간 연구개발 활성화와 투자 확대 유도를 목적으로 한 지원시책 수립·추진
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A26.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터
    cond := fun w (x, e, c) => (∃ d : Entity, ((«데이터» w d) ∧ («생산거래활용» w d)))
    --| 행위: 기술개발추진 (x 가 사건 e 로 데이터 생산·거래·활용에 관한 기술개발을 추진한다), 연구개발활성화 (사건 e 로 민간 부문의 데이터 관련 기술 연구개발을 활성화한다), 연구개발투자확대유도 (사건 e 로 연구개발투자의 확대를 유도한다), 지원시책 (x 는 연구개발투자 확대를 유도하기 위한 지원시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기술개발추진/1» w e) ∧ Sym.«행위자» w e x ∧ («연구개발활성화/1» w e) ∧ («연구개발투자확대유도/1» w e) ∧ («지원시책» w c) ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A26.P2 · 규범 N2 (obligation)
--| 제1항 시책에 각 호의 사항이 포함되어야 함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A26.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, s) => («과학기술정보통신부장관» w x)
    --| 조건: 지원시책 (x 는 연구개발투자 확대를 유도하기 위한 지원시책)
    cond := fun w (x, c, s) => («지원시책» w c)
    --| 행위: 시책포함사항 (시책 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, c, s) => («시책포함사항» w c s) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 목적 문장
def A27.N1 : NormB (Entity) :=
  { src := "L014168.A27.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 에서 x 가 c 를 촉진), 데이터산업진흥 (x 는 데이터 거래 및 활용 기반 산업 진흥 (촉진 대상))
    act := fun w x => (∃ e : Entity, (∃ auto30 : Entity, ((«데이터산업진흥» w auto30) ∧ («촉진» w e auto30)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P1 · 규범 N2 (permission)
--| 병렬 2/2 — 매년 실시 및 결과 공표 허용
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A27.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 효율적 (효율적으로), 실태조사 (k 는 데이터 산업 기반 및 데이터 대상 거래 현황·실태 조사)
    cond := fun w (x, k, a) => ((OT.evaluative "효율적으로" "L014168.A27.P1" w k) ∧ («실태조사» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공표 (사건 e 로 결과 c 를 공표), 실태조사결과 (c 는 실태조사 k 의 결과)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태조사결과» w c k))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P2 · 규범 N3 (permission)
--| 제외 사항은 공공데이터에 관한 사항
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A27.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (k 는 데이터 산업 기반 및 데이터 대상 거래 현황·실태 조사), 필요 (필요한 때에는), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관 (x 는 공공기관 (타 법령 정의 차용 후보))
    cond := fun w (x, y, k, c) => ((«실태조사» w k) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w k) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관» w y)))
    --| 행위: 요청 (사건 e 로 개체 x 가 자료를 요청한다), 실태조사자료 (c 는 실태조사 k 를 위하여 요청되는 관련 자료 (공공데이터 사항 제외))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실태조사자료» w c k)))
    --| 면제: 공공데이터 (공공데이터)
    exempt := fun w (x, y, k, c) => («공공데이터» w c) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P2 · 규범 N4 (obligation)
--| 요청받음(y,k) 은 N3 결속; 특별한사정은 개체 기준 술어로 표현
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A27.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, k) => («관계중앙행정기관장» w y)
    --| 조건: 실태조사 (k 는 데이터 산업 기반 및 데이터 대상 거래 현황·실태 조사), 요청받음 (개체 y 가 조사 k 에 관하여 요청을 받음), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, k) => ((«실태조사» w k) ∧ («요청받음» w y k) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014168.A27.P2" w y))
    --| 행위: 따름 (사건 e 로 개체 c 에 따름), 실태조사자료 (c 는 실태조사 k 를 위하여 요청되는 관련 자료 (공공데이터 사항 제외))
    act := fun w (y, k) => (∃ e c : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («실태조사자료» w c k))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P3 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A27.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (k 는 데이터 산업 기반 및 데이터 대상 거래 현황·실태 조사), 필요 (필요한 때에는), 데이터사업자 (x 는 데이터산업을 영위하는 자), 관련기관단체 (x 는 데이터사업자 그 밖의 관련 기관 또는 단체)
    cond := fun w (x, y, k, c) => ((«실태조사» w k) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w k) ∧ ((«데이터사업자» w y) ∨ («관련기관단체» w y)))
    --| 행위: 요청 (사건 e 로 개체 x 가 자료를 요청한다), 실태조사협조 (c 는 실태조사 k 를 위하여 필요한 사항에 대한 협조)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실태조사협조» w c k))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A27.P4 · 규범 N6 (permission)
--| 전문기관 지정은 대통령령 위임
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A27.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, k) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (k 는 데이터 산업 기반 및 데이터 대상 거래 현황·실태 조사), 전문기관 (x 는 정부가 지정한 전문기관)
    cond := fun w (x, z, k) => ((«실태조사» w k) ∧ (∃ w' : Entity, ((«전문기관» w w') ∧ Sym.«대상» w w' z)))
    --| 행위: 의뢰 (사건 e 로 실태조사 k 를 의뢰)
    act := fun w (x, z, k) => (∃ e : Entity, ((«의뢰» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A28.P1 · 규범 N1 (permission)
--| 단서: 한국산업표준이 제정된 사항은 그 표준에 따르며, 제정·개정 추진은 「산업표준화법」에 따름
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A28.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 협의 (사건 e 로 개체 x 가 행정안전부장관과 협의한다), 표준화기준 (x 는 데이터 호환성 확보를 위한 표준화 기준이다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («협의» w x b) ∧ («표준화기준» w c)))
    --| 행위: 고시 (사건 e 로 개체 c 를 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 한국산업표준제정 (x 는 「산업표준화법」에 따라 한국산업표준이 제정되어 있는 사항이다)
    exempt := fun w (x, e, c) => (∃ d : Entity, ((«한국산업표준제정» w d) ∧ Sym.«대상» w e d)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A28.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 표준화사업 (x 는 데이터 표준화에 필요한 사업이다)
    cond := fun w (x, e, c) => (∃ c0 : Entity, («표준화사업» w c0))
    --| 행위: 추진 (x 가 사건 e 에서 시책을 추진함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A29 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A29"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 파악 (사건 a 에서 x 가 c 를 파악), 데이터산업동향 (c 는 데이터산업의 국제적인 동향)
    act := fun w (x, a, c) => ((«파악» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ («데이터산업동향» w c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A29 · 규범 N2 (obligation)
--| 병렬 2/2: 국제협력 촉진 의무
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A29"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 외국정부 (y 는 외국정부), 국제기구 (y 는 국제기구), 외국기업단체 (y 는 외국의 기업ㆍ단체)
    cond := fun w (x, e, c, y) => ((«외국정부» w y) ∨ («국제기구» w y) ∨ («외국기업단체» w y))
    --| 행위: 촉진 (사건 e 에서 x 가 c 를 촉진), 국제협력 (c 는 외국정부 등과의 국제협력)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국제협력» w c))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A30.P1 · 규범 N1 (permission)
--| 감면 요건·범위는 조세특례제한법·지방세특례제한법·조례에 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국세 (x 는 국세), 지방세 (x 는 지방세)
    cond := fun w (x, e, c) => ((«국세» w c) ∨ («지방세» w c))
    --| 행위: 감면 (e 는 사건 c 로 국세 또는 지방세를 감면하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 조세감면근거법
    exempt := fun w (x, e, c) => ¬ («조세감면근거법» w x) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요하면), 대통령령정함, 데이터사업자 (x 는 데이터산업을 영위하는 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하면" "L014168.A30.P2" w x) ∧ («대통령령정함» w x) ∧ («데이터사업자» w y))
    --| 행위: 지급 (e 는 사건 c 를 상대방에게 지급하는 행위), 보조금 (x 는 보조금), 대부 (e 는 사건 c 를 상대방에게 대부하는 행위), 장기대부 (x 는 장기대부)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금» w c)) ∨ ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장기대부» w c)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A30.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 조치 (x 는 제1항 또는 제2항의 조치), 행정상필요 (행정상 필요한)
    cond := fun w (x, c) => ((«조치» w c) ∧ (OT.evaluative "행정상 필요한" "L014168.A30.P3" w c))
    --| 행위: 지원 (x 가 사건 e 에서 사항 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A31.P1 · 규범 N1 (obligation)
--| subject 는 '이 법에 따라 시책을 시행하는 자'를 가리키는 암묵 술어; 사업자(x) 는 어휘 미선언이므로 vocab 에 추가해야 함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 데이터사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 지원시책시행 (e 는 사업자 x 가 데이터산업 관련 각종 지원시책을 시행하는 사건)
    cond := fun w (x, e, y) => ((«데이터산업관련지원시책» w e) ∧ («지원시책시행» w e x))
    --| 행위: 우선고려 (e 는 사업자 x 가 지원시책 시행 시 중소기업자를 우선 고려하는 사건), 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자)
    act := fun w (x, e, y) => (∃ c : Entity, ((«우선고려» w c x) ∧ («중소기업자» w y) ∧ Sym.«대상» w c y)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A31.P2 · 규범 N2 (obligation)
--| '노력' 의 목적 달성 정도는 open texture
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 참여활성화 (e 는 정부 x 가 데이터산업에 대한 중소기업자 참여를 활성화하기 위한 노력의 사건), 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자), 데이터산업
    act := fun w (x, e, y) => (∃ e : Entity, ((«참여활성화» w e x) ∧ Sym.«대상» w e y ∧ («중소기업자» w y) ∧ («데이터산업» w y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 참여활성화 (e 는 정부 x 가 데이터산업에 대한 중소기업자 참여를 활성화하기 위한 노력의 사건)
    cond := fun w (x, e, c) => (∃ e2 : Entity, («참여활성화» w e2 x))
    --| 행위: 시행계획반영 (e 는 정부 x 가 참여 활성화 관련 사항을 시행계획에 반영하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행계획반영» w e x) ∧ Sym.«대상» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A31.P3 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터산업, 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자)
    cond := fun w (x, e, y) => ((∃ auto31 : Entity, ((«진흥» w auto31) ∧ («데이터산업» w auto31))) ∧ («중소기업자» w y))
    --| 행위: 비용지원사업 (e 는 과학기술정보통신부장관 x 가 데이터산업 진흥을 위해 중소기업자에게 거래·가공 등에 필요한 비용 일부를 지원하는 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용지원사업» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto32 : Entity, ((«진흥거래가공비용» w auto32) ∧ Sym.«내용» w e auto32))))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A31.P4 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 데이터사업자 (x 는 데이터산업을 영위하는 자), 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자)
    cond := fun w (x, e, y) => ((«데이터사업자» w y) ∧ («중소기업자» w y))
    --| 행위: 컨설팅지원 (e 는 정부 x 가 중소기업자인 데이터사업자에게 경영·기술·재무·회계·인사 등 개선을 위한 컨설팅을 지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«컨설팅지원» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto33 : Entity, ((«경영기술재무회계인사개선» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A32.P1 · 규범 N1 (permission)
--| 지정 대상 y 는 전문기관 설정이 암묵적으로 결속
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A32.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 필요한때 (필요한 때에는), 데이터산업기반 (x 는 데이터산업 전반의 기반 조성 및 관련 산업의 육성에 관한 업무)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L014168.A32.P1" w x) ∧ («데이터산업기반» w y))
    --| 행위: 지정 (e 는 정부가 개체 y 를 전문기관으로 지정하는 행위), 전문기관 (x 는 정부가 지정한 전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A32.P2"
    kind := .permission
    --| 주체: 전문기관 (x 는 정부가 지정한 전문기관)
    subject := fun w (y, k) => («전문기관» w y)
    --| 조건: 전문기관업무 (x 가 법 또는 다른 법령에서 전문기관의 업무로 정하거나 위탁한 사업 y)
    cond := fun w (y, k) => ((∃ b : Entity, («전문기관업무» w y b)) ∨ («전문기관업무» w y k))
    --| 행위: 데이터촉진사업 (x 가 데이터 유통·활용 촉진 및 산업 기반 조성에 필요한 사업 y)
    act := fun w (y, k) => («데이터촉진사업» w y k) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A32.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 자금 (x 는 데이터산업 기반 업무 수행에 필요한 자금), 데이터산업기반 (x 는 데이터산업 전반의 기반 조성 및 관련 산업의 육성에 관한 업무)
    cond := fun w (x, y, e) => ((«자금» w y) ∧ («데이터산업기반» w y))
    --| 행위: 출연 (e 는 정부가 개체 y 에 자금을 출연하는 행위), 융자 (e 는 정부가 개체 y 에 융자 등을 하는 행위)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e2 : Entity, ((«융자/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P1 · 규범 N1 (constitutive)
--| 단서는 제외 관할 규정; 주체 불명확
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 데이터분쟁 (x 는 데이터 생산, 거래 및 활용에 관한 분쟁)
    cond := fun w (x, a) => («데이터분쟁» w a)
    --| 행위: 분쟁조정위원회 (x 는 데이터분쟁조정위원회)
    act := fun w (x, a) => (∃ c : Entity, ((«분쟁조정위원회» w c) ∧ Sym.«대상» w a c))
    --| 면제: -
    exempt := fun w (x, a) => (∃ d : Entity, ((«공공데이터분쟁» w d) ∨ («개인정보분쟁» w d) ∨ («저작권분쟁» w d))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P2 · 규범 N2 (declaration)
--| 15명 이상 50명 이하의 범위는 수량 제약이므로 술어 인자로 쓰지 않고 note 에 남김
def A34.N2 : NormB (Entity) :=
  { src := "L014168.A34.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 데이터분쟁조정위원회)
    subject := fun w c => («분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원수 (위원회 c 의 위원 수가 n 명이다)
    act := fun w c => (∃ n : Entity, («위원수» w c n)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P3 · 규범 N3 (declaration)
--| 후보자 자격은 I1~I5 로 분해되며 별도 술어로 다루지 않음
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity) :=
  { src := "L014168.A34.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 호선 (x 가 y 를 위원 중에서 호선한다)
    act := fun w y => (∃ z : Entity, ((«위원장» w z) ∧ («호선» w y z))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P4 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 비상임 (x 는 비상임 위원)
    act := fun w y => («비상임» w y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P4 · 규범 N6 (constitutive)
def A34.N6 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기는 n 년이다)
    act := fun w y => (∃ auto34 : Entity, ((«수3» w auto34) ∧ («임기» w y auto34))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P4 · 규범 N7 (permission)
--| 한 차례 한도
def A34.N7 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (x 가 연임한다)
    act := fun w y => («연임» w y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P5 · 규범 N8 (constitutive)
def A34.N8 : NormB (Entity) :=
  { src := "L014168.A34.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 면직해촉 (x 가 그의 의사에 반하여 면직되거나 해촉된다)
    act := fun w y => ¬ («면직해촉» w y)
    --| 면제: 자격정지이상형선고 (x 가 자격정지 이상의 형을 선고받은 경우), 직무수행불능 (x 가 심신장애로 직무를 수행할 수 없게 된 경우), 직무비위 (x 에게 직무와 관련된 비위사실이 있는 경우), 위원부적합 (직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우), 회피불이행 (x 가 제36조제1항 사유 또는 제2항 전단에 해당함에도 회피하지 아니한 경우)
    exempt := fun w y => ((«자격정지이상형선고» w y) ∨ («직무수행불능» w y) ∨ («직무비위» w y) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L014168.A34.P5.I4" w y) ∨ («회피불이행» w y)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A34.P6 · 규범 N9 (permission)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P6"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 데이터분쟁조정위원회)
    subject := fun w (c, s) => («분쟁조정위원회» w c)
    --| 조건: 위원회업무지원필요 (위원회의 업무를 지원하기 위하여 필요한 경우에 해당한다)
    cond := fun w (c, s) => («위원회업무지원필요» w c)
    --| 행위: 사무국 (x 는 위원회 사무국)
    act := fun w (c, s) => («사무국» w s) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A36.P1 · 규범 N1 (constitutive)
--| 제척은 법이 정한 사유 발생 시 당연히 생기는 효과
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w (x, s) => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회), 당사자관계 (x 가 사건 y 의 당사자이거나 공동권리자·공동의무자 관계에 있음), 친족관계 (x 가 y 와 친족이거나 친족이었음), 증언감정 (x 가 사건 y 에 관하여 증언 또는 감정을 함), 대리관여 (x 가 사건 y 에 관하여 당사자의 대리인으로 관여하거나 관여하였음)
    cond := fun w (x, s) => ((«위원/1» w x) ∧ («조정사건» w s) ∧ ((«당사자관계» w x s) ∨ («친족관계» w x s) ∨ («증언감정» w x s) ∨ («대리관여» w x s)))
    --| 행위: 제척사유 (x 가 사건 y 에 대해 법정 제척 사유에 해당함)
    act := fun w (x, s) => («제척사유» w x s) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, s) => («당사자/1» w x)
    --| 조건: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회), 공정조정곤란 (당사자 x 가 위원 y 에 대해 공정한 조정을 기대하기 어려운 사정이 있음)
    cond := fun w (x, d, s) => ((«위원/1» w d) ∧ («조정사건» w s) ∧ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정" "" w x d))
    --| 행위: 기피신청 (당사자 x 가 위원 y 에 대해 위원회에 기피신청을 함)
    act := fun w (x, d, s) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A36.P2 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (c, d) => (∃ b : Entity, («위원회» w b))
    --| 조건: 기피신청 (당사자 x 가 위원 y 에 대해 위원회에 기피신청을 함)
    cond := fun w (c, d) => («기피신청» w c d)
    --| 행위: 결정 (x 는 결정), 의결 (x 는 위원회의 의결)
    act := fun w (c, d) => (∃ b : Entity, (∃ e : Entity, ((«결정/2» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («의결» w e)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A36.P2 · 규범 N4 (prohibition)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (d, t) => (∃ b : Entity, ((«기피신청의» w b) ∧ («대상인» w d b)))
    --| 조건: 기피신청 (당사자 x 가 위원 y 에 대해 위원회에 기피신청을 함), 의결 (x 는 위원회의 의결), 의결참여 (위원 x 가 의결 y 에 참여함)
    cond := fun w (d, t) => (∃ c : Entity, ((«기피신청» w c d) ∧ («의결» w t) ∧ («의결참여» w d t)))
    --| 행위: 의결참여 (위원 x 가 의결 y 에 참여함)
    act := fun w (d, t) => ¬ («의결참여» w d t) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A36.P3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회)
    subject := fun w (x, s) => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 구성원인 위원, y 는 그 위원회), 회피사유 (위원 x 가 사건 y 에 대해 제1항 또는 제2항의 사유에 해당함)
    cond := fun w (x, s) => ((«위원/1» w x) ∧ («조정사건» w s) ∧ («회피사유» w x s))
    --| 행위: 조정회피 (사건 e 로 위원이 사건의 조정을 회피함)
    act := fun w (x, s) => (∃ e : Entity, ((«조정회피» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A37.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 분쟁조정필요 (c 가 분쟁조정을 위하여 필요하다)
    cond := fun w (x, e, c, y) => («분쟁조정필요» w c)
    --| 행위: 자료요청 (x 가 사건 e 에서 자료의 제공을 요청한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 참고인 (x 는 참고인)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«당사자/1» w y) ∨ («참고인» w y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A37.P1 · 규범 N2 (obligation)
--| 이 경우는 N1 의 요청 사건 e 를 가리킨다
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A37.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, y) => («당사자/1» w x)
    --| 조건: 자료요청 (x 가 사건 e 에서 자료의 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014168.A37.P1" w e)))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A37.P2 · 규범 N3 (permission)
--| '그 의견을 들을 수 있다' 를 act 의 한 부분으로 묶음
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A37.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, e, y, i) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014168.A37.P2" w e x)
    --| 행위: 출석요구 (x 가 사건 e 에서 당사자 또는 참고인을 위원회에 출석하게 한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 참고인 (x 는 참고인), 의견청취 (사건 e 로 개체 c(의견)를 들음)
    act := fun w (x, e, y, i) => (∃ f : Entity, ((«출석요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ((«당사자/1» w y) ∨ («참고인» w y)) ∧ (∃ g : Entity, ((«의견청취/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A38.P1 · 규범 N1 (declaration)
def A38.N1 : NormB (Entity) :=
  { src := "L014168.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 조정 (x 는 분쟁조정 절차의 조정)
    cond := fun w e => («조정» w e)
    --| 행위: 성립 (x 는 조정이 성립한 상태), 조정안동의 (c 는 조정안 e 에 대하여 당사자가 동의한 사실), 조정합의서제출 (c 는 위원회에 제출된 조정합의서 e 에 관한 사실)
    act := fun w e => ((«성립» w e) ↔ ((∃ c : Entity, («조정안동의» w c e)) ∨ (∃ s : Entity, («조정합의서제출» w s e)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A38.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 성립 (x 는 조정이 성립한 상태), 조정조서 (x 는 위원장과 각 당사자가 기명ㆍ날인한 조정조서)
    cond := fun w (x, e, y) => ((«성립» w e) ∧ («조정조서» w e))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.«대상» w e2 e ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A38.P3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity) :=
  { src := "L014168.A38.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 조정조서 (x 는 위원장과 각 당사자가 기명ㆍ날인한 조정조서)
    cond := fun w e => («조정조서» w e)
    --| 행위: 재판상화해효력 (x 는 y 와 동일한 효력을 가진다 (민사소송법 재판상 화해)), 화해 (x 는 화해계약 (재판상 화해는 민사소송법))
    act := fun w e => (∃ auto35 : Entity, ((«화해» w auto35) ∧ («재판상화해효력» w e auto35))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A38.P4 · 규범 N4 (obligation)
--| 조건 식의 '당사자 어느 한 쪽이 조정에 응하지 아니하는 경우'는 술어 미선언으로 생략
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A38.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 조정불성립 (x 는 조정이 성립하지 아니한 상태), 신청취하 (x 는 취하된 분쟁조정 신청), 조정거부 (x 가 y 를 거부한 사실 (당사자가 위원회 조정안을 거부))
    cond := fun w (x, e, y) => ((«조정불성립» w e) ∧ ((«신청취하» w e) ∨ (∃ p : Entity, («조정거부» w p e))))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.«대상» w e2 e ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A39.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 분쟁조정완료 (x 에 대해 다른 법률에 따른 분쟁조정이 완료되었다), 적합성불인정 (사건 k 가 위원회 조정에 적합하지 않다고 인정됨), 부정목적신청 (x 가 부정한 목적으로 조정을 신청한 것으로 인정됨)
    cond := fun w (x, k) => ((«분쟁조정완료» w k) ∨ (Sym.evaluative2 "사건의 성질상 위원회에서 조정하는 것이 적합하지 아니하다고 인정되는 경우" "L014168.A39.P1.I2" w x k) ∨ («부정목적신청» w x k))
    --| 행위: -
    act := fun w (x, k) => («거부» w x k) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A39.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (당사자 y 가 분쟁 k 에 관해 소를 제기함)
    cond := fun w (x, k, y) => ((«당사자» w y k) ∧ («소제기» w y k))
    --| 행위: -
    act := fun w (x, k, y) => («중지» w x k) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A39.P3 · 규범 N3 (obligation)
--| N3 의 조건 '거부 또는 중지' 는 N1·N2 의 권한 행사를 가리킴; 연결 술어 거부·중지 는 vocab 에 있다고 가정
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A39.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k, e) => (∃ r : Entity, ((«거부» w x k) ∨ («중지» w x k)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«당사자» w y k) → Sym.«상대방» w e y)))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A40.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A40.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 분쟁조정의 신청), 조정비용 (x 는 분쟁 조정에 드는 비용)
    cond := fun w (x, y, k, e) => ((«분쟁조정신청/2» w k y) ∧ («조정비용» w k))
    --| 행위: 조정비용부담 (사건 e 로 x 가 y 에게 조정비용을 부담하게 함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«조정비용부담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정하는바» w e))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A40.P2 · 규범 N2 (permission)
--| 단서 '조정이 성립된 경우' 는 cond 로 옮김
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A40.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가데이터정책위원회(위원회))
    subject := fun w (x, k, e, c) => («위원회» w x)
    --| 조건: 조정성립 (조정 k 가 성립되었다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, e, c) => ((«조정성립» w k) ∧ («당사자» w c k))
    --| 행위: 조정비용분담 (사건 e 로 x 가 당사자들에게 조정비용을 분담하게 함)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«조정비용분담» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A41 · 규범 N1 (prohibition)
--| 누설 또는 목적 외 용도 사용 두 행위를 포함하나 슬롯 하나로 묶음; 목적외사용(e,i) 는 별도 선택지로 act 에 ∨ 로 결합 가능
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A41"
    kind := .prohibition
    --| 주체: 분쟁조정업무종사자 (x 는 위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, i, e) => («분쟁조정업무종사자» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 알게 된 정보 i)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 타인 (y 는 타인), 누설 (사건 e 는 비밀 i 를 타인에게 누설하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«타인» w y) ∧ («누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, e) => (∃ b : Entity, («다른법률특별규정» w b)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A42.P1 · 규범 N1 (permission)
--| 청구 상대방 y 는 위반행위를 한 자
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A42.P1"
    kind := .permission
    --| 주체: 영업이익침해 (x 의 영업에 관한 이익이 행위 y 로 침해되었다), 손해입음 (x 는 행위 y 로 인하여 손해를 입었다)
    subject := fun w (x, y, a) => ((«영업이익침해» w x a) ∧ («손해입음» w x a))
    --| 조건: 위반행위 (x 는 이 법을 위반하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => ((«위반행위» w a) ∧ («행위» w a))
    --| 행위: 손해배상청구권 (x 는 y 에 대하여 위반행위로 인한 손해의 배상을 청구할 권리를 가진다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«손해배상청구권» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A42.P1 · 규범 N2 (prohibition)
--| 입증하지 아니하면 책임을 면할 수 없다 — 입증책임 전환 규정
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w x y
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 책임면제요건 (x 는 행위 y 에 고의 또는 과실이 없음을 입증하였다)
    cond := fun w (x, y) => (¬ («고의» w x y) ∧ ¬ («과실» w x y) ∧ ¬ («책임면제요건» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A42.P2 · 규범 N3 (permission)
--| 변론의 취지 및 증거조사 결과를 고려하여 — 불확정 개념 ot 로 처리
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A42.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 손해발생인정 (법원 소송에서 손해의 발생이 인정된다), 손해액산정곤란 (손해액을 산정하기 곤란하다)
    cond := fun w (x, y, a) => ((«소송» w y) ∧ («손해발생인정» w y) ∧ («손해액산정곤란» w y))
    --| 행위: 상당손해액인정 (법원 x 는 사건 y 에서 상당한 손해액을 인정하였다)
    act := fun w (x, y, a) => («상당손해액인정» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A43 · 규범 N1 (permission)
--| '보험 또는 공제 가입' 과 '준비금 적립' 은 예시이고 '등 필요한 조치' 가 포괄 근거이므로 act 는 선택적 권한으로 표현. '목적(z,x)' 은 원문의 위하여 절을 옮긴 것이며 z 는 보험·준비금·조치 전체에 대한 목적 개체로 둔다.
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A43"
    kind := .permission
    --| 주체: 데이터사업자 (x 는 데이터산업을 영위하는 자)
    subject := fun w (x, y) => («데이터사업자» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y) => ((«채무» w y) ∧ («손해배상책임» w x y) ∧ («이행» w x y))
    --| 행위: 보험가입 (x 가 채무 y 의 이행을 위해 보험 또는 공제에 가입한 상태), 준비금적립 (x 가 채무 y 의 이행을 위해 준비금을 적립한 상태), 필요조치 (x 가 채무 y 의 이행을 위해 취한 필요한 조치)
    act := fun w (x, y) => (∃ z : Entity, (((«보험가입» w x y) ∨ («준비금적립» w x y) ∨ (Sym.evaluative2 "필요한 조치" "L014168.A43" w x y)) ∧ («목적» w z x))) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A44 · 규범 N1 (permission)
--| 권고는 행정지도이며 강제 효력은 없음; 허용(may)으로 기록
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A44"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 데이터사업자 (x 는 데이터산업을 영위하는 자), 위반행위 (x 는 이 법을 위반하는 행위), 위반 (데이터사업자 x 가 행위 i 로 이 법을 위반한다), 시정조치 (c 는 위반행위의 중지 또는 시정을 위한 조치), 시정필요 (조치 c 가 위반행위 i 의 중지나 시정을 위하여 필요하다)
    cond := fun w (x, y, i, c) => ((«데이터사업자» w y) ∧ («위반행위» w i) ∧ («위반» w y i) ∧ («시정조치» w c) ∧ (Sym.evaluative2 "위반행위의 중지나 시정을 위하여 필요한" "L014168.A44" w c i))
    --| 행위: -
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A46.P1 · 규범 N1 (permission)
--| 위임 상대는 과학기술정보통신부장관의 소속 기관의 장
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A46.P1"
    kind := .permission
    --| 주체: 과기부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, y) => («과기부장관권한» w x)
    --| 조건: 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장), 위임정함
    cond := fun w (x, y) => ((«소속기관장» w y) ∧ («위임정함» w x))
    --| 행위: 위임가능 (x 는 기관 y 에 권한 일부를 위임할 수 있는 권한 행사를 가리킨다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A46.P2 · 규범 N2 (permission)
--| 위탁 상대는 과학기술정보통신부장관이 고시하는 기관 또는 단체
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A46.P2"
    kind := .permission
    --| 주체: 과기부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, y) => («과기부장관권한» w x)
    --| 조건: 전문기관단체 (x 는 데이터 생산, 거래 및 활용에 전문성이 있다고 인정되어 과학기술정보통신부장관이 고시하는 기관 또는 단체), 위탁정함
    cond := fun w (x, y) => ((«전문기관단체» w y) ∧ («위탁정함» w x))
    --| 행위: 위탁가능 (x 는 기관 y 에 권한 일부를 위탁할 수 있는 권한 행사를 가리킨다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A48.P2 · 규범 N2 (power)
--| 부과ㆍ징수 방법은 대통령령에 위임됨
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A48.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령부과방법
    cond := fun w (x, f) => ((«과태료» w f) ∧ («대통령령부과방법» w f))
    --| 행위: 부과징수 (사건 e 에서 과학기술정보통신부장관 x 가 과태료 f 를 부과ㆍ징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A47 · 징역 (필수, 법원)
def A47.N1 : SanctionB :=
  { src := "L014168.A47", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 분쟁조정업무종사자 (x 는 위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w x => («분쟁조정업무종사자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A47 · 벌금 (필수, 법원)
def A47.N1_2 : SanctionB :=
  { src := "L014168.A47", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 분쟁조정업무종사자 (x 는 위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w x => («분쟁조정업무종사자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 데이터 산업진흥 및 이용촉진에 관한 기본법 · L014168.A45 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L014168.A45"
    --| 간주 대상: 전문기관임직원 (x 는 제32조에 따른 전문기관의 임직원), 분쟁조정위원 (x 는 데이터분쟁조정위원회의 위원), 사무국임직원 (x 는 제34조제6항에 따른 사무국의 임직원), 위탁사무종사자 (x 는 이 법에 따라 위탁받은 사무에 종사하는 기관 또는 단체의 임직원)
    who := fun w x => ((«전문기관임직원» w x) ∨ («분쟁조정위원» w x) ∨ («사무국임직원» w x) ∨ («위탁사무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014168
