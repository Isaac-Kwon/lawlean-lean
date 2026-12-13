-- law: 발명진흥법 | 법령ID: 000312 | MST: 277197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000312
open Lawlean Lawlean.Sym

opaque «경고/1» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «경영활동모범» : World → Entity → Prop
opaque «계약이나근무규정에따름» : World → Entity → Prop
opaque «공동기술개발» : World → Entity → Prop
opaque «공유협약» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «구매포함가능/1» : World → Entity → Prop
opaque «국가승계» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «권리화촉진/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기피결정/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «명시» : World → Entity → Entity → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «무효취소여부판단» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발명» : World → Entity → Prop
opaque «발명등활용» : World → Entity → Prop
opaque «보상구체사항» : World → Entity → Prop
opaque «보상규정결정» : World → Entity → Prop
opaque «보상규정작성변경» : World → Entity → Prop
opaque «보상받을종업원등» : World → Entity → Prop
opaque «보상액결정기준» : World → Entity → Prop
opaque «보상형태» : World → Entity → Prop
opaque «부정등록/1» : World → Entity → Prop
opaque «부정인증/2» : World → Entity → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «분쟁조정신청» : World → Entity → Prop
opaque «분쟁조정청구사건» : World → Entity → Prop
opaque «비밀유지명령취소신청/1» : World → Entity → Prop
opaque «비밀유지명령취소신청자» : World → Entity → Prop
opaque «비밀유지명령취소재판» : World → Entity → Prop
opaque «비밀통지/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업재산권교육» : World → Entity → Prop
opaque «산업재산권활용촉진» : World → Entity → Prop
opaque «설립가능/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행가능» : World → Entity → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계통지/1» : World → Entity → Prop
opaque «승계확정/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책포함사항» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우수기업인증받고자» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «위탁업무/3» : World → Entity → Entity → Entity → Prop
opaque «유효기간정함/1» : World → Entity → Prop
opaque «의견진술기회부여/1» : World → Entity → Prop
opaque «의사일치» : World → Entity → Entity → Prop
opaque «이견조정사항/1» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «인증부여/1» : World → Entity → Prop
opaque «인증비용징수/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증신청을받음» : World → Entity → Entity → Prop
opaque «인증을받으려는» : World → Entity → Prop
opaque «인증을받으려는중소기업» : World → Entity → Prop
opaque «인증을받음» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출명령불이행» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문위원위촉/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재원조달목적/3» : World → Entity → Entity → Entity → Prop
opaque «적용받는계약규정» : World → Entity → Prop
opaque «정보수집분석제공/1» : World → Entity → Prop
opaque «제4항해당» : World → Entity → Entity → Prop
opaque «제고» : World → Entity → Prop
opaque «제도연구개선건의/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출거절정당사유부재» : World → Entity → Entity → Prop
opaque «제출거절정당사유주장» : World → Entity → Entity → Entity → Prop
opaque «제출대상자료» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조정당사자» : World → Entity → Prop
opaque «조정신청대상» : World → Entity → Prop
opaque «조정신청자» : World → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중단축소/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급방법» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지역별» : World → Entity → Prop
opaque «지역지식재산센터가아닌자» : World → Entity → Prop
opaque «지역지식재산센터로등록한자» : World → Entity → Prop
opaque «지역지식재산센터를설립하려는자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원시책수립/1» : World → Entity → Prop
opaque «지원시책포함/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직무관련발명» : World → Entity → Entity → Prop
opaque «직무발명관련필요사항/1» : World → Entity → Prop
opaque «직무발명보상제도모범운영» : World → Entity → Prop
opaque «직무발명외» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분주체» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출원/3» : World → Entity → Entity → Entity → Prop
opaque «출원완료/1» : World → Entity → Prop
opaque «타당성조사» : World → Entity → Prop
opaque «타당성조사결과제공/1» : World → Entity → Prop
opaque «타당성조사요청자» : World → Entity → Prop
opaque «통상실시권/2» : World → Entity → Entity → Prop
opaque «통지승계포기» : World → Entity → Entity → Prop
opaque «특허등/2» : World → Entity → Entity → Prop
opaque «판단요청» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가기관장» : World → Entity → Prop
opaque «평가기관지정신청자» : World → Entity → Prop
opaque «평가받으려는자» : World → Entity → Prop
opaque «평가받은자/1» : World → Entity → Prop
opaque «평가수수료지원/2» : World → Entity → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «포기» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «현황통계관리/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회피가능/1» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «발명진흥종합시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «인식향상» : World → Entity → Prop

opaque «진작촉진» : World → Entity → Prop

opaque «이전사업화촉진» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발명자» : World → Entity → Prop

opaque «발명진흥연구수행자» : World → Entity → Prop

opaque «보조금지급대상» : World → Entity → Entity → Prop

opaque «보조금지급사항» : World → Entity → Prop
def «보조금지급사항».delegated : Delegated Unit :=
  { src := "L000312.A4.P2", instrument := "대통령령", what := "보조금의 지급대상 사업, 교부신청 및 관리 등에 필요한 사항" }

opaque «중요성인식» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사개최» : World → Entity → Entity → Prop

opaque «발명인식향상» : World → Entity → Prop

opaque «발명활동촉진» : World → Entity → Prop

opaque «발명장려행사» : World → Entity → Prop

opaque «발명활동촉진지원» : World → Entity → Prop

opaque «전시회지원» : World → Entity → Prop

opaque «발명정보지원» : World → Entity → Prop

opaque «발명교육연수» : World → Entity → Prop

opaque «발명포상» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «창의력개발» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «여성발명인력» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «여성발명인교육» : World → Entity → Prop

opaque «여성발명사업화» : World → Entity → Prop

opaque «여성발명진흥행사» : World → Entity → Prop

opaque «사회적약자» : World → Entity → Prop

opaque «발명활동» : World → Entity → Prop

opaque «지원시책시행» : World → Entity → Entity → Prop

opaque «촉진대상» : World → Entity → Entity → Prop

opaque «정보지원» : World → Entity → Prop

opaque «변리서비스지원» : World → Entity → Prop

opaque «중소기업아님» : World → Entity → Prop

opaque «사전계약» : World → Entity → Prop

opaque «승계계약» : World → Entity → Prop

opaque «전용실시권설정계약» : World → Entity → Prop

opaque «공무원등» : World → Entity → Prop

opaque «국공립교직원» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «국유» : World → Entity → Prop

opaque «전담조직소유» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «전용실시권설정» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신횟수제한» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop

opaque «상담지원» : World → Entity → Prop

opaque «지원시책포함» : World → Entity → Entity → Prop

opaque «보상실시» : World → Entity → Entity → Prop

opaque «권리화촉진» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «우수기업» : World → Entity → Prop

opaque «유효기간정함» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L000312.A11_2.P5", instrument := "대통령령", what := "행정적·재정적 지원의 방법과 기준" }

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «직무발명» : World → Entity → Prop

opaque «사용자등» : World → Entity → Prop

opaque «종업원등» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «계약또는근무규정» : World → Entity → Entity → Prop

opaque «승계여부» : World → Entity → Entity → Prop

opaque «계약근무규정없음» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «승계통지» : World → Entity → Entity → Prop

opaque «통상실시권» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제13조 제1항·제2항에 따른 기간의 정함" }

opaque «제10조1항불구» : World → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «특허등» : World → Entity → Prop

opaque «특허권등» : World → Entity → Prop

opaque «전용실시권» : World → Entity → Prop

opaque «보상규정» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «보상액» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «국가지자체승계» : World → Entity → Prop

opaque «delegated_대통령령범위» : World → Entity → Prop
def «delegated_대통령령범위».delegated : Delegated Unit :=
  { src := "L000312.A15.P5", instrument := "대통령령", what := "협의·동의해야 하는 종업원등의 범위, 절차 등 필요한 사항" }

opaque «delegated_보상금지급» : World → Entity → Prop
def «delegated_보상금지급».delegated : Delegated Unit :=
  { src := "L000312.A15.P7", instrument := "대통령령이나 조례", what := "보상금의 지급에 필요한 사항" }

opaque «권리승계» : World → Entity → Entity → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «출원포기취하» : World → Entity → Entity → Prop

opaque «보상지급» : World → Entity → Entity → Entity → Prop

opaque «보상액결정» : World → Entity → Entity → Entity → Prop

opaque «산업재산권보호» : World → Entity → Prop

opaque «받을수있었던이익» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «직무발명심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «이견조정사항» : World → Entity → Entity → Prop

opaque «직무발명관련필요사항» : World → Entity → Entity → Prop

opaque «자문위원위촉» : World → Entity → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «위원구성요건» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000312.A17.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «승계확정» : World → Entity → Entity → Prop

opaque «출원완료» : World → Entity → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «심의위원회참여» : World → Entity → Entity → Prop

opaque «직무상인지» : World → Entity → Entity → Prop

opaque «발명내용» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «위탁기관지정» : World → Entity → Prop
def «위탁기관지정».delegated : Delegated Unit :=
  { src := "L000312.A20_6.P2", instrument := "대통령령", what := "제2항의 위탁 대상 기관 또는 단체" }

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L000312.A20_6.P3", instrument := "대통령령", what := "실태조사의 내용 및 방법 등에 필요한 사항" }

opaque «지역지식재산센터» : World → Entity → Prop

opaque «산업재산권» : World → Entity → Prop

opaque «지역중소기업» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업실적서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전문인력및시설» : World → Entity → Prop
def «전문인력및시설».delegated : Delegated Unit :=
  { src := "L000312.A23.P4", instrument := "대통령령", what := "등록 요건인 전문인력 및 시설" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L000312.A23.P9", instrument := "대통령령", what := "등록 절차 등에 필요한 사항" }

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L000312.A23.P10", instrument := "대통령령", what := "평가의 절차 및 방법 등" }

opaque «사업수행실적» : World → Entity → Prop

opaque «사업실적부진» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «중단축소» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «사업능력상실» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «미제출» : World → Entity → Prop

opaque «반복경고» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000312.A24.P2", instrument := "대통령령", what := "행정처분의 세부 기준(사유와 위반 정도 고려)" }

opaque «기간» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경영인증» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «인증부여» : World → Entity → Entity → Prop

opaque «인증기준적합» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증기준미달» : World → Entity → Prop

opaque «인증비용징수» : World → Entity → Entity → Prop

opaque «인증세부사항» : World → Entity → Prop
def «인증세부사항».delegated : Delegated Unit :=
  { src := "L000312.A24_2.P7", instrument := "대통령령", what := "인증의 절차·비용, 인증기준, 인증마크, 인증업무 운영기관 지정, 인증의 유효기간, 그 밖에 인증에 필요한 사항" }

opaque «유효기간» : World → Entity → Prop

opaque «산업재산권출원» : World → Entity → Prop

opaque «선행기술» : World → Entity → Prop

opaque «종합조사시책» : World → Entity → Entity → Prop

opaque «선행기술정보수집분석» : World → Entity → Prop

opaque «선행기술외부용역» : World → Entity → Prop

opaque «특허관리능력향상» : World → Entity → Entity → Prop

opaque «분쟁효율대처» : World → Entity → Entity → Prop

opaque «경쟁력확보기여» : World → Entity → Entity → Prop

opaque «특허관리전담부서요원» : World → Entity → Prop

opaque «설치정보» : World → Entity → Prop

opaque «설치필요사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «상담센터» : World → Entity → Prop

opaque «무료변리서비스» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «상담업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출원심사등록상담» : World → Entity → Prop

opaque «대리업무» : World → Entity → Prop

opaque «분쟁조정지원» : World → Entity → Prop

opaque «경영컨설팅법률자문» : World → Entity → Prop

opaque «설명회상담» : World → Entity → Prop

opaque «그밖의법률서비스» : World → Entity → Prop

opaque «의료급여수급권자» : World → Entity → Prop

opaque «국가유공자유족가족» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «특별필요자» : World → Entity → Prop
def «특별필요자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담·지원이 특별히 필요한 자의 범위" }

opaque «센터운영목적부합» : World → Entity → Prop
def «센터운영목적부합».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담센터의 운영 목적에 부합하는 업무의 범위" }

opaque «전문법인단체» : World → Entity → Prop
def «전문법인단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 수 있는 산업재산권 분야 전문 법인·단체" }

opaque «구성운영절차» : World → Entity → Prop
def «구성운영절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담센터의 구성, 운영, 업무범위 및 절차" }

opaque «조치» : World → Entity → Prop

opaque «신속권리화촉진» : World → Entity → Entity → Prop

opaque «개인발명가» : World → Entity → Prop

opaque «유치원학생» : World → Entity → Prop

opaque «학교학생» : World → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Entity → Prop
def «전문인력시설구비».delegated : Delegated Unit :=
  { src := "L000312.A28.P2", instrument := "대통령령", what := "평가 전문인력, 평가 조직 및 시설" }

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L000312.A28.P6", instrument := "대통령령", what := "제1항·제2항에 따른 지정 절차 등 필요한 사항" }

opaque «지식재산처장» : World → Entity → Prop

opaque «지원대상사업» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «평가담당자» : World → Entity → Entity → Prop

opaque «공인감정» : World → Entity → Entity → Prop

opaque «평가수수료지원» : World → Entity → Entity → Entity → Prop

opaque «평가받은자» : World → Entity → Entity → Prop

opaque «발명등평가» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «평가능력상실» : World → Entity → Prop

opaque «기준위반» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «평가기준정의» : World → Entity → Prop
def «평가기준정의».delegated : Delegated Unit :=
  { src := "L000312.A31_2.P1", instrument := "대통령령", what := "발명 등의 평가 기준의 내용" }

opaque «발명평가수행» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «평가시장» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «평가기법» : World → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개발된» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000312.A31_3.P3", instrument := "대통령령", what := "평가기법의 개발·보급 및 활용 촉진 등에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «평가결과서발급» : World → Entity → Prop

opaque «타당성조사요청» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000312.A31_4.P1.I1", instrument := "대통령령", what := "국가등에 해당하는 그 밖의 공공단체" }

opaque «이해관계인» : World → Entity → Prop
def «이해관계인».delegated : Delegated Unit :=
  { src := "L000312.A31_4.P1.I2", instrument := "대통령령", what := "타당성조사 요청 자격이 있는 이해관계인" }

opaque «평가의뢰자» : World → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «타당성조사결과제공» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000312.A31_4.P3", instrument := "대통령령", what := "국가등이 타당성조사 결과 제공을 요청할 수 있는 사유" }

opaque «제도개선목적» : World → Entity → Prop

opaque «표본조사» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L000312.A31_4.P5", instrument := "대통령령", what := "타당성조사 및 표본조사의 절차 등 필요 사항" }

opaque «평가정보체계구축가능» : World → Entity → Prop

opaque «평가결과통합관리» : World → Entity → Entity → Prop

opaque «평가정보체계» : World → Entity → Prop

opaque «평가관리센터장» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «활용사유» : World → Entity → Prop
def «활용사유».delegated : Delegated Unit :=
  { src := "L000312.A31_5.P3", instrument := "대통령령", what := "타당성조사, 표본조사 등 평가 결과서가 활용될 수 있는 사유" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «평가정보체계세부사항» : World → Entity → Prop
def «평가정보체계세부사항».delegated : Delegated Unit :=
  { src := "L000312.A31_5.P5", instrument := "대통령령", what := "평가정보체계의 구축ㆍ운영에 필요한 사항" }

opaque «평가관리센터» : World → Entity → Prop

opaque «발명평가» : World → Entity → Prop

opaque «평가업무» : World → Entity → Entity → Prop

opaque «연구교육홍보» : World → Entity → Prop

opaque «평가기준수립지원» : World → Entity → Prop

opaque «평가기법개발보급» : World → Entity → Prop

opaque «타당성표본조사» : World → Entity → Prop

opaque «평가정보체계운영» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop
def «부수업무».delegated : Delegated Unit :=
  { src := "L000312.A31_6.P2.I6", instrument := "대통령령", what := "제1호부터 제5호까지의 업무에 부수되는 업무로서 정하는 업무" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000312.A31_6.P4", instrument := "대통령령", what := "평가관리센터의 구성, 운영, 업무수행 등에 필요한 사항" }

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «업무외사용» : World → Entity → Entity → Prop

opaque «평가기관소속직원» : World → Entity → Prop

opaque «평가정보체계업무자» : World → Entity → Prop

opaque «평가정보체계비밀» : World → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «담보산업재산권» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «산업재산권담보대출» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «매입활용사업» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L000312.A32_3.P1.I3", instrument := "대통령령", what := "전담기관에 해당하는 그 밖의 기관 또는 단체" }

opaque «금융회사등출연» : World → Entity → Prop

opaque «정부출연» : World → Entity → Prop

opaque «거래수익» : World → Entity → Prop

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L000312.A32_3.P2.I4", instrument := "대통령령", what := "자금 조성의 그 밖의 재원" }

opaque «전문기관» : World → Entity → Prop

opaque «선정가능» : World → Entity → Entity → Prop

opaque «업무대행가능» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «담보산업재산권매입» : World → Entity → Prop

opaque «담보산업재산권활용» : World → Entity → Prop

opaque «지식재산처장필요인정» : World → Entity → Prop

opaque «대통령령운영사항» : World → Entity → Prop
def «대통령령운영사항».delegated : Delegated Unit :=
  { src := "L000312.A32_3.P4", instrument := "대통령령", what := "담보 산업재산권 매입·활용사업 운영에 필요한 사항" }

opaque «매매» : World → Entity → Prop

opaque «특허기술사업화지원센터» : World → Entity → Prop

opaque «특허기술» : World → Entity → Prop

opaque «알선중개» : World → Entity → Entity → Prop

opaque «실시권허락알선» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000312.A34.P4", instrument := "대통령령", what := "사업화지원센터의 구성, 기능, 운영, 정부 출연, 그 밖에 필요한 사항" }

opaque «평가결과우수» : World → Entity → Prop

opaque «시작품» : World → Entity → Prop

opaque «등록발명» : World → Entity → Prop

opaque «기존규격불일치» : World → Entity → Entity → Prop

opaque «구매제외» : World → Entity → Entity → Prop

opaque «규격관리기관장» : World → Entity → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «구매포함가능» : World → Entity → Entity → Prop

opaque «규격개정보완요청» : World → Entity → Prop

opaque «수요기관» : World → Entity → Prop

opaque «지식재산처장추천» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «우수발명품» : World → Entity → Prop

opaque «공익성인정» : World → Entity → Prop
def «공익성인정».delegated : Delegated Unit :=
  { src := "L000312.A39_2", instrument := "대통령령", what := "범죄 피해 예방, 산업 안전 제고 등의 공익성을 인정받는 절차" }

opaque «발명품» : World → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «산업재산권행위» : World → Entity → Prop

opaque «소득비용» : World → Entity → Prop

opaque «조특법지침» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «육성목적» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기반조성항목» : World → Entity → Prop

opaque «경쟁력강화항목» : World → Entity → Prop

opaque «이용촉진항목» : World → Entity → Prop

opaque «기타육성항목» : World → Entity → Prop

opaque «산업재산권서비스업» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000312.A40_3.P3", instrument := "대통령령", what := "전문기관·단체의 지정 기준 및 절차" }

opaque «지정기준미달» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000312.A40_3.P5", instrument := "대통령령", what := "제4항 행정처분의 세부 기준 (사유와 위반 정도 고려)" }

opaque «전문기관단체» : World → Entity → Prop

opaque «정보제공상담전시» : World → Entity → Prop

opaque «우수선정포상» : World → Entity → Prop

opaque «이용촉진» : World → Entity → Entity → Prop

opaque «창업활성화» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «산업재산권서비스사업자» : World → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Entity → Prop
def «요청자료».delegated : Delegated Unit :=
  { src := "L000312.A40_5.P2", instrument := "대통령령", what := "인력 현황ㆍ매출액 등 요청 자료의 범위" }

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사주기방법항목» : World → Entity → Prop
def «실태조사주기방법항목».delegated : Delegated Unit :=
  { src := "L000312.A40_5.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 항목" }

opaque «사단법인» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «법인으로된다» : World → Entity → Prop

opaque «제도연구개선건의» : World → Entity → Entity → Prop

opaque «현황통계관리» : World → Entity → Entity → Prop

opaque «정보수집분석제공» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «업무실적없음» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000312.A40_7.P4", instrument := "대통령령", what := "지정, 지정 취소, 정부 지원 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «제척됨» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «직접관여» : World → Entity → Entity → Prop

opaque «당사자관여» : World → Entity → Entity → Prop

opaque «이해관계보유» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «회피가능» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «제척사유해당» : World → Entity → Prop

opaque «회피불이행» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정부구성» : World → Entity → Entity → Prop

opaque «조정부위원» : World → Entity → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «조정신청자격» : World → Entity → Prop

opaque «산업재산권출원인» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «실시권자» : World → Entity → Prop

opaque «사용권자» : World → Entity → Prop

opaque «직무발명자» : World → Entity → Prop

opaque «영업비밀보유자» : World → Entity → Prop

opaque «부정경쟁분쟁당사자» : World → Entity → Prop

opaque «배치설계권자» : World → Entity → Prop

opaque «직접이해관계자» : World → Entity → Prop

opaque «국내주소영업소보유» : World → Entity → Prop

opaque «국내대리인» : World → Entity → Entity → Prop

opaque «미성년피후견자» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

--| 발명진흥법 · L000312.A41.P1 · 정의 «분쟁»
opaque «분쟁» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석의무자» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «출석요구응답» : World → Entity → Entity → Prop

opaque «출석요구차수» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «합의사항» : World → Entity → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «임의처분불가» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조정거부» : World → Entity → Prop

opaque «조정중지» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «실익없음» : World → Entity → Prop

opaque «명백인정» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «사유내용» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «불성립확정» : World → Entity → Entity → Prop

opaque «위원회구성사항» : World → Entity → Prop
def «위원회구성사항».delegated : Delegated Unit :=
  { src := "L000312.A48", instrument := "대통령령", what := "위원회 및 조정부의 구성·운영, 분쟁 조정방법·절차, 조정업무 처리 등에 필요한 사항" }

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «심판장» : World → Entity → Entity → Prop

opaque «당사자동의» : World → Entity → Prop

opaque «심판합의체» : World → Entity → Prop

opaque «조정부일원» : World → Entity → Entity → Prop

opaque «회부결정» : World → Entity → Prop

opaque «신청간주» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «산업재산권공유사용촉진시책» : World → Entity → Prop

opaque «지원시책정보제공» : World → Entity → Prop

opaque «설명회개최» : World → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop

opaque «공동기술개발비용» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «보호사업» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «보호사업방식» : World → Entity → Prop
def «보호사업방식».delegated : Delegated Unit :=
  { src := "L000312.A50_2.P1", instrument := "대통령령", what := "산업재산권 보호사업의 실시 방식" }

opaque «제40조의3제4항» : World → Entity → Prop

opaque «제40조의3제5항» : World → Entity → Prop

opaque «지정취소업무정지» : World → Entity → Entity → Prop

opaque «해외산업재산권센터» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «수출기업» : World → Entity → Prop

opaque «산업재산권확보» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «공제사업관리» : World → Entity → Entity → Prop

opaque «지식재산권관련비용» : World → Entity → Prop

opaque «재무위험» : World → Entity → Prop

opaque «위험분산완화목적» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L000312.A50_5.P1.I2", instrument := "대통령령", what := "특허공제사업 운영을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «공제부금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «정부출연금보조금» : World → Entity → Prop

opaque «재원범위» : World → Entity → Prop
def «재원범위».delegated : Delegated Unit :=
  { src := "L000312.A50_5.P2.I4", instrument := "대통령령", what := "특허공제사업 운영 자금의 그 밖의 재원" }

opaque «조성» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000312.A50_5.P3", instrument := "대통령령", what := "제1항 및 제2항 외 특허공제사업 운영에 필요한 사항" }

opaque «운영자금» : World → Entity → Prop

opaque «특허공제사업효율운영» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «사업비경비지원» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «발명진흥사업» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L000312.A55.P2.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque «행위» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «국내외지식재산보호조사» : World → Entity → Prop

opaque «기반조성교육홍보» : World → Entity → Prop

opaque «보호국제협력» : World → Entity → Prop

opaque «분쟁예방대응지원» : World → Entity → Prop

opaque «단속사무지원» : World → Entity → Prop

opaque «단속사무지원2» : World → Entity → Prop

opaque «위원회업무지원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «설립목적달성업무» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L000312.A55_3.P1.I8", instrument := "대통령령", what := "그 밖에 보호원의 설립목적 달성에 필요한 업무의 범위" }

opaque «재원조달목적» : World → Entity → Entity → Prop

opaque «보호원» : World → Entity → Prop

opaque «보호원업무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «직무발명보상금소송» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료소지자» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «제시명령» : World → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Prop

opaque «영업비밀자료» : World → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Prop

opaque «주장진실인정» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «비밀유지명령결정» : World → Entity → Prop

opaque «명령신청» : World → Entity → Prop

opaque «신청기각각하» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «제1호사유» : World → Entity → Prop

opaque «제2호사유» : World → Entity → Prop

opaque «이미취득» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «명령대상특정» : World → Entity → Entity → Prop

opaque «사유해당사실» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «비밀유지명령취소신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «취소재판» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «영업비밀관련» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «소송기록열람청구» : World → Entity → Entity → Prop

opaque «열람등청구절차» : World → Entity → Entity → Prop

opaque «비밀유지명령취소소송» : World → Entity → Prop

opaque «열람등허용» : World → Entity → Entity → Prop

opaque «신청기간내» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «비밀통지» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «시장도지사» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000312.A56.P1", instrument := "대통령령", what := "위임·위탁의 기준과 방식" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «전문기관지정취소또는업무정지» : World → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «지역센터등록말소또는업무정지» : World → Entity → Prop

opaque «평가기관지정취소또는업무정지» : World → Entity → Prop

opaque «검토대상» : World → Entity → Prop

opaque «지역센터등록기준» : World → Entity → Prop

opaque «지역센터처분기준» : World → Entity → Prop

opaque «평가기관지정기준» : World → Entity → Prop

opaque «평가기관처분기준» : World → Entity → Prop

opaque «전문기관지정기준» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «사업화지원센터» : World → Entity → Prop

opaque «한국발명진흥회» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «지식재산처장위탁기관» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

--| 발명진흥법 · L000312.A2.I1 · 정의 «정의발명»
def «정의발명» : World → Entity → Prop :=
  fun w x => («발명» w x)

--| 발명진흥법 · L000312.A5 · 정의 «발명의날»
def «발명의날» : World → Entity → Prop :=
  fun w x => (x = x)

--| 발명진흥법 · L000312.A10_2 · 정의 «국유특허권등»
def «국유특허권등» : World → Entity → Prop :=
  fun w c => ((«특허권등» w c) ∧ («국유» w c))

--| 발명진흥법 · L000312.A31_2.P1 · 정의 «평가기준»
def «평가기준» : World → Entity → Prop :=
  fun w x => («평가기준정의» w x)

--| 발명진흥법 · L000312.A31_4.P1.I1 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x))

--| 발명진흥법 · L000312.A40_2.P1 · 정의 «육성시책»
def «육성시책» : World → Entity → Prop :=
  fun w c => ((«시책» w c) ∧ («육성목적» w c))

--| 발명진흥법 · L000312.A40_7.P1 · 정의 «전문회사»
def «전문회사» : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((«산업재산권서비스업» w b) ∧ («회사» w y) ∧ (OT.evaluative "대통령령으로 정하는 기준" "L000312.A40_7.P1" w y)))

