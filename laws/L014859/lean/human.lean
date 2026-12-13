-- law: 고준위 방사성폐기물 관리에 관한 특별법 | 법령ID: 014859 | MST: 286515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014859
open Lawlean Lawlean.Sym

opaque «15» : World → Entity → Prop
opaque «가능한기관» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고준위방사성폐기물발생자» : World → Entity → Prop
opaque «공공안전해침/1» : World → Entity → Prop
opaque «공론화위원회안건» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리시설부지선정허가신청» : World → Entity → Prop
opaque «관리운용» : World → Entity → Prop
opaque «관할지방자치단체» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구역별지원금정함/1» : World → Entity → Prop
opaque «국제교류» : World → Entity → Prop
opaque «기본계획/2» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «도출/1» : World → Entity → Prop
opaque «도출사건» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방사성폐기물관리법» : World → Entity → Prop
opaque «벌금처분» : World → Entity → Prop
opaque «범» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «병과처분» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «부지내저장시설주변지역» : World → Entity → Prop
opaque «부지적합성심층조사/1» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사무처설치/1» : World → Entity → Prop
opaque «상임위원/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설계획수립자» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «시행계획시행자» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의사건/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «안전성성능/1» : World → Entity → Prop
opaque «연구실증/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영기준» : World → Entity → Prop
opaque «원자력안전법» : World → Entity → Prop
opaque «원자력진흥법» : World → Entity → Prop
opaque «위반방지» : World → Entity → Prop
opaque «위반행위47_48/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회추천의결» : World → Entity → Prop
opaque «위탁사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자문필요» : World → Entity → Prop
opaque «정보공개사항포함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조개요사항» : World → Entity → Prop
opaque «조개요포함» : World → Entity → Prop
opaque «조작/1» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주민의견수렴포함» : World → Entity → Prop
opaque «중요사항누락/1» : World → Entity → Prop
opaque «지원계획협의/1» : World → Entity → Prop
opaque «지원계획협의이전» : World → Entity → Entity → Prop
opaque «지원금정함/1» : World → Entity → Prop
opaque «지원방안마련/1» : World → Entity → Prop
opaque «지원사업계획수립/1» : World → Entity → Prop
opaque «지원사업계획시행/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직» : World → Entity → Prop
opaque «징역처분» : World → Entity → Prop
opaque «처하다» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가기준설정» : World → Entity → Prop
opaque «평가기준포함» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한시적» : World → Entity → Prop
opaque «행정구역» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회의/1» : World → Entity → Prop
opaque «효율적» : World → Entity → Prop

opaque «□본문위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «방사성폐기물관리목적» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «원자로연료핵연료물질» : World → Entity → Prop

opaque «폐기결정사용후핵연료» : World → Entity → Prop

opaque «고준위방사성폐기물관리활동» : World → Entity → Prop

opaque «인간생활권영구격리» : World → Entity → Entity → Prop

opaque «고준위방사성폐기물중간저장시설» : World → Entity → Prop

opaque «고준위방사성폐기물처분시설» : World → Entity → Prop

opaque «고준위방사성폐기물처분시설부지내지하연구시설» : World → Entity → Prop

opaque «사용후핵연료저장시설원자력발전소부지내» : World → Entity → Prop

opaque «운영허가받은설치시설» : World → Entity → Prop

opaque «처분시설부지선정전건설시설» : World → Entity → Prop

opaque «처분시설지질환경유사조건연구시설» : World → Entity → Prop

opaque «정의» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «안전보장책임» : World → Entity → Entity → Prop

opaque «처분시설확보» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «안전검증» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «관리방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «의견개진» : World → Entity → Entity → Prop

opaque «합의적공론» : World → Entity → Entity → Prop

opaque «국내발생폐기물» : World → Entity → Prop

opaque «안전보안체계» : World → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «체계확보» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «원자력안전관련법령» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «원자력안전규제기관» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «투명공개» : World → Entity → Entity → Prop

opaque «지역협력» : World → Entity → Entity → Prop

opaque «관리사업자인도» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «독자업무» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «관리정책기본방향» : World → Entity → Prop

opaque «부지선정취소» : World → Entity → Prop

opaque «관리시설건설운영» : World → Entity → Prop

opaque «연구개발인력양성» : World → Entity → Prop

opaque «타법사무» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014859.A7.P2", instrument := "대통령령", what := "위원회의 소관 사무에 관한 세부적인 사항" }

opaque «상임위원» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014859.A8.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영에 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Entity → Prop

opaque «의사에반한면직해촉» : World → Entity → Entity → Prop

