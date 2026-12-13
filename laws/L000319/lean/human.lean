-- law: 소금산업 진흥법 | 법령ID: 000319 | MST: 255831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000319
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «거부방해기피» : World → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과벌» : World → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «규정사항» : World → Entity → Entity → Prop
opaque «금지/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보전계승/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «생략가능/1» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «식용/2» : World → Entity → Entity → Prop
opaque «식용천일염생산/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사항» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부신청» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전관리» : World → Entity → Prop
opaque «안전관리기준에맞음» : World → Entity → Prop
opaque «안전한소금공급/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «열람/2» : World → Entity → Entity → Prop
opaque «염전개발/1» : World → Entity → Prop
opaque «오염물질배출/1» : World → Entity → Prop
opaque «요청받은관계기관장/1» : World → Entity → Prop
opaque «운영위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인증» : World → Entity → Entity → Prop
opaque «자료정보제공요청받은자» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «저장보관진열/3» : World → Entity → Entity → Entity → Prop
opaque «적발/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «중앙심의회심의/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처분하려함» : World → Entity → Entity → Prop
opaque «천일염인증/2» : World → Entity → Entity → Prop
opaque «천일염인증기관지정/1» : World → Entity → Prop
opaque «천일염인증기관지정희망자» : World → Entity → Prop
opaque «천일염인증수령/1» : World → Entity → Prop
opaque «천일염인증수행/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출하/3» : World → Entity → Entity → Entity → Prop
opaque «출하종료까지» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지기간» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «판매수출/3» : World → Entity → Entity → Entity → Prop
opaque «표시방법위반/1» : World → Entity → Prop
opaque «품질검사/1» : World → Entity → Prop
opaque «품질검사받다/1» : World → Entity → Prop
opaque «품질표시/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정권한자» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가취소영업정지/1» : World → Entity → Prop
opaque «혼합/3» : World → Entity → Entity → Entity → Prop
opaque «혼합또는혼동우려» : World → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «발전도모» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «염화나트륨함유결정체» : World → Entity → Prop

opaque «함유고형분염화나트륨» : World → Entity → Prop

opaque «소금생산지면» : World → Entity → Prop

opaque «염전시설포함» : World → Entity → Entity → Prop

opaque «해양수산부령시설» : World → Entity → Prop
def «해양수산부령시설».delegated : Delegated Unit :=
  { src := "L000319.A2.I3", instrument := "해양수산부령", what := "염전에 포함되는 시설" }

opaque «자연증발소금» : World → Entity → Prop

opaque «전기투석함수증발소금» : World → Entity → Prop

opaque «정제조작소금» : World → Entity → Prop

opaque «화학부산물제조소금» : World → Entity → Prop

opaque «암염» : World → Entity → Prop

opaque «호수염» : World → Entity → Prop

opaque «태양열농축함수증발소금» : World → Entity → Prop

opaque «기타방법소금» : World → Entity → Prop

opaque «해양수산부령소금종류» : World → Entity → Prop
def «해양수산부령소금종류».delegated : Delegated Unit :=
  { src := "L000319.A2.I8.S4", instrument := "해양수산부령", what := "기타방법으로 생산·제조한 소금의 범위" }

opaque «대통령령비율이상사용형상질변경소금» : World → Entity → Prop

opaque «사람직접섭취가능소금» : World → Entity → Prop

opaque «위해요소섭취불가소금» : World → Entity → Prop

opaque «소금산업관련산업» : World → Entity → Prop

opaque «소금산업관련경제활동영위자» : World → Entity → Prop

opaque «염전개발자» : World → Entity → Prop

opaque «소금제조업» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L000319.A2.I1", instrument := "대통령령", what := "소금으로 인정되는 염화나트륨 함유 비율 및 가공소금 원료 사용 비율" }

opaque «대통령령그밖소금» : World → Entity → Prop
def «대통령령그밖소금».delegated : Delegated Unit :=
  { src := "L000319.A2.I14.S1", instrument := "대통령령", what := "염전 생산 그 밖의 대통령령 소금 종류" }

opaque «대통령령그밖사업» : World → Entity → Prop
def «대통령령그밖사업».delegated : Delegated Unit :=
  { src := "L000319.A2.I12.S7", instrument := "대통령령", what := "소금산업 그 밖의 대통령령 사업" }

opaque «소금산업진흥시책» : World → Entity → Prop

opaque «관련경제활동» : World → Entity → Entity → Prop

opaque «안전한소금공급» : World → Entity → Entity → Prop

opaque «소금가공품» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «소금산업진흥» : World → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «법률참조» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중앙심의회심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000319.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L000319.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «시행계획수립사항» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop

opaque «금지해역지정사항» : World → Entity → Prop

opaque «염전표준사항» : World → Entity → Prop

opaque «천일염규격사항» : World → Entity → Prop

opaque «우수천일염인증사항» : World → Entity → Prop

opaque «전통생산방식사항» : World → Entity → Prop

opaque «부치는사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련지정» : World → Entity → Entity → Prop

opaque «교육훈련기관지정취소» : World → Entity → Entity → Prop

opaque «교육훈련기관지원» : World → Entity → Entity → Prop

opaque «교육훈련기관지정기준절차» : World → Entity → Prop
def «교육훈련기관지정기준절차».delegated : Delegated Unit :=
  { src := "L000319.A8.P5", instrument := "해양수산부령", what := "교육훈련기관의 지정 기준·절차 등 필요한 사항" }

opaque «지정요건부적합» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «적절한시설인력» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «양성거부» : World → Entity → Entity → Prop

opaque «양성업무중단» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000319.A9.P5", instrument := "해양수산부령", what := "양성기관 지정 기준·절차 등 필요한 사항" }

opaque «대한민국수산식품명인» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «동향조사» : World → Entity → Prop

opaque «수요조사» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «정보교류» : World → Entity → Prop

opaque «기술협력» : World → Entity → Prop

opaque «연구기술개발자» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «연계강화» : World → Entity → Prop

opaque «해외진출촉진» : World → Entity → Prop

opaque «국제규격화» : World → Entity → Prop

opaque «홍보수출» : World → Entity → Prop

opaque «해외시장개척» : World → Entity → Prop

opaque «자또는단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소금산업관련자» : World → Entity → Prop
def «소금산업관련자».delegated : Delegated Unit :=
  { src := "L000319.A13.P1", instrument := "해양수산부령", what := "소금산업과 관련된 자로서 해양수산부령으로 정하는 자" }

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «정관운영감독사항» : World → Entity → Prop
def «정관운영감독사항».delegated : Delegated Unit :=
  { src := "L000319.A13.P2", instrument := "해양수산부령", what := "단체의 정관·운영·감독 등에 필요한 사항" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «타당성공익성검토» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «현대화규모화자동화» : World → Entity → Prop

opaque «포장규격화» : World → Entity → Prop

opaque «포장설비» : World → Entity → Prop

opaque «공정거래활성화» : World → Entity → Prop

opaque «시설설치개선» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «소금유통업자» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L000319.A14.P4", instrument := "해양수산부령", what := "제3항 지원의 구체적 대상·기준·절차·방법 등 필요 사항" }

opaque «소금» : World → Entity → Prop

opaque «소금산업» : World → Entity → Prop

opaque «전시회» : World → Entity → Prop

opaque «홍보관교육관» : World → Entity → Prop

opaque «우수성» : World → Entity → Prop

opaque «개최운영» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «시행세칙» : World → Entity → Prop
def «시행세칙».delegated : Delegated Unit :=
  { src := "L000319.A15.P3", instrument := "해양수산부령", what := "전시회 및 지원의 대상ㆍ기준ㆍ절차ㆍ방법" }

opaque «전통생산방식» : World → Entity → Prop

opaque «보전계승» : World → Entity → Entity → Prop

opaque «보전계승활동» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "전통생산방식 보전ㆍ계승 지원의 대상ㆍ기준ㆍ절차 및 방법" }

opaque «소금산지종합처리장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Entity → Prop

opaque «부지확보지원» : World → Entity → Entity → Prop

opaque «위탁대상법인단체» : World → Entity → Prop
def «위탁대상법인단체».delegated : Delegated Unit :=
  { src := "L000319.A16.P2", instrument := "대통령령", what := "소금산지종합처리장 운영을 위탁받을 수 있는 법인 또는 단체" }

opaque «운영위탁» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «생산지소금유통센터» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «전자거래» : World → Entity → Prop

opaque «집단급식시설» : World → Entity → Prop

opaque «우선구매대상» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «사용촉진» : World → Entity → Entity → Prop

opaque «식품사업자» : World → Entity → Prop

opaque «수산식품사업자» : World → Entity → Prop

opaque «외식사업자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «염전소유자» : World → Entity → Prop

opaque «임차생산자» : World → Entity → Prop

opaque «위탁생산자» : World → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «가공업체» : World → Entity → Prop

opaque «식품업체» : World → Entity → Prop

opaque «상생협력사업» : World → Entity → Prop

opaque «상생협력사업실시자» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Prop

opaque «컨설팅실시기관» : World → Entity → Prop

opaque «컨설팅지원» : World → Entity → Prop

opaque «컨설팅서비스» : World → Entity → Prop

opaque «평가체계» : World → Entity → Prop

opaque «지원수단연계» : World → Entity → Entity → Prop

opaque «컨설팅기반강화사업» : World → Entity → Prop

opaque «지정기준절차관리» : World → Entity → Prop
def «지정기준절차관리».delegated : Delegated Unit :=
  { src := "L000319.A20.P3", instrument := "해양수산부령", what := "컨설팅 실시 기관의 지정 기준·절차 및 관리" }

opaque «신청» : World → Entity → Prop

opaque «열람신청» : World → Entity → Prop

opaque «등본발급신청» : World → Entity → Prop

opaque «염전원부» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L000319.A22", instrument := "해양수산부령", what := "염전원부 열람 또는 등본 발급의 방법·절차" }

opaque «신청받음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개발자» : World → Entity → Prop

opaque «염전개발» : World → Entity → Entity → Prop

opaque «소금생산제조업» : World → Entity → Prop

opaque «천일식제조소금제조업» : World → Entity → Prop

opaque «허가받은사항» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «허가사실증명서» : World → Entity → Prop