--| 발명진흥법 · L000312.A50_4 · 정의 «특허공제사업»
def «특허공제사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («공제사업관리» w y x))

--| 발명진흥법 · L000312.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 명함; 여기서는 수립 의무, 시행은 같은 절의 별도 의무로 봄 (N1 의 시행 부분은 별도 규범으로 분리하지 않음)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 매년 (사건 a 가 매년 주기로 이루어짐)
    cond := fun w (x, c, a) => (OT.evaluative "매년" "L000312.A40_2.P1" w a)
    --| 행위: 수립 (사건 e 에서 행위자가 시책 c 를 수립한다), 발명진흥종합시책 (x 는 매년 수립·시행하여야 하는 발명의 진흥을 위한 종합시책), 매년 (사건 a 가 매년 주기로 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발명진흥종합시책» w c) ∧ (OT.evaluative "매년" "L000312.A40_2.P1" w a))) }

--| 발명진흥법 · L000312.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (c, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 발명진흥종합시책 (x 는 매년 수립·시행하여야 하는 발명의 진흥을 위한 종합시책)
    cond := fun w (c, p) => («발명진흥종합시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 인식향상 (x 는 국민의 발명에 대한 인식의 향상이라는 사항)
    act := fun w (c, p) => ((«포함사항» w p c) ∧ («인식향상» w p)) }

--| 발명진흥법 · L000312.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (c, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 발명진흥종합시책 (x 는 매년 수립·시행하여야 하는 발명의 진흥을 위한 종합시책)
    cond := fun w (c, p) => («발명진흥종합시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 진작촉진 (x 는 발명 활동의 진작과 발명 성과의 권리화 촉진이라는 사항)
    act := fun w (c, p) => ((«포함사항» w p c) ∧ («진작촉진» w p)) }

--| 발명진흥법 · L000312.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (c, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 발명진흥종합시책 (x 는 매년 수립·시행하여야 하는 발명의 진흥을 위한 종합시책)
    cond := fun w (c, p) => («발명진흥종합시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 이전사업화촉진 (x 는 우수 발명의 이전 알선과 사업화 촉진이라는 사항)
    act := fun w (c, p) => ((«포함사항» w p c) ∧ («이전사업화촉진» w p)) }

--| 발명진흥법 · L000312.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (c, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 발명진흥종합시책 (x 는 매년 수립·시행하여야 하는 발명의 진흥을 위한 종합시책)
    cond := fun w (c, p) => («발명진흥종합시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 기타필요사항 (x 는 그 밖에 발명진흥을 위하여 필요한 사항)
    act := fun w (c, p) => ((«포함사항» w p c) ∧ («기타필요사항» w p)) }

--| 발명진흥법 · L000312.A4.P1 · 규범 N1 (power)
--| '다음 각 호' 의 자는 y 로 조건에 도입
def A4.N1 : NormB (Entity) :=
  { src := "L000312.A4.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 발명진흥연구수행자 (x 는 발명의 연구나 진흥사업을 수행하는 개인 또는 단체), 발명자 (x 는 발명자 또는 그 승계인), 예산범위 (예산의 범위 안에서 지급하는 조건), 발명진흥 (발명 진흥을 위한 목적 요건)
    cond := fun w x => (∃ y : Entity, ((«발명진흥연구수행자» w y) ∨ ((«발명자» w y) ∧ Sym.«행위자» w x y ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w x) ∧ (OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w x))))
    --| 행위: 보조금지급대상 (c 는 정부가 x 에게 지급할 수 있는 발명진흥 보조금)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금지급대상» w c y)))) }

--| 발명진흥법 · L000312.A5 · 규범 N1 (declaration)
--| 발명의 중요성 인식·의욕 고취 목적을 선언하는 정하기 행위
def A5.N1 : NormB (Entity) :=
  { src := "L000312.A5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발명의날 (x 는 매년 5월 19일로 정해진 발명의 날)
    act := fun w x => (∃ e : Entity, ((«발명의날» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A6 · 규범 N1 (declaration)
--| 각 호는 열거된 사업의 내용이며 개별 의무가 아닌 선언적 임무로 읽음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A6"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 가 사업 y 를 수행한다), 발명인식향상 (x 는 발명에 대한 국민의 인식 향상 사업), 발명활동촉진 (x 는 발명 활동의 촉진 사업), 발명장려행사 (x 는 발명 장려 행사의 개최 사업), 발명활동촉진지원 (x 는 학생·여성·사회적 약자의 발명 활동 촉진 사업), 전시회지원 (x 는 우수 발명품 전시회 개최 및 해외 전시회 참가 지원 사업), 발명정보지원 (x 는 발명 활동 관련 정보 등의 지원 사업), 발명교육연수 (x 는 발명과 산업재산권에 대한 교육 및 연수 사업), 발명포상 (x 는 발명 유공자와 우수 발명의 발굴 및 포상 사업), 필요사업 (x 는 발명 인식 향상·활동 촉진을 위하여 필요한 그 밖의 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«사업» w e c) ∧ Sym.«행위자» w e x ∧ ((«발명인식향상» w c) ∨ («발명활동촉진» w c)) ∧ ((«발명장려행사» w c) ∨ («발명활동촉진지원» w c) ∨ («전시회지원» w c) ∨ («발명정보지원» w c) ∨ («발명교육연수» w c) ∨ («발명포상» w c) ∨ («필요사업» w c)))) }

--| 발명진흥법 · L000312.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (x, c) => («지원시책» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 육성시책을 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책), 시책포함 (시책 c 는 사항 d 를 포함한다)
    cond := fun w (x, c, d) => ((«지원시책» w c) ∧ («시책포함» w c d))
    --| 행위: 여성발명인교육 (x 는 여성 발명인에 대한 산업재산권 교육)
    act := fun w (x, c, d) => («여성발명인교육» w d) }

--| 발명진흥법 · L000312.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책), 시책포함 (시책 c 는 사항 d 를 포함한다)
    cond := fun w (x, c, d) => ((«지원시책» w c) ∧ («시책포함» w c d))
    --| 행위: 여성발명사업화 (x 는 여성 발명의 사업화)
    act := fun w (x, c, d) => («여성발명사업화» w d) }

--| 발명진흥법 · L000312.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책), 시책포함 (시책 c 는 사항 d 를 포함한다)
    cond := fun w (x, c, d) => ((«지원시책» w c) ∧ («시책포함» w c d))
    --| 행위: 여성발명진흥행사 (x 는 여성 발명진흥 행사의 개최 등 여성의 발명 진흥 사항)
    act := fun w (x, c, d) => («여성발명진흥행사» w d) }

--| 발명진흥법 · L000312.A8_2.P1 · 규범 N1 (obligation)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, a) => («정부» w x)
    --| 조건: 사회적약자 (x 는 사회적 약자), 발명활동 (a 는 발명 활동), 지원시책 (x 는 여성의 발명을 지원하기 위한 시책), 촉진대상 (지원시책 s 가 촉진하는 대상 a)
    cond := fun w (x, s, a) => ((«사회적약자» w a) ∧ («발명활동» w a) ∧ («지원시책» w s) ∧ («촉진대상» w s a))
    --| 행위: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것)
    act := fun w (x, s, a) => (∃ e : Entity, ((«지원시책수립» w e s) ∧ Sym.«행위자» w e x)) }

--| 발명진흥법 · L000312.A8_2.P2.I1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, a) => («정부» w x)
    --| 조건: 사회적약자 (x 는 사회적 약자), 발명활동 (a 는 발명 활동), 지원시책 (x 는 여성의 발명을 지원하기 위한 시책), 촉진대상 (지원시책 s 가 촉진하는 대상 a)
    cond := fun w (x, s, a) => ((«사회적약자» w a) ∧ («발명활동» w a) ∧ («지원시책» w s) ∧ («촉진대상» w s a))
    --| 행위: 지원시책시행 (사건 e 로 지원시책 s 를 시행)
    act := fun w (x, s, a) => (∃ e : Entity, ((«지원시책시행» w e s) ∧ Sym.«행위자» w e x)) }

--| 발명진흥법 · L000312.A8_2.P2.I2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    subject := fun w (s, m) => («지원시책» w s)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (s, m) => («지원시책» w s)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 정보지원 (m 은 사회적 약자에 대한 발명 활동 관련 정보 등의 지원)
    act := fun w (s, m) => ((«포함사항» w s m) ∧ («정보지원» w m)) }

--| 발명진흥법 · L000312.A8_2.P2.I3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    subject := fun w (s, m) => («지원시책» w s)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (s, m) => («지원시책» w s)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 변리서비스지원 (m 은 사회적 약자의 발명 촉진을 위한 변리서비스의 지원)
    act := fun w (s, m) => ((«포함사항» w s m) ∧ («변리서비스지원» w m)) }

--| 발명진흥법 · L000312.A10.P1 · 규범 N1 (declaration)
--| 원문은 사용자등의 통상실시권 취득을 정함; 주체는 사용자등
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P1"
    kind := .declaration
    --| 주체: 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    subject := fun w (x, y) => («종업원등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원)), 특허등 (x 는 특허를 받을 수 있는 권리 또는 그 대상)
    cond := fun w (x, y) => ((«직무발명» w y) ∧ («종업원등» w x) ∧ («특허등/2» w x y))
    --| 행위: 통상실시권 (x 가 가지는 통상실시권), 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체)), 특허권등 (x 는 특허권, 실용신안권, 디자인권 등)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«사용자등» w auto1) ∧ (∃ auto2 : Entity, ((«특허권등» w auto2) ∧ («통상실시권/2» w auto1 auto2)))))
    --| 면제: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체)), 중소기업아님 (x 는 중소기업기본법 제2조의 중소기업이 아닌 기업), 사전계약 (x 는 협의를 거쳐 미리 체결·작성된 계약 또는 근무규정 (각 호 해당)), 협의 (지식재산처장 x 가 평가기관장 y 와 사항 c 를 협의한다)
    exempt := fun w (x, y) => (∃ w' z : Entity, ((«사용자등» w z) ∧ («중소기업아님» w z) ∧ («사전계약» w w') ∧ («협의/2» w z w'))) }

--| 발명진흥법 · L000312.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P2"
    kind := .permission
    --| 주체: 공무원등 (x 는 공무원 또는 국가·지방자치단체 소속 비공무원)
    subject := fun w (x, y) => («공무원등» w x)
    --| 조건: 공무원등 (x 는 공무원 또는 국가·지방자치단체 소속 비공무원), 직무발명 (x 는 직무발명)
    cond := fun w (x, y) => ((«공무원등» w x) ∧ («직무발명» w y))
    --| 행위: 승계 (x 에게 발명 i 의 권리가 승계된다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, y) => (∃ auto3 : Entity, ((«국가지방자치단체» w auto3) ∧ (∃ auto4 : Entity, ((«권리» w auto4) ∧ («승계» w auto3 auto4))))) }

--| 발명진흥법 · L000312.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L000312.A10.P2"
    kind := .constitutive
    --| 주체: 공무원등 (x 는 공무원 또는 국가·지방자치단체 소속 비공무원)
    subject := fun w x => («공무원등» w x)
    --| 조건: 공무원등 (x 는 공무원 또는 국가·지방자치단체 소속 비공무원)
    cond := fun w x => ((«공무원등» w x) ∧ («국가승계» w x))
    --| 행위: 국유 (x 는 국유 특허권등), 공유 (x 는 공유 (지분적 공동소유)), 특허권등 (x 는 특허권, 실용신안권, 디자인권 등)
    act := fun w x => (∃ b : Entity, (((«국유» w b) ∨ («공유» w b)) ∧ («특허권등» w b)))
    --| 면제: 국공립교직원 (x 는 국·공립학교 교직원), 전담조직 (x 는 기술이전 전담조직)
    exempt := fun w x => (∃ y : Entity, ((«국공립교직원» w x) ∧ («전담조직» w y))) }

--| 발명진흥법 · L000312.A10.P3 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity) :=
  { src := "L000312.A10.P3"
    kind := .constitutive
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w x => («사용자등» w x)
    --| 조건: 사전계약 (x 는 협의를 거쳐 미리 체결·작성된 계약 또는 근무규정 (각 호 해당))
    cond := fun w x => ((«직무발명외» w x) ∧ («사전계약» w x))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 발명진흥법 · L000312.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 국유 (x 는 국유 특허권등), 특허권등 (x 는 특허권, 실용신안권, 디자인권 등)
    cond := fun w (x, y) => ((«국유» w y) ∧ («특허권등» w y))
    --| 행위: 관장 (x 가 y 를 관장)
    act := fun w (x, y) => («관장» w x y) }

--| 발명진흥법 · L000312.A10_2 · 규범 N1 (permission)
--| 국유재산법 제65조의11제2항 단서 배제 및 제10조제2항 참조
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A10_2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 고시 (사건 e 가 지식재산처장의 고시 행위), 국유특허권등 (c 는 국유로 된 특허권등), 전용실시권설정 (c 는 국유로 된 특허권등에 대한 전용실시권 설정)
    cond := fun w (x, e, c) => ((«고시» w e x) ∧ («국유특허권등» w c) ∧ («전용실시권설정» w c c))
    --| 행위: 갱신 (사건 e 가 c 에 대한 전용실시권 설정의 갱신)
    act := fun w (x, e, c) => («갱신» w e c) }

--| 발명진흥법 · L000312.A11.P1 · 규범 N1 (obligation)
--| 장려 목적은 주된 목적 조건으로 표기하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 직무발명 (x 는 직무발명)
    cond := fun w (x, e) => (∃ p : Entity, («직무발명» w p))
    --| 행위: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 발명진흥법 · L000312.A11.P2.I1 · 규범 N2 (obligation)
--| 제1항 지원시책의 포함 내용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것)
    cond := fun w (x, e) => (∃ c : Entity, («지원시책수립/1» w c))
    --| 행위: 지원시책포함 (사건 e 의 내용 c 가 지원시책에 포함되는 것), 보상규정 (x 는 보상형태와 보상액 결정기준, 지급방법 등을 명시한 보상규정)
    act := fun w (x, e) => (∃ d : Entity, ((«지원시책포함/1» w d) ∧ Sym.«내용» w d e ∧ («보상규정» w e))) }

--| 발명진흥법 · L000312.A11.P2.I2 · 규범 N3 (obligation)
--| 제1항 지원시책의 포함 내용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것)
    cond := fun w (x, e) => (∃ c : Entity, («지원시책수립/1» w c))
    --| 행위: 지원시책포함 (사건 e 의 내용 c 가 지원시책에 포함되는 것), 절차규정 (x 는 분쟁 예방ㆍ해결을 위한 합리적인 절차규정)
    act := fun w (x, e) => (∃ d : Entity, ((«지원시책포함/1» w d) ∧ Sym.«내용» w d e ∧ («절차규정» w e))) }

--| 발명진흥법 · L000312.A11.P2.I3 · 규범 N4 (obligation)
--| 제1항 지원시책의 포함 내용
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것)
    cond := fun w (x, e) => (∃ c : Entity, («지원시책수립/1» w c))
    --| 행위: 지원시책포함 (사건 e 의 내용 c 가 지원시책에 포함되는 것), 상담지원 (x 는 직무발명보상제도 실시ㆍ운영에 관한 상담 등 지원)
    act := fun w (x, e) => (∃ d : Entity, ((«지원시책포함/1» w d) ∧ Sym.«내용» w d e ∧ («상담지원» w e))) }

--| 발명진흥법 · L000312.A11.P3 · 규범 N5 (obligation)
--| 제3장ㆍ제4장 참조; 사업화는 차용 후보
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A11.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, a) => («정부» w x)
    --| 조건: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체)), 보상실시 (x 가 직무발명에 대한 보상을 실시하는 것 (사용자등))
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«사용자등» w y) ∧ («보상실시» w y i)))
    --| 행위: 권리화촉진 (사건 e 가 발명의 권리화ㆍ사업화를 촉진하기 위한 조치인 것), 선행 (사건 a 가 사건 e 보다 먼저 이루어지는 것)
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«권리화촉진/1» w f) ∧ Sym.«행위자» w f x ∧ («선행» w a f))) }

--| 발명진흥법 · L000312.A11_2.P1 · 규범 N1 (permission)
--| 제11조제1항 직무발명보상제도 활성화 목적 조건은 암묵적 결속
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 기업 (x 는 기업)
    cond := fun w (x, y) => ((«기업» w y) ∧ («직무발명보상제도모범운영» w y))
    --| 행위: 인증 (x 는 지식재산 경영인증 행위 또는 그 결과로서의 인증)
    act := fun w (x, y) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P2"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, e) => («기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («우수기업인증받고자» w x)
    --| 행위: 인증신청 (사건 e 는 개체 x 가 인증을 신청하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지식재산처장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 발명진흥법 · L000312.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A11_2.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i) => («지식재산처장» w x)
    --| 조건: 기업 (x 는 기업), 인증신청 (사건 e 는 개체 x 가 인증을 신청하는 행위)
    cond := fun w (x, y, i) => ((«기업» w y) ∧ («인증신청/1» w i) ∧ Sym.«행위자» w i y ∧ Sym.«상대방» w i x)
    --| 행위: 심사 (사건 e 는 인증 신청에 대한 심사), 인증기준적합 (x 는 인증기준에 적합한 상태), 인증 (x 는 지식재산 경영인증 행위 또는 그 결과로서의 인증), 유효기간정함 (사건 e 는 인증에 유효기간을 정하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«인증기준적합» w y) → (∃ e2 : Entity, ((«인증» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«유효기간정함/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))))))) }

