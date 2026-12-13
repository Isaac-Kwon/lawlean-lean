-- law: 축산법 | 법령ID: 001509 | MST: 289591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001509
open Lawlean Lawlean.Sym

opaque «가축사육업경영자» : World → Entity → Prop
opaque «가축사육업등록» : World → Entity → Prop
opaque «가축처분/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «개량대상» : World → Entity → Prop
opaque «개발/3» : World → Entity → Entity → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선지원/1» : World → Entity → Prop
opaque «개선하는자» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신신청» : World → Entity → Prop
opaque «갱신업무수행불가» : World → Entity → Prop
opaque «갱신하지않음» : World → Entity → Prop
opaque «거부방해기피/2» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «검정신청준비» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결합개발제공/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «경우/2» : World → Entity → Entity → Prop
opaque «계속생산취급» : World → Entity → Entity → Prop
opaque «계획시책수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과징금용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «과징금징수/3» : World → Entity → Entity → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «교육실시/3» : World → Entity → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기금사용/1» : World → Entity → Prop
opaque «기금운용/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «내줌/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른인증기관갱신신청» : World → Entity → Prop
opaque «달성목표» : World → Entity → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «도축장경영자/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등급공표/3» : World → Entity → Entity → Entity → Prop
opaque «등급판정/3» : World → Entity → Entity → Entity → Prop
opaque «등급판정미수/1» : World → Entity → Prop
opaque «등급판정확인서열람발급» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기관지정/1» : World → Entity → Prop
opaque «등록미이행거래/1» : World → Entity → Prop
opaque «등록받음» : World → Entity → Prop
opaque «등록신청» : World → Entity → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «면허대여/3» : World → Entity → Entity → Entity → Prop
opaque «면허받다/3» : World → Entity → Entity → Entity → Prop
opaque «명령보고/3» : World → Entity → Entity → Entity → Prop
opaque «명령위반/2» : World → Entity → Entity → Prop
opaque «명의사용/3» : World → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «반출/1» : World → Entity → Prop
opaque «발급/2» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보조금지급/3» : World → Entity → Entity → Entity → Prop
opaque «보조출연/1» : World → Entity → Prop
opaque «보호지역안가축» : World → Entity → Prop
opaque «보호지원금지급/3» : World → Entity → Entity → Entity → Prop
opaque «부과권자» : World → Entity → Prop
opaque «부과징수/2» : World → Entity → Entity → Prop
opaque «부과징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «불이행» : World → Entity → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사육/2» : World → Entity → Entity → Prop
opaque «사육자» : World → Entity → Prop
opaque «산업육성목적» : World → Entity → Prop
opaque «상장/1» : World → Entity → Prop
opaque «상장/3» : World → Entity → Entity → Entity → Prop
opaque «생산/2» : World → Entity → Entity → Prop
opaque «생산취급» : World → Entity → Entity → Prop
opaque «생산취급판매» : World → Entity → Entity → Prop
opaque «생산하거나취급» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «세움/1» : World → Entity → Prop
opaque «소비자보호목적» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소재지/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료수령» : World → Entity → Prop
opaque «수입축산물관리위해필요» : World → Entity → Prop
opaque «수입하려는자» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행중» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심사결과/1» : World → Entity → Prop
opaque «심사결과이의» : World → Entity → Prop
opaque «심사자» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «업무수행인정/3» : World → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «영업정지처분/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도축산업발전» : World → Entity → Prop
opaque «위탁업무임직원» : World → Entity → Prop
opaque «유효기간연장신청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이의있음» : World → Entity → Prop
opaque «이의자» : World → Entity → Prop
opaque «이행하지아니함» : World → Entity → Entity → Prop
opaque «인력시설장비기준» : World → Entity → Prop
opaque «인정기관지정취소/1» : World → Entity → Prop
opaque «인정기준위반인정업무/1» : World → Entity → Prop
opaque «인정미수표시/1» : World → Entity → Prop
opaque «인정업무정지기간중인정업무/1» : World → Entity → Prop
opaque «인정업무정지시정명령/1» : World → Entity → Prop
opaque «인정취소사유» : World → Entity → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증갱신포함인증/1» : World → Entity → Prop
opaque «인증기관임직원» : World → Entity → Prop
opaque «인증기관지정취소또는업무정지» : World → Entity → Prop
opaque «인증기관통지/2» : World → Entity → Entity → Prop
opaque «인증받은내용변경희망» : World → Entity → Prop
opaque «인증받음» : World → Entity → Prop
opaque «인증변경/1» : World → Entity → Prop
opaque «인증변경승인/1» : World → Entity → Prop
opaque «인증사업자통지/2» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증심사/1» : World → Entity → Prop
opaque «인증심사결과이의자» : World → Entity → Prop
opaque «인증유효기간경과» : World → Entity → Prop
opaque «인증품관련» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재검사요청/1» : World → Entity → Prop
opaque «재심사결과/1» : World → Entity → Prop
opaque «재심사결정/2» : World → Entity → Entity → Prop
opaque «재심사수행/1» : World → Entity → Prop
opaque «재심사신청/1» : World → Entity → Prop
opaque «재심사신청받음» : World → Entity → Entity → Prop
opaque «재심사여부결정/1» : World → Entity → Prop
opaque «재심사여부결정통보» : World → Entity → Prop
opaque «재포장/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정액등처리업을» : World → Entity → Prop
opaque «정지시정명령» : World → Entity → Prop
opaque «제공목적» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치결과/1» : World → Entity → Prop
opaque «주소지관할등록/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «증표/2» : World → Entity → Entity → Prop
opaque «증표내보임/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정고시/3» : World → Entity → Entity → Entity → Prop
opaque «지정받은기관업무추진» : World → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정행위» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «차입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Prop
opaque «축산업아닌가축사육업» : World → Entity → Prop
opaque «축산업을경영하려는자» : World → Entity → Prop
opaque «축산업허가받음/2» : World → Entity → Entity → Prop
opaque «출입증표/1» : World → Entity → Prop
opaque «출하미종료» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취소행위» : World → Entity → Prop
opaque «토종가축인정받음» : World → Entity → Entity → Prop
opaque «토종가축인정받음/1» : World → Entity → Prop
opaque «토종가축인정업무효율수행기준충족» : World → Entity → Prop
opaque «토종시정명령/1» : World → Entity → Prop
opaque «토종신청/1» : World → Entity → Prop
opaque «토종인정받음» : World → Entity → Prop
opaque «토종인정희망» : World → Entity → Entity → Prop
opaque «토종표시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별사정» : World → Entity → Prop
opaque «판매» : World → Entity → Entity → Prop
opaque «포장해체/3» : World → Entity → Entity → Entity → Prop
opaque «품질평가사로서등급판정업무종사» : World → Entity → Prop
opaque «품질평가원사업» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «허가받거나등록하려는자» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받음» : World → Entity → Prop
opaque «허가신청자» : World → Entity → Prop
opaque «허가자또는등록자» : World → Entity → Prop
opaque «허가취소·등록취소» : World → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop
opaque «휴업/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «가축전염병위반실형집행후□미경과» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «휴업□» : Quantity.Value → World → Entity → Prop

opaque «제1호사유» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «소득증대» : World → Entity → Prop

opaque «안정적공급» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사육» : World → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «대통령령동물» : World → Entity → Prop
def «대통령령동물».delegated : Delegated Unit :=
  { src := "L001509.A2.I1", instrument := "대통령령", what := "가축에 포함되는 그 밖의 동물의 범위" }

opaque «농림축산식품부령품종» : World → Entity → Prop
def «농림축산식품부령품종».delegated : Delegated Unit :=
  { src := "L001509.A2.I1_2", instrument := "농림축산식품부령", what := "토종가축 품종의 범위" }

opaque «토종인정» : World → Entity → Prop

opaque «번식활용» : World → Entity → Prop

opaque «종축기준» : World → Entity → Prop
def «종축기준».delegated : Delegated Unit :=
  { src := "L001509.A2.I2", instrument := "농림축산식품부령", what := "종축에 해당하는 기준" }

opaque «가축산물» : World → Entity → Prop

opaque «가축부산물» : World → Entity → Prop

opaque «벌산물» : World → Entity → Prop

opaque «종축사육업무» : World → Entity → Prop

opaque «번식용판매» : World → Entity → Prop

opaque «인공부화판매» : World → Entity → Prop

opaque «정액등처리판매» : World → Entity → Prop

opaque «판매목적사육» : World → Entity → Prop

opaque «사육시설» : World → Entity → Prop

opaque «대통령령축사시설» : World → Entity → Prop
def «대통령령축사시설».delegated : Delegated Unit :=
  { src := "L001509.A2.I8_2", instrument := "대통령령", what := "축사의 부속시설의 범위" }

opaque «가축거래업» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «집합체» : World → Entity → Prop

opaque «국가형성» : World → Entity → Prop

opaque «상태» : World → Entity → Prop

opaque «축산업영향» : World → Entity → Prop

opaque «축산발전시책» : World → Entity → Prop

opaque «계획시책수립» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «축산발전심의위원회» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «생산자대표» : World → Entity → Prop

opaque «축산전문가» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001509.A4.P4", instrument := "농림축산식품부령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «개량목표» : World → Entity → Prop

opaque «가축개량추진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «가축개량총괄기관» : World → Entity → Prop

opaque «가축개량기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «우량종축» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001509.A5.P5", instrument := "대통령령", what := "가축개량총괄기관·가축개량기관의 지정 기준과 지정 절차" }

opaque «가축개량센터» : World → Entity → Prop

opaque «가축개량업무» : World → Entity → Prop

opaque «축산관련기관단체» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «등록기관지정» : World → Entity → Entity → Prop

opaque «가축등록심사» : World → Entity → Entity → Prop

opaque «가축등록» : World → Entity → Entity → Prop

opaque «등록절차기준사항» : World → Entity → Prop
def «등록절차기준사항».delegated : Delegated Unit :=
  { src := "L001509.A6.P2", instrument := "농림축산식품부령", what := "등록기관의 지정 기준·지정 절차, 등록 대상 가축, 심사·등록의 절차 및 기준 등에 필요한 사항" }

opaque «검정» : World → Entity → Prop

opaque «능력개량확인» : World → Entity → Prop

opaque «등록가축» : World → Entity → Prop

opaque «씨알생산사육» : World → Entity → Prop

opaque «검정신청» : World → Entity → Entity → Prop

opaque «검정종류기준» : World → Entity → Prop
def «검정종류기준».delegated : Delegated Unit :=
  { src := "L001509.A7.P3", instrument := "농림축산식품부령", what := "검정의 종류ㆍ기준 및 검정 실시에 필요한 사항" }

opaque «씨알» : World → Entity → Prop

opaque «검정받음» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «검정업무정지» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «검정기준» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중» : World → Entity → Entity → Prop

opaque «개량» : World → Entity → Entity → Prop

opaque «보호지역» : World → Entity → Prop

opaque «보호가축» : World → Entity → Prop

opaque «보호지원금지급» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «동물유전자원» : World → Entity → Prop

opaque «수집평가보존관리사항» : World → Entity → Prop

opaque «다양성확보목적» : World → Entity → Prop

opaque «토종가축인정» : World → Entity → Entity → Prop

opaque «토종신청» : World → Entity → Entity → Prop

opaque «토종표시» : World → Entity → Entity → Prop

opaque «인정미수표시» : World → Entity → Entity → Prop

opaque «토종인정취소» : World → Entity → Entity → Prop

opaque «토종시정명령» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «인정기준부적합» : World → Entity → Prop

opaque «토종절차표시기준» : World → Prop
def «토종절차표시기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "토종가축의 인정 절차, 표시 방법, 인정 취소·시정명령의 기준·절차 등" }

opaque «인정기관» : World → Entity → Prop

opaque «인정기관지정취소» : World → Entity → Entity → Prop

opaque «인정업무정지시정명령» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인정기준위반인정업무» : World → Entity → Entity → Prop

opaque «인정업무정지기간중인정업무» : World → Entity → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Prop

opaque «인정기관운영사항» : World → Entity → Prop
def «인정기관운영사항».delegated : Delegated Unit :=
  { src := "L001509.A9_3.P3", instrument := "농림축산식품부령", what := "인정기관의 지정·지정취소·업무정지 기준·절차, 시정명령 구체 기준, 운영 등 필요 사항" }

opaque «경우» : World → Entity → Prop

opaque «국가소유» : World → Entity → Entity → Prop

opaque «타인소유» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «조례» : World → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001509.A10", instrument := "조례", what := "대여·교환의 방법" }

opaque «농림령» : World → Prop
def «농림령».delegated : Delegated Unit :=
  { src := "L001509.A10", instrument := "농림축산식품부령", what := "대여·교환의 방법" }

opaque «인공수정사» : World → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «채취처리» : World → Entity → Entity → Prop

opaque «성호르몬마취제주사» : World → Entity → Entity → Prop

opaque «살아있는암가축» : World → Entity → Prop

opaque «수정란채취목적» : World → Entity → Entity → Prop

opaque «인공수정이식» : World → Entity → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «수정사결격» : World → Entity → Prop

opaque «산업기사이상자격자» : World → Entity → Prop
def «산업기사이상자격자».delegated : Delegated Unit :=
  { src := "L001509.A12.P1.I1", instrument := "대통령령", what := "「국가기술자격법」에 따른 축산 분야 산업기사 이상의 자격 범위" }

opaque «수정사시험합격자» : World → Entity → Prop

opaque «농촌진흥청시험합격자» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «업무수행인정» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «면허대여» : World → Entity → Entity → Prop

opaque «면허취득» : World → Entity → Prop

opaque «명의사용받다» : World → Entity → Entity → Prop

opaque «면허대여받다» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «시험과목등사항» : World → Entity → Prop
def «시험과목등사항».delegated : Delegated Unit :=
  { src := "L001509.A12.P3", instrument := "농림축산식품부령", what := "수정사 시험의 과목, 일부 면제, 합격 기준 등" }

opaque «수정사교육실시» : World → Entity → Entity → Prop

opaque «교육경비지원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «수정사면허» : World → Entity → Prop

opaque «면허정지기간» : World → Entity → Prop

opaque «수정사» : World → Entity → Prop

opaque «면허거짓취득» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «증명서부실발급» : World → Entity → Entity → Prop

opaque «면허대여위반» : World → Entity → Entity → Prop

opaque «명의알선위반» : World → Entity → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001509.A14.P2", instrument := "농림축산식품부령", what := "제1항에 따른 면허취소 등 처분의 세부기준" }

opaque «처분사유» : World → Entity → Entity → Prop

opaque «정액» : World → Entity → Prop

opaque «수정란» : World → Entity → Prop

opaque «암가축» : World → Entity → Prop

opaque «인공수정업» : World → Entity → Prop

opaque «수정소» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «재개» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «정액등처리» : World → Entity → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «정액증명서» : World → Entity → Prop

opaque «난자증명서» : World → Entity → Prop

opaque «수정란증명서» : World → Entity → Prop

opaque «가축인공수정» : World → Entity → Entity → Prop

opaque «수정란이식» : World → Entity → Entity → Prop

opaque «가축인공수정증명서» : World → Entity → Prop

opaque «수정란이식증명서» : World → Entity → Prop

opaque «농림축산식품부령방법» : World → Entity → Prop
def «농림축산식품부령방법».delegated : Delegated Unit :=
  { src := "L001509.A18.P1", instrument := "농림축산식품부령", what := "증명서 확인·발급의 방법" }

opaque «난자» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «대상물» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop
def «기준미달».delegated : Delegated Unit :=
  { src := "L001509.A19.I2", instrument := "농림축산식품부령", what := "정액·난자·수정란의 기준" }

opaque «인공수정용» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «주입» : World → Entity → Entity → Prop

opaque «이식» : World → Entity → Entity → Prop

opaque «학술시험용» : World → Entity → Prop

opaque «자가사육가축» : World → Entity → Prop

opaque «수정소개설자감독명령» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «감독권한자» : World → Entity → Prop

opaque «개량필요사항» : World → Entity → Prop

opaque «검사대상물» : World → Entity → Prop

opaque «등록기관검사위임» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «영업장» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001509.A22.P1.I4", instrument := "대통령령", what := "가축 종류 및 사육시설 면적의 기준" }

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L001509.A22.P1", instrument := "농림축산식품부령", what := "허가받은 사항 중 가축의 종류 등 중요한 사항" }

opaque «요건충족» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «배출시설허가필요» : World → Entity → Prop

opaque «처리시설설치» : World → Entity → Entity → Prop

opaque «매몰지확보» : World → Entity → Entity → Prop
def «매몰지확보».delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I2", instrument := "대통령령", what := "가축전염병 발생 시 살처분 등에 필요한 매몰지 확보의 방법" }

opaque «토지임대또는처리계획제출» : World → Entity → Entity → Prop

opaque «축사장비구비» : World → Entity → Entity → Prop
def «축사장비구비».delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I3", instrument := "대통령령", what := "축사, 악취저감 장비·시설 등" }

opaque «적정사육기준부합» : World → Entity → Entity → Prop
def «적정사육기준부합».delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I4", instrument := "대통령령", what := "단위면적당 적정사육기준" }

opaque «고병원성위험지역» : World → Entity → Prop
def «고병원성위험지역».delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I5", instrument := "대통령령", what := "고병원성 조류인플루엔자 발생 위험이 높은 지역" }