opaque «허가요건시설기준절차» : World → Entity → Prop
def «허가요건시설기준절차».delegated : Delegated Unit :=
  { src := "L000319.A23.P5", instrument := "대통령령", what := "제1항에 따른 허가의 요건ㆍ시설기준 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가금지» : World → Entity → Prop

opaque «벌금이상형선고» : World → Entity → Entity → Prop

opaque «형집행종료또는면제» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «정지기간중영업» : World → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «허가제한해당» : World → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «안전관리위반» : World → Entity → Prop

opaque «근로강요» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위반행위의 종류와 위반의 정도 등을 고려한 행정처분의 기준 (c 는 기준, i 는 위반행위)" }

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «생산제조수입» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000319.A27.P1", instrument := "해양수산부령", what := "신고 사항 중 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «폐전폐업» : World → Entity → Entity → Prop

opaque «폐전폐업신고» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «폐전폐업신고내용절차» : World → Entity → Prop
def «폐전폐업신고내용절차».delegated : Delegated Unit :=
  { src := "L000319.A27_2.P2", instrument := "해양수산부령", what := "폐전신고ㆍ폐업신고의 내용과 절차, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «식용천일염» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «안전성조사» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «요청사건» : World → Entity → Prop

opaque «요청따름» : World → Entity → Prop

opaque «위탁사건» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «지원사건» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000319.A28.P6", instrument := "대통령령", what := "안전성 조사의 기준ㆍ대상지역, 절차 및 업무 위탁 등에 필요한 사항" }

opaque «식용천일염생산» : World → Entity → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000319.A29.P4", instrument := "해양수산부령", what := "지정 기준·절차·방법, 관리, 지정해제 기준·절차·방법 등 필요한 사항" }

opaque «식용천일염생산금지해역» : World → Entity → Prop

opaque «안전관리대책» : World → Entity → Prop

opaque «식용천일염생산가능해역» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «요청받은관계기관장» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «식용천일염생산해역» : World → Entity → Prop

opaque «주변해역» : World → Entity → Prop

opaque «오염물질배출» : World → Entity → Entity → Prop

opaque «양식시설» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «동물용의약품사용» : World → Entity → Entity → Prop

opaque «양식업권자» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «질병전염병발생» : World → Entity → Prop

opaque «수의적진료» : World → Entity → Prop

opaque «출하집중시기» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «표준모델» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «생산공정» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «표준규격정함» : World → Entity → Entity → Prop

opaque «표준규격품표시» : World → Entity → Entity → Prop

opaque «천일염» : World → Entity → Prop

opaque «표준규격품» : World → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «표준규격기준부적합» : World → Entity → Prop

opaque «품질검사받다» : World → Entity → Entity → Prop

opaque «소금생산제조» : World → Entity → Entity → Prop

opaque «소금수입» : World → Entity → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «품질검사기관지정희망» : World → Entity → Prop

opaque «검사요건충족» : World → Entity → Entity → Prop

opaque «품질검사기관지정신청» : World → Entity → Entity → Prop

opaque «품질검사기관지정됨» : World → Entity → Prop

opaque «검사기록작성» : World → Entity → Entity → Prop

opaque «검사기록보관» : World → Entity → Entity → Prop

opaque «검사실적보고» : World → Entity → Entity → Prop

opaque «자체규정승인받기» : World → Entity → Entity → Prop

opaque «검사증명서발급» : World → Entity → Entity → Entity → Prop

opaque «품질검사신청» : World → Entity → Entity → Prop

opaque «검사기준방법절차» : World → Entity → Prop
def «검사기준방법절차».delegated : Delegated Unit :=
  { src := "L000319.A35.P3", instrument := "해양수산부령", what := "품질검사의 기준, 방법 및 절차" }

opaque «자체규정사항» : World → Entity → Prop
def «자체규정사항».delegated : Delegated Unit :=
  { src := "L000319.A35.P4", instrument := "해양수산부령", what := "품질검사에 관한 세부 사항을 규정한 자체규정" }

opaque «검사증명발급방법» : World → Entity → Prop
def «검사증명발급방법».delegated : Delegated Unit :=
  { src := "L000319.A35.P5", instrument := "해양수산부령", what := "검사 내역과 결과를 증명하는 서류 발급 방법" }

opaque «검사인력시설» : World → Entity → Prop
def «검사인력시설».delegated : Delegated Unit :=
  { src := "L000319.A35.P2.I1", instrument := "해양수산부령", what := "품질검사기관이 갖출 검사인력과 검사시설" }

opaque «검사기록실적필요사항» : World → Entity → Prop
def «검사기록실적필요사항».delegated : Delegated Unit :=
  { src := "L000319.A35.P6", instrument := "대통령령", what := "검사기록의 작성ㆍ보관 및 검사실적의 보고 등에 필요한 사항" }

opaque «영리목적아님» : World → Entity → Prop

opaque «소금제조업자아님» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «업무정지중업무» : World → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «검사업무미수행» : World → Entity → Prop

opaque «소금제조업자» : World → Entity → Prop

opaque «화학부산물소금제조업자» : World → Entity → Prop

opaque «수입소금» : World → Entity → Entity → Prop

opaque «제조소금» : World → Entity → Entity → Prop

opaque «사용목적품질표시불요» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L000319.A37.P1", instrument := "해양수산부령", what := "품질표시 생략 대상 소금" }

opaque «식품표시광고법적표시» : World → Entity → Entity → Prop

opaque «품질표시기준방법» : World → Prop
def «품질표시기준방법».delegated : Delegated Unit :=
  { src := "L000319.A37.P3", instrument := "해양수산부령", what := "품질표시의 기준·방법 등 필요한 사항" }

opaque «지리적특성우수소금» : World → Entity → Prop

opaque «지리적표시등록» : World → Entity → Entity → Prop

opaque «지역특화산업» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «지리적표시» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «품질관리법준용» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «인증일» : World → Entity → Entity → Prop

opaque «유효기간종료» : World → Entity → Prop

opaque «계속유지의사» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «출하종료» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Prop

opaque «인증갱신기준신청심사» : World → Entity → Prop
def «인증갱신기준신청심사».delegated : Delegated Unit :=
  { src := "L000319.A42.P4", instrument := "해양수산부령", what := "인증갱신의 기준ㆍ신청ㆍ심사 등 필요사항" }

opaque «연장기준신청심사» : World → Entity → Prop
def «연장기준신청심사».delegated : Delegated Unit :=
  { src := "L000319.A42.P4", instrument := "해양수산부령", what := "유효기간 연장의 기준ㆍ신청ㆍ심사 등 필요사항" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정취소후경과» : World → Entity → Entity → Prop

opaque «인력시설구비» : World → Entity → Prop

opaque «천일염인증수행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «미수행기간» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Entity → Prop

opaque «기관귀책» : World → Entity → Entity → Prop

opaque «자료거부» : World → Entity → Entity → Prop

opaque «정지명령위반인증» : World → Entity → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000319.A44.P3", instrument := "해양수산부령", what := "제1항 취소 또는 정지의 세부기준" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «천일염인증» : World → Entity → Prop

opaque «품질수준» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «천일염인증기관» : World → Entity → Prop

opaque «담당자» : World → Entity → Prop

opaque «인증심사자료» : World → Entity → Prop

opaque «염전시설» : World → Entity → Prop

opaque «거래자료» : World → Entity → Prop

opaque «관련문서» : World → Entity → Prop

opaque «적합성조사» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «수거» : World → Entity → Prop

opaque «시험의뢰» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관련 문서 비치·보존의 방법 (L000319.A45.P2)" }

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «판매금지» : World → Entity → Prop

opaque «표시정지» : World → Entity → Prop

opaque «인증기준불충족» : World → Entity → Prop

opaque «표시방법위반» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000319.A46.P2", instrument := "해양수산부령", what := "시정명령·판매금지·표시정지의 세부적인 기준" }

opaque «인증취소» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «거부횟수» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «천일염인증지위» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «천일염인증수령» : World → Entity → Entity → Prop

opaque «승계가능자» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «계속생산자상속인» : World → Entity → Entity → Prop

opaque «합병후존속법인» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고기한경과» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «승계신고사항» : World → Entity → Prop

opaque «제2항신고필요사항위임» : World → Entity → Prop
def «제2항신고필요사항위임».delegated : Delegated Unit :=
  { src := "L000319.A48.P5", instrument := "해양수산부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «화학부산물소금» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조리» : World → Entity → Entity → Prop

opaque «비식용생산» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «식용생산» : World → Entity → Entity → Prop

opaque «비식용판매이후» : World → Entity → Entity → Prop

opaque «해양수산부령경우» : World → Entity → Prop
def «해양수산부령경우».delegated : Delegated Unit :=
  { src := "L000319.A49.P3", instrument := "해양수산부령", what := "다시 식용으로 쓸 수 있는 경우" }

opaque «근로강요행위» : World → Entity → Prop

opaque «적발» : World → Entity → Entity → Prop

opaque «염전근로자» : World → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수대상기준절차» : World → Entity → Prop
def «환수대상기준절차».delegated : Delegated Unit :=
  { src := "L000319.A49_2.P2", instrument := "대통령령", what := "제1항에 따른 환수의 대상·기준 및 절차 등에 필요한 사항" }

opaque «혼동» : World → Entity → Prop

opaque «부정수단행위» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «품질검사기관지정» : World → Entity → Entity → Prop

opaque «우수천일염인증» : World → Entity → Entity → Prop

opaque «천일염생산» : World → Entity → Entity → Prop

opaque «품질검사합격표시» : World → Entity → Entity → Prop

opaque «우수천일염인증품표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «식용천일염생산금지해역에서생산» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «식용» : World → Entity → Prop

opaque «판매수출» : World → Entity → Entity → Prop

opaque «저장보관진열» : World → Entity → Entity → Prop

opaque «혼합» : World → Entity → Entity → Prop

opaque «품질검사합격» : World → Entity → Prop

opaque «품질검사불합격» : World → Entity → Prop

opaque «품질표시» : World → Entity → Prop

opaque «우수천일염인증품» : World → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «허가취소영업정지» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «품질검사미이행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «협조절차사항» : World → Entity → Prop
def «협조절차사항».delegated : Delegated Unit :=
  { src := "L000319.A52", instrument := "대통령령", what := "제1항·제2항의 협조 절차와 제3항의 자료·정보 제공 등에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Prop

opaque «출입하게함» : World → Entity → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Entity → Prop

opaque «점검하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «수거하게함» : World → Entity → Entity → Entity → Prop

opaque «점검검사수거등» : World → Entity → Entity → Prop

opaque «출입점검등실시» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입서류교부» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «염업조합» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «점유관리인» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «유통질서» : World → Entity → Prop

opaque «감시지도계몽» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «감시활동경비» : World → Entity → Prop

opaque «소비자단체» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «단체구성원» : World → Entity → Entity → Prop

opaque «감시명예원자격» : World → Entity → Prop
def «감시명예원자격».delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 자격" }

opaque «감시명예원위촉방법» : World → Entity → Prop
def «감시명예원위촉방법».delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 위촉방법" }

opaque «감시명예원임무» : World → Entity → Prop
def «감시명예원임무».delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 임무" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «대통령령위임포상» : World → Prop
def «대통령령위임포상».delegated : Delegated Unit :=
  { src := "L000319.A55", instrument := "대통령령", what := "포상금 지급 방법·절차" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «염전원부등본발급신청» : World → Entity → Prop

opaque «품질검사수검» : World → Entity → Prop

opaque «우수천일염인증신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «표준규격판매표시정지» : World → Entity → Prop

opaque «품질검사기관처분» : World → Entity → Prop

opaque «천일염인증기관처분» : World → Entity → Prop

opaque «천일염인증품처분» : World → Entity → Prop

opaque «천일염인증취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «위탁수령자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000319.A58.P1", instrument := "대통령령", what := "위임 및 위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «식용천일염생산금지해역위반» : World → Entity → Prop

opaque «화학부산물소금식용위반» : World → Entity → Prop

opaque «비식용소금식용위반» : World → Entity → Prop

opaque «재식용위반» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «기름» : World → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «허가받지아니하다» : World → Entity → Entity → Prop

opaque «염전» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «신고하지아니하다» : World → Entity → Entity → Prop

--| 소금산업 진흥법 · L000319.A2.I11 · 정의 «비식용소금»
opaque «비식용소금» : World → Entity → Prop

opaque «판매금지처분» : World → Entity → Entity → Prop

opaque «표시정지처분» : World → Entity → Entity → Prop

opaque «처분따르다» : World → Entity → Entity → Prop

opaque «품질검사기관지정취소» : World → Entity → Entity → Prop

opaque «품질검사업무정지» : World → Entity → Entity → Prop

opaque «천일염인증기관지정» : World → Entity → Entity → Prop

opaque «천일염인증기관지정취소» : World → Entity → Entity → Prop

opaque «천일염인증품시정명령» : World → Entity → Entity → Prop

opaque «부정한방법지정» : World → Entity → Entity → Prop

opaque «알면서판매목적» : World → Entity → Entity → Entity → Prop

opaque «판매수출목적» : World → Entity → Entity → Prop

opaque «식용판매목적» : World → Entity → Entity → Prop

opaque «불합격사실» : World → Entity → Prop

opaque «처벌판단유예» : World → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Prop

opaque «양벌사유» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «자료거부방해» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «가축사육» : World → Entity → Entity → Prop

--| 소금산업 진흥법 · L000319.A2.I1 · 정의 «결정체소금»
def «결정체소금» : World → Entity → Prop :=
  fun w x => («염화나트륨함유결정체» w x)

--| 소금산업 진흥법 · L000319.A2.I2 · 정의 «함수»
def «함수» : World → Entity → Prop :=
  fun w x => («함유고형분염화나트륨» w x)

--| 소금산업 진흥법 · L000319.A2.I5 · 정의 «정제소금»
def «정제소금» : World → Entity → Prop :=
  fun w x => («전기투석함수증발소금» w x)

--| 소금산업 진흥법 · L000319.A2.I6 · 정의 «재제조소금»
def «재제조소금» : World → Entity → Prop :=
  fun w x => («정제조작소금» w x)

--| 소금산업 진흥법 · L000319.A2.I8.S3 · 정의 «천일식제조소금»
def «천일식제조소금» : World → Entity → Prop :=
  fun w x => («태양열농축함수증발소금» w x)

--| 소금산업 진흥법 · L000319.A2.I8 · 정의 «기타소금»
def «기타소금» : World → Entity → Prop :=
  fun w x => ((«암염» w x) ∨ («호수염» w x) ∨ («천일식제조소금» w x) ∨ («기타방법소금» w x))

--| 소금산업 진흥법 · L000319.A2.I9 · 정의 «가공소금»
def «가공소금» : World → Entity → Prop :=
  fun w x => («대통령령비율이상사용형상질변경소금» w x)

--| 소금산업 진흥법 · L000319.A2.I10 · 정의 «식용소금»
def «식용소금» : World → Entity → Prop :=
  fun w x => («사람직접섭취가능소금» w x)

--| 소금산업 진흥법 · L000319.A2.I13 · 정의 «소금사업자»
def «소금사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«소금산업» w b) ∧ («관련경제활동» w x b)))

--| 소금산업 진흥법 · L000319.A28.P1 · 정의 «안전관리기준»
def «안전관리기준» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "현저하게 맞지 아니한 경우" "L000319.A47.P2" w x) ∧ («안전관리» w x))

--| 소금산업 진흥법 · L000319.A35.P2 · 정의 «품질검사기관»
def «품질검사기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ («품질검사/1» w x)))

--| 소금산업 진흥법 · L000319.A46.P1 · 정의 «천일염인증품»
def «천일염인증품» : World → Entity → Prop :=
  fun w x => («우수천일염인증품» w x)

--| 소금산업 진흥법 · L000319.A57 · 정의 «청문대상처분»
def «청문대상처분» : World → Entity → Prop :=
  fun w y => ((«처분» w y) ∧ ((«허가취소영업정지/1» w y) ∨ («표준규격판매표시정지» w y) ∨ («품질검사기관처분» w y) ∨ («천일염인증기관처분» w y) ∨ («천일염인증품처분» w y) ∨ («천일염인증취소» w y)))

--| 소금산업 진흥법 · L000319.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 정하는 내용(사항)을 나열, 이 법 자체가 주체
def A1.N1 : NormB (Entity) :=
  { src := "L000319.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥필요사항 (x 는 소금산업의 진흥과 소금의 품질관리에 필요한 사항)
    act := fun w x => («진흥필요사항» w x) }