--| 발명진흥법 · L000312.A11_2.P4 · 규범 N5 (permission)
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A11_2.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, k) => («지식재산처장» w x)
    --| 조건: 우수기업 (x 는 직무발명보상 우수기업으로 인증받은 기업), 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 인증), 인증기준부적합 (우수기업 x 가 인증기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, k) => ((«우수기업» w y) ∧ ((«부정인증/2» w y k) ∨ («인증기준부적합» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 발명진흥법 · L000312.A11_2.P5 · 규범 N6 (permission)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 우수기업 (x 는 직무발명보상 우수기업으로 인증받은 기업), 지원방법
    cond := fun w (x, y) => ((«우수기업» w y) ∧ («지원방법» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 발명진흥법 · L000312.A13.P1 · 규범 N1 (constitutive)
--| 단서: 대통령령 기간 내 승계하지 않기로 통지한 경우 그러하지 아니함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P1"
    kind := .constitutive
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, i, y) => («사용자등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 통지받음 (x 가 발명 i 의 완성 사실을 통지받았다), 계약또는근무규정 (x 와 종업원 y 사이에 권리 승계·전용실시권 설정을 정한 계약 또는 근무규정이 있다)
    cond := fun w (x, i, y) => ((«직무발명» w i) ∧ («통지받음» w x i) ∧ («계약또는근무규정» w x y))
    --| 행위: 승계 (x 에게 발명 i 의 권리가 승계된다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e x))
    --| 면제: 기간내 (행위 a 가 대통령령으로 정한 기간 안에 있다)
    exempt := fun w (x, i, y) => (∃ a : Entity, ((«기간내» w a i) ∧ Sym.«행위자» w a x ∧ («통지승계포기» w a y))) }

--| 발명진흥법 · L000312.A13.P2 · 규범 N2 (obligation)
--| 국가·지방자치단체 제외
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A13.P2"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, i, y, a) => («사용자등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 통지받음 (x 가 발명 i 의 완성 사실을 통지받았다), 계약근무규정없음 (x 에게 계약 또는 근무규정이 모두 없다), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    cond := fun w (x, i, y, a) => ((«직무발명» w i) ∧ («통지받음» w x i) ∧ («계약근무규정없음» w x) ∧ («종업원등» w y))
    --| 행위: 승계통지 (x 가 종업원 y 에게 발명 i 의 승계 여부를 서면으로 알림), 기간내 (행위 a 가 대통령령으로 정한 기간 안에 있다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«승계통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간내» w e i))) }

--| 발명진흥법 · L000312.A13.P2 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P2"
    kind := .prohibition
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, i, y) => («사용자등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 계약근무규정없음 (x 에게 계약 또는 근무규정이 모두 없다), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원)), 통지받음 (x 가 발명 i 의 완성 사실을 통지받았다)
    cond := fun w (x, i, y) => ((«직무발명» w i) ∧ («계약근무규정없음» w x) ∧ («종업원등» w y) ∧ («통지받음» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«주장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («의사일치» w y e))) }

--| 발명진흥법 · L000312.A13.P3 · 규범 N5 (prohibition)
--| 제10조제1항 불구 — 통상실시권 취득의 원칙을 배제
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P3"
    kind := .prohibition
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, i, y) => («사용자등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원)), 완성 (x 가 발명 i 를 완성했다)
    cond := fun w (x, i, y) => ((«직무발명» w i) ∧ («포기» w x i) ∧ («종업원등» w y) ∧ («완성» w y i))
    --| 행위: 통상실시권 (x 가 가지는 통상실시권), 동의 (발명 i 를 한 종업원의 동의)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«통상실시권» w e) ∧ («주체» w e x) ∧ ¬ («동의» w y i)))
    --| 대체 이행: 동의 (발명 i 를 한 종업원의 동의)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«동의» w e y) ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A15.P1 · 규범 N1 (right)
--| '전용실시권 설정' 경우도 조건 선택지로 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P1"
    kind := .right
    --| 주체: 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    subject := fun w (x, c) => («종업원등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 특허등 (x 는 특허를 받을 수 있는 권리 또는 그 대상), 승계 (x 에게 발명 i 의 권리가 승계된다)
    cond := fun w (x, c) => ((«직무발명» w c) ∧ («특허등» w c) ∧ (∃ e y : Entity, ((«승계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ («계약이나근무규정에따름» w x))
    --| 행위: 정당한보상 (정당한 보상), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "정당한 보상" "L000312.A15.P1" w b) ∧ («권리» w b))) }

--| 발명진흥법 · L000312.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P2"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, r) => («사용자등» w x)
    --| 조건: 보상 (x 는 정당한 보상)
    cond := fun w (x, r) => («보상» w r)
    --| 행위: 보상규정 (x 는 보상형태와 보상액 결정기준, 지급방법 등을 명시한 보상규정), 서면 (x 는 서면), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    act := fun w (x, r) => (∃ e d : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보상규정» w d) ∧ (∃ auto6 : Entity, ((«보상형태» w auto6) ∧ (∃ auto7 : Entity, ((«보상액결정기준» w auto7) ∧ (∃ auto8 : Entity, ((«지급방법» w auto8) ∧ («명시» w d auto6 auto7 auto8))))))) ∧ (∃ f y : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («서면» w f) ∧ («종업원등» w y))))) }

--| 발명진흥법 · L000312.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P3"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, e) => («사용자등» w x)
    --| 조건: -
    cond := fun w (x, e) => («보상규정작성변경» w e)
    --| 행위: 협의 (지식재산처장 x 가 평가기관장 y 와 사항 c 를 협의한다), 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    act := fun w (x, e) => (∃ g y : Entity, ((«협의/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («종업원등» w y)))
    --| 면제: 불리변경 (종업원등에게 불리하게 변경하는 경우), 동의 (발명 i 를 한 종업원의 동의)
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "종업원등에게 불리하게 변경하는 경우" "L000312.A15.P3" w e) ∧ (∃ m : Entity, ((«동의/1» w m) ∧ Sym.«행위자» w m y ∧ (∃ auto9 : Entity, ((«적용받는계약규정» w auto9) ∧ Sym.«대상» w m auto9)) ∧ («과반수» w m))))) }

--| 발명진흥법 · L000312.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A15.P4"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, r, d) => («사용자등» w x)
    --| 조건: 보상 (x 는 정당한 보상)
    cond := fun w (x, r, d) => (∃ y : Entity, ((«보상받을종업원등» w y) ∧ («보상» w r) ∧ Sym.«대상» w r y ∧ («보상규정결정» w d)))
    --| 행위: 서면 (x 는 서면)
    act := fun w (x, r, d) => (∃ y : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«보상구체사항» w auto10) ∧ Sym.«내용» w f auto10)) ∧ («서면» w f)))) }

--| 발명진흥법 · L000312.A15.P7 · 규범 N7 (obligation)
--| 제10조제2항 승계 참조
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P7"
    kind := .obligation
    --| 주체: 공무원등 (x 는 공무원 또는 국가·지방자치단체 소속 비공무원)
    subject := fun w (x, c) => («공무원등» w x)
    --| 조건: 국가지자체승계 (제10조제2항에 따라 국가나 지방자치단체가 권리를 승계한 경우)
    cond := fun w (x, c) => («국가지자체승계» w c)
    --| 행위: 정당한보상 (정당한 보상)
    act := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "정당한 보상" "L000312.A15.P1" w b) ∧ (∃ auto11 : Entity, ((«국가지방자치단체» w auto11) ∧ Sym.«행위자» w b auto11)) ∧ Sym.«대상» w b x)) }

--| 발명진흥법 · L000312.A16 · 규범 N1 (obligation)
--| 제15조 참조; 권리승계 사건 a 는 조건의 결속 변수
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A16"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체)), 직무발명 (x 는 직무발명), 권리승계 (사건 a 로 사용자등 x 가 직무발명 i 에 대한 권리를 승계함), 출원 (사건 f 에서 x 가 발명 i 를 출원함), 출원포기취하 (x 가 발명 i 의 출원을 포기 또는 취하함)
    subject := fun w (x, i, e) => (∃ a : Entity, ((«사용자등» w x) ∧ («직무발명» w i) ∧ («권리승계» w a x i) ∧ (∀ f : Entity, ((«출원» w f i) → (¬ («출원» w f i) ∨ («출원포기취하» w x i))))))
    --| 조건: 출원 (사건 f 에서 x 가 발명 i 를 출원함), 출원포기취하 (x 가 발명 i 의 출원을 포기 또는 취하함)
    cond := fun w (x, i, e) => (¬ (∃ f : Entity, («출원/3» w f x i)) ∨ («출원포기취하» w x i))
    --| 행위: 보상지급 (사건 e 로 x 가 발명 i 에 대해 정당한 보상을 지급함), 정당한보상 (정당한 보상)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보상지급» w e x i) ∧ (Sym.evaluative2 "정당한 보상" "L000312.A15.P1" w e i))) }

--| 발명진흥법 · L000312.A16 · 규범 N2 (obligation)
--| '그 발명이 산업재산권으로 보호되었더라면'은 반사실 조건으로 산업재산권보호(i) 를 단순화; 주체 x 는 사용자등
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A16"
    kind := .obligation
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체)), 직무발명 (x 는 직무발명)
    subject := fun w (x, i, d, y) => ((«사용자등» w x) ∧ («직무발명» w i))
    --| 조건: 보상액결정 (사건 d 로 x 가 발명 i 에 대한 보상액을 결정함)
    cond := fun w (x, i, d, y) => («보상액결정» w d x i)
    --| 행위: 고려 (사건 g 로 x 가 이익 y 를 보상액 결정에서 고려함), 산업재산권보호 (x 는 산업재산권으로 보호되는 발명), 받을수있었던이익 (x 는 발명 i 가 산업재산권으로 보호되었더라면 종업원등이 받을 수 있었던 경제적 이익)
    act := fun w (x, i, d, y) => (∃ g : Entity, ((«고려» w g x y) ∧ («산업재산권보호» w i) ∧ («받을수있었던이익» w y i) ∧ Sym.«대상» w g y)) }

--| 발명진흥법 · L000312.A17.P1.I1 · 규범 N1 (permission)
--| N1~N3 은 설치·운영 허용의 목적 목록; 목록 항목은 심의 사항 내용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A17.P1.I1"
    kind := .permission
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, i, e) => («사용자등» w x)
    --| 조건: 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원)), 직무발명 (x 는 직무발명)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«종업원등» w y) ∧ («직무발명» w i) ∧ («사항» w i)))
    --| 행위: 직무발명심의위원회 (x 는 종업원등의 직무발명을 심의하기 위해 설치된 심의위원회), 심의사항 (c 는 심의위원회가 심의하는 사항 (직무발명 규정 작성·변경·운용 등))
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«직무발명심의위원회» w auto12) ∧ Sym.«대상» w e auto12)) ∧ («심의사항» w e i))) }

--| 발명진흥법 · L000312.A17.P1.I2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A17.P1.I2"
    kind := .permission
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, c) => («사용자등» w x)
    --| 조건: 이견조정사항 (c 는 종업원등과 사용자등의 직무발명 권리·보상 이견 조정 사항)
    cond := fun w (x, c) => («이견조정사항/1» w c)
    --| 행위: 직무발명심의위원회 (x 는 종업원등의 직무발명을 심의하기 위해 설치된 심의위원회)
    act := fun w (x, c) => («직무발명심의위원회» w x) }

--| 발명진흥법 · L000312.A17.P1.I3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A17.P1.I3"
    kind := .permission
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, c) => («사용자등» w x)
    --| 조건: 직무발명관련필요사항 (c 는 직무발명과 관련하여 필요한 사항)
    cond := fun w (x, c) => («직무발명관련필요사항/1» w c)
    --| 행위: 직무발명심의위원회 (x 는 종업원등의 직무발명을 심의하기 위해 설치된 심의위원회)
    act := fun w (x, c) => («직무발명심의위원회» w x) }

--| 발명진흥법 · L000312.A17.P2 · 규범 N4 (permission)
--| 필요한 경우 조건은 불확정 개념이라 open_texture 로 처리 필요
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A17.P2"
    kind := .permission
    --| 주체: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    subject := fun w (x, y, e) => («사용자등» w x)
    --| 조건: 관련분야전문가 (x 는 관련 분야의 전문가), 위원구성요건 (x 는 사용자등과 종업원등을 각각 대표하는 같은 수의 위원으로 구성된 심의위원회)
    cond := fun w (x, y, e) => ((«관련분야전문가» w y) ∧ («위원구성요건» w x) ∧ ¬ («필요한경우» w x))
    --| 행위: 자문위원위촉 (사건 e 에서 행위자 x 가 전문가 y 를 자문위원으로 위촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자문위원위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 발명진흥법 · L000312.A19.P1 · 규범 N1 (obligation)
--| 사용자등이 승계하지 아니하기로 확정된 경우 면제. 종업원등과 사용자등의 관계는 직무관련발명으로 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A19.P1"
    kind := .obligation
    --| 주체: 종업원등 (x 는 종업원등 (종업원·법인 임원·공무원))
    subject := fun w (x, i) => («종업원등» w x)
    --| 조건: 직무발명 (x 는 직무발명), 출원완료 (발명 i 에 대해 사용자등이 출원한 상태), 승계확정 (사용자등 y 가 발명 i 를 승계하지 아니하기로 확정된 상태)
    cond := fun w (x, i) => ((«직무발명» w i) ∧ («직무관련발명» w x i) ∧ ¬ («출원완료/1» w i) ∧ ¬ («승계확정/1» w i))
    --| 행위: 비밀유지 (x 가 사건 k 의 내용에 관한 비밀을 유지하는 상태)
    act := fun w (x, i) => («비밀유지» w x i)
    --| 면제: 승계확정 (사용자등 y 가 발명 i 를 승계하지 아니하기로 확정된 상태)
    exempt := fun w (x, i) => («승계확정/1» w i) }

--| 발명진흥법 · L000312.A19.P2 · 규범 N2 (prohibition)
--| 제18조제3항 자문위원 참여자 또는 참여하였던 사람(과거 참여 포함) 주체
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A19.P2"
    kind := .prohibition
    --| 주체: 자문위원 (제18조제3항에 따라 심의위원회에 자문위원으로 참여한 사람), 심의위원회참여 (x 가 심의위원회 y 에 참여한 상태 (현재 또는 과거))
    subject := fun w (x, i, e, c, y) => ((«자문위원» w x) ∧ («심의위원회참여» w x y))
    --| 조건: 직무상인지 (x 가 직무상 직무발명 i 의 내용을 알게 된 상태), 발명내용 (직무발명 i 에 관한 내용 c)
    cond := fun w (x, i, e, c, y) => ((«직무상인지» w x i) ∧ («발명내용» w c))
    --| 행위: 누설 (x 가 e 로 비밀 c 를 누설한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«사람» w z) ∧ Sym.«상대방» w e z)))) }

--| 발명진흥법 · L000312.A20_6.P1 · 규범 N1 (obligation)
--| 대학ㆍ연구기관 및 기업 등 대상 실태조사, 매년 실시
def A20_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A20_6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 실태조사 (e 는 실태조사 사건, 실태조사 대상 개체 (산업재산권 관련 실태)), 매년 (사건 a 가 매년 주기로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "매년" "L000312.A40_2.P1" w e))) }

--| 발명진흥법 · L000312.A20_6.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 대통령령 기관에 위탁할 수 있음
def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A20_6.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 실태조사 (e 는 실태조사 사건, 실태조사 대상 개체 (산업재산권 관련 실태)), 위탁가능기관 (x 는 지식재산 조사 업무에 전문성이 있다고 인정되는 기관 또는 단체), 위탁기관지정
    cond := fun w (x, e, y) => (∃ i : Entity, ((«실태조사/1» w i) ∧ Sym.«대상» w e i ∧ (OT.evaluative "지식재산에 관한 조사 업무에 전문성이 있다고 인정되는 기관 또는 단체" "L000312.A20_6.P2" w y) ∧ («위탁기관지정» w y)))
    --| 행위: 위탁 (e 는 지식재산처장이 상담센터 운영을 위탁하는 사건)
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 발명진흥법 · L000312.A23.P1 · 규범 N1 (declaration)
--| 목적 선언
def A23.N1 : NormB (Entity) :=
  { src := "L000312.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역중소기업 (x 는 지역 중소기업)
    act := fun w x => (∀ y : Entity, ((«지역중소기업» w y) → (∃ e : Entity, ((«제고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 발명진흥법 · L000312.A23.P1 · 규범 N2 (permission)
--| subject 는 원문 주체 미명시; 행정 주체로 가정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: -
    cond := fun w (x, z) => («지역별» w z)
    --| 행위: 두다 (행위자 x 가 기관 c 를 설치·둠), 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터)
    act := fun w (x, z) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역지식재산센터» w c))) }

--| 발명진흥법 · L000312.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L000312.A23.P2"
    kind := .declaration
    --| 주체: 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터)
    subject := fun w x => («지역지식재산센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 y 를 수행한다), 수행 (x 가 업무 u 를 수행함)
    act := fun w x => (∀ j : Entity, ((«사업/1» w j) → (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 발명진흥법 · L000312.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지역지식재산센터를설립하려는자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (사건 e 에서 x 가 y 로 등록한다), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지식재산처장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 발명진흥법 · L000312.A23.P5 · 규범 N6 (prohibition)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («지역지식재산센터가아닌자» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 사용 (x 가 y 를 소송 계속 수행 외의 목적으로 사용하는 것 (사건 e, 개체))
    act := fun w (x, z) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«명칭» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 발명진흥법 · L000312.A23.P6 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 지급하는 조건)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다), 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역지식재산센터» w y))) }

--| 발명진흥법 · L000312.A23.P7 · 규범 N8 (permission)
def A23.N8 : NormB (Entity) :=
  { src := "L000312.A23.P7"
    kind := .permission
    --| 주체: 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터)
    subject := fun w x => («지역지식재산센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수익사업 (사건 e 에서 x 가 수익사업을 한다)
    act := fun w x => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 발명진흥법 · L000312.A23.P8 · 규범 N9 (obligation)
--| 기한: 사업계획서 1개월 전까지, 사업실적서 3개월 이내
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지역지식재산센터로등록한자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다), 지식재산처장 (x 는 지식재산처장), 사업계획서 (x 는 사업연도 사업계획서), 사업실적서 (x 는 사업연도 사업실적서)
    act := fun w (x, i) => (∃ e p q : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«지식재산처장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«사업계획서» w auto16) ∧ Sym.«대상» w e auto16)) ∧ («제출/1» w q) ∧ Sym.«행위자» w q x ∧ (∃ auto17 : Entity, ((«지식재산처장» w auto17) ∧ Sym.«상대방» w q auto17)) ∧ (∃ auto18 : Entity, ((«사업실적서» w auto18) ∧ Sym.«대상» w q auto18)))) }

--| 발명진흥법 · L000312.A23.P10 · 규범 N11 (permission)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P10"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가 (사건 e 에서 x 가 y 를 평가한다), 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터), 사업수행실적 (x 는 사업수행 실적과 성과)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역지식재산센터» w y) ∧ («사업수행실적» w y))) }

--| 발명진흥법 · L000312.A23.P11 · 규범 N13 (permission)
--| 경고 후 지원 중단·축소 가능; 경고와 중단축소는 선택적 연결 여부 원문 불명확
def A23.N13 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P11"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 사업실적부진 (x 는 사업실적이 부진한 지역지식재산센터), 지역지식재산센터 (x 는 지역지식재산센터로 등록된 자 또는 그 센터)
    cond := fun w (x, y) => ((«사업실적부진» w y) ∧ («지역지식재산센터» w y))
    --| 행위: 경고 (사건 e 에서 x 가 y 에게 경고한다), 중단축소 (사건 e 에서 x 가 y 를 중단하거나 축소한다)
    act := fun w (x, y) => (∃ e f : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중단축소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 발명진흥법 · L000312.A24.P1 · 규범 N1 (power)
--| 제1호 부정등록은 말소 의무("말소하여야 한다"). 업무정지는 6개월 이내 기간, 나머지 사유는 말소 또는 업무정지 재량. alt 는 제1호 해당 시 말소 의무를 나타냄.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A24.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 지역센터 (x 는 지역지식재산센터), 부정등록 (센터 x 가 거짓이나 부정한 방법으로 등록을 함), 사업능력상실 (센터 x 가 제23조제2항 사업을 수행할 능력을 상실함), 등록기준미달 (센터 x 가 제23조제4항 등록기준에 미달함), 미제출 (센터 x 가 제23조제8항 사업계획서·사업실적서를 기간 내 제출하지 아니함), 반복경고 (센터 x 가 최근 3년 내 두 번 이상 제23조제11항 경고를 받음)
    cond := fun w (x, y) => ((«지역센터» w y) ∧ ((«부정등록/1» w y) ∨ («사업능력상실» w y) ∨ («등록기준미달» w y) ∨ («미제출» w y) ∨ («반복경고» w y)))
    --| 행위: 말소 (사건 e 에서 처분청이 등록 y 를 말소함), 업무정지 (사건 e 에서 처분청이 센터 y 에 업무정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 말소 (사건 e 에서 처분청이 등록 y 를 말소함), 부정등록 (센터 x 가 거짓이나 부정한 방법으로 등록을 함)
    alt := fun w (x, y) => (∃ e : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부정등록/1» w y))) }

--| 발명진흥법 · L000312.A24_2.P1 · 규범 N1 (permission)
--| '인증'은 정의어로 취급. 중소기업 대상 한정 조건 포함
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P1"
    kind := .permission
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, i) => ((«중소기업» w i) ∧ («산업재산권활용촉진» w i) ∧ («경영활동모범» w i))
    --| 행위: 경영인증 (x 는 지식재산 경영인증)
    act := fun w (x, i) => (∃ e : Entity, ((«경영인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i) => («중소기업» w x)
    --| 조건: 처장 (x 는 지식재산처장)
    cond := fun w (x, i) => (∃ p : Entity, ((«인증을받으려는» w x) ∧ («처장» w p)))
    --| 행위: 인증신청 (사건 e 는 개체 x 가 인증을 신청하는 행위)
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))) }

--| 발명진흥법 · L000312.A24_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: -
    cond := fun w (x, i) => («인증신청을받음» w x i)
    --| 행위: 심사 (사건 e 는 인증 신청에 대한 심사)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A24_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2, 유효기간을 정하여 인증
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P3"
    kind := .obligation
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: 인증기준적합 (x 는 인증기준에 적합한 상태)
    cond := fun w (x, i) => ((«인증신청을받음» w x i) ∧ («인증기준적합» w i))
    --| 행위: 인증부여 (사건 e 는 유효기간을 정하여 인증을 하는 행위), 유효기간 (x 는 인증의 유효기간)
    act := fun w (x, i) => (∃ e : Entity, ((«인증부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유효기간» w e))) }

