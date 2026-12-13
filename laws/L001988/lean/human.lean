-- law: 수상레저안전법 | 법령ID: 001988 | MST: 291471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001988
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Entity → Prop
opaque «갱신기간이내/1» : World → Entity → Prop
opaque «결격사유관련/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기간제한» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록갱신/1» : World → Entity → Prop
opaque «멈춤/1» : World → Entity → Prop
opaque «면허시험응시원서접수후» : World → Entity → Prop
opaque «면허시험응시자» : World → Entity → Prop
opaque «면허증신청자» : World → Entity → Prop
opaque «미변경지정운영/2» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «변경지정/2» : World → Entity → Entity → Prop
opaque «변경지정받음/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험협회등» : World → Entity → Prop
opaque «본인동의/2» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부정행위/2» : World → Entity → Entity → Prop
opaque «불복/2» : World → Entity → Entity → Prop
opaque «사고발생/1» : World → Entity → Prop
opaque «사고발생예견/1» : World → Entity → Prop
opaque «사업등록신청자» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용정지/1» : World → Entity → Prop
opaque «서류제출기간/1» : World → Entity → Prop
opaque «선고받음/3» : World → Entity → Entity → Entity → Prop
opaque «수단관계공무원» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수상레저활동/2» : World → Entity → Entity → Prop
opaque «수상레저활동안전필요» : World → Entity → Prop
opaque «수상레저활동을하는사람» : World → Entity → Entity → Prop
opaque «수상안전교육받다/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령권자» : World → Entity → Prop
opaque «시정명령조치/1» : World → Entity → Prop
opaque «시정조치불이행/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받다» : World → Entity → Prop
opaque «안전검사» : World → Entity → Prop
opaque «안전관리업무담당/1» : World → Entity → Prop
opaque «안전교육» : World → Entity → Prop
opaque «안전교육수강자» : World → Entity → Prop
opaque «안전점검결과» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «자료미제출/2» : World → Entity → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «재정지원» : World → Entity → Entity → Prop
opaque «재측정/2» : World → Entity → Entity → Prop
opaque «점검수행» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정비원상복구명령/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시요구/1» : World → Entity → Prop
opaque «제출보고/1» : World → Entity → Prop
opaque «조사관리» : World → Entity → Prop
opaque «조종면허신청자» : World → Entity → Prop
opaque «종사자/2» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «증표보여줌/1» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방해양경찰청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정기준미달/2» : World → Entity → Entity → Prop
opaque «지정기준적합» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소사유» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «청문/3» : World → Entity → Entity → Entity → Prop
opaque «체계적안전관리» : World → Entity → Prop
opaque «출입검사거부/2» : World → Entity → Entity → Prop
opaque «타고있음» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «협의회구성운영/1» : World → Entity → Prop
opaque «협의회구성운영요청/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «조종면허취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «처분받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «수상레저기구사용활동» : World → Entity → Prop

opaque «선박또는기구» : World → Entity → Prop

opaque «추진기관부착가능» : World → Entity → Prop

opaque «대통령령동력기구» : World → Entity → Prop
def «대통령령동력기구».delegated : Delegated Unit :=
  { src := "L001988.A2.I4", instrument := "대통령령", what := "수상오토바이·모터보트·고무보트·세일링요트 등 동력수상레저기구의 범위" }

opaque «대통령령무동력기구» : World → Entity → Prop
def «대통령령무동력기구».delegated : Delegated Unit :=
  { src := "L001988.A2.I5", instrument := "대통령령", what := "무동력수상레저기구의 범위" }

opaque «바다수면» : World → Entity → Prop

opaque «내륙수면» : World → Entity → Prop

opaque «래프팅장소» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «안전질서확보» : World → Entity → Prop

opaque «매년주기» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001988.A4.P1", instrument := "대통령령", what := "수립 절차와 방법" }

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조종» : World → Entity → Entity → Prop

opaque «조종면허» : World → Entity → Prop

opaque «면허시험합격» : World → Entity → Entity → Prop

opaque «면허조종범위» : World → Entity → Prop

opaque «제2급면허효력상실» : World → Entity → Entity → Prop

opaque «조종면허기준절차» : World → Entity → Prop
def «조종면허기준절차».delegated : Delegated Unit :=
  { src := "L001988.A5.P4", instrument := "대통령령", what := "조종면허의 기준·절차 및 방법 등에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «외국인특례» : World → Entity → Prop

opaque «국제경기참가» : World → Entity → Entity → Prop

opaque «조종면허요건» : World → Entity → Prop

opaque «무면허금지» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «하위위임» : World → Entity → Prop
def «하위위임».delegated : Delegated Unit :=
  { src := "L001988.A6.P2", instrument := "해양수산부령", what := "외국인 조종의 종류·기간·지역·대회 규모 등 필요 사항" }

opaque «조종면허받을수없다» : World → Entity → Prop

opaque «연령미만» : World → Entity → Prop

opaque «수상레저활동불가인정» : World → Entity → Prop
def «수상레저활동불가인정».delegated : Delegated Unit :=
  { src := "L001988.A7.P1.I2", instrument := "대통령령", what := "정신질환자 중 수상레저활동을 할 수 없다고 인정되는 사람의 범위" }

opaque «마약중독자» : World → Entity → Prop

opaque «중독수상레저활동불가인정» : World → Entity → Prop
def «중독수상레저활동불가인정».delegated : Delegated Unit :=
  { src := "L001988.A7.P1.I3", instrument := "대통령령", what := "마약류 중독자 중 수상레저활동을 할 수 없다고 인정되는 사람의 범위" }

opaque «무면허조종위반후기간경과» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보보유기관» : World → Entity → Prop

opaque «결격사유관련» : World → Entity → Entity → Prop

opaque «통보사항위임» : World → Entity → Prop
def «통보사항위임».delegated : Delegated Unit :=
  { src := "L001988.A7.P3", instrument := "대통령령", what := "제2항 통보 개인정보의 내용, 통보방법 및 통보에 필요한 사항" }

opaque «조종면허받으려는사람» : World → Entity → Prop

opaque «갱신하려는사람» : World → Entity → Prop

opaque «신체검사합격» : World → Entity → Entity → Prop

opaque «적합신체상태» : World → Entity → Entity → Prop

opaque «판정받음» : World → Entity → Entity → Prop

opaque «신체검사시기기준방법절차» : World → Entity → Prop
def «신체검사시기기준방법절차».delegated : Delegated Unit :=
  { src := "L001988.A7_2.P2", instrument := "대통령령", what := "신체검사의 시기, 합격기준, 검사 기관·방법 및 절차 등" }

opaque «해양경찰청장이실시» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «필기시험» : World → Entity → Prop

opaque «실기시험» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Entity → Prop

opaque «과목방법사항» : World → Entity → Prop
def «과목방법사항».delegated : Delegated Unit :=
  { src := "L001988.A8.P4", instrument := "대통령령", what := "면허시험의 과목과 방법 등에 필요한 사항" }

opaque «사면» : World → Entity → Prop

opaque «면허시험면제» : World → Entity → Entity → Prop

opaque «체육관련단체선수등록» : World → Entity → Prop
def «체육관련단체선수등록».delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I1", instrument := "대통령령", what := "체육 관련 단체의 범위 (동력수상레저기구 선수 등록)" }

opaque «관련학과졸업» : World → Entity → Prop
def «관련학과졸업».delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I2.S1", instrument := "대통령령", what := "동력수상레저기구 관련 학과" }

opaque «해기사면허» : World → Entity → Prop
def «해기사면허».delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I3", instrument := "대통령령", what := "선박직원법 제4조제2항 해기사 면허 중 면제 대상 면허" }

opaque «교육업무종사추천» : World → Entity → Prop

opaque «지정기관교육이수» : World → Entity → Prop

opaque «필기합격실기변경» : World → Entity → Prop

opaque «과목이수» : World → Entity → Prop

opaque «면제기준» : World → Prop
def «면제기준».delegated : Delegated Unit :=
  { src := "L001988.A9.P2", instrument := "대통령령", what := "시험 면제의 기준 등 필요한 사항" }

opaque «면허증발급» : World → Prop
def «면허증발급».delegated : Delegated Unit :=
  { src := "L001988.A9.P5", instrument := "해양수산부령", what := "면허시험 면제자에 대한 조종면허증 발급 등 필요한 사항" }

opaque «교육업무전문적수행요건충족» : World → Entity → Prop

opaque «교육내용운영» : World → Entity → Prop

opaque «교육기준충족» : World → Entity → Prop

opaque «인력장비시설변경» : World → Entity → Entity → Prop

opaque «교육허위제출» : World → Entity → Entity → Prop

opaque «교육내용미준수» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «면허시험부정행위» : World → Entity → Entity → Prop

opaque «시험중지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «중지무효처분» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «조종면허받은자» : World → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허증갱신» : World → Entity → Entity → Prop

opaque «면허증미갱신» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «효력재발생» : World → Entity → Prop

opaque «사유로갱신불능» : World → Entity → Entity → Prop
def «사유로갱신불능».delegated : Delegated Unit :=
  { src := "L001988.A12.P1", instrument := "대통령령", what := "군복무 등 면허증을 갱신할 수 없는 사유" }

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수상안전교육받다» : World → Entity → Entity → Prop

opaque «응시원서접수후» : World → Entity → Entity → Prop

opaque «갱신기간이내» : World → Entity → Entity → Prop

opaque «최초시험전교육» : World → Entity → Prop

opaque «교육면제» : World → Entity → Entity → Prop
def «교육면제».delegated : Delegated Unit :=
  { src := "L001988.A13.P1", instrument := "대통령령", what := "안전교육을 면제받을 사람의 범위" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관지정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «안전교육위탁기관» : World → Entity → Prop

opaque «변경지정받음» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «미변경지정운영» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «출입검사거부» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «지정세부사항» : World → Entity → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지의 방법·절차·세부기준" }

opaque «합격» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «조종면허취득» : World → Entity → Entity → Prop

opaque «범위확대» : World → Entity → Entity → Prop

opaque «범위축소» : World → Entity → Entity → Prop

opaque «취소정지» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «분실» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "면허증 발급 및 재발급 절차 등에 필요한 사항" }

opaque «지니다» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Prop

opaque «빌리다» : World → Entity → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «알선하다» : World → Entity → Entity → Prop

opaque «면허시험» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «시험대행기관» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «대행세부사항» : World → Entity → Prop
def «대행세부사항».delegated : Delegated Unit :=
  { src := "L001988.A18.P5", instrument := "대통령령", what := "면허시험 실시 업무의 대행 및 보고 등에 필요한 사항" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «무변경운영» : World → Entity → Prop

opaque «방법절차위임» : World → Entity → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L001988.A18_2.P4", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지의 방법·절차·세부기준" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «종사제한기간» : World → Entity → Prop

opaque «면허시험면제교육기관강사» : World → Entity → Entity → Prop

opaque «안전교육위탁기관강사» : World → Entity → Entity → Prop

opaque «시험대행기관시험관» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «시험교육업무» : World → Entity → Prop

opaque «해양경찰청장교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육기준정함» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «면허시험면제교육기관» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «교육시기대상방법» : World → Entity → Prop
def «교육시기대상방법».delegated : Delegated Unit :=
  { src := "L001988.A19.P3", instrument := "해양수산부령", what := "교육의 시기ㆍ대상ㆍ방법 등에 필요한 사항" }

opaque «장» : World → Entity → Prop

opaque «제출보고» : World → Entity → Entity → Prop

opaque «시설장비운영사항» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L001988.A19_2.P5", instrument := "해양수산부령", what := "지도ㆍ감독에 필요한 사항" }

opaque «수상레저기구사용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «취미오락체육교육» : World → Prop

opaque «인명안전장비» : World → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «장비착용방법» : World → Entity → Prop
def «장비착용방법».delegated : Delegated Unit :=
  { src := "L001988.A20", instrument := "해양수산부령", what := "인명안전장비의 착용 방법" }

opaque «수상레저활동자» : World → Entity → Prop

opaque «운항규칙준수사항» : World → Entity → Entity → Prop
def «운항규칙준수사항».delegated : Delegated Unit :=
  { src := "L001988.A21", instrument := "대통령령", what := "운항방법, 기구의 속도 및 운항구역 등에 관한 사항을 정하는 바" }

opaque «운항구역지정» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «활동구역» : World → Entity → Entity → Prop

opaque «기상특보발효» : World → Entity → Prop

opaque «가시거리제한» : World → Entity → Prop

opaque «파도바람전용기구» : World → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001988.A22", instrument := "대통령령", what := "파도 또는 바람만을 이용하는 수상레저기구의 특성을 고려하여 활동을 허용하는 경우" }

opaque «출발항떨어짐» : World → Entity → Prop

opaque «출입신고» : World → Entity → Prop

opaque «출항입항신고» : World → Entity → Prop

opaque «등록대상동력기구» : World → Entity → Prop

opaque «안전관리동행» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고피해» : World → Entity → Entity → Prop

opaque «동승» : World → Entity → Entity → Prop

opaque «안전운항영향» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «사고상황» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «해수면사고» : World → Entity → Prop

opaque «내수면사고» : World → Entity → Prop

opaque «경찰서장소방서장» : World → Entity → Prop

opaque «감독하조종» : World → Entity → Entity → Prop

opaque «동승조종» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "감독하 또는 동승 조종이 허용되는 경우" }

opaque «장소» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «야간운항장비구비» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001988.A26.P1", instrument := "해양수산부령", what := "야간 운항장비를 갖춘 기구 사용의 방식" }

opaque «시간조정» : World → Entity → Entity → Prop

opaque «조정사실» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고장소» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «수상레저안전업무종사공무원» : World → Entity → Prop

opaque «위반의심» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Entity → Prop

opaque «측정에따름» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «근무복착용경찰» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «재측정» : World → Entity → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Prop

opaque «약물» : World → Entity → Prop

opaque «환각물질» : World → Entity → Prop

opaque «정상조종불능우려» : World → Entity → Entity → Prop

opaque «조종자» : World → Entity → Prop

opaque «위반인정상당이유» : World → Entity → Entity → Prop

opaque «복용여부측정» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «근무복경찰공무원» : World → Entity → Prop

opaque «측정방법» : World → Entity → Prop
def «측정방법».delegated : Delegated Unit :=
  { src := "L001988.A28.P2", instrument := "해양수산부령", what := "타액 간이시약검사 등 약물·환각물질 복용 여부 측정 방법" }

opaque «재측정방법» : World → Entity → Prop
def «재측정방법».delegated : Delegated Unit :=
  { src := "L001988.A28.P4", instrument := "해양수산부령", what := "혈액 채취 등 재측정 방법" }

opaque «정원» : World → Entity → Entity → Prop

opaque «정원초과» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «정원규정» : World → Entity → Prop
def «정원규정».delegated : Delegated Unit :=
  { src := "L001988.A29", instrument := "대통령령", what := "수상레저기구의 정원 산정 방법과 기준" }

opaque «시정명령대상» : World → Entity → Prop

opaque «사고발생예견» : World → Entity → Entity → Prop

opaque «탑승인원제한» : World → Entity → Entity → Prop

opaque «조종자교체» : World → Entity → Entity → Prop

opaque «활동일시정지» : World → Entity → Entity → Prop

opaque «기구개선교체» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «멈춤» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Prop

opaque «면허증신분증» : World → Entity → Prop

opaque «제시요구시» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청대상안전» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «해양경찰공무원» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «안전관리업무담당» : World → Entity → Entity → Prop

opaque «관할내수면» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회설립가능» : World → Entity → Prop

opaque «협회법인» : World → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «재정지원가능» : World → Entity → Entity → Prop

opaque «정관업무회원감독사항» : World → Entity → Prop
def «정관업무회원감독사항».delegated : Delegated Unit :=
  { src := "L001988.A34.P5", instrument := "대통령령", what := "협회의 정관·업무·회원자격 및 감독 등에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop

opaque «협의회구성운영요청» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L001988.A35.P2", instrument := "대통령령", what := "수상레저활동안전협의회의 구성과 운영에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수상레저종합정보시스템구축운영» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «수상레저종합정보시스템» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L001988.A36.P2", instrument := "해양수산부령", what := "업무 처리의 바에 따른 방법 (해양수산부령으로 정하는 바에 따라)" }

opaque «등록유효기간» : World → Entity → Prop

opaque «영업기간» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «계속영업» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업기간중» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «관할세무서» : World → Entity → Prop

opaque «신고대상사실» : World → Entity → Entity → Prop

opaque «이용요금정함» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «이용요금게시» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «수상레저시설» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «안전점검세부사항» : World → Prop
def «안전점검세부사항».delegated : Delegated Unit :=
  { src := "L001988.A43.P4", instrument := "대통령령", what := "안전점검의 대상·항목·시기·절차 및 점검결과의 공개 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «기상수상확인» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «구호조치» : World → Entity → Entity → Prop

opaque «관계행정기관통보» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «안전장비착용조치» : World → Entity → Entity → Prop

opaque «탑승전안전교육» : World → Entity → Entity → Prop

opaque «인명구조요원» : World → Entity → Prop

opaque «래프팅가이드» : World → Entity → Prop

opaque «사업장배치» : World → Entity → Entity → Prop

opaque «비상구조선배치» : World → Entity → Entity → Prop

opaque «비상구조선» : World → Entity → Prop

opaque «영업구역» : World → Entity → Prop

opaque «영업구역외영업» : World → Entity → Prop

opaque «수상레저활동시간외영업» : World → Entity → Prop

opaque «정원초과탑승» : World → Entity → Prop

opaque «무자격자탑승» : World → Entity → Entity → Prop

opaque «음주판매제공» : World → Entity → Prop

opaque «위험물반입운송» : World → Entity → Prop

opaque «대통령령위험물» : World → Entity → Prop
def «대통령령위험물».delegated : Delegated Unit :=
  { src := "L001988.A44.P2.I6", instrument := "대통령령", what := "폭발물·인화물질 등 위험물의 범위" }

opaque «안전검사미필사용» : World → Entity → Prop

opaque «비상구조선목적외사용» : World → Entity → Prop

opaque «인명구조요원자격배치기준» : World → Entity → Prop
def «인명구조요원자격배치기준».delegated : Delegated Unit :=
  { src := "L001988.A44.P3", instrument := "대통령령", what := "인명구조요원·래프팅가이드의 자격 및 배치기준" }

opaque «비상구조선배치사항» : World → Entity → Prop
def «비상구조선배치사항».delegated : Delegated Unit :=
  { src := "L001988.A44.P3", instrument := "대통령령", what := "비상구조선 배치에 필요한 사항" }

opaque «정신질환자» : World → Entity → Prop

opaque «술취함» : World → Entity → Prop

opaque «보호자동반» : World → Entity → Entity → Prop

opaque «등록대상동력수상레저기구» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «안전기준사항» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001988.A45", instrument := "해양수산부령", what := "수상레저기구의 운영, 안전기준 등에 관하여 정하는 사항" }

opaque «해제» : World → Entity → Prop

opaque «기상수상악화» : World → Entity → Prop

opaque «수상사고발생» : World → Entity → Prop

opaque «수질오염» : World → Entity → Prop

opaque «수면장애물발생» : World → Entity → Prop

opaque «유해생물발생» : World → Entity → Prop

opaque «대통령령사유발생» : World → Entity → Prop
def «대통령령사유발생».delegated : Delegated Unit :=
  { src := "L001988.A46.P1.I6", instrument := "대통령령", what := "제46조제1항제6호의 사유" }

opaque «대통령령수상레저기구» : World → Entity → Prop
def «대통령령수상레저기구».delegated : Delegated Unit :=
  { src := "L001988.A46.P1", instrument := "대통령령", what := "이용자의 신체가 직접 수면에 닿는 수상레저기구 범위" }

opaque «영업구역시간제한» : World → Entity → Entity → Prop

opaque «영업일시정지» : World → Entity → Entity → Prop

opaque «이용자신체수면접촉» : World → Entity → Prop

opaque «영업행위» : World → Entity → Prop

opaque «서류자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «관련서류자료» : World → Entity → Prop

opaque «수상레저제출방식» : World → Entity → Entity → Prop
def «수상레저제출방식».delegated : Delegated Unit :=
  { src := "L001988", instrument := "대통령령", what := "제출 요구의 방법과 절차 (L004026 위임)" }

opaque «공유» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수상레저사업자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «허가기간경과계속» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «무등록기구이용» : World → Entity → Entity → Prop

opaque «미변경등록» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L001988.A48", instrument := "해양수산부령", what := "등록취소의 절차·방법" }

opaque «보험등가입정보» : World → Entity → Prop

opaque «알림방법» : World → Entity → Prop
def «알림방법».delegated : Delegated Unit :=
  { src := "L001988.A50", instrument := "대통령령", what := "보험등 가입 정보를 알리는 방법과 절차" }

opaque «정당» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «전산망구축» : World → Entity → Prop

opaque «전산망운영» : World → Entity → Prop

opaque «연계대상» : World → Entity → Entity → Prop

opaque «요청대상정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L001988.A52.P2", instrument := "대통령령", what := "가입관리전산망 구축·운영을 위하여 제공을 요청할 정보의 종류" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001988.A52.P3", instrument := "대통령령", what := "가입관리전산망의 운영에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «보험등» : World → Entity → Prop

opaque «보험등가입의무자» : World → Entity → Prop

opaque «미가입사실» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약중도해지» : World → Entity → Entity → Prop

opaque «기간만료후재계약미체결» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «가입상태» : World → Entity → Prop

opaque «서류제출기간» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보험등가입의무수상레저기구» : World → Entity → Prop

opaque «등록신청대상» : World → Entity → Prop

opaque «수상레저사업등록신청» : World → Entity → Prop

opaque «가입확인방법절차» : World → Entity → Prop
def «가입확인방법절차».delegated : Delegated Unit :=
  { src := "L001988.A54.P2", instrument := "해양수산부령", what := "제1항에 따른 보험등 가입의 확인 방법 및 절차 등" }

opaque «회사» : World → Entity → Prop

opaque «가입관리전산망구축운영업무» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Prop

opaque «과징금금액등» : World → Entity → Prop
def «과징금금액등».delegated : Delegated Unit :=
  { src := "L001988.A56.P3", instrument := "대통령령", what := "과징금 금액, 위반행위 종류·정도별 기준 및 그 밖의 필요한 사항" }

opaque «수수료» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «수수료승인» : World → Entity → Prop

opaque «수수료수입» : World → Entity → Entity → Prop

opaque «반환기준» : World → Entity → Prop
def «반환기준».delegated : Delegated Unit :=
  { src := "L001988.A57.P5", instrument := "해양수산부령", what := "면허시험·안전교육 수수료의 반환기준 등에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001988.A59", instrument := "대통령령", what := "위임의 방법·범위 (대통령령으로 정하는 바에 따라)" }

opaque «벌칙적용» : World → Entity → Prop

opaque «면허시험면제교육기관임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «정비원상복구명령» : World → Entity → Entity → Prop

opaque «안전조치위반» : World → Entity → Entity → Prop

opaque «영업제한명령» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «해양경찰기관» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

opaque «질서위반절차» : World → Entity → Prop

opaque «과태료절차위임» : World → Entity → Prop
def «과태료절차위임».delegated : Delegated Unit :=
  { src := "L001988.A64.P3", instrument := "대통령령", what := "과태료 부과·징수 방법 및 절차" }

--| 수상레저안전법 · L001988.A2.I1 · 정의 «수상레저활동»
def «수상레저활동» : World → Entity → Prop :=
  fun w x => («수상레저기구사용활동» w x)

--| 수상레저안전법 · L001988.A2.I3 · 정의 «수상레저기구»
def «수상레저기구» : World → Entity → Prop :=
  fun w x => ((«선박또는기구» w x) ∧ (∃ a : Entity, ((«수상레저활동» w a) ∧ («사용» w a x))))

--| 수상레저안전법 · L001988.A2.I4 · 정의 «동력수상레저기구»
def «동력수상레저기구» : World → Entity → Prop :=
  fun w x => ((«수상레저기구» w x) ∧ («추진기관부착가능» w x) ∧ («대통령령동력기구» w x))

--| 수상레저안전법 · L001988.A2.I5 · 정의 «무동력수상레저기구»
def «무동력수상레저기구» : World → Entity → Prop :=
  fun w x => ((«수상레저기구» w x) ∧ ¬ («동력수상레저기구» w x) ∧ («대통령령무동력기구» w x))

--| 수상레저안전법 · L001988.A2.I7 · 정의 «해수면»
def «해수면» : World → Entity → Prop :=
  fun w x => («바다수면» w x)

--| 수상레저안전법 · L001988.A2.I8 · 정의 «내수면»
def «내수면» : World → Entity → Prop :=
  fun w x => («내륙수면» w x)

--| 수상레저안전법 · L001988.A2.I6 · 정의 «수상»
def «수상» : World → Entity → Prop :=
  fun w x => ((«해수면» w x) ∨ («내수면» w x))

--| 수상레저안전법 · L001988.A2.I2 · 정의 «래프팅»
def «래프팅» : World → Entity → Prop :=
  fun w x => ((«수상레저활동» w x) ∧ (∃ g : Entity, ((«무동력수상레저기구» w g) ∧ («사용» w x g) ∧ («래프팅장소» w x))))

--| 수상레저안전법 · L001988.A16.P1 · 정의 «동력수상레저기구조종자»
def «동력수상레저기구조종자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«동력수상레저기구» w g) ∧ («조종» w x g)))