opaque «면직해촉사유» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «준용단서» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «위원회규칙직» : World → Entity → Prop
def «위원회규칙직».delegated : Delegated Unit :=
  { src := "L014859.A12.P1.I2", instrument := "위원회 규칙", what := "위원회 규칙으로 정하는 직 또는 업무" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «개최요구» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «속기방법» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «비공개사항» : World → Entity → Prop
def «비공개사항».delegated : Delegated Unit :=
  { src := "L014859.A14.P2", instrument := "대통령령", what := "회의록을 비공개할 수 있는 사항" }

opaque «의결» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «위원회사무» : World → Entity → Prop

opaque «사무처구성운영사항» : World → Entity → Prop
def «사무처구성운영사항».delegated : Delegated Unit :=
  { src := "L014859.A15.P2", instrument := "대통령령", what := "사무처의 구성 및 운영에 필요한 사항" }

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «참석의견진술» : World → Entity → Prop

opaque «부지자료의견» : World → Entity → Prop

opaque «조사연구결과» : World → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «허가신청전» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «방사성폐기물» : World → Entity → Prop

opaque «고준위방사성폐기물» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운영개시» : World → Entity → Entity → Prop

opaque «중간저장시설» : World → Entity → Prop

opaque «처분시설» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «원자력진흥위원회심의의결» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014859.A17.P5", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «공람» : World → Entity → Entity → Prop

opaque «초안» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «관리시설» : World → Entity → Prop

opaque «관할단체장» : World → Entity → Prop

opaque «주민» : World → Entity → Prop
def «주민».delegated : Delegated Unit :=
  { src := "L014859.A17.P6", instrument := "대통령령", what := "요구 가능한 주민의 범위" }

opaque «국회상임위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기본계획필요사항» : World → Entity → Prop
def «기본계획필요사항».delegated : Delegated Unit :=
  { src := "L014859.A17.P8", instrument := "대통령령", what := "기본계획 수립에 필요한 사항" }

opaque «공론화위원회» : World → Entity → Prop

opaque «의견수렴절차» : World → Entity → Prop

opaque «공론화기능활동기한» : World → Entity → Entity → Prop
def «공론화기능활동기한».delegated : Delegated Unit :=
  { src := "L014859.A18.P2", instrument := "위원회 의결", what := "공론화위원회의 기능 및 활동기한" }

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «자문위원위촉» : World → Entity → Entity → Prop

opaque «권고안» : World → Entity → Prop

opaque «활동기한종료» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L014859.A18.P8", instrument := "공론화위원회 의결", what := "공론화위원회의 운영 등에 필요한 사항" }

opaque «공론화위원회위원» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L014859.A19.P3", instrument := "대통령령", what := "승인 및 신고의 절차" }

opaque «부지적합성조사계획» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «주민의견수렴» : World → Entity → Prop

opaque «정보공개사항» : World → Entity → Prop

opaque «조사개요» : World → Entity → Prop

opaque «필요사항인정» : World → Entity → Entity → Prop

opaque «원자력안전기준» : World → Entity → Prop

opaque «전국토» : World → Entity → Prop

opaque «지질특성조사» : World → Entity → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «부지적합성기본조사대상» : World → Entity → Prop

opaque «유치지역» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «신청하려는» : World → Entity → Entity → Prop

opaque «지역주민의견확인» : World → Entity → Entity → Prop

opaque «지방의회동의» : World → Entity → Entity → Prop

opaque «인접지자체협의» : World → Entity → Entity → Prop

opaque «인접요건해당» : World → Entity → Prop
def «인접요건해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본조사 후보부지가 인접 시·군·구와 맺는 요건" }

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부지적합성 기본조사 신청의 방법 및 절차 등 필요한 사항" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «기본조사실시» : World → Entity → Entity → Prop

opaque «기본조사종료» : World → Entity → Prop

opaque «실시결과보고» : World → Entity → Entity → Prop

opaque «부지적합성기본조사결과» : World → Entity → Prop

opaque «부지적합성평가» : World → Entity → Entity → Prop

opaque «심층조사대상부지» : World → Entity → Prop

opaque «도출» : World → Entity → Entity → Prop

opaque «기본조사대상부지» : World → Entity → Prop

opaque «부지적합성심층조사» : World → Entity → Entity → Prop

opaque «심층조사종료» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «예정부지도출» : World → Entity → Prop

opaque «심층조사결과» : World → Entity → Entity → Prop

opaque «관리시설예정부지» : World → Entity → Prop

opaque «관리시설부지» : World → Entity → Prop

opaque «관할시군구» : World → Entity → Entity → Prop

opaque «대통령령범위시군구» : World → Entity → Entity → Prop
def «대통령령범위시군구».delegated : Delegated Unit :=
  { src := "L014859.A23.P2", instrument := "대통령령", what := "관할 범위 내 시ㆍ군ㆍ구의 범위" }

opaque «주민투표실시» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지원위원회구성» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «중앙행정기관장당연직» : World → Entity → Prop

opaque «관할광역기초장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «전임위원잔여임기» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «구성운영세부사항» : World → Entity → Prop
def «구성운영세부사항».delegated : Delegated Unit :=
  { src := "L014859.A24.P7", instrument := "대통령령", what := "지원위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque «심의사건» : World → Entity → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «관리시설유치지역등지원사항» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원계획협의» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «목록사항포함» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조준수» : World → Entity → Entity → Prop

opaque «수립절차세부사항» : World → Entity → Prop
def «수립절차세부사항».delegated : Delegated Unit :=
  { src := "L014859.A26.P5", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 관한 사항" }

opaque «관리시설유치지역지원시행계획» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «수립절차요건내용» : World → Entity → Entity → Prop
def «수립절차요건내용».delegated : Delegated Unit :=
  { src := "L014859.A27.P3", instrument := "대통령령", what := "관리시설 유치지역지원 시행계획의 수립절차ㆍ요건 및 내용" }

opaque «지원하게하다» : World → Entity → Entity → Entity → Prop

opaque «위한» : World → Entity → Entity → Prop

opaque «관리시설유치지역등» : World → Entity → Prop

opaque «특별지원금» : World → Entity → Prop

opaque «지원규모지원시기세부사항» : World → Entity → Prop
def «지원규모지원시기세부사항».delegated : Delegated Unit :=
  { src := "L014859.A28.P2", instrument := "대통령령", what := "특별지원금의 규모, 지원 시기 등 세부사항" }

opaque «관리시설유치지역등지원사업» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «유치지역관할시장군수구청장» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «사업필요비용» : World → Entity → Entity → Prop

opaque «의료건강사업» : World → Entity → Prop

opaque «교육장학사업» : World → Entity → Prop

opaque «지역개발사업» : World → Entity → Prop

opaque «주민복리사업» : World → Entity → Prop

opaque «유치지역발전사업» : World → Entity → Prop

opaque «대통령령사업범위» : World → Entity → Prop
def «대통령령사업범위».delegated : Delegated Unit :=
  { src := "L014859.A29.P4.I5", instrument := "대통령령", what := "유치지역 발전과 주민 생활향상을 위한 사업의 범위" }

opaque «지하연구시설» : World → Entity → Prop

opaque «관리시설부지선정» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «안전성성능» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구실증» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의실시» : World → Entity → Prop

opaque «중요사항누락» : World → Entity → Entity → Prop

opaque «위원장인정» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014859.A31.P4", instrument := "대통령령", what := "통보 대상이 되는 관할 범위 확정" }

opaque «재선정» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Entity → Prop

opaque «제정변경폐지» : World → Entity → Entity → Prop

opaque «경미사항운영» : World → Entity → Entity → Prop
def «경미사항운영».delegated : Delegated Unit :=
  { src := "L014859.A32.P2", instrument := "위원회 규칙", what := "운영기준 s 의 경미한 변경 사항" }

opaque «운영기준포함» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop

opaque «점검유지보수사항» : World → Entity → Prop

opaque «관리기반조성» : World → Entity → Entity → Prop

opaque «기반조성계획» : World → Entity → Prop

opaque «계획기간십년이상» : World → Entity → Prop

opaque «수립오년주기» : World → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014859.A33.P3", instrument := "대통령령", what := "변경 시 신고로 갈음할 수 있는 경미한 사항의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014859.A33.P4", instrument := "대통령령", what := "기반조성 계획의 수립 및 승인·신고에 필요한 사항" }

opaque «기술개발사업» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «사용후핵연료» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «지속추진» : World → Entity → Prop

opaque «성과반영» : World → Entity → Entity → Prop

opaque «연계일관유지» : World → Entity → Entity → Prop

opaque «기획평가관리수행» : World → Entity → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L014859.A34.P3", instrument := "대통령령", what := "기획·평가·관리를 수행할 기관 또는 단체" }

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014859.A34.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 추진 방식" }

opaque «전문인력» : World → Entity → Prop

opaque «양성사업» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop
def «교육훈련기관».delegated : Delegated Unit :=
  { src := "L014859.A35.P2.I4", instrument := "대통령령", what := "방사성폐기물 분야의 교육 및 훈련기관으로서 대통령령으로 정하는 기관" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014859.A35.P5", instrument := "대통령령", what := "전문인력 양성사업의 범위, 양성기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque «거짓부정지정» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «주변지역지원금» : World → Entity → Prop

opaque «구역별지원금» : World → Entity → Prop

opaque «재원규모사항» : World → Entity → Prop
def «재원규모사항».delegated : Delegated Unit :=
  { src := "L014859.A37.P2.I3", instrument := "대통령령", what := "연도별 재원 규모 등 지원방안에 포함될 사항" }

opaque «지원방안포함» : World → Entity → Entity → Prop

opaque «지원금정함» : World → Entity → Entity → Prop

opaque «구역별지원금정함» : World → Entity → Entity → Prop

opaque «지원사업계획수립» : World → Entity → Entity → Prop

opaque «지원사업계획시행» : World → Entity → Entity → Prop

opaque «주민의견수렴절차» : World → Entity → Prop
def «주민의견수렴절차».delegated : Delegated Unit :=
  { src := "L014859.A37.P4", instrument := "대통령령", what := "주민 의견수렴 등 지원사업계획 수립 절차" }

opaque «주민직접지원상한» : World → Entity → Prop

opaque «주민직접지원사업» : World → Entity → Prop

opaque «주민복지사업» : World → Entity → Prop

opaque «소득증대사업» : World → Entity → Prop

opaque «육영사업» : World → Entity → Prop

opaque «그밖의지원사업» : World → Entity → Prop

opaque «지원사업종류» : World → Entity → Prop

opaque «세부내용» : World → Entity → Prop
def «세부내용».delegated : Delegated Unit :=
  { src := "L014859.A37.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 이행에 필요한 세부내용" }

opaque «명령» : World → Entity → Prop

opaque «관리사업자» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «고준위관리업무» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «고준위관리사업» : World → Entity → Prop
def «고준위관리사업».delegated : Delegated Unit :=
  { src := "L014859.A39.P1", instrument := "대통령령", what := "고준위 방사성폐기물 관리를 위한 사업의 범위" }

opaque «방사성폐기물관리기금» : World → Entity → Prop

opaque «연구개발사업지원» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop
def «연구개발사업».delegated : Delegated Unit :=
  { src := "L014859.A39.P2", instrument := "대통령령", what := "고준위 방사성폐기물 관리에 따른 연구ㆍ개발 사업의 범위" }

opaque «원자력연구개발계정» : World → Entity → Prop

opaque «연동» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «방사성폐기물인도» : World → Entity → Entity → Prop

opaque «징수된수수료» : World → Entity → Entity → Prop

opaque «비율해당» : World → Entity → Prop
def «비율해당».delegated : Delegated Unit :=
  { src := "L014859.A40.P2", instrument := "대통령령", what := "제1항에 따라 징수된 수수료 중 관할 지방자치단체에 귀속되는 비율에 해당하는 금액" }

opaque «관할지자체귀속» : World → Entity → Entity → Prop

opaque «관리사업자귀속» : World → Entity → Entity → Prop

opaque «귀속절차» : World → Entity → Prop
def «귀속절차».delegated : Delegated Unit :=
  { src := "L014859.A40.P3", instrument := "대통령령", what := "제2항에 따른 귀속 절차 등 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «대집행절차» : World → Entity → Prop
def «대집행절차».delegated : Delegated Unit :=
  { src := "L014859.A43", instrument := "행정대집행법", what := "대집행의 절차 및 방법 (행정대집행법으로 정하는 바)" }

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «부지적합성기본조사» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «형법적용공무원간주» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «위험야기» : World → Entity → Entity → Prop

opaque «공공안전해침» : World → Entity → Entity → Prop

opaque «살해사망» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «예비음모선동» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «손괴절취» : World → Entity → Prop

opaque «기능장애발생» : World → Entity → Entity → Prop

opaque «관리방해» : World → Entity → Entity → Prop

opaque «관리시설종사자» : World → Entity → Prop

opaque «유지운영불이행» : World → Entity → Entity → Prop

opaque «장애유발» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «관리사업자아님» : World → Entity → Prop

opaque «고준위폐기물관리영위» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «처분대상징역» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인종업원» : World → Entity → Entity → Prop

opaque «개인종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위47_48» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «변경신고불이행» : World → Entity → Prop

opaque «보고자료불이행» : World → Entity → Prop

opaque «조사거부방해» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L014859.A50.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I3 · 정의 «방사성폐기물관리»
def «방사성폐기물관리» : World → Entity → Prop :=
  fun w x => («고준위방사성폐기물관리활동» w x)

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I4 · 정의 «저장»
def «저장» : World → Entity → Entity → Prop :=
  fun w e x => ((«고준위방사성폐기물» w x) ∨ («사용후핵연료» w x))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I5 · 정의 «처분»
def «처분» : World → Entity → Entity → Prop :=
  fun w e x => ((«고준위방사성폐기물» w x) ∧ («인간생활권영구격리» w e x))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I6 · 정의 «고준위방사성폐기물관리시설»
def «고준위방사성폐기물관리시설» : World → Entity → Prop :=
  fun w x => ((«고준위방사성폐기물중간저장시설» w x) ∨ («고준위방사성폐기물처분시설» w x) ∨ («고준위방사성폐기물처분시설부지내지하연구시설» w x))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I7 · 정의 «원자력발전소부지내사용후핵연료저장시설»
def «원자력발전소부지내사용후핵연료저장시설» : World → Entity → Prop :=
  fun w x => ((«사용후핵연료저장시설원자력발전소부지내» w x) ∧ ¬ («운영허가받은설치시설» w x))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I8 · 정의 «연구용지하연구시설»
def «연구용지하연구시설» : World → Entity → Prop :=
  fun w x => ((«처분시설부지선정전건설시설» w x) ∧ («처분시설지질환경유사조건연구시설» w x))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A12.P1.I1 · 정의 «국회의원직»
def «국회의원직» : World → Entity → Prop :=
  fun w y => ((«국회» w y) ∨ («지방의회» w y))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P1 · 정의 «공론화»
def «공론화» : World → Entity → Prop :=
  fun w x => («의견수렴절차» w x)

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P1 · 정의 «기본조사후보부지»
def «기본조사후보부지» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«도출» w e x) ∧ («부지적합성기본조사대상» w x)))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A25 · 정의 «관리시설유치지역지원계획사항»
def «관리시설유치지역지원계획사항» : World → Entity → Prop :=
  fun w y => (∃ e : Entity, (∃ p : Entity, ((«지원계획» w p) ∧ Sym.«대상» w e p)))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A25 · 정의 «관리시설유치지역지원시행계획사항»
def «관리시설유치지역지원시행계획사항» : World → Entity → Prop :=
  fun w y => (∃ e : Entity, (∃ p : Entity, ((«시행계획/1» w p) ∧ Sym.«대상» w e p)))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A28.P1 · 정의 «관리시설유치지역등특별지원금»
def «관리시설유치지역등특별지원금» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«관리시설유치지역등» w b) ∧ («위한» w x b) ∧ («특별지원금» w x)))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A31.P4 · 정의 «관할구역»
def «관할구역» : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, ((«행정구역» w b) ∧ («관할» w b x) ∧ Sym.«대상» w b y))

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규율 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014859.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방사성폐기물관리목적 (x 는 고준위 방사성폐기물의 안전한 관리와 관리의 민주성·책임성·투명성 제고 및 국민과 미래세대 안전 이바지를 목적으로 하는 법령)
    act := fun w x => («방사성폐기물관리목적» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 기준값은 원자력안전위원회 결정에 위임
def A2.N1 : NormB (Entity) :=
  { src := "L014859.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 방사성폐기물 (x 는 방사성폐기물 (원자력안전법 정의 차용 후보)), 방사능농도열발생률기준이상 (x 의 방사능 농도 및 열발생률이 원자력안전위원회가 정하는 값 이상이다)
    act := fun w x => ((«고준위방사성폐기물» w x) ↔ ((«방사성폐기물» w x) ∧ (OT.evaluative "방사능 농도 및 열발생률이 원자력안전위원회가 정하는 값 이상" "L014859.A2.I1" w x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I2 · 규범 N2 (declaration)
--| 단서: 폐기 결정된 사용후핵연료는 고준위 방사성폐기물로 본다
def A2.N2 : NormB (Entity) :=
  { src := "L014859.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용후핵연료 (x 는 사용후핵연료), 원자로연료핵연료물질 (x 는 원자로의 연료로 사용된 핵연료물질 또는 그 밖의 방법으로 원자핵분열을 시킨 핵연료물질)
    act := fun w x => ((«사용후핵연료» w x) ↔ («원자로연료핵연료물질» w x))
    --| 면제: 폐기결정사용후핵연료 (x 는 원자력안전법 제36조의2에 따라 폐기하기로 결정한 사용후핵연료), 고준위방사성폐기물 (x 는 고준위 방사성폐기물)
    exempt := fun w x => ((«폐기결정사용후핵연료» w x) → («고준위방사성폐기물» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L014859.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방사성폐기물관리 (고준위 방사성폐기물 관리: 인수하여 저장 또는 처분하는 활동과 운반, 안전성 분석ㆍ평가 등 모든 활동), 고준위방사성폐기물관리활동 (x 는 고준위 방사성폐기물을 인수하여 저장 또는 처분하는 활동 또는 이에 수반되는 운반, 안전성 분석ㆍ평가 등 활동)
    act := fun w x => ((«방사성폐기물관리» w x) ↔ («고준위방사성폐기물관리활동» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 저장 (저장: 처분하기 전까지 일정 기간 보관하는 것), 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 사용후핵연료 (x 는 사용후핵연료)
    act := fun w (e, x) => ((«저장» w e x) ↔ ((«고준위방사성폐기물» w x) ∨ («사용후핵연료» w x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 처분 (처분: 고준위 방사성폐기물을 인간의 생활권으로부터 영구히 격리), 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 인간생활권영구격리 (사건 e 는 x 를 인간의 생활권으로부터 영구히 격리시키는 것)
    act := fun w (e, x) => ((«처분» w e x) ↔ ((«고준위방사성폐기물» w x) ∧ («인간생활권영구격리» w e x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L014859.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고준위방사성폐기물관리시설 (고준위 방사성폐기물 관리시설: 중간저장시설, 처분시설, 처분시설 부지 내 지하연구시설 및 그 부속시설), 고준위방사성폐기물중간저장시설 (x 는 발생자 또는 운반받은 고준위 방사성폐기물을 처분 전까지 저장하기 위한 시설 (원자력발전소 부지 내 사용후핵연료 저장시설 제외)), 고준위방사성폐기물처분시설 (x 는 고준위 방사성폐기물을 처분하는 시설), 고준위방사성폐기물처분시설부지내지하연구시설 (x 는 처분시설 부지 내 지하 환경에서 부지 특성 등 처분시설 안전성 관련 요소의 성능을 연구ㆍ실증하는 시설)
    act := fun w x => ((«고준위방사성폐기물관리시설» w x) ↔ ((«고준위방사성폐기물중간저장시설» w x) ∨ («고준위방사성폐기물처분시설» w x) ∨ («고준위방사성폐기물처분시설부지내지하연구시설» w x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L014859.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원자력발전소부지내사용후핵연료저장시설 (원자력발전소 부지 내 사용후핵연료 저장시설: 발전소 사용후핵연료를 중간저장시설 또는 처분시설로 인도하기 전까지 부지 내 저장하는 시설 (운영허가 받아 설치한 것 제외)), 사용후핵연료저장시설원자력발전소부지내 (x 는 원자력발전소에서 발생한 사용후핵연료를 인도 전까지 발전소 부지 내에서 저장하는 시설), 운영허가받은설치시설 (x 는 원자력안전법 제20조제1항 전단에 따른 운영허가를 받아 설치하는 시설)
    act := fun w x => ((«원자력발전소부지내사용후핵연료저장시설» w x) ↔ ((«사용후핵연료저장시설원자력발전소부지내» w x) ∧ ¬ («운영허가받은설치시설» w x)))
    --| 면제: 운영허가받은설치시설 (x 는 원자력안전법 제20조제1항 전단에 따른 운영허가를 받아 설치하는 시설)
    exempt := fun w x => («운영허가받은설치시설» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L014859.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구용지하연구시설 (연구용 지하연구시설: 처분시설 부지 선정 전 건설하여 유사 지질환경 조건에서 처분시스템 성능과 안전성을 연구하고 기술개발을 수행하는 시설), 처분시설부지선정전건설시설 (x 는 처분시설 부지를 선정하기 전에 건설된 시설), 처분시설지질환경유사조건연구시설 (x 는 처분시설 지질환경과 유사한 조건에서 처분시스템의 성능과 안전성을 연구하고 필요한 기술개발 등을 수행하는 시설)
    act := fun w x => ((«연구용지하연구시설» w x) ↔ ((«처분시설부지선정전건설시설» w x) ∧ («처분시설지질환경유사조건연구시설» w x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A2.I8 · 규범 N9 (declaration)
--| N8 과 병렬 분해; 정의 연결 보조 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L014859.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구용지하연구시설 (연구용 지하연구시설: 처분시설 부지 선정 전 건설하여 유사 지질환경 조건에서 처분시스템 성능과 안전성을 연구하고 기술개발을 수행하는 시설), 처분시설지질환경유사조건연구시설 (x 는 처분시설 지질환경과 유사한 조건에서 처분시스템의 성능과 안전성을 연구하고 필요한 기술개발 등을 수행하는 시설)
    act := fun w x => ((«연구용지하연구시설» w x) ↔ («처분시설지질환경유사조건연구시설» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A3 · 규범 N1 (declaration)
--| 이 법에 규정된 사항을 제외하고 다른 세 법령을 보충 적용한다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014859.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관리 (사건 e 는 개체 y 에 대한 관리 활동), 규정 (x 는 이 법에 규정된 것)
    cond := fun w x => ((«관리/1» w x) ∧ ¬ («규정» w x))
    --| 행위: 적용 (법령 x 를 사안 y 에 적용)
    act := fun w x => (∃ l : Entity, ((«방사성폐기물관리법» w l) ∧ («적용» w l x) ∧ («원자력안전법» w l) ∧ («적용» w l x) ∧ («원자력진흥법» w l) ∧ («적용» w l x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P1 · 규범 N1 (declaration)
--| 선언적 책임 규정; 대상 y 는 국민
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 기술 (x 는 기술), 안전검증 (x 는 안전성이 검증된 기술)
    cond := fun w (x, y) => (∃ t : Entity, ((«기술» w t) ∧ («안전검증» w t)))
    --| 행위: 책임 (x 는 국민의 안전을 보장할 책임(법적 책임)), 안전보장책임 (x 는 국민 y 의 안전을 보장할 책임을 진다)
    act := fun w (x, y) => ((OT.evaluative "책임을 진다" "L014859.A4.P1" w x) ∧ («안전보장책임» w x y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 계획 (x 는 고준위 방사성폐기물 관리를 위한 계획), 관리 (사건 e 는 개체 y 에 대한 관리 활동)
    cond := fun w (x, i) => (∃ e p : Entity, ((«고준위방사성폐기물» w i) ∧ («계획» w p) ∧ («관리» w e i)))
    --| 행위: 방안마련 (사건 e 는 관리방안 c 의 마련), 관리방안 (x 는 안전한 관리방안), 민주적절차 (x 는 민주적인 절차 및 과학적 합리성에 기반한 절차)
    act := fun w (x, i) => (∃ e c : Entity, ((«방안마련» w e c) ∧ Sym.«행위자» w e x ∧ («관리방안» w c) ∧ (OT.evaluative "민주적인 절차 및 과학적 합리성" "L014859.A4.P2" w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 계획 (x 는 고준위 방사성폐기물 관리를 위한 계획)
    cond := fun w (x, i) => (∃ p : Entity, ((«고준위방사성폐기물» w i) ∧ («계획» w p)))
    --| 행위: 정보제공 (사건 e 는 충분하고 투명한 정보 c 의 제공)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 관리 (사건 e 는 개체 y 에 대한 관리 활동), 이해관계자 (x 는 고준위 방사성폐기물 관리의 다양한 이해관계자)
    cond := fun w (x, i) => (∃ e y : Entity, ((«고준위방사성폐기물» w i) ∧ («관리» w e i) ∧ («이해관계자» w y)))
    --| 행위: 의견개진 (사건 e 는 이해관계자 y 의 의견 c 개진), 합의적공론 (사건 e 는 이해관계 조정을 통한 합의적 공론 c 의 도출)
    act := fun w (x, i) => (∃ e2 y : Entity, (∃ e c : Entity, ((«의견개진» w e c) ∧ Sym.«행위자» w e y ∧ («합의적공론» w e2 c) ∧ Sym.«행위자» w e2 x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P4 · 규범 N5 (obligation)
--| 미래세대에 부담을 주지 아니하는 방법 — 부담 회피가 의무의 내용
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 관리 (사건 e 는 개체 y 에 대한 관리 활동)
    cond := fun w (x, i) => (∃ e : Entity, ((«고준위방사성폐기물» w i) ∧ («관리» w e i)))
    --| 행위: 필요조치 (사건 e 는 필요한 조치 c 의 실시), 미래세대부담 (x 는 미래세대에 부담을 주는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L014859.A4.P4" w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "미래세대에 부담을 주지 아니하는" "L014859.A4.P4" w c)))
    --| 면제: 미래세대부담 (x 는 미래세대에 부담을 주는 것)
    exempt := fun w (x, i) => (∃ c : Entity, (OT.evaluative "미래세대에 부담을 주지 아니하는" "L014859.A4.P4" w c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국내발생폐기물 (x 는 국내에서 발생한 고준위 방사성폐기물)
    cond := fun w (x, i) => («국내발생폐기물» w i)
    --| 행위: 국제규범조화 (사건 e 는 폐기물 c 를 국제 규범 및 다른 법령과 조화를 이루도록 관리)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "국제 규범 및 다른 법령과 조화" "L014859.A4.P5" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국내발생폐기물 (x 는 국내에서 발생한 고준위 방사성폐기물)
    cond := fun w (x, i) => («국내발생폐기물» w i)
    --| 행위: 체계구축 (사건 e 는 안전·보안체계 c 의 구축), 안전보안체계 (x 는 안전·보안체계)
    act := fun w (x, i) => (∃ e c : Entity, ((«체계구축» w e c) ∧ Sym.«행위자» w e x ∧ («안전보안체계» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P6 · 규범 N8 (obligation)
--| 노력의무(efforts) 로 해석; 원활 추진 정도는 불확정 개념
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 관리시설 (x 는 관리시설)
    cond := fun w (x, i) => (∃ f : Entity, («관리시설» w f))
    --| 행위: 업무추진 (사건 e 는 부지 선정·건설·운영 등 관리 관련 업무 c 의 추진)
    act := fun w (x, i) => (∃ f : Entity, (∃ e c : Entity, ((Sym.evaluative2 "원활히 추진될 수 있도록" "L014859.A4.P6" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A4.P7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A4.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 관리 (사건 e 는 개체 y 에 대한 관리 활동)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«고준위방사성폐기물» w i) ∧ («관리» w e i)))
    --| 행위: 상호협력 (사건 e 는 주체 x 와 y 의 상호 협력)
    act := fun w (x, y, i) => (∃ e : Entity, ((«상호협력» w e x) ∧ («상호협력» w e y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 준수·협력 선언 부분
def A5.N1 : NormB (Entity) :=
  { src := "L014859.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«고준위방사성폐기물발생자» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 y 를 준수한다), 원자력안전관련법령 (x 는 원자력안전 관련 법령이다), 협력 (x 가 y 와 협력한다), 원자력안전규제기관 (x 는 원자력 안전규제 관련 기관이다)
    act := fun w x => ((∃ auto1 : Entity, ((«원자력안전관련법령» w auto1) ∧ («준수» w x auto1))) ∧ (∃ auto2 : Entity, ((«원자력안전규제기관» w auto2) ∧ («협력» w x auto2)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 안전 관리 의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A5.P1"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, i) => («관리사업자» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물)
    cond := fun w (x, i) => («고준위방사성폐기물» w i)
    --| 행위: 안전관리 (c 는 대상 i 에 대한 효율적 안전관리)
    act := fun w (x, i) => («안전관리» w x i) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A5.P2"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, c, e) => ((«고준위방사성폐기물발생자» w x) ∨ («관리사업자» w x))
    --| 조건: 주요사항 (c 는 고준위 방사성폐기물 관리와 관리시설의 부지 선정 및 건설ㆍ운영에 관한 주요 사항이다)
    cond := fun w (x, c, e) => («주요사항» w c)
    --| 행위: 투명공개 (사건 e 에서 c 를 국민에게 투명하게 공개한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«투명공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A5.P3"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, c) => ((«고준위방사성폐기물발생자» w x) ∨ («관리사업자» w x))
    --| 조건: 갈등 (c 는 관리·부지선정·건설운영 과정에서 발생할 수 있는 갈등이다)
    cond := fun w (x, c) => (OT.evaluative "발생할 수 있는 갈등" "L014859.A5.P3" w c)
    --| 행위: 지역협력 (x 가 지방자치단체 및 지역주민 y 와 협력한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«지방자치단체» w auto3) ∧ («지역협력» w x auto3))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A5.P4 · 규범 N5 (obligation)
--| 관리사업자 인도 전 기간 한정
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («고준위방사성폐기물발생자» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 인도전갈등 (c 는 i 를 관리사업자에게 인도하기 전까지 발생할 수 있는 갈등이다)
    cond := fun w (x, i, c) => ((«고준위방사성폐기물» w i) ∧ (Sym.evaluative2 "관리사업자에게 인도하기 전까지 발생할 수 있는 갈등" "L014859.A5.P4" w c i))
    --| 행위: 지역협력 (x 가 지방자치단체 및 지역주민 y 와 협력한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, c) => (∃ auto4 : Entity, ((«지방자치단체» w auto4) ∧ («지역협력» w x auto4))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A6.P1 · 규범 N1 (constitutive)
--| 주체는 원문상 명시되지 않은 '법'(국가)이 두는 것으로 보아 subject 를 국무총리 소속 설치 행위의 귀속으로 처리; 필요 시 subject 를 법으로 재검토
def A6.N1 : NormB (Entity) :=
  { src := "L014859.A6.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 두는(설치하는) 사건), 관리위원회 (x 는 고준위 방사성폐기물 관리위원회), 국무총리소속 (x 는 국무총리 소속 기관), 독자업무 (x 는 독자적으로 수행하는 관리·조사·선정 업무)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관리위원회» w z) ∧ («국무총리소속» w z) ∧ («독자업무» w z)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A6.P2 · 규범 N2 (declaration)
--| 단서: 정부가 중앙행정기관 변경 여부를 검토·보고하는 경우 존속 기한 이내에 변경 절차가 있을 수 있음 (exempt 로 표기만)
def A6.N2 : NormB (Entity) :=
  { src := "L014859.A6.P2"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 고준위 방사성폐기물 관리위원회)
    subject := fun w z => («관리위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 존속기간 (x 가 y 기간 동안 존속함 (시행일부터 5년))
    act := fun w z => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ («존속기간» w z auto5)))
    --| 면제: 검토 (e 는 개체 x 의 중앙행정기관 변경 여부를 검토하는 사건 (x=정부)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    exempt := fun w z => (∃ e : Entity, ((«검토/1» w e) ∧ (∃ auto6 : Entity, ((«정부» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e z)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L014859.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관사무 (x 는 위원회의 소관 사무이다), 관리정책기본방향 (x 는 고준위 방사성폐기물 관리 정책의 기본방향과 관련 계획의 수립ㆍ시행에 관한 사항이다), 부지선정취소 (x 는 관리시설 부지의 선정ㆍ취소에 관한 사항이다), 관리시설건설운영 (x 는 관리시설의 건설ㆍ운영에 관한 사항이다), 연구개발인력양성 (x 는 고준위 방사성폐기물 관리에 따른 연구ㆍ개발 및 전문인력 양성에 관한 사항이다), 타법사무 (x 는 이 법 또는 다른 법률에서 위원회의 사무로 정한 사항이다)
    act := fun w x => ((«소관사무» w x) ↔ ((«관리정책기본방향» w x) ∨ («부지선정취소» w x) ∨ («관리시설건설운영» w x) ∨ («연구개발인력양성» w x) ∨ («타법사무» w x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P1 · 규범 N1 (declaration)
--| 9명 구성(수량 9명, 위원장 포함)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => («위원/2» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P1 · 규범 N2 (constitutive)
--| 위원장 및 위원 1명은 상임위원
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장/2» w x y)
    --| 행위: 상임위원 (y 는 위원회 x 의 상임위원)
    act := fun w (x, y) => («상임위원» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장/2» w x y)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장/2» w x y)
    --| 행위: 정무직 (x 는 정무직)
    act := fun w (x, y) => («정무직» w y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P3 · 규범 N4 (declaration)
--| 다음 각 호의 사람 중에서 임명 또는 위촉
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원/2» w x y)
    --| 조건: 원자력등학식경험 (x 는 원자력에너지 또는 환경에 관한 학식과 경험이 풍부한 사람), 방사성폐기물관리종사 (x 는 방사선안전 또는 방사성폐기물 관리 업무에 종사하였거나 종사하는 사람)
    cond := fun w (x, y) => ((OT.evaluative "원자력에너지 또는 환경에 관한 학식과 경험이 풍부한" "L014859.A8.P3.I1" w y) ∨ (OT.evaluative "방사선안전 또는 방사성폐기물 관리에 관한 업무에 종사하였거나 종사하는" "L014859.A8.P3.I2" w y))
    --| 행위: 임명 (x 가 y 를 임명한다), 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P4 · 규범 N5 (declaration)
--| 국무총리의 제청으로 대통령이 임명
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장/2» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P4 · 규범 N6 (declaration)
--| 1명 상임위원 포함 4명 위원은 위원장이 제청, 대통령이 임명 또는 위촉
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장/2» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 y 를 제청한다), 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => ((«제청» w x y) ∧ («위촉» w x y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P4 · 규범 N7 (declaration)
--| 나머지 4명은 국회에서 추천, 대통령이 임명 또는 위촉
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (x 가 y 를 국회에서 추천한다)
    act := fun w (x, y) => («추천» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P5 · 규범 N8 (permission)
--| 임기 3년, 1회 한정 연임; 단서: 사임 등으로 새로 위촉된 위원의 임기는 전임위원 남은 임기
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P5"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원/2» w x y)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원/2» w x y)
    --| 행위: 연임 (y 가 위원회 x 위원으로 1회에 한정하여 연임한다)
    act := fun w (x, y) => («연임» w x y)
    --| 면제: 연임 (y 가 위원회 x 위원으로 1회에 한정하여 연임한다)
    exempt := fun w (x, y) => ¬ («연임» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A8.P6 · 규범 N9 (power)
--| 제7조제1항 사무에 대한 전문적 검토가 필요한 경우
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w x)
    --| 행위: 전문위원회 (x 위원회가 둔 y 분야별 전문위원회)
    act := fun w (x, y) => («전문위원회» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 주재 (x 가 y 회의를 주재한다), 회의 (e 는 위원회 x 의 회의다)
    act := fun w (x, y) => (∃ z : Entity, ((«주재» w x z) ∧ («회의/1» w z) ∧ («소속» w z y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A9.P1 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 총괄 (x 가 y 사무를 총괄한다), 소관 (x 는 기관장 y 의 소관 범위에 속하는 계획)
    act := fun w (x, y) => (∃ z : Entity, ((«총괄» w x z) ∧ («사무» w z) ∧ («소관» w z y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A9.P2 · 규범 N4 (constitutive)
--| 미리 정한 순서 k 의 결정 주체는 암묵적
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A9.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, k, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 k 로 직무를 수행할 수 없다)
    cond := fun w (x, k, y) => («직무수행불능» w x k)
    --| 행위: 대행 (x 가 y 를 순서 k 에 따라 대행한다), 상임위원 (y 는 위원회 x 의 상임위원), 위원 (x 는 위원회의 위원)
    act := fun w (x, k, y) => (∀ y : Entity, ((«대행» w y x k) ↔ ((«상임위원/1» w y) ∨ («위원» w y)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A10.P1 · 규범 N1 (power)
--| 권한업무(x,·)를 대상으로 하는 독립수행 사건
def A10.N1 : NormB (Entity) :=
  { src := "L014859.A10.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립수행 (사건 e 로 개체 x 가 권한에 속하는 업무를 독립적으로 수행한다)
    act := fun w x => (∃ e : Entity, («독립수행» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A10.P2 · 규범 N2 (constitutive)
--| 면직해촉사유 는 제10조 제2항 각 호 (심신장애·직무비위·위원부적합·결격사유)의 어느 하나를 가리키며 호별 술어로 정의됨
def A10.N2 : NormB (Entity) :=
  { src := "L014859.A10.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 의사에반한면직해촉 (사건 e 로 개체 y 를 y 의 의사에 반하여 면직 또는 해촉한다)
    act := fun w y => ¬ (∃ e : Entity, («의사에반한면직해촉» w e y))
    --| 면제: 면직해촉사유 (사유 s 가 위원 y 의 면직 또는 해촉을 허용하는 사유 (각 호))
    exempt := fun w y => (∃ s : Entity, («면직해촉사유» w s y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A11.P1 · 규범 N1 (prohibition)
--| 금지: 결격사유에 해당하는 사람은 위원이 될 수 없다
def A11.N1 : NormB (Entity) :=
  { src := "L014859.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (제11조 제1항 각 호의 결격사유에 해당한다)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => («위원» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A11.P2 · 규범 N2 (constitutive)
--| 단서: 제1항제1호 경우에는 국가공무원법 제69조제1호 단서를 준용(준용단서(x) 로 표시)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A11.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 결격사유 (제11조 제1항 각 호의 결격사유에 해당한다)
    cond := fun w (x, a) => ((«위원» w x) ∧ («결격사유» w x))
    --| 행위: 퇴직 (사건 e: 위원 x 가 그 직에서 당연히 퇴직함)
    act := fun w (x, a) => (∃ e : Entity, ((«퇴직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A12.P1 · 규범 N1 (prohibition)
--| 다음 각 호의 직을 겸하거나 업무를 할 수 없다; 호 1은 국회의원직, 호 2는 위원회규칙직. 업무 금지 부분은 같은 규범 내 병렬 act 로 본다.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A12.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 재직 (x 는 시점 t 에 위원으로 재직 중이다)
    cond := fun w (x, y) => (∃ t : Entity, ((«재직» w x t) ∧ («직» w y)))
    --| 행위: 겸직 (x 는 직 y 를 겸하고 있다)
    act := fun w (x, y) => ¬ («겸직» w x y)
    --| 면제: 국회의원직, 위원회규칙직
    exempt := fun w (x, y) => ¬ ((«국회의원직» w y) ∨ («위원회규칙직» w y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A12.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y) => («정당» w y)
    --| 행위: 정당가입 (x 는 정당 y 에 가입한다), 정치운동관여 (x 는 정치운동에 관여한다)
    act := fun w (x, y) => (¬ («정당가입» w x y) ∧ ¬ («정치운동관여» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의 (e 는 위원회 x 의 회의다)
    cond := fun w (x, k) => («회의» w k x)
    --| 행위: 개최 (e 는 회의 k 를 개최하는 사건이다)
    act := fun w (x, k) => (∃ e : Entity, ((«개최» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의 (e 는 위원회 x 의 회의다)
    cond := fun w (x, k) => («회의» w k x)
    --| 행위: 재적위원 (x 는 회의 k 의 재적위원), 개의 (e 는 회의의 개의 사건이다)
    act := fun w (x, k) => (∀ y : Entity, ((«재적위원» w y k) → (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의 (e 는 위원회 x 의 회의다)
    cond := fun w (x, k) => («회의» w k x)
    --| 행위: 의결 (위원회가 사건 e 로 비공개를 의결함)
    act := fun w (x, k) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e k)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A14.P1 · 규범 N1 (declaration)
--| 위원회와 분야별 전문위원회 모두 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A14.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 또는 분야별 전문위원회의 회의록)
    cond := fun w (x, i) => ((«회의록» w i) ∧ Sym.«대상» w i x)
    --| 행위: 작성 (행위자 x 가 회의록 i 를 속기방법으로 작성함), 속기방법 (x 는 속기방법)
    act := fun w (x, i) => ((«작성» w x i) ∧ («속기방법» w i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A14.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 회의록 = 회의록(i); 단서는 원칙의 예외(exempt)로 처리
def A14.N2 : NormB (Entity) :=
  { src := "L014859.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 회의록 (x 는 위원회 또는 분야별 전문위원회의 회의록)
    cond := fun w i => («회의록» w i)
    --| 행위: 국민 (x 는 대한민국 국민), 공개 (회의록 i 를 국민에게 공개함)
    act := fun w i => (∀ y : Entity, ((«국민» w y) → («공개» w i y)))
    --| 면제: 의결 (위원회가 사건 e 로 비공개를 의결함), 위원회 (x 는 위원회), 비공개사항 (x 는 대통령령으로 정한 비공개 가능 사항)
    exempt := fun w i => (∃ e x : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («위원회» w x) ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«비공개사항» w s) ∧ Sym.«내용» w e s)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A15.P1 · 규범 N1 (constitutive)
--| 국민과의 소통 원활화는 목적절로 규범 내용에 포함되지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A15.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 위원회사무 (x 는 위원회의 사무)
    cond := fun w (x, s) => (∃ e : Entity, ((«위원회사무» w s) ∧ Sym.«대상» w e s))
    --| 행위: 사무처설치 (e 는 위원회 x 에 사무처를 두는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P1.I1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 사무수행필요 (제7조제1항 각 호의 사무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    --| 행위: 요청 (e 는 사건 c 의 요청(요청 사항 c)), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관의 장), 참석의견진술 (c 는 관계 공무원 또는 임직원의 위원회 참석 또는 의견진술)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («참석의견진술» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P1.I2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 사무수행필요 (제7조제1항 각 호의 사무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    --| 행위: 요청 (e 는 사건 c 의 요청(요청 사항 c)), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관의 장), 부지자료의견 (c 는 관리시설 부지 조사ㆍ선정에 필요한 자료 또는 의견 제출)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («부지자료의견» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P1.I3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 사무수행필요 (제7조제1항 각 호의 사무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    --| 행위: 요청 (e 는 사건 c 의 요청(요청 사항 c)), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관의 장), 조사연구결과 (c 는 관리시설에 관한 조사ㆍ연구 또는 검토 결과 제출)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («조사연구결과» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P1.I4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 사무수행필요 (제7조제1항 각 호의 사무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    --| 행위: 요청 (e 는 사건 c 의 요청(요청 사항 c)), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관의 장), 검토의견 (c 는 위원회 부의 안건에 대한 검토의견 제출)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («검토의견» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P2 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관의 장)
    subject := fun w (y, e, c, x) => («관계행정기관장» w y)
    --| 조건: 요청 (e 는 사건 c 의 요청(요청 사항 c)), 특별사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e, c, x) => (∃ x e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L014859.A16.P2" w e0)))
    --| 행위: -
    act := fun w (y, e, c, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A16.P3 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, a, z) => («위원회» w x)
    --| 조건: 안전성규제사항 (c 는 안전성 확보를 위한 규제에 관한 사항)
    cond := fun w (x, e, a, z) => ((«관리시설부지선정허가신청» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "안전성 확보를 위한 규제에 관한 사항" "L014859.A16.P3" w z))
    --| 행위: 의견청취 (e 는 원자력안전위원회의 의견을 듣는 사건), 허가신청전 (사건 a 가 사건 e(허가 신청)보다 앞섬)
    act := fun w (x, e, a, z) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («허가신청전» w e a))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P1 · 규범 N1 (obligation)
--| 노력의무(효과 불확정): 2050년·2060년 기한은 술어 노력의 내용, 대상 명시 생략
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물)
    cond := fun w (x, i, k) => («고준위방사성폐기물» w i)
    --| 행위: 운영개시 (사건 e 는 시설 y 의 운영 개시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«운영개시» w e i) ∧ Sym.«행위자» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P2 · 규범 N2 (obligation)
--| 30년 계획기간, 5년 주기
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 기본계획 (x 는 기본계획), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e b : Entity, ((«수립» w e b) ∧ Sym.«행위자» w e x ∧ («기본계획» w b) ∧ («기간» w b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I6 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I6"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P3.I7 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I7"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, («포함» w e b))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P4 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b, e0) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b, e0) => («기본계획» w b)
    --| 행위: 협의 (사건 e 는 상대 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, b, e0) => (∃ e y : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e b)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P4 · 규범 N11 (declaration)
--| 또한 같다: 협의 의무의 준용
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, b) => ((«기본계획» w b) ∧ (∃ e : Entity, ((«변경» w e b) ∧ Sym.«행위자» w e x)))
    --| 행위: 협의 (사건 e 는 상대 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, b) => (True ∧ (∃ e y : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P5 · 규범 N12 (declaration)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 확정 (사건 e 는 개체 y 의 확정), 원자력진흥위원회심의의결 (사건 e 는 개체 y 에 대한 원자력진흥위원회의 심의·의결)
    act := fun w (x, b) => (∃ e2 : Entity, (∃ e y : Entity, ((«확정» w e b) ∧ Sym.«행위자» w e y ∧ («원자력진흥위원회심의의결» w e2 b))))
    --| 면제: 경미사항, 변경 (사건 e 는 개체 y 의 변경)
    exempt := fun w (x, b) => (∃ e : Entity, (∃ c : Entity, ((«경미사항» w c) ∧ («변경» w e c)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P6 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b, d) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, b, d) => («기본계획» w b)
    --| 행위: 공람 (사건 e 는 개체 y 의 공람), 초안 (x 는 기본계획 초안), 국민 (x 는 대한민국 국민), 의견수렴 (사건 e 는 개체 y 에 대한 의견 수렴)
    act := fun w (x, b, d) => (∃ e : Entity, ((«공람» w e d) ∧ Sym.«행위자» w e x ∧ («초안» w d) ∧ Sym.«대상» w d b ∧ (∀ y : Entity, ((«국민» w y) → (∃ e2 : Entity, ((«의견수렴» w e2 y) ∧ Sym.«행위자» w e2 x)))))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P6 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획), 관리시설 (x 는 관리시설), 관할단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다), 주민
    cond := fun w (x, b) => (∃ y : Entity, (((«기본계획» w b) ∧ (∃ s : Entity, ((«관리시설» w s) ∧ («관할단체장» w y) ∧ («관할» w y s)))) ∨ (∃ y : Entity, («주민» w y))))
    --| 행위: 공청회개최 (사건 e 는 개체 y 의 공청회 개최)
    act := fun w (x, b) => (∃ e p : Entity, ((«공청회개최» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A17.P7 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b, e0) => («위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 는 개체 y 의 수립), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, b, e0) => ((«기본계획» w b) ∧ (∃ e : Entity, ((«수립» w e b) ∨ («변경» w e b))))
    --| 행위: 보고 (사건 e 는 개체 y 에 대한 보고), 국회상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, b, e0) => (∃ e y : Entity, ((«보고» w e y) ∧ Sym.«행위자» w e x ∧ («국회상임위원회» w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e0 e))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P1 · 규범 N1 (permission)
--| '이하 공론화' 약칭 정의 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 사회적갈등예상 (x 는 사회적 갈등이 예상되는 사항), 의견수렴절차 (x 는 광범위한 의견수렴 절차)
    cond := fun w (x, s) => ((OT.evaluative "사회적 갈등이 예상되는" "L014859.A18.P1" w s) ∧ («의견수렴절차» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (e 는 개체 x 를 두는(설치하는) 사건), 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    act := fun w (x, c) => (∃ e f : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («공론화위원회» w f) ∧ («한시적» w f))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P2 · 규범 N3 (declaration)
--| 위원회 의결로 정함
def A18.N3 : NormB (Entity) :=
  { src := "L014859.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    cond := fun w x => («공론화위원회» w x)
    --| 행위: 공론화기능활동기한
    act := fun w x => (∃ c : Entity, («공론화기능활동기한» w c x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity) :=
  { src := "L014859.A18.P3"
    kind := .declaration
    --| 주체: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    subject := fun w x => («공론화위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수상한 (c 는 공론화위원회 위원 수 상한(위원장 1명 포함 15명 이내))
    act := fun w x => (∃ b : Entity, ((«15» w b) ∧ («위원수상한» w b x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P4"
    kind := .declaration
    --| 주체: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    subject := fun w (x, y) => («공론화위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원회추천의결» w x)
    --| 행위: 위원위촉 (x 가 사람 y 를 위원·위원장으로 위촉), 공론화위원회위원 (y 는 x 공론화위원회의 위원 또는 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«위원위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공론화위원회위원» w y x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P5 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P5"
    kind := .permission
    --| 주체: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회), 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«공론화위원회» w b) ∧ («위원장/2» w x b)))
    --| 조건: -
    cond := fun w (x, y) => ((«공론화위원회안건» w x) ∧ («자문필요» w x))
    --| 행위: 자문위원위촉 (x 가 사람 y 를 자문위원으로 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«자문위원위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P6 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P6"
    kind := .permission
    --| 주체: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    subject := fun w (x, r) => («공론화위원회» w x)
    --| 조건: 활동기한종료 (x 공론화위원회의 활동기한이 종료됨)
    cond := fun w (x, r) => («활동기한종료» w x)
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 위원회에 제출), 위원회 (x 는 위원회), 권고안 (x 는 공론화위원회가 위원회에 제출하는 권고안)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e r ∧ («권고안» w r))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P6 · 규범 N8 (obligation)
--| '이 경우' 조건 = N7 권고안 제출을 가리킴
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 권고안 (x 는 공론화위원회가 위원회에 제출하는 권고안)
    cond := fun w (x, r) => («권고안» w r)
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P7 · 규범 N9 (permission)
def A18.N9 : NormB (Entity) :=
  { src := "L014859.A18.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    cond := fun w x => («공론화위원회» w x)
    --| 행위: 지원 (e 는 공론화위원회 활동에 대한 행정적·재정적 지원)
    act := fun w x => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A18.P8 · 규범 N10 (declaration)
def A18.N10 : NormB (Entity) :=
  { src := "L014859.A18.P8"
    kind := .declaration
    --| 주체: 공론화위원회 (x 는 위원회가 설치하는 한시적 공론화위원회)
    subject := fun w x => («공론화위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ c : Entity, ((«운영사항» w c) ∧ Sym.«내용» w c x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A19.P1 · 규범 N1 (obligation)
--| 매년 반복; 기본계획에 따라
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A19.P1"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, p, k) => («관리사업자» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, k) => («기본계획/2» w k x)
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 시행계획 (계획 p 는 기관 x 가 수립한 매년 고준위 방사성폐기물 관리 시행계획)
    act := fun w (x, p, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A19.P2"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, p, e0, c) => («관리사업자» w x)
    --| 조건: 시행계획 (계획 p 는 기관 x 가 수립한 매년 고준위 방사성폐기물 관리 시행계획), 수립 (사건 e 는 개체 y 의 수립)
    cond := fun w (x, p, e0, c) => ((«시행계획» w p x) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 위원회에 제출), 위원회 (x 는 위원회)
    act := fun w (x, p, e0, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p ∧ («위원회» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A19.P2 · 규범 N3 (declaration)
--| 승인받은 사항 변경 시 승인 필요(같은 절차)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A19.P2"
    kind := .declaration
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, p, e0) => («관리사업자» w x)
    --| 조건: 시행계획 (계획 p 는 기관 x 가 수립한 매년 고준위 방사성폐기물 관리 시행계획)
    cond := fun w (x, p, e0) => («시행계획» w p x)
    --| 행위: 변경 (사건 e 는 개체 y 의 변경), 위원회 (x 는 위원회), 승인 (사건 e 에서 위원회가 계획 또는 사항을 승인)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ c : Entity, ((«위원회» w c) ∧ («승인» w e0 c) ∧ Sym.«대상» w e0 p)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부지적합성조사계획» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 변경 (사건 e 는 개체 y 의 변경), 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부지적합성조사계획» w c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, c) => («경미사항» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P3.I1 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P3.I1"
    kind := .obligation
    --| 주체: 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    subject := fun w (c, x) => («부지적합성조사계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 조사개요 (x 는 부지적합성 조사의 목적·일정 등 조사 개요)
    act := fun w (c, x) => ((«조개요포함» w c) ∧ («조개요사항» w c) ∧ («조사개요» w c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P3.I2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity) :=
  { src := "L014859.A20.P3.I2"
    kind := .obligation
    --| 주체: 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    subject := fun w c => («부지적합성조사계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => («평가기준포함» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P3.I3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity) :=
  { src := "L014859.A20.P3.I3"
    kind := .obligation
    --| 주체: 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    subject := fun w c => («부지적합성조사계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => («주민의견수렴포함» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P3.I4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity) :=
  { src := "L014859.A20.P3.I4"
    kind := .obligation
    --| 주체: 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    subject := fun w c => («부지적합성조사계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => («정보공개사항포함» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P3.I5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A20.P3.I5"
    kind := .obligation
    --| 주체: 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    subject := fun w (c, x, y) => («부지적합성조사계획» w c)
    --| 조건: 필요사항인정 (x 가 사항 y 를 조사에 필요하다고 인정함)
    cond := fun w (c, x, y) => («필요사항인정» w x y)
    --| 행위: -
    act := fun w (c, x, y) => («포함» w c y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P4 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«평가기준설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 원자력안전기준
    act := fun w (x, c) => (∃ r : Entity, ((«원자력안전기준» w r) ∧ («고려» w x r))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A20.P5 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A20.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, s) => («위원회» w x)
    --| 조건: 수립 (사건 e 는 개체 y 의 수립), 변경 (사건 e 는 개체 y 의 변경), 부지적합성조사계획 (x 는 관리시설 부지적합성 조사계획)
    cond := fun w (x, c, s) => (∃ e : Entity, (((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부지적합성조사계획» w c)))
    --| 행위: 보고 (사건 e 는 개체 y 에 대한 보고), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, c, s) => (∃ e : Entity, (∃ e2 y : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e e2)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P1 · 규범 N1 (obligation)
--| 「중·저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법」 제3조제1항 유치지역은 제외 (단서)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A21.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, r, b) => («위원회» w x)
    --| 조건: 전국토 (x 는 전 국토 안의 지역), 지질특성조사 (사건 e 에서 지역 r 의 지질학적 특성과 안정성이 조사됨), 부적합지역 (x 는 지질학적 특성·안정성 조사 결과 부적합하다고 판단된 지역)
    cond := fun w (x, r, b) => (∃ e : Entity, ((«전국토» w r) ∧ («지질특성조사» w e r) ∧ (OT.evaluative "부적합한 지역" "L014859.A21.P1" w r)))
    --| 행위: 기본조사후보부지 (기본조사 후보부지), 도출 (e 는 부지 x 를 심층조사 대상부지로 도출하는 사건)
    act := fun w (x, r, b) => ((«기본조사후보부지» w b) ∧ (∃ e : Entity, ((«도출» w e b) ∧ Sym.«행위자» w e x)))
    --| 면제: 유치지역 (중·저준위 방사성폐기물 처분시설의 유치지역)
    exempt := fun w (x, r, b) => («유치지역» w b) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A21.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b, y) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 관할시군구 (y 는 부지 x 를 관할하는 시ㆍ군ㆍ구), 기본조사후보부지 (기본조사 후보부지)
    cond := fun w (x, b, y) => (∃ e : Entity, ((«신청/2» w e y) ∧ («관할시군구» w y b) ∧ («기본조사후보부지» w b)))
    --| 행위: 선정 (사건 e 에서 부지 b 가 기본조사 대상부지로 선정됨), 기본조사대상부지 (x 는 선정된 기본조사 대상부지)
    act := fun w (x, b, y) => (∃ e : Entity, ((«선정» w e b) ∧ Sym.«행위자» w e x ∧ («기본조사대상부지» w b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P3 · 규범 N3 (obligation)
--| 단서: 인접 시·군·구와 대통령령 요건에 해당하면 인접 지방자치단체 장과 협의하여야 함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («시장·군수·구청장» w x)
    --| 조건: 기본조사후보부지 (기본조사 후보부지), 신청하려는 (시장·군수·구청장 x 가 부지 b 에 대해 기본조사 신청을 하려 함)
    cond := fun w (x, b) => ((«기본조사후보부지» w b) ∧ («신청하려는» w x b))
    --| 행위: 지역주민의견확인 (사건 e 에서 시장·군수·구청장 x 가 지역주민 의견을 미리 확인함), 지방의회동의 (사건 e 에서 해당 지방의회 x 가 기본조사 신청에 동의함)
    act := fun w (x, b) => (∃ e e0 : Entity, ((«지역주민의견확인» w e x) ∧ Sym.«행위자» w e x ∧ («지방의회동의» w e0 x) ∧ Sym.«대상» w e0 b))
    --| 대체 이행: 인접지자체협의 (사건 e 에서 인접 지방자치단체 장과 협의함), 인접요건해당
    alt := fun w (x, b) => (∃ e : Entity, ((«인접지자체협의» w e x) ∧ («인접요건해당» w b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 자료제공요청 (사건 e 에서 위원회가 자료제공을 요청함)
    cond := fun w (x, y) => (∃ e : Entity, ((«자료제공요청» w e x) ∧ Sym.«행위자» w e y))
    --| 행위: 자료제공요청 (사건 e 에서 위원회가 자료제공을 요청함), 정당한사유 (x 는 자료제공 요청을 따르지 않아도 되는 정당한 사유)
    act := fun w (x, y) => (∀ e : Entity, ((«자료제공요청» w e x) → ¬ (OT.evaluative "정당한 사유" "L014859.A21.P5" w e))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본조사대상부지 (x 는 선정된 기본조사 대상부지)
    cond := fun w (x, b) => («기본조사대상부지» w b)
    --| 행위: 기본조사실시 (사건 e 에서 선정된 기본조사 대상부지에 대해 기본조사가 실시됨)
    act := fun w (x, b) => (∃ e : Entity, ((«기본조사실시» w e b) ∧ Sym.«행위자» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A21.P7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e0) => («위원회» w x)
    --| 조건: 기본조사종료 (부지적합성 기본조사가 종료됨)
    cond := fun w (x, e0) => («기본조사종료» w e0)
    --| 행위: 실시결과보고 (사건 e 에서 실시 결과가 국회 소관 상임위원회에 보고됨), 지체없이 (지체 없이)
    act := fun w (x, e0) => (∃ e : Entity, ((«실시결과보고» w e e0) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e0 e))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A22.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 기본조사대상부지 (x 는 선정된 기본조사 대상부지), 부지적합성기본조사결과 (x 는 제21조제6항에 따라 실시한 부지적합성 기본조사의 결과)
    cond := fun w (x, b) => ((«기본조사대상부지» w b) ∧ («부지적합성기본조사결과» w b))
    --| 행위: 부지적합성평가 (e 는 결과 c 를 평가하는 사건), 도출 (e 는 부지 x 를 심층조사 대상부지로 도출하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«부지적합성평가» w e x) ∧ Sym.«대상» w e b ∧ («도출» w e b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, d, e) => («위원회» w x)
    --| 조건: 심층조사대상부지 (x 는 부지적합성 심층조사의 대상이 되는 부지), 도출 (e 는 부지 x 를 심층조사 대상부지로 도출하는 사건)
    cond := fun w (x, d, e) => ((«심층조사대상부지» w d) ∧ («도출» w e d))
    --| 행위: 부지적합성심층조사 (e 는 부지 x 에 대하여 기본조사 결과를 기초로 지표·심부 지질을 상세히 조사하는 사건)
    act := fun w (x, d, e) => (∃ f : Entity, ((«부지적합성심층조사» w f d) ∧ Sym.«행위자» w f x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A22.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, f, g) => («위원회» w x)
    --| 조건: 심층조사종료 (x 의 부지적합성 심층조사가 종료되었다)
    cond := fun w (x, f, g) => («심층조사종료» w f)
    --| 행위: 보고 (사건 e 는 개체 y 에 대한 보고), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, f, g) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e x) ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w f e)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A23.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 심층조사결과 (c 는 사건 k 로 실시된 부지적합성 심층조사 결과)
    cond := fun w (x, k, c) => («심층조사결과» w c k)
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A23.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 예정부지도출 (x 는 관리시설 예정부지를 도출한 사건)
    cond := fun w (x, p) => («예정부지도출» w x)
    --| 행위: 도출 (e 는 부지 x 를 심층조사 대상부지로 도출하는 사건), 관리시설예정부지 (x 는 관리시설 예정부지)
    act := fun w (x, p) => (∃ e : Entity, ((«도출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관리시설예정부지» w p))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A23.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p, y) => («위원회» w x)
    --| 조건: 관리시설예정부지 (x 는 관리시설 예정부지), 관할시군구 (y 는 부지 x 를 관할하는 시ㆍ군ㆍ구)
    cond := fun w (x, p, y) => ((«관리시설예정부지» w p) ∧ («관할시군구» w y p))
    --| 행위: 선정 (사건 e 에서 부지 b 가 기본조사 대상부지로 선정됨)
    act := fun w (x, p, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014859.A23.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p, y, a, e) => («위원회» w x)
    --| 조건: 관리시설예정부지 (x 는 관리시설 예정부지)
    cond := fun w (x, p, y, a, e) => ((«관리시설예정부지» w p) ∧ («도출사건» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 통보 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 통보한다), 지체없이 (지체 없이), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관할시군구 (y 는 부지 x 를 관할하는 시ㆍ군ㆍ구)
    act := fun w (x, p, y, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w a e) ∧ («시장군수구청장» w y) ∧ («관할시군구» w y p))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치. 관리시설유치지역등 정의는 참조 해소 생략
def A24.N1 : NormB (Entity) :=
  { src := "L014859.A24.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 관리시설유치지역등
    cond := fun w x => («관리시설유치지역등» w x)
    --| 행위: 설치 (e 는 개체 x 를 두는(설치하는) 사건), 지원위원회 (x 는 지원위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지원위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L014859.A24.P2"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원위원회구성 (x 는 위원장 1명을 포함한 20명 이내의 위원으로 구성된 지원위원회)
    act := fun w x => («지원위원회구성» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity) :=
  { src := "L014859.A24.P2"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당연직위원 (x 는 지원위원회의 당연직위원), 위촉위원 (x 는 지원위원회의 위촉위원)
    act := fun w x => (∃ e y z : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («당연직위원» w y) ∧ («위촉위원» w z) ∧ Sym.«내용» w e z)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, y) => («국무총리» w y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P3 · 규범 N5 (constitutive)
--| 다음 각 호의 사람 (I1–I3)
def A24.N5 : NormB (Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당연직위원 (x 는 지원위원회의 당연직위원)
    act := fun w x => («당연직위원» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P3 · 규범 N6 (constitutive)
--| 지역 지원사업에 관하여 학식과 경험이 풍부한 사람 중
def A24.N6 : NormB (Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉위원 (x 는 지원위원회의 위촉위원), 위촉 (x 가 y 를 위촉한다)
    act := fun w x => (∃ y : Entity, ((«위촉위원» w y) ∧ («위촉» w x y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P4 · 규범 N7 (constitutive)
def A24.N7 : NormB (Entity) :=
  { src := "L014859.A24.P4"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 지원위원회의 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 가 기간 y 의 임기를 가짐), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ t : Entity, ((«임기» w x t) ∧ («기간» w t) ∧ (Quantity.denotes w t (.period { years := 2 })))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P4 · 규범 N8 (permission)
--| 단서: 사임 등으로 새로 위촉된 위원의 임기는 전임위원의 남은 임기 (N8 예외 처리)
def A24.N8 : NormB (Entity) :=
  { src := "L014859.A24.P4"
    kind := .permission
    --| 주체: 위촉위원 (x 는 지원위원회의 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (y 가 위원회 x 위원으로 1회에 한정하여 연임한다)
    act := fun w x => («연임/1» w x)
    --| 면제: 전임위원잔여임기 (새로 위촉된 위원 x 의 임기는 전임위원 y 의 남은 임기임)
    exempt := fun w x => (∃ y : Entity, («전임위원잔여임기» w x y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P5 · 규범 N9 (declaration)
def A24.N9 : NormB (Entity) :=
  { src := "L014859.A24.P5"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 지원위원회의 간사)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«간사» w y) ∧ Sym.«대상» w e y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P5 · 규범 N10 (constitutive)
--| 간사는 위원회의 위원장이 된다 (원문 그대로)
def A24.N10 : NormB (Entity) :=
  { src := "L014859.A24.P5"
    kind := .constitutive
    --| 주체: 간사 (x 는 지원위원회의 간사)
    subject := fun w y => («간사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w y => («위원장» w y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A24.P6 · 규범 N11 (constitutive)
--| 효율적 운영 목적
def A24.N11 : NormB (Entity) :=
  { src := "L014859.A24.P6"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 지원위원회에 둔 실무위원회), 설치 (e 는 개체 x 를 두는(설치하는) 사건)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«실무위원회» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A25.I1 · 규범 N1 (power)
--| 조문 본문 '다음 각 호의 사항을 심의한다'의 각 호 항목
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I1"
    kind := .power
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, e, y) => («지원위원회» w x)
    --| 조건: 지원계획 (x 는 관리시설 유치지역 지원계획)
    cond := fun w (x, e, y) => («지원계획» w y)
    --| 행위: 심의사건 (e 는 지원위원회 x 가 사항 y 를 심의하는 사건)
    act := fun w (x, e, y) => («심의사건/3» w e x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A25.I2 · 규범 N2 (power)
--| 조문 본문 '다음 각 호의 사항을 심의한다'의 각 호 항목
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I2"
    kind := .power
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, e, y) => («지원위원회» w x)
    --| 조건: 시행계획 (계획 p 는 기관 x 가 수립한 매년 고준위 방사성폐기물 관리 시행계획)
    cond := fun w (x, e, y) => («시행계획/1» w y)
    --| 행위: 심의사건 (e 는 지원위원회 x 가 사항 y 를 심의하는 사건)
    act := fun w (x, e, y) => («심의사건/3» w e x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A25.I3 · 규범 N3 (power)
--| 위원장이 회의에 부친 사항이라는 조건은 ot 로 처리; 본문 '다음 각 호의 사항을 심의한다'의 각 호 항목
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I3"
    kind := .power
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, e, y) => («지원위원회» w x)
    --| 조건: 관리시설유치지역등지원사항 (y 는 관리시설유치지역등에 대한 지원에 관한 사항), 위원장회부사항 (지원위원회의 위원장이 회의에 부치는 사항)
    cond := fun w (x, e, y) => ((«관리시설유치지역등지원사항» w y) ∧ (OT.evaluative "지원위원회의 위원장이 회의에 부치는 사항" "L014859.A25" w y))
    --| 행위: 심의사건 (e 는 지원위원회 x 가 사항 y 를 심의하는 사건)
    act := fun w (x, e, y) => («심의사건/3» w e x y) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 관리시설유치지역등
    cond := fun w (x, p) => («관리시설유치지역등» w p)
    --| 행위: 관리계획수립 (x 는 관리시설 유치지역 지원계획을 수립하는 행위(사건) 의 주체인 위원회 측 행위 단위)
    act := fun w (x, p) => (∃ e : Entity, ((«관리계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P1 · 규범 N2 (obligation)
--| 미리 협의: 수립 이전 시점 관계는 지원계획협의이전 술어로 표현, 협의 대상 개체는 관계중앙행정기관장·관할시장군수구청장으로 술어 한정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 지원계획 (x 는 관리시설 유치지역 지원계획), 관리계획수립 (x 는 관리시설 유치지역 지원계획을 수립하는 행위(사건) 의 주체인 위원회 측 행위 단위)
    cond := fun w (x, p, e) => ((«지원계획» w p) ∧ («관리계획수립» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원계획협의 (사건 e 는 지원계획과 관련된 관계 중앙행정기관의 장 및 관할 시장·군수·구청장과 지원계획에 관해 미리 협의하는 행위이며 e 의 대상은 관리시설유치지역등)
    act := fun w (x, p, e) => (∃ f : Entity, ((«지원계획협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ («지원계획협의이전» w f e))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P2 · 규범 N3 (declaration)
--| 지원계획은 지원위원회 심의를 거쳐 확정됨
def A26.N3 : NormB (Entity) :=
  { src := "L014859.A26.P2"
    kind := .declaration
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w p => («지원계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 지원위원회심의 (사건 e 는 지원계획에 대해 지원위원회가 심의하는 행위이며 대상은 지원계획)
    act := fun w p => (∃ e : Entity, («지원위원회심의» w e p)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I1 · 규범 N4 (obligation)
--| N4~N10 은 같은 포함 의무의 항목별 분해
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I1"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I2 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I2"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I3 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I4"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I5 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I5"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I6 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I6"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P3.I7 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I7"
    kind := .obligation
    --| 주체: 지원계획 (x 는 관리시설 유치지역 지원계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («목록사항포함» w c p)
    --| 행위: 목록사항포함 (c 는 지원계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («목록사항포함» w c p) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P4 · 규범 N11 (permission)
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조요청 (사건 e 는 관계 중앙행정기관의 장에게 협조를 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관계중앙행정기관장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A26.P4 · 규범 N12 (obligation)
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 협조요청 (사건 e 는 관계 중앙행정기관의 장에게 협조를 요청하는 행위), 특별한사유 (x 는 협조 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014859.A26.P4" w e))
    --| 행위: 협조준수 (사건 e 는 요청받은 관계 중앙행정기관의 장이 협조요청에 따르는 행위)
    act := fun w (y, e) => («협조준수» w e y)
    --| 면제: 특별한사유 (x 는 협조 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L014859.A26.P4" w e) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A27.P1 · 규범 N1 (obligation)
--| 지원계획 시행 목적·소관별 수립 수단 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A27.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 지원계획 (x 는 관리시설 유치지역 지원계획)
    cond := fun w (x, p) => («지원계획» w p)
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 관리시설유치지역지원시행계획 (x 는 관리시설 유치지역지원 시행계획), 소관 (x 는 기관장 y 의 소관 범위에 속하는 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ q : Entity, ((«관리시설유치지역지원시행계획» w q) ∧ («소관» w q x))))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A27.P2 · 규범 N2 (obligation)
--| 위원회 상대방 표기는 위원회 정의어를 따름
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A27.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c, e0) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (y 는 x 의 전년도 시행계획 추진실적), 관리시설유치지역지원시행계획 (x 는 관리시설 유치지역지원 시행계획), 소관 (x 는 기관장 y 의 소관 범위에 속하는 계획)
    cond := fun w (x, k, c, e0) => ((«추진실적» w c x) ∧ («관리시설유치지역지원시행계획» w k) ∧ («소관» w k x))
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 위원회에 제출), 위원회 (x 는 위원회)
    act := fun w (x, k, c, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ Sym.«내용» w e k)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A28.P1 · 규범 N1 (permission)
--| 관할 지방자치단체 z 는 cond 에서 관할 관계로 표현; 위원회는 관리사업자로 하여금 지원하게 하는 권한이므로 지원하게하다 술어 사용
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014859.A28.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, e, c, z) => («위원회» w x)
    --| 조건: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자), 관리시설유치지역등특별지원금, 지방자치단체 (x 는 지방자치단체), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, e, c, z) => ((«관리사업자» w y) ∧ («관리시설유치지역등특별지원금» w c) ∧ («지방자치단체» w z) ∧ («관할» w z c))
    --| 행위: 지원하게하다 (사건 e 에서 위원회 x 가 관리사업자 y 로 하여금 특별지원금 c 를 지원하게 함)
    act := fun w (x, y, e, c, z) => (∃ e : Entity, ((«지원하게하다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A29.P1 · 규범 N1 (declaration)
--| 이하 특별회계 약칭 정의; 설치 대상 명사구 재작성 필요
def A29.N1 : NormB (Entity) :=
  { src := "L014859.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관할지방자치단체» w x)
    --| 조건: 관리시설유치지역등지원사업 (x 는 관리시설유치지역등에 대한 지원사업), 사업비 (x 는 지원사업에 드는 사업비), 사업필요비용 (c 는 사업 p 에 필요한 비용)
    cond := fun w x => (∃ b p : Entity, ((«관리시설유치지역등지원사업» w p) ∧ («사업비» w b) ∧ («사업필요비용» w b p)))
    --| 행위: 확보 (사건 e 에서 행위자가 개체 y 를 확보함), 설치 (e 는 개체 x 를 두는(설치하는) 사건)
    act := fun w x => (∃ b : Entity, (∃ e f : Entity, ((«확보» w e b) ∧ Sym.«행위자» w e x ∧ («설치» w f f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f f))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A29.P2"
    kind := .declaration
    --| 주체: 유치지역관할시장군수구청장 (x 는 y 유치지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i) => («유치지역관할시장군수구청장» w x i)
    --| 조건: 특별회계 (x 는 유치지역지원사업 특별회계)
    cond := fun w (x, i) => («특별회계» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«관리운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A30.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건설 (e 는 x 가 y 를 건설하는 사건), 지하연구시설 (x 는 연구용 지하연구시설)
    act := fun w (x, e) => (∃ e : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«지하연구시설» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A30.P1 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A30.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (e 는 x 가 y 를 추진하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국제교류» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A30.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, f) => («위원회» w x)
    --| 조건: 관리시설부지선정 (c 는 위원회가 관리시설 부지를 선정한 사건)
    cond := fun w (x, e, f) => (∃ c : Entity, («관리시설부지선정» w c x))
    --| 행위: 건설 (e 는 x 가 y 를 건설하는 사건), 지하연구시설 (x 는 연구용 지하연구시설), 선행 (a 가 b 보다 먼저 일어남), 처분시설 (x 는 고준위 방사성폐기물 처분시설), 연구실증 (e 는 x 가 대상 c 를 연구ㆍ실증하는 사건), 안전성성능 (c 는 처분시설의 안전성과 관련된 요소의 성능), 반영 (e 는 x 가 연구결과를 반영하는 사건)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지하연구시설» w auto13) ∧ Sym.«대상» w e auto13)) ∧ («선행» w e f) ∧ («건설/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«처분시설» w auto14) ∧ Sym.«대상» w f auto14)) ∧ (∃ r : Entity, ((«연구실증/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto15 : Entity, ((«안전성성능/1» w auto15) ∧ Sym.«대상» w r auto15)) ∧ («반영/1» w r))))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A31.P1 · 규범 N1 (permission)
--| 재심의 대상 사건 e0 는 제21조·제22조·제23조의 심의·의결
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A31.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 중요사항누락 (사건 e 의 심의·의결에서 심의내용에 영향을 미칠 중요한 사항이 누락되었다), 중대한하자 (y 부지적합성 조사 결과에 중대한 하자가 있다), 위원장인정 (x 위원장이 y 를 인정한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((∃ e0 : Entity, ((«중요사항누락/1» w e0) ∨ (Sym.evaluative2 "중대한 하자" "L014859.A31.P1" w e0 x))) ∧ («위원장인정» w x e0)))
    --| 행위: 재심의실시 (x 는 위원회가 재심의를 실시하는 행위의 주체)
    act := fun w (x, e) => («재심의실시» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A31.P2 · 규범 N2 (permission)
--| 각 호 세 경우를 선택 조건으로 묶음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 관리시설부지 (x 는 관리시설 부지), 공사중문제 (k 공사 진행 중 지질·안전 관련 예상하지 못한 중대한 문제가 발생하였다), 주민동의효력부정 (k 부지적합성 조사 과정에 중대한 하자가 있어 y 주민동의 효력 인정이 어렵다), 건설불가 (k 재난·재해로 y 관리시설 건설이 불가능하게 되었다)
    cond := fun w (x, y, k) => ((«관리시설부지» w y) ∧ ((Sym.evaluative2 "예상하지 못한 중대한 문제" "L014859.A31.P2" w k y) ∨ (Sym.evaluative2 "주민동의의 효력을 인정하기 어려운" "L014859.A31.P2" w k y) ∨ (Sym.evaluative2 "재난 또는 재해로 건설이 불가능하여진" "L014859.A31.P2" w k y)))
    --| 행위: 선정취소 (사건 e: 행위자 x 가 관리시설 부지 y 의 선정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, («선정취소» w e x y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A31.P3 · 규범 N3 (obligation)
--| 선정취소 전에 심의·의결 거침
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 선정취소 (사건 e: 행위자 x 가 관리시설 부지 y 의 선정을 취소한다)
    cond := fun w (x, y, e) => («선정취소» w e x y)
    --| 행위: 위원회심의의결 (사건 e: 행위자 x 가 대상 y 에 대해 심의·의결한다)
    act := fun w (x, y, e) => (∃ d : Entity, ((«위원회심의의결» w d x y) ∧ Sym.«행위자» w d x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 선정취소 (사건 e: 행위자 x 가 관리시설 부지 y 의 선정을 취소한다)
    cond := fun w (x, y, e) => («선정취소» w e x y)
    --| 행위: 통보 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 통보한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지체없이 (지체 없이), 관할구역 (y 가 x 를 관할한다 (행정절차법 관할 후보)), 대통령령범위 (대통령령으로 정하는 범위 내 관할 여부), 보고 (사건 e 는 개체 y 에 대한 보고), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«통보» w e1 x b) ∧ («시장군수구청장» w b) ∧ Sym.«내용» w e1 y ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e e1) ∧ ((«관할구역» w b y) ∨ («대통령령범위» w b y)) ∧ (∃ e2 c : Entity, ((«보고/3» w e2 x c) ∧ («상임위원회» w c) ∧ Sym.«내용» w e2 y)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A32.P1 · 규범 N1 (obligation)
--| 정하다 = 제정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A32.P1"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, f, s) => («관리사업자» w x)
    --| 조건: 고준위방사성폐기물관리시설 (고준위 방사성폐기물 관리시설: 중간저장시설, 처분시설, 처분시설 부지 내 지하연구시설 및 그 부속시설), 관리 (사건 e 는 개체 y 에 대한 관리 활동)
    cond := fun w (x, f, s) => (∃ e0 : Entity, ((«고준위방사성폐기물관리시설» w f) ∧ («관리» w e0 f) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제정변경폐지 (사건 e 가 운영기준 s 의 제정·변경·폐지다)
    act := fun w (x, f, s) => (∃ e : Entity, ((«제정변경폐지» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A32.P2 · 규범 N2 (obligation)
--| 단서: 경미사항은 신고로 갈음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A32.P2"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, s, b) => («관리사업자» w x)
    --| 조건: 제정변경폐지 (사건 e 가 운영기준 s 의 제정·변경·폐지다)
    cond := fun w (x, s, b) => (∃ e : Entity, ((«제정변경폐지» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e 에서 위원회가 계획 또는 사항을 승인)
    act := fun w (x, s, b) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s))
    --| 면제: 경미사항운영
    exempt := fun w (x, s, b) => (∃ e : Entity, ((«경미사항운영» w e s) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신고 (사건 e 에서 행위자가 사항을 위원회에 신고)
    alt := fun w (x, s, b) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A32.P3.I1 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (s, c) => («운영기준» w s)
    --| 조건: 절차방법사항 (c 는 관리시설 고준위 방사성폐기물 관리의 절차와 방법에 관한 사항)
    cond := fun w (s, c) => («절차방법사항» w c)
    --| 행위: 운영기준포함 (운영기준 s 가 내용 c 를 포함한다)
    act := fun w (s, c) => («운영기준포함» w s c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A32.P3.I2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (s, c) => («운영기준» w s)
    --| 조건: 점검유지보수사항 (c 는 관리시설 점검·유지 및 보수에 관한 사항)
    cond := fun w (s, c) => («점검유지보수사항» w c)
    --| 행위: 운영기준포함 (운영기준 s 가 내용 c 를 포함한다)
    act := fun w (s, c) => («운영기준포함» w s c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A32.P3.I3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (s, c) => («운영기준» w s)
    --| 조건: 안전운영필요사항 (c 는 관리시설 안전 운영을 위해 위원회가 필요하다고 인정하는 사항)
    cond := fun w (s, c) => (OT.evaluative "위원회가 필요하다고 인정하는 사항" "L014859.A32.P3.I3" w c)
    --| 행위: 운영기준포함 (운영기준 s 가 내용 c 를 포함한다)
    act := fun w (s, c) => («운영기준포함» w s c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A33.P1 · 규범 N1 (obligation)
--| 기술개발·인력양성 등 목적절은 act 에 포함하지 않음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물)
    cond := fun w (x, i) => («고준위방사성폐기물» w i)
    --| 행위: 관리기반조성 (행위자 x 가 고준위 방사성폐기물 i 의 관리를 위한 기반을 조성하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«관리기반조성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A33.P2 · 규범 N2 (obligation)
--| 효율적 조성 목적절은 act 에 포함하지 않음
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P2"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, p) => («관리사업자» w x)
    --| 조건: 기반조성계획 (x 는 고준위 방사성폐기물 관리 기반조성 계획), 계획기간십년이상 (계획 p 의 계획기간이 10년 이상이다)
    cond := fun w (x, p) => ((«기반조성계획» w p) ∧ («계획기간십년이상» w p))
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 수립오년주기 (계획 p 는 5년마다 수립된다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («수립오년주기» w p))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P3"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, p) => («관리사업자» w x)
    --| 조건: 기반조성계획 (x 는 고준위 방사성폐기물 관리 기반조성 계획), 수립 (사건 e 는 개체 y 의 수립)
    cond := fun w (x, p) => ((«기반조성계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)))
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 위원회에 제출), 위원회 (x 는 위원회), 승인 (사건 e 에서 위원회가 계획 또는 사항을 승인)
    act := fun w (x, p) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«위원회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«내용» w e2 p ∧ («승인» w e2 c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P3"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, c) => («관리사업자» w x)
    --| 조건: 승인사항 (x 는 위원회의 승인을 받은 계획 사항이다), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, c) => ((«승인사항» w c) ∧ (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 위원회에 제출), 위원회 (x 는 위원회), 승인 (사건 e 에서 위원회가 계획 또는 사항을 승인)
    act := fun w (x, c) => (∃ e2 d : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«내용» w e2 c ∧ («승인» w e2 d)))
    --| 면제: 경미한사항
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P4"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, c) => («관리사업자» w x)
    --| 조건: 경미한사항, 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, c) => ((«경미한사항» w c) ∧ (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 신고 (사건 e 에서 행위자가 사항을 위원회에 신고), 위원회 (x 는 위원회)
    act := fun w (x, c) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A34.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 고준위방사성폐기물 (x 는 고준위 방사성폐기물), 안전관리 (c 는 대상 i 에 대한 효율적 안전관리)
    cond := fun w (x, i) => (∃ c : Entity, ((«고준위방사성폐기물» w i) ∧ («안전관리» w c i) ∧ («효율적» w c)))
    --| 행위: 추진 (e 는 x 가 y 를 추진하는 사건), 위임방식
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ («위임방식» w e)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A34.P2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A34.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 사용후핵연료 (x 는 사용후핵연료), 기술개발 (c 는 대상 i 에 대해 필요한 기술개발)
    cond := fun w (x, i, c) => ((«사용후핵연료» w i) ∧ («기술개발» w c i) ∧ («필요» w c))
    --| 행위: 지속추진 (e 는 지속적으로 이루어지는 추진)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지속추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A34.P2 · 규범 N3 (power)
--| 대통령령 위임 조건 포함
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기술개발 (c 는 대상 i 에 대해 필요한 기술개발), 위임방식
    cond := fun w (x, c) => (∃ e i : Entity, ((«기술개발» w c i) ∧ («위임방식» w e)))
    --| 행위: 성과반영 (c 는 기본계획에 반영되는 기술개발 성과), 기본계획 (x 는 기본계획)
    act := fun w (x, c) => (∃ e b : Entity, ((«성과반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기본계획» w b))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 기술개발사업 (x 는 고준위 방사성폐기물 안전관리 기술개발사업)
    cond := fun w (x, i) => («기술개발사업» w i)
    --| 행위: 연계일관유지 (e 는 기술개발사업 추진의 연계성·일관성을 유지하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«연계일관유지» w e i) ∧ Sym.«행위자» w e x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A34.P3 · 규범 N5 (power)
--| 위원회가 위임기관으로 하여금 수행하게 할 수 있음
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A34.P3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 위임기관, 기술개발사업 (x 는 고준위 방사성폐기물 안전관리 기술개발사업)
    cond := fun w (x, y, i) => ((«위임기관» w y) ∧ («기술개발사업» w i))
    --| 행위: 기획평가관리수행 (e 는 기획·평가 및 관리를 수행하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기획평가관리수행» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A35.P1 · 규범 N1 (power)
--| 양성사업 추진은 사건으로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 전문인력 (x 는 고준위 방사성폐기물 관리 기술 전문인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 양성사업 (x 는 전문인력을 양성하기 위한 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«양성사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A35.P2 · 규범 N2 (power)
--| 열거된 각 호 기관 및 대통령령 기관 중에서 지정
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 전문인력 (x 는 고준위 방사성폐기물 관리 기술 전문인력), 교육훈련기관
    cond := fun w (x, y) => ((«전문인력» w y) ∧ (∀ z : Entity, ((«교육훈련기관» w z) → («가능한기관» w z))))
    --| 행위: 지정 (사건 e 는 개체 y 를 양성기관으로 지정하는 행위), 양성기관 (x 는 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«양성기관» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A35.P3 · 규범 N3 (power)
--| 사유 1호 거짓·부정 또는 2호 요건 불충족일 때 취소 가능
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A35.P3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 지정 (사건 e 는 개체 y 를 양성기관으로 지정하는 행위), 거짓부정지정 (x 는 거짓 또는 부정한 방법으로 양성기관으로 지정받은 경우), 지정요건충족 (x 는 양성기관 지정 요건을 충족함)
    cond := fun w (x, y, a) => ((«양성기관» w y) ∧ («지정» w a y) ∧ ((«거짓부정지정» w y) ∨ ¬ («지정요건충족» w y)))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A35.P4 · 규범 N4 (obligation)
--| 제3항에 따라 지정을 취소하는 경우에 한함
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 행위)
    cond := fun w (x, e) => ((«지정취소/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 는 청문을 하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«청문실시» w f) ∧ Sym.«행위자» w f x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P1 · 규범 N1 (obligation)
--| 협의 상대방은 암묵 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («시설계획수립자» w c)
    --| 행위: 지원방안마련 (e 는 위원회 x 가 지원방안 c 를 마련하는 사건), 지원방안 (x 는 부지내저장시설 주변지역에 대한 지원방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원방안» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I1"
    kind := .obligation
    --| 주체: 지원방안 (x 는 부지내저장시설 주변지역에 대한 지원방안)
    subject := fun w (x, c) => («지원방안» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, («부지내저장시설주변지역» w b))
    --| 행위: 주변지역지원금 (x 는 부지내저장시설 주변지역에 지원하는 총 금액(지원금))
    act := fun w (x, c) => ((«포함» w x c) ∧ («주변지역지원금» w c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호; 구역 단위는 대통령령 위임
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I2"
    kind := .obligation
    --| 주체: 지원방안 (x 는 부지내저장시설 주변지역에 대한 지원방안)
    subject := fun w (x, c) => («지원방안» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, («부지내저장시설주변지역» w b))
    --| 행위: 구역별지원금 (x 는 지원금을 대통령령으로 정하는 구역 단위로 배분한 금액)
    act := fun w (x, c) => ((«포함» w x c) ∧ («구역별지원금» w c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호; 대통령령 위임
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I3"
    kind := .obligation
    --| 주체: 지원방안 (x 는 부지내저장시설 주변지역에 대한 지원방안)
    subject := fun w (x, c) => («지원방안» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원규모사항
    act := fun w (x, c) => ((«포함» w x c) ∧ («재원규모사항» w c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P3 · 규범 N5 (declaration)
--| 저장용량·운영기간 고려
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (e, x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 지원금정함 (e 는 지원금 x 를 저장용량·운영기간 등을 고려하여 정하는 사건), 주변지역지원금 (x 는 부지내저장시설 주변지역에 지원하는 총 금액(지원금))
    act := fun w (e, x, c) => (∃ e c : Entity, ((«지원금정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주변지역지원금» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P3 · 규범 N6 (declaration)
--| 면적·인구·거리 고려
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (e, x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 구역별지원금정함 (e 는 구역별 지원금 x 를 면적·인구·거리 등을 고려하여 정하는 사건), 구역별지원금 (x 는 지원금을 대통령령으로 정하는 구역 단위로 배분한 금액)
    act := fun w (e, x, c) => (∃ e c : Entity, ((«구역별지원금정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구역별지원금» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P4 · 규범 N7 (obligation)
--| 절차는 대통령령 위임
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: 주민의견수렴절차
    cond := fun w (x, e, c) => («주민의견수렴절차» w c)
    --| 행위: 지원사업계획수립 (e 는 시장·군수·구청장 x 가 지원사업계획 c 를 수립하는 사건), 구역별지원금 (x 는 지원금을 대통령령으로 정하는 구역 단위로 배분한 금액)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원사업계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구역별지원금» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A37.P4 · 규범 N8 (declaration)
--| 상한 100분의 50
def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P4"
    kind := .declaration
    --| 주체: 주민직접지원사업 (x 는 주민에게 일정 금액을 지급하는 등 직접 지원하는 사업)
    subject := fun w (e, x, c) => («주민직접지원사업» w x)
    --| 조건: -
    cond := fun w (e, x, c) => (∃ b : Entity, ((«이» w b) ∧ («경우» w b)))
    --| 행위: 지원사업계획시행 (e 는 시장·군수·구청장 x 가 지원사업계획 c 를 시행하는 사건), 주민직접지원상한 (주민직접지원사업은 구역별 지원금 총액의 100분의 50 범위)
    act := fun w (e, x, c) => (∃ e c : Entity, ((«지원사업계획시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주민직접지원상한» w c))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A38.P1 · 규범 N1 (constitutive)
--| 관리사업자는 공단으로 한다 (자동 지정)
def A38.N1 : NormB (Entity) :=
  { src := "L014859.A38.P1"
    kind := .constitutive
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w x => («관리사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (x 는 한국원자력환경공단(공단))
    act := fun w x => (∃ c : Entity, ((«공단» w c) ∧ Sym.«행위자» w c x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A38.P2 · 규범 N2 (declaration)
--| 지도·감독 받음 (의무 아닌 선언적 관계)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A38.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국원자력환경공단(공단))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 고준위관리업무 (c 는 공단의 고준위 방사성폐기물 관리와 관련한 업무)
    cond := fun w (x, i) => («고준위관리업무» w i x)
    --| 행위: 위원회 (x 는 위원회), 지도감독 (y 가 x 에 대해 지도·감독을 함)
    act := fun w (x, i) => (∃ y : Entity, ((«위원회» w y) ∧ («지도감독» w y x))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A38.P2 · 규범 N3 (power)
--| 필요하다고 인정하면 — 불확정 개념 필요는 open texture
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A38.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (y, x, c) => («위원회» w y)
    --| 조건: 사업 (c 는 공단의 사업)
    cond := fun w (y, x, c) => ((«필요» w y) ∧ («사업» w c x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (y, x, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A39.P1 · 규범 N1 (permission)
--| 주체 x 는 조문이 명시하지 않은 기관(관리 주체)으로 추정; 미확정
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A39.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, p, c) => («개인정보처리자» w x)
    --| 조건: 고준위관리사업, 사업지원 (e 는 사업 p 에 필요한 지원 행위), 방사성폐기물관리기금
    cond := fun w (x, e, p, c) => ((«고준위관리사업» w p) ∧ («사업지원» w e p) ∧ («방사성폐기물관리기금» w c))
    --| 행위: 기금사용 (c 는 사건 e 에서 사용된 기금)
    act := fun w (x, e, p, c) => («기금사용» w e c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A39.P2 · 규범 N2 (permission)
--| 주체 x 는 조문이 명시하지 않음; 미확정
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, p, c) => («개인정보처리자» w x)
    --| 조건: 연구개발사업, 연구개발사업지원 (e 는 연구ㆍ개발을 위한 사업 p 에 필요한 지원 행위), 원자력연구개발계정
    cond := fun w (x, e, p, c) => ((«연구개발사업» w p) ∧ («연구개발사업지원» w e p) ∧ («원자력연구개발계정» w c))
    --| 행위: 기금사용 (c 는 사건 e 에서 사용된 기금)
    act := fun w (x, e, p, c) => («기금사용» w e c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A40.P1 · 규범 N1 (permission)
--| 징수 방식은 대통령령 위임
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A40.P1"
    kind := .permission
    --| 주체: 관리사업자 (x 는 고준위 방사성폐기물 관리사업자)
    subject := fun w (x, y, e, c) => («관리사업자» w x)
    --| 조건: 방사성폐기물인도 (e 는 방사성폐기물 y 를 인도하는 사건 (방사성폐기물 관리법 제13조제1항)), 연동 (c 는 인도받은 방사성폐기물 양 y 에 연동하여 정해지는 수수료 사건), 수수료 (x 는 관리사업자가 징수하는 수수료)
    cond := fun w (x, y, e, c) => ((«방사성폐기물인도» w e y) ∧ («연동» w c y) ∧ («수수료» w c))
    --| 행위: 징수 (e 는 수수료 c 를 인도자 y 에게서 징수하는 사건)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A40.P2 · 규범 N2 (constitutive)
--| 비율 해당 금액 부분 (병렬 1/2)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 징수된수수료 (c 는 사건 e 에서 징수된 수수료 금액)
    cond := fun w (x, c) => («징수된수수료» w c x)
    --| 행위: 관할지자체귀속 (c 의 금액이 관할 지방자치단체 z 에 귀속됨)
    act := fun w (x, c) => (∃ z : Entity, («관할지자체귀속» w c z))
    --| 면제: 비율해당
    exempt := fun w (x, c) => ¬ («비율해당» w c) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A40.P2 · 규범 N3 (constitutive)
--| 병렬 2/2
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 징수된수수료 (c 는 사건 e 에서 징수된 수수료 금액), 비율해당
    cond := fun w (x, c) => ((«징수된수수료» w c x) ∧ ¬ («비율해당» w c))
    --| 행위: 관리사업자귀속 (c 의 금액이 관리사업자 x 에 귀속됨)
    act := fun w (x, c) => («관리사업자귀속» w c x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A43 · 규범 N1 (permission)
--| 명령 m 은 제42조 명령; 대집행 방법은 행정대집행법에 위임됨
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A43"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령받음 (x 는 제42조에 따른 명령 e 를 받은 자(고준위 방사성폐기물 발생자 또는 관리사업자)), 명령불이행 (x 가 명령 e 를 이행하지 아니함)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«명령» w m) ∧ («명령받음» w y m) ∧ («명령불이행» w y m) ∧ Sym.«대상» w e m))
    --| 행위: 대집행 (위원회 x 가 명령 대상 사건 e 에 대하여 대집행을 함 (행정대집행법 절차에 따름))
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e2 : Entity, ((«대집행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ Sym.«내용» w e2 y))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A44 · 규범 N1 (permission)
--| 위임 세부는 대통령령(L014922) 소관; 각 호 권한 범위는 제21조·제22조 및 위임 내용에 따라 해석
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A44"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, r, e) => («위원회» w x)
    --| 조건: 권한 (x 는 위원회의 이 법에 따른 권한), 위탁가능 (권한 x 는 대통령령으로 정하는 바에 따라 관리사업자에게 위탁될 수 있는 것이다), 관리사업자 (x 는 고준위 방사성폐기물 관리사업자), 부지적합성기본조사 (x 는 제21조에 따른 부지적합성 기본조사 권한이다), 부지적합성심층조사 (e 는 부지 x 에 대하여 기본조사 결과를 기초로 지표·심부 지질을 상세히 조사하는 사건), 대통령령위임업무
    cond := fun w (x, y, r, e) => ((«권한» w r) ∧ («위탁가능» w r y) ∧ («관리사업자» w y) ∧ ((«부지적합성기본조사» w r) ∨ («부지적합성심층조사/1» w r) ∨ («대통령령위임업무» w r)))
    --| 행위: 위탁사건 (사건 e 는 위원회가 권한 x 를 관리사업자 y 에게 위탁하는 행위이다)
    act := fun w (x, y, r, e) => (∃ e : Entity, («위탁사건/4» w e x r y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A45 · 규범 N1 (declaration)
--| deeming 슬롯; 간주 내용은 deemings 에 기록
def A45.N1 : NormB (Entity) :=
  { src := "L014859.A45"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원이다 (기존 위원 기호 사용 가능)), 사무처직원 (x 는 사무처의 직원이다), 위탁업무임직원 (x 는 제44조에 따라 위원회가 위탁한 업무에 종사하는 관리사업자의 임직원이다), 공무원 (x 는 공무원)
    cond := fun w x => (((«위원회위원» w x) ∨ («사무처직원» w x) ∨ («위탁업무임직원» w x)) ∧ ¬ («공무원» w x))
    --| 행위: 형법적용공무원간주 (x 는 「형법」 제129조부터 제132조까지를 적용할 때 공무원으로 본다)
    act := fun w x => («형법적용공무원간주» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P1 · 규범 N1 (prohibition)
--| 징역 1년 이상 10년 이하는 sanction 으로 표현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A46.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 관리시설 (x 는 관리시설), 파괴 (행위자 x 가 관리시설 i 를 파괴한다), 조작 (행위자 x 가 관리시설 i 를 부당하게 조작한다), 위험야기 (사건 k 로 사람의 생명 또는 신체에 위험이 가해진다), 공공안전해침 (사건 k 가 공공의 안전을 해친다)
    cond := fun w (x, i, k) => ((«관리시설» w i) ∧ ((«파괴» w x i) ∨ («조작» w x i)) ∧ («위험야기» w k x) ∧ («공공안전해침/1» w k))
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, i, k) => (∃ auto20 : Entity, ((«유기징역» w auto20) ∧ («처하다» w x auto20))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P2 · 규범 N2 (prohibition)
--| 사형·무기·7년 이상 징역 sanction 으로 표현
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A46.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, p) => («사람» w x)
    --| 조건: 관리시설 (x 는 관리시설), 살해사망 (사건 k 로 사람 p 를 살해하거나 사망에 이르게 한다)
    cond := fun w (x, k, p) => (∃ i : Entity, ((«관리시설» w i) ∧ («죄» w k) ∧ («범» w x k) ∧ («살해사망» w k p)))
    --| 행위: 사형 (x 는 사형)
    act := fun w (x, k, p) => (∃ auto21 : Entity, ((«사형» w auto21) ∧ («처하다» w x auto21))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P4 · 규범 N4 (prohibition)
--| 목적 조건 포함; 1년 이상 유기징역
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A46.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 예비음모선동 (x 가 제1항 및 제2항의 죄를 범할 목적으로 예비·음모 또는 선동함)
    cond := fun w (x, k) => («예비음모선동» w x k)
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, k) => (∃ auto22 : Entity, ((«유기징역» w auto22) ∧ («처하다» w x auto22))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P1 · 규범 N1 (prohibition)
--| 손괴ㆍ절취 또는 기능장애 발생으로 관리를 방해한 행위를 규율; 선택적 결합
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 관리시설 (x 는 관리시설), 손괴절취 (x 는 관리시설을 손괴ㆍ절취하는 행위)
    cond := fun w (x, e) => ((«관리시설» w e) ∧ («손괴절취» w x))
    --| 행위: 관리방해 (사건 e 에서 고준위 방사성폐기물 관리 c 를 방해함)
    act := fun w (x, e) => («관리방해» w x e) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P2.I1 · 규범 N2 (prohibition)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 관리시설 (x 는 관리시설), 정당사유없음 (정당한 사유 없이), 조작 (행위자 x 가 관리시설 i 를 부당하게 조작한다)
    cond := fun w (x, e) => ((«관리시설» w e) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L014859.A47.P2.I1" w x) ∧ («조작/1» w x))
    --| 행위: 관리방해 (사건 e 에서 고준위 방사성폐기물 관리 c 를 방해함)
    act := fun w (x, e) => («관리방해» w x e)
    --| 면제: 정당사유없음 (정당한 사유 없이)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유 없이" "L014859.A47.P2.I1" w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P2.I2 · 규범 N3 (prohibition)
--| 정당한 사유 없이 유지·운영하지 아니함으로써 장애를 발생하게 한 경우
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P2.I2"
    kind := .prohibition
    --| 주체: 관리시설종사자 (x 는 관리시설에 종사하는 자)
    subject := fun w (x, e) => («관리시설종사자» w x)
    --| 조건: 관리시설 (x 는 관리시설), 유지운영불이행 (x 가 관리시설의 유지 또는 운영을 하지 아니함)
    cond := fun w (x, e) => ((«관리시설» w e) ∧ («유지운영불이행» w x e))
    --| 행위: 장애유발 (사건 e 에서 고준위 방사성폐기물 관리에 장애를 발생하게 함)
    act := fun w (x, e) => («장애유발» w x e) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P3 · 규범 N4 (declaration)
--| 제1항 및 제2항제1호에 한정된 미수범 처벌 선언
def A47.N4 : NormB (Entity) :=
  { src := "L014859.A47.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 손괴절취 (x 는 관리시설을 손괴ㆍ절취하는 행위), 조작 (행위자 x 가 관리시설 i 를 부당하게 조작한다), 미수범처벌 (x 의 미수범을 처벌한다)
    cond := fun w x => (∃ e : Entity, ((«손괴절취» w x) ∨ («조작/1» w x) ∨ («미수범처벌» w x)))
    --| 행위: 미수범처벌 (x 의 미수범을 처벌한다)
    act := fun w x => («미수범처벌» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P1"
    kind := .permission
    --| 주체: 관리사업자아님 (x 는 관리사업자가 아닌 자이다)
    subject := fun w (x, i) => («관리사업자아님» w x)
    --| 조건: 고준위폐기물관리영위 (x 가 고준위 방사성폐기물의 관리, 관리시설 부지 선정, 건설·운영 및 폐쇄 후 관리 중 하나를 영위한다 (i 는 그 대상 폐기물))
    cond := fun w (x, i) => («고준위폐기물관리영위» w x i)
    --| 행위: -
    act := fun w (x, i) => ((«징역처분» w x) ∨ («벌금처분» w x) ∨ («병과처분» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P2"
    kind := .permission
    --| 주체: 승인 (사건 e 에서 위원회가 계획 또는 사항을 승인)
    subject := fun w (x, i) => ((«시행계획시행자» w x i) ∧ ¬ («승인» w x i))
    --| 조건: -
    cond := fun w (x, i) => («□본문위반» (.ref "L014859.A19.P2") w x i)
    --| 행위: -
    act := fun w (x, i) => ((«징역처분» w x) ∨ («벌금처분» w x) ∨ («병과처분» w x)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P3"
    kind := .obligation
    --| 주체: 변경승인 (x 가 i 에 관한 시행계획의 변경승인을 받았다)
    subject := fun w (x, i) => ((«시행계획시행자» w x i) ∧ ¬ («변경승인» w x i))
    --| 조건: -
    cond := fun w (x, i) => («□본문위반» (.ref "L014859.A19.P2") w x i)
    --| 행위: -
    act := fun w (x, i) => («벌금처분» w x) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A49.P1 · 규범 N1 (declaration)
--| 법인 y 와 행위자 x 의 관계는 법인종업원 술어로 연결. 위반방지는 주의감독게을리 의 부정으로 읽을 것
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A49.P1"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인종업원 (x 는 법인 y 의 대리인·사용인·종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ (∃ z : Entity, («법인종업원» w x z)))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관한 것), 위반행위47_48 (사건 e 가 제47조 또는 제48조의 위반행위)
    cond := fun w (x, e, y) => ((«법인» w y) ∧ («업무관련» w e y) ∧ («위반행위47_48/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금형과 (y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형과» w e y)
    --| 면제: 주의감독게을리 (위반 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014859.A49.P1" w y) ∧ («위반방지» w y)) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A50.P2 · 규범 N5 (power)
--| 과태료 부과·징수는 대통령령에 따르는 방법을 쓰며 위원회가 주체
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A50.P2"
    kind := .power
    --| 주체: 과태료부과권한 (x 는 과태료를 부과ㆍ징수할 권한을 가진 기관(위원회))
    subject := fun w (x, f) => («과태료부과권한» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 과태료부과 (사건 e 에서 행위자 x 가 개체 c(과태료)를 부과함), 과태료부과징수방법
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ («과태료부과징수방법» w f))) }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P1 · 형벌 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L014859.A46.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A46.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P2 · 형벌 (필수, 법원)
def A46.P2 : SanctionB :=
  { src := "L014859.A46.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k p : Entity, (Sym.NormB.violatedBy A46.N2 w (x, k, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A46.P4 · 형벌 (필수, 법원)
def A46.P4 : SanctionB :=
  { src := "L014859.A46.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A46.N4 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P1 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L014859.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A47.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L014859.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A47.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A47.N3 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A48.P1 · 형벌 (재량, 법원)
def A48.P1 : SanctionB :=
  { src := "L014859.A48.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 관리사업자아님 (x 는 관리사업자가 아닌 자이다)
    subject := fun w x => («관리사업자아님» w x)
    --| 부과 요건: 고준위폐기물관리영위 (x 가 고준위 방사성폐기물의 관리, 관리시설 부지 선정, 건설·운영 및 폐쇄 후 관리 중 하나를 영위한다 (i 는 그 대상 폐기물))
    trigger := fun w x => (∃ i : Entity, («고준위폐기물관리영위» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859 · 간주 «고준위 방사성폐기물»
def A2.I2 : Deeming :=
  { src := "L014859"
    --| 간주 대상: 폐기결정사용후핵연료 (x 는 원자력안전법 제36조의2에 따라 폐기하기로 결정한 사용후핵연료)
    who := fun w x => («폐기결정사용후핵연료» w x)
    scopeUids := ["L014859.A2.I1"] }

--| 고준위 방사성폐기물 관리에 관한 특별법 · L014859.A45 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L014859.A45"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원이다 (기존 위원 기호 사용 가능)), 사무처직원 (x 는 사무처의 직원이다), 위탁업무임직원 (x 는 제44조에 따라 위원회가 위탁한 업무에 종사하는 관리사업자의 임직원이다), 공무원 (x 는 공무원), 형법적용공무원간주 (x 는 「형법」 제129조부터 제132조까지를 적용할 때 공무원으로 본다)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∨ («사무처직원» w x) ∨ («위탁업무임직원» w x)) ∧ ¬ («공무원» w x)) → («형법적용공무원간주» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014859
