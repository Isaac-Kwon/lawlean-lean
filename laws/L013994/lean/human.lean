-- law: 생활물류서비스산업발전법 | 법령ID: 013994 | MST: 286571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013994
open Lawlean Lawlean.Sym

opaque «갱신거절/3» : World → Entity → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계약갱신요구/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Entity → Entity → Prop
opaque «국가데이터처장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기타지원/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «등록요건사항/1» : World → Entity → Prop
opaque «등록요건신고/1» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «발굴육성/1» : World → Entity → Prop
opaque «배상/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업화판로/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용권장/1» : World → Entity → Prop
opaque «생활물류서비스산업발전필요» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설립인가/3» : World → Entity → Entity → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «소화물배송대행서비스종사자등» : World → Entity → Prop
opaque «손해입음» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «운송위탁계약/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁업무/2» : World → Entity → Entity → Prop
opaque «인력» : World → Entity → Prop
opaque «인증받은자» : World → Entity → Prop
opaque «인증취소/3» : World → Entity → Entity → Entity → Prop
opaque «인증표시사용중지/3» : World → Entity → Entity → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «전문기능보유» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된양성기관» : World → Entity → Prop
opaque «지정요건미달/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결해지/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «택배서비스사업자로부터위탁받음» : World → Entity → Prop
opaque «통계» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지절차완료/1» : World → Entity → Prop
opaque «해외진출/1» : World → Entity → Prop
opaque «해지하려는의사» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효력있음» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□위탁계약» : Quantity.Value → World → Entity → Prop
opaque «요구수령후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유예기간□» : Quantity.Value → World → Entity → Prop
opaque «총계약기간□» : Quantity.Value → World → Entity → Prop
opaque «횟수□» : Quantity.Value → World → Entity → Prop

opaque «생활물류서비스산업발전기반» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «발전진흥» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «권익증진» : World → Entity → Prop

opaque «시장조성» : World → Entity → Prop

opaque «정부시책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «불편» : World → Entity → Prop

opaque «위임된대통령령지역» : World → Entity → Prop
def «위임된대통령령지역».delegated : Delegated Unit :=
  { src := "L013994.A3.P3", instrument := "대통령령", what := "물류취약지역의 범위" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «생활물류시설적용» : World → Entity → Entity → Prop

opaque «화물운수사업» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «집화배송대상화물» : World → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «시설장비영업점기준충족» : World → Entity → Entity → Prop

opaque «드론실외이동로봇이용» : World → Entity → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013994.A5.P2", instrument := "대통령령", what := "변경등록 생략 가능한 경미한 사항" }

opaque «등록증» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «등록요건사항» : World → Entity → Entity → Prop

opaque «등록요건신고» : World → Entity → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L013994.A5.P3", instrument := "국토교통부령", what := "등록증 발급 절차 및 신고 방식" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «택배서비스사업등록» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «화물자동차운수사업결격» : World → Entity → Prop

opaque «실형선고집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «성명차용» : World → Entity → Entity → Prop

opaque «등록증차용» : World → Entity → Entity → Prop

opaque «택배사업수행» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «택배서비스사업자» : World → Entity → Prop

opaque «택배서비스종사자» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «분실» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «연대» : World → Entity → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «집화배송» : World → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «사항이행» : World → Entity → Entity → Entity → Prop

opaque «안전보건조치» : World → Entity → Entity → Prop

opaque «안전보건교육» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약갱신요구» : World → Entity → Entity → Prop

opaque «중대계약불이행» : World → Entity → Prop
def «중대계약불이행».delegated : Delegated Unit :=
  { src := "L013994.A10.P1", instrument := "대통령령", what := "종사자의 중대한 계약 불이행 등으로 갱신이 어려운 사유" }

opaque «경영유지곤란» : World → Entity → Prop
def «경영유지곤란».delegated : Delegated Unit :=
  { src := "L013994.A10.P1", instrument := "대통령령", what := "사업자의 택배서비스사업 경영을 정상적으로 유지하기 어려운 사유" }

opaque «부정계약체결» : World → Entity → Prop

opaque «갱신노력» : World → Entity → Entity → Prop

opaque «갱신거절» : World → Entity → Entity → Prop

opaque «거절통지» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «계약조건변경통지» : World → Entity → Entity → Prop

opaque «계약갱신거부통지» : World → Entity → Entity → Prop

opaque «계약재체결» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L013994.A10.P4", instrument := "대통령령", what := "천재지변 그 밖에 대통령령으로 정하는 부득이한 사유" }

opaque «기간» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop
def «중대사유».delegated : Delegated Unit :=
  { src := "L013994.A11.P1", instrument := "대통령령", what := "계약을 지속하기 어려운 중대한 사유" }

opaque «택배위탁계약» : World → Entity → Entity → Entity → Prop

opaque «해지통지» : World → Entity → Entity → Prop

opaque «통지절차완료» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «택배서비스종사자되려는자» : World → Entity → Prop

opaque «택배서비스운송위탁계약» : World → Entity → Entity → Prop

opaque «화물자동차운송사업허가» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «택배서비스사업» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간연장여부» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «택배서비스전용화물자동차» : World → Entity → Prop

opaque «자동차등록증» : World → Entity → Prop

opaque «자동차등록번호판» : World → Entity → Prop

opaque «신고기간경과» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L013994.A14.P1", instrument := "대통령령", what := "신고 또는 반납의 방법과 절차" }

opaque «민원처리기간» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «신고대상사업» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록요건불충족» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록사항무단변경» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «표준계약서미사용» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L013994.A15.P2", instrument := "대통령령", what := "제1항에 따른 처분의 세부기준" }

opaque «택배화물» : World → Entity → Prop

opaque «집화또는배송» : World → Entity → Entity → Prop

opaque «택배전용차» : World → Entity → Prop

opaque «이용운송» : World → Entity → Entity → Entity → Prop

opaque «유상운송» : World → Entity → Entity → Prop

opaque «택배외목적» : World → Entity → Entity → Prop

opaque «심사대행기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증기준위반인증» : World → Entity → Prop

opaque «지정기준절차범위» : World → Entity → Prop
def «지정기준절차범위».delegated : Delegated Unit :=
  { src := "L013994.A18.P6", instrument := "대통령령", what := "심사대행기관의 지정기준, 지정절차 및 인증업무의 범위 등" }

opaque «인증취소» : World → Entity → Entity → Prop

opaque «중대취소사유» : World → Entity → Prop

opaque «취소사유해당» : World → Entity → Entity → Prop

opaque «인증대상자» : World → Entity → Prop

opaque «인증표시사용중지» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Entity → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L013994.A19.P1", instrument := "대통령령", what := "인증 취소의 방법·절차 등" }

opaque «종사제한사유» : World → Entity → Prop

opaque «종사자확인» : World → Entity → Entity → Entity → Prop

opaque «체결해지» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «운전자격» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «인증사업자» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인결과미비» : World → Entity → Entity → Prop

opaque «운송위탁계약» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «자격확인시스템이용» : World → Entity → Entity → Prop

opaque «확인절차방법규정» : World → Entity → Prop
def «확인절차방법규정».delegated : Delegated Unit :=
  { src := "L013994.A19_4.P4", instrument := "국토교통부령", what := "제1항 및 제2항에 따른 운전자격 확인의 절차ㆍ방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Prop

opaque «시설장비확충» : World → Entity → Prop

opaque «고용창업촉진» : World → Entity → Prop

opaque «시장환경개선» : World → Entity → Prop

opaque «물류취약지역증진» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L013994.A20.P3", instrument := "대통령령", what := "기본계획 수립 후 변경이 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «국가물류정책위원회» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계작성관리공표» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L013994.A22.P4", instrument := "대통령령", what := "실태조사의 실시 주기 및 대상, 통계의 작성·관리 및 공표 등에 필요한 사항" }

opaque «생활물류사업» : World → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세특례법령» : World → Entity → Prop

opaque «지방세특례법령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «예비창업자» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Entity → Prop

opaque «사업화판로» : World → Entity → Entity → Prop

opaque «해외진출» : World → Entity → Entity → Prop

opaque «기타지원» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013994.A25.I4", instrument := "대통령령", what := "창업 관련 지원 사항의 구체적 범위" }

opaque «취소» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수급활용사항» : World → Entity → Prop

opaque «육성교육사항» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L013994.A26.P2.I3", instrument := "대통령령", what := "전문인력의 육성 및 관리에 필요한 사항" }

opaque «양성기관» : World → Entity → Prop
def «양성기관».delegated : Delegated Unit :=
  { src := "L013994.A26.P3", instrument := "대통령령", what := "전문인력 양성기관으로 지정될 연구소·대학·기관·단체" }

opaque «교육훈련» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «처리지침사항» : World → Entity → Prop
def «처리지침사항».delegated : Delegated Unit :=
  { src := "L013994.A26.P6", instrument := "대통령령", what := "육성·관리, 지정·지정취소, 경비 지원 등에 필요한 사항" }

opaque «표준정함» : World → Entity → Entity → Prop

opaque «표준고시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «한국산업표준적용» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «추진절차지원방식평가사항» : World → Entity → Prop
def «추진절차지원방식평가사항».delegated : Delegated Unit :=
  { src := "L013994.A28.P4", instrument := "대통령령", what := "시범사업의 추진절차, 지원방식, 성과평가 등" }

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Prop

opaque «비용융자» : World → Entity → Prop

opaque «우선지원사업» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «성장촉진지역등» : World → Entity → Prop

opaque «스마트물류센터» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L013994.A29.P2.I4", instrument := "대통령령", what := "생활물류서비스의 원활한 제공을 위하여 필요한 사업" }

opaque «도시군계획» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «부지확보» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «가격기준정함» : World → Entity → Prop

opaque «가격기준» : World → Entity → Prop

opaque «생활물류서비스사업자지원» : World → Entity → Prop

opaque «개발토지시설» : World → Entity → Prop

opaque «물류시설용지비율기준» : World → Entity → Prop
def «물류시설용지비율기준».delegated : Delegated Unit :=
  { src := "L013994.A30.P2", instrument := "대통령령", what := "해당 물류단지 내 물류시설용지 면적 중 생활물류서비스사업자가 입주하여 사용할 물류시설용지의 비율 기준" }

opaque «처분가능» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «물류단지개발사업시행자» : World → Entity → Prop

opaque «물류단지» : World → Entity → Prop

opaque «물류시설용지» : World → Entity → Prop

opaque «생활물류서비스사업자입주사용» : World → Entity → Entity → Prop

opaque «생활물류시설확보검토» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «시행사업» : World → Entity → Entity → Prop

opaque «인구집중유발사업» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «물동량처리원활» : World → Entity → Prop

opaque «부족판단» : World → Entity → Entity → Prop

opaque «지역물류기본계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013994.A31.P1.I6", instrument := "대통령령", what := "생활물류서비스 수요를 유발하는 사업의 범위" }

opaque «반영방법위임» : World → Entity → Prop
def «반영방법위임».delegated : Delegated Unit :=
  { src := "L013994.A31.P2", instrument := "대통령령", what := "적정 규모 생활물류시설 반영 방법" }

opaque «상호» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «위탁계약서» : World → Entity → Prop

opaque «표준계약서작성보급» : World → Entity → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Entity → Prop

opaque «위탁계약체결» : World → Entity → Prop

opaque «위탁계약내용» : World → Entity → Entity → Prop
def «위탁계약내용».delegated : Delegated Unit :=
  { src := "L013994.A32.P2", instrument := "대통령령", what := "위탁 구역 등 위탁계약서에 반드시 포함되어야 할 내용" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «표준계약서사용사업자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «서비스약관» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «표준약관» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L013994.A33.P7", instrument := "대통령령", what := "약관 포함 내용 및 신고절차" }

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «서비스대가» : World → Entity → Entity → Prop

opaque «배송요청» : World → Entity → Prop

opaque «위탁계약상대방» : World → Entity → Prop

opaque «유형기준» : World → Entity → Prop
def «유형기준».delegated : Delegated Unit :=
  { src := "L013994.A34.P3", instrument := "대통령령", what := "부당 수취 및 되돌려주는 행위의 유형 및 기준" }

opaque «평가» : World → Entity → Entity → Prop

opaque «서비스평가» : World → Entity → Prop

opaque «설문조사» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우수자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «산재보험정보» : World → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L013994.A35.P2.I6", instrument := "국토교통부령", what := "평가 기준 중 준하는 사항, 세부 평가방법·절차" }

opaque «안전확보» : World → Entity → Entity → Prop

opaque «과로방지» : World → Entity → Entity → Prop

opaque «휴식제공» : World → Entity → Entity → Prop

opaque «공간확보» : World → Entity → Entity → Prop

opaque «차량안전운행» : World → Entity → Prop

opaque «기상악화» : World → Entity → Prop

opaque «안전대책마련» : World → Entity → Entity → Prop

opaque «무리운행방지» : World → Entity → Entity → Prop

opaque «휴게시설구비» : World → Entity → Entity → Prop

opaque «휴게시설» : World → Entity → Prop

opaque «휴식시간» : World → Entity → Prop

opaque «과로» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013994.A36.P2", instrument := "대통령령", what := "휴게시설을 갖추는 방법(바에 따라)" }

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «생활물류쉼터» : World → Entity → Prop

opaque «권익증진목적» : World → Entity → Entity → Prop

opaque «쉼터기능» : World → Entity → Entity → Prop

opaque «휴식복지공간제공» : World → Entity → Prop

opaque «운송수단정비시설제공» : World → Entity → Prop

opaque «구직지원» : World → Entity → Prop

opaque «기타복리증진» : World → Entity → Prop
def «기타복리증진».delegated : Delegated Unit :=
  { src := "L013994.A37.P2.I4", instrument := "국토교통부령", what := "생활물류서비스종사자의 보호 및 복리 증진을 위한 사항" }

opaque «쉼터설치관리사항» : World → Entity → Prop
def «쉼터설치관리사항».delegated : Delegated Unit :=
  { src := "L013994.A37.P3", instrument := "국토교통부령", what := "생활물류 쉼터의 설치ㆍ관리에 필요한 사항" }

opaque «신의성실원칙» : World → Entity → Prop

opaque «위탁받은화물» : World → Entity → Prop

opaque «안전배송노력» : World → Entity → Entity → Prop

opaque «교통법규교육노력» : World → Entity → Entity → Prop

opaque «교통법규준수교육» : World → Entity → Prop

opaque «소화물배송대행서비스인증사업자» : World → Entity → Prop

opaque «개선대상» : World → Entity → Entity → Prop

opaque «배송조치» : World → Entity → Entity → Prop

opaque «위탁영업점관리» : World → Entity → Entity → Prop

opaque «작업환경안전대책» : World → Entity → Entity → Prop

opaque «권익처우대책» : World → Entity → Entity → Prop

opaque «합동점검조치» : World → Entity → Entity → Prop

opaque «서비스약관변경» : World → Entity → Entity → Prop

opaque «개선필요사항» : World → Entity → Entity → Prop
def «개선필요사항».delegated : Delegated Unit :=
  { src := "L013994.A39.I5", instrument := "대통령령", what := "생활물류서비스 개선을 위하여 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «사업자협회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «협회설립가능» : World → Entity → Entity → Prop

opaque «종사자협회» : World → Entity → Prop

opaque «소화물배송대행서비스종사자» : World → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «생활물류서비스산업발전» : World → Entity → Prop

opaque «지방자치단체장권한사무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «합동» : World → Entity → Entity → Prop

opaque «안전확보목적» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «전문인력양성기관지정취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «재위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «관계기관단체법인» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013994.A46.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 절차" }

opaque «다른행정기관장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위49» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 생활물류서비스산업발전법 · L013994.A2.I1 · 정의 «생활물류서비스»
def «생활물류서비스» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I2 · 정의 «생활물류서비스산업»
def «생활물류서비스산업» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I3 · 정의 «생활물류서비스사업»
def «생활물류서비스사업» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I4 · 정의 «생활물류서비스사업자»
def «생활물류서비스사업자» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I5 · 정의 «영업점»
def «영업점» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I6 · 정의 «생활물류서비스종사자»
def «생활물류서비스종사자» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A2.I7 · 정의 «생활물류시설»
def «생활물류시설» : World → Entity → Prop :=
  fun w x => True

--| 생활물류서비스산업발전법 · L013994.A3.P3 · 정의 «물류취약지역»
def «물류취약지역» : World → Entity → Prop :=
  fun w x => («대통령령» w x)

--| 생활물류서비스산업발전법 · L013994.A26.P1 · 정의 «전문인력»
def «전문인력» : World → Entity → Prop :=
  fun w x => ((«인력» w x) ∧ («전문기능보유» w x))

--| 생활물류서비스산업발전법 · L013994.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무 없음; 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L013994.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활물류서비스산업발전기반 (x 는 생활물류서비스산업 발전을 위한 기반), 목적 (x 는 y 를 목적으로 함)
    act := fun w x => (∃ b : Entity, ((«생활물류서비스산업발전기반» w b) ∧ («목적» w x b))) }

--| 생활물류서비스산업발전법 · L013994.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 규범 아님
def A2.N1 : NormB (Unit) :=
  { src := "L013994.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 규범 아님
def A2.N2 : NormB (Unit) :=
  { src := "L013994.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I3 · 규범 N3 (declaration)
--| 정의 조문: 규범 아님
def A2.N3 : NormB (Unit) :=
  { src := "L013994.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I4 · 규범 N4 (declaration)
--| 정의 조문: 규범 아님
def A2.N4 : NormB (Unit) :=
  { src := "L013994.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I5 · 규범 N5 (declaration)
--| 정의 조문 병렬 1/2: 규범 아님
def A2.N5 : NormB (Unit) :=
  { src := "L013994.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I5 · 규범 N6 (declaration)
--| 정의 조문 병렬 2/2: 규범 아님
def A2.N6 : NormB (Unit) :=
  { src := "L013994.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I6 · 규범 N7 (declaration)
--| 정의 조문: 규범 아님
def A2.N7 : NormB (Unit) :=
  { src := "L013994.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A2.I7 · 규범 N8 (declaration)
--| 정의 조문: 규범 아님
def A2.N8 : NormB (Unit) :=
  { src := "L013994.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 생활물류서비스산업발전법 · L013994.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 술어를 각각 별도 규범으로 볼 수 있으나 N1 에 병합
def A3.N1 : NormB (Entity) :=
  { src := "L013994.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 생활물류서비스산업 발전·진흥을 위한 정책), 발전진흥 (x 는 생활물류서비스산업의 발전 및 진흥), 수립 (사건 e 에서 행위자 x 가 기본계획 대상 g 을 수립한다)
    act := fun w x => (∃ c : Entity, ((«정책» w c) ∧ («발전진흥» w c) ∧ («수립» w x c))) }

--| 생활물류서비스산업발전법 · L013994.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L013994.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권익증진 (x 는 생활물류서비스종사자·소비자의 권익증진 및 안전강화), 노력 (x 가 대상 c 를 위하여 노력한다)
    act := fun w x => (∃ c : Entity, ((«권익증진» w c) ∧ («노력» w x c))) }

--| 생활물류서비스산업발전법 · L013994.A3.P3 · 규범 N3 (obligation)
--| 물류취약지역 범위는 대통령령 위임
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류취약지역 (도서·산간 등 교통이 불편하여 생활물류서비스 제공이 어려운 곳으로서 대통령령으로 정하는 지역)
    cond := fun w (x, z) => («물류취약지역» w z)
    --| 행위: 노력 (x 가 대상 c 를 위하여 노력한다)
    act := fun w (x, z) => (∃ c : Entity, ((«노력» w x c) ∧ Sym.«대상» w c z)) }

--| 생활물류서비스산업발전법 · L013994.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L013994.A3.P4"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w x => («생활물류서비스사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권익증진 (x 는 생활물류서비스종사자·소비자의 권익증진 및 안전강화), 노력 (x 가 대상 c 를 위하여 노력한다), 시장조성 (x 는 건전하고 투명한 생활물류서비스 시장의 조성)
    act := fun w x => (∃ c : Entity, ((«권익증진» w c) ∧ («노력» w x c) ∧ («시장조성» w c))) }

--| 생활물류서비스산업발전법 · L013994.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L013994.A3.P4"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w x => («생활물류서비스사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부시책 (x 는 생활물류서비스산업 관련 정부의 시책), 협력 (x 가 정부시책에 적극 협력한다)
    act := fun w x => (∃ c : Entity, ((«정부시책» w c) ∧ («협력» w x c))) }

--| 생활물류서비스산업발전법 · L013994.A4.P1 · 규범 N1 (declaration)
--| 이 법의 규정에도 불구하고 우선 적용하는 특칙
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 화물운수사업 (화물자동차 운수사업 (화물자동차 운수사업법 정의)), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, b) => ((«화물운수사업» w x) ∧ («법률» w b))
    --| 행위: 우선적용 (x 에 관하여 법률 y 가 이 법보다 우선하여 적용된다)
    act := fun w (x, b) => («우선적용» w x b) }

--| 생활물류서비스산업발전법 · L013994.A4.P2 · 규범 N2 (declaration)
--| 이 법에 규정되지 않은 사항에 한하여 보충 적용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 생활물류시설 (x 는 생활물류시설), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, b) => ((«생활물류시설» w x) ∧ («법률» w b))
    --| 행위: 생활물류시설적용 (x 에 관하여 이 법에 규정되지 않은 사항은 법률 y 가 적용된다)
    act := fun w (x, b) => («생활물류시설적용» w x b)
    --| 면제: 이법규정사항 (x 는 이 법에 규정된 사항이다)
    exempt := fun w (x, b) => (∃ c : Entity, («이법규정사항» w c)) }

--| 생활물류서비스산업발전법 · L013994.A5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항(요건 구체화)은 별도 delegation
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A5.P1"
    kind := .obligation
    --| 주체: 택배서비스사업 (x 는 택배서비스사업)
    subject := fun w (x, e) => («택배서비스사업» w x)
    --| 조건: 집화배송대상화물 (x 는 택배서비스사업의 대상이 되는 화물), 택배서비스전용화물자동차 (x 는 택배서비스전용화물자동차), 허가보유 (x 가 y 에 대하여 화물자동차 운송사업 허가를 받았음), 등록요건 (x 는 제1항의 등록요건(각 호))
    cond := fun w (x, e) => (∃ q v z : Entity, ((«집화배송대상화물» w z) ∧ («택배서비스전용화물자동차» w v) ∧ («허가보유» w x v) ∧ («등록요건» w q)))
    --| 행위: 등록 (x 는 제5조제1항에 따른 등록(변경등록 포함)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e q))) }

