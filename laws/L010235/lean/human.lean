-- law: 다중이용업소의 안전관리에 관한 특별법 | 법령ID: 010235 | MST: 247231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010235
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구획/1» : World → Entity → Prop
opaque «국가지방자치단체실시» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다중이용업예정자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «미가입» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령위반건축설비» : World → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «법인또는단체의임원직원» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보완조치» : World → Entity → Prop
opaque «보호노력/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «설계도서신고/1» : World → Entity → Prop
opaque «설계도서적합확인/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소방안전교육이수/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책협조/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고접수» : World → Entity → Prop
opaque «영업정지등요청/1» : World → Entity → Prop
opaque «영업정지처분» : World → Entity → Prop
opaque «완비증명서발급/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위반업소공개/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁받은법인장» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공을요청받은자» : World → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지역또는건축물» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분받은자» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결거부/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «평가서복제/2» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «화재배상책임보험가입/1» : World → Entity → Prop
opaque «화재위험» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□설치» : Quantity.Value → World → Entity → Entity → Prop
opaque «□정의» : Quantity.Value → World → Entity → Prop
opaque «너비□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «형확정후□경과» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «대통령령으로정한영업» : World → Entity → Prop
def «대통령령으로정한영업».delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I1", instrument := "대통령령", what := "다중이용업에 해당하는 영업의 범위" }

opaque «대통령령으로정한안전시설» : World → Entity → Prop
def «대통령령으로정한안전시설».delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I2", instrument := "대통령령", what := "안전시설등에 해당하는 기타 안전시설" }

opaque «대통령령으로정한것» : World → Entity → Prop
def «대통령령으로정한것».delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I3", instrument := "대통령령", what := "실내장식물의 범위" }

opaque «건축물내부천장벽설치» : World → Entity → Prop

opaque «예측분석대책» : World → Entity → Prop

opaque «영업소of» : World → Entity → Entity → Prop

opaque «지상층다중이용업소영업장» : World → Entity → Prop

opaque «채광환기통풍피난불용이» : World → Entity → Prop

opaque «대통령령으로정한기준해당» : World → Entity → Prop
def «대통령령으로정한기준해당».delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I5", instrument := "대통령령", what := "밀폐구조 영업장의 기준" }

opaque «구획실만들기» : World → Entity → Prop

opaque «정의된용어» : World → Entity → Prop

opaque «타법령정의따름» : World → Entity → Prop

opaque «뜻은» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «보호노력» : World → Entity → Entity → Prop

opaque «생명신체재산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «재난안전관리» : World → Entity → Prop

opaque «특수건물다중이용업주» : World → Entity → Prop

opaque «화재배상책임특칙» : World → Entity → Prop

opaque «화재배상책임사항» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010235.A5.P2.I7", instrument := "대통령령", what := "다중이용업소의 안전관리에 관하여 정하는 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연도별계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «집행계획수립사항» : World → Entity → Prop
def «집행계획수립사항».delegated : Delegated Unit :=
  { src := "L010235.A6.P3", instrument := "대통령령", what := "집행계획의 수립 시기, 대상, 내용 등" }

opaque «정당» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «사업자등록번호기재» : World → Entity → Entity → Prop

opaque «성명및주소» : World → Entity → Entity → Prop

opaque «상호및주소» : World → Entity → Entity → Prop

opaque «업종및면적» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «과세정보제공» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L010235.A7.P1", instrument := "행정안전부령", what := "통보 방법" }

opaque «사업자등록말소» : World → Entity → Prop

opaque «휴업폐업확인» : World → Entity → Entity → Prop

opaque «소방안전교육이수» : World → Entity → Entity → Prop

opaque «화재배상책임보험가입» : World → Entity → Entity → Prop

opaque «변경신고수리» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소방안전교육» : World → Entity → Prop

opaque «소방안전교육받다» : World → Entity → Entity → Prop

opaque «다중이용업주» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «교육이수자» : World → Entity → Entity → Prop

opaque «해당연도교육이수» : World → Entity → Entity → Prop

opaque «소방안전교육대상자» : World → Entity → Entity → Prop

opaque «교육이수증명서» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L010235.A8.P4", instrument := "행정안전부령", what := "소방안전교육의 대상자·횟수·시기·교육시간 및 그 밖에 교육에 필요한 사항" }

opaque «영업장» : World → Entity → Prop

opaque «다중이용업을하려는자» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «간이스프링클러설비» : World → Entity → Prop

opaque «숙박형다중이용업소영업장» : World → Entity → Prop
def «숙박형다중이용업소영업장».delegated : Delegated Unit :=
  { src := "L010235.A9.P1.I1", instrument := "대통령령", what := "숙박을 제공하는 형태의 다중이용업소의 영업장" }

opaque «밀폐구조영업장» : World → Entity → Prop

opaque «영업장대상지정» : World → Entity → Prop
def «영업장대상지정».delegated : Delegated Unit :=
  { src := "L010235.A9.P1", instrument := "대통령령", what := "간이스프링클러설비 설치 대상 영업장" }

opaque «기준부합» : World → Entity → Entity → Prop
def «기준부합».delegated : Delegated Unit :=
  { src := "L010235.A9.P1", instrument := "행정안전부령", what := "안전시설등의 설치·유지 기준" }

opaque «보완명령» : World → Entity → Entity → Entity → Prop

opaque «영업정지등요청» : World → Entity → Entity → Entity → Prop

opaque «설계도서신고» : World → Entity → Entity → Prop

opaque «구획실증가» : World → Entity → Prop

opaque «면적증가» : World → Entity → Prop

opaque «내부통로변경» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «설계도서적합확인» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «완비증명서발급» : World → Entity → Entity → Prop

opaque «기준충족설치» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «부칙해당영업장» : World → Entity → Prop

opaque «다중이용업» : World → Entity → Prop

opaque «안전시설등» : World → Entity → Prop

opaque «비상구» : World → Entity → Prop

opaque «추락방지장치» : World → Entity → Prop

opaque «행정안전부령기준» : World → Entity → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "L010235.A9_2", instrument := "행정안전부령", what := "추락방지장치 갖춤의 기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «불연재료» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «내부» : World → Entity → Entity → Prop

opaque «천장또는벽» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I3", instrument := "대통령령", what := "실내장식물의 범위" }

opaque «합판또는목재» : World → Entity → Prop

opaque «방염성능기준충족» : World → Entity → Prop

opaque «소방본부장또는소방서장» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «영업정지또는허가등취소» : World → Entity → Prop

opaque «구획» : World → Entity → Entity → Prop

opaque «불연구획» : World → Entity → Prop

opaque «천장까지구획» : World → Entity → Prop

opaque «단란주점유흥주점노래연습장» : World → Entity → Prop

opaque «구획기준부적합» : World → Entity → Prop

opaque «내부구획기준» : World → Entity → Prop
def «내부구획기준».delegated : Delegated Unit :=
  { src := "L010235.A10_2.P2", instrument := "행정안전부령", what := "영업장의 내부구획 기준" }

opaque «영업» : World → Entity → Entity → Prop

opaque «피난시설» : World → Entity → Prop

opaque «방화구획» : World → Entity → Prop

opaque «방화벽» : World → Entity → Prop

opaque «내부마감재» : World → Entity → Prop

opaque «영업장설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «피난안내도» : World → Entity → Prop

opaque «상영» : World → Entity → Entity → Prop

opaque «피난안내영상물» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «대상정함» : World → Entity → Entity → Prop
def «대상정함».delegated : Delegated Unit :=
  { src := "L010235.A12.P2", instrument := "행정안전부령", what := "피난안내도·영상물 제공 대상, 비치 위치, 상영시간, 포함 내용 및 그 밖의 필요 사항" }

opaque «안전점검» : World → Entity → Entity → Prop

opaque «점검결과서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «소방시설관리업자» : World → Entity → Prop

opaque «정기점검» : World → Entity → Prop

opaque «안전점검사항» : World → Entity → Prop
def «안전점검사항».delegated : Delegated Unit :=
  { src := "L010235.A13.P3", instrument := "행정안전부령", what := "안전점검의 대상, 점검자의 자격, 점검주기, 점검방법, 그 밖에 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «소방안전관리자» : World → Entity → Prop

opaque «건축물연계작동» : World → Entity → Entity → Prop

opaque «점검협조필요» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «화재배상책임보험» : World → Entity → Prop

opaque «체결거부» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L010235.A13_5.P1", instrument := "대통령령", what := "계약 체결 거부가 허용되는 경우" }

opaque «행정안전부령사유» : World → Entity → Prop
def «행정안전부령사유».delegated : Delegated Unit :=
  { src := "L010235.A13_5.P2", instrument := "행정안전부령", what := "공동 계약 체결 사유" }

opaque «공동계약» : World → Entity → Prop

opaque «안내» : World → Entity → Prop

opaque «강요» : World → Entity → Prop

opaque «다른보험» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «화재배상책임보험계약» : World → Entity → Entity → Prop

opaque «계약해제» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «주소변경» : World → Entity → Prop

opaque «계약승계» : World → Entity → Entity → Prop

opaque «이중가입» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소방안전관리업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «보고대상사고» : World → Entity → Entity → Prop

opaque «사고발생인지» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "L010235.A14_2.P2", instrument := "대통령령", what := "제1항에 따른 보고의 방법 및 절차 등 필요한 사항" }