--| 수상레저안전법 · L001988.A19.P1.I1 · 정의 «성폭력범죄»
def «성폭력범죄» : World → Entity → Prop :=
  fun w i => True

--| 수상레저안전법 · L001988.A19.P1.I2 · 정의 «아동청소년대상성범죄»
def «아동청소년대상성범죄» : World → Entity → Prop :=
  fun w i => True

--| 수상레저안전법 · L001988.A19.P1.I3 · 정의 «특정중범죄»
def «특정중범죄» : World → Entity → Prop :=
  fun w i => True

--| 수상레저안전법 · L001988.A23.P1 · 정의 «원거리수상레저»
def «원거리수상레저» : World → Entity → Entity → Prop :=
  fun w x i => ((«출발항떨어짐» w x) ∧ («수상레저활동/2» w x i))

--| 수상레저안전법 · L001988.A2.I1 · 정의 «수상레저활동중»
def «수상레저활동중» : World → Entity → Entity → Prop :=
  fun w e x => ((«수상레저활동» w e) ∧ Sym.«행위자» w e x)

--| 수상레저안전법 · L001988.A27.P2 · 정의 «관계공무원»
def «관계공무원» : World → Entity → Prop :=
  fun w x => ((«경찰공무원» w x) ∨ («수상레저안전업무종사공무원» w x))

--| 수상레저안전법 · L001988.A29 · 정의 «정원초과운항»
def «정원초과운항» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«정원초과» w i y) ∧ («운항» w x i) ∧ («탑승» w y i)))

--| 수상레저안전법 · L001988.A48 · 정의 «취소사유»
def «취소사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («사유해당» w x i))

--| 수상레저안전법 · L001988.A2.I1 · 규범 N1 (declaration)
--| 정의 규범, 대상 x 는 활동
def A2.N1 : NormB (Entity) :=
  { src := "L001988.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    act := fun w x => («수상레저활동» w x) }

--| 수상레저안전법 · L001988.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L001988.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 래프팅 (x 는 무동력수상레저기구를 사용하여 계곡이나 하천에서 노를 저으며 급류 등을 타는 수상레저활동)
    act := fun w x => («래프팅» w x) }

--| 수상레저안전법 · L001988.A2.I3 · 규범 N3 (constitutive)
--| 구분 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001988.A2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 동력수상레저기구 (x 는 추진기관이 부착되어 있거나 수시로 부착·분리 가능한 수상레저기구로서 대통령령으로 정하는 것), 무동력수상레저기구 (x 는 동력수상레저기구 외의 수상레저기구로서 대통령령으로 정하는 것)
    act := fun w x => ((«수상레저기구» w x) → ((«동력수상레저기구» w x) ∨ («무동력수상레저기구» w x))) }

--| 수상레저안전법 · L001988.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L001988.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수상 (x 는 해수면과 내수면), 해수면 (x 는 바다의 수류나 수면), 내수면 (x 는 하천·댐·호수·늪·저수지 등 인공으로 조성된 담수나 기수의 수류 또는 수면)
    act := fun w x => ((«수상» w x) ↔ ((«해수면» w x) ∨ («내수면» w x))) }

--| 수상레저안전법 · L001988.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L001988.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수면 (x 는 바다의 수류나 수면), 바다수면 (x 는 바다의 수류나 수면)
    act := fun w x => ((«해수면» w x) ↔ («바다수면» w x)) }

--| 수상레저안전법 · L001988.A2.I8 · 규범 N8 (declaration)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L001988.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내수면 (x 는 하천·댐·호수·늪·저수지 등 인공으로 조성된 담수나 기수의 수류 또는 수면), 내륙수면 (x 는 하천·댐·호수·늪·저수지 등 담수나 기수의 수류 또는 수면)
    act := fun w x => ((«내수면» w x) ↔ («내륙수면» w x)) }

--| 수상레저안전법 · L001988.A4.P1 · 규범 N1 (obligation)
--| 위임 조건 대통령령정함은 조건으로 둠; 전체가 delegation 규칙판정 해당 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, p) => («해양경찰청장» w x)
    --| 조건: 안전질서확보 (x 는 수상레저활동의 안전과 질서 확보 목적), 대통령령정함
    cond := fun w (x, e, p) => ((«안전질서확보» w p) ∧ («대통령령정함» w e))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 5년주기 (사건 e 가 5년마다 이루어짐), 기본계획 (x 는 수상레저안전관리 기본계획)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («□주기» (.period { years := 5 }) w e2) ∧ («기본계획» w p))) }

--| 수상레저안전법 · L001988.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 국내외 수상레저 관련 정책 환경의 변화와 전망
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수상레저안전관리 기본계획)
    subject := fun w (x, p, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 k)
    act := fun w (x, p, c) => («기본계획포함사항» w x c) }

--| 수상레저안전법 · L001988.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 중장기 정책의 목표와 추진전략
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수상레저안전관리 기본계획)
    subject := fun w (x, p, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 k)
    act := fun w (x, p, c) => («기본계획포함사항» w x c) }

--| 수상레저안전법 · L001988.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호: 수상레저안전관리 체계의 발전
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수상레저안전관리 기본계획)
    subject := fun w (x, p, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 k)
    act := fun w (x, p, c) => («기본계획포함사항» w x c) }

--| 수상레저안전법 · L001988.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호: 민ㆍ관 협업
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수상레저안전관리 기본계획)
    subject := fun w (x, p, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 k)
    act := fun w (x, p, c) => («기본계획포함사항» w x c) }

--| 수상레저안전법 · L001988.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 해양경찰청장이 필요하다고 인정하는 사항 (ot 조건)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수상레저안전관리 기본계획)
    subject := fun w (x, p, c) => («기본계획» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, p, c) => (OT.evaluative "필요하다고 인정하는" "L001988.A4.P2.I5" w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 k)
    act := fun w (x, p, c) => («기본계획포함사항» w x c) }

--| 수상레저안전법 · L001988.A4.P3 · 규범 N7 (obligation)
--| 상대방은 관계 중앙행정기관의 장 및 시ㆍ도지사; 중앙행정기관 술어로 축약
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, p) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 수상레저안전관리 기본계획)
    cond := fun w (x, e, p) => («기본계획» w p)
    --| 행위: 중앙행정기관 (x 는 중앙행정기관), 통보 (사건 e 에서 행위자가 대상을 상대방에게 통보한다)
    act := fun w (x, e, p) => (∀ y : Entity, ((«중앙행정기관» w y) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p)))) }

--| 수상레저안전법 · L001988.A4.P4 · 규범 N8 (obligation)
--| 주체는 시ㆍ도지사 또는 해양경찰서장 (선택적 any_of); 기본계획 바탕 수단 관계는 cond 로 표현
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, p, q) => ((«시도지사» w x) ∨ («해양경찰서장» w x))
    --| 조건: 기본계획 (x 는 수상레저안전관리 기본계획), 해양수산부령정함, 매년주기 (사건 e 가 매년 이루어짐)
    cond := fun w (x, p, q) => ((«기본계획» w p) ∧ («해양수산부령정함» w p) ∧ («매년주기» w q))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 시행계획 (x 는 수상레저안전관리 시행계획)
    act := fun w (x, p, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («시행계획» w q))) }

--| 수상레저안전법 · L001988.A4.P5 · 규범 N9 (power)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P5"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, q) => («해양경찰청장» w x)
    --| 조건: 시행계획 (x 는 수상레저안전관리 시행계획), 필요지도감독 (필요한)
    cond := fun w (x, e, q) => ((«시행계획» w q) ∧ (OT.evaluative "필요한" "L001988.A4.P5" w e))
    --| 행위: 지도감독 (사건 e 에서 행위자가 대상의 수립ㆍ시행을 지도ㆍ감독한다)
    act := fun w (x, e, q) => (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 q)) }

--| 수상레저안전법 · L001988.A5.P1 · 규범 N1 (obligation)
--| 면허시험 합격 후 해양경찰청장이 부여하는 면허를 받아야 함; 면허시험 합격과 면허 수여의 순서 관계 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A5.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, m, a) => («사람» w x)
    --| 조건: 동력수상레저기구 (x 는 추진기관이 부착되어 있거나 수시로 부착·분리 가능한 수상레저기구로서 대통령령으로 정하는 것), 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    cond := fun w (x, i, m, a) => ((«동력수상레저기구» w i) ∧ («조종» w x i))
    --| 행위: 면허시험합격 (x 가 면허시험(제8조)에 합격하였다), 조종면허 (x 는 해양경찰청장이 준 동력수상레저기구 조종면허)
    act := fun w (x, i, m, a) => (∃ e : Entity, ((«면허시험합격» w e x) ∧ («면허시험합격» w e x) ∧ (∃ f c : Entity, ((«조종면허» w c) ∧ Sym.«행위자» w f m ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c)))) }