--| 생활물류서비스산업발전법 · L013994.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A5.P2"
    kind := .obligation
    --| 주체: 택배서비스사업 (x 는 택배서비스사업)
    subject := fun w (x, e, c) => («택배서비스사업» w x)
    --| 조건: 등록사항 (사항 c 는 x 가 등록한 사항)
    cond := fun w (x, e, c) => («등록사항» w c x)
    --| 행위: 변경등록 (사건 e 는 개체 x 가 국토교통부장관에게 한 변경등록), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c) => («경미한사항» w c) }

--| 생활물류서비스산업발전법 · L013994.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 등록 (x 는 제5조제1항에 따른 등록(변경등록 포함)), 변경등록 (사건 e 는 개체 x 가 국토교통부장관에게 한 변경등록)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (((«등록» w e0) ∨ («변경등록/1» w e0)) ∧ Sym.«대상» w e0 y)))
    --| 행위: 등록증발급 (사건 e 는 국토교통부장관이 개체 x 에게 등록증을 발급함), 등록증 (x 는 등록증)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«등록증» w auto3) ∧ Sym.«내용» w e auto3))))) }

--| 생활물류서비스산업발전법 · L013994.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A5.P4"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, e, a) => («택배서비스사업자» w x)
    --| 조건: 등록일 (사건 a 는 개체 x 의 등록일)
    cond := fun w (x, e, a) => («등록일» w a x)
    --| 행위: 등록요건신고 (사건 e 는 택배서비스사업자가 국토교통부장관에게 등록요건 사항을 신고함), 국토교통부장관 (x 는 국토교통부장관), 등록요건사항 (사항 c 는 제1항 등록요건에 관한 사항), 신고기한내 (사건 e 는 등록일부터 3년 범위 내에 있음)
    act := fun w (x, e, a) => (∃ e : Entity, ((«등록요건신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«등록요건사항/1» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («신고기한내» w e a))) }

--| 생활물류서비스산업발전법 · L013994.A6 · 규범 N1 (prohibition)
--| 제5조제1항 등록을 할 수 없다는 금지 (결격 자의 등록 신청·수리 금지)
def A6.N1 : NormB (Entity) :=
  { src := "L013994.A6"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 는 등록 결격사유 (제6조 각 호) 중 하나에 해당하는 자)
    subject := fun w x => («결격사유해당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 택배서비스사업등록 (x 는 택배서비스사업의 등록을 신청하거나 받은 것)
    act := fun w x => («택배서비스사업등록» w x) }

--| 생활물류서비스산업발전법 · L013994.A7 · 규범 N1 (prohibition)
--| 제1호·제2호·제3호 중 하나에 해당하는 행위를 금지; 각 호는 선언 기호로 분리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성명사용 (사건 e 에서 x 가 자기의 성명 또는 상호를 y 에게 사용하게 하는 행위), 등록증대여 (사건 e 에서 x 가 y 에게 등록증을 빌려주는 행위), 성명차용 (사건 e 에서 x 가 다른 자 y 의 성명 또는 상호를 사용하는 행위), 등록증차용 (사건 e 에서 x 가 다른 자 y 의 등록증을 빌리는 행위), 알선 (사건 e 에서 x 가 제1호 또는 제2호의 행위를 알선하는 것)
    act := fun w (x, e) => (∃ y : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«성명사용» w e y) ∨ («등록증대여» w e y) ∨ («성명차용» w e y) ∨ («등록증차용» w e y) ∨ («알선» w e y)))) }