--| 소금산업 진흥법 · L000319.A2.I1 · 규범 N1 (declaration)
--| 정의: 소금 = 염화나트륨함유결정체 ∨ 함수
def A2.N1 : NormB (Unit) :=
  { src := "L000319.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I2 · 규범 N2 (declaration)
--| 정의 함수
def A2.N2 : NormB (Unit) :=
  { src := "L000319.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I3 · 규범 N3 (declaration)
--| 정의 염전
def A2.N3 : NormB (Unit) :=
  { src := "L000319.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I4 · 규범 N5 (declaration)
--| 정의 천일염
def A2.N5 : NormB (Unit) :=
  { src := "L000319.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I4 · 규범 N6 (declaration)
--| 천일염 포함 범위 정의
def A2.N6 : NormB (Unit) :=
  { src := "L000319.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I5 · 규범 N7 (declaration)
--| 정의 정제소금
def A2.N7 : NormB (Unit) :=
  { src := "L000319.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I6 · 규범 N8 (declaration)
--| 정의 재제조소금
def A2.N8 : NormB (Unit) :=
  { src := "L000319.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I7 · 규범 N9 (declaration)
--| 정의 화학부산물소금
def A2.N9 : NormB (Unit) :=
  { src := "L000319.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I8 · 규범 N10 (declaration)
--| 정의 기타소금
def A2.N10 : NormB (Unit) :=
  { src := "L000319.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I9 · 규범 N11 (declaration)
--| 정의 가공소금
def A2.N11 : NormB (Unit) :=
  { src := "L000319.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I10 · 규범 N12 (declaration)
--| 정의 식용소금
def A2.N12 : NormB (Unit) :=
  { src := "L000319.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I11 · 규범 N13 (declaration)
--| 정의 비식용소금
def A2.N13 : NormB (Unit) :=
  { src := "L000319.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I12 · 규범 N14 (declaration)
--| 정의 소금산업
def A2.N14 : NormB (Unit) :=
  { src := "L000319.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I13 · 규범 N15 (declaration)
--| 정의 소금사업자
def A2.N15 : NormB (Unit) :=
  { src := "L000319.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A2.I14 · 규범 N16 (declaration)
--| 정의 소금제조업자
def A2.N16 : NormB (Unit) :=
  { src := "L000319.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 소금산업 진흥법 · L000319.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위 중 수립 한 절만 기록; 시행 절은 별도 규범 필요
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소금산업진흥시책 (x 는 소금산업의 건전한 발전·경쟁력 강화·소금 품질향상에 필요한 시책)
    cond := fun w (x, e, c) => («소금산업진흥시책» w c)
    --| 행위: 수립 (e 는 안전관리대책을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 주체 지정 부분만 표시
def A3.N2 : NormB (Entity) :=
  { src := "L000319.A3.P2"
    kind := .declaration
    --| 주체: 소금사업자
    subject := fun w x => («소금사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소금산업 진흥법 · L000319.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 안전·품질 요건은 노력 의무의 수식어로 취급
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A3.P2"
    kind := .obligation
    --| 주체: 소금사업자
    subject := fun w (x, e, d) => («소금사업자» w x)
    --| 조건: 소금가공품 (x 는 소금가공품), 소금 (x 는 소금 (대통령령으로 정하는 비율 이상의 염화나트륨을 함유한 결정체와 함수))
    cond := fun w (x, e, d) => ((«소금가공품» w d) ∨ («소금» w d))
    --| 행위: 안전한소금공급 (e 는 안전하고 품질 좋은 소금 및 소금가공품을 공급하는 행위)
    act := fun w (x, e, d) => (∃ e : Entity, ((«안전한소금공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소금산업 진흥법 · L000319.A4.P1 · 규범 N1 (declaration)
--| 다른 법률 우선 적용 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법» w x)
    --| 조건: 소금산업진흥 (x 는 소금산업의 진흥 및 소금의 품질관리 사항), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«소금산업진흥» w y) ∧ («법률» w y))
    --| 행위: 우선적용 (법 x 가 사건 e 에서 다른 법률에 우선하여 적용됨 (사건 e 의 대상은 다른 법률))
    act := fun w (x, y) => (∃ e : Entity, ((«우선적용» w x e) ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A4.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 않은 사항은 참조된 법률의 정하는 바에 따름 (예외: 이 법이 규정한 사항)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법» w x)
    --| 조건: 소금산업진흥 (x 는 소금산업의 진흥 및 소금의 품질관리 사항), 법률참조 (x 는 이 조문에서 참조되는 다른 법률)
    cond := fun w (x, y) => ((«소금산업진흥» w y) ∧ («법률참조» w y))
    --| 행위: 준용사항 (x 가 법에서 정하지 않은 사항을 다른 법률로 정하는 바에 따름 (y 는 참조된 법률))
    act := fun w (x, y) => (∃ e : Entity, ((«준용사항» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => (∃ z : Entity, ((«규정사항» w z x) ∧ Sym.«대상» w z y)) }

--| 소금산업 진흥법 · L000319.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 소금산업진흥 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (e 는 안전관리대책을 수립하는 행위), 시행 (e 는 안전관리대책을 시행하는 행위)
    act := fun w (x, p) => ((«수립/2» w x p) ∧ («시행/2» w x p)) }

--| 소금산업 진흥법 · L000319.A5.P2.I1 · 규범 N2 (obligation)
--| N2–N17 은 목록 항목으로 같은 규범의 나열. 개별 항목 기호는 생략
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (x, p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I12"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I13 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I13"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I14 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I14"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I15 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I15"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P2.I16 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I16"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소금산업진흥 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 소금산업 진흥법 · L000319.A5.P3 · 규범 N18 (declaration)
--| exempt 는 대통령령 위임 범위의 경미 변경
def A5.N18 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 소금산업진흥 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 중앙심의회심의 (계획 y 에 대해 중앙 수산업ㆍ어촌정책심의회의 심의가 거쳐진다)
    act := fun w (x, p) => («중앙심의회심의/1» w p)
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 소금산업 진흥법 · L000319.A5.P4 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 소금산업진흥 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (e 는 안전관리대책을 수립하는 행위), 시행 (e 는 안전관리대책을 시행하는 행위)
    act := fun w (x, p) => ((«수립/2» w x p) ∧ («시행/2» w x p)) }

--| 소금산업 진흥법 · L000319.A5.P5 · 규범 N20 (obligation)
def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 소금산업진흥 기본계획), 시행계획 (x 는 소금산업 발전 시행계획)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∨ («시행계획» w p))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (e 는 안전관리대책을 통보하는 행위)
    act := fun w (x, p, y) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («통보/2» w x y) ∧ («통보/2» w x p))) }

--| 소금산업 진흥법 · L000319.A6.I1 · 규범 N1 (obligation)
--| 심의 의무의 주체는 법상 심의회 (수범자 명시 없음, 수동형). 조문은 목록 항목 공통 규범의 한 슬롯으로 분해
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I1"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 심의사항 (x 는 중앙 수산업ㆍ어촌정책심의회의 심의를 거쳐야 하는 사항)
    cond := fun w (x, s) => («심의사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I2"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 안전관리사항 (x 는 바닷물ㆍ갯벌 등의 안전관리기준 및 안전관리대책 수립에 관한 사항)
    cond := fun w (x, s) => («안전관리사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I3"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 금지해역지정사항 (x 는 식용천일염생산금지해역의 지정 및 지정해제에 관한 사항)
    cond := fun w (x, s) => («금지해역지정사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I4 · 규범 N4 (obligation)
--| 목록 항목 I4
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I4"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 염전표준사항 (x 는 염전의 표준모델 및 표준생산공정의 제정ㆍ개정에 관한 사항)
    cond := fun w (x, s) => («염전표준사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I5 · 규범 N5 (obligation)
--| 목록 항목 I5
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I5"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 천일염규격사항 (x 는 천일염 표준규격의 제정ㆍ개정에 관한 사항)
    cond := fun w (x, s) => («천일염규격사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I6 · 규범 N6 (obligation)
--| 목록 항목 I6
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I6"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 우수천일염인증사항 (x 는 우수천일염인증에 관한 사항)
    cond := fun w (x, s) => («우수천일염인증사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I7 · 규범 N7 (obligation)
--| 목록 항목 I7; 제15조의2 참조
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I7"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 전통생산방식사항 (x 는 제15조의2에 따른 전통생산방식의 보전ㆍ계승에 관한 사항)
    cond := fun w (x, s) => («전통생산방식사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A6.I8 · 규범 N8 (obligation)
--| 목록 항목 I8; 위원장의 부치기 행위가 조건, 심의는 의무
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I8"
    kind := .obligation
    --| 주체: 심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, s) => («심의회» w x)
    --| 조건: 부치는사항 (x 는 위원장이 소금산업 진흥 및 품질관리에 관하여 회의에 부치는 사항)
    cond := fun w (x, s) => («부치는사항» w s)
    --| 행위: 심의 (사건 e 에서 개체 y 를 중앙 수산업ㆍ어촌정책심의회가 심의함)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소금산업 진흥법 · L000319.A7.P1 · 규범 N1 (permission)
--| 정책 수립ㆍ시행 목적(효율적으로)은 효율적수립 술어로 조건에 결속; 조문상 실시 권한이 중심
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, t, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 소금산업진흥 기본계획), 시행계획 (x 는 소금산업 발전 시행계획)
    cond := fun w (x, e, t, p) => ((«기본계획» w p) ∨ («시행계획» w p))
    --| 행위: 실태조사 (x 는 소금산업 현황 등에 관한 실태조사), 실시 (사건 e 의 행위자가 대상 x 를 실시하는 행위)
    act := fun w (x, e, t, p) => (∃ e t : Entity, ((«실태조사» w t) ∧ («실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 소금산업 진흥법 · L000319.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P1"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련실시 (사건 e 로 개체 y(교육훈련) 를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A8.P2 · 규범 N2 (power)
--| 제1항 교육훈련 목적 조건 생략
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P2"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ (b = x)))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 적절한시설인력 (x 가 적절한 시설과 인력을 갖춘 상태)
    cond := fun w (x, y) => ((«기관» w y) ∧ («적절한시설인력» w y))
    --| 행위: 교육훈련지정 (사건 e 로 기관 y 를 교육훈련기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A8.P3 · 규범 N3 (power)
--| 제1호(부정지정) 해당 시 취소하여야 함(의무)은 원문 단서상 의무이나 단일 슬롯에 함께 표기 불가하여 권한으로 표기함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A8.P3"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ (b = x)))
    --| 조건: 교육훈련기관지정 (x 가 교육훈련기관으로 지정된 상태), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 (i 는 그 지정)), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 교육훈련거부지연 (정당한 사유 없이 교육훈련을 거부·지연함), 교육훈련업무중단 (정당한 사유 없이 1년 이상 교육훈련 업무를 하지 아니함)
    cond := fun w (x, y, k) => ((«교육훈련기관지정» w y) ∧ ((«부정지정» w y k) ∨ («지정요건부적합» w y) ∨ (OT.evaluative "정당한 사유 없이 교육훈련을 거부하거나 지연한 경우" "L000319.A8.P3.I3" w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 교육훈련 업무를 하지 아니한 경우" "L000319.A8.P3.I4" w y)))
    --| 행위: 교육훈련기관지정취소 (사건 e 로 교육훈련기관 y 의 지정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«교육훈련기관지정취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P4"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ (b = x)))
    --| 조건: 교육훈련기관지정 (x 가 교육훈련기관으로 지정된 상태)
    cond := fun w (x, y) => («교육훈련기관지정» w y)
    --| 행위: 교육훈련기관지원 (사건 e 로 교육훈련기관 y 에 예산 범위에서 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련기관지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A9.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 (기관으로 표현)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A9.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 주체 x 가 전문인력양성을 위해 노력하는 행위), 전문인력양성 (x 는 소금산업 전문인력을 양성하는 행위 또는 그 대상이 되는 전문인력의 양성)
    act := fun w (x, e) => (∃ c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문인력양성» w c))) }

--| 소금산업 진흥법 · L000319.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A9.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관·법인·단체)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 양성기관지정 (e 는 국가 또는 지방자치단체가 기관 x 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y, e) => ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소금산업 진흥법 · L000319.A9.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소하여야 한다(의무) — 별도 norm 으로 분리 필요, 여기선 단서를 alt 로 표기
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A9.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, i, a) => («기관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관·법인·단체), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 (i 는 그 지정)), 지정요건불충족 (x 가 지정요건에 적합하지 아니하게 된 상태), 양성거부 (x 가 정당한 사유 없이 전문인력 양성을 거부하거나 지연한 사실), 정당한사유 (x 에 정당한 사유가 있음), 양성업무중단 (x 가 정당한 사유 없이 1년 이상 전문인력 양성업무를 하지 아니한 상태)
    cond := fun w (x, e, i, a) => ((«양성기관» w a) ∧ ((«부정지정» w a i) ∨ («지정요건불충족» w a) ∨ (∃ e2 : Entity, (((«양성거부» w e2 a) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w e2)) ∨ (∃ e3 : Entity, ((«양성업무중단» w e3 a) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w e3)))))))
    --| 행위: 지정취소 (e 는 양성기관 지정을 취소하는 행위 (대상은 대상(e,·)))
    act := fun w (x, e, i, a) => ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 면제: -
    exempt := fun w (x, e, i, a) => False
    --| 대체 이행: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 (i 는 그 지정)), 지정취소 (e 는 양성기관 지정을 취소하는 행위 (대상은 대상(e,·)))
    alt := fun w (x, e, i, a) => ((«부정지정» w a i) ∧ («지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) }

--| 소금산업 진흥법 · L000319.A9.P4 · 규범 N4 (power)
--| 예산 범위, 대통령령 위임 사항 포함
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A9.P4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관·법인·단체)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 소금산업 진흥법 · L000319.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 동향조사 (c 는 소금산업 관련 동향조사 사항), 수요조사 (c 는 관련 기술의 수요조사 사항)
    cond := fun w (x, e, c) => ((«동향조사» w c) ∨ («수요조사» w c))
    --| 행위: 추진 (x 가 사업을 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 연구개발 (c 는 소금산업 관련 연구 및 기술개발 사항)
    cond := fun w (x, e, c) => («연구개발» w c)
    --| 행위: 추진 (x 가 사업을 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 정보교류 (c 는 소금산업 관련 정보교류 사항), 기술협력 (c 는 기술의 협력 사항)
    cond := fun w (x, e, c) => ((«정보교류» w c) ∨ («기술협력» w c))
    --| 행위: 추진 (x 가 사업을 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 필요사항 (필요한 사항)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 사항" "L000319.A54" w c)
    --| 행위: 추진 (x 가 사업을 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A10.P2 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 연구기술개발자 (x 는 소금산업 관련 연구를 하거나 기술을 개발하는 자)
    cond := fun w (x, e, y) => («연구기술개발자» w y)
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소금산업 진흥법 · L000319.A12.P1 · 규범 N1 (permission)
--| 목적절(수출경쟁력 제고·해외진출 촉진) 및 각 호 열거는 act 의 내용으로 본다; 각 호 항목은 vocab 미선언 상태에서 사업으로 묶음
def A12.N1 : NormB (Entity) :=
  { src := "L000319.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 사업을 추진한다), 사업 (x 는 사업)
    act := fun w x => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«사업» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 소금산업 진흥법 · L000319.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L000319.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 추진 (x 가 사업을 추진한다), 해외진출촉진 (x 는 소금 해외진출 촉진 사업)
    cond := fun w x => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해외진출촉진» w auto2) ∧ Sym.«내용» w e auto2))))
    --| 행위: 노력 (e 는 주체 x 가 전문인력양성을 위해 노력하는 행위), 연계강화 (사건 e 의 대상이 되는 연계강화 시책)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«연계강화» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 소금산업 진흥법 · L000319.A12.P3 · 규범 N3 (obligation)
--| 목적절(품질향상·해외진출 촉진) 및 국제기구 협력은 수단·목적으로 act 에 포함하지 않음
def A12.N3 : NormB (Entity) :=
  { src := "L000319.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 사업을 추진한다), 국제규격화 (x 는 우리나라 소금의 국제규격화)
    act := fun w x => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국제규격화» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 소금산업 진흥법 · L000319.A12.P4 · 규범 N4 (permission)
--| 해외 홍보·수출 및 해외시장 개척 행위자에 대한 지원; 대상 행위는 조건 술어로 처리 가능하나 여기서는 상대방 한정
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A12.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자또는단체 (x 는 자 또는 단체 등)
    cond := fun w (x, y) => («자또는단체» w y)
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 소금산업 진흥법 · L000319.A13.P1 · 규범 N1 (power)
--| 주체 조건 중 소금사업자는 정의어, 나머지는 해양수산부령 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A13.P1"
    kind := .power
    --| 주체: 소금산업관련자, 소금사업자
    subject := fun w (x, e, y) => ((«소금산업관련자» w x) ∨ («소금사업자» w x))
    --| 조건: 단체 (x 는 제13조 제1항의 단체), 설립 (x 가 단체 y 를 설립한다)
    cond := fun w (x, e, y) => ((«단체» w y) ∧ Sym.«행위자» w e x ∧ («설립» w x y))
    --| 행위: 인가 (사건 e 에서 해양수산부장관이 y 에 대해 인가한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 소금산업 진흥법 · L000319.A13.P2 · 규범 N2 (constitutive)
--| 제1항의 단체는 법인으로 한다
def A13.N2 : NormB (Entity) :=
  { src := "L000319.A13.P2"
    kind := .constitutive
    --| 주체: 단체 (x 는 제13조 제1항의 단체)
    subject := fun w x => («단체» w x)
    --| 조건: 단체 (x 는 제13조 제1항의 단체)
    cond := fun w x => («단체» w x)
    --| 행위: 법인성 (x 는 법인이다)
    act := fun w x => («법인성» w x) }

--| 소금산업 진흥법 · L000319.A13.P3 · 규범 N4 (power)
--| 타당성·공익성 종합 검토가 선행 조건
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A13.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 단체 (x 는 제13조 제1항의 단체), 사업추진 (단체 x 가 소금산업 진흥·품질향상 등을 위한 사업 y 를 한다), 타당성공익성검토 (사건 e 에서 사업 y 의 타당성 및 공익성을 종합 검토한다), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«단체» w y) ∧ («사업추진» w y e) ∧ («타당성공익성검토» w x e) ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w e))
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지원/3» w g x y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 소금산업 진흥법 · L000319.A14.P1 · 규범 N1 (obligation)
--| 소금산업 경쟁력 강화·안전성 확보 목적 조건 생략
def A14.N1 : NormB (Entity) :=
  { src := "L000319.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 소금산업 진흥을 위한 시책), 현대화규모화자동화 (x 는 염전·기구·시설의 현대화·규모화·자동화 대상), 시책수립시행 (x 가 y 시책을 수립하고 시행함)
    act := fun w x => (∃ p : Entity, ((«시책» w p) ∧ («현대화규모화자동화» w p) ∧ («시책수립시행» w x p))) }

--| 소금산업 진흥법 · L000319.A14.P2 · 규범 N2 (obligation)
--| 소비자 보호·공정거래 활성화 목적 조건 생략
def A14.N2 : NormB (Entity) :=
  { src := "L000319.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 소금산업 진흥을 위한 시책), 포장규격화 (x 는 소금의 포장·용기 등의 현대화·규격화 대상), 시책수립시행 (x 가 y 시책을 수립하고 시행함)
    act := fun w x => (∃ p : Entity, ((«시책» w p) ∧ («포장규격화» w p) ∧ («시책수립시행» w x p))) }

--| 소금산업 진흥법 · L000319.A14.P3 · 규범 N3 (permission)
--| 제1항 시책 및 제2항 포장설비 요건 생략 — 소금유통업자 상대 지원도 동일 규범에 포함 가능
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설설치개선 (x 가 y 시설을 설치·개선하려 함), 소금제조업자 (x 는 염전을 개발하거나 소금을 업으로 제조하는 자), 염전시설 (x 는 염전시설의 관리에 관한 자료)
    cond := fun w (x, y) => (∃ s : Entity, ((«시설설치개선» w x s) ∧ («소금제조업자» w y) ∧ («염전시설» w s)))
    --| 행위: 지원비용 (x 가 y 에 대해 필요한 비용을 지원함)
    act := fun w (x, y) => («지원비용» w x y) }

--| 소금산업 진흥법 · L000319.A14.P4 · 규범 N4 (power)
--| 위임 규범 — 내용은 해양수산부령사항 어휘로 기록
def A14.N4 : NormB (Entity) :=
  { src := "L000319.A14.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부령사항 (해양수산부령으로 정할 사항)
    act := fun w x => («해양수산부령사항» w x) }

--| 소금산업 진흥법 · L000319.A15.P1 · 규범 N1 (permission)
--| 목적 t 는 우수성 홍보와 활성화의 결합
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수성 (x 는 우리나라 소금의 우수성), 활성화 (소금산업 활성화 목적)
    cond := fun w (x, e, c, t) => ((«우수성» w t) ∧ (OT.evaluative "소금산업의 활성화" "L000319" w t))
    --| 행위: 개최운영 (사건 e 는 전시회 c 의 개최ㆍ운영), 전시회 (x 는 소금 전시회)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«개최운영» w e c) ∧ («전시회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A15.P2 · 규범 N2 (permission)
--| 설치ㆍ운영하는 자에 대한 필요한 지원
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 홍보관교육관 (x 는 소금 사용법을 교육하는 홍보관 또는 교육관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«홍보관교육관» w z) ∧ Sym.«행위자» w z y))
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소금산업 진흥법 · L000319.A15_2.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대한 노력 의무
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A15_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통생산방식 (x 는 전통생산방식(국가적 차원에서 진흥할 전통적ㆍ문화적 가치가 있다고 인정되는 소금제조방식))
    cond := fun w (x, m) => («전통생산방식» w m)
    --| 행위: 노력 (e 는 주체 x 가 전문인력양성을 위해 노력하는 행위), 보전계승 (사건 e 는 방식 y 의 보전과 계승을 위한 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto5 : Entity, ((«보전계승/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 소금산업 진흥법 · L000319.A15_2.P2 · 규범 N2 (power)
--| 예산의 범위에서 하는 재량적 지원
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A15_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소금제조업자 (x 는 염전을 개발하거나 소금을 업으로 제조하는 자), 소금사업자, 보전계승활동 (사건 e 는 방식 y 의 보전ㆍ계승을 위한 활동)
    cond := fun w (x, y, m) => ((«소금제조업자» w y) ∨ ((«소금사업자» w y) ∧ («보전계승활동» w y m)))
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w e))) }

--| 소금산업 진흥법 · L000319.A16.P1 · 규범 N1 (permission)
--| 소금 선별·포장·규격출하·가공·판매 촉진 목적 조건 포함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소금산지종합처리장 (x 는 소금산지종합처리장(소금의 선별·포장·규격출하·가공·판매 등을 촉진하는 시설))
    cond := fun w (x, i, y, e) => («소금산지종합처리장» w i)
    --| 행위: 설치운영 (x 가 시설 i 를 설치·운영함), 지원대상자 (y 가 소금산지종합처리장 설치를 하고자 하는 자), 부지확보지원 (지원 e 가 부지확보 또는 시설물설치 등에 필요한 지원임)
    act := fun w (x, i, y, e) => ((«설치운영» w x i) ∨ (∃ e : Entity, ((«지원대상자» w y i) ∧ («부지확보지원» w e y)))) }

--| 소금산업 진흥법 · L000319.A16.P2 · 규범 N2 (permission)
--| 위탁 대상은 생산자단체 또는 대통령령 법인·단체
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소금산지종합처리장 (x 는 소금산지종합처리장(소금의 선별·포장·규격출하·가공·판매 등을 촉진하는 시설))
    cond := fun w (x, i, y, e) => («소금산지종합처리장» w i)
    --| 행위: 운영위탁 (사건 e 가 시설 i 의 운영을 y 에 위탁함), 생산자단체 (x 는 생산자단체 (다른 법령 정의 후보)), 위탁대상법인단체, 운영지원 (사건 e 가 시설 i 의 운영에 필요한 지원임)
    act := fun w (x, i, y, e) => (∃ e y : Entity, (((«운영위탁/3» w e i y) ∧ ((«생산자단체» w y) ∨ («위탁대상법인단체» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«운영지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 소금산업 진흥법 · L000319.A17.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 note 에 적을 것. 지원 대상(y)은 설치하고자 하는 자
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공정거래촉진 (소금 거래의 공정성 촉진 (불확정)), 유통활성화 (건전한 유통ㆍ판매 활성화 (불확정))
    cond := fun w (x, c, y) => ((OT.evaluative "공정한 거래를 촉진" "L000319.A17.P1" w x) ∧ (OT.evaluative "건전한 유통ㆍ판매를 활성화" "L000319.A17.P1" w x))
    --| 행위: 설치운영 (x 가 시설 i 를 설치·운영함), 생산지소금유통센터 (x 는 생산지에 설치된 소금 유통ㆍ판매센터)
    act := fun w (x, c, y) => (∃ e : Entity, ((«설치운영/3» w e x c) ∧ («생산지소금유통센터» w c)))
    --| 대체 이행: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소금산업 진흥법 · L000319.A17.P2 · 규범 N2 (permission)
--| 운영 필요 지원 가능
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 생산지소금유통센터 (x 는 생산지에 설치된 소금 유통ㆍ판매센터)
    cond := fun w (x, c) => («생산지소금유통센터» w c)
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 z 의 운영을 위탁), 한국농수산식품유통공사 (한국농수산식품유통공사법에 따른 공사)
    act := fun w (x, c) => (∃ e u : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e c ∧ («한국농수산식품유통공사» w u)))
    --| 대체 이행: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    alt := fun w (x, c) => (∃ e y : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A17.P3 · 규범 N3 (obligation)
--| 노력의무: 결과 보장 아님
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 소금 (x 는 소금 (대통령령으로 정하는 비율 이상의 염화나트륨을 함유한 결정체와 함수))
    cond := fun w (x, i) => («소금» w i)
    --| 행위: 노력 (e 는 주체 x 가 전문인력양성을 위해 노력하는 행위), 활성화 (소금산업 활성화 목적), 전자거래 (전자문서 등 전자적 방식으로 처리되는 거래)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e x) ∧ (Sym.evaluative2 "소금산업의 활성화" "L000319" w e i) ∧ («전자거래» w i))) }

--| 소금산업 진흥법 · L000319.A18.P1 · 규범 N1 (permission)
--| 소금의 품질향상·활성화 목적; 대통령령 위임 대상 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 집단급식시설 (x 는 국가·지방자치단체·공공기관의 집단급식시설 또는 대통령령으로 정하는 집단급식시설), 우선구매대상 (x 는 제33조 표준규격품 또는 제39조 우수천일염인증품)
    cond := fun w (x, y) => ((«집단급식시설» w y) ∧ («우선구매대상» w y))
    --| 행위: 요청 (e 는 조치를 요청하는 행위), 우선구매 (y 가 x 를 우선적으로 구매하는 행위 (요청의 내용))
    act := fun w (x, y) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우선구매» w c y))) }

--| 소금산업 진흥법 · L000319.A18.P2 · 규범 N2 (declaration)
--| 목적 선언 (소금의 경제적 부가가치 제고)
def A18.N2 : NormB (Entity) :=
  { src := "L000319.A18.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 소금산업 진흥을 위한 시책), 수립시행 (사건 e 의 행위자가 대상 x 를 수립ㆍ시행하는 행위), 연계강화 (사건 e 의 대상이 되는 연계강화 시책)
    act := fun w x => (∃ c : Entity, ((«시책» w c) ∧ («수립시행» w x c) ∧ («연계강화» w c))) }

--| 소금산업 진흥법 · L000319.A18.P2 · 규범 N3 (permission)
--| 시책에 따라 해당 소금을 사용하는 자에 대한 경비 지원; 사용촉진 시책은 별도 슬롯 없음
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 소금산업 진흥을 위한 시책), 수립시행 (사건 e 의 행위자가 대상 x 를 수립ㆍ시행하는 행위), 사용자 (y 가 소금 x 를 사용하는 관계), 식품사업자 (식품산업을 영위하는 자), 수산식품사업자 (수산식품산업 영위자), 외식사업자 (외식사업을 영위하는 자)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«시책» w c) ∧ («수립시행» w x c) ∧ («사용자» w y i) ∧ ((«식품사업자» w y) ∨ («수산식품사업자» w y) ∨ («외식사업자» w y))))
    --| 행위: 경비지원 (y 에게 해당 소금 사용에 필요한 경비를 지원하는 행위), 필요한경비 (x 는 필요하다고 인정되는 경비 (불확정 개념))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 경비" "L000319.A18.P2" w c))) }

--| 소금산업 진흥법 · L000319.A19.P1 · 규범 N1 (permission)
--| 장려는 실시 의무가 아니라 권한(may)이다. 조건의 연결 관계는 원문의 '간이나', '간'을 ∨ 로 옮겼다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 염전소유자 (x 는 염전의 소유자), 임차생산자 (x 는 염전을 임차하여 소금을 생산하는 자), 위탁생산자 (x 는 생산을 위탁하는 자), 생산자 (x 는 소금을 생산하는 자), 가공업체 (x 는 소금을 가공하는 업체), 식품업체 (x 는 식품을 제조하는 업체), 상생협력사업 (x 는 서로의 이익을 증진하기 위한 상생협력사업)
    cond := fun w (x, y) => (((«염전소유자» w y) ∨ («임차생산자» w y) ∨ («위탁생산자» w y) ∨ («생산자» w y) ∨ («가공업체» w y) ∨ («식품업체» w y)) ∧ («상생협력사업» w y))
    --| 행위: 장려 (사건 e 로 개체 y 의 상생협력사업 실시를 장려함)
    act := fun w (x, y) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A19.P2 · 규범 N2 (permission)
--| 제1항을 상생협력사업실시자의 정의로 옮겼다. 필요한 지원의 내용은 불확정 개념으로 남긴다
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 상생협력사업실시자 (x 는 제1항에 따른 상생협력사업을 실시하는 자)
    cond := fun w (x, y) => («상생협력사업실시자» w y)
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소금산업 진흥법 · L000319.A20.P1.I1 · 규범 N1 (power)
--| 제20조 ①의 열거 호 중 1호; 원문 '다음 각 호의 사항'의 개별 호로 분해
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 소금사업자, 컨설팅서비스 (x 는 소금사업자의 규모와 업종에 적합한 컨설팅 서비스)
    cond := fun w (x, i, c) => ((«소금사업자» w i) ∧ («컨설팅서비스» w c))
    --| 행위: 실시 (사건 e 의 행위자가 대상 x 를 실시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A20.P1.I2 · 규범 N2 (power)
--| 제20조 ①의 2호
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 평가체계 (x 는 컨설팅 결과의 신뢰성 확보를 위한 평가체계)
    cond := fun w (x, i, c) => («평가체계» w c)
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A20.P1.I3 · 규범 N3 (power)
--| 제20조 ①의 3호; 지원수단연계(c) 로 내용 특정
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A20.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소금산업 진흥법 · L000319.A20.P1.I4 · 규범 N4 (power)
--| 제20조 ①의 4호
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A20.P1.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 컨설팅기반강화사업 (x 는 그 밖에 컨설팅 기반 강화를 위하여 필요한 사업)
    cond := fun w (x, c) => («컨설팅기반강화사업» w c)
    --| 행위: 실시 (사건 e 의 행위자가 대상 x 를 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A20.P2 · 규범 N5 (power)
--| 제20조 ②; 제1항에 따른 실시 관계를 조건으로 함
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 컨설팅실시기관 (x 는 해양수산부장관이 지정한 컨설팅 실시 기관), 컨설팅지원 (x 는 컨설팅 지원 (실시·지원수단 연계·기반 강화 등)), 실시 (사건 e 의 행위자가 대상 x 를 실시하는 행위)
    cond := fun w (x, y, k) => ((«컨설팅실시기관» w y) ∧ («컨설팅지원» w k) ∧ («실시» w k y))
    --| 행위: 지원 (e 는 예산의 범위에서 양성기관에 필요한 지원을 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 소금산업 진흥법 · L000319.A22 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A22"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, a) => («시장군수구청장» w x)
    --| 조건: 열람신청 (x 는 염전원부 열람신청), 등본발급신청 (x 는 염전원부 등본 발급신청), 신청받음 (사건 a 에서 x 가 신청을 받음)
    cond := fun w (x, i, e, a) => (∃ s : Entity, (((«열람신청» w s) ∨ («등본발급신청» w s)) ∧ («신청받음» w a x) ∧ Sym.«대상» w a s))
    --| 행위: 염전원부 (x 는 염전원부), 열람 (x 는 생산현장에서의 관계 장부 또는 서류의 열람), 해양수산부령절차, 등본 (x 는 염전원부의 등본), 발급 (사건 e 에서 개체 c 를 발급함)
    act := fun w (x, i, e, a) => (∃ c : Entity, (((«염전원부» w c) ∧ («열람/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («해양수산부령절차» w e c)) ∨ (∃ d : Entity, ((«등본» w d) ∧ («발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e d ∧ («해양수산부령절차» w e d))))) }

--| 소금산업 진흥법 · L000319.A23.P1 · 규범 N1 (obligation)
--| 각 호의 자를 항으로 묶음. 허가 대상 i 는 허가 자체
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A23.P1"
    kind := .obligation
    --| 주체: 개발자 (x 는 염전을 개발하는 자), 소금생산제조업 (x 는 염전에서의 천일염이나 대통령령으로 정하는 소금의 생산ㆍ제조를 업으로 하는 자), 천일식제조소금제조업 (x 는 천일식제조소금의 제조를 업으로 하는 자)
    subject := fun w (x, i, e) => ((«개발자» w x) ∨ («소금생산제조업» w x) ∨ («천일식제조소금제조업» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 소금산업 진흥법 · L000319.A23.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 허가 의무가 중요사항 변경에도 적용됨을 가리키는 준용적 서술
def A23.N2 : NormB (Entity) :=
  { src := "L000319.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소금산업 진흥법 · L000319.A23.P4 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A23.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 허가받은자 (x 는 제23조제1항에 따라 시ㆍ도지사의 허가를 받은 자), 허가 (x 가 i 에 관하여 시ㆍ도지사로부터 받은 허가)
    cond := fun w (x, y, c) => ((«허가받은자» w y) ∧ («허가/1» w y))
    --| 행위: 발급 (사건 e 에서 개체 c 를 발급함), 허가사실증명서 (c 는 허가 사실을 증명하는 서류이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허가사실증명서» w c))) }

--| 소금산업 진흥법 · L000319.A24 · 규범 N1 (declaration)
--| 제24조는 제23조제1항 허가를 받을 수 없는 자를 열거하는 선언 조문; 각 호가 허가금지(x) 를 정의
def A24.N1 : NormB (Entity) :=
  { src := "L000319.A24"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 허가금지 (x 는 제23조제1항 허가를 받을 수 없는 자)
    cond := fun w x => («허가금지» w x)
    --| 행위: 허가받다 (x 가 사건 e 에서 허가를 받는다)
    act := fun w x => ¬ («허가받다/1» w x) }

--| 소금산업 진흥법 · L000319.A26.P1 · 규범 N1 (power)
--| 허가취소 또는 1년 이내 영업정지 중 선택하는 재량 권한; 중대사유 시 취소 의무는 별도 규범 N1 의 조건 분기로 표현되지 않음(원문의 '취소하여야 한다' 단서는 N1 안에서 다루지 않음)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A26.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 허가받은자 (x 는 제23조제1항에 따라 시ㆍ도지사의 허가를 받은 자), 위반사유 (사유 i 는 허가자 x 가 제26조제1항 각 호 중 하나에 해당하게 된 사실)
    cond := fun w (x, i, c) => ((«허가받은자» w c) ∧ («위반사유» w i c))
    --| 행위: 허가취소 (x 의 허가가 제26조에 따라 취소된 사건 k), 영업정지기간 (사건 e 의 영업정지 기간 t 는 1년 이내), 영업정지명령 (x 에게 사건 k 에 관한 영업정지 명령이 내려짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가취소» w e c) ∨ (∃ t : Entity, ((«영업정지기간» w t e) ∧ («영업정지명령» w e c)))))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 소금산업 진흥법 · L000319.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27.P1"
    kind := .obligation
    --| 주체: 비식용소금 (사람이 직접 섭취할 수 없는 소금), 생산제조수입 (x 가 물품 i 를 생산·제조·수입하는 것)
    subject := fun w (x, i, e) => (∃ g : Entity, ((«비식용소금» w g) ∧ («생산제조수입» w x g)))
    --| 조건: 비식용소금 (사람이 직접 섭취할 수 없는 소금), 생산제조수입 (x 가 물품 i 를 생산·제조·수입하는 것)
    cond := fun w (x, i, e) => ((«비식용소금» w i) ∧ («생산제조수입» w x i))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 신고 (x 가 i 에 관하여 해양수산부장관에게 한 신고)
    act := fun w (x, i, e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소금산업 진흥법 · L000319.A27.P1 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A27.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => (∃ c : Entity, ((«중요사항» w c) ∧ («신고사항» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 변경 (사건 e 가 신고 사항 c 의 변경이다), 폐업 (x 가 사업을 폐업하는 것)
    act := fun w (x, e) => ((«변경» w e x) ∨ («폐업» w e x)) }

--| 소금산업 진흥법 · L000319.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 신고인 (y 는 신고 b 의 신고인)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«신고수리여부신청» w r) ∧ («신고인/1» w y) ∧ Sym.«대상» w r y))
    --| 행위: 신고수리통지 (사건 e 가 장관 x 가 신고인 y 에게 신고수리 여부를 알리는 통지이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고수리통지» w e x y) ∧ («통지기간» w e))) }

--| 소금산업 진흥법 · L000319.A27.P4 · 규범 N5 (obligation)
--| 위임: 해양수산부령으로 정한다
def A27.N5 : NormB (Entity) :=
  { src := "L000319.A27.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (필요한 사항)
    act := fun w x => (OT.evaluative "필요한 사항" "L000319.A54" w x) }

--| 소금산업 진흥법 · L000319.A27_2.P1 · 규범 N1 (obligation)
--| 허가대상(i,x) 는 허가받은 사항과 주체의 결속을 나타내는 암묵 관계
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27_2.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제23조제1항에 따라 시ㆍ도지사의 허가를 받은 자)
    subject := fun w (x, e, i) => («허가받은자» w x)
    --| 조건: 폐전폐업 (사건 e 는 개체 i 에 대한 폐전 또는 폐업)
    cond := fun w (x, e, i) => ((«폐전폐업» w e i) ∧ Sym.«행위자» w e x ∧ («허가대상» w i x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 폐전폐업신고 (사건 e 는 폐전ㆍ폐업에 관한 신고)
    act := fun w (x, e, i) => (∃ s : Entity, ((«시도지사» w s) ∧ («폐전폐업신고» w e i) ∧ Sym.«상대방» w e s)) }

--| 소금산업 진흥법 · L000319.A28.P1 · 규범 N1 (obligation)
--| 협의 절차는 cond 에 묶음; 고시 술어 생략 가능
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 안전한천일염생산공급 (x 는 안전한 천일염의 생산ㆍ공급 목적), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, a) => (∃ g : Entity, ((OT.evaluative "안전한 천일염의 생산ㆍ공급" "L000319.A28.P1" w g) ∧ («관계중앙행정기관장» w a)))
    --| 행위: 안전관리기준 (x 는 식용천일염 생산 관련 안전관리기준), 정함 (해양수산부령 r 이 사항 c 를 정함), 고시 (행위 e 는 기간 c 를 해역별로 정하여 고시하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«안전관리기준» w c) ∧ («정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시/1» w e))) }

