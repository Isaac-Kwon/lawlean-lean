-- law: 항만공사법 | 법령ID: 009512 | MST: 287995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009512
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «같거나짧음» : World → Entity → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «계획변경/2» : World → Entity → Entity → Prop
opaque «공사관리항만시설» : World → Entity → Prop
opaque «공사징수» : World → Entity → Prop
opaque «과반수찬성/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «기부반환조건/1» : World → Entity → Prop
opaque «기부채납/1» : World → Entity → Prop
opaque «기부채납/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리권한/1» : World → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사업수행필요/2» : World → Entity → Entity → Prop
opaque «사용료종류요율» : World → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «사용임차자» : World → Entity → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채발행액» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받은사채발행계획» : World → Entity → Prop
opaque «승인받은사항» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고된요율» : World → Entity → Prop
opaque «신고또는변경신고» : World → Entity → Prop
opaque «신고수리통지/3» : World → Entity → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고한사항변경» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «요율변경명령» : World → Entity → Entity → Entity → Prop
opaque «요율신고/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위장» : World → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자금조달필요» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전대/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공보고서제출/1» : World → Entity → Prop
opaque «준공확인/1» : World → Entity → Prop
opaque «준공확인증명서발급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지사분사무소설치/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «징수위탁/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «토지및항만시설» : World → Entity → Prop
opaque «항만시설효율관리필요» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «연서□» : Quantity.Value → World → Entity → Prop
opaque «원금□» : Quantity.Value → World → Entity → Prop
opaque «이자□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «항만공사» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «해운물류중심기지» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이 법목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «책임경영체제» : World → Entity → Prop

opaque «자율운영» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «항만별설립» : World → Entity → Prop
def «항만별설립».delegated : Delegated Unit :=
  { src := "L009512.A4.P2", instrument := "대통령령", what := "항만의 여건을 고려한 항만별 설립 방식" }

opaque «인접항만관할» : World → Entity → Entity → Prop

opaque «설립절차사항» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «관할권행사» : World → Entity → Entity → Prop

opaque «공사관할항만» : World → Entity → Prop
def «공사관할항만».delegated : Delegated Unit :=
  { src := "L009512.A4.P4", instrument := "대통령령", what := "공사 관할 구역이 되는 항만의 범위" }

opaque «항만구역외항만시설» : World → Entity → Prop
def «항만구역외항만시설».delegated : Delegated Unit :=
  { src := "L009512.A4.P4", instrument := "대통령령", what := "관할 구역 외 항만시설 등의 범위" }

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «지사분사무소설치» : World → Entity → Entity → Prop

opaque «항만위원회의결» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «항만시설사업» : World → Entity → Entity → Prop

opaque «대통령령항만시설» : World → Entity → Prop
def «대통령령항만시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외곽시설·임항교통시설 등 제1호에서 제외되는 항만시설의 범위" }

opaque «항만배후단지개발사업» : World → Entity → Entity → Prop

opaque «항만재개발사업» : World → Entity → Entity → Prop

opaque «마리나항만시설사업» : World → Entity → Entity → Prop

opaque «물류시설운영업» : World → Entity → Entity → Prop

opaque «물류서비스업» : World → Entity → Entity → Prop

opaque «대통령령물류서비스업» : World → Entity → Prop
def «대통령령물류서비스업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류장비의 임대 등 물류서비스업의 범위" }

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부지시설활용사업» : World → Entity → Entity → Prop

opaque «해양수산부장관승인» : World → Entity → Entity → Prop

opaque «환경친화적선박연료공급사업» : World → Entity → Entity → Prop

opaque «조사연구사업» : World → Entity → Entity → Prop

opaque «근린복리시설사업» : World → Entity → Entity → Prop

opaque «남북협력사업» : World → Entity → Entity → Prop

opaque «박람회계승사업» : World → Entity → Entity → Prop

opaque «타법령사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «부대사업직접시행» : World → Entity → Prop

opaque «위탁사업비용» : World → Entity → Entity → Prop
def «위탁사업비용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제4호 위탁사업 수행 비용 등 필요한 사항" }

opaque «국외시행» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «항만위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «경영목표예산자금사업운영계획» : World → Entity → Prop

opaque «예비비사용예산이월» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «기본재산취득처분» : World → Entity → Prop

opaque «차입사채상환계획» : World → Entity → Prop

opaque «임대료사용료기준설정» : World → Entity → Prop

opaque «잉여금처분» : World → Entity → Prop

opaque «투자출연» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «내규제정변경» : World → Entity → Prop

opaque «임원추천위원선임» : World → Entity → Prop

opaque «특별필요사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «이용자단체대표» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «추천기준사유» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 구성 및 위원 자격 등 필요한 사항" }

opaque «공사사장» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «직무해태» : World → Entity → Prop

opaque «판단» : World → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «감사요청» : World → Entity → Prop

opaque «특정사안» : World → Entity → Prop

opaque «업무수행필요자료» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «궐원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «연임여부결정» : World → Entity → Entity → Prop

opaque «직무수행실적평가» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «후임자임명» : World → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «공직선거후보등록» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «수당사항» : World → Entity → Prop
def «수당사항».delegated : Delegated Unit :=
  { src := "L009512.A14.P5", instrument := "정관", what := "위원에 대한 수당지급 등에 필요한 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «이해관계있음» : World → Entity → Entity → Prop

opaque «자기» : World → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «정관위임대행자» : World → Entity → Prop
def «정관위임대행자».delegated : Delegated Unit :=
  { src := "L009512.A17.P3", instrument := "정관", what := "사장 직무를 대행할 임원 또는 사람을 정하는 사항" }

opaque «대행가능임원» : World → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «사장임기» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009512.A20", instrument := "정관", what := "대리인 선임 방법" }

opaque «직원» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «신설개축유지보수준설공사» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «항만기본계획» : World → Entity → Prop

opaque «마리나항만기본계획» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «신항만건설사업시행» : World → Entity → Prop

opaque «신항만건설기본계획» : World → Entity → Prop

opaque «신항만건설계획준수» : World → Entity → Entity → Prop

opaque «민간투자사업자» : World → Entity → Prop

opaque «민간유치사업» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «협상대상자지정» : World → Entity → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «항만시설공사» : World → Entity → Prop

opaque «신항만건설사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «시설공사면제» : World → Entity → Prop
def «시설공사면제».delegated : Delegated Unit :=
  { src := "L009512.A22.P1", instrument := "대통령령", what := "야적장 포장, 창고 설치 등 시설공사의 범위" }

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «실시계획범위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «인가허가등의제» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «의견제출기간» : World → Entity → Entity → Prop
def «의견제출기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque «의견제출» : World → Entity → Entity → Prop

opaque «준용조항» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공보고서제출» : World → Entity → Entity → Prop

opaque «준공확인» : World → Entity → Entity → Prop

opaque «준공확인신청받음» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «준공확인증명서발급» : World → Entity → Entity → Prop

opaque «준공확인증명서발급후» : World → Entity → Prop

opaque «준공검사준공인가받음» : World → Entity → Entity → Prop

opaque «준공확인증명서발급전» : World → Entity → Entity → Prop

opaque «토지시설사용» : World → Entity → Entity → Prop

opaque «조성설치토지시설» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «해양수산부령에따른신고» : World → Entity → Entity → Prop

opaque «실시계획승인공사» : World → Entity → Prop

opaque «인가허가의제사유» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «기부채납재산» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «실시계획승인고시» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «시행기간이내» : World → Entity → Entity → Prop

opaque «공사법준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국가공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «국유재산영구시설축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «공유재산영구시설축조» : World → Entity → Entity → Prop

opaque «준공후출자예외» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «항만시설관리권출자» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «전대받은자» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «출자받은자산» : World → Entity → Prop

opaque «사용이용지장없음» : World → Entity → Prop

opaque «활용가치향상가능» : World → Entity → Prop

opaque «영구시설물축조허용» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «사용허용» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «사용료종류» : World → Entity → Prop
def «사용료종류».delegated : Delegated Unit :=
  { src := "L009512.A30.P1", instrument := "대통령령", what := "공사가 징수할 수 있는 사용료 또는 임대료의 종류" }

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «요율신고» : World → Entity → Entity → Prop

opaque «요율변경신고» : World → Entity → Entity → Prop

opaque «신고간주수리» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사용료납부의무» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «징수위탁받음» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «위탁징수중» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «장기체류화물처리» : World → Entity → Entity → Prop
def «장기체류화물처리».delegated : Delegated Unit :=
  { src := "L001737.A86", instrument := "법률", what := "항만법 제86조가 정하는 장기체류 화물의 처리 절차 전부 (준용 대상)" }

opaque «준용업무» : World → Entity → Prop

opaque «자금물자» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Prop

opaque «사채발행계획수립» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «사채발행계획» : World → Entity → Prop

opaque «계획변경» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «발행액한도» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque «보증» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «공사사채차입금» : World → Entity → Prop

opaque «공사수행사업» : World → Entity → Prop

opaque «비수익적사업» : World → Entity → Prop

opaque «보조비용» : World → Entity → Entity → Prop

opaque «융자비용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «협의운영회구성» : World → Entity → Entity → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «협의운영회» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L009512.A36_2.P2", instrument := "해양수산부령", what := "항만공사운영협의회의 구성 및 운영에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «항만안전사항» : World → Entity → Prop
def «항만안전사항».delegated : Delegated Unit :=
  { src := "L009512.A37", instrument := "대통령령", what := "항만안전 등 지도·감독 대상 사항" }

opaque «자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공사감사» : World → Entity → Prop

opaque «상법이사책임» : World → Entity → Entity → Prop

opaque «상법감사책임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «임직원이었던자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법수뢰죄적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009512.A41", instrument := "대통령령", what := "권한 위임의 방법과 범위(바에 따라)" }

opaque «직무상비밀누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀누설자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «항만시설공사결과물» : World → Entity → Prop

opaque «발급전» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «유사명칭사용금지위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위임된과태료절차» : World → Entity → Prop
def «위임된과태료절차».delegated : Delegated Unit :=
  { src := "L009512.A45.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 항만공사법 · L009512.A13.P2 · 정의 «제1항사유해당»
def «제1항사유해당» : World → Entity → Prop :=
  fun w x => («결격사유» w x)

--| 항만공사법 · L009512.A15.I2 · 정의 «근친»
def «근친» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ (Sym.evaluative2 "4촌 이내의 혈족 또는 2촌 이내의 인척" "L009512.A15.I2" w x y))

--| 항만공사법 · L009512.A6.P1 · 정의 «항만시설관리권»
def «항만시설관리권» : World → Entity → Prop :=
  fun w x => («기부채납재산» w x)

--| 항만공사법 · L009512.A26.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 항만공사법 · L009512.A29.P2 · 정의 «50년이하»
def «50년이하» : World → Entity → Prop :=
  fun w g => ((«기간» w g) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 50 })) ∧ («같거나짧음» w g auto1))))