opaque «허가제한지역» : World → Entity → Prop
def «허가제한지역».delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I7", instrument := "대통령령", what := "축산업 허가 제한이 필요한 지역" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «등록면제» : World → Entity → Entity → Prop
def «등록면제».delegated : Delegated Unit :=
  { src := "L001509.A22.P5", instrument := "대통령령", what := "등록을 하지 아니할 수 있는 가축사육업의 기준" }

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «재개업» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop
def «등록사항변경».delegated : Delegated Unit :=
  { src := "L001509.A22.P6.I4", instrument := "농림축산식품부령", what := "등록사항 중 중요한 사항" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «개선지원» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «통합활용정보» : World → Entity → Prop

opaque «통합활용필요사항» : World → Entity → Prop
def «통합활용필요사항».delegated : Delegated Unit :=
  { src := "L001509.A22_2.P3", instrument := "대통령령", what := "대상 정보의 범위 등 정보의 통합·활용을 위해 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록받다» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «축산업허가결격» : World → Entity → Prop

opaque «축산업허가» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «가축처분» : World → Entity → Entity → Prop

opaque «축사장비미비» : World → Entity → Entity → Prop

opaque «구체기준» : World → Entity → Prop
def «구체기준».delegated : Delegated Unit :=
  { src := "L001509.A25", instrument := "대통령령", what := "허가 및 등록의 취소, 영업정지, 시정명령의 구체적 기준" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지명령요건» : World → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금용도사용» : World → Entity → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L001509.A25_2.P4", instrument := "대통령령", what := "과징금 부과 대상, 사육규모ㆍ매출액 등에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «과징금» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «축산업허가받음» : World → Entity → Prop

opaque «축산업등록함» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001509.A26.P1", instrument := "농림축산식품부령", what := "제26조①각호 사항별 준수사항" }

opaque «종축업허가받음» : World → Entity → Prop

opaque «종축아닌오리» : World → Entity → Prop

opaque «번식용알» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «사육기준이상사육» : World → Entity → Entity → Prop

opaque «권장사항» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «수출입» : World → Entity → Entity → Prop

opaque «부령종축» : World → Entity → Prop
def «부령종축».delegated : Delegated Unit :=
  { src := "L001509.A29.P1", instrument := "농림축산식품부령", what := "종축 중 농림축산식품부령으로 정하는 것" }

opaque «종축사용가축» : World → Entity → Prop

opaque «정액난자수정란» : World → Entity → Prop

opaque «종축등기준» : World → Entity → Prop
def «종축등기준».delegated : Delegated Unit :=
  { src := "L001509.A29.P3", instrument := "고시", what := "수출입 신고 대상 종축 등의 생산능력ㆍ규격 등 필요한 기준" }

opaque «신고수리» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «양허세율수입» : World → Entity → Entity → Prop

opaque «추천업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «대행지정» : World → Entity → Entity → Prop

opaque «추천물량기준» : World → Entity → Prop
def «추천물량기준».delegated : Delegated Unit :=
  { src := "L001509.A30.P2", instrument := "농림축산식품부장관 정함", what := "품목별 추천 물량·추천 기준 및 그 밖의 필요 사항" }

opaque «수입축산물» : World → Entity → Prop

opaque «추천수령자» : World → Entity → Prop

opaque «할당관세적용수입자» : World → Entity → Prop

opaque «수입축산물판매가공자» : World → Entity → Prop

opaque «판매가격방법시기» : World → Entity → Entity → Prop

opaque «용도제한» : World → Entity → Entity → Prop

opaque «사용재고보고» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001509.A31", instrument := "농림축산식품부령", what := "명하는 방법 (바에 따라)" }

opaque «수급조절협의회» : World → Entity → Prop

opaque «가축및축산물» : World → Entity → Prop

opaque «수급조절및가격안정사항» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «학식경험풍부자» : World → Entity → Prop

opaque «축종별소위원회» : World → Entity → Prop

opaque «구성운영세부사항» : World → Entity → Prop
def «구성운영세부사항».delegated : Delegated Unit :=
  { src := "L001509.A32_4.P4", instrument := "대통령령", what := "수급조절협의회의 구성·운영에 관한 세부사항" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L001509.A32_4.P4", instrument := "대통령령", what := "축종별 소위원회 및 그 밖에 필요한 사항" }

opaque «품목별수급상황» : World → Entity → Prop

opaque «수급조절제도사업» : World → Entity → Prop

opaque «축종별수급대책» : World → Entity → Prop

opaque «장관자문사항» : World → Entity → Prop

opaque «축산자조금설치운영» : World → Entity → Entity → Prop

opaque «축산단체» : World → Entity → Prop

opaque «보조금지급기준» : World → Entity → Prop
def «보조금지급기준».delegated : Delegated Unit :=
  { src := "L001509.A33.P2", instrument := "대통령령", what := "제1항에 따른 보조금의 지급기준 및 그 밖에 필요한 사항" }

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «허가받으려함» : World → Entity → Prop

opaque «등록하려함» : World → Entity → Prop

opaque «가축거래상인등록하려함» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop
def «교육과정».delegated : Delegated Unit :=
  { src := "L001509.A33_2.P1", instrument := "농림축산식품부령", what := "축산업 허가 등 교육과정의 내용" }

opaque «교육일부면제» : World → Entity → Entity → Prop

opaque «축산수의관련교육이수» : World → Entity → Prop
def «축산수의관련교육이수».delegated : Delegated Unit :=
  { src := "L001509.A33_2.P2", instrument := "농림축산식품부령", what := "축산 또는 수의 관련 교육과정" }

opaque «보수교육받음» : World → Entity → Entity → Prop

opaque «보수교육기한연장» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «교육총괄기관» : World → Entity → Prop

opaque «교육운영기관» : World → Entity → Prop

opaque «교육신청» : World → Entity → Entity → Prop

opaque «교육계획실적» : World → Entity → Prop

opaque «교육재료과정» : World → Entity → Prop

opaque «교육대상자관리» : World → Entity → Prop

opaque «보고받음» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «거짓실적보고» : World → Entity → Prop

opaque «실적부재» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «주소지관할등록» : World → Entity → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «등록사항중요변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001509.A34_2.P2.I4", instrument := "농림축산식품부령", what := "등록 사항 중 중요한 사항" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001509.A34_2.P2", instrument := "농림축산식품부령", what := "신고 방법" }

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "L001509.A34_2.P1", instrument := "농림축산식품부령", what := "등록 방법" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «가축전염병위반» : World → Entity → Entity → Prop

opaque «실형선고집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «가축전염병위반집행유예중» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «정지기간중영업» : World → Entity → Entity → Prop

opaque «영업정지처분횟수» : World → Entity → Entity → Entity → Prop

opaque «미개업휴업» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001509.A34_4", instrument := "대통령령", what := "등록취소 및 영업정지의 절차" }

opaque «가축질병예방사항» : World → Entity → Prop
def «가축질병예방사항».delegated : Delegated Unit :=
  { src := "L001509.A34_5", instrument := "농림축산식품부령", what := "가축질병의 예방을 위하여 가축거래상인이 지켜야 할 사항" }

opaque «가축거래상인등록» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «등급판정받다» : World → Entity → Prop

opaque «등급판정» : World → Entity → Prop

opaque «도매시장법인» : World → Entity → Prop

opaque «공판장» : World → Entity → Prop

opaque «고시지역» : World → Entity → Prop

opaque «상장» : World → Entity → Entity → Prop

opaque «도축장» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «학술연구용자가소비용» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «품질향상유통촉진» : World → Entity → Entity → Prop

opaque «농림축산식품부령축산물» : World → Entity → Prop
def «농림축산식품부령축산물».delegated : Delegated Unit :=
  { src := "L001509.A35.P1", instrument := "농림축산식품부령", what := "등급판정 대상 축산물 지정" }

opaque «판정방법기준» : World → Entity → Prop
def «판정방법기준».delegated : Delegated Unit :=
  { src := "L001509.A35.P2", instrument := "농림축산식품부령", what := "등급판정의 방법·기준·적용조건 및 필요사항" }

opaque «고시대상축산물» : World → Entity → Prop
def «고시대상축산물».delegated : Delegated Unit :=
  { src := "L001509.A35.P3", instrument := "농림축산식품부령", what := "거래 지역·시행 시기 고시 대상 축산물" }

opaque «예외축산물» : World → Entity → Prop
def «예외축산물».delegated : Delegated Unit :=
  { src := "L001509.A35.P5", instrument := "농림축산식품부령", what := "반출 금지 예외 축산물(학술연구용·자가소비용 등)" }

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립(2)» : World → Entity → Entity → Prop

opaque «축산물등급판정업무» : World → Entity → Prop

opaque «축산물교육홍보» : World → Entity → Prop

opaque «등급판정기술개발» : World → Entity → Prop

opaque «품질평가사양성» : World → Entity → Prop

opaque «유통조사연구» : World → Entity → Prop

opaque «이력제업무» : World → Entity → Prop

opaque «위탁대행사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «명령보고» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사무소소재설립등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주체조치필요» : World → Prop

opaque «축산물품질평가사» : World → Entity → Prop

opaque «품질평가원» : World → Entity → Prop

opaque «등급판정업무» : World → Entity → Entity → Prop

opaque «품질평가사시험» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «양성교육이수» : World → Entity → Entity → Prop

opaque «축산관련학과졸업» : World → Entity → Prop

opaque «품질평가원근무경력» : World → Entity → Prop

opaque «품질평가사양성교육» : World → Entity → Prop
def «품질평가사양성교육».delegated : Delegated Unit :=
  { src := "L001509.A37.P2", instrument := "농림축산식품부령", what := "품질평가사 양성교육의 내용" }

opaque «임면등필요사항» : World → Entity → Prop

opaque «농림축산식품부장관승인» : World → Entity → Entity → Prop

opaque «품질평가원정함» : World → Entity → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «등급판정하는때» : World → Entity → Entity → Prop

opaque «등급판정대상» : World → Entity → Prop

opaque «도축장경영자» : World → Entity → Entity → Prop

opaque «등급판정시설» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L001509.A39", instrument := "농림축산식품부령", what := "등급판정 원활화를 위해 준수할 사항" }

opaque «매수인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «품질평가사» : World → Entity → Prop

opaque «등급표시» : World → Entity → Entity → Entity → Prop

opaque «등급판정확인서» : World → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «매수인축산» : World → Entity → Entity → Prop

opaque «내줌» : World → Entity → Entity → Prop

opaque «도매시장법인공판장개설자» : World → Entity → Prop

opaque «등급공표» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등급의 표시ㆍ등급판정확인서 및 등급의 공표 등에 필요한 사항" }

opaque «전자민원창구» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «연계정보» : World → Entity → Prop

opaque «결합개발제공» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전자민원창구의 설치·운영에 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «처분권한보유» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «축산물상장» : World → Entity → Entity → Prop

opaque «축산물반출» : World → Entity → Entity → Prop

opaque «등급판정방해» : World → Entity → Entity → Prop

opaque «등급판정미수» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «등급판정원활추진» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Entity → Prop

opaque «도매시장법인또는공판장개설자» : World → Entity → Prop

opaque «시설장부서류» : World → Entity → Prop

opaque «무항생제인증» : World → Entity → Prop

opaque «무항생제축산물» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop
def «인증대상».delegated : Delegated Unit :=
  { src := "L001509.A42_2.P3", instrument := "농림축산식품부령", what := "무항생제축산물 인증의 대상" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001509.A42_2.P3", instrument := "농림축산식품부령", what := "무항생제축산물의 생산 또는 취급에 필요한 인증기준 등" }

opaque «벌금» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «생산취급자» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증신청서류» : World → Entity → Entity → Prop

opaque «인증신청불가» : World → Entity → Prop

opaque «처분기간중» : World → Entity → Prop

opaque «벌금이상형확정» : World → Entity → Entity → Prop

opaque «인증심사» : World → Entity → Entity → Prop

opaque «인증기준충족» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «인증부여» : World → Entity → Entity → Prop

opaque «출입증표» : World → Entity → Entity → Prop

opaque «인증갱신포함인증» : World → Entity → Entity → Prop

opaque «연속인증횟수초과» : World → Entity → Entity → Prop

opaque «기관평가우수» : World → Entity → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Prop

opaque «재심사여부결정» : World → Entity → Entity → Prop

opaque «재심사결정» : World → Entity → Prop

opaque «재심사수행» : World → Entity → Entity → Prop

opaque «재심사결과» : World → Entity → Entity → Prop

opaque «인증변경» : World → Entity → Entity → Prop

opaque «인증변경승인» : World → Entity → Entity → Prop

opaque «인증절차» : World → Entity → Prop
def «인증절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증의 신청·심사·재심사·변경승인 등 구체적 절차와 방법" }

opaque «서류기준» : World → Entity → Prop
def «서류기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청 시 갖출 서류" }

opaque «심사방법» : World → Entity → Prop
def «심사방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기준 심사의 방법" }

opaque «재심사방법» : World → Entity → Prop
def «재심사방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "재심사 여부 결정 및 통보의 방법" }

opaque «변경승인방법» : World → Entity → Prop
def «변경승인방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 변경승인 방법" }

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기관 평가 기준" }

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «인증심사서류» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "실적 통지의 방법·주기, 서류 보관의 방법" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «인증받은사업자» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «포장» : World → Entity → Prop

opaque «포장해체» : World → Entity → Entity → Prop

opaque «재포장» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «인증취소가능» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «생산불능인정» : World → Entity → Prop

opaque «인증사업자통지» : World → Entity → Entity → Entity → Prop

opaque «인증기관통지» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001509.A42_7.P3", instrument := "농림축산식품부령", what := "인증취소·인증표시제거·사용정지 등 절차와 처분 기준" }

opaque «사원» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «인증갱신» : World → Entity → Prop

opaque «인증기관지정» : World → Entity → Prop

opaque «인증심사원자격» : World → Entity → Prop

opaque «서류발급» : World → Entity → Entity → Prop

opaque «혼합유통» : World → Entity → Entity → Prop

opaque «취소제품» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «인증품» : World → Entity → Prop

opaque «인증사업자» : World → Entity → Prop

opaque «유통업자» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «재검사» : World → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «재검사결과» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «판단위반» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증표시제거» : World → Entity → Prop

opaque «사용정지» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «판매금지» : World → Entity → Prop

opaque «판매정지» : World → Entity → Prop

opaque «회수폐기» : World → Entity → Prop

opaque «표시사항변경» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001509.A42_10.P1", instrument := "농림축산식품부령", what := "조사 방법·재검사 절차·조치명령 세부기준 등" }

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «인증사업자지위승계» : World → Entity → Entity → Prop

opaque «사망인» : World → Entity → Prop

opaque «인증품계속생산취급의사» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «지위승계자» : World → Entity → Prop

opaque «인증기관신고사항» : World → Entity → Entity → Prop

opaque «농림축산식품부장관신고사항» : World → Entity → Prop

opaque «신고인통지» : World → Entity → Prop

opaque «신고수리됨» : World → Entity → Prop

opaque «승계지위행정처분효과» : World → Entity → Entity → Prop

opaque «행정처분절차진행중» : World → Entity → Prop

opaque «진행» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001509.A42_11.P6", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «개선기본계획» : World → Entity → Prop

opaque «시도개선계획» : World → Entity → Prop

opaque «시군구실행계획» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «세움» : World → Entity → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «축산환경관리원» : World → Entity → Prop

opaque «축산환경업무» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Prop

opaque «축산환경조사» : World → Entity → Prop

opaque «종사자교육컨설팅» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «정한업무» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «축산발전기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «보조출연» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «정부보조출연» : World → Entity → Prop

opaque «마사회납입금» : World → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «결산이익금» : World → Entity → Prop

opaque «특별적립금금액» : World → Entity → Prop

opaque «한국마사회장» : World → Entity → Prop

opaque «고정자산» : World → Entity → Prop

opaque «농협경제지주회사» : World → Entity → Prop

opaque «양도가액» : World → Entity → Prop

opaque «승인이전교환» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «기금납부» : World → Entity → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «기금운용» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «차입출처» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «축산구조개선» : World → Entity → Prop

opaque «수급안정사업» : World → Entity → Prop

opaque «유통개선사업» : World → Entity → Prop

opaque «낙농진흥사업» : World → Entity → Prop

opaque «사료사업» : World → Entity → Prop

opaque «방역사업» : World → Entity → Prop

opaque «분뇨자원화사업» : World → Entity → Prop

opaque «기금사업지원» : World → Entity → Prop
def «기금사업지원».delegated : Delegated Unit :=
  { src := "L001509.A47.P1.I7", instrument := "대통령령", what := "기금사업에 대한 사업비 및 경비의 지원 범위" }

opaque «자조금사업» : World → Entity → Prop

opaque «말산업사업» : World → Entity → Prop

opaque «축산발전사업» : World → Entity → Prop
def «축산발전사업».delegated : Delegated Unit :=
  { src := "L001509.A47.P1.I10", instrument := "농림축산식품부령", what := "축산 발전에 필요한 사업으로 정하는 사업" }

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «보조금신청절차» : World → Entity → Prop
def «보조금신청절차».delegated : Delegated Unit :=
  { src := "L001509.A47.P3", instrument := "대통령령", what := "보조금의 신청 방법 및 교부 절차 등 필요한 사항" }

opaque «운용관리» : World → Entity → Entity → Prop

opaque «농협중앙회위탁» : World → Entity → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «대손보전계정» : World → Entity → Prop

opaque «계정설치운영» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L001509.A48.P4", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001509.A48.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 위탁 방법" }

opaque «수수료납부의무자» : World → Entity → Prop

opaque «면허신청자» : World → Entity → Prop

opaque «인증신청자» : World → Entity → Prop

opaque «인증기관지정신청자» : World → Entity → Prop

opaque «등급판정신청자» : World → Entity → Prop

opaque «등급판정수수료» : World → Entity → Prop

opaque «등급판정경비외용도» : World → Entity → Entity → Prop

opaque «징수대상자» : World → Entity → Prop

opaque «경비지급의무자» : World → Entity → Prop

opaque «수수료징수경비» : World → Entity → Prop

opaque «수수료금액규정» : World → Entity → Prop
def «수수료금액규정».delegated : Delegated Unit :=
  { src := "L001509.A49.P1", instrument := "농림축산식품부령", what := "제49조제1항 수수료의 금액 및 납부 방법" }

opaque «등급판정수수료규정» : World → Entity → Prop
def «등급판정수수료규정».delegated : Delegated Unit :=
  { src := "L001509.A49.P2", instrument := "농림축산식품부령", what := "등급판정 수수료의 금액" }

opaque «징수방법규정» : World → Entity → Prop
def «징수방법규정».delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "농림축산식품부령", what := "등급판정 수수료의 징수 방법" }

opaque «징수대상규정» : World → Entity → Prop
def «징수대상규정».delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "대통령령", what := "등급판정 수수료를 징수하는 자의 범위" }

opaque «경비지급방법규정» : World → Entity → Prop
def «경비지급방법규정».delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "농림축산식품부령", what := "징수 경비를 지급하는 방법" }

opaque «물건» : World → Entity → Prop

opaque «시설업무» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «사무소등» : World → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검정기관지정» : World → Entity → Prop

opaque «인정기관지정» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «자료의견제출협조» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «축산업경영» : World → Entity → Entity → Prop

opaque «허가거짓취득» : World → Entity → Entity → Prop

opaque «처분대상가축» : World → Entity → Entity → Prop

opaque «처분미이행» : World → Entity → Entity → Prop

opaque «등록미이행거래» : World → Entity → Entity → Prop

opaque «등급판정미이행» : World → Entity → Prop

opaque «고시지역상장» : World → Entity → Entity → Prop

opaque «도축장반출» : World → Entity → Entity → Prop

opaque «인증업무수행» : World → Entity → Entity → Prop

opaque «지정유효기간경과» : World → Entity → Prop

opaque «부정수단인증» : World → Entity → Entity → Prop

opaque «부정수단도움» : World → Entity → Entity → Prop

opaque «인심사원자격부정» : World → Entity → Entity → Prop

opaque «미인증표시진열» : World → Entity → Entity → Prop

opaque «인증내용상이표시» : World → Entity → Entity → Prop

opaque «서류거짓발급» : World → Entity → Entity → Prop

opaque «미인증제품혼합» : World → Entity → Entity → Prop

opaque «부정표시인식» : World → Entity → Entity → Prop

opaque «취소제품인식» : World → Entity → Entity → Prop

opaque «미인증광고» : World → Entity → Entity → Prop

opaque «지정취소처분후업무» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «명의면허대여» : World → Entity → Entity → Prop

opaque «명의면허취득없이» : World → Entity → Entity → Prop

opaque «종축아닌오리번식알» : World → Entity → Entity → Prop

opaque «가축유기행위» : World → Entity → Entity → Prop

opaque «무등록가축시장» : World → Entity → Entity → Prop

opaque «부정거래상인등록» : World → Entity → Entity → Prop

opaque «미판정축산물고시지역행위» : World → Entity → Entity → Prop

opaque «도축장준수위반» : World → Entity → Entity → Prop

opaque «명령검사기피» : World → Entity → Entity → Prop

opaque «인증명령불이행» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «변경허가위반» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «승계신고불이행» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «과밀사육» : World → Entity → Prop

opaque «자료제출기피» : World → Entity → Prop

opaque «토종표시위반» : World → Entity → Prop

opaque «수정소신고불이행» : World → Entity → Prop

opaque «가축사육무등록» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «점검기피» : World → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «가축시장명령위반» : World → Entity → Prop

opaque «거래상인신고불이행» : World → Entity → Prop

opaque «등록취소후영업» : World → Entity → Prop

opaque «거래상인준수위반» : World → Entity → Prop

opaque «인증변경무승인» : World → Entity → Prop

opaque «인증실적미보고» : World → Entity → Prop

opaque «인증서류미보관» : World → Entity → Prop

opaque «표시방법위반» : World → Entity → Prop

opaque «무자격재포장» : World → Entity → Prop

opaque «인증중요사항변경» : World → Entity → Prop

opaque «인증조사기피» : World → Entity → Prop

opaque «인증지위승계신고불이행» : World → Entity → Prop

opaque «인증결과보고위반» : World → Entity → Prop

opaque «인증업무휴폐업신고불이행» : World → Entity → Prop

opaque «보고자료검사기피» : World → Entity → Prop

--| 축산법 · L001509.A2.I1 · 정의 «가축»
def «가축» : World → Entity → Prop :=
  fun w x => ((«동물» w x) ∧ ((«사육» w x) ∨ («대통령령동물» w x)))

--| 축산법 · L001509.A2.I1_2 · 정의 «토종가축»
def «토종가축» : World → Entity → Prop :=
  fun w x => ((«가축» w x) ∧ («농림축산식품부령품종» w x) ∧ («토종인정» w x))

--| 축산법 · L001509.A2.I2 · 정의 «종축»
def «종축» : World → Entity → Prop :=
  fun w x => ((«가축» w x) ∧ («번식활용» w x) ∧ («종축기준» w x))

--| 축산법 · L001509.A2.I3 · 정의 «축산물»
def «축산물» : World → Entity → Prop :=
  fun w x => ((«가축산물» w x) ∨ («가축부산물» w x) ∨ («벌산물» w x))

--| 축산법 · L001509.A2.I5 · 정의 «종축업»
def «종축업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («종축사육업무» w x) ∧ («번식용판매» w x))

--| 축산법 · L001509.A2.I7 · 정의 «정액등처리업»
def «정액등처리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («정액등처리판매» w x))

--| 축산법 · L001509.A2.I6 · 정의 «부화업»
def «부화업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («인공부화판매» w x))

--| 축산법 · L001509.A2.I8 · 정의 «가축사육업»
def «가축사육업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («판매목적사육» w x))

--| 축산법 · L001509.A2.I4 · 정의 «축산업»
def «축산업» : World → Entity → Prop :=
  fun w x => ((«종축업» w x) ∨ («부화업» w x) ∨ («정액등처리업» w x) ∨ («가축사육업» w x))

--| 축산법 · L001509.A2.I8_2 · 정의 «축사»
def «축사» : World → Entity → Prop :=
  fun w x => ((«사육시설» w x) ∧ («대통령령축사시설» w x))

--| 축산법 · L001509.A2.I9 · 정의 «가축거래상인»
def «가축거래상인» : World → Entity → Prop :=
  fun w x => ((«가축거래업» w x) ∧ («등록자» w x))

--| 축산법 · L001509.A2.I10 · 정의 «국가축산클러스터»
def «국가축산클러스터» : World → Entity → Prop :=
  fun w x => ((«집합체» w x) ∧ («국가형성» w x))

--| 축산법 · L001509.A2.I10_2 · 정의 «축산환경»
def «축산환경» : World → Entity → Prop :=
  fun w x => ((«상태» w x) ∧ («축산업영향» w x))

--| 축산법 · L001509.A7_2.P1 · 정의 «검정기관»
def «검정기관» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 축산법 · L001509.A12.P2.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))

--| 축산법 · L001509.A17.P4 · 정의 «수정소개설자»
def «수정소개설자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x))

--| 축산법 · L001509.A19.I1 · 정의 «증명서없음»
def «증명서없음» : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((«증명서» w r) ∧ («대상물» w r i) ∧ ¬ («발급» w r)))

--| 축산법 · L001509.A26.P1 · 정의 «축산업자»
def «축산업자» : World → Entity → Prop :=
  fun w x => ((«축산업허가받음» w x) ∨ («축산업등록함» w x))

--| 축산법 · L001509.A29.P1 · 정의 «신고대상물»
def «신고대상물» : World → Entity → Prop :=
  fun w i => ((«부령종축» w i) ∨ («종축사용가축» w i) ∨ («정액난자수정란» w i))

--| 축산법 · L001509.A29.P1 · 정의 «종축등»
def «종축등» : World → Entity → Prop :=
  fun w x => ((«종축» w x) ∨ («종축사용가축» w x) ∨ («정액난자수정란» w x))

--| 축산법 · L001509.A30.P1 · 정의 «수입추천대상»
def «수입추천대상» : World → Entity → Prop :=
  fun w i => ((«축산물» w i) ∨ («종축등» w i))

--| 축산법 · L001509.A33_3.P1 · 정의 «교육기관등»
def «교육기관등» : World → Entity → Prop :=
  fun w x => ((«교육총괄기관» w x) ∨ («교육운영기관» w x))

--| 축산법 · L001509.A34_3 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («등록취소후□미경과» (.period { years := 1 }) w x) ∨ («가축전염병위반실형집행후□미경과» (.period { years := 1 }) w x) ∨ («가축전염병위반집행유예중» w x))

--| 축산법 · L001509.A34_4 · 정의 «필요적취소사유»
def «필요적취소사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«등록부정» w x i) ∨ («결격사유해당» w x i) ∨ («미개업휴업» w x i)))

--| 축산법 · L001509.A42_6.P3 · 정의 «무인증사업자»
def «무인증사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ ¬ («인증받은사업자» w x))

--| 축산법 · L001509.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항이므로 declaration 성격이나 규정 술어로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001509.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정 (이 법이 사항 y 를 규정한다), 사항 (x 는 규정 대상이 되는 사항)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«사항» w auto1) ∧ («규정» w x auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«사항» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 축산법 · L001509.A2.I1 · 규범 N1 (declaration)
--| 포함 규정(염소 포함)은 사육 개념에 포함
def A2.N1 : NormB (Unit) :=
  { src := "L001509.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 사육 (x 는 사람이 기르는 동물의 상태(사육 행위의 결과)), 대통령령동물
    act := fun w () => (∀ x : Entity, ((«가축» w x) ↔ ((«사육» w x) ∨ («대통령령동물» w x)))) }

--| 축산법 · L001509.A2.I5 · 규범 N8 (declaration)
def A2.N8 : NormB (Unit) :=
  { src := "L001509.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 종축업 (x 는 종축을 사육하고 번식용 가축·씨알을 생산하여 판매(사육 위탁 포함)하는 업), 종축사육업무 (x 는 종축을 사육하는 업무), 번식용판매 (x 는 농림축산식품부령으로 정하는 번식용 가축 또는 씨알을 생산·판매하는 업무)
    act := fun w () => (∀ x : Entity, ((«종축업» w x) ↔ ((«업» w x) ∧ («종축사육업무» w x) ∧ («번식용판매» w x)))) }

--| 축산법 · L001509.A3.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 보고 시행도 같은 형식으로 기술 가능; 종합적 수립은 원문 표현 유지
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, e) => («농림축산식품부장관» w x)
    --| 조건: 축산발전시책 (x 는 축산 발전에 필요한 계획과 시책)
    cond := fun w (x, s, e) => («축산발전시책» w s)
    --| 행위: 계획시책수립 (사건 e 는 주체 x 가 축산발전시책을 종합적으로 수립하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«계획시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 축산법 · L001509.A3.P2 · 규범 N2 (permission)
--| 시책 수행을 위하여 필요한 사업비에 한정; 이 조문만으로는 수행 주체가 아닌 자에 대한 지원 여부 불명
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 축산발전시책 (x 는 축산 발전에 필요한 계획과 시책)
    cond := fun w (x, s, e) => («축산발전시책» w s)
    --| 행위: 사업비지원 (사건 e 는 주체 x 가 제1항 시책 수행 사업비를 예산 범위에서 지원하는 행위), 예산범위 (예산 범위 내라는 한정 (기준 불확정))
    act := fun w (x, s, e) => (∃ e : Entity, ((«사업비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "예산의 범위에서" "L001509.A43.P2" w e))) }

--| 축산법 · L001509.A4.P1 · 규범 N1 (constitutive)
--| 심의 대상 사항은 제3조 시책으로 참조
def A4.N1 : NormB (Entity) :=
  { src := "L001509.A4.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w m => («농림축산식품부장관» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 축산발전심의위원회 (x 는 축산발전심의위원회 (제4조①, 농림축산식품부장관 소속))
    act := fun w m => (∃ e : Entity, (∃ g : Entity, ((«축산발전심의위원회» w g) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g))) }

--| 축산법 · L001509.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001509.A4.P2"
    kind := .declaration
    --| 주체: 축산발전심의위원회 (x 는 축산발전심의위원회 (제4조①, 농림축산식품부장관 소속))
    subject := fun w g => («축산발전심의위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 관계공무원 (x 는 관계 공무원 (위원회 구성원 자격)), 생산자대표 (x 는 생산자ㆍ생산자단체의 대표 (위원회 구성원 자격)), 축산전문가 (x 는 학계 및 축산 관련 업계의 전문가 등 (위원회 구성원 자격))
    act := fun w g => (∀ y : Entity, ((«구성원» w y g) → ((«관계공무원» w y) ∨ («생산자대표» w y) ∨ («축산전문가» w y)))) }

--| 축산법 · L001509.A4.P3 · 규범 N3 (permission)
--| 설치ㆍ운영 권한 (power 성격 허용)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A4.P3"
    kind := .permission
    --| 주체: 축산발전심의위원회 (x 는 축산발전심의위원회 (제4조①, 농림축산식품부장관 소속))
    subject := fun w (g, c) => («축산발전심의위원회» w g)
    --| 조건: 효율추진필요 (c 는 위원회 업무를 효율적으로 추진하기 위하여 필요한 경우 (불확정))
    cond := fun w (g, c) => (Sym.evaluative2 "위원회의 업무를 효율적으로 추진하기 위하여 필요한 경우" "L001509.A4.P3" w c g)
    --| 행위: 분과위원회 (x 는 위원회의 분과위원회)
    act := fun w (g, c) => (∃ e : Entity, (∃ d : Entity, ((«분과위원회» w d) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e g))) }