--| 소금산업 진흥법 · L000319.A28.P2 · 규범 N2 (permission)
--| 목적(안전성 제고)은 조건으로 두지 않음
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 식용천일염 (x 는 식용천일염), 사용 (x 가 소금 i 를 사용하는 행위)
    cond := fun w (x, i, k) => (∃ g : Entity, ((«식용천일염» w i) ∧ («사용» w g i)))
    --| 행위: 안전성조사 (사건 e 는 개체 y 에 대한 안전성 조사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전성조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소금산업 진흥법 · L000319.A28.P3 · 규범 N3 (obligation)
--| 통보 후 조치 요청을 하나의 act 로 묶음
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A28.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c, a) => («해양수산부장관» w x)
    --| 조건: 위반사항 (c 는 안전성 조사 결과 발견된 기준 위반 사항)
    cond := fun w (x, k, c, a) => ((«위반사항» w c k) ∧ («관계행정기관장» w a))
    --| 행위: 통보사건 (사건 e 는 기준 위반 사항의 통보), 요청사건 (사건 e 는 조치 요청)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«요청사건» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f a ∧ Sym.«대상» w f c)))) }

--| 소금산업 진흥법 · L000319.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r) => («관계행정기관장» w y)
    --| 조건: 요청사건 (사건 e 는 조치 요청), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (y, r) => (∃ e : Entity, ((«요청사건» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w y)))
    --| 행위: 요청따름 (사건 e 는 요청을 따르는 행위)
    act := fun w (y, r) => (∃ f : Entity, ((«요청따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (y, r) => (OT.evaluative "정당한 사유" "L000319.A28.P4" w y) }

--| 소금산업 진흥법 · L000319.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 안전성조사 (사건 e 는 개체 y 에 대한 안전성 조사)
    cond := fun w (x, i) => (∃ e : Entity, («안전성조사» w e i))
    --| 행위: 위탁사건 (사건 e 는 안전성 조사의 위탁), 전문기관단체 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, i) => (∃ e : Entity, (∃ f : Entity, ((«위탁사건» w f) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«전문기관단체» w z) ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e))))) }