--| 발명진흥법 · L000312.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P4"
    kind := .obligation
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 인증)
    cond := fun w (x, i) => ((«인증을받음» w i) ∧ («부정인증» w i))
    --| 행위: 인증취소 (사건 e 는 인증을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A24_2.P5 · 규범 N6 (power)
def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P5"
    kind := .power
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: 인증기준미달 (x 는 인증기준에 미치지 못하게 된 상태)
    cond := fun w (x, i) => ((«인증을받음» w i) ∧ («인증기준미달» w i))
    --| 행위: 인증취소 (사건 e 는 인증을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A24_2.P6 · 규범 N7 (power)
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P6"
    kind := .power
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («처장» w x)
    --| 조건: -
    cond := fun w (x, i) => («인증을받으려는중소기업» w i)
    --| 행위: 인증비용징수 (사건 e 는 인증과 관련하여 필요한 비용을 받는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 발명진흥법 · L000312.A25.P1 · 규범 N1 (obligation)
--| 심사 의무와 조사 시책 수립ㆍ시행 의무를 한 슬롯에 묶음. 시행 의무는 별도 시행 사건으로 쓰는 것이 정확하나 원문 한 문장이므로 연언으로 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A25.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a, s, z) => («지식재산처장» w x)
    --| 조건: 산업재산권출원 (x 는 산업재산권의 출원)
    cond := fun w (x, a, s, z) => («산업재산권출원» w a)
    --| 행위: 심사 (사건 e 는 인증 신청에 대한 심사), 신속정확 (신속ㆍ정확하게), 수립 (사건 e 에서 행위자가 시책 c 를 수립한다), 종합조사시책 (시책 s 는 선행기술을 종합적으로 조사하는 시책), 선행기술 (x 는 관련 분야의 국내외 선행기술)
    act := fun w (x, a, s, z) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "신속ㆍ정확하게" "L000312.A25.P1" w e) ∧ (∃ e2 s : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ («종합조사시책» w s z) ∧ («선행기술» w z))))) }

--| 발명진흥법 · L000312.A25.P2.I1 · 규범 N2 (obligation)
--| 제1항 시책의 포함 사항, 항목 1
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, s, m) => («지식재산처장» w x)
    --| 조건: 종합조사시책 (시책 s 는 선행기술을 종합적으로 조사하는 시책), 선행기술 (x 는 관련 분야의 국내외 선행기술)
    cond := fun w (x, s, m) => (∃ z : Entity, ((«종합조사시책» w s z) ∧ («선행기술» w z)))
    --| 행위: 시책포함 (시책 c 는 사항 d 를 포함한다), 선행기술정보수집분석 (m 은 선행기술정보의 수집ㆍ분석)
    act := fun w (x, s, m) => ((«시책포함» w s m) ∧ («선행기술정보수집분석» w m)) }

--| 발명진흥법 · L000312.A25.P2.I2 · 규범 N3 (obligation)
--| 제1항 시책의 포함 사항, 항목 2
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, s, m) => («지식재산처장» w x)
    --| 조건: 종합조사시책 (시책 s 는 선행기술을 종합적으로 조사하는 시책), 선행기술 (x 는 관련 분야의 국내외 선행기술)
    cond := fun w (x, s, m) => (∃ z : Entity, ((«종합조사시책» w s z) ∧ («선행기술» w z)))
    --| 행위: 시책포함 (시책 c 는 사항 d 를 포함한다), 선행기술외부용역 (m 은 선행기술에 대한 외부 용역 의뢰)
    act := fun w (x, s, m) => ((«시책포함» w s m) ∧ («선행기술외부용역» w m)) }

--| 발명진흥법 · L000312.A25.P2.I3 · 규범 N4 (obligation)
--| 제1항 시책의 포함 사항, 항목 3
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, s, m) => («지식재산처장» w x)
    --| 조건: 종합조사시책 (시책 s 는 선행기술을 종합적으로 조사하는 시책), 선행기술 (x 는 관련 분야의 국내외 선행기술)
    cond := fun w (x, s, m) => (∃ z : Entity, ((«종합조사시책» w s z) ∧ («선행기술» w z)))
    --| 행위: 시책포함 (시책 c 는 사항 d 를 포함한다), 선행기술조사필요사항 (선행기술조사에 필요한 사항)
    act := fun w (x, s, m) => ((«시책포함» w s m) ∧ (OT.evaluative "선행기술조사에 필요한 사항" "L000312.A25.P2.I3" w m)) }

--| 발명진흥법 · L000312.A26.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 의무로 묶음. 목적절은 vocab 으로 표현하지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원시책수립 (x 가 사건 e 로 지원시책을 수립ㆍ시행하는 것), 시행 (사건 e 에서 행위자가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«시행» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 발명진흥법 · L000312.A26.P2.I1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I1"
    kind := .obligation
    --| 주체: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    subject := fun w (c, m) => («지원시책» w c)
    --| 조건: 설치정보 (x 는 특허관리전담부서 설치에 관한 정보)
    cond := fun w (c, m) => («설치정보» w m)
    --| 행위: -
    act := fun w (c, m) => («시책포함사항» w c m) }

--| 발명진흥법 · L000312.A26.P2.I2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I2"
    kind := .obligation
    --| 주체: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    subject := fun w (c, m) => («지원시책» w c)
    --| 조건: 특허관리전담부서요원 (x 는 특허관리전담부서 요원)
    cond := fun w (c, m) => («특허관리전담부서요원» w m)
    --| 행위: -
    act := fun w (c, m) => ((«시책포함사항» w c m) ∧ («산업재산권교육» w m)) }

--| 발명진흥법 · L000312.A26.P2.I3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I3"
    kind := .obligation
    --| 주체: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    subject := fun w (c, m) => («지원시책» w c)
    --| 조건: 설치필요사항 (x 는 특허관리전담부서 설치에 필요한 사항)
    cond := fun w (c, m) => («설치필요사항» w m)
    --| 행위: -
    act := fun w (c, m) => («시책포함사항» w c m) }

--| 발명진흥법 · L000312.A26_2.P1 · 규범 N1 (declaration)
--| 목적 조항으로 취급: 설치 사실 선언
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A26_2.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 무료변리서비스 (x 는 사회적 약자에 대한 특허 관련 무료 변리서비스)
    cond := fun w (x, y) => («무료변리서비스» w y)
    --| 행위: 설치 (e 는 개체 x 가 상담센터 y 를 설치하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 발명진흥법 · L000312.A26_2.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I1"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 출원심사등록상담 (x 는 산업재산권 출원·심사·등록·심판 관련 상담 및 서류작성 지원)
    cond := fun w (x, y, e) => («출원심사등록상담» w y)
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호, 변리사법 제2조 참조
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I2"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 대리업무 (x 는 지식재산처 또는 법원에 대하여 하여야 할 사항의 대리)
    cond := fun w (x, y, e) => («대리업무» w y)
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I3"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 분쟁조정지원 (x 는 분쟁조정신청서 검토 및 잠정 합의권고안 작성 지원)
    cond := fun w (x, y, e) => («분쟁조정지원» w y)
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I4"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 경영컨설팅법률자문 (x 는 특허분쟁 경영컨설팅 및 법률 자문)
    cond := fun w (x, y, e) => («경영컨설팅법률자문» w y)
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호
def A26_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I5"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 설명회상담 (x 는 산업재산권 관련 설명회 개최 및 상담)
    cond := fun w (x, y, e) => («설명회상담» w y)
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호; 대통령령 위임 부분 포함
def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I6"
    kind := .power
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y, e) => («상담센터» w x)
    --| 조건: 그밖의법률서비스 (x 는 그 밖의 산업재산권 관련 법률서비스 지원 및 운영 목적 부합 업무), 센터운영목적부합 (x 는 대통령령으로 정하는 운영 목적 부합 업무)
    cond := fun w (x, y, e) => ((«그밖의법률서비스» w y) ∧ («센터운영목적부합» w y))
    --| 행위: 상담업무 (e 는 상담센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, y, e) => ((«상담업무» w e x) ∧ Sym.«대상» w e y) }

--| 발명진흥법 · L000312.A26_2.P3 · 규범 N8 (constitutive)
--| 각 호 OR 구조는 지원대상 술어 정의로 처리
def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L000312.A26_2.P3"
    kind := .constitutive
    --| 주체: 상담센터 (x 는 공익변리사 특허상담센터(상담센터))
    subject := fun w (x, y) => («상담센터» w x)
    --| 조건: 지원대상 (x 는 상담센터의 지원대상 자 y 에 해당한다)
    cond := fun w (x, y) => (∃ z : Entity, («지원대상» w y z))
    --| 행위: 지원대상 (x 는 상담센터의 지원대상 자 y 에 해당한다)
    act := fun w (x, y) => («지원대상» w y x) }

--| 발명진흥법 · L000312.A26_2.P4 · 규범 N9 (permission)
--| 예산의 범위에서 지원 가능
def A26_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 경비 (x 는 상담센터 운영에 필요한 경비)
    cond := fun w (x, e, y) => («경비» w y)
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A26_2.P5 · 규범 N10 (permission)
--| 대통령령으로 정하는 전문 법인·단체에 위탁 가능
def A26_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P5"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 전문법인단체 (x 는 대통령령으로 정하는 산업재산권 분야 전문성 있는 법인 또는 단체)
    cond := fun w (x, e, y) => («전문법인단체» w y)
    --| 행위: 위탁 (e 는 지식재산처장이 상담센터 운영을 위탁하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A27.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 미분해
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A27.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 개인발명가 (x 는 직무발명 외의 발명을 한 자)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«발명» w i) ∧ («개인발명가» w d) ∧ ¬ False))
    --| 행위: 조치 (x 는 출원 및 등록 비용을 줄이기 위한 필요한 조치), 신속권리화촉진 (조치 c 가 개인발명가·종업원등이 연구개발한 발명의 신속한 권리화를 촉진하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치» w c) ∧ («신속권리화촉진» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A27.P2 · 규범 N2 (power)
--| 제1항 조치 참조; 소기업 위임 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A27.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 유치원학생 (x 는 「유아교육법」 제2조제2호에 따른 유치원의 학생), 학교학생 (x 는 「초ㆍ중등교육법」 제2조 및 「고등교육법」 제2조에 따른 학교의 학생), 의료급여수급권자 (x 는 국민기초생활 보장법상 수급권자), 소기업 (x 는 중소기업기본법상 소기업)
    cond := fun w (x, y, e) => ((«유치원학생» w y) ∨ («학교학생» w y) ∨ («의료급여수급권자» w y) ∨ (∃ s : Entity, ((«소기업» w s) ∧ Sym.«대상» w s y)))
    --| 행위: 조치 (x 는 출원 및 등록 비용을 줄이기 위한 필요한 조치), 우선적 (사건 e 가 상대 y 에 대하여 우선적으로 조치를 하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조치» w c) ∧ («우선적» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A28.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («발명등활용» w y)
    --| 행위: 지정 (x 가 y 를 평가기관으로 지정한다), 평가기관 (x 는 발명 등의 평가기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («평가기관» w y))) }

--| 발명진흥법 · L000312.A28.P2 · 규범 N2 (obligation)
--| 구비 대상 세부는 대통령령에 위임
def A28.N2 : NormB (Entity) :=
  { src := "L000312.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («평가기관지정신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력시설구비
    act := fun w x => («전문인력시설구비» w x x) }

--| 발명진흥법 · L000312.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («평가받으려는자» w x)
    --| 조건: 평가기관 (x 는 발명 등의 평가기관), 지정 (x 가 y 를 평가기관으로 지정한다)
    cond := fun w (x, y, e) => ((«평가기관» w y) ∧ («지정/1» w y))
    --| 행위: 의뢰 (x 가 평가기관 y 에 평가 e 를 의뢰한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의뢰» w e x y) ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A28.P4 · 규범 N4 (obligation)
--| 전자문서 형태 포함; 전자문서 정의는 타 법령 참조
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A28.P4"
    kind := .obligation
    --| 주체: 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, y, i, r) => («평가기관» w x)
    --| 조건: 의뢰 (x 가 평가기관 y 에 평가 e 를 의뢰한다)
    cond := fun w (x, y, i, r) => («의뢰» w i y x)
    --| 행위: 평가실시 (평가기관 x 가 의뢰된 평가 i 를 실시한다), 평가결과서 (x 는 평가 결과서(전자문서 포함)), 발급 (평가기관 x 가 결과서 r 을 의뢰자 y 에게 발급한다)
    act := fun w (x, y, i, r) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ r : Entity, ((«평가결과서» w r) ∧ («발급» w e x y) ∧ Sym.«내용» w e r ∧ («지체없이» w e))))) }

--| 발명진흥법 · L000312.A28.P5.I1 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 협의사항 (c 는 평가 대상·범위, 자금 지원·수수료, 업무협약 중 하나)
    cond := fun w (x, y, c) => ((«평가기관장» w y) ∧ («협의사항» w c))
    --| 행위: 협의 (지식재산처장 x 가 평가기관장 y 와 사항 c 를 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발명진흥법 · L000312.A28.P5.I2 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 협의사항 (c 는 평가 대상·범위, 자금 지원·수수료, 업무협약 중 하나)
    cond := fun w (x, y, c) => ((«평가기관장» w y) ∧ («협의사항» w c))
    --| 행위: 협의 (지식재산처장 x 가 평가기관장 y 와 사항 c 를 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발명진흥법 · L000312.A28.P5.I3 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 협의사항 (c 는 평가 대상·범위, 자금 지원·수수료, 업무협약 중 하나)
    cond := fun w (x, y, c) => ((«평가기관장» w y) ∧ («협의사항» w c))
    --| 행위: 협의 (지식재산처장 x 가 평가기관장 y 와 사항 c 를 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발명진흥법 · L000312.A29.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 제1항 각 호 열거로 한정됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A29.P1"
    kind := .permission
    --| 주체: 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, j) => («평가기관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 가 사업 y 를 수행한다)
    act := fun w (x, j) => ((«사업/1» w j) → («수행가능» w x j)) }

--| 발명진흥법 · L000312.A29.P2 · 규범 N2 (permission)
--| '전부 또는 일부'는 지원 범위에 대한 재량으로, 상한 없음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A29.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (z, x, j) => («지식재산처장» w z)
    --| 조건: 평가기관 (x 는 발명 등의 평가기관), 지원대상사업 (x 는 제1항 각 호의 사업 중 하나)
    cond := fun w (z, x, j) => ((«평가기관» w x) ∧ («지원대상사업» w j) ∧ («수행가능» w x j))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다), 사업비용 (c 는 사업 j 에 드는 비용), 예산범위 (예산의 범위 안에서 지급하는 조건)
    act := fun w (z, x, j) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c ∧ («사업비용» w c j) ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))) }

--| 발명진흥법 · L000312.A30 · 규범 N1 (permission)
--| 제28조제3항·제4항 참조; 전부 또는 일부 지원은 act 의 대상 범위로 표현
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A30"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 평가기관 (x 는 발명 등의 평가기관)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«평가기관» w z) → True))
    --| 행위: 평가수수료지원 (e 는 사건, c 는 지원 대상 평가수수료 항목, x 는 지원 주체인 지식재산처장 관련 행위), 평가받은자 (y 는 x 기관으로부터 발명 등의 평가를 받은 자이다), 예산범위내 (지원이 예산의 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«평가수수료지원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («평가받은자/1» w y) ∧ (OT.evaluative "예산의 범위에서" "L000312.A30" w e))) }

--| 발명진흥법 · L000312.A31.P1 · 규범 N1 (power)
--| 지정취소 또는 6개월 이내 업무정지 중 택일; 제1호 해당 시 취소 의무(N1 단서 규율)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∧ («평가기관» w y))
    --| 조건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 평가기관), 평가능력상실 (x 는 제28조제2항·제3항에 따른 발명 등의 평가를 수행할 능력을 상실한 평가기관), 기준위반 (x 는 제31조의2 기준을 위반하여 발명 등의 평가를 수행한 평가기관)
    cond := fun w (x, y, e) => ((«부정지정» w y) ∨ («평가능력상실» w y) ∨ («기준위반» w y))
    --| 행위: 지정취소 (e 는 평가기관 지정을 취소하는 처분), 업무정지 (사건 e 에서 처분청이 센터 y 에 업무정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 발명진흥법 · L000312.A31_2.P2 · 규범 N2 (obligation)
--| 평가 시 = 평가 행위 k 에 묶인 암묵적 결속
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A31_2.P2"
    kind := .obligation
    --| 주체: 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, e, c, k) => («평가기관» w x)
    --| 조건: 평가 (사건 e 에서 x 가 y 를 평가한다), 평가기준 (x 는 발명 등의 평가의 공정성·객관성·신뢰성을 보장하기 위한 평가 기준)
    cond := fun w (x, e, c, k) => ((«평가/1» w k) ∧ Sym.«행위자» w k x ∧ («평가기준» w c))
    --| 행위: 준수 (e 는 사건으로서 x 가 기준 c 를 지키는 행위)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 발명진흥법 · L000312.A31_3.P1 · 규범 N1 (obligation)
--| 목적절(평가시장 조성을 위하여)은 조건 대신 act 에 흡수
def A31_3.N1 : NormB (Entity) :=
  { src := "L000312.A31_3.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발 (e 는 개체 y 를 개발하는 행위), 평가기법 (x 는 발명 등의 평가 기법 (정의어)), 평가시장 (x 는 객관적이고 전문적인 발명 등의 평가시장)
    act := fun w x => (∃ e : Entity, ((∃ auto19 : Entity, ((«평가기법» w auto19) ∧ («개발» w e auto19))) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«평가시장» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 발명진흥법 · L000312.A31_3.P2 · 규범 N2 (obligation)
--| 노력의무: 활용 촉진되도록 노력하여야 한다 — 결과 달성 아닌 노력 의무로 act 에 포함
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_3.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, f) => («지식재산처장» w x)
    --| 조건: 평가기법 (x 는 발명 등의 평가 기법 (정의어)), 개발된 (x 는 N1 에 따라 개발된 평가기법)
    cond := fun w (x, f) => ((«평가기법» w f) ∧ («개발된» w f))
    --| 행위: 보급 (e 는 개체 y 를 보급하는 행위), 평가기관 (x 는 발명 등의 평가기관), 공공연구기관 (x 는 공공연구기관), 금융회사 (x 는 금융회사), 기업 (x 는 기업), 활용촉진 (e 는 개체 y 의 활용을 촉진하는 노력)
    act := fun w (x, f) => (∃ e : Entity, ((«보급» w e f) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«평가기관» w y) ∨ («공공연구기관» w y) ∨ («금융회사» w y) ∨ («기업» w y)) ∧ Sym.«상대방» w e y ∧ (∃ e2 : Entity, ((«활용촉진» w e2 f) ∧ Sym.«행위자» w e2 x)))))) }

--| 발명진흥법 · L000312.A31_4.P1 · 규범 N1 (permission)
--| 평가 k 의 타당성 여부를 조사하는 사건. 평가(k,z) 결속은 암묵적
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, a) => («지식재산처장» w x)
    --| 조건: 평가결과서발급 (x 는 제28조제4항에 따른 평가 결과서가 발급된 상태), 직권조사 (x 는 직권으로 행하는 타당성조사), 국가등 (x 는 국가등), 타당성조사요청 (사건 e 는 자 x 가 평가 k 에 대해 타당성조사를 요청한 것), 평가기관 (x 는 발명 등의 평가기관), 평가 (사건 e 에서 x 가 y 를 평가한다)
    cond := fun w (x, k, a) => (∃ z : Entity, ((«평가결과서발급» w k) ∧ ((«직권조사» w a) ∨ (∃ y : Entity, ((«국가등» w y) ∧ («타당성조사요청» w a y)))) ∧ («평가기관» w z) ∧ («평가» w k z)))
    --| 행위: 조사 (e 는 사건 k 에 대한 사실조사 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 발명진흥법 · L000312.A31_4.P2 · 규범 N2 (obligation)
--| 타당성조사요청자는 요청 관계로 결속된 자로 해석
def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, a) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => (∃ e : Entity, ((«타당성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 평가기관 (x 는 발명 등의 평가기관), 평가의뢰자 (x 는 발명 등의 평가를 의뢰한 자), 의견진술기회부여 (사건 e 는 대상 자 y 에게 의견진술 기회를 주는 것)
    act := fun w (x, k, a) => (∀ y : Entity, (((«평가기관» w y) ∨ («평가의뢰자» w y) ∨ («타당성조사요청자» w y)) → (∃ e2 : Entity, ((«의견진술기회부여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)))) }

--| 발명진흥법 · L000312.A31_4.P3 · 규범 N3 (permission)
--| 사유(e,s) 는 요청 사건과 대통령령 사유의 연결
def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, r) => («지식재산처장» w x)
    --| 조건: 요청 (e 는 사업자 y 에 대한 자료 제출·의견 진술 요청 사건), 국가등 (x 는 국가등), 대통령령사유 (사유 s 는 대통령령으로 정하는 사유)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ («국가등» w y) ∧ Sym.«대상» w e x ∧ (∃ s : Entity, ((«대통령령사유» w s) ∧ («사유» w e s)))))
    --| 행위: 타당성조사결과제공 (사건 e 는 타당성조사 결과를 국가등 x 에게 제공하는 것)
    act := fun w (x, y, r) => (∃ e2 : Entity, ((«타당성조사결과제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 r)) }

--| 발명진흥법 · L000312.A31_4.P4 · 규범 N4 (permission)
--| 대통령령에 따른 방식 조건은 세부 위임으로 처리
def A31_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e) => («지식재산처장» w x)
    --| 조건: 제도개선목적 (x 는 발명 등의 평가 제도를 개선하기 위한 목적), 대통령령사유 (사유 s 는 대통령령으로 정하는 사유), 평가결과서발급 (x 는 제28조제4항에 따른 평가 결과서가 발급된 상태)
    cond := fun w (x, k, e) => ((«제도개선목적» w e) ∧ (∃ s : Entity, ((«대통령령사유» w s) ∧ («제도개선목적» w s) ∧ («평가결과서발급» w k))))
    --| 행위: 표본조사 (사건 e 는 평가 결과서 k 에 대한 표본조사를 실시하는 것)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«표본조사» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 발명진흥법 · L000312.A31_5.P1 · 규범 N1 (power)