--| 항만공사법 · L009512.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 설립·육성·이바지를 목적 달성 수단으로 묶은 선언적 규정; 실질 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009512.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만공사 (x 는 이 법에 따라 설립되는 항만공사), 설립 (사건 e 로 공사 x 가 항만 y 별로 설립됨), 항만시설 (x 는 항만법상 항만시설)
    act := fun w x => (∃ y : Entity, ((«항만공사» w y) ∧ («설립/1» w y) ∧ («항만시설» w y))) }

--| 항만공사법 · L009512.A2 · 규범 N1 (declaration)
--| 준용은 다른 법률 조문을 항만공사에 맞게 읽어 적용하는 mutatis 형태이므로 규칙판정 결과를 따른다
def A2.N1 : NormB (Entity) :=
  { src := "L009512.A2"
    kind := .declaration
    --| 주체: 항만공사 (x 는 이 법에 따라 설립되는 항만공사)
    subject := fun w x => («항만공사» w x)
    --| 조건: 이법규정 (x 는 항만공사법에 명시적으로 규정된 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 준용대상규정 (x 는 이 법 제2조에서 준용되는 다른 법률의 규정 (공공기관의 운영에 관한 법률 제16조 등))
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («적용» w r x))) }

--| 항만공사법 · L009512.A3 · 규범 N1 (declaration)
--| 목적절(책임경영 체제 확립)은 확립 술어로 표현; 선언적 규정이므로 집행 의무 아님
def A3.N1 : NormB (Entity) :=
  { src := "L009512.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (사건 e 로 국가가 자율운영 x 를 보장하는 목적 관계), 자율운영 (x 는 항만공사의 자율적 운영), 확립 (사건 e 로 국가가 체제 x 를 확립하는 목적 관계)
    act := fun w x => (∃ e u v : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e v ∧ («자율운영» w u) ∧ («확립» w v u))) }

--| 항만공사법 · L009512.A4.P1 · 규범 N1 (constitutive)
--| 법인은 민법 제31조 법인 개념에 따름
def A4.N1 : NormB (Entity) :=
  { src := "L009512.A4.P1"
    kind := .constitutive
    --| 주체: 항만공사 (x 는 이 법에 따라 설립되는 항만공사)
    subject := fun w x => («항만공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다)
    act := fun w x => («법인격» w x) }

--| 항만공사법 · L009512.A4.P2 · 규범 N2 (constitutive)
--| 단서는 2개 이상 인접 항만을 관할하는 공사 설립 허용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A4.P2"
    kind := .constitutive
    --| 주체: 항만공사 (x 는 이 법에 따라 설립되는 항만공사)
    subject := fun w (x, h) => («항만공사» w x)
    --| 조건: 항만 (x 는 항만(항만법 정의 차용)), 항만별설립
    cond := fun w (x, h) => ((«항만» w h) ∧ («항만별설립» w h))
    --| 행위: 설립 (사건 e 로 공사 x 가 항만 y 별로 설립됨)
    act := fun w (x, h) => («설립» w x h)
    --| 면제: 효율성필요 (항만시설의 개발 및 관리ㆍ운영의 효율성 등을 위하여 필요한 경우), 항만 (x 는 항만(항만법 정의 차용)), 인접항만관할 (공사 x 가 인접한 둘 이상의 항만 y 를 관할함)
    exempt := fun w (x, h) => ((OT.evaluative "항만시설의 개발 및 관리ㆍ운영의 효율성 등을 위하여 필요한 경우" "L009512.A4.P2" w x) ∧ (∃ y : Entity, ((«항만» w y) ∧ («인접항만관할» w x y))))
    --| 대체 이행: 항만별설립
    alt := fun w (x, h) => («항만별설립» w h) }

--| 항만공사법 · L009512.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L009512.A4.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 설립절차사항 (x 는 공사의 설립 절차 등에 필요한 사항이다)
    cond := fun w x => («설립절차사항» w x)
    --| 행위: 고시 (사건 e 는 승인한 실시계획 p 를 관보에 고시하는 행위)
    act := fun w x => («고시» w x x) }

--| 항만공사법 · L009512.A4.P4 · 규범 N4 (constitutive)
--| 단서는 항만구역 외 항만시설에 대한 관할권 행사 허용
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A4.P4"
    kind := .constitutive
    --| 주체: 항만공사 (x 는 이 법에 따라 설립되는 항만공사)
    subject := fun w (x, y) => («항만공사» w x)
    --| 조건: 공사관할항만
    cond := fun w (x, y) => («공사관할항만» w y)
    --| 행위: 관할구역 (공사 x 의 관할 구역은 항만구역 y 이다)
    act := fun w (x, y) => («관할구역» w x y)
    --| 면제: 사업수행필요 (x 는 사업수행을 위하여 필요한 경우), 항만구역외항만시설, 관할권행사 (공사 x 가 항만구역 외 항만시설 y 에 관할권을 행사함)
    exempt := fun w (x, y) => ((«사업수행필요» w x) ∧ (∃ z : Entity, ((«항만구역외항만시설» w z) ∧ («관할권행사» w x z)))) }

--| 항만공사법 · L009512.A5.P1 · 규범 N1 (declaration)
--| 정관 규정 사항을 선언하는 규정
def A5.N1 : NormB (Entity) :=
  { src := "L009512.A5.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w x => («공사» w x)
    --| 조건: 주된사무소소재 (x 는 공사의 주된 사무소가 있는 곳)
    cond := fun w x => («주된사무소소재» w x)
    --| 행위: 정관정함 (x 는 정관으로 정해진 것)
    act := fun w x => («정관정함» w x) }

--| 항만공사법 · L009512.A5.P2 · 규범 N2 (permission)
--| 제10조 항만위원회 의결을 거쳐야 함
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A5.P2"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, e, c) => («공사» w x)
    --| 조건: 사업수행필요 (x 는 사업수행을 위하여 필요한 경우), 항만위원회 (x 는 공사에 두는 항만위원회(위원회)), 항만위원회의결 (사건 e 로 항만위원회 y 가 사안 c 를 의결한다)
    cond := fun w (x, y, e, c) => ((«사업수행필요» w x) ∧ («항만위원회» w y) ∧ (∃ d : Entity, ((«항만위원회의결» w d y) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d c)))
    --| 행위: 지사분사무소설치 (사건 e 로 공사 x 가 지사 또는 분사무소 y 를 둔다)
    act := fun w (x, y, e, c) => (∃ e b : Entity, ((«지사분사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 항만공사법 · L009512.A8.P1 · 규범 N1 (power)
--| 다음 각 호의 사업을 수행한다 — 열거된 사업 y 중 하나를 수행
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A8.P1"
    kind := .power
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 항만공사법 · L009512.A8.P3 · 규범 N3 (obligation)
--| 제1항제8호 부대사업의 직접시행·출자·출연을 하려는 경우에 한함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A8.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 부대사업직접시행 (x 는 부대사업의 직접시행 또는 출자·출연), 부대사업 (사업 y 와 관련되는 부대사업 x)
    cond := fun w (x, i, a) => ((«부대사업직접시행» w i) ∧ («부대사업» w i a))
    --| 행위: 해양수산부장관승인 (사업 y 에 대해 해양수산부장관의 승인이 있다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해양수산부장관승인» w e a) ∧ Sym.«행위자» w e x)) }

--| 항만공사법 · L009512.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A8.P4"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 국외시행 (x 가 사업 y 를 국외에서 시행한다)
    act := fun w (x, y) => («국외시행» w x y) }

--| 항만공사법 · L009512.A10.I1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I1"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 경영목표예산자금사업운영계획 (c 는 경영목표·예산·자금계획·사업계획 및 운영계획)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («경영목표예산자금사업운영계획» w c)) }

--| 항만공사법 · L009512.A10.I2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I2"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 예비비사용예산이월 (c 는 예비비의 사용 및 예산의 이월)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («예비비사용예산이월» w c)) }

--| 항만공사법 · L009512.A10.I3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I3"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 결산 (c 는 결산)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («결산» w c)) }

--| 항만공사법 · L009512.A10.I4 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I4"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 기본재산취득처분 (c 는 기본재산의 취득 및 처분)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («기본재산취득처분» w c)) }

--| 항만공사법 · L009512.A10.I5 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I5"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 차입사채상환계획 (c 는 장기차입금의 차입 및 사채의 발행과 그 상환계획)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («차입사채상환계획» w c)) }

--| 항만공사법 · L009512.A10.I6 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I6"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 임대료사용료기준설정 (c 는 항만시설의 임대료 및 사용료의 기준 설정)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («임대료사용료기준설정» w c)) }

--| 항만공사법 · L009512.A10.I7 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I7"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 잉여금처분 (c 는 잉여금의 처분)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («잉여금처분» w c)) }

--| 항만공사법 · L009512.A10.I8 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I8"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 투자출연 (c 는 투자 및 출연)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («투자출연» w c)) }

--| 항만공사법 · L009512.A10.I9 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I9"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 정관변경 (c 는 정관의 변경)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («정관변경» w c)) }

--| 항만공사법 · L009512.A10.I10 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I10"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 내규제정변경 (c 는 내규의 제정 및 변경)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («내규제정변경» w c)) }

--| 항만공사법 · L009512.A10.I11 · 규범 N11 (constitutive)
--| 제16조의2 참조
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I11"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 임원추천위원선임 (c 는 제16조의2에 따른 임원추천위원회 위원의 선임)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («임원추천위원선임» w c)) }

--| 항만공사법 · L009512.A10.I12 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I12"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 지사분사무소설치 (사건 e 로 공사 x 가 지사 또는 분사무소 y 를 둔다)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («지사분사무소설치/1» w c)) }