--| 수상레저안전법 · L001988.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001988.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허조종범위 (x 는 조종면허의 범위 구분 중 하나 (일반조종면허 제1급·제2급, 요트조종면허))
    act := fun w x => («면허조종범위» w x) }

--| 수상레저안전법 · L001988.A5.P3 · 규범 N3 (constitutive)
--| 일반조종면허 범위 내 제1급 취득 시 자동 효력 상실
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A5.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 조종면허 (x 는 해양경찰청장이 준 동력수상레저기구 조종면허), 면허조종범위 (x 는 조종면허의 범위 구분 중 하나 (일반조종면허 제1급·제2급, 요트조종면허))
    cond := fun w (x, y) => (∃ y : Entity, ((«조종면허» w y) ∧ («면허조종범위» w y)))
    --| 행위: 제2급면허효력상실 (x 의 제2급 조종면허가 y 의 제1급 조종면허 취득으로 효력을 잃는다)
    act := fun w (x, y) => («제2급면허효력상실» w x y) }

--| 수상레저안전법 · L001988.A6.P1 · 규범 N1 (constitutive)
--| 적용하지 아니한다는 배제 효과; 조건은 수상레저활동 목적의 외국인으로 한정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A6.P1"
    kind := .constitutive
    --| 주체: 외국인특례 (x 는 제6조 제1항의 특례 대상 외국인)
    subject := fun w (x, i) => («외국인특례» w x)
    --| 조건: 국제경기참가 (x 가 국내 개최 국제경기대회에 참가하여 i 를 조종하는 상황)
    cond := fun w (x, i) => («국제경기참가» w x i)
    --| 행위: 조종면허요건 (x 가 제5조 제1항의 동력수상레저기구 조종면허를 받아야 하는 상태), 무면허금지 (x 가 제25조의 무면허조종 금지를 받는 상태)
    act := fun w (x, i) => (¬ («조종면허요건» w x) ∧ ¬ («무면허금지» w x)) }

--| 수상레저안전법 · L001988.A7.P1 · 규범 N1 (declaration)
--| 결격사유 열거. 호별 조건은 exempt 쪽 ∨ 항목이 대응하나, 제9조제1항제1호 단서(제외)는 연령미만 항목에만 적용되는 예외로 note 에 남김
def A7.N1 : NormB (Entity) :=
  { src := "L001988.A7.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조종면허받을수없다 (x 는 조종면허를 받을 수 없는 사람(결격))
    act := fun w x => («조종면허받을수없다» w x)
    --| 면제: 연령미만 (x 는 14세 미만(제1급은 18세 미만)인 사람), 수상레저활동불가인정, 중독수상레저활동불가인정, 조종면허취소후1년경과 (x 는 제17조제1항에 따라 조종면허가 취소된 날부터 1년이 지나지 아니한 사람), 무면허조종위반후기간경과 (x 는 제25조 본문을 위반해 무면허 조종한 날부터 1년(사상 후 달아난 경우 4년)이 지나지 아니한 사람)
    exempt := fun w x => ¬ ((«연령미만» w x) ∨ («수상레저활동불가인정» w x) ∨ («중독수상레저활동불가인정» w x) ∨ («조종면허취소후□경과» (.period { years := 1 }) w x) ∨ («무면허조종위반후기간경과» w x)) }

--| 수상레저안전법 · L001988.A7.P2 · 규범 N2 (obligation)
--| 주체는 '대통령령으로 정하는 기관의 장'; 상대방 해양경찰청장 기호 사용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A7.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 개인정보보유기관 (x 는 개인정보를 가지고 있는 기관 중 대통령령으로 정하는 기관)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («개인정보보유기관» w x))
    --| 조건: 개인정보 (x 는 개인정보), 결격사유관련 (개인정보 i 가 조종면허 결격사유와 관련이 있음)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («결격사유관련/1» w i))
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 상대방에게 통보한다), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양경찰청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 수상레저안전법 · L001988.A7_2.P1 · 규범 N1 (obligation)
--| 주체 사람 한정은 원문 '사람' 기준; 적합신체상태 요건은 판정 목적 절로 기술됨
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A7_2.P1"
    kind := .obligation
    --| 주체: 조종면허받으려는사람 (x 는 제5조제1항에 따라 조종면허를 받으려는 사람), 갱신하려는사람 (x 는 제12조제1항에 따라 조종면허증을 갱신하려는 사람)
    subject := fun w (x, e) => ((«조종면허받으려는사람» w x) ∨ («갱신하려는사람» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신체검사합격 (사건 e 는 개체 x 가 해양경찰청장이 실시하는 신체검사에 합격한 사건이다), 판정받음 (x 가 조종 적합 여부를 판정받는 목적의 신체검사)
    act := fun w (x, e) => (∃ e : Entity, ((«신체검사합격» w e x) ∧ Sym.«행위자» w e x ∧ («판정받음» w e x))) }

--| 수상레저안전법 · L001988.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A8.P1"
    kind := .obligation
    --| 주체: 조종면허받으려는사람 (x 는 제5조제1항에 따라 조종면허를 받으려는 사람)
    subject := fun w (x, i) => («조종면허받으려는사람» w x)
    --| 조건: 면허시험 (x 는 면허시험)
    cond := fun w (x, i) => («면허시험» w i)
    --| 행위: 면허시험합격 (x 가 면허시험(제8조)에 합격하였다)
    act := fun w (x, i) => («면허시험합격» w x i) }

--| 수상레저안전법 · L001988.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L001988.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 면허시험 (x 는 면허시험)
    cond := fun w i => («면허시험» w i)
    --| 행위: 필기시험 (i 는 필기시험), 실기시험 (i 는 실기시험), 시험실시 (기관 g 가 시험 i 를 실시함)
    act := fun w i => (((«필기시험» w i) ∨ («실기시험» w i)) ∧ (∃ g : Entity, («시험실시» w g i))) }

--| 수상레저안전법 · L001988.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A8.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 면허시험 (x 는 면허시험), 실기시험 (i 는 실기시험), 결격사유해당 (x 가 제7조제1항 결격사유에 해당하는 상태(시점 a 기준)), 시행일 (a 는 시험 i 의 실기시험 시행일)
    cond := fun w (x, i, a) => ((«면허시험» w i) ∧ («실기시험» w i) ∧ («결격사유해당» w x a) ∧ («시행일» w a i))
    --| 행위: 응시 (x 가 시험 i 에 응시함)
    act := fun w (x, i, a) => ¬ («응시» w x i) }

--| 수상레저안전법 · L001988.A9.P1 · 규범 N1 (permission)
--| 단서: 제5호(지정기관교육이수)에 해당하는 때에는 면허시험(제2급·요트) 과목 전부를 면제 (declarative 확정 면제)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A9.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 체육관련단체선수등록, 해기사면허, 교육업무종사추천 (x 가 1년 이상 교육·훈련 업무에 종사하고 단체장의 추천을 받음), 지정기관교육이수 (x 가 제10조제1항 지정 기관·단체의 교육을 이수함), 필기합격실기변경 (x 가 제1급 필기시험 합격 후 제2급 실기시험으로 변경 응시하려 함), 관련학과졸업, 과목이수 (x 가 해당 면허 관련 동력수상레저기구 과목을 이수함)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«체육관련단체선수등록» w y) ∨ («해기사면허» w y) ∨ («교육업무종사추천» w y) ∨ («지정기관교육이수» w y) ∨ («필기합격실기변경» w y) ∨ ((«관련학과졸업» w y) ∧ («과목이수» w y))))
    --| 행위: 면허시험면제 (x 가 개체 y 에 대해 면허시험 과목 면제를 받음)
    act := fun w (x, y) => («면허시험면제» w x y) }

--| 수상레저안전법 · L001988.A10.P1 · 규범 N1 (power)
--| 제1항 각 호의 요건을 모두 갖춘 기관·단체 지정 (재량)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A10.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, g) => («해양경찰청장» w x)
    --| 조건: 교육업무전문적수행요건충족 (x 는 면허시험 면제를 위한 교육업무를 전문적·효율적으로 수행하기 위하여 각 호의 요건을 모두 갖춘 기관이나 단체이다)
    cond := fun w (x, g) => («교육업무전문적수행요건충족» w g)
    --| 행위: 지정 (x 가 y 를 안전교육 위탁기관으로 지정하는 행위(사건))
    act := fun w (x, g) => (∃ e : Entity, («지정/3» w e x g)) }

--| 수상레저안전법 · L001988.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A10.P2"
    kind := .obligation
    --| 주체: 면허시험면제교육기관 (면허시험 면제교육기관)
    subject := fun w (g, c) => («면허시험면제교육기관» w g)
    --| 조건: 면허시험면제교육기관 (면허시험 면제교육기관), 인력장비시설변경 (c 는 면허시험 면제교육기관 x 의 인력·장비·시설 등 대통령령으로 정하는 사항의 변경이다)
    cond := fun w (g, c) => ((«면허시험면제교육기관» w g) ∧ («인력장비시설변경» w c g))
    --| 행위: 변경지정 (x 는 변경지정)
    act := fun w (g, c) => (∃ e : Entity, ((«변경지정/2» w e g) ∧ Sym.«행위자» w e g)) }

--| 수상레저안전법 · L001988.A10.P3 · 규범 N3 (power)
--| 단서: 부정지정(제1호)에 해당하면 지정을 취소하여야 함 (별도 obligation norm 필요). 업무정지 기간은 6개월 이내
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A10.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, g, k) => («해양경찰청장» w x)
    --| 조건: 면허시험면제교육기관 (면허시험 면제교육기관), 부정지정 (y 가 거짓·부정한 방법으로 지정 또는 변경지정을 받음), 교육허위제출 (기관 x 가 교육 이수 결과를 거짓으로 제출하여 교육을 이수하지 않은 사람에게 면허시험 과목 전부를 면제하게 하였다 (사유 k)), 교육내용미준수 (기관 x 가 교육내용을 지키지 아니하였다 (사유 k)), 지정기준미달 (x 가 제1항 지정기준에 미치지 못하게 됨), 미변경지정운영 (x 가 변경지정 없이 위탁기관을 운영함), 자료미제출 (x 가 제19조의2제2항 자료 제출·보고를 하지 않거나 거짓으로 함), 출입검사거부 (x 가 관계 공무원의 출입·검사를 거부·방해·기피함), 시정조치불이행 (x 가 제19조의2제3항 시정명령 등 조치에 따르지 않음)
    cond := fun w (x, g, k) => ((«면허시험면제교육기관» w g) ∧ ((«부정지정» w g k) ∨ («교육허위제출» w g k) ∨ («교육내용미준수» w g k) ∨ («지정기준미달/2» w g k) ∨ («미변경지정운영/2» w g k) ∨ («자료미제출/2» w g k) ∨ («출입검사거부/2» w g k) ∨ («시정조치불이행/2» w g k)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함(사건)), 업무정지 (x 가 y 의 업무를 정지함(사건, 기간 6개월 이내))
    act := fun w (x, g, k) => (∃ e : Entity, ((«지정취소/3» w e x g) ∨ (∃ e p : Entity, («업무정지/4» w e x g p))))
    --| 면제: 부정지정 (y 가 거짓·부정한 방법으로 지정 또는 변경지정을 받음)
    exempt := fun w (x, g, k) => ¬ («부정지정» w g k)
    --| 대체 이행: -
    alt := fun w (x, g, k) => False }

--| 수상레저안전법 · L001988.A11.P1 · 규범 N1 (permission)
--| 중지 또는 무효 중 택일 가능한 권한
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A11.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 면허시험 (x 는 면허시험), 면허시험부정행위 (x 가 시험 i 에서 부정행위를 함)
    cond := fun w (x, i, e) => ((«면허시험» w i) ∧ («면허시험부정행위» w i x))
    --| 행위: 시험중지 (사건 e 가 시험 i 를 중지하게 함), 시험무효 (사건 e 가 시험 i 를 무효로 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«시험중지» w e i) ∨ («시험무효» w e i)) ∧ Sym.«행위자» w e x)) }

--| 수상레저안전법 · L001988.A11.P2 · 규범 N2 (prohibition)
--| 제1항 처분을 받은 사람에 한함; 기간은 처분일로부터 2년
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, e, t) => («사람» w y)
    --| 조건: 면허시험 (x 는 면허시험), 중지무효처분 (사건 e 가 시험 i 에 대한 중지 또는 무효의 처분)
    cond := fun w (y, i, e, t) => ((«면허시험» w i) ∧ (∃ e : Entity, ((«중지무효처분» w e i) ∧ Sym.«대상» w e y)))
    --| 행위: 처분후2년이내 (처분일 a 부터 2년 기간 안의 시점 t), 응시 (x 가 시험 i 에 응시함)
    act := fun w (y, i, e, t) => (∀ t : Entity, ((«처분후□» (.bound .le (.period { years := 2 })) w t e) → ¬ («응시» w y i))) }

--| 수상레저안전법 · L001988.A12.P1 · 규범 N1 (obligation)
--| 단서: 대통령령 사유가 있으면 미리 또는 연기 가능 (허용). 해양경찰청장 행위자 관계는 원문에 명시되어 있으나 상대방 역할로 기술하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A12.P1"
    kind := .obligation
    --| 주체: 조종면허받은자 (x 는 조종면허를 받은 사람), 면허증 (x 는 동력수상레저기구 조종면허증(면허증))
    subject := fun w (x, i, e) => ((«조종면허받은자» w x) ∧ («면허증» w i))
    --| 조건: 면허증 (x 는 동력수상레저기구 조종면허증(면허증)), 면허증갱신 (사건 e 는 면허 x 의 면허증을 갱신하는 행위)
    cond := fun w (x, i, e) => ((«면허증» w i) ∧ («면허증갱신» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 면허증갱신 (사건 e 는 면허 x 의 면허증을 갱신하는 행위), 갱신기간내 (사건 e 가 면허 i 의 갱신 기간 안에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«면허증갱신» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "갱신 기간 이내" "L001988.A12.P1" w e i)))
    --| 면제: 사유로갱신불능 (x 가 사유로 기간 내 갱신 불가)
    exempt := fun w (x, i, e) => (∃ s : Entity, («사유로갱신불능» w x s))
    --| 대체 이행: 면허증갱신 (사건 e 는 면허 x 의 면허증을 갱신하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«면허증갱신» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상레저안전법 · L001988.A12.P2 · 규범 N2 (constitutive)
--| 갱신기간 만료 다음 날부터 효력 정지; 정지 후 갱신 시 갱신일부터 효력 재발생 (효력재발생(i) 로 표현)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A12.P2"
    kind := .constitutive
    --| 주체: 면허증 (x 는 동력수상레저기구 조종면허증(면허증))
    subject := fun w (i, d) => («면허증» w i)
    --| 조건: 면허증미갱신 (면허 i 에 대해 갱신기간 내 면허증을 갱신하지 아니함)
    cond := fun w (i, d) => («면허증미갱신» w d i)
    --| 행위: 효력정지 (조종면허 i 의 효력이 정지됨)
    act := fun w (i, d) => («효력정지» w i)
    --| 면제: 면허증갱신 (사건 e 는 면허 x 의 면허증을 갱신하는 행위)
    exempt := fun w (i, d) => (∃ e : Entity, («면허증갱신» w e i)) }

--| 수상레저안전법 · L001988.A13.P1 · 규범 N1 (obligation)
--| 단서(최초 시험 전 유효기간 6개월, 면제 위임)는 별도 처리; 조건식은 단순화
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («조종면허신청자» w x)
    --| 조건: 갱신기간이내 (x 의 면허증 갱신 기간 안의 시점 a)
    cond := fun w (x, e) => (∀ y : Entity, (((«면허시험응시원서접수후» w x) ∨ («갱신기간이내/1» w x)) → True))
    --| 행위: 수상안전교육받다 (x 가 사건 e 의 주체로 수상안전교육을 받는다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수상안전교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 교육면제
    exempt := fun w (x, e) => (∃ y : Entity, («교육면제» w x y)) }

--| 수상레저안전법 · L001988.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A13.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁 (사건 e 로 해양경찰청장이 안전교육 사무를 기관·단체에 맡긴다), 위탁기관지정 (y 는 제14조제1항에 따라 지정된 기관이나 단체)
    act := fun w (x, e) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁기관지정» w y))) }

--| 수상레저안전법 · L001988.A14.P1 · 규범 N1 (permission)
--| 지정기준은 대통령령 위임(delegated)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A14.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«안전교육» w y) ∧ («지정기준적합» w y))
    --| 행위: 지정 (x 가 y 를 안전교육 위탁기관으로 지정하는 행위(사건)), 안전교육위탁기관 (x 는 안전교육 위탁기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전교육위탁기관» w y))) }