--| 생활물류서비스산업발전법 · L013994.A8.P1 · 규범 N1 (power)
--| 효율적 수행을 위하여 필요한 업무 조건은 open_texture 후보
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P1"
    kind := .power
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, u) => («택배서비스사업자» w x)
    --| 조건: 필요 (x 의 목적을 위하여 설립이 필요한 경우)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ (OT.evaluative "필요한 경우" "L013994.A40_2.P1" w u))
    --| 행위: 위탁 (x 가 사건 e 에서 업무를 다른 자에게 위탁한다), 영업점 (x 는 영업점), 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ ((«영업점» w y) ∨ («택배서비스종사자» w y)))) }

--| 생활물류서비스산업발전법 · L013994.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P2"
    kind := .power
    --| 주체: 영업점 (x 는 영업점)
    subject := fun w (x, y, u) => («영업점» w x)
    --| 조건: 집화배송 (화물의 집화 및 배송 업무)
    cond := fun w (x, y, u) => ((«택배서비스사업자로부터위탁받음» w x) ∧ («업무» w u) ∧ («집화배송» w u))
    --| 행위: 재위탁 (x 가 사건 e 에서 위탁받은 업무를 다시 위탁한다), 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    act := fun w (x, y, u) => (∃ e : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («택배서비스종사자» w y))) }

--| 생활물류서비스산업발전법 · L013994.A8.P3 · 규범 N3 (declaration)
--| 연대책임의 상대(y)는 영업점 또는 택배서비스종사자 중 하나
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013994.A8.P3"
    kind := .declaration
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, h, k, a) => («택배서비스사업자» w x)
    --| 조건: 영업점 (x 는 영업점), 택배서비스종사자 (택배서비스 업무에 종사하는 자), 위탁업무 (위탁받아 수행하는 업무), 화물 (택배로 운송되는 물건), 분실 (x 가 화물 y 를 잃어버린다), 훼손 (x 가 화물 y 를 손상시킨다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해 (x 는 손해), 소비자 (택배서비스를 이용하는 자)
    cond := fun w (x, y, h, k, a) => (∃ z : Entity, (((«영업점» w y) ∨ («택배서비스종사자» w y)) ∧ («위탁업무» w k) ∧ («화물» w h) ∧ ((«분실» w y h) ∨ («훼손» w y h)) ∧ ((«고의» w y k) ∨ («과실» w y k)) ∧ («손해» w a) ∧ («소비자» w z) ∧ («손해입음» w z a)))
    --| 행위: 손해배상책임 (x 가 y 의 손해를 배상할 책임을 진다), 연대 (x, y, z 가 손해배상책임을 연대하여 진다)
    act := fun w (x, y, h, k, a) => ((«손해배상책임» w x a) ∧ («연대» w x y a))
    --| 면제: -
    exempt := fun w (x, y, h, k, a) => False }

--| 생활물류서비스산업발전법 · L013994.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A8.P4"
    kind := .power
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, a) => («택배서비스사업자» w x)
    --| 조건: 배상 (x 가 사건 e 에서 손해를 배상한다), 손해배상책임 (x 가 y 의 손해를 배상할 책임을 진다), 영업점 (x 는 영업점), 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («손해배상책임» w y a) ∧ ((«영업점» w y) ∨ («택배서비스종사자» w y))))
    --| 행위: 구상권 (x 가 y 에 대해 구상권을 가진다)
    act := fun w (x, y, a) => («구상권» w x y) }

--| 생활물류서비스산업발전법 · L013994.A9.P1.I1 · 규범 N1 (obligation)
--| 제8조 위탁 및 위탁계약 전제; 관리의 구체 방식은 원문에 없음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A9.P1.I1"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, z) => («택배서비스사업자» w x)
    --| 조건: 영업점 (x 는 영업점), 위탁업무 (위탁받아 수행하는 업무), 택배서비스종사자 (택배서비스 업무에 종사하는 자), 위탁계약 (영업점 x 과 택배서비스종사자 y 사이의 위탁계약)
    cond := fun w (x, y, z) => ((«영업점» w y) ∧ («위탁업무/2» w x y) ∧ («택배서비스종사자» w z) ∧ («위탁계약» w y z))
    --| 행위: 사항 (x 는 화물의 포장, 보관, 수송, 정보시스템 등에 관한 사항)
    act := fun w (x, y, z) => (∃ «사항'» : Entity, («관리» w x y z «사항'»)) }

--| 생활물류서비스산업발전법 · L013994.A9.P1.I2 · 규범 N2 (obligation)
--| 법령 원문 목록 항목 1호; 이행 여부가 N1 의 관리 대상
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A9.P1.I2"
    kind := .obligation
    --| 주체: 영업점 (x 는 영업점)
    subject := fun w (x, y) => («영업점» w x)
    --| 조건: 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    cond := fun w (x, y) => («택배서비스종사자» w y)
    --| 행위: 안전보건조치 (x 가 y 에 대해 산업안전보건법 제77조제1항 조치를 이행함)
    act := fun w (x, y) => («안전보건조치» w x y) }

--| 생활물류서비스산업발전법 · L013994.A9.P2 · 규범 N3 (obligation)
--| 법령 원문 목록 항목 2호; 이행 여부가 N1 의 관리 대상
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A9.P2"
    kind := .obligation
    --| 주체: 영업점 (x 는 영업점)
    subject := fun w (x, y) => («영업점» w x)
    --| 조건: 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    cond := fun w (x, y) => («택배서비스종사자» w y)
    --| 행위: 안전보건교육 (x 가 y 에 대해 산업안전보건법 제77조제2항 교육을 실시함)
    act := fun w (x, y) => («안전보건교육» w x y) }

--| 생활물류서비스산업발전법 · L013994.A10.P1 · 규범 N1 (prohibition)
--| 본문: 위 사유를 제외하고 갱신 요구를 거절할 수 없다(금지)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A10.P1"
    kind := .prohibition
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, c, e) => («택배서비스사업자» w x)
    --| 조건: 택배서비스종사자 (택배서비스 업무에 종사하는 자), 운송위탁계약 (x 와 y 사이의 운송 위탁계약 또는 근로계약 등), 계약갱신요구 (사건 e 로 종사자 y 가 계약 c 의 갱신을 요구함), 총계약기간6년이하 (계약 c 의 총 계약기간이 6년 이하)
    cond := fun w (x, y, c, e) => ((«택배서비스종사자» w y) ∧ («운송위탁계약/3» w c x y) ∧ («계약갱신요구/3» w e y c) ∧ («총계약기간□» (.bound .le (.period { years := 6 })) w c))
    --| 행위: 갱신거절 (사건 e 로 사업자 x 가 계약 c 의 갱신 요구를 거절함)
    act := fun w (x, y, c, e) => («갱신거절/3» w e x c)
    --| 면제: 부정계약체결 (계약 c 가 거짓이나 그 밖의 부정한 방법으로 체결됨), 중대계약불이행, 경영유지곤란
    exempt := fun w (x, y, c, e) => ((«부정계약체결» w c) ∨ («중대계약불이행» w c) ∨ («경영유지곤란» w x)) }

--| 생활물류서비스산업발전법 · L013994.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A10.P2"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, c) => («택배서비스사업자» w x)
    --| 조건: 택배서비스종사자 (택배서비스 업무에 종사하는 자), 운송위탁계약 (x 와 y 사이의 운송 위탁계약 또는 근로계약 등), 총계약기간6년초과 (계약 c 의 총 계약기간이 6년 초과), 계약갱신요구 (사건 e 로 종사자 y 가 계약 c 의 갱신을 요구함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«택배서비스종사자» w y) ∧ («운송위탁계약/3» w c x y) ∧ («총계약기간□» (.bound .gt (.period { years := 6 })) w c) ∧ («계약갱신요구/3» w e y c)))
    --| 행위: 갱신노력 (사업자 x 가 계약 c 의 갱신을 위하여 노력함), 지위보호고려 (택배서비스종사자의 지위 보호 등을 고려)
    act := fun w (x, y, c) => ((«갱신노력» w x c) ∧ (OT.evaluative "택배서비스종사자의 지위 보호 등을 고려" "L013994.A10.P2" w c)) }

--| 생활물류서비스산업발전법 · L013994.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A10.P3"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, c, e) => («택배서비스사업자» w x)
    --| 조건: 갱신거절 (사건 e 로 사업자 x 가 계약 c 의 갱신 요구를 거절함), 택배서비스종사자 (택배서비스 업무에 종사하는 자)
    cond := fun w (x, y, c, e) => ((«갱신거절/3» w e x c) ∧ («택배서비스종사자» w y))
    --| 행위: 거절통지 (사건 e 로 사업자 x 가 종사자 y 에게 거절 사유를 통지함), 서면 (통지 e 가 서면으로 이루어짐), 요구수령후15일이내 (그 요구를 받은 날부터 15일 이내에)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«거절통지» w e2 x y) ∧ («서면» w e2) ∧ («요구수령후□» (.bound .le (.period { days := 15 })) w e e2))) }

--| 생활물류서비스산업발전법 · L013994.A11.P1 · 규범 N1 (obligation)
--| '구체적으로 밝히고 시정하지 아니하면 해지한다는 사실' 을 내용으로 포함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A11.P1"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, y, k, e) => («택배서비스사업자» w x)
    --| 조건: 택배위탁계약 (k 는 사업자 x 와 종사자 y 간의 택배서비스 운송 위탁계약)
    cond := fun w (x, y, k, e) => ((«택배위탁계약» w k x y) ∧ («해지하려는의사» w x k))
    --| 행위: 해지통지 (e 는 계약 k 의 해지 예고 서면 통지), 위반사실 (c 는 계약 k 의 위반 사실), 서면 (통지 e 가 서면으로 이루어짐)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«해지통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («유예기간□» (.bound .ge (.period { days := 60 })) w e) ∧ («위반사실» w e k) ∧ («서면» w e) ∧ («횟수□» (.bound .ge (.count 2 "회")) w e)))
    --| 면제: 중대사유
    exempt := fun w (x, y, k, e) => (∃ d : Entity, («중대사유» w d k)) }

--| 생활물류서비스산업발전법 · L013994.A11.P2 · 규범 N2 (declaration)
--| 무효 효과. 제1항 절차 미이행 해지
def A11.N2 : NormB (Entity) :=
  { src := "L013994.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 택배위탁계약 (k 는 사업자 x 와 종사자 y 간의 택배서비스 운송 위탁계약), 통지절차완료 (계약 k 에 대해 제1항 절차가 거쳐짐)
    cond := fun w k => (∃ x y : Entity, ((«택배위탁계약» w k x y) ∧ ¬ («통지절차완료/1» w k)))
    --| 행위: -
    act := fun w k => ¬ («효력있음» w k) }

--| 생활물류서비스산업발전법 · L013994.A12 · 규범 N1 (obligation)
--| 주체 x 를 '택배서비스사업자 또는 영업점과 위탁계약을 맺어 택배서비스종사자가 되려는 자'로 읽음; 공급기준은 화물자동차 운수사업법 제3조제7항제1호 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A12"
    kind := .obligation
    --| 주체: 택배서비스종사자되려는자 (x 는 택배서비스사업자 또는 영업점과 택배서비스 운송 위탁계약을 통하여 택배서비스종사자가 되려는 자)
    subject := fun w (x, c, h) => («택배서비스종사자되려는자» w x)
    --| 조건: 택배서비스운송위탁계약 (계약 c 는 사업자 또는 영업점 y 와 x 사이의 택배서비스 운송 위탁계약), 공급기준충족 (x 가 국토교통부장관이 고시하는 업종별 공급기준(화물자동차 운수사업법 제3조제7항제1호)에 맞음)
    cond := fun w (x, c, h) => ((«택배서비스운송위탁계약» w c x) ∧ (OT.evaluative "공급기준에 맞을 것" "L001748.A3.P7.I1" w x))
    --| 행위: 화물자동차운송사업허가 (허가 h 는 개체 x 에 대한 화물자동차 운송사업 허가)
    act := fun w (x, c, h) => (∃ h : Entity, («화물자동차운송사업허가» w h x)) }