--| 항만공사법 · L009512.A10.I13 · 규범 N13 (constitutive)
--| 위원회가 특히 필요하다고 인정하는 사항
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I13"
    kind := .constitutive
    --| 주체: 항만위원회 (x 는 공사에 두는 항만위원회(위원회))
    subject := fun w (x, c) => («항만위원회» w x)
    --| 조건: 특별필요인정 (x 가 c 를 특히 필요하다고 인정함)
    cond := fun w (x, c) => (Sym.evaluative2 "특히 필요하다고 인정하는" "L009512.A10.I13" w x c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 특별필요사항 (c 는 위원회가 특히 필요하다고 인정하는 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («특별필요사항» w c)) }

--| 항만공사법 · L009512.A11.P1 · 규범 N1 (declaration)
--| 구성 원칙 선언
def A11.N1 : NormB (Entity) :=
  { src := "L009512.A11.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 항만위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 임명 (사건 e 는 보궐위원 임명), 위원 (y 는 위원회 x 의 비상임위원)
    act := fun w x => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («임명» w y x) ∧ («위원» w x x))) }

--| 항만공사법 · L009512.A11.P2 · 규범 N2 (obligation)
--| 추천 또는 이용자단체 대표 중 하나 이상 포함 의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 항만위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 항만 (x 는 항만(항만법 정의 차용))
    cond := fun w (x, y) => («항만» w x)
    --| 행위: 시도지사 (x 는 광역시장ㆍ도지사 또는 특별자치도지사 (시ㆍ도지사)), 소재지관할 (x 는 항만 y 의 소재지를 관할하는 시ㆍ도지사), 추천 (x 는 y 를 위원으로 추천한다), 위원 (y 는 위원회 x 의 비상임위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∃ z : Entity, (∃ y : Entity, ((«시도지사» w y) ∧ («소재지관할» w y x) ∧ («추천» w y z) ∧ («위원» w x z) ∧ («사람» w z))))
    --| 대체 이행: 이용자단체대표 (y 는 항만 x 의 이용자단체를 대표하는 사람), 위원 (y 는 위원회 x 의 비상임위원)
    alt := fun w (x, y) => (∃ z : Entity, ((«이용자단체대표» w x z) ∧ («위원» w x z))) }

--| 항만공사법 · L009512.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ도지사 또는 특별자치도지사 (시ㆍ도지사))
    subject := fun w (y, z) => («시도지사» w y)
    --| 조건: 추천 (x 는 y 를 위원으로 추천한다)
    cond := fun w (y, z) => («추천» w y z)
    --| 행위: 추천기준사유 (c 는 위원 추천 시 제시되는 기준과 사유)
    act := fun w (y, z) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («추천기준사유» w c z))) }

--| 항만공사법 · L009512.A11.P4 · 규범 N4 (declaration)
--| 호선 규정
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 항만위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 비상임위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => («위장» w y) }

--| 항만공사법 · L009512.A11_2.P1 · 규범 N1 (power)
--| 위반행위·직무해태 등은 e 로 묶음; 해임요청은 권한(may)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 항만위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 위반행위 (행위 e 는 사건 k 의 법령 또는 정관 위반), 공사사장 (x 는 공사의 사장), 직무해태 (직무를 게을리하는 행위), 직무지장 (기관장 직무수행에 현저한 지장이 있다고 판단되는 상태), 판단 (위원회가 어떤 상태를 판단함), 의결 (x 가 사건 e 로 안건을 의결함)
    cond := fun w (x, k, e) => ((«위반행위» w e k) ∧ («공사사장» w k) ∧ ((«직무해태» w e) ∨ (OT.evaluative "기관장으로서의 직무수행에 현저한 지장" "L009512.A11_2.P1" w e)) ∧ («판단» w x) ∧ («의결/1» w x))
    --| 행위: 해임요청 (사건 h 는 공사 사장 k 의 해임을 요청하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ h : Entity, ((«해임요청» w h k) ∧ Sym.«행위자» w h x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w h auto2)))) }

--| 항만공사법 · L009512.A11_2.P2 · 규범 N2 (power)
--| 연서 주체는 위원 2명 이상; 필요성 인정은 open texture
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P2"
    kind := .power
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원), 위원회 (x 는 항만위원회)
    subject := fun w (y, x, t) => ((«위원/1» w y) ∧ («위원회» w x))
    --| 조건: 위원 (y 는 위원회 x 의 비상임위원), 연서2명이상 (위원 2명 이상의 연서), 특정사안 (감사요청의 대상이 되는 특정 사안)
    cond := fun w (y, x, t) => (∃ z : Entity, ((«위원/1» w z) ∧ («연서□» (.bound .ge (.count 2 "명")) w t) ∧ Sym.«행위자» w t y ∧ («특정사안» w t)))
    --| 행위: 감사요청 (위원 2명 이상 연서로 감사에게 특정사안 감사를 요청하는 사건), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (y, x, t) => (∃ g : Entity, ((«감사요청» w g) ∧ Sym.«행위자» w g y ∧ (∃ auto3 : Entity, ((«감사/1» w auto3) ∧ Sym.«상대방» w g auto3)) ∧ Sym.«내용» w g t)) }

--| 항만공사법 · L009512.A11_2.P2 · 규범 N3 (obligation)
--| 특별사정 없으면 따라야 함
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A11_2.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (z, g) => («감사/1» w z)
    --| 조건: 감사요청 (위원 2명 이상 연서로 감사에게 특정사안 감사를 요청하는 사건), 특별사정 (이에 따르지 않아도 되는 특별한 사정 (사건 또는 상황 개체))
    cond := fun w (z, g) => ((«감사요청» w g) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)))
    --| 행위: 따름 (x 가 계획 y 에 따름)
    act := fun w (z, g) => (∃ e : Entity, («따름/1» w e))
    --| 면제: 특별사정 (이에 따르지 않아도 되는 특별한 사정 (사건 또는 상황 개체))
    exempt := fun w (z, g) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)) }

--| 항만공사법 · L009512.A11_2.P3 · 규범 N4 (power)
--| 자료 요구 권한
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P3"
    kind := .power
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원)
    subject := fun w (y, x, i) => («위원/1» w y)
    --| 조건: 업무수행필요자료 (위원으로서의 업무수행에 필요한 자료)
    cond := fun w (y, x, i) => ((«업무수행필요자료» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 자료요구 (x 가 사건 e 에서 관련 자료를 요구함), 공사사장 (x 는 공사의 사장)
    act := fun w (y, x, i) => (∃ r : Entity, ((«자료요구/1» w r) ∧ Sym.«행위자» w r y ∧ (∃ auto4 : Entity, ((«공사사장» w auto4) ∧ Sym.«상대방» w r auto4)) ∧ Sym.«내용» w r i)) }

--| 항만공사법 · L009512.A11_2.P3 · 규범 N5 (obligation)
--| 특별사정 없으면 따라야 함
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A11_2.P3"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (k, r) => («공사사장» w k)
    --| 조건: 자료요구 (x 가 사건 e 에서 관련 자료를 요구함), 특별사정 (이에 따르지 않아도 되는 특별한 사정 (사건 또는 상황 개체))
    cond := fun w (k, r) => ((«자료요구/1» w r) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)))
    --| 행위: 따름 (x 가 계획 y 에 따름)
    act := fun w (k, r) => (∃ e : Entity, («따름/1» w e))
    --| 면제: 특별사정 (이에 따르지 않아도 되는 특별한 사정 (사건 또는 상황 개체))
    exempt := fun w (k, r) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)) }

--| 항만공사법 · L009512.A12.P1 · 규범 N1 (constitutive)
--| 임기 2년으로 한다는 규정
def A12.N1 : NormB (Entity) :=
  { src := "L009512.A12.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원의 임기)
    act := fun w x => ((«임기» w x) ∧ («기간□» (.period { years := 2 }) w x)) }

--| 항만공사법 · L009512.A12.P1 · 규범 N2 (permission)
--| 1년 단위 연임 가능
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P1"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 임기 (x 는 위원의 임기)
    cond := fun w (x, e) => («임기» w x)
    --| 행위: 연임 (사건 e 는 위원 x 의 연임)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항만공사법 · L009512.A12.P1 · 규범 N3 (declaration)
--| 연임 여부 결정 시 실적 평가 고려
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P1"
    kind := .declaration
    --| 주체: 임명권자 (x 는 위원의 임명권자)
    subject := fun w (x, e) => («임명권자» w x)
    --| 조건: 직무수행실적평가 (x 는 직무수행 실적의 평가 결과)
    cond := fun w (x, e) => («직무수행실적평가» w x)
    --| 행위: 연임여부결정 (사건 e 는 임명권자가 연임 여부를 결정함)
    act := fun w (x, e) => (∃ e : Entity, ((«연임여부결정» w e x) ∧ Sym.«행위자» w e x)) }

--| 항만공사법 · L009512.A12.P2 · 규범 N4 (obligation)
--| 제11조에 따른 임명 의무
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P2"
    kind := .obligation
    --| 주체: 임명권자 (x 는 위원의 임명권자)
    subject := fun w (x, e) => («임명권자» w x)
    --| 조건: 궐원 (x 는 위원에 궐원이 생긴 상태)
    cond := fun w (x, e) => («궐원» w x)
    --| 행위: 임명 (사건 e 는 보궐위원 임명)
    act := fun w (x, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 항만공사법 · L009512.A12.P3 · 규범 N5 (power)
--| 후임자 임명 전까지 직무 계속 수행
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P3"
    kind := .power
    --| 주체: 임기만료 (x 는 임기가 끝난 위원)
    subject := fun w (x, e) => («임기만료» w x)
    --| 조건: 후임자임명 (x 는 임기 만료 위원의 후임자가 임명됨)
    cond := fun w (x, e) => ¬ («후임자임명» w x)
    --| 행위: 직무수행 (사건 e 는 위원 x 의 직무 수행)
    act := fun w (x, e) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 항만공사법 · L009512.A13.P1 · 규범 N1 (prohibition)
--| 결격사유 는 I1~I3 의 선언 合 (국가공무원결격 ∨ 정당당원 ∨ 공직선거후보등록)
def A13.N1 : NormB (Entity) :=
  { src := "L009512.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 위원회 위원이 될 수 없는 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원회위원 (x 는 항만위원회의 위원)
    act := fun w x => («위원회위원» w x) }

--| 항만공사법 · L009512.A13.P2 · 규범 N2 (obligation)
--| 당연히 퇴직: 별도 처분 없이 효력 발생 (자동 효과 constitutive로 읽을 여지 있음)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A13.P2"
    kind := .obligation
    --| 주체: 위원회위원 (x 는 항만위원회의 위원)
    subject := fun w (x, e) => («위원회위원» w x)
    --| 조건: 제1항사유해당 (x 가 제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, e) => («제1항사유해당» w x)
    --| 행위: 당연퇴직 (사건 e 에서 x 가 위원직에서 당연히 퇴직함)
    act := fun w (x, e) => («당연퇴직» w e x) }