--| 축산법 · L001509.A5.P1 · 규범 N1 (obligation)
--| 개량목표 설정·고시 의무; 기간 정함은 대통령령 위임 방식으로 정함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물)
    cond := fun w (x, i) => ((«가축» w i) ∧ («개량대상» w i))
    --| 행위: 설정 (e 는 개체 y 를 설정하는 사건), 개량목표 (x 는 가축별 기간을 정하여 설정·고시되는 가축의 개량목표), 고시 (e 는 개체 y 를 고시하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개량목표» w c) ∧ («기간정함» w c) ∧ («고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A5.P2 · 규범 N2 (obligation)
--| 수립·시행 두 행위 결합
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e1, c) => («시도지사» w x)
    --| 조건: 개량목표 (x 는 가축별 기간을 정하여 설정·고시되는 가축의 개량목표)
    cond := fun w (x, e1, c) => ((«개량목표» w c) ∧ («달성목표» w x c))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 가축개량추진계획 (x 는 시·도별로 개량목표 달성을 위해 수립·시행되는 계획), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, e1, c) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («가축개량추진계획» w p) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 축산법 · L001509.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 개량목표 (x 는 가축별 기간을 정하여 설정·고시되는 가축의 개량목표), 효율추진필요 (c 는 위원회 업무를 효율적으로 추진하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, g) => (∃ c : Entity, ((«개량목표» w c) ∧ («달성목표» w x c) ∧ (OT.evaluative "위원회의 업무를 효율적으로 추진하기 위하여 필요한 경우" "L001509.A4.P3" w x)))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 사건), 가축개량총괄기관 (x 는 축산 관련 기관·단체 중 지정된 가축개량총괄기관), 가축개량기관 (x 는 축산 관련 기관·단체 중 지정된 가축개량기관)
    act := fun w (x, g) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («가축개량총괄기관» w g)) ∨ («가축개량기관» w g))) }

--| 축산법 · L001509.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 가축개량추진계획 (x 는 시·도별로 개량목표 달성을 위해 수립·시행되는 계획)
    cond := fun w (x, p) => (((«가축개량추진계획» w p) ∧ («시행중» w p)) ∨ («지정받은기관업무추진» w p))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 비용 일부를 지원함), 우량종축 (x 는 지원 대상이 되는 우량종축), 사업비 (x 는 지원 대상이 되는 사업비)
    act := fun w (x, p) => (∃ e m : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«우량종축» w m) ∨ («사업비» w m))))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 축산법 · L001509.A5_2 · 규범 N1 (power)
--| 허용(may) 으로 읽음: 설치ㆍ운영할 수 있다는 권한 배분
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A5_2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 가축개량업무 (x 는 가축개량업무이다)
    cond := fun w (x, c) => («가축개량업무» w c)
    --| 행위: 설치운영 (사건 e 에서 x 가 전자민원창구를 설치·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 축산법 · L001509.A6.P1 · 규범 N1 (permission)
--| 등록하게 할 수 있다는 권능은 심사·등록 행위를 등록기관에 하게 하는 것으로 N1 에 함께 포함; 세부 사항은 N1 주석 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 개량목표달성필요 (x 는 제5조제1항의 개량목표를 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "개량목표를 달성하기 위하여 필요한 경우" "L001509.A6.P1" w x)
    --| 행위: 축산관련기관단체 (x 는 축산 관련 기관 또는 단체), 등록기관지정 (사건 e 에서 농림축산식품부장관이 개체 y 를 등록기관으로 지정한다)
    act := fun w (x, e) => (∃ b : Entity, ((«축산관련기관단체» w b) ∧ («등록기관지정» w e b) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 등록가축 (x 는 제6조에 따라 등록한 가축), 씨알생산사육 (x 는 농림축산식품부령으로 정하는 씨알을 생산하기 위한 목적으로 사육하는 가축), 능력개량확인 (e 는 가축의 능력 개량 정도를 확인ㆍ평가하기 위한 목적의 행위)
    cond := fun w (x, k) => ((«가축» w k) ∧ ((«등록가축» w k) ∨ («씨알생산사육» w k)) ∧ («능력개량확인» w x))
    --| 행위: 검정 (x 는 가축의 능력 개량 정도를 확인ㆍ평가하는 검정)
    act := fun w (x, k) => (∃ e : Entity, ((«검정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 축산법 · L001509.A7.P2 · 규범 N2 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 — 위임 절차 요건
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A7.P2"
    kind := .obligation
    --| 주체: 검정받음 (x 는 가축의 검정을 받으려는 자)
    subject := fun w (x, e, k) => («검정받음» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 검정받음 (x 는 가축의 검정을 받으려는 자)
    cond := fun w (x, e, k) => ((«가축» w k) ∧ («검정받음» w x) ∧ («검정신청준비» w x k))
    --| 행위: 검정신청 (사건 e 는 가축 x 에 대하여 검정을 농림축산식품부장관에게 신청하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, k) => (∃ e : Entity, ((«검정신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 축산법 · L001509.A7_2.P1 · 규범 N1 (permission)
--| 위임 기준 충족 조건을 농림축산식품부령으로 위임
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A7_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부령 (x 는 농림축산식품부령으로 정하는 사항)
    cond := fun w (x, y) => ((«기관» w y) ∧ (∃ auto4 : Entity, ((«인력시설장비기준» w auto4) ∧ («농림축산식품부령» w auto4))) ∧ (∃ auto5 : Entity, ((«인력시설장비기준» w auto5) ∧ («충족» w y auto5))))
    --| 행위: 검정기관 (x 는 농림축산식품부장관이 지정한 검정기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«검정기관» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 축산법 · L001509.A7_2.P2 · 규범 N2 (permission)
--| 취소 시 제1호·제4호는 취소 의무(N2 의 필수 취소 사유, 별도 의무로 보나 규범 분리 생략)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A7_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 검정기관 (x 는 농림축산식품부장관이 지정한 검정기관), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 지정기준적합 (x 는 기관 y 의 지정 기준 적합 여부), 검정업무 (x 는 검정업무), 위반 (x 는 검정 기준 y 를 위반), 정지기간중 (사건 a 가 기관 x 의 검정업무 정지 기간 중에 있음), 시정명령 (x 는 시정명령)
    cond := fun w (x, y, i) => (∃ m : Entity, ((«검정기관» w y) ∧ (((«부정지정» w i) ∧ («지정받음» w y i)) ∨ («지정기준적합» w y i) ∨ (∃ k : Entity, (((«검정업무» w k) ∧ («위반» w y k)) ∨ (∃ a : Entity, (((«검정업무» w a) ∧ («정지기간중» w a y)) ∨ ((«시정명령» w m) ∧ («이행하지아니함» w y m)))))))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, i) => (∃ e : Entity, (((«취소행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«정지시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { months := 3 }))) ∧ («기간/2» w e auto7))))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 축산법 · L001509.A8.P1 · 규범 N1 (power)
--| '필요한 경우'는 불확정 개념; 고시 사건을 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A8.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 필요 (x 가 기금운용 c 를 위해 차입이 필요하다고 인정하는 상태), 보호지역 (c 는 가축의 보호지역)
    cond := fun w (x, i, c) => ((«가축» w i) ∧ (Sym.evaluative2 "필요하면" "L001509.A46" w x i) ∧ («보호지역» w c))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 사건), 고시 (e 는 개체 y 를 고시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정/4» w e x c i) ∧ («고시» w e x))) }

--| 축산법 · L001509.A8.P2 · 규범 N2 (power)
--| '제1항에 따른 보호지역 안의 가축'은 N1 의 지정 결과를 가리킴; '그 밖에 필요한 조치'는 불확정 개념
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A8.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보호가축 (i 는 보호지역 안에서 보호할 가축)
    cond := fun w (x, i) => ((«보호가축» w i) ∧ («보호지역안가축» w i))
    --| 행위: 보호지원금지급 (사건 e 에서 x 가 보호지역 안 가축에 대해 보호지원금을 지급하는 것), 필요조치 (사건 e 에서 x 가 보호지역 안 가축에 대해 그 밖에 필요한 조치를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«보호지원금지급/3» w e x i) ∨ («필요조치/3» w e x i))) }

--| 축산법 · L001509.A9 · 규범 N1 (permission)
--| 정하여 고시할 수 있다 — 고시 행위 허용(may)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: 동물유전자원 (x 는 동물 유전자원이다), 다양성확보목적 (x 는 동물 유전자원의 다양성을 확보하려는 목적을 가진다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«동물유전자원» w d) ∧ («다양성확보목적» w x)))
    --| 행위: 고시 (e 는 개체 y 를 고시하는 사건), 수집평가보존관리사항 (c 는 동물 유전자원의 수집·평가·보존 및 관리 등에 관한 사항이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수집평가보존관리사항» w c))) }

--| 축산법 · L001509.A9_2.P1 · 규범 N1 (permission)
--| 주체는 농림축산식품부장관, 인정 대상 가축
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 토종기준적합 (농림축산식품부령으로 정하는 기준에 적합한)
    cond := fun w (x, g) => ((«가축» w g) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기준에 적합한" "L001509.A9_2.P1" w g))
    --| 행위: 토종가축인정 (c 는 농림축산식품부장관이 가축 x 를 토종가축으로 인정함)
    act := fun w (x, g) => («토종가축인정» w x g) }

--| 축산법 · L001509.A9_2.P2 · 규범 N2 (obligation)
--| 사육자 주체는 구절 '인정받으려는 자'로 암묵 결속
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («사육자» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 사육 (x 는 사람이 기르는 동물의 상태(사육 행위의 결과))
    cond := fun w (x, g) => ((«가축» w g) ∧ («사육/2» w x g) ∧ («토종인정희망» w x g))
    --| 행위: 토종신청 (사건 e 로 x 가 가축 y 의 토종가축 인정을 농림축산식품부장관에게 신청함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, g) => (∃ e : Entity, ((«토종신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e g)) }

--| 축산법 · L001509.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, s) => («토종가축인정받음» w x g)
    --| 조건: 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기), 생산 (x 가 사건 e 로 대상 y 를 생산)
    cond := fun w (x, g, s) => ((«축산물» w s) ∧ («생산/2» w g s))
    --| 행위: 토종표시 (사건 e 로 x 가 토종가축 인정 사실을 축산물에 표시함)
    act := fun w (x, g, s) => (∃ e : Entity, ((«토종표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 축산법 · L001509.A9_2.P3 · 규범 N4 (prohibition)
--| 주체 사업자는 원문 명시 없이 '인정받지 아니한 가축의 축산물에' 표시 금지 — 암묵 주체
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, s) => («사업자» w x)
    --| 조건: 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기)
    cond := fun w (x, s) => ((«축산물» w s) ∧ ¬ («토종인정받음» w s))
    --| 행위: 인정미수표시 (사건 e 로 x 가 인정받지 아니한 가축의 축산물에 토종 인정 표시를 함)
    act := fun w (x, s) => (∃ e : Entity, ((«인정미수표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 축산법 · L001509.A9_2.P4 · 규범 N5 (permission)
--| 원문 'A 또는 B 를 할 수 있다' — 취소 또는 시정명령 택일. 제1호는 취소 필수(단서)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, g, i) => ((«토종가축인정받음/1» w g) ∧ («인정취소사유» w g i))
    --| 행위: 토종인정취소 (사건 e 로 농림축산식품부장관이 가축 y 의 토종가축 인정을 취소함), 토종시정명령 (사건 e 로 농림축산식품부장관이 y 에 대해 시정을 명함)
    act := fun w (x, g, i) => ((«토종인정취소» w x g) ∨ (∃ e : Entity, ((«토종시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 면제: -
    exempt := fun w (x, g, i) => False
    --| 대체 이행: -
    alt := fun w (x, g, i) => False }

--| 축산법 · L001509.A9_3.P1 · 규범 N1 (permission)
--| 제9조의2 토종가축 인정업무 수행을 위한 기준 충족 기관/단체를 대상으로 하는 지정 권한
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A9_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 축산관련기관단체 (x 는 축산 관련 기관 또는 단체)
    cond := fun w (x, y) => ((«축산관련기관단체» w y) ∧ («토종가축인정업무효율수행기준충족» w y))
    --| 행위: 인정기관지정 (x 는 제9조의3제1항에 따라 인정기관으로 지정받은 자)
    act := fun w (x, y) => (∃ e : Entity, ((«인정기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A9_3.P2 · 규범 N2 (permission)
--| 다만 제1호·제4호 해당 시 지정 취소 의무 (N2 의 exempt 로 권한 제외, 의무는 별도 처리 필요)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 인정기관 (x 는 토종가축 인정기관), 경우 (x 는 제2항 각 호 사유 중 하나에 해당하는 경우), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 지정기준부적합 (x 가 제1항 지정 기준에 적합하지 아니하게 되었다), 인정기준위반인정업무 (x 가 제9조의2제1항 인정 기준을 위반하여 인정업무를 수행하였다), 인정업무정지기간중인정업무 (사건 a 가 인정업무 정지 기간 중에 있는 인정업무 수행이다), 시정명령이행불이행 (x 가 시정명령을 받고 이를 이행하지 아니하였다)
    cond := fun w (x, y, k) => ((«인정기관» w y) ∧ («경우/2» w y k) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («인정기준위반인정업무/1» w y) ∨ («인정업무정지기간중인정업무/1» w y) ∨ («시정명령이행불이행» w y)))
    --| 행위: 인정기관지정취소 (사건 e 에서 농림축산식품부장관이 인정기관 y 의 지정을 취소한다), 인정업무정지시정명령 (사건 e 에서 농림축산식품부장관이 인정기관 y 에게 3개월 이내 인정업무 정지 또는 시정을 명한다)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«인정기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«인정업무정지시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 인정업무정지기간중인정업무 (사건 a 가 인정업무 정지 기간 중에 있는 인정업무 수행이다)
    exempt := fun w (x, y, k) => ¬ ((«부정지정» w y) ∨ («인정업무정지기간중인정업무/1» w y)) }

--| 축산법 · L001509.A10 · 규범 N1 (permission)
--| 주체 각자 또는 한 명 선택적(any_of) 여부 미확정. 방법은 농림령 또는 조례에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, c, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 장려필요인정 (필요하다고 인정하면), 종축 (x 는 가축개량 및 번식에 활용되는 가축으로서 농림축산식품부령으로 정하는 기준에 해당하는 가축), 국가소유 (c 는 국가 또는 지방자치단체가 소유하는 종축), 타인소유 (c 는 타인이 소유한 종축)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하면" "L001509.A10" w x) ∧ («종축» w c) ∧ ((«국가소유» w c x) ∨ («타인소유» w c y)))
    --| 행위: 무상 (대여가 무상으로 이루어짐)
    act := fun w (x, c, y) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («무상» w e)))
    --| 대체 이행: 교환 (x 는 교환계약), 타인소유 (c 는 타인이 소유한 종축)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («타인소유» w c y))) }

--| 축산법 · L001509.A11.P1 · 규범 N1 (prohibition)
--| 단서(수의사 전용 성호르몬ㆍ마취제 주사)는 별도 규범으로 두지 않고 주사 행위의 금지로 취급
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A11.P1"
    kind := .prohibition
    --| 주체: 인공수정사 (x 는 가축 인공수정사다), 수의사 (x 는 수의사다)
    subject := fun w (x, c, y) => (¬ («인공수정사» w x) ∧ ¬ («수의사» w x))
    --| 조건: 정액 (x 는 정액(수정용 정자 액)), 난자 (x 는 난자), 수정란 (x 는 수정란)
    cond := fun w (x, c, y) => ((«정액» w c) ∨ («난자» w c) ∨ («수정란» w c))
    --| 행위: 채취처리 (사건 e 에서 x 가 대상 c 를 채취하거나 처리한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«채취처리» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 학술시험용 (i 가 학술시험용으로 사용된다), 허용근거 (사건 e 가 제1항 적용 제외 사유 a 에 해당한다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«학술시험용» w e) ∧ («허용근거» w e c)))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 축산법 · L001509.A11.P2 · 규범 N2 (constitutive)
--| 조건 항목 2호는 y 에 대한 결속이 원문에 없어 암묵적 개체로 둠
def A11.N2 : NormB (Entity) :=
  { src := "L001509.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 학술시험용 (i 가 학술시험용으로 사용된다), 자가사육가축 (x 는 자가사육가축), 인공수정이식 (사건 e 에서 x 가 y 를 인공수정하거나 이식한다)
    cond := fun w e => (∃ y : Entity, (∃ a : Entity, ((«학술시험용» w a) ∨ ((«자가사육가축» w y) ∧ («인공수정이식» w a y)))))
    --| 행위: -
    act := fun w e => ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001509.A11.P1")) ∧ («적용» w auto9 e))) }

--| 축산법 · L001509.A12.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 면허 및 농림축산식품부령 절차는 N3 과 위임 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A12.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수정사결격 (x 가 수정사가 될 수 없는 결격사유가 있는 자), 산업기사이상자격자, 수정사시험합격자 (x 는 시ㆍ도지사가 시행하는 수정사 시험에 합격한 자), 농촌진흥청시험합격자 (x 는 농촌진흥청장이 농림축산식품부령에 따라 시행하는 수정사 시험에 합격한 자)
    subject := fun w (x, e) => ((«사람» w x) ∧ ¬ («수정사결격» w x) ∧ ((«산업기사이상자격자» w x) ∨ («수정사시험합격자» w x) ∨ («농촌진흥청시험합격자» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 면허받다 (사건 e 에서 x 가 시ㆍ도지사의 면허를 받아 수정사가 되는 행위, 대상 y 는 면허)
    act := fun w (x, e) => (∃ y : Entity, («면허받다/3» w e x y)) }

--| 축산법 · L001509.A12.P2 · 규범 N2 (constitutive)
--| 업무수행인정의 주체는 정신건강의학과전문의로 결속; 정신질환자·마약류중독자는 정신건강의학과전문의 인정이 없는 경우에 한해 결격
def A12.N2 : NormB (Entity) :=
  { src := "L001509.A12.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인또는피한정후견인, 정신질환자, 마약류중독자, 업무수행인정 (사건 e 에서 정신건강의학과전문의 x 가 y 의 수정사 업무 수행을 인정함)
    cond := fun w x => (((«피성년후견인또는피한정후견인» w x) ∨ («정신질환자» w x) ∨ («마약류중독자» w x)) ∧ ¬ (∃ e y : Entity, («업무수행인정/3» w e y x)))
    --| 행위: 수정사결격 (x 가 수정사가 될 수 없는 결격사유가 있는 자)
    act := fun w x => («수정사결격» w x) }

--| 축산법 · L001509.A12.P4 · 규범 N4 (prohibition)
--| 다른 사람에게 명의를 사용하게 하거나 면허를 대여하는 행위 금지
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A12.P4"
    kind := .prohibition
    --| 주체: 수정사 (x 는 수정사)
    subject := fun w (x, y, e) => («수정사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명의사용 (x 가 y 로 하여금 그 명의를 사용하게 하는 행위), 면허대여 (x 가 y 에게 수정사 면허를 대여하는 행위)
    act := fun w (x, y, e) => ¬ ((«명의사용/3» w e x y) ∨ («면허대여/3» w e x y)) }

--| 축산법 · L001509.A12.P5 · 규범 N5 (prohibition)
--| 누구든지: 면허 없이 명의를 사용하거나 면허를 대여받는 행위 금지
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A12.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 면허취득 (x 가 수정사 면허를 취득한 상태), 명의사용받다 (x 가 y 의 명의를 사용하는 행위), 면허대여받다 (x 가 y 로부터 면허를 대여받는 행위)
    cond := fun w (x, y) => (¬ («면허취득» w x) ∧ ((«명의사용받다» w x y) ∨ («면허대여받다» w x y)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 축산법 · L001509.A12.P5 · 규범 N6 (prohibition)
--| 명의사용이나 면허대여의 알선 금지
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A12.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z, e) => («사람» w x)
    --| 조건: 알선 (사건 e 에서 x 가 y 에게 z 의 명의사용 또는 면허대여를 알선함)
    cond := fun w (x, y, z, e) => («알선/4» w e x y z)
    --| 행위: -
    act := fun w (x, y, z, e) => False }

--| 축산법 · L001509.A13.P1 · 규범 N1 (permission)
--| 주체가 둘이므로 두 규범으로 펼칠 수 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수정사교육실시 (사건 e 에서 x 가 수정사의 자질 향상을 위한 교육을 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«수정사교육실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수정사교육실시 (사건 e 에서 x 가 수정사의 자질 향상을 위한 교육을 실시한다)
    cond := fun w (x, e) => (∃ c : Entity, («수정사교육실시» w c e))
    --| 행위: 교육경비지원 (사건 e 에서 x 가 교육에 필요한 경비를 지원한다)
    act := fun w (x, e) => (∃ m : Entity, ((«교육경비지원» w e m) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A14.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소 의무 (N1 단서와 연결)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A14.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 수정사 (x 는 수정사), 면허거짓취득 (x 가 거짓이나 그 밖의 부정한 방법으로 면허 i 를 받았다), 결격사유 (x 가 제12조제2항 각 호의 어느 하나에 해당하게 되었다), 증명서부실발급 (x 가 고의 또는 중대한 과실로 제18조제2항 증명서를 사실과 다르게 발급하였다), 면허대여위반 (x 가 제12조제4항을 위반하여 다른 사람에게 면허증 사용 또는 면허 대여를 하였다), 명의알선위반 (x 가 제12조제5항을 위반하여 명의 사용이나 면허 대여를 알선하였다), 정지중업무 (x 가 면허정지 기간 중에 수정사의 업무를 하였다)
    cond := fun w (x, i) => ((«수정사» w i) ∧ ((«면허거짓취득» w i x) ∨ («결격사유» w i x) ∨ («증명서부실발급» w i x) ∨ («면허대여위반» w i x) ∨ («명의알선위반» w i x) ∨ («정지중업무» w i x)))
    --| 행위: 수정사면허 (x 는 수정사의 면허), 취소 (x 는 취소의 의사표시), 면허정지기간 (x 는 6개월 이내의 면허정지 기간)
    act := fun w (x, i) => ((«수정사면허» w i) ∧ ((«취소» w i) ∨ («면허정지기간» w i)))
    --| 면제: 면허거짓취득 (x 가 거짓이나 그 밖의 부정한 방법으로 면허 i 를 받았다), 결격사유 (x 가 제12조제2항 각 호의 어느 하나에 해당하게 되었다), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, i) => (((«면허거짓취득» w i x) ∨ («결격사유» w i x)) ∧ ¬ («취소» w i)) }

--| 축산법 · L001509.A17.P1 · 규범 N2 (obligation)
--| subject 는 원문상 '개설하려는 자'; 신고 시점 조건은 cond 에 반영 미흡
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A17.P1"
    kind := .obligation
    --| 주체: 수정소개설자 (수정소개설자: 제1항에 따라 수정소 개설을 신고한 자), 수정소 (x 는 가축 인공수정소(이동 수단 포함)), 개설 (사건 e 에서 x 가 수정소 y 를 개설한다)
    subject := fun w (x, e, y) => ((«수정소개설자» w x) ∧ («수정소» w y) ∧ («개설» w e y) ∧ Sym.«행위자» w e x)
    --| 조건: 시설 (x 는 수정소의 시설), 인력 (x 는 수정소의 인력)
    cond := fun w (x, e, y) => ((«시설» w y) ∧ («인력» w y))
    --| 행위: 신고 (사건 e 는 신고 행위), 관할 (x (법원) 는 사건 y 를 관할한다), 소재지 (x 는 수정소 y 의 소재지), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ ((«관할» w b y) ∧ («소재지/1» w y)) ∧ («시장군수구청장» w b))) }

--| 축산법 · L001509.A17.P2 · 규범 N3 (obligation)
--| '이 법' 은 축산법을 가리키는 참조; 적합 술어의 두 번째 인자는 법 자체
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A17.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (b, e, x) => («시장군수구청장» w b)
    --| 조건: 신고 (사건 e 는 신고 행위)
    cond := fun w (b, e, x) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«상대방» w e0 b))
    --| 행위: 검토 (사건 e 는 신고 내용을 검토하는 행위), 적합 (이 법에 적합하면), 신고수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (b, e, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((«검토» w e1) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 e0 ∧ ((∃ auto10 : Entity, ((«법» w auto10) ∧ (Sym.evaluative2 "이 법에 적합하면" "L001509.A29.P2" w e0 auto10))) → (∃ e2 : Entity, ((«신고수리» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 e0)))))) }

