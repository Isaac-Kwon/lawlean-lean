-- law: 공간정보의 구축 및 관리 등에 관한 법률 | 법령ID: 011023 | MST: 286803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011023
open Lawlean Lawlean.Sym

opaque «간행/1» : World → Entity → Prop
opaque «간행/3» : World → Entity → Entity → Entity → Prop
opaque «간행자» : World → Entity → Prop
opaque «건설공사완공/1» : World → Entity → Prop
opaque «건설공사착공/1» : World → Entity → Prop
opaque «건설기술인» : World → Entity → Prop
opaque «검증/2» : World → Entity → Entity → Prop
opaque «계속수행» : World → Entity → Entity → Prop
opaque «계속수행자» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공측량» : World → Entity → Prop
opaque «과징금체납/1» : World → Entity → Prop
opaque «관련기관의장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리운영/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가기본도지정/3» : World → Entity → Entity → Entity → Prop
opaque «국토교통부령방법» : World → Entity → Prop
opaque «국토교통부장관재심의» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기술사» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단위지역» : World → Entity → Prop
opaque «대신신청» : World → Entity → Entity → Prop
opaque «대여/2» : World → Entity → Entity → Prop
opaque «대위가능» : World → Entity → Entity → Entity → Prop
opaque «도시개발등제외» : World → Entity → Prop
opaque «등기부담/1» : World → Entity → Prop
opaque «등기자료/1» : World → Entity → Prop
opaque «등기준충족» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록말소신청/1» : World → Entity → Prop
opaque «등록취소처분/1» : World → Entity → Prop
opaque «면적» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급신청/1» : World → Entity → Prop
opaque «방식준수» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «배포/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «별도간행/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «복구/1» : World → Entity → Prop
opaque «복제» : World → Entity → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «빌려씀» : World → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «사본제출/1» : World → Entity → Prop
opaque «사업양도» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상시제공/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설치자/1» : World → Entity → Prop
opaque «성과결정/1» : World → Entity → Prop
opaque «성명사용/2» : World → Entity → Entity → Prop
opaque «성명상호사용/1» : World → Entity → Prop
opaque «수립하려는경우» : World → Entity → Entity → Entity → Prop
opaque «수정간행/3» : World → Entity → Entity → Entity → Prop
opaque «수정사항보고/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고서» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신규등록» : World → Entity → Prop
opaque «신규등록/2» : World → Entity → Entity → Prop
opaque «신규등록신청/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청등을하는자» : World → Entity → Prop
opaque «신청요청» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시예정» : World → Entity → Entity → Prop
opaque «실시완료» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사받음/1» : World → Entity → Prop
opaque «심사사항» : World → Entity → Entity → Prop
opaque «심사신청/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무수행의뢰/1» : World → Entity → Prop
opaque «열람발급요청» : World → Entity → Entity → Prop
opaque «영구보존/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재심의절차완료지명결정» : World → Entity → Prop
opaque «정리/1» : World → Entity → Prop
opaque «정보관리체계구축/3» : World → Entity → Entity → Entity → Prop
opaque «정보관리체계구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «정하다지역» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «좌표» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지번부여/1» : World → Entity → Prop
opaque «지번부여의대상» : World → Entity → Prop
opaque «지상경계» : World → Entity → Prop
opaque «지상경계대상» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지적공부등록/1» : World → Entity → Prop
opaque «지적공부열람자» : World → Entity → Prop
opaque «지적도» : World → Entity → Prop
opaque «지적전산자료신청자» : World → Entity → Prop
opaque «지적전산자료이용자» : World → Entity → Prop
opaque «지적정리통지/1» : World → Entity → Prop
opaque «지적측량/2» : World → Entity → Entity → Prop
opaque «지적측량실시/2» : World → Entity → Entity → Prop
opaque «지적측량업» : World → Entity → Prop
opaque «지적측량의뢰자» : World → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «청사» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적평가결과» : World → Entity → Prop
opaque «측량기본계획에따름» : World → Entity → Entity → Prop
opaque «측량기술경력증소유» : World → Entity → Entity → Prop
opaque «측량수행/1» : World → Entity → Prop
opaque «측량업등록/1» : World → Entity → Prop
opaque «측량업등록수첩» : World → Entity → Prop
opaque «측량업등록증» : World → Entity → Prop
opaque «측량업무/2» : World → Entity → Entity → Prop
opaque «측량업무수행대행/2» : World → Entity → Entity → Prop
opaque «측량업을하려는자» : World → Entity → Prop
opaque «타인» : World → Entity → Entity → Prop
opaque «토지에건축물존재» : World → Entity → Prop
opaque «토지의소재» : World → Entity → Prop
opaque «토지이동/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매배포자» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «합병신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «합병하려는토지» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관의장» : World → Entity → Prop
opaque «행정처분/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가증제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기한» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□수용사용» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «결격발생후□» : Quantity.Value → World → Entity → Prop
opaque «기간초과□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «지체없이□» : Quantity.Value → World → Entity → Entity → Prop
opaque «집행면제후경과□» : Quantity.Value → World → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «폐업기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «측량기준규정» : World → Entity → Prop

opaque «지적공부작성관리규정» : World → Entity → Prop

opaque «국토효율관리» : World → Entity → Prop

opaque «국민소유권보호» : World → Entity → Prop

opaque «측량관리사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «국지적측량» : World → Entity → Prop

opaque «고도정확도불요» : World → Entity → Prop

opaque «학술연구군사목적» : World → Entity → Prop

opaque «고시대상» : World → Entity → Prop

opaque «수로측량» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «측량기본계획» : World → Entity → Prop

opaque «측량기본계획수립» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «하위위임사항» : World → Entity → Prop
def «하위위임사항».delegated : Delegated Unit :=
  { src := "L011023.A5.P4", instrument := "국토교통부령", what := "연도별 추진실적 평가의 기준·방법·절차에 관한 사항" }

opaque «기본구상추진전략» : World → Entity → Prop

opaque «국내외환경분석» : World → Entity → Prop

opaque «인력육성방안» : World → Entity → Prop

opaque «위치» : World → Entity → Prop

opaque «세계측지계» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «지리좌표» : World → Entity → Prop

opaque «높이» : World → Entity → Prop

opaque «대안좌표» : World → Entity → Entity → Prop

opaque «경위도원점» : World → Entity → Prop

opaque «수준원점» : World → Entity → Prop

opaque «측량원점» : World → Entity → Prop

opaque «섬등대통령령지역» : World → Entity → Prop
def «섬등대통령령지역».delegated : Delegated Unit :=
  { src := "L011023.A6.P1.I2", instrument := "대통령령", what := "섬 등 대통령령으로 정하는 지역" }

opaque «고시원점» : World → Entity → Prop

opaque «원점사용» : World → Entity → Entity → Prop

opaque «세계측지계결정사항» : World → Entity → Prop
def «세계측지계결정사항».delegated : Delegated Unit :=
  { src := "L011023.A6.P3", instrument := "대통령령", what := "세계측지계, 측량의 원점 값의 결정 및 직각좌표의 기준 등에 필요한 사항" }

opaque «측량기준점» : World → Entity → Prop

opaque «국가기준점» : World → Entity → Prop

opaque «공공기준점» : World → Entity → Prop

opaque «지적기준점» : World → Entity → Prop

opaque «측량구분» : World → Entity → Entity → Prop