--| 소금산업 진흥법 · L000319.A28.P5 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 위탁사건 (사건 e 는 안전성 조사의 위탁), 전문기관단체 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, z) => (∃ f : Entity, ((«위탁사건» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («전문기관단체» w z)))
    --| 행위: 지원사건 (사건 e 는 비용 지원), 업무수행비용 (c 는 업무 수행에 필요한 비용)
    act := fun w (x, z) => (∃ g b : Entity, ((«지원사건» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ Sym.«내용» w g b ∧ («업무수행비용» w b))) }

--| 소금산업 진흥법 · L000319.A29.P1 · 규범 N1 (declaration)
--| 지정과 고시를 한 조문에서 함께 규정
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A29.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해역이다)
    cond := fun w (x, y) => ((«해역» w y) ∧ ¬ («안전관리기준에맞음» w y))
    --| 행위: 지정 (기관 y 를 x 가 천일염인증기관으로 지정한 상태), 식용천일염생산금지해역 (x 는 식용천일염 생산이 금지된 해역), 고시 (행위 e 는 기간 c 를 해역별로 정하여 고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («식용천일염생산금지해역» w y) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 소금산업 진흥법 · L000319.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A29.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 식용천일염생산금지해역 (x 는 식용천일염 생산이 금지된 해역)
    cond := fun w (x, y, z) => («식용천일염생산금지해역» w y)
    --| 행위: 염전개발 (사건 e 로 염전을 개발한다), 목적 (x 가 소금 i 를 판매ㆍ수출할 목적을 가짐), 식용천일염생산 (x 가 식용천일염 y 를 생산한다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«염전개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto6 : Entity, ((«식용천일염생산/1» w auto6) ∧ («목적» w e auto6))))) }

--| 소금산업 진흥법 · L000319.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A29.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 식용천일염생산금지해역 (x 는 식용천일염 생산이 금지된 해역)
    cond := fun w (x, y) => ((«식용천일염생산금지해역» w y) ∧ («안전관리기준에맞음» w y))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A30.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의하여 수립·시행
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 식용천일염생산금지해역 (x 는 식용천일염 생산이 금지된 해역), 식용천일염생산가능해역 (x 는 안전관리기준에 맞는 해역)
    cond := fun w (x, e) => ((«식용천일염생산금지해역» w e) ∧ («식용천일염생산가능해역» w e))
    --| 행위: 수립 (e 는 안전관리대책을 수립하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«수립» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ Sym.«내용» w c e)) }

--| 소금산업 진흥법 · L000319.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 안전관리대책 (x 는 해양수산부장관이 수립·시행하는 보존·관리 안전관리대책)
    cond := fun w (x, e) => («안전관리대책» w e)
    --| 행위: 통보 (e 는 안전관리대책을 통보하는 행위), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ c : Entity, ((«통보» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (∃ y : Entity, ((«중앙행정기관의장» w y) ∧ Sym.«상대방» w c y)))) }