--| 축산법 · L001509.A17.P4 · 규범 N5 (obligation)
--| 사유 발생일 a 와 사건 e 는 자유변수로 두고 cond 에 묶음
def A17.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A17.P4"
    kind := .obligation
    --| 주체: 수정소개설자 (수정소개설자: 제1항에 따라 수정소 개설을 신고한 자)
    subject := fun w (x, e, a, b, y) => («수정소개설자» w x)
    --| 조건: 개설 (사건 e 에서 x 가 수정소 y 를 개설한다), 휴업 (x 가 기간 y 이상 휴업한다), 폐업 (x 가 폐업한다), 재개 (사건 e 는 휴업한 영업의 재개), 변경 (사건 e 는 신고사항의 변경), 신고사항 (x 는 신고사항)
    cond := fun w (x, e, a, b, y) => (∃ e0 : Entity, ((«개설/1» w e0) ∧ Sym.«행위자» w e0 x ∧ ((«휴업/1» w e) ∨ («폐업» w e) ∨ («재개» w e) ∨ (∃ s : Entity, ((«변경» w s) ∧ («신고사항» w s) ∧ Sym.«대상» w s e)))))
    --| 행위: 신고 (사건 e 는 신고 행위), 시장군수구청장 (x 는 시장·군수 또는 구청장), 30일이내 (사유발생일 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, e, a, b, y) => (∃ e2 b : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수구청장» w b) ∧ (Quantity.span .le ({ days := 30 }) w a e2))) }

--| 축산법 · L001509.A18.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 방법은 delegated 에 따른다. 확인 주체 y 는 제6조 등록기관.
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A18.P1"
    kind := .obligation
    --| 주체: 정액등처리업 (x 는 종축에서 정액·난자·수정란을 채취·처리하여 판매하는 업)
    subject := fun w (x, i, y, e, c) => («정액등처리업» w x)
    --| 조건: 정액등처리 (x 가 정자·난자 또는 수정란 i 를 처리함), 등록기관 (x 는 축산법 제6조제1항에 따라 지정된 등록기관), 확인받다 (사건 e 에서 개체 i 가 등록기관의 확인을 받음)
    cond := fun w (x, i, y, e, c) => (∃ b : Entity, ((«정액등처리업을» w b) ∧ («경영» w x b) ∧ («정액등처리» w x i) ∧ («등록기관» w y) ∧ («확인받다» w e i)))
    --| 행위: 정액증명서 (c 는 정액증명서), 난자증명서 (c 는 난자증명서), 수정란증명서 (c 는 수정란증명서), 발급 (증명서 r 이 발급되었다)
    act := fun w (x, i, y, e, c) => (((«정액증명서» w c) ∨ («난자증명서» w c) ∨ («수정란증명서» w c)) ∧ («발급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 축산법 · L001509.A18.P2 · 규범 N2 (obligation)
--| 주체는 수정사 또는 수의사 중 실제 행위자. 농림축산식품부령 방법은 delegated 에 따른다.
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A18.P2"
    kind := .obligation
    --| 주체: 수정사 (x 는 수정사), 수의사 (x 는 수의사다)
    subject := fun w (x, i, e, c) => ((«수정사» w x) ∨ («수의사» w x))
    --| 조건: 가축인공수정 (x 가 가축 i 에 대하여 인공수정을 함), 수정란이식 (x 가 수정란 i 를 이식함)
    cond := fun w (x, i, e, c) => ((«가축인공수정» w x i) ∨ («수정란이식» w x i))
    --| 행위: 가축인공수정증명서 (c 는 가축인공수정 증명서), 수정란이식증명서 (c 는 수정란이식 증명서), 발급 (증명서 r 이 발급되었다)
    act := fun w (x, i, e, c) => (((«가축인공수정증명서» w c) ∨ («수정란이식증명서» w c)) ∧ («발급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 축산법 · L001509.A19 · 규범 N1 (prohibition)
--| 단서(학술시험용 또는 자가사육가축 인공수정·이식용 사용)는 exempt로 처리. 이식 금지 부분은 별도 규범 필요시 추가 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 정액 (x 는 정액(수정용 정자 액)), 난자 (x 는 난자), 수정란 (x 는 수정란), 증명서없음 (i 에 대응하는 정액증명서·난자증명서·수정란증명서가 없다), 기준미달 (i 가 농림축산식품부령이 정한 기준에 미달한다), 학술시험용 (i 가 학술시험용으로 사용된다)
    cond := fun w (x, i, e) => (((«정액» w i) ∨ («난자» w i) ∨ («수정란» w i)) ∧ ((«증명서없음» w i) ∨ («기준미달» w i)) ∧ ¬ («학술시험용» w i))
    --| 행위: 공급 (사건 e 로 개체 i 를 공급한다), 주입 (사건 e 로 개체 i 를 주입한다), 인공수정용 (가축 인공수정용으로 쓰이는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«공급» w e2 i) ∨ («주입» w e2 i)) ∧ («인공수정용» w i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 자가사육가축 (x 는 자가사육가축), 인공수정용 (가축 인공수정용으로 쓰이는 것)
    exempt := fun w (x, i, e) => ((«자가사육가축» w x) ∧ («인공수정용» w i)) }

--| 축산법 · L001509.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A20.P1"
    kind := .permission
    --| 주체: 감독권한자 (x 는 시ㆍ도지사, 시장ㆍ군수 또는 구청장, 가축개량총괄기관의 장)
    subject := fun w (x, y, i) => («감독권한자» w x)
    --| 조건: 수정소개설자 (수정소개설자: 제1항에 따라 수정소 개설을 신고한 자), 개량필요사항 (x 는 가축의 개량을 위하여 필요한 사항)
    cond := fun w (x, y, i) => ((«수정소개설자» w y) ∧ («개량필요사항» w i))
    --| 행위: 수정소개설자감독명령 (사건 e 에서 주체 x 가 수정소개설자 y 에게 가축 개량을 위한 필요 사항을 명한다), 농림축산식품부령정함
    act := fun w (x, y, i) => ((«수정소개설자감독명령» w x y) ∧ («농림축산식품부령정함» w x))
    --| 대체 이행: 검사명령 (사건 e 에서 x 가 y 로 하여금 시설 및 장부·서류·물건을 검사하게 한다)
    alt := fun w (x, y, i) => («검사명령» w x y i) }

--| 축산법 · L001509.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A20.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, e, r, g) => («공무원» w z)
    --| 조건: 검사대상물 (x 는 해당 시설과 장부·서류, 그 밖의 물건), 검사명령 (사건 e 에서 x 가 y 로 하여금 시설 및 장부·서류·물건을 검사하게 한다), 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (z, e, r, g) => (∃ w' x : Entity, ((«검사대상물» w g) ∧ («검사명령» w x z g) ∧ («권한증표/1» w r) ∧ («관계인» w w')))
    --| 행위: 증표제시 (사건 e 에서 x 가 권한증표 y 를 관계인에게 내보인다)
    act := fun w (z, e, r, g) => (∃ w' : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e r))) }

--| 축산법 · L001509.A22.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른다는 절차 조건은 delegation 으로 분리; 경영 술어와 관할 술어는 vocab 추가 필요하나 목록 밖이라 암묵 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («축산업을경영하려는자» w x)
    --| 조건: 축산업 (x 는 종축업·부화업·정액등처리업·가축사육업 중 하나), 영업장 (x 는 영업장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((«축산업» w y) ∧ («경영» w x y) ∧ («영업장» w z) ∧ (∃ auto11 : Entity, ((«구청장» w auto11) ∧ («관할» w z auto11)))))
    --| 행위: 허가받다 (x 가 사건 a 로 허가를 받는다)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«허가받다» w x e) ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«구청장» w auto12) ∧ Sym.«상대방» w e auto12))))) }

--| 축산법 · L001509.A22.P1 · 규범 N2 (declaration)
--| 농림축산식품부령 위임 조건 포함; 허가 필요 여부를 확인하는 문장
def A22.N2 : NormB (Entity) :=
  { src := "L001509.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («허가받은자» w x)
    --| 조건: 중요사항변경 (사건 e 는 농림축산식품부령이 정하는 중요사항의 변경)
    cond := fun w x => (∃ e y : Entity, ((«허가받음» w x) ∧ («중요사항변경» w e y)))
    --| 행위: 허가받다 (x 가 사건 a 로 허가를 받는다)
    act := fun w x => (∃ e : Entity, («허가받다» w x e)) }

--| 축산법 · L001509.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가신청자» w x)
    --| 조건: 허가신청 (사건 e 는 x 의 허가 신청)
    cond := fun w (x, i) => («허가신청» w x i)
    --| 행위: 요건충족 (x 가 요건 y 를 갖춘다)
    act := fun w (x, i) => («요건충족» w x i) }

--| 축산법 · L001509.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («등록하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => («축산업아닌가축사육업» w x)
    --| 행위: 등록 (x 가 사건 a 로 등록한다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록» w x e) ∧ (∃ auto13 : Entity, ((«구청장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 축산법 · L001509.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록신청» w x i)
    --| 행위: 등록요건충족 (x 가 등록 요건 y 를 갖춘다)
    act := fun w (x, i) => («등록요건충족» w x i) }

--| 축산법 · L001509.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («가축사육업경영자» w x)
    --| 조건: 등록면제 (x 는 등록을 면제받는 가축사육업)
    cond := fun w (x, e) => («등록면제» w x e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 등록면제 (x 는 등록을 면제받는 가축사육업)
    exempt := fun w (x, e) => ¬ («등록면제» w x e) }

--| 축산법 · L001509.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («허가자또는등록자» w x)
    --| 조건: 휴업 (x 가 기간 y 이상 휴업한다), 폐업 (x 가 폐업한다), 재개업 (x 가 휴업 후 다시 개업한다), 등록사항변경 (사건 e 는 등록사항 중 농림축산식품부령이 정하는 중요사항의 변경)
    cond := fun w (x, e) => (∃ y : Entity, ((«휴업» w x y) ∨ («폐업» w x) ∨ («재개업» w x) ∨ («등록사항변경» w e x)))
    --| 행위: 신고 (사건 e 는 신고 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«구청장» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 30 })) ∧ («기한» w e2 auto15))))) }

--| 축산법 · L001509.A22.P7 · 규범 N8 (power)
--| 주체 국가 또는 지방자치단체: 선택적 주체, any_of 로 처리
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P7"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => («허가받거나등록하려는자» w y)
    --| 행위: 지원 (사건 e 는 x 가 y 에게 비용 일부를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 축산법 · L001509.A22.P8 · 규범 N9 (power)
--| 주체 국가 또는 지방자치단체: 선택적 주체
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P8"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«개선하는자» w y) ∧ («개선» w y))
    --| 행위: 개선지원 (사건 e 는 x 가 y 의 축사·장비·사육방법 개선에 비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«개선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 축산법 · L001509.A22_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 및 지방자치단체의 장
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A22_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 통합활용정보 (c 는 시장·군수·구청장이 허가 또는 등록한 정보로서 효율적 통합·활용 대상인 정보)
    cond := fun w (x, y, e, c) => («통합활용정보» w c)
    --| 행위: 정보제공요청 (x 가 사건 e 로 정보 제공을 요청한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기관» w y))) }

--| 축산법 · L001509.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A22_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, c) => («기관» w y)
    --| 조건: 정보제공요청 (x 가 사건 e 로 정보 제공을 요청한다), 특별사유 (특별한 사유가 없으면)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001509.A22_2.P2" w e0)))
    --| 행위: -
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (y, e, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A22_2.P2" w e0)) }

--| 축산법 · L001509.A23.P1 · 규범 N1 (declaration)
--| 결격사유 열거는 하위 호로 분해되며 별도 norm 없음 — 본 슬롯은 선언적 금지 표현
def A23.N1 : NormB (Entity) :=
  { src := "L001509.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 사건 a 로 허가를 받는다)
    act := fun w x => ¬ (∃ a : Entity, («허가받다» w a x)) }

--| 축산법 · L001509.A23.P2 · 규범 N2 (prohibition)
--| 등록취소 후 1년 조건은 등록취소(x)에 기반하며 cond 에 반영 필요 — 원문상 등록취소 후 1년 경과 전 등록 금지
def A23.N2 : NormB (Entity) :=
  { src := "L001509.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 허가취소 (사건 a 로 개체 x 의 축산업 허가가 취소되다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w x => (∃ a : Entity, ((«허가취소» w a x) ∧ ¬ (∃ b : Entity, ((«기간» w b) ∧ («경과» w b a) ∧ (Quantity.denotes w b (.period { years := 2 }))))))
    --| 행위: 등록받다 (x 가 사건 a 로 가축사육업 등록을 하다)
    act := fun w x => (∃ a : Entity, («등록받다» w a x)) }

--| 축산법 · L001509.A25.P1 · 규범 N1 (power)
--| 제1호·제4호 해당 시 취소 의무(단서). 허가취소 또는 1년 이내 영업정지 중 택일 재량. 기관 단일
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («시장·군수·구청장» w x)
    --| 조건: 축산업허가 (축산업 허가 자체(객체)), 허가취소사유 (x 에 대해 허가취소 사유 i 가 존재한다)
    cond := fun w (x, y, i) => ((«축산업허가» w y) ∧ («허가취소사유» w y i))
    --| 행위: 영업정지명령 (사건 e 에서 x 가 y 에게 영업의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업정지명령» w e y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 축산법 · L001509.A25.P2 · 규범 N2 (power)
--| 제1호·제5호 해당 시 취소 의무(단서). 등록취소 또는 6개월 이내 영업정지 중 택일 재량
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («시장·군수·구청장» w x)
    --| 조건: 등록 (x 가 사건 a 로 등록한다), 등록취소사유 (x 에 대해 등록취소 사유 i 가 존재한다)
    cond := fun w (x, y, i) => ((«등록/1» w y) ∧ («등록취소사유» w y i))
    --| 행위: 영업정지명령 (사건 e 에서 x 가 y 에게 영업의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업정지명령» w e y))) }

--| 축산법 · L001509.A25.P3 · 규범 N3 (obligation)
--| 처분 대상 가축 c 는 x 소유 가정. 허가취소·등록취소 처분을 받은 자 — 처분 자체는 주체 기술에 포함
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((«허가취소·등록취소» w b) ∧ («처분받음» w x b)))
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물)
    cond := fun w (x, c, a, e) => ((«가축» w c) ∧ («소유» w x c))
    --| 행위: 가축처분 (사건 e 에서 x 가 가축 y 를 처분함), 처분기한 (사건 a 로부터 사건 e 까지 6개월 이내)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«가축처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "6개월 이내" "L001509.A25" w a e))) }

--| 축산법 · L001509.A25.P4 · 규범 N4 (power)
--| 참조 L001509.A22.P2.I3·P4.I3 의 대통령령 기준 적용
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («시장·군수·구청장» w x)
    --| 조건: 축산업허가 (축산업 허가 자체(객체)), 축사장비미비 (x 가 대통령령으로 정한 중요한 축사·장비 등을 갖추지 아니함)
    cond := fun w (x, y, k) => (((«축산업허가» w y) ∨ («가축사육업등록» w y)) ∧ («축사장비미비» w y k))
    --| 행위: 시정명령 (x 는 시정명령)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 축산법 · L001509.A25_2.P1 · 규범 N1 (permission)
--| 과징금 부과는 영업정지처분을 갈음하는 재량 행위
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A25_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 영업정지명령요건 (x 는 제25조제1항제3호부터 제10호까지에 따라 영업정지를 명하여야 하는 경우), 공익지장우려 (가축처분의 곤란, 그 밖에 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우)
    cond := fun w (x, y) => ((«영업정지명령요건» w x) ∧ (OT.evaluative "가축처분의 곤란, 그 밖에 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L001509.A25_2.P1" w x))
    --| 행위: 과징금부과 (사건 e 에서 시장ㆍ군수 또는 구청장 x 가 대상 y 에게 과징금을 부과할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («과징금부과/3» w e x y))
    --| 대체 이행: 영업정지처분 (사건 e 가 y 에 대한 일정 기간 영업정지(과징금 부과 포함) 처분)
    alt := fun w (x, y) => (∃ e : Entity, («영업정지처분/1» w e)) }

--| 축산법 · L001509.A25_2.P2 · 규범 N2 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」 준거
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 과징금미납 (x 가 납부기한까지 과징금 c 를 내지 아니함)
    cond := fun w (x, y, c) => («과징금미납» w y c)
    --| 행위: 과징금징수 (사건 e 에서 시장ㆍ군수 또는 구청장 x 가 과징금 c 를 지방행정제재ㆍ부과금 징수 법에 따라 징수한다)
    act := fun w (x, y, c) => (∃ e : Entity, («과징금징수/3» w e x c)) }

--| 축산법 · L001509.A25_2.P3 · 규범 N3 (obligation)
--| '축산업 발전사업'은 불확정 용도 표현으로 처리
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A25_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 과징금징수 (사건 e 에서 시장ㆍ군수 또는 구청장 x 가 과징금 c 를 지방행정제재ㆍ부과금 징수 법에 따라 징수한다)
    cond := fun w (x, c) => (∃ e : Entity, («과징금징수/3» w e x c))
    --| 행위: 과징금용도사용 (사건 e 에서 x 가 과징금 c 를 축산업 발전사업의 용도로만 사용한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«과징금용도사용/3» w e2 x c) ∧ («용도축산업발전» w e2))) }

--| 축산법 · L001509.A26.P2 · 규범 N2 (prohibition)
--| 생산은 대상이 번식용 알인 행위
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P2"
    kind := .prohibition
    --| 주체: 축산업허가받음 (x 는 제22조제1항에 따라 축산업 허가를 받은 자), 종축업허가받음 (x 는 제22조제1항제1호 종축업 허가를 받은 자)
    subject := fun w (x, y) => ((«축산업허가받음» w x) ∧ («종축업허가받음» w x))
    --| 조건: 종축아닌오리 (c 는 종축이 아닌 오리)
    cond := fun w (x, y) => («종축아닌오리» w y)
    --| 행위: 생산 (x 가 사건 e 로 대상 y 를 생산), 번식용알 (c 는 번식용 알)
    act := fun w (x, y) => (∃ e : Entity, ((«생산» w e x y) ∧ («번식용알» w y))) }

--| 축산법 · L001509.A26.P3 · 규범 N3 (prohibition)
--| 유기(遺棄) 는 원문 정의 없음 — 불확정
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P3"
    kind := .prohibition
    --| 주체: 축산업자 (제26조①이 정의한 축산업자)
    subject := fun w (x, i) => («축산업자» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물), 사육 (x 는 사람이 기르는 동물의 상태(사육 행위의 결과))
    cond := fun w (x, i) => ((«가축» w i) ∧ («사육/2» w x i))
    --| 행위: 유기 (x 가 가축 i 를 유기(遺棄))
    act := fun w (x, i) => («유기» w x i) }

--| 축산법 · L001509.A26.P4 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P4"
    kind := .prohibition
    --| 주체: 축산업자 (제26조①이 정의한 축산업자)
    subject := fun w (x, i) => («축산업자» w x)
    --| 조건: 가축 (x 는 사육하는 소·말·면양·염소·돼지·사슴·닭·오리·거위·칠면조·메추리·타조·꿩, 그 밖에 대통령령으로 정하는 동물)
    cond := fun w (x, i) => («가축» w i)
    --| 행위: 사육기준이상사육 (x 가 가축 i 를 단위면적당 적정사육기준 이상으로 사육)
    act := fun w (x, i) => («사육기준이상사육» w x i) }

--| 축산법 · L001509.A26.P5 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 권장사항 (x 가 축산업자에게 이행을 권장할 사항 c)
    cond := fun w (x, c) => («권장사항» w x c)
    --| 행위: 축산업자 (제26조①이 정의한 축산업자)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«축산업자» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 축산법 · L001509.A29.P1 · 규범 N1 (obligation)
--| 상대방 y 는 장관(y); 신고대상물 정의의 부령종축은 규칙판정 delegation
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A29.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 제29조 제1항의 수출입 신고 대상 행위 주체(수출입하려는 자))
    subject := fun w (x, i, k) => («신고대상자» w x)
    --| 조건: 신고대상물 (제1항의 신고 대상 물건), 수출입 (x 가 개체 i 를 수출 또는 수입하려 함)
    cond := fun w (x, i, k) => ((«신고대상물» w i) ∧ («수출입» w x i))
    --| 행위: 신고 (사건 e 는 신고 행위)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 축산법 · L001509.A29.P2 · 규범 N2 (obligation)
--| '이 법에 적합하면 신고를 수리하여야 한다'를 조건부 의무로 옮김; 적합은 ot
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A29.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, k) => («장관» w x)
    --| 조건: 신고대상자 (x 는 제29조 제1항의 수출입 신고 대상 행위 주체(수출입하려는 자)), 신고접수 (개체 i 에 대해 사건 k 의 신고를 받음), 신고 (사건 e 는 신고 행위)
    cond := fun w (x, a, k) => (∃ y : Entity, ((«신고대상자» w y) ∧ («신고접수» w k a) ∧ («신고» w k) ∧ Sym.«행위자» w k y ∧ Sym.«상대방» w k x))
    --| 행위: 검토 (사건 e 는 신고 내용을 검토하는 행위), 신고수리 (사건 e 는 신고를 수리하는 행위), 적합 (이 법에 적합하면)
    act := fun w (x, a, k) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ (∃ f : Entity, (((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k) → (OT.evaluative "이 법에 적합하면" "L001509.A29.P2" w k))))) }

--| 축산법 · L001509.A29.P3 · 규범 N3 (obligation)
--| 제1항 신고대상을 전제로 한 기준 고시
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A29.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 고시 (e 는 개체 y 를 고시하는 사건), 종축등기준
    act := fun w (x, g) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («종축등기준» w g))) }

--| 축산법 · L001509.A30.P1 · 규범 N1 (obligation)
--| 양허세율·제29조 참조는 수입추천대상·종축등 정의에 흡수
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수입하려는자» w x)
    --| 조건: 양허세율수입 (x 가 대한민국 양허표 시장접근물량에 적용되는 양허세율로 개체 i 를 수입하려 함), 수입추천대상 (수입 추천 대상이 되는 축산물 또는 종축 등)
    cond := fun w (x, i) => (∃ j : Entity, ((«양허세율수입» w x i) ∧ («수입추천대상» w i)))
    --| 행위: 추천받다 (x 가 개체 i 에 관하여 농림축산식품부장관의 추천을 받음)
    act := fun w (x, i) => («추천받다» w x i) }

--| 축산법 · L001509.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, b) => («농림축산식품부장관» w x)
    --| 조건: 추천업무 (제1항에 따른 수입 추천 업무)
    cond := fun w (x, k, b) => («추천업무» w k)
    --| 행위: 위임가능 (업무 k 를 기관 b 에 위임할 수 있음), 대행지정 (농림축산식품부장관이 법인 b 를 지정하여 업무 k 를 대행하게 함)
    act := fun w (x, k, b) => ((«위임가능» w x k) ∨ («대행지정» w x b))
    --| 대체 이행: 위임가능 (업무 k 를 기관 b 에 위임할 수 있음), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    alt := fun w (x, k, b) => ((«위임가능» w x k) ∧ (∃ c : Entity, ((«시도지사» w c) ∧ Sym.«행위자» w x c))) }