--| 생활물류서비스산업발전법 · L013994.A14.P1 · 규범 N1 (obligation)
--| 대상 사업 s 는 전부 또는 일부 휴업, 또는 전부 폐업
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P1"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, e1, s) => («택배서비스사업자» w x)
    --| 조건: 신고대상사업 (사업 x 가 신고 y 의 대상임), 휴업 (사건 e 로 사업 x 가 휴업되는 것 (전부 또는 일부)), 폐업 (사건 e 로 사업 x 의 전부가 폐업되는 것)
    cond := fun w (x, e1, s) => ((«신고대상사업» w s e1) ∧ ((«휴업» w e1 s) ∨ («폐업» w e1 s)))
    --| 행위: 신고 (사건 e 로 개체 x 가 신고되는 것), 국토교통부장관 (x 는 국토교통부장관), 미리 (사건 a 가 사건 e 보다 앞선다), 대통령령바에따라 (사건 e 가 대통령령으로 정하는 바에 따라 이루어짐)
    act := fun w (x, e1, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e s ∧ (Sym.timely "미리" "L013994.A20.P3" w e e1) ∧ («대통령령바에따라» w e e1))) }

--| 생활물류서비스산업발전법 · L013994.A14.P2 · 규범 N2 (obligation)
--| '신고를 받은 날부터 30일 이내'를 기간내 술어로 표현, 신고인에게 통지
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, n) => («국토교통부장관» w y)
    --| 조건: 신고 (사건 e 로 개체 x 가 신고되는 것), 신고수리여부 (x 는 신고수리 여부에 관한 내용)
    cond := fun w (y, n) => ((«신고/1» w n) ∧ («신고수리여부» w n))
    --| 행위: 통지 (사건 e 로 내용 x 가 통지되는 것), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (y, n) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e n ∧ (Sym.timely "지체 없이" "L013994.A14.P2" w n e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ («기간내» w e n auto7))))) }

--| 생활물류서비스산업발전법 · L013994.A14.P4 · 규범 N4 (obligation)
--| 사업장이나 그 밖의 일반 공중이 보기 쉬운 곳에 게시
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P4"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, e1, s) => («택배서비스사업자» w x)
    --| 조건: 택배서비스사업 (x 는 택배서비스사업), 휴업 (사건 e 로 사업 x 가 휴업되는 것 (전부 또는 일부)), 폐업 (사건 e 로 사업 x 의 전부가 폐업되는 것)
    cond := fun w (x, e1, s) => ((«택배서비스사업» w s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ ((«휴업» w e1 s) ∨ («폐업» w e1 s)))
    --| 행위: 게시 (사건 e 로 취지 x 가 일반 공중이 보기 쉬운 곳에 게시되는 것), 미리 (사건 a 가 사건 e 보다 앞선다), 일반공중보기쉬운곳 (장소 x 가 일반 공중이 보기 쉬운 곳임)
    act := fun w (x, e1, s) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "미리" "L013994.A20.P3" w e e1) ∧ (OT.evaluative "일반 공중이 보기 쉬운 곳" "L013994.A14.P4" w e))) }

--| 생활물류서비스산업발전법 · L013994.A14.P5 · 규범 N5 (obligation)
--| 전부 폐업 시 자동차등록증과 자동차등록번호판을 반납; 대통령령으로 정하는 방법에 따름
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A14.P5"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, e1, v) => («택배서비스사업자» w x)
    --| 조건: 택배서비스사업 (x 는 택배서비스사업), 폐업 (사건 e 로 사업 x 의 전부가 폐업되는 것), 택배서비스전용화물자동차 (x 는 택배서비스전용화물자동차)
    cond := fun w (x, e1, v) => (∃ s : Entity, ((«택배서비스사업» w s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («폐업» w e1 s) ∧ («택배서비스전용화물자동차» w v)))
    --| 행위: 반납 (사건 e 로 물건 x 가 국토교통부장관에게 반납되는 것), 국토교통부장관 (x 는 국토교통부장관), 대통령령바에따라 (사건 e 가 대통령령으로 정하는 바에 따라 이루어짐)
    act := fun w (x, e1, v) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e v ∧ («대통령령바에따라» w e e1))) }

--| 생활물류서비스산업발전법 · L013994.A15.P1 · 규범 N1 (permission)
--| 제1호·2호·4호·6호·7호는 취소해야 함(의무)으로 별도 규범 필요하나 원문 단서 구조상 N1에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 택배서비스사업자 (택배서비스사업을 하는 자), 등록취소사유 (c 는 사업자 x 의 등록 취소 사유 중 하나에 해당함)
    cond := fun w (x, c) => ((«택배서비스사업자» w c) ∧ (∃ i : Entity, («등록취소사유» w i c)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 생활물류서비스산업발전법 · L013994.A16 · 규범 N1 (prohibition)
--| 금지 행위: 택배 외 목적의 유상 목적 외 운송. act 는 금지이므로 cond 의 conjunction 이 위반의 구성요건이다.
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, v, c, e) => («누구든지» w x)
    --| 조건: 택배전용차 (v 는 택배서비스전용화물자동차), 택배화물 (c 는 택배서비스사업의 대상이 되는 화물), 이용운송 (e 는 차량 v 를 이용하여 화물 c 를 운송하는 행위이다), 유상운송 (e 는 유상으로 이루어지는 운송이다), 택배외목적 (e 의 목적이 택배 집화 또는 배송이 아니다)
    cond := fun w (x, v, c, e) => ((«택배전용차» w v) ∧ («택배화물» w c) ∧ («이용운송» w e v c) ∧ («유상운송» w e e) ∧ («택배외목적» w e e))
    --| 행위: -
    act := fun w (x, v, c, e) => False }

--| 생활물류서비스산업발전법 · L013994.A18.P1 · 규범 N1 (power)
--| 지정하여 인증 업무를 수행하게 할 수 있다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (x = b)))
    --| 조건: 인증업무 (x 는 인증에 관한 업무)
    cond := fun w (x, y, e) => (∃ i : Entity, («인증업무» w i))
    --| 행위: 지정 (c 는 개체 y 를 전문인력 양성기관으로 지정한 행위), 심사대행기관 (x 는 소화물배송대행서비스사업자 인증심사대행기관), 인증업무 (x 는 인증에 관한 업무)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심사대행기관» w y) ∧ («인증업무» w i)))) }

--| 생활물류서비스산업발전법 · L013994.A18.P3 · 규범 N3 (permission)
--| 필요한 경우에 한함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P3"
    kind := .permission
    --| 주체: 심사대행기관 (x 는 소화물배송대행서비스사업자 인증심사대행기관)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«심사대행기관» w b) ∧ (x = b)))
    --| 조건: 수행 (사건 e 는 업무 y 를 수행하는 행위), 인증업무 (x 는 인증에 관한 업무)
    cond := fun w (x, e, k) => (∃ a : Entity, ((∃ auto9 : Entity, ((«인증업무» w auto9) ∧ («수행» w a auto9))) ∧ Sym.«행위자» w a x))
    --| 행위: 요청 (사건 e 로 정보 x 를 근로복지공단에 요청하는 행위), 협조 (x 는 협조), 관계행정기관 (x 는 관계 행정기관 또는 관련 기관)
    act := fun w (x, e, k) => (∃ e : Entity, ((«요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto10 : Entity, ((«협조» w auto10) ∧ Sym.«내용» w e auto10)) ∧ («관계행정기관» w k))) }

--| 생활물류서비스산업발전법 · L013994.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (x = b)))
    --| 조건: 심사대행기관 (x 는 소화물배송대행서비스사업자 인증심사대행기관), 지정 (c 는 개체 y 를 전문인력 양성기관으로 지정한 행위)
    cond := fun w (x, y, e) => ((«심사대행기관» w y) ∧ («지정/1» w y))
    --| 행위: 지원 (e 는 양성기관 y 에 교육훈련 경비를 지원한 행위), 비용 (x 는 인증업무 수행에 필요한 비용), 예산범위 (x 는 예산의 범위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«비용» w auto11) ∧ Sym.«내용» w e auto11)) ∧ («예산범위» w e))) }