--| 항만공사법 · L009512.A14.P1 · 규범 N1 (power)
--| 재적위원 3분의 1 이상의 요구 중 수량 조건은 원문 그대로 두고 판단하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A14.P1"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장 (위원 중에서 호선)), 재적위원 (x 는 위원회의 재적위원), 요구 (x 가 사건 e 에서 소집을 요구함(재적위원 3분의 1 이상 포함))
    subject := fun w (x, e) => ((«위원장/1» w x) ∨ (∃ m : Entity, ((«재적위원» w m) ∧ («요구» w e m))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (x 는 위원회의 소집(회의 소집))
    act := fun w (x, e) => (∃ c : Entity, («소집» w c)) }

--| 항만공사법 · L009512.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A14.P1"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장 (위원 중에서 호선))
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: 소집 (x 는 위원회의 소집(회의 소집))
    cond := fun w (x, e) => (∃ c : Entity, («소집» w c))
    --| 행위: 주관 (x 가 회의를 주관함)
    act := fun w (x, e) => (∃ m : Entity, ((«주관» w e m) ∧ Sym.«행위자» w e x)) }

--| 항만공사법 · L009512.A14.P2 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L009512.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 재적위원 (x 는 위원회의 재적위원), 과반수찬성 (사건 e 가 재적위원 과반수의 찬성임)
    cond := fun w e => (∃ m : Entity, ((«재적위원» w m) ∧ («과반수찬성/1» w e)))
    --| 행위: 의결 (x 가 사건 e 로 안건을 의결함)
    act := fun w e => (∃ d : Entity, («의결/1» w d)) }

--| 항만공사법 · L009512.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A14.P3"
    kind := .permission
    --| 주체: 사장 (x 는 항만공사의 사장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => ((«사장» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 출석 (x 가 회의 y 에 출석함), 발언 (x 가 사건 e 로 회의에서 발언함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출석» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («발언» w e2 y))) }

--| 항만공사법 · L009512.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A14.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 항만위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요한경우 (위원회가 전문가 출석·의견 청취를 요할 상황)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009512.A14.P4" w x)
    --| 행위: 출석 (x 가 회의 y 에 출석함), 관계전문가 (x 는 관계 전문가 등), 의견청취 (위원회가 x 로부터 사건 e 로 의견을 들음)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출석» w e2 y) ∧ («관계전문가» w y) ∧ («의견청취» w e2 y))) }

--| 항만공사법 · L009512.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity) :=
  { src := "L009512.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수당사항
    act := fun w x => («수당사항» w x) }

--| 항만공사법 · L009512.A15 · 규범 N1 (constitutive)
--| 제척 조건: 자기 이해관계(I1) 또는 근친 이해관계(I2)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A15"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목), 자기 (x 는 위원 자신), 근친, 이해관계있음 (x 는 사항 c 와 직접적인 이해관계가 있다)
    cond := fun w (x, c) => ((«심의의결사항/1» w c) ∧ ((«자기» w x) ∨ (∃ y : Entity, ((«근친» w y x) ∧ («이해관계있음» w y c)))))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, c) => («제척» w x c) }

--| 항만공사법 · L009512.A15 · 규범 N2 (constitutive)
--| 재적위원 수 산정에서 제외
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A15"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 비상임위원), 제척 (x (법관) 는 사건 y 에서 제척된다)
    subject := fun w (x, c) => ((«위원/1» w x) ∧ («제척» w x c))
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («경우» w b)))
    --| 행위: 포함 (x 는 재적위원 수에 포함된다)
    act := fun w (x, c) => ¬ («포함» w x) }

--| 항만공사법 · L009512.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P1"
    kind := .power
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 항만공사법 · L009512.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 경영책임 (x 가 y 의 경영성과에 대하여 책임을 진다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ (∀ b : Entity, ((«경영책임» w x b) → True))) }

--| 항만공사법 · L009512.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A17.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w (x, w', c, e) => («사장» w x)
    --| 조건: 위원회 (x 는 항만위원회), 결정사항 (사항 c 는 위원회 w 가 결정한 사항)
    cond := fun w (x, w', c, e) => (∃ w' : Entity, ((«위원회» w w') ∧ («결정사항» w c w')))
    --| 행위: -
    act := fun w (x, w', c, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)) }

--| 항만공사법 · L009512.A17.P3 · 규범 N4 (constitutive)
--| 감사 제외; 수량 1명
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P3"
    kind := .constitutive
    --| 주체: 대행가능임원 (x 는 감사를 제외한 임원)
    subject := fun w (x, y) => («대행가능임원» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 사장 (x 는 항만공사의 사장)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((«사장» w auto5) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009512.A17.P3" w auto5)))
    --| 행위: 정관위임대행자
    act := fun w (x, y) => ((«정관위임대행자» w y) ∧ («대행» w x y)) }

--| 항만공사법 · L009512.A17.P3 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity) :=
  { src := "L009512.A17.P3"
    kind := .constitutive
    --| 주체: 정관위임대행자
    subject := fun w y => («정관위임대행자» w y)
    --| 조건: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 사장 (x 는 항만공사의 사장), 대행가능임원 (x 는 감사를 제외한 임원)
    cond := fun w y => ((∃ auto6 : Entity, ((«사장» w auto6) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009512.A17.P3" w auto6))) ∧ ¬ (∃ x : Entity, («대행가능임원» w x)))
    --| 행위: -
    act := fun w y => (∃ auto7 : Entity, ((«직무» w auto7) ∧ («대행» w y auto7))) }

--| 항만공사법 · L009512.A17.P4 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A17.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, c) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 감사직무 (x 가 y 의 업무와 회계를 감사한다), 위원회 (x 는 항만위원회), 의견 (c 는 감사의 의견)
    act := fun w (x, y, c) => ((«감사직무» w x y) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («의견» w c)))) }

--| 항만공사법 · L009512.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L009512.A18.P1"
    kind := .constitutive
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w x => («사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원의 임기)
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («임기/2» w x auto9))) }

--| 항만공사법 · L009512.A18.P1 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L009512.A18.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원(감사 제외)이다), 사장 (x 는 항만공사의 사장)
    subject := fun w x => ((«임원» w x) ∧ ¬ («사장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원의 임기)
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («임기/2» w x auto10))) }

--| 항만공사법 · L009512.A18.P1 · 규범 N3 (permission)
--| 1년 단위 연임, 임명권자 x
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P1"
    kind := .permission
    --| 주체: 임원 (x 는 공사의 임원(감사 제외)이다), 사장 (x 는 항만공사의 사장)
    subject := fun w (x, y) => ((«임원» w y) ∧ ¬ («사장» w y))
    --| 조건: 임기 (x 는 위원의 임기)
    cond := fun w (x, y) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («임기/2» w y auto11)))
    --| 행위: 연임 (사건 e 는 위원 x 의 연임)
    act := fun w (x, y) => («연임» w x y) }

--| 항만공사법 · L009512.A18.P1 · 규범 N4 (declaration)
--| 평가 결과 및 그 밖의 실적 고려
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P1"
    kind := .declaration
    --| 주체: 임명권자 (x 는 위원의 임명권자)
    subject := fun w (x, y) => («임명권자» w x)
    --| 조건: 직무수행실적평가 (x 는 직무수행 실적의 평가 결과)
    cond := fun w (x, y) => ((«직무수행실적평가» w y) ∧ («직무수행실적평가» w y))
    --| 행위: 연임여부결정 (사건 e 는 임명권자가 연임 여부를 결정함)
    act := fun w (x, y) => («연임여부결정» w x y) }

--| 항만공사법 · L009512.A18.P2 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P2"
    kind := .power
    --| 주체: 임원 (x 는 공사의 임원(감사 제외)이다)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임기만료 (x 는 임기가 끝난 위원), 후임자임명 (x 는 임기 만료 위원의 후임자가 임명됨)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ («후임자임명» w x))
    --| 행위: 직무수행 (사건 e 는 위원 x 의 직무 수행)
    act := fun w (x, y) => («직무수행» w x y) }

--| 항만공사법 · L009512.A19 · 규범 N1 (prohibition)
--| 상반사항 은 불확정 개념(ot)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A19"
    kind := .prohibition
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 상반사항 (e 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (x, e) => (Sym.evaluative2 "공사의 이익과 사장의 이익이 상반되는 사항" "L009512.A19" w e x)
    --| 행위: 대표 (x 가 y 를 대표한다), 공사 (x 는 항만공사 (이 법의 공사))
    act := fun w (x, e) => (∃ auto12 : Entity, ((«공사» w auto12) ∧ («대표» w x auto12))) }

--| 항만공사법 · L009512.A19 · 규범 N2 (power)
--| 감사가 공사를 대표한다 — 병렬 2/2, 상반사항 조건 공유
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A19"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, e) => («감사/1» w y)
    --| 조건: 상반사항 (e 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (y, e) => (Sym.evaluative2 "공사의 이익과 사장의 이익이 상반되는 사항" "L009512.A19" w e y)
    --| 행위: 대표 (x 가 y 를 대표한다), 공사 (x 는 항만공사 (이 법의 공사))
    act := fun w (y, e) => (∃ auto13 : Entity, ((«공사» w auto13) ∧ («대표» w y auto13))) }