--| 축산법 · L001509.A31 · 규범 N1 (permission)
--| N1 은 명하거나 정하여 고시할 수 있다는 권한. 각 호 사항 중 하나를 c 로 명함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A31"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 추천수령자 (x 는 제30조에 따른 추천을 받은 자), 할당관세적용수입자 (x 는 관세법 제71조 할당관세의 적용을 받아 축산물을 수입하는 자), 수입축산물판매가공자 (x 는 수입된 해당 축산물을 판매 또는 가공하는 자)
    cond := fun w (x, y, c) => ((«수입축산물관리위해필요» w x) ∧ ((«추천수령자» w y) ∨ («할당관세적용수입자» w y) ∨ («수입축산물판매가공자» w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 축산법 · L001509.A32_4.P1 · 규범 N1 (constitutive)
--| 농림축산식품부장관 소속으로 둔다
def A32_4.N1 : NormB (Entity) :=
  { src := "L001509.A32_4.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«수급조절협의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 축산법 · L001509.A32_4.P2.I1 · 규범 N2 (declaration)
def A32_4.N2 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I1"
    kind := .declaration
    --| 주체: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    subject := fun w x => («수급조절협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문 (c 는 사항 x 에 대한 자문(諮問)), 품목별수급상황 (x 는 축산물의 품목별 수급상황 조사·분석 및 판단 사항)
    act := fun w x => (∃ c : Entity, ((«자문» w c x) ∧ («품목별수급상황» w c))) }

--| 축산법 · L001509.A32_4.P2.I2 · 규범 N3 (declaration)
def A32_4.N3 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I2"
    kind := .declaration
    --| 주체: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    subject := fun w x => («수급조절협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문 (c 는 사항 x 에 대한 자문(諮問)), 수급조절제도사업 (x 는 축산물 수급조절 및 가격안정 제도·사업의 운영·개선 사항)
    act := fun w x => (∃ c : Entity, ((«자문» w c x) ∧ («수급조절제도사업» w c))) }

--| 축산법 · L001509.A32_4.P2.I3 · 규범 N4 (declaration)
def A32_4.N4 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I3"
    kind := .declaration
    --| 주체: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    subject := fun w x => («수급조절협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문 (c 는 사항 x 에 대한 자문(諮問)), 축종별수급대책 (x 는 축종별 수급안정을 위한 대책의 수립 및 추진 사항)
    act := fun w x => (∃ c : Entity, ((«자문» w c x) ∧ («축종별수급대책» w c))) }

--| 축산법 · L001509.A32_4.P2.I4 · 규범 N5 (declaration)
def A32_4.N5 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I4"
    kind := .declaration
    --| 주체: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    subject := fun w x => («수급조절협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문 (c 는 사항 x 에 대한 자문(諮問)), 장관자문사항 (x 는 농림축산식품부장관이 자문하는 가축·축산물 수급조절 사항)
    act := fun w x => (∃ c : Entity, ((«자문» w c x) ∧ («장관자문사항» w c))) }

--| 축산법 · L001509.A32_4.P3 · 규범 N6 (declaration)
--| 위원장 1명 포함 15명 이내 (수량 제약은 원문 그대로)
def A32_4.N6 : NormB (Entity) :=
  { src := "L001509.A32_4.P3"
    kind := .declaration
    --| 주체: 수급조절협의회 (x 는 축산물수급조절협의회(수급조절협의회))
    subject := fun w x => («수급조절협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 수급조절협의회 x 의 위원장), 위원 (y 는 수급조절협의회 x 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ («위원» w y x))) }

--| 축산법 · L001509.A32_4.P3 · 규범 N7 (declaration)
def A32_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A32_4.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, f) => («농림축산식품부장관» w x)
    --| 조건: 학식경험풍부자 (x 는 가축·축산물 수급조절 및 가격안정에 관해 학식과 경험이 풍부한 사람), 관계공무원 (x 는 관계 공무원 (위원회 구성원 자격))
    cond := fun w (x, y, f) => ((«학식경험풍부자» w y) ∨ («관계공무원» w y))
    --| 행위: 위원 (y 는 수급조절협의회 x 의 위원)
    act := fun w (x, y, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y f))) }

--| 축산법 · L001509.A33.P1 · 규범 N1 (permission)
--| 제43조 기금의 일부를 보조금으로 지급할 수 있음 (허용)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 축산단체 (x 는 축산자조금의 조성 및 운용에 관한 법률에 따른 축산단체), 축산자조금설치운영 (c 는 축산단체 x 가 축산자조금을 설치·운영하는 것, 목적은 축산물 판로 확대 등), 축산발전기금 (x 는 축산발전기금(기금))
    cond := fun w (x, y, i) => ((«축산단체» w y) ∧ («축산자조금설치운영» w y i) ∧ («축산발전기금» w i))
    --| 행위: 보조금지급 (e 는 기금에서 보조금을 지급하는 사건, 대상 c)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보조금지급/3» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 축산법 · L001509.A33_2.P1 · 규범 N1 (obligation)
--| 제33조의3제1항 교육운영기관 지정은 조건 암묵 결속
def A33_2.N1 : NormB (Entity) :=
  { src := "L001509.A33_2.P1"
    kind := .obligation
    --| 주체: 허가받으려함 (x 는 제22조제1항 축산업 허가를 받으려는 자), 등록하려함 (x 는 제22조제3항 가축사육업 등록을 하려는 자), 가축거래상인등록하려함 (x 는 제34조의2제1항에 따라 가축거래상인 등록을 하려는 자)
    subject := fun w x => ((«허가받으려함» w x) ∨ («등록하려함» w x) ∨ («가축거래상인등록하려함» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육과정이수 (사건 e 에서 개체 x 가 교육과정 c 를 이수한다), 교육과정
    act := fun w x => (∃ e c : Entity, ((«교육과정이수» w e x) ∧ Sym.«대상» w e c ∧ («교육과정» w c))) }

--| 축산법 · L001509.A33_2.P2 · 규범 N2 (permission)
--| 면제 권한 주체는 기관 암묵
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A33_2.P2"
    kind := .permission
    --| 주체: 교육과정이수 (사건 e 에서 개체 x 가 교육과정 c 를 이수한다)
    subject := fun w (x, c) => (∃ e : Entity, («교육과정이수» w e x))
    --| 조건: 축산수의관련교육이수
    cond := fun w (x, c) => («축산수의관련교육이수» w c)
    --| 행위: 교육일부면제 (사건 e 에서 장관이 자 x 에게 교육 일부 c 를 면제한다)
    act := fun w (x, c) => (∃ e : Entity, («교육일부면제» w e x)) }

--| 축산법 · L001509.A33_2.P3 · 규범 N3 (obligation)
--| 1년 1회 (허가) / 2년 1회 (등록) 기한은 조건에 흡수, 교육운영기관 실시
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A33_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«허가받음» w x) ∨ («등록받음» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보수교육받음 (사건 e 에서 x 가 보수교육 c 를 받는다)
    act := fun w (x, i) => (∃ e c : Entity, ((«보수교육받음» w e x) ∧ Sym.«대상» w e c)) }

--| 축산법 · L001509.A33_2.P4 · 규범 N4 (permission)
--| 3개월 범위 한정
def A33_2.N4 : NormB (Entity) :=
  { src := "L001509.A33_2.P4"
    kind := .permission
    --| 주체: 보수교육부적합사유 (질병ㆍ휴업ㆍ사고 등으로 보수교육을 받기에 적당하지 아니한 경우 등)
    subject := fun w x => (OT.evaluative "질병ㆍ휴업ㆍ사고 등으로 보수교육을 받기에 적당하지 아니한 경우 등" "L001509.A33_2.P4" w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수교육기한연장 (사건 e 에서 장관이 보수교육 기한 c 를 연장한다)
    act := fun w x => (∃ e : Entity, («보수교육기한연장» w e x)) }

--| 축산법 · L001509.A33_3.P1 · 규범 N1 (permission)
--| 제33조의2제1항 각 호 해당자 교육을 위한 지정 맥락은 암묵적
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정고시 (x 가 개체 y 를 교육기관등으로 지정·고시한다), 교육기관등 (교육총괄기관 및 교육운영기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시/3» w e x y) ∧ («교육기관등» w y))) }

--| 축산법 · L001509.A33_3.P2 · 규범 N2 (obligation)
--| 교육신청자 z 는 제33조의2제1항 각 호 해당자
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P2"
    kind := .obligation
    --| 주체: 교육운영기관 (x 는 교육운영기관)
    subject := fun w (x, i, z) => («교육운영기관» w x)
    --| 조건: 교육신청 (z 가 개체 i 에 대해 교육을 신청한다)
    cond := fun w (x, i, z) => («교육신청» w z i)
    --| 행위: 교육실시 (x 가 i 에 대해 교육을 실시한다)
    act := fun w (x, i, z) => (∃ e : Entity, («교육실시/3» w e x i)) }

--| 축산법 · L001509.A33_3.P2 · 규범 N3 (obligation)
--| 매년 1월 31일까지
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P2"
    kind := .obligation
    --| 주체: 교육운영기관 (x 는 교육운영기관)
    subject := fun w (x, y, c) => («교육운영기관» w x)
    --| 조건: 교육총괄기관 (x 는 교육총괄기관), 교육계획실적 (x 는 교육 계획 및 실적 등 자료)
    cond := fun w (x, y, c) => ((«교육총괄기관» w y) ∧ («교육계획실적» w c))
    --| 행위: 보고 (사건 e 로 x 를 보고한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/4» w e x y c) ∧ (∃ auto17 : Entity, ((«매년□» (.dayOfYear 1 31) w auto17) ∧ («기한» w e auto17))))) }

--| 축산법 · L001509.A33_3.P3 · 규범 N4 (power)
--| 원문은 의무 형식이나 '개발한다'로 표기되어 있어 의무 여부 불명확
def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P3"
    kind := .power
    --| 주체: 교육총괄기관 (x 는 교육총괄기관)
    subject := fun w (x, c) => («교육총괄기관» w x)
    --| 조건: 교육재료과정 (x 는 교육교재 및 교육과정)
    cond := fun w (x, c) => («교육재료과정» w c)
    --| 행위: 개발 (사건 e 에서 x 가 c 를 개발한다)
    act := fun w (x, c) => (∃ e : Entity, («개발/3» w e x c)) }

--| 축산법 · L001509.A33_3.P3 · 규범 N5 (obligation)
--| 매년 2월 말까지
def A33_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P3"
    kind := .obligation
    --| 주체: 교육총괄기관 (x 는 교육총괄기관)
    subject := fun w (x, y, c) => («교육총괄기관» w x)
    --| 조건: 교육대상자관리 (x 는 교육대상자 관리 업무), 교육계획실적 (x 는 교육 계획 및 실적 등 자료), 보고받음 (x 가 보고받은 자료)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«교육대상자관리» w d) ∧ («교육계획실적» w c) ∧ («보고받음» w c)))
    --| 행위: 보고 (사건 e 로 x 를 보고한다), 농림축산식품부장관 (x 는 농림축산식품부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/4» w e x y c) ∧ Sym.«상대방» w e y ∧ («농림축산식품부장관» w y) ∧ (∃ auto18 : Entity, ((«매년□» (.dayOfYear 2 0) w auto18) ∧ («기한» w e auto18))))) }

--| 축산법 · L001509.A33_3.P4 · 규범 N6 (power)
--| 시정명령 대상 i 는 암묵적 결속
def A33_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 보고받음 (x 가 보고받은 자료), 확인점검결과필요 (불확정: 보고 i 를 확인·점검한 결과 필요성이 인정됨), 교육기관등 (교육총괄기관 및 교육운영기관)
    cond := fun w (x, y, i) => ((«보고받음» w i) ∧ (Sym.evaluative2 "보고받은 내용을 확인·점검한 결과 필요한 경우" "L001509.A33_3.P4" w i x) ∧ («교육기관등» w y))
    --| 행위: 시정명령 (x 는 시정명령)
    act := fun w (x, y, i) => (∃ e : Entity, («시정명령/4» w e x y i)) }

--| 축산법 · L001509.A33_3.P5 · 규범 N7 (power)
--| 제1호(거짓부정지정)의 경우에는 취소의무이나 단일 슬롯으로 묶여 권한으로만 표기됨; 조문 전체가 취소 가능 권한과 취소의무 두 규범으로 나뉘어야 하나 슬롯 구조상 N7 에 합침
def A33_3.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 교육기관등 (교육총괄기관 및 교육운영기관), 거짓부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받았다), 거짓실적보고 (y 가 교육실적을 거짓으로 보고했다), 시정명령불이행 (x 는 제25조제4항에 따른 시정명령을 이행하지 아니한 자), 실적부재 (y 는 지정일부터 2년 이상 교육실적이 없다), 업무수행곤란 (불확정: y 의 업무 수행이 어렵다고 판단됨)
    cond := fun w (x, y) => ((«교육기관등» w y) ∧ ((«거짓부정지정» w y) ∨ («거짓실적보고» w y) ∨ («시정명령불이행» w y) ∨ («실적부재» w y) ∨ (OT.evaluative "교육기관등으로서의 업무를 수행하기가 어렵다고 판단되는" "L001509.A33_3.P5.I5" w y)))
    --| 행위: 지정취소 (사건 e 에서 x 가 y 의 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, («지정취소/3» w e x y)) }

--| 축산법 · L001509.A34_2.P1 · 규범 N1 (obligation)
--| 등록 방법은 농림축산식품부령 위임; 상대방 y 는 주소지 관할 시장·군수·구청장
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A34_2.P1"
    kind := .obligation
    --| 주체: 등록하려함 (x 는 제22조제3항 가축사육업 등록을 하려는 자)
    subject := fun w (x, e) => («등록하려함» w x)
    --| 조건: 교육 (x 는 제33조의2에 따른 교육), 교육이수 (x 가 교육 y 를 이수함)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육» w c) ∧ («교육이수» w x c)))
    --| 행위: 주소지관할등록 (사건 e 에서 x 가 주소지 관할 시장·군수·구청장에게 등록함), 등록방법
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«주소지관할등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등록방법» w e)))) }

--| 축산법 · L001509.A34_2.P2 · 규범 N2 (obligation)
--| 신고 방법은 농림축산식품부령 위임; 상대방 y 는 시장·군수·구청장
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A34_2.P2"
    kind := .obligation
    --| 주체: 가축거래상인 (x 는 소·돼지·닭·오리·염소 등 가축을 구매하거나 거래를 위탁받아 제3자에게 알선·판매·양도하는 것을 업으로 하여 제34조의2에 따라 등록한 자)
    subject := fun w (x, a, e) => («가축거래상인» w x)
    --| 조건: 신고사유발생 (사건 a 에서 사유 c 가 발생함), 휴업3개월이상 (x 가 3개월 이상 휴업함), 폐업 (x 가 폐업한다), 재개업 (x 가 휴업 후 다시 개업한다), 등록사항중요변경 (x 가 등록 사항 c 중 중요 사항을 변경함)
    cond := fun w (x, a, e) => (∃ a c : Entity, ((«신고사유발생» w a c) ∧ ((«휴업□» (.bound .ge (.period { months := 3 })) w x) ∨ («폐업» w x) ∨ («재개업» w x) ∨ («등록사항중요변경» w x c))))
    --| 행위: 신고 (사건 e 는 신고 행위), 30일이내 (사유발생일 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 축산법 · L001509.A34_3 · 규범 N1 (prohibition)
--| 조문 주체 '다음 각 호의 자'는 결격자(x) 로 묶음; act 는 등록 행위 금지
def A34_3.N1 : NormB (Entity) :=
  { src := "L001509.A34_3"
    kind := .prohibition
    --| 주체: 결격자 (x 는 가축거래상인 등록의 결격사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가축거래상인등록 (x 는 제34조의2에 따라 가축거래상인으로 등록한 자)
    act := fun w x => (∃ e : Entity, ((«가축거래상인등록» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A34_4 · 규범 N1 (permission)
--| 원문은 '취소하거나 6개월 이내 영업정지를 명할 수 있다'의 재량. 필요적 취소 사유(제1·2·6·7호)는 별도 norm 으로 분리해야 하나 이 답은 단일 슬롯으로 표기. 주체 선택은 any_of 로 읽음
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A34_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«시장·군수·구청장» w b) ∧ (x = b)))
    --| 조건: 가축거래상인 (x 는 소·돼지·닭·오리·염소 등 가축을 구매하거나 거래를 위탁받아 제3자에게 알선·판매·양도하는 것을 업으로 하여 제34조의2에 따라 등록한 자), 등록부정 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 사실 (사건 i)), 결격사유해당 (x 가 제34조의3 각 호 결격사유에 해당함 (사건 i)), 준수위반 (x 가 가축거래상인의 준수사항을 따르지 아니함 (사건 i)), 명의대여 (x 가 다른 사람 y 에게 그 등록 명의를 사용하게 함), 정지기간중영업 (x 가 영업정지기간 중에 영업을 함 (사건 i)), 영업정지처분횟수 (x 가 기간 a 안에 영업정지 처분을 받은 횟수), 미개업휴업 (x 가 등록 후 2년 이내 영업을 시작하지 않거나 2년 이상 계속 휴업함 (사건 i))
    cond := fun w (x, y, i) => (∃ y : Entity, ((«가축거래상인» w y) ∧ ((«등록부정» w y i) ∨ («결격사유해당» w y i) ∨ («준수위반» w y i) ∨ («명의대여» w y i) ∨ («정지기간중영업» w y i) ∨ («영업정지처분횟수» w y i i) ∨ («미개업휴업» w y i))))
    --| 행위: 등록취소 (사건 a 로 개체 x 의 가축사육업 등록이 취소되다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 영업정지 (행정청 x 가 가축거래상인 y 에 대해 영업의 전부 또는 일부 정지를 명함 (기간 6개월 이내))
    alt := fun w (x, y, i) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A34_5 · 규범 N1 (obligation)
--| 규칙판정=delegation; 위임 내용은 농림축산식품부령에 위임되어 있어 본 조문은 준수 의무의 존재만 규율함
def A34_5.N1 : NormB (Entity) :=
  { src := "L001509.A34_5"
    kind := .obligation
    --| 주체: 가축거래상인 (x 는 소·돼지·닭·오리·염소 등 가축을 구매하거나 거래를 위탁받아 제3자에게 알선·판매·양도하는 것을 업으로 하여 제34조의2에 따라 등록한 자)
    subject := fun w x => («가축거래상인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가축질병예방사항
    act := fun w x => (∃ s : Entity, ((«가축질병예방사항» w s) ∧ («준수» w x s))) }

--| 축산법 · L001509.A34_6 · 규범 N1 (power)
--| 제28조를 준용하며 '가축사육업'은 '가축거래상인'으로 읽는 치환 적용
def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A34_6"
    kind := .power
    --| 주체: 가축거래상인등록 (x 는 제34조의2에 따라 가축거래상인으로 등록한 자)
    subject := fun w (x, y) => («가축거래상인등록» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감독 (e 는 주체 y 에 대한 감독 행위), 제28조준용 (사건 e 에서 제28조를 가축사육업을 가축거래상인으로 바꾸어 적용함, 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□준용» (.ref "L001509.A28") w e y))) }

--| 축산법 · L001509.A35.P1 · 규범 N1 (permission)
--| 등급판정받게 할 수 있음: 상대방 명시 없음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A35.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기), 농림축산식품부령축산물, 품질향상유통촉진 (x 의 목적으로 축산물 y 의 품질 향상, 유통 원활, 가축 개량 촉진)
    cond := fun w (x, y) => ((«축산물» w y) ∧ («농림축산식품부령축산물» w y) ∧ («품질향상유통촉진» w x y))
    --| 행위: 등급판정받다 (x 는 등급판정을 받은 축산물)
    act := fun w (x, y) => (∃ e : Entity, ((«등급판정받다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A35.P3 · 규범 N3 (obligation)
--| 정하여 고시하여야 한다: 정함과 고시를 함께 의무로 기술
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A35.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기), 등급판정받다 (x 는 등급판정을 받은 축산물), 고시대상축산물
    cond := fun w (x, y) => ((«축산물» w y) ∧ («등급판정받다» w y) ∧ («고시대상축산물» w y))
    --| 행위: 정하다 (x 가 농림축산식품부령으로 정하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A35.P4 · 규범 N4 (prohibition)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A35.P4"
    kind := .prohibition
    --| 주체: 도매시장법인 (x 는 축산부류도매시장법인), 공판장 (x 는 축산물공판장)
    subject := fun w (x, y, z, a) => ((«도매시장법인» w x) ∨ («공판장» w x))
    --| 조건: 고시지역 (x 는 거래 지역으로 고시된 지역), 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기), 등급판정받다 (x 는 등급판정을 받은 축산물), 개설 (사건 e 에서 x 가 수정소 y 를 개설한다)
    cond := fun w (x, y, z, a) => ((«고시지역» w z) ∧ («축산물» w y) ∧ ¬ («등급판정받다» w y) ∧ («개설» w x z))
    --| 행위: 상장 (사건 e 에서 개체 y 를 상장)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«상장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A35.P5 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A35.P5"
    kind := .prohibition
    --| 주체: 도축장 (x 는 도축장)
    subject := fun w (x, y, z, a) => ((«도축장» w z) ∧ («경영» w x z))
    --| 조건: 고시지역 (x 는 거래 지역으로 고시된 지역), 축산물 (x 는 가축에서 생산된 고기·젖·알·꿀과 그 가공품, 원피·원모, 뼈·뿔·내장 등 가축의 부산물, 로얄제리·화분·봉독·프로폴리스·밀랍 및 수벌의 번데기), 처리 (x 가 도축장에서 y 를 처리), 등급판정받다 (x 는 등급판정을 받은 축산물)
    cond := fun w (x, y, z, a) => ((«고시지역» w z) ∧ («축산물» w y) ∧ («처리» w x y) ∧ ¬ («등급판정받다» w y))
    --| 행위: 반출 (사건 e 에서 개체 y 를 반출)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«반출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 예외축산물
    exempt := fun w (x, y, z, a) => («예외축산물» w y) }

--| 축산법 · L001509.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 품질평가원 (x 는 품질평가원)
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto19 : Entity, ((«품질평가원» w auto19) ∧ («설립» w e auto19)))) }

--| 축산법 · L001509.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity) :=
  { src := "L001509.A36.P2"
    kind := .constitutive
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w x => («품질평가원» w x)
    --| 조건: 품질평가원 (x 는 품질평가원)
    cond := fun w x => («품질평가원» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 축산법 · L001509.A36.P3 · 규범 N3 (declaration)
--| 주된 사무소 소재지 설립등기로 성립
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A36.P3"
    kind := .declaration
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, e) => («품질평가원» w x)
    --| 조건: 사무소소재설립등기 (사건 e 로 x 가 주된 사무소 소재지에서 설립등기를 한다)
    cond := fun w (x, e) => («사무소소재설립등기» w e x)
    --| 행위: 성립 (x 는 성립한다)
    act := fun w (x, e) => («성립» w x) }

--| 축산법 · L001509.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A36.P4"
    kind := .declaration
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, j) => («품질평가원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 축산물등급판정업무 (x 는 축산물 등급판정 업무), 축산물교육홍보 (x 는 축산물 등급에 관한 교육 및 홍보), 등급판정기술개발 (x 는 축산물 등급판정 기술의 개발), 품질평가사양성 (x 는 제37조제1항에 따른 축산물품질평가사의 양성), 유통조사연구 (x 는 축산물 등급판정ㆍ품질평가 및 유통에 관한 조사ㆍ연구ㆍ교육ㆍ홍보사업), 이력제업무 (x 는 가축 및 축산물 이력제에 관한 업무), 위탁대행사업 (x 는 국제협력사업 또는 위탁·대행받은 사업 및 그 부대사업)
    act := fun w (x, j) => (∃ j : Entity, (((«축산물등급판정업무» w j) ∧ Sym.«행위자» w j x) ∨ ((«축산물교육홍보» w j) ∧ Sym.«행위자» w j x) ∨ ((«등급판정기술개발» w j) ∧ Sym.«행위자» w j x) ∨ ((«품질평가사양성» w j) ∧ Sym.«행위자» w j x) ∨ ((«유통조사연구» w j) ∧ Sym.«행위자» w j x) ∨ ((«이력제업무» w j) ∧ Sym.«행위자» w j x) ∨ ((«위탁대행사업» w j) ∧ Sym.«행위자» w j x))) }

--| 축산법 · L001509.A36.P5 · 규범 N5 (power)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ j : Entity, ((«품질평가원사업» w j) ∧ (y = j)))
    --| 행위: 경비지원 (사건 e 로 x 가 개체 y 의 사업 경비를 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, («경비지원/3» w e x y)) }

--| 축산법 · L001509.A36.P6 · 규범 N6 (power)
--| 명령·보고 부분은 농림축산식품부령 위임
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명령보고 (사건 e 로 x 가 y 에게 명령 또는 보고를 하게 한다), 검사 (x 는 검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령보고/3» w e x y) ∨ («검사/3» w e x y))) }