--| 수상레저안전법 · L001988.A14.P2 · 규범 N2 (obligation)
--| 변경 사항은 대통령령 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A14.P2"
    kind := .obligation
    --| 주체: 안전교육위탁기관 (x 는 안전교육 위탁기관)
    subject := fun w (x, y) => («안전교육위탁기관» w x)
    --| 조건: 사항변경 (x 가 대통령령 사항 y 를 변경하려 함)
    cond := fun w (x, y) => («사항변경» w x y)
    --| 행위: 변경지정받음 (x 가 사건 e 로 변경지정을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«변경지정받음» w e x) ∧ Sym.«대상» w e y)) }

--| 수상레저안전법 · L001988.A14.P3 · 규범 N3 (power)
--| 제1호 해당 시 지정취소 의무(N3 단서 별도 규율)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A14.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, k) => («해양경찰청장» w x)
    --| 조건: 안전교육위탁기관 (x 는 안전교육 위탁기관), 위반사유 (c 는 기관 k 의 지정취소·업무정지 사유 중 하나)
    cond := fun w (x, y, k) => ((«안전교육위탁기관» w y) ∧ (∃ c : Entity, ((«위반사유» w c k) ∧ Sym.«대상» w k y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함(사건)), 업무정지 (x 가 y 의 업무를 정지함(사건, 기간 6개월 이내))
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e f : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ («기간제한» w f auto2))))))
    --| 면제: 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    exempt := fun w (x, y, k) => (∃ e : Entity, ((«부정한방법» w e y) ∧ («지정취소사유» w k))) }

--| 수상레저안전법 · L001988.A15.P1 · 규범 N1 (obligation)
--| 제1호 면허시험 합격 또는 제2호 갱신이 조건
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A15.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e, c) => («해양경찰청장» w x)
    --| 조건: 면허시험 (x 는 면허시험), 합격 (사람 x 가 면허시험 y 에 합격함), 면허증갱신 (사건 e 는 면허 x 의 면허증을 갱신하는 행위)
    cond := fun w (x, i, e, c) => (∃ b : Entity, (((«면허시험» w b) ∧ («합격» w i b)) ∨ («면허증갱신» w e i)))
    --| 행위: 발급 (사건 e 에서 행위자가 면허증 c 를 발급함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수상레저안전법 · L001988.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A15.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e, c) => («해양경찰청장» w x)
    --| 조건: 조종면허취득 (사람 x 가 조종면허 y 를 추가로 취득함)
    cond := fun w (x, i, e, c) => («조종면허취득» w i x)
    --| 행위: 범위확대 (사건 e 는 조종면허 c 의 범위를 추가하여 확대함), 발급 (사건 e 에서 행위자가 면허증 c 를 발급함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«범위확대» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발급» w e c))) }

--| 수상레저안전법 · L001988.A15.P4 · 규범 N5 (constitutive)
--| 제1항 발급 시점부터 효력 발생
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A15.P4"
    kind := .constitutive
    --| 주체: 조종면허 (x 는 해양경찰청장이 준 동력수상레저기구 조종면허)
    subject := fun w (x, c, e) => («조종면허» w c)
    --| 조건: 발급 (사건 e 에서 행위자가 면허증 c 를 발급함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«발급» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 효력발생 (조종면허 c 의 효력이 사건 e 에서 발생함)
    act := fun w (x, c, e) => («효력발생» w c e) }

--| 수상레저안전법 · L001988.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A15.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 분실 (사람 x 가 면허증 c 를 잃어버림), 훼손 (면허증 c 가 헐어 못쓰게 됨 (사람 x 소유))
    cond := fun w (x, c, e) => ((«분실» w x c) ∨ («훼손» w x c))
    --| 행위: 신고 (사건 e 는 신고 행위), 해양경찰청장 (x 는 해양경찰청장), 재발급 (사람 x 가 면허증 c 를 다시 발급받음)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«해양경찰청장» w auto3) ∧ («신고/3» w e x auto3))) ∧ («재발급» w x c))) }

--| 수상레저안전법 · L001988.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A16.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구조종자 (x 는 동력수상레저기구를 조종하는 사람)
    subject := fun w (x, i) => («동력수상레저기구조종자» w x)
    --| 조건: 면허증 (x 는 동력수상레저기구 조종면허증(면허증))
    cond := fun w (x, i) => («면허증» w i)
    --| 행위: 지니다 (x 가 면허증 i 를 지니고 있다)
    act := fun w (x, i) => («지니다» w x i) }

--| 수상레저안전법 · L001988.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A16.P2"
    kind := .obligation
    --| 주체: 동력수상레저기구조종자 (x 는 동력수상레저기구를 조종하는 사람)
    subject := fun w (x, i, k, e) => («동력수상레저기구조종자» w x)
    --| 조건: 면허증 (x 는 동력수상레저기구 조종면허증(면허증)), 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다), 공무원 (x 는 공무원), 요구 (관계 공무원 y 가 면허증 제시를 요구한다)
    cond := fun w (x, i, k, e) => ((«면허증» w i) ∧ («조종» w x k) ∧ (∃ y : Entity, ((«공무원» w y) ∧ («요구» w e y))))
    --| 행위: 내보이다 (x 가 면허증을 내보인다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«내보이다» w e x) ∧ Sym.«대상» w e i)) }

--| 수상레저안전법 · L001988.A16.P3 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A16.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 면허증 (x 는 동력수상레저기구 조종면허증(면허증))
    cond := fun w (x, i) => («면허증» w i)
    --| 행위: 빌리다 (x 가 면허증을 빌린다), 빌려주다 (x 가 면허증을 빌려준다), 알선하다 (x 가 면허증 대여를 알선한다)
    act := fun w (x, i) => ((«빌리다» w x i) ∨ («빌려주다» w x i) ∨ («알선하다» w x i)) }

--| 수상레저안전법 · L001988.A18.P1 · 규범 N1 (power)
--| '일부' 대행 및 지정기관 수단 조건은 act 에 포함; 권한(may)이므로 kind=power
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A18.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 면허시험 (x 는 면허시험)
    cond := fun w (x, i) => («면허시험» w i)
    --| 행위: 대행 (사건 e 에서 행위자가 면허시험 실시 업무의 전부 또는 일부를 대행하게 함), 지정기관 (x 는 해양경찰청장이 제18조의2제1항에 따라 지정한 기관이나 단체)
    act := fun w (x, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«지정기관» w g) ∧ Sym.«상대방» w e g)))) }

--| 수상레저안전법 · L001988.A18.P3 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A18.P3"
    kind := .obligation
    --| 주체: 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w (x, i, k) => («시험대행기관» w x)
    --| 조건: 대행업무 (x 는 제1항에 따른 면허시험 대행업무)
    cond := fun w (x, i, k) => ((«대행업무» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 대행업무에 대해 보고함), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«해양경찰청장» w b) ∧ Sym.«상대방» w e b)))) }

--| 수상레저안전법 · L001988.A18_2.P1 · 규범 N1 (power)
--| 기관이나 단체 y 를 시험대행기관으로 지정
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A18_2.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기준충족 (필요한 인력·장비·시설 등 대통령령으로 정하는 기준을 갖춘)
    cond := fun w (x, y) => ((«기관» w y) ∧ (OT.evaluative "필요한 인력·장비·시설 등 대통령령으로 정하는 기준을 갖춘" "L001988.A18_2.P1" w y))
    --| 행위: 지정 (x 가 y 를 안전교육 위탁기관으로 지정하는 행위(사건))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수상레저안전법 · L001988.A18_2.P2 · 규범 N2 (obligation)
--| 변경하려는 경우에 한함
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A18_2.P2"
    kind := .obligation
    --| 주체: 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w (x, c) => («시험대행기관» w x)
    --| 조건: 사항변경 (x 가 대통령령 사항 y 를 변경하려 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정됨» w e) ∧ Sym.«대상» w e x ∧ («사항변경» w x c)))
    --| 행위: 변경지정받음 (x 가 사건 e 로 변경지정을 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«변경지정받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수상레저안전법 · L001988.A18_2.P3 · 규범 N3 (power)
--| 제1호·제2호 해당 시 취소 의무는 본 규범에 별도 기술되지 않음(제한 분석 이슈)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A18_2.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, d) => («해양경찰청장» w x)
    --| 조건: 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관), 부정지정 (y 가 거짓·부정한 방법으로 지정 또는 변경지정을 받음), 부정행위 (x 는 면허시험에서 부정행위를 한 사람), 지정기준미달 (x 가 제1항 지정기준에 미치지 못하게 됨), 무변경운영 (y 가 변경지정 없이 시험대행기관을 운영함), 자료미제출 (x 가 제19조의2제2항 자료 제출·보고를 하지 않거나 거짓으로 함), 출입검사거부 (x 가 관계 공무원의 출입·검사를 거부·방해·기피함), 시정조치불이행 (x 가 제19조의2제3항 시정명령 등 조치에 따르지 않음)
    cond := fun w (x, y, d) => ((«시험대행기관» w y) ∧ ((«부정지정» w x y) ∨ («부정행위/2» w x y) ∨ («지정기준미달» w y) ∨ («무변경운영» w y) ∨ («자료미제출» w y) ∨ («출입검사거부» w y) ∨ («시정조치불이행» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함(사건)), 업무정지 (x 가 y 의 업무를 정지함(사건, 기간 6개월 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, d) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w d) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 6 })) ∧ («이내» w d auto4)))))) }

--| 수상레저안전법 · L001988.A19.P1 · 규범 N1 (prohibition)
--| 강사 업무 d 는 면허시험면제교육기관강사(x,·) 등 세 직위의 업무를 모두 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A19.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, d) => («사람» w x)
    --| 조건: 죄 (x 는 죄 (법령이 정한 범죄)), 선고받음 (사람 x 가 죄 i 로 형 k 를 선고받음), 기관 (x 는 국가·지방자치단체 등의 기관), 형집행종료 (사람 x 의 형 k 의 집행이 끝나거나 면제됨), 종사제한기간 (집행 종료 또는 면제된 날부터 2년이 지나지 아니함), 집행유예기간중 (사람 x 가 집행유예기간 중에 있음), 성폭력범죄 (「성폭력범죄의 처벌 등에 관한 특례법」 제2조의 성폭력범죄), 아동청소년대상성범죄 (「아동ㆍ청소년의 성보호에 관한 법률」 제2조제2호의 범죄), 특정중범죄 (「특정범죄 가중처벌 등에 관한 법률」 제5조의11제2항 및 제5조의12의 죄)
    cond := fun w (x, i, k, d) => (((«죄» w i) ∧ («선고받음/3» w x i k) ∧ («기관» w k)) ∧ (((«형집행종료» w x k) ∧ («종사제한기간» w x)) ∨ («집행유예기간중» w x)) ∧ ((«성폭력범죄» w i) ∨ («아동청소년대상성범죄» w i) ∨ («특정중범죄» w i)))
    --| 행위: 종사 (사람 x 가 직무 업무 d 에 종사함)
    act := fun w (x, i, k, d) => («종사» w x d)
    --| 면제: -
    exempt := fun w (x, i, k, d) => False }

--| 수상레저안전법 · L001988.A19.P2 · 규범 N2 (obligation)
--| 주체는 면허시험 면제교육기관, 안전교육 위탁기관, 시험대행기관에서 시험ㆍ교육 업무에 종사하는 사람
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A19.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시험교육업무 (d 는 시험ㆍ교육 업무), 종사 (사람 x 가 직무 업무 d 에 종사함)
    cond := fun w (x, e) => (∃ b : Entity, ((«시험교육업무» w b) ∧ («종사» w x b)))
    --| 행위: 해양경찰청장교육 (e 는 해양경찰청장이 실시하는 교육), 교육이수 (사람 x 가 교육 e 를 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«해양경찰청장교육» w e) ∧ («교육이수» w x e))) }

--| 수상레저안전법 · L001988.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    cond := fun w (x, y, e) => (((«기관» w y) ∧ («면허시험면제교육기관» w y)) ∨ («안전교육위탁기관» w y) ∨ («시험대행기관» w y))
    --| 행위: 지도감독 (사건 e 에서 행위자가 대상의 수립ㆍ시행을 지도ㆍ감독한다), 적절한 (적절한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "적절한" "L001988.A19_2.P1" w e))) }

--| 수상레저안전법 · L001988.A19_2.P2 · 규범 N2 (power)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관), 장 (x 는 면허시험 면제교육기관 등의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001988.A19_2.P2" w x) ∧ ((«면허시험면제교육기관» w y) ∨ («안전교육위탁기관» w y) ∨ («시험대행기관» w y)) ∧ («장» w y))
    --| 행위: 제출보고 (사건 e 에서 대상 c 를 제출 또는 보고하게 하다), 시설장비운영사항 (c 는 시설ㆍ장비 및 운영에 관한 사항), 통계자료 (c 는 각종 통계자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설장비운영사항» w c) ∧ («통계자료» w c))) }

--| 수상레저안전법 · L001988.A19_2.P3 · 규범 N3 (power)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 필요하다고판단 (필요하다고 판단하는 경우), 장 (x 는 면허시험 면제교육기관 등의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 판단하는 경우" "L001988.A19_2.P3" w x) ∧ («장» w y))
    --| 행위: 시정명령조치 (사건 e 에서 대상 장에 대해 시정명령 등 필요한 조치를 하다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수상레저안전법 · L001988.A19_2.P4 · 규범 N4 (obligation)
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 출입검사 (사건 e 에서 관계 공무원이 해당 시설에 출입하여 서류를 검사하다), 증표지님 (x 가 증표 c 를 지닌다)
    cond := fun w (x, i, e) => ((«출입검사» w e x) ∧ («증표지님» w e x))
    --| 행위: 증표보여줌 (사건 e 에서 증표를 관계인에게 보여주다), 관계인 (관계인)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«증표보여줌/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "관계인" "L001988.A19_2.P4" w y))) }

--| 수상레저안전법 · L001988.A20 · 규범 N1 (obligation)
--| 주체는 수상레저활동을 하는 사람(x); 착용 방법은 해양수산부령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A20"
    kind := .obligation
    --| 주체: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    subject := fun w (x, c) => («수상레저활동» w x)
    --| 조건: 인명안전장비 (x 는 구명조끼 등 인명안전에 필요한 장비)
    cond := fun w (x, c) => («인명안전장비» w c)
    --| 행위: 착용 (x 가 장비 c 를 몸에 착용하는 행위), 장비착용방법
    act := fun w (x, c) => (∃ e : Entity, ((«착용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장비착용방법» w e))) }

--| 수상레저안전법 · L001988.A21 · 규범 N1 (obligation)
--| 사항의 구체적 내용은 대통령령에 위임되어 있음; 운항구역 등은 다른 법령(수상레저기구의 등록 및 검사에 관한 법률 제16조제2항)의 지정을 가리킴
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A21"
    kind := .obligation
    --| 주체: 수상레저활동자 (x 는 수상레저활동을 하는 사람)
    subject := fun w (x, c) => («수상레저활동자» w x)
    --| 조건: 운항규칙준수사항
    cond := fun w (x, c) => («운항규칙준수사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («준수» w x c) }

--| 수상레저안전법 · L001988.A22 · 규범 N1 (prohibition)
--| 단서는 대통령령 위임 조건이므로 면제 조건으로 처리; 기상특보 또는 가시거리 제한이 구역 c 에 해당하는 조건을 구역 술어로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A22"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 구역 (x 는 수상레저활동을 하려는 구역), 활동구역 (구역 c 에서 수상레저활동 e 가 이루어진다), 기상특보발효 (x 는 태풍·풍랑·폭풍해일·호우·대설·강풍과 관련된 주의보 이상의 기상특보가 발효된 상태), 가시거리제한 (x 는 안개 등으로 가시거리가 0.5킬로미터 이내로 제한된 상태), 파도바람전용기구 (x 는 파도 또는 바람만을 이용하는 수상레저기구), 대통령령예외
    cond := fun w (x, c, e) => ((«구역» w c) ∧ («활동구역» w e c) ∧ Sym.«행위자» w e x ∧ ((«기상특보발효» w c) ∨ («가시거리제한» w c)) ∧ ¬ ((«파도바람전용기구» w e) ∧ («대통령령예외» w e)))
    --| 행위: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    act := fun w (x, c, e) => («수상레저활동» w e)
    --| 면제: 파도바람전용기구 (x 는 파도 또는 바람만을 이용하는 수상레저기구), 대통령령예외
    exempt := fun w (x, c, e) => ((«파도바람전용기구» w e) ∧ («대통령령예외» w e)) }