opaque «사람사망사고» : World → Entity → Prop

opaque «사람부상중독사고» : World → Entity → Prop

opaque «화재폭발사고» : World → Entity → Prop

opaque «그밖의대통령령사고» : World → Entity → Prop
def «그밖의대통령령사고».delegated : Delegated Unit :=
  { src := "L010235.A14_2.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사고" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «화재위험평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «명령발동» : World → Entity → Entity → Prop

opaque «설치면제» : World → Entity → Entity → Prop

opaque «교육면제» : World → Entity → Entity → Prop

opaque «대행위임» : World → Entity → Entity → Entity → Prop

opaque «다중이용업소» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전등급 기준 및 보상 절차 (제2항·제3항·제4항·제5항)" }

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "면제 기간 (제5항)" }

opaque «손실» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «화재위험평가대행» : World → Entity → Prop

opaque «기술인력시설장비» : World → Entity → Entity → Prop
def «기술인력시설장비».delegated : Delegated Unit :=
  { src := "L010235.A16.P1", instrument := "대통령령", what := "평가대행자가 갖출 기술인력, 시설 및 장비" }

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L010235.A16.P1", instrument := "대통령령", what := "등록 사항 중 중요 사항의 범위" }

opaque «정신적제약» : World → Entity → Prop
def «정신적제약».delegated : Delegated Unit :=
  { src := "L010235.A16.P2.I3", instrument := "대통령령", what := "심신상실자, 알코올 중독자 등 정신적 제약이 있는 자의 범위" }

opaque «관련법위반실형» : World → Entity → Prop

opaque «평가서거짓작성» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010235.A16.P3.I3", instrument := "행정안전부령", what := "평가서 보존 기간" }

opaque «업무하도급» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴폐업신고사항» : World → Entity → Prop
def «휴폐업신고사항».delegated : Delegated Unit :=
  { src := "L010235.A16.P5", instrument := "행정안전부령", what := "휴업 또는 폐업 신고에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «평가대행등록» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «평가서복제» : World → Entity → Prop

opaque «평가서미보존» : World → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «평가서부실작성» : World → Entity → Prop

opaque «대행미개시» : World → Entity → Prop

opaque «처분수령» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제1항 행정처분 기준과 그 밖의 필요 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «등록취소정지처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «행정정보» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «책임보험전산망» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «책임보험자료» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «법령위반업소» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «고발사실» : World → Entity → Entity → Prop

opaque «공개정보» : World → Entity → Entity → Prop

opaque «위반업소공개» : World → Entity → Entity → Entity → Prop

opaque «공개방법등» : World → Entity → Entity → Prop
def «공개방법등».delegated : Delegated Unit :=
  { src := "L010235.A20.P2", instrument := "대통령령", what := "공개의 내용·기간 및 방법 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «화재안전조사» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개항목» : World → Entity → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L010235.A20_2.P1.I4", instrument := "대통령령", what := "공개 대상 사항 중 나머지 사항" }

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «화재배상책임보험청구권» : World → Entity → Prop

opaque «사망또는부상원인» : World → Entity → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «전산망업무» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L010235.A22.P4", instrument := "행정안전부령", what := "소방안전교육 위탁받은 자가 갖출 시설기준 및 교수요원 자격" }

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «형법제129조_132조적용» : World → Entity → Prop

opaque «평가대행자등록» : World → Entity → Prop

opaque «위탁받은업무수행» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «부당목적이용» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령이행기간경과» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «문서통지» : World → Entity → Entity → Prop

opaque «문서기재사항» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «위반행위위반정도» : World → Entity → Prop

opaque «이의제기» : World → Entity → Prop

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I3 · 정의 «실내장식물»
def «실내장식물» : World → Entity → Prop :=
  fun w x => ((«건축물내부천장벽설치» w x) ∧ («대통령령으로정한것» w x))

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I5 · 정의 «밀폐구조의영업장»
def «밀폐구조의영업장» : World → Entity → Prop :=
  fun w x => ((«지상층다중이용업소영업장» w x) ∧ («채광환기통풍피난불용이» w x) ∧ («대통령령으로정한기준해당» w x))

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I6 · 정의 «영업장내부구획»
def «영업장내부구획» : World → Entity → Prop :=
  fun w x => («구획실만들기» w x)

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A11 · 정의 «방화시설»
def «방화시설» : World → Entity → Prop :=
  fun w x => ((«피난시설» w x) ∨ («방화구획» w x) ∨ («방화벽» w x) ∨ («내부마감재» w x))

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P1 · 정의 «평가대행자»
def «평가대행자» : World → Entity → Prop :=
  fun w x => («등록/1» w x)

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A22.P1 · 정의 «위탁받은자»
def «위탁받은자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («위탁» w y x))

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P6 · 정의 «화재위험평가대행자»
def «화재위험평가대행자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«화재위험평가» w y) ∧ («대행» w x y)))

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010235.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(국민 생명·신체·재산 보호, 공공의 안전과 복리 증진)에 이바지하는 사항)
    act := fun w x => («목적달성» w x) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규범 — 다중이용업 의 뜻 규정