--| 축산법 · L001509.A36.P7 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P7"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 증표지님 (x 가 권한 증표 y 를 지니고 있다)
    cond := fun w (x, y, e) => ((«검사/3» w e x y) ∧ («증표지님» w x y))
    --| 행위: 증표내보임 (사건 e 로 x 가 증표 y 를 관계인에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«증표내보임/3» w e2 x y) ∧ («관계인» w z) ∧ Sym.«상대방» w e2 z))) }

--| 축산법 · L001509.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001509.A37.P1"
    kind := .constitutive
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w x => («품질평가원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 축산물품질평가사 (x 는 품질평가원에서 등급판정 업무를 담당하는 축산물품질평가사)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («축산물품질평가사» w y)))) }

--| 축산법 · L001509.A37.P2 · 규범 N2 (constitutive)
--| 품질평가사시험 합격과 농림축산식품부령 교육 이수를 함께 요구
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A37.P2"
    kind := .constitutive
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, y) => («품질평가원» w x)
    --| 조건: 축산관련학과졸업 (x 는 전문대학 이상의 축산 관련 학과를 졸업하거나 이와 같은 수준의 학력이 인정된 자), 품질평가원근무경력 (x 는 품질평가원에서 등급판정 관련 업무에 3년 이상 종사한 경험이 있는 자)
    cond := fun w (x, y) => ((«축산관련학과졸업» w y) ∨ («품질평가원근무경력» w y))
    --| 행위: 합격 (e 는 y 가 품질평가사시험에 합격한 사건), 양성교육이수 (e 는 y 가 품질평가사 양성교육을 이수한 사건), 품질평가사양성교육
    act := fun w (x, y) => (∃ e f g : Entity, ((«합격» w e y) ∧ («양성교육이수» w f y) ∧ («품질평가사양성교육» w g))) }

--| 축산법 · L001509.A37.P3 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity) :=
  { src := "L001509.A37.P3"
    kind := .declaration
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w x => («품질평가원» w x)
    --| 조건: 임면등필요사항 (x 는 품질평가사시험과 품질평가사의 임면 등에 필요한 사항)
    cond := fun w x => («임면등필요사항» w x)
    --| 행위: 농림축산식품부장관승인 (e 는 농림축산식품부장관의 승인 사건으로 대상 x 에 대한 것), 품질평가원정함 (e 는 품질평가원이 x 에 대하여 정하는 사건)
    act := fun w x => (∃ e : Entity, ((«농림축산식품부장관승인» w e x) ∧ («품질평가원정함» w e x))) }

--| 축산법 · L001509.A38.P2 · 규범 N1 (obligation)
--| 내보이는 행위는 관계인을 상대방으로 하는 사건으로 표현; 등급판정 시점과 증표 소지를 결속
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A38.P2"
    kind := .obligation
    --| 주체: 품질평가사 (x 는 품질평가사)
    subject := fun w (x, e, i, v) => («품질평가사» w x)
    --| 조건: 등급판정하는때 (사건 e 는 품질평가사 x 가 등급판정을 하는 시점)
    cond := fun w (x, e, i, v) => («등급판정하는때» w e x)
    --| 행위: 지니다 (x 가 증표 y 를 지니고 있다), 증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, e, i, v) => ((«지니다» w x v) ∧ («증표/2» w v x) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ f : Entity, (Sym.«대상» w f v ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))) }

--| 축산법 · L001509.A38.P3 · 규범 N2 (prohibition)
--| 제35조 등급판정 대상 축산물에 한정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => (∀ z : Entity, («누구든지» w z))
    --| 조건: 등급판정대상 (축산물 x 가 제35조에 따라 등급판정을 받아야 한다), 품질평가사 (x 는 품질평가사)
    cond := fun w (x, e, i) => ((«등급판정대상» w i) ∧ («품질평가사» w x))
    --| 행위: 거부방해기피 (x 는 정당한 사유 없이 조사ㆍ자료 제출을 거부ㆍ방해ㆍ기피한 행위)
    act := fun w (x, e, i) => (∃ z : Entity, ¬ (∃ e : Entity, ((«거부방해기피» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 축산법 · L001509.A39 · 규범 N1 (obligation)
--| '등 농림축산식품부령으로 정하는 사항'은 위임 항목으로 vocab 농림축산식품부령사항에 남기고 norms 에는 포함하지 않음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A39"
    kind := .obligation
    --| 주체: 도축장경영자 (x 는 y 를 경영하는 자이다(y 는 도축장)), 고시지역 (x 는 거래 지역으로 고시된 지역), 도축장 (x 는 도축장)
    subject := fun w (x, i, e) => ((«도축장경영자» w x i) ∧ («고시지역» w i) ∧ («도축장» w i))
    --| 조건: 등급판정 (x 는 축산물 품질 등급의 판정)
    cond := fun w (x, i, e) => ((«등급판정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등급판정시설 (c 는 등급판정에 필요한 시설ㆍ공간이다(e 의 대상))
    act := fun w (x, i, e) => (∃ c : Entity, ((«등급판정시설» w c e) ∧ («확보» w e c))) }

--| 축산법 · L001509.A40.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 등급판정을 한 축산물에 등급 표시
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40.P1"
    kind := .declaration
    --| 주체: 품질평가사 (x 는 품질평가사)
    subject := fun w (x, i, e) => («품질평가사» w x)
    --| 조건: 등급판정 (x 는 축산물 품질 등급의 판정)
    cond := fun w (x, i, e) => («등급판정/3» w e x i)
    --| 행위: 등급표시 (사건 e 에서 x 가 축산물 i 에 등급 c 를 표시함), 등급 (c 는 등급)
    act := fun w (x, i, e) => (∃ c : Entity, ((«등급표시» w e x i) ∧ Sym.«대상» w e c ∧ («등급» w c))) }

--| 축산법 · L001509.A40.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A40.P1"
    kind := .obligation
    --| 주체: 품질평가사 (x 는 품질평가사)
    subject := fun w (x, i, e, y) => («품질평가사» w x)
    --| 조건: 등급판정 (x 는 축산물 품질 등급의 판정), 신청인 (y 는 축산물 i 에 대한 등급판정 신청인), 매수인축산 (y 는 축산물 i 의 매수인)
    cond := fun w (x, i, e, y) => ((«등급판정/3» w e x i) ∧ ((«신청인» w y i) ∨ («매수인축산» w y i)))
    --| 행위: 내줌 (사건 e 에서 x 가 상대방 y 에게 등급판정확인서를 내줌), 등급판정확인서 (c 는 등급판정확인서)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«내줌/3» w e x y) ∧ Sym.«대상» w e c ∧ («등급판정확인서» w c))) }

--| 축산법 · L001509.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A40.P2"
    kind := .obligation
    --| 주체: 도매시장법인공판장개설자 (x 는 도매시장법인 및 공판장을 개설한 자)
    subject := fun w (x, i, e, c) => («도매시장법인공판장개설자» w x)
    --| 조건: 상장 (사건 e 에서 개체 y 를 상장), 등급판정 (x 는 축산물 품질 등급의 판정)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«상장/3» w e0 x i) ∧ («등급판정/3» w e0 x i)))
    --| 행위: 등급공표 (사건 e 에서 x 가 등급 c 를 공표함), 등급 (c 는 등급)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«등급공표/3» w e x c) ∧ Sym.«대상» w e c ∧ («등급» w c))) }

--| 축산법 · L001509.A40_2.P1 · 규범 N1 (permission)
--| 제40조제1항 등급판정확인서 참조; 등급판정확인서·서류 열람발급신청 및 발급 서비스를 제공하기 위한 목적 조건
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A40_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 서비스 (x 는 등급판정확인서·서류의 열람·발급신청·발급에 관한 서비스)
    cond := fun w (x, s) => ((«서비스» w s) ∧ (∃ auto20 : Entity, ((«등급판정확인서열람발급» w auto20) ∧ («제공목적» w s auto20))))
    --| 행위: 설치운영 (사건 e 에서 x 가 전자민원창구를 설치·운영한다), 전자민원창구 (x 는 전자민원창구)
    act := fun w (x, s) => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전자민원창구» w z))) }

--| 축산법 · L001509.A40_2.P2 · 규범 N2 (permission)
--| 민원인 서비스 제공 목적 및 중앙행정기관등 장과의 협의 조건 포함
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 중앙행정기관등 (중앙행정기관과 그 소속 기관, 지방자치단체 및 공공기관), 협의 (사건 e 에서 x 가 중앙행정기관등의 장과 협의한다), 전자민원창구 (x 는 전자민원창구)
    cond := fun w (x, y, z) => ((«중앙행정기관등» w y) ∧ («협의» w x y) ∧ («전자민원창구» w z))
    --| 행위: 연계 (사건 e 에서 x 가 전자민원창구와 다른 중앙행정기관등의 정보시스템을 연계한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 축산법 · L001509.A40_2.P2 · 규범 N3 (permission)
--| 이 경우 조건: N2 의 연계 이후
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, s) => («농림축산식품부장관» w x)
    --| 조건: 연계정보 (x 는 연계된 정보), 연계 (사건 e 에서 x 가 전자민원창구와 다른 중앙행정기관등의 정보시스템을 연계한다)
    cond := fun w (x, c, s) => ((«연계정보» w c) ∧ («연계/1» w c))
    --| 행위: 결합개발제공 (사건 e 에서 x 가 연계정보를 결합하여 새로운 서비스를 개발·제공한다), 서비스 (x 는 등급판정확인서·서류의 열람·발급신청·발급에 관한 서비스)
    act := fun w (x, c, s) => (∃ e s2 : Entity, ((«결합개발제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s2 ∧ («서비스» w s2))) }

--| 축산법 · L001509.A41.P1 · 규범 N1 (permission)
--| 제1항 각 호는 대상 유형 선택적(any_of). 호별 조건을 cond 에 ∨ 로 묶음. 요청 상대는 관계 행정기관장. 주체는 농림축산식품부장관 또는 시ㆍ도지사 중 하나
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A41.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 도매시장법인 (x 는 축산부류도매시장법인), 축산물상장 (x 가 축산물 y 를 상장한 사실 (등급판정 미이행)), 등급판정미수 (축산물 y 가 등급판정을 받지 아니함)
    cond := fun w (x, y) => (∃ z : Entity, ((«도매시장법인» w z) ∧ («축산물상장» w z y) ∧ («등급판정미수/1» w y)))
    --| 행위: 요청 (사건 e 에서 개체 y 의 조치를 요청함), 영업정지처분 (사건 e 가 y 에 대한 일정 기간 영업정지(과징금 부과 포함) 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«영업정지처분/1» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 축산법 · L001509.A41.P2 · 규범 N2 (obligation)
--| 주체 x 는 제1항에 따른 요청을 받은 관계 행정기관의 장; 상대방은 요청 주체인 농림축산식품부장관 또는 시ㆍ도지사
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A41.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 영업에 관한 처분권한을 가진 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 요청받음 (사건 e 로 개체 x 가 요청을 받음)
    cond := fun w (x, y) => (∃ e0 : Entity, («요청받음» w e0 x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 조치결과 (사건 e 에 따른 관계 행정기관장의 조치 결과 y)
    act := fun w (x, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«농림축산식품부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«조치결과/1» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 축산법 · L001509.A42.P1 · 규범 N1 (permission)
--| '농림축산식품부령으로 정하는 바에 따라' 는 명령 방법에 대한 위임. 검사 권한 부분은 별도 슬롯이 아니라 같은 N1 에 묶이지 않으므로 검사 권한은 vocab 검사하게하다 로 별도 표현. 주체 'A 또는 B' 는 선택적 주체.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, m) => ((«농림축산식품부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 등급판정원활추진 (x 는 등급판정 업무를 원활하게 추진하기 위한 목적 상태)
    cond := fun w (x, y, m) => («등급판정원활추진» w m)
    --| 행위: 시설개선명령 (사건 e 에서 개체 y 에게 시설 개선 등 필요한 사항을 명한다), 도매시장법인또는공판장개설자 (x 는 도매시장법인 또는 공판장의 개설자), 도축장경영자 (x 는 y 를 경영하는 자이다(y 는 도축장))
    act := fun w (x, y, m) => (∃ e : Entity, ((«시설개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«도매시장법인또는공판장개설자» w y) ∨ («도축장경영자/1» w y)))) }

--| 축산법 · L001509.A42.P2 · 규범 N2 (obligation)
--| '제1항에 따라 검사를 하는 공무원' 은 N1 의 검사 권한 행사 주체 z. 행위자가 공무원 개체라는 가정 명시
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, r, k) => («공무원» w z)
    --| 조건: 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (z, r, k) => ((«권한증표» w r z) ∧ («관계인» w k))
    --| 행위: 내보임 (사건 e 에서 공무원 x 가 증표 r 을 관계인 k 에게 내보인다)
    act := fun w (z, r, k) => (∃ e : Entity, ((«내보임» w e z r k) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e k)) }

--| 축산법 · L001509.A42_2.P1 · 규범 N1 (power)
--| '할 수 있다' 는 재량적 권한
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 무항생제축산물 (x 는 무항생제축산물)
    cond := fun w (x, i) => ((«무항생제축산물» w i) ∧ («산업육성목적» w i) ∧ («소비자보호목적» w i))
    --| 행위: 무항생제인증 (x 는 무항생제축산물에 대한 인증)
    act := fun w (x, i) => («무항생제인증» w i) }

--| 축산법 · L001509.A42_2.P2 · 규범 N2 (power)
--| 위임하여 인증하게 할 수 있음
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, i) => («농림축산식품부장관» w x)
    --| 조건: 인증기관 (x 는 인증기관), 무항생제축산물 (x 는 무항생제축산물)
    cond := fun w (x, g, i) => ((«인증기관» w g) ∧ («무항생제축산물» w i))
    --| 행위: 무항생제인증 (x 는 무항생제축산물에 대한 인증)
    act := fun w (x, g, i) => (∃ e : Entity, (Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ («무항생제인증» w i))) }

--| 축산법 · L001509.A42_3.P1 · 규범 N1 (obligation)
--| 서류 내용은 농림축산식품부령 위임 (N1 의 delegated 참조)
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P1"
    kind := .obligation
    --| 주체: 생산취급자 (x 는 무항생제축산물을 생산 또는 취급하는 자)
    subject := fun w (x, d) => («생산취급자» w x)
    --| 조건: 무항생제축산물 (x 는 무항생제축산물)
    cond := fun w (x, d) => ((«무항생제축산물» w d) ∧ («생산취급» w x d))
    --| 행위: 인증신청 (사건 e 는 개체 x 의 인증 신청), 인증신청서류 (c 는 인증 신청 시 갖출 서류), 인증기관 (x 는 인증기관)
    act := fun w (x, d) => (∃ e c : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («인증신청서류» w c x) ∧ («인증기관» w d))) }

--| 축산법 · L001509.A42_3.P2 · 규범 N2 (prohibition)
def A42_3.N2 : NormB (Entity) :=
  { src := "L001509.A42_3.P2"
    kind := .prohibition
    --| 주체: 인증신청불가 (x 는 제1항에 따른 인증을 신청할 수 없는 자)
    subject := fun w x => («인증신청불가» w x)
    --| 조건: 인증신청불가 (x 는 제1항에 따른 인증을 신청할 수 없는 자)
    cond := fun w x => («인증신청불가» w x)
    --| 행위: 인증신청 (사건 e 는 개체 x 의 인증 신청)
    act := fun w x => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_3.P3 · 규범 N3 (obligation)
--| 인증기준 충족시 인증부여를 함께 의무화; 심사방법은 농림축산식품부령 위임 (심사방법 참조)
def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_3.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, e0, c) => («인증기관» w x)
    --| 조건: 인증신청 (사건 e 는 개체 x 의 인증 신청)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«인증신청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 인증심사 (사건 e 는 인증기관 x 가 신청 i 에 대해 인증기준 충족 여부를 심사하는 것), 인증기준충족 (c 는 무항생제축산물 인증기준(제42조의2제3항)에 맞음), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 심사결과 (c 는 인증심사 결과), 신청인 (y 는 축산물 i 에 대한 등급판정 신청인)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«인증심사/1» w e) ∧ Sym.«행위자» w e x ∧ («인증기준충족» w e c) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w e0 e) ∧ (∃ e2 : Entity, ((«심사결과/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«신청인/1» w auto24) ∧ Sym.«상대방» w e2 auto24)) ∧ Sym.«내용» w e2 c))))
    --| 면제: -
    exempt := fun w (x, e0, c) => False }

--| 축산법 · L001509.A42_3.P3 · 규범 N4 (obligation)
--| 심사자가 신청인 사업장 출입 시 증표 제시 의무 (행위자는 인증심사 수행자)
def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, e0) => («인증기관» w x)
    --| 조건: 인증신청 (사건 e 는 개체 x 의 인증 신청)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«인증신청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 출입증표 (사건 e 는 심사자가 권한을 표시하는 증표를 지니고 신청인에게 보여주는 것), 신청인 (y 는 축산물 i 에 대한 등급판정 신청인)
    act := fun w (x, e0) => (∃ e : Entity, ((«출입증표/1» w e) ∧ (∃ auto25 : Entity, ((«심사자» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ (∃ auto26 : Entity, ((«신청인/1» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e x)) }

--| 축산법 · L001509.A42_3.P4 · 규범 N5 (declaration)
--| 단서는 면제 예외; 기관평가 기준은 농림축산식품부령 위임
def A42_3.N5 : NormB (Entity) :=
  { src := "L001509.A42_3.P4"
    kind := .declaration
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w x => («인증사업자» w x)
    --| 조건: 인증갱신포함인증 (사건 e 는 동일 인증기관으로부터 인증(갱신 포함)을 받는 것), 연속인증횟수초과 (x 가 동일 인증기관으로부터 연속 2회를 초과해 인증을 받음)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((«인증갱신포함인증/1» w e) ∧ Sym.«행위자» w e x ∧ («연속인증횟수초과» w x y))))
    --| 행위: -
    act := fun w x => False
    --| 면제: 기관평가우수 (인증기관 y 가 친환경농어업법 제32조의2 평가에서 농림축산식품부령 기준 이상을 받음)
    exempt := fun w x => (∃ y z : Entity, («기관평가우수» w y z)) }

--| 축산법 · L001509.A42_3.P5 · 규범 N6 (permission)
def A42_3.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («인증심사결과이의자» w x)
    --| 조건: 심사결과 (c 는 인증심사 결과)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«심사결과/1» w e0) ∧ Sym.«대상» w e0 x ∧ («이의있음» w x)))
    --| 행위: 재심사신청 (사건 e 는 인증심사 결과에 이의 있는 자 x 가 재심사를 신청하는 것)
    act := fun w (x, d) => (∃ e : Entity, ((«재심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d)) }

--| 축산법 · L001509.A42_3.P6 · 규범 N7 (obligation)
--| 결정 방법은 농림축산식품부령 위임 (재심사방법 참조)
def A42_3.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P6"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, e0) => («인증기관» w x)
    --| 조건: 재심사신청 (사건 e 는 인증심사 결과에 이의 있는 자 x 가 재심사를 신청하는 것)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«재심사신청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 재심사여부결정 (사건 e 는 인증기관이 재심사 여부를 결정하는 것), 신청인 (y 는 축산물 i 에 대한 등급판정 신청인)
    act := fun w (x, e0) => (∃ e c : Entity, ((«재심사여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«재심사여부결정통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«신청인/1» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 c)))) }

--| 축산법 · L001509.A42_3.P7 · 규범 N8 (obligation)
def A42_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_3.P7"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, e0, c) => («인증기관» w x)
    --| 조건: 재심사결정 (인증기관이 재심사를 하기로 결정함), 재심사신청 (사건 e 는 인증심사 결과에 이의 있는 자 x 가 재심사를 신청하는 것)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«재심사결정» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ e1 : Entity, ((«재심사신청/1» w e1) ∧ Sym.«대상» w e1 x))))
    --| 행위: 재심사수행 (사건 e 는 인증기관이 재심사를 수행하는 것), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 재심사결과 (c 는 재심사 결과), 신청인 (y 는 축산물 i 에 대한 등급판정 신청인)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«재심사수행/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w e0 e) ∧ (∃ e2 c2 : Entity, ((«재심사결과/1» w c2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«신청인/1» w auto28) ∧ Sym.«상대방» w e2 auto28)) ∧ Sym.«내용» w e2 c2)))) }

--| 축산법 · L001509.A42_3.P8 · 규범 N9 (obligation)
--| 변경승인 방법은 농림축산식품부령 위임 (변경승인방법 참조)
def A42_3.N9 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P8"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w (x, e0) => («인증사업자» w x)
    --| 조건: 인증변경 (x 가 인증받은 내용을 변경하려 함)
    cond := fun w (x, e0) => ((«인증변경/1» w x) ∧ («인증받은내용변경희망» w x))
    --| 행위: 인증변경승인 (사건 e 는 인증기관이 인증 변경을 승인하는 것), 인증기관 (x 는 인증기관), 미리 (사건 a 이전에 사건 e 가 있음)
    act := fun w (x, e0) => (∃ e : Entity, ((«인증변경승인/1» w e) ∧ (∃ auto29 : Entity, ((«인증기관» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«상대방» w e x ∧ (Sym.timely "미리" "" w e0 e))) }

--| 축산법 · L001509.A42_4.P1 · 규범 N1 (constitutive)
--| 1년 기한은 vocab 의 인증유효기간에 흡수
def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («인증» w x)
    --| 조건: -
    cond := fun w (x, e) => («인증받음» w x)
    --| 행위: 인증유효기간 (x 인증의 유효기간이 사건 e 로 정해짐)
    act := fun w (x, e) => («인증유효기간» w x e) }

--| 축산법 · L001509.A42_4.P2 · 규범 N2 (obligation)
--| 단서는 다른 인증기관에 신청할 수 있는 허용으로 alt 처리. 기한은 유효기간 종료 2개월 전
def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P2"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w (x, e, i) => («인증사업자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«인증유효기간경과» w x) ∧ («계속생산취급» w x i))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, e, i) => ((«인증기관지정취소또는업무정지» w x) ∨ («갱신업무수행불가» w x))
    --| 대체 이행: -
    alt := fun w (x, e, i) => (∃ e : Entity, ((«다른인증기관갱신신청» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_4.P3 · 규범 N3 (permission)
--| 연장 기간 1년 이내, 소비기한까지 인증표시 유지는 별도 허용(미기재)
def A42_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P3"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w (x, e, i) => («인증사업자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«갱신하지않음» w x) ∧ («출하미종료» w x i))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«유효기간연장신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_4.P4 · 규범 N4 (permission)
def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («이의자» w x)
    --| 조건: -
    cond := fun w (x, e) => («심사결과이의» w x)
    --| 행위: 재심사신청 (사건 e 는 인증심사 결과에 이의 있는 자 x 가 재심사를 신청하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«재심사신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_4.P5 · 규범 N5 (obligation)
--| 결정 방법은 농림축산식품부령(위임)
def A42_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P5"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, e, y) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («재심사신청받음» w x y)
    --| 행위: 재심사여부결정 (사건 e 는 인증기관이 재심사 여부를 결정하는 것), 통보 (사건 e 에서 통보함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재심사여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 축산법 · L001509.A42_4.P6 · 규범 N6 (obligation)
def A42_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P6"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, a, e, y) => («인증기관» w x)
    --| 조건: 재심사결정 (인증기관이 재심사를 하기로 결정함), 재심사수행 (사건 e 는 인증기관이 재심사를 수행하는 것)
    cond := fun w (x, a, e, y) => ((«재심사결정/2» w x a) ∧ («재심사수행/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 에서 통보함), 재심사결과 (c 는 재심사 결과), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재심사결과/1» w c) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e))) }

--| 축산법 · L001509.A42_5.P1 · 규범 N1 (obligation)
--| 통지 방법·주기는 농림축산식품부령으로 정함; 상대방 y 는 인증기관
def A42_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_5.P1"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w (x, e, c, i) => («인증사업자» w x)
    --| 조건: 인증품 (x 는 인증품)
    cond := fun w (x, e, c, i) => ((«인증품» w i) ∧ («생산취급판매» w x i))
    --| 행위: 실적 (c 는 인증품 x 의 생산·취급 또는 판매 실적), 정기적 (사건 a 가 정기적으로 이루어짐 (주기는 농림축산식품부령에 위임))
    act := fun w (x, e, c, i) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실적» w c i) ∧ (OT.evaluative "정기적으로" "" w e)))) }