--| 생활물류서비스산업발전법 · L013994.A18.P5 · 규범 N5 (permission)
--| 제1호(부정지정)의 경우 취소는 의무(obligation)이나 본 규범은 permission으로 기술; 단서는 별도 규범 필요
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A18.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (x = b)))
    --| 조건: 심사대행기관 (x 는 소화물배송대행서비스사업자 인증심사대행기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨), 인증기준위반인증 (x 가 인증기준을 위반하여 인증을 함)
    cond := fun w (x, y, e) => ((«심사대행기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («인증기준위반인증» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 생활물류서비스산업발전법 · L013994.A19.P1 · 규범 N1 (power)
--| 재량적 취소 권한; 제1호·제2호 해당 시 의무 취소는 N1 단서이며 별도 슬롯 없이 exempt 로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 인증대상자 (x 는 제17조제1항에 따라 인증을 받은 자), 취소사유해당 (y 가 취소 사유 호 i 에 해당함), 대통령령으로정하는바에따라 (사건 e 가 대통령령으로 정하는 바에 따라 이루어짐)
    cond := fun w (x, y, i) => ((«인증대상자» w y) ∧ («취소사유해당» w y i) ∧ («대통령령으로정하는바에따라» w x))
    --| 행위: 인증취소 (사건 e 에서 행위자 x 가 개체 y 의 인증을 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«인증취소/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 중대취소사유 (x 는 제1호 또는 제2호 사유에 해당하여 취소가 의무인 사유)
    exempt := fun w (x, y, i) => («중대취소사유» w i) }

--| 생활물류서비스산업발전법 · L013994.A19.P2 · 규범 N2 (obligation)
--| 제2항: 인증이 취소된 경우 인증표시 사용 중지
def A19.N2 : NormB (Entity) :=
  { src := "L013994.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («인증받은자» w y)
    --| 조건: 인증취소 (사건 e 에서 행위자 x 가 개체 y 의 인증을 취소한다)
    cond := fun w y => (∃ e x : Entity, («인증취소/3» w e x y))
    --| 행위: 인증표시사용중지 (사건 e 에서 x 가 인증표시 y 의 사용을 중지함)
    act := fun w y => (∃ e : Entity, ((«인증표시사용중지/3» w e y y) ∧ Sym.«행위자» w e y)) }

--| 생활물류서비스산업발전법 · L013994.A19_2.P1 · 규범 N1 (declaration)
--| 제1항은 종사 자격 제한을 선언하는 조항이므로 declaration
def A19_2.N1 : NormB (Entity) :=
  { src := "L013994.A19_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 종사제한사유 (x 는 제19조의2제1항 각 호의 종사 제한 사유에 해당하는 사람)
    cond := fun w x => («종사제한사유» w x)
    --| 행위: 소화물배송대행서비스종사자 (x 는 소화물배송대행서비스종사자)
    act := fun w x => ¬ («소화물배송대행서비스종사자» w x) }

--| 생활물류서비스산업발전법 · L013994.A19_2.P2 · 규범 N2 (obligation)
--| 의무 내용은 체결하지 않거나 해지하는 것; 체결해지 술어가 둘 모두를 묶음
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_2.P2"
    kind := .obligation
    --| 주체: 소화물배송대행서비스인증사업자 (x 는 소화물배송대행서비스인증사업자), 영업점 (x 는 영업점)
    subject := fun w (x, y, e) => ((«소화물배송대행서비스인증사업자» w x) ∨ («영업점» w x))
    --| 조건: 종사자확인 (사건 e 에서 행위자 x 가 상대방 y 가 종사제한사유에 해당함을 확인함), 종사제한사유 (x 는 제19조의2제1항 각 호의 종사 제한 사유에 해당하는 사람)
    cond := fun w (x, y, e) => ((«종사자확인» w e x y) ∧ («종사제한사유» w y))
    --| 행위: 체결해지 (사건 e 에서 행위자 x 가 상대방 y 와 운송 위탁계약 또는 근로계약 등을 체결하지 않거나 해지함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («체결해지/3» w e2 x y)) }

--| 생활물류서비스산업발전법 · L013994.A19_4.P1 · 규범 N1 (obligation)
--| 운전자격 정의는 도로교통법 제80조제1항의 운전면허
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P1"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 소화물배송대행서비스인증사업자), 영업점 (x 는 영업점)
    subject := fun w (x, i, a) => ((«인증사업자» w x) ∨ («영업점» w x))
    --| 조건: 종사자 (x 는 소화물배송대행서비스종사자등), 확인 (사건 e 에서 대상 c 의 운전자격을 확인함)
    cond := fun w (x, i, a) => ((«종사자» w i) ∧ («확인» w a i))
    --| 행위: 확인 (사건 e 에서 대상 c 의 운전자격을 확인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확인» w e i) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A19_4.P2 · 규범 N2 (permission)
--| 여객자동차 운수사업법 제34조의3 운전자격확인시스템 이용을 허용
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 인증사업자 (x 는 소화물배송대행서비스인증사업자), 영업점 (x 는 영업점), 확인 (사건 e 에서 대상 c 의 운전자격을 확인함)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«인증사업자» w y) ∨ («영업점» w y)) ∧ («확인» w e y)))
    --| 행위: 자격확인시스템이용 (사건 e 에서 x 가 운전자격확인시스템을 이용하게 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«자격확인시스템이용» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 생활물류서비스산업발전법 · L013994.A19_4.P3 · 규범 N3 (obligation)
--| 의무 문언은 해지하여야 한다. 체결 금지 부분은 체결하지 아니하거나 해지하여야 한다 의 선언적 표현
def A19_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A19_4.P3"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 소화물배송대행서비스인증사업자), 영업점 (x 는 영업점)
    subject := fun w (x, i, a, y) => ((«인증사업자» w x) ∨ («영업점» w x))
    --| 조건: 종사자 (x 는 소화물배송대행서비스종사자등), 확인결과미비 (x 에 대해 사건 a 의 확인 결과 운전자격을 갖추지 아니함(효력정지 포함))
    cond := fun w (x, i, a, y) => ((«종사자» w i) ∧ («확인결과미비» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 계약체결 (사건 e 에서 행위자 x 가 상대방 y 와 계약을 체결함), 계약해지 (사건 e 에서 행위자 x 가 상대방 y 와의 계약을 해지함)
    act := fun w (x, i, a, y) => ¬ (∃ e : Entity, (((«계약체결» w e x) ∧ Sym.«상대방» w e i) ∨ (∃ e : Entity, ((«계약해지» w e x) ∧ Sym.«상대방» w e i))))
    --| 면제: -
    exempt := fun w (x, i, a, y) => False }

--| 생활물류서비스산업발전법 · L013994.A20.P1 · 규범 N1 (obligation)
--| 5년마다는 주기 조건으로 처리, 기간 연산자 미정의
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, a) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스산업 (x 는 생활물류서비스산업), 발전 (x 는 생활물류서비스산업의 발전 목적), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, g, a) => ((∃ auto12 : Entity, ((«발전» w auto12) ∧ («생활물류서비스산업» w auto12))) ∧ (∃ auto13 : Entity, ((«□마다» (.period { years := 5 }) w auto13) ∧ («기간/2» w a auto13))))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 기본계획 대상 g 을 수립한다), 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    act := fun w (x, g, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기본계획» w g))) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 기본방향 (x 는 정책의 기본방향에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («기본방향» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 육성정책 (x 는 분야별 육성정책에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («육성정책» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 연구개발촉진 (x 는 분야별 연구·개발 촉진에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («연구개발촉진» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 정보체계구축 (x 는 조사·통계·정보체계 구축에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («정보체계구축» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 시설장비확충 (x 는 생활물류시설 및 장비 확충·운영에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («시설장비확충» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 고용창업촉진 (x 는 고용·창업 촉진과 표준화에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («고용창업촉진» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 시장환경개선 (x 는 종사자·소비자 보호 등 시장환경 개선에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («시장환경개선» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I8 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 물류취약지역증진 (x 는 물류취약지역의 생활물류서비스 증진에 관한 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («물류취약지역증진» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P2.I9 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A20.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활물류서비스산업 발전 기본계획)
    subject := fun w (x, g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (x, g, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항), 기타필요사항 (x 는 생활물류서비스산업 발전에 필요한 그 밖의 사항)
    act := fun w (x, g, i) => ((«포함» w g i) ∧ («기타필요사항» w i)) }

--| 생활물류서비스산업발전법 · L013994.A20.P3 · 규범 N11 (obligation)
--| 협의 상대 기관과 심의 기관의 결속은 텍스트상 암묵적
def A20.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 생활물류서비스산업 발전 기본계획), 변경사항
    cond := fun w (x, g, e, a) => ((«기본계획» w g) ∨ («변경사항» w g))
    --| 행위: 협의 (사건 e 에서 행위자 x 가 상대 기관과 사항 y 를 미리 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞선다), 심의 (사건 e 에서 위원회 y 가 대상 기본계획을 심의한다), 국가물류정책위원회 (x 는 국가물류정책위원회)
    act := fun w (x, g, e, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ b : Entity, ((«중앙행정기관장» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "미리" "L013994.A20.P3" w a e) ∧ (∃ c : Entity, ((«심의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c g ∧ («국가물류정책위원회» w c))))))) }

--| 생활물류서비스산업발전법 · L013994.A22.P1 · 규범 N1 (permission)
--| 기초자료 확보 및 통계 작성 목적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («생활물류서비스산업발전필요» w i)
    --| 행위: 실태조사 (x 는 생활물류서비스산업에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활물류서비스산업발전법 · L013994.A22.P2 · 규범 N2 (permission)
--| 필요한 경우 국가데이터처장과 협의할 수 있음; 협의는 대안(alt) 조건으로 표현
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 실태조사 (x 는 생활물류서비스산업에 관한 실태조사), 필요한경우 (필요한 경우)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«실태조사» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L013994.A30.P1" w e0)))
    --| 행위: 통계작성관리공표 (사건 e 로 통계 c 를 작성·관리·공표함)
    act := fun w (x, e, c, y) => (∃ e1 c : Entity, ((«통계작성관리공표» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («통계» w c)))
    --| 대체 이행: 협의 (사건 e 에서 행위자 x 가 상대 기관과 사항 y 를 미리 협의한다)
    alt := fun w (x, e, c, y) => (∃ e1 : Entity, (∃ z : Entity, ((«국가데이터처장» w z) ∧ («협의» w e1 z)))) }

--| 생활물류서비스산업발전법 · L013994.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, i) => («국토교통부장관» w x)
    --| 조건: 실태조사필요 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, c, i) => (OT.evaluative "실태조사를 위하여 필요한 경우" "L013994.A22.P3" w i)
    --| 행위: 자료제출요청 (사건 e 로 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용)), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 생활물류서비스사업자 또는 관련 단체의 장)
    act := fun w (x, y, c, i) => (∃ e y : Entity, ((«자료제출요청» w e y c) ∧ Sym.«행위자» w e x ∧ («관계기관장» w y) ∧ Sym.«내용» w e c)) }

--| 생활물류서비스산업발전법 · L013994.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A22.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 생활물류서비스사업자 또는 관련 단체의 장)
    subject := fun w (y, x, e, c) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용))
    cond := fun w (y, x, e, c) => (∃ e0 : Entity, ((«자료제출요청» w e0 y c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (x 는 협조)
    act := fun w (y, x, e, c) => (∃ e1 : Entity, ((«협조» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w y) }

--| 생활물류서비스산업발전법 · L013994.A23 · 규범 N1 (permission)
--| 각 호의 사업 목록은 cond 의 생활물류사업(i) 으로 묶음; 원문 '행정적·재정적 지원'을 지원(e,i) 로 축약
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활물류사업 (i 는 생활물류서비스산업의 발전을 위한 사업이다 (각 호의 사업))
    cond := fun w (x, i) => («생활물류사업» w i)
    --| 행위: 지원 (e 는 양성기관 y 에 교육훈련 경비를 지원한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활물류서비스산업발전법 · L013994.A24 · 규범 N1 (power)
--| 국가·지방자치단체 각각에 대해 may 권한; 감면 범위는 조세특례법령(L001584·L011178)에 위임된 불확정 기준
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A24"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활물류서비스사업자 (x 는 생활물류서비스사업자), 조세 (x 는 소득세·법인세·취득세·재산세·등록면허세 등의 조세), 정하는바에따름 (감면의 구체적 요건·범위는 해당 조세 관계 법률에 따름)
    cond := fun w (x, y, t) => ((«생활물류서비스사업자» w y) ∧ («조세» w t) ∧ (OT.evaluative "정하는 바에 따라" "L013994.A24" w t))
    --| 행위: 조세감면 (사건 e 에서 x 가 사업자 y 에 대하여 조세를 감면하는 행위), 육성목적 (x 가 생활물류서비스사업자 y 를 육성하기 위하여 행하는 목적 관계)
    act := fun w (x, y, t) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («육성목적» w x y))) }

--| 생활물류서비스산업발전법 · L013994.A25 · 규범 N1 (power)
--| x 가 국가 또는 지방자치단체인 경우 각각 독립 규범이나 하나로 묶어 표기; 목적 조건 창업촉진은 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A25"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제25조 각 호의 사업 대상), 발굴육성 (사업 i 는 예비창업자 발굴·육성 사업), 사업화판로 (사업 i 는 우수 아이디어 사업화 또는 판로 개척 사업), 해외진출 (사업 i 는 예비창업자 또는 창업자의 해외 진출 사업), 기타지원 (사업 i 는 창업 관련 기업·교육기관 등 지원 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ ((«발굴육성/1» w i) ∨ («사업화판로/1» w i) ∨ («해외진출/1» w i) ∨ («기타지원/1» w i)))
    --| 행위: 행정재정지원 (행정적·재정적 지원)
    act := fun w (x, i) => (Sym.evaluative2 "행정적·재정적 지원" "L013994.A25" w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 생활물류서비스산업발전법 · L013994.A26.P1 · 규범 N1 (permission)
--| 주체·대상 구체성 낮음; 대상 개념 '인력'은 정의 확인 필요
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 시책 (x 는 전문인력의 육성·관리 등에 관한 시책)
    act := fun w (x, t) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c t ∧ («인력» w t))) }

--| 생활물류서비스산업발전법 · L013994.A26.P2.I1 · 규범 N2 (obligation)
--| 목록 항목: 시책에 포함되어야 할 사항
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시책 (x 는 전문인력의 육성·관리 등에 관한 시책)
    cond := fun w (x, c) => ((«시책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 수급활용사항 (x 는 전문인력의 수급 및 활용에 관한 사항)
    act := fun w (x, c) => («수급활용사항» w c) }

--| 생활물류서비스산업발전법 · L013994.A26.P2.I2 · 규범 N3 (obligation)
--| 목록 항목
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시책 (x 는 전문인력의 육성·관리 등에 관한 시책)
    cond := fun w (x, c) => ((«시책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 육성교육사항 (x 는 전문인력의 육성 및 교육훈련에 관한 사항)
    act := fun w (x, c) => («육성교육사항» w c) }

--| 생활물류서비스산업발전법 · L013994.A26.P2.I3 · 규범 N4 (obligation)
--| 목록 항목; 위임 사항 포함
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013994.A26.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시책 (x 는 전문인력의 육성·관리 등에 관한 시책)
    cond := fun w (x, c) => ((«시책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 관리필요사항
    act := fun w (x, c) => («관리필요사항» w c) }

--| 생활물류서비스산업발전법 · L013994.A26.P3 · 규범 N5 (power)
--| 대통령령 위임; 지정 후 교육훈련 실시를 시키는 권한
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 양성기관
    cond := fun w (x, y, e) => (∃ y : Entity, («양성기관» w y))
    --| 행위: 지정 (c 는 개체 y 를 전문인력 양성기관으로 지정한 행위), 교육훈련 (x 는 전문인력에 대한 교육훈련)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지정» w c y) ∧ Sym.«행위자» w c x ∧ («교육훈련» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 생활물류서비스산업발전법 · L013994.A26.P4 · 규범 N6 (power)
--| 지원 범위: 전부 또는 일부
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ y : Entity, («지정된양성기관» w y))
    --| 행위: 지원 (e 는 양성기관 y 에 교육훈련 경비를 지원한 행위), 경비 (x 는 교육훈련에 필요한 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («경비» w e))) }

--| 생활물류서비스산업발전법 · L013994.A26.P5 · 규범 N7 (power)
--| 제1호 해당 시 취소 의무(강행)는 별도 슬롯으로 분리하지 않음; 단서 미반영
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A26.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건미달 (y 가 전문인력 양성기관 지정요건에 계속하여 3개월 이상 미달함)
    cond := fun w (x, y, e) => ((«지정된양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건미달/1» w y)))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 생활물류서비스산업발전법 · L013994.A26.P6 · 규범 N8 (power)
--| 위임 슬롯; 내용은 vocab 의 처리지침사항에 위임
def A26.N8 : NormB (Entity) :=
  { src := "L013994.A26.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리지침사항
    act := fun w x => («처리지침사항» w x) }

--| 생활물류서비스산업발전법 · L013994.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 대통령령으로 정하는 사항에 대한 표준 정하기·고시는 위임 사항
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A27.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사항 (x 는 화물의 포장, 보관, 수송, 정보시스템 등에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («대통령령으로정함» w c))
    --| 행위: 표준정함 (c 는 정부가 정하여 고시하는 표준 사항(대통령령으로 정하는 화물 관련 사항)을 정하는 행위), 표준고시 (e 는 정부가 표준을 고시하는 사건, c 는 그 표준)
    act := fun w (x, c) => ((«표준정함» w x c) ∧ («표준고시» w x c)) }

--| 생활물류서비스산업발전법 · L013994.A27.P1 · 규범 N2 (permission)
--| +단서 — 「산업표준화법」 제12조 한국산업표준이 제정된 사항은 그 표준에 따른다(예외)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 사항 (x 는 화물의 포장, 보관, 수송, 정보시스템 등에 관한 사항), 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    cond := fun w (x, c, y) => ((«사항» w c) ∧ («대통령령으로정함» w c) ∧ («생활물류서비스사업자» w y))
    --| 행위: 권고 (e 는 정부가 생활물류서비스사업자에게 표준 사용을 권고하는 사건)
    act := fun w (x, c, y) => ((«권고» w x c) ∧ Sym.«상대방» w x y)
    --| 면제: 한국산업표준적용 (c 는 「산업표준화법」 제12조에 따른 한국산업표준이 제정되어 그 표준이 적용되는 사항)
    exempt := fun w (x, c, y) => («한국산업표준적용» w c) }

--| 생활물류서비스산업발전법 · L013994.A27.P2 · 규범 N3 (declaration)
--| 병렬 1/2 — 전문기관·단체 지정 및 표준화사업 실시 도록 함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 표준화추진필요 (필요한 경우에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L013994.A27.P2" w x)
    --| 행위: 지정 (c 는 개체 y 를 전문인력 양성기관으로 지정한 행위), 전문기관단체 (x 는 관련 전문기관 또는 단체), 실시 (e 는 지정된 기관 또는 단체가 표준화사업을 실시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관단체» w y) ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«대상» w f y)))) }