def A2.N1 : NormB (Entity) :=
  { src := "L010235.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 규범 — 대통령령 위임 포함
def A2.N2 : NormB (Entity) :=
  { src := "L010235.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 규범 — 대통령령 위임 포함
def A2.N3 : NormB (Entity) :=
  { src := "L010235.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 규범; 다중이용업소 약칭 정의 포함
def A2.N4 : NormB (Entity) :=
  { src := "L010235.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 규범 — 대통령령 위임 포함
def A2.N5 : NormB (Entity) :=
  { src := "L010235.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L010235.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것)
    cond := fun w x => («정의된용어» w x)
    --| 행위: -
    act := fun w x => True }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A2.P2 · 규범 N7 (declaration)
--| 제1항 외 용어는 타법령 정의 따름 — 준거 관계 규정
def A2.N7 : NormB (Entity) :=
  { src := "L010235.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의된용어 (x 는 이 법에서 사용하는 용어로서 제1항에서 뜻이 정해진 것), 뜻은 (x 용어의 뜻은 y 에 의해 정해짐), 제1항정의 (x 는 제1항에서 뜻이 정해진 용어), 타법령정의따름 (x 는 제1항 외의 용어로서 위 다른 법령에서 정하는 뜻을 따르는 것)
    act := fun w x => (∀ x : Entity, ((«정의된용어» w x) → ((∃ auto1 : Entity, ((«□정의» (.ref "L010235.A2.P1") w auto1) ∧ («뜻은» w x auto1))) ∨ (∃ auto2 : Entity, ((«타법령정의따름» w auto2) ∧ («뜻은» w x auto2)))))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A3.P1 · 규범 N1 (obligation)
--| 국민의 생명·신체·재산 보호 목적 구절은 조건으로 두지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생명신체재산 (x 는 국민의 생명·신체 및 재산), 안전시설등 (x 는 안전시설등(소방시설, 비상구, 영업장 내부 피난통로, 그 밖의 대통령령으로 정하는 안전시설))
    cond := fun w (x, c) => ((«생명신체재산» w c) ∧ («안전시설등» w c))
    --| 행위: 시책마련 (x 가 대상 c 에 필요한 시책을 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P2"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, c) => («다중이용업주» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ s : Entity, ((«시책» w s) ∧ («국가지방자치단체실시» w s)))
    --| 행위: 시책협조 (x 가 국가·지방자치단체의 시책 c 에 협조함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A3.P2 · 규범 N3 (obligation)
--| '노력하여야' 는 결과 의무가 아닌 노력 의무로 표시; 이용(y,x) 관계는 원문의 암묵적 결속
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P2"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, y) => («다중이용업주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재난 (화재 등 재난이나 그 밖의 위급한 상황)
    cond := fun w (x, y) => ((«사람» w y) ∧ («이용» w y x) ∧ (OT.evaluative "화재 등 재난이나 그 밖의 위급한 상황" "L010235.A3.P2" w y))
    --| 행위: 보호노력 (x 가 사람 y 를 재난 등으로부터 보호하기 위하여 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A4.P1 · 규범 N1 (declaration)
--| 다른 법률과의 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010235.A4.P1"
    kind := .declaration
    --| 주체: 재난안전관리 (x 는 다중이용업소의 화재 등 재난에 대한 안전관리)
    subject := fun w x => («재난안전관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 는 다른 법률에 우선하여 적용되는 규율)
    act := fun w x => ((«우선적용» w x) ∧ (∃ auto3 : Entity, ((«법» w auto3) ∧ («적용» w auto3 x)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A4.P2 · 규범 N2 (constitutive)
--| 적용 배제 효과
def A4.N2 : NormB (Entity) :=
  { src := "L010235.A4.P2"
    kind := .constitutive
    --| 주체: 특수건물다중이용업주 (x 는 화재로 인한 재해보상과 보험가입에 관한 법률에 따른 특수건물의 다중이용업주)
    subject := fun w x => («특수건물다중이용업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화재배상책임특칙 (x 는 제13조의2부터 제13조의6까지가 정하는 화재배상책임 규율)
    act := fun w x => ¬ («화재배상책임특칙» w x) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A4.P3 · 규범 N3 (declaration)
--| 보충적 적용 관계
def A4.N3 : NormB (Entity) :=
  { src := "L010235.A4.P3"
    kind := .declaration
    --| 주체: 화재배상책임사항 (x 는 다중이용업주의 화재배상책임에 관한 사항)
    subject := fun w x => («화재배상책임사항» w x)
    --| 조건: 이법규정사항 (x 는 이 법에서 규정한 사항)
    cond := fun w x => ¬ («이법규정사항» w x)
    --| 행위: 민법적용 (x 는 민법에 따라 규율되는 사항)
    act := fun w x => («민법적용» w x) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P1 · 규범 N1 (obligation)
--| 5년마다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 는 x 가 계획 c 를 수립하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 사항 포함, 호별 세부는 목록 항목 참조
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I5_2 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I5_3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I5_4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P2.I7 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P3 · 규범 N12 (obligation)
--| 위임 항목 — 대통령령위임사항 참조
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 f 는 계획 c 에 사항 s 를 포함하는 것), 대통령령위임사항 (대통령령으로 정하는 사항)
    act := fun w (x, c) => (∃ s : Entity, (∃ f : Entity, ((«포함/1» w f) ∧ Sym.«대상» w f c ∧ Sym.«내용» w f s ∧ («대통령령위임사항» w s)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P4 · 규범 N13 (obligation)
--| 매년
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 는 x 가 계획 c 를 수립하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 시행 (사건 e 는 x 가 계획 c 를 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A5.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c, y) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c, y) => ((«기본계획» w c) ∧ («중앙행정기관장» w y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A6.P1 · 규범 N1 (obligation)
--| 매년 1회 수립; 소방청장 제출 의무는 별도 규범 (N1 의 제출 부분을 act 에 포함하지 않음 — 원문 '수립하여 제출' 은 동일 문장이므로 act 에 제출 포함)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A6.P1"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장))
    subject := fun w (x, k) => («소방본부장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 연도별계획 (x 는 연도별계획), 관할지역 (지역 x 는 주체 y 의 관할 지역), 다중이용업소 (x 는 다중이용업의 영업소)
    cond := fun w (x, k) => (∃ b p u z : Entity, ((«기본계획» w b) ∧ («연도별계획» w p) ∧ («관할지역» w z x) ∧ («다중이용업소» w u)))
    --| 행위: 수립 (사건 e 는 x 가 계획 c 를 수립하는 것), 집행계획 (x 는 매년 수립되는 안전관리집행계획), 안전관리 (x 를 대상으로 y 의 안전관리를 하는 것 (화재 피해 최소화 목적))
    act := fun w (x, k) => (∃ u : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («집행계획» w k) ∧ («안전관리» w e u)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A6.P2 · 규범 N2 (permission)
--| '이 경우' 는 N2 의 요구 행위를 가리킴
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A6.P2"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장))
    subject := fun w (x, y, z) => («소방본부장» w x)
    --| 조건: 집행계획수립필요 (집행계획 수립을 위하여 자료 요구가 필요함), 시장군수구청장 (x 는 해당 시장·군수·구청장 (자치구의 구청장 포함)), 관련자료 (자료 y 는 집행계획 수립과 관련된 자료로서 x 에 속함)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L010235.A6.P2" w z) ∧ («시장군수구청장» w y) ∧ («관련자료» w w' y)))
    --| 행위: 자료제출요구 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 z 의 제출을 요구함)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w'))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A6.P2 · 규범 N3 (obligation)
--| 주체 'x' 는 N2 의 소방본부장; 'exempt' 는 특별한 사유 존재 시 면제
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장·군수·구청장 (자치구의 구청장 포함))
    subject := fun w (y, e0) => («시장군수구청장» w y)
    --| 조건: 자료제출요구 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 z 의 제출을 요구함), 특별한사유 (x 는 자료 제출 요구에 따르지 않을 특별한 사유)
    cond := fun w (y, e0) => (∃ x : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010235.A6.P2" w y)))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 자료 제출 요구에 따르지 않을 특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L010235.A6.P2" w y) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P1.I1 · 규범 N1 (obligation)
--| 14일 이내, 행정안전부령 방법은 조건으로 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, e, y, c) => («허가관청» w x)
    --| 조건: 허가등 (x 는 다중이용업의 허가·인가·등록·신고수리 행위)
    cond := fun w (x, e, y, c) => ((«허가등» w x) ∧ (∃ a : Entity, ((«허가등» w a) ∧ Sym.«행위자» w a x)))
    --| 행위: 성명및주소 (c 는 다중이용업주 y 의 성명 및 주소 사항), 다중이용업주 (x 는 다중이용업주)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성명및주소» w c y) ∧ («다중이용업주» w y))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, e, y, c) => («허가관청» w x)
    --| 조건: 허가등 (x 는 다중이용업의 허가·인가·등록·신고수리 행위)
    cond := fun w (x, e, y, c) => («허가등» w x)
    --| 행위: 상호및주소 (c 는 다중이용업소 y 의 상호 및 주소 사항), 다중이용업소 (x 는 다중이용업의 영업소)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상호및주소» w c y) ∧ («다중이용업소» w y))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I3"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, e, y, c) => («허가관청» w x)
    --| 조건: 허가등 (x 는 다중이용업의 허가·인가·등록·신고수리 행위)
    cond := fun w (x, e, y, c) => («허가등» w x)
    --| 행위: 업종및면적 (c 는 다중이용업 y 의 업종 및 영업장 면적 사항)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업종및면적» w c y))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P2 · 규범 N4 (obligation)
--| 30일 이내; 상대방 소방서장/소방본부장
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, e, y, k) => («허가관청» w x)
    --| 조건: 신고수리 (x 가 사건 e 의 신고를 수리한다), 다중이용업주 (x 는 다중이용업주), 변경사유 (사건 k 는 다중이용업주가 제2항 각 호의 행위를 한 것이다)
    cond := fun w (x, e, y, k) => (∃ k : Entity, ((«신고수리» w x k) ∧ («다중이용업주» w y) ∧ («변경사유» w k y)))
    --| 행위: -
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P3 · 규범 N5 (permission)
--| 사업자등록번호 기재 포함
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, e, z, c) => (∃ b : Entity, (((«소방청장» w b) ∨ («소방본부장» w b) ∨ («소방서장» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, e, z, c) => (∃ a : Entity, ((«확인» w a) ∧ Sym.«행위자» w a x ∧ («필요» w a)))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다), 과세정보제공 (c 는 과세정보 제공 사항)
    act := fun w (x, e, z, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («과세정보제공» w c))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A7.P3"
    kind := .obligation
    --| 주체: 세무관서장 (x 는 관할 세무관서의 장)
    subject := fun w (z, e, x) => («세무관서장» w z)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다), 정당한사유 (정당한 사유가 없으면)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«대상» w e0 z ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010235.A7.P3" w z)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (z, e, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e z)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7_2.I1 · 규범 N1 (obligation)
--| 신고 수리 전 확인 의무의 한 항목 (상위 규범의 일부)
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7_2.I1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, y, e, f) => («허가관청» w x)
    --| 조건: 변경신고수리 (사건 e 로 x 가 다중이용업주 변경신고 또는 지위승계 신고를 수리함), 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    cond := fun w (x, y, e, f) => ((«변경신고수리» w e x) ∧ («다중이용업을하려는자» w y))
    --| 행위: 이행확인 (사건 e 로 x 가 y 의 사항 z 이행을 확인함), 소방안전교육이수 (x 가 사건 e 로 소방안전교육을 이수함)
    act := fun w (x, y, e, f) => (∃ f : Entity, ((∃ auto4 : Entity, ((«소방안전교육이수/1» w auto4) ∧ («이행확인» w f x y auto4))) ∧ («소방안전교육이수» w y f))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A7_2.I2 · 규범 N2 (obligation)
--| 신고 수리 전 확인 의무의 한 항목 (상위 규범의 일부)
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7_2.I2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, y, e, f) => («허가관청» w x)
    --| 조건: 변경신고수리 (사건 e 로 x 가 다중이용업주 변경신고 또는 지위승계 신고를 수리함), 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    cond := fun w (x, y, e, f) => ((«변경신고수리» w e x) ∧ («다중이용업을하려는자» w y))
    --| 행위: 이행확인 (사건 e 로 x 가 y 의 사항 z 이행을 확인함), 화재배상책임보험가입 (x 가 사건 e 로 화재배상책임보험에 가입함)
    act := fun w (x, y, e, f) => (∃ f : Entity, ((∃ auto5 : Entity, ((«화재배상책임보험가입/1» w auto5) ∧ («이행확인» w f x y auto5))) ∧ («화재배상책임보험가입» w y f))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A8.P1 · 규범 N1 (obligation)
--| 단서는 다중이용업주나 종업원에 한정; 다중이용업을 하려는 자에 대한 면제는 원문상 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A8.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주), 종업원 (x 는 다중이용업주의 종업원)
    subject := fun w (x, i, e) => ((«다중이용업주» w x) ∨ («종업원» w x) ∨ («다중이용업예정자» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 소방안전교육받다 (x 가 사건 e 에서 소방안전교육을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, («소방안전교육받다» w x e))
    --| 면제: 해당연도교육이수 (x 가 해당 연도에 교육 i(화재예방법 제34조 강습·실무교육 또는 위험물안전관리법 제28조 교육) 를 받음)
    exempt := fun w (x, i, e) => (∃ i : Entity, («해당연도교육이수» w x i)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A8.P2 · 규범 N2 (obligation)
--| x 가 y 에게 교육을 받도록 하는 의무(행위자 관계는 명시 아님)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A8.P2"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, y) => («다중이용업주» w x)
    --| 조건: 소방안전교육대상자 (x 는 소방안전교육 대상자인 종업원)
    cond := fun w (x, y) => («소방안전교육대상자» w y x)
    --| 행위: 소방안전교육받다 (x 가 사건 e 에서 소방안전교육을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«소방안전교육받다» w y e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A8.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«소방청장» w z) ∨ («소방본부장» w z) ∨ («소방서장» w z)))
    --| 조건: 소방안전교육받다 (x 가 사건 e 에서 소방안전교육을 받음)
    cond := fun w (x, y, e) => («소방안전교육받다» w y e)
    --| 행위: 교육이수증명서 (y 는 교육 이수를 증명하는 서류)
    act := fun w (x, y, e) => (∃ d : Entity, ((«교육이수증명서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 안전시설등의 설치 의무; 유지 의무는 같은 조문 내 별도 행위로 N1 에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주), 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    subject := fun w (x, e, s) => ((«다중이용업주» w x) ∨ («다중이용업을하려는자» w x))
    --| 조건: 영업장 (x 는 다중이용업소의 영업장)
    cond := fun w (x, e, s) => («영업장» w s)
    --| 행위: 설치 (x 가 y 를 설치함), 기준부합
    act := fun w (x, e, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («기준부합» w e s))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주), 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    subject := fun w (x, i, e) => ((«다중이용업주» w x) ∨ («다중이용업을하려는자» w x))
    --| 조건: 영업장 (x 는 다중이용업소의 영업장), 영업장대상지정, 간이스프링클러설비 (x 는 소방시설 중 간이스프링클러설비)
    cond := fun w (x, i, e) => ((«영업장» w i) ∧ («영업장대상지정» w i) ∧ («간이스프링클러설비» w i))
    --| 행위: 설치 (x 가 y 를 설치함), 기준부합
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기준부합» w e i)))
    --| 면제: 숙박형다중이용업소영업장, 밀폐구조영업장 (x 는 밀폐구조의 영업장)
    exempt := fun w (x, i, e) => ¬ ((«숙박형다중이용업소영업장» w i) ∨ («밀폐구조영업장» w i)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P2 · 규범 N3 (power)
--| 명령 또는 허가관청 요청 중 선택 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P2"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, s, e) => («소방본부장또는소방서장» w x)
    --| 조건: 영업장 (x 는 다중이용업소의 영업장), 기준부합
    cond := fun w (x, s, e) => ((«영업장» w s) ∧ ¬ («기준부합» w x s))
    --| 행위: 보완명령 (사건 e: 소방본부장 등이 다중이용업주에게 안전시설등의 보완 등 필요한 조치를 명한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e s))
    --| 대체 이행: 영업정지등요청 (사건 e: 소방본부장 등이 허가관청에 영업정지 또는 허가등의 취소를 요청한다), 허가관청 (x 는 허가등을 하는 행정기관)
    alt := fun w (x, s, e) => (∃ e : Entity, ((«영업정지등요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«허가관청» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P3 · 규범 N4 (obligation)
--| 사전 신고 시점은 원문 '미리'
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P3"
    kind := .obligation
    --| 주체: 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    subject := fun w (x, s, e) => («다중이용업을하려는자» w x)
    --| 조건: 영업장 (x 는 다중이용업소의 영업장), 구획실증가 (x 는 영업장 구획된 실의 증가), 면적증가 (x 는 영업장 면적의 증가), 내부통로변경 (x 는 내부통로 구조의 변경)
    cond := fun w (x, s, e) => ((«영업장» w s) ∧ ((«구획실증가» w s) ∨ («면적증가» w s) ∨ («내부통로변경» w s)))
    --| 행위: 설계도서신고 (사건 e: 설계도서를 첨부하여 소방본부장 등에게 신고한다), 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설계도서신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«소방본부장또는소방서장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e s)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A9.P4"
    kind := .declaration
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e) => («소방본부장또는소방서장» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고접수» w e)
    --| 행위: 설계도서적합확인 (사건 e: 설계도서가 행정안전부령 기준에 맞는지 확인한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«설계도서적합확인/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P4"
    kind := .obligation
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e, d) => («소방본부장또는소방서장» w x)
    --| 조건: -
    cond := fun w (x, e, d) => ((«신고접수» w e) ∧ ¬ («적합» w d))
    --| 행위: 지도 (사건 e: 설계도서가 기준에 맞도록 지도한다)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«지도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P5"
    kind := .obligation
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e, s) => («소방본부장또는소방서장» w x)
    --| 조건: 공사완료 (x 는 안전시설등의 공사를 마친 것), 기준충족설치 (x 는 안전시설등이 행정안전부령 기준에 맞게 설치된 상태)
    cond := fun w (x, e, s) => ((«공사완료» w e) ∧ («기준충족설치» w s))
    --| 행위: 완비증명서발급 (사건 e: 안전시설등 완비증명서를 발급한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«완비증명서발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P5 · 규범 N8 (prohibition)
--| 시정 시까지 금지; 시정 후 해제
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P5"
    kind := .prohibition
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e, s) => («소방본부장또는소방서장» w x)
    --| 조건: 공사완료 (x 는 안전시설등의 공사를 마친 것), 기준충족설치 (x 는 안전시설등이 행정안전부령 기준에 맞게 설치된 상태)
    cond := fun w (x, e, s) => ((«공사완료» w e) ∧ ¬ («기준충족설치» w s))
    --| 행위: 완비증명서발급 (사건 e: 안전시설등 완비증명서를 발급한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«완비증명서발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))
    --| 면제: 시정 (시정될 때까지)
    exempt := fun w (x, e, s) => (OT.evaluative "시정될 때까지" "L010235.A9.P5" w s) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9.P6 · 규범 N9 (power)
--| 지원 방법은 대통령령 위임
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부칙해당영업장 (x 는 2009년 7월 8일 전 영업 개시 후 내부구조 등을 변경하지 않은 숙박형 영업장), 간이스프링클러설비 (x 는 소방시설 중 간이스프링클러설비)
    cond := fun w (x, s, e) => ((«부칙해당영업장» w s) ∧ («간이스프링클러설비» w s))
    --| 행위: 비용지원 (사건 e: 주체가 필요한 비용의 일부를 지원한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A9_2 · 규범 N1 (obligation)
--| 규칙판정 delegation: 행정안전부령으로 정하는 기준의 내용은 위임 대상이므로 행정안전부령기준 술어로만 표시
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A9_2"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주), 다중이용업을하려는자 (x 는 다중이용업을 하려는 자(하고 있는 자 포함))
    subject := fun w (x, y) => ((«다중이용업주» w x) ∨ («다중이용업을하려는자» w x))
    --| 조건: 안전시설등 (x 는 안전시설등(소방시설, 비상구, 영업장 내부 피난통로, 그 밖의 대통령령으로 정하는 안전시설)), 제9조제1항설치 (x 가 안전시설등 y 를 제9조제1항에 따라 설치ㆍ유지하고 있음), 비상구 (x 는 행정안전부령으로 정하는 비상구), 추락방지장치 (x 는 추락위험을 알리는 표지 등 추락 등의 방지를 위한 장치)
    cond := fun w (x, y) => ((«안전시설등» w y) ∧ («□설치» (.ref "L010235.A9.P1") w x y) ∧ («비상구» w y) ∧ («추락방지장치» w y))
    --| 행위: 갖춤 (x 가 장치 y 를 갖추고 있음), 행정안전부령기준
    act := fun w (x, y) => ((«갖춤» w x y) ∧ («행정안전부령기준» w y)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10.P1 · 규범 N1 (obligation)
--| 설치하거나 교체하는 경우 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A10.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 설치 (x 가 y 를 설치함), 실내장식물 (x 는 건축물 내부의 천장 또는 벽에 설치하는 것으로서 대통령령으로 정하는 것), 내부 (x 는 건축물 y 의 내부에 있음)
    cond := fun w (x, i) => (∃ b : Entity, ((«다중이용업소» w b) ∧ («설치» w x i) ∧ («실내장식물» w i) ∧ («내부» w i b)))
    --| 행위: 불연재료 (x 는 불연재료 또는 준불연재료로 된 것)
    act := fun w (x, i) => («불연재료» w i)
    --| 면제: 너비10cm이하 (x 는 반자돌림대 등 너비가 10센티미터 이하인 것)
    exempt := fun w (x, i) => («너비□» (.bound .le (.amount (mkRat 10 1) "cm")) w i) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 의 특칙
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A10.P2"
    kind := .permission
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 합판또는목재 (x 는 합판 또는 목재), 설치 (x 가 y 를 설치함), 실내장식물 (x 는 건축물 내부의 천장 또는 벽에 설치하는 것으로서 대통령령으로 정하는 것), 영업장면적비율이하 (y 부분의 면적이 영업장 기준 이하)
    cond := fun w (x, i) => ((«합판또는목재» w i) ∧ («설치» w x i) ∧ («실내장식물» w i) ∧ (Sym.evaluative2 "영업장 천장과 벽을 합한 면적의 10분의 3(스프링클러설비 등이 설치된 경우 10분의 5) 이하" "L010235.A10.P2" w i x))
    --| 행위: 방염성능기준충족 (x 는 소방시설법 제20조제3항의 방염성능기준 이상)
    act := fun w (x, i) => («방염성능기준충족» w i) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10.P3 · 규범 N3 (power)
--| 허가관청에 요청하는 것은 별도 권한(alt)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A10.P3"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, y, i) => («소방본부장또는소방서장» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 실내장식물 (x 는 건축물 내부의 천장 또는 벽에 설치하는 것으로서 대통령령으로 정하는 것), 내부 (x 는 건축물 y 의 내부에 있음), 기준부적합 (x 실내장식물이 제1항·제2항 기준에 맞지 아니함)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«다중이용업소» w b) ∧ («실내장식물» w i) ∧ («내부» w i b) ∧ («기준부적합» w i)))
    --| 행위: 명하다 (x 가 y 에게 필요한 조치를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 대체 이행: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다), 영업정지또는허가등취소 (x 는 관계 법령에 따른 영업정지 처분 또는 허가등의 취소)
    alt := fun w (x, y, i) => (∃ e z : Entity, ((«요청/2» w x z) ∧ («영업정지또는허가등취소» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10_2.P1 · 규범 N1 (obligation)
--| 구획하고자 할 때 불연재료로 구획하여야 한다
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A10_2.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 영업장 (x 는 다중이용업소의 영업장), 구획 (x 가 영업장 y 의 내부를 벽 또는 칸막이로 구획함)
    cond := fun w (x, i) => ((«다중이용업소» w i) ∧ («영업장» w i) ∧ («구획» w x i))
    --| 행위: 구획 (x 가 영업장 y 의 내부를 벽 또는 칸막이로 구획함), 불연구획 (x 구획이 불연재료로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«구획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («불연구획» w e))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10_2.P1 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A10_2.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 영업장 (x 는 다중이용업소의 영업장), 단란주점유흥주점노래연습장 (x 는 단란주점·유흥주점 영업 또는 노래연습장업 영업장)
    cond := fun w (x, i) => ((«다중이용업소» w i) ∧ («영업장» w i) ∧ («단란주점유흥주점노래연습장» w i))
    --| 행위: 구획 (x 가 영업장 y 의 내부를 벽 또는 칸막이로 구획함), 천장까지구획 (x 구획이 천장(반자속)까지 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«구획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («천장까지구획» w e))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A10_2.P3 · 규범 N4 (power)
--| 명하거나 요청할 수 있음 (may)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A10_2.P3"
    kind := .power
    --| 주체: 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, i) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 구획기준부적합 (x 영업장의 내부구획이 제1항·제2항 기준에 맞지 아니함)
    cond := fun w (x, y, i) => («구획기준부적합» w i)
    --| 행위: 명하다 (x 가 y 에게 필요한 조치를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«보완조치» w auto8) ∧ Sym.«내용» w e auto8)) ∧ Sym.«대상» w e y))
    --| 대체 이행: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다), 허가관청 (x 는 허가등을 하는 행정기관)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«허가관청» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ p : Entity, ((«영업정지처분» w p) ∧ Sym.«내용» w e p)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A11 · 규범 N1 (obligation)
--| 방화시설 유지·관리 의무; 유지관리 기준은 소방시설법 제16조제1항 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A11"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, y) => («다중이용업주» w x)
    --| 조건: 영업장설치 (y 는 영업장 x 에 설치되어 있다), 방화시설 (방화시설 (법 정의: 피난시설, 방화구획, 방화벽, 내부 마감재료 등))
    cond := fun w (x, y) => ((«영업장설치» w y x) ∧ («방화시설» w y))
    --| 행위: 유지관리 (x 가 y 를 소방시설법 제16조제1항에 따라 유지하고 관리한다)
    act := fun w (x, y) => («유지관리» w x y) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A12.P1 · 규범 N1 (obligation)
--| ‘갖추어 두거나 … 상영하여야 한다’ 는 선택적 이행. 피난 목적은 ot 로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A12.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 위급상황 (화재 등 재난이나 그 밖의 위급한 상황)
    cond := fun w (x, i) => (OT.evaluative "화재 등 재난이나 그 밖의 위급한 상황" "L010235.A12.P1" w i)
    --| 행위: 피난안내도 (x 는 피난계단·피난통로·피난설비 등이 표시된 피난안내도), 표시 (x 에 y(피난계단·피난통로·피난설비 등)가 표시되어 있음), 갖추다 (x 가 개체 y(피난안내도 등)를 갖추어 둠), 피난안내영상물 (x 는 피난안내에 관한 영상물), 상영 (x 가 개체 y(영상물)를 상영함)
    act := fun w (x, i) => (∃ d : Entity, (((«피난안내도» w d) ∧ («표시» w d i) ∧ («갖추다» w x d)) ∨ (∃ v : Entity, ((«피난안내영상물» w v) ∧ («상영» w x v))))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13.P1 · 규범 N1 (declaration)
--| 목적 선언(안전관리를 위하여)에 해당, 정기성 부여
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .declaration
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소)
    cond := fun w (x, i) => («다중이용업소» w i)
    --| 행위: 안전점검 (x 가 사건 e 로 안전시설등 y 를 정기적으로 점검함)
    act := fun w (x, i) => (∃ e : Entity, ((«안전점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13.P1 · 규범 N2 (obligation)
--| 1년 보관 포함, 작성 후 보관 의무
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 안전점검 (x 가 사건 e 로 안전시설등 y 를 정기적으로 점검함)
    cond := fun w (x, i) => (∃ e : Entity, ((«다중이용업소» w i) ∧ («안전점검» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 점검결과서 (x 는 안전점검의 결과를 기록한 점검결과서), 작성 (x 가 사건 e 로 문서 y 를 작성함), 보관 (x 가 기간 y 동안 문서 z 를 보관함)
    act := fun w (x, i) => (∃ d : Entity, ((«점검결과서» w d) ∧ («작성» w d x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ («보관» w x auto10 d))))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13.P1 · 규범 N3 (obligation)
--| 이 경우 = 건축물 시설과 연계 작동되는 경우
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자·점유자), 소방안전관리자 (x 는 소방안전관리자)
    subject := fun w (y, i) => ((«관계인» w y) ∨ («소방안전관리자» w y))
    --| 조건: 건축물연계작동 (y 안전시설등이 건축물 x 의 다른 시설·장비와 연계되어 작동됨)
    cond := fun w (y, i) => (∃ x : Entity, («건축물연계작동» w x i))
    --| 행위: 협조 (x 가 사건 e 로 y 의 안전점검에 협조함)
    act := fun w (y, i) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13.P2 · 규범 N4 (permission)
--| 행정안전부령 정하는 바에 따라 (위임 조건 포함)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P2"
    kind := .permission
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 정기점검 (x 는 제1항에 따른 정기적 안전시설등 점검)
    cond := fun w (x, i) => («정기점검» w i)
    --| 행위: 위탁 (c 는 업무 b 를 위탁하는 행위), 소방시설관리업자 (x 는 소방시설관리업 등록을 한 자)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((«소방시설관리업자» w auto11) ∧ («위탁/4» w e x i auto11))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13_5.P1 · 규범 N1 (prohibition)
--| 가입 시점의 계약 체결 거부 금지
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P1"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험업법상 보험회사)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 다중이용업주 (x 는 다중이용업주), 화재배상책임보험 (x 는 화재배상책임보험)
    cond := fun w (x, y, e) => ((«다중이용업주» w y) ∧ («화재배상책임보험» w e) ∧ («가입» w y e))
    --| 행위: 체결거부 (사건 e 에서 x 가 y 와의 계약 체결을 거부하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체결거부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 대통령령경우 (x 는 대통령령으로 정하는 경우)
    exempt := fun w (x, y, e) => («대통령령경우» w e) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13_5.P2 · 규범 N2 (permission)
--| 다수 보험회사 공동 체결 허용; 주체는 다수 보험회사
def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A13_5.P2"
    kind := .permission
    --| 주체: 보험회사 (x 는 보험업법상 보험회사)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 개연성높음 (화재가 발생할 개연성이 높은 경우), 행정안전부령사유 (x 는 행정안전부령으로 정하는 사유)
    cond := fun w (x, e) => ((OT.evaluative "화재가 발생할 개연성이 높은 경우" "L010235.A13_5.P2" w e) ∧ («행정안전부령사유» w e))
    --| 행위: 공동계약 (x 는 다수 보험회사가 공동으로 체결하는 화재배상책임보험 계약)
    act := fun w (x, e) => (∃ c : Entity, ((«공동계약» w c) ∧ Sym.«대상» w c e)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13_5.P2 · 규범 N3 (obligation)
--| 공동계약 체결 시 안내 의무
def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P2"
    kind := .obligation
    --| 주체: 보험회사 (x 는 보험업법상 보험회사)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 공동계약 (x 는 다수 보험회사가 공동으로 체결하는 화재배상책임보험 계약), 다중이용업주 (x 는 다중이용업주)
    cond := fun w (x, y, e) => ((«공동계약» w e) ∧ («다중이용업주» w y))
    --| 행위: 안내 (사건 e 에서 공동계약 절차 및 보험료에 대한 안내)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«안내» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13_5.P3 · 규범 N4 (prohibition)
--| 화재배상책임보험 외 다른 보험 가입 강요 금지
def A13_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P3"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험업법상 보험회사)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 다중이용업주 (x 는 다중이용업주), 다른보험 (x 는 화재배상책임보험 외의 다른 보험)
    cond := fun w (x, y, e) => ((«다중이용업주» w y) ∧ («다른보험» w e))
    --| 행위: 강요 (사건 e 에서 화재배상책임보험 외 다른 보험 가입을 강요하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«강요» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A13_6 · 규범 N1 (prohibition)
--| 제1호 단서(변경된 다중이용업주가 계약을 승계한 경우는 제외)는 exempt 가 아니라 주소변경 예외를 한정하는 조건으로 남김; 조건 세부는 원문 대조 필요
def A13_6.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A13_6"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험업법상 보험회사)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 다중이용업주 (x 는 다중이용업주), 화재배상책임보험계약 (c 는 x 와 맺은 화재배상책임보험 계약)
    cond := fun w (x, c) => (∃ d : Entity, ((«다중이용업주» w d) ∧ («화재배상책임보험계약» w c d)))
    --| 행위: 계약해제 (행위자 x 가 계약 c 를 해제함), 계약해지 (행위자 x 가 계약 c 를 해지함)
    act := fun w (x, c) => ¬ ((«계약해제» w x c) ∨ («계약해지» w x c))
    --| 면제: 주소변경 (다중이용업주가 변경된 경우 (제7조제2항제3호)), 다중이용업주 (x 는 다중이용업주), 이중가입 (다중이용업주 x 가 화재배상책임보험에 이중으로 가입되어 있음 (계약 c 포함)), 행정안전부령사유 (x 는 행정안전부령으로 정하는 사유)
    exempt := fun w (x, c) => ((∃ d : Entity, ((«주소변경» w d) ∧ («다중이용업주» w d))) ∨ (∃ d : Entity, («이중가입» w d c)) ∨ (∃ e : Entity, («행정안전부령사유» w e))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A14 · 규범 N1 (obligation)
--| 「화재의 예방 및 안전관리에 관한 법률」 제24조제5항 제3호·제4호·제6호·제9호 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A14"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, i) => («다중이용업주» w x)
    --| 조건: 소방안전관리업무 (x 는 화재의 예방 및 안전관리에 관한 법률 제24조제5항 제3호·제4호·제6호·제9호에 따른 소방안전관리업무)
    cond := fun w (x, i) => («소방안전관리업무» w i)
    --| 행위: 수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («수행» w x i) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A14_2.P1 · 규범 N1 (obligation)
--| 보고 상대는 소방본부장 또는 소방서장 (선택적); 운영 관계 암묵 결속
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010235.A14_2.P1"
    kind := .obligation
    --| 주체: 다중이용업주 (x 는 다중이용업주)
    subject := fun w (x, k, e, a, s) => («다중이용업주» w x)
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 운영 (사건 e 는 개체 y 를 운영함), 사고 (x 는 사고 (화재·하자·결함 등으로 인한 사고)), 보고대상사고 (c 는 사건 k 가 제14조의2①의 보고 대상 사고임), 사고발생인지 (x 가 사고 k 의 발생 또는 발생 사실을 알게 됨)
    cond := fun w (x, k, e, a, s) => ((«다중이용업소» w s) ∧ («운영» w x s) ∧ («사고» w k) ∧ («보고대상사고» w k k) ∧ («사고발생인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 즉시 (즉시)
    act := fun w (x, k, e, a, s) => (∃ b : Entity, ((«소방본부장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («보고» w e) ∧ (Sym.timely "즉시" "L010235.A14_2.P1" w a e)))
    --| 대체 이행: 소방서장 (x 는 소방서장)
    alt := fun w (x, k, e, a, s) => (∃ d : Entity, ((«소방서장» w d) ∧ Sym.«상대방» w e d)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P1 · 규범 N1 (permission)
--| 필요 인정 요건은 판단 주체 재량으로 본문에 반영 안 함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«지역또는건축물» w z) ∧ Sym.«대상» w y z ∧ («화재위험» w z)))
    --| 행위: 평가실시 (사건 e 로 주체 x 가 대상 y 에 대해 화재위험평가를 실시한다)
    act := fun w (x, y) => («평가실시» w y x) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P2 · 규범 N2 (permission)
--| 제14조 조치의 내용은 참조 조문에 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, z) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 등급미달 (화재안전등급이 대통령령으로 정하는 기준 미만인 경우), 다중이용업소 (x 는 다중이용업의 영업소), 관계인 (x 는 소방대상물의 소유자·관리자·점유자)
    cond := fun w (x, y, z) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 미만인 경우" "L010235.A15.P2" w y) ∧ («다중이용업소» w y) ∧ («관계인» w z) ∧ («관련» w z y))
    --| 행위: 명령발동 (x 가 y 에게 조치를 명한 사건 (제2항 명령))
    act := fun w (x, y, z) => (∃ e : Entity, ((«명령발동» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P3 · 규범 N3 (obligation)
--| 보상 방법은 대통령령으로 위임
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, z) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 명령발동 (x 가 y 에게 조치를 명한 사건 (제2항 명령)), 손실입음 (y 가 명령으로 인해 손실을 입었다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«명령발동» w e x) ∧ («손실입음» w y e)))
    --| 행위: 보상의무 (x 가 y 의 손실을 보상하는 사건)
    act := fun w (x, y, z) => («보상의무» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«법령위반건축설비» w w') ∧ Sym.«대상» w y w')) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 등급이상 (화재안전등급이 대통령령으로 정하는 기준 이상인 경우), 다중이용업소 (x 는 다중이용업의 영업소)
    cond := fun w (x, y) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 이상인 경우" "L010235.A15.P4" w y) ∧ («다중이용업소» w y))
    --| 행위: 설치면제 (사건 e 로 x 가 y 의 안전시설등 일부를 설치하지 않도록 한다)
    act := fun w (x, y) => («설치면제» w x y) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P5 · 규범 N5 (permission)
--| 면제 기간은 행정안전부령으로 위임
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P5"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 등급이상 (화재안전등급이 대통령령으로 정하는 기준 이상인 경우), 다중이용업소 (x 는 다중이용업의 영업소)
    cond := fun w (x, y) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 이상인 경우" "L010235.A15.P4" w y) ∧ («다중이용업소» w y))
    --| 행위: 교육면제 (사건 e 로 x 가 y 의 소방안전교육 및 화재안전조사를 면제한다)
    act := fun w (x, y) => («교육면제» w x y) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A15.P6 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P6"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, z) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자), 등록 (사건 e 로 개체 y 를 평가대행자로 등록)
    cond := fun w (x, y, z) => ((«평가대행자» w z) ∧ («등록/1» w z))
    --| 행위: 대행위임 (사건 e 로 x 가 평가를 평가대행자 y 에게 대행하게 한다)
    act := fun w (x, y, z) => («대행위임» w x y z) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P1 · 규범 N1 (obligation)
--| 소방청장 등록(수단), 등록 대상 x 는 평가대행자
def A16.N1 : NormB (Entity) :=
  { src := "L010235.A16.P1"
    kind := .obligation
    --| 주체: 화재위험평가대행 (x 가 화재위험평가를 대행하려 하거나 대행하는 것)
    subject := fun w x => («화재위험평가대행» w x)
    --| 조건: 기술인력시설장비
    cond := fun w x => («기술인력시설장비» w x x)
    --| 행위: 등록 (사건 e 로 개체 y 를 평가대행자로 등록)
    act := fun w x => (∃ e s : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P1 · 규범 N2 (obligation)
--| N1 의 등록 절차 준용(또한 같다)
def A16.N2 : NormB (Entity) :=
  { src := "L010235.A16.P1"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w x => («평가대행자» w x)
    --| 조건: 중요사항변경
    cond := fun w x => («중요사항변경» w x)
    --| 행위: 등록 (사건 e 로 개체 y 를 평가대행자로 등록)
    act := fun w x => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P2 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity) :=
  { src := "L010235.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 정신적제약, 등록취소후2년경과 (x 의 등록 취소 후 2년이 지남), 등록취소 (x 는 등록취소 처분), 형확정후2년경과 (x 가 징역 이상 실형이 확정되고 집행 종료 또는 집행 면제 확정 후 2년이 지남), 임원결격 (x 는 제16조제2항 각 호 사유가 있는 자)
    cond := fun w x => ((«피성년후견인» w x) ∨ («정신적제약» w x) ∨ ((«등록취소후□경과» (.period { years := 2 }) w x) ∧ ¬ («등록취소» w x)) ∨ («형확정후□경과» (.period { years := 2 }) w x) ∨ («임원결격» w x))
    --| 행위: 등록 (사건 e 로 개체 y 를 평가대행자로 등록)
    act := fun w x => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P3.I1 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I1"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w (x, c) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 화재위험평가의 평가서(작성 대상 문서))
    cond := fun w (x, c) => («평가서» w c)
    --| 행위: 평가서거짓작성 (사건 e 로 평가서 y 를 거짓으로 작성)
    act := fun w (x, c) => ¬ («평가서거짓작성» w x c) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P3.I2 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I2"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w (x, c) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 화재위험평가의 평가서(작성 대상 문서))
    cond := fun w (x, c) => («평가서» w c)
    --| 행위: 평가서복제 (x 가 다른 평가서 내용을 복제함)
    act := fun w (x, c) => ¬ («평가서복제/2» w x c) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P3.I3 · 규범 N6 (obligation)
--| 보존 기간은 행정안전부령 위임
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I3"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w (x, c) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 화재위험평가의 평가서(작성 대상 문서))
    cond := fun w (x, c) => («평가서» w c)
    --| 행위: 보존기간
    act := fun w (x, c) => («보존기간» w x c) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P3.I4 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity) :=
  { src := "L010235.A16.P3.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w x => («평가대행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명의대여 (x 가 y 에게 등록증이나 명의를 대여함), 업무하도급 (사건 e 로 도급받은 화재위험평가 업무를 하도급)
    act := fun w x => (¬ (∃ e y : Entity, ((«명의대여» w e y) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e y : Entity, ((«업무하도급» w e y) ∧ Sym.«행위자» w e x))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A16.P4 · 규범 N8 (obligation)
--| 상대방 소방청장
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P4"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 휴업 (사건 e 로 업무를 휴업), 폐업 (사건 e 로 업무를 폐업)
    cond := fun w (x, i) => ((«휴업» w x i) ∨ («폐업» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e s : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A17.P1 · 규범 N1 (power)
--| 권한 규정: 등록취소 또는 6개월 이내 업무정지 명령 가능. 제1호~제4호 해당 시 등록취소 의무는 별도 처리되지 않음 (N1 한 슬롯으로 기록)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A17.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자), 등록기준미달 (x 는 등록기준에 미치지 못하게 된 자), 임원결격 (x 는 제16조제2항 각 호 사유가 있는 자), 명의대여 (x 가 y 에게 등록증이나 명의를 대여함), 평가서복제 (x 가 다른 평가서 내용을 복제함), 평가서미보존 (x 가 평가서를 행정안전부령 기간 동안 보존하지 아니함), 하도급 (x 가 도급받은 화재위험평가 업무를 y 에게 하도급함), 평가서부실작성 (x 가 평가서를 거짓 또는 고의·중대한 과실로 부실 작성함), 대행미개시 (x 가 등록 후 2년 내 대행업무를 시작하지 않거나 2년 이상 실적이 없음)
    cond := fun w (x, i) => ((«평가대행자» w i) ∧ («해당» w i) ∧ ((«등록기준미달» w i) ∨ («임원결격» w i) ∨ («명의대여» w x i) ∨ («평가서복제» w i) ∨ («평가서미보존» w i) ∨ («하도급» w i i) ∨ («평가서부실작성» w i) ∨ («대행미개시» w i)))
    --| 행위: 등록취소 (x 는 등록취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A17.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («처분받은자» w x)
    --| 조건: 처분수령 (x 가 날짜 y 부터 등록취소 또는 업무정지 처분을 받음), 대행업무 (x 는 화재위험평가 대행 업무)
    cond := fun w (x, i, a) => ((«처분수령» w x a) ∧ («대행업무» w i))
    --| 행위: 수행가능 (x 가 날짜 y 에 대행업무를 수행할 수 있음)
    act := fun w (x, i, a) => ¬ («수행가능» w x a) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A17_2 · 규범 N1 (obligation)
--| 제17조제1항에 따른 처분을 하려면 그 이전에 청문을 해야 함; 처분 이전이라는 시점 제약은 시간 불확정으로 다루지 않고 생략
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A17_2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, y) => («소방청장» w x)
    --| 조건: 등록취소정지처분 (처분 p 가 평가대행자 y 에 대한 등록취소 또는 업무정지 처분임), 처분대상 (처분 p 의 대상이 개체 y 임), 평가대행자 (x 는 소방청장에게 화재위험평가 대행자로 등록한 자)
    cond := fun w (x, p, y) => (∃ p : Entity, ((«등록취소정지처분» w p y) ∧ («처분대상» w p y) ∧ («평가대행자» w y)))
    --| 행위: 청문 (사건 e 가 청문으로서 실시되는 것 (x 가 행위자, y 가 상대방 평가대행자))
    act := fun w (x, p, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A18 · 규범 N1 (obligation)
--| 산정기준의 내용은 원문에서 '평가서의 작성방법 및 화재위험평가의 대행에 필요한 비용' 으로 한정; 정의어 화재위험평가 사용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A18"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c, e) => («소방청장» w x)
    --| 조건: 산정기준 (x 는 평가서 작성방법 및 화재위험평가 대행 비용의 산정기준)
    cond := fun w (x, c, e) => («산정기준» w c)
    --| 행위: 정하다 (사건 e 에서 행위자가 대상 산정기준을 정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A19.P1 · 규범 N1 (obligation)
--| 목적 조항(정책 수립 등 활용)은 조건에서 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: 행정정보 (x 는 허가등 또는 그 변경 사항과 관련 통계 등 업무 수행에 필요한 행정정보)
    cond := fun w (x, e, y) => («행정정보» w y)
    --| 행위: 구축 (사건 e 는 개체 y 를 구축함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구축» w e y) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: 다중이용업주 (x 는 다중이용업주), 효율적관리 (효율적으로 관리하기 위하여)
    cond := fun w (x, e, y) => ((«다중이용업주» w y) ∧ («미가입» w y) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L010235.A19.P2" w y))
    --| 행위: 연계 (사건 e 는 개체 y 와 z 를 연계함), 책임보험전산망 (x 는 책임보험전산망 (제2항에 따라 구축·운영되는 연계 전산망))
    act := fun w (x, e, y) => (∃ e z : Entity, ((«연계» w e z y) ∧ Sym.«행위자» w e x ∧ («책임보험전산망» w z))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: 자료정보 (x 는 업무 수행에 필요한 자료 또는 정보)
    cond := fun w (x, e, y) => («자료정보» w y)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P3"
    kind := .obligation
    --| 주체: 자료정보 (x 는 업무 수행에 필요한 자료 또는 정보)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«자료정보» w b) ∧ («제공을요청받은자» w x b)))
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, e, y) => ¬ (OT.evaluative "특별한 사유" "L010235.A19.P3" w e)
    --| 행위: 제공 (사건 e 는 개체 y 가 자료정보를 제공함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공» w e x) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A19.P4 · 규범 N5 (obligation)
--| 주체는 허가관청, 소방청장이 활용하도록 하여야 한다는 취지
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P4"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가등을 하는 행정기관)
    subject := fun w (x, e, y) => («허가관청» w x)
    --| 조건: 전산시스템 (x 는 행정정보를 처리하기 위한 전산시스템)
    cond := fun w (x, e, y) => («전산시스템» w y)
    --| 행위: 운영 (사건 e 는 개체 y 를 운영함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 책임보험자료 (x 는 제2항에 따른 책임보험전산망 관련 대상)
    exempt := fun w (x, e, y) => («책임보험자료» w y) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A20.P1 · 규범 N1 (permission)
--| 고발된 경우 고발사실 포함은 선택적 포함 범위
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, a) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 법령위반업소 (x 는 다중이용업주로서 조치 명령을 2회 이상 받고도 이행하지 아니한 업소), 조치명령 (c 는 사건 k 에 따른 조치 명령 (제9조제2항·제15조제2항))
    cond := fun w (x, k, a) => ((«법령위반업소» w k) ∧ («조치명령» w a k))
    --| 행위: 위반업소공개 (e 는 사건 k 의 위반업소 공개 행위), 공개정보 (c 는 인터넷 등에 공개되는 내용 (조치 내용과 필요 시 고발사실))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«위반업소공개/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개정보» w c k))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A20_2.P1.I1 · 규범 N1 (permission)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 화재안전조사 (x 는 화재안전조사(화재의 예방 및 안전관리에 관한 법률 제7조에 따른 조사))
    cond := fun w (x, k, e) => ((«다중이용업소» w k) ∧ («화재안전조사» w k))
    --| 행위: 공개항목 (c 는 화재안전조사 결과로 공개 가능한 항목 k), 공개 (사건 e 는 개체 y 를 인터넷 등에 공개하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공개항목» w c k) ∧ («공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A20_2.P1.I2 · 규범 N2 (permission)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 화재안전조사 (x 는 화재안전조사(화재의 예방 및 안전관리에 관한 법률 제7조에 따른 조사))
    cond := fun w (x, k, e) => ((«다중이용업소» w k) ∧ («화재안전조사» w k))
    --| 행위: 공개항목 (c 는 화재안전조사 결과로 공개 가능한 항목 k), 공개 (사건 e 는 개체 y 를 인터넷 등에 공개하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공개항목» w c k) ∧ («공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A20_2.P1.I3 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 화재안전조사 (x 는 화재안전조사(화재의 예방 및 안전관리에 관한 법률 제7조에 따른 조사))
    cond := fun w (x, k, e) => ((«다중이용업소» w k) ∧ («화재안전조사» w k))
    --| 행위: 공개항목 (c 는 화재안전조사 결과로 공개 가능한 항목 k), 공개 (사건 e 는 개체 y 를 인터넷 등에 공개하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공개항목» w c k) ∧ («공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A20_2.P1.I4 · 규범 N4 (permission)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 다중이용업소 (x 는 다중이용업의 영업소), 화재안전조사 (x 는 화재안전조사(화재의 예방 및 안전관리에 관한 법률 제7조에 따른 조사))
    cond := fun w (x, k, e) => ((«다중이용업소» w k) ∧ («화재안전조사» w k))
    --| 행위: 그밖의사항, 공개 (사건 e 는 개체 y 를 인터넷 등에 공개하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«그밖의사항» w c) ∧ («공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A21_2 · 규범 N1 (prohibition)
--| 수범자 없이 권리의 압류 가능성을 금지하는 규정; subject 는 일반 집행기관으로 암묵적
def A21_2.N1 : NormB (Entity) :=
  { src := "L010235.A21_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 화재배상책임보험청구권 (x 는 이 법에 따른 화재배상책임보험의 보험금 청구권), 사망또는부상원인 (청구권 x 가 다른 사람의 사망 또는 부상으로 인하여 발생한 것 (x 는 청구권, y 는 그 사망·부상 사건))
    cond := fun w c => ((«화재배상책임보험청구권» w c) ∧ (∃ y : Entity, («사망또는부상원인» w c y)))
    --| 행위: 압류가능 (x 는 압류할 수 있는 권리)
    act := fun w c => ¬ («압류가능» w c) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A22.P1 · 규범 N1 (permission)
--| 위탁 상대는 관련 법인 또는 단체
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A22.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, b) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 교육업무 (x 는 소방안전교육 업무), 전산망업무 (x 는 책임보험전산망 구축ㆍ운영 업무)
    cond := fun w (x, b) => ((«교육업무» w b) ∨ («전산망업무» w b))
    --| 행위: 위탁 (c 는 업무 b 를 위탁하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A22.P3 · 규범 N3 (permission)
--| 위탁받은 법인 또는 단체의 장; 행정안전부령 정함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («위탁받은법인장» w x)
    --| 조건: 위탁받은자 (x 는 제1항에 따라 업무를 위탁받은 자)
    cond := fun w (x, y, e) => («위탁받은자» w x)
    --| 행위: 징수 (e 는 주체 x 가 대상 y 로부터 금액을 징수하는 사건), 경비 (x 는 위탁업무 수행에 드는 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«경비» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A22.P5 · 규범 N5 (prohibition)
--| 누설 또는 다른 사람에게 제공 또는 부당목적 사용 금지; 제시 형식 단순화
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A22.P5"
    kind := .prohibition
    --| 주체: 위탁받은자 (x 는 제1항에 따라 업무를 위탁받은 자)
    subject := fun w (x, i) => («위탁받은자» w x)
    --| 조건: 직무정보 (i 는 사람 x 가 직무상 알게 된 정보)
    cond := fun w (x, i) => («직무정보» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x, k) => («법인또는개인» w y)
    --| 조건: 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 위반행위 (행위 k 는 제23조의 위반행위이고 행위자는 x), 업무관련 (행위 k 는 개체 y 의 업무에 관하여 한 것)
    cond := fun w (y, x, k) => ((«사용인» w x) ∧ («위반행위» w k x) ∧ («업무관련» w k y))
    --| 행위: -
    act := fun w (y, x, k) => («벌금형과» w y)
    --| 면제: 상당주의감독 (개체 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (y, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010235.A24" w y k) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P1 · 규범 N1 (obligation)
--| 「조문은 1천만원 이하 이행강제금 부과 (sanction 슬롯; 금액 상한은 sanctions 에 기재)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, c) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 조치명령 (c 는 사건 k 에 따른 조치 명령 (제9조제2항·제15조제2항)), 명령이행기간경과 (x 에 대해 조치 명령 c 의 정한 기간이 지남)
    cond := fun w (x, k, c) => ((«조치명령» w c k) ∧ («명령이행기간경과» w x c))
    --| 행위: 이행강제금부과 (x 는 이행강제금을 부과받는 자의 처분), 기한내납부 (x 가 이행강제금 c 를 기한까지 납부함)
    act := fun w (x, k, c) => (∃ f : Entity, ((«이행강제금부과» w f) ∧ («기한내납부» w f x))) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P2 · 규범 N2 (obligation)
--| 부과 전 사전 문서 통지
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, f, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 이행강제금부과 (x 는 이행강제금을 부과받는 자의 처분)
    cond := fun w (x, f, e) => («이행강제금부과» w f)
    --| 행위: 문서통지 (사건 e 로 이행강제금 부과·징수 사실을 문서로 미리 알림)
    act := fun w (x, f, e) => (∃ e : Entity, ((«문서통지» w e f) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P3 · 규범 N3 (obligation)
--| 문서 기재 사항 (금액·사유·납부기한·수납기관·이의제기 방법·기관)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, f, d) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 이행강제금부과 (x 는 이행강제금을 부과받는 자의 처분)
    cond := fun w (x, f, d) => («이행강제금부과» w f)
    --| 행위: 문서기재사항 (문서 c 가 금액·사유·납부기한·수납기관·이의제기 방법 등을 적음)
    act := fun w (x, f, d) => (∃ d : Entity, ((«문서기재사항» w d f) ∧ Sym.«행위자» w d x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P4 · 규범 N4 (permission)
--| 최초 조치 명령일 기준 매년 2회 범위, 이행 시까지 반복
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, c, f) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 조치명령 (c 는 사건 k 에 따른 조치 명령 (제9조제2항·제15조제2항)), 명령이행기간경과 (x 에 대해 조치 명령 c 의 정한 기간이 지남)
    cond := fun w (x, c, f) => (∃ k : Entity, ((«조치명령» w c k) ∧ («명령이행기간경과» w x c)))
    --| 행위: 반복부과 (조치 명령 c 에 대해 이행강제금을 반복하여 부과함)
    act := fun w (x, c, f) => (∃ f : Entity, ((«반복부과» w f c) ∧ Sym.«행위자» w f x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P5 · 규범 N5 (obligation)
--| 명령 이행 시 즉시 새 부과 중지, 기부과분은 징수 의무
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, c, f) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 조치명령 (c 는 사건 k 에 따른 조치 명령 (제9조제2항·제15조제2항)), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, c, f) => (∃ k : Entity, ((«조치명령» w c k) ∧ («이행/1» w c)))
    --| 행위: 중지 (명령 c 이행 시 새로운 이행강제금 부과를 중지함), 징수 (e 는 주체 x 가 대상 y 로부터 금액을 징수하는 사건)
    act := fun w (x, c, f) => (∃ g : Entity, ((«중지» w g c) ∧ Sym.«행위자» w g x ∧ («징수/1» w f) ∧ Sym.«행위자» w f x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A26.P6 · 규범 N6 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (특별시·광역시·특별자치시·도 소방본부의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, f, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 이행강제금부과 (x 는 이행강제금을 부과받는 자의 처분), 기한내납부 (x 가 이행강제금 c 를 기한까지 납부함)
    cond := fun w (x, f, e) => ((«이행강제금부과» w f) ∧ ¬ («기한내납부» w f x))
    --| 행위: 체납처분징수 (x 가 이행강제금 c 를 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, f, e) => (∃ e : Entity, ((«체납처분징수» w e f) ∧ Sym.«행위자» w e x)) }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235.A24 · 벌금 (필수, 법원)
def A24.N1_2 : SanctionB :=
  { src := "L010235.A24", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 위반행위 (행위 k 는 제23조의 위반행위이고 행위자는 x), 업무관련 (행위 k 는 개체 y 의 업무에 관하여 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«위반행위» w k x) ∧ («업무관련» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235 · 간주 «공무원»
def A22.P2 : Deeming :=
  { src := "L010235"
    --| 간주 대상: 위탁받은자 (x 는 제1항에 따라 업무를 위탁받은 자)
    who := fun w x => (∃ y : Entity, ((«위탁받은자» w y) ∧ («법인또는단체의임원직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 다중이용업소의 안전관리에 관한 특별법 · L010235 · 간주 «공무원»
def A22_2 : Deeming :=
  { src := "L010235"
    --| 간주 대상: 화재위험평가대행자 (x 는 제15조제6항에 따라 화재위험평가업무를 대행하는 사람)
    who := fun w x => («화재위험평가대행자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010235