--| 수상레저안전법 · L001988.A23.P1 · 규범 N1 (obligation)
--| 신고 방법은 해양수산부령 위임; 상대방은 해양경찰관서·경찰관서 (기관 개체 미선언)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A23.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 원거리수상레저 (x 가 사람 i 의 원거리 수상레저활동 (정의 결합))
    cond := fun w (x, i) => ((«수상레저활동/2» w x i) ∧ («원거리수상레저» w x i))
    --| 행위: 신고 (사건 e 는 신고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i))
    --| 면제: 출입신고 (x 는 「선박의 입항 및 출항 등에 관한 법률」 제4조에 따른 출입 신고를 한 선박), 출항입항신고 (x 는 「선박안전 조업규칙」 제15조에 따른 출항·입항 신고를 한 선박)
    exempt := fun w (x, i) => ((«출입신고» w i) ∨ («출항입항신고» w i)) }

--| 수상레저안전법 · L001988.A23.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고: N1 신고 의무와 별개의 금지; 예외 경우는 해양수산부령으로 정함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A23.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 등록대상동력기구 (x 는 「수상레저기구의 등록 및 검사에 관한 법률」 제3조에 따른 동력수상레저기구), 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구)
    cond := fun w (x, i) => ((«수상레저활동/2» w x i) ∧ ¬ («등록대상동력기구» w i) ∧ («수상레저기구» w i))
    --| 행위: 원거리수상레저 (x 가 사람 i 의 원거리 수상레저활동 (정의 결합))
    act := fun w (x, i) => («원거리수상레저» w x i)
    --| 면제: 안전관리동행 (활동에 안전관리 선박이 동행하거나 선단을 구성하는 등 해양수산부령으로 정하는 경우)
    exempt := fun w (x, i) => («안전관리동행» w i) }

--| 수상레저안전법 · L001988.A24.P1 · 규범 N1 (obligation)
--| 신고 방법은 해양수산부령(delegated)에 위임됨
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i, e) => (∃ b : Entity, («수상레저활동을하는사람» w x b))
    --| 조건: 동승 (x 는 수상레저기구 y 에 동승한 사람), 사고피해 (사고 k 로 사람 x 가 사망·실종 또는 중상을 입음), 사고 (x 는 수상레저활동 중 발생한 사고), 안전운항영향 (사고 k 가 수상레저기구 i 의 안전운항에 영향을 미치거나 미칠 우려가 있음)
    cond := fun w (x, k, i, e) => ((∃ y : Entity, ((«동승» w y i) ∧ («사고피해» w y k) ∧ («사고» w k))) ∨ ((«사고» w k) ∧ («안전운항영향» w k i)))
    --| 행위: 신고 (사건 e 는 신고 행위), 관계행정기관 (x 는 해양경찰관서·경찰관서·소방관서 등 관계 행정기관), 사고상황 (c 는 사고 k 에 관한 상황 (신고 내용)), 지체없이 (지체 없이)
    act := fun w (x, k, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«내용» w e c ∧ («사고상황» w c k) ∧ (Sym.timely "지체 없이" "L001988.A53.P2" w a e)))) }

--| 수상레저안전법 · L001988.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A24.P2"
    kind := .obligation
    --| 주체: 신고받음 (관계 행정기관 장 x 가 제1항 신고 e 를 받음)
    subject := fun w (x, k) => (∃ b : Entity, («신고받음» w b x))
    --| 조건: 신고받음 (관계 행정기관 장 x 가 제1항 신고 e 를 받음)
    cond := fun w (x, k) => (∃ e : Entity, («신고받음» w x e))
    --| 행위: 조치 (사건 e 로 x 가 사고 k 에 대해 조치를 함), 필요조치 (x 가 사고 k 에 대해 필요한 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«조치» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다" "L001988.A24.P2" w e k))) }

--| 수상레저안전법 · L001988.A24.P3 · 규범 N3 (obligation)
--| 해수면은 해양경찰서장, 내수면은 시장·군수·구청장이 상대방 y; 통보 결과는 필요조치 이후 시점
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A24.P3"
    kind := .obligation
    --| 주체: 경찰서장소방서장 (x 는 신고를 받은 경찰서장 또는 소방서장)
    subject := fun w (x, k, c) => («경찰서장소방서장» w x)
    --| 조건: 신고받음 (관계 행정기관 장 x 가 제1항 신고 e 를 받음), 조치 (사건 e 로 x 가 사고 k 에 대해 조치를 함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«신고받음» w x e) ∧ (∃ f : Entity, ((«조치» w f k) ∧ Sym.«행위자» w f x))))
    --| 행위: 해수면사고 (사고 장소가 해수면 (L001988.A2.I7)), 통보 (사건 e 에서 행위자가 대상을 상대방에게 통보한다), 관할 (x (법원) 는 사건 y 를 관할한다), 내수면사고 (사고 장소가 내수면 (L001988.A2.I8))
    act := fun w (x, k, c) => (∃ y : Entity, (((«해수면사고» w k) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할» w y k) ∧ Sym.«내용» w e c))) ∧ ((«내수면사고» w k) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할» w y k) ∧ Sym.«내용» w e c))))) }

--| 수상레저안전법 · L001988.A25 · 규범 N1 (prohibition)
--| 조종면허 없이 조종하는 것 금지(효력정지 포함); 단서 두 호는 해양수산부령 위임 조건부 면제
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 동력수상레저기구 (x 는 추진기관이 부착되어 있거나 수시로 부착·분리 가능한 수상레저기구로서 대통령령으로 정하는 것), 조종면허 (x 는 해양경찰청장이 준 동력수상레저기구 조종면허)
    cond := fun w (x, i) => ((«동력수상레저기구» w i) ∧ («조종면허» w x))
    --| 행위: 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    act := fun w (x, i) => («조종» w x i)
    --| 면제: 감독하조종 (x 가 제1급 조종면허를 가진 사람의 감독하에 수상레저활동을 함), 부령정함, 동승조종 (x 가 조종면허를 가진 사람과 동승하여 조종함)
    exempt := fun w (x, i) => (((«감독하조종» w x i) ∧ («부령정함» w x)) ∨ ((«동승조종» w x i) ∧ («부령정함» w x))) }

--| 수상레저안전법 · L001988.A26.P1 · 규범 N1 (prohibition)
--| 야간운항장비구비 요건의 세부는 해양수산부령(위임) 에 따른다; 누구든지를 사람으로 해석
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 수상레저활동중 (e 는 x 가 수상(水上)에서 수상레저기구를 사용하여 하는 취미·오락·체육·교육 등의 활동), 야간 (x 는 해진 후 30분부터 해뜨기 전 30분까지의 시간대), 야간운항장비구비 (x 가 사용하는 수상레저기구 i 는 해양수산부령이 정한 야간 운항장비를 갖춘 것)
    cond := fun w (x, e, i) => ((«수상레저활동중» w e x) ∧ («야간» w e) ∧ ¬ («야간운항장비구비» w x i))
    --| 행위: -
    act := fun w (x, e, i) => False
    --| 면제: 야간운항장비구비 (x 가 사용하는 수상레저기구 i 는 해양수산부령이 정한 야간 운항장비를 갖춘 것)
    exempt := fun w (x, e, i) => («야간운항장비구비» w x i) }

--| 수상레저안전법 · L001988.A26.P2 · 규범 N2 (power)
--| 주체 선택적(any_of) 으로 해석; 해양수산부령 절차 따름
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, r, e) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 필요인정 (필요하다고 인정하는), 구역 (x 는 수상레저활동을 하려는 구역)
    cond := fun w (x, r, e) => ((OT.evaluative "필요하다고 인정하는" "L001988.A4.P2.I5" w x) ∧ («구역» w r))
    --| 행위: 시간조정 (사건 e 는 구역 r 에 대하여 제1항 본문의 시간을 조정하는 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«시간조정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 수상레저안전법 · L001988.A26.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 해석; 수상레저활동을 하는 사람을 공고 상대로 함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P3"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, r) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 시간조정 (사건 e 는 구역 r 에 대하여 제1항 본문의 시간을 조정하는 행위)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«시간조정» w e r) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (사건 e 는 조정 사실을 보기 쉬운 장소에 알리는 행위), 조정사실 (x 는 제2항에 따라 시간을 조정한 사실), 공고장소 (x 는 수상레저활동을 하는 사람이 보기 쉬운 장소)
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («조정사실» w c) ∧ (∃ auto5 : Entity, ((«공고장소» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 수상레저안전법 · L001988.A27.P1 · 규범 N1 (prohibition)
--| 술에 취한 상태 정의는 해상교통안전법 제39조제4항 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A27.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 술취함 (x 는 술에 취한 사람)
    cond := fun w (x, i) => ((«수상레저기구» w i) ∧ («술취함» w x))
    --| 행위: 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    act := fun w (x, i) => («조종» w x i) }

--| 수상레저안전법 · L001988.A27.P2 · 규범 N2 (permission)
--| 상당한 이유는 불확정 개념
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P2"
    kind := .permission
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, y, i) => («관계공무원» w x)
    --| 조건: 위반의심 (x 가 수상레저기구 i 를 조종하여 제1항을 위반하였다고 인정할 만한 상당한 이유가 있다), 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    cond := fun w (x, y, i) => ((«위반의심» w y i) ∧ («조종» w y i))
    --| 행위: 측정 (관계공무원 x 가 i 를 조종한 사람 y 에 대해 술에 취하였는지를 측정한다)
    act := fun w (x, y, i) => («측정» w x y i) }

--| 수상레저안전법 · L001988.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w y)
    --| 조건: 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다), 측정 (관계공무원 x 가 i 를 조종한 사람 y 에 대해 술에 취하였는지를 측정한다)
    cond := fun w (x, y, i) => ((«조종» w y i) ∧ («측정» w x y i))
    --| 행위: 측정에따름 (y 는 x 의 측정에 따른다)
    act := fun w (x, y, i) => («측정에따름» w y x) }

--| 수상레저안전법 · L001988.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, y, c) => («관계공무원» w x)
    --| 조건: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원)), 근무복착용경찰 (x 는 근무복을 착용한 경찰공무원 (제외 대상)), 증표 (c 는 관계공무원의 권한을 표시하는 증표), 증표지님 (x 가 증표 c 를 지닌다)
    cond := fun w (x, y, c) => ((«관계공무원» w x) ∧ ¬ («근무복착용경찰» w x) ∧ («증표» w c) ∧ («증표지님» w x c))
    --| 행위: 제시 (x 가 증표 c 를 사람 y 에게 제시한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 근무복착용경찰 (x 는 근무복을 착용한 경찰공무원 (제외 대상))
    exempt := fun w (x, y, c) => («근무복착용경찰» w x) }

--| 수상레저안전법 · L001988.A27.P4 · 규범 N5 (permission)
--| 본인 동의를 전제로 한 재측정
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P4"
    kind := .permission
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, y, i) => («관계공무원» w x)
    --| 조건: 불복 (y 가 제2항 측정 결과에 불복한다), 본인동의 (y 의 본인 동의를 받았다)
    cond := fun w (x, y, i) => ((«불복» w y) ∧ («본인동의» w y))
    --| 행위: 재측정 (x 가 y 를 혈액채취 등의 방법으로 다시 측정한다)
    act := fun w (x, y, i) => («재측정» w x y i) }

--| 수상레저안전법 · L001988.A28.P1 · 규범 N1 (prohibition)
--| 누구든지; 약물·환각물질 영향 또는 그 밖의 사유 포함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, m) => («사람» w x)
    --| 조건: 약물 (x 는 약물 (마약류 관리에 관한 법률 제2조의 마약·향정신성의약품·대마)), 환각물질 (x 는 화학물질관리법 제22조의 환각물질), 정상조종불능우려 (사람 x 가 물질 y 의 영향 등으로 기구를 정상적으로 조종하지 못할 우려가 있는 상태), 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구)
    cond := fun w (x, i, m) => (((«약물» w m) ∨ («환각물질» w m)) ∧ («정상조종불능우려» w x m) ∧ («수상레저기구» w i))
    --| 행위: 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    act := fun w (x, i, m) => («조종» w x i) }

--| 수상레저안전법 · L001988.A28.P2 · 규범 N2 (power)
--| 측정방법 은 해양수산부령 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P2"
    kind := .power
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, y, i) => («관계공무원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 조종자 (x 는 수상레저기구를 조종한 사람), 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다), 위반인정상당이유 (관계공무원 x 가 조종자 y 가 제1항을 위반하였다고 인정할 만한 상당한 이유가 있다)
    cond := fun w (x, y, i) => ((«사람» w y) ∧ («조종자» w y) ∧ («수상레저기구» w i) ∧ («조종» w y i) ∧ («위반인정상당이유» w x y))
    --| 행위: 복용여부측정 (관계공무원 x 가 조종자 y 의 약물·환각물질 복용 여부를 측정한다 (해양수산부령 방법)), 측정방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«복용여부측정» w x y) ∧ («측정방법» w e))) }

--| 수상레저안전법 · L001988.A28.P2 · 규범 N3 (obligation)
--| N2 의 이 경우 조건
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P2"
    kind := .obligation
    --| 주체: 조종자 (x 는 수상레저기구를 조종한 사람)
    subject := fun w (y, x, e) => («조종자» w y)
    --| 조건: 복용여부측정 (관계공무원 x 가 조종자 y 의 약물·환각물질 복용 여부를 측정한다 (해양수산부령 방법))
    cond := fun w (y, x, e) => («복용여부측정» w x y)
    --| 행위: 측정에따름 (y 는 x 의 측정에 따른다)
    act := fun w (y, x, e) => («측정에따름» w y e) }

--| 수상레저안전법 · L001988.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원)), 근무복경찰공무원 (x 는 근무복을 착용한 경찰공무원)
    subject := fun w (x, y, i) => ((«관계공무원» w x) ∧ ¬ («근무복경찰공무원» w x))
    --| 조건: 복용여부측정 (관계공무원 x 가 조종자 y 의 약물·환각물질 복용 여부를 측정한다 (해양수산부령 방법)), 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 조종 (행위 e 로 사람 x 가 기구 i 를 조종한다)
    cond := fun w (x, y, i) => ((«복용여부측정» w x y) ∧ («수상레저기구» w i) ∧ («조종» w y i))
    --| 행위: 제시 (x 가 증표 c 를 사람 y 에게 제시한다), 권한증표 (x 는 관계공무원의 권한을 표시하는 증표)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («권한증표» w e))) }

--| 수상레저안전법 · L001988.A28.P4 · 규범 N5 (power)
--| 재측정방법 은 해양수산부령 위임
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P4"
    kind := .power
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, y, m) => («관계공무원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 불복 (y 가 제2항 측정 결과에 불복한다), 본인동의 (y 의 본인 동의를 받았다)
    cond := fun w (x, y, m) => ((«사람» w y) ∧ («불복/2» w y m) ∧ («본인동의/2» w y m))
    --| 행위: 재측정 (x 가 y 를 혈액채취 등의 방법으로 다시 측정한다)
    act := fun w (x, y, m) => («재측정/2» w x y) }

--| 수상레저안전법 · L001988.A29 · 규범 N1 (prohibition)
--| 정원 초과 여부의 기준은 대통령령 위임사항 정원규정(i) 에 의존
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A29"
    kind := .prohibition
    --| 주체: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구)
    subject := fun w (x, i, y) => («수상레저기구» w i)
    --| 조건: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 정원규정
    cond := fun w (x, i, y) => ((«수상레저기구» w i) ∧ («정원규정» w i))
    --| 행위: 운항 (x 가 수상레저기구 i 를 운항함), 탑승 (사람 y 가 수상레저기구 x 에 탑승함), 정원초과 (사람 y 가 수상레저기구 x 의 정원을 초과하여 탑승한 상태)
    act := fun w (x, i, y) => ¬ ((«운항» w x i) ∧ («탑승» w y i) ∧ («정원초과» w i y)) }