--| 생활물류서비스산업발전법 · L013994.A27.P2 · 규범 N4 (permission)
--| 병렬 2/2 — 비용의 전부 또는 일부 지원 가능
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 표준화추진필요 (필요한 경우에는), 전문기관단체 (x 는 관련 전문기관 또는 단체)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L013994.A27.P2" w x) ∧ («전문기관단체» w y))
    --| 행위: 비용지원 (e 는 정부가 기관 또는 단체에 표준화사업 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 생활물류서비스산업발전법 · L013994.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A28.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 생활물류발전필요 (생활물류서비스산업 발전에 필요한 상황 x)
    cond := fun w (x, i) => (OT.evaluative "생활물류서비스산업의 발전을 위하여 필요한 경우" "L013994.A28.P1" w i)
    --| 행위: 시범사업실시 (사건 e 는 시범사업 x 의 실시이다)
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A28.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 시범사업 (x 는 시범사업이다), 시범사업참여자 (y 는 시범사업 i 에 참여하는 자이다)
    cond := fun w (x, y, i) => ((«시범사업» w i) ∧ («시범사업참여자» w y i))
    --| 행위: 지원 (e 는 양성기관 y 에 교육훈련 경비를 지원한 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 생활물류서비스산업발전법 · L013994.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A28.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 시범사업 (x 는 시범사업이다)
    cond := fun w (x, i) => («시범사업» w i)
    --| 행위: 성과평가 (사건 e 는 시범사업 i 의 성과를 평가하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«성과평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A29.P1 · 규범 N1 (permission)
--| 건설ㆍ보수ㆍ개량 등에 필요한 비용
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활물류시설 (x 는 생활물류시설)
    cond := fun w (x, i) => («생활물류시설» w i)
    --| 행위: 비용보조 (x 는 생활물류시설의 건설ㆍ보수ㆍ개량 등에 필요한 비용의 전부 또는 일부를 보조하는 행위의 주체 또는 그 행위), 비용융자 (x 는 생활물류시설의 건설ㆍ보수ㆍ개량 등에 필요한 비용을 융자하는 행위)
    act := fun w (x, i) => ((«비용보조» w x) ∨ («비용융자» w x)) }

--| 생활물류서비스산업발전법 · L013994.A29.P2 · 규범 N2 (permission)
--| 우선적으로 보조하거나 융자
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우선지원사업 (사업 y 는 제2항 각 호 중 하나에 해당하여 우선적으로 보조ㆍ융자 받을 수 있는 사업이다)
    cond := fun w (x, y) => («우선지원사업» w x y)
    --| 행위: 비용보조 (x 는 생활물류시설의 건설ㆍ보수ㆍ개량 등에 필요한 비용의 전부 또는 일부를 보조하는 행위의 주체 또는 그 행위), 비용융자 (x 는 생활물류시설의 건설ㆍ보수ㆍ개량 등에 필요한 비용을 융자하는 행위)
    act := fun w (x, y) => ((«비용보조» w x) ∨ («비용융자» w x)) }

--| 생활물류서비스산업발전법 · L013994.A29.P3 · 규범 N3 (permission)
--| 부지 확보, 도시ㆍ군계획 변경 또는 도시ㆍ군계획시설 설치 등
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A29.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 확충필요인정 (생활물류시설의 확충을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "생활물류시설의 확충을 위하여 필요하다고 인정하는 경우" "L013994.A29.P3" w x)
    --| 행위: 지방자치단체장 (x 는 관할 지방자치단체의 장), 협조요청 (국토교통부장관 x 가 지방자치단체장 y 에게 협조를 요청하는 행위)
    act := fun w (x, i) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («협조요청» w x y))) }

--| 생활물류서비스산업발전법 · L013994.A30.P1 · 규범 N1 (permission)
--| 「물류시설의 개발 및 운영에 관한 법률」 제50조 적용 배제(특례)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A30.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 생활물류서비스사업자지원 (x 는 생활물류서비스사업자의 지원 및 생활물류시설의 확충), 개발토지시설 (x 는 물류단지개발사업에 따라 개발한 토지·시설 등)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L013994.A30.P1" w i) ∧ («생활물류서비스사업자지원» w i) ∧ («개발토지시설» w i))
    --| 행위: 가격기준정함 (x 는 토지·시설 등의 가격기준을 대통령령으로 다르게 정하는 행위의 주체 측 사건 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«가격기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 생활물류서비스산업발전법 · L013994.A30.P2 · 규범 N2 (obligation)
--| 처분 조건으로서의 비율 충족 의무; 규칙판정 delegation 에 따라 처분 자체의 의무 규범으로 보기보다는 처분 요건
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A30.P2"
    kind := .obligation
    --| 주체: 물류단지개발사업시행자
    subject := fun w (x, i, r) => («물류단지개발사업시행자» w x)
    --| 조건: 처분 (사건 e 가 토지·시설 등을 처분하는 행위임), 개발토지시설 (x 는 물류단지개발사업에 따라 개발한 토지·시설 등), 물류시설용지 (x 는 물류단지 내 물류시설용지)
    cond := fun w (x, i, r) => ((«처분» w x i) ∧ («개발토지시설» w i) ∧ («물류시설용지» w r) ∧ Sym.«대상» w i r)
    --| 행위: 물류시설용지비율기준
    act := fun w (x, i, r) => («물류시설용지비율기준» w r) }

--| 생활물류서비스산업발전법 · L013994.A31.P1 · 규범 N1 (obligation)
--| 검토 대상 사업이 제1항 각 호 중 하나인 경우; 각 호 사업 정의는 타법 참조 및 대통령령 위임 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A31.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 관할구역 (지역 y 는 지방자치단체장 x 의 관할 구역), 인구집중유발사업 (y 는 인구 집중으로 생활물류서비스 수요를 유발하는 사업(제1항 각 호)), 시행사업 (사건 e 가 사업 y 의 시행임), 사업시행 (e 는 제1항 각 호의 사업이 시행되는 사건)
    cond := fun w (x, e, y) => ((«관할구역» w x y) ∧ (∃ z : Entity, ((«인구집중유발사업» w z) ∧ («시행사업» w e z) ∧ («사업시행» w e))))
    --| 행위: 생활물류시설확보검토 (x 가 사건 e(검토 대상 사업 등)에 대해 생활물류시설 확보를 검토함), 물동량처리원활 (원활한 물동량의 처리를 위한 생활물류시설임), 충분반영 (생활물류시설이 도시군계획 및 지역물류기본계획에 충분히 반영되어 있는 상태), 도시군계획, 지역물류기본계획 (물류정책기본법 제14조제1항에 따른 지역물류기본계획)
    act := fun w (x, e, y) => (∃ c : Entity, ((«생활물류시설확보검토» w c x) ∧ («물동량처리원활» w c) ∧ (∃ auto14 : Entity, ((«도시군계획» w auto14) ∧ (Sym.evaluative2 "충분히 반영되어 있는지" "L013994.A31.P1" w c auto14))) ∧ (∃ auto15 : Entity, ((«지역물류기본계획» w auto15) ∧ (Sym.evaluative2 "충분히 반영되어 있는지" "L013994.A31.P1" w c auto15))))) }

--| 생활물류서비스산업발전법 · L013994.A31.P2 · 규범 N2 (obligation)
--| 반영 방법은 대통령령(반영방법위임)으로 정하는 바에 따름; 계획 반영 대상은 도시군계획 및 지역물류기본계획
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A31.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 생활물류시설확보검토 (x 가 사건 e(검토 대상 사업 등)에 대해 생활물류시설 확보를 검토함), 부족판단 (x 가 생활물류시설이 부족하다고 판단함(사건 e))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«생활물류시설확보검토» w d x) ∧ («부족판단» w d x)))
    --| 행위: 반영 (사건 e 가 시설 y 를 계획에 반영하는 행위), 적정규모 (시설 y 가 적정 규모임), 생활물류시설 (x 는 생활물류시설), 도시군계획, 지역물류기본계획 (물류정책기본법 제14조제1항에 따른 지역물류기본계획)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«반영» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적정 규모의" "L013994.A31.P2" w y) ∧ («생활물류시설» w y) ∧ ((«도시군계획» w y) ∨ («지역물류기본계획» w y)))) }

--| 생활물류서비스산업발전법 · L013994.A32.P1 · 규범 N1 (declaration)
--| 대통령령에 따른 작성·보급 방식은 위임 슬롯 참조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A32.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 표준계약서 (x 는 제32조제1항에 따른 표준계약서)
    cond := fun w (x, y) => (∃ c : Entity, («표준계약서» w c))
    --| 행위: 표준계약서작성보급 (x 가 y 의 공정한 계약 체결을 위해 c 를 작성·보급한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«표준계약서작성보급» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 생활물류서비스산업발전법 · L013994.A32.P1 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 표준계약서 (x 는 제32조제1항에 따른 표준계약서), 생활물류서비스종사자 (x 는 생활물류서비스종사자)
    cond := fun w (x, y, c) => ((«표준계약서» w c) ∧ («생활물류서비스종사자» w y))
    --| 행위: 사용권장 (x 가 y 에게 c 의 사용을 권장한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용권장» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생활물류서비스산업발전법 · L013994.A32.P2 · 규범 N3 (obligation)
--| 택배서비스사업자·영업점·택배서비스종사자 모두 주체
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A32.P2"
    kind := .obligation
    --| 주체: 택배서비스사업자 (택배서비스사업을 하는 자)
    subject := fun w (x, i, c) => («택배서비스사업자» w x)
    --| 조건: 위탁계약체결 (x 는 제8조에 따른 상호 간 운송 위탁계약을 체결하는 행위)
    cond := fun w (x, i, c) => ((«위탁계약체결» w i) ∧ Sym.«행위자» w i x ∧ («□위탁계약» (.ref "L013994.A8") w i))
    --| 행위: 표준계약서 (x 는 제32조제1항에 따른 표준계약서), 위탁계약서 (x 는 표준계약서 또는 그에 기초한 위탁계약서)
    act := fun w (x, i, c) => (∃ c : Entity, (((«표준계약서» w c) ∨ («위탁계약서» w c)) ∧ («사용» w i c))) }

--| 생활물류서비스산업발전법 · L013994.A32.P3 · 규범 N5 (permission)
--| 제23조에 따른 행정적·재정적 지원 등
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013994.A32.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 표준계약서사용사업자 (x 는 표준계약서를 사용하는 생활물류서비스사업자)
    cond := fun w (x, y) => («표준계약서사용사업자» w y)
    --| 행위: 우선지원 (x 가 y 에게 제23조 지원을 우선적으로 한다)
    act := fun w (x, y) => («우선지원» w x y) }

--| 생활물류서비스산업발전법 · L013994.A33.P1 · 규범 N1 (obligation)
--| 약관을 정하는 행위와 신고 행위를 합쳐 1규범으로 둠
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P1"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, c) => («생활물류서비스사업자» w x)
    --| 조건: 서비스약관 (x 는 생활물류서비스에 관한 약관)
    cond := fun w (x, c) => (∃ s : Entity, ((«서비스약관» w s) ∧ Sym.«대상» w s c))
    --| 행위: 신고 (사건 e 로 개체 x 가 신고되는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 생활물류서비스산업발전법 · L013994.A33.P1 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L013994.A33.P1"
    kind := .declaration
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w x => («생활물류서비스사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 생활물류서비스산업발전법 · L013994.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 신고 (사건 e 로 개체 x 가 신고되는 것)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 통지 (사건 e 로 내용 x 가 통지되는 것), 기한내 (제2항에서 정한 기간 내)
    act := fun w (y, e) => (∃ e1 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 e ∧ Sym.«대상» w e1 e ∧ (Sym.evaluative2 "제2항에서 정한 기간 내" "L013994.A33.P3" w e e1)))
    --| 대체 이행: 민원처리기간 (신고 x 에 적용되는 기간 y (민원 처리 관련 법령에 따라 연장 또는 재연장된 기간 포함))
    alt := fun w (y, e) => (∃ e1 : Entity, («민원처리기간» w e e1)) }