--| 축산법 · L001509.A42_5.P2 · 규범 N2 (obligation)
--| 보관 방법은 농림축산식품부령으로 정함
def A42_5.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_5.P2"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 인증사업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 인증심사서류 (c 는 인증심사와 관련된 서류 등)
    cond := fun w (x, c) => (∃ c : Entity, («인증심사서류» w c x))
    --| 행위: 보관 (사건 e 에서 x 가 c 를 보관함)
    act := fun w (x, c) => (∃ e : Entity, («보관/3» w e x c)) }

--| 축산법 · L001509.A42_6.P1 · 규범 N1 (permission)
--| 직접 또는 포장·용기·납품서·거래명세서·보증서 등에 표시 가능
def A42_6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_6.P1"
    kind := .permission
    --| 주체: 인증받은사업자 (x 는 이 법에 따라 인증을 받은 사업자)
    subject := fun w (x, i) => («인증받은사업자» w x)
    --| 조건: 인증품 (x 는 인증품)
    cond := fun w (x, i) => ((«인증품» w i) ∧ («생산하거나취급» w x i))
    --| 행위: 인증표시 (x 는 무항생제 또는 이와 같은 의미의 도형이나 글자의 표시)
    act := fun w (x, i) => (∃ e : Entity, ((«인증표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_6.P1 · 규범 N2 (permission)
--| 포장하지 않은 상태 또는 낱개 판매 시 표시판·푯말에 표시 가능
def A42_6.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_6.P1"
    kind := .permission
    --| 주체: 인증받은사업자 (x 는 이 법에 따라 인증을 받은 사업자)
    subject := fun w (x, i) => («인증받은사업자» w x)
    --| 조건: 인증품 (x 는 인증품), 포장 (x 는 인증품을 감싼 포장)
    cond := fun w (x, i) => ((«인증품» w i) ∧ («생산하거나취급» w x i) ∧ ¬ («포장» w i) ∧ («판매» w x i))
    --| 행위: 인증표시 (x 는 무항생제 또는 이와 같은 의미의 도형이나 글자의 표시)
    act := fun w (x, i) => (∃ e : Entity, ((«인증표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_6.P2 · 규범 N3 (permission)
--| 권고 가능(의무 아님)
def A42_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 인증받은사업자 (x 는 이 법에 따라 인증을 받은 사업자), 정보 (x 는 인증품의 생산방법과 사용자재 등에 관한 정보)
    cond := fun w (x, y, i) => ((«인증받은사업자» w y) ∧ («정보» w i) ∧ («인증품관련» w i))
    --| 행위: 통지 (사건 e 에서 통지함), 쉽게알아볼수있음 (소비자가 쉽게 알아볼 수 있는 상태)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "소비자가 쉽게 알아볼 수 있도록" "L001509.A42_6.P2" w e))) }

--| 축산법 · L001509.A42_6.P3 · 규범 N4 (prohibition)
--| 재포장 후 인증표시하여 저장·운송·판매하는 것 금지
def A42_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_6.P3"
    kind := .prohibition
    --| 주체: 무인증사업자 (제42조의2에 따른 인증을 받지 아니한 사업자)
    subject := fun w (x, i, a) => («무인증사업자» w x)
    --| 조건: 인증품 (x 는 인증품), 포장 (x 는 인증품을 감싼 포장), 포장해체 (사건 e 에서 x 가 y 의 포장을 해체함)
    cond := fun w (x, i, a) => ((«인증품» w i) ∧ («포장» w i) ∧ («포장해체/3» w a x i))
    --| 행위: 재포장 (사건 e 에서 x 가 y 를 다시 포장함), 인증표시 (x 는 무항생제 또는 이와 같은 의미의 도형이나 글자의 표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재포장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인증표시» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 축산법 · L001509.A42_7.P1 · 규범 N1 (power)
--| 인증취소 외에 인증표시 제거·1년 이내 사용정지·시정조치를 명할 수 있음
def A42_7.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_7.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증사업자 (x 는 인증사업자), 제1호사유 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우), 인증기준부적합 (x 가 제42조의2제3항 인증기준에 맞지 아니하게 된 경우), 시정명령불이행 (x 는 제25조제4항에 따른 시정명령을 이행하지 아니한 자), 생산불능인정 (x 가 전업·폐업 등으로 인증품을 생산하지 못한다고 인정되는 경우)
    cond := fun w (x, i) => ((«인증사업자» w i) ∧ ((«□사유» (.ref "L001509.A42_7.P1.I1") w i) ∨ («인증기준부적합» w i) ∨ («시정명령불이행» w i) ∨ («생산불능인정» w i)))
    --| 행위: 인증취소 (x 는 인증취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 인증표시제거 (x 는 인증표시의 제거 처분), 사용정지 (x 는 1년 이내의 사용정지 처분), 시정조치 (x 는 시정조치)
    alt := fun w (x, i) => (∃ e : Entity, (((«인증표시제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«사용정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 축산법 · L001509.A42_7.P2 · 규범 N2 (obligation)
--| 제1호에 해당하는 경우 인증을 취소하여야 한다(단서). 재량 없는 의무
def A42_7.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_7.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증사업자 (x 는 인증사업자), 제1호사유 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우)
    cond := fun w (x, i) => ((«인증사업자» w i) ∧ («제1호사유» w i))
    --| 행위: 인증취소 (x 는 인증취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_7.P2 · 규범 N3 (obligation)
def A42_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_7.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, y, c, a, e) => ((«농림축산식품부장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증취소 (x 는 인증취소 처분)
    cond := fun w (x, y, c, a, e) => ((«인증취소» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인증사업자통지 (사건 e 에서 취소 사실 c 를 인증사업자에게 알림), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«인증사업자통지/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e) ∧ Sym.«내용» w e c)) }

--| 축산법 · L001509.A42_7.P3 · 규범 N4 (obligation)
def A42_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_7.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, c, a, e) => («인증기관» w x)
    --| 조건: 인증취소 (x 는 인증취소 처분)
    cond := fun w (x, c, a, e) => ((«인증취소» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인증기관통지 (사건 e 에서 인증기관이 농림축산식품부장관에게 취소 사실 c 를 알림), 농림축산식품부장관 (x 는 농림축산식품부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«인증기관통지/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«농림축산식품부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e) ∧ Sym.«내용» w e c)) }

--| 축산법 · L001509.A42_9.P1 · 규범 N1 (prohibition)
--| 호별로 분해된 기호 행위 목록; 호 단위 세부 식은 과도한 축약을 피하려 개체 행위 수준으로만 표기
def A42_9.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 부정행위 (x 가 개체 i 와 관련하여 거짓이나 부정한 방법을 쓰는 행위 (사건 e 아님, 개체 행위))
    act := fun w (x, i) => (∀ e : Entity, ((«부정행위» w x i) → False)) }

--| 축산법 · L001509.A42_10.P1 · 규범 N1 (obligation)
--| 소속 공무원 또는 인증기관으로 하여금 조사하게 하는 의무; 2호 조사는 인증기관 한정 (단순화)
def A42_10.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인증기관 (x 는 인증기관), 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사)
    act := fun w (x, i) => (∀ y : Entity, ((«인증기관» w y) → (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 축산법 · L001509.A42_10.P1 · 규범 N2 (permission)
--| 무상 제공 요구 가능
def A42_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, s) => («장관» w x)
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 시료 (x 는 조사 대상자로부터 제공받은 시료)
    cond := fun w (x, i, s) => ((«조사» w i) ∧ («시료» w s))
    --| 행위: 제출 (사건 e 에서 개체 y 를 제출함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 축산법 · L001509.A42_10.P2 · 규범 N3 (obligation)
def A42_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, g) => («장관» w x)
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 긴급 (x 는 긴급한 경우), 사전고지불능 (x 는 미리 알리면 목적을 달성할 수 없다고 인정되는 경우)
    cond := fun w (x, i, g) => ((«조사» w i) ∧ ¬ (OT.evaluative "긴급한 경우" "L001509.A42_10.P2" w i) ∧ ¬ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001509.A42_10.P2" w i))
    --| 행위: 통지 (사건 e 에서 통지함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i))
    --| 면제: 긴급 (x 는 긴급한 경우), 사전고지불능 (x 는 미리 알리면 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, g) => ((OT.evaluative "긴급한 경우" "L001509.A42_10.P2" w i) ∨ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001509.A42_10.P2" w i)) }

--| 축산법 · L001509.A42_10.P3 · 규범 N4 (prohibition)
def A42_10.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P3"
    kind := .prohibition
    --| 주체: 인증사업자 (x 는 인증사업자), 유통업자 (x 는 인증품의 유통업자)
    subject := fun w (x, i) => ((«인증사업자» w x) ∨ («유통업자» w x))
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 정당한사유 (x 는 정당한 사유)
    cond := fun w (x, i) => ((«조사» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001509.A42_10.P3" w i))
    --| 행위: 거부방해기피 (x 는 정당한 사유 없이 조사ㆍ자료 제출을 거부ㆍ방해ㆍ기피한 행위)
    act := fun w (x, i) => («거부방해기피/2» w x i) }

--| 축산법 · L001509.A42_10.P4 · 규범 N5 (obligation)
def A42_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, r) => («공무원» w x)
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, i, r) => ((«조사» w i) ∧ («증표» w r))
    --| 행위: -
    act := fun w (x, i, r) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 축산법 · L001509.A42_10.P5 · 규범 N6 (obligation)
def A42_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P5"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 인증사업자 (x 는 인증사업자), 유통업자 (x 는 인증품의 유통업자)
    cond := fun w (x, i, g) => ((«조사» w i) ∧ (∃ z : Entity, ((«인증사업자» w z) ∨ («유통업자» w z))))
    --| 행위: 통지 (사건 e 에서 통지함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i)) }

--| 축산법 · L001509.A42_10.P5 · 규범 N7 (permission)
def A42_10.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P5"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증사업자), 유통업자 (x 는 인증품의 유통업자)
    subject := fun w (x, s) => ((«인증사업자» w x) ∨ («유통업자» w x))
    --| 조건: 결과 (x 는 조사 또는 검사의 결과)
    cond := fun w (x, s) => ((«결과» w s) ∧ («이의» w x s))
    --| 행위: 재검사요청 (사건 e 에서 재검사를 요청함)
    act := fun w (x, s) => (∃ e : Entity, ((«재검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 축산법 · L001509.A42_10.P6 · 규범 N8 (obligation)
def A42_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P6"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 재검사요청 (사건 e 에서 재검사를 요청함)
    cond := fun w (x, i, g) => («재검사요청/1» w i)
    --| 행위: 통보 (사건 e 에서 통보함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i)) }

--| 축산법 · L001509.A42_10.P7 · 규범 N9 (obligation)
def A42_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P7"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 재검사 (x 는 시료의 재검사), 결정 (x 는 결정)
    cond := fun w (x, i, g) => ((«재검사» w i) ∧ («결정/2» w x i))
    --| 행위: 통보 (사건 e 에서 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, g) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e)))) }

--| 축산법 · L001509.A42_10.P8.I1 · 규범 N10 (power)
def A42_10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 판단위반 (사건 e 에서 개체 y 의 인증기준 또는 표시방법을 위반한 것으로 판단함)
    cond := fun w (x, i, g) => ((«조사» w i) ∧ («판단위반» w i g))
    --| 행위: 인증취소 (x 는 인증취소 처분), 인증표시제거 (x 는 인증표시의 제거 처분), 사용정지 (x 는 1년 이내의 사용정지 처분), 시정조치 (x 는 시정조치)
    act := fun w (x, i, g) => ((«인증취소» w i) ∨ («인증표시제거» w i) ∨ («사용정지» w i) ∨ («시정조치» w i)) }

--| 축산법 · L001509.A42_10.P8.I2 · 규범 N11 (power)
def A42_10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I2"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 판단위반 (사건 e 에서 개체 y 의 인증기준 또는 표시방법을 위반한 것으로 판단함)
    cond := fun w (x, i, g) => ((«조사» w i) ∧ («판단위반» w i g))
    --| 행위: 판매금지 (x 는 인증품의 판매금지 처분), 판매정지 (x 는 1년 이내의 판매정지 처분), 회수폐기 (x 는 인증품의 회수ㆍ폐기 처분)
    act := fun w (x, i, g) => ((«판매금지» w i) ∨ («판매정지» w i) ∨ («회수폐기» w i)) }

--| 축산법 · L001509.A42_10.P8.I3 · 규범 N12 (power)
def A42_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I3"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관), 인증기관 (x 는 인증기관)
    subject := fun w (x, i, g) => ((«장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (x 는 농림축산식품부장관 또는 인증기관이 실시하는 조사), 판단위반 (사건 e 에서 개체 y 의 인증기준 또는 표시방법을 위반한 것으로 판단함)
    cond := fun w (x, i, g) => ((«조사» w i) ∧ («판단위반» w i g))
    --| 행위: 표시사항변경 (x 는 세부 표시사항의 변경 처분)
    act := fun w (x, i, g) => («표시사항변경» w i) }

--| 축산법 · L001509.A42_10.P9 · 규범 N13 (power)
def A42_10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P9"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: 조치명령 (x 는 제8항에 따른 조치명령)
    cond := fun w (x, i, y) => («조치명령» w i)
    --| 행위: 요청 (사건 e 에서 개체 y 의 조치를 요청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 축산법 · L001509.A42_10.P9 · 규범 N14 (obligation)
def A42_10.N14 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P9"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, i) => («인증기관» w x)
    --| 조건: 요청 (사건 e 에서 개체 y 의 조치를 요청함)
    cond := fun w (x, i) => ((«요청/1» w i) ∧ ¬ («특별사정» w i))
    --| 행위: 조치 (사건 e 가 y 에 대해 그 밖에 필요한 조치를 하는 것)
    act := fun w (x, i) => («조치» w x i) }

--| 축산법 · L001509.A42_10.P10 · 규범 N15 (power)
def A42_10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P10"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ z : Entity, («불이행» w z i))
    --| 행위: 압류 (x 는 인증품의 압류 처분)
    act := fun w (x, i, y) => (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_10.P10 · 규범 N16 (obligation)
def A42_10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P10"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, r) => («공무원» w x)
    --| 조건: 압류 (x 는 인증품의 압류 처분), 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, i, r) => ((«압류» w i) ∧ («증표» w r))
    --| 행위: -
    act := fun w (x, i, r) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 축산법 · L001509.A42_10.P11 · 규범 N17 (obligation)
def A42_10.N17 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P11"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 조치명령 (x 는 제8항에 따른 조치명령)
    cond := fun w (x, i) => («조치명령» w i)
    --| 행위: 공표 (사건 e 에서 개체 y 를 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A42_11.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 인증기관 대상 신고, 지정취소·정지·파산 등의 경우 다른 인증기관
def A42_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P2"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 제1항에 따라 인증사업자 지위를 승계한 자)
    subject := fun w (x, y, e) => («지위승계자» w x)
    --| 조건: 인증사업자지위승계 (x 가 인증사업자 또는 인증기관 y 의 지위를 승계한다)
    cond := fun w (x, y, e) => («인증사업자지위승계» w x y)
    --| 행위: 인증기관신고사항 (사건 e 가 인증기관 y 에 승계 사실을 신고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증기관신고사항» w e y) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_11.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 인증기관의 지위를 승계한 자의 신고
def A42_11.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A42_11.P2"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 제1항에 따라 인증사업자 지위를 승계한 자)
    subject := fun w (x, e) => («지위승계자» w x)
    --| 조건: 인증사업자지위승계 (x 가 인증사업자 또는 인증기관 y 의 지위를 승계한다)
    cond := fun w (x, e) => (∃ y : Entity, («인증사업자지위승계» w x y))
    --| 행위: 농림축산식품부장관신고사항 (사건 e 가 농림축산식품부장관에게 승계 사실을 신고함)
    act := fun w (x, e) => (∃ e : Entity, ((«농림축산식품부장관신고사항» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_11.P3 · 규범 N4 (obligation)
--| 1개월 이내 통지
def A42_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («기관» w x)))
    --| 조건: 신고접수 (개체 i 에 대해 사건 k 의 신고를 받음)
    cond := fun w (x, e, a) => («신고접수» w x a)
    --| 행위: 신고인통지 (사건 e 가 신고인에게 신고수리 여부를 통지함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«신고인통지» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e))) }

--| 축산법 · L001509.A42_11.P5 · 규범 N6 (constitutive)
def A42_11.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_11.P5"
    kind := .constitutive
    --| 주체: 인증사업자지위승계 (x 가 인증사업자 또는 인증기관 y 의 지위를 승계한다)
    subject := fun w (x, y) => («인증사업자지위승계» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승계지위행정처분효과 (종전 행정처분 효과가 승계자 y 에게 승계됨)
    act := fun w (x, y) => («승계지위행정처분효과» w x y) }

--| 축산법 · L001509.A42_11.P5 · 규범 N7 (permission)
def A42_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P5"
    kind := .permission
    --| 주체: 인증사업자지위승계 (x 가 인증사업자 또는 인증기관 y 의 지위를 승계한다)
    subject := fun w (x, y, e) => («인증사업자지위승계» w x y)
    --| 조건: 행정처분절차진행중 (행정처분 절차가 진행 중임)
    cond := fun w (x, y, e) => («행정처분절차진행중» w y)
    --| 행위: 진행 (행정처분 절차를 계속 진행하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산법 · L001509.A42_12 · 규범 N1 (permission)
--| 준용은 필요한 읽기 변경을 전제로 함; 적용(y,x) 는 준용 규정을 인증기관에 맞게 적용한다는 뜻으로 원문 표현을 그대로 옮긴 것
def A42_12.N1 : NormB (Entity) :=
  { src := "L001509.A42_12"
    kind := .permission
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w x => («인증기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 「친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률」의 규정 (제26조의2~26조의4, 제27~29조, 제32조, 제32조의2, 제57조))
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 축산법 · L001509.A42_13.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A42_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, p) => («장관» w x)
    --| 조건: 개선기본계획 (x 는 축산환경 개선 기본계획)
    cond := fun w (x, e, p) => (∃ p : Entity, ((«개선기본계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 세움 (사건 e 로 x 를 세운다), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«세움/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_13.P2 · 규범 N2 (obligation)
--| 5년마다 기한
def A42_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, p) => («시도지사» w x)
    --| 조건: 개선기본계획 (x 는 축산환경 개선 기본계획), 시도개선계획 (x 는 시ㆍ도 축산환경 개선계획)
    cond := fun w (x, e, p) => (∃ q : Entity, ((«개선기본계획» w q) ∧ («시도개선계획» w p)))
    --| 행위: 세움 (사건 e 로 x 를 세운다), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«세움/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_13.P2 · 규범 N3 (obligation)
def A42_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, p) => («시도지사» w x)
    --| 조건: 시도개선계획 (x 는 시ㆍ도 축산환경 개선계획)
    cond := fun w (x, e, p) => («시도개선계획» w p)
    --| 행위: 통보 (사건 e 에서 통보함), 장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («장관» w y)))) }

--| 축산법 · L001509.A42_13.P3 · 규범 N4 (obligation)
--| 1년마다 기한
def A42_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P3"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, p) => («시군구장» w x)
    --| 조건: 개선기본계획 (x 는 축산환경 개선 기본계획), 시도개선계획 (x 는 시ㆍ도 축산환경 개선계획), 시군구실행계획 (x 는 시ㆍ군ㆍ구 축산환경 개선 실행계획)
    cond := fun w (x, e, p) => (∃ q r : Entity, ((«개선기본계획» w q) ∧ («시도개선계획» w r) ∧ («시군구실행계획» w p)))
    --| 행위: 세움 (사건 e 로 x 를 세운다), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«세움/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A42_13.P3 · 규범 N5 (obligation)
def A42_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P3"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, p) => («시군구장» w x)
    --| 조건: 시군구실행계획 (x 는 시ㆍ군ㆍ구 축산환경 개선 실행계획)
    cond := fun w (x, e, p) => («시군구실행계획» w p)
    --| 행위: 보고 (사건 e 로 x 를 보고한다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시도지사» w y)))) }

--| 축산법 · L001509.A42_14.P1 · 규범 N1 (permission)
--| 축산환경관리원 등 관련 기관 중에서 지정; 효율적 수행을 위하여
def A42_14.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 축산환경업무 (x 는 축산환경 개선 업무)
    cond := fun w (x, y) => («축산환경업무» w y)
    --| 행위: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관), 지정 (e 는 개체 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ z : Entity, ((«전담기관» w z) ∧ («지정» w x z))) }