--| 수상레저안전법 · L001988.A31.I1 · 규범 N1 (permission)
--| 시정명령권자는 해양경찰서장 또는 시장·군수·구청장; 수상레저활동하려는 사람에 대해서는 사고발생예견 요건 충족 시에만
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시정명령권자» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 시정명령대상 (x 는 시정명령을 받을 수 있는 사람(수상레저활동을 하는 사람 또는 하려는 사람)), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y) => ((«수상레저활동» w y) ∧ («시정명령대상» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    --| 행위: 탑승인원제한 (y 에 대해 탑승 인원을 제한하도록 명함), 조종자교체 (y 에 대해 조종자를 교체하도록 명함)
    act := fun w (x, y) => ((«탑승인원제한» w x y) ∨ («조종자교체» w x y))
    --| 면제: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 사고발생예견 (사고 발생이 명백히 예견되는 경우(개체 x 에 대해))
    exempt := fun w (x, y) => ¬ ((«수상레저활동» w y) ∧ («사고발생예견/1» w y)) }

--| 수상레저안전법 · L001988.A31.I2 · 규범 N2 (permission)
--| 수상레저활동하려는 사람에 대해서는 사고발생예견 한정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시정명령권자» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 시정명령대상 (x 는 시정명령을 받을 수 있는 사람(수상레저활동을 하는 사람 또는 하려는 사람)), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y) => ((«수상레저활동» w y) ∧ («시정명령대상» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    --| 행위: 활동일시정지 (y 의 수상레저활동을 일시정지하도록 명함)
    act := fun w (x, y) => («활동일시정지» w x y)
    --| 면제: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 사고발생예견 (사고 발생이 명백히 예견되는 경우(개체 x 에 대해))
    exempt := fun w (x, y) => ¬ ((«수상레저활동» w y) ∧ («사고발생예견/1» w y)) }

--| 수상레저안전법 · L001988.A31.I3 · 규범 N3 (permission)
--| 수상레저활동하려는 사람에 대해서는 사고발생예견 한정
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시정명령권자» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 시정명령대상 (x 는 시정명령을 받을 수 있는 사람(수상레저활동을 하는 사람 또는 하려는 사람)), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y) => ((«수상레저활동» w y) ∧ («시정명령대상» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    --| 행위: 기구개선교체 (y 가 수상레저기구를 개선 또는 교체하도록 명함)
    act := fun w (x, y) => («기구개선교체» w x y)
    --| 면제: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 사고발생예견 (사고 발생이 명백히 예견되는 경우(개체 x 에 대해))
    exempt := fun w (x, y) => ¬ ((«수상레저활동» w y) ∧ («사고발생예견/1» w y)) }

--| 수상레저안전법 · L001988.A32.P1 · 규범 N1 (power)
--| 제1항의 멈춤·확인·제시 요구는 선택적 권한(may); 확인과 제시 요구는 같은 조문 내 병렬 권한이므로 위반 인정 조건 하에서 각각 가능. 위반 대상 명령은 '이 법에 따른 명령'을 가리킴
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A32.P1"
    kind := .power
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, i, y, a) => («관계공무원» w x)
    --| 조건: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반 (x 가 법 또는 명령 y 를 위반함), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반인정 (관계공무원 x 가 사람 y 의 위반을 인정함)
    cond := fun w (x, i, y, a) => ((«수상레저기구» w i) ∧ («타고있음» w y i) ∧ («사람» w y) ∧ (∃ auto6 : Entity, ((«명령» w auto6) ∧ («위반» w y auto6))) ∧ (Sym.evaluative2 "위반하였다고 인정하는 경우" "L001988.A32.P1" w x y))
    --| 행위: 멈춤 (사건 e 로 수상레저기구 c 를 멈추게 함), 확인 (사건 e 로 수상레저기구 c 를 확인함), 제시요구 (사건 e 로 사람 y 에게 면허증 또는 신분증의 제시를 요구함), 면허증신분증 (x 는 면허증 또는 신분증)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«멈춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«제시요구/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ (∃ auto7 : Entity, ((«면허증신분증» w auto7) ∧ Sym.«내용» w e3 auto7)))))))) }

--| 수상레저안전법 · L001988.A32.P2 · 규범 N2 (obligation)
--| '이를 관계인에게 내보여야 한다'의 주어는 제1항 제시요구 상황에서 요구받은 관계인; 지님·내보임은 보조 술어로 처리
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A32.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, e, y, z) => («관계공무원» w x)
    --| 조건: 제시요구시 (사건 e 가 제1항에 따른 제시 요구 사건임), 면허증신분증 (x 는 면허증 또는 신분증)
    cond := fun w (x, e, y, z) => ((«제시요구시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«면허증신분증» w auto8) ∧ Sym.«내용» w e auto8)))
    --| 행위: 권한증표 (x 는 관계공무원의 권한을 표시하는 증표), 관계인 (관계인)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«권한증표» w z) ∧ («지님» w x z) ∧ (OT.evaluative "관계인" "L001988.A19_2.P4" w y) ∧ («내보임» w x z y))) }

--| 수상레저안전법 · L001988.A33.P1 · 규범 N1 (permission)
--| 주체는 열거된 기관 중 누구든지(any_of). 각 기관이 개별 권한인지 공동인지 원문상 불명확
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A33.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장), 해양경찰서장 (x 는 해양경찰서장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, a) => ((«해양경찰청장» w x) ∨ («지방해양경찰청장» w x) ∨ («해양경찰서장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, i, a) => ((«수상레저활동» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x a) ∧ Sym.«대상» w a i)
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 협조 또는 업무를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장이다), 요청대상안전 (요청 e 의 목적이 수상레저활동의 안전이다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ («요청대상안전» w e i))) }

--| 수상레저안전법 · L001988.A33.P1 · 규범 N2 (obligation)
--| '이 경우' = N1 의 요청 사건 e
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A33.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 협조 또는 업무를 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청에따름» w y e)
    --| 면제: 특별한사유 (x 는 특별한 사유이다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w y) }

--| 수상레저안전법 · L001988.A33.P2 · 규범 N3 (permission)
--| 파견과 업무 담당 요청은 선택적(∨). 수신 기관 열거는 상대방 범위로 처리
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A33.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할내수면 (구역 y 는 x 의 관할 내수면이다), 필요인정 (필요하다고 인정하는), 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    cond := fun w (x, y, i, a) => ((«관할내수면» w x i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x a) ∧ Sym.«대상» w a i ∧ («수상레저활동» w i))
    --| 행위: 파견 (사건 e 에서 행위자가 개체 y 를 파견한다), 해양경찰공무원 (x 는 관계 경찰공무원(해양경찰 소속)이다), 안전관리업무담당 (사건 e 에서 행위자가 구역 y 의 안전관리 업무를 담당하도록 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, y, i, a) => ((∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양경찰공무원» w y) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«안전관리업무담당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e i))) }

--| 수상레저안전법 · L001988.A33.P2 · 규범 N4 (obligation)
--| '이 경우' = N3 의 요청 사건 e
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A33.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장), 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (y, e) => ((«해양경찰청장» w y) ∨ («지방해양경찰청장» w y) ∨ («해양경찰서장» w y))
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 협조 또는 업무를 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청에따름» w y e)
    --| 면제: 특별한사유 (x 는 특별한 사유이다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w y) }

--| 수상레저안전법 · L001988.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity) :=
  { src := "L001988.A34.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회설립가능 (x 는 한국수상레저안전협회를 설립할 수 있는 주체)
    act := fun w x => (∃ h : Entity, («협회설립가능» w h)) }

--| 수상레저안전법 · L001988.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity) :=
  { src := "L001988.A34.P2"
    kind := .constitutive
    --| 주체: 협회설립가능 (x 는 한국수상레저안전협회를 설립할 수 있는 주체)
    subject := fun w x => («협회설립가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회법인 (x 는 법인으로 성립한 한국수상레저안전협회)
    act := fun w x => («협회법인» w x) }

--| 수상레저안전법 · L001988.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A34.P3"
    kind := .obligation
    --| 주체: 협회법인 (x 는 법인으로 성립한 한국수상레저안전협회)
    subject := fun w (x, c) => («협회법인» w x)
    --| 조건: 협회사업 (c 는 협회 x 가 수행하는 제3항 각 호의 사업)
    cond := fun w (x, c) => («협회사업» w x c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 수상레저안전법 · L001988.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A34.P4"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 협회법인 (x 는 법인으로 성립한 한국수상레저안전협회), 협회사업 (c 는 협회 x 가 수행하는 제3항 각 호의 사업)
    cond := fun w (x, c) => (∃ h : Entity, ((«협회법인» w h) ∧ («협회사업» w h c)))
    --| 행위: 재정지원가능 (c 는 해양경찰청장이 협회 x 에 예산 범위에서 재정지원을 할 수 있는 사업)
    act := fun w (x, c) => (∃ h : Entity, ((«재정지원가능» w h c) ∧ («재정지원» w x h))) }

--| 수상레저안전법 · L001988.A35.P1 · 규범 N1 (permission)
--| 구성원은 관계 행정기관 및 단체 대표자
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    cond := fun w (x, i) => ((«관할» w x i) ∧ («수상레저활동» w i))
    --| 행위: 협의회구성운영 (사건 e 에서 행위자 x 가 협의회를 구성·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의회구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상레저안전법 · L001988.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A35.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시·도지사» w y) ∧ («수상레저활동» w z)))
    --| 행위: 협의회구성운영요청 (사건 e 에서 해양경찰청장 x 가 시·도지사 y 에게 협의회 구성·운영을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의회구성운영요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수상레저안전법 · L001988.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시·도지사» w x)
    --| 조건: 협의회구성운영요청 (사건 e 에서 해양경찰청장 x 가 시·도지사 y 에게 협의회 구성·운영을 요청한다), 특별한사유 (x 는 특별한 사유이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협의회구성운영요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001988.A35.P3" w e0)))
    --| 행위: 협의회구성운영 (사건 e 에서 행위자 x 가 협의회를 구성·운영한다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«협의회구성운영/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 면제: 특별한사유 (x 는 특별한 사유이다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w e) }

--| 수상레저안전법 · L001988.A36.P1 · 규범 N1 (permission)
--| 안전관리는 목적 조건으로 cond 에 둠
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A36.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, t) => («해양경찰청장» w x)
    --| 조건: 수상레저활동 (x 는 수상에서 수상레저기구를 사용하여 취미·오락·체육·교육 등을 목적으로 이루어지는 활동)
    cond := fun w (x, e, t) => ((«수상레저활동» w t) ∧ («체계적안전관리» w t))
    --| 행위: 수상레저종합정보시스템 (x 는 수상레저종합정보시스템), 수상레저종합정보시스템구축운영 (x 가 시스템 e 를 구축·운영한다 (본 조 ①))
    act := fun w (x, e, t) => (∃ e : Entity, ((«수상레저종합정보시스템» w e) ∧ («수상레저종합정보시스템구축운영» w x e))) }

--| 수상레저안전법 · L001988.A36.P2 · 규범 N2 (permission)
--| 수상레저종합정보시스템을 이용하는 수단 조건은 cond 에 포함, 참조 법령 「수상레저기구의 등록 및 검사에 관한 법률」은 이법업무에 포함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A36.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 해양수산부령정함, 수상레저종합정보시스템 (x 는 수상레저종합정보시스템), 이법업무 (x 는 이 법 또는 수상레저기구의 등록 및 검사에 관한 법률에 규정된 업무)
    cond := fun w (x, y, e) => ((«해양수산부령정함» w x) ∧ («수상레저종합정보시스템» w e) ∧ («이법업무» w y))
    --| 행위: 업무처리 (x 가 업무 y 를 처리한다 (본 조 ②))
    act := fun w (x, y, e) => («업무처리» w x y) }

--| 수상레저안전법 · L001988.A38.P1 · 규범 N1 (constitutive)
--| 10년 원칙, 10년 미만 영업 시 영업기간이 유효기간
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A38.P1"
    kind := .constitutive
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w (x, i) => («수상레저사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 등록유효기간 (x 는 수상레저사업 등록의 유효기간), 영업기간 (x 는 y 가 영업하려는 기간)
    act := fun w (x, i) => ((«등록유효기간» w i) ∧ (∀ y : Entity, ((«영업기간» w y x) → («등록유효기간» w i)))) }

--| 수상레저안전법 · L001988.A38.P2 · 규범 N2 (obligation)
--| 갱신 방법은 해양수산부령 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A38.P2"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w (x, i, e) => («수상레저사업자» w x)
    --| 조건: 등록유효기간 (x 는 수상레저사업 등록의 유효기간), 계속영업 (x 가 등록 유효기간 경과 후 y 사업을 계속 하려는 상태)
    cond := fun w (x, i, e) => ((«등록유효기간» w i) ∧ («계속영업» w x i))
    --| 행위: 등록갱신 (사건 e 는 x 가 등록 유효기간 경과 후 등록을 갱신하는 것), 해양수산부령절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령절차» w e))) }

--| 수상레저안전법 · L001988.A40 · 규범 N1 (declaration)
--| 제1호 상속인, 제2호 양수인, 제3호 합병 존속·설립 법인을 승계자 술어로 통합 기술
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A40"
    kind := .declaration
    --| 주체: 승계자 (x 는 수상레저사업자 y 의 권리ㆍ의무를 승계하는 자)
    subject := fun w (x, y) => («승계자» w x y)
    --| 조건: 수상레저사업자 (x 는 수상레저사업자), 사망 (x 는 사망 (사건)), 사업양도 (사건 e 에서 수상레저사업자 y 가 그 사업을 x 에게 양도)
    cond := fun w (x, y) => ((«수상레저사업자» w y) ∧ ((«사망» w y) ∨ (∃ e : Entity, ((«사업양도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ True))) ∧ True)
    --| 행위: -
    act := fun w (x, y) => («승계» w x y) }

--| 수상레저안전법 · L001988.A41.P1 · 규범 N1 (obligation)
--| 30일 이상 휴업하거나 폐업하려는 경우; 방법은 해양수산부령(위임)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A41.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 수상레저사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 사업기간중 (x 는 등록된 사업기간 중에 있는 수상레저사업자), 휴업 (사건 e 는 개체 y 에 대한 휴업(30일 이상)), 폐업 (사건 e 는 개체 y 에 대한 폐업)
    cond := fun w (x, e, y) => ((«사업기간중» w x) ∧ («휴업» w e x) ∧ («폐업» w e x))
    --| 행위: 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장), 신고 (사건 e 는 신고 행위)
    act := fun w (x, e, y) => (∃ s : Entity, ((«시장군수구청장» w s) ∧ («신고» w e x) ∧ Sym.«상대방» w e s)) }

--| 수상레저안전법 · L001988.A41.P2 · 규범 N2 (obligation)
--| 30일 이상 휴업 후 다시 개업하려는 경우; 방법은 해양수산부령(위임)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A41.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 수상레저사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 휴업 (사건 e 는 개체 y 에 대한 휴업(30일 이상)), 재개업 (사건 e 는 개체 y 에 대한 재개업(휴업 후 다시 개업))
    cond := fun w (x, e) => ((«휴업» w e x) ∧ («재개업» w e x))
    --| 행위: 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장), 신고 (사건 e 는 신고 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«시장군수구청장» w s) ∧ («신고» w e x) ∧ Sym.«상대방» w e s)) }

--| 수상레저안전법 · L001988.A41.P2 · 규범 N3 (obligation)
--| 검토 주체는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장 중 하나, 주체 선택 불명확; 적합이면 수리하여야 함
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A41.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (s, e, x) => («시장군수구청장» w s)
    --| 조건: 신고 (사건 e 는 신고 행위), 검토 (사건 e 는 신고 내용에 대한 검토)
    cond := fun w (s, e, x) => ((«신고» w e x) ∧ («검토» w e x))
    --| 행위: 수리 (사건 e 는 신고 수리)
    act := fun w (s, e, x) => ((«수리» w e x) ∨ ¬ («수리» w e x))
    --| 면제: 적합 (x 는 이 법에 적합함)
    exempt := fun w (s, e, x) => ¬ («적합» w x) }

--| 수상레저안전법 · L001988.A41.P3 · 규범 N4 (obligation)
--| 제1항 또는 제2항의 신고를 받은 경우
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A41.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (s, e, x, c) => («시장군수구청장» w s)
    --| 조건: 신고대상사실 (c 는 휴업ㆍ폐업ㆍ재개업 사실), 관할세무서 (x 는 수상레저사업장 소재지의 관할 세무서)
    cond := fun w (s, e, x, c) => (∃ t : Entity, ((«신고대상사실» w c x) ∧ («관할세무서» w t)))
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 상대방에게 통보한다)
    act := fun w (s, e, x, c) => (∃ t : Entity, (∃ e2 : Entity, ((«통보» w e2 s) ∧ Sym.«상대방» w e2 t ∧ Sym.«내용» w e2 c))) }

--| 수상레저안전법 · L001988.A42 · 규범 N1 (obligation)
--| 신고는 해양수산부령으로 정하는 바에 따라 행하며, 신고 후 게시하는 순서를 포함
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A42"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w (x, e1, e2, c) => («수상레저사업자» w x)
    --| 조건: 이용요금정함 (x 는 탑승료ㆍ대여료 등 이용요금을 정한 사건 또는 상태), 신고사항 (c 는 이용요금에 관하여 신고된 사항)
    cond := fun w (x, e1, e2, c) => ((«이용요금정함» w x) ∧ («신고사항» w c x))
    --| 행위: 신고행위 (e 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장에게 신고하는 사건), 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장), 이용요금게시 (e 는 사업장 안 잘 보이는 장소에 이용요금 사항을 게시하는 사건)
    act := fun w (x, e1, e2, c) => (∃ e1 b : Entity, ((«신고행위» w e1 x) ∧ Sym.«상대방» w e1 b ∧ Sym.«내용» w e1 c ∧ ((«해양경찰서장» w b) ∨ («시장군수구청장» w b)) ∧ (∃ e2 : Entity, ((«이용요금게시» w e2 x) ∧ Sym.«대상» w e2 c)))) }