def A31_5.N1 : NormB (Entity) :=
  { src := "L000312.A31_5.P1"
    kind := .power
    --| 주체: 평가정보체계구축가능 (x 는 평가정보체계를 구축ㆍ운영할 수 있는 지식재산처장)
    subject := fun w x => («평가정보체계구축가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가결과통합관리 (c 는 평가기관이 수행한 발명 등의 평가 결과 및 관련 자료를 통합하여 관리하는 체계)
    act := fun w x => (∃ e c : Entity, ((«평가결과통합관리» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 발명진흥법 · L000312.A31_5.P2 · 규범 N2 (obligation)
def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P2"
    kind := .obligation
    --| 주체: 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, e) => («평가기관» w x)
    --| 조건: 평가결과서 (x 는 평가 결과서(전자문서 포함))
    cond := fun w (x, e) => («평가결과서» w e)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e))
    --| 면제: 개인정보보호정당사유 (개인정보 보호 등 대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "개인정보 보호 등 대통령령으로 정하는 정당한 사유" "L000312.A31_5.P2" w e) }

--| 발명진흥법 · L000312.A31_5.P3 · 규범 N3 (obligation)
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_5.P3"
    kind := .obligation
    --| 주체: 평가기관 (x 는 발명 등의 평가기관)
    subject := fun w (x, y, e) => («평가기관» w x)
    --| 조건: 의뢰받음 (e 는 제28조제3항에 따라 발명 등의 평가를 의뢰받는 사건, x 는 평가기관)
    cond := fun w (x, y, e) => ((«의뢰받음» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 활용사유
    act := fun w (x, y, e) => (∃ a : Entity, ((«알림» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (∃ auto21 : Entity, ((«활용사유» w auto21) ∧ Sym.«내용» w a auto21)))) }

--| 발명진흥법 · L000312.A31_5.P4 · 규범 N4 (power)
def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P4"
    kind := .power
    --| 주체: 평가정보체계구축가능 (x 는 평가정보체계를 구축ㆍ운영할 수 있는 지식재산처장)
    subject := fun w (x, e) => («평가정보체계구축가능» w x)
    --| 조건: 평가정보체계 (x 는 평가정보체계 (지식재산처장이 구축ㆍ운영할 수 있는 통합 관리 체계))
    cond := fun w (x, e) => (∃ c : Entity, («평가정보체계» w c))
    --| 행위: 자료제출요청 (e 는 관계 기관에 자료의 제출을 요청하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 발명진흥법 · L000312.A31_5.P4 · 규범 N5 (obligation)
def A31_5.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료제출요청 (e 는 관계 기관에 자료의 제출을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000312.A31_5.P4" w b))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 발명진흥법 · L000312.A31_6.P1 · 규범 N1 (constitutive)
--| 법률이 평가관리센터를 둔다는 설치 선언 (목적: 신뢰성 제고, 체계적 추진)
def A31_6.N1 : NormB (Entity) :=
  { src := "L000312.A31_6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가관리센터 (x 는 평가관리센터)
    act := fun w x => («평가관리센터» w x) }

--| 발명진흥법 · L000312.A31_6.P2.I1 · 규범 N2 (power)
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I1"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 연구교육홍보 (c 는 발명 등의 평가와 관련된 연구·교육 및 홍보)
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («연구교육홍보» w c)) }

--| 발명진흥법 · L000312.A31_6.P2.I2 · 규범 N3 (power)
def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I2"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 평가기준수립지원 (c 는 평가기준의 수립 지원)
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («평가기준수립지원» w c)) }

--| 발명진흥법 · L000312.A31_6.P2.I3 · 규범 N4 (power)
def A31_6.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I3"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 평가기법개발보급 (c 는 평가기법의 개발·보급)
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («평가기법개발보급» w c)) }

--| 발명진흥법 · L000312.A31_6.P2.I4 · 규범 N5 (power)
def A31_6.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I4"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 타당성표본조사 (c 는 타당성조사 및 표본조사)
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («타당성표본조사» w c)) }

--| 발명진흥법 · L000312.A31_6.P2.I5 · 규범 N6 (power)
def A31_6.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I5"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 평가정보체계운영 (c 는 평가정보체계의 구축·운영)
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («평가정보체계운영» w c)) }

--| 발명진흥법 · L000312.A31_6.P2.I6 · 규범 N7 (power)
--| 부수업무의 내용은 대통령령에 위임됨
def A31_6.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I6"
    kind := .power
    --| 주체: 평가관리센터 (x 는 평가관리센터)
    subject := fun w (x, c) => («평가관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가업무 (c 는 평가관리센터가 수행하는 업무 항목 (각 호)), 부수업무
    act := fun w (x, c) => ((«평가업무» w x c) ∧ («부수업무» w c)) }

--| 발명진흥법 · L000312.A31_6.P3 · 규범 N8 (permission)
--| 전부 또는 일부 지원 가능 (지원 의무 아님)
def A31_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 평가관리센터 (x 는 평가관리센터)
    cond := fun w (x, i, c) => («평가관리센터» w c)
    --| 행위: 경비지원 (정부 x 가 평가관리센터 e 의 설립·운영 또는 업무수행 경비의 전부 또는 일부를 지원)
    act := fun w (x, i, c) => («경비지원» w x c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 발명진흥법 · L000312.A31_7.P1 · 규범 N1 (prohibition)
--| 평가기관은 지정이 취소된 기관 포함; 직원은 퇴직자 포함
def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_7.P1"
    kind := .prohibition
    --| 주체: 평가기관 (x 는 발명 등의 평가기관), 평가기관소속직원 (x 는 평가기관 소속 직원(소속 직원이었던 자 포함))
    subject := fun w (x, c, e) => ((«평가기관» w x) ∨ («평가기관소속직원» w x))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 업무상알게됨 (x 가 비밀 c 를 업무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («업무상알게됨» w x c))
    --| 행위: 누설 (x 가 e 로 비밀 c 를 누설한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 다른법령특별규정 (b 는 이 법 또는 다른 법령에 특별한 규정이 있는 경우의 그 규정)
    exempt := fun w (x, c, e) => (∃ b : Entity, («다른법령특별규정» w b)) }

--| 발명진흥법 · L000312.A31_7.P2 · 규범 N2 (prohibition)
--| 업무 외 목적 사용 금지 포함 해석 가능
def A31_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_7.P2"
    kind := .prohibition
    --| 주체: 평가정보체계업무자 (x 는 평가정보체계 업무를 수행하고 있거나 수행하였던 자(수임자·사용인 포함))
    subject := fun w (x, c, e) => («평가정보체계업무자» w x)
    --| 조건: 평가정보체계비밀 (x 가 평가정보체계 업무 수행 중 알게 된 비밀 c)
    cond := fun w (x, c, e) => («평가정보체계비밀» w x c)
    --| 행위: 누설 (x 가 e 로 비밀 c 를 누설한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 다른법령특별규정 (b 는 이 법 또는 다른 법령에 특별한 규정이 있는 경우의 그 규정)
    exempt := fun w (x, c, e) => (∃ b : Entity, («다른법령특별규정» w b)) }

--| 발명진흥법 · L000312.A32 · 규범 N1 (permission)
--| 개인발명가 또는 사용자등의 발명에 한정하는 조건은 발명 술어에 암묵 결속
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A32"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c, e) => («지식재산처장» w x)
    --| 조건: 평가결과 (c 는 발명 e 에 대해 실시된 발명 등의 평가 결과), 우수발명 (우수하다고 인정되면)
    cond := fun w (x, i, c, e) => ((«발명» w i) ∧ («평가결과» w c i) ∧ (OT.evaluative "우수하다고 인정되면" "L000312.A32" w i))
    --| 행위: 사업화지원 (사건 e: 발명 i 의 자금 지원 및 구매 촉진 등 사업화를 지원)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«사업화지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A32_2.P1 · 규범 N1 (permission)
--| 조건 중 주어 기업 및 금융회사등 개념은 ext 정의어로 처리
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A32_2.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, b, e) => («지식재산처장» w x)
    --| 조건: 담보산업재산권 (x 는 산업재산권을 담보로 대출을 받은 중소기업·중견기업의 채무 불이행으로 금융회사등이 보유하게 된 산업재산권), 산업재산권담보대출 (기업 x 가 산업재산권을 담보로 대출 b 를 받았다), 채무불이행 (대출 b 의 채무 불이행이 발생했다), 보유 (금융회사등 x 가 산업재산권 y 를 보유하게 되었다)
    cond := fun w (x, y, b, e) => ((«담보산업재산권» w y) ∧ («산업재산권담보대출» w b y) ∧ («채무불이행» w b) ∧ («보유» w e y))
    --| 행위: 매입활용사업 (지식재산처장 x 가 담보 산업재산권 y 를 대상으로 매입·활용사업 e 를 실시하는 사건)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«매입활용사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A32_3.P1 · 규범 N1 (permission)
--| y 는 제1항 각 호 중 하나
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 전담기관 (x 는 담보 산업재산권 매입·활용사업을 실시하는 전담기관)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 출연가능 (x 가 기관·단체 y 에 출연할 수 있음)
    act := fun w (x, y) => («출연가능» w x y) }

--| 발명진흥법 · L000312.A32_3.P2 · 규범 N2 (declaration)
--| 조성 주체 명시 없음
def A32_3.N2 : NormB (Entity) :=
  { src := "L000312.A32_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 x 의 조성 재원 (수익금·출연금·차입금·운용수익·대통령령 수입금))
    act := fun w x => (∃ y : Entity, («재원» w y x)) }

--| 발명진흥법 · L000312.A32_3.P3 · 규범 N3 (permission)
--| 선정 대상은 산업재산권 거래 분야 전문성 요건을 갖춘 기관 또는 단체
def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3"
    kind := .permission
    --| 주체: 전담기관 (x 는 담보 산업재산권 매입·활용사업을 실시하는 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 전문기관 (x 는 산업재산권 거래 분야 전문성이 있어 선정된 기관 또는 단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 선정가능 (전담기관 x 가 기관·단체 y 를 전문기관으로 선정할 수 있음), 비용지원가능 (전담기관 x 가 전문기관 y 에 업무수행 비용의 전부 또는 일부를 지원할 수 있음)
    act := fun w (x, y) => ((«선정가능» w x y) ∧ («비용지원가능» w x y)) }

--| 발명진흥법 · L000312.A32_3.P3.I1 · 규범 N4 (permission)
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I1"
    kind := .permission
    --| 주체: 전문기관 (x 는 산업재산권 거래 분야 전문성이 있어 선정된 기관 또는 단체)
    subject := fun w (x, i) => («전문기관» w x)
    --| 조건: 담보산업재산권매입 (x 는 담보 산업재산권의 매입 업무)
    cond := fun w (x, i) => («담보산업재산권매입» w i)
    --| 행위: 업무대행가능 (전문기관 x 가 업무 y 를 대행하게 할 수 있음)
    act := fun w (x, i) => («업무대행가능» w x i) }

--| 발명진흥법 · L000312.A32_3.P3.I2 · 규범 N5 (permission)
def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I2"
    kind := .permission
    --| 주체: 전문기관 (x 는 산업재산권 거래 분야 전문성이 있어 선정된 기관 또는 단체)
    subject := fun w (x, i) => («전문기관» w x)
    --| 조건: 담보산업재산권활용 (x 는 매입한 담보 산업재산권의 관리·처분·실시권 허락 등 활용 업무)
    cond := fun w (x, i) => («담보산업재산권활용» w i)
    --| 행위: 업무대행가능 (전문기관 x 가 업무 y 를 대행하게 할 수 있음)
    act := fun w (x, i) => («업무대행가능» w x i) }

--| 발명진흥법 · L000312.A32_3.P3.I3 · 규범 N6 (permission)
def A32_3.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I3"
    kind := .permission
    --| 주체: 전문기관 (x 는 산업재산권 거래 분야 전문성이 있어 선정된 기관 또는 단체)
    subject := fun w (x, i) => («전문기관» w x)
    --| 조건: 지식재산처장필요인정 (x 는 지식재산처장이 사업운영을 위하여 필요하다고 인정하는 업무)
    cond := fun w (x, i) => («지식재산처장필요인정» w i)
    --| 행위: 업무대행가능 (전문기관 x 가 업무 y 를 대행하게 할 수 있음)
    act := fun w (x, i) => («업무대행가능» w x i) }

--| 발명진흥법 · L000312.A34.P1 · 규범 N1 (constitutive)
--| 설치 주체는 정부로 추정
def A34.N1 : NormB (Entity) :=
  { src := "L000312.A34.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특허기술사업화지원센터 (x 는 특허기술사업화지원센터(사업화지원센터))
    act := fun w x => (∃ e : Entity, ((«특허기술사업화지원센터» w e) ∧ Sym.«행위자» w e x)) }

--| 발명진흥법 · L000312.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L000312.A34.P2"
    kind := .declaration
    --| 주체: 특허기술사업화지원센터 (x 는 특허기술사업화지원센터(사업화지원센터))
    subject := fun w x => («특허기술사업화지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사업» w x e)) }

--| 발명진흥법 · L000312.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A34.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 경비 (x 는 상담센터 운영에 필요한 경비)
    cond := fun w (x, e) => («경비» w e)
    --| 행위: 출연 (사건 e 는 주체 x 가 대상 c 의 경비를 출연하는 행위)
    act := fun w (x, e) => («출연» w e x) }

--| 발명진흥법 · L000312.A35 · 규범 N1 (permission)
--| 전부 또는 일부 지원을 허용하는 권한. 지원 대상 개체는 i 로 표현
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A35"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 시작품 (x 는 시작품(試作品)이다), 평가결과우수 (x 는 제28조제4항에 따라 실시한 발명 등의 평가 결과가 우수하다고 인정된 발명의 시작품이다)
    cond := fun w (x, i, e) => ((«시작품» w i) ∧ («평가결과우수» w i))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다), 예산범위 (예산의 범위 안에서 지급하는 조건)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))) }