--| 항만공사법 · L009512.A20 · 규범 N1 (power)
--| 정관 위임 조건 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A20"
    kind := .power
    --| 주체: 사장 (x 는 항만공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 대리권한 (x 가 공사의 업무에 관한 재판상·재판외 모든 행위를 할 수 있는 권한을 가짐), 정관으로정함
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («대리권한/1» w y) ∧ («정관으로정함» w e))
    --| 행위: 선임 (사건 e 로 사장 x 가 대리인 y 를 선임함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만공사법 · L009512.A21 · 규범 N1 (permission)
--| 「항만법」 제9조제1항·제2항 본문 배제(overrides); 제8조제1항 제1호·제2호의3·제4호 해당 항만시설 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A21"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 항만시설 (x 는 항만법상 항만시설), 신설개축유지보수준설공사 (y 는 항만시설 x 에 관한 신설·개축·유지·보수·준설 등 공사의 대상)
    cond := fun w (x, y) => (∃ b : Entity, ((«항만시설» w b) ∧ («신설개축유지보수준설공사» w b y)))
    --| 행위: 시행 (x 가 사업·공사 y 를 시행함)
    act := fun w (x, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 항만공사법 · L009512.A21 · 규범 N2 (obligation)
--| 「항만법」 제5조 및 「마리나항만의 조성 및 관리 등에 관한 법률」 제4조 계획 참조; 조건 '이 경우'는 N1 의 시행 경우
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A21"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, p, q) => («공사» w x)
    --| 조건: 이경우 (x 는 공사가 항만시설공사를 시행하는 경우), 항만기본계획 (항만법에 따른 항만기본계획), 마리나항만기본계획 (마리나항만에 관한 기본계획)
    cond := fun w (x, p, q) => ((«이경우» w x) ∧ («항만기본계획» w p) ∧ («마리나항만기본계획» w q))
    --| 행위: 따름 (x 가 계획 y 에 따름)
    act := fun w (x, p, q) => ((«따름» w x p) ∧ («따름» w x q)) }

--| 항만공사법 · L009512.A21_2.P1 · 규범 N1 (permission)
--| 신항만건설촉진법 제7조 적용 배제(에도 불구하고)
def A21_2.N1 : NormB (Entity) :=
  { src := "L009512.A21_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신항만건설사업시행 (x 가 신항만건설사업을 시행함)
    act := fun w x => (∃ k : Entity, ((«신항만건설사업시행» w k) ∧ Sym.«행위자» w k x)) }

--| 항만공사법 · L009512.A21_2.P1 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A21_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 신항만건설사업시행 (x 가 신항만건설사업을 시행함)
    cond := fun w (x, k) => ((«신항만건설사업시행» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신항만건설계획준수 (x 가 사업 e 를 신항만건설기본계획에 따라 시행함)
    act := fun w (x, k) => («신항만건설계획준수» w x k) }

--| 항만공사법 · L009512.A21_2.P2 · 규범 N3 (prohibition)
--| 사회기반시설에 대한 민간투자법 제13조제2항 협상대상자 지정 이후 예외
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A21_2.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 민간유치사업 (사업 k 가 민간유치 방식으로 추진되는 신항만건설사업), 신항만건설사업시행 (x 가 신항만건설사업을 시행함)
    cond := fun w (x, k) => ((«민간유치사업» w k) ∧ («신항만건설사업시행» w k))
    --| 행위: 참여 (x 가 사업 k 에 참여함)
    act := fun w (x, k) => («참여» w x k)
    --| 면제: 협상대상자지정 (사업 k 에 대해 협상대상자가 지정되어 있음)
    exempt := fun w (x, k) => (∃ y : Entity, («협상대상자지정» w y k)) }

--| 항만공사법 · L009512.A22.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 수립 방식은 위임 규정(L009573)에서 정함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A22.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 공사 (x 는 항만공사 (이 법의 공사)), 항만시설공사 (i 는 항만시설공사), 신항만건설사업 (i 는 신항만건설사업), 사업시행 (x 가 사업 i 를 시행한다(항만시설공사 또는 신항만건설사업))
    cond := fun w (x, i, a) => ((«공사» w x) ∧ ((«항만시설공사» w i) ∨ («신항만건설사업» w i)) ∧ («사업시행» w x i))
    --| 행위: 실시계획 (p 는 사업의 실시계획), 실시계획수립 (x 가 사건 a 에서 대상 사업 i 의 실시계획을 수립한다), 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, a) => (∃ p e : Entity, ((«실시계획» w p) ∧ («실시계획수립» w a p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ («승인» w e p) ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«상대방» w e x)) }

--| 항만공사법 · L009512.A22.P1 · 규범 N2 (declaration)
--| ‘또한 같다’ 는 변경도 N1 과 같은 승인 의무가 있다는 준용 관계
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A22.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, p) => («공사» w x)
    --| 조건: 공사 (x 는 항만공사 (이 법의 공사)), 실시계획 (p 는 사업의 실시계획)
    cond := fun w (x, i, p) => ((«공사» w x) ∧ («실시계획» w p) ∧ («승인받은사항» w p))
    --| 행위: 변경 (사건 e 는 승인받은 사항 p 를 변경하는 행위), 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x ∧ («승인» w e p)))
    --| 면제: 시설공사면제
    exempt := fun w (x, i, p) => («시설공사면제» w i) }

--| 항만공사법 · L009512.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A22.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 실시계획범위 (p 는 실시계획변경을 포함한 실시계획), 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«해양수산부장관» w x) ∧ («실시계획범위» w p) ∧ («승인» w e0 p)))
    --| 행위: 고시 (사건 e 는 승인한 실시계획 p 를 관보에 고시하는 행위), 관보 (관보 매체)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto15 : Entity, ((«관보» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 항만공사법 · L009512.A23.P4 · 규범 N4 (obligation)
--| 실시계획 승인 전 미리 협의
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A23.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, a) => («해양수산부장관» w x)
    --| 조건: 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«승인» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 관계행정기관협의 (x 가 y 와 미리 협의하는 행위의 대상 사항)
    act := fun w (x, e, a) => (∀ y : Entity, ((«관계행정기관장» w y) → (∃ b : Entity, ((«관계행정기관협의» w b y) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b a)))) }

--| 항만공사법 · L009512.A23.P4 · 규범 N5 (obligation)
--| 기간은 대통령령 위임; 협의요청(k,y) 은 암묵 결속
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A23.P4"
    kind := .obligation
    --| 주체: 소관행정기관장 (x 는 소관 행정기관의 장)
    subject := fun w (y, k, e, d) => (∃ b : Entity, («소관행정기관장» w y))
    --| 조건: -
    cond := fun w (y, k, e, d) => («협의요청» w k y)
    --| 행위: 의견제출 (사건 e 에서 소관 행정기관의 장이 협의 요청에 대해 의견을 제출함), 의견제출기간
    act := fun w (y, k, e, d) => (∃ e d : Entity, ((«의견제출» w e k) ∧ Sym.«행위자» w e y ∧ («의견제출기간» w d e))) }

--| 항만공사법 · L009512.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지체 없이 제출
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 실시계획승인공사 (x 는 제22조에 따른 실시계획의 승인을 받은 항만시설공사 또는 신항만건설사업에 관한 공사)
    cond := fun w (x, a) => ((«실시계획승인공사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공보고서제출 (사건 e 는 개체 c 를 제출하는 행위 (공사준공보고서)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, a) => (∃ e c : Entity, ((«준공보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 항만공사법 · L009512.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 실시계획승인공사 (x 는 제22조에 따른 실시계획의 승인을 받은 항만시설공사 또는 신항만건설사업에 관한 공사)
    cond := fun w (x, a) => ((«실시계획승인공사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공확인 (사건 e 는 대상 c 에 대해 준공확인을 받는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«준공확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 항만공사법 · L009512.A24.P2 · 규범 N3 (obligation)
--| 준공검사 후 발급 및 관보 고시 (병렬)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => («해양수산부장관» w x)
    --| 조건: 준공확인신청받음 (장관이 사건 e 에서 준공확인신청 c 를 받음), 실시계획대로완료 (x 가 실시계획대로 완료되었다고 인정됨)
    cond := fun w (x, i, c, e) => ((«준공확인신청받음» w e x) ∧ («실시계획대로완료» w i))
    --| 행위: 준공검사 (사건 e 는 대상 c 에 대해 준공검사를 하는 행위), 준공확인증명서발급 (사건 e 는 준공확인증명서 c 를 발급하는 행위), 공사 (x 는 항만공사 (이 법의 공사))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«준공검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«준공확인증명서발급/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto17 : Entity, ((«공사» w auto17) ∧ Sym.«상대방» w g auto17)) ∧ Sym.«대상» w g c)))) }

--| 항만공사법 · L009512.A24.P4 · 규범 N5 (prohibition)
--| 단서 예외: 해양수산부령 신고
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A24.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 조성설치토지시설 (x 는 항만시설공사 또는 신항만건설사업으로 조성·설치된 토지나 시설), 준공확인증명서발급전 (x 가 준공확인증명서를 발급받기 전 시점 사건 e)
    cond := fun w (x, i, c) => ((«조성설치토지시설» w i) ∧ («준공확인증명서발급전» w c x))
    --| 행위: 토지시설사용 (사건 e 는 토지·시설 c 를 사용하는 행위)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, («토지시설사용» w e i))
    --| 면제: 해양수산부령에따른신고 (사건 e 로 행위자가 해양수산부령으로 정하는 바에 따라 신고함)
    exempt := fun w (x, i, c) => (∃ e : Entity, («해양수산부령에따른신고» w e x)) }

--| 항만공사법 · L009512.A24.P5 · 규범 N6 (obligation)
--| 3일 이내 통지
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, n) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, n) => ((«신고» w n) ∧ Sym.«행위자» w n x)
    --| 행위: 신고수리여부통지 (사건 e 는 해양수산부장관이 신고 n 에 대해 수리 여부를 통지하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, n) => (∃ e : Entity, ((«신고수리여부통지» w e x n) ∧ (∃ auto18 : Entity, ((«신고인» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { days := 3 }))) ∧ («기간» w auto19))))) }

--| 항만공사법 · L009512.A25.P1 · 규범 N1 (constitutive)
--| 귀속 효과는 자동 발생; 조건의 실시계획 승인은 제22조제1항 참조로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x) => («토지및항만시설» w i)
    --| 조건: 준공 (x 는 준공된 항만시설공사 또는 신항만건설사업의 결과물), 재원조성 (공사 x 가 재원으로 토지·항만시설 i 를 조성·설치한다), 공사 (x 는 항만공사 (이 법의 공사))
    cond := fun w (i, x) => ((«준공» w i) ∧ («재원조성» w x i) ∧ («공사» w x))
    --| 행위: 귀속 (y 는 사건/조건 e 에 의해 공사 x 에 귀속된다 (토지·항만시설 i 가 공사에 귀속))
    act := fun w (i, x) => («귀속» w i x) }