--| 수상레저안전법 · L001988.A42 · 규범 N2 (declaration)
--| 앞 문장 의무를 변경 시에도 같이 적용한다는 준용 선언 (declaration)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A42"
    kind := .declaration
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w (x, e) => («수상레저사업자» w x)
    --| 조건: 변경시도 (e 는 기존 신고 사항을 변경하려는 사건)
    cond := fun w (x, e) => («변경시도» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 수상레저안전법 · L001988.A43.P1 · 규범 N1 (obligation)
--| 관계공무원 실시 의무; 주체 x 는 해양경찰서장 또는 시장·군수·구청장 (any_of)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P1"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, c) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («수상레저활동안전필요» w x)
    --| 행위: 안전점검 (사건 e 는 개체 c(수상레저기구·시설)의 안전점검), 수상레저시설 (x 는 선착장 등 수상레저시설)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«안전점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수상레저시설» w c) ∧ («수단관계공무원» w e))) }

--| 수상레저안전법 · L001988.A43.P1 · 규범 N2 (permission)
--| 공개는 재량(may)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P1"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, c) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («안전점검결과» w c)
    --| 행위: 공개 (사건 e 에서 행위자가 결과 c 를 공개한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수상레저안전법 · L001988.A43.P2 · 규범 N3 (power)
--| 해양수산부령에 따른 방식
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, c) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («안전점검결과» w c)
    --| 행위: 정비원상복구명령 (사건 e 는 해양경찰서장 등이 수상레저기구에 대해 정비 또는 원상복구를 명한 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정비원상복구명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수상레저안전법 · L001988.A43.P2 · 규범 N4 (power)
--| 정비·원상복구에 필요한 기간 p 정함과 함께 명할 수 있음
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A43.P2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, c, p) => ((«해양경찰서장» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 정비원상복구명령 (사건 e 는 해양경찰서장 등이 수상레저기구에 대해 정비 또는 원상복구를 명한 것)
    cond := fun w (x, e, c, p) => ((«정비원상복구명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사용정지 (사건 e 로 기구 c 의 사용이 정지됨), 기간정함 (사건 e 로 정비·원상복구에 필요한 기간 p 를 정한다)
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((«사용정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («기간정함» w e2 p))) }

--| 수상레저안전법 · L001988.A43.P3 · 규범 N5 (obligation)
--| 관계인 y 에게 내보임; 관계인은 불확정 개념
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제2항 각 호의 사람 (관계공무원))
    subject := fun w (x, c, e) => («관계공무원» w x)
    --| 조건: 증표지님 (x 가 증표 c 를 지닌다)
    cond := fun w (x, c, e) => ((«점검수행» w x) ∧ («증표지님» w x c))
    --| 행위: 증표보여줌 (사건 e 에서 증표를 관계인에게 보여주다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«증표보여줌» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 수상레저안전법 · L001988.A44.P1.I1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I1"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, c, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구)
    cond := fun w (x, c, e) => ((«수상레저기구» w c) ∨ («시설» w c))
    --| 행위: 안전점검 (사건 e 는 개체 c(수상레저기구·시설)의 안전점검)
    act := fun w (x, c, e) => ((«안전점검» w e c) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P1.I2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P1.I2"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, e) => (∃ c : Entity, («영업구역» w c))
    --| 행위: 기상수상확인 (사건 e 는 영업구역 상태의 확인)
    act := fun w (x, e) => (∃ c : Entity, ((«기상수상확인» w e c) ∧ Sym.«행위자» w e x)) }

--| 수상레저안전법 · L001988.A44.P1.I3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I3"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, k, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 사고발생 (사건 k 는 영업구역에서 발생한 사고), 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«사고발생/1» w k) ∧ («영업구역» w c)))
    --| 행위: 구호조치 (사건 e 는 사고 k 에 대한 구호조치), 관계행정기관통보 (사건 e 는 사고 k 를 관계 행정기관에 통보)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«구호조치» w e k) ∧ Sym.«행위자» w e x ∧ («관계행정기관통보» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 수상레저안전법 · L001988.A44.P1.I4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I4"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, y, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 이용자 (y 는 x 의 이용자)
    cond := fun w (x, y, e) => («이용자» w y x)
    --| 행위: 안전장비착용조치 (사건 e 는 이용자 y 에 대한 안전장비 착용조치), 탑승전안전교육 (사건 e 는 이용자 y 에 대한 탑승 전 안전교육)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«안전장비착용조치» w e y) ∧ Sym.«행위자» w e x ∧ («탑승전안전교육» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 수상레저안전법 · L001988.A44.P1.I5 · 규범 N5 (obligation)
--| 탑승 대안 포함
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I5"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, y, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 인명구조요원 (x 는 인명구조요원), 래프팅가이드 (x 는 래프팅가이드)
    cond := fun w (x, y, e) => ((«인명구조요원» w y) ∨ («래프팅가이드» w y))
    --| 행위: 사업장배치 (사건 e 는 인명구조요원 또는 래프팅가이드를 사업장에 배치)
    act := fun w (x, y, e) => ((«사업장배치» w e y) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P1.I6 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I6"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, c, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 비상구조선 (x 는 비상구조선 (영업구역 순시·인명구조용 동력수상레저기구))
    cond := fun w (x, c, e) => («비상구조선» w c)
    --| 행위: 비상구조선배치 (사건 e 는 비상구조선 c 의 배치)
    act := fun w (x, c, e) => ((«비상구조선배치» w e c) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I1 · 규범 N7 (prohibition)
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I1"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, y, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역), 14세미만 (x 는 14세 미만인 사람), 술취함 (x 는 술에 취한 사람), 정신질환자 (정신건강증진법 상 정신질환자), 보호자동반 (y 는 x 와 보호자 관계로 동반)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«영업구역» w c) ∧ ((Quantity.ageIs .lt 14 w y) ∨ («술취함» w y) ∨ («정신질환자» w y)) ∧ ¬ («보호자동반» w y x)))
    --| 행위: 무자격자탑승 (사건 e 는 개체 y(14세미만·술취함·정신질환자)를 기구에 태우거나 빌려줌)
    act := fun w (x, y, e) => ((«무자격자탑승» w e y) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I2 · 규범 N8 (prohibition)
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I2"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, e) => (∃ c : Entity, («영업구역» w c))
    --| 행위: 정원초과탑승 (사건 e 는 수상레저기구 정원을 초과하여 태우는 행위)
    act := fun w (x, e) => ((«정원초과탑승» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I3 · 규범 N9 (prohibition)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I3"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, e) => (∃ c : Entity, («영업구역» w c))
    --| 행위: 음주판매제공 (사건 e 는 수상레저기구 안에서 술을 판매·제공하거나 반입하도록 함)
    act := fun w (x, e) => ((«음주판매제공» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I4 · 규범 N10 (prohibition)
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I4"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, e) => (∃ c : Entity, («영업구역» w c))
    --| 행위: 영업구역외영업 (사건 e 는 영업구역을 벗어나 한 영업)
    act := fun w (x, e) => ((«영업구역외영업» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I5 · 규범 N11 (prohibition)
def A44.N11 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I5"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역)
    cond := fun w (x, e) => (∃ c : Entity, («영업구역» w c))
    --| 행위: 수상레저활동시간외영업 (사건 e 는 제26조 활동시간 외에 한 영업)
    act := fun w (x, e) => ((«수상레저활동시간외영업» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I6 · 규범 N12 (prohibition)
def A44.N12 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I6"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역), 대통령령위험물
    cond := fun w (x, e) => (∃ c : Entity, ((«영업구역» w c) ∧ («대통령령위험물» w c)))
    --| 행위: 위험물반입운송 (사건 e 는 위험물을 이용자가 탄 수상레저기구로 반입·운송)
    act := fun w (x, e) => ((«위험물반입운송» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I7 · 규범 N13 (prohibition)
def A44.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I7"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, c, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 영업구역 (x 는 수상레저사업의 영업구역), 동력수상레저기구 (x 는 추진기관이 부착되어 있거나 수시로 부착·분리 가능한 수상레저기구로서 대통령령으로 정하는 것)
    cond := fun w (x, c, e) => ((«영업구역» w c) ∧ («동력수상레저기구» w c) ∧ ¬ («안전검사» w c))
    --| 행위: 안전검사미필사용 (사건 e 는 안전검사를 받지 않은 동력수상레저기구를 영업에 사용)
    act := fun w (x, c, e) => ((«안전검사미필사용» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A44.P2.I8 · 규범 N14 (prohibition)
def A44.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I8"
    kind := .prohibition
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, c, e) => ((«수상레저사업자» w x) ∨ («종사자» w x))
    --| 조건: 비상구조선 (x 는 비상구조선 (영업구역 순시·인명구조용 동력수상레저기구))
    cond := fun w (x, c, e) => («비상구조선» w c)
    --| 행위: 비상구조선목적외사용 (사건 e 는 비상구조선을 그 목적과 다르게 사용)
    act := fun w (x, c, e) => ((«비상구조선목적외사용» w e) ∧ Sym.«행위자» w e x) }

--| 수상레저안전법 · L001988.A45 · 규범 N1 (obligation)
--| 주체 x 는 수상레저사업자 또는 그 종사자; 준수 대상 사항의 구체 내용은 해양수산부령 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A45"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자), 종사자 (x 는 수상레저사업자의 종사자)
    subject := fun w (x, s) => ((«수상레저사업자» w x) ∨ (∃ y : Entity, ((«종사자/2» w x y) ∧ («수상레저사업자» w y))))
    --| 조건: 등록대상동력수상레저기구 (x 는 등록 대상 동력수상레저기구이다), 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 운영 (x 가 수상레저기구 y 를 운영한다)
    cond := fun w (x, s) => (¬ («등록대상동력수상레저기구» w s) ∧ («수상레저기구» w s) ∧ («운영» w x s))
    --| 행위: 해양수산부령사항
    act := fun w (x, s) => («해양수산부령사항» w s) }

--| 수상레저안전법 · L001988.A46.P1 · 규범 N1 (permission)
--| 단서: 제3호부터 제5호 사유는 이용자의 신체가 직접 수면에 닿는 수상레저기구(대통령령수상레저기구)를 이용한 영업행위에 대해서만 명할 수 있음. 단서의 조건 부분은 cond 에 반영, 대통령령 범위는 vocab 위임 기호로 둠
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A46.P1"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수상레저사업자 (x 는 수상레저사업자), 기상수상악화 (x 는 기상ㆍ수상 상태가 악화된 사건(상태)이다), 수상사고발생 (x 는 수상사고가 발생한 사건이다), 수질오염 (x 는 유류ㆍ화학물질 유출 또는 녹조ㆍ적조 발생으로 수질이 오염된 사건이다), 수면장애물발생 (x 는 부유물질 등 장애물이 발생한 사건이다), 유해생물발생 (x 는 사람의 신체나 생명에 피해를 줄 수 있는 유해생물이 발생한 사건이다), 대통령령사유발생 (대통령령으로 정하는 사유가 발생한 사건), 이용자신체수면접촉 (x 는 이용자의 신체가 직접 수면에 닿는 수상레저기구 이용 영업행위이다)
    cond := fun w (x, i, e) => ((«수상레저사업자» w i) ∧ ((«기상수상악화» w e) ∨ («수상사고발생» w e) ∨ («수질오염» w e) ∨ («수면장애물발생» w e) ∨ («유해생물발생» w e) ∨ («대통령령사유발생» w e)) ∧ (¬ ((«수질오염» w e) ∨ («수면장애물발생» w e) ∨ («유해생물발생» w e)) ∨ («이용자신체수면접촉» w e)))
    --| 행위: 영업구역시간제한 (사건 e 는 사업자 y 에 대한 영업구역이나 시간의 제한 조치이다), 영업일시정지 (사건 e 는 사업자 y 에 대한 영업의 일시정지 조치이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«영업구역시간제한» w e2 i) ∨ («영업일시정지» w e2 i)) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 수상레저안전법 · L001988.A46.P2 · 규범 N2 (obligation)
--| 주체가 '해양경찰서장 또는 시장ㆍ군수ㆍ구청장' 이므로 any_of(각자 또는 한 명) 여부 원문 불명확; 해제 대상 사건을 e2 로 표현
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A46.P2"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수상레저사업자 (x 는 수상레저사업자), 사유소멸완화 (제1항 각 호의 사유가 소멸되거나 완화되었다고 판단되는 상태)
    cond := fun w (x, i, e) => ((«수상레저사업자» w i) ∧ (OT.evaluative "소멸되거나 완화되었다고 판단되는" "L001988.A46.P2" w e))
    --| 행위: 영업구역시간제한 (사건 e 는 사업자 y 에 대한 영업구역이나 시간의 제한 조치이다), 영업일시정지 (사건 e 는 사업자 y 에 대한 영업의 일시정지 조치이다), 해제 (x 는 계약의 해제)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«영업구역시간제한» w e2 i) ∨ («영업일시정지» w e2 i)) ∧ («해제» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 수상레저안전법 · L001988.A47 · 규범 N1 (permission)
--| 주체 해양경찰서장 또는 시장ㆍ군수ㆍ구청장은 각자(any_of) 해석; 제출 방식은 대통령령 위임
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A47"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수상레저안전필요 (x는 수상레저활동의 안전을 위하여 필요하다고 인정하는 상태 (인정 주체의 판단))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하면" "L001988" w x)
    --| 행위: 서류자료제출요구 (e는 x가 y에게 관련 서류나 자료를 제출하게 하는 요구 사건), 관련서류자료 (c는 제출 대상이 되는 관련 서류나 자료), 수상레저사업자 (x 는 수상레저사업자), 수상레저제출방식
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«서류자료제출요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련서류자료» w c) ∧ («수상레저사업자» w y) ∧ («수상레저제출방식» w e x))) }

--| 수상레저안전법 · L001988.A48 · 규범 N1 (permission)
--| 권한규정; 해양수산부령 절차는 delegation 별도
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A48"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수상레저사업자 (x 는 수상레저사업자), 사유해당 (사업자 x 가 사유 i 에 해당)
    cond := fun w (x, y, i) => ((«수상레저사업자» w y) ∧ («사유해당» w y i))
    --| 행위: 등록취소 (행정청 x 가 사업 y 의 등록을 취소), 영업정지 (행정청 x 가 사업 y 의 영업 전부 또는 일부 정지를 명함)
    act := fun w (x, y, i) => ((«등록취소» w x y) ∨ («영업정지» w x y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 수상레저안전법 · L001988.A50 · 규범 N1 (obligation)
--| 알림방법(e) 은 대통령령 위임; 종사자·이용자 관계는 원문에 명시되지 않은 결속을 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A50"
    kind := .obligation
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w (x, i, e) => («수상레저사업자» w x)
    --| 조건: 보험등가입정보 (x 는 제49조에 따른 보험등의 가입에 관한 정보)
    cond := fun w (x, i, e) => ((«보험등가입정보» w i) ∧ Sym.«대상» w e i)
    --| 행위: 알림 (사건 e 에서 행위자가 사실 c 를 관계 기관에 알린다), 종사자 (x 는 수상레저사업자의 종사자), 이용자 (y 는 x 의 이용자), 알림방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∀ y : Entity, (((«종사자/2» w y x) ∨ («이용자» w y x)) → (Sym.«상대방» w e y ∧ («알림방법» w e)))))) }

--| 수상레저안전법 · L001988.A51.P1 · 규범 N1 (permission)
--| 주체 목록(지방해양경찰청장·해양경찰서장·시장군수구청장)은 단일 변수로 축약
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A51.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: 자료정보 (x 는 자료 또는 정보)
    cond := fun w (x, e, c) => ((«조사관리» w e) ∧ Sym.«행위자» w e x ∧ («자료정보» w c))
    --| 행위: 제공요청 (사건 e 에서 행위자가 대상 c 의 제공을 요청한다), 보험회사등 (x 는 보험회사등 (정의어))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«보험회사등» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c)) }

--| 수상레저안전법 · L001988.A51.P2 · 규범 N2 (permission)
--| 보험협회등을 통해 제공하는 수단 조건
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A51.P2"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등 (정의어))
    subject := fun w (x, c) => («보험회사등» w x)
    --| 조건: 제공요청 (사건 e 에서 행위자가 대상 c 의 제공을 요청한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 제공 (사건 e 에서 행위자가 대상 c 를 제공한다)
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수상레저안전법 · L001988.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («자료정보요청받은자» w x)
    --| 조건: 제공요청 (사건 e 에서 행위자가 대상 c 의 제공을 요청한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 제공 (사건 e 에서 행위자가 대상 c 를 제공한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001988.A51.P3" w x) }

--| 수상레저안전법 · L001988.A52.P1 · 규범 N1 (permission)
--| 보험등 가입관리 업무 효율 수행 목적; 수상레저종합정보시스템과 보험회사등·보험협회등 전산시스템 연계
def A52.N1 : NormB (Entity) :=
  { src := "L001988.A52.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산망구축 (x 는 보험등 가입관리전산망을 구축하는 행위), 연계대상 (x 는 y 와 연계되는 전산시스템)
    act := fun w x => (∃ e : Entity, ((«전산망구축» w e) ∧ Sym.«행위자» w e x ∧ («연계대상» w e x))) }

--| 수상레저안전법 · L001988.A52.P2 · 규범 N2 (permission)
--| 가입관리전산망 구축·운영 목적
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A52.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, i) => («해양경찰청장» w x)
    --| 조건: 보험회사등 (x 는 보험회사등 (정의어)), 대통령령정보
    cond := fun w (x, y, i) => (((«보험회사등» w y) ∨ («보험협회등» w y)) ∧ («대통령령정보» w i))
    --| 행위: 정보제공요청 (사건 e: 해양경찰청장이 보험회사등 또는 보험협회등에 정보 제공을 요청한 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수상레저안전법 · L001988.A52.P2 · 규범 N3 (obligation)
--| 이 경우 = 제52조제2항 요청 시
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A52.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제공 요청을 받은 보험회사등 또는 보험협회등)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e: 해양경찰청장이 보험회사등 또는 보험협회등에 정보 제공을 요청한 행위), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001988.A52.P2" w b))))
    --| 행위: 제공 (사건 e 에서 행위자가 대상 c 를 제공한다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001988.A52.P2" w b)) }

--| 수상레저안전법 · L001988.A53.P1 · 규범 N1 (obligation)
--| 통지 기간은 해양수산부령 위임
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A53.P1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등 (정의어))
    subject := fun w (x, i, c, b) => («보험회사등» w x)
    --| 조건: 보험등가입의무자 (x 는 보험등에 가입하여야 할 자), 미가입사실 (사람 x 에 관하여 c 가 제1항 각 호의 통지 사유(계약 체결·중도 해지·기간 만료 후 미재계약) 중 하나에 해당한다)
    cond := fun w (x, i, c, b) => ((«보험등가입의무자» w i) ∧ («미가입사실» w i c))
    --| 행위: 알림 (사건 e 에서 행위자가 사실 c 를 관계 기관에 알린다), 관계기관 (x 는 해양경찰청장·지방해양경찰청장·해양경찰서장 또는 시장·군수·구청장 중 하나), 통지기간 (해양수산부령으로 정하는 기간 내에)
    act := fun w (x, i, c, b) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («관계기관» w b) ∧ (OT.evaluative "해양수산부령으로 정하는 기간 내에" "L001988.A53.P1" w e))) }

--| 수상레저안전법 · L001988.A53.P2 · 규범 N2 (obligation)
--| 가입 및 증명 서류 제출을 명령하는 의무
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A53.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 해양경찰청장·지방해양경찰청장·해양경찰서장 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, i, a, p) => («관계기관» w x)
    --| 조건: 통지받음 (x 가 사건 a 의 통지를 받는다), 보험등가입의무자 (x 는 보험등에 가입하여야 할 자), 가입상태 (x 가 보험등에 가입되어 있다)
    cond := fun w (x, i, a, p) => ((«통지받음» w x a) ∧ («보험등가입의무자» w i) ∧ ¬ («가입상태» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 지체없이 (지체 없이), 서류제출기간 (기간 p 는 10일 이상 15일 이하로 정해진 서류 제출 기간이다)
    act := fun w (x, i, a, p) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "L001988.A53.P2" w a e) ∧ («서류제출기간/1» w p) ∧ Sym.«내용» w e p)) }