--| 발명진흥법 · L000312.A38 · 규범 N1 (permission)
--| 구매포함가능(i,·)의 인자 처리 및 '국가, 지방자치단체 또는 공공기관 등'의 기관 범위는 원문 그대로 가정; 요청이 강제가 아닌 재량임
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A38"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, b, e) => («지식재산처장» w x)
    --| 조건: 등록발명 (x 는 산업재산권으로 등록된 발명), 기존규격불일치 (발명 i 가 기존 규격 k 와 다르다), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관), 구매제외 (발명 i 가 국가·지방자치단체·공공기관 등의 물품 구매 대상에서 제외된다), 규격관리기관장 (b 는 규격 k 를 관리하는 관계 행정기관의 장)
    cond := fun w (x, i, k, b, e) => ((«등록발명» w i) ∧ («기존규격불일치» w i k) ∧ ((«기관» w i) ∨ («국가» w i) ∨ («지방자치단체» w i) ∨ («공공기관» w i)) ∧ («구매제외» w i k) ∧ («규격관리기관장» w b k))
    --| 행위: 규격개정보완요청 (e 는 관련 규격의 개정이나 보완을 요청하는 사건), 구매포함가능 (발명 i 에 따른 제품이 구매 대상에 포함될 수 있다)
    act := fun w (x, i, k, b, e) => (∃ e : Entity, ((«규격개정보완요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ (∃ auto22 : Entity, ((«구매포함가능/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 발명진흥법 · L000312.A39 · 규범 N1 (permission)
--| 원문은 중소기업의 우수 발명품을 먼저 구매할 수 있다는 허용; 우선구매 사건을 허용의 행위로 둠
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A39"
    kind := .permission
    --| 주체: 수요기관 (x 는 조달사업에 관한 법률상 수요기관)
    subject := fun w (x, e, y, b) => («수요기관» w x)
    --| 조건: 지식재산처장추천 (b 는 지식재산처장이 추천한 중소기업 x), 중소기업 (x 는 중소기업), 우수발명품 (x 는 제39조에 따른 중소기업의 우수 발명품), 구매 (사건 e 는 수요기관 x 가 물품을 구매한 것)
    cond := fun w (x, e, y, b) => (∃ z : Entity, (∃ b : Entity, ((«지식재산처장추천» w b y) ∧ («중소기업» w y) ∧ («우수발명품» w z) ∧ («구매/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 우선구매 (사건 e 의 구매가 대상 물품을 먼저 구매하는 것)
    act := fun w (x, e, y, b) => (∃ z : Entity, (∃ e : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y))) }

--| 발명진흥법 · L000312.A39_2 · 규범 N1 (power)
--| 각 호 어느 하나에 해당하는 발명품으로 한정; 2호의 공익성 인정 요건은 대통령령에 위임
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A39_2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 발명품 (정의어 발명 (보호 대상 발명·고안·창작)), 우수발명품 (x 는 제39조에 따른 중소기업의 우수 발명품), 공익성인정
    cond := fun w (x, i) => ((«발명품» w i) ∧ ((«우수발명품» w i) ∨ (∃ p : Entity, ((«공익성인정» w p) ∧ Sym.«대상» w p i))))
    --| 행위: 지원가능 (x 가 발명품 i 의 홍보를 지원할 수 있는 권한), 홍보 (x 는 홍보 행위)
    act := fun w (x, i) => ((«지원가능» w x i) ∧ («홍보» w i)) }

--| 발명진흥법 · L000312.A40 · 규범 N1 (permission)
--| 「조세특례제한법」 준거는 ext 참조; 지원 여부 판단 기준은 그 법에 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 발명진흥 (발명 진흥을 위한 목적 요건), 산업재산권행위 (x 는 산업재산권의 출원·등록·양도·실시 등 행위), 소득비용 (x 는 그 행위에 따라 생기는 소득이나 비용)
    cond := fun w (x, c) => ((OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w c) ∨ («산업재산권행위» w c) ∨ («소득비용» w c))
    --| 행위: 세제지원 (사건 e 로 개체 c 에 세제상 지원이 이루어짐 (x 는 주체)), 조특법지침 (x 는 「조세특례제한법」에서 정하는 세제 요건·방법)
    act := fun w (x, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ («조특법지침» w c))) }

--| 발명진흥법 · L000312.A40_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위 중 수립; 시행은 N1 과 같은 주체·대상
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 매년 (사건 a 가 매년 주기로 이루어짐)
    cond := fun w (x, i, e) => (∃ a : Entity, ((OT.evaluative "매년" "L000312.A40_2.P1" w a) ∧ Sym.«행위자» w a x))
    --| 행위: 육성시책 (산업재산권 서비스업을 육성하기 위하여 필요한 시책 (약칭)), 시책수립 (x 가 사건 e 로 육성시책을 수립·시행한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«육성시책» w c) ∧ («시책수립» w e x) ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_2.P2.I1 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I1"
    kind := .obligation
    --| 주체: 시책 (c 는 시책)
    subject := fun w (c, p) => («시책» w c)
    --| 조건: 육성시책 (산업재산권 서비스업을 육성하기 위하여 필요한 시책 (약칭))
    cond := fun w (c, p) => («육성시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 기반조성항목 (p 는 산업재산권 서비스업 육성을 위한 기반 조성 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («기반조성항목» w p)) }

--| 발명진흥법 · L000312.A40_2.P2.I2 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I2"
    kind := .obligation
    --| 주체: 시책 (c 는 시책)
    subject := fun w (c, p) => («시책» w c)
    --| 조건: 육성시책 (산업재산권 서비스업을 육성하기 위하여 필요한 시책 (약칭))
    cond := fun w (c, p) => («육성시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 경쟁력강화항목 (p 는 산업재산권 서비스업의 경쟁력 강화 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («경쟁력강화항목» w p)) }

--| 발명진흥법 · L000312.A40_2.P2.I3 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I3"
    kind := .obligation
    --| 주체: 시책 (c 는 시책)
    subject := fun w (c, p) => («시책» w c)
    --| 조건: 육성시책 (산업재산권 서비스업을 육성하기 위하여 필요한 시책 (약칭))
    cond := fun w (c, p) => («육성시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 이용촉진항목 (p 는 산업재산권 서비스업의 이용 촉진 및 창업 지원 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («이용촉진항목» w p)) }

--| 발명진흥법 · L000312.A40_2.P2.I4 · 규범 N5 (obligation)
def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I4"
    kind := .obligation
    --| 주체: 시책 (c 는 시책)
    subject := fun w (c, p) => («시책» w c)
    --| 조건: 육성시책 (산업재산권 서비스업을 육성하기 위하여 필요한 시책 (약칭))
    cond := fun w (c, p) => («육성시책» w c)
    --| 행위: 포함사항 (c 의 내용에 항목 p 가 포함된다), 기타육성항목 (p 는 그 밖에 산업재산권 서비스업 육성에 필요한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («기타육성항목» w p)) }

--| 발명진흥법 · L000312.A40_3.P1.I1 · 규범 N1 (power)
--| N1~N3 은 열거된 업무 중 하나를 할 수 있음 (선택적 권한)
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 경쟁력강화 (사업 e 가 산업재산권 서비스업 x 의 경쟁력 강화에 해당함)
    cond := fun w (x, e, c) => ((«산업재산권서비스업» w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    --| 행위: 인력양성 (x 는 산업재산권 서비스업 전문성을 높이기 위한 인력의 양성)
    act := fun w (x, e, c) => (∃ f : Entity, ((«인력양성» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_3.P1.I2 · 규범 N2 (power)
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 경쟁력강화 (사업 e 가 산업재산권 서비스업 x 의 경쟁력 강화에 해당함)
    cond := fun w (x, e, c) => ((«산업재산권서비스업» w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    --| 행위: 국제협력촉진 (x 는 산업재산권 서비스업의 국제협력 및 해외진출 촉진)
    act := fun w (x, e, c) => (∃ f : Entity, ((«국제협력촉진» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 발명진흥법 · L000312.A40_3.P1.I3 · 규범 N3 (power)
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 경쟁력강화 (사업 e 가 산업재산권 서비스업 x 의 경쟁력 강화에 해당함)
    cond := fun w (x, e, c) => ((«산업재산권서비스업» w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    --| 행위: 필요업무 (x 는 경쟁력 강화를 위하여 필요하다고 인정되는 업무)
    act := fun w (x, e, c) => (∃ f : Entity, ((OT.evaluative "필요한 업무" "L000312.A40_3.P1.I3" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 발명진흥법 · L000312.A40_3.P2 · 규범 N4 (power)
def A40_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 전문기관단체 (x 는 전문기관 또는 단체)
    cond := fun w (x, e, y) => («전문기관단체» w y)
    --| 행위: 지정 (x 가 y 를 평가기관으로 지정한다), 사업대행 (y 가 지정된 기관으로서 제1항 사업을 대행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («사업대행» w e y))) }

--| 발명진흥법 · L000312.A40_3.P2 · 규범 N5 (power)
def A40_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y, b) => («지식재산처장» w x)
    --| 조건: 전문기관단체 (x 는 전문기관 또는 단체), 사업 (x 가 사업 y 를 수행한다), 사업대행 (y 가 지정된 기관으로서 제1항 사업을 대행함)
    cond := fun w (x, e, y, b) => ((«전문기관단체» w y) ∧ («사업/1» w b) ∧ («사업대행» w e y))
    --| 행위: 비용지원 (행위 e 가 사업 y 에 필요한 비용의 전부 또는 일부를 지원하는 것)
    act := fun w (x, e, y, b) => (∃ f : Entity, ((«비용지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f b)) }

--| 발명진흥법 · L000312.A40_3.P4 · 규범 N7 (power)
--| 부정지정이면 지정취소 필수(의무), 그 밖에는 취소 또는 6개월 이내 정지 선택. 면제 exempt 는 취소 의무 부분을 가리키는 것으로 해석
def A40_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 전문기관단체 (x 는 전문기관 또는 단체), 지정 (x 가 y 를 평가기관으로 지정한다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 평가기관), 수행능력상실 (x 가 업무 또는 사업을 수행할 능력을 상실함), 지정기준미달 (x 가 제3항 지정기준에 미달함)
    cond := fun w (x, e, y) => ((«전문기관단체» w y) ∧ (∃ d : Entity, ((«지정» w d y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "업무 또는 사업을 수행할 능력을 상실한 경우" "L000312.A40_3.P4.I2" w y) ∨ («지정기준미달» w y)))))
    --| 행위: 지정취소 (e 는 평가기관 지정을 취소하는 처분), 업무정지 (사건 e 에서 처분청이 센터 y 에 업무정지를 명함)
    act := fun w (x, e, y) => ((∃ f : Entity, ((«지정취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) ∨ (∃ g : Entity, ((«업무정지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))
    --| 면제: 지정 (x 가 y 를 평가기관으로 지정한다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 평가기관)
    exempt := fun w (x, e, y) => (∃ d : Entity, ((«지정» w d y) ∧ («부정지정» w y))) }

--| 발명진흥법 · L000312.A40_4.I1 · 규범 N1 (permission)
--| 목적 조항: 이용 촉진 및 창업 활성화를 위함; 권한 규정
def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 이용촉진 (사건 e 는 개체 c 의 이용을 촉진하는 행위)
    cond := fun w (x, e, c) => ((«산업재산권서비스업» w c) ∧ («이용촉진» w e c))
    --| 행위: 홍보 (x 는 홍보 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«홍보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 발명진흥법 · L000312.A40_4.I2 · 규범 N2 (permission)
--| 박람회·전시회 등 개최 포함
def A40_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 창업활성화 (사건 e 는 개체 c 의 창업을 활성화하는 행위)
    cond := fun w (x, e, c) => («창업활성화» w e c)
    --| 행위: 정보제공상담전시 (e 는 창업 관련 정보의 제공, 상담 및 박람회·전시회 등 개최 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«정보제공상담전시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 발명진흥법 · L000312.A40_4.I3 · 규범 N3 (permission)
def A40_4.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_4.I3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우수선정포상 (e 는 우수 산업재산권 서비스사업자와 우수 창업사례의 선정 및 포상 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«우수선정포상» w f) ∧ Sym.«행위자» w f x)) }

--| 발명진흥법 · L000312.A40_4.I4 · 규범 N4 (permission)
--| 그 밖의 업무; 앞 호와 같은 목적에 한정
def A40_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 필요업무 (x 는 경쟁력 강화를 위하여 필요하다고 인정되는 업무), 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 업무" "L000312.A40_3.P1.I3" w e) ∧ («산업재산권서비스업» w c))
    --| 행위: 이용촉진 (사건 e 는 개체 c 의 이용을 촉진하는 행위), 창업활성화 (사건 e 는 개체 c 의 창업을 활성화하는 행위)
    act := fun w (x, e, c) => ((«이용촉진» w e c) ∨ («창업활성화» w e c)) }

--| 발명진흥법 · L000312.A40_5.P1 · 규범 N1 (permission)
--| 실태조사 할 수 있음 (power)
def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_5.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 실태조사기간 (조사 사건 e 의 기간이 3년 범위 안에 있음), 효율추진 (조사가 육성시책의 효율적 수립ㆍ추진을 위한 것)
    cond := fun w (x, e, y) => ((«산업재산권서비스업» w y) ∧ (Sym.evaluative2 "3년의 범위에서" "L000312.A40_5.P1" w e y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L000312.A40_5.P1" w e y))
    --| 행위: 실태 (e 는 산업재산권 서비스업에 관한 실태조사 사건, 대상 y 를 조사)
    act := fun w (x, e, y) => («실태» w e y) }

--| 발명진흥법 · L000312.A40_5.P2 · 규범 N2 (permission)
--| 대통령령 정한 자료 요청 가능
def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A40_5.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y, z) => («지식재산처장» w x)
    --| 조건: 실태 (e 는 산업재산권 서비스업에 관한 실태조사 사건, 대상 y 를 조사), 산업재산권서비스사업자 (x 는 산업재산권 서비스사업자), 요청자료
    cond := fun w (x, e, y, z) => ((«실태» w e z) ∧ («산업재산권서비스사업자» w y) ∧ («요청자료» w e y))
    --| 행위: 요청 (e 는 사업자 y 에 대한 자료 제출·의견 진술 요청 사건)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f z)) }

--| 발명진흥법 · L000312.A40_5.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 협조 의무
def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_5.P2"
    kind := .obligation
    --| 주체: 산업재산권서비스사업자 (x 는 산업재산권 서비스사업자)
    subject := fun w (x, f) => («산업재산권서비스사업자» w x)
    --| 조건: 요청 (e 는 사업자 y 에 대한 자료 제출·의견 진술 요청 사건), 요청사유 (요청 사항이 영업비밀 등 특별한 사유에 해당함)
    cond := fun w (x, f) => ((«요청/1» w f) ∧ Sym.«상대방» w f x ∧ ¬ (Sym.evaluative2 "영업비밀에 해당하는 등의 특별한 사유" "L000312.A40_5.P2" w f x))
    --| 행위: 협조 (사업자 x 가 요청 e 에 협조하는 행위)
    act := fun w (x, f) => (∃ g : Entity, ((«협조/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f)) }

--| 발명진흥법 · L000312.A40_6.P1 · 규범 N1 (permission)
--| 목적 조건(건전한 발전·공동이익 도모)은 cond 에서 생략
def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P1"
    kind := .permission
    --| 주체: 산업재산권서비스사업자 (x 는 산업재산권 서비스사업자)
    subject := fun w (x, h) => («산업재산권서비스사업자» w x)
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회)), 설립가능 (x 는 사건 e 에서 협회 y 를 설립할 수 있는 산업재산권 서비스사업자)
    act := fun w (x, h) => (∃ e : Entity, ((«협회» w h) ∧ («설립가능/3» w e x h))) }

--| 발명진흥법 · L000312.A40_6.P2 · 규범 N2 (constitutive)
def A40_6.N2 : NormB (Entity) :=
  { src := "L000312.A40_6.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w h => («협회» w h)
    --| 조건: -
    cond := fun w h => True
    --| 행위: 법인으로된다 (x 가 법인으로 된다)
    act := fun w h => («법인으로된다» w h) }

--| 발명진흥법 · L000312.A40_6.P3.I1 · 규범 N3 (power)
def A40_6.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I1"
    kind := .power
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w (h, c) => («협회» w h)
    --| 조건: 제도연구개선건의 (c 는 산업재산권 서비스업의 발전을 위한 제도의 연구 및 개선 건의 업무)
    cond := fun w (h, c) => («제도연구개선건의/1» w c)
    --| 행위: -
    act := fun w (h, c) => (∃ e : Entity, (Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_6.P3.I2 · 규범 N4 (power)
def A40_6.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I2"
    kind := .power
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w (h, c) => («협회» w h)
    --| 조건: 현황통계관리 (c 는 산업재산권 서비스사업자의 현황 및 통계의 관리 업무)
    cond := fun w (h, c) => («현황통계관리/1» w c)
    --| 행위: -
    act := fun w (h, c) => (∃ e : Entity, (Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_6.P3.I3 · 규범 N5 (power)
def A40_6.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I3"
    kind := .power
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w (h, c) => («협회» w h)
    --| 조건: 정보수집분석제공 (c 는 산업재산권 서비스업 정보의 수집·분석 및 제공 업무)
    cond := fun w (h, c) => («정보수집분석제공/1» w c)
    --| 행위: -
    act := fun w (h, c) => (∃ e : Entity, (Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_6.P3.I4 · 규범 N6 (power)
--| 위탁 주체 지식재산처장은 cond 에 암묵 포함
def A40_6.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I4"
    kind := .power
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w (h, c) => («협회» w h)
    --| 조건: 위탁업무 (사건 e 에서 x 가 y 를 위탁받은 업무)
    cond := fun w (h, c) => («위탁업무/1» w c)
    --| 행위: -
    act := fun w (h, c) => (∃ e : Entity, (Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_6.P3.I5 · 규범 N7 (power)
def A40_6.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I5"
    kind := .power
    --| 주체: 협회 (x 는 산업재산권 서비스업 관련 협회 (이 조문의 협회))
    subject := fun w (h, c) => («협회» w h)
    --| 조건: 설립목적달성업무 (x 는 보호원 설립목적 달성에 필요한 업무)
    cond := fun w (h, c) => («설립목적달성업무» w c)
    --| 행위: -
    act := fun w (h, c) => (∃ e : Entity, (Sym.«행위자» w e h ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A40_7.P1 · 규범 N1 (power)
--| 지정기준은 대통령령 위임(지정기준 기호 참조)
def A40_7.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 산업재산권서비스업 (x 는 산업재산권의 창출·보호·활용을 지원하는 서비스업), 전문회사
    cond := fun w (x, y) => (∃ b : Entity, ((«산업재산권서비스업» w b) ∧ («전문회사» w y) ∧ ¬ («지정됨» w y)))
    --| 행위: 지정 (x 가 y 를 평가기관으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 발명진흥법 · L000312.A40_7.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소하여야 한다는 단서는 의무 규범이나 본 슬롯은 가능규범 본문만 기록; 단서 의무는 아래 norms 에 별도로 두지 않음
def A40_7.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 전문회사, 지정취소사유 (x 는 제2항 각 호 중 하나에 해당하는 전문회사)
    cond := fun w (x, y) => ((«전문회사» w y) ∧ («지정취소사유» w y))
    --| 행위: 지정취소 (e 는 평가기관 지정을 취소하는 처분)
    act := fun w (x, y) => («지정취소/2» w x y) }

--| 발명진흥법 · L000312.A40_7.P3 · 규범 N3 (power)
def A40_7.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문회사, 필요지원 (필요한 지원)
    cond := fun w (x, y) => ((«전문회사» w y) ∧ (OT.evaluative "필요한 지원" "L000312.A40_7.P3" w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 발명진흥법 · L000312.A41_2.P1 · 규범 N1 (constitutive)
--| 제척은 자동 효과(constitutive)
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원이다)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 이 법에 따른 위원이다), 배우자관계 (x 또는 x 의 배우자였던 자가 사건 y 의 당사자이거나 공동권리자·의무자 관계이다), 친족관계 (x 가 사건 y 의 당사자와 친족관계에 있거나 있었다), 직접관여 (x 가 사건 y 에 관해 심사·심판·재판에 직접 관여했다), 당사자관여 (x 가 사건 y 에 관해 당사자의 증인·감정인·대리인으로 관여하거나 관여하였다), 이해관계보유 (x 가 사건 y 에 관해 직접 이해관계를 가진다)
    cond := fun w (x, y) => ((«위원» w x) ∧ («분쟁조정청구사건» w y) ∧ ((«배우자관계» w x y) ∨ («친족관계» w x y) ∨ («직접관여» w x y) ∨ («당사자관여» w x y) ∨ («이해관계보유» w x y)))
    --| 행위: 제척됨 (x(위원)가 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척됨» w x y) }

--| 발명진흥법 · L000312.A41_2.P2 · 규범 N2 (permission)
--| 분쟁당사자 기피신청 가능; 대상 사건 명시 없음
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A41_2.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁의 당사자)
    subject := fun w (p, x, y) => («분쟁당사자» w p)
    --| 조건: 위원 (x 는 이 법에 따른 위원이다), 공정기대곤란 (위원에게 심의·조정의 공정을 기대하기 어려운 사정)
    cond := fun w (p, x, y) => ((«위원» w x) ∧ (Sym.evaluative2 "위원에게 심의·조정의 공정을 기대하기 어려운 사정" "L000312.A41_2.P2" w p x))
    --| 행위: 기피신청 (x(분쟁당사자)가 y(위원)에 대해 위원회에 기피를 신청한다), 위원회
    act := fun w (p, x, y) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x ∧ (∃ auto23 : Entity, ((«위원회» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 발명진흥법 · L000312.A41_2.P2 · 규범 N3 (obligation)
--| 위원회는 기피신청이 타당하다고 인정할 때 기피결정을 하여야 함
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P2"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (c, x) => («위원회» w c)
    --| 조건: 위원 (x 는 이 법에 따른 위원이다), 기피신청 (x(분쟁당사자)가 y(위원)에 대해 위원회에 기피를 신청한다), 기피타당 (기피신청이 타당하다고 인정하는 때)
    cond := fun w (c, x) => ((«위원» w x) ∧ (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "기피신청이 타당하다고 인정하는 때" "L000312.A41_2.P2" w e x))))
    --| 행위: 기피결정 (위원회가 y(위원)에 대해 기피의 결정을 한다)
    act := fun w (c, x) => (∃ d : Entity, ((«기피결정/1» w d) ∧ Sym.«행위자» w d c ∧ Sym.«대상» w d x)) }

--| 발명진흥법 · L000312.A41_2.P3 · 규범 N4 (permission)
--| 회피는 위원의 자발적 선택
def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P3"
    kind := .permission
    --| 주체: 위원 (x 는 이 법에 따른 위원이다)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 사유해당 (x 가 사건 y 에 관해 제1항 각 호 중 하나에 해당한다)
    cond := fun w (x, y) => («사유해당» w x y)
    --| 행위: 회피가능 (x(위원)가 사건 y 의 심의·조정을 스스로 회피할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«회피가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A41_3 · 규범 N1 (power)
--| 각 호는 선택지(∨)이며, 3·4호의 직무 비위·회피 불이행 대상 사건 k 는 제41조의2 참조에 따라 정해진다. 제5호 '직무수행곤란' 은 불확정 개념. 해촉은 재량(may)
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A41_3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (b, x) => («지식재산처장» w b)
    --| 조건: 위원 (x 는 이 법에 따른 위원이다), 심신장애 (x 는 심신장애 상태에 있다), 직무수행불능 (x 는 직무를 수행할 수 없게 되었다), 직무비위 (x 는 직무와 관련된 비위사실이 있다), 위원부적합 (x 는 직무태만·품위손상 등으로 위원으로 적합하지 아니하다고 인정된다), 제척사유해당 (x 는 제41조의2제1항 각 호(제척 사유)의 어느 하나에 해당한다), 회피불이행 (위원 x 가 사건 k 에 관해 제척 사유가 있음에도 회피하지 아니하였다), 직무수행곤란 (x 는 해당 직무의 수행이 어렵다고 인정된다)
    cond := fun w (b, x) => ((«위원» w x) ∧ ((«심신장애» w x) ∨ («직무수행불능» w x) ∨ (∃ k : Entity, ((«직무비위» w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는" "L000312.A41_3.I3" w x) ∨ ((«제척사유해당» w x) ∧ (∃ k : Entity, («회피불이행» w x k))) ∨ (OT.evaluative "해당 직무의 수행이 어렵다고 인정되는" "L000312.A41_3.I5" w x)))))
    --| 행위: 해촉 (기관 b 가 위원 x 를 해촉한다(위원 자격을 해제한다))
    act := fun w (b, x) => («해촉» w b x) }

--| 발명진흥법 · L000312.A42 · 규범 N1 (obligation)
--| 규칙 분해 힌트의 수량은 모두 조정부 구성 조건으로 옮김. 위원회 주체 x 는 ‘위원회’ 로 특정되므로 subject 는 술어로 표현함.
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A42"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (e, y) => («위원회» w e)
    --| 조건: 분쟁조정업무 (x 는 분쟁 조정 업무)
    cond := fun w (e, y) => («분쟁조정업무» w e)
    --| 행위: 조정부 (x 는 위원회에 두어진 조정부), 조정부구성 (위원회 e 가 조정부 y 를 구성함), 위원수상한 (조정부 위원은 3명 이내), 조정부위원 (y 는 조정부 x 의 위원), 자격자 (x 는 변호사 또는 변리사의 자격이 있는 자)
    act := fun w (e, y) => (∃ b : Entity, ((«조정부» w b) ∧ («조정부구성» w e b) ∧ («위원수상한» w b) ∧ (∃ z : Entity, ((«조정부위원» w z b) ∧ («자격자» w z))))) }

--| 발명진흥법 · L000312.A43_2.P1 · 규범 N1 (declaration)
--| 한정: 열거된 자에 한함
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A43_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («조정신청자» w x)
    --| 조건: -
    cond := fun w (x, c) => («분쟁조정신청» w c)
    --| 행위: 조정신청자격 (x 는 제43조의2 제1항 각 호 중 하나에 해당하여 분쟁 조정을 신청할 수 있는 자), 산업재산권출원인 (x 는 산업재산권 출원인), 권리자 (x 는 권리자), 실시권자 (x 는 실시권자), 사용권자 (x 는 사용권자), 직무발명자 (x 는 직무발명자), 영업비밀보유자 (x 는 영업비밀을 보유한 자), 부정경쟁분쟁당사자 (x 는 부정경쟁행위의 분쟁당사자), 배치설계권자 (x 는 반도체집적회로의 배치설계에 관한 법률 제8조에 따른 배치설계권자, 같은 법 제11조제2항에 따른 전용이용권자, 같은 법 제12조제2항에 따른 통상이용권자 중 하나), 직접이해관계자 (x 는 해당 권리의 실시, 직무발명, 영업비밀 또는 부정경쟁행위와 직접적인 이해관계가 있는 자)
    act := fun w (x, c) => ((«조정신청자격» w x) ↔ ((«산업재산권출원인» w x) ∨ («권리자» w x) ∨ («실시권자» w x) ∨ («사용권자» w x) ∨ («직무발명자» w x) ∨ («영업비밀보유자» w x) ∨ («부정경쟁분쟁당사자» w x) ∨ («배치설계권자» w x) ∨ («직접이해관계자» w x)))
    --| 면제: 조정신청자격 (x 는 제43조의2 제1항 각 호 중 하나에 해당하여 분쟁 조정을 신청할 수 있는 자)
    exempt := fun w (x, c) => ¬ («조정신청자격» w x) }

--| 발명진흥법 · L000312.A43_2.P2 · 규범 N2 (permission)
--| 법정대리인에 의해서만 신청 가능
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A43_2.P2"
    kind := .permission
    --| 주체: 미성년피후견자 (x 는 미성년자, 피성년후견인, 피한정후견인 중 하나)
    subject := fun w (x, c) => («미성년피후견자» w x)
    --| 조건: 조정신청자격 (x 는 제43조의2 제1항 각 호 중 하나에 해당하여 분쟁 조정을 신청할 수 있는 자)
    cond := fun w (x, c) => («조정신청자격» w x)
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ y : Entity, ((«법정대리인» w y x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))) }

--| 발명진흥법 · L000312.A44 · 규범 N1 (declaration)
--| 원문은 '무효 및 취소 여부, 권리범위의 확인 등에 관한 판단만을 요청하는 사항' 으로, 판단만 요청하는 사항을 조정신청 대상에서 배제하는 선언. 요청 주체는 원문에 없어 subject 를 ⊤ 로 둠
def A44.N1 : NormB (Entity) :=
  { src := "L000312.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 분쟁 (x 는 분쟁 (발명진흥법 제41조 제1항 정의))
    cond := fun w c => ((«분쟁» w c) ∧ («판단요청» w c) ∧ («무효취소여부판단» w c))
    --| 행위: -
    act := fun w c => ¬ («조정신청대상» w c) }

--| 발명진흥법 · L000312.A45.P1 · 규범 N1 (permission)
--| 당사자·대리인·이해관계인 열거를 출석의무자 술어로 묶음; 필요 판단은 open texture
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A45.P1"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁의 조정 절차 (정의어 분쟁))
    cond := fun w (x, k, y) => ((«분쟁조정» w k) ∧ («필요» w x k))
    --| 행위: 출석요구 (c 는 사건 k 에서 위원회가 행한 출석 요구 (사건 e 아님, 개체 k 기준)), 출석의무자 (x 는 분쟁 조정을 위해 출석이 요구될 수 있는 당사자·대리인·이해관계인)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («출석의무자» w y) ∧ («출석요구» w c y))) }

--| 발명진흥법 · L000312.A45_2 · 규범 N1 (power)
--| '조사를 하거나' 와 '자료 제출을 요구할 수 있다' 는 선택적 권한(may)으로 병렬 처리
def A45_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A45_2"
    kind := .power
    --| 주체: 위원회
    subject := fun w (x, k, e, y, d) => («위원회» w x)
    --| 조건: 분쟁조정사항 (k 는 분쟁조정사항 (정의어 분쟁 관련)), 사실확인필요 (c 는 사건 k 에 관한 사실을 확인하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, k, e, y, d) => ((«분쟁조정사항» w k) ∧ (Sym.evaluative2 "사실을 확인하기 위하여 필요한 경우" "L000312.A45_2" w x k))
    --| 행위: 조사 (e 는 사건 k 에 대한 사실조사 행위), 분쟁당사자 (x 는 분쟁의 당사자), 관련자료 (d 는 분쟁조정사항에 관한 관련 자료)
    act := fun w (x, k, e, y, d) => (∃ e : Entity, (((«조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∀ y : Entity, ((«분쟁당사자/2» w y k) → (∃ d : Entity, ((«관련자료» w d) ∧ («요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))))) }

--| 발명진흥법 · L000312.A46.P1 · 규범 N1 (constitutive)
--| 성립 효과는 조서 기재 사건 e 로 구현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46.P1"
    kind := .constitutive
    --| 주체: 조정 (x 는 산업재산권 분쟁의 조정 절차)
    subject := fun w (k, c, b) => («조정» w k)
    --| 조건: 합의사항 (c 는 사건 k 에서 당사자 사이에 합의된 사항)
    cond := fun w (k, c, b) => («합의사항» w k c)
    --| 행위: 조서기재 (e 는 합의사항 c 를 조서 b 에 적는 기록 사건)
    act := fun w (k, c, b) => (∃ e : Entity, ((«조서기재» w e c) ∧ Sym.«대상» w e b)) }

--| 발명진흥법 · L000312.A46.P2 · 규범 N2 (declaration)
--| 제1항 조서 b 를 가리킴; 면제는 임의처분불가 사항
def A46.N2 : NormB (Entity) :=
  { src := "L000312.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 조정 (x 는 산업재산권 분쟁의 조정 절차), 조서기재 (e 는 합의사항 c 를 조서 b 에 적는 기록 사건)
    cond := fun w b => (∃ e : Entity, (∃ k c : Entity, ((«조정» w k) ∧ («조서기재» w e c) ∧ Sym.«대상» w e b)))
    --| 행위: 재판상화해효력 (b 는 재판상 화해와 같은 효력이 있는 조서)
    act := fun w b => («재판상화해효력» w b)
    --| 면제: 임의처분불가 (c 는 당사자가 임의로 처분할 수 없는 사항)
    exempt := fun w b => (∃ e : Entity, (∃ c : Entity, ((«임의처분불가» w c) ∧ Sym.«내용» w e c))) }

--| 발명진흥법 · L000312.A46_2.P1 · 규범 N1 (permission)
--| 조건 항 2·3 은 원문 호 구조를 따른 근사; 제3호 대통령령 위임 명시
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46_2.P1"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, d, a) => («위원회» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁의 당사자), 조정거부 (x 는 조정을 거부하는 행위), 소제기 (사건 e 에서 x 가 법원에 소를 제기함), 신청 (x 는 법원에 대한 신청), 실익없음 (x 는 조정을 할 실익이 없는 신청 내용), 명백인정 (x 는 관계 법령 또는 객관적 자료에 의해 명백하게 인정되는 내용), 대통령령사유 (사유 s 는 대통령령으로 정하는 사유)
    cond := fun w (x, d, a) => (((«분쟁당사자» w d) ∧ (∃ e : Entity, ((«조정거부» w e) ∧ Sym.«행위자» w e d))) ∨ (∃ s : Entity, ((«소제기» w s d) ∧ («신청» w s))) ∨ (∃ n : Entity, ((«실익없음» w n) ∧ («명백인정» w n) ∧ («대통령령사유» w n))))
    --| 행위: 조정거부 (x 는 조정을 거부하는 행위), 조정중지 (x 는 조정을 중지하는 행위)
    act := fun w (x, d, a) => ((«조정거부» w a) ∨ ((«조정중지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)) }

--| 발명진흥법 · L000312.A46_2.P2 · 규범 N2 (obligation)
--| 제1항 참조는 A46_2.P1 로 해소
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46_2.P2"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 사유발생 (x 는 조정 거부 또는 중지의 사유가 발생한 상태)
    cond := fun w (x, i, c) => ((«사유발생» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 분쟁당사자 (x 는 분쟁의 당사자), 사유통지 (사건 e 에서 사유를 서면으로 알림), 사유내용 (c 는 조정 거부 또는 중지의 사유), 서면 (x 는 서면)
    act := fun w (x, i, c) => (∀ y : Entity, ((«분쟁당사자» w y) → (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유내용» w c i) ∧ («서면» w c))))) }

--| 발명진흥법 · L000312.A47.P1 · 규범 N1 (declaration)
--| 선언적 효력 규정
def A47.N1 : NormB (Entity) :=
  { src := "L000312.A47.P1"
    kind := .declaration
    --| 주체: 조정신청 (x 는 조정의 신청)
    subject := fun w x => («조정신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시효중단 (x 는 소멸시효 중단의 효력을 가진 행위)
    act := fun w x => («시효중단» w x) }

--| 발명진흥법 · L000312.A47.P2 · 규범 N2 (declaration)
--| 조건 불성립확정 날부터 1개월 내 소제기가 없으면 효력 없음; 소제기 시 시효중단 효력 유지
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A47.P2"
    kind := .declaration
    --| 주체: 조정불성립 (x 인 조정은 성립되지 아니하였다)
    subject := fun w (k, c) => («조정불성립» w k)
    --| 조건: 불성립확정 (c 는 조정 k 의 불성립이 확정된 날)
    cond := fun w (k, c) => («불성립확정» w k c)
    --| 행위: 소제기 (사건 e 에서 x 가 법원에 소를 제기함), 1개월이내 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (k, c) => ¬ (∃ e : Entity, ((«소제기» w e c) ∧ (Sym.timely "확정된 날부터 1개월 이내에" "L000312.A47.P2" w c e))) }

--| 발명진흥법 · L000312.A49 · 규범 N1 (permission)
--| 위원회 운영 경비 지원은 재량적 허용(may)이며 의무가 아님
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 위원회, 경비 (x 는 상담센터 운영에 필요한 경비), 예산범위 (예산의 범위 안에서 지급하는 조건)
    cond := fun w (x, e, c) => ((«위원회» w c) ∧ («경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A49_2 · 규범 N1 (prohibition)
--| 수범자는 위원회 위원 또는 위원이었던 자; 위원이었던 자는 과거 위원 지위를 요구하므로 subject 의 시제 구분은 원문에 없어 단순화함
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49_2"
    kind := .prohibition
    --| 주체: 위원 (x 는 이 법에 따른 위원이다)
    subject := fun w (x, c, e) => ((«위원» w x) ∨ (∃ y : Entity, ((«위원» w y) ∧ (x = y))))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 c 를 직무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (x 가 e 로 비밀 c 를 누설한다)
    act := fun w (x, c, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 발명진흥법 · L000312.A49_3.P2 · 규범 N2 (permission)
--| 전부 또는 일부 가능; 당사자 개념은 이 법에 정의 없음
def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49_3.P2"
    kind := .permission
    --| 주체: 심판합의체 (x 는 심판합의체)
    subject := fun w (x, i, y) => («심판합의체» w x)
    --| 조건: 조정신청 (x 는 조정의 신청), 심판장 (x 는 사건 y 의 심판장), 필요인정 (x 가 사건 y 에 관하여 필요하다고 인정함), 당사자동의 (x 사건의 당사자가 동의함)
    cond := fun w (x, i, y) => ((«조정신청» w i) ∧ («심판장» w y i) ∧ (Sym.evaluative2 "필요하다고 인정하고" "L000312.A49_3.P2" w y i) ∧ (∃ p : Entity, ((«당사자동의» w p) ∧ Sym.«대상» w p i)))
    --| 행위: 조정부 (x 는 위원회에 두어진 조정부), 조정부일원 (x 가 조정부 y 의 일원이다)
    act := fun w (x, i, y) => (∃ b : Entity, ((«조정부» w b) ∧ («조정부일원» w x b))) }

--| 발명진흥법 · L000312.A50.P1 · 규범 N1 (obligation)
--| 공유 및 상호사용 촉진을 위한 지원시책 수립ㆍ시행 의무
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a) => («지식재산처장» w x)
    --| 조건: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    cond := fun w (x, a) => ((«사용자등» w a) ∧ («공유협약» w a))
    --| 행위: 산업재산권공유사용촉진시책 (x 는 산업재산권의 공유 및 상호사용을 촉진하기 위한 지원시책)
    act := fun w (x, a) => (∃ p : Entity, ((«산업재산권공유사용촉진시책» w p) ∧ Sym.«행위자» w p x)) }

--| 발명진흥법 · L000312.A50.P2.I1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, p) => («지식재산처장» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (x, p) => («지원시책» w p)
    --| 행위: 지원시책정보제공 (x 는 산업재산권의 공유 및 상호사용에 대한 국내외 정보 제공)
    act := fun w (x, p) => («지원시책정보제공» w p) }

--| 발명진흥법 · L000312.A50.P2.I2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, p) => («지식재산처장» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (x, p) => («지원시책» w p)
    --| 행위: 설명회개최 (x 는 산업재산권의 공유 및 상호사용 촉진을 위한 설명회)
    act := fun w (x, p) => («설명회개최» w p) }

--| 발명진흥법 · L000312.A50.P2.I3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, p) => («지식재산처장» w x)
    --| 조건: 지원시책 (x 는 여성의 발명을 지원하기 위한 시책)
    cond := fun w (x, p) => («지원시책» w p)
    --| 행위: 촉진필요사항 (x 는 산업재산권의 공유 및 상호사용 촉진에 필요한 사항)
    act := fun w (x, p) => («촉진필요사항» w p) }

--| 발명진흥법 · L000312.A50.P3 · 규범 N5 (permission)
--| 산업통상부장관 또는 한국발명진흥회 회장에게 요청할 수 있음; 기금 등은 원문 열거 대상
def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A50.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a, c, e) => («지식재산처장» w x)
    --| 조건: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    cond := fun w (x, a, c, e) => ((«사용자등» w a) ∧ («공유협약» w a) ∧ («공동기술개발» w c) ∧ («비용» w c))
    --| 행위: 기금 (x 는 한국발명진흥회가 조성·운용하는 기금), 지원요청 (e 는 지식재산처장이 기금 등에서 먼저 지원하도록 요청하는 행위)
    act := fun w (x, a, c, e) => (∃ b : Entity, ((«기금» w b) ∧ («지원요청» w e x) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, a, c, e) => False }

--| 발명진흥법 · L000312.A50_2.P1 · 규범 N1 (permission)
--| 목적 조항(기술경쟁력·거래질서)은 조건으로 두되 open texture
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 기술경쟁력 (산업의 기술경쟁력 향상 목적), 거래질서 (공정한 거래질서 확립 목적), 보호사업방식 (대통령령으로 정하는 바에 따른 보호사업 방식)
    cond := fun w (x, p) => ((OT.evaluative "산업의 기술경쟁력을 높이고" "" w p) ∧ (OT.evaluative "공정한 거래질서를 확립하기 위하여" "" w p) ∧ («보호사업방식» w p))
    --| 행위: 보호사업 (x 는 산업재산권 보호사업)
    act := fun w (x, p) => (∃ e : Entity, ((«보호사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 발명진흥법 · L000312.A50_2.P2 · 규범 N2 (permission)
--| 대행은 지정된 전문기관이 수행하게 하는 권한으로 해석
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_2.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, s) => («지식재산처장» w x)
    --| 조건: 전문기관단체 (x 는 전문기관 또는 단체), 지정 (x 가 y 를 평가기관으로 지정한다), 보호사업 (x 는 산업재산권 보호사업)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«전문기관단체» w y) ∧ («지정/3» w e x y) ∧ («보호사업» w s)))
    --| 행위: 대행 (사건 e 는 전문기관 x 가 보호사업을 대행하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 발명진흥법 · L000312.A50_2.P2 · 규범 N3 (permission)
--| 이 경우 조건 연결
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_2.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, s) => («지식재산처장» w x)
    --| 조건: 대행 (사건 e 는 전문기관 x 가 보호사업을 대행하는 행위), 사업비지원 (사건 e 는 사업에 필요한 비용의 전부 또는 일부를 지원하는 행위)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«대행/3» w e y s) ∧ («사업비지원/1» w e)))
    --| 행위: 사업비지원 (사건 e 는 사업에 필요한 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«사업비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 발명진흥법 · L000312.A50_3.P1 · 규범 N1 (permission)
--| 정부가 아니라 조문상 주체 불명확; 제1항은 둘 수 있다는 권한 규정으로 처리
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 두다 (행위자 x 가 기관 c 를 설치·둠)
    act := fun w (x, c) => («두다» w x c) }

--| 발명진흥법 · L000312.A50_3.P2 · 규범 N2 (declaration)
def A50_3.N2 : NormB (Entity) :=
  { src := "L000312.A50_3.P2"
    kind := .declaration
    --| 주체: 해외산업재산권센터 (x 는 해외산업재산권센터 (제1항에 따라 둘 수 있는 기관))
    subject := fun w x => («해외산업재산권센터» w x)
    --| 조건: 해외산업재산권센터 (x 는 해외산업재산권센터 (제1항에 따라 둘 수 있는 기관))
    cond := fun w x => («해외산업재산권센터» w x)
    --| 행위: 사업 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ c : Entity, («사업» w x c)) }

--| 발명진흥법 · L000312.A50_3.P3 · 규범 N3 (permission)
--| 운영자는 해외산업재산권센터를 운영하는 자
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 지급하는 조건), 운영 (x 가 기관 y 를 운영함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000312.A4.P1" w b) ∧ («운영» w y c)))
    --| 행위: 자금지원 (정부 x 가 운영자 y 에게 사업 수행에 필요한 자금 c 를 지원)
    act := fun w (x, y, c) => («자금지원» w x y c) }

--| 발명진흥법 · L000312.A50_3.P4 · 규범 N4 (permission)
--| 업무 수행에 필요한 범위 조건을 cond 에 암묵 포함
def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A50_3.P4"
    kind := .permission
    --| 주체: 해외산업재산권센터 (x 는 해외산업재산권센터 (제1항에 따라 둘 수 있는 기관))
    subject := fun w (x, c) => («해외산업재산권센터» w x)
    --| 조건: 업무 (x 가 맡아 하는 업무 e), 수행 (x 가 업무 u 를 수행함)
    cond := fun w (x, c) => (∃ u : Entity, ((«업무/1» w u) ∧ («수행» w x u)))
    --| 행위: 수익사업 (사건 e 에서 x 가 수익사업을 한다)
    act := fun w (x, c) => («수익사업» w x c) }

--| 발명진흥법 · L000312.A50_4 · 규범 N1 (permission)
--| 원문 '…할 수 있다' 의 재량 권한. 대상 기업은 중소기업 또는 중견기업으로 제한. 대상(g) 은 기업으로 취급
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, j, g) => («지식재산처장» w x)
    --| 조건: 위험분산완화목적 (x 는 재무위험을 분산ㆍ완화하기 위한 목적 (원문: 위하여)), 재무위험 (x 는 지식재산권 관련 비용부담으로 인한 재무적 위험), 지식재산권관련비용 (x 는 산업재산권 국제출원 비용, 국내외 지식재산권 관련 소송 비용 등 지식재산권 관련 비용부담), 중소기업 (x 는 중소기업), 중견기업 (x 는 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 제2조제1호의 중견기업)
    cond := fun w (x, j, g) => ((«위험분산완화목적» w j) ∧ («재무위험» w g) ∧ («지식재산권관련비용» w j) ∧ ((«중소기업» w g) ∨ («중견기업» w g)))
    --| 행위: 특허공제사업 (x 는 제50조의4에 따른 특허공제사업 (지식재산권 관련 공제사업)), 공제사업관리 (x 가 y 를 관리ㆍ운영함 (공제사업의 관리ㆍ운영))
    act := fun w (x, j, g) => (∃ y : Entity, ((«특허공제사업» w y) ∧ («공제사업관리» w x y))) }

--| 발명진흥법 · L000312.A50_5.P1 · 규범 N1 (permission)
--| 효율적 운영은 목적 조건으로 cond 에 포함
def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A50_5.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, z, e, y) => («지식재산처장» w x)
    --| 조건: 특허공제사업 (x 는 제50조의4에 따른 특허공제사업 (지식재산권 관련 공제사업)), 특허공제사업효율운영 (x 는 특허공제사업을 효율적으로 운영하는 목적)
    cond := fun w (x, z, e, y) => ((«특허공제사업» w z) ∧ («특허공제사업효율운영» w z))
    --| 행위: 위탁 (e 는 지식재산처장이 상담센터 운영을 위탁하는 사건), 중소기업중앙회 (x 는 「중소기업협동조합법」에 따른 중소기업중앙회), 위탁기관
    act := fun w (x, z, e, y) => (∃ e : Entity, ((«위탁» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ ((«중소기업중앙회» w y) ∨ («위탁기관» w y)))))) }