--| 항만공사법 · L009512.A25.P2 · 규범 N2 (permission)
--| 국유재산법 제13조 절차에 따름 (외부 참조)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A25.P2"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 귀속 (y 는 사건/조건 e 에 의해 공사 x 에 귀속된다 (토지·항만시설 i 가 공사에 귀속)), 항만시설 (x 는 항만법상 항만시설)
    cond := fun w (x, i) => ((«귀속» w i x) ∧ («항만시설» w i))
    --| 행위: 기부채납 (x 가 재산 i 를 국가에 기부채납한다 (국유재산법 제13조에 따라)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e : Entity, ((«기부채납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«국가» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 항만공사법 · L009512.A25.P3 · 규범 N3 (power)
--| 기부채납된 항만시설에 대해 관리권 설정
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A25.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, x, i) => («국가» w g)
    --| 조건: 기부채납재산 (i 는 제2항에 따라 기부채납된 토지 및 항만시설), 기부채납 (x 가 재산 i 를 국가에 기부채납한다 (국유재산법 제13조에 따라)), 공사 (x 는 항만공사 (이 법의 공사))
    cond := fun w (g, x, i) => (∃ e0 : Entity, ((«기부채납재산» w i) ∧ («기부채납/3» w e0 x i) ∧ («공사» w x)))
    --| 행위: 설정 (국가 x 가 공사 y 에 항만시설관리권을 설정한다)
    act := fun w (g, x, i) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 항만공사법 · L009512.A26.P1 · 규범 N1 (permission)
--| 토지등의 정의는 공익사업법 제3조를 참조하나 여기서는 정의어로 쓴다
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A26.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 사업수행필요 (x 는 사업수행을 위하여 필요한 경우)
    cond := fun w (x, i, e) => («사업수행필요/2» w x i)
    --| 행위: 수용사용가능 (x 는 사건 e 로 개체 y(토지등)를 수용 또는 사용할 수 있다 (공사의 권한)), 토지등 (x 는 토지ㆍ물건 또는 권리 (공익사업법 제3조) — 약칭 토지등)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수용사용가능» w e x) ∧ Sym.«대상» w e i ∧ («토지등» w i))) }

--| 항만공사법 · L009512.A26.P2 · 규범 N3 (obligation)
--| 제23조제1항ㆍ제28조제1항의 기간 규정에 불구하고 적용; 다른 규정 배제(overrides)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A26.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, e, i) => («공사» w x)
    --| 조건: 재결신청 (사건 e 는 토지등의 수용 또는 사용에 대한 재결신청)
    cond := fun w (x, e, i) => ((«재결신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 시행기간이내 (사건 e 가 실시계획으로 정하는 사업 시행기간 이내에 있음)
    act := fun w (x, e, i) => (∃ f : Entity, («시행기간이내» w f e))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 항만공사법 · L009512.A27.P1 · 규범 N1 (permission)
--| 국유재산법·공유재산법 적용 배제(특칙)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («국가또는지방자치단체» w x)
    --| 조건: 사업시행 (x 가 사업 i 를 시행한다(항만시설공사 또는 신항만건설사업)), 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하는), 국가공유재산 (x 는 국가 또는 지방자치단체가 소유하는 국유재산 또는 공유재산)
    cond := fun w (x, y, z) => ((«사업시행» w x y) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는" "L009512.A27.P1" w x) ∧ («국가공유재산» w z))
    --| 행위: 무상대부 (x 가 재산 y 를 공사 z 에 무상으로 대부한다), 공사 (x 는 항만공사 (이 법의 공사)), 사용수익허가 (x 가 재산 y 를 공사 z 에게 사용ㆍ수익하게 한다)
    act := fun w (x, y, z) => ((∃ auto21 : Entity, ((«공사» w auto21) ∧ («무상대부» w x z auto21))) ∨ (∃ auto22 : Entity, ((«공사» w auto22) ∧ («사용수익허가» w x z auto22)))) }

--| 항만공사법 · L009512.A27.P2 · 규범 N2 (permission)
--| 국유재산법에도 불구하고 허용
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A27.P2"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 대부받음 (공사 x 가 재산 y 를 대부받거나 사용ㆍ수익 허가를 받았다), 영구시설물 (x 는 건물이나 그 밖의 영구시설물)
    cond := fun w (x, i) => ((«대부받음» w x i) ∧ («영구시설물» w i))
    --| 행위: 국유재산영구시설축조 (공사 x 가 국유재산 y 에 건물 또는 영구시설물을 축조한다)
    act := fun w (x, i) => («국유재산영구시설축조» w x i) }

--| 항만공사법 · L009512.A27.P2 · 규범 N3 (permission)
--| 기부 또는 원상회복 반환 중 택일
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 영구시설물 (x 는 건물이나 그 밖의 영구시설물), 대부받음 (공사 x 가 재산 y 를 대부받거나 사용ㆍ수익 허가를 받았다), 공사 (x 는 항만공사 (이 법의 공사))
    cond := fun w (x, i, c) => ((«영구시설물» w i) ∧ (∃ auto23 : Entity, ((«공사» w auto23) ∧ («대부받음» w auto23 i))))
    --| 행위: 기부반환조건 (국가가 시설물 x 에 대해 허가 기간 종료 시 기부 또는 원상회복 반환 조건 y 를 붙인다)
    act := fun w (x, i, c) => («기부반환조건» w i c) }

--| 항만공사법 · L009512.A27.P3 · 규범 N4 (prohibition)
--| 준공 후 공사에 출자하려는 경우 면제
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A27.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 대부받음 (공사 x 가 재산 y 를 대부받거나 사용ㆍ수익 허가를 받았다), 영구시설물 (x 는 건물이나 그 밖의 영구시설물)
    cond := fun w (x, i) => ((«대부받음» w x i) ∧ («영구시설물» w i))
    --| 행위: 공유재산영구시설축조 (공사 x 가 대부 또는 허가받은 공유재산 y 에 건물 또는 영구시설물을 축조한다)
    act := fun w (x, i) => («공유재산영구시설축조» w x i)
    --| 면제: 준공후출자예외 (시설물 x 가 준공된 후 공유재산 y 를 공사에 출자하려는 경우)
    exempt := fun w (x, i) => («준공후출자예외» w i x) }

--| 항만공사법 · L009512.A28.P1 · 규범 N1 (permission)
--| 항만시설효율관리필요 는 원문 '효율적으로 관리ㆍ운영하기 위하여 필요한 경우'
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, c, s) => («공사» w x)
    --| 조건: 사용수익허가 (x 가 재산 y 를 공사 z 에게 사용ㆍ수익하게 한다), 항만시설관리권출자 (c 는 항만시설관리권으로 출자된 국·공유재산)
    cond := fun w (x, c, s) => ((«항만시설효율관리필요» w x) ∧ ((«사용수익허가/1» w s) ∨ («항만시설관리권출자» w c s)))
    --| 행위: 전대 (e 는 재산 c 를 전대하는 행위)
    act := fun w (x, c, s) => (∃ e : Entity, ((«전대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만공사법 · L009512.A28.P2 · 규범 N2 (obligation)
--| y 는 해양수산부장관 또는 지방자치단체의 장; 전대 행위 c 에 대한 계획서 작성 및 승인
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, p, c) => («공사» w x)
    --| 조건: 전대 (e 는 재산 c 를 전대하는 행위), 항만시설관리권출자 (c 는 항만시설관리권으로 출자된 국·공유재산)
    cond := fun w (x, p, c) => (∃ c : Entity, ((«전대/1» w c) ∧ Sym.«행위자» w c x ∧ ¬ («항만시설관리권출자» w c p)))
    --| 행위: 계획서 (x 는 전대를 위해 미리 작성한 계획서), 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위)
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e d : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («계획서» w d) ∧ («미리» w e c) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d))))) }

--| 항만공사법 · L009512.A28.P2 · 규범 N3 (declaration)
--| N2 의 변경에도 동일 적용 (또한 같다)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A28.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, d) => («공사» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«승인받은사항» w d) ∧ («변경하려는» w x d))
    --| 행위: 변경승인 (e 는 승인받은 사항의 변경 승인 행위)
    act := fun w (x, d) => (∃ y : Entity, (∃ f : Entity, ((«변경승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d))) }

--| 항만공사법 · L009512.A28.P3 · 규범 N4 (obligation)
--| c 는 해당 국유재산; 중앙행정기관장 w 는 그 재산을 대부한 자
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, d, c) => («해양수산부장관» w z)
    --| 조건: 승인 (사건 e 는 해양수산부장관이 실시계획 p 를 승인하는 행위), 변경승인 (e 는 승인받은 사항의 변경 승인 행위)
    cond := fun w (z, d, c) => (∃ f : Entity, (((«승인/1» w f) ∨ («변경승인/1» w f)) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f d))
    --| 행위: 협의 (e 는 해당 국유재산을 대부한 중앙행정기관의 장과의 협의 행위), 중앙행정기관장 (x 는 해당 국유재산을 대부한 중앙행정기관의 장)
    act := fun w (z, d, c) => (∃ f w' : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ («중앙행정기관장» w w') ∧ Sym.«대상» w e c ∧ («미리» w e f)))) }

--| 항만공사법 · L009512.A28.P4 · 규범 N5 (prohibition)
--| exempt 는 원문 단서 '다만 … 그러하지 아니하다'
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P4"
    kind := .prohibition
    --| 주체: 전대받은자 (x 는 재산 c 를 제1항에 따라 전대받은 자)
    subject := fun w (x, c, b) => («전대받은자» w x c)
    --| 조건: -
    cond := fun w (x, c, b) => True
    --| 행위: 축조 (e 는 재산 c 에 건물·영구시설물을 축조하는 행위), 영구시설물 (x 는 건물이나 그 밖의 영구시설물)
    act := fun w (x, c, b) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영구시설물» w b) ∧ Sym.«대상» w e b))
    --| 면제: 영구시설물 (x 는 건물이나 그 밖의 영구시설물), 행정목적필요인정 (행정목적 또는 공사의 업무수행에 필요하다고 인정하는), 기부반환조건 (국가가 시설물 x 에 대해 허가 기간 종료 시 기부 또는 원상회복 반환 조건 y 를 붙인다)
    exempt := fun w (x, c, b) => (∃ y : Entity, (∃ b : Entity, ((«영구시설물» w b) ∧ (Sym.evaluative2 "행정목적 또는 공사의 업무수행에 필요하다고 인정하는" "L009512.A28.P4" w y b) ∧ («기부반환조건/1» w b)))) }