--| 생활물류서비스산업발전법 · L013994.A33.P4 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 표준약관 (x 는 공정거래위원회 심사를 거친 표준약관)
    cond := fun w (y, c) => («표준약관» w c)
    --| 행위: 사용권장 (x 가 y 에게 c 의 사용을 권장한다)
    act := fun w (y, c) => (∃ e : Entity, ((«사용권장/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 생활물류서비스산업발전법 · L013994.A33.P6 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P6"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, s) => («생활물류서비스사업자» w x)
    --| 조건: 신고 (사건 e 로 개체 x 가 신고되는 것), 서비스약관 (x 는 생활물류서비스에 관한 약관)
    cond := fun w (x, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서비스약관» w s)))
    --| 행위: 공개 (사건 e 로 서비스약관을 인터넷 홈페이지에 공개함)
    act := fun w (x, s) => (∃ e1 : Entity, ((«공개/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)) }

--| 생활물류서비스산업발전법 · L013994.A33.P6 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L013994.A33.P6"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, s) => («생활물류서비스사업자» w x)
    --| 조건: 신고 (사건 e 로 개체 x 가 신고되는 것), 서비스약관 (x 는 생활물류서비스에 관한 약관)
    cond := fun w (x, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서비스약관» w s)))
    --| 행위: 비치 (사건 e 로 서비스약관을 소비자가 보기 쉬운 장소에 비치함), 소비자 (택배서비스를 이용하는 자), 열람 (소비자 y 가 서비스약관 c 를 열람할 수 있음)
    act := fun w (x, s) => (∃ e1 : Entity, ((«비치/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ (∀ y : Entity, ((«소비자» w y) → («열람» w y s))))) }

--| 생활물류서비스산업발전법 · L013994.A34.P1 · 규범 N1 (prohibition)
--| 주체는 사업자·영업점·종사자가 아닌 자 전체
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A34.P1"
    kind := .prohibition
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자), 영업점 (x 는 영업점), 생활물류서비스종사자 (x 는 생활물류서비스종사자)
    subject := fun w (x, y, c) => (¬ («생활물류서비스사업자» w x) ∧ ¬ («영업점» w x) ∧ ¬ («생활물류서비스종사자» w x))
    --| 조건: 대가지급 (c 는 소비자 y 가 생활물류서비스 e 의 대가로 지급하는 금액), 소비자 (택배서비스를 이용하는 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«대가지급» w c y e) ∧ («소비자» w y)))
    --| 행위: 부당수취 (x 가 금액 c 를 부당하게 수취)
    act := fun w (x, y, c) => (Sym.evaluative2 "부당하게 수취" "L013994.A34.P1" w x c) }

--| 생활물류서비스산업발전법 · L013994.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A34.P2"
    kind := .prohibition
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자), 영업점 (x 는 영업점), 생활물류서비스종사자 (x 는 생활물류서비스종사자)
    subject := fun w (x, y, c) => ((«생활물류서비스사업자» w x) ∨ («영업점» w x) ∨ («생활물류서비스종사자» w x))
    --| 조건: 서비스대가 (c 는 서비스 e 의 대가로 받은 금액), 배송요청 (y 는 화물 배송을 요청한 자), 위탁계약상대방 (y 는 화물의 운송위탁계약 또는 근로계약 등의 상대방인 사업자 또는 영업점)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«서비스대가» w c e) ∧ ((«배송요청» w y) ∨ («위탁계약상대방» w y))))
    --| 행위: 부당반환 (x 가 금액 c 를 부당하게 되돌려줌)
    act := fun w (x, y, c) => (Sym.evaluative2 "부당하게 되돌려주는 행위" "L013994.A34.P2" w x c) }

--| 생활물류서비스산업발전법 · L013994.A35.P1 · 규범 N1 (permission)
--| 목적 조건(품질 증진 등)은 생략
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, s) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스)
    cond := fun w (x, e, s) => («생활물류서비스» w s)
    --| 행위: 평가 (사건 e 로 생활물류서비스 x 에 대해 서비스평가를 하는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«평가» w e s) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A35.P3 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P3"
    kind := .obligation
    --| 주체: 서비스평가 (x 는 생활물류서비스에 대한 서비스평가)
    subject := fun w (x, e, t) => («서비스평가» w x)
    --| 조건: 설문조사 (x 는 소비자와 생활물류서비스종사자에 대한 설문조사)
    cond := fun w (x, e, t) => («설문조사» w t)
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (x, e, t) => (∃ e : Entity, ((«포함» w e t) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A35.P4 · 규범 N4 (permission)
--| 대통령령위임 경유
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: 서비스평가 (x 는 생활물류서비스에 대한 서비스평가)
    cond := fun w (x, e, z) => («서비스평가» w z)
    --| 행위: 공표 (사건 e 로 세부사항 x 를 공표하는 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«공표» w e z) ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A35.P5 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, w') => («국토교통부장관» w x)
    --| 조건: 우수자 (x 는 서비스평가 결과가 우수한 자)
    cond := fun w (x, e, w') => («우수자» w w')
    --| 행위: 우선지원 (x 가 y 에게 제23조 지원을 우선적으로 한다)
    act := fun w (x, e, w') => (∃ e : Entity, ((«우선지원» w e w') ∧ Sym.«행위자» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A35.P6 · 규범 N7 (permission)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, q) => («국토교통부장관» w x)
    --| 조건: 산재보험정보 (x 는 산업재해보상보험 가입 등 대통령령으로 정한 정보)
    cond := fun w (x, e, q) => («산재보험정보» w q)
    --| 행위: 요청 (사건 e 로 정보 x 를 근로복지공단에 요청하는 행위), 근로복지공단 (x 는 근로복지공단)
    act := fun w (x, e, q) => (∃ e : Entity, ((«요청» w e q) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«근로복지공단» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 생활물류서비스산업발전법 · L013994.A35.P6 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P6"
    kind := .obligation
    --| 주체: 근로복지공단 (x 는 근로복지공단)
    subject := fun w (x, e, q) => («근로복지공단» w x)
    --| 조건: 산재보험정보 (x 는 산업재해보상보험 가입 등 대통령령으로 정한 정보), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, q) => ((«산재보험정보» w q) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w x))
    --| 행위: 따르다 (사건 e 로 주체 x 가 요청에 따르는 행위)
    act := fun w (x, e, q) => (∃ e : Entity, («따르다» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A35.P7 · 규범 N9 (permission)
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    cond := fun w (x, e, y) => («생활물류서비스사업자» w y)
    --| 행위: 자료요청 (사건 e 로 사업자 x 에게 자료 및 의견 제출을 요청하는 행위), 실지조사 (사건 e 로 서비스 x 에 대해 실지조사를 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ («실지조사» w e y))) }

--| 생활물류서비스산업발전법 · L013994.A35.P7 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A35.P7"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, e, a) => («생활물류서비스사업자» w x)
    --| 조건: 자료요청 (사건 e 로 사업자 x 에게 자료 및 의견 제출을 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, a) => ((«자료요청» w a x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013994.A35.P6" w x))
    --| 행위: 따르다 (사건 e 로 주체 x 가 요청에 따르는 행위)
    act := fun w (x, e, a) => (∃ e : Entity, («따르다» w e x)) }

--| 생활물류서비스산업발전법 · L013994.A36.P1.I1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I1"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, y) => («생활물류서비스사업자» w x)
    --| 조건: 생활물류서비스종사자 (x 는 생활물류서비스종사자)
    cond := fun w (x, y) => («생활물류서비스종사자» w y)
    --| 행위: 휴식제공 (x 가 y 에게 휴식시간 및 휴식공간을 제공함), 과로방지 (x 가 y 의 과로를 방지하는 상태), 안전확보 (x 가 y 의 안전을 확보하는 상태)
    act := fun w (x, y) => (∃ z : Entity, ((«휴식제공» w x y) ∧ («과로방지» w x y) ∧ («안전확보» w x y))) }

--| 생활물류서비스산업발전법 · L013994.A36.P1.I2 · 규범 N2 (obligation)
--| 노력의무; '충분한'은 open_texture
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I2"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, y) => («생활물류서비스사업자» w x)
    --| 조건: 차량안전운행 (x 는 생활물류시설 내 차량의 안전한 운행)
    cond := fun w (x, y) => («차량안전운행» w y)
    --| 행위: 공간확보 (x 가 y 를 위한 주행로·차량접안시설 등 공간 및 시설을 충분히 확보함)
    act := fun w (x, y) => («공간확보» w x y) }

--| 생활물류서비스산업발전법 · L013994.A36.P1.I3 · 규범 N3 (obligation)
--| 노력의무
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I3"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, y) => («생활물류서비스사업자» w x)
    --| 조건: 기상악화 (x 는 혹서·혹한·폭우·폭설 등 기상악화), 기상악화시활동곤란 (활동이 어려운 경우)
    cond := fun w (x, y) => ((«기상악화» w y) ∧ (OT.evaluative "활동이 어려운 경우" "L013994.A36.P1.I3" w y))
    --| 행위: 안전대책마련 (x 가 y 에 대비한 안전대책을 마련함)
    act := fun w (x, y) => («안전대책마련» w x y) }

--| 생활물류서비스산업발전법 · L013994.A36.P1.I4 · 규범 N4 (obligation)
--| 노력의무
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013994.A36.P1.I4"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자)
    subject := fun w (x, y) => («생활물류서비스사업자» w x)
    --| 조건: 과로 (x 는 과로 상태), 안전사고 (x 는 안전사고)
    cond := fun w (x, y) => ((«과로» w y) ∨ («안전사고» w y))
    --| 행위: 무리운행방지 (x 가 y 를 유발할 수 있는 무리한 운행 유도를 방지함)
    act := fun w (x, y) => («무리운행방지» w x y) }

--| 생활물류서비스산업발전법 · L013994.A37.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체. 권익증진 목적은 조건으로 둠
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활물류쉼터 (x 는 생활물류 쉼터), 권익증진목적 (y 의 설치ㆍ운영이 생활물류서비스종사자 권익증진을 위한 것임)
    cond := fun w (x, y) => ((«생활물류쉼터» w y) ∧ («권익증진목적» w x y))
    --| 행위: 설치운영 (x 가 생활물류 쉼터 y 를 설치ㆍ운영하는 것)
    act := fun w (x, y) => («설치운영» w x y) }

--| 생활물류서비스산업발전법 · L013994.A38.P1 · 규범 N1 (obligation)
--| 상대는 소비자, 신의성실 원칙이 조건에 붙는다
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A38.P1"
    kind := .obligation
    --| 주체: 생활물류서비스사업자 (x 는 생활물류서비스사업자), 영업점 (x 는 영업점), 생활물류서비스종사자 (x 는 생활물류서비스종사자)
    subject := fun w (x, c, e) => ((«생활물류서비스사업자» w x) ∨ («영업점» w x) ∨ («생활물류서비스종사자» w x))
    --| 조건: 위탁받은화물 (x 는 생활물류서비스사업자 등이 위탁받은 화물), 신의성실원칙 (x 는 신의성실의 원칙 (민법 제2조))
    cond := fun w (x, c, e) => ((«위탁받은화물» w c) ∧ Sym.«행위자» w e x ∧ («신의성실원칙» w e))
    --| 행위: 안전배송노력 (사건 e 에서 x 가 화물 c 가 소비자에게 안전하게 배송되도록 노력한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«안전배송노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활물류서비스산업발전법 · L013994.A38.P2 · 규범 N2 (obligation)
--| 노력의무이므로 실시 자체가 아닌 노력으로 기술
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A38.P2"
    kind := .obligation
    --| 주체: 소화물배송대행서비스인증사업자 (x 는 소화물배송대행서비스인증사업자), 영업점 (x 는 영업점)
    subject := fun w (x, y, e) => ((«소화물배송대행서비스인증사업자» w x) ∨ («영업점» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («소화물배송대행서비스종사자등» w y)
    --| 행위: 교통법규교육노력 (사건 e 에서 x 가 종사자 c 에게 교통법규 준수 교육을 실시하도록 노력한다), 교통법규준수교육 (x 는 교통법규 준수에 관한 교육)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교통법규교육노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교통법규준수교육» w c))) }