--| 발명진흥법 · L000312.A50_5.P2 · 규범 N2 (declaration)
def A50_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_5.P2"
    kind := .declaration
    --| 주체: 특허공제사업 (x 는 제50조의4에 따른 특허공제사업 (지식재산권 관련 공제사업))
    subject := fun w (x, c, d) => («특허공제사업» w x)
    --| 조건: -
    cond := fun w (x, c, d) => True
    --| 행위: 조성 (사건 e 는 자금 c 를 재원으로 마련하는 조성), 운영자금 (x 는 특허공제사업 운영을 위한 자금), 공제부금 (x 는 가입자가 납부하는 공제부금), 재원 (c 는 기금 x 의 조성 재원 (수익금·출연금·차입금·운용수익·대통령령 수입금)), 출연금 (x 는 기업, 지식재산 관련 기관ㆍ단체, 그 밖의 자의 출연금), 정부출연금보조금 (x 는 초기 운영비 충당을 위한 정부의 출연금 또는 보조금), 재원범위
    act := fun w (x, c, d) => (∀ d : Entity, (((«조성/1» w d) ∧ Sym.«대상» w d c ∧ («운영자금» w c)) → ((∃ p : Entity, ((«공제부금» w p) ∧ («재원» w c p))) ∨ (∃ q : Entity, ((«출연금» w q) ∧ («재원» w c q))) ∨ (∃ r : Entity, ((«정부출연금보조금» w r) ∧ («재원» w c r))) ∨ (∃ s : Entity, ((«재원범위» w s) ∧ («재원» w c s)))))) }

--| 발명진흥법 · L000312.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity) :=
  { src := "L000312.A53.P1"
    kind := .declaration
    --| 주체: 한국발명진흥회 (x 는 한국발명진흥회)
    subject := fun w x => («한국발명진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 y 를 수행한다)
    act := fun w x => (∀ a : Entity, ((«사업/1» w a) → («사업/1» w a))) }

--| 발명진흥법 · L000312.A53.P2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A53.P2"
    kind := .permission
    --| 주체: 한국발명진흥회 (x 는 한국발명진흥회)
    subject := fun w (x, e) => («한국발명진흥회» w x)
    --| 조건: 사업 (x 가 사업 y 를 수행한다)
    cond := fun w (x, e) => («사업/1» w e)
    --| 행위: 재원조달 (사건 e 로 x 가 재원 y 를 조달한다), 수익사업 (사건 e 에서 x 가 수익사업을 한다)
    act := fun w (x, e) => (∃ r : Entity, ((«재원조달» w e r) ∧ («수익사업/1» w e))) }

--| 발명진흥법 · L000312.A53.P3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A53.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 발명진흥 (발명 진흥을 위한 목적 요건)
    cond := fun w (x, e) => (OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w e)
    --| 행위: 사업비경비지원 (사건 e 로 정부 x 가 한국발명진흥회 y 에 사업비와 운영경비를 지원한다)
    act := fun w (x, e) => («사업비경비지원» w e x) }

--| 발명진흥법 · L000312.A54 · 규범 N1 (declaration)
--| 지도ㆍ감독의 구체 내용은 원문에 없음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A54"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 한국발명진흥회 (x 는 한국발명진흥회), 업무 (x 가 맡아 하는 업무 e)
    cond := fun w (x, y) => ((«한국발명진흥회» w y) ∧ («업무/1» w y))
    --| 행위: 지도감독 (c 는 개체 y 에 대한 지도ㆍ감독 행위 e 의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A55.P1 · 규범 N1 (power)
--| 기금 조성·운용 권한; 문장 전체 주어 한국발명진흥회 는 추정 결속
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P1"
    kind := .power
    --| 주체: 한국발명진흥회 (x 는 한국발명진흥회)
    subject := fun w (x, i) => («한국발명진흥회» w x)
    --| 조건: 발명진흥사업 (x 는 기금 사용 대상이 되는 발명진흥 사업)
    cond := fun w (x, i) => («발명진흥사업» w i)
    --| 행위: 기금 (x 는 한국발명진흥회가 조성·운용하는 기금), 조성 (사건 e 는 자금 c 를 재원으로 마련하는 조성)
    act := fun w (x, i) => (∃ g : Entity, ((«기금» w g) ∧ («조성/1» w g) ∧ («운용» w g) ∧ Sym.«대상» w i g)) }

--| 발명진흥법 · L000312.A55.P2 · 규범 N2 (declaration)
--| 재원 목록은 P2.I1–I5 로 열거
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P2"
    kind := .declaration
    --| 주체: 한국발명진흥회 (x 는 한국발명진흥회)
    subject := fun w (x, g) => («한국발명진흥회» w x)
    --| 조건: 기금 (x 는 한국발명진흥회가 조성·운용하는 기금)
    cond := fun w (x, g) => («기금» w g)
    --| 행위: 재원 (c 는 기금 x 의 조성 재원 (수익금·출연금·차입금·운용수익·대통령령 수입금)), 기금조성 (사건 e 로 기금 x 가 재원 c 로 조성됨)
    act := fun w (x, g) => (∀ c : Entity, ((«재원» w c g) → («기금조성» w g c))) }

--| 발명진흥법 · L000312.A55.P3 · 규범 N3 (declaration)
--| 사용 사업은 P3.I1–I12 로 열거; I12 는 발명진흥필요 판단 주체 회장
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 한국발명진흥회가 조성·운용하는 기금)
    subject := fun w (x, g) => («기금» w g)
    --| 조건: 기금 (x 는 한국발명진흥회가 조성·운용하는 기금)
    cond := fun w (x, g) => («기금» w g)
    --| 행위: 발명진흥사업 (x 는 기금 사용 대상이 되는 발명진흥 사업), 사업사용 (사건 e 로 기금이 사업 c 에 사용됨)
    act := fun w (x, g) => (∀ c : Entity, ((«발명진흥사업» w c) → («사업사용» w g c))) }

--| 발명진흥법 · L000312.A55_3.P1.I1 · 규범 N1 (declaration)
def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I1"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국내외지식재산보호조사 (x 는 국내외 지식재산 보호에 관한 조사ㆍ연구)
    act := fun w (x, e) => («국내외지식재산보호조사» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I2 · 규범 N2 (declaration)
def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I2"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기반조성교육홍보 (x 는 국내외 지식재산 보호와 관련된 기반조성 및 교육ㆍ홍보)
    act := fun w (x, e) => («기반조성교육홍보» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I3 · 규범 N3 (declaration)
def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I3"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호국제협력 (x 는 국내외 지식재산 보호를 위한 국제협력)
    act := fun w (x, e) => («보호국제협력» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I4 · 규범 N4 (declaration)
def A55_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I4"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분쟁예방대응지원 (x 는 국내외 지식재산 보호를 위한 분쟁예방 및 대응 지원)
    act := fun w (x, e) => («분쟁예방대응지원» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I5 · 규범 N5 (declaration)
def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I5"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 단속사무지원 (x 는 부정경쟁행위·상표권·전용사용권 침해 단속 사무 지원)
    act := fun w (x, e) => («단속사무지원» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I5_2 · 규범 N6 (declaration)
def A55_3.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I5_2"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 단속사무지원2 (x 는 특허권·전용실시권·부정경쟁행위·영업비밀·디자인권 침해 단속 사무 지원)
    act := fun w (x, e) => («단속사무지원2» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I6 · 규범 N7 (declaration)
def A55_3.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I6"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회업무지원 (x 는 위원회의 업무 지원)
    act := fun w (x, e) => («위원회업무지원» w e) }

--| 발명진흥법 · L000312.A55_3.P1.I7 · 규범 N8 (declaration)
def A55_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P1.I7"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e, y) => («보호원» w x)
    --| 조건: 지식재산처장 (x 는 지식재산처장), 위탁업무 (사건 e 에서 x 가 y 를 위탁받은 업무)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«지식재산처장» w z) ∧ («위탁업무/3» w e z y)))
    --| 행위: 위탁업무 (사건 e 에서 x 가 y 를 위탁받은 업무)
    act := fun w (x, e, y) => («위탁업무/3» w e y x) }

--| 발명진흥법 · L000312.A55_3.P1.I8 · 규범 N9 (declaration)
def A55_3.N9 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I8"
    kind := .declaration
    --| 주체: 보호원
    subject := fun w (x, e) => («보호원» w x)
    --| 조건: 설립목적달성업무 (x 는 보호원 설립목적 달성에 필요한 업무), 대통령령위임업무
    cond := fun w (x, e) => ((«설립목적달성업무» w e) ∧ («대통령령위임업무» w e))
    --| 행위: 업무 (x 가 맡아 하는 업무 e)
    act := fun w (x, e) => («업무/1» w e) }