--| 축산법 · L001509.A42_14.P2.I1 · 규범 N2 (permission)
--| 의무적 수행 규정이나 법문은 '수행한다'(declarative)
def A42_14.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I1"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 지도점검 (x 는 축산환경 지도ㆍ점검 업무)
    cond := fun w (x, y) => («지도점검» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A42_14.P2.I2 · 규범 N3 (permission)
def A42_14.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I2"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 축산환경조사 (x 는 축산환경 조사 업무)
    cond := fun w (x, y) => («축산환경조사» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A42_14.P2.I3 · 규범 N4 (permission)
def A42_14.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I3"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 종사자교육컨설팅 (x 는 축산환경 개선을 위한 종사자 교육 및 컨설팅 업무)
    cond := fun w (x, y) => («종사자교육컨설팅» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A42_14.P2.I4 · 규범 N5 (permission)
def A42_14.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I4"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 기술개발보급 (x 는 축산환경 개선기술 개발ㆍ보급 업무)
    cond := fun w (x, y) => («기술개발보급» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A42_14.P2.I5 · 규범 N6 (permission)
def A42_14.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I5"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 전문인력양성 (x 는 축산환경 개선 전문인력 양성 업무)
    cond := fun w (x, y) => («전문인력양성» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A42_14.P2.I6 · 규범 N7 (permission)
--| 장관이 정하는 업무에 의해 범위가 정해짐(위임)
def A42_14.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I6"
    kind := .permission
    --| 주체: 전담기관 (x 는 축산환경 개선 전담기관으로 지정된 기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 정한업무 (장관 x 이 정하는 축산환경 개선 업무 y), 장관 (x 는 농림축산식품부장관)
    cond := fun w (x, y) => (∃ auto31 : Entity, ((«장관» w auto31) ∧ («정한업무» w auto31 y)))
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 축산법 · L001509.A43.P1 · 규범 N1 (declaration)
--| 선언(declaration) 규범: 설치 사실 자체를 정함; 기금은 정의어 기금(약칭)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A43.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상 기금을 설치), 축산발전기금 (x 는 축산발전기금(기금)), 재원확보 (설치의 목적: 축산업 발전·수급 안정·가격 안정에 필요한 재원을 확보)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («축산발전기금» w i) ∧ («재원확보» w e i))) }

--| 축산법 · L001509.A43.P2 · 규범 N2 (permission)
--| 허용(may): 보조 또는 출연할 수 있음; 예산 범위 내 한정
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A43.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 축산발전기금 (x 는 축산발전기금(기금)), 예산범위 (예산 범위 내라는 한정 (기준 불확정))
    cond := fun w (x, i, e) => ((«축산발전기금» w i) ∧ (OT.evaluative "예산의 범위에서" "L001509.A43.P2" w e))
    --| 행위: 보조출연 (사건 e 에서 정부가 기금에 예산 범위 내 보조 또는 출연)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보조출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산법 · L001509.A44.P1 · 규범 N1 (declaration)
--| 조성 재원 열거(선언)
def A44.N1 : NormB (Entity) :=
  { src := "L001509.A44.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 축산발전기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 기금 x 의 재원으로 조성되는 항목), 정부보조출연 (c 는 정부의 보조금 또는 출연금), 마사회납입금 (c 는 한국마사회의 납입금), 수입이익금 (c 는 축산물의 수입이익금), 차입금 (c 는 차입금), 대체초지조성비 (c 는 대체초지조성비), 기금운용수익 (c 는 기금운용 수익금), 결산이익금 (c 는 결산상 이익금)
    act := fun w x => (∀ c : Entity, ((«재원조성» w x c) → ((«정부보조출연» w c) ∨ («마사회납입금» w c) ∨ («수입이익금» w c) ∨ («차입금» w c) ∨ («대체초지조성비» w c) ∨ («기금운용수익» w c) ∨ («결산이익금» w c)))) }

--| 축산법 · L001509.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A44.P2"
    kind := .obligation
    --| 주체: 한국마사회장 (x 는 한국마사회장)
    subject := fun w (x, c) => («한국마사회장» w x)
    --| 조건: 특별적립금금액 (c 는 한국마사회의 특별적립금 중 한국마사회법 제42조제4항에 따른 금액)
    cond := fun w (x, c) => («특별적립금금액» w c)
    --| 행위: 납입 (e 는 양도가액을 기금에 납입하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 축산법 · L001509.A44.P3 · 규범 N3 (obligation)
--| 단서: 농림축산식품부장관 승인 얻은 이전·교환은 면제; 고정자산 인수 전제(원문 '이관에 따라 인수')는 조건 암묵 결속
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A44.P3"
    kind := .obligation
    --| 주체: 농협경제지주회사 (x 는 농업협동조합법 제161조의2에 따른 농협경제지주회사)
    subject := fun w (x, k, c, e) => («농협경제지주회사» w x)
    --| 조건: 농협경제지주회사 (x 는 농업협동조합법 제161조의2에 따른 농협경제지주회사), 고정자산 (c 는 농협경제지주회사가 인수한 축산부문 고정자산), 양도 (e 는 x 가 고정자산을 다른 자에게 양도하는 행위), 양도가액 (c 는 고정자산 양도의 양도가액), 승인이전교환 (e 는 농림축산식품부장관 승인을 얻은 고정자산의 이전 또는 다른 고정자산과의 교환)
    cond := fun w (x, k, c, e) => ((«농협경제지주회사» w x) ∧ («고정자산» w k) ∧ («양도» w e x) ∧ Sym.«대상» w e k ∧ («양도가액» w c) ∧ ¬ («승인이전교환» w e k))
    --| 행위: 납입 (e 는 양도가액을 기금에 납입하는 행위)
    act := fun w (x, k, c, e) => (∃ f : Entity, ((«납입/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c))
    --| 면제: 승인이전교환 (e 는 농림축산식품부장관 승인을 얻은 고정자산의 이전 또는 다른 고정자산과의 교환)
    exempt := fun w (x, k, c, e) => («승인이전교환» w e k) }

--| 축산법 · L001509.A45.P1 · 규범 N1 (power)
--| 제30조제1항 추천을 받은 자 조건은 cond 에 포함하지 않음(수입자 정의에 흡수)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A45.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 수입자 (x 는 제30조제1항에 따른 추천을 받아 축산물을 수입하는 자 중 농림축산식품부령으로 정하는 품목을 수입하는 자), 수입이익금 (c 는 축산물의 수입이익금), 농림축산식품부령정함, 차액범위내 (국내가격과 수입가격의 차액의 범위에서)
    cond := fun w (x, y, i) => ((«수입자» w y) ∧ («수입이익금» w i) ∧ («농림축산식품부령정함» w y) ∧ (Sym.evaluative2 "국내가격과 수입가격의 차액의 범위에서" "L001509.A45.P1" w y i))
    --| 행위: 부과징수 (e 는 주체 x 가 상대 y 에게 수입이익금 i 를 부과ㆍ징수하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, («부과징수/4» w e x y i)) }

--| 축산법 · L001509.A45.P2 · 규범 N2 (obligation)
--| 납부 방법은 농림축산식품부령 위임
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A45.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 제30조제1항에 따른 추천을 받아 축산물을 수입하는 자 중 농림축산식품부령으로 정하는 품목을 수입하는 자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 수입이익금 (c 는 축산물의 수입이익금)
    cond := fun w (x, i) => («수입이익금» w i)
    --| 행위: 기금납부 (e 는 수입자 x 가 수입이익금 i 를 기금에 내는 사건)
    act := fun w (x, i) => (∃ e : Entity, («기금납부» w e x i)) }

--| 축산법 · L001509.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A45.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입이익금 (c 는 축산물의 수입이익금), 기한내미납 (x 가 소정의 기한 내에 수입이익금 i 를 내지 아니함), 수입자 (x 는 제30조제1항에 따른 추천을 받아 축산물을 수입하는 자 중 농림축산식품부령으로 정하는 품목을 수입하는 자)
    cond := fun w (x, i) => ((«수입이익금» w i) ∧ (∃ auto32 : Entity, ((«수입자» w auto32) ∧ («기한내미납» w auto32 i))))
    --| 행위: 체납처분징수 (e 는 주체 x 가 수입이익금 i 를 국세 체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («체납처분징수» w e x i)) }

--| 축산법 · L001509.A46 · 규범 N1 (power)
--| 기금 k 를 가리키는 관계는 원문 암묵적 결속; 차입출처 y 는 금융기관·다른 기금·다른 회계 중 하나
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A46"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, c) => («농림축산식품부장관» w x)
    --| 조건: 기금운용 (c 는 기금의 운용 목적 (원문: 기금운용을 위하여 필요하면)), 필요 (x 가 기금운용 c 를 위해 차입이 필요하다고 인정하는 상태)
    cond := fun w (x, e, y, c) => ((«기금운용/1» w c) ∧ (Sym.evaluative2 "필요하면" "L001509.A46" w x c))
    --| 행위: 차입 (사건 e 에서 x 가 출처 y 로부터 자금 c 를 차입하는 행위), 기금부담 (사건 e 의 비용·채무가 기금 k 의 부담으로 귀속됨), 차입출처 (y 는 금융기관, 다른 기금 또는 다른 회계 중 하나)
    act := fun w (x, e, y, c) => (∃ k : Entity, (∃ e : Entity, ((«차입/4» w e x y c) ∧ («기금부담» w e k) ∧ («차입출처» w y)))) }

--| 축산법 · L001509.A47.P1 · 규범 N1 (declaration)
--| 열거 호 각각이 사용 대상 사업
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A47.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 축산발전기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금사용 (c 는 기금 x 가 사용되는 사업 내용 사건), 축산구조개선 (x 는 축산업의 구조개선 및 생산성 향상 사업), 수급안정사업 (x 는 가축과 축산물의 수급 및 가격 안정 사업), 유통개선사업 (x 는 가축과 축산물의 유통 개선 사업), 낙농진흥사업 (x 는 낙농진흥법에 따른 낙농진흥계획의 추진 사업), 사료사업 (x 는 사료의 수급 및 사료 자원의 개발 사업), 방역사업 (x 는 가축 위생 및 방역 사업), 분뇨자원화사업 (x 는 축산 분뇨의 자원화ㆍ처리 및 이용 사업), 기금사업지원, 자조금사업 (x 는 축산자조금에 관한 지원 사업), 말산업사업 (x 는 말산업 발전에 관한 사업), 축산발전사업
    act := fun w (x, c) => (∃ e : Entity, ((«기금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«축산구조개선» w c) ∨ («수급안정사업» w c) ∨ («유통개선사업» w c) ∨ («낙농진흥사업» w c) ∨ («사료사업» w c) ∨ («방역사업» w c) ∨ («분뇨자원화사업» w c) ∨ («기금사업지원» w c) ∨ («자조금사업» w c) ∨ («말산업사업» w c) ∨ («축산발전사업» w c)))) }

--| 축산법 · L001509.A47.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업 수행에 필요한 경우 (조건 e 는 해당 사업)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A47.P2"
    kind := .permission
    --| 주체: 기금 (x 는 축산발전기금)
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 사업수행필요 (수행하기 위하여 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "수행하기 위하여 필요한 경우" "L001509.A47.P2" w e)
    --| 행위: 보조금지급 (e 는 기금에서 보조금을 지급하는 사건, 대상 c)
    act := fun w (x, c, e) => (∃ g : Entity, ((«보조금지급» w g c) ∧ Sym.«행위자» w g x)) }

--| 축산법 · L001509.A48.P1 · 규범 N1 (declaration)
--| 선언적 귀속
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 축산발전기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용·관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 축산법 · L001509.A48.P2 · 규범 N2 (power)
--| '대통령령으로 정하는 바에 따라' 를 조건으로 옮김; 농업협동조합중앙회 정의는 조문 내 암묵 정의
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: 기금사무 (x 는 기금의 운용 및 관리 사무), 위탁방법
    cond := fun w (x, j) => ((«기금사무» w j) ∧ («위탁방법» w j))
    --| 행위: 농협중앙회위탁 (x 가 사무 y 를 농업협동조합중앙회에 위탁한다)
    act := fun w (x, j) => (∃ b : Entity, ((«농협중앙회위탁» w x b) ∧ Sym.«대상» w x j)) }

--| 축산법 · L001509.A48.P3 · 규범 N3 (power)
--| '필요한 때' 불확정 개념; 조건의 인자 수 정정
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 담보부족 (담보능력이 부족한 가축사육인 등), 필요 (x 가 기금운용 c 를 위해 차입이 필요하다고 인정하는 상태), 사업원활추진 (제47조제1항 각 호의 사업을 원활하게 추진하기 위하여)
    cond := fun w (x, k) => ((OT.evaluative "담보능력이 부족한 가축사육인 등" "L001509.A48.P3" w k) ∧ (OT.evaluative "필요하면" "L001509.A46" w x) ∧ (OT.evaluative "제47조제1항 각 호의 사업을 원활하게 추진하기 위하여" "L001509.A48.P3" w x))
    --| 행위: 대손보전계정 (x 는 기금대손보전에 관한 계정), 계정설치운영 (x 가 계정 y 를 설치·운영한다)
    act := fun w (x, k) => (∃ c : Entity, ((«대손보전계정» w c) ∧ («계정설치운영» w x c))) }

--| 축산법 · L001509.A49.P1 · 규범 N1 (obligation)
--| 각 호의 구분(면허·인증·인증기관 지정)은 수수료납부의무자의 정의로 흡수
def A49.N1 : NormB (Entity) :=
  { src := "L001509.A49.P1"
    kind := .obligation
    --| 주체: 수수료납부의무자 (x 는 제49조제1항 각 호에 해당하여 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무자» w x)
    --| 조건: 수수료납부의무자 (x 는 제49조제1항 각 호에 해당하여 수수료를 내야 하는 자)
    cond := fun w x => («수수료납부의무자» w x)
    --| 행위: 수수료금액규정
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료금액규정» w c))) }

--| 축산법 · L001509.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P2"
    kind := .permission
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, e, k) => («품질평가원» w x)
    --| 조건: 등급판정신청자 (x 는 제35조제1항에 따른 등급판정을 받으려는 자)
    cond := fun w (x, e, k) => ((«등급판정신청자» w e) ∧ Sym.«대상» w k e)
    --| 행위: 등급판정수수료규정
    act := fun w (x, e, k) => (∃ c : Entity, ((«수수료수령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e ∧ Sym.«내용» w c k ∧ («등급판정수수료규정» w k))) }

--| 축산법 · L001509.A49.P2 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P2"
    kind := .prohibition
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, k, c) => («품질평가원» w x)
    --| 조건: 등급판정수수료 (x 는 농림축산식품부령으로 정하는 등급판정 수수료)
    cond := fun w (x, k, c) => ((«등급판정수수료» w k) ∧ («징수» w x k))
    --| 행위: 등급판정경비외용도 (c 는 사건 k 에서 징수한 수수료를 등급판정 업무 경비 외의 용도로 쓰는 것)
    act := fun w (x, k, c) => ¬ («등급판정경비외용도» w c k) }

--| 축산법 · L001509.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P3"
    kind := .obligation
    --| 주체: 징수대상자 (x 는 작업장 경영자 또는 축산물판매업 신고자 중 대통령령으로 정하는 자)
    subject := fun w (x, y, k) => («징수대상자» w x)
    --| 조건: 등급판정수수료 (x 는 농림축산식품부령으로 정하는 등급판정 수수료), 징수방법규정
    cond := fun w (x, y, k) => ((«등급판정수수료» w k) ∧ («징수방법규정» w k))
    --| 행위: 품질평가원 (x 는 품질평가원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«품질평가원» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e k)) }

--| 축산법 · L001509.A49.P3 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P3"
    kind := .obligation
    --| 주체: 품질평가원 (x 는 품질평가원)
    subject := fun w (x, y, k) => («품질평가원» w x)
    --| 조건: 징수대상자 (x 는 작업장 경영자 또는 축산물판매업 신고자 중 대통령령으로 정하는 자), 등급판정수수료 (x 는 농림축산식품부령으로 정하는 등급판정 수수료), 경비지급방법규정
    cond := fun w (x, y, k) => ((«징수대상자» w y) ∧ («등급판정수수료» w k) ∧ («경비지급방법규정» w k))
    --| 행위: 수수료징수경비 (x 는 수수료의 징수에 필요한 경비)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («수수료징수경비» w k))) }

--| 축산법 · L001509.A49_2.P1 · 규범 N1 (permission)
--| 이 법 시행 목적 조건; 자료 제출 요구 포함
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 시행필요인정 (농림축산식품부장관이 이 법 시행을 위하여 필요하다고 인정함), 등록기관지정 (사건 e 에서 농림축산식품부장관이 개체 y 를 등록기관으로 지정한다), 검정기관지정 (x 는 제7조의2제1항에 따라 검정기관으로 지정받은 자), 인정기관지정 (x 는 제9조의3제1항에 따라 인정기관으로 지정받은 자), 시설업무 (x 는 이 법의 시행에 관련된 시설 또는 업무)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L001509.A49_2.P1" w x) ∧ ((«등록기관지정/1» w y) ∨ («검정기관지정» w y) ∨ («인정기관지정» w y)) ∧ («시설업무» w c))
    --| 행위: 보고 (사건 e 로 x 를 보고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 축산법 · L001509.A49_2.P1 · 규범 N2 (power)
--| 소속 공무원으로 하여금 사무소 등에 출입하여 검사하게 하는 권한
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 시행필요인정 (농림축산식품부장관이 이 법 시행을 위하여 필요하다고 인정함), 검사대상 (x 는 장부·서류 및 그 밖의 물건)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L001509.A49_2.P1" w x) ∧ («검사대상» w c))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 축산법 · L001509.A49_2.P2 · 규범 N3 (obligation)
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 출입 (x 가 사업장 y 에 출입함), 검사 (x 는 검사), 질문 (사건 e 로 공무원 x 가 관계인 y 에게 질문), 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (x, y, c) => ((«출입» w x y) ∨ («검사/2» w x c) ∨ ((«질문» w x y) ∧ («권한증표» w c x)))
    --| 행위: 내보임 (사건 e 에서 공무원 x 가 증표 r 을 관계인 k 에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 축산법 · L001509.A50.P1 · 규범 N1 (obligation)
--| 각 호 OR 조건; 각 호 대상처분을 하기 전 청문
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A50.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 처분 (x 는 행정처분), 지정취소처분 (x 는 검정기관·인정기관·교육기관등의 지정을 취소하는 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ («지정취소처분» w p))
    --| 행위: 청문실시 (e 는 개체 x 가 처분 p 에 앞서 청문을 실시하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A50.P2 · 규범 N2 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수 또는 구청장 중 해당 처분 권한자; 각 호 OR 조건
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A50.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, p) => («시도지사시장군수구청장» w x)
    --| 조건: 처분 (x 는 행정처분), 면허취소처분 (x 는 제14조에 따른 수정사 면허를 취소하는 처분), 허가취소처분 (x 는 제25조제1항에 따른 축산업 허가를 취소하는 처분), 등록취소처분 (x 는 제25조제2항 또는 제34조의4에 따른 등록을 취소하는 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ ((«면허취소처분» w p) ∨ («허가취소처분» w p) ∨ («등록취소처분» w p)))
    --| 행위: 청문실시 (e 는 개체 x 가 처분 p 에 앞서 청문을 실시하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A50_2 · 규범 N1 (power)
--| 요청 상대 y 는 열거된 기관장 중 하나
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A50_2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 계획시책수립 (사건 e 는 주체 x 가 축산발전시책을 종합적으로 수립하는 행위), 필요 (x 가 기금운용 c 를 위해 차입이 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => ((«계획시책수립/1» w x) ∧ (OT.evaluative "필요하면" "L001509.A46" w x))
    --| 행위: 자료의견제출협조 (e 는 자료 및 의견의 제출 등 협조를 요청하는 일), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 장), 관련기관단체장 (x 는 관련 기관 및 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료의견제출협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련기관단체장» w y)))) }

--| 축산법 · L001509.A50_2 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청을 받은 경우
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A50_2"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 협조 요청을 받은 기관 또는 단체의 장)
    subject := fun w (y, e) => («요청받은장» w y)
    --| 조건: 자료의견제출협조 (e 는 자료 및 의견의 제출 등 협조를 요청하는 일), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«자료의견제출협조» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A50_2" w b))))
    --| 행위: 협조 (x 는 요청에 응하여 협조하는 일)
    act := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A50_2" w b)) }

--| 축산법 · L001509.A53.I1 · 규범 N1 (prohibition)
--| 무허가 경영 금지 (벌칙 대상 행위 기술)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 축산업경영 (x 가 축산업 y 를 경영함), 축산업허가받음 (x 는 제22조제1항에 따라 축산업 허가를 받은 자)
    cond := fun w (x, i) => ((«축산업경영» w x i) ∧ ¬ («축산업허가받음/2» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 축산법 · L001509.A53.I3 · 규범 N2 (prohibition)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 허가거짓취득 (x 가 거짓이나 부정한 방법으로 축산업 허가 y 를 받음)
    cond := fun w (x, i) => («허가거짓취득» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 축산법 · L001509.A53.I4 · 규범 N3 (obligation)
--| 6개월 이내 처분 의무 위반
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 처분대상가축 (c 는 허가취소·등록취소 후 처분해야 할 가축 (x 소유))
    cond := fun w (x, c) => («처분대상가축» w c x)
    --| 행위: 처분 (x 는 행정처분)
    act := fun w (x, c) => («처분/2» w x c) }

--| 축산법 · L001509.A53.I5 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 명령위반 (x 는 제25조제1항 및 제2항에 따른 명령을 위반한 자)
    cond := fun w (x, c) => («명령위반/2» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I6 · 규범 N5 (prohibition)
def A53.N5 : NormB (Entity) :=
  { src := "L001509.A53.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 등록미이행거래 (x 가 등록 없이 가축거래를 업으로 함)
    cond := fun w x => («등록미이행거래/1» w x)
    --| 행위: -
    act := fun w x => False }

--| 축산법 · L001509.A53.I7 · 규범 N6 (prohibition)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 등급판정미이행 (축산물 c 가 등급판정을 받지 아니함)
    cond := fun w (x, c) => («등급판정미이행» w c)
    --| 행위: 고시지역상장 (x 가 등급판정 미필 축산물 c 를 도매시장·공판장에 상장함)
    act := fun w (x, c) => («고시지역상장» w x c) }

--| 축산법 · L001509.A53.I8 · 규범 N7 (prohibition)
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 등급판정미이행 (축산물 c 가 등급판정을 받지 아니함)
    cond := fun w (x, c) => («등급판정미이행» w c)
    --| 행위: 도축장반출 (x 가 등급판정 미필 축산물 c 를 도축장에서 반출함)
    act := fun w (x, c) => («도축장반출» w x c) }

--| 축산법 · L001509.A53.I9 · 규범 N8 (prohibition)
def A53.N8 : NormB (Entity) :=
  { src := "L001509.A53.I9"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 인증기관지정 (x 는 제42조의8에 따른 인증기관의 지정·갱신 절차)
    cond := fun w x => ¬ («인증기관지정» w x)
    --| 행위: 인증업무수행 (x 가 무항생제 인증업무를 수행함)
    act := fun w x => («인증업무수행» w x x) }

--| 축산법 · L001509.A53.I10 · 규범 N9 (prohibition)
def A53.N9 : NormB (Entity) :=
  { src := "L001509.A53.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 지정유효기간경과 (x 의 인증기관 지정 유효기간이 지남)
    cond := fun w x => («지정유효기간경과» w x)
    --| 행위: 인증업무수행 (x 가 무항생제 인증업무를 수행함)
    act := fun w x => («인증업무수행» w x x) }

--| 축산법 · L001509.A53.I11 · 규범 N10 (prohibition)
def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 부정수단인증 (x 가 거짓·부정한 방법으로 인증심사·지정 등을 받음)
    cond := fun w (x, e) => («부정수단인증» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 축산법 · L001509.A53.I12 · 규범 N11 (prohibition)
def A53.N11 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 부정수단도움 (x 가 거짓·부정한 방법으로 인증을 받도록 도와줌)
    cond := fun w (x, e) => («부정수단도움» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 축산법 · L001509.A53.I13 · 규범 N12 (prohibition)
def A53.N12 : NormB (Entity) :=
  { src := "L001509.A53.I13"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 인심사원자격부정 (x 가 거짓·부정한 방법으로 인증심사원 자격을 부여받음)
    cond := fun w x => («인심사원자격부정» w x x)
    --| 행위: -
    act := fun w x => False }

--| 축산법 · L001509.A53.I14 · 규범 N13 (prohibition)
def A53.N13 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 미인증표시진열 (x 가 미인증 제품 및 진열대에 인증표시 또는 유사표시를 함)
    cond := fun w (x, c) => («미인증표시진열» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I15 · 규범 N14 (prohibition)
def A53.N14 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 인증내용상이표시 (x 가 인증품에 인증받은 내용과 다르게 표시함)
    cond := fun w (x, c) => («인증내용상이표시» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I16 · 규범 N15 (prohibition)
def A53.N15 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 서류거짓발급 (x 가 인증 신청 서류를 거짓으로 발급함)
    cond := fun w (x, e) => («서류거짓발급» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 축산법 · L001509.A53.I17 · 규범 N16 (prohibition)
def A53.N16 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 미인증제품혼합 (x 가 인증품에 미인증 제품을 섞어 판매·저장·운송·진열함)
    cond := fun w (x, c) => («미인증제품혼합» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I18 · 규범 N17 (prohibition)
def A53.N17 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 부정표시인식 (x 가 부정표시 제품임을 알고 인증품으로 판매·저장·운송·진열함)
    cond := fun w (x, c) => («부정표시인식» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I19 · 규범 N18 (prohibition)
def A53.N18 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 취소제품인식 (x 가 인증 취소 제품임을 알고 인증품으로 판매·저장·운송·진열함)
    cond := fun w (x, c) => («취소제품인식» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I20 · 규범 N19 (prohibition)
def A53.N19 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I20"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 미인증광고 (x 가 미인증 제품을 인증품으로 광고하거나 인증내용과 다르게 광고함)
    cond := fun w (x, c) => («미인증광고» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 축산법 · L001509.A53.I21 · 규범 N20 (prohibition)
def A53.N20 : NormB (Entity) :=
  { src := "L001509.A53.I21"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 지정취소처분후업무 (x 가 지정취소 처분을 받고도 인증업무를 함)
    cond := fun w x => («지정취소처분후업무» w x x)
    --| 행위: -
    act := fun w x => False }

--| 축산법 · L001509.A55 · 규범 N1 (declaration)
--| 행위자 벌함은 별도; 양벌규정
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A55"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (e, x, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 x 의 제53조 또는 제54조 위반행위), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ (∃ y : Entity, (((«법인» w y) ∨ («개인» w y)) ∧ («업무관련» w e y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001509.A55" w y e))))
    --| 행위: -
    act := fun w (e, x, y) => (∃ z : Entity, ((«벌금형» w z) ∧ («과하다» w y z)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001509.A55" w y e) }

--| 축산법 · L001509.A56.P3 · 규범 N30 (obligation)
def A56.N30 : NormB (Entity × Entity) :=
  { src := "L001509.A56.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«부과권자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (e 는 주체 x 가 상대 y 에게 수입이익금 i 를 부과ㆍ징수하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수/2» w x y) ∧ Sym.«행위자» w e x)) }

--| 축산법 · L001509.A53 · 형벌 (필수, 법원)
def A53 : SanctionB :=
  { src := "L001509.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A53.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 축산법 · L001509.A54 · 형벌 (필수, 법원)
def A54 : SanctionB :=
  { src := "L001509.A54", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 해당 조 각 호 행위를 한 자)
    subject := fun w x => (∀ x : Entity, («위반자» w x))
    --| 부과 요건: 제11조행위 (x 가 i 로 제11조제1항 위반 행위를 함)
    trigger := fun w x => (∃ i : Entity, («□행위» (.ref "L001509.A11") w x i))
    capOk := fun w x m => True
    violates := [] }

--| 축산법 · L001509 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L001509"
    --| 간주 대상: 공무원의제대상 (x 는 형법 제129조부터 제132조의 적용에서 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«품질평가사로서등급판정업무종사» w x) ∨ («인증기관임직원» w x) ∨ («위탁업무임직원» w x)) → («공무원의제대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001509