--| 항만공사법 · L009512.A28_2.P1 · 규범 N1 (prohibition)
--| 단서 'exempt' 는 축조 금지의 면제 조건
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A28_2.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, e, a, i) => («공사» w x)
    --| 조건: 출자받은자산 (x 는 제6조제1항에 따라 공사가 출자받은 항만시설관리권의 대상이 되는 자산), 영구시설물 (x 는 건물이나 그 밖의 영구시설물)
    cond := fun w (x, e, a, i) => ((«출자받은자산» w a) ∧ («영구시설물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i)
    --| 행위: 축조 (e 는 재산 c 에 건물·영구시설물을 축조하는 행위)
    act := fun w (x, e, a, i) => («축조» w e a)
    --| 면제: 사용이용지장없음 (a 는 사용 및 이용에 지장이 없는 자산), 활용가치향상가능 (a 는 활용가치를 높일 수 있는 자산), 해양수산부장관필요인정 (해양수산부장관이 재정경제부장관과 협의하여 필요하다고 인정하는 경우)
    exempt := fun w (x, e, a, i) => ((«사용이용지장없음» w a) ∧ («활용가치향상가능» w a) ∧ (OT.evaluative "해양수산부장관이 재정경제부장관과 협의하여 필요하다고 인정하는 경우" "L009512.A28_2.P1" w a)) }

--| 항만공사법 · L009512.A28_2.P2 · 규범 N2 (constitutive)
--| 적용 배제 효과 (자동 효과)
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A28_2.P2"
    kind := .constitutive
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (e, a) => (∃ x : Entity, («공사» w x))
    --| 조건: 영구시설물축조허용 (e 는 제1항 단서에 따라 영구시설물 축조가 허용된 경우)
    cond := fun w (e, a) => ((«영구시설물축조허용» w e) ∧ Sym.«대상» w e a)
    --| 행위: 국유재산법18조2항적용 (x 는 국유재산법 제18조제2항을 적용받는 축조)
    act := fun w (e, a) => (∀ r : Entity, ((«□적용» (.ref "L001598.A18.P2") w r) → ¬ («적용» w r e))) }

--| 항만공사법 · L009512.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A29.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, y, k) => («공사» w x)
    --| 조건: 항만시설 (x 는 항만법상 항만시설), 관리 (x 가 시설 i 를 관리한다 (공사가 관리하는 항만시설))
    cond := fun w (x, i, y, k) => ((«항만시설» w i) ∧ («관리» w x i))
    --| 행위: 사용허용 (x 가 사람 y 에게 시설 i 를 사용하게 한다), 임대 (x 가 사람 y 에게 시설 i 를 임대한다 (k 는 임대 사건))
    act := fun w (x, i, y, k) => ((«사용허용» w x y i) ∨ (∃ k : Entity, («임대/4» w x y i k))) }

--| 항만공사법 · L009512.A29.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 임대 사건 k 에 한정
def A29.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009512.A29.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, y, k, g) => («공사» w x)
    --| 조건: 임대 (x 가 사람 y 에게 시설 i 를 임대한다 (k 는 임대 사건)), 임대기간 (임대 사건 k 의 기간이 g 이다)
    cond := fun w (x, i, y, k, g) => ((«임대/4» w x y i k) ∧ («임대기간» w k g))
    --| 행위: 50년이하
    act := fun w (x, i, y, k, g) => ¬ («50년이하» w g) }

--| 항만공사법 · L009512.A30.P1 · 규범 N1 (permission)
--| 괄호 속 제42조 위탁법인 포함은 주체 확장 주석
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«공사관리항만시설» w c) ∧ («사용임차자» w y c))
    --| 행위: 사용료징수 (x 가 y 로부터 사용료 또는 임대료를 징수할 수 있다)
    act := fun w (x, y, c) => («사용료징수» w x y) }

--| 항만공사법 · L009512.A30.P2 · 규범 N3 (power)
--| 면제 여부는 대통령령 사항에 의해 한정됨 (처분 재량)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P2"
    kind := .power
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 행정목적사용 (국가 또는 지방자치단체의 행정목적으로 사용하는 경우 등 대통령령으로 정하는 사항)
    cond := fun w (x, y, c) => (Sym.evaluative2 "국가 또는 지방자치단체의 행정목적으로 사용하는 경우 등 대통령령으로 정하는 사항" "L009512.A30.P2" w y c)
    --| 행위: 사용료면제 (x 가 사용료 c 의 전부 또는 일부를 면제할 수 있다)
    act := fun w (x, y, c) => («사용료면제» w x c) }

--| 항만공사법 · L009512.A30.P3 · 규범 N4 (obligation)
--| 해양수산부령 위임 부분은 제외하고 신고 의무만 규율
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A30.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공사징수» w x) ∧ («사용료종류요율» w y))
    --| 행위: 요율신고 (x 가 사용료 요율을 해양수산부장관에게 신고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«요율신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 항만공사법 · L009512.A30.P3 · 규범 N5 (declaration)
--| 제4호 신고 의무를 변경 신고에도 같이 적용한다는 확인 조문
def A30.N5 : NormB (Entity) :=
  { src := "L009512.A30.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => («신고한사항변경» w x)
    --| 행위: 요율변경신고 (x 가 신고한 사용료 요율을 변경 신고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ auto25 : Entity, ((«해양수산부장관» w auto25) ∧ («요율변경신고» w x auto25))) }

--| 항만공사법 · L009512.A30.P4 · 규범 N6 (obligation)
--| 기한 7일 이내
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A30.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고또는변경신고» w e)
    --| 행위: 신고수리통지 (7일 이내에), 공사 (x 는 항만공사 (이 법의 공사))
    act := fun w (x, e) => (∃ auto26 : Entity, ((«공사» w auto26) ∧ («신고수리통지/3» w e x auto26))) }

--| 항만공사법 · L009512.A30.P6 · 규범 N8 (power)
--| 제3항 신고 요율에 대한 변경 또는 조정 명령
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 원활한항만물류필요 (원활한 항만물류를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "원활한 항만물류를 위하여 필요하다고 인정하는 경우" "L009512.A30.P6" w x) ∧ («신고된요율» w c))
    --| 행위: -
    act := fun w (x, y, c) => («요율변경명령» w x y c) }

--| 항만공사법 · L009512.A30_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 규칙판정에 따라 skip 대상이 될 수 있음
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 사용료납부의무 (x 는 항만시설의 사용료 또는 임대료를 낼 의무가 있는 자), 기한내미납 (x 가 사건 y 에서 기한까지 사용료 또는 임대료를 내지 아니함), 관할청 (x 는 해당 항만을 관할하는 특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    cond := fun w (x, y, i) => ((«사용료납부의무» w y) ∧ («기한내미납» w y i) ∧ («관할청» w x))
    --| 행위: 징수위탁 (사건 e: 공사가 사용료 징수를 특별자치도지사ㆍ시장ㆍ군수 또는 구청장에게 위탁)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 항만공사법 · L009512.A30_2.P2 · 규범 N2 (obligation)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A30_2.P2"
    kind := .obligation
    --| 주체: 관할청 (x 는 해당 항만을 관할하는 특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 징수위탁받음 (x 가 제1항에 따라 징수를 위탁받은 상태)
    cond := fun w (x, y) => («징수위탁받음» w x)
    --| 행위: 체납처분징수 (사건 e: 지방세 체납처분의 예에 따른 징수)
    act := fun w (x, y) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만공사법 · L009512.A30_2.P3 · 규범 N4 (obligation)
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30_2.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 위탁징수중 (공사가 제1항에 따라 사용료 또는 임대료 징수를 위탁하는 상태)
    cond := fun w (x, y, i) => («위탁징수중» w x)
    --| 행위: 자료요구 (x 가 사건 e 에서 관련 자료를 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 항만공사법 · L009512.A31 · 규범 N1 (power)
--| 항만법 제86조 준용: 해양수산부장관·국가 읽기를 공사로 치환하는 mutatis 규칙
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A31"
    kind := .power
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 준용업무 (x 는 공사가 항만에서 장기체류 화물의 처리에 관한 업무를 수행하는 경우)
    cond := fun w (x, c) => («준용업무» w x)
    --| 행위: 장기체류화물처리 (항만법 제86조 준용 대상 처리 절차)
    act := fun w (x, c) => («장기체류화물처리» w x c) }

--| 항만공사법 · L009512.A33 · 규범 N1 (permission)
--| 의결을 거쳐야 한다는 조건을 cond 에 포함; 외국으로부터의 차입 포함은 차입 술어 gloss 에 명시
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A33"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i, e, b) => («공사» w x)
    --| 조건: 위원회 (x 는 항만위원회), 의결 (x 가 사건 e 로 안건을 의결함), 사업수행필요 (x 는 사업수행을 위하여 필요한 경우), 자금물자 (x 는 자금 또는 물자이다)
    cond := fun w (x, i, e, b) => (∃ b : Entity, ((«위원회» w b) ∧ («의결» w e b) ∧ Sym.«행위자» w e x ∧ («사업수행필요» w i) ∧ («자금물자» w i)))
    --| 행위: 차입 (x 가 사건 e 로 자금 또는 물자 i 를 차입한다 (외국으로부터의 차입 포함))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«차입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만공사법 · L009512.A34.P1 · 규범 N1 (power)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P1"
    kind := .power
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 위원회의결 (위원회 y 가 사안 x 에 대해 의결함)
    cond := fun w (x, i) => ((«자금조달필요» w x) ∧ («위원회의결» w i x))
    --| 행위: 사채발행 (x 는 사채 발행 행위)
    act := fun w (x, i) => («사채발행» w x) }

--| 항만공사법 · L009512.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 사채발행 (x 는 사채 발행 행위)
    cond := fun w (x, p) => («사채발행» w x)
    --| 행위: 사채발행계획수립 (x 가 사채발행계획 y 를 수립하는 행위), 사채발행계획 (x 는 목적ㆍ규모ㆍ용도 등을 포함한 사채발행계획)
    act := fun w (x, p) => ((«사채발행계획수립» w x p) ∧ («사채발행계획» w p)) }

--| 항만공사법 · L009512.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, p, i) => («공사» w x)
    --| 조건: 사채발행계획수립 (x 가 사채발행계획 y 를 수립하는 행위)
    cond := fun w (x, p, i) => («사채발행계획수립» w x p)
    --| 행위: 위원회의결 (위원회 y 가 사안 x 에 대해 의결함), 해양수산부장관승인 (사업 y 에 대해 해양수산부장관의 승인이 있다)
    act := fun w (x, p, i) => (∃ y : Entity, ((«위원회의결» w p i) ∧ («해양수산부장관승인» w p y))) }