--| 발명진흥법 · L000312.A55_3.P2 · 규범 N10 (permission)
def A55_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P2"
    kind := .permission
    --| 주체: 보호원
    subject := fun w (x, e, r) => («보호원» w x)
    --| 조건: 재원조달목적 (사건 e 는 x 가 y 업무 수행 재원을 조달하기 위한 것)
    cond := fun w (x, e, r) => (∃ r : Entity, («재원조달목적/3» w e x r))
    --| 행위: 수익사업 (사건 e 에서 x 가 수익사업을 한다)
    act := fun w (x, e, r) => («수익사업/1» w e) }

--| 발명진흥법 · L000312.A55_3.P3 · 규범 N11 (permission)
def A55_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 지급하는 조건), 보호원
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e) ∧ («보호원» w y))
    --| 행위: 경비지원 (정부 x 가 평가관리센터 e 의 설립·운영 또는 업무수행 경비의 전부 또는 일부를 지원)
    act := fun w (x, e, y) => («경비지원/3» w e x y) }

--| 발명진흥법 · L000312.A55_4 · 규범 N1 (declaration)
--| 선언적 권한 규정, 감독의 구체 절차는 조문에 없음
def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55_4"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 보호원업무 (y 는 보호원의 업무)
    cond := fun w (x, y) => («보호원업무» w y)
    --| 행위: 지도감독 (c 는 개체 y 에 대한 지도ㆍ감독 행위 e 의 대상)
    act := fun w (x, y) => («지도감독» w x y) }

--| 발명진흥법 · L000312.A55_8.P1 · 규범 N1 (power)
--| 단서는 면제 조건
def A55_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 직무발명보상금소송 (x 는 직무발명 보상금에 관한 소송), 신청 (x 는 법원에 대한 신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«직무발명보상금소송» w e) ∧ («신청» w a) ∧ («당사자» w a y)))
    --| 행위: 제출명령 (사건 e 에서 법원이 자료 제출을 명한 것), 자료 (x 는 직무발명 보상액 산정에 필요한 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))
    --| 면제: 제출거절정당사유 (x 가 자료 y 의 제출을 거절할 정당한 이유), 자료소지자 (x 는 자료 y 의 소지자)
    exempt := fun w (x, y, e) => (∃ c : Entity, (∃ s : Entity, ((Sym.evaluative2 "정당한 이유" "L000312.A55_8" w s c) ∧ («자료소지자» w s c)))) }

--| 발명진흥법 · L000312.A55_8.P2 · 규범 N2 (power)
--| 주장의 당부 판단 목적
def A55_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 자료 (x 는 직무발명 보상액 산정에 필요한 자료), 자료소지자 (x 는 자료 y 의 소지자)
    cond := fun w (x, c, k) => (∃ a : Entity, ((«자료» w c) ∧ («자료소지자» w k c) ∧ («주장» w a) ∧ («제출거절정당사유주장» w a k c)))
    --| 행위: 제시명령 (사건 e 에서 법원이 자료 제시를 명한 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제시명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A55_8.P2 · 규범 N3 (prohibition)
def A55_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 자료 (x 는 직무발명 보상액 산정에 필요한 자료), 제시명령 (사건 e 에서 법원이 자료 제시를 명한 것)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«자료» w c) ∧ («제시명령» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (y ≠ x))) }

--| 발명진흥법 · L000312.A55_8.P3 · 규범 N5 (obligation)
def A55_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 영업비밀자료 (x 는 영업비밀에 해당하는 자료), 반드시필요 (x 자료가 보상액 산정에 반드시 필요함)
    cond := fun w (x, c, y) => ((«제출대상자료» w c) ∧ («영업비밀자료» w c) ∧ (OT.evaluative "반드시 필요한" "L000312.A55_8" w c))
    --| 행위: 열람범위지정 (법원이 열람 범위 또는 열람 가능한 사람을 지정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«열람범위지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A55_8.P4 · 규범 N6 (power)
def A55_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 제출명령 (사건 e 에서 법원이 자료 제출을 명한 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«당사자/1» w y) ∧ («자료제출명령불이행» w y) ∧ («제출명령» w e c) ∧ («제출거절정당사유부재» w y c)))
    --| 행위: 주장진실인정 (법원이 상대방 주장을 진실한 것으로 인정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주장진실인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A55_8.P5 · 규범 N7 (power)
def A55_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 자료기재증명곤란 (당사자가 자료 기재에 관해 구체적으로 주장하기 현저히 곤란함), 다른증거증명곤란 (자료로 증명할 사실을 다른 증거로 증명하기 어려움)
    cond := fun w (x, y, c) => ((«당사자/1» w y) ∧ («제4항해당» w y c) ∧ (Sym.evaluative2 "현저히 곤란한 사정" "L000312.A55_8" w y c) ∧ (Sym.evaluative2 "기대하기도 어려운" "L000312.A55_8" w y c))
    --| 행위: 주장진실인정 (법원이 상대방 주장을 진실한 것으로 인정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주장진실인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명진흥법 · L000312.A55_9.P1 · 규범 N1 (permission)
--| 명령은 결정으로 하며, 상대방은 다른 당사자·대리인·소송으로 영업비밀을 알게 된 자
def A55_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 소송 (x 는 소송 (소송절차)), 보유 (금융회사등 x 가 산업재산권 y 를 보유하게 되었다), 영업비밀 (x 는 영업비밀), 소명 (법원 x 에게 사유 y 가 소명됨)
    cond := fun w (x, i, k) => (∃ p : Entity, ((∃ auto24 : Entity, ((«소송» w auto24) ∧ («당사자» w p auto24))) ∧ («보유» w p i) ∧ («영업비밀» w i) ∧ («소명» w x i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ p : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ («명령» w e) ∧ Sym.«상대방» w e k)))
    --| 면제: 이미취득 (x 가 영업비밀 i 를 제1호 열람·증거조사 외의 방법으로 이미 취득함)
    exempt := fun w (x, i, k) => (∃ k2 : Entity, ((«이미취득» w k2 i) ∧ («자» w k2))) }

--| 발명진흥법 · L000312.A55_9.P2.I1 · 규범 N2 (obligation)
def A55_9.N2 : NormB (Entity) :=
  { src := "L000312.A55_9.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («신청인» w x)
    --| 조건: 명령신청 (x 는 비밀유지명령의 신청)
    cond := fun w x => («명령신청» w x)
    --| 행위: 신청서면 (사건 e 는 x 가 기재사항 y 를 적은 서면으로 하는 신청), 기재사항 (x 는 신청서에 적어야 할 사항 (제1호·제2호·제3호 중 하나))
    act := fun w x => (∃ e : Entity, ((«신청서면» w e x) ∧ («기재사항» w x))) }

--| 발명진흥법 · L000312.A55_9.P2.I2 · 규범 N3 (obligation)
def A55_9.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_9.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («신청인» w x)
    --| 조건: 명령신청 (x 는 비밀유지명령의 신청)
    cond := fun w (x, i) => («명령신청» w x)
    --| 행위: 명령대상특정 (사실 y 가 영업비밀 i 를 특정하기에 충분함), 기재사항 (x 는 신청서에 적어야 할 사항 (제1호·제2호·제3호 중 하나))
    act := fun w (x, i) => (∃ y : Entity, ((«명령대상특정» w y i) ∧ («기재사항» w x))) }

--| 발명진흥법 · L000312.A55_9.P2.I3 · 규범 N4 (obligation)
def A55_9.N4 : NormB (Entity) :=
  { src := "L000312.A55_9.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («신청인» w x)
    --| 조건: 명령신청 (x 는 비밀유지명령의 신청)
    cond := fun w x => («명령신청» w x)
    --| 행위: 사유해당사실 (사실 y 가 제1항 각 호 사유에 해당함)
    act := fun w x => (∃ y : Entity, («사유해당사실» w y x)) }

--| 발명진흥법 · L000312.A55_9.P3 · 규범 N5 (obligation)
def A55_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_9.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e1, r) => («법원» w x)
    --| 조건: 비밀유지명령결정 (x 는 비밀유지명령이 결정된 것)
    cond := fun w (x, e1, r) => («비밀유지명령결정» w r)
    --| 행위: 송달 (x 는 송달), 결정서 (x 는 비밀유지명령 결정서)
    act := fun w (x, e1, r) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r ∧ («결정서» w r))) }

--| 발명진흥법 · L000312.A55_9.P4 · 규범 N6 (declaration)
def A55_9.N6 : NormB (Entity) :=
  { src := "L000312.A55_9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 송달 (x 는 송달), 결정서 (x 는 비밀유지명령 결정서)
    cond := fun w r => (∃ e : Entity, ((«송달» w e) ∧ Sym.«대상» w e r ∧ («결정서» w r)))
    --| 행위: 효력발생 (사건 e 에 따라 x 의 효력이 발생함)
    act := fun w r => (∃ e : Entity, («효력발생» w r e)) }

--| 발명진흥법 · L000312.A55_9.P5 · 규범 N7 (permission)
def A55_9.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A55_9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j) => («신청인» w x)
    --| 조건: 신청기각각하 (x 는 비밀유지명령 신청을 기각하거나 각하한 재판)
    cond := fun w (x, j) => («신청기각각하» w j)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, j) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 발명진흥법 · L000312.A55_10.P1 · 규범 N1 (permission)
--| 신청 주체 '또는'을 신청자/받은 자로 단순화; 관할 법원 대안 생략
def A55_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («비밀유지명령취소신청자» w x)
    --| 조건: 비밀유지명령 (x 는 제1항에 따른 비밀유지명령), 요건충족 (x 가 제55조의9제1항의 요건을 갖춤), 소송기록보관 (법원 y 가 소송기록을 보관함)
    cond := fun w (x, i, k) => ((«비밀유지명령» w i) ∧ («받음» w x i) ∧ ¬ («요건충족» w x) ∧ («소송기록보관» w k i))
    --| 행위: 비밀유지명령취소신청 (사건 e 에서 x 가 비밀유지명령의 취소를 신청함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비밀유지명령취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A55_10.P2 · 규범 N2 (obligation)
--| 송달 정의는 행정절차법 L001362.A14 후보; 민사소송법 송달과 동일 취급 여부 미확정
def A55_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, y) => ((«재판» w i) ∧ («비밀유지명령취소재판» w i))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ z : Entity, (((«신청자» w z i) ∨ Sym.«상대방» w z i) → Sym.«상대방» w e z)))) }

--| 발명진흥법 · L000312.A55_10.P3 · 규범 N3 (permission)
def A55_10.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_10.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«재판» w i) ∧ («비밀유지명령취소재판» w i))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명진흥법 · L000312.A55_10.P4 · 규범 N4 (declaration)
def A55_10.N4 : NormB (Entity) :=
  { src := "L000312.A55_10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => («비밀유지명령취소재판» w i)
    --| 행위: 확정 (x 는 확정된 재판), 효력발생 (사건 e 에 따라 x 의 효력이 발생함)
    act := fun w i => ((«확정» w i) → («효력발생/1» w i)) }

--| 발명진흥법 · L000312.A55_10.P5 · 규범 N5 (obligation)
--| '즉시'는 시간 불확정 개념으로 미선언; 'the 보관' 조건은 암묵적 결속
def A55_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 영업비밀관련 (사람 y 가 해당 영업비밀에 관한 비밀유지명령을 받은 자임)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«비밀유지명령취소재판» w i) ∧ Sym.«행위자» w i x ∧ (∃ y : Entity, ((«영업비밀관련» w y k) ∧ ¬ ((«신청자» w y i) ∨ Sym.«상대방» w y i)))))
    --| 행위: 영업비밀관련 (사람 y 가 해당 영업비밀에 관한 비밀유지명령을 받은 자임)
    act := fun w (x, i, y) => (∃ k : Entity, (∀ y : Entity, (((«영업비밀관련» w y k) ∧ ¬ ((«신청자» w y i) ∨ Sym.«상대방» w y i)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («즉시» w e)))))) }

--| 발명진흥법 · L000312.A55_11.P1 · 규범 N1 (obligation)
--| '그 청구 직후에' 시간 제약은 기록에서 생략; 신청 당사자 제외 조건 포함하지 않음
def A55_11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A55_11.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, c, e) => («법원사무관등» w x)
    --| 조건: 비밀유지명령취소소송 (k 는 모든 비밀유지명령이 취소된 소송이 아님을 제외한 비밀유지명령이 내려진 소송), 열람등청구절차 (a 는 청구 c 의 절차를 밟음 (비밀유지명령을 받지 않은 자가 밟은 경우)), 소송기록열람청구 (e 는 사건 k 의 소송기록 비밀 기재부분 열람등의 청구)
    cond := fun w (x, i, k, c, e) => ((«비밀유지명령취소소송» w k) ∧ («열람등청구절차» w c k) ∧ («소송기록열람청구» w c k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 비밀통지 (e 는 청구 사실을 당사자 y 에게 알리는 사건)
    act := fun w (x, i, k, c, e) => (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«비밀통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 발명진흥법 · L000312.A55_11.P2 · 규범 N2 (prohibition)
--| 기간경과 = 2주 경과 또는 신청 재판 확정 시점 경과; 기간 술어는 ¬ 기간경과(c) 로 표현
def A55_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A55_11.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, c, a) => («법원사무관등» w x)
    --| 조건: 열람등청구절차 (a 는 청구 c 의 절차를 밟음 (비밀유지명령을 받지 않은 자가 밟은 경우)), 소송기록열람청구 (e 는 사건 k 의 소송기록 비밀 기재부분 열람등의 청구)
    cond := fun w (x, k, c, a) => ((«열람등청구절차» w c k) ∧ («소송기록열람청구» w c k) ∧ ¬ («기간경과» w c))
    --| 행위: 열람등허용 (a 는 자 y 에게 비밀 기재부분의 열람 등을 하게 함)
    act := fun w (x, k, c, a) => (∃ a : Entity, ((«열람등허용» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a c))
    --| 면제: 동의 (발명 i 를 한 종업원의 동의)
    exempt := fun w (x, k, c, a) => («동의/1» w c) }

--| 발명진흥법 · L000312.A56.P1 · 규범 N1 (permission)
--| 위임 상대방이 시장도지사 중 하나
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A56.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, y) => («지식재산처장» w x)
    --| 조건: 대통령령정함, 시장도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («이법적용» w c) ∧ («대통령령정함» w c) ∧ («시장도지사» w y))
    --| 행위: 권한위임 (x 가 권한 c 의 일부를 다른 기관에 위임한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A56.P2 · 규범 N2 (permission)
--| 위탁 상대방은 협회·한국발명진흥회·보호원·발명기관의 장·대한변리사회·지정 기술거래기관
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A56.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, y) => («지식재산처장» w x)
    --| 조건: 업무 (x 가 맡아 하는 업무 e), 대통령령정함, 위탁대상기관 (x 는 협회·한국발명진흥회·보호원·발명기관의 장·대한변리사회·지정 기술거래기관 중 하나)
    cond := fun w (x, c, y) => ((«업무/1» w c) ∧ («이법적용» w c) ∧ («대통령령정함» w c) ∧ («위탁대상기관» w y))
    --| 행위: 업무위탁 (x 가 업무 c 의 일부를 외부 기관에 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 발명진흥법 · L000312.A57 · 규범 N1 (obligation)
--| 처분 d 를 하기 전에 청문을 실시하여야 함 (선행 의무)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A57"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, d) => («지식재산처장» w x)
    --| 조건: 처분대상 (처분 d 가 각 호 중 하나에 해당하는 처분이다), 전문기관지정취소또는업무정지 (d 는 제40조의3제4항·제50조의2제4항에 따른 전문기관 또는 단체의 지정취소 또는 업무정지 처분이다), 인증취소처분 (d 는 제11조의2제4항에 따른 인증취소 처분이다), 지역센터등록말소또는업무정지 (d 는 제24조제1항에 따른 지역지식재산센터의 등록말소 또는 업무정지 처분이다), 평가기관지정취소또는업무정지 (d 는 제31조제1항에 따른 평가기관의 지정취소 또는 업무정지 처분이다)
    cond := fun w (x, e, d) => ((«처분대상/1» w d) ∧ («처분» w d) ∧ («처분주체» w x d) ∧ ((«전문기관지정취소또는업무정지» w d) ∨ («인증취소처분» w d) ∨ («지역센터등록말소또는업무정지» w d) ∨ («평가기관지정취소또는업무정지» w d)))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 발명진흥법 · L000312.A57_2.I1 · 규범 N1 (obligation)
--| 목록 항목 1: 제23조 등록기준 및 신청절차
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A57_2.I2 · 규범 N2 (obligation)
--| 목록 항목 2: 제24조 행정처분 기준
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A57_2.I3 · 규범 N3 (obligation)
--| 목록 항목 3: 제28조 평가기관 지정기준
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A57_2.I4 · 규범 N4 (obligation)
--| 목록 항목 4: 제31조 행정처분 기준
def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A57_2.I7 · 규범 N5 (obligation)
--| 목록 항목 7: 제50조의2 전문기관 지정기준 및 행정처분 기준
def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I7"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A57_2.I8 · 규범 N6 (obligation)
--| 목록 항목 8: 제60조제1항제4호 과태료 부과처분
def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I8"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 검토대상 (x 는 지식재산처장이 3년마다 타당성을 검토하는 사항)
    cond := fun w (x, e) => («검토대상» w e)
    --| 행위: 타당성검토 (e 는 사항 x 에 대한 3년마다의 타당성 검토 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 발명진흥법 · L000312.A58_2 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 행위자 벌은 본 조 밖 (제58조제3항 적용)
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A58_2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제58조제3항 위반행위), 업무관련 (e 의 행위가 법인·단체 y 의 업무에 관한 것)
    cond := fun w (x, e) => (∃ z : Entity, (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a z ∧ («위반행위» w a) ∧ («업무관련» w a x))))
    --| 행위: 벌금형과 (사건 e 에서 법인 또는 단체 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((«벌금형과» w f x) ∧ Sym.«대상» w f a)))
    --| 면제: 주의감독게을리 (법인·단체 y 가 업무에 관하여 위반행위 방지 상당한 주의·감독을 다한 상태)
    exempt := fun w (x, e) => (∃ a : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000312.A58_2" w x a)) }

--| 발명진흥법 · L000312.A58_2 · 과태료 (필수, 법원)
def A58_2.P1 : SanctionB :=
  { src := "L000312.A58_2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제58조제3항 위반행위), 업무관련 (e 의 행위가 법인·단체 y 의 업무에 관한 것)
    trigger := fun w x => (∃ a : Entity, ((«행위» w a) ∧ («위반행위» w a) ∧ («업무관련» w a x)))
    capOk := fun w x m => True
    violates := [] }

--| 발명진흥법 · L000312 · 간주 «포기한 것»
def A13.P3 : Deeming :=
  { src := "L000312"
    --| 간주 대상: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    who := fun w x => («사용자등» w x)
    scopeUids := ["L000312.A13.P3"] }

--| 발명진흥법 · L000312 · 간주 «정당한 보상을 한 것»
def A15.P6 : Deeming :=
  { src := "L000312"
    --| 간주 대상: 사용자등 (x 는 사용자등 (사용자·법인·국가·지방자치단체))
    who := fun w x => («사용자등» w x)
    scopeUids := ["L000312.A15.P2", "L000312.A15.P3", "L000312.A15.P4"] }

--| 발명진흥법 · L000312.A29_2 · 간주 «공인된 감정인»
def A29_2.P1 : Deeming :=
  { src := "L000312.A29_2"
    --| 간주 대상: 평가기관 (x 는 발명 등의 평가기관), 평가받음 (x 가 평가기관 y 의 평가를 받음)
    who := fun w x => (∃ f : Entity, ((«평가기관» w f) ∧ («평가받음» w x f)))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

--| 발명진흥법 · L000312.A29_2 · 간주 «감정인»
def A29_2.P2 : Deeming :=
  { src := "L000312.A29_2"
    --| 간주 대상: 평가담당자 (x 는 평가기관 y 에서 발명 등의 평가를 담당하는 자)
    who := fun w x => (∃ y : Entity, («평가담당자» w x y))
    scopeUids := ["L001702.A625", "L001702.A630", "L001702.A635"] }

--| 발명진흥법 · L000312 · 간주 «조정불성립»
def A45.P2 : Deeming :=
  { src := "L000312"
    --| 간주 대상: -
    who := fun w x => («조정당사자» w x)
    scopeUids := ["L000312.A45.P2"] }

--| 발명진흥법 · L000312 · 간주 «신청»
def A49_3.P1 : Deeming :=
  { src := "L000312"
    --| 간주 대상: 사건 (x 는 소송·수사 사건)
    who := fun w x => («사건» w x)
    scopeUids := ["L000312.A49_3.P1"] }

--| 발명진흥법 · L000312 · 간주 «공무원»
def A59.P1 : Deeming :=
  { src := "L000312"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원으로서 공무원이 아닌 사람), 평가관리센터 (x 는 평가관리센터), 사업화지원센터 (x 는 사업화지원센터), 한국발명진흥회 (x 는 한국발명진흥회), 보호원, 임직원 (x 는 기관 y 의 임직원)
    who := fun w x => ((«위원회위원» w x) ∨ («평가관리센터» w x) ∨ («사업화지원센터» w x) ∨ (∃ y : Entity, (((«한국발명진흥회» w y) ∨ («보호원» w y)) ∧ («임직원» w x y))))
    scopeAllPenal := true }

--| 발명진흥법 · L000312 · 간주 «공무원»
def A59.P2 : Deeming :=
  { src := "L000312"
    --| 간주 대상: 지식재산처장위탁기관 (x 는 지식재산처장이 이 법에 따라 업무를 위탁한 기관으로서 평가관리센터·사업화지원센터·한국발명진흥회·보호원이 아닌 기관), 위탁업무종사 (x 는 위탁받은 업무에 종사하는 자로서 기관 y 의 임직원)
    who := fun w x => (∃ y : Entity, ((«지식재산처장위탁기관» w y) ∧ («위탁업무종사» w x y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000312