--| 소금산업 진흥법 · L000319.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A30.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 안전관리대책 (x 는 해양수산부장관이 수립·시행하는 보존·관리 안전관리대책)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L000319.A30.P3" w e) ∧ («안전관리대책» w e))
    --| 행위: 요청 (e 는 조치를 요청하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 소금산업 진흥법 · L000319.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P3"
    kind := .obligation
    --| 주체: 요청받은관계기관장 (x 는 사건 e 에서 요청을 받은 관계 기관의 장)
    subject := fun w (y, c) => («요청받은관계기관장» w y c)
    --| 조건: 요청 (e 는 조치를 요청하는 행위), 사유없음 (특별한 사유가 없으면)
    cond := fun w (y, c) => ((«요청» w c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000319.A30.P3" w c))
    --| 행위: -
    act := fun w (y, c) => («따른다» w y c) }

--| 소금산업 진흥법 · L000319.A31.P1 · 규범 N1 (prohibition)
--| 열거 호(I1~I3)의 행위를 하는 것으로 금지; 호별 세부는 vocab 참조
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A31.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 식용천일염생산해역 (x 는 식용천일염생산가능해역으로서 천일염을 생산하는 해역), 주변해역 (x 는 식용천일염생산해역으로부터 1킬로미터 이내의 해역)
    cond := fun w (x, e) => ((«식용천일염생산해역» w x) ∨ («주변해역» w x))
    --| 행위: 오염물질배출 (행위 e 는 해양환경관리법상 오염물질을 배출하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«오염물질배출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 소금산업 진흥법 · L000319.A31.P2 · 규범 N2 (permission)
--| 단서: 질병·전염병 발생 + 수산질병관리사/수의사 진료 시 면제
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A31.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 식용천일염생산해역 (x 는 식용천일염생산가능해역으로서 천일염을 생산하는 해역), 양식업권자 (x 는 양식업권자(인가 받아 양식업권 이전·분할·변경을 받은 자 및 양식시설 관리 책임자 포함)), 동물용의약품사용 (행위 e 는 개체 c 인 동물용 의약품을 사용하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«식용천일염생산해역» w c) ∧ («양식업권자» w y) ∧ («동물용의약품사용» w e y)))
    --| 행위: 제한 (행위 e 는 대상 행위를 제한하는 행위), 금지 (행위 e 는 대상 행위를 금지하는 행위)
    act := fun w (x, e, c) => (∃ e3 : Entity, (((«제한/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e) ∨ ((«금지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e)))
    --| 면제: 질병전염병발생 (x 는 식용천일염생산해역 및 주변해역 수산물의 질병 또는 전염병 발생 사건), 수의적진료 (행위 e 는 수산질병관리사 또는 수의사의 진료 행위), 동물용의약품사용 (행위 e 는 개체 c 인 동물용 의약품을 사용하는 행위)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«질병전염병발생» w c) ∧ («수의적진료» w e) ∧ («동물용의약품사용» w e y)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 소금산업 진흥법 · L000319.A31.P3 · 규범 N3 (obligation)
--| 제2항 제한·금지 시 해역별 기간 고시 의무
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A31.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 출하집중시기 (x 는 식용천일염생산해역 수산물 출하가 집중적으로 이루어지는 시기), 기간3개월이내 (x 는 3개월을 넘지 아니하는 기간)
    cond := fun w (x, e, c) => ((«출하집중시기» w c) ∧ («기간□» (.bound .le (.period { months := 3 })) w c))
    --| 행위: 고시 (행위 e 는 기간 c 를 해역별로 정하여 고시하는 행위)
    act := fun w (x, e, c) => (∃ e4 : Entity, ((«고시/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«내용» w e4 c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 소금산업 진흥법 · L000319.A32.P1 · 규범 N1 (permission)
--| 표준모델 개발·보급 및 생산공정 표준화를 같은 조문의 권한으로 함께 규율. 개발·표준화·보급을 각각 허용으로 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A32.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 개발 (e 는 개체 y 를 개발하는 행위), 표준모델 (x 는 염전 및 염전 관련 시설ㆍ기구ㆍ자재 등의 표준모델)
    act := fun w (x, e, y) => (∃ e : Entity, ((«개발» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표준모델» w y))) }

--| 소금산업 진흥법 · L000319.A33.P1 · 규범 N1 (permission)
--| 목적(상품성·공정거래·소비자 보호) 은 조건이 아니라 취지
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 표준규격정함 (c 는 사건 k 로 정해지는 천일염 포장규격·등급규격), 해양수산부령위임
    act := fun w (x, k) => (∃ c : Entity, ((«표준규격정함» w c k) ∧ Sym.«행위자» w k x ∧ («해양수산부령위임» w k))) }

--| 소금산업 진흥법 · L000319.A33.P2 · 규범 N2 (permission)
--| 포장·용기에 표시하는 방식은 해양수산부령 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A33.P2"
    kind := .permission
    --| 주체: 천일염 (x 는 천일염), 출하 (사건 e 에서 x 가 개체 y 를 출하한다), 표준규격품 (x 는 표준규격에 맞는 천일염)
    subject := fun w (x, i, e) => ((«천일염» w i) ∧ («출하/3» w e x i) ∧ («표준규격품» w i))
    --| 조건: 출하 (사건 e 에서 x 가 개체 y 를 출하한다), 표준규격품 (x 는 표준규격에 맞는 천일염)
    cond := fun w (x, i, e) => ((«출하/3» w e x i) ∧ («표준규격품» w i))
    --| 행위: 표준규격품표시 (c 는 표준규격품임을 나타내는 표시), 해양수산부령위임
    act := fun w (x, i, e) => (∃ c : Entity, ((«표준규격품표시» w c i) ∧ Sym.«행위자» w e x ∧ («해양수산부령위임» w e))) }

--| 소금산업 진흥법 · L000319.A34.P1 · 규범 N1 (permission)
--| 시정명령은 명령(의무적 행사 가능성 포함), 판매금지·표시정지는 재량적 조치로 읽음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A34.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 표준규격품 (x 는 표준규격에 맞는 천일염), 표준규격기준부적합 (x 가 표준규격 기준에 맞지 아니함), 표준규격품생산곤란 (x 가 업종전환·폐업 등으로 표준규격품 생산이 어렵다고 판단됨), 표시방법위반 (i 의 표시방법을 위반함 (x 가)), 검사거부 (x 가 정당한 사유 없이 보고·출입·조사·점검·검사 등을 거부함)
    cond := fun w (x, p) => ((«표준규격품» w p) ∧ ((«표준규격기준부적합» w p) ∨ (OT.evaluative "업종전환ㆍ폐업 등으로 인하여 표준규격품을 생산하기 어렵다고 판단되는 경우" "L000319.A34.P1.I2" w p) ∨ («표시방법위반/1» w p) ∨ (OT.evaluative "정당한 사유 없이 보고 및 출입ㆍ조사ㆍ점검ㆍ검사 등을 거부" "L000319.A34.P1.I4" w p)))
    --| 행위: 시정명령 (x 는 시정명령 (시정을 명하는 조치)), 판매금지 (x 는 해당 제품의 판매금지 조치), 표시정지 (x 는 해당 제품의 표시정지 조치)
    act := fun w (x, p) => (∃ e : Entity, (((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ e : Entity, (((«판매금지» w e) ∨ («표시정지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 소금산업 진흥법 · L000319.A35.P1 · 규범 N1 (obligation)
--| 수입 소금도 같은 의무(소금수입(x,i)); 검사 주체는 염업조합 또는 해양수산부장관 지정 기관
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A35.P1"
    kind := .obligation
    --| 주체: 소금제조업자 (x 는 염전을 개발하거나 소금을 업으로 제조하는 자)
    subject := fun w (x, i) => («소금제조업자» w x)
    --| 조건: 소금 (x 는 소금 (대통령령으로 정하는 비율 이상의 염화나트륨을 함유한 결정체와 함수)), 소금생산제조 (x 가 소금 i 를 생산ㆍ제조한다)
    cond := fun w (x, i) => ((«소금» w i) ∧ («소금생산제조» w x i))
    --| 행위: 품질검사받다 (행위자 x 가 대상 i 에 대해 품질검사를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«품질검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 생략가능 (소금 i 는 품질검사 생략 대상이다 (단서 각 호))
    exempt := fun w (x, i) => («생략가능/1» w i) }

--| 소금산업 진흥법 · L000319.A35.P2 · 규범 N2 (obligation)
--| 요건: 검사인력시설·영리목적아님·소금제조업자아님을 모두 충족; 신청 방법은 해양수산부령
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A35.P2"
    kind := .obligation
    --| 주체: 품질검사기관지정희망 (x 는 품질검사기관으로 지정받으려는 자이다)
    subject := fun w (x, y) => («품질검사기관지정희망» w x)
    --| 조건: 검사요건충족 (x 가 품질검사기관 지정 요건 y 를 모두 갖춘다)
    cond := fun w (x, y) => («검사요건충족» w x y)
    --| 행위: 품질검사기관지정신청 (사건 e 에서 x 가 품질검사기관 지정을 y 에 대해 해양수산부장관에게 신청한다), 장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«품질검사기관지정신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A35.P3 · 규범 N3 (obligation)
--| 검사 기준·방법·절차는 해양수산부령(검사기준방법절차)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A35.P3"
    kind := .obligation
    --| 주체: 품질검사기관지정됨 (x 가 품질검사기관으로 지정되어 있다)
    subject := fun w (x, i, k) => («품질검사기관지정됨» w x)
    --| 조건: 품질검사 (x 가 i 에 대하여 받는 품질검사)
    cond := fun w (x, i, k) => ((«품질검사/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 검사기록작성 (품질검사기관 x 가 검사 기록 i 를 작성한다), 검사기록보관 (품질검사기관 x 가 검사 기록 i 를 보관한다), 검사실적보고 (품질검사기관 x 가 검사실적을 해양수산부장관에게 보고한다), 장관 (x 는 해양수산부장관)
    act := fun w (x, i, k) => (∃ e1 e2 e3 : Entity, ((«검사기록작성» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («검사기록보관» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («검사실적보고» w e3 k) ∧ Sym.«행위자» w e3 x ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«상대방» w e3 auto8)))) }

--| 소금산업 진흥법 · L000319.A35.P4 · 규범 N4 (obligation)
--| 자체규정 내용은 해양수산부령(자체규정사항)
def A35.N4 : NormB (Entity) :=
  { src := "L000319.A35.P4"
    kind := .obligation
    --| 주체: 품질검사기관지정됨 (x 가 품질검사기관으로 지정되어 있다)
    subject := fun w x => («품질검사기관지정됨» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체규정승인받기 (품질검사기관 x 가 자체규정을 정하여 해양수산부장관의 승인을 받는다), 장관 (x 는 해양수산부장관)
    act := fun w x => (∃ e : Entity, ((«자체규정승인받기» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 소금산업 진흥법 · L000319.A35.P5 · 규범 N5 (obligation)
--| 발급 방법은 해양수산부령(검사증명발급방법)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A35.P5"
    kind := .obligation
    --| 주체: 품질검사기관지정됨 (x 가 품질검사기관으로 지정되어 있다)
    subject := fun w (x, y, k) => («품질검사기관지정됨» w x)
    --| 조건: 품질검사신청 (y 가 품질검사 k 를 신청한다)
    cond := fun w (x, y, k) => («품질검사신청» w y k)
    --| 행위: 검사증명서발급 (품질검사기관 x 가 신청자 y 에게 검사 내역과 결과를 증명하는 서류 k 를 발급한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검사증명서발급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 소금산업 진흥법 · L000319.A36 · 규범 N1 (permission)
--| 기간 6개월 이내의 정지 명령은 업무정지명령의 기간 인자 l 로 표현; 제1호·제2호 해당 시 취소 의무는 별도 슬롯에서 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A36"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 품질검사기관 (x 는 제1항에 따른 품질검사를 하는 기관으로 지정받은 자), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 (i 는 그 지정)), 업무정지중업무 (x 가 업무정지 기간 중에 품질검사 업무를 한 경우), 정당사유미수행 (정당한 사유 없이 계속하여 6개월 이상 품질검사 업무를 하지 아니함), 요건부적합 (x 가 제35조제2항에 따른 요건에 적합하지 아니하게 된 경우), 검사업무미수행 (x 가 제35조제3항 또는 제4항에 따른 품질검사 업무를 하지 아니한 경우), 검사거부지연 (정당한 사유 없이 품질검사를 거부하거나 지연함)
    cond := fun w (x, i, e) => ((«품질검사기관» w i) ∧ ((«부정지정/1» w i) ∨ («업무정지중업무» w i) ∨ (OT.evaluative "정당한 사유 없이 계속하여 6개월 이상 품질검사 업무를 하지 아니함" "L000319.A36.I3" w i) ∨ («요건부적합» w i) ∨ («검사업무미수행» w i) ∨ (OT.evaluative "정당한 사유 없이 품질검사를 거부하거나 지연함" "L000319.A36.I6" w i)))
    --| 행위: 지정취소 (e 는 양성기관 지정을 취소하는 행위 (대상은 대상(e,·))), 업무정지명령 (e 는 품질검사기관 y 에 기간 l 동안 품질검사 업무 정지를 명하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e l : Entity, ((«업무정지명령» w e i l) ∧ Sym.«행위자» w e x)))) }

--| 소금산업 진흥법 · L000319.A37.P1 · 규범 N1 (obligation)
--| 주체 '소금제조업자' 중 화학부산물소금 제조업자 제외; 수입 소금은 주체 무관하게 대상
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A37.P1"
    kind := .obligation
    --| 주체: 소금제조업자 (x 는 염전을 개발하거나 소금을 업으로 제조하는 자), 수입소금 (x 가 수입한 소금 c)
    subject := fun w (x, c) => ((«소금제조업자» w x) ∨ («수입소금» w x c))
    --| 조건: 제조소금 (x 가 제조한 소금 c), 수입소금 (x 가 수입한 소금 c)
    cond := fun w (x, c) => ((«제조소금» w x c) ∨ («수입소금» w x c))
    --| 행위: 품질표시 (x 는 품질표시를 한 소금이다)
    act := fun w (x, c) => (∃ e : Entity, ((«품질표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 화학부산물소금제조업자 (x 는 화학부산물소금을 제조하는 자 (제외 대상)), 사용목적품질표시불요 (c 는 사용 목적상 품질표시가 필요하지 아니한 소금), 해양수산부령정함
    exempt := fun w (x, c) => ((«화학부산물소금제조업자» w x) ∨ ((«사용목적품질표시불요» w c) ∧ («해양수산부령정함» w c))) }

--| 소금산업 진흥법 · L000319.A38.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 포함
def A38.N1 : NormB (Entity) :=
  { src := "L000319.A38.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지리적표시등록 (c 는 소금에 대하여 실시되는 지리적표시의 등록제도), 지역특화산업 (x 는 지역특화산업으로 육성되는 대상)
    act := fun w x => (∃ c : Entity, ((«지리적표시등록» w c x) ∧ («지역특화산업» w x))) }

--| 소금산업 진흥법 · L000319.A42.P1 · 규범 N1 (constitutive)
--| 기간 시작을 인증일로 본다는 해석은 원문 '날부터'에 따른 것
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A42.P1"
    kind := .constitutive
    --| 주체: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금)
    subject := fun w (x, i, p, d) => («천일염인증/2» w x i)
    --| 조건: 인증받음 (x 가 인증 i 를 받음), 인증일 (날짜 d 는 인증 i 를 받은 날)
    cond := fun w (x, i, p, d) => ((«인증받음» w x i) ∧ («인증일» w d i))
    --| 행위: 유효기간 (기간 p 는 인증 i 의 유효기간), 기간2년 (기간 p 의 길이는 2년)
    act := fun w (x, i, p, d) => (∃ p : Entity, ((«유효기간» w p i) ∧ («기간□» (.period { years := 2 }) w p) ∧ («기간시작» w p d))) }

--| 소금산업 진흥법 · L000319.A42.P2 · 규범 N2 (obligation)
--| 시점 p 는 유효기간 종료 전
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A42.P2"
    kind := .obligation
    --| 주체: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금)
    subject := fun w (x, i, p) => («천일염인증/2» w x i)
    --| 조건: 유효기간 (기간 p 는 인증 i 의 유효기간), 유효기간종료 (기간 p 가 끝남), 계속유지의사 (x 가 인증 i 를 계속 유지하려 함)
    cond := fun w (x, i, p) => ((«유효기간» w p i) ∧ ¬ («유효기간종료» w p) ∧ («계속유지의사» w x i))
    --| 행위: 갱신신청 (갱신신청 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, p) => (∃ e : Entity, ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ («시점» w e p))) }

--| 소금산업 진흥법 · L000319.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A42.P2"
    kind := .obligation
    --| 주체: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금)
    subject := fun w (x, i, p) => («천일염인증/2» w x i)
    --| 조건: 유효기간 (기간 p 는 인증 i 의 유효기간), 유효기간종료 (기간 p 가 끝남), 계속유지의사 (x 가 인증 i 를 계속 유지하려 함)
    cond := fun w (x, i, p) => ((«유효기간» w p i) ∧ («유효기간종료» w p) ∧ («계속유지의사» w x i))
    --| 행위: 심사 (개체 y 에 대한 심사 사건), 인증갱신기준신청심사
    act := fun w (x, i, p) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e e ∧ («인증갱신기준신청심사» w e)))) }

--| 소금산업 진흥법 · L000319.A42.P3 · 규범 N4 (power)
--| 신청 및 심사 전제; 연장 기간 상한은 원문에 없음
def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000319.A42.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p, c, e) => («해양수산부장관» w x)
    --| 조건: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금), 유효기간 (기간 p 는 인증 i 의 유효기간), 출하종료 (천일염 c 의 출하가 기간 p 내에 종료됨), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, p, c, e) => (∃ e0 y : Entity, (((«천일염인증/2» w y i) ∧ («유효기간» w p i) ∧ («출하종료» w c p)) → (False ∧ («신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i)))
    --| 행위: 유효기간연장 (유효기간 연장 승인 사건)
    act := fun w (x, i, p, c, e) => (∃ y : Entity, (∃ e : Entity, ((«유효기간연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ auto11 : Entity, ((«출하종료까지» w auto11) ∧ Sym.«내용» w e auto11))))) }

--| 소금산업 진흥법 · L000319.A42.P4 · 규범 N5 (constitutive)
--| 위임 근거: 해양수산부령
def A42.N5 : NormB (Entity) :=
  { src := "L000319.A42.P4"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증갱신기준신청심사, 연장기준신청심사
    act := fun w x => ((«인증갱신기준신청심사» w x) ∧ («연장기준신청심사» w x)) }

--| 소금산업 진흥법 · L000319.A43.P1 · 규범 N1 (power)
--| 지정받은 자가 천일염인증을 하게 할 수 있음 — 권한 행사의 결과로 천일염인증수행 가능
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A43.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인력시설구비 (x 는 천일염인증에 필요한 인력과 시설을 갖춘 자이다)
    cond := fun w (x, y, e) => («인력시설구비» w y)
    --| 행위: 지정 (기관 y 를 x 가 천일염인증기관으로 지정한 상태), 천일염인증기관 (x 는 천일염인증기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«천일염인증기관» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 대체 이행: 천일염인증수행 (사건 e 로 x 가 천일염인증을 수행한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«천일염인증수행/1» w e) ∧ Sym.«행위자» w e y)) }

--| 소금산업 진흥법 · L000319.A43.P2 · 규범 N2 (obligation)
--| '해양수산부령으로 정하는 바에 따라'는 위임 절차 — 방식 조건으로 open_texture 처리, 논리식에서 생략
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => (∀ y : Entity, («천일염인증기관지정희망자» w x))
    --| 조건: 지정취소후경과 (x 의 천일염인증기관 지정이 취소된 후 2년이 지나지 아니함 (a 는 그 취소 시점))
    cond := fun w (x, a) => ¬ («지정취소후경과» w x a)
    --| 행위: 지정신청 (사건 e 에서 x 가 y(천일염인증기관 지정)를 해양수산부장관에게 신청한다), 해양수산부장관 (x 는 해양수산부장관), 천일염인증기관지정 (x 가 천일염인증기관으로 지정됨)
    act := fun w (x, a) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«천일염인증기관지정/1» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: 지정취소후경과 (x 의 천일염인증기관 지정이 취소된 후 2년이 지나지 아니함 (a 는 그 취소 시점))
    exempt := fun w (x, a) => («지정취소후경과» w x a) }

--| 소금산업 진흥법 · L000319.A43.P3 · 규범 N3 (power)
--| 예산범위(y) 조건은 ot 로 보류
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A43.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 천일염인증기관 (x 는 천일염인증기관)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«천일염인증기관» w b) ∧ Sym.«대상» w e b))
    --| 행위: 경비지원 (y 에게 해당 소금 사용에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«경비» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 소금산업 진흥법 · L000319.A44.P1 · 규범 N1 (power)
--| 단서 '제1호 해당 시 취소하여야 한다'는 별도 의무 규범 누락; 여기서는 재량 권한만 기술
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A44.P1"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, l) => («장관» w x)
    --| 조건: 천일염인증기관 (x 는 천일염인증기관), 지정 (기관 y 를 x 가 천일염인증기관으로 지정한 상태), 중대사유 (기관 y 에 대한 사유 k 가 제1호(부정한 방법으로 지정) 해당), 미수행기간 (기관 y 가 정당한 사유 없이 1년 이상 인증업무를 계속하지 아니함), 기준부적합 (인증 i 의 기준에 현저하게 맞지 아니한 경우), 인증기준미달 (제45조 조사 등으로 천일염인증 소금이 인증기준 미달로 인정됨), 기관귀책 (그 원인이 기관 y 의 고의 또는 중대한 과실에 의함), 자료거부 (기관 y 가 정당한 사유 없이 제53조 보고·출입·조사·점검·검사를 거부함)
    cond := fun w (x, y, l) => ((«천일염인증기관» w y) ∧ («지정» w x y) ∧ ((«중대사유» w x y) ∨ («미수행기간» w x y) ∨ («기준부적합» w x y) ∨ ((«인증기준미달» w x y) ∧ («기관귀책» w x y)) ∨ («자료거부» w x y)))
    --| 행위: 지정취소 (e 는 양성기관 지정을 취소하는 행위 (대상은 대상(e,·))), 업무정지 (사건 e 는 기관 y 의 업무(c) 전부 또는 일부 정지를 명하는 행위), 업무정지기간 (사건 e 의 정지기간 l 은 6개월 이내)
    act := fun w (x, y, l) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e l : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무정지기간» w e l)))))
    --| 면제: -
    exempt := fun w (x, y, l) => False }

--| 소금산업 진흥법 · L000319.A44.P2 · 규범 N2 (power)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A44.P2"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, l) => («장관» w x)
    --| 조건: 천일염인증기관 (x 는 천일염인증기관), 정지명령위반인증 (기관 y 가 정지명령을 위반하여 정지기간 l 중 인증 행위 e 를 함)
    cond := fun w (x, y, e, l) => ((«천일염인증기관» w y) ∧ (∃ e : Entity, («정지명령위반인증» w y l e)))
    --| 행위: 지정취소 (e 는 양성기관 지정을 취소하는 행위 (대상은 대상(e,·)))
    act := fun w (x, y, e, l) => (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 소금산업 진흥법 · L000319.A45.P1.I1 · 규범 N1 (power)
--| 담당자 위임은 별도 act 로 표현하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금), 품질수준 (x 는 천일염인증 소금의 품질수준)
    cond := fun w (x, i) => ((«천일염인증» w i) ∧ («품질수준» w i) ∧ («필요» w x))
    --| 행위: 적합성조사 (x 는 천일염인증 기준의 적합성 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적합성조사» w e))) }

--| 소금산업 진흥법 · L000319.A45.P1.I2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금), 품질수준 (x 는 천일염인증 소금의 품질수준)
    cond := fun w (x, i) => ((«천일염인증» w i) ∧ («품질수준» w i) ∧ («필요» w x))
    --| 행위: 열람 (x 는 생산현장에서의 관계 장부 또는 서류의 열람)
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («열람» w e))) }

--| 소금산업 진흥법 · L000319.A45.P1.I3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금), 품질수준 (x 는 천일염인증 소금의 품질수준)
    cond := fun w (x, i) => ((«천일염인증» w i) ∧ («품질수준» w i) ∧ («필요» w x))
    --| 행위: 수거 (x 는 천일염인증을 받은 소금의 수거), 시험의뢰 (x 는 전문시험연구기관에의 시험의뢰)
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«수거» w e) ∨ («시험의뢰» w e)))) }

--| 소금산업 진흥법 · L000319.A45.P2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P2"
    kind := .obligation
    --| 주체: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금)
    subject := fun w (x, d) => («천일염인증» w x)
    --| 조건: 관련문서 (x 는 관련 문서)
    cond := fun w (x, d) => («관련문서» w d)
    --| 행위: 비치 (c 는 사건 k 에서 관련 문서를 비치하는 행위), 해양수산부령위임, 보존 (c 는 사건 k 에서 관련 문서를 보존하는 행위)
    act := fun w (x, d) => (∃ e c : Entity, ((«비치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («해양수산부령위임» w c) ∧ («보존/1» w c))) }