--| 항만공사법 · L009512.A34.P2 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 계획변경 (x 는 승인받은 사채발행계획을 변경하려는 행위)
    cond := fun w (x, p) => ((«승인받은사채발행계획» w p) ∧ («계획변경/2» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 항만공사법 · L009512.A34.P3 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity) :=
  { src := "L009512.A34.P3"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w i => («사채/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 소멸시효완성 (사채 x 의 시효 기간 y 가 경과하여 완성됨)
    act := fun w i => ((∃ auto27 : Entity, ((«원금□» (.period { years := 5 }) w auto27) ∧ («소멸시효완성» w i auto27))) ∧ (∃ auto28 : Entity, ((«이자□» (.period { years := 2 }) w auto28) ∧ («소멸시효완성» w i auto28)))) }

--| 항만공사법 · L009512.A34.P4 · 규범 N6 (prohibition)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P4"
    kind := .prohibition
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => («사채발행액» w i x)
    --| 행위: 발행액한도 (x 공사 발행액 y 가 자본금과 적립금 합계의 4배 z 를 넘지 않음)
    act := fun w (x, i) => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.times (mkRat 4 1))) ∧ («발행액한도» w x i auto29))) }

--| 항만공사법 · L009512.A34.P5 · 규범 N7 (constitutive)
--| 위임 슬롯
def A34.N7 : NormB (Entity) :=
  { src := "L009512.A34.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 항만공사법 · L009512.A35 · 규범 N1 (permission)
--| 공사 는 L009512.A4.P1 정의어; 사채·차입금 은 회사 채무의 원시 개념으로 처리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A35"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 공사 (x 는 항만공사 (이 법의 공사)), 공사사채차입금 (x 는 공사의 사채 또는 차입금이다), 상환 (c 는 공사의 사채 또는 차입금의 원리금 상환 대상이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공사» w y) ∧ («공사사채차입금» w c) ∧ («상환» w c y)))
    --| 행위: 보증 (사건 e 로 국가가 대상 c 에 대해 보증한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 항만공사법 · L009512.A36 · 규범 N1 (permission)
--| 보조 또는 융자 중 택일 가능; 대상 사업 범위는 대통령령 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 위탁사업 (x 가 국가 또는 지방자치단체로부터 위탁받은 항만 사업 y), 공사수행사업 (x 는 위탁사업 및 공사가 수행하는 비수익적 사업 중 대통령령으로 정하는 사업), 비수익적사업 (x 는 비수익적 사업)
    cond := fun w (x, p, c) => ((OT.evaluative "예산의 범위에서" "L009512.A36" w p) ∧ ((«위탁사업/1» w p) ∨ ((«공사수행사업» w p) ∧ («비수익적사업» w p))))
    --| 행위: 보조비용 (c 는 사업 x 에 보조되는 필요한 비용)
    act := fun w (x, p, c) => («보조비용» w p c)
    --| 대체 이행: 융자비용 (c 는 사업 x 에 융자되는 필요한 비용)
    alt := fun w (x, p, c) => («융자비용» w p c) }

--| 항만공사법 · L009512.A36_2.P1 · 규범 N1 (permission)
--| 관계 공무원 및 공사의 임직원 등: '등'은 열거 외 주체를 포함하는 열린 표현이므로 y 는 제한 없이 둠
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A36_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 협의조정사항 (x 는 공사 간의 협의·조정이 필요한 사항), 필요 (x 의 필요성이 인정됨)
    cond := fun w (x, i, y) => ((OT.evaluative "공사 간의 협의가 필요한 사항" "L009512.A36_2.P1" w i) ∧ (OT.evaluative "필요하면" "L009512.A36_2.P1" w i))
    --| 행위: 협의운영회구성 (e 는 주체 x 가 개체 y 로 항만공사운영협의회를 구성·운영하는 사건), 관계공무원 (x 는 관계 공무원), 공사임직원 (x 는 공사의 임직원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의운영회구성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((OT.evaluative "관계 공무원" "L009512.A36_2.P1" w y) ∨ («공사임직원» w y)))) }

--| 항만공사법 · L009512.A37 · 규범 N1 (power)
--| 공사(y) 는 L009512.A4.P1 정의어; 목적 조건은 불확정 개념으로 처리
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A37"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s) => («해양수산부장관» w x)
    --| 조건: 공사재정건전성 (공사재정의 건전성), 항만관리공공성 (항만관리의 공공성), 보장목적 (보장하기 위하여), 항만안전사항
    cond := fun w (x, y, s) => (∃ f : Entity, ((OT.evaluative "공사재정의 건전성" "L009512.A37" w f) ∧ (∃ p : Entity, ((OT.evaluative "항만관리의 공공성" "L009512.A37" w p) ∧ (Sym.evaluative2 "보장하기 위하여" "L009512.A37" w f p) ∧ («항만안전사항» w s)))))
    --| 행위: 지도감독 (사건 e 에서 x 가 대상 y(공사)를 지도·감독하는 행위), 공사 (x 는 항만공사 (이 법의 공사))
    act := fun w (x, y, s) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s ∧ («공사» w y))) }

--| 항만공사법 · L009512.A37_2 · 규범 N1 (permission)
--| 허용 권한: 요청할 수 있다. 상대방 y 는 행정기관 또는 관계인
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A37_2"
    kind := .permission
    --| 주체: 공사 (x 는 항만공사 (이 법의 공사))
    subject := fun w (x, y, d) => («공사» w x)
    --| 조건: 업무상필요 (x 의 업무상 필요가 있는 경우), 관계행정기관 (x 는 관계 행정기관), 관계인 (x 는 관계인 (공익사업법 정의 차용 후보)), 자료 (x 는 자료)
    cond := fun w (x, y, d) => ((OT.evaluative "업무상 필요한 경우" "L009512.A37_2" w x) ∧ ((«관계행정기관» w y) ∨ («관계인» w y)) ∧ («자료» w d))
    --| 행위: 자료제공요청 (사건 e 는 공사가 대상 자료의 제공을 요청하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 항만공사법 · L009512.A38.P1 · 규범 N1 (obligation)
--| 상법 제399조제1항ㆍ제400조ㆍ제401조 준용으로 구성된 책임 규율
def A38.N1 : NormB (Entity) :=
  { src := "L009512.A38.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 공사의 임원(감사 제외)이다), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«임원» w x) ∧ ¬ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법이사책임 (x 가 상법 제399조 등에 따른 책임을 부담하는 상대방 조건 e 에 대한 준용 적용)
    act := fun w x => («상법이사책임» w x x) }

--| 항만공사법 · L009512.A38.P2 · 규범 N2 (obligation)
--| 상법 제414조ㆍ제415조(제400조 준용 부분) 준용으로 구성된 책임 규율
def A38.N2 : NormB (Entity) :=
  { src := "L009512.A38.P2"
    kind := .obligation
    --| 주체: 공사감사 (x 는 공사의 감사이다)
    subject := fun w x => («공사감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법감사책임 (x 가 상법 제414조 및 제415조 준용에 따른 책임을 부담하는 상대방 조건 e 에 대한 준용 적용)
    act := fun w x => («상법감사책임» w x x) }

--| 항만공사법 · L009512.A39 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나만 적용; 도용은 별도 슬롯 없이 같은 조문 안에서 병렬 금지
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A39"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 항만위원회의 위원), 임직원 (x 는 공사의 임직원이다), 임직원이었던자 (x 는 공사의 임직원이었던 자이다)
    subject := fun w (x, i, e) => ((«위원회위원» w x) ∨ («임직원» w x) ∨ («임직원이었던자» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 되었다), 비밀 (i 는 비밀이다)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 는 x 가 비밀 i 를 누설하는 행위이다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 항만공사법 · L009512.A41 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨; 주체 x 는 해양수산부장관으로 단순화
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A41"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 대통령령위임사항
    cond := fun w (x, e, y) => ((«해양수산부장관권한» w x) ∧ («대통령령위임사항» w e))
    --| 행위: 권한일부위임 (사건 e 로 권한 x 의 일부가 개체 y 에게 위임됨), 소속기관장 (x 는 해양수산부장관 소속 기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«권한일부위임» w e x) ∧ («소속기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y)) }

--| 항만공사법 · L009512.A45.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수한다는 위임 조건 포함
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A45.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, f) => («해양수산부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분 대상이다)
    cond := fun w (x, f) => ((«과태료» w f) ∧ («□과태료» (.ref "L009512.A45.P1") w f))
    --| 행위: 부과징수 (x 가 과태료를 부과ㆍ징수한다), 위임된과태료절차
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («위임된과태료절차» w e))) }

--| 항만공사법 · L009512.A43 · 형벌 (필수, 법원)
def A43.P1 : SanctionB :=
  { src := "L009512.A43", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설자 (x 는 공사 임직원이거나 임직원이었던 자)
    subject := fun w x => («비밀누설자» w x)
    --| 부과 요건: 직무상비밀 (i 는 직무상 알게 된 비밀), 직무상비밀누설 (사건 e 에서 x 가 직무상 알게 된 비밀을 누설하였다)
    trigger := fun w x => (∃ e i : Entity, ((«직무상비밀» w i) ∧ («직무상비밀누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.NormB.violatedBy A39.N1 w (x, i, e))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만공사법 · L009512.A44 · 징역 (필수, 법원)
def A44 : SanctionB :=
  { src := "L009512.A44", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사용 (x 가 대상 c 를 사용함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, («사용» w x c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A24.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항만공사법 · L009512.A24.P3 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A24.P3 : Deeming :=
  { src := "L009512.A24.P3"
    --| 간주 대상: 공사 (x 는 항만공사 (이 법의 공사))
    who := fun w x => («공사» w x)
    scopeUids := ["L009512.A23.P1", "L000061.A9.P2"] }

--| 항만공사법 · L009512.A26.P2 · 간주 «사업인정이 있은 것»
def A26.P2 : Deeming :=
  { src := "L009512.A26.P2"
    --| 간주 대상: 실시계획승인고시 (사건 e 로 실시계획의 승인 및 고시가 있음 (제22조제1항ㆍ제3항))
    who := fun w x => (∃ e : Entity, («실시계획승인고시» w e e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 항만공사법 · L009512 · 간주 «신고수리»
def A30.P5 : Deeming :=
  { src := "L009512"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («신고» w e))
    scopeUids := ["L009512.A30.P5"] }

--| 항만공사법 · L009512.A31 · 간주 «공사»
def A31.S2 : Deeming :=
  { src := "L009512.A31"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L009512.A31"] }

--| 항만공사법 · L009512.A40 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L009512.A40"
    --| 간주 대상: 공사임직원 (x 는 공사의 임직원), 형법수뢰죄적용 (x 에 대해 형법 제129조부터 제132조까지를 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공사임직원» w x) ∧ («형법수뢰죄적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009512