--| 수상레저안전법 · L001988.A54.P1 · 규범 N1 (obligation)
--| 조건 각 호를 I1·I2 로 분리 가능; 보험등 가입이 확인된 경우에만 수리
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A54.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장), 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => ((«해양경찰청장» w x) ∨ («지방해양경찰청장» w x) ∨ («해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보험등가입의무자 (x 는 보험등에 가입하여야 할 자), 등록신청대상 (x 는 등록 신청의 대상이 되는 행위)
    cond := fun w (x, i, a) => ((«보험등가입의무자» w i) ∧ («등록신청대상» w i))
    --| 행위: 보험등가입의무수상레저기구 (x 는 보험등 가입이 의무화된 수상레저기구)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («보험등가입의무수상레저기구» w i))) }

--| 수상레저안전법 · L001988.A55 · 규범 N1 (power)
--| 주체 해양경찰청장은 기관(body) 으로 가정, 해양경찰청장(·) 술어는 법 전반 어휘에 있는 것으로 본다
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A55"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, y) => («해양경찰청장» w x)
    --| 조건: 가입관리전산망구축운영업무 (x 는 가입관리전산망 구축ㆍ운영에 관한 업무이다), 위탁가능기관 (x 는 보험회사등 또는 보험협회등이다)
    cond := fun w (x, i, y) => ((«가입관리전산망구축운영업무» w i) ∧ («위탁가능기관» w y))
    --| 행위: 위탁 (사건 e 로 해양경찰청장이 안전교육 사무를 기관·단체에 맡긴다)
    act := fun w (x, i, y) => («위탁/3» w x i y) }

--| 수상레저안전법 · L001988.A56.P1 · 규범 N1 (permission)
--| 업무정지처분 발령 요건을 충족하는 경우에 한해 갈음 부과 가능 (업무정지처분은 제10조·제14조·제18조의2 등 소관 조문의 사유)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A56.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, m) => («해양경찰청장» w x)
    --| 조건: 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    cond := fun w (x, i, m) => ((«면허시험면제교육기관» w i) ∨ («안전교육위탁기관» w i) ∨ («시험대행기관» w i))
    --| 행위: -
    act := fun w (x, i, m) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.money 10000000))) ∧ («금액» w c auto10))) ∧ («갈음» w e m)))
    --| 면제: 심한불편 (처분 a 가 이용자 x 에게 심한 불편을 줌), 공익우려 (x 로 인해 공익을 해칠 우려가 있다고 인정됨)
    exempt := fun w (x, i, m) => ¬ ((Sym.evaluative2 "심한 불편을 주거나" "L001988.A56.P1" w m i) ∨ (OT.evaluative "공익을 해칠 우려가 있다고 인정되면" "L001988.A56.P1" w i))
    --| 대체 이행: 업무정지처분 (x 는 업무정지처분)
    alt := fun w (x, i, m) => («업무정지처분» w m) }

--| 수상레저안전법 · L001988.A56.P2 · 규범 N2 (obligation)
--| 재위반 시 업무정지처분 명령 의무; 처분대상 위반행위의 구체 범위는 A10·A14·A18_2 소관 조항
def A56.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001988.A56.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, a, b, c) => («해양경찰청장» w x)
    --| 조건: 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관), 과징금부과처분 (x 는 과징금 부과처분), 위반행위 (x 는 위반행위), 처분받은날부터2년이내 (사건 a 가 처분 b 를 받은 날부터 2년 이내)
    cond := fun w (x, i, a, b, c) => ((«면허시험면제교육기관» w i) ∨ («안전교육위탁기관» w i) ∨ ((«시험대행기관» w i) ∧ («과징금부과처분» w a) ∧ («처분대상» w a i) ∧ («위반행위» w b) ∧ Sym.«행위자» w b i ∧ («처분받은날부터□» (.bound .le (.period { years := 2 })) w b a)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 업무정지처분 (x 는 업무정지처분)
    act := fun w (x, i, a, b, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e c ∧ («업무정지처분» w c)) ∧ Sym.«상대방» w e i)) }

--| 수상레저안전법 · L001988.A56.P4 · 규범 N4 (obligation)
--| 납부기한 경과 후 미납 시 국세 강제징수의 예에 따른 징수 — 징수 절차 자체는 국세징수법 참조
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A56.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, c) => («해양경찰청장» w x)
    --| 조건: 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관), 과징금납부 (x 가 과징금 y 를 납부기한까지 납부함)
    cond := fun w (x, i, c) => ((«면허시험면제교육기관» w i) ∨ («안전교육위탁기관» w i) ∨ ((«시험대행기관» w i) ∧ («과징금» w c) ∧ Sym.«대상» w c i ∧ ¬ («과징금납부» w i c)))
    --| 행위: 국세강제징수 (x 는 국세 강제징수의 예에 따른 징수 대상)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«국세강제징수» w auto11) ∧ («방법» w e auto11))))) }

--| 수상레저안전법 · L001988.A57.P1 · 규범 N1 (obligation)
--| 제1항 각 호 대상자 묶음; 주체 열거 단순화
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => ((«면허시험응시자» w x) ∨ («안전교육수강자» w x) ∨ («면허증신청자» w x) ∨ («사업등록신청자» w x))
    --| 조건: 응시 (x 가 시험 i 에 응시함)
    cond := fun w (x, f) => (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료납부의무 (x 가 수수료 y 를 내야 한다)
    act := fun w (x, f) => («수수료납부의무» w x f) }

--| 수상레저안전법 · L001988.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A57.P2"
    kind := .obligation
    --| 주체: 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w (x, f, i) => ((«안전교육위탁기관» w x) ∨ («시험대행기관» w x))
    --| 조건: 위탁 (사건 e 로 해양경찰청장이 안전교육 사무를 기관·단체에 맡긴다), 대행 (사건 e 에서 행위자가 면허시험 실시 업무의 전부 또는 일부를 대행하게 함)
    cond := fun w (x, f, i) => (∃ e : Entity, (((«위탁/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«대상» w e i))))
    --| 행위: 수수료납부의무 (x 가 수수료 y 를 내야 한다)
    act := fun w (x, f, i) => («수수료납부의무» w x f) }

--| 수상레저안전법 · L001988.A57.P3 · 규범 N3 (obligation)
--| 정하거나 변경하려면 승인 필요: 선행 조건 act 로 기록
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P3"
    kind := .obligation
    --| 주체: 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w (x, f) => ((«안전교육위탁기관» w x) ∨ («시험대행기관» w x))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, f) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto12 : Entity, ((«해양경찰청장» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e f)) }

--| 수상레저안전법 · L001988.A57.P4 · 규범 N4 (constitutive)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P4"
    kind := .constitutive
    --| 주체: 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w (x, f) => ((«안전교육위탁기관» w x) ∨ («시험대행기관» w x))
    --| 조건: -
    cond := fun w (x, f) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 수수료수입 (c 는 수탁기관 x 의 수입이다)
    act := fun w (x, f) => («수수료수입» w x f) }

--| 수상레저안전법 · L001988.A58.P1 · 규범 N1 (obligation)
--| 호별 대상 기관은 A10.P1·A14.P1·A18_2.P1 정의어
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A58.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, d, e) => («해양경찰청장» w x)
    --| 조건: 지정취소처분 (x 는 면허시험 면제교육기관·안전교육 위탁기관·시험대행기관의 지정취소 처분), 업무정지처분 (x 는 업무정지처분), 과징금부과처분 (x 는 과징금 부과처분)
    cond := fun w (x, d, e) => ((«지정취소처분» w d) ∨ («업무정지처분» w d) ∨ («과징금부과처분» w d))
    --| 행위: 청문 (사건 e 는 행정청 x 가 처분 d 를 하기 전에 청문을 하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, («청문/3» w e x d)) }

--| 수상레저안전법 · L001988.A58.P2 · 규범 N2 (obligation)
--| 주체는 선택적(any_of): 각자 또는 해당 처분 권한자
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A58.P2"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 해양경찰서장 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, e) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 등록취소처분 (x 는 수상레저사업의 등록 취소 처분)
    cond := fun w (x, d, e) => («등록취소처분» w d)
    --| 행위: 청문 (사건 e 는 행정청 x 가 처분 d 를 하기 전에 청문을 하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, («청문/3» w e x d)) }

--| 수상레저안전법 · L001988.A59 · 규범 N1 (permission)
--| 위임 방법·범위는 대통령령(L004026) 위임; 면제 조건은 대통령령 기준 미충족 시 위임 불가로 근사
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A59"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, z, e) => («해양경찰청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양경찰청장의 권한), 위임대상일부 (x 는 권한의 일부), 소속기관장 (x 는 해양경찰청장의 소속 기관의 장), 위임사항
    cond := fun w (x, y, z, e) => ((«권한» w y) ∧ («위임대상일부» w y) ∧ («소속기관장» w z) ∧ («위임사항» w e))
    --| 행위: 위임가능 (x 가 사건 e 로 y 를 z 에게 위임할 수 있다 (근거 조문의 허용))
    act := fun w (x, y, z, e) => («위임가능» w x y z)
    --| 면제: 위임사항
    exempt := fun w (x, y, z, e) => ¬ («위임사항» w e) }

--| 수상레저안전법 · L001988.A63 · 규범 N1 (obligation)
--| 법인 또는 개인 모두 적용; 행위자 처벌은 별도; 벌금형 상한은 해당 조문(제61·62조)에 따름
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A63"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w y)
    --| 조건: 양벌대상행위자 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것), 위반행위 (x 는 위반행위), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    cond := fun w (x, y, e) => ((«양벌대상행위자» w e y) ∧ («업무관련» w e y) ∧ («위반행위» w e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001988.A63" w y e))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형부과» w y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001988.A63" w y e) }

--| 수상레저안전법 · L001988.A64.P3 · 규범 N26 (power)
--| 권한 배분: 해수면은 해양경찰기관, 내수면은 시군구청장; 방법은 대통령령
def A64.N26 : NormB (Entity × Entity) :=
  { src := "L001988.A64.P3"
    kind := .power
    --| 주체: 해양경찰기관 (x 는 해양경찰청장·지방해양경찰청장·해양경찰서장 중 하나이다), 시군구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, y) => ((«해양경찰기관» w x) ∨ («시군구청장» w x))
    --| 조건: 과태료대상 (x 는 제1항 또는 제2항에 따라 과태료 부과 대상이다)
    cond := fun w (x, y) => («과태료대상» w y)
    --| 행위: 과태료부과 (행정청 x 가 대상 y 에 과태료를 부과·징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수상레저안전법 · L001988.A64.P4 · 규범 N27 (declaration)
def A64.N27 : NormB (Entity) :=
  { src := "L001988.A64.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과태료대상 (x 는 제1항 또는 제2항에 따라 과태료 부과 대상이다)
    cond := fun w x => («과태료대상» w x)
    --| 행위: 질서위반절차 (과태료의 부과·징수·재판·집행 절차 x 는 「질서위반행위규제법」을 따른다)
    act := fun w x => («질서위반절차» w x) }

--| 수상레저안전법 · L001988 · 업무정지 (필수, 해양경찰청장)
def A56.P2 : SanctionB :=
  { src := "L001988", sort := "업무정지", imposer := "해양경찰청장", mandatory := true
    --| 주체: 면허시험면제교육기관 (면허시험 면제교육기관), 안전교육위탁기관 (x 는 안전교육 위탁기관), 시험대행기관 (x 는 면허시험 대행 업무를 수행하는 기관)
    subject := fun w x => ((«면허시험면제교육기관» w x) ∨ («안전교육위탁기관» w x) ∨ («시험대행기관» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i m : Entity, (Sym.NormB.violatedBy A56.N1 w (x, i, m)))
    capOk := fun w x m => True
    violates := [] }

--| 수상레저안전법 · L001988.A62.I1 · 징역 (필수, 법원)
def A62.I1 : SanctionB :=
  { src := "L001988.A62.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w x => («수상레저사업자» w x)
    --| 부과 요건: 정비원상복구명령 (사건 e 는 해양경찰서장 등이 수상레저기구에 대해 정비 또는 원상복구를 명한 것), 명령위반 (x 가 제42·46·49조제2항·50조 규정 또는 명령을 위반)
    trigger := fun w x => (∃ e a : Entity, ((«정비원상복구명령» w e x) ∧ («명령위반» w a x) ∧ Sym.«대상» w a e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저안전법 · L001988.A62.I2 · 징역 (필수, 법원)
def A62.I2 : SanctionB :=
  { src := "L001988.A62.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w x => («수상레저사업자» w x)
    --| 부과 요건: 안전조치위반 (행위 a 는 사업자 x 가 제44조의 안전조치를 하지 않거나 금지행위를 한 것)
    trigger := fun w x => (∃ a : Entity, («안전조치위반» w a x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저안전법 · L001988.A62.I3 · 징역 (필수, 법원)
def A62.I3 : SanctionB :=
  { src := "L001988.A62.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w x => («수상레저사업자» w x)
    --| 부과 요건: 영업제한명령 (사건 e 는 해양경찰서장 등이 영업구역·시간 제한 또는 영업 일시정지를 명한 것), 명령위반 (x 가 제42·46·49조제2항·50조 규정 또는 명령을 위반)
    trigger := fun w x => (∃ e a : Entity, ((«영업제한명령» w e x) ∧ («명령위반» w a x) ∧ Sym.«대상» w a e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저안전법 · L001988.A63 · 벌금 (필수, 법원)
def A63.P1 : SanctionB :=
  { src := "L001988.A63", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, («법인» w y))
    --| 부과 요건: 위반행위 (x 는 위반행위), 양벌대상행위자 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e) ∧ («양벌대상행위자» w e y) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 수상레저안전법 · L001988 · 간주 «공무원»
def A60 : Deeming :=
  { src := "L001988"
    --| 간주 대상: 면허시험면제교육기관임직원 (x 는 면허시험 면제교육기관, 안전교육 위탁기관, 시험대행기관 및 위탁받은 업무에 종사하는 보험회사등·보험협회등의 임직원)
    who := fun w x => («면허시험면제교육기관임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001988