--| 소금산업 진흥법 · L000319.A46.P1 · 규범 N1 (power)
--| 시정명령·판매금지·표시정지 중 하나를 선택할 수 있는 권한(may)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A46.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 천일염인증품 (우수천일염인증품으로서 천일염인증품), 인증기준불충족 (x 가 인증기준에 맞지 아니함), 생산곤란 (c 를 생산하기 어렵다고 판단되는 사정 i), 표시방법위반 (i 의 표시방법을 위반함 (x 가)), 자료제출거부 (x 가 제53조 보고·출입·조사·점검·검사를 정당한 사유 없이 거부함), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (x, i, c) => ((«천일염인증품» w c) ∧ ((«인증기준불충족» w c) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 인하여 생산하기 어렵다고 판단되는 경우" "L000319.A46.P1.I2" w i c) ∨ («표시방법위반» w i c) ∨ ((«자료제출거부» w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w i))))
    --| 행위: 시정명령 (x 는 시정명령 (시정을 명하는 조치)), 판매금지 (x 는 해당 제품의 판매금지 조치), 표시정지 (x 는 해당 제품의 표시정지 조치)
    act := fun w (x, i, c) => ((«시정명령» w c) ∨ («판매금지» w c) ∨ («표시정지» w c)) }

--| 소금산업 진흥법 · L000319.A47.P1 · 규범 N1 (permission)
--| 제1호 경우(거짓부정인증)에는 취소하여야 함 — 기속(obligation) 예외 ¬ 적용: 거짓부정인증(j,i) → 인증취소 의무
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A47.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 천일염인증 (x 는 천일염인증을 받은 자 또는 소금), 거짓부정인증 (x 가 거짓이나 부정한 방법으로 인증 i 를 받은 경우), 기준부적합 (인증 i 의 기준에 현저하게 맞지 아니한 경우), 생산곤란 (c 를 생산하기 어렵다고 판단되는 사정 i), 조치불이행 (제46조 조치를 따르지 아니한 경우), 거부횟수 (정당한 사유 없이 제53조 보고·출입·조사 등을 2회 이상 거부한 경우)
    cond := fun w (x, i) => ((«천일염인증» w i) ∧ («인증» w x i) ∧ (∃ j : Entity, ((«거짓부정인증» w j i) ∨ («기준부적합» w j i) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 인하여 생산하기 어렵다고 판단되는 경우" "L000319.A46.P1.I2" w j i) ∨ («조치불이행» w j i) ∨ («거부횟수» w j i))))
    --| 행위: 인증취소 (x 는 천일염인증 취소 처분)
    act := fun w (x, i) => («인증취소» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 소금산업 진흥법 · L000319.A48.P1 · 규범 N1 (permission)
--| 승계 가능자 y: 양수인·계속생산 상속인·합병 후 법인. 허용 규범이므로 exempt 없음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P1"
    kind := .permission
    --| 주체: 천일염인증수령 (x 는 천일염인증을 받은 자)
    subject := fun w (x, y, k) => («천일염인증수령/1» w x)
    --| 조건: 양도 (사건 e 는 개체 x 의 사업 양도 (x 는 사업)), 사망사건, 상속인 (x 는 상속 y 의 상속인), 합병사건
    cond := fun w (x, y, k) => (((«양도/1» w k) ∧ Sym.«행위자» w k x) ∨ ((«사망사건» w k) ∧ («상속인» w k x)) ∨ («합병사건» w k))
    --| 행위: 승계가능자 (y 는 사건 e 에서 천일염인증 지위를 승계할 수 있는 자 (양수인·상속인·합병법인))
    act := fun w (x, y, k) => ((«승계가능자» w x y) ∧ («승계가능자» w x y))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 소금산업 진흥법 · L000319.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P2"
    kind := .obligation
    --| 주체: 승계가능자 (y 는 사건 e 에서 천일염인증 지위를 승계할 수 있는 자 (양수인·상속인·합병법인))
    subject := fun w (x, a, e) => (∃ y : Entity, («승계가능자» w x y))
    --| 조건: 승계일 (개체 x 의 승계 발생일 a)
    cond := fun w (x, a, e) => («승계일» w x a)
    --| 행위: 승계신고 (사건 e 는 x 가 승계 사실을 해양수산부장관에게 신고함), 장관 (x 는 해양수산부장관)
    act := fun w (x, a, e) => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e a ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 30 })) ∧ («기간내» w a e auto17))))) }

--| 소금산업 진흥법 · L000319.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («장관» w x)
    --| 조건: 신고 (x 가 i 에 관하여 해양수산부장관에게 한 신고), 신고인 (y 는 신고 b 의 신고인)
    cond := fun w (x, b, e) => (∃ y : Entity, ((«신고/1» w b) ∧ («신고인» w b y)))
    --| 행위: 신고수리 (사건 e 는 장관이 신고 b 의 수리 여부를 통지함)
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 10 })) ∧ («기간내» w b e auto18)))))) }

--| 소금산업 진흥법 · L000319.A49.P1 · 규범 N1 (prohibition)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 화학부산물소금 (x 는 화학부산물로 제조한 소금), 식용 (x 는 식용으로 쓰이는 것이다)
    cond := fun w (x, i, e) => ((«화학부산물소금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식용/2» w e e))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 소금산업 진흥법 · L000319.A49.P2 · 규범 N2 (prohibition)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 비식용생산 (소금 i 가 비식용으로 생산ㆍ제조ㆍ수입된 것), 식용 (x 는 식용으로 쓰이는 것이다), 목적 (x 가 소금 i 를 판매ㆍ수출할 목적을 가짐)
    cond := fun w (x, i, e) => ((«비식용생산» w i i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식용/2» w e e) ∧ («목적» w e e))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 소금산업 진흥법 · L000319.A49.P3 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 식용생산 (소금 i 가 식용으로 생산ㆍ제조ㆍ수입된 것), 비식용판매이후 (소금 i 가 생산 이후 비식용 판매ㆍ수출 목적으로 처리된 적이 있음), 식용 (x 는 식용으로 쓰이는 것이다), 해양수산부령경우
    cond := fun w (x, i, e) => ((«식용생산» w i i) ∧ («비식용판매이후» w i i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식용/2» w e e) ∧ ¬ («해양수산부령경우» w i))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 해양수산부령경우
    exempt := fun w (x, i, e) => («해양수산부령경우» w i) }

--| 소금산업 진흥법 · L000319.A49_2.P1 · 규범 N1 (power)
--| 재량 권한(수 있다). 적발 주체와 대상 w 의 연결은 원문 암묵적
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a) => («해양수산부장관» w x)
    --| 조건: 지원자금 (x 는 이 법에 따라 지원된 자금이다), 염전근로자 (x 는 염전근로자이다), 근로강요행위 (x 는 염전근로자의 자유의사에 어긋나는 근로강요행위이다), 적발 (사건 a 로 행위 x 가 적발되었다 (인지 주체 포함은 별도))
    cond := fun w (x, c, a) => ((«지원자금» w c) ∧ (∃ w' : Entity, ((«염전근로자» w w') ∧ («근로강요행위» w a) ∧ («적발/1» w a) ∧ Sym.«대상» w a w')))
    --| 행위: 환수 (사건 e 로 자금 c 를 환수한다 (행위자는 행위자 역할로))
    act := fun w (x, c, a) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소금산업 진흥법 · L000319.A50.P1.I1 · 규범 N1 (prohibition)
--| 위반 행위 자체를 금지; act 는 위반행위로 표현
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 천일염생산 (x 가 염전에서 천일염을 생산하는 행위 (혼합 또는 혼동 우려 방법))
    cond := fun w (x, i) => ((«천일염생산» w x i) ∧ («혼합또는혼동우려» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 소금산업 진흥법 · L000319.A50.P1.I2 · 규범 N2 (prohibition)
--| 제23조 허가를 부정한 방법으로 받는 행위 금지
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 허가 (x 가 i 에 관하여 시ㆍ도지사로부터 받은 허가)
    cond := fun w (x, i) => («허가» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P1.I3 · 규범 N3 (prohibition)
--| 제27조 신고를 부정한 방법으로 하는 행위 금지
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 신고 (x 가 i 에 관하여 해양수산부장관에게 한 신고)
    cond := fun w (x, i) => («신고» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P1.I4 · 규범 N4 (prohibition)
--| 제35조제1항 품질검사를 부정한 방법으로 받는 행위 금지
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 품질검사 (x 가 i 에 대하여 받는 품질검사)
    cond := fun w (x, i) => («품질검사» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P1.I5 · 규범 N5 (prohibition)
--| 제35조제2항 지정을 부정한 방법으로 받는 행위 금지
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 품질검사기관지정 (x 가 받는 품질검사기관 지정)
    cond := fun w (x, i) => («품질검사기관지정» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P1.I6 · 규범 N6 (prohibition)
--| 제37조제1항 품질표시를 부정한 방법으로 하는 행위 금지
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 품질표시 (x 는 품질표시를 한 소금이다)
    cond := fun w (x, i) => («품질표시/2» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P1.I7 · 규범 N7 (prohibition)
--| 제39조제1항 인증을 부정한 방법으로 받는 행위 금지
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 우수천일염인증 (x 가 i 에 대하여 받는 우수천일염인증)
    cond := fun w (x, i) => («우수천일염인증» w x i)
    --| 행위: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위 e 를 한다)
    act := fun w (x, i) => («부정수단행위» w x i) }

--| 소금산업 진흥법 · L000319.A50.P2.I1 · 규범 N8 (prohibition)
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 표준규격품 (x 는 표준규격에 맞는 천일염)
    cond := fun w (x, i) => ¬ («표준규격품» w i)
    --| 행위: 표준규격품표시 (c 는 표준규격품임을 나타내는 표시)
    act := fun w (x, i) => («표준규격품표시» w x i) }

--| 소금산업 진흥법 · L000319.A50.P2.I2 · 규범 N9 (prohibition)
def A50.N9 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 품질검사 (x 가 i 에 대하여 받는 품질검사), 품질검사불합격 (x 는 품질검사에 불합격한 소금이다)
    cond := fun w (x, i) => (¬ («품질검사» w x i) ∨ («품질검사불합격» w i))
    --| 행위: 품질검사합격표시 (x 가 i 에 품질검사 합격 표시 또는 이와 유사한 표시를 하는 행위)
    act := fun w (x, i) => («품질검사합격표시» w x i) }

--| 소금산업 진흥법 · L000319.A50.P2.I3 · 규범 N10 (prohibition)
def A50.N10 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 우수천일염인증품 (x 는 우수천일염인증품이다)
    cond := fun w (x, i) => ¬ («우수천일염인증품» w i)
    --| 행위: 우수천일염인증품표시 (x 가 i 에 우수천일염인증품 표시 또는 이와 유사한 표시를 하는 행위)
    act := fun w (x, i) => («우수천일염인증품표시» w x i) }

--| 소금산업 진흥법 · L000319.A51.P1 · 규범 N1 (prohibition)
--| 식용 판매·수출 또는 식용 목적 저장·보관·진열 모두 금지; N1 은 판매·수출 행위만 우선 기술
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 천일염 (x 는 천일염), 식용천일염생산금지해역에서생산 (x 는 제29조의 식용천일염생산금지해역에서 생산된 천일염이다), 사실인지 (행위자 x 가 사건 a 에서 대상 사실을 알고 있다)
    cond := fun w (x, k, a) => ((«천일염» w k) ∧ («식용천일염생산금지해역에서생산» w k) ∧ («사실인지» w a x))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 식용 (x 는 식용으로 쓰이는 것이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«판매수출/3» w e x k) ∧ («식용» w e))) }

--| 소금산업 진흥법 · L000319.A51.P2.I1 · 규범 N2 (prohibition)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 표준규격품 (x 는 표준규격에 맞는 천일염), 혼합 (사건 e 에서 x 가 y 를 혼합한다)
    cond := fun w (x, k, e) => ((«표준규격품» w k) ∧ («혼합/3» w e x k))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, e) => ((«판매수출/3» w e x k) ∨ («저장보관진열/3» w e x k)) }

--| 소금산업 진흥법 · L000319.A51.P2.I2 · 규범 N3 (prohibition)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 품질검사합격 (x 는 품질검사 합격품이다), 혼합 (사건 e 에서 x 가 y 를 혼합한다)
    cond := fun w (x, k, e) => ((«품질검사합격» w k) ∧ («혼합/3» w e x k))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, e) => ((«판매수출/3» w e x k) ∨ («저장보관진열/3» w e x k)) }

--| 소금산업 진흥법 · L000319.A51.P2.I3 · 규범 N4 (prohibition)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 품질표시 (x 는 품질표시를 한 소금이다), 혼합 (사건 e 에서 x 가 y 를 혼합한다)
    cond := fun w (x, k, e) => ((«품질표시» w k) ∧ («혼합/3» w e x k))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, e) => ((«판매수출/3» w e x k) ∨ («저장보관진열/3» w e x k)) }

--| 소금산업 진흥법 · L000319.A51.P2.I4 · 규범 N5 (prohibition)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 우수천일염인증품 (x 는 우수천일염인증품이다), 혼합 (사건 e 에서 x 가 y 를 혼합한다)
    cond := fun w (x, k, e) => ((«우수천일염인증품» w k) ∧ («혼합/3» w e x k))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, e) => ((«판매수출/3» w e x k) ∨ («저장보관진열/3» w e x k)) }

--| 소금산업 진흥법 · L000319.A51.P3.I1 · 규범 N6 (prohibition)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 허가받지않음 (x 가 제23조의 허가를 받지 않았다 (y 는 소금)), 사실인지 (행위자 x 가 사건 a 에서 대상 사실을 알고 있다)
    cond := fun w (x, k, a) => ((«허가받지않음» w x k) ∧ («사실인지» w a x))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, a) => ((«판매수출/3» w a x k) ∨ («저장보관진열/3» w a x k)) }

--| 소금산업 진흥법 · L000319.A51.P3.I2 · 규범 N7 (prohibition)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 허가취소영업정지 (x 가 제26조에 따라 허가 취소 또는 영업정지 명령을 받았다), 사실인지 (행위자 x 가 사건 a 에서 대상 사실을 알고 있다)
    cond := fun w (x, k, a) => ((«허가취소영업정지» w x k) ∧ («사실인지» w a x))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, a) => ((«판매수출/3» w a x k) ∨ («저장보관진열/3» w a x k)) }

--| 소금산업 진흥법 · L000319.A51.P3.I3 · 규범 N8 (prohibition)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 신고미이행 (x 가 제27조의 신고를 하지 않았다), 사실인지 (행위자 x 가 사건 a 에서 대상 사실을 알고 있다)
    cond := fun w (x, k, a) => ((«신고미이행» w x k) ∧ («사실인지» w a x))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다)
    act := fun w (x, k, a) => ((«판매수출/3» w a x k) ∨ («저장보관진열/3» w a x k)) }

--| 소금산업 진흥법 · L000319.A51.P3.I4 · 규범 N9 (prohibition)
def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 품질검사미이행 (x 가 제35조의 품질검사를 받지 않았거나 불합격했다), 사실인지 (행위자 x 가 사건 a 에서 대상 사실을 알고 있다)
    cond := fun w (x, k, a) => ((«품질검사미이행» w x k) ∧ («사실인지» w a x))
    --| 행위: 판매수출 (사건 e 에서 x 가 대상 y 를 판매 또는 수출한다), 저장보관진열 (사건 e 에서 x 가 대상 y 를 판매·수출할 목적으로 저장·보관·진열한다), 식용 (x 는 식용으로 쓰이는 것이다)
    act := fun w (x, k, a) => ((«판매수출/3» w a x k) ∨ ((«저장보관진열/3» w a x k) ∧ («식용» w k))) }

--| 소금산업 진흥법 · L000319.A52.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 및 위임·위탁받은 공공단체·사인 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («행정권한자» w x)
    --| 조건: 효율적진흥품질관리 (목적 조건(불확정))
    cond := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b))
    --| 행위: 협조 (c 는 주체 x 가 행정권한·사무에 관하여 행하는 협조)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조» w c x) ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A52.P2 · 규범 N2 (permission)