--| 생활물류서비스산업발전법 · L013994.A39.I1 · 규범 N1 (power)
--| 명령 대상은 택배서비스사업자로 한정(명하거나 권고 중 명하는 경우)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 배송조치 (c 는 화물의 안전 배송을 위한 조치 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («배송조치» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선대상 (c 는 생활물류시설 및 장비의 개선에 관한 조치 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선대상» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I3 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위탁영업점관리 (c 는 제8조에 따라 업무를 위탁한 영업점에 대한 관리 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위탁영업점관리» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I3_2 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 작업환경안전대책 (c 는 생활물류서비스종사자의 안전한 작업환경 조성을 위한 안전대책)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («작업환경안전대책» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I3_3 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 권익처우대책 (c 는 생활물류서비스종사자의 권익보호 및 처우개선을 위한 대책)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권익처우대책» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I3_4 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I3_4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 합동점검조치 (c 는 제44조의2에 따른 합동안전점검 결과에 관한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («합동점검조치» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I4 · 규범 N7 (power)
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 서비스약관변경 (c 는 서비스약관의 변경 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서비스약관변경» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A39.I5 · 규범 N8 (power)
--| 내용은 대통령령에 위임됨
def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A39.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스 (x 는 생활물류서비스), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«생활물류서비스» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L013994.A39" w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선필요사항
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선필요사항» w c y))) }

--| 생활물류서비스산업발전법 · L013994.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A40.P1"
    kind := .permission
    --| 주체: 소화물배송대행서비스인증사업자 (x 는 소화물배송대행서비스인증사업자)
    subject := fun w (x, y) => («소화물배송대행서비스인증사업자» w x)
    --| 조건: 필요경우 (생활물류서비스산업의 건전한 발전 및 공동의 이익 도모를 위해 설립이 필요한 경우 (불확정 개념)), 사업자협회 (x 는 소화물배송대행서비스인증사업자 관련 협회(사업자협회))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013994.A40.P1" w x) ∧ («사업자협회» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활물류서비스산업발전법 · L013994.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity) :=
  { src := "L013994.A40.P2"
    kind := .constitutive
    --| 주체: 사업자협회 (x 는 소화물배송대행서비스인증사업자 관련 협회(사업자협회))
    subject := fun w y => («사업자협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 생활물류서비스산업발전법 · L013994.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity) :=
  { src := "L013994.A40.P3"
    kind := .obligation
    --| 주체: 사업자협회 (x 는 소화물배송대행서비스인증사업자 관련 협회(사업자협회))
    subject := fun w y => («사업자협회» w y)
    --| 조건: -
    cond := fun w y => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 설립인가 (사건 e 에서 국토교통부장관 x 가 협회 y 의 설립을 인가함)
    act := fun w y => (∃ e : Entity, (∃ z : Entity, ((«국토교통부장관» w z) ∧ («설립인가/3» w e z y)))) }

--| 생활물류서비스산업발전법 · L013994.A40.P3 · 규범 N4 (declaration)
def A40.N4 : NormB (Entity) :=
  { src := "L013994.A40.P3"
    kind := .declaration
    --| 주체: 사업자협회 (x 는 소화물배송대행서비스인증사업자 관련 협회(사업자협회))
    subject := fun w y => («사업자협회» w y)
    --| 조건: 정관변경 (사건 e 에서 협회 y 가 정관을 변경하려 함)
    cond := fun w y => (∃ e : Entity, («정관변경» w e y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 설립인가 (사건 e 에서 국토교통부장관 x 가 협회 y 의 설립을 인가함)
    act := fun w y => (∃ e : Entity, (∃ z : Entity, ((«국토교통부장관» w z) ∧ («설립인가/3» w e z y)))) }

--| 생활물류서비스산업발전법 · L013994.A40.P4 · 규범 N5 (declaration)
--| 주된 사무소 설립등기를 수단으로 함
def A40.N5 : NormB (Entity) :=
  { src := "L013994.A40.P4"
    kind := .declaration
    --| 주체: 사업자협회 (x 는 소화물배송대행서비스인증사업자 관련 협회(사업자협회))
    subject := fun w y => («사업자협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => («성립» w y) }

--| 생활물류서비스산업발전법 · L013994.A40.P6 · 규범 N7 (permission)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A40.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 발전필요 (협회 발전을 위해 지원이 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "발전을 위하여 필요한 경우" "L013994.A40.P6" w y)
    --| 행위: 지원 (e 는 양성기관 y 에 교육훈련 경비를 지원한 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활물류서비스산업발전법 · L013994.A40_2.P1 · 규범 N1 (permission)
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P1"
    kind := .permission
    --| 주체: 소화물배송대행서비스종사자 (x 는 소화물배송대행서비스종사자)
    subject := fun w (x, y) => («소화물배송대행서비스종사자» w x)
    --| 조건: 필요 (x 의 목적을 위하여 설립이 필요한 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "필요한 경우" "L013994.A40_2.P1" w x y)
    --| 행위: 협회설립가능 (x 가 생활물류서비스 관련 업무의 건전한 발전과 공동의 이익을 위하여 필요한 경우 종사자협회 y 를 설립할 수 있다)
    act := fun w (x, y) => («협회설립가능» w x y) }

--| 생활물류서비스산업발전법 · L013994.A40_2.P2 · 규범 N2 (constitutive)
def A40_2.N2 : NormB (Entity) :=
  { src := "L013994.A40_2.P2"
    kind := .constitutive
    --| 주체: 종사자협회 (x 는 소화물배송대행서비스종사자 관련 협회(이하 종사자협회))
    subject := fun w y => («종사자협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 생활물류서비스산업발전법 · L013994.A40_2.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따름
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P3"
    kind := .obligation
    --| 주체: 종사자협회 (x 는 소화물배송대행서비스종사자 관련 협회(이하 종사자협회))
    subject := fun w (x, y) => («종사자협회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 설립인가 (사건 e 에서 국토교통부장관 x 가 협회 y 의 설립을 인가함)
    act := fun w (x, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («설립인가» w b y))) }

--| 생활물류서비스산업발전법 · L013994.A40_2.P3 · 규범 N4 (declaration)
def A40_2.N4 : NormB (Entity) :=
  { src := "L013994.A40_2.P3"
    kind := .declaration
    --| 주체: 종사자협회 (x 는 소화물배송대행서비스종사자 관련 협회(이하 종사자협회))
    subject := fun w y => («종사자협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 정관변경인가 (국토교통부장관 b 이 협회 y 의 정관 변경을 인가한다)
    act := fun w y => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («정관변경인가» w b y))) }

--| 생활물류서비스산업발전법 · L013994.A40_2.P4 · 규범 N5 (declaration)
--| 설립등기를 함으로써 성립
def A40_2.N5 : NormB (Entity) :=
  { src := "L013994.A40_2.P4"
    kind := .declaration
    --| 주체: 종사자협회 (x 는 소화물배송대행서비스종사자 관련 협회(이하 종사자협회))
    subject := fun w y => («종사자협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 생활물류서비스산업발전법 · L013994.A40_2.P6 · 규범 N7 (power)
def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L013994.A40_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, y) => («국토교통부장관» w b)
    --| 조건: 필요 (x 의 목적을 위하여 설립이 필요한 경우)
    cond := fun w (b, y) => (Sym.evaluative2 "필요한 경우" "L013994.A40_2.P1" w b y)
    --| 행위: 지원가능 (국토교통부장관 x 가 협회 y 를 행정적ㆍ재정적으로 지원할 수 있다)
    act := fun w (b, y) => («지원가능» w b y) }

--| 생활물류서비스산업발전법 · L013994.A43 · 규범 N1 (declaration)
--| 선언적 규정으로 지도ㆍ감독 권한의 근거를 명시한 것이며, 생활물류서비스산업의 합리적 발전 도모는 목적 조건으로 처리
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A43"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, s) => («국토교통부장관» w x)
    --| 조건: 생활물류서비스산업발전 (x 는 생활물류서비스산업의 합리적인 발전 목적의 대상이다), 지방자치단체장권한사무 (x 는 이 법에서 지방자치단체의 장의 권한으로 정한 사무이다)
    cond := fun w (x, e, y, s) => ((«생활물류서비스산업발전» w s) ∧ («지방자치단체장권한사무» w y))
    --| 행위: 지도감독 (사건 e 에서 행위자가 상대방의 사무를 지도ㆍ감독한다)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 생활물류서비스산업발전법 · L013994.A44_2 · 규범 N1 (permission)
--| 합동 수단은 cond 에 두었고, 안전확보 목적은 e 에 결속함. 안전점검 실시 자체는 act 로 규율.
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013994.A44_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 합동 (x 가 관계 중앙행정기관의 장과 합동으로 행위한다), 생활물류서비스사업자 (x 는 생활물류서비스사업자), 영업점 (x 는 영업점), 사업장 (x 는 사업장), 안전확보목적 (행위 e 가 생활물류서비스종사자의 안전 확보를 위한 것이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («합동» w x z) ∧ ((«생활물류서비스사업자» w y) ∨ («영업점» w y)) ∧ («사업장» w y) ∧ («안전확보목적» w e x)))
    --| 행위: 안전점검실시 (x 가 사업장 y 에 대하여 안전점검을 실시한다)
    act := fun w (x, y, e) => ((«안전점검실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 생활물류서비스산업발전법 · L013994.A45 · 규범 N1 (obligation)
--| 청문대상처분(p) 은 I1–I4 각 호 처분의 선언(∨)으로 이해; 처분 행위 전 청문 의무
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A45"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (제45조 각 호))
    cond := fun w (x, p) => («청문대상처분» w p)
    --| 행위: 청문실시 (사건 e 로 개체 x 에 대해 청문을 실시)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 생활물류서비스산업발전법 · L013994.A46.P1 · 규범 N1 (permission)
--| 위임의 방법은 대통령령에 위임됨
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p, e) => («국토교통부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 국토교통부장관의 권한), 대통령령정함
    cond := fun w (x, y, p, e) => ((«위임권한» w p) ∧ Sym.«행위자» w p x ∧ («대통령령정함» w p))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 국토교통부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 생활물류서비스산업발전법 · L013994.A46.P2 · 규범 N2 (permission)
--| 제1항 위임을 전제, 국토교통부장관의 승인 필요
def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p, e, e0) => («시도지사» w x)
    --| 조건: 재위임가능권한 (x 는 제1항에 따라 위임받은 권한의 일부), 승인 (사건 e 에서 행위자 x 가 상대 y 의 승인을 받음)
    cond := fun w (x, y, p, e, e0) => ((«재위임가능권한» w p) ∧ Sym.«행위자» w p x ∧ («승인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 p)
    --| 행위: 재위임 (사건 e 에서 행위자 x 가 상대방 y 에게 권한 p 를 재위임함), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장을 말한다))
    act := fun w (x, y, p, e, e0) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시군구청장» w y))) }

--| 생활물류서비스산업발전법 · L013994.A46.P3 · 규범 N3 (permission)
--| 위탁의 방법은 대통령령에 위임됨
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013994.A46.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 다른행정기관장 (x 는 국토교통부장관이 아닌 다른 행정기관의 장)
    subject := fun w (x, y, p, e) => ((«국토교통부장관» w x) ∨ («다른행정기관장» w x))
    --| 조건: 위탁업무 (위탁받아 수행하는 업무), 대통령령정함
    cond := fun w (x, y, p, e) => ((«위탁업무» w p) ∧ Sym.«행위자» w p x ∧ («대통령령정함» w p))
    --| 행위: 위탁 (x 가 사건 e 에서 업무를 다른 자에게 위탁한다), 관계기관단체법인 (x 는 관계 기관ㆍ단체 또는 법인)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («관계기관단체법인» w y))) }

--| 생활물류서비스산업발전법 · L013994.A50 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 대표자·대리인·사용인 등 행위자 범위는 x 로 축약
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013994.A50"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 위반행위49 (e 는 제49조의 위반행위를 한 사건이며 x 가 행위자), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위49» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과하다» w x f)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013994.A50" w x e) }

--| 생활물류서비스산업발전법 · L013994 · 간주 «계약재체결»
def A10.P4 : Deeming :=
  { src := "L013994"
    --| 간주 대상: 택배서비스사업자 (택배서비스사업을 하는 자)
    who := fun w x => («택배서비스사업자» w x)
    scopeUids := ["L013994.A10.P4"] }

--| 생활물류서비스산업발전법 · L013994 · 간주 «해지된 것»
def A11.P3 : Deeming :=
  { src := "L013994"
    --| 간주 대상: 택배위탁계약 (k 는 사업자 x 와 종사자 y 간의 택배서비스 운송 위탁계약)
    who := fun w x => (∃ k y : Entity, («택배위탁계약» w k x y))
    scopeUids := ["L013994.A11.P3"] }

--| 생활물류서비스산업발전법 · L013994 · 간주 «신고수리»
def A14.P3 : Deeming :=
  { src := "L013994"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => (∃ y : Entity, («국토교통부장관» w y))
    scopeUids := ["L013994.A14.P3"] }

--| 생활물류서비스산업발전법 · L013994.A48 · 간주 «공무원»
def A48 : Deeming :=
  { src := "L013994.A48"
    --| 간주 대상: 업무대행자 (x 는 제18조제1항 또는 제46조제3항에 따라 업무를 대행하거나 수탁한 업무에 종사하는 자), 형법공무원의제 (x 는 「형법」 제129조부터 제132조까지의 규정을 적용할 때 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((«업무대행자» w x) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013994