opaque «구분세부사항» : World → Entity → Prop
def «구분세부사항».delegated : Delegated Unit :=
  { src := "L011023.A7.P2", instrument := "대통령령", what := "측량기준점의 구분에 관한 세부 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «측량기준점정한자» : World → Entity → Prop

opaque «통지사항장소종류» : World → Entity → Prop

opaque «설치점유통지상대» : World → Entity → Prop

opaque «이전철거폐기» : World → Entity → Entity → Prop

opaque «지적기준점표지설치이전복구철거» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «멸실파손이상» : World → Entity → Prop

opaque «직접현황조사» : World → Entity → Entity → Prop

opaque «형상규격관리방법» : World → Entity → Prop
def «형상규격관리방법».delegated : Delegated Unit :=
  { src := "L011023.A8.P7", instrument := "국토교통부령", what := "측량기준점표지의 형상, 규격, 관리방법 등에 필요한 사항" }

opaque «대통령령방법종류설치» : World → Entity → Prop
def «대통령령방법종류설치».delegated : Delegated Unit :=
  { src := "L011023.A8.P2", instrument := "대통령령", what := "측량기준점표지 종류와 설치 장소 통지의 방법" }

opaque «현황조사방법» : World → Entity → Prop
def «현황조사방법».delegated : Delegated Unit :=
  { src := "L011023.A8.P5", instrument := "국토교통부령", what := "매년 측량기준점표지 현황 조사의 방법" }

opaque «측량기준점표지» : World → Entity → Prop

opaque «이전파손» : World → Entity → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «효용훼손우려» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «이전신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «목적달성가능» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전불이행» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «이전비용부담» : World → Entity → Entity → Prop

opaque «국가기준점표지» : World → Entity → Prop

opaque «국가기준점표지이전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «경우» : World → Entity → Prop

opaque «지형자료» : World → Entity → Prop

opaque «지도유지관리» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지도자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «측량업정보» : World → Entity → Prop

opaque «측량업정보종합관리체계» : World → Entity → Prop

opaque «측량용역발주자» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «요청절차사항» : World → Entity → Prop
def «요청절차사항».delegated : Delegated Unit :=
  { src := "L011023.A10_2.P4", instrument := "대통령령", what := "자료 제출의 요청 절차 등 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «측량업자» : World → Entity → Prop

opaque «사업수행능력» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출사항» : World → Entity → Entity → Prop

opaque «사업수행능력평가신청» : World → Entity → Prop

opaque «관할구역내지형지물변동» : World → Entity → Prop

opaque «지형지물변동» : World → Entity → Prop

opaque «변동사항» : World → Entity → Prop

opaque «지형지물변동유발건설공사» : World → Entity → Prop

opaque «건설공사착공» : World → Entity → Entity → Prop

opaque «건설공사완공» : World → Entity → Entity → Prop

opaque «대통령령종류규모건설공사» : World → Entity → Prop
def «대통령령종류규모건설공사».delegated : Delegated Unit :=
  { src := "L011023.A11.P3", instrument := "대통령령", what := "지형ㆍ지물 변동을 유발하는 건설공사의 종류 및 규모" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «기본측량자료» : World → Entity → Prop

opaque «국토교통부령통보사항» : World → Entity → Prop
def «국토교통부령통보사항».delegated : Delegated Unit :=
  { src := "L011023.A11.P5", instrument := "국토교통부령", what := "건설공사 변동사항 통보에 필요한 사항" }

opaque «측량지역» : World → Entity → Prop

opaque «측량기간» : World → Entity → Prop

opaque «특별자치시장특별자치도지사» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L011023.A12.P2", instrument := "대통령령", what := "공고의 방법" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L011023.A12.P3", instrument := "국토교통부령", what := "기본측량의 방법 및 절차 등에 필요한 사항" }

opaque «검증» : World → Entity → Prop

opaque «측량관련전문기관» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «지형지물변동발생» : World → Entity → Prop

opaque «고시된측량성과» : World → Entity → Prop

opaque «어긋남» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «보관불능» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «신청내용해당» : World → Entity → Entity → Prop

opaque «기본측량기록» : World → Entity → Prop

opaque «별도간행» : World → Entity → Entity → Prop

opaque «국가기본도지정» : World → Entity → Entity → Prop

opaque «전국대상» : World → Entity → Prop

opaque «축척규격정확도통일» : World → Entity → Prop

opaque «활용간행자» : World → Entity → Prop

opaque «공공측량시행자제외» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «판매배포사항» : World → Entity → Prop
def «판매배포사항».delegated : Delegated Unit :=
  { src := "L011023.A15.P7", instrument := "국토교통부령", what := "제1항에 따라 간행하는 지도등의 판매나 배포에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «정밀도로지도» : World → Entity → Prop

opaque «심사신청» : World → Entity → Entity → Prop

opaque «심사대상사항» : World → Entity → Entity → Prop
def «심사대상사항».delegated : Delegated Unit :=
  { src := "L011023.A15_2.P1", instrument := "국토교통부령", what := "정밀도로지도 심사에서 심사할 사항(보안시설 식별·보안 관련)" }

opaque «심사기준절차» : World → Entity → Prop
def «심사기준절차».delegated : Delegated Unit :=
  { src := "L011023.A15_2.P5", instrument := "국토교통부령", what := "정밀도로지도 심사 기준·절차 및 수정간행 등에 필요한 사항" }

opaque «심사완료» : World → Entity → Prop

opaque «심사요청일» : World → Entity → Entity → Prop

opaque «수정간행» : World → Entity → Entity → Prop

opaque «수정사항심사대상» : World → Entity → Prop

opaque «수정사항보고» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기본측량성과» : World → Entity → Prop

opaque «지도등» : World → Entity → Prop

opaque «측량용사진» : World → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «반출허가» : World → Entity → Entity → Prop

opaque «국가안보협의» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «공공측량성과» : World → Entity → Prop

opaque «공공측량시행자» : World → Entity → Prop

opaque «공공측량기록» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L011023.A18.P4", instrument := "대통령령", what := "고시 방법 (바에 따라)" }

opaque «국토교통부령에위임» : World → Entity → Prop
def «국토교통부령에위임».delegated : Delegated Unit :=
  { src := "L011023.A18.P5", instrument := "국토교통부령", what := "공공측량성과의 제출 및 심사에 필요한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «간행» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «색각이상자» : World → Entity → Prop

opaque «대통령령지도등» : World → Entity → Prop
def «대통령령지도등».delegated : Delegated Unit :=
  { src := "L011023.A20.P1", instrument := "대통령령", what := "일반 공개 여부 등을 고려하여 별도 간행 대상이 되는 지도등" }

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011023.A20.P1", instrument := "대통령령", what := "공공측량성과 사용 및 간행·판매·배포의 방식" }

opaque «국가안보위해사항» : World → Entity → Prop
def «국가안보위해사항».delegated : Delegated Unit :=
  { src := "L011023.A20.P2", instrument := "대통령령", what := "국가안보를 해칠 우려가 있는 사항" }

opaque «반출» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «기초로실시» : World → Entity → Entity → Prop

opaque «측량실시» : World → Entity → Entity → Prop

opaque «측량기록» : World → Entity → Prop

opaque «사본제출» : World → Entity → Entity → Entity → Prop

opaque «제출목적» : World → Entity → Entity → Prop

opaque «정확도확보» : World → Entity → Prop

opaque «중복배제» : World → Entity → Prop

opaque «자료수집분석» : World → Entity → Prop

opaque «작업기준» : World → Entity → Prop

opaque «작업기준설정» : World → Entity → Entity → Prop

opaque «측량정확도등확보» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지적측량실시» : World → Entity → Prop

opaque «지적기준점정함» : World → Entity → Prop

opaque «지적측량성과검사» : World → Entity → Prop

opaque «지적공부복구» : World → Entity → Prop

opaque «토지신규등록» : World → Entity → Prop

opaque «토지등록전환» : World → Entity → Prop

opaque «토지분할» : World → Entity → Prop

opaque «바다토지등록말소» : World → Entity → Prop

opaque «축척변경» : World → Entity → Prop

opaque «등록사항정정» : World → Entity → Prop

opaque «도시개발토지이동» : World → Entity → Prop

opaque «지적재조사토지이동» : World → Entity → Prop

opaque «경계점복원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011023.A23.P1.I5", instrument := "대통령령", what := "지적측량을 하여야 하는 그 밖의 경우" }

opaque «지적측량방법절차» : World → Entity → Prop
def «지적측량방법절차».delegated : Delegated Unit :=
  { src := "L011023.A23.P2", instrument := "국토교통부령", what := "지적측량의 방법 및 절차 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «지적측량» : World → Entity → Prop

opaque «지적측량수행자» : World → Entity → Prop

opaque «지적측량업등록자» : World → Entity → Prop

opaque «한국국토정보공사» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «지적측량사유» : World → Entity → Entity → Prop

opaque «측량성과» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «측량수행» : World → Entity → Entity → Prop

opaque «성과결정» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «측량성과검사» : World → Entity → Entity → Entity → Prop

opaque «지적공부정리» : World → Entity → Prop

opaque «국토교통부령측량» : World → Entity → Prop
def «국토교통부령측량».delegated : Delegated Unit :=
  { src := "L011023.A25.P1", instrument := "국토교통부령", what := "지적공부를 정리하지 아니하는 측량의 범위" }

opaque «검사방법절차» : World → Entity → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L011023.A25.P2", instrument := "국토교통부령", what := "지적측량성과의 검사방법 및 검사절차 등 필요한 사항" }

opaque «대도시시장» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병에따른결정» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «필요없음» : World → Entity → Prop

opaque «합병후면적» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «등록전환또는분할면적» : World → Entity → Prop

opaque «오차» : World → Entity → Prop

opaque «허용범위및처리방법» : World → Entity → Prop
def «허용범위및처리방법».delegated : Delegated Unit :=
  { src := "L011023.A26.P2", instrument := "대통령령", what := "오차의 허용 범위 및 처리방법 등에 필요한 사항" }

opaque «보관» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «지적기준점에의한» : World → Entity → Prop

opaque «등본사본발급» : World → Entity → Entity → Prop

opaque «국토교통부령방식» : World → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "L011023.A27.P2", instrument := "국토교통부령", what := "발급 신청의 방식" }

opaque «측량» : World → Entity → Prop

opaque «측량기술자» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L011023.A39.P2", instrument := "대통령령", what := "측량기술자의 자격기준" }

opaque «등급구분» : World → Entity → Prop
def «등급구분».delegated : Delegated Unit :=
  { src := "L011023.A39.P2", instrument := "대통령령", what := "측량기술자의 등급" }

opaque «기술자격취득» : World → Entity → Prop

opaque «전문분야구분» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «측량업무종사» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «인가허가등» : World → Entity → Prop

opaque «접수도달» : World → Entity → Entity → Prop

opaque «형식요건충족» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신의성실» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Entity → Prop

opaque «측량거부» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «측량기술경력증» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «측량업무수행대행» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정지시킬수있다» : World → Entity → Entity → Prop

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A28.P1.I4 · 정의 «지적기술자»
opaque «지적기술자» : World → Entity → Prop

opaque «중앙지적위원회심의의결» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «경력증대여성명사용» : World → Entity → Entity → Prop

opaque «지적측량부실손해» : World → Entity → Entity → Prop

opaque «지적측량신청거부» : World → Entity → Entity → Prop

opaque «징계요청» : World → Entity → Entity → Entity → Prop

opaque «업무정지기준» : World → Prop
def «업무정지기준».delegated : Delegated Unit :=
  { src := "L011023.A42.P3", instrument := "국토교통부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque «대통령령위임심의» : World → Prop
def «대통령령위임심의».delegated : Delegated Unit :=
  { src := "L011023.A42.P1", instrument := "대통령령", what := "중앙지적위원회 심의·의결의 절차" }

opaque «측량업등록» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «측량업종류» : World → Entity → Prop

opaque «등록기준정함» : World → Entity → Prop
def «등록기준정함».delegated : Delegated Unit :=
  { src := "L011023", instrument := "대통령령", what := "업종별 기술인력·장비 등의 등록기준" }

opaque «등록사항변경» : World → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Entity → Prop

opaque «재발급방법정함» : World → Entity → Prop
def «재발급방법정함».delegated : Delegated Unit :=
  { src := "L011023", instrument := "국토교통부령", what := "재발급 바에 따른 방법" }

opaque «발급절차정함» : World → Entity → Prop
def «발급절차정함».delegated : Delegated Unit :=
  { src := "L011023", instrument := "대통령령", what := "등록·변경신고·등록증 발급 절차" }

opaque «통지기한» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «정보화사업» : World → Entity → Entity → Prop

opaque «지적전산자료» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «경계점좌표등록부지역» : World → Entity → Prop

opaque «지적재조사지구» : World → Entity → Prop

opaque «지적재조사측량» : World → Entity → Entity → Prop

opaque «도시개발사업종료» : World → Entity → Prop

opaque «지적확정측량» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Entity → Prop

opaque «양수합병상속일» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인등» : World → Entity → Prop

opaque «실형선고확정» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «지적측량신청» : World → Entity → Entity → Prop

opaque «신청거부» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «본인배우자직계» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «지적측량의뢰인» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «부실측량» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해배상책임보장조치» : World → Entity → Entity → Prop

opaque «측량업등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Entity → Prop

opaque «법정취소사유» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «상속인결격승계» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «임원직무정지명령» : World → Entity → Entity → Entity → Prop

opaque «영업정지필요» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «처분공고» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Entity → Prop

opaque «과징금강제징수» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L011023.A52.P7", instrument := "대통령령", what := "측량업등록 취소·영업정지 세부 기준 및 과징금 부과기준·징수 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «동일측량업» : World → Entity → Entity → Prop

opaque «측량업지위» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «폐업일» : World → Entity → Entity → Prop

opaque «폐업기간» : World → Entity → Entity → Prop

opaque «영업정지해당» : World → Entity → Prop

opaque «폐업사유» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «처분받다» : World → Entity → Prop

opaque «포괄승계인» : World → Entity → Entity → Prop

opaque «체결계약» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «통지받다» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «대가기준» : World → Entity → Prop
def «대가기준».delegated : Delegated Unit :=
  { src := "L011023.A55.P1", instrument := "대통령령", what := "기본측량 및 공공측량 대가의 기준과 산정방법" }

opaque «기준정함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «일반측량대가» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지상경계구분» : World → Entity → Prop

opaque «지상경계점등록부» : World → Entity → Prop

opaque «지상경계설정» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록사항_소재» : World → Entity → Prop

opaque «등록사항_지번» : World → Entity → Prop

opaque «등록사항_경계점좌표» : World → Entity → Prop

opaque «등록사항_위치설명도» : World → Entity → Prop

opaque «지상경계결정기준» : World → Entity → Prop
def «지상경계결정기준».delegated : Delegated Unit :=
  { src := "L011023.A65.P3", instrument := "대통령령", what := "제1항에 따른 지상경계의 결정 기준 등 지상경계의 결정에 필요한 사항" }

opaque «경계점표지규격» : World → Entity → Prop
def «경계점표지규격».delegated : Delegated Unit :=
  { src := "L011023.A65.P3", instrument := "국토교통부령", what := "경계점표지의 규격과 재질 등에 필요한 사항" }

opaque «지번부여» : World → Entity → Entity → Prop

opaque «지번» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «새로부여» : World → Entity → Entity → Prop

opaque «부여방법절차» : World → Entity → Prop
def «부여방법절차».delegated : Delegated Unit :=
  { src := "L011023.A66.P3", instrument := "대통령령", what := "지번의 부여방법 및 부여절차 등에 필요한 사항" }

opaque «지목» : World → Entity → Prop

opaque «지목구분» : World → Entity → Entity → Prop

opaque «지목설정방법» : World → Entity → Prop
def «지목설정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지목의 구분 및 설정방법 등에 필요한 사항" }

opaque «면적단위제곱미터» : World → Entity → Prop

opaque «면적결정방법대통령령» : World → Entity → Prop
def «면적결정방법대통령령».delegated : Delegated Unit :=
  { src := "L011023.A68.P2", instrument := "대통령령", what := "면적의 결정방법 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지적서고» : World → Entity → Prop

opaque «지적서고설치» : World → Entity → Entity → Prop

opaque «지적공부전자기록» : World → Entity → Prop

opaque «영구보존» : World → Entity → Entity → Prop

opaque «청사밖반출» : World → Entity → Entity → Prop

opaque «반출사유» : World → Entity → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지적정보관리체계» : World → Entity → Prop

opaque «정보관리체계구축» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Prop

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L011023.A69.P4", instrument := "국토교통부령", what := "지적서고 설치기준, 지적공부 보관방법, 반출승인 절차 등 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «토지대장» : World → Entity → Prop

opaque «임야대장» : World → Entity → Prop

opaque «지번항목» : World → Entity → Prop

opaque «지목항목» : World → Entity → Prop

opaque «면적항목» : World → Entity → Prop

opaque «소유자항목» : World → Entity → Prop

opaque «공유지연명부» : World → Entity → Prop

opaque «소유권지분항목» : World → Entity → Prop

opaque «공유소유자» : World → Entity → Prop

opaque «대지권등록부» : World → Entity → Prop

opaque «대지권등기» : World → Entity → Prop

opaque «대지권비율항목» : World → Entity → Prop

opaque «토지소재» : World → Entity → Prop

opaque «지번사항» : World → Entity → Prop

opaque «지목사항» : World → Entity → Prop

opaque «경계사항» : World → Entity → Prop

opaque «경계점좌표등록부» : World → Entity → Prop

opaque «도시개발사업등신규등록토지» : World → Entity → Prop

opaque «작성비치» : World → Entity → Entity → Prop

opaque «등록사항지정기준» : World → Entity → Prop
def «등록사항지정기준».delegated : Delegated Unit :=
  { src := "L011023.A73", instrument := "국토교통부령", what := "경계점좌표등록부 등록사항 중 그 밖의 사항" }

opaque «지적공부» : World → Entity → Prop

opaque «전부또는일부멸실» : World → Entity → Entity → Prop

opaque «전부또는일부훼손» : World → Entity → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «복구방법» : World → Entity → Entity → Prop
def «복구방법».delegated : Delegated Unit :=
  { src := "L011023.A74", instrument := "대통령령", what := "지적공부 복구의 방법 및 절차" }

opaque «열람» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «정보처리시스템지적공부» : World → Entity → Prop

opaque «지적도임야도» : World → Entity → Prop

opaque «간이신청기관» : World → Entity → Prop

opaque «열람절차사항» : World → Entity → Prop
def «열람절차사항».delegated : Delegated Unit :=
  { src := "L011023.A75.P2", instrument := "국토교통부령", what := "지적공부 열람 및 등본 발급의 절차 등에 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «전국단위지적전산자료» : World → Entity → Prop

opaque «시도단위지적전산자료» : World → Entity → Prop

opaque «시군구단위지적전산자료» : World → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «중앙행정기관심사» : World → Entity → Prop

opaque «중앙행정기관장소속기관장지자체장» : World → Entity → Prop

opaque «토지소유자자기토지신청» : World → Entity → Entity → Prop

opaque «상속신청» : World → Entity → Entity → Prop

opaque «개인정보제외신청» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «이용활용필요사항» : World → Entity → Prop
def «이용활용필요사항».delegated : Delegated Unit :=
  { src := "L011023.A76.P4", instrument := "대통령령", what := "지적전산자료의 이용 또는 활용에 필요한 사항" }

opaque «연속지적도» : World → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «등록사항관리기관» : World → Entity → Prop

opaque «상시제공» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «멸실훼손대비» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «부동산종합공부사항» : World → Entity → Prop

opaque «지적공부내용» : World → Entity → Prop

opaque «건축물대장내용» : World → Entity → Prop

opaque «토지이용계획확인서내용» : World → Entity → Prop

opaque «가격공시내용» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011023.A76_3.I5", instrument := "대통령령", what := "부동산 효율적 이용 및 종합적 관리·운영을 위해 필요한 사항" }

opaque «부동산종합공부열람» : World → Entity → Entity → Prop

opaque «부동산종합증명서발급신청» : World → Entity → Entity → Prop

opaque «읍면동장» : World → Entity → Prop

opaque «부동산종합공부» : World → Entity → Prop

opaque «부동산종합공부등록정정» : World → Entity → Prop

opaque «신규등록할토지» : World → Entity → Prop

opaque «신규등록신청» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «신규등록방법» : World → Entity → Prop
def «신규등록방법».delegated : Delegated Unit :=
  { src := "L011023.A77", instrument := "대통령령", what := "신규등록 신청의 방법 및 절차" }

opaque «등록전환할토지» : World → Entity → Prop

opaque «등록전환사유발생» : World → Entity → Entity → Prop

opaque «등록전환신청» : World → Entity → Entity → Entity → Prop

opaque «등록전환방법» : World → Entity → Prop
def «등록전환방법».delegated : Delegated Unit :=
  { src := "L011023.A78", instrument := "대통령령", what := "등록전환 신청의 방법과 절차" }

opaque «토지소유자» : World → Entity → Prop

opaque «분할대상» : World → Entity → Entity → Prop

opaque «분할신청» : World → Entity → Entity → Entity → Prop

opaque «지적소관청» : World → Entity → Prop

opaque «지적공부등록» : World → Entity → Entity → Prop

opaque «형질변경등» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «용도변경일» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011023.A79.P1", instrument := "대통령령", what := "분할 신청의 방법 (제79조제1항, 제2항)" }

opaque «등기» : World → Entity → Prop

opaque «합병토지» : World → Entity → Entity → Prop

opaque «합병신청» : World → Entity → Entity → Entity → Prop

opaque «지번부여지역동일» : World → Entity → Prop

opaque «지목동일» : World → Entity → Prop

opaque «소유자동일» : World → Entity → Prop

opaque «등기부담» : World → Entity → Entity → Prop

opaque «축척상이» : World → Entity → Prop

opaque «신청불가» : World → Entity → Entity → Prop

opaque «공동주택부지등» : World → Entity → Prop

opaque «지목변경할토지» : World → Entity → Prop

opaque «지목변경신청» : World → Entity → Prop

opaque «지목변경» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011023.A81", instrument := "대통령령", what := "지목변경 신청의 방법 및 절차" }

opaque «바다로된토지» : World → Entity → Prop

opaque «원상회복불가» : World → Entity → Prop

opaque «다른지목가능성없음» : World → Entity → Prop

opaque «등록말소신청» : World → Entity → Entity → Prop

opaque «말소토지재토지» : World → Entity → Prop

opaque «회복등록» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L011023.A82", instrument := "대통령령", what := "등록말소 및 회복등록의 방법" }

opaque «축척변경위원회구성» : World → Entity → Prop

opaque «시행지역» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «잘못있음» : World → Entity → Prop

opaque «정정신청» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «인접토지경계변경» : World → Entity → Prop

opaque «인접승낙서» : World → Entity → Prop

opaque «확정판결서정본» : World → Entity → Prop

opaque «승낙안함» : World → Entity → Prop

opaque «토지소유자사항정정» : World → Entity → Prop

opaque «등기서류» : World → Entity → Prop

opaque «가족관계증명» : World → Entity → Prop

opaque «미등기토지» : World → Entity → Prop

opaque «명칭변경» : World → Entity → Prop

opaque «등록토지» : World → Entity → Prop

opaque «개편» : World → Entity → Prop

opaque «신속소속» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «농어촌정비사업» : World → Entity → Prop

opaque «빈집정비사업» : World → Entity → Prop

opaque «토지개발사업» : World → Entity → Prop
def «토지개발사업».delegated : Delegated Unit :=
  { src := "L011023.A86.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 토지개발사업" }

opaque «사업시행자» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Prop

opaque «사업변경» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «사업사실» : World → Entity → Entity → Prop

opaque «토지이동» : World → Entity → Entity → Prop

opaque «사업관련이동필요» : World → Entity → Entity → Prop

opaque «공사준공» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «소유자이동원함» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «신청대위자» : World → Entity → Prop

opaque «토지소유자신청» : World → Entity → Prop

opaque «등록사항정정대상» : World → Entity → Prop

opaque «공공사업지목토지» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «국가지방취득토지» : World → Entity → Prop

opaque «토지관리» : World → Entity → Entity → Prop

opaque «공동주택부지» : World → Entity → Prop

opaque «집합건물관리인» : World → Entity → Entity → Prop

opaque «채권자대위» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «등기자료» : World → Entity → Entity → Prop

opaque «표시불일치» : World → Entity → Prop

opaque «소유자없음» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «부합확인» : World → Entity → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «조사확인» : World → Entity → Entity → Prop

opaque «지적소관청소속공무원» : World → Entity → Prop

opaque «총괄청» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «지적공부등록사유» : World → Entity → Entity → Prop

opaque «토지표시변경등기필요» : World → Entity → Entity → Prop

opaque «관할등기관서» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «등기촉탁필요사항» : World → Entity → Prop
def «등기촉탁필요사항».delegated : Delegated Unit :=
  { src := "L011023.A89.P2", instrument := "국토교통부령", what := "제1항에 따른 등기촉탁에 필요한 사항" }

opaque «거소» : World → Entity → Entity → Prop

opaque «지적정리통지» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «통지받을주소불명» : World → Entity → Prop

opaque «지적공부말소» : World → Entity → Entity → Prop

opaque «통지위임정함» : World → Entity → Prop
def «통지위임정함».delegated : Delegated Unit :=
  { src := "L011023.A90", instrument := "대통령령", what := "지적정리 통지의 방법" }

opaque «공고위임정함» : World → Entity → Prop
def «공고위임정함».delegated : Delegated Unit :=
  { src := "L011023.A90", instrument := "국토교통부령", what := "주소불명 시 공고의 방법" }

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «연속지적도정책» : World → Entity → Prop

opaque «지적공부등록사항» : World → Entity → Entity → Prop

opaque «토지이동오류정비» : World → Entity → Entity → Prop

opaque «연속지적도반영» : World → Entity → Entity → Entity → Prop

opaque «정비경비» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «정보관리체계구축운영» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L011023.A90_2.P5", instrument := "대통령령", what := "위탁받을 법인·단체·기관의 범위" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관리정비방법» : World → Entity → Prop
def «관리정비방법».delegated : Delegated Unit :=
  { src := "L011023.A90_2.P6", instrument := "국토교통부령", what := "연속지적도 관리·정비의 방법 등" }

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Prop

opaque «지명위원회» : World → Entity → Prop

opaque «국가지명위원회» : World → Entity → Prop

opaque «시도지명위원회» : World → Entity → Prop

opaque «시군구지명위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «지명제정변경폐지사항» : World → Entity → Prop

opaque «지명법령제도정책개선사항» : World → Entity → Prop

opaque «지명필요사항» : World → Entity → Prop
def «지명필요사항».delegated : Delegated Unit :=
  { src := "L011023.A91.P1.I3", instrument := "대통령령", what := "지명에 관하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «관할지역» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011023.A91.P4", instrument := "대통령령", what := "국가지명위원회의 구성 및 운영 등에 필요한 사항" }

opaque «구성운영기준사항» : World → Entity → Prop
def «구성운영기준사항».delegated : Delegated Unit :=
  { src := "L011023.A91.P4", instrument := "대통령령", what := "시·도 및 시·군·구 지명위원회의 구성 및 운영 등에 필요한 사항 (대통령령의 기준에 따름)" }

opaque «조례» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «지명결정» : World → Entity → Prop

opaque «시군구걸침» : World → Entity → Prop

opaque «시도걸침» : World → Entity → Prop

opaque «영토경계관련» : World → Entity → Prop

opaque «재심의청구기간도과» : World → Entity → Prop

opaque «재심의청구요구있음» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «지명결정원칙» : World → Entity → Prop
def «지명결정원칙».delegated : Delegated Unit :=
  { src := "L011023.A91_2.P3", instrument := "대통령령", what := "지명결정 원칙 (제91조의2제3항)" }

opaque «지명통보고시절차» : World → Entity → Prop
def «지명통보고시절차».delegated : Delegated Unit :=
  { src := "L011023.A91_2.P6", instrument := "대통령령", what := "지명의 결정ㆍ통보 및 고시 등에 필요한 사항 (제91조의2제6항)" }

opaque «시군구장» : World → Entity → Prop

opaque «재심의청구» : World → Entity → Entity → Prop

opaque «재심의청구가능» : World → Entity → Prop

opaque «재심의청구불가» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «지명결정원칙부합» : World → Entity → Prop

opaque «재심의결과통보» : World → Entity → Entity → Prop

opaque «재심의결과» : World → Entity → Prop

opaque «재심의안건» : World → Entity → Prop

opaque «지명고시» : World → Entity → Entity → Prop

opaque «재심의절차방법대통령령» : World → Prop
def «재심의절차방법대통령령».delegated : Delegated Unit :=
  { src := "L011023.A91_3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque «측량기기» : World → Entity → Prop

opaque «성능검사대상» : World → Entity → Prop
def «성능검사대상».delegated : Delegated Unit :=
  { src := "L011023.A92.P1", instrument := "대통령령", what := "성능검사를 받아야 하는 측량기기의 종류" }

opaque «성능검사주기» : World → Entity → Prop
def «성능검사주기».delegated : Delegated Unit :=
  { src := "L011023.A92.P1", instrument := "대통령령", what := "5년 범위 안에서 정하는 성능검사 기간" }

opaque «성능검사» : World → Entity → Entity → Prop

opaque «국가교정검사» : World → Entity → Prop

opaque «성능검사시설장비» : World → Entity → Prop

opaque «자체검사» : World → Entity → Entity → Prop

opaque «성능검사업무대행» : World → Entity → Entity → Prop

opaque «성능검사기준방법절차» : World → Entity → Prop
def «성능검사기준방법절차».delegated : Delegated Unit :=
  { src := "L011023.A92.P6", instrument := "국토교통부령", what := "성능검사의 기준, 방법 및 절차" }

opaque «성능검사기준외검사» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «성능검사대행자등록» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Entity → Prop

opaque «성능검사대행업무» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «업무수행의뢰» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «성능검사거부» : World → Entity → Entity → Prop

opaque «부정검사» : World → Entity → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «타기관요구» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금체납» : World → Entity → Entity → Prop

opaque «이용자불편» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «시행령세부기준» : World → Entity → Prop
def «시행령세부기준».delegated : Delegated Unit :=
  { src := "L011023.A96.P5", instrument := "대통령령", what := "성능검사대행자 등록취소·업무정지 세부 기준, 과징금 부과기준 및 징수 사항" }

opaque «일시적미달» : World → Entity → Prop
def «일시적미달».delegated : Delegated Unit :=
  { src := "L011023.A96.P1.I2", instrument := "대통령령", what := "일시적으로 등록기준에 미달하는 경우의 범위" }

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구업무» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L011023.A97.P2", instrument := "대통령령", what := "제2항에 따라 업무를 수행하는 관련 전문기관의 범위" }

opaque «비용» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «국가간협력» : World → Entity → Prop

opaque «정보기술향상» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «측량관련종사자» : World → Entity → Prop

opaque «성능검사대행자» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «국토교통부령교육방식» : World → Entity → Prop
def «국토교통부령교육방식».delegated : Delegated Unit :=
  { src := "L011023.A98.P2", instrument := "국토교통부령", what := "교육을 받는 방식 및 절차" }

opaque «취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «측량하다» : World → Entity → Prop

opaque «측량기준점설치» : World → Entity → Prop

opaque «토지이동조사» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «현장부재» : World → Entity → Prop

opaque «주소거소불분명» : World → Entity → Prop

opaque «방해거부» : World → Entity → Entity → Prop

opaque «허가증제시» : World → Entity → Entity → Entity → Prop

opaque «허가증지님» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손실받음» : World → Entity → Entity → Prop

opaque «행위함» : World → Entity → Entity → Prop

opaque «손실보상의무자» : World → Entity → Prop

opaque «손실을받은자» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «기본측량실시» : World → Entity → Prop

opaque «수용가능물» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «측량업무» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L011023.A104", instrument := "국토교통부령", what := "위탁받는 바에 따른 방식" }

opaque «비영리법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁받은업무종사» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청등» : World → Entity → Entity → Prop

opaque «지적측량수수료» : World → Entity → Prop

opaque «지적측량의뢰» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «직권조사측량» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기간내납부» : World → Entity → Entity → Prop

opaque «공공측량시행자신청» : World → Entity → Prop

opaque «국가지자체지적측량수행자» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L011023.A106.P1", instrument := "국토교통부령", what := "수수료 납부 방법·절차" }

opaque «지적소관청직권» : World → Entity → Prop

opaque «속임수위력방법» : World → Entity → Entity → Prop

opaque «입찰공정성해침» : World → Entity → Entity → Prop

opaque «입찰관련» : World → Entity → Entity → Prop

opaque «측량기준점표지이전파손» : World → Entity → Prop

opaque «측량성과부실사실상이» : World → Entity → Prop

opaque «측량성과국외반출» : World → Entity → Prop

opaque «측량업등록부정» : World → Entity → Prop

opaque «성능검사부정» : World → Entity → Prop

opaque «성능검사대행등록부정» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A6.P1.I1 · 정의 «평균해수면높이»
def «평균해수면높이» : World → Entity → Prop :=
  fun w x => («높이» w x)

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A2.I2 · 정의 «기본측량»
def «기본측량» : World → Entity → Prop :=
  fun w x => ((«측량» w x) ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ («실시» w b x))))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A2.I6 · 정의 «일반측량»
def «일반측량» : World → Entity → Prop :=
  fun w x => ((«측량» w x) ∧ ¬ («기본측량» w x) ∧ ¬ («공공측량» w x) ∧ ¬ («지적측량» w x))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A27.P1 · 정의 «지적기준점성과»
def «지적기준점성과» : World → Entity → Prop :=
  fun w y => ((«측량성과» w y) ∧ («지적기준점에의한» w y))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P6 · 정의 «신고된것»
def «신고된것» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«신고사항» w b) ∧ Sym.«대상» w b x))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A45 · 정의 «지적측량업자»
def «지적측량업자» : World → Entity → Prop :=
  fun w x => («등록/1» w x)

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A2.I23 · 정의 «지번부여지역»
def «지번부여지역» : World → Entity → Prop :=
  fun w x => ((«단위지역» w x) ∧ («지번부여의대상» w x))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A2.I21 · 정의 «필지»
def «필지» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A89.P1 · 정의 «등기촉탁국가등기»
def «등기촉탁국가등기» : World → Entity → Entity → Prop :=
  fun w e i => ((«등기촉탁» w e i) ∧ («국가» w e))

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011023.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 신청인의 목적), 측량기준규정 (x 는 측량의 기준 및 절차에 관한 사항), 지적공부작성관리규정 (x 는 지적공부 및 부동산종합공부의 작성·관리 등에 관한 사항), 국토효율관리 (x 는 국토의 효율적 관리 (목적 대상)), 국민소유권보호 (x 는 국민의 소유권 보호 (목적 대상))
    act := fun w x => ((«목적» w x) ∧ («측량기준규정» w x) ∧ («지적공부작성관리규정» w x) ∧ («국토효율관리» w x) ∧ («국민소유권보호» w x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법에 따른다는 적용 관계 선언
def A3.N1 : NormB (Entity) :=
  { src := "L011023.A3"
    kind := .declaration
    --| 주체: 측량관리사항 (x 는 측량과 지적공부·부동산종합공부의 작성 및 관리, 지명의 결정에 해당하는 사항)
    subject := fun w x => («측량관리사항» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x))
    --| 행위: 이법적용 (사항 x 에 대해 이 법이 적용된다), 이법 (x 는 이 법(공간정보의 구축 및 관리 등에 관한 법률)의 규정이다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법적용» w x auto1))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A4 · 규범 N1 (constitutive)
--| 원문은 고시대상 한정이 나열 전체에 걸리는지 모호하다 — 괄호 해석은 제안이며 issues 에 적을 것
def A4.N1 : NormB (Entity) :=
  { src := "L011023.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국지적측량 (x 는 국지적 측량이다 (지적측량 제외)), 고도정확도불요 (x 는 고도의 정확도가 필요하지 아니한 측량이다), 학술연구군사목적 (x 는 순수 학술 연구나 군사 활동을 위한 측량이다), 고시대상 (x 는 국토교통부장관이 고시한 측량이다), 수로측량 (x 는 해양조사와 해양정보 활용에 관한 법률상 수로측량이다)
    cond := fun w x => ((((«국지적측량» w x) ∨ («고도정확도불요» w x) ∨ («학술연구군사목적» w x)) ∧ («고시대상» w x)) ∨ («수로측량» w x))
    --| 행위: 적용 (법규정 y 가 측량 x 에 적용된다), 이법 (x 는 이 법(공간정보의 구축 및 관리 등에 관한 법률)의 규정이다)
    act := fun w x => ¬ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용» w x auto2))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A5.P1 · 규범 N1 (obligation)
--| 계획 포함 사항(각 호)은 내용 요건으로 기술하며 별도 추가 의무 아님
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 측량기본계획 (x 는 측량기본계획)
    cond := fun w (x, p) => («측량기본계획» w p)
    --| 행위: 측량기본계획수립 (사건 e 가 측량기본계획을 수립하는 행위이고 행위자는 x)
    act := fun w (x, p) => (∃ e : Entity, ((«측량기본계획수립» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ («주기» w e auto3))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 수립·시행 의무의 서술 부분으로 취급
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A5.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 측량기본계획 (x 는 측량기본계획)
    cond := fun w (x, p, s) => ((«측량기본계획» w p) ∧ («측량기본계획에따름» w s p))
    --| 행위: 시행계획수립시행 (사건 e 가 연도별 시행계획을 수립·시행하는 행위), 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, p, s) => (∃ e : Entity, ((«시행계획수립시행» w e x) ∧ Sym.«대상» w e s ∧ («연도별시행계획» w s))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, r) => («국토교통부장관» w x)
    --| 조건: 연도별시행계획 (x 는 연도별 시행계획), 추진실적 (x 는 연도별 추진실적)
    cond := fun w (x, s, r) => ((«연도별시행계획» w s) ∧ («추진실적» w r))
    --| 행위: 추진실적평가 (사건 e 가 추진실적을 평가하는 행위)
    act := fun w (x, s, r) => (∃ e : Entity, ((«추진실적평가» w e x) ∧ Sym.«대상» w e r)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s, v) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p, s, v) => ((«수립하려는경우» w x p s) ∧ («추진실적평가결과» w v))
    --| 행위: 평가결과반영 (사건 e 가 평가 결과를 계획 수립에 반영하는 행위)
    act := fun w (x, p, s, v) => (∃ e : Entity, ((«평가결과반영» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e v)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A6.P1.I1 · 규범 N1 (declaration)
--| 조문 본문이 '다음 각 호와 같다'로 되어 있으나 호의 내용은 아래 N1 자체 본문 — 간략 처리
def A6.N1 : NormB (Entity) :=
  { src := "L011023.A6.P1.I1"
    kind := .declaration
    --| 주체: 위치 (x 는 측량의 기준이 되는 위치(공간상의 점))
    subject := fun w x => («위치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위치 (x 는 측량의 기준이 되는 위치(공간상의 점)), 표시 (e 는 위치 x 를 좌표(수단 y)로 표시하는 행위), 지리좌표 (x 는 지리학적 경위도와 높이로 된 좌표)
    act := fun w x => (∀ p : Entity, ((«위치» w x) → (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x ∧ Sym.«내용» w e p ∧ («지리좌표» w p))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A6.P1.I2 · 규범 N2 (constitutive)
--| 단서: 섬 등 지역은 고시 원점 사용 가능 (예외 면제)
def A6.N2 : NormB (Entity) :=
  { src := "L011023.A6.P1.I2"
    kind := .constitutive
    --| 주체: 측량원점 (x 는 측량의 원점)
    subject := fun w x => («측량원점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측량원점 (x 는 측량의 원점), 경위도원점 (x 는 대한민국 경위도원점(經緯度原點)), 수준원점 (x 는 대한민국 수준원점(水準原點))
    act := fun w x => (∀ x : Entity, ((«측량원점» w x) → ((«경위도원점» w x) ∨ («수준원점» w x))))
    --| 면제: 섬등대통령령지역, 고시원점 (x 는 국토교통부장관이 따로 정하여 고시하는 원점)
    exempt := fun w x => (∃ r : Entity, ((«섬등대통령령지역» w r) ∧ («고시원점» w x))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A7.P1 · 규범 N1 (declaration)
--| 구분의 정의적 선언
def A7.N1 : NormB (Entity) :=
  { src := "L011023.A7.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측량기준점 (x 는 측량기준점), 측량구분 (x 는 측량기준점의 구분 y 에 속한다), 국가기준점 (x 는 국가기준점), 공공기준점 (x 는 공공기준점), 지적기준점 (x 는 지적기준점)
    act := fun w x => (∀ y : Entity, ((«측량기준점» w y) → ((∃ auto4 : Entity, ((«국가기준점» w auto4) ∧ («측량구분» w y auto4))) ∨ (∃ auto5 : Entity, ((«공공기준점» w auto5) ∧ («측량구분» w y auto5))) ∨ (∃ auto6 : Entity, ((«지적기준점» w auto6) ∧ («측량구분» w y auto6)))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A7.P2 · 규범 N2 (power)
--| 하위법령 위임
def A7.N2 : NormB (Entity) :=
  { src := "L011023.A7.P2"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분세부사항
    act := fun w x => («구분세부사항» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P1"
    kind := .obligation
    --| 주체: 측량기준점정한자 (x 는 측량기준점을 정한 자)
    subject := fun w (x, i) => («측량기준점정한자» w x)
    --| 조건: 측량기준점표지 (x 는 측량기준점표지)
    cond := fun w (x, i) => («측량기준점표지» w i)
    --| 행위: 설치 (사건 e 로 측량기준점표지 i 를 설치함), 관리 (사건 e 로 측량기준점표지 i 를 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«관리» w f i) ∧ Sym.«행위자» w f x)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P2"
    kind := .obligation
    --| 주체: 설치자 (x 는 개체 i 의 설치자)
    subject := fun w (x, e) => («설치자/1» w x)
    --| 조건: 측량기준점표지 (x 는 측량기준점표지), 설치 (사건 e 로 측량기준점표지 i 를 설치함)
    cond := fun w (x, e) => (∃ i : Entity, ((«측량기준점표지» w i) ∧ («설치» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림), 통지사항장소종류 (c 는 측량기준점표지의 종류와 설치 장소)
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («통지사항장소종류» w c)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P2"
    kind := .declaration
    --| 주체: 설치자 (x 는 개체 i 의 설치자)
    subject := fun w (x, i) => («설치자/1» w x)
    --| 조건: 측량기준점표지 (x 는 측량기준점표지), 설치 (사건 e 로 측량기준점표지 i 를 설치함)
    cond := fun w (x, i) => (∃ e : Entity, ((«측량기준점표지» w i) ∧ («설치» w e i)))
    --| 행위: 이전철거폐기 (사건 e 로 측량기준점표지 i 를 이전ㆍ철거하거나 폐기함)
    act := fun w (x, i) => (∃ e : Entity, («이전철거폐기» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e) => ((«시ㆍ도지사» w x) ∨ («지적소관청» w x))
    --| 조건: 지적기준점표지설치이전복구철거 (사건 e 가 지적기준점표지 i 를 설치ㆍ이전ㆍ복구ㆍ철거하거나 폐기하는 것)
    cond := fun w (x, e) => (∃ i : Entity, («지적기준점표지설치이전복구철거» w e i))
    --| 행위: 고시 (x 가 y 를 고시하는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 측량기준점표지 (x 는 측량기준점표지)
    cond := fun w (x, i) => («측량기준점표지» w i)
    --| 행위: 현황조사 (사건 e 로 관할 구역 측량기준점표지의 현황 c 를 조사함), 보고 (사건 e 로 결과 c 를 y 를 거쳐 상대 z 에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«현황조사» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w f auto7)))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 측량기준점표지 (x 는 측량기준점표지), 멸실파손이상 (측량기준점표지 i 가 멸실ㆍ파손되거나 그 밖에 이상이 있음)
    cond := fun w (x, i) => ((«측량기준점표지» w i) ∧ («멸실파손이상» w i))
    --| 행위: 보고 (사건 e 로 결과 c 를 y 를 거쳐 상대 z 에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w f auto8)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A8.P6 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A8.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (국토교통부장관이 필요하다고 인정하는 상태), 측량기준점표지 (x 는 측량기준점표지)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x) ∧ («측량기준점표지» w i))
    --| 행위: 직접현황조사 (사건 e 로 국토교통부장관이 측량기준점표지 현황을 직접 조사함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접현황조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A9.P1 · 규범 N1 (prohibition)
--| 행위의 금지 자체를 기술 (act 는 금지이므로 ⊥ 로 두고 cond 가 위반 조건)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 측량기준점표지 (x 는 측량기준점표지), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 이전파손 (사건 e 에서 행위자가 개체 i 를 이전하거나 파손하거나 그 효용을 해침), 효용훼손 (사건 e 가 측량기준점표지 i 의 효용을 해치는 행위)
    cond := fun w (x, i, e) => ((«측량기준점표지» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«이전파손» w e i) ∨ («효용훼손» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A9.P2 · 규범 N2 (obligation)
--| 신청 상대방 y 는 설치자
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 측량기준점표지 (x 는 측량기준점표지), 효용훼손우려 (사건 e 가 측량기준점표지 i 를 파손하거나 효용을 해칠 우려가 있는 행위)
    cond := fun w (x, i, e) => ((«측량기준점표지» w i) ∧ («효용훼손우려» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 이전신청 (사건 e 가 측량기준점표지 i 의 이전에 대한 신청), 설치자 (x 는 개체 i 의 설치자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«이전신청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («설치자» w y i)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A9.P3 · 규범 N3 (obligation)
--| 신청인 목적 달성 가능 경우 면제
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 개체 i 의 설치자), 신청접수 (x 가 사건 e 의 신청을 접수함)
    subject := fun w (x, i, e) => ((«설치자» w x i) ∧ («신청접수» w e x))
    --| 조건: 이전신청 (사건 e 가 측량기준점표지 i 의 이전에 대한 신청), 목적달성가능 (이전 없이 신청인의 목적을 달성할 수 있음 (사건 e 기준))
    cond := fun w (x, i, e) => ((«이전신청» w e i) ∧ ¬ («목적달성가능» w e i))
    --| 행위: 이전 (사건 e 로 측량기준점표지 i 를 이전함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«이전» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 목적달성가능 (이전 없이 신청인의 목적을 달성할 수 있음 (사건 e 기준))
    exempt := fun w (x, i, e) => («목적달성가능» w e i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A9.P3 · 규범 N4 (obligation)
--| 이전하지 아니하는 경우의 사유 통지
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A9.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 개체 i 의 설치자), 신청접수 (x 가 사건 e 의 신청을 접수함)
    subject := fun w (x, i, e) => ((«설치자» w x i) ∧ («신청접수» w e x))
    --| 조건: 이전신청 (사건 e 가 측량기준점표지 i 의 이전에 대한 신청), 이전불이행 (x 가 i 를 이전하지 아니함 (사건 e 기준))
    cond := fun w (x, i, e) => (∃ f : Entity, ((«이전신청» w e i) ∧ («이전불이행» w f i)))
    --| 행위: 사유통지 (사건 e 로 사유를 신청인에게 알림), 신청인 (x 는 사건 e 의 신청인)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ g : Entity, ((«사유통지» w g i) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («신청인» w y e)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A9.P4 · 규범 N5 (constitutive)
--| 단서: 국가기준점표지 이전 비용은 설치자 부담 (N5 예외)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 이전신청 (사건 e 가 측량기준점표지 i 의 이전에 대한 신청), 국가기준점표지 (x 는 국가기준점표지)
    cond := fun w (e, i) => ((«이전신청» w e i) ∧ ¬ («국가기준점표지» w i))
    --| 행위: 이전비용부담 (x 가 사건 e 의 이전 비용을 부담함), 신청인 (x 는 사건 e 의 신청인)
    act := fun w (e, i) => (∃ auto9 : Entity, ((«신청인/1» w auto9) ∧ («이전비용부담» w e auto9)))
    --| 면제: 국가기준점표지 (x 는 국가기준점표지)
    exempt := fun w (e, i) => («국가기준점표지» w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10.P1 · 규범 N1 (permission)
--| 「고등교육법」·「공공기관의 운영에 관한 법률」 참조는 관계기관 정의에 흡수
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 지형자료 (x 는 지형에 관한 자료), 필요 (x 는 필요한 경우), 지도유지관리 (e 는 사건 c 를 위하여 지도등을 유지·관리하는 것)
    cond := fun w (x, i, k) => ((«지형자료» w i) ∧ (OT.evaluative "필요한 경우" "L011023.A10.P1" w k) ∧ («지도유지관리» w k i))
    --| 행위: 구축 (e 는 협력체계 c 를 구축하는 사건), 협력체계 (x 는 관계기관 등과 구축한 협력체계), 관계기관 (x 는 관계 행정기관·지방자치단체·대학·공공기관(관계기관))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력체계» w c) ∧ (∃ y : Entity, ((«관계기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10.P2 · 규범 N2 (permission)
--| P2 의 '제1항에 따른 협력체계'는 P1 의 협력체계 c 로 결속
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 협력체계 (x 는 관계기관 등과 구축한 협력체계), 참여 (y 가 협력체계 c 에 참여한 기관)
    cond := fun w (x, y, c, e) => ((«협력체계» w c) ∧ («참여» w y c))
    --| 행위: 제공 (e 는 자료 c 를 제공하는 사건), 지도자료 (x 는 제15조제1항에 따른 지도등에 관한 자료)
    act := fun w (x, y, c, e) => (∃ e d : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («지도자료» w d))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 종합적 관리 자체는 선언적 기술
def A10_2.N1 : NormB (Entity) :=
  { src := "L011023.A10_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 측량업정보 (x 는 측량업자의 자본금·경영실태·측량용역 수행실적·측량기술자 및 장비 보유현황 등 측량업정보)
    cond := fun w x => («측량업정보» w x)
    --| 행위: 종합적관리 (종합적으로 관리하고)
    act := fun w x => (OT.evaluative "종합적으로 관리하고" "L011023.A10_2.P1" w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_2.P1 · 규범 N2 (permission)
--| 병렬 2/2: 국토교통부령으로 정하는 바에 따라 제공 가능
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 측량업정보 (x 는 측량업자의 자본금·경영실태·측량용역 수행실적·측량기술자 및 장비 보유현황 등 측량업정보), 측량용역발주자 (x 는 측량용역의 발주자), 행정기관장 (x 는 행정기관 등의 장), 관련단체장 (x 는 관련 단체 등의 장)
    cond := fun w (x, c, y) => ((«측량업정보» w c) ∧ ((«측량용역발주자» w y) ∨ («행정기관장» w y) ∨ («관련단체장» w y)))
    --| 행위: 제공 (e 는 자료 c 를 제공하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_2.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 구축·운영; 구축과 운영은 병렬 의무
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A10_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 측량업정보 (x 는 측량업자의 자본금·경영실태·측량용역 수행실적·측량기술자 및 장비 보유현황 등 측량업정보), 체계적관리 (체계적으로 관리하기 위하여), 측량업정보종합관리체계 (x 는 측량업정보를 체계적으로 관리하기 위한 종합관리체계)
    cond := fun w (x, z) => ((«측량업정보» w x) ∧ (OT.evaluative "체계적으로 관리하기 위하여" "L011023.A10_2.P2" w x) ∧ («측량업정보종합관리체계» w z))
    --| 행위: 구축 (e 는 협력체계 c 를 구축하는 사건), 운영 (e 는 종합관리체계 z 를 운영하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«구축» w e z) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«운영» w f z) ∧ Sym.«행위자» w f x)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_2.P3 · 규범 N4 (permission)
--| 제1항 업무 수행을 위한 자료 제출 요청
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 측량업정보 (x 는 측량업자의 자본금·경영실태·측량용역 수행실적·측량기술자 및 장비 보유현황 등 측량업정보), 측량업자 (x 는 측량업자), 행정기관장 (x 는 행정기관 등의 장)
    cond := fun w (x, y, c) => ((«측량업정보» w c) ∧ ((«측량업자» w y) ∨ («행정기관장» w y)))
    --| 행위: 요청 (사건 e 로 대상 y 를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_2.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함. 요청을 받은 자 y 는 측량업자 또는 행정기관장에 한정하여 N4 와 맞춤
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_2.P3"
    kind := .obligation
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (y, e, x) => («측량업자» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 요청 (사건 e 로 대상 y 를 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w e)))
    --| 행위: 제출 (사건 e 로 사항을 제출한다)
    act := fun w (y, e, x) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f e)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_3.P1 · 규범 N1 (obligation)
--| 평가 기준 (실적·자본금·인력·장비)은 원문 나열, 개별 기준 미선언
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 신청있음 (측량업자 y 가 신청 사건 e 를 했다), 측량업자 (x 는 측량업자)
    cond := fun w (x, y, e) => ((«신청있음» w e y) ∧ («측량업자» w y))
    --| 행위: 평가 (사건 e 로 개체 y 에 대해 사업수행능력을 평가한다), 공시 (사건 e 로 개체 y 를 공시한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«평가» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («공시» w e y) ∧ Sym.«행위자» w e x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A10_3.P2 · 규범 N2 (obligation)
--| 상대방 x 는 국토교통부장관 (원문 명시)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A10_3.P2"
    kind := .obligation
    --| 주체: 사업수행능력평가신청 (x 는 평가 및 공시를 받으려는 측량업자)
    subject := fun w (y, e, k) => («사업수행능력평가신청» w y)
    --| 조건: 측량업자 (x 는 측량업자)
    cond := fun w (y, e, k) => («측량업자» w y)
    --| 행위: 제출 (사건 e 로 사항을 제출한다), 제출사항 (항목 c 는 제출해야 할 사항 k 에 속한다)
    act := fun w (y, e, k) => (∃ x : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («제출사항» w c k) ∧ Sym.«대상» w e k))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A11.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 위임으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A11.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역내지형지물변동 (x 는 관할 구역 내 지형ㆍ지물의 변동)
    cond := fun w (x, i) => («관할구역내지형지물변동» w i)
    --| 행위: 정기조사 (사건 e 가 정기적으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "정기적으로" "L011023.A11.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A11.P2 · 규범 N2 (obligation)
--| 국토교통부장관은 상대방 개체; 대통령령 방식은 위임
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역내지형지물변동 (x 는 관할 구역 내 지형ㆍ지물의 변동), 변동사항 (x 는 지형ㆍ지물의 변동사항)
    cond := fun w (x, i, e, k) => ((«관할구역내지형지물변동» w i) ∧ («변동사항» w i))
    --| 행위: 통보 (사건 e 로 지명을 통보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A11.P3 · 규범 N3 (obligation)
--| 착공 시 착공사실, 완공 시 변동사항을 통보; 제17조제2항 공공측량시행자 참조
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A11.P3"
    kind := .obligation
    --| 주체: 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, k, a, e) => («공공측량시행자» w x)
    --| 조건: 지형지물변동유발건설공사 (x 는 지형ㆍ지물의 변동을 유발할 수 있는 건설공사), 대통령령종류규모건설공사
    cond := fun w (x, k, a, e) => ((«지형지물변동유발건설공사» w k) ∧ («대통령령종류규모건설공사» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 건설공사착공 (사건 e 는 건설공사 k 의 착공), 국토교통부장관 (x 는 국토교통부장관), 건설공사완공 (사건 e 는 건설공사 k 의 완공)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«건설공사착공/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«건설공사완공/1» w f) ∧ Sym.«대상» w f k ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«행위자» w f x)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A11.P4 · 규범 N4 (permission)
--| 상대방 y 는 관계 행정기관
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A11.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자료제출요구 (사건 e 는 자료 제출 요구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A12.P1 · 규범 N1 (obligation)
--| 미리는 시간 불확정 표지로 두지 않고 ext 로 처리하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 기본측량 (모든 측량의 기초가 되는 공간정보를 제공하기 위하여 국토교통부장관이 실시하는 측량)
    cond := fun w (x, i, a) => ((«기본측량» w i) ∧ («실시예정» w x i))
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림), 측량지역 (x 는 기본측량의 측량지역), 측량기간 (x 는 기본측량의 측량기간), 필요사항 (x 는 지적측량 의뢰 및 측량성과 결정 등에 필요한 사항), 시도지사 (시ㆍ도지사)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («측량지역» w c) ∧ («측량기간» w c) ∧ («필요사항» w c) ∧ («시도지사» w y) ∧ («미리» w e)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A12.P1 · 규범 N2 (declaration)
--| 같다 = N1 과 같은 통지 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A12.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기본측량 (모든 측량의 기초가 되는 공간정보를 제공하기 위하여 국토교통부장관이 실시하는 측량)
    cond := fun w (x, i) => ((«기본측량» w i) ∧ («실시완료» w x i))
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림), 측량지역 (x 는 기본측량의 측량지역), 측량기간 (x 는 기본측량의 측량기간), 필요사항 (x 는 지적측량 의뢰 및 측량성과 결정 등에 필요한 사항), 시도지사 (시ㆍ도지사)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («측량지역» w c) ∧ («측량기간» w c) ∧ («필요사항» w c) ∧ («시도지사» w y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A12.P2 · 규범 N3 (obligation)
--| 괄호 단서는 통지 상대에서 특별자치시장 및 도지사 제외; 공고 의무는 제외 대상과 무관하게 적용되는 것으로 읽음
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A12.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 통지받음 (사건 e 로 개체 x 가 통지를 받음), 통지사실 (c 는 통지의 사실 내용 (x 와 관련))
    cond := fun w (x, i, e0) => ((«통지받음» w e0 x) ∧ («통지사실» w e0 i))
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림), 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장), 지체없이 (지체 없이), 특별자치시장특별자치도지사 (x 는 특별자치시장 또는 특별자치도지사), 공고 (사건 e 로 사실 c 를 공고함), 대통령령정하는바
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L011023.A74" w e0 e) ∧ ¬ («특별자치시장특별자치도지사» w x) ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («대통령령정하는바» w f))))))
    --| 면제: 특별자치시장특별자치도지사 (x 는 특별자치시장 또는 특별자치도지사)
    exempt := fun w (x, i, e0) => («특별자치시장특별자치도지사» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A13.P1 · 규범 N1 (obligation)
--| 대통령령정하는바 위임은 vocab 에 표시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 기본측량 (모든 측량의 기초가 되는 공간정보를 제공하기 위하여 국토교통부장관이 실시하는 측량)
    cond := fun w (x, i, e) => ((«기본측량» w i) ∧ («완료» w e i))
    --| 행위: 기본측량성과 (x 는 기본측량성과), 고시 (x 가 y 를 고시하는 것)
    act := fun w (x, i, e) => (∃ s : Entity, ((«기본측량성과» w s) ∧ («고시» w e s))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A13.P2 · 규범 N2 (permission)
--| 하여금 지시 — 위임 대상이 y
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 측량관련전문기관 (x 는 대통령령으로 정하는 측량 관련 전문기관), 기본측량성과 (x 는 기본측량성과)
    cond := fun w (x, y, s) => (∃ y : Entity, ((«측량관련전문기관» w y) ∧ («기본측량성과» w s)))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, y, s) => (∃ e : Entity, ((«검증/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, s) => («국토교통부장관» w x)
    --| 조건: 고시된측량성과 (x 는 제1항에 따라 고시된 측량성과), 지형지물변동발생 (x 에 지형ㆍ지물의 변동 등이 발생함)
    cond := fun w (x, i, e, s) => ((«고시된측량성과» w s) ∧ («지형지물변동발생» w i))
    --| 행위: 수정 (사건 e 로 주체 x 가 기본측량성과 y 를 수정한다)
    act := fun w (x, i, e, s) => («수정» w e s) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A13.P4 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A13.P4"
    kind := .prohibition
    --| 주체: 측량성과 (x 는 측량을 통하여 얻은 최종 결과)
    subject := fun w (x, s, t) => («측량성과» w x)
    --| 조건: 고시된측량성과 (x 는 제1항에 따라 고시된 측량성과), 어긋남 (측량성과 x 가 고시된 측량성과 y 에 어긋난다)
    cond := fun w (x, s, t) => ((«고시된측량성과» w t) ∧ («어긋남» w s t))
    --| 행위: 사용 (사건 e 에서 주체 x 가 성과 i 를 사용)
    act := fun w (x, s, t) => (∃ e : Entity, («사용» w e s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A14.P1 · 규범 N1 (obligation)
--| 단서는 alt 로 처리: 보관불능 시 국토교통부장관에게 송부하여 보관하게 함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («공공측량시행자» w x))
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정))
    cond := fun w (x, i) => («공공측량성과» w i)
    --| 행위: 보관 (x 가 대상 y 를 보관한다), 일반인 (x 는 일반인), 열람가능 (y 를 일반인이 열람할 수 있도록 한다 (x 가 제공 주체))
    act := fun w (x, i) => ((«보관» w x i) ∧ (∀ y : Entity, ((«일반인» w y) → («열람가능» w x i))))
    --| 대체 이행: 공공측량시행자 (x 는 공공측량을 시행하는 자), 보관불능 (x 가 y 를 보관할 수 없는 경우), 송부 (x 가 y 를 국토교통부장관에게 송부함), 보관 (x 가 대상 y 를 보관한다), 일반인 (x 는 일반인), 열람가능 (y 를 일반인이 열람할 수 있도록 한다 (x 가 제공 주체))
    alt := fun w (x, i) => (∃ z : Entity, ((«공공측량시행자» w z) ∧ («보관불능» w z i) ∧ («송부» w z i) ∧ («보관» w x i) ∧ (∀ y : Entity, ((«일반인» w y) → («열람가능» w x i))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A14.P2 · 규범 N2 (obligation)
--| 신청 방법은 국토교통부령으로 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A14.P2"
    kind := .obligation
    --| 주체: 일반인 (x 는 일반인)
    subject := fun w (x, k) => («일반인» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 공공측량기록 (x 는 공공측량의 기록)
    cond := fun w (x, k) => ((«공공측량성과» w k) ∨ («공공측량기록» w k))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 공공측량시행자 (x 는 공공측량을 시행하는 자)
    act := fun w (x, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, (((«국토교통부장관» w z) ∨ («공공측량시행자» w z)) ∧ Sym.«상대방» w e z)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A14.P3 · 규범 N3 (prohibition)
--| 신청내용해당은 제14조제3항 각 호(국가안보, 비밀 유지 등) 참조
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A14.P3"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, i, k) => ((«국토교통부장관» w x) ∨ («공공측량시행자» w x))
    --| 조건: 신청내용해당 (신청 k 의 내용이 제14조제3항 각 호 중 하나에 해당함)
    cond := fun w (x, i, k) => («신청내용해당» w k i)
    --| 행위: -
    act := fun w (x, i, k) => (¬ («복제» w x i) ∧ ¬ («발급» w x i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P1 · 규범 N1 (permission)
--| 판매·배포 가능 부분 포함, 정보처리시스템 전자 제공 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 기본측량성과 (x 는 기본측량성과), 기본측량기록 (x 는 기본측량기록), 사용 (사건 e 에서 주체 x 가 성과 i 를 사용)
    cond := fun w (x, b) => (∃ a r : Entity, ((«기본측량성과» w a) ∧ («기본측량기록» w r) ∧ («사용» w x a)))
    --| 행위: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 지도등 (x 는 지도등)
    act := fun w (x, b) => (∃ e : Entity, ((«간행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («지도등» w b))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, q) => («국토교통부장관» w x)
    --| 조건: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 지도등 (x 는 지도등), 색각이상자 (x 는 색맹·색약 등 색각이상자)
    cond := fun w (x, b, q) => (∃ e : Entity, ((«간행/3» w e x b) ∧ («지도등» w b) ∧ («색각이상자» w q)))
    --| 행위: 별도간행 (사건 e 에서 지도등 c 를 별도로 간행한다), 지도등 (x 는 지도등), 지장없음 (사업 k 에 지장이 없다고 판단됨)
    act := fun w (x, b, q) => (∃ e2 c : Entity, ((«별도간행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («지도등» w c) ∧ (Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w c q))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P2 · 규범 N3 (prohibition)
--| 제1항에도 불구하고 — 제1항 허용을 배제하는 특칙
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가안보위해사항 (대통령령으로 정하는 국가안보를 해칠 우려가 있는 사항), 대통령령사항
    cond := fun w (x, c) => ((«국가안보위해사항» w c) ∧ («대통령령사항» w c))
    --| 행위: 표시 (e 는 위치 x 를 좌표(수단 y)로 표시하는 행위)
    act := fun w (x, c) => ¬ (∃ e : Entity, («표시» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 지도등 (x 는 지도등), 전국대상 (x 는 전국을 대상으로 한 지도등), 축척규격정확도통일 (x 는 규격이 일정하고 정확도가 통일된 지도등)
    cond := fun w (x, b) => (∃ e : Entity, ((«간행/3» w e x b) ∧ («지도등» w b) ∧ («전국대상» w b) ∧ («축척규격정확도통일» w b)))
    --| 행위: 국가기본도지정 (사건 e 에서 주체 x 가 지도등 y 를 국가기본도로 지정한다)
    act := fun w (x, b) => (∃ e2 : Entity, («국가기본도지정/3» w e2 x b)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P4 · 규범 N5 (obligation)
--| 국토교통부령 정하는 바에 따라
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P4"
    kind := .obligation
    --| 주체: 활용간행자 (x 는 기본측량성과·기본측량기록·지도등을 활용한 지도등을 간행하여 판매하거나 배포하려는 자)
    subject := fun w (x, b) => («활용간행자» w x)
    --| 조건: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 지도등 (x 는 지도등)
    cond := fun w (x, b) => (∃ e : Entity, ((«간행/3» w e x b) ∧ («지도등» w b)))
    --| 행위: 심사 (c 를 사건 e 에서 검토하여 적합 여부를 판단함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, b) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«행위자» w e2 auto13)) ∧ Sym.«대상» w e2 b))
    --| 면제: 공공측량시행자제외 (x 는 제17조제2항에 따른 공공측량시행자)
    exempt := fun w (x, b) => («공공측량시행자제외» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P5 · 규범 N6 (obligation)
--| 국토교통부령 정하는 바에 따라
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, b) => («판매배포자» w x)
    --| 조건: 판매 (사건 e 에서 주체 x 가 지도등 i 를 판매), 배포 (사건 e 에서 주체 x 가 지도등 i 를 배포)
    cond := fun w (x, m, b) => (∃ e0 : Entity, ((«판매/3» w e0 x b) ∨ («배포/3» w e0 x b)))
    --| 행위: 명시 (사건 e 에서 사용한 측량기록 c 를 지도등에 명시한다), 기본측량기록 (x 는 기본측량기록)
    act := fun w (x, m, b) => (∃ e : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («기본측량기록» w m))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15.P6 · 규범 N7 (prohibition)
--| 제4항에 따른 지도등 간행·판매·배포 금지
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A15.P6"
    kind := .prohibition
    --| 주체: 피성년후견인등 (x 는 피성년후견인 또는 피한정후견인이다), 실형선고확정 (x 는 이 법·국가보안법·형법 제87~104조 위반으로 금고 이상 실형을 선고받았고 그 집행이 끝나거나 면제되었다), 집행유예중 (x 는 이 법·국가보안법·형법 제87~104조 위반으로 금고 이상 형의 집행유예를 받고 그 기간 중에 있다)
    subject := fun w (x, b) => ((«피성년후견인등» w x) ∨ («실형선고확정» w x) ∨ («집행유예중» w x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 판매 (사건 e 에서 주체 x 가 지도등 i 를 판매), 배포 (사건 e 에서 주체 x 가 지도등 i 를 배포), 지도등 (x 는 지도등)
    act := fun w (x, b) => ¬ (∃ e : Entity, (((«간행/3» w e x b) ∨ («판매/3» w e x b) ∨ («배포/3» w e x b)) ∧ («지도등» w b))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15_2.P1 · 규범 N1 (permission)
--| 심사 범위를 국토교통부령 사항으로 한정하는 허용
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A15_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정밀도로지도 (x 는 자율주행자동차 상용화 촉진 및 지원에 관한 법률에 따른 정밀도로지도), 심사 (c 를 사건 e 에서 검토하여 적합 여부를 판단함)
    cond := fun w (x, i) => ((«정밀도로지도» w i) ∧ («심사» w x i))
    --| 행위: 심사대상사항
    act := fun w (x, i) => (∃ k : Entity, ((«심사대상사항» w k i) ∧ (∀ c : Entity, ((«심사사항» w c i) → («심사대상사항» w c i))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 심사신청 (e 는 개체 x 가 정밀도로지도 심사를 신청한 사건), 정밀도로지도 (x 는 자율주행자동차 상용화 촉진 및 지원에 관한 법률에 따른 정밀도로지도), 심사요청일 (a 는 신청 e 를 받은 날(기산점))
    cond := fun w (x, e, a) => (∃ i y : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («정밀도로지도» w i) ∧ («심사요청일» w a e)))
    --| 행위: 심사완료 (e 는 심사를 완료한 사건), 14일이내 (14일 이내)
    act := fun w (x, e, a) => (∃ i y : Entity, (∃ f : Entity, ((«심사완료» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Quantity.span .le ({ days := 14 }) w a f) ∧ (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g i))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15_2.P3 · 규범 N3 (obligation)
--| 단서: 수정사항이 심사대상이 아니면 보고로 갈음 가능
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («간행자» w x)
    --| 조건: 정밀도로지도 (x 는 자율주행자동차 상용화 촉진 및 지원에 관한 법률에 따른 정밀도로지도), 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 심사받음 (사건 e 에서 x 가 관계 중앙행정기관의 심사를 받는다), 수정간행 (x 가 심사받은 정밀도로지도 i 를 수정하여 간행한 사건 e)
    cond := fun w (x, i, e) => ((«정밀도로지도» w i) ∧ («간행» w x i) ∧ («심사받음» w x i) ∧ («수정간행/3» w e x i))
    --| 행위: 사본제출 (사건 e 에서 x 가 y 에게 사본 c 를 제출하게 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ f : Entity, ((«사본제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«대상» w f i))
    --| 면제: 수정사항심사대상 (k 가 제1항 심사 대상에 포함되는 수정사항)
    exempt := fun w (x, i, e) => (∃ k : Entity, («수정사항심사대상» w k))
    --| 대체 이행: 수정사항보고 (e 는 수정사항을 보고하는 사건(사본제출 갈음)), 국토교통부장관 (x 는 국토교통부장관), 수정사항심사대상 (k 가 제1항 심사 대상에 포함되는 수정사항)
    alt := fun w (x, i, e) => (∃ k : Entity, (∃ f : Entity, (((«수정사항보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ («수정사항심사대상» w k)) → ¬ («수정사항심사대상» w k)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A15_2.P4 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A15_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 정밀도로지도 (x 는 자율주행자동차 상용화 촉진 및 지원에 관한 법률에 따른 정밀도로지도), 적정하지아니한사항 (적정하지 아니한 사항)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«정밀도로지도» w i) ∧ («제출받음» w x i) ∧ (Sym.evaluative2 "적정하지 아니한 사항" "L011023.A15_2.P4" w s i)))
    --| 행위: 보완요구 (e 는 간행자에게 보완을 요구하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«간행자» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A16.P1 · 규범 N1 (prohibition)
--| 허가 주체 y 는 국토교통부장관
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i, y) => («누구든지» w x)
    --| 조건: 지도등 (x 는 지도등), 기본측량성과 (x 는 기본측량성과), 반출허가 (사건 e 는 장관 y 의 허가를 받은 반출)
    cond := fun w (x, e, i, y) => ((«지도등» w i) ∧ («기본측량성과» w i) ∧ ¬ («반출허가» w e y))
    --| 행위: 국외반출 (사건 e 는 개체 x 를 국외로 반출하는 것)
    act := fun w (x, e, i, y) => ¬ («국외반출» w e i)
    --| 면제: 외국정부교환 (외국 정부와 기본측량성과를 서로 교환하는 등 대통령령으로 정하는 경우)
    exempt := fun w (x, e, i, y) => (OT.evaluative "외국 정부와 기본측량성과를 서로 교환하는 등 대통령령으로 정하는 경우" "L011023.A16.P1" w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A16.P2 · 규범 N2 (prohibition)
--| 단서 협의체 결정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 기본측량성과 (x 는 기본측량성과), 제14조3항해당 (x 는 제14조제3항 각 호 중 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«기본측량성과» w i) ∧ («□해당» (.ref "L011023.A14.P3") w i))
    --| 행위: 국외반출 (사건 e 는 개체 x 를 국외로 반출하는 것)
    act := fun w (x, i) => (∃ e : Entity, ¬ («국외반출» w e i))
    --| 면제: 국가안보협의 (사건 k 는 국가안보 관련 관계기관 협의체 구성 결정)
    exempt := fun w (x, i) => (∃ k : Entity, («국가안보협의» w k i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A16.P3"
    kind := .obligation
    --| 주체: 협의체 (x 는 제2항 단서에 따른 협의체)
    subject := fun w (x, g) => («협의체» w x)
    --| 조건: 협의체 (x 는 제2항 단서에 따른 협의체)
    cond := fun w (x, g) => («협의체» w g)
    --| 행위: 민간전문가 (x 는 민간전문가)
    act := fun w (x, g) => (∃ m : Entity, ((«민간전문가» w m) ∧ («포함» w g m))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A18.P1"
    kind := .obligation
    --| 주체: 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, c, a, e) => («공공측량시행자» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정))
    cond := fun w (x, c, a, e) => ((«공공측량성과» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 제출 (사건 e 로 사항을 제출한다), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A18.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 필요인정 (국토교통부장관이 필요하다고 인정하는 상태)
    cond := fun w (x, k) => (OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x)
    --| 행위: 제출 (사건 e 로 사항을 제출한다), 공공측량시행자 (x 는 공공측량을 시행하는 자), 공공측량기록 (x 는 공공측량의 기록)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e x ∧ («공공측량시행자» w y) ∧ («공공측량기록» w k)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A18.P3 · 규범 N3 (obligation)
--| 상대방 y 는 공공측량시행자, 원문 '해당 공공측량시행자에게'
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e) => («국토교통부장관» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 사본 (x 는 문서·기록의 사본)
    cond := fun w (x, c, a, e) => ((«공공측량성과» w c) ∧ («사본» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 심사 (c 를 사건 e 에서 검토하여 적합 여부를 판단함), 지체없이 (지체 없이), 통지 (c 의 내용을 사건 e 로 상대방에게 알림)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011023.A74" w a e) ∧ (∃ r : Entity, ((«통지/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c ∧ Sym.«상대방» w r y))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A18.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 적합인정 (x 가 적합하다고 인정된 상태)
    cond := fun w (x, c) => ((«공공측량성과» w c) ∧ («적합인정» w c))
    --| 행위: 고시 (x 가 y 를 고시하는 것), 대통령령에위임
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령에위임» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A20.P1 · 규범 N1 (permission)
--| 사용 후 지도등을 간행하여 판매하거나 배포할 수 있다는 허용 규범
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P1"
    kind := .permission
    --| 주체: 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, i, e) => («공공측량시행자» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 대통령령방식 (대통령령으로 정하는 바에 따라), 사용 (사건 e 에서 주체 x 가 성과 i 를 사용)
    cond := fun w (x, i, e) => ((«공공측량성과» w i) ∧ («대통령령방식» w e) ∧ («사용» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 판매 (사건 e 에서 주체 x 가 지도등 i 를 판매), 배포 (사건 e 에서 주체 x 가 지도등 i 를 배포)
    act := fun w (x, i, e) => (∃ f : Entity, (((«간행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i) ∨ (∃ g : Entity, (((«판매/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i) ∨ (∃ h : Entity, ((«배포/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A20.P1 · 규범 N2 (obligation)
--| 색각이상자 지장 없는 별도 간행 의무
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P1"
    kind := .obligation
    --| 주체: 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, i, f) => («공공측량시행자» w x)
    --| 조건: 지도등 (x 는 지도등), 대통령령지도등 (대통령령으로 정하는 지도등), 일반공개여부고려 (지도등 i 에 대해 일반 공개 여부 등이 고려된 경우)
    cond := fun w (x, i, f) => ((«지도등» w i) ∧ («대통령령지도등» w i) ∧ (OT.evaluative "일반 공개 여부 등을 고려하여" "L011023.A20.P1" w i))
    --| 행위: 간행 (사건 e 에서 주체 x 가 지도등 i 를 간행), 지장없음 (사업 k 에 지장이 없다고 판단됨), 색각이상자 (x 는 색맹·색약 등 색각이상자)
    act := fun w (x, i, f) => (∃ f : Entity, ((«간행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto18 : Entity, ((«색각이상자» w auto18) ∧ (Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w i auto18))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A20.P2 · 규범 N3 (prohibition)
--| 제1항에도 불구하고 국가안보 위해 사항은 지도등에 표시할 수 없음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A20.P2"
    kind := .prohibition
    --| 주체: 공공측량시행자 (x 는 공공측량을 시행하는 자)
    subject := fun w (x, i, c) => («공공측량시행자» w x)
    --| 조건: 지도등 (x 는 지도등), 국가안보위해사항 (대통령령으로 정하는 국가안보를 해칠 우려가 있는 사항)
    cond := fun w (x, i, c) => ((«지도등» w i) ∧ («국가안보위해사항» w c) ∧ (Quantity.denotes w i (.ref "L011023.A20.P1")))
    --| 행위: 표시 (e 는 위치 x 를 좌표(수단 y)로 표시하는 행위)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A21.P1 · 규범 N1 (prohibition)
--| 국토교통부장관의 허가 없이 반출하는 행위 금지; 단서는 교환협의 시 면제
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 지도등 (x 는 지도등), 측량용사진 (x 는 측량용 사진)
    cond := fun w (x, i, k) => ((«공공측량성과» w i) ∧ ((«지도등» w i) ∨ («측량용사진» w i)))
    --| 행위: 반출 (행위자 x 가 개체 y 를 국외로 반출함), 국외 (x 는 국외), 허가 (x 가 y 에 대한 허가를 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k) => ((«반출» w x i k) ∧ («국외» w k) ∧ ¬ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ («허가» w auto19 x))))
    --| 면제: 교환협의 (외국 정부와 공공측량성과를 서로 교환하는 등 대통령령으로 정하는 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "외국 정부와 공공측량성과를 서로 교환하는 등 대통령령으로 정하는 경우" "L011023.A21.P1" w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A21.P2 · 규범 N2 (prohibition)
--| 제14조제3항 해당 시 국외 반출 금지; 단서는 협의체 결정 시 면제
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A21.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 제14조3항해당 (x 는 제14조제3항 각 호 중 하나에 해당하는 경우)
    cond := fun w (x, i, k) => ((«공공측량성과» w i) ∧ («□해당» (.ref "L011023.A14.P3") w i))
    --| 행위: 반출 (행위자 x 가 개체 y 를 국외로 반출함), 국외 (x 는 국외)
    act := fun w (x, i, k) => ((«반출» w x i k) ∧ («국외» w k))
    --| 면제: 국가안보협의결정 (국가안보 관련 협의체가 국외 반출을 결정한 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "국가안보와 관련된 사항에 대하여 협의체에서 국외로 반출하기로 결정한 경우" "L011023.A21.P2" w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A22.P1 · 규범 N1 (obligation)
--| 기본측량성과 및 그 측량기록, 공공측량성과 및 그 측량기록을 기초자료로 하는 것을 의무화
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A22.P1"
    kind := .obligation
    --| 주체: 일반측량 (기본·공공·지적측량 외의 측량)
    subject := fun w (x, i, e) => («일반측량» w x)
    --| 조건: 일반측량 (기본·공공·지적측량 외의 측량), 측량실시 (x 가 측량 i 를 실시하는 상태)
    cond := fun w (x, i, e) => ((«일반측량» w x) ∧ («측량실시» w x i))
    --| 행위: 기본측량성과 (x 는 기본측량성과), 공공측량성과 (x 는 공공측량시행자가 얻은 공공측량 최종 결과물 (측량성과의 공공측량 한정)), 측량기록 (측량성과를 얻을 때까지의 작업 기록), 기초로실시 (사건 e 에서 일반측량 x 가 기초자료 c 를 바탕으로 측량을 실시함)
    act := fun w (x, i, e) => (∃ c : Entity, (((«기본측량성과» w c) ∨ («공공측량성과» w c) ∨ («측량기록» w c)) ∧ («기초로실시» w e x) ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A22.P2 · 규범 N2 (permission)
--| y 는 일반측량을 한 자(x 와 결속된 행위자). 목적 m 은 P2.I1~I3 중 하나
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A22.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, x, y, e, i) => («국토교통부장관» w g)
    --| 조건: 필요하다고인정 (장관이 사본 제출이 필요하다고 판단한 상태), 정확도확보 (측량의 정확도 확보 목적), 중복배제 (측량의 중복 배제 목적), 자료수집분석 (측량에 관한 자료의 수집·분석 목적), 일반측량 (기본·공공·지적측량 외의 측량), 측량실시 (x 가 측량 i 를 실시하는 상태)
    cond := fun w (g, x, y, e, i) => (∃ m : Entity, ((Sym.evaluative2 "필요하다고 인정되는 경우" "L011023.A22.P2" w g m) ∧ ((«정확도확보» w m) ∨ («중복배제» w m) ∨ («자료수집분석» w m)) ∧ («일반측량» w x) ∧ («측량실시» w x i)))
    --| 행위: 사본제출 (사건 e 에서 x 가 y 에게 사본 c 를 제출하게 함), 측량성과 (x 는 측량을 통하여 얻은 최종 결과), 측량기록 (측량성과를 얻을 때까지의 작업 기록), 제출목적 (사본 제출의 목적 m (정확도 확보·중복 배제·자료 수집분석 중 하나))
    act := fun w (g, x, y, e, i) => (∃ m : Entity, (∃ e c : Entity, ((«사본제출» w e g y) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«측량성과» w c) ∨ («측량기록» w c)) ∧ («제출목적» w e m)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A22.P3 · 규범 N3 (power)
--| 측량의 정확도 확보 등을 위하여 일반측량에 관한 작업기준을 정할 수 있다
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A22.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, c, e) => («국토교통부장관» w g)
    --| 조건: 측량정확도등확보 (측량의 정확도 확보 등의 목적), 일반측량 (기본·공공·지적측량 외의 측량)
    cond := fun w (g, c, e) => (∃ m : Entity, ((«측량정확도등확보» w m) ∧ («일반측량» w c)))
    --| 행위: 작업기준설정 (사건 e 에서 x 가 측량 작업기준 c 를 정함), 작업기준 (일반측량에 관한 작업기준)
    act := fun w (g, c, e) => (∃ e : Entity, ((«작업기준설정» w e g) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ («작업기준» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A23.P1 · 규범 N1 (obligation)
--| 주체 x 는 법령에 명시되지 않음; 지적측량수행자 가정은 원문 밖 결속
def A23.N1 : NormB (Entity) :=
  { src := "L011023.A23.P1"
    kind := .obligation
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w x => («지적측량수행자» w x)
    --| 조건: 지적기준점정함 (x 는 제7조제1항제3호에 따라 지적기준점을 정하는 경우), 지적측량성과검사 (x 는 제25조에 따라 지적측량성과를 검사하는 경우), 측량필요 (측량을 할 필요가 있는 경우), 지적공부복구 (x 는 제74조에 따라 지적공부를 복구하는 경우), 토지신규등록 (x 는 제77조에 따라 토지를 신규등록하는 경우), 토지등록전환 (x 는 제78조에 따라 토지를 등록전환하는 경우), 토지분할 (x 는 제79조에 따라 토지를 분할하는 경우), 바다토지등록말소 (x 는 제82조에 따라 바다가 된 토지의 등록을 말소하는 경우), 축척변경 (x 는 제83조에 따라 축척을 변경하는 경우), 등록사항정정 (x 는 제84조에 따라 지적공부의 등록사항을 정정하는 경우), 도시개발토지이동 (x 는 제86조에 따른 시행지역에서 토지의 이동이 있는 경우), 지적재조사토지이동 (x 는 지적재조사사업에 따라 토지의 이동이 있는 경우), 경계점복원 (x 는 경계점을 지상에 복원하는 경우), 대통령령정함
    cond := fun w x => ((«지적기준점정함» w x) ∨ («지적측량성과검사» w x) ∨ ((OT.evaluative "측량을 할 필요가 있는 경우" "L011023.A23.P1.I3" w x) ∧ ((«지적공부복구» w x) ∨ («토지신규등록» w x) ∨ («토지등록전환» w x) ∨ («토지분할» w x) ∨ («바다토지등록말소» w x) ∨ («축척변경» w x) ∨ («등록사항정정» w x) ∨ («도시개발토지이동» w x) ∨ («지적재조사토지이동» w x))) ∨ («경계점복원» w x) ∨ («대통령령정함» w x))
    --| 행위: 지적측량실시 (x 는 지적측량을 실시하여야 하는 경우의 상황)
    act := fun w x => («지적측량실시» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A24.P1 · 규범 N1 (obligation)
--| 제23조제1항제1호 및 제3호(자목 제외)~제5호 사유에 한정; 의무 상대방은 지적측량수행자 중 하나
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A24.P1"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 토지소유자 등 이해관계인)
    subject := fun w (x, k, y) => («이해관계인» w x)
    --| 조건: 지적측량사유 (사건 k 는 이해관계인 x 가 지적측량을 할 필요가 있게 하는 제23조제1항 사유 중 하나)
    cond := fun w (x, k, y) => («지적측량사유» w k x)
    --| 행위: 의뢰 (사건 e 는 x 가 지적측량을 y 에게 의뢰하는 행위), 지적측량 (x 는 토지를 지적공부에 등록하거나 경계점을 복원하기 위해 경계·좌표·면적을 정하는 측량), 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자), 지적측량업등록자 (x 는 제44조제1항제2호의 지적측량업 등록을 한 자), 한국국토정보공사 (x 는 한국국토정보공사법 제3조제1항에 따라 설립된 한국국토정보공사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«지적측량» w auto20) ∧ Sym.«대상» w e auto20)) ∧ ((«지적측량수행자» w y) ↔ ((«지적측량업등록자» w y) ∨ («한국국토정보공사» w y))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A24.P2 · 규범 N2 (obligation)
--| 의뢰를 받으면 지적측량 실시 후 측량성과를 결정하여야 함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A24.P2"
    kind := .obligation
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, e0, k) => («지적측량수행자» w x)
    --| 조건: 의뢰 (사건 e 는 x 가 지적측량을 y 에게 의뢰하는 행위), 의뢰받음 (x 는 사건 e 의 지적측량 의뢰를 받은 상태)
    cond := fun w (x, e0, k) => (∃ e0 : Entity, ((«의뢰/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («의뢰받음» w e0 x)))
    --| 행위: 측량수행 (사건 e 는 x 가 의뢰된 지적측량을 실시하는 행위), 지적측량 (x 는 토지를 지적공부에 등록하거나 경계점을 복원하기 위해 경계·좌표·면적을 정하는 측량), 성과결정 (사건 e 는 x 가 측량성과를 결정하는 행위), 측량성과 (x 는 측량을 통하여 얻은 최종 결과)
    act := fun w (x, e0, k) => (∃ e1 e2 : Entity, ((«측량수행/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto21 : Entity, ((«지적측량» w auto21) ∧ Sym.«대상» w e1 auto21)) ∧ («성과결정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«측량성과» w auto22) ∧ Sym.«내용» w e2 auto22)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A25.P1 · 규범 N1 (obligation)
--| 제23조 실시 조건은 cond 에 포함; 검사 주체는 act 에서 선택 관계로 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A25.P1"
    kind := .obligation
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, i, e) => («지적측량수행자» w x)
    --| 조건: 지적측량 (x 는 토지를 지적공부에 등록하거나 경계점을 복원하기 위해 경계·좌표·면적을 정하는 측량), 지적측량실시 (x 는 지적측량을 실시하여야 하는 경우의 상황)
    cond := fun w (x, i, e) => ((«지적측량» w i) ∧ («지적측량실시/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 측량성과검사 (e 는 측량성과 c 에 대한 검사 행위 (검사자 주체)), 시도지사 (시ㆍ도지사), 대도시시장 (x 는 인구 50만 이상 대도시의 시장), 지적소관청 (x 는 지적소관청)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«측량성과검사» w f c i) ∧ ((«시도지사» w f) ∨ («대도시시장» w f) ∨ («지적소관청» w f)) ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c ∧ Sym.«행위자» w f x))
    --| 면제: 지적공부정리 (i 는 지적공부를 정리하는 측량), 국토교통부령측량
    exempt := fun w (x, i, e) => ((«지적공부정리» w i) ∧ («국토교통부령측량» w i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A26.P1 · 규범 N1 (declaration)
--| 하위 호 두 개로 나뉘어 결정방법을 규정; 전체 문장은 선언적 결정 규칙
def A26.N1 : NormB (Entity) :=
  { src := "L011023.A26.P1"
    kind := .declaration
    --| 주체: 합병에따른결정 (x 는 합병에 따른 경계·좌표 또는 면적으로, 별도 지적측량 없이 결정되는 대상)
    subject := fun w x => («합병에따른결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합병후면적 (c 는 합병 후 필지의 면적), 합산 (c 는 합병 전 각 필지의 면적을 합산한 결과)
    act := fun w x => (∃ c : Entity, ((«합병후면적» w c x) ∧ («합산» w c x))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A27.P1 · 규범 N1 (obligation)
--| 주체는 시ㆍ도지사 또는 지적소관청 중 각자이며 명시적 선택 아님; 열람 대상은 일반인 (정보주체 무관)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A27.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («지적소관청» w x))
    --| 조건: 지적기준점성과 (지적기준점에 의한 측량성과), 측량기록 (측량성과를 얻을 때까지의 작업 기록)
    cond := fun w (x, y) => ((«지적기준점성과» w y) ∨ («측량기록» w y))
    --| 행위: 보관 (x 가 대상 y 를 보관한다), 열람가능 (y 를 일반인이 열람할 수 있도록 한다 (x 가 제공 주체))
    act := fun w (x, y) => ((«보관» w x y) ∧ («열람가능» w x y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A27.P2 · 규범 N2 (obligation)
--| x 는 발급받으려는 자; 방식은 국토교통부령으로 정함 (규칙판정 delegation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A27.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y, z) => ((«시도지사» w y) ∨ («지적소관청» w y))
    --| 조건: 등본사본발급 (x 가 y 의 등본이나 사본을 발급받으려 한다)
    cond := fun w (x, y, z) => ((«등본사본발급» w x z) ∧ («방식준수» w x))
    --| 행위: 발급신청 (사건 e 에서 행위자 x 가 등본 발급을 신청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A39.P1 · 규범 N1 (prohibition)
--| 이 법에서 정하는 측량은 측량기술자가 아니면 수행할 수 없음; 금지 대상은 측량기술자가 아닌 자
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A39.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 측량 (x 는 측량 행위)
    cond := fun w (x, i) => («측량» w i)
    --| 행위: 측량수행 (사건 e 는 x 가 의뢰된 지적측량을 실시하는 행위)
    act := fun w (x, i) => («측량수행» w x i)
    --| 면제: 측량기술자 (x 는 측량기술자)
    exempt := fun w (x, i) => («측량기술자» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity) :=
  { src := "L011023.A39.P2"
    kind := .obligation
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w x => («측량기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술자격취득 (x 는 국가기술자격법에 따른 측량 등 분야 기술자격 취득자), 일정학력경력 (일정한 학력 또는 경력), 자격기준충족
    act := fun w x => (((«기술자격취득» w x) ∨ (OT.evaluative "일정한 학력 또는 경력" "L011023.A39.P2.I2" w x)) ∧ («자격기준충족» w x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A39.P2 · 규범 N3 (power)
def A39.N3 : NormB (Entity) :=
  { src := "L011023.A39.P2"
    kind := .power
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w x => («측량기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급구분
    act := fun w x => («등급구분» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A39.P3 · 규범 N4 (declaration)
def A39.N4 : NormB (Entity) :=
  { src := "L011023.A39.P3"
    kind := .declaration
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w x => («측량기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문분야구분 (x 의 전문분야를 측량분야와 지적분야로 구분한다)
    act := fun w x => (∃ f : Entity, («전문분야구분» w x f)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P1 · 규범 N1 (permission)
--| 국토교통부령 방식에 따름 (위임 참조)
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P1"
    kind := .permission
    --| 주체: 측량업무종사 (x 는 측량업무에 종사하는 측량기술자)
    subject := fun w (x, y, i, e) => («측량업무종사» w x)
    --| 조건: 신고사항 (x 는 근무처 및 경력등을 관리하는 데 필요한 신고 사항)
    cond := fun w (x, y, i, e) => (∃ i0 : Entity, ((«신고사항» w i0) ∧ Sym.«대상» w i0 x))
    --| 행위: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«상대방» w e g))))
    --| 면제: -
    exempt := fun w (x, y, i, e) => (∃ g : Entity, (((«건설기술인» w g) ∧ Sym.«대상» w g x) ∨ (∃ t : Entity, ((«기술사» w t) ∧ Sym.«대상» w t x)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P1 · 규범 N2 (declaration)
--| N1 의 신고 규정을 변경 신고에도 같이 적용한다는 확인 선언
def A40.N2 : NormB (Entity) :=
  { src := "L011023.A40.P1"
    kind := .declaration
    --| 주체: 측량업무종사 (x 는 측량업무에 종사하는 측량기술자)
    subject := fun w x => («측량업무종사» w x)
    --| 조건: 신고사항변경 (x 신고사항에 변경이 있음)
    cond := fun w x => («신고사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, i, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (g = y)))
    --| 조건: 신고받다 (사건 e 로 x 가 신고를 받음)
    cond := fun w (y, x, i, e) => (∃ e0 : Entity, ((«신고받다» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 기록 (c 는 측량기술자 x 의 근무처 및 경력등에 관한 기록), 유지관리 (c 를 유지·관리함)
    act := fun w (y, x, i, e) => (∃ c : Entity, ((«기록» w c x) ∧ («유지관리» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P3 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, a, c) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (g = y)))
    --| 조건: 신청 (x 는 법원에 대한 신청), 측량업무종사 (x 는 측량업무에 종사하는 측량기술자)
    cond := fun w (y, x, a, c) => (∃ a : Entity, ((«신청» w a) ∧ Sym.«행위자» w a x ∧ («측량업무종사» w x)))
    --| 행위: 측량기술경력증 (x 는 측량기술경력증)
    act := fun w (y, x, a, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («측량기술경력증» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P4 · 규범 N5 (permission)
--| z 는 중앙행정기관·지방자치단체·학교·측량 관련 업체 등 관련 기관의 장
def A40.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, z, i, c, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (g = y)))
    --| 조건: 신고확인필요 (y 가 신고 i 의 내용 확인이 필요함), 신고사항 (x 는 근무처 및 경력등을 관리하는 데 필요한 신고 사항)
    cond := fun w (y, z, i, c, e) => ((Sym.evaluative2 "신고 내용을 확인하기 위하여 필요한 경우" "L011023.A40.P4" w y i) ∧ (∃ i0 : Entity, ((«신고사항» w i0) ∧ Sym.«대상» w i0 i)))
    --| 행위: 요청 (사건 e 로 대상 y 를 요청), 관련자료 (x 는 측량업정보 관리 업무와 관련된 자료)
    act := fun w (y, z, i, c, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («관련자료» w c) ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P4 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A40.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, c) => («관련기관의장» w z)
    --| 조건: 요청 (사건 e 로 대상 y 를 요청), 특별한사유 (특별한 사유)
    cond := fun w (z, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w e0)))
    --| 행위: 제출 (사건 e 로 사항을 제출한다), 관련자료 (x 는 측량업정보 관리 업무와 관련된 자료)
    act := fun w (z, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («관련자료» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P5 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A40.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e) => («행정기관의장» w x)
    --| 조건: 인가허가등 (x 는 인가·허가·등록·면허 등 행정행위)
    cond := fun w (x, y, a, e) => (∃ a0 : Entity, ((«인가허가등» w a0) ∧ Sym.«행위자» w a0 x ∧ («확인필요» w x y)))
    --| 행위: 확인받음 (사건 e 로 행정기관 x 가 국토교통부장관의 확인을 받음)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A40.P6 · 규범 N8 (declaration)
--| 병렬 1/2 — 형식요건 충족 조건 선언
def A40.N8 : NormB (Entity) :=
  { src := "L011023.A40.P6"
    kind := .declaration
    --| 주체: 신고사항 (x 는 근무처 및 경력등을 관리하는 데 필요한 신고 사항)
    subject := fun w x => (∃ b : Entity, ((«신고사항» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형식요건충족 (x 신고가 기재사항·구비서류에 흠이 없고 관계 법령상 형식요건을 충족함)
    act := fun w x => («형식요건충족» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A41.P1 · 규범 N1 (obligation)
--| 신의와 성실·공정은 수단 술어로 같은 사건에 결합
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A41.P1"
    kind := .obligation
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w (x, a) => («측량기술자» w x)
    --| 조건: 측량기술자 (x 는 측량기술자)
    cond := fun w (x, a) => («측량기술자» w x)
    --| 행위: 측량수행 (사건 e 는 x 가 의뢰된 지적측량을 실시하는 행위), 측량 (x 는 측량 행위), 신의성실 (사건 a 가 신의와 성실로써 이루어짐), 공정 (사건 a 가 공정하게 이루어짐)
    act := fun w (x, a) => (∃ b : Entity, ((«측량수행» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («측량» w b) ∧ («신의성실» w a x) ∧ («공정» w a x))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A41.P1 · 규범 N2 (prohibition)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A41.P1"
    kind := .prohibition
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w (x, a, b) => («측량기술자» w x)
    --| 조건: 측량기술자 (x 는 측량기술자), 측량 (x 는 측량 행위)
    cond := fun w (x, a, b) => ((«측량기술자» w x) ∧ («측량» w b))
    --| 행위: 측량거부 (x 가 사건 a 로 측량을 거부함)
    act := fun w (x, a, b) => ((«측량거부» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b)
    --| 면제: 정당한사유 (x 는 지적공부 관리에 필요하다고 인정되는 경우)
    exempt := fun w (x, a, b) => (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w a) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A41.P2 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A41.P2"
    kind := .prohibition
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w (x, i, a) => («측량기술자» w x)
    --| 조건: 측량기술자 (x 는 측량기술자), 비밀 (x 는 측량기술자가 업무상 알게 된 비밀), 업무상알게됨 (x 가 비밀 i 를 업무상 알게 됨)
    cond := fun w (x, i, a) => ((«측량기술자» w x) ∧ («비밀» w i) ∧ («업무상알게됨» w x i))
    --| 행위: 비밀누설 (x 가 사건 a 로 비밀 i 를 누설함)
    act := fun w (x, i, a) => ((«비밀누설» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 면제: 정당한사유 (x 는 지적공부 관리에 필요하다고 인정되는 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w a) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A41.P3 · 규범 N4 (declaration)
--| '둘 이상' 소속 금지를 단일 소속 제약으로 표현; 소속 술어 인자 수 2 로 표현, 복수성은 note
def A41.N4 : NormB (Entity) :=
  { src := "L011023.A41.P3"
    kind := .declaration
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w x => («측량기술자» w x)
    --| 조건: 측량기술자 (x 는 측량기술자)
    cond := fun w x => («측량기술자» w x)
    --| 행위: 측량업자 (x 는 측량업자), 소속 (x 가 측량업자 y 에 소속됨)
    act := fun w x => ¬ (∃ y : Entity, ((«측량업자» w y) ∧ («소속» w x y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A41.P4 · 규범 N5 (prohibition)
--| 원문 한 슬롯에 세 행위 묶임; 측량기술경력증소유 는 암묵적 결속, 사람(y) 조건 생략
def A41.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A41.P4"
    kind := .prohibition
    --| 주체: 측량기술자 (x 는 측량기술자)
    subject := fun w (x, c, a, y, b) => («측량기술자» w x)
    --| 조건: 측량기술자 (x 는 측량기술자), 측량기술경력증 (x 는 측량기술경력증)
    cond := fun w (x, c, a, y, b) => ((«측량기술자» w x) ∧ («측량기술경력증» w c) ∧ («측량기술경력증소유» w x c))
    --| 행위: 대여 (x 가 사건 a 로 증 c 를 다른 사람 y 에게 빌려 줌), 성명사용 (x 가 사건 a 로 자기 성명을 사용함), 측량업무수행대행 (x 가 사건 a 로 y 가 측량업무를 수행하게 함)
    act := fun w (x, c, a, y, b) => ((∃ a : Entity, ((«대여/2» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«상대방» w a y)) ∨ (∃ a : Entity, ((«성명사용/2» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a x)) ∨ (∃ a b : Entity, ((«측량업무수행대행/2» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ Sym.«상대방» w a y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A42.P1 · 규범 N1 (permission)
--| 지적기술자는 기간 2년, 그 외 1년 이내; 기간 기호는 기한 조건으로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A42.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 측량기술자 (x 는 측량기술자), 업무정지사유 (x 에게 사유 i(제1항 각 호)가 있음)
    cond := fun w (x, y, i) => ((«측량기술자» w y) ∧ (∃ i : Entity, («업무정지사유» w y i)))
    --| 행위: 정지시킬수있다 (x 가 대상 y 의 측량업무 수행을 정지시킬 수 있음)
    act := fun w (x, y, i) => («정지시킬수있다» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => («건설기술인» w y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A42.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 절차
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A42.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지적기술자, 정지시킬수있다 (x 가 대상 y 의 측량업무 수행을 정지시킬 수 있음)
    cond := fun w (x, y, e) => ((«지적기술자» w y) ∧ («정지시킬수있다» w x y))
    --| 행위: 중앙지적위원회심의의결 (사건 e 가 지적기술자 x 에 대한 중앙지적위원회의 심의·의결)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중앙지적위원회심의의결» w e y) ∧ Sym.«행위자» w e x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A42.P2 · 규범 N3 (permission)
--| 위반행위의 횟수·정도·동기·결과 고려; 징계 종류는 다른 법령 정의 후보
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A42.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 지적기술자, 업무정지사유 (x 에게 사유 i(제1항 각 호)가 있음)
    cond := fun w (x, y, z, e) => ((«지적기술자» w y) ∧ (∃ i : Entity, («업무정지사유» w y i)))
    --| 행위: 징계요청 (사건 e 가 지적기술자 x 의 소속기관 y 에 징계를 요청함), 한국국토정보공사 (x 는 한국국토정보공사법 제3조제1항에 따라 설립된 한국국토정보공사), 지적측량업자 (제44조제1항제2호에 따른 지적측량업 등록을 한 자)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«징계요청» w e y z) ∧ Sym.«행위자» w e x ∧ ((«한국국토정보공사» w z) ∨ («지적측량업자» w z)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A44.P2 · 규범 N2 (obligation)
--| 등록 상대 기관(국토교통부장관·시도지사·대도시시장)은 생략
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («측량업을하려는자» w x)
    --| 조건: 측량업종류 (x 는 측량업의 업종 구분 중 하나)
    cond := fun w (x, y) => («측량업종류» w y)
    --| 행위: 측량업등록 (x 가 y 업종의 측량업을 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«측량업등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등기준충족» w x y)))
    --| 면제: 한국국토정보공사 (x 는 한국국토정보공사법 제3조제1항에 따라 설립된 한국국토정보공사)
    exempt := fun w (x, y) => ((«한국국토정보공사» w x) ∧ («지적측량업» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A44.P3 · 규범 N3 (obligation)
--| 시·도지사·대도시 시장 주체도 같은 내용 (생략)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 측량업자 (x 는 측량업자)
    cond := fun w (x, y) => («측량업자» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«측량업등록증» w auto23) ∧ Sym.«내용» w e auto23)) ∧ (∃ auto24 : Entity, ((«측량업등록수첩» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A44.P4 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P4"
    kind := .permission
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, y) => («측량업자» w x)
    --| 조건: 분실훼손 (x 가 y 를 잃어버리거나 못쓰게 됨)
    cond := fun w (x, y) => («분실훼손» w x y)
    --| 행위: 재발급 (사건 e 로 x 가 y 를 재발급 받음)
    act := fun w (x, y) => («재발급» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A44.P5 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A44.P5"
    kind := .obligation
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, e) => («측량업자» w x)
    --| 조건: 등록사항변경 (x 의 등록사항에 변경이 있음)
    cond := fun w (x, e) => («등록사항변경» w x)
    --| 행위: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A44.P6 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A44.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함), 신고인 (x 는 신고 c 의 신고인)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x ∧ («신고인» w y e)))
    --| 행위: 신고수리여부통지 (사건 e 로 신고수리 여부 c 를 통지함), 통지기한 (신고 e 를 받은 날부터 20일 이내 (기한))
    act := fun w (x, e, y) => (∃ f : Entity, ((«신고수리여부통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («통지기한» w e f))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A45 · 규범 N1 (permission)
--| 사유 한정 및 호 목록(지적측량)은 허용 범위 한정 조건으로 cond 에 반영하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A45"
    kind := .permission
    --| 주체: 지적측량업자 (제44조제1항제2호에 따른 지적측량업 등록을 한 자)
    subject := fun w (x, c) => («지적측량업자» w x)
    --| 조건: 지적측량업자 (제44조제1항제2호에 따른 지적측량업 등록을 한 자)
    cond := fun w (x, c) => («지적측량업자» w x)
    --| 행위: 정보화사업 (c 는 주체 x 가 하는 지적전산자료를 활용한 정보화사업), 지적전산자료 (지적전산자료)
    act := fun w (x, c) => ((«정보화사업» w x c) ∧ («지적전산자료» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A46.P1 · 규범 N1 (obligation)
--| 양수인·상속인·합병존속법인이 주체; 기한 30일, 방법은 대통령령
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A46.P1"
    kind := .obligation
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, e) => («측량업자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => ((«사업양도» w x) ∨ («사망» w x) ∨ («합병» w x))
    --| 행위: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함), 지위승계 (사건 e 로 x 가 측량업자 y 의 지위를 승계함)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«시장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«지위승계/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A46.P2 · 규범 N2 (prohibition)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A46.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«신고받음» w x i) ∧ («지위승계자» w i) ∧ (∃ c : Entity, («□각호해당» (.ref "L011023.A47") w i c)))
    --| 행위: 신고수리 (사건 e 로 신고 c 를 수리함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A46.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («신고받음» w x i)
    --| 행위: 신고수리여부통지 (사건 e 로 신고수리 여부 c 를 통지함), 신고인 (x 는 신고 c 의 신고인), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («신고인/1» w i)) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 20 }))) ∧ («기한» w e auto28))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A47 · 규범 N1 (prohibition)
--| 결격사유 열거는 원문 '다음 각 호' 를 행위 금지의 면제 조건으로 옮김; 호 번호 1~5 는 각각 피성년후견인등, 실형, 집행유예, 등록취소, 법인임원결격
def A47.N1 : NormB (Entity) :=
  { src := "L011023.A47"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w x => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 피성년후견인등 (x 는 피성년후견인 또는 피한정후견인이다), 집행면제후경과2년 (x 는 실형 집행 종료 또는 면제된 날부터 2년이 지나지 아니하였다), 실형선고확정 (x 는 이 법·국가보안법·형법 제87~104조 위반으로 금고 이상 실형을 선고받았고 그 집행이 끝나거나 면제되었다), 집행유예중 (x 는 이 법·국가보안법·형법 제87~104조 위반으로 금고 이상 형의 집행유예를 받고 그 기간 중에 있다), 등록취소후2년미경과 (x 는 제52조에 따라 측량업 등록이 취소(제47조제1호 사유 제외)된 후 2년이 지나지 아니하였다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원결격 (법인 y 의 임원 x 가 제1호부터 제4호 중 하나에 해당한다)
    exempt := fun w x => ((«피성년후견인등» w x) ∨ (∃ y : Entity, ((«집행면제후경과□» (.period { years := 2 }) w y) ∧ («실형선고확정» w y) ∧ Sym.«행위자» w y x)) ∨ («집행유예중» w x) ∨ («등록취소후□미경과» (.period { years := 2 }) w x) ∨ (∃ y : Entity, ((«법인» w y) ∧ («임원결격» w x y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A50.P1 · 규범 N1 (obligation)
--| 소속 지적기술자 포함 (정의 괄호). 신의성실·공정은 위임없는 불확정 수식.
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A50.P1"
    kind := .obligation
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, e) => («지적측량수행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지적측량 (x 는 토지를 지적공부에 등록하거나 경계점을 복원하기 위해 경계·좌표·면적을 정하는 측량), 신의성실 (사건 a 가 신의와 성실로써 이루어짐), 공정 (사건 a 가 공정하게 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, ((«지적측량/2» w e c) ∧ Sym.«행위자» w e x ∧ («신의성실» w e e) ∧ («공정» w e e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A50.P1 · 규범 N2 (prohibition)
--| 정당한 사유 없는 거부가 금지되는 행위; 조건의 ¬정당한사유는 예외 구조를 원문대로 옮긴 것
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P1"
    kind := .prohibition
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, e, i) => («지적측량수행자» w x)
    --| 조건: 지적측량신청 (e 는 개체 y 에 대한 지적측량 신청), 정당한사유 (x 는 지적공부 관리에 필요하다고 인정되는 경우)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«지적측량신청» w i i) ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "필요하다고 인정되는 경우" "L011023.A83.P2" w e e)))
    --| 행위: 신청거부 (e 는 개체 y 에 대한 지적측량 신청의 거부 행위)
    act := fun w (x, e, i) => ((«신청거부» w e i) ∧ Sym.«행위자» w e x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A50.P2 · 규범 N3 (prohibition)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P2"
    kind := .prohibition
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, e, y) => («지적측량수행자» w x)
    --| 조건: 토지 (x 는 토지), 본인배우자직계 (x 는 y 의 본인, 배우자 또는 직계 존속·비속), 소유 (x 가 토지 y 를 소유함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«토지» w y) ∧ («본인배우자직계» w z y) ∧ («소유» w z y)))
    --| 행위: 지적측량 (x 는 토지를 지적공부에 등록하거나 경계점을 복원하기 위해 경계·좌표·면적을 정하는 측량)
    act := fun w (x, e, y) => ((«지적측량/2» w e y) ∧ Sym.«행위자» w e x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A50.P3 · 규범 N4 (prohibition)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A50.P3"
    kind := .prohibition
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, e, c) => («지적측량수행자» w x)
    --| 조건: 지적측량수수료 (x 는 지적측량수수료)
    cond := fun w (x, e, c) => ¬ («지적측량수수료» w c)
    --| 행위: 대가 (사건 e 로 x 가 y 를 받음 (업무 관련 대가)), 업무관련 (대가 c 가 업무 b 와 관련됨)
    act := fun w (x, e, c) => ((«대가» w e c) ∧ Sym.«행위자» w e x ∧ («업무관련» w c x))
    --| 면제: 지적측량수수료 (x 는 지적측량수수료)
    exempt := fun w (x, e, c) => («지적측량수수료» w c) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A51.P1 · 규범 N1 (declaration)
--| 고의·과실은 형법 기호 차용 후보
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A51.P1"
    kind := .declaration
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w (x, k, y, e) => («지적측량수행자» w x)
    --| 조건: 지적측량의뢰 (x 가 지적측량을 의뢰하는 것, 수행자 y 에게), 부실측량 (사건 k 는 행위자 x 가 지적측량을 부실하게 한 것이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 지적측량의뢰인 (x 는 지적측량을 타인에게 의뢰한 자이다), 제3자 (x 는 지적측량의 의뢰인 외의 피해를 입은 자이다), 재산손해 (사건 k 로 개체 y 에게 재산상의 손해가 발생했다)
    cond := fun w (x, k, y, e) => ((«지적측량의뢰» w e x) ∧ («부실측량» w k x) ∧ ((«고의» w x k) ∨ («과실» w x k)) ∧ ((«지적측량의뢰인» w y) ∨ («제3자» w y)) ∧ («재산손해» w k y))
    --| 행위: 손해배상책임 (x 는 사건 k 로 생긴 손해를 배상할 책임을 진다)
    act := fun w (x, k, y, e) => («손해배상책임» w x k) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity) :=
  { src := "L011023.A51.P2"
    kind := .obligation
    --| 주체: 지적측량수행자 (x 는 지적측량을 의뢰받아 수행하는 자)
    subject := fun w x => («지적측량수행자» w x)
    --| 조건: 손해배상책임 (x 는 사건 k 로 생긴 손해를 배상할 책임을 진다)
    cond := fun w x => (∃ k : Entity, («손해배상책임» w x k))
    --| 행위: 손해배상책임보장조치 (사건 e 는 x 가 손해배상책임을 보장하기 위해 하는 보험가입 등 조치이다), 대통령령정함
    act := fun w x => (∃ e : Entity, ((«손해배상책임보장조치» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P1 · 규범 N1 (power)
--| 법정취소사유는 취소 의무(단서), 그 밖에는 취소 또는 1년 이내 정지 택일 재량. 기간 상한 1년은 기간 변수 d 의 조건으로 누락됨
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A52.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (x = g)))
    --| 조건: 측량업자 (x 는 측량업자), 사유해당 (사건 k 가 측량업자 x 의 제52조제1항 각 호 중 하나에 해당하는 사유), 제52조사유 (사건 e 가 제52조제1항 각 호의 사유에 관한 처분 사건)
    cond := fun w (x, y, k, e) => (∃ b : Entity, ((«측량업자» w b) ∧ Sym.«행위자» w e b ∧ («사유해당» w b k) ∧ («□사유» (.ref "L011023.A52") w e)))
    --| 행위: 법정취소사유 (사유 k 가 취소를 반드시 하여야 하는 사유(제2호·제4호·제7호·제8호·제11호·제15호)에 해당함), 측량업등록취소 (x 가 y 측량업의 등록을 취소한다), 기간 (x 는 기간 (시점에서 시점까지)), 영업정지 (x 가 y 측량업에 대해 기간 d 동안 영업정지를 명한다)
    act := fun w (x, y, k, e) => (((«법정취소사유» w k) → («측량업등록취소» w x y)) ∧ (¬ («법정취소사유» w k) → ((«측량업등록취소» w x y) ∨ (∃ d : Entity, ((«기간» w d) ∧ («영업정지» w x y d)))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P2 · 규범 N2 (constitutive)
--| 적용 배제(효과)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P2"
    kind := .constitutive
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, k) => («상속인/1» w x)
    --| 조건: 상속인결격승계 (측량업자 지위를 승계한 상속인 x 가 결격사유에 해당함), 결격발생후6개월 (결격사유 발생일로부터 6개월이 지나지 아니한 시점)
    cond := fun w (x, y, k) => ((«상속인결격승계» w x y) ∧ («결격발생후□» (.period { months := 6 }) w k))
    --| 행위: 제1항제7호적용 (제52조제1항제7호 규정의 적용)
    act := fun w (x, y, k) => ¬ («□적용» (.ref "L011023.A52.P1.I7") w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P3 · 규범 N3 (power)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (x = g)))
    --| 조건: 측량업자 (x 는 측량업자), 결격해당 (측량업자 y 가 제47조제5호에 해당하게 됨 (i 는 사유))
    cond := fun w (x, y, i) => (∃ b : Entity, ((«측량업자» w b) ∧ («결격해당» w b i)))
    --| 행위: 임원직무정지명령 (x 가 측량업자 y 에게 임원 i 의 직무정지를 명함)
    act := fun w (x, y, i) => («임원직무정지명령» w x i y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P4 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (x = g)))
    --| 조건: 영업정지필요 (사건 e 에 대해 영업정지를 명하여야 하는 경우), 이용자불편공익침해 (영업정지가 이용자에게 심한 불편 또는 공익 침해 우려를 줌)
    cond := fun w (x, y, e) => ((«영업정지필요» w e y) ∧ (Sym.evaluative2 "영업 이용자에게 심한 불편을 주거나 공익을 해칠 우려" "L011023.A52.P4" w e y))
    --| 행위: 과징금부과 (x 가 y 에게 영업정지 갈음 과징금을 부과함)
    act := fun w (x, y, e) => («과징금부과» w x y e)
    --| 대체 이행: 영업정지 (x 가 y 측량업에 대해 기간 d 동안 영업정지를 명한다), 영업정지필요 (사건 e 에 대해 영업정지를 명하여야 하는 경우)
    alt := fun w (x, y, e) => (∃ b : Entity, ((«영업정지/1» w b) ∧ («영업정지필요» w e y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P5 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (x = g)))
    --| 조건: 처분행위 (사건 e 는 x 가 y 에 대해 한 등록취소·영업정지·과징금 처분)
    cond := fun w (x, y, e) => («처분행위» w e x y)
    --| 행위: 처분공고 (x 가 처분 사실 e 를 공고함)
    act := fun w (x, y, e) => («처분공고» w x e) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52.P6 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A52.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (x = g)))
    --| 조건: 과징금체납 (과징금 부과처분을 받은 자 y 가 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, y) => («과징금체납/1» w y)
    --| 행위: 과징금강제징수 (x 가 체납 과징금 y 를 국세강제징수 예 또는 지방행정제재법에 따라 징수함)
    act := fun w (x, y) => («과징금강제징수» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52_2.P1 · 규범 N1 (declaration)
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P1"
    kind := .declaration
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, y) => («측량업자» w x)
    --| 조건: 폐업신고 (x 가 y 측량업에 대해 폐업을 신고한 사건), 재등록 (x 가 y 측량업을 다시 등록함), 동일측량업 (x 측량업과 y 측량업이 같은 측량업임)
    cond := fun w (x, y) => ((«폐업신고» w x y) ∧ («재등록» w x y) ∧ («동일측량업» w x y))
    --| 행위: 측량업지위 (y 가 x 측량업자의 지위)
    act := fun w (x, y) => («측량업지위» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52_2.P2 · 규범 N2 (constitutive)
--| 6개월 이내 재등록자에게 승계됨; 재등록 측량업자 정의는 이 조 괄호 안
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A52_2.P2"
    kind := .constitutive
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, y, z) => («측량업자» w x)
    --| 조건: 폐업신고 (x 가 y 측량업에 대해 폐업을 신고한 사건), 재등록 (x 가 y 측량업을 다시 등록함), 폐업일 (x 측량업의 폐업일이 y 임), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, z) => ((«폐업신고» w x y) ∧ («재등록» w x y) ∧ («폐업일» w y z) ∧ («기간» w z))
    --| 행위: 행정처분효과 (행정처분 효과 y 가 x 에게 있음)
    act := fun w (x, y, z) => («행정처분효과» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52_2.P3 · 규범 N3 (power)
--| 단서 제외 사유: 폐업기간 2년 초과, 또는 영업정지 해당 사안에서 폐업기간 1년 초과
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P3"
    kind := .power
    --| 주체: 행정청 (x 는 행정청이다)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 재등록 (x 가 y 측량업을 다시 등록함), 위반행위 (x 가 한 제52조제1항 또는 제111조제1항부터 제3항까지 위반행위 y)
    cond := fun w (x, y) => ((«재등록» w x y) ∧ («위반행위» w y y))
    --| 행위: 행정처분 (x 에 대해 y 위반행위의 행정처분을 함)
    act := fun w (x, y) => («행정처분» w x y)
    --| 면제: 폐업기간 (x 측량업의 폐업신고일부터 재등록일까지의 기간), 영업정지해당 (x 위반행위에 대한 행정처분이 영업정지에 해당함)
    exempt := fun w (x, y) => (∃ i : Entity, (((«폐업기간» w y i) ∧ («기간초과□» (.period { years := 2 }) w i)) ∨ ((«영업정지해당» w y) ∧ («폐업기간□» (.bound .gt (.period { years := 1 })) w y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A52_2.P4 · 규범 N4 (obligation)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A52_2.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청이다)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 행정처분 (x 에 대해 y 위반행위의 행정처분을 함), 폐업기간 (x 측량업의 폐업신고일부터 재등록일까지의 기간), 폐업사유 (y 는 x 측량업의 폐업 사유)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«행정처분» w x y) ∧ («폐업기간» w y z) ∧ («폐업사유» w y w')))
    --| 행위: -
    act := fun w (x, y) => (∃ w' z : Entity, ((«고려» w x z) ∧ («고려» w x w'))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A53.P1 · 규범 N1 (permission)
--| 지적측량업자 예외 및 포괄승계인 포함 간략화
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A53.P1"
    kind := .permission
    --| 주체: 측량업자 (x 는 측량업자), 포괄승계인 (y 는 x 의 포괄승계인)
    subject := fun w (x, c, k) => (∃ y : Entity, ((«측량업자» w x) ∨ («포괄승계인» w y x)))
    --| 조건: 처분받다 (x 는 등록취소 또는 영업정지 처분을 받은 측량업자), 폐업신고 (x 가 y 측량업에 대해 폐업을 신고한 사건), 체결계약 (사건 k 는 처분 또는 폐업신고 전에 체결된 계약), 측량업무 (c 는 측량 업무이다)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«처분받다» w x) ∨ ((«폐업신고» w e x) ∧ («체결계약» w k x) ∧ («측량업무/2» w c x))))
    --| 행위: -
    act := fun w (x, c, k) => («계속수행» w x c)
    --| 면제: 처분받다 (x 는 등록취소 또는 영업정지 처분을 받은 측량업자), 지적측량업자 (제44조제1항제2호에 따른 지적측량업 등록을 한 자)
    exempt := fun w (x, c, k) => ((«처분받다» w x) ∧ («지적측량업자» w x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A53.P2"
    kind := .obligation
    --| 주체: 측량업자 (x 는 측량업자), 포괄승계인 (y 는 x 의 포괄승계인)
    subject := fun w (x, i, a, e) => (∃ y : Entity, ((«측량업자» w x) ∨ («포괄승계인» w y x)))
    --| 조건: 처분받다 (x 는 등록취소 또는 영업정지 처분을 받은 측량업자), 측량 (x 는 측량 행위)
    cond := fun w (x, i, a, e) => ((«처분받다» w x) ∧ («측량» w i))
    --| 행위: 발주자 (x 는 측량의 발주자), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ y e : Entity, ((«발주자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A53.P4 · 규범 N4 (permission)
--| 30일 이내 한정 (기한내는 timely 술어)
def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A53.P4"
    kind := .permission
    --| 주체: 발주자 (x 는 측량의 발주자)
    subject := fun w (y, i, a, e) => («발주자» w y)
    --| 조건: 처분인지 (x 는 처분이 있었던 사실을 안 발주자 (i 는 측량)), 통지받다 (x 는 측량업자로부터 제2항 통지를 받은 발주자 (i 는 측량))
    cond := fun w (y, i, a, e) => ((«처분인지» w y i) ∨ («통지받다» w y i))
    --| 행위: 계약해지 (x 는 i 측량에 관한 계약을 해지)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«계약해지» w e y) ∧ Sym.«대상» w e i ∧ («기한내» w a e)))
    --| 면제: 특별사유 (특별한 사유가 있는 경우)
    exempt := fun w (y, i, a, e) => (OT.evaluative "특별한 사유가 있는 경우" "L011023.A53.P4" w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A55.P2 · 규범 N2 (obligation)
--| 협의 상대가 두 기관 모두임을 두 사건으로 나누어 표현하지 않았음
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A55.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기준정함 (x 는 제1항의 기준을 정하는 행위자 e)
    cond := fun w (x, e) => («기준정함» w e x)
    --| 행위: 협의 (e 는 재정경제부장관 및 기획예산처장관과의 협의 사건), 재정경제부장관 (x 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«재정경제부장관» w y) ∨ («기획예산처장관» w y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A55.P3 · 규범 N3 (permission)
--| 준용 대상 기준은 제1항(대통령령) 기준; 준용 e 는 산정 사건과 동일하게 두지 않아야 하나 vars 제약상 단순화
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A55.P3"
    kind := .permission
    --| 주체: 일반측량대가 (x 는 일반측량의 대가)
    subject := fun w (x, e) => («일반측량대가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산정 (e 는 대가를 산정하는 사건), 준용 (e 는 제1항 기준을 준용하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ («준용» w e e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A65.P1 · 규범 N1 (declaration)
--| 구분의 구체적 수단(둑·담장·경계점표지 등)은 열거이며 지상경계구분으로 표현
def A65.N1 : NormB (Entity) :=
  { src := "L011023.A65.P1"
    kind := .declaration
    --| 주체: 토지 (x 는 토지)
    subject := fun w t => («토지» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: -
    act := fun w t => (∀ g : Entity, (((«지상경계» w g) ∧ («지상경계대상» w g t)) → («구분» w g))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A65.P2 · 규범 N2 (obligation)
--| 등록사항 중 경계점 좌표는 경계점좌표등록부 시행지역에 한함; 국토교통부령사항은 위임(vocab 국토교통부령사항 미선언 — 위임 항목으로 취급)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A65.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, e) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 토지이동 (c 는 토지 i 의 이동), 지상경계설정 (사건 e 로 토지 t 의 지상경계를 새로 정함 (이동에 따른))
    cond := fun w (x, t, e) => ((«토지» w t) ∧ («토지이동» w e t) ∧ («지상경계설정» w e t) ∧ Sym.«행위자» w e x)
    --| 행위: 지상경계점등록부 (x 는 지상경계점등록부), 관리 (사건 e 로 측량기준점표지 i 를 관리함), 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 등록사항_소재 (x 는 토지의 소재), 등록사항_지번 (x 는 지번), 등록사항_경계점좌표 (x 는 경계점 좌표 (경계점좌표등록부 시행지역에 한정)), 등록사항_위치설명도 (x 는 경계점 위치 설명도), 국토교통부령사항
    act := fun w (x, t, e) => (∃ r : Entity, ((«지상경계점등록부» w r) ∧ («작성» w r) ∧ («관리/1» w r) ∧ (∀ c : Entity, ((«등록사항» w c r) → ((«등록사항_소재» w c) ∨ («등록사항_지번» w c) ∨ («등록사항_경계점좌표» w c) ∨ («등록사항_위치설명도» w c) ∨ (∃ s : Entity, ((«국토교통부령사항» w s) ∧ («등록사항» w c s)))))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A66.P1 · 규범 N1 (declaration)
--| 지번부여지역별로 차례대로 부여; 차례대로는 불확정 순서
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A66.P1"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, z) => («지적소관청» w x)
    --| 조건: 지번부여지역 (지번을 부여하는 단위지역으로서 동·리 또는 이에 준하는 지역), 관리 (사건 e 로 측량기준점표지 i 를 관리함)
    cond := fun w (x, i, z) => ((«지번부여지역» w z) ∧ («관리» w x z))
    --| 행위: 지번부여 (x 가 사건 e 로 지번 i 를 부여한다), 지번 (필지에 부여하여 지적공부에 등록한 번호), 지번부여지역 (지번을 부여하는 단위지역으로서 동·리 또는 이에 준하는 지역)
    act := fun w (x, i, z) => (∃ e : Entity, ((«지번부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지번» w i) ∧ («지번부여지역» w z))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A66.P2 · 규범 N2 (power)
--| 승인은 시·도지사나 대도시 시장; 전부 또는 일부 지번부여지역
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A66.P2"
    kind := .power
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, z, e) => («지적소관청» w x)
    --| 조건: 지적공부등록 (토지 i 는 지적공부에 등록되어 있다), 변경필요인정 (변경할 필요가 있다고 인정하면)
    cond := fun w (x, i, z, e) => (∃ d : Entity, ((«지적공부등록» w i d) ∧ (Sym.evaluative2 "변경할 필요가 있다고 인정하면" "L011023.A66.P2" w x i)))
    --| 행위: 승인 (승인 사건 e 로 시·도지사나 대도시 시장의 승인을 받는다), 시도지사 (시ㆍ도지사), 새로부여 (지번부여지역 z 의 전부 또는 일부에 대하여 지번을 새로 부여한다)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto29 : Entity, ((«시도지사» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e i ∧ (∃ z : Entity, («새로부여» w e z))))
    --| 대체 이행: -
    alt := fun w (x, i, z, e) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A67.P1 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity) :=
  { src := "L011023.A67.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지목 (x 는 토지의 주된 용도에 따라 등록된 지목)
    cond := fun w x => («지목» w x)
    --| 행위: 지목구분 (c 는 지목 x 로 구분하여 정해진 지목 종류)
    act := fun w x => (∃ c : Entity, («지목구분» w c x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A68.P1 · 규범 N1 (constitutive)
def A68.N1 : NormB (Entity) :=
  { src := "L011023.A68.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («면적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면적단위제곱미터 (x 의 면적 단위는 제곱미터로 한다)
    act := fun w x => («면적단위제곱미터» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A69.P1 · 규범 N1 (obligation)
--| 원문 N1 은 '그 곳에 지적공부를 영구히 보존' 을 포함. 관할 청사 해석은 암묵 결속
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 설치 (사건 e 로 측량기준점표지 i 를 설치함)
    cond := fun w (x, y) => ((«청사» w y) ∧ («설치» w x y))
    --| 행위: 지적서고 (x 는 지적서고 (해당 청사에 설치되는 지적공부 보관 장소)), 지적서고설치 (x 가 청사 y 에 지적서고를 설치한다), 영구보존 (x 가 대상 y 를 영구히 보존한다)
    act := fun w (x, y) => (∃ s : Entity, ((«지적서고» w s) ∧ («지적서고설치» w x s) ∧ («영구보존» w x s))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A69.P1 · 규범 N2 (prohibition)
--| 예외: 재난 회피 필요 경우 또는 시도지사ㆍ대도시 시장의 승인
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A69.P1"
    kind := .prohibition
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, f, y) => («지적소관청» w x)
    --| 조건: 지적공부 (x 는 토지대장 등 지적공부)
    cond := fun w (x, f, y) => («지적공부» w f)
    --| 행위: 청사밖반출 (x 가 지적공부 y 를 해당 청사 밖으로 반출한다)
    act := fun w (x, f, y) => («청사밖반출» w x f)
    --| 면제: 반출사유 (x 가 지적공부 y 의 반출에 관하여 법정 사유(재난 회피 등)에 해당한다), 반출승인 (기관 y 가 x 의 지적공부 z 반출을 승인한다)
    exempt := fun w (x, f, y) => ((«반출사유» w f f) ∨ («반출승인» w x y f)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    subject := fun w (x, f) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지적공부전자기록 (x 는 정보처리시스템을 통하여 기록ㆍ저장된 지적공부)
    cond := fun w (x, f) => («지적공부전자기록» w f)
    --| 행위: 지적정보관리체계 (x 는 지적정보관리체계), 영구보존 (x 가 대상 y 를 영구히 보존한다)
    act := fun w (x, f) => (∃ s : Entity, ((«지적정보관리체계» w s) ∧ («영구보존» w x f))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A69.P3 · 규범 N4 (obligation)
--| 복제 대상은 제2항에 따라 보존되는 지적공부
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A69.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 멸실훼손 (x 는 멸실되거나 훼손된 지적공부)
    cond := fun w (x, f) => («멸실훼손» w f)
    --| 행위: 정보관리체계구축 (x 가 지적공부 복제 관리 정보관리체계 y 를 구축한다)
    act := fun w (x, f) => (∃ s : Entity, («정보관리체계구축/3» w x f s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I1"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 토지소재 (c 는 토지의 소재)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («토지소재» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I2"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 지번항목 (c 는 지번 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («지번항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I3"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 지목항목 (c 는 지목 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («지목항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I4 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I4"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 면적항목 (c 는 면적 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («면적항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I5 · 규범 N5 (obligation)
--| 국가·지방자치단체·법인·외국인 등은 부동산등기법 제49조의 등록번호로 갈음
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I5"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 소유자항목 (c 는 소유자의 성명·명칭·주소·주민등록번호 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («소유자항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P1.I6 · 규범 N6 (obligation)
--| 위임 항목
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P1.I6"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 국토교통부령사항
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («국토교통부령사항» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P2.I1 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I1"
    kind := .obligation
    --| 주체: 공유소유자 (x 는 소유자가 둘 이상인 토지의 소유자 구성 상태)
    subject := fun w (x, c) => («공유소유자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 토지소재 (c 는 토지의 소재)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («토지소재» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P2.I2 · 규범 N8 (obligation)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I2"
    kind := .obligation
    --| 주체: 공유소유자 (x 는 소유자가 둘 이상인 토지의 소유자 구성 상태)
    subject := fun w (x, c) => («공유소유자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 지번항목 (c 는 지번 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («지번항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P2.I3 · 규범 N9 (obligation)
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I3"
    kind := .obligation
    --| 주체: 공유소유자 (x 는 소유자가 둘 이상인 토지의 소유자 구성 상태)
    subject := fun w (x, c) => («공유소유자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 소유권지분항목 (c 는 소유권 지분 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («소유권지분항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P2.I4 · 규범 N10 (obligation)
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I4"
    kind := .obligation
    --| 주체: 공유소유자 (x 는 소유자가 둘 이상인 토지의 소유자 구성 상태)
    subject := fun w (x, c) => («공유소유자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 소유자항목 (c 는 소유자의 성명·명칭·주소·주민등록번호 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («소유자항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P2.I5 · 규범 N11 (obligation)
--| 위임 항목
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P2.I5"
    kind := .obligation
    --| 주체: 공유소유자 (x 는 소유자가 둘 이상인 토지의 소유자 구성 상태)
    subject := fun w (x, c) => («공유소유자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 국토교통부령사항
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («국토교통부령사항» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P3.I1 · 규범 N12 (obligation)
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I1"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: 대지권등기 (토지에 부동산등기법상 대지권 등기가 되어 있다)
    cond := fun w (x, c) => («대지권등기» w x)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 토지소재 (c 는 토지의 소재)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («토지소재» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P3.I2 · 규범 N13 (obligation)
def A71.N13 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I2"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: 대지권등기 (토지에 부동산등기법상 대지권 등기가 되어 있다)
    cond := fun w (x, c) => («대지권등기» w x)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 지번항목 (c 는 지번 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («지번항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P3.I3 · 규범 N14 (obligation)
def A71.N14 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I3"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: 대지권등기 (토지에 부동산등기법상 대지권 등기가 되어 있다)
    cond := fun w (x, c) => («대지권등기» w x)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 대지권비율항목 (c 는 대지권 비율 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («대지권비율항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P3.I4 · 규범 N15 (obligation)
def A71.N15 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I4"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: 대지권등기 (토지에 부동산등기법상 대지권 등기가 되어 있다)
    cond := fun w (x, c) => («대지권등기» w x)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 소유자항목 (c 는 소유자의 성명·명칭·주소·주민등록번호 항목)
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («소유자항목» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A71.P3.I5 · 규범 N16 (obligation)
--| 위임 항목
def A71.N16 : NormB (Entity × Entity) :=
  { src := "L011023.A71.P3.I5"
    kind := .obligation
    --| 주체: 토지대장 (x 는 토지대장), 임야대장 (x 는 임야대장)
    subject := fun w (x, c) => ((«토지대장» w x) ∨ («임야대장» w x))
    --| 조건: 대지권등기 (토지에 부동산등기법상 대지권 등기가 되어 있다)
    cond := fun w (x, c) => («대지권등기» w x)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 국토교통부령사항
    act := fun w (x, c) => ((«등록사항» w x c) ∧ («국토교통부령사항» w c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A72.I1 · 규범 N1 (obligation)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I1"
    kind := .obligation
    --| 주체: 지적도임야도 (x 는 지적도 또는 임야도)
    subject := fun w (x, c) => («지적도임야도» w x)
    --| 조건: 토지소재 (c 는 토지의 소재)
    cond := fun w (x, c) => («토지소재» w c)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항))
    act := fun w (x, c) => («등록사항» w c x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A72.I2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I2"
    kind := .obligation
    --| 주체: 지적도임야도 (x 는 지적도 또는 임야도)
    subject := fun w (x, c) => («지적도임야도» w x)
    --| 조건: 지번사항 (c 는 지번)
    cond := fun w (x, c) => («지번사항» w c)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항))
    act := fun w (x, c) => («등록사항» w c x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A72.I3 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I3"
    kind := .obligation
    --| 주체: 지적도임야도 (x 는 지적도 또는 임야도)
    subject := fun w (x, c) => («지적도임야도» w x)
    --| 조건: 지목사항 (c 는 지목)
    cond := fun w (x, c) => («지목사항» w c)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항))
    act := fun w (x, c) => («등록사항» w c x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A72.I4 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I4"
    kind := .obligation
    --| 주체: 지적도임야도 (x 는 지적도 또는 임야도)
    subject := fun w (x, c) => («지적도임야도» w x)
    --| 조건: 경계사항 (c 는 경계)
    cond := fun w (x, c) => («경계사항» w c)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항))
    act := fun w (x, c) => («등록사항» w c x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A72.I5 · 규범 N5 (obligation)
--| 국토교통부령에 위임된 사항이므로 내용은 하위법령에서 정해짐
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A72.I5"
    kind := .obligation
    --| 주체: 지적도임야도 (x 는 지적도 또는 임야도)
    subject := fun w (x, c) => («지적도임야도» w x)
    --| 조건: 국토교통부령사항
    cond := fun w (x, c) => («국토교통부령사항» w c)
    --| 행위: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항))
    act := fun w (x, c) => («등록사항» w c x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A73 · 규범 N1 (obligation)
--| 등록사항 목록 1–3호만 식으로 표현; 4호는 slot 분리 없이 위임으로 처리
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A73"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, b) => («지적소관청» w x)
    --| 조건: 도시개발사업등신규등록토지 (x 는 제86조에 따른 도시개발사업 등에 따라 새로이 지적공부에 등록하는 토지), 토지 (x 는 토지), 경계점좌표등록부 (x 는 경계점좌표등록부 (좌표 형태로 경계점을 등록한 지적공부))
    cond := fun w (x, t, b) => ((«도시개발사업등신규등록토지» w t) ∧ («토지» w t) ∧ («경계점좌표등록부» w b))
    --| 행위: 작성비치 (x 가 경계점좌표등록부 b 를 작성하고 갖춰 두는 것), 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 지번 (필지에 부여하여 지적공부에 등록한 번호)
    act := fun w (x, t, b) => ((«작성비치» w x b) ∧ (∃ c : Entity, ((«등록사항» w c b) ∧ («토지의소재» w c) ∧ (∃ c2 : Entity, ((«등록사항» w c2 b) ∧ («지번» w c2) ∧ (∃ c3 : Entity, ((«등록사항» w c3 b) ∧ («좌표» w c3)))))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A74 · 규범 N1 (obligation)
--| 멸실·훼손 조건이 선택적(∨). 복구방법의 대통령령 위임 내용은 delegated 기호로 둠
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A74"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, d, c, a) => («지적소관청» w x)
    --| 조건: 지적공부 (x 는 토지대장 등 지적공부), 전부또는일부멸실 (c 는 지적공부 d 의 전부 또는 일부가 멸실된 상태), 전부또는일부훼손 (c 는 지적공부 d 의 전부 또는 일부가 훼손된 상태)
    cond := fun w (x, d, c, a) => ((«지적공부» w d) ∧ Sym.«행위자» w a x ∧ ((«전부또는일부멸실» w c d) ∨ («전부또는일부훼손» w c d)))
    --| 행위: 복구 (x 가 지적공부 d 를 복구함), 지체없이 (지체 없이), 복구방법
    act := fun w (x, d, c, a) => (∃ e : Entity, ((«복구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L011023.A74" w a e) ∧ («복구방법» w e d))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A75.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 대체 신청 상대 (exempt 로 표시하되 상대방만 바뀜)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A75.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지적공부열람자» w x)
    --| 조건: 지적공부 (x 는 토지대장 등 지적공부)
    cond := fun w (x, e, c) => ((«지적공부» w c) ∧ («열람발급요청» w x c))
    --| 행위: 발급신청 (사건 e 에서 행위자 x 가 등본 발급을 신청), 지적소관청 (x 는 지적소관청)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지적소관청» w y))))
    --| 면제: 정보처리시스템지적공부 (x 는 정보처리시스템으로 기록·저장된 지적공부 (지적도·임야도 제외)), 지적도임야도 (x 는 지적도 또는 임야도), 신청 (x 는 법원에 대한 신청), 간이신청기관 (x 는 특별자치시장·시장·군수·구청장 또는 읍·면·동의 장)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«정보처리시스템지적공부» w c) ∧ ¬ («지적도임야도» w c) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («간이신청기관» w y))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지적전산자료이용자» w x)
    --| 조건: 전산자료 (x 는 지적공부에 관한 전산자료(지적전산자료)), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c) => ((«전산자료» w c) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«행위자» w e x)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76.P2 · 규범 N2 (obligation)
--| 단서 예외는 exempt 로
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지적전산자료신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 심사받음 (사건 e 에서 x 가 관계 중앙행정기관의 심사를 받는다), 중앙행정기관심사 (x 는 관계 중앙행정기관의 심사), 대통령령정하는바
    act := fun w (x, e) => (∃ e2 : Entity, ((«심사받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«중앙행정기관심사» w auto30) ∧ Sym.«대상» w e2 auto30)) ∧ («대통령령정하는바» w e2)))
    --| 면제: 중앙행정기관장소속기관장지자체장 (x 는 중앙행정기관의 장, 그 소속 기관의 장 또는 지방자치단체의 장)
    exempt := fun w (x, e) => («중앙행정기관장소속기관장지자체장» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76.P3 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («지적전산자료신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 토지소유자자기토지신청 (x 는 토지소유자로서 자기 토지 y 의 지적전산자료를 신청한다), 상속신청 (x 는 피상속인의 토지 y 에 대한 지적전산자료를 신청하는 상속인), 개인정보제외신청 (x 가 개인정보를 제외한 지적전산자료 y 를 신청한다)
    cond := fun w (x, e, c) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«토지소유자자기토지신청» w x c) ∨ («상속신청» w x c) ∨ («개인정보제외신청» w x c)))
    --| 행위: 심사받음 (사건 e 에서 x 가 관계 중앙행정기관의 심사를 받는다), 중앙행정기관심사 (x 는 관계 중앙행정기관의 심사)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심사받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ¬ (∃ auto31 : Entity, ((«중앙행정기관심사» w auto31) ∧ Sym.«대상» w e2 auto31)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P1 · 규범 N1 (declaration)
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_2.P1"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, d) => («지적소관청» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 관리운영 (사건 e 는 개체 y 를 부동산의 효율적 이용과 부동산 관련 정보의 종합적 관리·운영을 위하여 관리·운영하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«관리운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P2 · 규범 N2 (obligation)
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76_2.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청), 부동산종합공부 (x 는 토지의 표시·소유자, 건축물, 이용·규제, 가격 등 부동산 종합정보를 정보관리체계로 기록·저장한 것)
    subject := fun w (x, d) => ((«지적소관청» w x) ∧ («부동산종합공부» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 영구보존 (x 가 대상 y 를 영구히 보존한다)
    act := fun w (x, d) => (∃ e : Entity, ((«영구보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P2 · 규범 N3 (obligation)
--| 멸실훼손대비 는 별도 복제·관리 요건을 포함하는 정의 술어
def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청), 부동산종합공부 (x 는 토지의 표시·소유자, 건축물, 이용·규제, 가격 등 부동산 종합정보를 정보관리체계로 기록·저장한 것)
    subject := fun w (x, d, s) => ((«지적소관청» w x) ∧ («부동산종합공부» w d))
    --| 조건: 정보관리체계 (x 는 연속지적도 정보관리체계), 멸실훼손대비 (정보관리체계 s 는 부동산종합공부 d 의 멸실 또는 훼손에 대비하여 별도로 복제·관리하는 것)
    cond := fun w (x, d, s) => ((«정보관리체계» w s) ∧ («멸실훼손대비» w s d))
    --| 행위: 구축 (e 는 협력체계 c 를 구축하는 사건)
    act := fun w (x, d, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P3 · 규범 N4 (obligation)
def A76_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P3"
    kind := .obligation
    --| 주체: 등록사항관리기관 (x 는 제76조의3 각 호의 등록사항을 관리하는 기관의 장)
    subject := fun w (y, x, d) => («등록사항관리기관» w y)
    --| 조건: 지적소관청 (x 는 지적소관청), 부동산종합공부 (x 는 토지의 표시·소유자, 건축물, 이용·규제, 가격 등 부동산 종합정보를 정보관리체계로 기록·저장한 것)
    cond := fun w (y, x, d) => ((«지적소관청» w x) ∧ («부동산종합공부» w d))
    --| 행위: 상시제공 (사건 e 는 관련 정보를 상시적으로 제공하는 행위)
    act := fun w (y, x, d) => (∃ e : Entity, ((«상시제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P4 · 규범 N5 (permission)
def A76_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P4"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y, d) => («지적소관청» w x)
    --| 조건: 정확등록필요 (부동산종합공부의 정확한 등록 및 관리를 위하여 필요한 경우), 등록사항관리기관 (x 는 제76조의3 각 호의 등록사항을 관리하는 기관의 장)
    cond := fun w (x, y, d) => ((OT.evaluative "부동산종합공부의 정확한 등록 및 관리를 위하여 필요한 경우" "L011023.A76_2.P4" w x) ∧ («등록사항관리기관» w y))
    --| 행위: 자료제출요구 (사건 e 는 자료 제출 요구)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_2.P4 · 규범 N6 (obligation)
--| 자료제출요구 사건 e 를 조건 안에서 ∃로 묶음. 특별한사유는 자료 r 에 대한 불확정 개념으로 둠
def A76_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A76_2.P4"
    kind := .obligation
    --| 주체: 등록사항관리기관 (x 는 제76조의3 각 호의 등록사항을 관리하는 기관의 장)
    subject := fun w (y, x, r) => («등록사항관리기관» w y)
    --| 조건: 자료제출요구 (사건 e 는 자료 제출 요구), 특별한사유 (특별한 사유)
    cond := fun w (y, x, r) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ ¬ (OT.evaluative "특별한 사유" "L011023.A76_2.P4" w r)))
    --| 행위: 자료제공 (사건 e 는 관련 자료를 제공하는 행위)
    act := fun w (y, x, r) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_3.I1 · 규범 N1 (obligation)
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 부동산종합공부사항 (x 는 부동산종합공부에 등록되어야 하는 사항), 지적공부내용 (x 는 이 법에 따른 지적공부의 내용)
    cond := fun w (x, y) => ((«부동산종합공부사항» w y) ∧ («지적공부내용» w y))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_3.I2 · 규범 N2 (obligation)
--| 건축물이 있는 경우에만 해당
def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 부동산종합공부사항 (x 는 부동산종합공부에 등록되어야 하는 사항), 건축물대장내용 (x 는 건축법 제38조에 따른 건축물대장의 내용)
    cond := fun w (x, y) => ((«부동산종합공부사항» w y) ∧ («건축물대장내용» w y))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («토지에건축물존재» w y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_3.I3 · 규범 N3 (obligation)
def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 부동산종합공부사항 (x 는 부동산종합공부에 등록되어야 하는 사항), 토지이용계획확인서내용 (x 는 토지이용규제 기본법 제10조에 따른 토지이용계획확인서의 내용)
    cond := fun w (x, y) => ((«부동산종합공부사항» w y) ∧ («토지이용계획확인서내용» w y))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_3.I4 · 규범 N4 (obligation)
def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 부동산종합공부사항 (x 는 부동산종합공부에 등록되어야 하는 사항), 가격공시내용 (x 는 부동산 가격공시에 관한 법률 제10조·제16조·제17조·제18조에 따른 공시내용)
    cond := fun w (x, y) => ((«부동산종합공부사항» w y) ∧ («가격공시내용» w y))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_3.I5 · 규범 N5 (obligation)
--| 대통령령 위임 사항
def A76_3.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A76_3.I5"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 부동산종합공부사항 (x 는 부동산종합공부에 등록되어야 하는 사항), 대통령령사항
    cond := fun w (x, y) => ((«부동산종합공부사항» w y) ∧ («대통령령사항» w y))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A76_4.P1 · 규범 N1 (permission)
--| 수범자 x 는 열람·발급을 신청하는 자; 신청 상대 c 는 지적소관청 또는 읍·면·동의 장
def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A76_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부동산종합증명서발급신청 (x 가 부동산종합증명서 발급을 신청하는 행위), 지적소관청 (x 는 지적소관청), 읍면동장 (x 는 읍·면·동의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«부동산종합증명서발급신청» w x e) ∧ ((«지적소관청» w c) ∨ («읍면동장» w c)) ∧ Sym.«상대방» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A77 · 규범 N1 (obligation)
--| 상대방 y 는 지적소관청, 신청 방법은 대통령령에 위임
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A77"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, a, e) => («토지소유자» w x)
    --| 조건: 신규등록할토지 (x 는 신규등록할 토지가 있는 상태의 토지), 사유발생 (사건 a 는 신규등록 사유가 발생한 사건)
    cond := fun w (x, a, e) => ((«신규등록할토지» w x) ∧ («사유발생» w a x))
    --| 행위: 신규등록신청 (사건 e 는 개체 x 가 지적공부 등록을 신청하는 행위), 신규등록신청기한 (그 사유가 발생한 날부터 60일 이내에), 신규등록방법
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«신규등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («신규등록» w c) ∧ (Sym.timely "그 사유가 발생한 날부터 60일 이내에" "L011023.A77" w a e) ∧ («신규등록방법» w c)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A78 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 등록전환방법(e) 으로 위임; 소유자 관계는 토지 y 에 대한 소유자 결속으로 가정
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A78"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, a, e, y) => («토지소유자» w x)
    --| 조건: 등록전환할토지 (x 는 등록전환할 토지가 있는 사유의 토지), 소유자 (x 는 물건 y 의 소유자), 등록전환사유발생 (사건 a 는 개체 x 에 대해 등록전환 사유가 발생한 시점)
    cond := fun w (x, a, e, y) => ((«등록전환할토지» w y) ∧ («소유자» w x y) ∧ («등록전환사유발생» w a y))
    --| 행위: 지적소관청 (x 는 지적소관청), 등록전환신청 (사건 e 는 x 가 y 에게 등록전환을 신청하는 행위), 지체없이60일이내 (사건 a 로부터 사건 e 까지 60일 이내), 등록전환방법
    act := fun w (x, a, e, y) => (∃ z : Entity, ((«지적소관청» w z) ∧ («등록전환신청» w e x z) ∧ Sym.«대상» w e y ∧ («지체없이□» (.bound .le (.period { days := 60 })) w a e) ∧ («등록전환방법» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A79.P1 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A79.P1"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i) => («토지소유자» w x)
    --| 조건: 토지 (x 는 토지), 분할대상 (c 는 토지 i 를 분할하는 대상 (분할의 목적물))
    cond := fun w (x, i) => ((«토지» w i) ∧ Sym.«대상» w i x ∧ («분할대상» w i x))
    --| 행위: 분할신청 (사건 e 는 x 가 토지 i 의 분할을 신청한 것), 지적소관청 (x 는 지적소관청)
    act := fun w (x, i) => (∃ e : Entity, ((«분할신청» w e x i) ∧ («지적소관청» w e)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A79.P2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A79.P2"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, k, e) => («토지소유자» w x)
    --| 조건: 토지 (x 는 토지), 지적공부등록 (토지 i 는 지적공부에 등록되어 있다), 형질변경등 (토지 i 의 일부가 형질변경 등으로 용도가 변경된 사건 k), 용도변경 (사건 k 로 토지 i 의 용도가 변경되었다)
    cond := fun w (x, i, k, e) => ((«토지» w i) ∧ («지적공부등록» w i x) ∧ («형질변경등» w k i) ∧ («용도변경» w k i) ∧ Sym.«대상» w i x)
    --| 행위: 분할신청 (사건 e 는 x 가 토지 i 의 분할을 신청한 것), 지적소관청 (x 는 지적소관청), 분할신청기한 (사건 k 이후 60일 이내에 분할신청 e 가 이루어짐)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«분할신청» w e x i) ∧ («지적소관청» w e) ∧ (Sym.evaluative2 "용도가 변경된 날부터 60일 이내" "L011023.A79.P2" w e k))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A80.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정으로 분리
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A80.P1"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, y, a) => («토지소유자» w x)
    --| 조건: 합병토지 (토지 i 는 합병 대상 토지)
    cond := fun w (x, i, y, a) => («합병토지» w i x)
    --| 행위: 합병신청 (사건 e 는 x 가 토지 i 에 대해 지적소관청 y 에 한 합병 신청)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«합병신청/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A80.P2"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, y, a, e0) => («토지소유자» w x)
    --| 조건: 공동주택부지등 (주택법에 따른 공동주택의 부지, 도로, 제방, 하천, 구거, 유지 등 합병 필요 토지), 합병토지 (토지 i 는 합병 대상 토지), 사유발생 (사건 a 는 신규등록 사유가 발생한 사건)
    cond := fun w (x, i, y, a, e0) => ((«공동주택부지등» w i) ∧ («합병토지» w i x) ∧ («사유발생» w a i))
    --| 행위: 합병신청 (사건 e 는 x 가 토지 i 에 대해 지적소관청 y 에 한 합병 신청), 60일이내 (그 사유가 발생한 날부터 60일 이내에)
    act := fun w (x, i, y, a, e0) => (∃ e : Entity, ((«합병신청/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A80.P3 · 규범 N3 (prohibition)
--| 각 호 조건은 열거 분해; 등기 예외(가~라목) 세부는 등기부담 술어에 흡수
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A80.P3"
    kind := .prohibition
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, y) => («토지소유자» w x)
    --| 조건: 합병토지 (토지 i 는 합병 대상 토지), 지번부여지역동일 (합병 대상 토지들의 지번부여지역이 같음), 지목동일 (합병 대상 토지들의 지목이 같음), 소유자동일 (합병 대상 토지들의 소유자가 같음), 등기부담 (토지 i 에 제3호 각 목 외의 등기가 있음), 축척상이 (지적도 및 임야도의 축척이 서로 다름)
    cond := fun w (x, i, y) => ((«합병토지» w i x) ∧ (¬ («지번부여지역동일» w i) ∨ ¬ («지목동일» w i) ∨ ¬ («소유자동일» w i) ∨ («등기부담/1» w i) ∨ («축척상이» w i)))
    --| 행위: 합병신청 (사건 e 는 x 가 토지 i 에 대해 지적소관청 y 에 한 합병 신청)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«합병신청/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A81 · 규범 N1 (obligation)
--| 대통령령위임사항 에 따른 방법·절차는 별도 위임 규범으로 처리; y 는 지적소관청 관할 개체
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A81"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, a, e) => («토지소유자» w x)
    --| 조건: 지목변경할토지 (x 는 지목변경을 할 토지), 소유자 (x 는 물건 y 의 소유자), 사유발생 (사건 a 는 신규등록 사유가 발생한 사건)
    cond := fun w (x, i, a, e) => ((«지목변경할토지» w i) ∧ («소유자» w x i) ∧ («사유발생» w a i))
    --| 행위: 지목변경신청 (e 는 지목변경 신청 사건), 지목변경 (c 는 지목변경 내용), 지적소관청 (x 는 지적소관청), 60일이내기한 (사건 a 에서 e 까지 60일 이내)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((«지목변경신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지목변경» w c) ∧ («지적소관청» w y) ∧ («□기한» (.bound .le (.period { days := 60 })) w a e)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A82.P1 · 규범 N1 (obligation)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A82.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, e) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 지적공부등록 (토지 i 는 지적공부에 등록되어 있다), 바다로된토지 (x 는 지형의 변화 등으로 바다로 된 토지), 원상회복불가 (x 는 원상으로 회복될 수 없는 상태), 다른지목가능성없음 (x 는 다른 지목의 토지로 될 가능성이 없는 상태)
    cond := fun w (x, t, e) => ((«토지» w t) ∧ («지적공부등록/1» w t) ∧ («바다로된토지» w t) ∧ ((«원상회복불가» w t) ∨ («다른지목가능성없음» w t)))
    --| 행위: 토지소유자 (x 는 토지소유자), 통지 (c 의 내용을 사건 e 로 상대방에게 알림), 등록말소신청 (사건 e 로 토지소유자 y 가 등록말소 신청을 함)
    act := fun w (x, t, e) => (∃ y : Entity, ((«토지소유자» w y) ∧ Sym.«상대방» w e y ∧ («통지» w e y) ∧ (∃ auto32 : Entity, ((«등록말소신청/1» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A82.P2 · 규범 N2 (declaration)
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A82.P2"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, a, e) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 통지받음 (사건 e 로 개체 x 가 통지를 받음), 등록말소신청 (사건 e 로 토지소유자 y 가 등록말소 신청을 함), 통지기한90일 (사건 a 의 통지를 받은 날부터 e 까지 90일 이내)
    cond := fun w (x, t, a, e) => ((«토지» w t) ∧ («통지받음» w a t) ∧ ¬ («등록말소신청» w a t) ∧ («통지기한□» (.period { days := 90 }) w a e))
    --| 행위: 말소 (c 는 합병으로 필요 없게 된 경계·좌표 부분을 말소하는 행위 e 의 대상), 대통령령바에따름
    act := fun w (x, t, a, e) => (∃ e : Entity, ((«말소» w e t) ∧ Sym.«행위자» w e x ∧ («대통령령바에따름» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A82.P3 · 규범 N3 (permission)
--| 제2항에 따라 말소한 토지가 다시 토지가 된 경우
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A82.P3"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, e) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 말소토지재토지 (x 는 말소된 뒤 지형 변화로 다시 토지가 된 토지)
    cond := fun w (x, t, e) => ((«토지» w t) ∧ («말소토지재토지» w t))
    --| 행위: 회복등록 (사건 e 로 토지 y 를 토지로 회복등록함), 대통령령바에따름
    act := fun w (x, t, e) => (∃ e : Entity, ((«회복등록» w e t) ∧ Sym.«행위자» w e x ∧ («대통령령바에따름» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A83.P1 · 규범 N1 (constitutive)
--| 심의ㆍ의결 사항의 범위는 축척변경에 관한 사항
def A83.N1 : NormB (Entity) :=
  { src := "L011023.A83.P1"
    kind := .constitutive
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w x => («지적소관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 축척변경위원회구성 (x 는 축척변경에 관한 사항을 심의ㆍ의결하는 축척변경위원회)
    act := fun w x => (∃ c : Entity, ((«축척변경위원회구성» w c) ∧ Sym.«행위자» w c x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A83.P2 · 규범 N2 (permission)
--| 토지소유자 신청 또는 지적소관청 직권 중 어느 쪽이든 발동 가능 (직권 배제 아님)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A83.P2"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, k) => («지적소관청» w x)
    --| 조건: 지적도불량 (x 는 지적도가 제83조제2항 각 호 사유에 해당하는 상태), 토지소유자신청 (c 는 이 법에 따라 토지소유자가 하여야 하는 신청)
    cond := fun w (x, i, k) => ((OT.evaluative "지적도가 다음 각 호의 어느 하나에 해당하는 경우" "L011023.A83.P2" w i) ∧ («지적도» w i) ∧ («토지소유자신청» w k) ∧ («정하다지역» w x k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A83.P3 · 규범 N3 (obligation)
--| 단서 호 중 제1호(합병 목적 축척 상이)·제2호(도시개발 제외 토지)에 해당하면 의결·승인 없이 가능
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A83.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, l, d, e) => («지적소관청» w x)
    --| 조건: 축척변경 (x 는 제83조에 따라 축척을 변경하는 경우), 시행지역 (l 는 축척변경 시행지역이고 y 는 그 지역의 토지), 토지소유자 (x 는 토지소유자), 동의 (x 가 축척변경에 대해 준 동의 y)
    cond := fun w (x, l, d, e) => ((«축척변경» w e) ∧ Sym.«행위자» w e x ∧ («시행지역» w l e) ∧ («토지소유자» w d) ∧ («동의» w d e))
    --| 행위: 의결 (축척변경위원회가 한 의결 y), 승인 (승인 사건 e 로 시·도지사나 대도시 시장의 승인을 받는다)
    act := fun w (x, l, d, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«대상» w c e ∧ (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«대상» w s e ∧ Sym.«행위자» w s x))))
    --| 면제: -
    exempt := fun w (x, l, d, e) => (∃ m : Entity, (((«합병하려는토지» w m) ∧ Sym.«대상» w m e) ∨ («도시개발등제외» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A84.P1 · 규범 N1 (permission)
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A84.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, c, y, e) => («토지소유자» w x)
    --| 조건: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 잘못있음 (사항 c 에 잘못이 있음)
    cond := fun w (x, c, y, e) => ((«등록사항» w c y) ∧ («잘못있음» w c))
    --| 행위: 정정신청 (e 는 사항 c 의 정정을 신청하는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«정정신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A84.P2 · 규범 N2 (power)
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A84.P2"
    kind := .power
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, c, y, e) => («지적소관청» w x)
    --| 조건: 등록사항 (c 는 지상경계점등록부에 등록되는 사항 (소재·지번·좌표·설명도·국토교통부령 사항)), 잘못있음 (사항 c 에 잘못이 있음), 대통령령정함
    cond := fun w (x, c, y, e) => ((«등록사항» w c y) ∧ («잘못있음» w c) ∧ (∃ b : Entity, («대통령령정함» w b)))
    --| 행위: 직권조사측량 (x 가 y 를 직권으로 조사·측량하여 지적공부를 정리한 것)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«직권조사측량» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A84.P3 · 규범 N3 (obligation)
--| 선택지 중 하나만 제출하면 되므로 act 는 선택 제출로 읽음
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A84.P3"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, c, s) => («토지소유자» w x)
    --| 조건: 정정 (e 는 사항 c 를 정정하는 행위), 인접토지경계변경 (정정 c 로 인접 토지의 경계가 변경됨)
    cond := fun w (x, c, s) => ((«정정/1» w c) ∧ («인접토지경계변경» w c))
    --| 행위: 제출 (사건 e 로 사항을 제출한다), 지적소관청 (x 는 지적소관청)
    act := fun w (x, c, s) => (∃ e : Entity, ((«제출» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto33 : Entity, ((«지적소관청» w auto33) ∧ Sym.«상대방» w e auto33))))
    --| 대체 이행: 인접승낙서 (s 는 인접 토지소유자의 승낙서), 승낙안함 (인접 토지소유자가 승낙하지 아니함), 확정판결서정본 (s 는 이에 대항할 수 있는 확정판결서 정본)
    alt := fun w (x, c, s) => ((«인접승낙서» w s) ∨ ((«승낙안함» w x) ∧ («확정판결서정본» w s))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A84.P4 · 규범 N4 (obligation)
--| 단서: 미등기 토지이고 등록사항이 명백히 잘못된 경우에는 가족관계 기록사항 증명서로 정정
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A84.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, c, s) => («지적소관청» w x)
    --| 조건: 정정 (e 는 사항 c 를 정정하는 행위), 토지소유자사항정정 (c 는 토지소유자에 관한 사항인 정정 사항), 등기서류 (s 는 등기필증·등기완료통지서·등기사항증명서·등기전산정보자료 중 하나)
    cond := fun w (x, c, s) => ((«정정/1» w c) ∧ («토지소유자사항정정» w c) ∧ («등기서류» w s))
    --| 행위: 정정 (e 는 사항 c 를 정정하는 행위)
    act := fun w (x, c, s) => (∃ e : Entity, ((«정정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s))
    --| 면제: 미등기토지 (c 는 미등기 토지), 명백잘못 (등록사항이 명백히 잘못됨), 가족관계증명 (s 는 가족관계 기록사항에 관한 증명서)
    exempt := fun w (x, c, s) => ((«미등기토지» w c) ∧ (OT.evaluative "명백히 잘못된 경우" "" w c) ∧ («가족관계증명» w s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A85.P2 · 규범 N2 (obligation)
--| 행정구역 개편으로 새로 속하게 된 지번부여지역에 지번을 부여할 의무
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A85.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y, z) => («지적소관청» w x)
    --| 조건: 개편 (x 는 행정구역의 개편이 있었던 지번부여지역의 일부), 신속소속 (x 지번부여지역이 y 지번부여지역에 새로 속하게 됨), 지번부여지역 (지번을 부여하는 단위지역으로서 동·리 또는 이에 준하는 지역)
    cond := fun w (x, y, z) => ((«개편» w y) ∧ («신속소속» w y z) ∧ («지번부여지역» w z))
    --| 행위: 지번 (필지에 부여하여 지적공부에 등록한 번호)
    act := fun w (x, y, z) => (∃ e : Entity, ((«부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto34 : Entity, ((«지번» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A86.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 신고 방법 결정 부분은 규칙 판정
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, k, e, c) => («사업시행자» w x k)
    --| 조건: 도시개발사업 (x 는 도시개발법에 따른 도시개발사업), 농어촌정비사업 (x 는 농어촌정비법에 따른 농어촌정비사업), 빈집정비사업 (x 는 농어촌 빈집 정비 및 관리에 관한 특별법에 따른 빈집정비사업), 토지개발사업 (x 는 대통령령으로 정하는 토지개발사업), 사업사실 (사건 e 가 사업 k 의 착수·변경·완료 사실)
    cond := fun w (x, k, e, c) => ((«도시개발사업» w k) ∨ («농어촌정비사업» w k) ∨ («빈집정비사업» w k) ∨ ((«토지개발사업» w k) ∧ («사업사실» w e k)))
    --| 행위: 지적소관청 (x 는 지적소관청)
    act := fun w (x, k, e, c) => (∃ s : Entity, ((«지적소관청» w s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A86.P2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, k, i, e) => («사업시행자» w x k)
    --| 조건: 사업관련이동필요 (사업 k 와 관련하여 토지 i 의 이동이 필요함)
    cond := fun w (x, k, i, e) => («사업관련이동필요» w k i)
    --| 행위: 지적소관청 (x 는 지적소관청), 토지이동 (c 는 토지 i 의 이동)
    act := fun w (x, k, i, e) => (∃ s : Entity, ((«지적소관청» w s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ (∃ auto35 : Entity, ((«토지이동/1» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A86.P4 · 규범 N4 (obligation)
--| [병렬 1/2]
def A86.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P4"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, k, e) => («소유자» w x i)
    --| 조건: 신고사건 (사건 e 가 사업 k 의 착수 또는 변경 신고), 소유자이동원함 (토지 i 의 소유자 x 가 그 이동을 원함)
    cond := fun w (x, i, k, e) => ((«신고사건» w e k) ∧ («소유자이동원함» w x i))
    --| 행위: 사업시행자 (x 는 사업 y 의 시행자)
    act := fun w (x, i, k, e) => (∃ y e2 : Entity, ((«사업시행자» w y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto36 : Entity, ((«신청요청» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A86.P4 · 규범 N5 (obligation)
--| [병렬 2/2] 요청을 받은 시행자의 의무
def A86.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A86.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 시행자)
    subject := fun w (y, k, i, e) => («사업시행자» w y k)
    --| 조건: 지장없음 (사업 k 에 지장이 없다고 판단됨), 소유자이동원함 (토지 i 의 소유자 x 가 그 이동을 원함)
    cond := fun w (y, k, i, e) => (∃ x : Entity, ((Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w y k) ∧ («소유자이동원함» w x i)))
    --| 행위: 지적소관청 (x 는 지적소관청), 토지이동 (c 는 토지 i 의 이동)
    act := fun w (y, k, i, e) => (∃ s : Entity, ((«지적소관청» w s) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ (∃ auto37 : Entity, ((«토지이동/1» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A87 · 규범 N1 (permission)
--| 각 호의 어느 하나에 해당하는 자 — 대위가능(x,c,i)은 제87조 각 호의 자격 조건을 묶은 식. 주체 선택지 간 결합(any_of) 여부 미확정
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A87"
    kind := .permission
    --| 주체: 신청대위자 (x 는 토지소유자가 하여야 하는 신청을 대신할 수 있는 자 (제87조 각 호에 해당))
    subject := fun w (x, c, i) => («신청대위자» w x)
    --| 조건: 토지소유자신청 (c 는 이 법에 따라 토지소유자가 하여야 하는 신청), 등록사항정정대상 (i 는 제84조에 따른 등록사항 정정 대상토지)
    cond := fun w (x, c, i) => ((«토지소유자신청» w c) ∧ ¬ («등록사항정정대상» w i) ∧ («대위가능» w x c i))
    --| 행위: -
    act := fun w (x, c, i) => («대신신청» w x c)
    --| 면제: 등록사항정정대상 (i 는 제84조에 따른 등록사항 정정 대상토지)
    exempt := fun w (x, c, i) => («등록사항정정대상» w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P1 · 규범 N1 (declaration)
--| 신규등록 토지는 직접 조사하여 등록 (예외)
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P1"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 등기자료 (c 는 등기필증·등기완료통지서·등기사항증명서·등기전산정보자료 중 하나)
    cond := fun w (x, i, c) => ((«토지» w i) ∧ («등기자료/1» w c))
    --| 행위: 정리 (x 가 지적공부 k 의 토지소유자 변경사항을 등기 자료에 따라 정리한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => (∃ y : Entity, («신규등록/2» w y i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P2 · 규범 N2 (permission)
--| 국유재산법 제12조제3항에 따른 소유자 없는 부동산 등록 신청 경우
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P2"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 총괄청 (x 는 총괄청 (재정경제부장관)), 중앙관서장 (x 는 중앙관서의 장), 신청 (x 는 법원에 대한 신청), 소유자없음 (x 는 소유자 없는 부동산), 등록가능 (토지 i 의 소유자가 지적공부에 등록되지 아니하였다)
    cond := fun w (x, i) => (∃ z : Entity, (((«총괄청» w z) ∨ («중앙관서장» w z)) ∧ («신청/2» w z i) ∧ («소유자없음» w i) ∧ («등록가능» w i)))
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P3 · 규범 N3 (prohibition)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P3"
    kind := .prohibition
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 표시불일치 (토지 i 의 등기부 표시가 지적공부와 일치하지 아니한다)
    cond := fun w (x, i) => («표시불일치» w i)
    --| 행위: 정리 (x 가 지적공부 k 의 토지소유자 변경사항을 등기 자료에 따라 정리한다)
    act := fun w (x, i) => («정리» w x i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P3 · 규범 N4 (obligation)
--| 관할 등기관서가 상대방; 상대방 y 는 관할 등기관서 (원문 'an 관할 등기관서')
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c) => («지적소관청» w x)
    --| 조건: 표시불일치 (토지 i 의 등기부 표시가 지적공부와 일치하지 아니한다)
    cond := fun w (x, i, c) => («표시불일치» w i)
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P4 · 규범 N5 (obligation)
--| 필요하다고 인정하는 경우 열람·조사 — 원문상 '필요하다고 인정하는 경우에는' 의무가 아니라 조건부이므로 exempt 는 부정 조건으로 표기 (불확정 개념 '필요인정' 원문 유지)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 필요인정 (국토교통부장관이 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ¬ (OT.evaluative "필요하다고 인정하면" "L011023.A18.P2" w x)
    --| 행위: 조사확인 (x 가 등기부와 지적공부의 일치를 조사·확인한다)
    act := fun w (x, i) => («조사확인» w x i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P4 · 규범 N6 (power)
--| 직권 정리 또는 신청 요구 선택 (병렬 2/2)
def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A88.P4"
    kind := .power
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, y) => («지적소관청» w x)
    --| 조건: 표시불일치 (토지 i 의 등기부 표시가 지적공부와 일치하지 아니한다), 이해관계인 (x 는 토지소유자 등 이해관계인)
    cond := fun w (x, i, y) => ((«표시불일치» w i) ∧ («이해관계인» w y))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 신청 등을 하도록 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A88.P5 · 규범 N7 (constitutive)
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A88.P5"
    kind := .constitutive
    --| 주체: 지적소관청소속공무원 (x 는 지적소관청 소속 공무원)
    subject := fun w (x, i) => («지적소관청소속공무원» w x)
    --| 조건: 부합확인 (x 가 지적공부와 부동산등기부의 부합 여부를 확인하기 위한 행위를 한다)
    cond := fun w (x, i) => («부합확인» w x i)
    --| 행위: 무료 (수수료가 없다)
    act := fun w (x, i) => («무료» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A89.P1 · 규범 N1 (obligation)
--| 촉탁 주체 x 와 관할 등기관서 b 의 결속은 암묵적
def A89.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A89.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c, b, a, e) => («지적소관청» w x)
    --| 조건: 토지 (x 는 토지), 지적소관청 (x 는 지적소관청), 지적공부등록사유 (사유 c 는 제64조제2항·제66조제2항·제82조·제83조제2항·제84조제2항·제85조제2항에 따라 토지 표시 변경 등기를 할 필요가 있게 하는 사유), 토지표시변경등기필요 (사유 c 로 토지 i 의 표시 변경에 관한 등기를 할 필요가 있음), 관할등기관서 (기관 b 는 토지 i 에 관하여 관할하는 등기관서)
    cond := fun w (x, i, c, b, a, e) => ((«토지» w i) ∧ («지적소관청» w x) ∧ («지적공부등록사유» w c x) ∧ («토지표시변경등기필요» w c i) ∧ («관할등기관서» w b i))
    --| 행위: 등기촉탁 (사건 e 는 등기관서 b 에 대한 등기촉탁 (등기 i 의 촉탁)), 지체없이 (지체 없이)
    act := fun w (x, i, c, b, a, e) => (∃ e : Entity, ((«등기촉탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011023.A74" w a e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90 · 규범 N1 (obligation)
--| 단서: 주소·거소 불명이면 통지 대신 공고로 갈음
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A90"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y, e, a) => («지적소관청» w x)
    --| 조건: 통지사유 (개체 a 는 사건 e 의 통지 사유(제64조제2항 단서 등 열거된 처분)이다), 지적공부등록 (토지 i 는 지적공부에 등록되어 있다), 지적공부말소 (사건 e 는 지적소관청이 지적공부를 복구 또는 말소하는 행위), 등기촉탁 (사건 e 는 등기관서 b 에 대한 등기촉탁 (등기 i 의 촉탁)), 토지소유자 (x 는 토지소유자)
    cond := fun w (x, y, e, a) => ((«통지사유» w a e) ∧ ((«지적공부등록» w e y) ∨ («지적공부말소» w e y) ∨ («등기촉탁» w e y)) ∧ («토지소유자» w y))
    --| 행위: 지적정리통지 (사건 e 는 지적소관청이 y 에게 지적정리 사실을 통지하는 행위), 통지위임정함
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«지적정리통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («통지위임정함» w f)))
    --| 면제: 통지받을주소불명 (x 의 주소나 거소를 알 수 없는 상황)
    exempt := fun w (x, y, e, a) => («통지받을주소불명» w y)
    --| 대체 이행: 공고 (사건 e 로 사실 c 를 공고함), 공고위임정함
    alt := fun w (x, y, e, a) => (∃ g : Entity, ((«공고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ («공고위임정함» w g))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P1 · 규범 N1 (obligation)
--| 수립과 시행을 각각 norm 으로 두지 않고 N1 에 함께 적음 (정책수립 ∧ 정책시행의 연언으로 읽음)
def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 연속지적도정책 (x 는 연속지적도 관리 및 정비에 관한 정책)
    cond := fun w (x, p) => («연속지적도정책» w p)
    --| 행위: 정책수립 (e 는 주체 x 가 정책 p 를 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P2 · 규범 N2 (obligation)
def A90_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011023.A90_2.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, k, c) => («지적소관청» w x)
    --| 조건: 지적도임야도 (x 는 지적도 또는 임야도), 토지이동오류정비 (사건 k 는 토지의 이동 또는 오류사항을 정비한 것), 지적공부등록사항 (c 는 지적도·임야도에 등록된 사항 k)
    cond := fun w (x, i, k, c) => ((«지적도임야도» w i) ∧ («토지이동오류정비» w k i) ∧ («지적공부등록사항» w c k))
    --| 행위: 연속지적도반영 (사건 e 는 주체 x 가 사항 c 를 연속지적도에 반영하는 것)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«연속지적도반영» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P3 · 규범 N3 (permission)
def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 정비경비 (x 는 연속지적도 정비에 필요한 경비)
    cond := fun w (x, c) => («정비경비» w c)
    --| 행위: 경비지원 (사건 e 는 주체 x 가 경비 c 의 전부 또는 일부를 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P4 · 규범 N4 (permission)
def A90_2.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 정보관리체계 (x 는 연속지적도 정보관리체계)
    cond := fun w (x, s) => («정보관리체계» w s)
    --| 행위: 정보관리체계구축운영 (사건 e 는 주체 x 가 정보관리체계 s 를 구축·운영하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«정보관리체계구축운영/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P5 · 규범 N5 (permission)
--| 원문 '국토교통부장관 또는 지적소관청' 은 주체 택일로 읽음
def A90_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A90_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ ((x = b) ∨ («지적소관청» w x))))
    --| 조건: 위탁기관 (x 는 대통령령으로 정하는 법인·단체·기관), 위탁업무 (x 는 연속지적도 관리·정비 및 정보관리체계 구축·운영에 관한 업무)
    cond := fun w (x, y, k) => ((«위탁기관» w y) ∧ («위탁업무» w k))
    --| 행위: 위탁 (사건 e 는 주체 x 가 업무 k 를 기관 y 에 위탁하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위탁/4» w e x k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A90_2.P5 · 규범 N6 (permission)
--| 주체는 원문상 명시되지 않아 P5 문맥의 국토교통부장관 또는 지적소관청으로 읽음
def A90_2.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A90_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 정비경비 (x 는 연속지적도 정비에 필요한 경비)
    cond := fun w (x, c) => («정비경비» w c)
    --| 행위: 경비지원 (사건 e 는 주체 x 가 경비 c 의 전부 또는 일부를 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91.P1.I1 · 규범 N1 (constitutive)
def A91.N1 : NormB (Entity) :=
  { src := "L011023.A91.P1.I1"
    kind := .constitutive
    --| 주체: 국가지명위원회 (x 는 국가지명위원회)
    subject := fun w x => («국가지명위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항), 지명제정변경폐지사항 (c 는 지명의 제정·변경 및 폐지에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의의결사항» w x c) ∧ («지명제정변경폐지사항» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91.P1.I2 · 규범 N2 (constitutive)
def A91.N2 : NormB (Entity) :=
  { src := "L011023.A91.P1.I2"
    kind := .constitutive
    --| 주체: 국가지명위원회 (x 는 국가지명위원회)
    subject := fun w x => («국가지명위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항), 지명법령제도정책개선사항 (c 는 지명 관련 법령·제도 및 정책의 개선에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의의결사항» w x c) ∧ («지명법령제도정책개선사항» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91.P1.I3 · 규범 N3 (constitutive)
--| 대통령령 위임 항목 포함
def A91.N3 : NormB (Entity) :=
  { src := "L011023.A91.P1.I3"
    kind := .constitutive
    --| 주체: 국가지명위원회 (x 는 국가지명위원회)
    subject := fun w x => («국가지명위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항), 지명필요사항
    act := fun w x => (∃ c : Entity, ((«심의의결사항» w x c) ∧ («지명필요사항» w c))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91.P2 · 규범 N4 (constitutive)
--| 시·도에 시·도 지명위원회, 시·군·구에 시·군·구 지명위원회를 둠; 자치구 정의 포함
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A91.P2"
    kind := .constitutive
    --| 주체: 시도지명위원회 (x 는 시ㆍ도 지명위원회), 시군구지명위원회 (x 는 시ㆍ군ㆍ구 지명위원회)
    subject := fun w (x, y) => ((«시도지명위원회» w x) ∨ («시군구지명위원회» w x))
    --| 조건: 관할지역 (지역 y 는 위원회 x 의 관할 지역)
    cond := fun w (x, y) => («관할지역» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P1 · 규범 N1 (declaration)
--| 본문 단서 포함; 시군구걸침·시도걸침 경우는 제외 구조로 옮김
def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P1"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지명 (x 는 지명(지역 이름)), 관할 (x (법원) 는 사건 y 를 관할한다), 시군구걸침 (x 는 둘 이상의 시ㆍ군ㆍ구에 걸치는 지명에 관한 사항), 시도걸침 (x 는 둘 이상의 시ㆍ도에 걸치는 지명에 관한 사항)
    cond := fun w (x, i, e) => ((«지명» w i) ∧ («관할» w x i) ∧ ¬ («시군구걸침» w i) ∧ ¬ («시도걸침» w i))
    --| 행위: 지명결정 (x 는 지명의 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지명결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 시군구걸침 (x 는 둘 이상의 시ㆍ군ㆍ구에 걸치는 지명에 관한 사항), 시도걸침 (x 는 둘 이상의 시ㆍ도에 걸치는 지명에 관한 사항)
    exempt := fun w (x, i, e) => ((«시군구걸침» w i) ∨ («시도걸침» w i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 경우 조건은 영토경계관련 술어로 흡수
def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 영토경계관련 (x 는 대한민국의 영토의 경계와 관련된 지명의 결정에 관한 사항)
    cond := fun w (x, i, y) => («영토경계관련» w i)
    --| 행위: 요청 (사건 e 로 대상 y 를 요청), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국토교통부장관» w y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P3 · 규범 N3 (obligation)
--| 재심의 경우 포함; 원칙 내용은 대통령령 위임
def A91_2.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A91_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지명결정 (x 는 지명의 결정)
    cond := fun w (x, i) => («지명결정» w i)
    --| 행위: 준수 (사건 e 로 원칙 y 를 준수), 지명결정원칙
    act := fun w (x, i) => (∃ e : Entity, (∃ auto38 : Entity, ((«지명결정원칙» w auto38) ∧ («준수» w e auto38)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A91_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 지명결정 (x 는 지명의 결정)
    cond := fun w (x, i, y) => («지명결정» w i)
    --| 행위: 통보 (사건 e 로 지명을 통보), 시도지사 (시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시도지사» w y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A91_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 지명결정 (x 는 지명의 결정)
    cond := fun w (x, i, y) => («지명결정» w i)
    --| 행위: 통보 (사건 e 로 지명을 통보), 국토교통부장관 (x 는 국토교통부장관), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«국토교통부장관» w y) ∨ («시군구장» w y)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_2.P5 · 규범 N6 (obligation)
--| 지체 없이 고시
def A91_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 지명결정 (x 는 지명의 결정), 재심의청구기간도과 (x 는 제91조의3에 따른 재심의 청구 기간이 도과된 지명), 재심의청구요구있음 (x 에 대하여 재심의 청구ㆍ요구가 있다)
    cond := fun w (x, i, e) => ((«지명결정» w i) ∧ («재심의청구기간도과» w i) ∧ ¬ («재심의청구요구있음» w i))
    --| 행위: 고시 (x 가 y 를 고시하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재심의청구요구있음 (x 에 대하여 재심의 청구ㆍ요구가 있다)
    exempt := fun w (x, i, e) => («재심의청구요구있음» w i) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P1 · 규범 N1 (permission)
--| 시장군수구청장은 시도지사에게 재심의 청구 가능 (별도 주체)
def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지명결정 (x 는 지명의 결정), 이의있음 (이의가 있는 경우), 통보받음 (x 가 통보를 받은 사건 e)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지명결정» w e0) ∧ (OT.evaluative "이의가 있는 경우" "L011023.A91_3" w e0) ∧ («통보받음» w e x)))
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => ((«재심의청구» w e x) ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«상대방» w e auto39))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P2 · 규범 N2 (permission)
def A91_3.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 재심의결과통보 (x 가 재심의 결과를 y 에게 통보함), 이의있음 (이의가 있는 경우)
    cond := fun w (x, e) => ((«재심의결과통보» w e x) ∧ (OT.evaluative "이의가 있는 경우" "L011023.A91_3" w e))
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => ((«재심의청구» w e x) ∧ (∃ auto40 : Entity, ((«국토교통부장관» w auto40) ∧ Sym.«상대방» w e auto40))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P3 · 규범 N3 (prohibition)
def A91_3.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P3"
    kind := .prohibition
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재심의안건 (재심의 대상 안건)
    cond := fun w (x, i) => ((«재심의안건» w i) ∧ («국토교통부장관재심의» w i))
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구함)
    act := fun w (x, i) => («재심의청구» w i x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P4 · 규범 N4 (permission)
--| 조건식 보정 필요: 시도지사가 결정한 지명이 원칙에 부합하지 아니한다고 인정하는 경우
def A91_3.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지명결정원칙부합 (지명이 지명결정 원칙에 부합함)
    cond := fun w (x, e) => ((«지명결정원칙부합» w e) ∧ ¬ («지명결정원칙부합» w e))
    --| 행위: 재심의요구 (x 가 y 에게 재심의를 요구함), 시도지사 (시ㆍ도지사)
    act := fun w (x, e) => ((«재심의요구» w e x) ∧ (∃ auto41 : Entity, ((«시도지사» w auto41) ∧ Sym.«상대방» w e auto41))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P5 · 규범 N6 (obligation)
def A91_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A91_3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 재심의결과 (재심의 결과), 재심의청구 (x 가 사건 e 로 재심의를 청구함), 시장군수구청장 (지적소관청 중 시장ㆍ군수 또는 구청장)
    cond := fun w (x, e, y) => ((«재심의결과» w e) ∧ («재심의청구» w e y) ∧ («시장군수구청장» w y))
    --| 행위: 재심의결과통보 (x 가 재심의 결과를 y 에게 통보함)
    act := fun w (x, e, y) => («재심의결과통보» w e y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A91_3.P6 · 규범 N7 (obligation)
--| 지체 없이
def A91_3.N7 : NormB (Entity × Entity) :=
  { src := "L011023.A91_3.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («재심의절차완료지명결정» w e)
    --| 행위: 지명고시 (x 가 지명 y 를 지체 없이 고시함)
    act := fun w (x, e) => («지명고시» w e x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A92.P1 · 규범 N1 (obligation)
--| 단서: 국가교정검사를 받고 국토교통부장관이 기준 적합을 인정하면 성능검사를 받은 것으로 봄
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A92.P1"
    kind := .obligation
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w (x, i, k) => («측량업자» w x)
    --| 조건: 측량기기 (x 는 트랜싯, 레벨 등 측량기기), 성능검사대상, 성능검사주기
    cond := fun w (x, i, k) => ((«측량기기» w i) ∧ ((«성능검사대상» w i) ∨ («성능검사주기» w i)))
    --| 행위: 성능검사 (c 는 측량기기 y 에 대한 성능검사), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«성능검사» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«국토교통부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c))
    --| 면제: 국가교정검사, 성능검사기준적합인정 (국토교통부장관이 성능검사 기준에 적합하다고 인정)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«국가교정검사» w e) ∧ (OT.evaluative "국토교통부장관이 성능검사 기준에 적합하다고 인정" "L011023.A92.P1" w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P2"
    kind := .obligation
    --| 주체: 한국국토정보공사 (x 는 한국국토정보공사법 제3조제1항에 따라 설립된 한국국토정보공사)
    subject := fun w (x, a) => («한국국토정보공사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 성능검사시설장비 (x 는 성능검사를 위한 적합한 시설과 장비), 자체검사 (사건 e 가 주체 x 의 자체적 검사 실시)
    act := fun w (x, a) => ((«성능검사시설장비» w x) ∧ (∃ e : Entity, («자체검사» w e x))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A92.P3 · 규범 N3 (permission)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P3"
    kind := .permission
    --| 주체: 성능검사대행자 (x 는 성능검사대행자)
    subject := fun w (x, k) => («성능검사대행자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 성능검사업무대행 (사건 e 가 대행자 x 의 국토교통부장관 성능검사업무 대행)
    act := fun w (x, k) => (∃ e : Entity, ((«성능검사업무대행» w e x) ∧ Sym.«대상» w e k)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A92.P4 · 규범 N4 (prohibition)
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A92.P4"
    kind := .prohibition
    --| 주체: 한국국토정보공사 (x 는 한국국토정보공사법 제3조제1항에 따라 설립된 한국국토정보공사), 성능검사대행자 (x 는 성능검사대행자)
    subject := fun w (x, k, a) => ((«한국국토정보공사» w x) ∨ («성능검사대행자» w x))
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 성능검사기준외검사 (사건 e 가 주체 x 의 기준·방법·절차와 다른 성능검사 실시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«성능검사기준외검사» w e x) ∧ Sym.«대상» w e k)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A92.P5 · 규범 N6 (power)
def A92.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A92.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실태점검 (사건 e 가 국토교통부장관의 성능검사 실태 점검), 정확성검사 (정확하게 성능검사를 하는지), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«실태점검» w e x) ∧ Sym.«대상» w e y ∧ (OT.evaluative "정확하게 성능검사를 하는지" "L011023.A92.P5" w y) ∧ (OT.evaluative "필요한 경우" "L011023.A92.P5" w x)))
    --| 행위: 시정명령 (사건 e 가 국토교통부장관의 시정명령)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A94 · 규범 N1 (prohibition)
--| 개별 호는 결격사유 목록; 수범자 x 는 호 중 하나에 해당하는 자
def A94.N1 : NormB (Entity) :=
  { src := "L011023.A94"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 가 제94조 각 호의 결격사유 중 하나에 해당함)
    subject := fun w x => («결격사유해당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 사항 y 를 부동산종합공부에 등록함), 성능검사대행자등록 (x 는 성능검사대행자 등록을 받은 자 (등록 행위의 대상))
    act := fun w x => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«성능검사대행자등록» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A95.P1 · 규범 N1 (prohibition)
--| act 는 등록증 대여 또는 자기 성명·상호로 타인에게 업무를 수행하게 하는 행위의 금지
def A95.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A95.P1"
    kind := .prohibition
    --| 주체: 성능검사대행자 (x 는 성능검사대행자)
    subject := fun w (x, y, c, z, e, f) => («성능검사대행자» w x)
    --| 조건: 등록증 (c 는 사람 x 의 성능검사대행자 등록증)
    cond := fun w (x, y, c, z, e, f) => («등록증» w c x)
    --| 행위: 빌려줌 (사건 e 에서 x 가 c 를 y 에게 빌려 줌), 성명상호사용 (사건 e 에서 x 가 자신 또는 다른 사람의 성명·상호 z 를 사용함), 업무수행의뢰 (사건 e 에서 x 가 y 로 하여금 업무 a 를 수행하게 함)
    act := fun w (x, y, c, z, e, f) => ((∃ e : Entity, ((«빌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) ∨ (∃ f : Entity, ((«성명상호사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ (∃ g : Entity, ((«업무수행의뢰/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A95.P2 · 규범 N2 (prohibition)
--| 누구든지 타인의 등록증 또는 성명·상호를 빌려 쓰거나 사용하여 업무를 수행하는 행위 금지; 빌려씀·타인 술어는 어휘에 추가 필요
def A95.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011023.A95.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, z, e) => True
    --| 조건: 등록증 (c 는 사람 x 의 성능검사대행자 등록증)
    cond := fun w (x, y, c, z, e) => (∃ w' : Entity, ((«등록증» w c y) ∧ (y ≠ x)))
    --| 행위: 성명상호사용 (사건 e 에서 x 가 자신 또는 다른 사람의 성명·상호 z 를 사용함), 업무수행 (사건 e 에서 x 가 업무 a 를 수행함)
    act := fun w (x, y, c, z, e) => ((∃ e : Entity, ((«빌려씀» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ f : Entity, ((«성명상호사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («타인» w z y))) ∨ (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A96.P1 · 규범 N1 (power)
--| '제1호ㆍ제4호ㆍ제6호 또는 제7호'에 해당하면 등록취소가 의무가 됨. 표현 'y'는 제1항 각 호 대상
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P1"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 성능검사대행자 (x 는 성능검사대행자), 등록기준미달 (대행자 x 가 등록기준에 미달하게 됨), 등록증대여 (대행자 x 가 등록증 또는 성명·상호를 다른 사람이 쓰게 함), 성능검사거부 (대행자 x 가 정당한 사유 없이 성능검사 y 를 거부하거나 기피함), 부정검사 (대행자 x 가 거짓이나 부정한 방법으로 성능검사 y 를 함), 정지중업무 (대행자 x 가 업무정지기간 중 계속 업무 y 를 함), 시정명령위반 (대행자 x 가 시정명령 y 를 따르지 않음), 타기관요구 (다른 행정기관 x 가 관계 법령에 따라 등록취소 또는 업무정지를 요구함)
    cond := fun w (x, y) => ((«성능검사대행자» w y) ∧ ((«등록기준미달» w y) ∨ («등록증대여» w y y) ∨ («성능검사거부» w y y) ∨ («부정검사» w y y) ∨ («정지중업무» w y y) ∨ («시정명령위반» w y y) ∨ («타기관요구» w y y)))
    --| 행위: 등록취소 (사건 e 에서 x 의 성능검사대행자 등록이 제96조제1항에 따라 취소됨), 업무정지 (행정청 x 가 대행자 y 에게 기간을 정해 업무정지 처분을 함)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ («업무정지» w x y))
    --| 면제: 일시적미달
    exempt := fun w (x, y) => («일시적미달» w y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A96.P2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 등록취소 (사건 e 에서 x 의 성능검사대행자 등록이 제96조제1항에 따라 취소됨)
    cond := fun w (x, y) => («등록취소» w x y)
    --| 행위: 공고 (사건 e 로 사실 c 를 공고함), 국토교통부장관 (x 는 국토교통부장관), 통지 (c 의 내용을 사건 e 로 상대방에게 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«국토교통부장관» w c) ∧ («통지» w e c))))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A96.P3 · 규범 N3 (power)
--| 업무정지 처분을 갈음하는 과징금 (4천만원 이하)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A96.P3"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 업무정지 (행정청 x 가 대행자 y 에게 기간을 정해 업무정지 처분을 함), 이용자불편 (업무정지가 영업 이용자 y 에게 심한 불편 또는 공익 침해 우려를 줌)
    cond := fun w (x, y, k) => ((«업무정지» w x y) ∧ («이용자불편» w k y))
    --| 행위: 과징금 (시ㆍ도지사 x 가 개인 y 에게 4천만원 이하 과징금을 부과함)
    act := fun w (x, y, k) => (∃ f : Entity, ((«과징금» w x f) ∧ Sym.«대상» w f y))
    --| 대체 이행: 업무정지 (행정청 x 가 대행자 y 에게 기간을 정해 업무정지 처분을 함)
    alt := fun w (x, y, k) => («업무정지» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A96.P4 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A96.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 과징금체납 (과징금 부과처분을 받은 자 y 가 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, y) => («과징금체납» w y x)
    --| 행위: 징수 (행정청 x 가 과징금 y 를 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수함)
    act := fun w (x, y) => («징수» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A97.P1 · 규범 N1 (obligation)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A97.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 시책 (x 는 측량 및 지적제도의 발전을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 추진 (e 는 개체 x 를 추진하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A97.P2 · 규범 N2 (permission)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A97.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, r) => («국토교통부장관» w x)
    --| 조건: 연구업무 (x 는 제1항 시책에 관한 연구ㆍ기술개발 및 교육 등의 업무)
    cond := fun w (x, u, r) => («연구업무» w u)
    --| 행위: 연구기관 (x 는 연구ㆍ기술개발 및 교육 등의 업무를 수행하는 연구기관)
    act := fun w (x, u, r) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («연구기관» w r) ∧ Sym.«내용» w e u))
    --| 대체 이행: 수행 (x 는 측량 업무를 수행한다), 관련전문기관
    alt := fun w (x, u, r) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («관련전문기관» w e))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A97.P3 · 규범 N3 (permission)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A97.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, r) => («국토교통부장관» w x)
    --| 조건: 연구기관 (x 는 연구ㆍ기술개발 및 교육 등의 업무를 수행하는 연구기관), 연구업무 (x 는 제1항 시책에 관한 연구ㆍ기술개발 및 교육 등의 업무), 예산 (x 는 예산의 범위 안의 재원)
    cond := fun w (x, u, r) => ((«연구기관» w r) ∧ («연구업무» w u) ∧ («예산» w u))
    --| 행위: 비용 (x 는 업무 수행에 필요한 비용)
    act := fun w (x, u, r) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («비용» w c) ∧ Sym.«대상» w e u)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A97.P4 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L011023.A97.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 정보기술향상 (x 는 측량 및 지적제도에 관한 정보 생산과 서비스 기술의 향상)
    cond := fun w (x, s) => («정보기술향상» w s)
    --| 행위: 추진 (e 는 개체 x 를 추진하는 행위), 국가간협력 (x 는 국가 간 협력 활동)
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국가간협력» w s))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A98.P1 · 규범 N1 (permission)
--| 향상 목적 조건은 원문 목적구로 act 에 포함
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A98.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 측량기술자 (x 는 측량기술자), 측량관련종사자 (x 는 측량 분야와 관련된 업무에 종사하는 자)
    cond := fun w (x, y) => ((«측량기술자» w y) ∨ («측량관련종사자» w y))
    --| 행위: 교육훈련실시 (x 가 y 에게 교육훈련을 실시하는 것)
    act := fun w (x, y) => («교육훈련실시» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A98.P2 · 규범 N2 (obligation)
--| 국토교통부령 방식은 위임 vocab 으로 처리
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A98.P2"
    kind := .obligation
    --| 주체: 성능검사대행자 (x 는 성능검사대행자), 소속직원 (y 는 x 의 소속 직원)
    subject := fun w (x, e) => ((«성능검사대행자» w x) ∨ (∃ s : Entity, («소속직원» w x s)))
    --| 조건: 교육실시 (국토교통부장관이 실시하는 교육 e)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 교육이수 (x 가 사건 e 로 교육을 받는 것)
    act := fun w (x, e) => («교육이수» w e x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A100 · 규범 N1 (obligation)
--| 제2항 제52조제1항 및 제96조제1항에 따른 등록취소 처분에 해당하는 경우로 한정
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A100"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («행정기관» w x)
    --| 조건: 처분하려함 (x 가 처분 e 를 하려 한다는 사건 (처분 상태)), 등록취소처분 (e 는 측량업 또는 성능검사대행자의 등록취소 처분 사건), 행정처분 (x 에 대해 y 위반행위의 행정처분을 함)
    cond := fun w (x, p, e) => ((«처분대상» w p) ∧ (∃ e : Entity, ((«처분하려함» w e x) ∧ Sym.«대상» w e p ∧ ((«등록취소처분/1» w p) ∨ («행정처분/1» w p)))))
    --| 행위: 청문실시 (e 는 청문 실시 사건, x 는 청문을 하는 기관)
    act := fun w (x, p, e) => (∃ f : Entity, ((«청문실시» w f x) ∧ Sym.«대상» w f p)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P1 · 규범 N1 (permission)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P1"
    kind := .permission
    --| 주체: 측량하다 (x 가 이 법에 따라 측량을 한다), 측량기준점설치 (x 가 측량기준점을 설치한다), 토지이동조사 (x 가 토지의 이동을 조사한다)
    subject := fun w (x, y) => ((«측량하다» w x) ∨ («측량기준점설치» w x) ∨ («토지이동조사» w x))
    --| 조건: 출입필요 (x 가 y 토지등에 출입할 필요가 있는 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "그 측량 또는 조사 등에 필요한 경우" "L011023.A101.P1" w x y)
    --| 행위: 출입 (행위자 x 가 토지등 y 에 출입한다), 일시사용 (행위자 x 가 토지등 y 를 일시 사용한다)
    act := fun w (x, y) => ((«출입» w x y) ∧ («일시사용» w x y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P1 · 규범 N2 (permission)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P1"
    kind := .permission
    --| 주체: 측량하다 (x 가 이 법에 따라 측량을 한다), 측량기준점설치 (x 가 측량기준점을 설치한다), 토지이동조사 (x 가 토지의 이동을 조사한다)
    subject := fun w (x, y) => ((«측량하다» w x) ∨ («측량기준점설치» w x) ∨ («토지이동조사» w x))
    --| 조건: 특별필요 (장애물 변경·제거가 특히 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "특히 필요한 경우" "L011023.A101.P1" w y)
    --| 행위: 변경제거 (행위자 x 가 장애물 y 를 변경 또는 제거한다)
    act := fun w (x, y) => («변경제거» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P2 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P2"
    kind := .obligation
    --| 주체: 측량하다 (x 가 이 법에 따라 측량을 한다), 측량기준점설치 (x 가 측량기준점을 설치한다), 토지이동조사 (x 가 토지의 이동을 조사한다)
    subject := fun w (x, y) => ((«측량하다» w x) ∨ («측량기준점설치» w x) ∨ («토지이동조사» w x))
    --| 조건: 출입 (행위자 x 가 토지등 y 에 출입한다)
    cond := fun w (x, y) => («출입» w x y)
    --| 행위: 허가 (x 가 y 에 대한 허가를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 행정청 (x 는 행정청이다)
    exempt := fun w (x, y) => («행정청» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P2 · 규범 N4 (obligation)
def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P2"
    kind := .obligation
    --| 주체: 출입 (행위자 x 가 토지등 y 에 출입한다)
    subject := fun w (x, y, z) => («출입» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))
    --| 면제: 행정청 (x 는 행정청이다)
    exempt := fun w (x, y, z) => («행정청» w x) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P3 · 규범 N5 (obligation)
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P3"
    kind := .obligation
    --| 주체: 일시사용 (행위자 x 가 토지등 y 를 일시 사용한다), 변경제거 (행위자 x 가 장애물 y 를 변경 또는 제거한다)
    subject := fun w (x, y) => ((«일시사용» w x y) ∨ («변경제거» w x y))
    --| 조건: 동의불가 (x 가 y 의 동의를 받을 수 없다)
    cond := fun w (x, y) => ¬ (Sym.evaluative2 "소유자ㆍ점유자 또는 관리인의 동의를 받을 수 없는 경우" "L011023.A101.P3" w x y)
    --| 행위: 동의받음 (행위자 x 가 y 의 동의를 받는다)
    act := fun w (x, y) => («동의받음» w x y)
    --| 면제: 동의불가 (x 가 y 의 동의를 받을 수 없다), 행정청 (x 는 행정청이다)
    exempt := fun w (x, y) => ((Sym.evaluative2 "소유자ㆍ점유자 또는 관리인의 동의를 받을 수 없는 경우" "L011023.A101.P3" w x y) ∧ («행정청» w x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P4 · 규범 N6 (obligation)
def A101.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청이다)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 허가 (x 가 y 에 대한 허가를 함)
    cond := fun w (x, y) => («허가» w x y)
    --| 행위: 의견청취 (행위자 x 가 y 의 의견을 듣는다)
    act := fun w (x, y) => («의견청취» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P5 · 규범 N7 (obligation)
def A101.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P5"
    kind := .obligation
    --| 주체: 일시사용 (행위자 x 가 토지등 y 를 일시 사용한다), 변경제거 (행위자 x 가 장애물 y 를 변경 또는 제거한다)
    subject := fun w (x, y, z) => ((«일시사용» w x y) ∨ («변경제거» w x y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 통지 (c 의 내용을 사건 e 로 상대방에게 알림)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))
    --| 면제: 현장부재 (x 가 현장에 없다), 주소거소불분명 (x 의 주소 또는 거소가 분명하지 아니하다)
    exempt := fun w (x, y, z) => ((«현장부재» w z) ∧ («주소거소불분명» w z)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P6 · 규범 N8 (prohibition)
def A101.N8 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P6"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청이다), 측량하다 (x 가 이 법에 따라 측량을 한다), 측량기준점설치 (x 가 측량기준점을 설치한다), 토지이동조사 (x 가 토지의 이동을 조사한다)
    subject := fun w (x, y) => ((«행정청» w x) ∨ («측량하다» w x) ∨ («측량기준점설치» w x) ∨ («토지이동조사» w x))
    --| 조건: 승낙 (x 는 청약에 대한 승낙)
    cond := fun w (x, y) => ¬ («승낙/2» w y x)
    --| 행위: 출입 (행위자 x 가 토지등 y 에 출입한다)
    act := fun w (x, y) => («출입» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P7 · 규범 N9 (prohibition)
def A101.N9 : NormB (Entity × Entity) :=
  { src := "L011023.A101.P7"
    kind := .prohibition
    --| 주체: 토지등 (x 는 타인의 토지·건물·공유수면 등)
    subject := fun w (x, y) => («토지등» w x)
    --| 조건: 정당한사유 (x 는 지적공부 관리에 필요하다고 인정되는 경우)
    cond := fun w (x, y) => ¬ (OT.evaluative "필요하다고 인정되는 경우" "L011023.A83.P2" w x)
    --| 행위: 방해거부 (행위자 x 가 행위 y 를 정당한 사유 없이 방해하거나 거부한다)
    act := fun w (x, y) => («방해거부» w x y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A101.P8 · 규범 N10 (obligation)
def A101.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A101.P8"
    kind := .obligation
    --| 주체: 측량하다 (x 가 이 법에 따라 측량을 한다), 측량기준점설치 (x 가 측량기준점을 설치한다), 토지이동조사 (x 가 토지의 이동을 조사한다)
    subject := fun w (x, y, z) => ((«측량하다» w x) ∨ («측량기준점설치» w x) ∨ («토지이동조사» w x))
    --| 조건: 허가증지님 (x 가 권한을 표시하는 허가증 y 를 지닌다)
    cond := fun w (x, y, z) => («허가증지님» w x y)
    --| 행위: 허가증제시 (행위자 x 가 관계인 z 에게 허가증 y 를 내보인다)
    act := fun w (x, y, z) => (∃ e : Entity, («허가증제시/4» w e x z y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A102.P1 · 규범 N1 (obligation)
--| 제101조제1항 행위 참조; 주체 x 는 행위를 한 자
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P1"
    kind := .obligation
    --| 주체: 행위함 (x 가 사건 e 에 해당하는 행위를 하였다 (제101조제1항 행위)), 손실받음 (사건 a 로 사람 x 가 손실을 받았다)
    subject := fun w (x, i, a) => (∃ y : Entity, ((«행위함» w x i) ∧ («손실받음» w a y)))
    --| 조건: 손실받음 (사건 a 로 사람 x 가 손실을 받았다), 행위함 (x 가 사건 e 에 해당하는 행위를 하였다 (제101조제1항 행위))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«손실받음» w a y) ∧ («행위함» w x i)))
    --| 행위: 손실보상 (사건 e 는 손실에 대한 보상이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«손실보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A102.P2 · 규범 N2 (obligation)
--| 제1항에 따른 손실보상에 관한 협의
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P2"
    kind := .obligation
    --| 주체: 손실보상의무자 (x 는 손실을 보상할 자), 손실을받은자 (x 는 손실을 받은 자)
    subject := fun w (x, y, a) => ((«손실보상의무자» w x) ∧ («손실을받은자» w y))
    --| 조건: 손실받음 (사건 a 로 사람 x 가 손실을 받았다)
    cond := fun w (x, y, a) => («손실받음» w a y)
    --| 행위: 협의 (e 는 재정경제부장관 및 기획예산처장관과의 협의 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A102.P3 · 규범 N3 (permission)
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A102.P3"
    kind := .permission
    --| 주체: 손실보상의무자 (x 는 손실을 보상할 자), 손실을받은자 (x 는 손실을 받은 자)
    subject := fun w (x, y, k) => ((«손실보상의무자» w x) ∨ («손실을받은자» w x))
    --| 조건: 협의불능 (협의가 성립되지 아니하거나 협의를 할 수 없다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«협의불능» w k) ∧ («관할토지수용위원회» w z)))
    --| 행위: 재결신청 (사건 e 는 재결(裁決)의 신청이다)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A103.P1 · 규범 N1 (permission)
--| 수용 또는 사용 중 택일 가능; 수용과 사용은 act 의 선택지로 표기
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A103.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, t) => («국토교통부장관» w x)
    --| 조건: 기본측량실시 (x 는 기본측량을 실시하는 행위(국토교통부장관이 실시)), 필요인정 (국토교통부장관이 필요하다고 인정하는 상태), 수용가능물 (x 는 토지·건물·나무·그 밖의 공작물 중 하나)
    cond := fun w (x, i, t) => ((«기본측량실시» w t) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011023.A18.P2" w x t) ∧ («수용가능물» w i))
    --| 행위: 수용가능 (행위자 x 가 개체 y 를 수용할 수 있다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«수용가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 사용가능 (행위자 x 가 개체 y 를 사용할 수 있다)
    alt := fun w (x, i, t) => (∃ e : Entity, ((«사용가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A103.P2 · 규범 N2 (declaration)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 준용 적용 선언
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A103.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제1항수용사용 (사건 e 가 제1항에 따른 수용 또는 사용이다)
    cond := fun w (x, e) => ((«□수용사용» (.ref "L011023.A103.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공익사업법적용 (x 에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용된다), 손실보상 (사건 e 는 손실에 대한 보상이다)
    act := fun w (x, e) => (∃ l : Entity, ((«공익사업법적용» w l) ∧ («손실보상» w e l))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A104 · 규범 N1 (power)
--| 위탁받아 수행할 수 있다 — 위탁받는 행위와 수행하는 행위를 모두 포함하는 권한(power)으로 본다
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A104"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 지장없음 (사업 k 에 지장이 없다고 판단됨), 공익필요 (x 에 대해 공익을 위하여 필요하다고 인정된다), 측량업무 (c 는 측량 업무이다)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "해당 사업에 지장이 없다고 판단되면" "L011023.A86.P4" w x c) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되면" "L011023.A104" w x) ∧ («측량업무» w c))
    --| 행위: 위탁받다 (x 는 사건 e 로 측량 업무를 위탁받는다), 위탁방식
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위탁방식» w e x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A105.P1 · 규범 N1 (power)
def A105.N1 : NormB (Entity) :=
  { src := "L011023.A105.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 위임가능 (x 는 이 법에 따른 국토교통부장관의 권한 중 위임 대상 일부)
    cond := fun w x => («위임가능» w x)
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 소속 기관의 장, 시ㆍ도지사, 대도시 시장 또는 지적소관청)
    act := fun w x => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ Sym.«대상» w e x)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A105.P2 · 규범 N2 (power)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A105.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁가능업무 (x 는 위탁 대상 업무(제1호부터 제13호)에 관한 권한), 대통령령정하는바
    cond := fun w (x, y) => ((«위탁가능업무» w y) ∧ («대통령령정하는바» w y))
    --| 행위: 위탁 (사건 e 는 주체 x 가 업무 k 를 기관 y 에 위탁하는 것), 위탁수탁기관 (x 는 한국국토정보공사, 공간정보산업협회 또는 측량 관련 인력·장비를 갖춘 비영리법인)
    act := fun w (x, y) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위탁수탁기관» w z) ∧ Sym.«대상» w e y)) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P1 · 규범 N1 (obligation)
--| 신청 등 각 호 열거, 방법은 국토교통부령 위임
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («신청등을하는자» w x)
    --| 조건: 신청등 (x 가 한 신청 등 y (각 호에 열거된 것))
    cond := fun w (x, y) => (∃ r : Entity, («신청등» w x r))
    --| 행위: 수수료납부 (x 가 신청 등에 따라 수수료 y 를 내는 것)
    act := fun w (x, y) => (∃ p : Entity, ((«수수료납부» w x p) ∧ («국토교통부령방법» w p))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P2 · 규범 N2 (obligation)
--| 지적측량수행자에게 납부
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지적측량의뢰자» w x)
    --| 조건: 지적측량의뢰 (x 가 지적측량을 의뢰하는 것, 수행자 y 에게)
    cond := fun w (x, i) => («지적측량의뢰» w x i)
    --| 행위: 지적측량수수료 (x 는 지적측량수수료), 수수료납부 (x 가 신청 등에 따라 수수료 y 를 내는 것)
    act := fun w (x, i) => (∃ p : Entity, ((«지적측량수수료» w p) ∧ («수수료납부» w x p) ∧ («국토교통부령방법» w p))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P3 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 지적측량수수료 (x 는 지적측량수수료)
    cond := fun w (x, p) => («지적측량수수료» w p)
    --| 행위: 고시 (x 가 y 를 고시하는 것), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, p) => ((«고시» w x p) ∧ (∃ auto44 : Entity, ((«매년□» (.dayOfYear 12 31) w auto44) ∧ («기한» w x auto44)))) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P4 · 규범 N4 (obligation)
--| 제2항에 준하여 징수
def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A106.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, c) => («지적소관청» w x)
    --| 조건: 지적소관청직권 (x 는 지적소관청의 직권 조사·측량), 직권조사측량 (x 가 y 를 직권으로 조사·측량하여 지적공부를 정리한 것)
    cond := fun w (x, k, c) => ((«지적소관청직권» w x) ∧ («직권조사측량» w x k))
    --| 행위: 비용징수 (x 가 y 의 비용을 z 로부터 징수하는 것), 토지소유자 (x 는 토지소유자)
    act := fun w (x, k, c) => (∃ c : Entity, (∃ auto45 : Entity, ((«토지소유자» w auto45) ∧ («비용징수» w x c auto45))))
    --| 면제: 등록말소 (x 에 대해 지적공부 등록말소가 이루어짐 (제82조))
    exempt := fun w (x, k, c) => («등록말소» w k) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P5 · 규범 N5 (permission)
--| 면제 사유는 각 호: 공공측량시행자, 국가·지자체·지적측량수행자, 국가·지자체
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P5"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, p) => («지적소관청» w x)
    --| 조건: 신청등 (x 가 한 신청 등 y (각 호에 열거된 것)), 수수료 (x 는 이 법에 따라 내는 수수료)
    cond := fun w (x, p) => (∃ y : Entity, ((«신청등» w y p) ∧ («수수료» w p)))
    --| 행위: 수수료면제 (x 가 y 의 수수료를 면제하는 것)
    act := fun w (x, p) => («수수료면제» w x p) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A106.P6 · 규범 N6 (obligation)
--| 국토교통부령 기간 내 미납 시
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L011023.A106.P6"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, p) => («지적소관청» w x)
    --| 조건: 수수료 (x 는 이 법에 따라 내는 수수료), 기간내납부 (x 가 수수료 y 를 국토교통부령 기간 내에 낸 것)
    cond := fun w (x, p) => (∃ y : Entity, ((«수수료» w p) ∧ ¬ («기간내납부» w y p)))
    --| 행위: 체납처분징수 (x 가 y 를 국세·지방세 체납처분의 예에 따라 징수하는 것)
    act := fun w (x, p) => («체납처분징수» w x p) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A110 · 규범 N1 (declaration)
--| 본 조문은 양벌 근거이며 행위자 처벌(행위자벌함)은 별도 규범으로 본다
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011023.A110"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인이나 그 밖의 종업원)
    subject := fun w (x, y, w') => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 가 한 제52조제1항 또는 제111조제1항부터 제3항까지 위반행위 y), 업무관련 (대가 c 가 업무 b 와 관련됨)
    cond := fun w (x, y, w') => ((«위반행위/1» w w') ∧ («업무관련» w w' y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형), 양벌대상 (y 는 위반행위자 x 의 법인 또는 개인)
    act := fun w (x, y, w') => ((«벌금형» w w') ∧ («양벌대상» w x y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, w') => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011023.A110" w y) }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 과징금 (재량, 국토교통부장관·시도지사·대도시시장)
def A52.P4 : SanctionB :=
  { src := "L011023", sort := "과징금", imposer := "국토교통부장관·시도지사·대도시시장", mandatory := false
    --| 주체: 측량업자 (x 는 측량업자)
    subject := fun w x => («측량업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e k y : Entity, (Sym.NormB.violatedBy A52.N1 w (x, y, k, e)))
    capOk := fun w x m => (True → m ≤ 40000000)
    violates := [] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 형벌 (필수, 법원)
def A108 : SanctionB :=
  { src := "L011023", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 측량기준점표지이전파손 (x 는 측량기준점표지를 이전하거나 파손하거나 그 효용을 해치는 행위를 한 자)
    subject := fun w x => («측량기준점표지이전파손» w x)
    --| 부과 요건: 측량기준점표지이전파손 (x 는 측량기준점표지를 이전하거나 파손하거나 그 효용을 해치는 행위를 한 자)
    trigger := fun w x => («측량기준점표지이전파손» w x)
    capOk := fun w x m => True
    violates := [] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023.A110 · 벌금 (필수, 법원)
def A110.P1 : SanctionB :=
  { src := "L011023.A110", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (y 는 위반행위자 x 의 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («양벌대상» w x y))
    --| 부과 요건: 위반행위 (x 가 한 제52조제1항 또는 제111조제1항부터 제3항까지 위반행위 y), 업무관련 (대가 c 가 업무 b 와 관련됨)
    trigger := fun w x => (∃ w' y : Entity, ((«위반행위/1» w w') ∧ («업무관련» w w' y)))
    capOk := fun w x m => True
    violates := [] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «신고된 것»
def A40.P6 : Deeming :=
  { src := "L011023"
    --| 간주 대상: -
    who := fun w x => («신고서» w x)
    scopeUids := ["L011023.A40.P1"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «신고수리»
def A44.P7 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L011023.A44.P7"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «신고수리»
def A46.P4 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 신고 (x 가 사건 e 로 사항을 국토교통부장관에게 신고함)
    who := fun w x => (∃ i : Entity, («신고/1» w i))
    scopeUids := ["L011023.A46.P4"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «측량업자»
def A53.P3 : Deeming :=
  { src := "L011023"
    --| 간주 대상: -
    who := fun w x => («계속수행자» w x)
    scopeUids := ["L011023.A53.P1"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «준공된 때에 이루어진»
def A86.P3 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 토지이동 (c 는 토지 i 의 이동)
    who := fun w x => (∃ c : Entity, («토지이동/1» w c))
    scopeUids := ["L011023.A86.P2"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «국가가 국가를 위하여 하는 등기»
def A89.P1 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 등기촉탁 (사건 e 는 등기관서 b 에 대한 등기촉탁 (등기 i 의 촉탁))
    who := fun w x => (∃ e i : Entity, («등기촉탁» w e i))
    scopeUids := ["L011023.A89.P1"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «공무원»
def A91.P3 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 공무원아닌위원 (y 는 위원 중 공무원이 아닌 위원)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «성능검사를 받은 것»
def A92.P1 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 측량기기 (x 는 트랜싯, 레벨 등 측량기기)
    who := fun w x => («측량기기» w x)
    scopeUids := ["L011023.A92.P1"] }

--| 공간정보의 구축 및 관리 등에 관한 법률 · L011023 · 간주 «공무원»
def A105.P3 : Deeming :=
  { src := "L011023"
    --| 간주 대상: 위탁받은업무종사 (x 는 제2항에 따라 위탁받은 업무에 종사하는 임직원)
    who := fun w x => («위탁받은업무종사» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011023