--| 요청 대상은 관계 중앙행정기관장·지방자치단체장·공공기관장
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 효율적진흥품질관리 (목적 조건(불확정)), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b) ∧ (OT.evaluative "필요한 경우" "L000319.A30.P3" w x)))
    --| 행위: 요청 (e 는 조치를 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A52.P2 · 규범 N3 (obligation)
--| N2 요청을 받은 자
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P2"
    kind := .obligation
    --| 주체: 요청받은관계기관장 (x 는 사건 e 에서 요청을 받은 관계 기관의 장)
    subject := fun w (y, e, c) => («요청받은관계기관장/1» w y)
    --| 조건: 요청 (e 는 조치를 요청하는 행위)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (c 는 주체 x 가 행정권한·사무에 관하여 행하는 협조)
    act := fun w (y, e, c) => (∃ c : Entity, («협조» w c y))
    --| 면제: 특별한사유없음 (불확정 예외)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000319.A52" w y) }

--| 소금산업 진흥법 · L000319.A52.P3 · 규범 N4 (permission)
--| 상대방은 관계 중앙행정기관장·지방자치단체장·공공기관장·연구기관·단체·소금사업자 등
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 효율적진흥품질관리 (목적 조건(불확정)), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b) ∧ (OT.evaluative "필요한 경우" "L000319.A30.P3" w x)))
    --| 행위: 요청 (e 는 조치를 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A52.P3 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («자료정보제공요청받은자» w y)
    --| 조건: 요청 (e 는 조치를 요청하는 행위)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (c 는 주체 x 가 행정권한·사무에 관하여 행하는 협조)
    act := fun w (y, e, c) => (∃ c : Entity, («협조» w c y))
    --| 면제: 정당한사유없음 (불확정 예외)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유가 없으면" "L000319.A52" w y) }

--| 소금산업 진흥법 · L000319.A53.P1 · 규범 N1 (power)
--| 대상 목록은 선언 술어 선택절로 축약
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 소금산업진흥법시행필요인정 (이 법을 시행하기 위하여 필요하다고 인정하는 때), 소금사업자, 교육훈련기관 (x 는 교육훈련기관), 전문인력양성기관 (x 는 전문인력양성기관), 염업조합 (x 는 염업조합), 품질검사기관 (x 는 제1항에 따른 품질검사를 하는 기관으로 지정받은 자), 천일염인증기관 (x 는 천일염인증기관)
    cond := fun w (x, b) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ ((«소금사업자» w b) ∨ («교육훈련기관» w b) ∨ («전문인력양성기관» w b) ∨ («염업조합» w b) ∨ («품질검사기관» w b) ∨ («천일염인증기관» w b)))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 한다), 자료제출하게함 (x 가 y 에게 자료를 제출하게 한다)
    act := fun w (x, b) => ((«보고하게함» w x b) ∧ («자료제출하게함» w x b)) }

--| 소금산업 진흥법 · L000319.A53.P1 · 규범 N2 (power)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 소금산업진흥법시행필요인정 (이 법을 시행하기 위하여 필요하다고 인정하는 때), 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, y, z) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ («관계공무원» w y))
    --| 행위: 출입하게함 (x 가 공무원 y 로 하여금 장소 z 에 출입하게 한다), 조사하게함 (x 가 공무원 y 로 하여금 서류 z 를 조사하게 한다), 점검하게함 (x 가 공무원 y 로 하여금 물건 z 를 점검하게 한다), 검사하게함 (x 가 공무원 y 로 하여금 물건 z 를 검사하게 한다)
    act := fun w (x, y, z) => ((«출입하게함» w x y z) ∧ («조사하게함» w x y z) ∧ («점검하게함» w x y z) ∧ («검사하게함» w x y z)) }

--| 소금산업 진흥법 · L000319.A53.P1 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 소금산업진흥법시행필요인정 (이 법을 시행하기 위하여 필요하다고 인정하는 때), 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, y, z) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ («관계공무원» w y))
    --| 행위: 수거하게함 (x 가 공무원 y 로 하여금 최소량의 소금 z 를 무상으로 수거하게 한다)
    act := fun w (x, y, z) => («수거하게함» w x y z) }

--| 소금산업 진흥법 · L000319.A53.P2 · 규범 N4 (prohibition)
--| 정당한 사유 없이 거부·방해·기피 금지; 정당한사유는 불확정 개념
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P2"
    kind := .prohibition
    --| 주체: 소금사업자, 교육훈련기관 (x 는 교육훈련기관), 전문인력양성기관 (x 는 전문인력양성기관), 염업조합 (x 는 염업조합), 품질검사기관 (x 는 제1항에 따른 품질검사를 하는 기관으로 지정받은 자), 천일염인증기관 (x 는 천일염인증기관), 점유관리인 (x 는 해당 소금의 점유자 또는 관리인)
    subject := fun w (x, e) => ((«소금사업자» w x) ∨ («교육훈련기관» w x) ∨ («전문인력양성기관» w x) ∨ («염업조합» w x) ∨ («품질검사기관» w x) ∨ («천일염인증기관» w x) ∨ («점유관리인» w x))
    --| 조건: 점검검사수거등 (사건 e 는 출입·조사·점검·검사·수거 중 하나에 관한 행위로서 주체 x 가 행한 것)
    cond := fun w (x, e) => («점검검사수거등» w e x)
    --| 행위: -
    act := fun w (x, e) => ¬ («거부방해기피» w x e)
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000319.A28.P4" w e) }

--| 소금산업 진흥법 · L000319.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («관계공무원» w x))
    --| 조건: 출입점검등실시 (사건 e 는 제1항에 따른 출입·조사·점검·검사·수거이며 주체 x 가 행한다)
    cond := fun w (x, e) => («출입점검등실시» w e x)
    --| 행위: 사전고지 (사건 n 은 일시·목적·대상 등을 관계인에게 알리는 고지이며 주체 x 가 행한다), 관계인 (x 는 출입·조사 등의 상대방이 되는 관계인)
    act := fun w (x, e) => (∃ n g : Entity, ((«사전고지» w n x) ∧ Sym.«대상» w n e ∧ («관계인» w g) ∧ Sym.«상대방» w n g))
    --| 면제: 긴급또는목적달성불가 (긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000319.A53.P3" w e) }

--| 소금산업 진흥법 · L000319.A53.P4 · 규범 N6 (obligation)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 출입점검등실시 (사건 e 는 제1항에 따른 출입·조사·점검·검사·수거이며 주체 x 가 행한다)
    cond := fun w (x, e) => («출입점검등실시» w e x)
    --| 행위: 증표제시 (사건 e 는 관계 공무원 x 가 권한을 표시하는 증표를 관계인에게 내보이는 것), 관계인 (x 는 출입·조사 등의 상대방이 되는 관계인)
    act := fun w (x, e) => (∃ e2 c g : Entity, ((«증표제시» w e2 x) ∧ Sym.«대상» w e2 c ∧ («관계인» w g) ∧ Sym.«상대방» w e2 g)) }

--| 소금산업 진흥법 · L000319.A53.P4 · 규범 N7 (obligation)
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 출입점검등실시 (사건 e 는 제1항에 따른 출입·조사·점검·검사·수거이며 주체 x 가 행한다)
    cond := fun w (x, e) => («출입점검등실시» w e x)
    --| 행위: 출입서류교부 (사건 e 는 출입 시 성명·출입시간·출입목적 등이 표시된 문서를 관계인에게 주는 것), 관계인 (x 는 출입·조사 등의 상대방이 되는 관계인)
    act := fun w (x, e) => (∃ e2 d g : Entity, ((«출입서류교부» w e2 x) ∧ Sym.«대상» w e2 d ∧ («관계인» w g) ∧ Sym.«상대방» w e2 g)) }

--| 소금산업 진흥법 · L000319.A54.P1 · 규범 N1 (power)
--| 주체 '해양수산부장관이나 시·도지사'는 선택적(any_of): 각자 또는 한 명 모두 가능한지 원문상 불분명. 위촉 목적의 '공정한 유통질서 확립'은 ot 로 처리하지 않고 cond 에 포함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A54.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 유통질서 (x 는 소금의 공정한 유통질서), 단체구성원 (y 는 단체 x 의 회원·임직원 등), 소비자단체 (x 는 소비자단체), 생산자단체 (x 는 생산자단체 (다른 법령 정의 후보))
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«유통질서» w z) ∧ («단체구성원» w y w') ∧ ((«소비자단체» w w') ∨ («생산자단체» w w'))))
    --| 행위: 위촉 (사건 e 는 개체 y 를 명예감시원으로 위촉하는 행위), 명예감시원 (x 는 소금 유통질서 감시·지도·계몽을 위해 위촉된 명예감시원), 감시지도계몽 (사건 e 는 대상 x 에 대한 감시·지도·계몽 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («명예감시원» w y) ∧ («감시지도계몽» w e z)))) }

--| 소금산업 진흥법 · L000319.A54.P2 · 규범 N2 (power)
--| 주체는 선택적(any_of). 예산범위는 ot
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A54.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 명예감시원 (x 는 소금 유통질서 감시·지도·계몽을 위해 위촉된 명예감시원), 감시활동경비 (x 는 명예감시원의 감시활동에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«명예감시원» w y) ∧ («감시활동경비» w k) ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w k)))
    --| 행위: 경비지급 (사건 e 는 명예감시원에게 감시활동 경비를 지급하는 행위)
    act := fun w (x, y, e) => (∃ k : Entity, (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 소금산업 진흥법 · L000319.A55 · 규범 N1 (permission)
--| 행위 주체 x 는 해양수산부장관, 피지급자 y 는 신고·고발한 자; 대통령령 위임 및 예산범위는 vocab 에 선언
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A55"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위반자 (x 는 제29조·제49조·제50조·제51조를 위반한 자), 신고고발 (사건 e 에서 x 가 y 를 수사기관 또는 주무관청에 신고하거나 고발함)
    cond := fun w (x, y, e) => ((«위반자» w y) ∧ («신고고발» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 포상금지급 (사건 e 에서 해양수산부장관이 x 에게 포상금을 지급함)
    act := fun w (x, y, e) => («포상금지급» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 소금산업 진흥법 · L000319.A56 · 규범 N1 (obligation)
--| 납부 방법은 해양수산부령에 위임
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A56"
    kind := .obligation
    --| 주체: 염전원부등본발급신청 (x 는 제22조에 따라 염전원부 등본의 발급을 신청하는 자), 품질검사수검 (x 는 제35조제1항에 따라 품질검사를 받는 자), 우수천일염인증신청 (x 는 제39조제3항에 따라 우수천일염인증을 신청하는 자)
    subject := fun w (x, e) => ((«염전원부등본발급신청» w x) ∨ («품질검사수검» w x) ∨ («우수천일염인증신청» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료 (x 는 수수료), 수수료납부 (x 가 사건 e 에서 수수료를 내야 함)
    act := fun w (x, e) => (∃ c : Entity, ((«수수료» w c) ∧ («수수료납부» w e x) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 소금산업 진흥법 · L000319.A57 · 규범 N1 (obligation)
--| 주체는 해양수산부장관 또는 시ㆍ도지사 중 처분권자; 처분하려함(x,y) 는 처분 전 단계 조건
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A57"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 청문대상처분 (제57조 각 호의 처분 중 하나)
    cond := fun w (x, y, e) => ((«청문대상처분» w y) ∧ («처분하려함» w x y))
    --| 행위: 청문실시 (사건 e 로 행위자 x 가 처분 y 에 대해 청문을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소금산업 진흥법 · L000319.A58.P1 · 규범 N1 (power)
--| 시ㆍ도지사는 시장ㆍ군수ㆍ구청장에게 재위임 가능 (별도 절)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A58.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y, z) => («권한» w x)
    --| 조건: 위임가능 (x 가 y 에게 위임할 수 있다), 소속기관장 (x 는 해양수산부장관의 소속 기관의 장), 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => (((«위임가능» w x y) ∧ («소속기관장» w y)) ∨ («농촌진흥청장» w y) ∨ («시도지사» w y))
    --| 행위: 위임가능 (x 가 y 에게 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ s : Entity, ((«특별규정» w s) ∧ («제외» w s x))) }

--| 소금산업 진흥법 · L000319.A58.P2 · 규범 N2 (power)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A58.P2"
    kind := .power
    --| 주체: 업무 (x 는 이 법에 따른 해양수산부장관의 업무)
    subject := fun w (x, y) => («업무» w x)
    --| 조건: 위탁수령자 (x 는 제2항 각 호의 자 (생산자단체, 공공기관 등))
    cond := fun w (x, y) => («위탁수령자» w y)
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ s : Entity, ((«특별규정» w s) ∧ («제외» w s x))) }

--| 소금산업 진흥법 · L000319.A65 · 규범 N1 (declaration)
--| 조문 중 '과(科)한다'는 선언적 서술이며 단서는 면제 예외로 표현함
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A65"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 중 하나)
    subject := fun w (x, e) => («양벌대상행위자» w x)
    --| 조건: 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐), 위반행위 (e 는 제60조부터 제64조까지 중 하나에 해당하는 위반행위)
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 행위자벌 (x 가 e 의 행위자로서 벌을 받음)
    act := fun w (x, e) => (∃ f : Entity, ((«행위자벌» w e x) ∧ («과벌» w f x) ∧ Sym.«대상» w f x))
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, e) => («주의감독해태» w x) }

--| 소금산업 진흥법 · L000319.A60 · 형벌 (재량, 법원)
def A60 : SanctionB :=
  { src := "L000319.A60", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 식용천일염생산금지해역위반 (x 는 제29조제2항을 위반하여 식용천일염생산금지해역에서 식용천일염생산을 목적으로 염전을 개발하거나 식용천일염을 생산한 자)
    subject := fun w x => («식용천일염생산금지해역위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A29.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 소금산업 진흥법 · L000319.A61 · 형벌 (필수, 법원)
def A61 : SanctionB :=
  { src := "L000319.A61", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 배출 (사건 e 에서 x 가 오염물질 c 를 배출하였다), 기름 (해양환경관리법 제2조제5호에 따른 기름), 오염물질 (c 는 오염물질이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    trigger := fun w x => (∃ e c : Entity, ((«배출» w e c) ∧ («기름» w c) ∧ («오염물질» w c) ∧ Sym.«행위자» w e x ∧ («고의» w x e) ∧ (Sym.NormB.violatedBy A31.N1 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 소금산업 진흥법 · L000319 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A66.P1 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 신고불이행 (x 가 제25조제3항 신고를 하지 아니함 (y 는 승계)), 시정명령불이행 (x 가 표시방법 시정명령에 따르지 아니함), 자료거부방해 (x 가 보고·자료제출·출입조사 등을 정당한 사유 없이 거부·방해·기피함), 과태료 (x 는 과태료)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, (((«신고불이행» w x i) ∨ («시정명령불이행» w x i) ∨ («자료거부방해» w x i)) → («과태료» w i))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소금산업 진흥법 · L000319 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A66.P2 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 보고불이행 (x 가 제21조제5항 보고를 하지 아니하거나 출입·조사를 거부·방해·기피함), 과태료 (x 는 과태료)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«보고불이행» w x i) → («과태료» w i))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소금산업 진흥법 · L000319 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A66.P3 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 가축사육 (x 가 양식시설에서 가축 y 를 사육함), 과태료 (x 는 과태료)
    subject := fun w x => (∀ x : Entity, ((∃ y : Entity, («가축사육» w x y)) → («과태료» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 소금산업 진흥법 · L000319 · 간주 «신고수리»
def A27.P3 : Deeming :=
  { src := "L000319"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L000319.A27.P3"] }

--| 소금산업 진흥법 · L000319 · 간주 «품질표시»
def A37.P2 : Deeming :=
  { src := "L000319"
    --| 간주 대상: 식품표시광고법적표시 (x 가 식품 등의 표시·광고에 관한 법률에 따라 한 품질표시 c), 품질표시 (x 는 품질표시를 한 소금이다)
    who := fun w x => (∀ c : Entity, ((«식품표시광고법적표시» w x c) → («품질표시» w c)))
    scopeUids := ["L000319.A37.P1"] }

--| 소금산업 진흥법 · L000319 · 간주 «신고수리»
def A48.P4 : Deeming :=
  { src := "L000319"
    --| 간주 대상: 신고 (x 가 i 에 관하여 해양수산부장관에게 한 신고)
    who := fun w x => (∃ b : Entity, («신고/1» w b))
    scopeUids := ["L000319.A48.P3"] }

--| 소금산업 진흥법 · L000319.A59 · 간주 «공무원»
def A59 : Deeming :=
  { src := "L000319.A59"
    --| 간주 대상: 공무원의제 (x 는 이 조 각 호에 해당하여 형법 적용 시 공무원으로 보는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원의제» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000319
