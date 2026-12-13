-- law: 수산생물질병 관리법 | 법령ID: 010602 | MST: 290753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010602
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검안» : World → Entity → Entity → Prop
opaque «검역» : World → Entity → Prop
opaque «검역결과통지자» : World → Entity → Prop
opaque «검역관리인선임됨» : World → Entity → Prop
opaque «검역시행장» : World → Entity → Prop
opaque «검역시행장실시가능/1» : World → Entity → Prop
opaque «검역시행장지정신청» : World → Entity → Entity → Prop
opaque «검역시행장지정신청자» : World → Entity → Prop
opaque «검역시행장지정자» : World → Entity → Prop
opaque «검역지시/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «매몰/3» : World → Entity → Entity → Entity → Prop
opaque «면허/1» : World → Entity → Prop
opaque «면허대장기재/1» : World → Entity → Prop
opaque «면허부여/1» : World → Entity → Prop
opaque «면허증교부/1» : World → Entity → Prop
opaque «면허증대여/1» : World → Entity → Prop
opaque «면허증대여알선/1» : World → Entity → Prop
opaque «목적외사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «무상수거» : World → Entity → Entity → Prop
opaque «발생/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방역관» : World → Entity → Prop
opaque «방역교육업무» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «범칙금납부/3» : World → Entity → Entity → Entity → Prop
opaque «범칙수사/1» : World → Entity → Prop
opaque «범칙행위/2» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «병성감정/1» : World → Entity → Prop
opaque «병원체감염등이상» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «비대면조사/1» : World → Entity → Prop
opaque «비용지원» : World → Entity → Prop
opaque «살처분/1» : World → Entity → Prop
opaque «살처분명령/1» : World → Entity → Prop
opaque «상대국요구없음» : World → Entity → Prop
opaque «상대국정부기관» : World → Entity → Prop
opaque «생산물» : World → Entity → Prop
opaque «소각» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «수거» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수산생물검역기관의» : World → Entity → Prop
opaque «수산생물검역기관장» : World → Entity → Prop
opaque «수산생물검역신청자» : World → Entity → Prop
opaque «수산생물방역기관의장» : World → Entity → Prop
opaque «수산생물진료업을하는» : World → Entity → Prop
opaque «수산생물질병발생/2» : World → Entity → Entity → Prop
opaque «수산생물질병방역» : World → Entity → Prop
opaque «수산질병관리원개설자/2» : World → Entity → Entity → Prop
opaque «수입검역거부/1» : World → Entity → Prop
opaque «수입검역관련» : World → Entity → Entity → Prop
opaque «수입국검역요구없음» : World → Entity → Prop
opaque «수입위험분석/2» : World → Entity → Entity → Prop
opaque «수입중단/1» : World → Entity → Prop
opaque «수입중단해제/1» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Entity → Prop
opaque «수출검역/2» : World → Entity → Entity → Prop
opaque «수출검역기관» : World → Entity → Prop
opaque «수출검역받으려» : World → Entity → Entity → Prop
opaque «수출수산생물생산시설운영자» : World → Entity → Prop
opaque «수출전검역요청» : World → Entity → Entity → Prop
opaque «수출하려» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사권한» : World → Entity → Entity → Prop
opaque «시료채취업무» : World → Entity → Prop
opaque «시설능력보유» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신원공개/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «양식가공보관» : World → Entity → Entity → Prop
opaque «양식가공보관시설운영자» : World → Entity → Prop
opaque «양식장상시고용수산질병관리사/1» : World → Entity → Prop
opaque «업무상황검사/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연속» : World → Entity → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구기준방법» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이동/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시수입중단/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장소이동/3» : World → Entity → Entity → Entity → Prop
opaque «재검역결과» : World → Entity → Prop
opaque «재검역신청/1» : World → Entity → Prop
opaque «재검역신청자» : World → Entity → Prop
opaque «재검역신청접수» : World → Entity → Prop
opaque «재검역실시/3» : World → Entity → Entity → Entity → Prop
opaque «재검역주체» : World → Entity → Prop
opaque «전문가의견청취/1» : World → Entity → Prop
opaque «전속» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정보요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주제» : World → Entity → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지도명령/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지시없음» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정검역물수출자» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진료요구/3» : World → Entity → Entity → Entity → Prop
opaque «질문» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분사실/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «출입조사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통고» : World → Entity → Prop
opaque «통고서» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보보고/1» : World → Entity → Prop
opaque «투약목적» : World → Entity → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해양수산부업무» : World → Entity → Entity → Prop
opaque «해양수산부장관권한» : World → Entity → Entity → Prop
opaque «해외수산생물생산시설» : World → Entity → Prop
opaque «해제시도/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현지실사/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조필요/3» : World → Entity → Entity → Entity → Prop
opaque «화주» : World → Entity → Prop

opaque «□·□수출검역» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□검사자» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□휴업» : Quantity.Value → World → Entity → Prop
opaque «동일위반□» : Quantity.Value → World → Entity → Prop
opaque «사유소멸후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «수입검역□검역» : Quantity.Value → World → Entity → Prop

opaque «예방한다» : World → Entity → Entity → Prop

opaque «수립한다» : World → Entity → Entity → Prop

opaque «시행한다» : World → Entity → Entity → Prop

opaque «협의한다» : World → Entity → Entity → Prop

opaque «포함한다» : World → Entity → Entity → Prop

opaque «통보한다» : World → Entity → Entity → Prop

opaque «추진한다» : World → Entity → Entity → Prop

opaque «수산생물질병관리대책» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도별대책» : World → Entity → Prop

opaque «신고체계구축» : World → Entity → Prop

opaque «긴급대책» : World → Entity → Prop

opaque «관계기관협조» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «정보수집분석» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «기타시책» : World → Entity → Prop

opaque «특성고려» : World → Entity → Entity → Prop

opaque «의견수렴방법» : World → Entity → Prop
def «의견수렴방법».delegated : Delegated Unit :=
  { src := "L010602.A4.P2", instrument := "해양수산부령", what := "의견수렴의 방법 및 절차" }

opaque «수산생물검역방역정책» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «수산생물질병예방» : World → Entity → Prop

opaque «수산생물질병종합계획» : World → Entity → Entity → Prop

opaque «종합계획필요사항» : World → Entity → Prop
def «종합계획필요사항».delegated : Delegated Unit :=
  { src := "L010602.A5.P2", instrument := "대통령령", what := "제1항에 따른 종합계획의 수립 및 시행에 필요한 사항" }

opaque «수산생물방역정보시스템» : World → Entity → Prop

opaque «수산생물질병발생» : World → Entity → Prop

opaque «방역조치관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L010602.A5_2.P2", instrument := "해양수산부령", what := "국가수산생물방역통합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «개발보급조치» : World → Entity → Prop

opaque «양식자» : World → Entity → Prop

opaque «청결유지» : World → Entity → Entity → Prop

opaque «정기청소» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «방역협조» : World → Entity → Entity → Prop

opaque «양식장» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «정보공개내용범위절차방법» : World → Entity → Prop
def «정보공개내용범위절차방법».delegated : Delegated Unit :=
  { src := "L010602.A6_2.P2", instrument := "해양수산부령", what := "정보공개의 구체적인 내용, 범위, 절차 및 방법" }

opaque «방역사무대상행정기관» : World → Entity → Prop
def «방역사무대상행정기관».delegated : Delegated Unit :=
  { src := "L010602.A7.P1", instrument := "대통령령", what := "수산생물질병의 방역에 관한 사무를 처리하는 행정기관" }

opaque «방역교육이수» : World → Entity → Prop

opaque «방역경력학력» : World → Entity → Prop

opaque «대량폐사» : World → Entity → Prop

opaque «위촉또는임명» : World → Entity → Entity → Prop

opaque «수산생물방역관위촉기간» : World → Entity → Prop
def «수산생물방역관위촉기간».delegated : Delegated Unit :=
  { src := "L010602.A7.P3", instrument := "대통령령", what := "수산생물방역관으로 위촉·임명하는 기간" }

opaque «방역관경력학력기준» : World → Entity → Prop
def «방역관경력학력기준».delegated : Delegated Unit :=
  { src := "L010602.A7.P3", instrument := "대통령령", what := "위촉·임명 가능한 경력 또는 학력 기준" }

opaque «수산생물집합시설» : World → Entity → Prop

opaque «검사행위» : World → Entity → Prop

opaque «질문행위» : World → Entity → Prop

opaque «채취행위» : World → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «출입절차» : World → Entity → Prop
def «출입절차».delegated : Delegated Unit :=
  { src := "L010602.A7.P4", instrument := "해양수산부령", what := "수산생물양식시설 등에 들어가는 바" }

opaque «방해거부회피» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «수산생물발견» : World → Entity → Entity → Prop

opaque «수산생물운송중» : World → Entity → Entity → Prop

opaque «출발도착지관할» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «시스템입력보고» : World → Entity → Entity → Entity → Prop

opaque «신원공개» : World → Entity → Entity → Prop

opaque «신고자요청» : World → Entity → Entity → Prop

opaque «해양수산부령위임신고» : World → Prop
def «해양수산부령위임신고».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고의 방법 및 절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고가능자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수산생물전염병확인» : World → Entity → Prop

opaque «병원체검사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중병성감정» : World → Entity → Prop

opaque «미신고» : World → Entity → Prop

opaque «실시방법불이행» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «사실과다른통보» : World → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «해양수산부령전염병» : World → Entity → Prop
def «해양수산부령전염병».delegated : Delegated Unit :=
  { src := "L010602.A11.P1", instrument := "해양수산부령", what := "수산생물전염병 중 역학조사 대상으로 정하는 것" }

opaque «역학조사실시» : World → Entity → Entity → Prop

opaque «역학조사실시시기방법» : World → Entity → Prop
def «역학조사실시시기방법».delegated : Delegated Unit :=
  { src := "L010602.A11.P3", instrument := "해양수산부령", what := "역학조사의 실시시기 및 실시방법" }

opaque «거부방해회피» : World → Entity → Entity → Prop

opaque «수산생물방역기관» : World → Entity → Prop

opaque «병원체» : World → Entity → Prop

opaque «병원체관리» : World → Entity → Entity → Prop

opaque «진단예방치료목적» : World → Entity → Entity → Prop

opaque «병원체분리» : World → Entity → Entity → Prop

opaque «병성감정» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "병원체의 관리에 필요한 사항" }

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "병원체 분리의 신고절차 등에 관하여 필요한 사항" }

opaque «수산생물전염병발생» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «투약명령» : World → Entity → Entity → Prop

opaque «검사등증명서교부» : World → Entity → Entity → Prop

opaque «증명요구» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수산생물거래기록» : World → Entity → Prop

opaque «수산생물전염병확산» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «검사등증명서» : World → Entity → Prop

opaque «수산생물» : World → Entity → Prop

opaque «대상지역정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «방역면제» : World → Entity → Entity → Prop

opaque «휴대방법필요사항» : World → Entity → Prop

opaque «수산생물거래기록작성보존» : World → Entity → Entity → Prop

opaque «검사등증명서휴대요구» : World → Entity → Entity → Prop

opaque «대통령령위임방역면제» : World → Entity → Prop
def «대통령령위임방역면제».delegated : Delegated Unit :=
  { src := "L010602.A14.P3", instrument := "대통령령", what := "검사등증명서를 갖추고 이동하는 수산생물의 방역 등 면제 방법" }

opaque «해양수산부령위임휴대» : World → Prop
def «해양수산부령위임휴대».delegated : Delegated Unit :=
  { src := "L010602.A14.P4", instrument := "해양수산부령", what := "검사등증명서의 휴대방법에 필요한 사항" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «살처분명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «살처분유예» : World → Entity → Prop

opaque «해양수산부령기간» : World → Entity → Prop
def «해양수산부령기간».delegated : Delegated Unit :=
  { src := "L010602.A16.P2", instrument := "해양수산부령", what := "살처분 유예 기간" }

opaque «해양수산부령긴급» : World → Entity → Prop
def «해양수산부령긴급».delegated : Delegated Unit :=
  { src := "L010602.A16.P2.I3", instrument := "해양수산부령", what := "긴급한 경우의 기준" }

opaque «해양수산부령방법» : World → Entity → Prop
def «해양수산부령방법».delegated : Delegated Unit :=
  { src := "L010602.A16.P1", instrument := "해양수산부령", what := "명령의 방법 및 절차" }

opaque «확산방지필요수단» : World → Entity → Prop
def «확산방지필요수단».delegated : Delegated Unit :=
  { src := "L010602.A16.P1", instrument := "해양수산부령", what := "방지 대상 수산생물전염병의 종류" }

opaque «이행» : World → Entity → Entity → Prop

opaque «병명불분명사망» : World → Entity → Prop

opaque «검안결과비전염» : World → Entity → Prop

opaque «전염병사망» : World → Entity → Prop

opaque «살처분» : World → Entity → Entity → Prop

opaque «병성감정학술허가» : World → Entity → Prop

opaque «재활용처리» : World → Entity → Prop

opaque «주변오염방지조치» : World → Entity → Entity → Prop

opaque «장소이동» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수산생물방역관» : World → Entity → Prop

opaque «수산생물양식자» : World → Entity → Prop

opaque «수산생물집합시설관리자» : World → Entity → Prop

opaque «수산생물운송업자» : World → Entity → Prop

opaque «활어수조소유자» : World → Entity → Entity → Prop

opaque «소독명령» : World → Entity → Entity → Entity → Prop

opaque «시설물건» : World → Entity → Prop

opaque «소유관리자» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Entity → Prop

opaque «세척» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «매몰» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «매몰토지» : World → Entity → Prop

opaque «발굴허가» : World → Entity → Entity → Prop

opaque «표지판설치» : World → Entity → Entity → Prop

opaque «발굴금지» : World → Entity → Prop

opaque «표지판양식» : World → Entity → Prop
def «표지판양식».delegated : Delegated Unit :=
  { src := "L010602.A19.P2", instrument := "해양수산부령", what := "표지판의 설치 방법과 양식" }

opaque «허가기간» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수산종자» : World → Entity → Prop

opaque «방류하려하다» : World → Entity → Prop

opaque «감염여부검사» : World → Entity → Entity → Prop

opaque «수산생물전염병감염» : World → Entity → Prop

opaque «감염인정» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «소독격리살처분명령» : World → Entity → Entity → Prop

opaque «감염검사대상종류» : World → Entity → Prop
def «감염검사대상종류».delegated : Delegated Unit :=
  { src := "L010602.A20.P4", instrument := "해양수산부령", what := "감염 여부 검사대상 방류수산생물의 종류와 검사절차" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «병성감정실시기관» : World → Entity → Prop

opaque «통보보고» : World → Entity → Entity → Prop

opaque «수산동물전염병» : World → Entity → Prop

opaque «수산식물전염병» : World → Entity → Prop

opaque «수산생물양식시설» : World → Entity → Prop

opaque «방역위생평가» : World → Entity → Entity → Prop

opaque «지역단위» : World → Entity → Prop
def «지역단위».delegated : Delegated Unit :=
  { src := "L010602.A21.P1", instrument := "해양수산부령", what := "수산생물질병 방역 평가의 지역 단위" }

opaque «질병관리등급» : World → Entity → Entity → Prop

opaque «등급부여» : World → Entity → Entity → Prop

opaque «등급기준» : World → Entity → Prop
def «등급기준».delegated : Delegated Unit :=
  { src := "L010602.A21.P2", instrument := "해양수산부령", what := "질병관리등급의 부여 기준 및 방법에 필요한 사항" }

opaque «수산생물생산물» : World → Entity → Prop

opaque «수출수산생물생산시설» : World → Entity → Prop

opaque «양식가공보관시설» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L010602.A21_2.P1", instrument := "해양수산부령", what := "시설 등록기준" }

opaque «상대국확인요구» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «수출수산생물질병관리기준» : World → Entity → Prop
def «수출수산생물질병관리기준».delegated : Delegated Unit :=
  { src := "L010602.A21_2.P2", instrument := "해양수산부장관 고시", what := "수출수산생물질병관리기준" }

opaque «확인점검» : World → Entity → Entity → Prop

opaque «준수사실증명» : World → Entity → Prop
def «준수사실증명».delegated : Delegated Unit :=
  { src := "L010602.A21_2.P4", instrument := "해양수산부령", what := "준수 사실을 증명하는 서류" }

opaque «등록취소» : World → Entity → Prop

opaque «출하제한» : World → Entity → Prop

opaque «개선보수명령» : World → Entity → Prop

opaque «관리기준포함» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «수산생물검역관» : World → Entity → Prop

opaque «수산생물검역기관» : World → Entity → Prop

opaque «수산질병관리사» : World → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «검역교육이수» : World → Entity → Prop

opaque «검역경력학력» : World → Entity → Prop

opaque «검역대상장소» : World → Entity → Prop

opaque «검역대상물건» : World → Entity → Prop

opaque «검역관계자» : World → Entity → Prop

opaque «최소량수거» : World → Entity → Prop

opaque «검역교육기준» : World → Prop
def «검역교육기준».delegated : Delegated Unit :=
  { src := "L010602.A22.P2", instrument := "해양수산부령", what := "검역 교육의 방법·절차" }

opaque «검역경력학력기준» : World → Prop
def «검역경력학력기준».delegated : Delegated Unit :=
  { src := "L010602.A22.P3", instrument := "대통령령", what := "수산생물검역관 위촉·임명 가능 경력 및 학력 기준" }

opaque «검역기관지정» : World → Prop
def «검역기관지정».delegated : Delegated Unit :=
  { src := "L010602.A22.P1", instrument := "대통령령", what := "수산생물검역기관으로 정하는 국가기관" }

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수출입검역대상» : World → Entity → Prop

opaque «수산동물» : World → Entity → Prop

opaque «수산식물» : World → Entity → Prop

opaque «수산생물제품» : World → Entity → Prop

opaque «수산생물전염병» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «승인이식» : World → Entity → Prop

opaque «운반보관물» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010602.A2", instrument := "대통령령", what := "수산동물의 범위에 포함되는 그 밖의 것 및 수산식물의 범위에 포함되는 그 밖의 것" }

opaque «수입금지» : World → Entity → Prop

opaque «수입금지지역생산발송» : World → Entity → Prop

opaque «병원체감염수산생물» : World → Entity → Prop

opaque «이식제한위반» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «시험연구목적» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «사후관리조건» : World → Entity → Prop

opaque «허가절차필요사항» : World → Prop
def «허가절차필요사항».delegated : Delegated Unit :=
  { src := "L010602.A24.P3", instrument := "해양수산부령", what := "제2항의 허가절차에 필요한 사항" }

opaque «수입금지지역해제» : World → Entity → Entity → Prop

opaque «수입위험분석실시» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «해외시설» : World → Entity → Prop

opaque «수출국시설» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «명칭변경등» : World → Entity → Prop

opaque «확인필요» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «수입검역거부» : World → Entity → Entity → Prop

opaque «등록미이행» : World → Entity → Entity → Prop

opaque «자료미제공» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L010602.A25_2.P7", instrument := "해양수산부령", what := "등록ㆍ변경등록의 절차, 방법" }

opaque «정부» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «현지실사» : World → Entity → Entity → Prop

opaque «현지실사필요» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «사실확인필요» : World → Entity → Entity → Prop

opaque «수입중단해제필요» : World → Entity → Entity → Prop

opaque «관리실태점검필요» : World → Entity → Entity → Prop

opaque «수입중단» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «수입중단해제» : World → Entity → Entity → Prop

opaque «수입위험분석결과» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «비대면조사» : World → Entity → Entity → Prop

opaque «현지실사곤란» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010602.A25_3.P6", instrument := "해양수산부령", what := "수입중단 조치, 수입중단 해제 조치 및 정보 공개에 관한 세부사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «검역증명서» : World → Entity → Entity → Prop

opaque «확산우려없음» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수출국정부기관» : World → Entity → Entity → Prop

opaque «검역담당정부기관없음» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L010602.A26.P1", instrument := "해양수산부령", what := "수입 면제 경우" }

opaque «위생조건» : World → Entity → Entity → Prop

opaque «수입수산생물» : World → Entity → Prop

opaque «파견검역요청» : World → Entity → Entity → Prop

opaque «파견검역실시» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «수입검역면제» : World → Entity → Entity → Prop

opaque «세부절차정함» : World → Entity → Prop

opaque «수출국정부» : World → Entity → Prop

opaque «파견검역요청자» : World → Entity → Prop

opaque «파견검역대상국» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "파견검역을 받은 때 수입검역 면제의 방법과 범위" }

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "파견검역의 세부절차 등 필요한 사항" }

opaque «항구공항등» : World → Entity → Prop

opaque «통하여수입» : World → Entity → Entity → Prop

opaque «수입장소지정» : World → Entity → Entity → Prop

opaque «수입장소지정요청» : World → Entity → Entity → Prop

opaque «수입장소지정방법» : World → Entity → Prop

opaque «해양수산부령위임수입장소» : World → Prop
def «해양수산부령위임수입장소».delegated : Delegated Unit :=
  { src := "L010602.A29.P1", instrument := "해양수산부령", what := "수입장소(항구·공항 등)의 범위" }

opaque «해양수산부령위임지정절차» : World → Prop
def «해양수산부령위임지정절차».delegated : Delegated Unit :=
  { src := "L010602.A29.P2", instrument := "해양수산부령", what := "별도 수입장소 지정요청 및 지정방법에 필요한 사항" }

opaque «수입장소예외» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수입검역결과우려없음» : World → Entity → Prop

opaque «수입검역증명서» : World → Entity → Prop

opaque «수산생물전염병확산우려» : World → Entity → Entity → Prop

opaque «해양수산부령정하는바» : World → Entity → Prop
def «해양수산부령정하는바».delegated : Delegated Unit :=
  { src := "L010602.A30", instrument := "해양수산부령", what := "수입검역증명서 교부의 방법" }

opaque «수출검역받다» : World → Entity → Entity → Prop

opaque «수출검역신청» : World → Entity → Entity → Prop

opaque «상대국요구검역» : World → Entity → Entity → Prop

opaque «수출검역면제» : World → Entity → Entity → Prop

opaque «수출검역증명서교부» : World → Entity → Entity → Prop

opaque «해양수산부령위임수출검역» : World → Prop
def «해양수산부령위임수출검역».delegated : Delegated Unit :=
  { src := "L010602.A31.P1", instrument := "해양수산부령", what := "수출검역을 받는 방법·절차, 면제 범위, 증명서 교부 방법" }

opaque «검역시행장실시» : World → Entity → Entity → Prop

opaque «검역시행장실시가능» : World → Entity → Entity → Prop

opaque «검역시행장지정» : World → Entity → Entity → Prop

opaque «검역시행장지정기준» : World → Prop
def «검역시행장지정기준».delegated : Delegated Unit :=
  { src := "L010602.A32.P2", instrument := "해양수산부령", what := "검역시행장의 지정 대상·절차, 시설·장비 등 지정기준 및 관리기준" }

opaque «검역관리인선임» : World → Entity → Entity → Prop

opaque «검역관리인임무» : World → Prop
def «검역관리인임무».delegated : Delegated Unit :=
  { src := "L010602.A32.P4", instrument := "대통령령", what := "검역관리인의 임무 등에 필요한 사항" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정미달» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «운영불능» : World → Entity → Prop

opaque «무단이동» : World → Entity → Prop

opaque «검역행정처분기준» : World → Prop
def «검역행정처분기준».delegated : Delegated Unit :=
  { src := "L010602.A32.P7", instrument := "해양수산부령", what := "제6항 행정처분의 기준 및 절차" }

opaque «보관관리인» : World → Entity → Prop

opaque «운송차량» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «설비기준미충족» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «질서유지» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «위생조건위반» : World → Entity → Prop

opaque «수입검역경우» : World → Entity → Prop

opaque «수출검역경우» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «통관업무기관» : World → Entity → Prop

opaque «검역물처리» : World → Entity → Entity → Prop

opaque «검역실시» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «재검역신청» : World → Entity → Entity → Prop

opaque «검역결과» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Entity → Prop

opaque «당초검역관» : World → Entity → Entity → Prop

opaque «재검역사유» : World → Entity → Prop

opaque «시료채취오류» : World → Entity → Prop

opaque «기관장인정» : World → Entity → Prop

opaque «상이검역결과제출» : World → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «재검역방법절차» : World → Entity → Prop
def «재검역방법절차».delegated : Delegated Unit :=
  { src := "L010602.A35.P4", instrument := "해양수산부령", what := "재검역의 방법과 절차 등 필요한 사항" }

opaque «검역판정» : World → Entity → Prop

opaque «검역받음» : World → Entity → Entity → Entity → Prop

opaque «부정검역발견» : World → Entity → Entity → Prop

opaque «재검역실시» : World → Entity → Entity → Prop

opaque «수입검역» : World → Entity → Prop

opaque «파견검역» : World → Entity → Prop

opaque «수출검역» : World → Entity → Prop

opaque «재검역» : World → Entity → Prop

opaque «병원체유입» : World → Entity → Entity → Prop

opaque «위험평가» : World → Entity → Entity → Prop

opaque «위험저감» : World → Entity → Entity → Prop

opaque «실시방법절차» : World → Entity → Prop
def «실시방법절차».delegated : Delegated Unit :=
  { src := "L010602.A37.P2", instrument := "해양수산부령", what := "수입위험분석의 실시방법 및 절차 등에 필요한 사항" }

opaque «수산질병관리사되려» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «해양수산부령으로정하는바» : World → Entity → Prop
def «해양수산부령으로정하는바».delegated : Delegated Unit :=
  { src := "L010602.A37_2", instrument := "해양수산부령", what := "면허 신청 및 받는 절차 방법" }

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «정신과전문의» : World → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «중독자» : World → Entity → Entity → Prop

opaque «직무부적당인정» : World → Entity → Entity → Prop

opaque «위반실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Prop

opaque «면허대장기재» : World → Entity → Entity → Prop

opaque «면허증교부» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «면허증대여알선» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L010602.A37_4.P4", instrument := "해양수산부령", what := "면허대장 기재와 면허증 발급에 필요한 사항" }

opaque «수산질병관리사국가시험» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «수산질병관리사국가시험에필요한사항» : World → Entity → Prop
def «수산질병관리사국가시험에필요한사항».delegated : Delegated Unit :=
  { src := "L010602.A37_5.P4", instrument := "대통령령", what := "수산질병관리사 국가시험의 실시에 관하여 필요한 사항" }

opaque «응시가능» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «수산질병학과졸업» : World → Entity → Prop

opaque «동등학력» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «합격무효» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «수의사면허» : World → Entity → Prop

opaque «수생동물진료» : World → Entity → Entity → Prop

opaque «영리목적진료» : World → Entity → Entity → Prop

opaque «대통령령진료» : World → Entity → Entity → Prop
def «대통령령진료».delegated : Delegated Unit :=
  { src := "L010602.A37_8.I2", instrument := "대통령령", what := "영리를 목적으로 하지 아니하는 경우로서 대통령령으로 정하는 진료행위의 범위" }

opaque «진료요구» : World → Entity → Entity → Prop

opaque «진료거부» : World → Entity → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «처방» : World → Entity → Entity → Entity → Prop

opaque «투약» : World → Entity → Entity → Entity → Prop

opaque «극약독약» : World → Entity → Prop

opaque «생물학적제제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «진단서» : World → Entity → Prop

opaque «수산생물소유자등» : World → Entity → Entity → Prop

opaque «양식장상시고용수산질병관리사» : World → Entity → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «폐사» : World → Entity → Prop

opaque «폐사증명서» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «발급수수료» : World → Entity → Prop

opaque «고지게시» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «수산질병관리사필요투약» : World → Entity → Entity → Prop

opaque «직접처방투약» : World → Entity → Entity → Prop

opaque «같은원» : World → Entity → Entity → Prop

opaque «발급불가» : World → Entity → Entity → Entity → Prop

opaque «고지게시금액» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «검안부» : World → Entity → Prop

opaque «진료부» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010602.A37_11.P1", instrument := "해양수산부령", what := "진료부·검안부 보존 기간 (1년 범위)" }

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L010602.A37_11.P3", instrument := "해양수산부령", what := "진료부 및 검안부의 기재사항 및 보존방법" }

opaque «전자서명» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «수산질병관리원개설» : World → Entity → Entity → Prop

opaque «지정관리자» : World → Entity → Entity → Prop

opaque «수산질병관리사종사» : World → Entity → Entity → Prop

opaque «수산생물진료업» : World → Entity → Prop

opaque «수산질병관리원개설자» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관할특별자치시장등» : World → Entity → Prop

opaque «수산질병진료사무» : World → Entity → Prop

opaque «동물병원개설» : World → Entity → Entity → Prop

opaque «업무위임가능» : World → Entity → Entity → Prop

opaque «공수산질병관리사» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «위촉업무수행사항» : World → Prop
def «위촉업무수행사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공수산질병관리사의 위촉과 업무수행에 필요한 사항" }

opaque «장관시도지사» : World → Entity → Prop

opaque «수산생물진료업무» : World → Entity → Prop

opaque «수산생물질병연구업무» : World → Entity → Prop

opaque «수산생물전염병예방치료업무» : World → Entity → Prop

opaque «보건환경관리업무» : World → Entity → Prop

opaque «추가필요사항업무» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «면허정지» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «정지기간중진료» : World → Entity → Entity → Prop

opaque «면허재부여» : World → Entity → Entity → Prop

opaque «시점경과» : World → Entity → Entity → Prop

opaque «취소사유소멸» : World → Entity → Prop

opaque «비인정진료» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «수산질병관리원업무» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «변경신고불이행» : World → Entity → Prop

opaque «관리위반» : World → Entity → Entity → Prop

opaque «개설후업무미개시» : World → Entity → Prop

opaque «무면허진료하게함» : World → Entity → Prop

opaque «연수교육받음» : World → Entity → Entity → Entity → Prop

opaque «연수필요사항» : World → Prop
def «연수필요사항».delegated : Delegated Unit :=
  { src := "L010602.A37_18.P2", instrument := "해양수산부령", what := "연수교육의 시기, 방법 등 필요한 사항" }

opaque «종사자» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «방역교육내용» : World → Entity → Entity → Prop
def «방역교육내용».delegated : Delegated Unit :=
  { src := "L010602.A38.P2", instrument := "해양수산부령", what := "방역교육의 내용 및 실시방법에 필요한 사항" }

opaque «시험분석실시» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «수산생물질병예방기술» : World → Entity → Prop

opaque «시험분석기준실시방법» : World → Entity → Prop
def «시험분석기준실시방법».delegated : Delegated Unit :=
  { src := "L010602.A39.P2", instrument := "해양수산부령", what := "제1항에 따른 시험ㆍ분석의 기준 및 실시방법 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «수산생물양식종사자» : World → Entity → Prop

opaque «동물용의약품» : World → Entity → Prop

opaque «허가받거나신고하지않은» : World → Entity → Prop

opaque «허가물질» : World → Entity → Prop

opaque «제한물질» : World → Entity → Prop

opaque «금지물질» : World → Entity → Prop

opaque «유해화학물질» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «수산생물용의약품» : World → Entity → Prop

opaque «오용남용» : World → Entity → Entity → Prop

opaque «사용제한명령» : World → Entity → Entity → Prop

opaque «허가신고» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «처분효력» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «소유자대상» : World → Entity → Entity → Prop

opaque «보상대상사유» : World → Entity → Entity → Prop

opaque «수산생물양식자위반» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Prop

opaque «보상금감액사유» : World → Entity → Entity → Prop

opaque «대통령령위임보상» : World → Prop
def «대통령령위임보상».delegated : Delegated Unit :=
  { src := "L010602.A42.P1", instrument := "대통령령", what := "보상금 지급 방법·절차" }

opaque «대통령령위임감액» : World → Prop
def «대통령령위임감액».delegated : Delegated Unit :=
  { src := "L010602.A42.P2", instrument := "대통령령", what := "보상금 감액 방법·절차" }

opaque «방역의식» : World → Entity → Prop

opaque «우수어가» : World → Entity → Prop

opaque «대통령령지원방법» : World → Entity → Prop
def «대통령령지원방법».delegated : Delegated Unit :=
  { src := "L010602.A43.P2", instrument := "대통령령", what := "비용 지원의 방법" }

opaque «해당지원사유» : World → Entity → Prop

opaque «살처분명령이행» : World → Entity → Prop

opaque «생계안정비용» : World → Entity → Prop

opaque «생계안정지원기준» : World → Prop
def «생계안정지원기준».delegated : Delegated Unit :=
  { src := "L010602.A43.P4", instrument := "대통령령", what := "생계안정비용의 지원 범위·기준 및 절차" }

opaque «필요사항보고» : World → Entity → Entity → Prop
def «필요사항보고».delegated : Delegated Unit :=
  { src := "L010602.A44.P1", instrument := "해양수산부령", what := "보고 방법 및 필요한 사항" }

opaque «방지조치» : World → Entity → Entity → Prop

opaque «조치보고방법» : World → Entity → Entity → Prop
def «조치보고방법».delegated : Delegated Unit :=
  { src := "L010602.A44.P2", instrument := "해양수산부령", what := "조치 보고의 방법" }

opaque «진료보고방법» : World → Entity → Entity → Prop
def «진료보고방법».delegated : Delegated Unit :=
  { src := "L010602.A44.P3", instrument := "해양수산부령", what := "수산생물진료에 필요한 사항의 보고 방법" }

opaque «국민» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «일시수입중단» : World → Entity → Entity → Prop

opaque «검역지시» : World → Entity → Entity → Prop

opaque «수입위험분석» : World → Entity → Prop

opaque «해제시도» : World → Entity → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «지도명령방법절차» : World → Entity → Prop
def «지도명령방법절차».delegated : Delegated Unit :=
  { src := "L010602.A45_2.P1", instrument := "대통령령", what := "지도와 명령을 하는 방법·절차" }

opaque «업무상황검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «방역검역조치» : World → Entity → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «정보목적» : World → Entity → Entity → Prop

opaque «양식가공거래정보» : World → Entity → Prop

opaque «수출입정보» : World → Entity → Prop

opaque «확산방지정보» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «병성감정결과» : World → Entity → Prop

opaque «역학조사결과» : World → Entity → Prop

opaque «방역조치» : World → Entity → Prop

opaque «방역조치요구» : World → Entity → Prop

opaque «수산생물방역사» : World → Entity → Prop

opaque «신분증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «신고대상수산생물» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉절차임무수당» : World → Entity → Prop
def «위촉절차임무수당».delegated : Delegated Unit :=
  { src := "L010602.A48.P2", instrument := "해양수산부령", what := "명예수산생물방역감시원의 위촉절차·임무 및 수당 지급" }

opaque «범죄» : World → Entity → Prop

opaque «수산생물범죄» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop
def «사법경찰관리직무».delegated : Delegated Unit :=
  { src := "L010602.A49", instrument := "법률", what := "사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률로 정하는 바에 따라 사법경찰관리의 직무를 행하는 범위" }

opaque «수수료» : World → Entity → Prop

opaque «병성감정의뢰자» : World → Entity → Prop

opaque «검역신청자» : World → Entity → Prop

opaque «시험분석의뢰자» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010602.A50.P1", instrument := "해양수산부령", what := "수수료의 금액과 납부 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «위탁관리경비» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Entity → Prop

opaque «수산생물관련단체» : World → Entity → Prop

opaque «살처분명령위반» : World → Entity → Prop

opaque «허가없이수입» : World → Entity → Prop

opaque «반송소각명령위반» : World → Entity → Prop

opaque «검역관지시없이이동» : World → Entity → Prop

opaque «검역증명서미첨부수입» : World → Entity → Prop

opaque «검역부정취득» : World → Entity → Prop

opaque «수입장소위반수입» : World → Entity → Prop

opaque «반송소각명령위반2» : World → Entity → Prop

opaque «금지의약물사용» : World → Entity → Prop

opaque «사용제한명령위반» : World → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «허위지정받음» : World → Entity → Prop

opaque «제한명령불이행» : World → Entity → Prop

opaque «소각매몰불이행» : World → Entity → Prop

opaque «필요조치불이행» : World → Entity → Prop

opaque «소독명령불이행» : World → Entity → Prop

opaque «검사미이행» : World → Entity → Prop

opaque «방류후명령불이행» : World → Entity → Prop

opaque «검역장소위반운반» : World → Entity → Prop

opaque «검역시행장허위지정» : World → Entity → Prop

opaque «보관관리인허위지정» : World → Entity → Prop

opaque «역학조사거부» : World → Entity → Prop

opaque «사체처리위반» : World → Entity → Prop

opaque «물건이동위반» : World → Entity → Prop

opaque «토지발굴위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위56» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «죄54_7» : World → Entity → Prop

opaque «제59조납입대상» : World → Entity → Prop
def «제59조납입대상».delegated : Delegated Unit :=
  { src := "L010602.A59", instrument := "법률", what := "범칙금납부통고서에 따른 범칙금 액수" }

opaque «지명» : World → Entity → Entity → Prop

opaque «범칙수사» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «범칙금납부통고서» : World → Entity → Prop

opaque «성명주소확실» : World → Entity → Prop

opaque «통고서수령거부» : World → Entity → Prop

opaque «범칙행위위반정도» : World → Entity → Prop

opaque «대통령령범칙금액수» : World → Entity → Prop
def «대통령령범칙금액수».delegated : Delegated Unit :=
  { src := "L010602.A59.P2", instrument := "대통령령", what := "위반정도에 따른 범칙금 액수 결정 (벌금 범위 이내)" }

opaque «대리» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «범칙금납부통고서받음» : World → Entity → Entity → Prop

opaque «납부장소» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «수산생물방역기관장» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «범칙금납부» : World → Entity → Prop

opaque «처벌됨» : World → Entity → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «통고사유» : World → Entity → Entity → Prop

opaque «납부기간경과» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «관할지방공소청» : World → Entity → Entity → Prop

--| 수산생물질병 관리법 · L010602.A3.P1 · 정의 «관리대책»
def «관리대책» : World → Entity → Prop :=
  fun w x => («수산생물질병관리대책» w x)

--| 수산생물질병 관리법 · L010602.A2.I4 · 정의 «수산생물질병»
def «수산생물질병» : World → Entity → Prop :=
  fun w x => ((«수산생물» w x) ∧ («병원체감염등이상» w x))

--| 수산생물질병 관리법 · L010602.A20.P1 · 정의 «방류수산생물»
def «방류수산생물» : World → Entity → Prop :=
  fun w x => («수산종자» w x)

--| 수산생물질병 관리법 · L010602.A21_2.P1 · 정의 «수출수산생물»
def «수출수산생물» : World → Entity → Prop :=
  fun w x => ((«수산생물» w x) ∨ («수산생물생산물» w x))

--| 수산생물질병 관리법 · L010602.A23 · 정의 «지정검역물»
def «지정검역물» : World → Entity → Prop :=
  fun w x => ((«수출입검역대상» w x) ∧ (((«수산동물» w x) ∧ («용도» w x)) ∨ ((«수산식물» w x) ∧ («승인이식» w x)) ∨ ((«수산생물제품» w x) ∧ (OT.evaluative "수산생물전염병의 병원체를 확산시킬 우려가 있는" "L010602.A23.I2" w x)) ∨ («운반보관물» w x)))

--| 수산생물질병 관리법 · L010602.A25_2.P6 · 정의 «유효기간»
def «유효기간» : World → Entity → Entity → Prop :=
  fun w i t => ((«해외시설» w i) ∧ («등록일» w i t))

--| 수산생물질병 관리법 · L010602.A29.P1 · 정의 «수입장소»
def «수입장소» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («항구공항등» w x))

--| 수산생물질병 관리법 · L010602.A38.P1 · 정의 «방역교육»
def «방역교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto1 : Entity, ((«수산생물질병방역» w auto1) ∧ («주제» w x auto1))))

--| 수산생물질병 관리법 · L010602.A58.P1 · 정의 «범칙행위»
def «범칙행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («죄54_7» w x))

--| 수산생물질병 관리법 · L010602.A58.P2 · 정의 «범칙자»
def «범칙자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«범칙행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («동일위반□» (.bound .le (.period { years := 1 })) w x) ∧ ¬ (OT.evaluative "제59조에 따른 통고처분을 함이 상당하지 아니하다고 인정되는" "L010602.A58.P2.I2" w x))))

--| 수산생물질병 관리법 · L010602.A58.P3 · 정의 «범칙금»
def «범칙금» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∧ («제59조납입대상» w x))

--| 수산생물질병 관리법 · L010602.A58.P4 · 정의 «특별사법경찰관리»
def «특별사법경찰관리» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ d : Entity, («지명» w d x)))

--| 수산생물질병 관리법 · L010602.A3.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행, 시ㆍ도지사 등과 미리 협의(N2) 전제
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 발생 (c 는 수산생물전염병 k 가 발생하였거나 발생할 우려가 있다고 인정되는 상태이다), 수산생물질병관리대책 (x 는 수산생물질병관리대책)
    cond := fun w (x, y) => ((«발생/1» w y) ∧ («수산생물질병관리대책» w y))
    --| 행위: 수립한다 (x 가 대상 y 를 수립한다), 시행한다 (x 가 대상 y 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립한다» w e x) ∧ («시행한다» w e x))) }

--| 수산생물질병 관리법 · L010602.A3.P1 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장 및 시ㆍ도지사와 미리 협의
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수산생물질병관리대책 (x 는 수산생물질병관리대책)
    cond := fun w (x, y) => («수산생물질병관리대책» w y)
    --| 행위: 협의한다 (x 가 상대 y 와 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의한다» w e x) ∧ Sym.«상대방» w e y)) }

--| 수산생물질병 관리법 · L010602.A3.P3 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 수산생물질병관리대책 (x 는 수산생물질병관리대책), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => ((«수산생물질병관리대책» w y) ∧ («시도지사» w z))
    --| 행위: 통보한다 (x 가 대상 y 를 상대에게 통보한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보한다» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 수산생물질병 관리법 · L010602.A3.P4 · 규범 N11 (obligation)
--| 관할 지역 특성 고려, 수립ㆍ추진 의무
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L010602.A3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수산생물질병관리대책 (x 는 수산생물질병관리대책), 특성고려 (x 가 관할 지역의 특성을 고려하여 y 를 한다)
    cond := fun w (x, y) => ((«수산생물질병관리대책» w y) ∧ («특성고려» w x y))
    --| 행위: 수립한다 (x 가 대상 y 를 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립한다» w e x) ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A4.P1 · 규범 N1 (permission)
--| 의견을 들을 수 있다: 허용 행위
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수산생물검역방역정책 (x 는 수산생물의 검역 및 수산생물질병의 방역과 관련된 정책), 주요정책 (주요 정책)
    cond := fun w (x, p) => ((«수산생물검역방역정책» w p) ∧ (OT.evaluative "주요 정책" "L010602.A4.P1" w p))
    --| 행위: 관계전문가 (관계 전문가 등)
    act := fun w (x, p) => (∃ e y : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "관계 전문가 등" "L010602.A4.P1" w y) ∧ Sym.«내용» w e p)) }

--| 수산생물질병 관리법 · L010602.A5.P1 · 규범 N1 (obligation)
--| 수립·시행 두 의무를 하나의 규범으로 합침; 해양수산부장관은 관계 기관 명칭이 원문에 명시됨
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수산생물질병예방 (x 는 수산생물질병의 예방·진단·치료를 위한 의약품 개발 및 위생환경개선 기술개발 대상 사항)
    cond := fun w (x, c) => («수산생물질병예방» w c)
    --| 행위: 종합계획수립 (c 는 행위자 x 가 수립·시행하는 종합계획 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A5_2.P1 · 규범 N1 (permission)
--| 원문은 예방 목적 조항이며, 시스템 구축ㆍ운영을 할 수 있다는 권한을 규정함. 예방 행위와 구축ㆍ운영 행위를 하나의 permission 으로 묶어 표기
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A5_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산생물질병발생 (x 는 수산생물질병의 발생), 예방 (e 는 수산생물질병의 발생을 예방하는 행위, 주체 x)
    cond := fun w (x, e) => (∃ y : Entity, ((«수산생물질병발생» w y) ∧ («예방» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 수산생물방역정보시스템 (x 는 국가수산생물방역통합정보시스템), 구축운영 (e 는 국가수산생물방역통합정보시스템을 구축ㆍ운영하는 행위, 주체 x), 효율적관리 (행위 e 가 효율적으로 이루어짐)
    act := fun w (x, e) => (∃ z : Entity, ((«수산생물방역정보시스템» w z) ∧ («구축운영» w e x) ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "효율적으로" "L010602.A5_2.P1" w e x))) }

--| 수산생물질병 관리법 · L010602.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발보급조치 (x 는 수산생물질병 예방·치료 관련 의약품의 개발·보급을 위한 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«개발보급조치» w c) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A6.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 청결 유지·정기청소를 통한 질병 예방 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A6.P2"
    kind := .obligation
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, i, e) => («양식자» w x)
    --| 조건: 수산생물질병 (x 는 병원체 감염 등으로 이상이 초래된 수산생물의 상태), 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    cond := fun w (x, i, e) => ((«수산생물질병» w i) ∧ («양식자» w x))
    --| 행위: 청결유지 (사건 e 로 양식장 및 주변을 청결하게 유지한 상태), 양식장 (x 는 양식장 (타 법령 정의어 후보))
    act := fun w (x, i, e) => ((«청결유지» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«양식장» w auto2) ∧ Sym.«대상» w e auto2))) }

--| 수산생물질병 관리법 · L010602.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 방역조치 적극 협조 의무
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A6.P2"
    kind := .obligation
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, e) => («양식자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 방역협조 (사건 e 로 국가·지방자치단체의 수산생물질병 방역조치에 협조함)
    act := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («방역협조» w e b)))) }

--| 수산생물질병 관리법 · L010602.A6_2.P1 · 규범 N1 (obligation)
--| 국내외 발생 조건은 수산생물질병발생 술어로 흡수
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A6_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산생물질병발생 (x 는 수산생물질병의 발생), 수산생물질병 (x 는 병원체 감염 등으로 이상이 초래된 수산생물의 상태)
    cond := fun w (x, k, e, c) => ((«수산생물질병발생/2» w k x) ∧ («수산생물질병» w k))
    --| 행위: 정보공개 (e 는 수산생물질병에 관한 정보를 공개하는 행위), 수산생물질병 (x 는 병원체 감염 등으로 이상이 초래된 수산생물의 상태), 예방확산방지 (정보공개의 목적 (불확정))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수산생물질병» w c) ∧ (Sym.evaluative2 "예방 및 확산 방지를 위하여" "L010602.A6_2.P1" w e k))) }

--| 수산생물질병 관리법 · L010602.A7.P1 · 규범 N1 (power)
--| 시장·군수·구청장의 두기 권한은 주체만 달라지는 동일 구조; 여기서는 해양수산부장관·시·도지사 분만 기술
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 방역사무대상행정기관
    cond := fun w (x, y) => («방역사무대상행정기관» w y)
    --| 행위: 수산생물방역관 (x 는 수산생물방역관)
    act := fun w (x, y) => (∃ z : Entity, ((«수산생물방역관» w z) ∧ («두다» w x z) ∧ Sym.«대상» w z y)) }

--| 수산생물질병 관리법 · L010602.A7.P2 · 규범 N2 (obligation)
--| 자격 요건으로서의 의무
def A7.N2 : NormB (Entity) :=
  { src := "L010602.A7.P2"
    kind := .obligation
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w x => («수산생물방역관» w x)
    --| 조건: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 수의사 (x 는 수의사)
    cond := fun w x => ((«수산질병관리사» w x) ∨ («수의사» w x))
    --| 행위: 방역교육이수 (x 는 해양수산부령으로 정하는 수산생물질병 방역 교육을 받음)
    act := fun w x => («방역교육이수» w x) }

--| 수산생물질병 관리법 · L010602.A7.P3 · 규범 N3 (power)
--| 제2항 자격요건에 대한 배제 특칙; 기간은 대통령령
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A7.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 대량폐사 (x 는 대량폐사를 일으키는 수산생물질병 상황), 필요인정 (필요하다고 인정하는 경우), 방역경력학력 (x 는 수산생물질병 방역 분야의 경력 또는 학력이 있는 사람), 방역교육이수 (x 는 해양수산부령으로 정하는 수산생물질병 방역 교육을 받음)
    cond := fun w (x, y, z) => ((«대량폐사» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010602.A7.P3" w x y) ∧ («방역경력학력» w z) ∧ («방역교육이수» w z))
    --| 행위: 위촉또는임명 (x 가 y 를 수산생물방역관으로 위촉 또는 임명함), 수산생물방역관 (x 는 수산생물방역관), 수산생물방역관위촉기간
    act := fun w (x, y, z) => ((«위촉또는임명» w x z) ∧ («수산생물방역관» w z) ∧ («수산생물방역관위촉기간» w z)) }

--| 수산생물질병 관리법 · L010602.A7.P4 · 규범 N5 (power)
--| 출입 절차는 해양수산부령 위임; 관계자 질문은 별도 병렬 행위
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A7.P4"
    kind := .power
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w (x, y, z) => («수산생물방역관» w x)
    --| 조건: 수산생물질병예찰필요 (수산생물질병을 예방하기 위하여 필요하다고 인정되는 때), 수산생물양식시설 (x 는 수산생물의 양식을 위하여 사용되는 양식장이나 수조·배관 등 양식용 구조물), 수산생물집합시설 (x 는 수산생물집합시설)
    cond := fun w (x, y, z) => ((OT.evaluative "수산생물질병을 예방하기 위하여 필요하다고 인정되는 때" "L010602.A7.P4" w x) ∧ ((«수산생물양식시설» w y) ∨ («수산생물집합시설» w y)))
    --| 행위: 검사행위 (e 는 수산생물 또는 그 밖의 물건을 검사하는 행위), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 출입절차
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («물건» w z) ∧ («출입절차» w e))) }

--| 수산생물질병 관리법 · L010602.A7.P4 · 규범 N6 (power)
--| 병렬 2/2
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P4"
    kind := .power
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w (x, y) => («수산생물방역관» w x)
    --| 조건: 수산생물질병예찰필요 (수산생물질병을 예방하기 위하여 필요하다고 인정되는 때)
    cond := fun w (x, y) => (OT.evaluative "수산생물질병을 예방하기 위하여 필요하다고 인정되는 때" "L010602.A7.P4" w x)
    --| 행위: 채취행위 (e 는 수산생물질병 예찰에 필요한 최소한의 시료를 채취하는 행위), 시료 (x 는 수산생물질병 예찰에 필요한 시료), 무상 (e 가 대가 없이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«채취행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시료» w y) ∧ («무상» w e))) }

--| 수산생물질병 관리법 · L010602.A7.P5 · 규범 N7 (prohibition)
--| 정당한 사유는 open_texture 로 조건 안에 둠
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010602.A7.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유), 검사행위 (e 는 수산생물 또는 그 밖의 물건을 검사하는 행위), 질문행위 (e 는 관계자에게 질문하는 행위), 채취행위 (e 는 수산생물질병 예찰에 필요한 최소한의 시료를 채취하는 행위)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w x) ∧ (∃ e2 : Entity, (((«검사행위» w e2) ∨ («질문행위» w e2) ∨ («채취행위» w e2)) ∧ Sym.«대상» w e2 x)))
    --| 행위: 방해거부회피 (사건 e 로 x 가 검사·질문·시료채취를 거부·방해·회피함)
    act := fun w (x, e) => ¬ («방해거부회피» w e x) }

--| 수산생물질병 관리법 · L010602.A9.P1 · 규범 N1 (obligation)
--| 신고 방법은 해양수산부령 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제1항제1호의 신고의무자), 신고대상수산생물 (x 는 제9조제1항제2호 각 목의 어느 하나에 해당하는 수산생물), 수산생물발견 (x 가 수산생물 i 를 발견함)
    subject := fun w (x, i, y, e) => ((«신고의무자» w x) ∧ («신고대상수산생물» w i) ∧ («수산생물발견» w x i))
    --| 조건: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«특별자치시장등» w z) ∧ («관할» w z i)))
    --| 행위: 신고 (사건 e 에서 x 가 관할 기관에 신고한다), 지체없이 (지체 없이)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2)))
    --| 면제: 학술연구조사 (사건 e 가 학술ㆍ연구조사활동 등에 해당함)
    exempt := fun w (x, i, y, e) => (OT.evaluative "학술ㆍ연구조사활동 등 해양수산부령으로 정하는 경우" "L010602.A9.P1" w e) }

--| 수산생물질병 관리법 · L010602.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P2"
    kind := .obligation
    --| 주체: 수산생물운송업자 (x 는 수산생물운송업자), 수산생물운송중 (x 가 운송 도중인 수산생물 i)
    subject := fun w (x, i, y, e) => ((«수산생물운송업자» w x) ∧ («수산생물운송중» w x i))
    --| 조건: 전염병의심상당이유 (수산생물 i 가 수산생물전염병에 걸렸다고 믿을 만한 상당한 이유가 있음)
    cond := fun w (x, i, y, e) => (OT.evaluative "걸렸다고 믿을 만한 상당한 이유가 있는" "L010602.A9.P2" w i)
    --| 행위: 신고 (사건 e 에서 x 가 관할 기관에 신고한다), 출발도착지관할 (y 는 수산생물 i 의 출발지 또는 도착지를 관할하는 특별자치시장등), 지체없이 (지체 없이)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («출발도착지관할» w y i) ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2))) }

--| 수산생물질병 관리법 · L010602.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P3"
    kind := .obligation
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 수의사 (x 는 수의사)
    subject := fun w (x, i, y, c, e) => ((«수산질병관리사» w x) ∨ («수의사» w x))
    --| 조건: 검사결과 (c 는 수산질병관리사 또는 수의사의 검사결과), 수산생물 (x 는 수산생물)
    cond := fun w (x, i, y, c, e) => ((«검사결과» w c) ∧ («수산생물» w i))
    --| 행위: 검사결과통보 (사건 e 로 x 가 y 에게 검사결과를 통보함), 지체없이 (지체 없이)
    act := fun w (x, i, y, c, e) => (∃ e2 : Entity, ((«검사결과통보» w e2 x y) ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w e e2))) }

--| 수산생물질병 관리법 · L010602.A9.P4 · 규범 N4 (obligation)
--| 제5조의2 참조, 방법 '입력' 은 수단
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A9.P4"
    kind := .obligation
    --| 주체: 신고받음 (사건 e 로 x 가 신고를 받음)
    subject := fun w (x, y, e) => (∃ e0 : Entity, («신고받음» w e0 x))
    --| 조건: 신고받음 (사건 e 로 x 가 신고를 받음)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («신고받음» w e0 x))
    --| 행위: 시스템입력보고 (사건 e 로 x 가 y 에게 국가수산생물방역통합정보시스템 입력의 방법으로 보고함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시스템입력보고» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A9.P5 · 규범 N5 (prohibition)
--| 신고자의 요청이 있는 경우에만 금지
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A9.P5"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c, y) => ((«해양수산부장관» w x) ∨ («특별자치시장등» w x))
    --| 조건: 신고받음 (사건 e 로 x 가 신고를 받음), 신고자요청 (신고자 y 가 신원 비공개를 요청함)
    cond := fun w (x, e, c, y) => (∃ e0 y : Entity, (((«신고받음» w e0 x) ∨ («보고받음» w e0 x)) ∧ («신고자요청» w y c)))
    --| 행위: 신원공개 (사건 e 로 x 가 신고자 신원 c 를 외부에 공개함)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, («신원공개/3» w e2 x c)) }

--| 수산생물질병 관리법 · L010602.A10.P1 · 규범 N1 (permission)
--| 제9조 신고 주체와의 결속은 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P1"
    kind := .permission
    --| 주체: 신고가능자 (x 는 제9조제1항 또는 제2항에 따라 신고한 자, 신고를 받은 시장·군수·구청장, 또는 수산생물의 감염 여부를 확인하려는 자)
    subject := fun w (x, i, c) => («신고가능자» w x)
    --| 조건: 수산생물 (x 는 수산생물)
    cond := fun w (x, i, c) => («수산생물» w i)
    --| 행위: 의뢰 (e 는 주체 y 의 의뢰 사건), 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관), 병성감정 (e 는 개체 x 에 대한 병성감정 실시 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수산생물방역기관» w y) ∧ Sym.«내용» w e c ∧ («병성감정/1» w c) ∧ Sym.«대상» w c i))) }

--| 수산생물질병 관리법 · L010602.A10.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P2"
    kind := .obligation
    --| 주체: 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관), 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    subject := fun w (x, c, y) => ((«수산생물방역기관» w x) ∨ («병성감정실시기관» w x))
    --| 조건: 병성감정 (e 는 개체 x 에 대한 병성감정 실시 사건), 수산생물전염병확인 (c 는 병성감정 결과 수산생물전염병이 확인된 것)
    cond := fun w (x, c, y) => ((«병성감정/1» w c) ∧ («수산생물전염병확인» w c))
    --| 행위: 보고 (사건 e 로 주체 x 가 대상 y 에게 보고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 수산생물질병 관리법 · L010602.A10.P2 · 규범 N3 (obligation)
--| 병렬 2/2; y 는 의뢰한 자
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A10.P2"
    kind := .obligation
    --| 주체: 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관), 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    subject := fun w (x, c, y) => ((«수산생물방역기관» w x) ∨ («병성감정실시기관» w x))
    --| 조건: 병성감정 (e 는 개체 x 에 대한 병성감정 실시 사건), 수산생물전염병확인 (c 는 병성감정 결과 수산생물전염병이 확인된 것)
    cond := fun w (x, c, y) => ((«병성감정/1» w c) ∧ («수산생물전염병확인» w c))
    --| 행위: 통보 (사건 e 로 주체 x 가 대상 y 에게 통보한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산생물질병 관리법 · L010602.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P3"
    kind := .permission
    --| 주체: 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관)
    subject := fun w (x, i) => («수산생물방역기관» w x)
    --| 조건: 국내발생상황파악필요 (수산생물전염병의 국내 발생상황 등을 파악하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i) => (OT.evaluative "수산생물전염병의 국내 발생상황 등을 파악하기 위하여 필요하다고 인정되는 경우" "L010602.A10.P3" w i)
    --| 행위: 병원체검사 (사건 e 로 주체가 지역 i 에 대해 수산생물전염병의 병원체 검사를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«병원체검사» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 수산생물질병 관리법 · L010602.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («시설능력보유» w y)
    --| 행위: 지정 (사건 e 로 주체가 대상 y 를 병성감정실시기관으로 지정한다), 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («병성감정실시기관» w y))) }

--| 수산생물질병 관리법 · L010602.A10.P5 · 규범 N6 (permission)
--| 단서(제1·2호 해당 시 지정취소 의무)는 별도 규범으로 분리해야 하나 본 슬롯에서는 허용 규범으로만 표기
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A10.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받았다), 정지기간중병성감정 (x 는 업무정지기간 중에 병성감정을 하였다), 미신고 (x 는 수산생물전염병에 걸린 수산생물을 검안·진단하고 신고하지 아니하였다), 실시방법불이행 (x 는 병성감정 실시방법을 이행하지 아니하였다), 지정기준미달 (x 는 지정기준에 미달하게 되었다), 사실과다른통보 (x 는 고의 또는 중대한 과실로 병성감정 결과를 사실과 다르게 통보하였다)
    cond := fun w (x, y) => ((«병성감정실시기관» w y) ∧ ((«부정지정» w y) ∨ («정지기간중병성감정» w y) ∨ («미신고» w y) ∨ («실시방법불이행» w y) ∨ («지정기준미달» w y) ∨ («사실과다른통보» w y)))
    --| 행위: 지정취소 (사건 e 로 주체가 실시기관 y 의 지정을 취소한다), 업무정지 (사건 e 로 주체가 실시기관 y 에 6개월 이내 업무정지를 명한다)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 수산생물질병 관리법 · L010602.A11.P1 · 규범 N1 (obligation)
--| '해양수산부령으로 정하는' 전염병 범위는 위임 기호로 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c, a) => («해양수산부장관» w x)
    --| 조건: 수산생물전염병 (x 는 수산생물전염병이다), 해양수산부령전염병, 발생 (c 는 수산생물전염병 k 가 발생하였거나 발생할 우려가 있다고 인정되는 상태이다)
    cond := fun w (x, k, c, a) => ((«수산생물전염병» w k) ∧ («해양수산부령전염병» w k) ∧ («발생» w c k) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 역학조사실시 (e 는 주체 x 가 역학조사를 실시하는 사건이다), 지체없이 (지체 없이)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«역학조사실시» w e x) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))) }

--| 수산생물질병 관리법 · L010602.A11.P2 · 규범 N2 (prohibition)
--| 조건 절의 '제1항에 따른 역학조사 실시'를 사건 e0 로 결속; 행위는 거부·방해·회피 세 동사를 한 술어로 묶음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e0, y) => («사람» w x)
    --| 조건: 역학조사실시 (e 는 주체 x 가 역학조사를 실시하는 사건이다), 해양수산부장관 (x 는 해양수산부장관), 정당사유 (정당한 사유)
    cond := fun w (x, e0, y) => (∃ e0 y : Entity, ((«역학조사실시» w e0 y) ∧ («해양수산부장관» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A11.P2" w x)))
    --| 행위: 거부방해회피 (e 는 x 가 역학조사 e0 를 거부, 방해 또는 회피하는 사건이다)
    act := fun w (x, e0, y) => ¬ (∃ e : Entity, ((«거부방해회피» w e x) ∧ Sym.«대상» w e e0)) }

--| 수산생물질병 관리법 · L010602.A12.P1 · 규범 N1 (obligation)
--| 주체는 수산생물방역기관의 장으로 사건 행위자 역할에 해당
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A12.P1"
    kind := .obligation
    --| 주체: 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관)
    subject := fun w (x, i) => («수산생물방역기관» w x)
    --| 조건: 수산생물질병 (x 는 병원체 감염 등으로 이상이 초래된 수산생물의 상태), 진단예방치료목적 (x 의 관리는 수산생물질병의 진단ㆍ예방ㆍ치료 등을 위한 것)
    cond := fun w (x, i) => ((«수산생물질병» w i) ∧ («진단예방치료목적» w x i))
    --| 행위: 병원체관리 (e 는 개체 x 의 병원체를 수집ㆍ보존ㆍ분양하는 등 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«병원체관리» w e x) ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A12.P2 · 규범 N2 (obligation)
--| 상대방 y 는 수산생물방역기관의 장으로 수산생물방역기관(y) 조건 추가 필요
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A12.P2"
    kind := .obligation
    --| 주체: 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    subject := fun w (x, i, e) => («병성감정실시기관» w x)
    --| 조건: 병성감정 (e 는 개체 x 에 대한 병성감정 실시 사건), 병원체분리 (x 가 병성감정을 실시하여 병원체 y 를 분리함)
    cond := fun w (x, i, e) => ((«병성감정» w e x) ∧ («병원체분리» w x i))
    --| 행위: 신고사실 (사건 e 는 분리 사실 c 를 신고하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«신고사실» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i))) }

--| 수산생물질병 관리법 · L010602.A13.P1 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따라; 행정주체=해양수산부장관·시도지사·시장군수구청장. 투약명령 부분은 같은 문장 내 병렬이므로 아래 N1 act 에 합침 불가하여 별도 슬롯 없이 vocab 투약명령으로 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, s) => («행정주체» w x)
    --| 조건: 수산생물전염병발생 (x 에 수산생물전염병이 발생하거나 확산되는 상황), 예방필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, e, s) => ((«수산생물전염병발생» w e) ∧ (OT.evaluative "필요하다고 인정되는 때" "L010602.A13.P1" w x))
    --| 행위: 검사실시 (사건 e 에서 수산생물양식시설 s 대상 검사를 실시), 수산생물양식시설 (x 는 수산생물의 양식을 위하여 사용되는 양식장이나 수조·배관 등 양식용 구조물)
    act := fun w (x, e, s) => (∃ e : Entity, ((«검사실시» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («수산생물양식시설» w s)))
    --| 면제: -
    exempt := fun w (x, e, s) => False }

--| 수산생물질병 관리법 · L010602.A13.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 바에 따라; 증명요구 시 내주어야 함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, d) => («행정주체» w x)
    --| 조건: 검사실시 (사건 e 에서 수산생물양식시설 s 대상 검사를 실시), 투약명령 (사건 e 에서 수산생물양식자 y 에게 수산생물용의약품 투약을 명함), 수산생물양식자 (x 는 수산생물양식자)
    cond := fun w (x, e, y, d) => ((∃ s : Entity, («검사실시» w e s)) ∨ ((«투약명령» w e y) ∧ («수산생물양식자» w y)))
    --| 행위: 검사등증명서교부 (사건 e 에서 검사등증명서를 내줌), 증명요구 (수산생물양식자가 검사결과 또는 투약사실 증명서를 요구)
    act := fun w (x, e, y, d) => (∃ f : Entity, ((«검사등증명서교부» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («증명요구» w d y) ∧ Sym.«내용» w f d)) }

--| 수산생물질병 관리법 · L010602.A14.P1 · 규범 N1 (permission)
--| 작성·보존을 상대방에게 하게 함(위임적 명령)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («해양수산부장관» w x)
    --| 조건: 수산생물전염병확산 (e 는 수산생물전염병이 확산되는 상황), 방지필요인정 (x 가 필요하다고 인정하는 상황 c), 수산생물양식자 (x 는 수산생물양식자)
    cond := fun w (x, y, i, e) => ((«수산생물전염병확산» w e) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A14.P1" w x e) ∧ («수산생물양식자» w y))
    --| 행위: 수산생물거래기록작성보존 (e 는 x 가 수산생물거래기록을 작성·보존하게 함)
    act := fun w (x, y, i, e) => ((«수산생물거래기록작성보존» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 수산생물질병 관리법 · L010602.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 제1항요건 (x 가 제1항에 따라 기록을 작성·보존하게 하는 때)
    cond := fun w (x, e) => («□요건» (.ref "L010602.A14.P1") w x)
    --| 행위: 대상지역정함 (x 가 대상지역·종류·서식·보존기간을 정함), 고시 (x 가 e 로 고시함)
    act := fun w (x, e) => (∃ e : Entity, ((«대상지역정함» w e x) ∧ («고시» w e x))) }

--| 수산생물질병 관리법 · L010602.A14.P3 · 규범 N3 (permission)
--| 검사등증명서 휴대 요구의 상대 y 는 조문상 '수산생물양식자 및 수산생물운송업자'
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A14.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수산생물전염병확산 (e 는 수산생물전염병이 확산되는 상황), 방지필요인정 (x 가 필요하다고 인정하는 상황 c), 수산생물 (x 는 수산생물), 수산생물양식자 (x 는 수산생물양식자), 수산생물운송업자 (x 는 수산생물운송업자)
    cond := fun w (x, y, i, e) => ((«수산생물전염병확산» w e) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A14.P1" w x e) ∧ («수산생물» w i) ∧ ((«수산생물양식자» w y) ∨ («수산생물운송업자» w y)))
    --| 행위: 검사등증명서휴대요구 (x 가 y 에게 검사등증명서를 휴대하게 함), 이동 (x 가 물건 i 를 장소 l 로 이동), 검사등증명서 (x 는 검사등증명서)
    act := fun w (x, y, i, e) => ((«검사등증명서휴대요구» w x y) ∧ («이동/2» w e i) ∧ («검사등증명서» w y))
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => True }

--| 수산생물질병 관리법 · L010602.A14.P3 · 규범 N4 (permission)
--| 면제의 구체적 방법은 대통령령에 위임
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A14.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 검사등증명서 (x 는 검사등증명서), 이동 (x 가 물건 i 를 장소 l 로 이동), 수산생물 (x 는 수산생물)
    cond := fun w (x, i) => (∃ e y : Entity, ((«검사등증명서» w y) ∧ («이동/2» w e i) ∧ («수산생물» w i)))
    --| 행위: 방역면제 (x 가 개체 i 에 대해 방역 등을 면제함), 대통령령위임방역면제
    act := fun w (x, i) => ((«방역면제» w x i) ∧ («대통령령위임방역면제» w i))
    --| 면제: 검사등증명서 (x 는 검사등증명서), 이동 (x 가 물건 i 를 장소 l 로 이동)
    exempt := fun w (x, i) => (∃ e y : Entity, ¬ ((«검사등증명서» w y) ∧ («이동/2» w e i))) }

--| 수산생물질병 관리법 · L010602.A16.P1 · 규범 N1 (obligation)
--| 명령의 방법·절차는 해양수산부령방법에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A16.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i) => («특별자치시장등» w x)
    --| 조건: 수산생물 (x 는 수산생물), 수산생물양식자 (x 는 수산생물양식자), 수산생물양식자위반살처분사유 (수산생물전염병에 감염되었거나 감염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 수산생물), 확산방지필요 (수산생물전염병이 확산되는 것을 방지하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, i) => ((«수산생물» w i) ∧ («수산생물양식자» w y) ∧ (OT.evaluative "수산생물전염병에 감염되었거나 감염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 수산생물" "L010602.A16.P1" w i) ∧ (OT.evaluative "수산생물전염병이 확산되는 것을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A16.P1" w i))
    --| 행위: 살처분명령 (사건 e 에서 x 가 y(수산생물양식자)에게 수산생물의 살처분을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«살처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A16.P2 · 규범 N2 (obligation)
--| 살처분 주체는 수산생물방역관(b)으로 하여금 행하게 함; 긴급 기준은 해양수산부령긴급에 위임; 유예 기간은 해양수산부령기간
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A16.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, a, y, e0) => («특별자치시장등» w x)
    --| 조건: 수산생물 (x 는 수산생물), 명령이행불능 (수산생물양식자가 불분명하거나 소재를 알지 못하여 명령을 할 수 없는 때), 수산생물양식자 (x 는 수산생물양식자), 명령이행 (수산생물양식자 x 가 명령 y 를 이행함), 긴급 (수산생물전염병 확산을 막기 위한 긴급 상황), 수산생물방역관 (x 는 수산생물방역관)
    cond := fun w (x, i, a, y, e0) => ((«수산생물» w i) ∧ ((OT.evaluative "수산생물양식자가 불분명하거나 소재를 알지 못하여 명령을 할 수 없는 때" "L010602.A16.P2.I2" w i) ∨ (∃ y : Entity, ((«수산생물양식자» w y) ∧ ¬ («명령이행» w y e0))) ∨ (OT.evaluative "긴급하거나" "L010602.A18.P3" w i)) ∧ (∃ b : Entity, ((«수산생물방역관» w b) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a i)))
    --| 행위: 살처분 (x 가 y 를 살처분함), 지체없이 (지체 없이)
    act := fun w (x, i, a, y, e0) => (∃ b : Entity, (∃ e : Entity, ((«살처분/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))))
    --| 면제: 병성감정필요 (병성감정이 필요한 때), 살처분유예 (살처분을 해양수산부령으로 정하는 기간 범위 안에서 유예함)
    exempt := fun w (x, i, a, y, e0) => ((OT.evaluative "병성감정이 필요한 때" "L010602.A16.P2" w i) ∧ («살처분유예» w i)) }

--| 수산생물질병 관리법 · L010602.A17.P1 · 규범 N1 (prohibition)
--| 지시 주체 방역관은 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P1"
    kind := .prohibition
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, i, a) => («양식자» w x)
    --| 조건: 병명불분명사망 (x 는 병명이 불분명한 질병으로 죽은 수산생물), 지시 (수산생물방역관이 x 에게 내린 지시 (i 관련)), 검안결과비전염 (수산질병관리사·수의사·병성감정실시기관의 검안 결과 수산생물전염병으로 죽은 것이 아닌 것으로 확인됨)
    cond := fun w (x, i, a) => ((«병명불분명사망» w i) ∧ ¬ (∃ auto4 : Entity, ((«방역관» w auto4) ∧ («지시» w auto4 x))) ∧ ¬ («검안결과비전염» w i))
    --| 행위: 이동 (x 가 물건 i 를 장소 l 로 이동), 매몰 (x 가 개체 i 를 토지 t 에 매몰한다 (arity 2: 행위자, 수산생물 또는 물건))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((«이동/2» w e i) ∨ («매몰» w e i) ∨ («소각» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 검안결과비전염 (수산질병관리사·수의사·병성감정실시기관의 검안 결과 수산생물전염병으로 죽은 것이 아닌 것으로 확인됨)
    exempt := fun w (x, i, a) => («검안결과비전염» w i) }

--| 수산생물질병 관리법 · L010602.A17.P2 · 규범 N2 (obligation)
--| 처리 방식은 해양수산부령으로 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P2"
    kind := .obligation
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, i, a) => ((«양식자» w x) ∨ («방역관» w x))
    --| 조건: 전염병사망 (x 는 수산생물전염병에 걸렸거나 걸렸다고 믿을 만한 근거가 있는 수산생물), 살처분 (x 가 y 를 살처분함)
    cond := fun w (x, i, a) => ((«전염병사망» w i) ∧ («살처분» w x i))
    --| 행위: 매몰 (x 가 개체 i 를 토지 t 에 매몰한다 (arity 2: 행위자, 수산생물 또는 물건)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, (((«소각» w e i) ∨ («매몰» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e)))
    --| 면제: 병성감정학술허가 (x 에 대해 다른 법률에 따른 병성감정·학술연구 허가 또는 신고가 있음), 재활용처리 (x 를 대통령령으로 정하는 바에 따라 재활용 목적으로 처리함)
    exempt := fun w (x, i, a) => ((«병성감정학술허가» w i) ∨ («재활용처리» w i)) }

--| 수산생물질병 관리법 · L010602.A17.P3 · 규범 N3 (obligation)
--| 조치 내용은 해양수산부령으로 위임
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P3"
    kind := .obligation
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, i, a) => ((«양식자» w x) ∨ («방역관» w x))
    --| 조건: 매몰 (x 가 개체 i 를 토지 t 에 매몰한다 (arity 2: 행위자, 수산생물 또는 물건)), 재활용처리 (x 를 대통령령으로 정하는 바에 따라 재활용 목적으로 처리함)
    cond := fun w (x, i, a) => (∃ e : Entity, (((«소각» w e i) ∨ («매몰» w e i) ∨ («재활용처리» w i)) ∧ Sym.«행위자» w e x))
    --| 행위: 주변오염방지조치 (x 가 y 에 대해 이행한 주변환경 오염방지 조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«주변오염방지조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A17.P4 · 규범 N4 (declaration)
--| 지시 없이는 이동 불가라는 금지 조건; 주체 결속은 암묵적
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A17.P4"
    kind := .declaration
    --| 주체: 양식자 (x 는 수산생물양식시설의 소유자·관리자·운영자 및 그 종사자)
    subject := fun w (x, i, y) => ((«양식자» w x) ∨ («방역관» w x))
    --| 조건: 매몰 (x 가 개체 i 를 토지 t 에 매몰한다 (arity 2: 행위자, 수산생물 또는 물건)), 재활용처리 (x 를 대통령령으로 정하는 바에 따라 재활용 목적으로 처리함)
    cond := fun w (x, i, y) => (∃ e : Entity, (((«소각» w e i) ∨ («매몰» w e i) ∨ («재활용처리» w i)) ∧ Sym.«행위자» w e x))
    --| 행위: 장소이동 (x 를 다른 장소 y 로 이동)
    act := fun w (x, i, y) => ¬ («장소이동/3» w x i y) }

--| 수산생물질병 관리법 · L010602.A18.P1 · 규범 N1 (permission)
--| 대상 y 는 제1항 각 호의 자(수산생물양식자·집합시설 관리자·운송업자·활어수조 소유자), 해양수산부령으로 정하는 절차
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A18.P1"
    kind := .permission
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w (x, y, i, k) => («수산생물방역관» w x)
    --| 조건: 방역필요인정 (수산생물전염병 확산 방지를 위해 필요하다고 인정됨), 시설물건 (x 는 제1항의 시설 또는 물건), 감염의심 (시설 또는 물건 i 에 대해 병원체 감염이 의심되는 근거가 있음 (k 는 전염병 사건))
    cond := fun w (x, y, i, k) => ((OT.evaluative "확산을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A18.P1" w k) ∧ («시설물건» w i) ∧ (Sym.evaluative2 "감염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상" "L010602.A18.P1" w k i))
    --| 행위: 소독명령 (x 가 y 에게 물건 i 에 대해 소독·소각·매몰을 명함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«소독명령» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 수산생물질병 관리법 · L010602.A18.P2 · 규범 N2 (prohibition)
--| 수산생물방역관의 지시를 받은 경우 예외
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A18.P2"
    kind := .prohibition
    --| 주체: 소유관리자 (x 는 시설 또는 물건 i 의 소유자·관리자)
    subject := fun w (x, i, l) => («소유관리자» w x i)
    --| 조건: 시설물건 (x 는 제1항의 시설 또는 물건)
    cond := fun w (x, i, l) => ((«시설물건» w i) ∧ («지시없음» w x i))
    --| 행위: 이동 (x 가 물건 i 를 장소 l 로 이동), 세척 (x 가 물건 i 를 세척)
    act := fun w (x, i, l) => (¬ («이동» w x i l) ∧ ¬ («세척» w x i))
    --| 면제: 지시 (수산생물방역관이 x 에게 내린 지시 (i 관련))
    exempt := fun w (x, i, l) => («지시» w x i) }

--| 수산생물질병 관리법 · L010602.A18.P3 · 규범 N3 (power)
--| 스스로 소독·소각·매몰 가능; 긴급 또는 제1항 각 호 자의 불이행 시
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A18.P3"
    kind := .power
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w (x, i, y) => («수산생물방역관» w x)
    --| 조건: 긴급 (수산생물전염병 확산을 막기 위한 긴급 상황), 불이행 (제1항 각 호의 자 y 가 명령 지시에 따르지 아니함)
    cond := fun w (x, i, y) => ((OT.evaluative "긴급하거나" "L010602.A18.P3" w i) ∨ («불이행» w y i))
    --| 행위: 직접조치 (수산생물방역관 x 가 물건 i 에 대해 스스로 소독·소각·매몰)
    act := fun w (x, i, y) => («직접조치» w x i i) }

--| 수산생물질병 관리법 · L010602.A19.P1 · 규범 N1 (prohibition)
--| 수범자 x 는 조문에 명시되지 않음; 단서의 허가 주체는 특별자치시장 등
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t, i) => True
    --| 조건: 매몰토지 (x 는 수산생물 또는 물건을 매몰한 토지), 매몰 (x 가 개체 i 를 토지 t 에 매몰한다 (arity 2: 행위자, 수산생물 또는 물건)), 허가기간 (매몰 후 2년 이내 기간)
    cond := fun w (x, t, i) => ((«매몰토지» w t) ∧ («매몰/3» w x i t) ∧ («허가기간» w t))
    --| 행위: 발굴 (x 가 토지 t 를 발굴한다)
    act := fun w (x, t, i) => ¬ («발굴» w x t)
    --| 면제: 발굴허가 (행정청 x 가 토지 t 의 발굴을 허가한다)
    exempt := fun w (x, t, i) => (∃ auto5 : Entity, ((«행정청» w auto5) ∧ («발굴허가» w auto5 t))) }

--| 수산생물질병 관리법 · L010602.A19.P2 · 규범 N2 (obligation)
--| 표지판 양식은 해양수산부령에 위임
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («행정청» w x)
    --| 조건: 발굴금지 (토지 t 는 제19조제1항에 따라 발굴이 금지된 토지)
    cond := fun w (x, t) => («발굴금지» w t)
    --| 행위: 표지판설치 (행정청 x 가 토지 t 에 표지판을 설치한다)
    act := fun w (x, t) => («표지판설치» w x t) }

--| 수산생물질병 관리법 · L010602.A20.P1 · 규범 N1 (obligation)
--| 검사 주체는 해양수산부장관 또는 병성감정실시기관으로 선택적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A20.P1"
    kind := .obligation
    --| 주체: 방류하려하다 (x 는 방류수산생물을 방류하려는 자)
    subject := fun w (x, i) => («방류하려하다» w x)
    --| 조건: 방류수산생물, 수산생물전염병 (x 는 수산생물전염병이다)
    cond := fun w (x, i) => ((«방류수산생물» w i) ∧ («수산생물전염병» w i))
    --| 행위: 감염여부검사 (사건 e 는 개체 y 에 대한 수산생물전염병 감염 여부 검사), 해양수산부장관 (x 는 해양수산부장관), 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    act := fun w (x, i) => (∃ e : Entity, ((«감염여부검사» w e i) ∧ ((∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«행위자» w e auto6)) ∨ (∃ b : Entity, ((«병성감정실시기관» w b) ∧ Sym.«행위자» w e b))))) }

--| 수산생물질병 관리법 · L010602.A20.P2 · 규범 N2 (obligation)
--| 통보 또는 보고 중 하나 이상
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A20.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 병성감정실시기관 (x 는 지방자치단체 소속 병성감정실시기관)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («병성감정실시기관» w x))
    --| 조건: 감염여부검사 (사건 e 는 개체 y 에 대한 수산생물전염병 감염 여부 검사), 감염인정 (사건 k 의 검사 결과 y 가 감염되었다고 인정됨)
    cond := fun w (x, i, k) => ((«감염여부검사» w k i) ∧ («감염인정» w k i))
    --| 행위: 통보보고 (사건 e 로 x 가 y 에게 통보하거나 보고함), 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («관할지자체장» w c))) }

--| 수산생물질병 관리법 · L010602.A20.P3 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 바에 따름 — 방법은 위임
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A20.P3"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, a) => («관할지자체장» w x)
    --| 조건: 통보받음 (사건 e 로 x 가 통보 또는 보고를 받음), 방류하려하다 (x 는 방류수산생물을 방류하려는 자)
    cond := fun w (x, i, a) => ((«통보받음» w x a) ∧ («방류하려하다» w i))
    --| 행위: 소독격리살처분명령 (사건 e 는 y 에 대한 소독·격리 또는 살처분 명령)
    act := fun w (x, i, a) => (∃ e : Entity, ((«소독격리살처분명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 수산생물질병 관리법 · L010602.A21.P1 · 규범 N1 (permission)
--| 부여할 수 있다 → 허용(may); 수단 지역 단위는 해양수산부령 위임
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, c) => («해양수산부장관» w x)
    --| 조건: 수산생물양식시설 (x 는 수산생물의 양식을 위하여 사용되는 양식장이나 수조·배관 등 양식용 구조물), 지역단위, 방역위생평가 (사건 e 는 개체 a 의 방역 및 위생관리실태를 평가하는 것)
    cond := fun w (x, i, e, c) => (((«수산생물양식시설» w i) ∨ («지역단위» w i)) ∧ («방역위생평가» w e i))
    --| 행위: 질병관리등급 (c 는 개체 i 에 부여된 수산생물질병 관리수준 등급), 등급부여 (사건 e 는 등급 c 를 개체 i 에 부여하는 것)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«질병관리등급» w c i) ∧ («등급부여» w e c))) }

--| 수산생물질병 관리법 · L010602.A21_2.P1 · 규범 N1 (permission)
--| 등록기준 충족을 조건으로 하는 허용
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («양식가공보관시설운영자» w x)
    --| 조건: 수출수산생물 (x 는 수출을 목적으로 하는 수산생물 또는 그 생산물), 양식가공보관시설 (x 는 수출수산생물을 양식·가공 또는 보관하는 시설), 운영 (x 가 시설 i 를 운영한다), 상대국확인요구 (상대국이 시설 i 에 대해 확인을 요구함)
    cond := fun w (x, i) => (∃ b : Entity, ((«수출수산생물» w b) ∧ («양식가공보관시설» w i) ∧ («운영» w x i) ∧ (∃ y : Entity, («상대국확인요구» w y i))))
    --| 행위: 등록 (사건 e 에서 사람 x 가 시설 i 를 해양수산부장관에게 등록함), 등록기준
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«등록기준» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 수산생물질병 관리법 · L010602.A21_2.P2 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수출수산생물생산시설운영자» w x)
    --| 조건: 수출수산생물생산시설 (x 는 등록된 수출수산생물생산시설), 운영 (x 가 시설 i 를 운영한다)
    cond := fun w (x, i) => ((«수출수산생물생산시설» w i) ∧ («운영» w x i))
    --| 행위: 준수 (시설 i 가 기준 c 를 준수함), 수출수산생물질병관리기준
    act := fun w (x, i) => (∃ auto8 : Entity, ((«수출수산생물질병관리기준» w auto8) ∧ («준수» w i auto8))) }

--| 수산생물질병 관리법 · L010602.A21_2.P3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수출수산생물생산시설 (x 는 등록된 수출수산생물생산시설), 운영 (x 가 시설 i 를 운영한다)
    cond := fun w (x, i) => ((«수출수산생물생산시설» w i) ∧ (∃ y : Entity, («운영» w y i)))
    --| 행위: 확인점검 (사건 e 로 시설 i 의 준수 여부를 확인·점검함)
    act := fun w (x, i) => (∃ e : Entity, ((«확인점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A21_2.P4 · 규범 N4 (permission)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A21_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e0) => («해양수산부장관» w x)
    --| 조건: 수출수산생물생산시설 (x 는 등록된 수출수산생물생산시설), 확인점검 (사건 e 로 시설 i 의 준수 여부를 확인·점검함), 준수 (시설 i 가 기준 c 를 준수함), 수출수산생물질병관리기준
    cond := fun w (x, i, e0) => ((«수출수산생물생산시설» w i) ∧ («확인점검» w e0 i) ∧ (∃ auto9 : Entity, ((«수출수산생물질병관리기준» w auto9) ∧ («준수» w i auto9))))
    --| 행위: 준수사실증명
    act := fun w (x, i, e0) => (∃ d : Entity, ((«준수사실증명» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 수산생물질병 관리법 · L010602.A21_2.P5 · 규범 N5 (permission)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A21_2.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e0) => («해양수산부장관» w x)
    --| 조건: 수출수산생물생산시설 (x 는 등록된 수출수산생물생산시설), 확인점검 (사건 e 로 시설 i 의 준수 여부를 확인·점검함), 준수 (시설 i 가 기준 c 를 준수함), 수출수산생물질병관리기준
    cond := fun w (x, i, e0) => ((«수출수산생물생산시설» w i) ∧ («확인점검» w e0 i) ∧ ¬ (∃ auto10 : Entity, ((«수출수산생물질병관리기준» w auto10) ∧ («준수» w i auto10))))
    --| 행위: 등록취소 (시설 i 의 등록 취소 처분), 수출수산생물 (x 는 수출을 목적으로 하는 수산생물 또는 그 생산물), 출하제한 (수출수산생물의 양식·가공·출하의 제한·중지), 개선보수명령 (시설 i 의 개선·보수 명령)
    act := fun w (x, i, e0) => ((«등록취소» w i) ∨ (∃ b : Entity, ((«수출수산생물» w b) ∧ («출하제한» w b))) ∨ («개선보수명령» w i)) }

--| 수산생물질병 관리법 · L010602.A21_2.P6 · 규범 N6 (obligation)
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A21_2.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수출수산생물질병관리기준, 고시 (x 가 e 로 고시함)
    cond := fun w (x, c) => ((«수출수산생물질병관리기준» w c) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ («고시» w e c))))
    --| 행위: 관리기준포함 (고시 c 가 협약내용·세계동물보건기구 기준을 포함함)
    act := fun w (x, c) => («관리기준포함» w c) }

--| 수산생물질병 관리법 · L010602.A22.P1 · 규범 N1 (constitutive)
--| 대통령령 위임으로 기관 지정
def A22.N1 : NormB (Entity) :=
  { src := "L010602.A22.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w g => («기관» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 수산생물검역관 (x 는 수산생물검역관)
    act := fun w g => (∃ c : Entity, ((«수산생물검역기관» w g) ∧ («수산생물검역관» w c))) }

--| 수산생물질병 관리법 · L010602.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity) :=
  { src := "L010602.A22.P2"
    kind := .obligation
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w c => («수산생물검역관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 수의사 (x 는 수의사)
    act := fun w c => ((«수산질병관리사» w c) ∨ («수의사» w c)) }

--| 수산생물질병 관리법 · L010602.A22.P3 · 규범 N3 (permission)
--| 제2항 적용 배제(다만 적용되지 않는 특칙)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P3"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (g, x) => («수산생물검역기관» w g)
    --| 조건: 검역필요인정 (필요하다고 인정되는 경우)
    cond := fun w (g, x) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A22.P3" w g x)
    --| 행위: 수산생물검역관 (x 는 수산생물검역관)
    act := fun w (g, x) => (∃ c : Entity, ((«수산생물검역관» w c) ∧ («임명» w g c)))
    --| 대체 이행: -
    alt := fun w (g, x) => False }

--| 수산생물질병 관리법 · L010602.A22.P4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P4"
    kind := .permission
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (c, p) => («수산생물검역관» w c)
    --| 조건: 검역필요인정 (필요하다고 인정되는 경우), 검역대상장소 (x 는 지정검역물을 적재한 선박·항공기·자동차·열차·보세구역 등 필요한 장소)
    cond := fun w (c, p) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010602.A22.P3" w c p) ∧ («검역대상장소» w p))
    --| 행위: 조치 (사건 e 에서 검역 대상물건 i 에 대한 반송·소각ㆍ매몰등·폐기 조치)
    act := fun w (c, p) => ((«출입» w c p) ∧ («조치» w c p)) }

--| 수산생물질병 관리법 · L010602.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P5"
    kind := .permission
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (c, m) => («수산생물검역관» w c)
    --| 조건: 검역대상물건 (x 는 검역에 필요하다고 인정되는 물건 (지정검역물, 용기·포장, 여행자 휴대품 등))
    cond := fun w (c, m) => («검역대상물건» w m)
    --| 행위: 검사 (x 는 검사), 검역관계자 (x 는 검역 관계자)
    act := fun w (c, m) => ((«검사/2» w c m) ∨ (∃ y : Entity, ((«검역관계자» w y) ∧ («질문» w c y)))) }

--| 수산생물질병 관리법 · L010602.A22.P5 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010602.A22.P5"
    kind := .permission
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (c, m) => («수산생물검역관» w c)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (c, m) => («검사/2» w c m)
    --| 행위: 최소량수거 (x 는 검사에 필요한 최소량의 물건 또는 용기·포장 등)
    act := fun w (c, m) => ((«최소량수거» w m) ∧ («무상수거» w c m)) }

--| 수산생물질병 관리법 · L010602.A22.P6 · 규범 N8 (prohibition)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A22.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c, m) => («사람» w y)
    --| 조건: 검사 (x 는 검사), 정당한사유 (정당한 사유)
    cond := fun w (y, c, m) => ((«검사/2» w c m) ∨ ((«수거» w c m) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w y)))
    --| 행위: 거부 (e 는 x 가 상대에게 발급을 거부하는 사건), 회피 (x 는 사건 y 의 회피)
    act := fun w (y, c, m) => ¬ ((«거부» w y c) ∨ («방해» w y c) ∨ («회피» w y c)) }

--| 수산생물질병 관리법 · L010602.A23 · 규범 N1 (declaration)
--| 정의 조항. 해양수산부령 위임 부분은 규칙판정(delegation)이며 지정검역물 정의 술어의 세부 범위는 부령에 의해 확정됨
def A23.N1 : NormB (Entity) :=
  { src := "L010602.A23"
    kind := .declaration
    --| 주체: 수출입검역대상 (x 는 수출입 검역대상이 되는 수산생물 또는 물건이다)
    subject := fun w x => («수출입검역대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    act := fun w x => («지정검역물» w x) }

--| 수산생물질병 관리법 · L010602.A24.P1 · 규범 N1 (prohibition)
--| 단서는 허가로 면제 — exempt 는 허가 존재 조건
def A24.N1 : NormB (Entity) :=
  { src := "L010602.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 수입금지지역생산발송 (x 는 해양수산부장관이 고시한 수입금지 지역에서 생산 또는 발송되었거나 그 지역을 거친 지정검역물 (단순기항 제외)), 병원체감염수산생물 (x 는 수산생물전염병의 병원체에 감염된 수산생물), 이식제한위반 (x 는 수산자원관리법상 이식이 제한·금지되거나 이식승인 대상이나 승인을 받지 않은 수산생물)
    cond := fun w x => ((«물건» w x) ∧ ((«수입금지지역생산발송» w x) ∨ («병원체감염수산생물» w x) ∨ («이식제한위반» w x)))
    --| 행위: 수입 (x 가 외국물품 y 를 우리나라에 반입함)
    act := fun w x => (∃ e : Entity, ¬ («수입» w e x))
    --| 면제: 허가 (장관 x 가 물건 y 에 대해 시험·연구·의약품 제조 목적의 수입을 허가함), 시험연구목적 (x 는 시험·연구조사 또는 수산생물질병 진료·예방 의약품 제조 목적)
    exempt := fun w x => (∃ e : Entity, ((«허가» w e x) ∧ («시험연구목적» w x))) }

--| 수산생물질병 관리법 · L010602.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A24.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 허가 (장관 x 가 물건 y 에 대해 시험·연구·의약품 제조 목적의 수입을 허가함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«허가» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 조건부과 (x 가 허가 y 에 대해 조건 z 를 붙임)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«조건부과» w e x z) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity) :=
  { src := "L010602.A24.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 수입금지지역해제 (장관 x 가 수입금지 지역 y 를 해제하려 함)
    cond := fun w x => (∃ e : Entity, («수입금지지역해제» w e x))
    --| 행위: 수입위험분석실시 (사건 e 로 수입위험분석(제37조)을 실시함 (주체 x, 대상 y))
    act := fun w x => (∃ e : Entity, («수입위험분석실시» w e x)) }

--| 수산생물질병 관리법 · L010602.A25_2.P1 · 규범 N1 (obligation)
--| 수입검역 신청 전까지라는 시간 조건과 해양수산부령 사항은 본문에서 누락
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A25_2.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 지정검역물을 수입하려는 자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다), 수출국시설 (시설 x 는 수출국에 소재하는 지정검역물 양식ㆍ가공 또는 보관시설로서 사람 y 가 등록하려는 것)
    cond := fun w (x, i) => ((«지정검역물» w i) ∧ («수출국시설» w i x))
    --| 행위: 등록 (사건 e 에서 사람 x 가 시설 i 를 해양수산부장관에게 등록함), 장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 수산생물질병 관리법 · L010602.A25_2.P2 · 규범 N2 (obligation)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 지정검역물을 수입하려는 자)
    subject := fun w (x, i, c) => («수입자» w x)
    --| 조건: 해외시설 (x 는 제1항에 따라 등록한 해외수산생물생산시설), 등록사항 (사항 c 는 시설 i 에 관하여 등록된 사항), 명칭변경등 (c 는 명칭변경 등 해양수산부령으로 정하는 사항)
    cond := fun w (x, i, c) => ((«해외시설» w i) ∧ («등록사항» w c i) ∧ («명칭변경등» w c))
    --| 행위: 변경등록 (사건 e 에서 사람 x 가 해외시설 i 의 사항을 해양수산부장관에게 변경등록함), 장관 (x 는 해양수산부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 수산생물질병 관리법 · L010602.A25_2.P3 · 규범 N3 (power)
def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P3"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, d) => («장관» w x)
    --| 조건: 확인필요 (시설 i 의 등록사항에 대하여 확인이 필요함), 수입자 (x 는 지정검역물을 수입하려는 자), 등록사항 (사항 c 는 시설 i 에 관하여 등록된 사항)
    cond := fun w (x, y, i, d) => (∃ c : Entity, ((«확인필요» w i) ∧ («수입자» w y) ∧ («등록사항» w c i)))
    --| 행위: 요청 (사건 e 에서 장관이 수입자에게 자료를 요청함), 자료 (자료 d 는 수입자 x 에게 요청되는 자료)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료» w d y))) }

--| 수산생물질병 관리법 · L010602.A25_2.P4 · 규범 N4 (obligation)
def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e0) => («장관» w x)
    --| 조건: 수입자 (x 는 지정검역물을 수입하려는 자), 부정등록 (수입자 x 가 거짓 또는 부정한 방법으로 시설 i 의 등록ㆍ변경등록을 함), 등록 (사건 e 에서 사람 x 가 시설 i 를 해양수산부장관에게 등록함)
    cond := fun w (x, y, i, e0) => ((«수입자» w y) ∧ («부정등록» w y i) ∧ («등록/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 수산생물질병 관리법 · L010602.A25_2.P5 · 규범 N5 (power)
def A25_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A25_2.P5"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, d) => («장관» w x)
    --| 조건: 수입자 (x 는 지정검역물을 수입하려는 자), 등록미이행 (수입자 x 가 시설 i 의 등록ㆍ변경등록을 하지 아니함), 부정등록 (수입자 x 가 거짓 또는 부정한 방법으로 시설 i 의 등록ㆍ변경등록을 함), 자료미제공 (수입자 x 가 자료 d 를 제공하지 아니하거나 부정하게 제공함)
    cond := fun w (x, y, i, d) => ((«수입자» w y) ∧ (((«등록미이행» w y i) ∨ («부정등록» w y i)) ∨ («자료미제공» w y d)))
    --| 행위: 수입검역거부 (사건 e 에서 장관이 수입자 x 의 수입검역을 거부함)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«수입검역거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산생물질병 관리법 · L010602.A25_2.P6 · 규범 N6 (constitutive)
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A25_2.P6"
    kind := .constitutive
    --| 주체: 해외시설 (x 는 제1항에 따라 등록한 해외수산생물생산시설)
    subject := fun w (i, t) => («해외시설» w i)
    --| 조건: 등록일 (시설 i 의 등록한 날은 t)
    cond := fun w (i, t) => («등록일» w i t)
    --| 행위: 유효기간
    act := fun w (i, t) => («유효기간» w i t) }

--| 수산생물질병 관리법 · L010602.A25_3.P1 · 규범 N1 (permission)
--| 사전 협의 대상(수출국 정부 또는 시설 운영자)은 암묵 결속으로 처리
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 현지실사필요 (x 를 위해 현지실사가 필요한 사유 c 가 있음), 수입중단해제필요 (조치 k 를 해제하기 위하여 현지실사가 필요함), 관리실태점검필요 (해외수산생물생산시설 x 의 수산생물질병 관리실태 점검이 필요하다고 인정되는 상태)
    cond := fun w (x, y, i) => (((«현지실사필요» w y i) ∨ («현지실사필요» w y i) ∨ («수입중단해제필요» w y i) ∨ («관리실태점검필요» w y i)) ∧ («해외수산생물생산시설» w y) ∧ («협의» w x y))
    --| 행위: 현지실사 (사건 e 로 해외수산생물생산시설 x 에 대하여 현지실사가 이루어짐을 나타내는 행위 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A25_3.P2 · 규범 N2 (permission)
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A25_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 거부방해기피 (x 가 현지실사를 정당한 사유 없이 거부, 방해 또는 기피함), 전염병우려 (수산생물전염병의 발생이나 확산 우려가 있다고 인정되는 경우), 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    cond := fun w (x, i, y) => (((«거부방해기피» w y x) ∨ (Sym.evaluative2 "수산생물전염병의 발생이나 확산 우려가 있다고 인정되는 경우" "L010602.A25_3.P2" w i y)) ∧ («지정검역물» w i) ∧ («해외수산생물생산시설» w y))
    --| 행위: 수입중단 (사건 e 로 지정검역물 i 에 대하여 수입중단 조치가 이루어짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수입중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A25_3.P3 · 규범 N3 (permission)
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해제요청 (수출국 정부 또는 해외수산생물생산시설 운영자 x 가 수입중단 해제를 요청함), 수입위험분석결과 (제37조제1항에 따른 수입위험분석 결과 c 가 있음), 수입중단 (사건 e 로 지정검역물 i 에 대하여 수입중단 조치가 이루어짐)
    cond := fun w (x, k) => ((«해제요청» w x k) ∨ ((«수입위험분석결과» w k x) ∧ («수입중단/1» w k)))
    --| 행위: 수입중단해제 (사건 e 로 수입중단 k 를 해제함)
    act := fun w (x, k) => (∃ e : Entity, ((«수입중단해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A25_3.P4 · 규범 N4 (permission)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수입중단 (사건 e 로 지정검역물 i 에 대하여 수입중단 조치가 이루어짐), 수입중단해제 (사건 e 로 수입중단 k 를 해제함)
    cond := fun w (x, y) => ((«수입중단/1» w y) ∨ («수입중단해제/1» w y))
    --| 행위: 정보공개 (e 는 수산생물질병에 관한 정보를 공개하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산생물질병 관리법 · L010602.A25_3.P5 · 규범 N5 (permission)
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A25_3.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 현지실사곤란 (천재지변, 감염병 발생 등의 사유로 현지실사가 어렵다고 판단됨), 효율적조사필요 (신속한 점검 등 효율적 조사를 위하여 필요한 경우)
    cond := fun w (x, y) => (((«현지실사곤란» w x y) ∨ (Sym.evaluative2 "신속한 점검 등 효율적 조사를 위하여 필요한 경우" "L010602.A25_3.P5" w x y)) ∧ («해외수산생물생산시설» w y))
    --| 행위: 비대면조사 (사건 e 로 해외수산생물생산시설에 대하여 정보통신기술을 활용한 비대면 조사가 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«비대면조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A26.P1 · 규범 N1 (obligation)
--| 수입 주체 x 는 '지정검역물을 수입하려는 자'; 첨부 술어는 vocab 에 없으나 원문 행위로 사용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다), 수입 (x 가 외국물품 y 를 우리나라에 반입함)
    cond := fun w (x, i) => ((«지정검역물» w i) ∧ («수입» w x i))
    --| 행위: 검역증명서 (c 는 수출국 정부기관이 발행한 수산생물전염병 확산 우려 없음을 증명하는 검역증명서)
    act := fun w (x, i) => (∃ c : Entity, ((«검역증명서» w c i) ∧ («첨부» w x c)))
    --| 면제: 검역담당정부기관없음 (x 국가에 수산생물의 검역을 담당하는 정부기관이 없음), 국가 (x 는 국가 (대한민국)), 해양수산부령정함 (해양수산부령으로 정하는 경우)
    exempt := fun w (x, i) => ((∃ auto13 : Entity, ((«국가» w auto13) ∧ («검역담당정부기관없음» w auto13))) ∧ (∃ auto14 : Entity, ((«국가» w auto14) ∧ («해양수산부령정함» w auto14)))) }

--| 수산생물질병 관리법 · L010602.A26.P2 · 규범 N2 (permission)
--| 검역증명서 내용에 포함되어야 하는 위생조건을 따로 정하여 고시
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A26.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 방역필요인정 (수산생물전염병 확산 방지를 위해 필요하다고 인정됨)
    cond := fun w (x, c) => (OT.evaluative "확산을 방지하기 위하여 필요하다고 인정되는 경우" "L010602.A18.P1" w c)
    --| 행위: 위생조건 (c 는 수출국 검역내용 및 위생상황 등에 관한 위생조건), 고시 (x 가 e 로 고시함)
    act := fun w (x, c) => (∃ i : Entity, ((«위생조건» w c i) ∧ («고시» w x c))) }

--| 수산생물질병 관리법 · L010602.A28.P1 · 규범 N1 (permission)
--| 제1호 및 제2호 요건을 cond 에 두 가지 선택으로 표현, 수입검역 관련성은 원문 '관련하여' 의 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A28.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수입수산생물 (x 는 국내로 수입하려는 수산생물 (제23조제1호 및 제1호의2 해당)), 파견검역요청 (사건 e 는 개체 y 가 수출 전 수출국에서 검역할 것을 요청하는 행위), 수출국정부 (x 는 수출국가의 정부)
    cond := fun w (x, e) => ((«수입수산생물» w e) ∧ («수입검역관련» w x e) ∧ (∃ y : Entity, ((«파견검역요청» w e y) ∨ ((«수출국정부» w y) ∧ («수출전검역요청» w e y)))))
    --| 행위: 수산생물검역관 (x 는 수산생물검역관), 파견검역실시 (사건 e 는 수산생물검역관을 해당 국가에 보내어 파견검역을 하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«수산생물검역관» w z) ∧ («파견검역실시» w e z))) }

--| 수산생물질병 관리법 · L010602.A28.P2 · 규범 N2 (constitutive)
--| 파견검역요청자 또는 수출국정부가 부담; 정부 부담 주체는 선택적으로 확장 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A28.P2"
    kind := .constitutive
    --| 주체: 파견검역요청자 (x 는 파견검역을 요청한 자)
    subject := fun w (e, x) => («파견검역요청자» w x)
    --| 조건: 제1항요건 (x 가 제1항에 따라 기록을 작성·보존하게 하는 때)
    cond := fun w (e, x) => («□요건» (.ref "L010602.A28.P1") w e)
    --| 행위: 경비부담 (사건 e 는 개체 x 가 파견검역 경비를 부담하는 행위)
    act := fun w (e, x) => («경비부담» w e x) }

--| 수산생물질병 관리법 · L010602.A29.P1 · 규범 N1 (obligation)
--| 주체 x 는 지정검역물. 단서는 면제로 표현.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A29.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    subject := fun w (x, e, l) => («지정검역물» w x)
    --| 조건: -
    cond := fun w (x, e, l) => True
    --| 행위: 통하여수입 (사건 e 는 장소 l 을 통하여 지정검역물을 수입하는 행위), 수입장소 (x 는 해양수산부령으로 정하는 항구·공항 등의 장소)
    act := fun w (x, e, l) => (∃ e : Entity, ((«통하여수입» w e l) ∧ Sym.«행위자» w e x ∧ («수입장소» w l)))
    --| 면제: 수입장소예외 (x 에 대해 수산생물검역기관장이 수입장소를 따로 지정한 경우 (단서))
    exempt := fun w (x, e, l) => («수입장소예외» w x) }

--| 수산생물질병 관리법 · L010602.A30 · 규범 N1 (obligation)
--| 단서 조건 수입검역제27조2항검역 하에서는 신청이 있는 때에 한해 교부의무
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A30"
    kind := .obligation
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (x, k, e, y) => («수산생물검역관» w x)
    --| 조건: 수입검역결과우려없음 (x 는 제27조에 따른 수입검역의 결과 그 물건이 수산생물전염병을 확산시킬 우려가 없다고 인정되는 상태), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, k, e, y) => ((«수입검역결과우려없음» w k) ∧ («물건» w k))
    --| 행위: 해양수산부령정하는바
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («해양수산부령정하는바» w e)))
    --| 면제: 수입검역제27조2항검역 (x 는 제27조제2항에 따라 검역한 경우의 수입검역), 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, k, e, y) => ((«수입검역□검역» (.ref "L010602.A27.P2") w k) ∧ ¬ («신청» w k)) }

--| 수산생물질병 관리법 · L010602.A31.P1 · 규범 N1 (obligation)
--| 대상 절차는 해양수산부령 위임
def A31.N1 : NormB (Entity) :=
  { src := "L010602.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지정검역물수출자» w x)
    --| 조건: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    cond := fun w x => ((«지정검역물» w x) ∧ («수출하려» w x) ∧ ¬ («상대국요구없음» w x))
    --| 행위: 수출검역받다 (x 가 사건 e 로 수출검역을 받다)
    act := fun w x => (∃ e : Entity, («수출검역받다» w e x))
    --| 면제: -
    exempt := fun w x => («수입국검역요구없음» w x) }

--| 수산생물질병 관리법 · L010602.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («수산생물검역신청자» w x)
    --| 조건: 수산생물 (x 는 수산생물), 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    cond := fun w (x, i) => ((«수산생물» w i) ∧ ¬ («지정검역물» w i) ∧ («생산물» w i) ∧ («수출검역받으려» w x i))
    --| 행위: 수출검역신청 (x 가 신청에 의하여 수출검역을 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«수출검역신청» w e x) ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A31.P3 · 규범 N3 (permission)
--| 상대국 기준에 따를 수 있음
def A31.N3 : NormB (Entity) :=
  { src := "L010602.A31.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («□·□수출검역» (.ref "L010602.A31.P1") (.ref "L010602.A31.P2") w x)
    --| 조건: 수출검역 (x 는 수출검역 (제31조))
    cond := fun w x => («수출검역» w x)
    --| 행위: 수입자 (x 는 지정검역물을 수입하려는 자)
    act := fun w x => (∃ b : Entity, (((«상대국정부기관» w b) ∨ («수입자» w b)) ∧ («요구기준방법» w b x))) }

--| 수산생물질병 관리법 · L010602.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A31.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («수출검역기관» w x)
    --| 조건: 수출수산생물생산시설 (x 는 등록된 수출수산생물생산시설), 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    cond := fun w (x, i, k) => ((«수출수산생물생산시설» w k) ∧ («양식가공보관» w k i) ∧ («지정검역물» w i))
    --| 행위: 수출검역면제 (수출검역의 일부를 면제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수출검역면제» w e x) ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A31.P5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A31.P5"
    kind := .obligation
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (x, i) => («수산생물검역관» w x)
    --| 조건: 수출검역 (x 는 수출검역 (제31조)), 병원체없음인정 (수산생물전염병의 병원체가 없다고 인정되는 때)
    cond := fun w (x, i) => ((«수출검역/2» w x i) ∧ (OT.evaluative "수산생물전염병의 병원체가 없다고 인정되는 때" "L010602.A31.P5" w i))
    --| 행위: 수출검역증명서교부 (x 가 y 에게 수출검역증명서를 교부)
    act := fun w (x, i) => (∃ e : Entity, ((«수출검역증명서교부» w e x) ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A32.P1 · 규범 N1 (obligation)
--| 단서는 제1항 각 호 예외 (exempt); 주체 수산생물검역기관은 vocab 에 기존 수산생물검역기관(1)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 지정검역물을 수입하려는 자)
    subject := fun w (x, d) => («수입자» w x)
    --| 조건: 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다), 수입검역경우 (x 는 수입검역의 경우의 조치 대상 물건)
    cond := fun w (x, d) => ((«지정검역물» w d) ∧ («수입검역경우» w d))
    --| 행위: 검역시행장실시 (사건 e 는 개체 x 의 검역을 검역시행장에서 실시하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«검역시행장실시» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: 검역시행장실시가능 (수산생물검역기관장이 지정한 장소에서 검역을 실시할 수 있는 경우 (단서))
    exempt := fun w (x, d) => («검역시행장실시가능/1» w d) }

--| 수산생물질병 관리법 · L010602.A32.P3 · 규범 N3 (obligation)
--| 지정 신청자에 대한 선임 의무; 검역관리인선임 술어 arity 2 사용
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검역시행장지정신청자» w x)
    --| 조건: -
    cond := fun w (x, y) => («검역시행장지정신청» w x y)
    --| 행위: 검역관리인선임 (사건 e 는 x 가 수산질병관리사 또는 수의사를 검역관리인으로 선임하는 행위)
    act := fun w (x, y) => (∃ e z : Entity, ((«검역관리인선임» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 수산생물질병 관리법 · L010602.A32.P5 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A32.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e0) => («수산생물검역기관장» w x)
    --| 조건: 지정 (사건 e 로 주체가 대상 y 를 병성감정실시기관으로 지정한다), 지정미달 (검역시행장이 지정기준에 미달하거나 관리기준을 지키지 아니함)
    cond := fun w (x, y, e0) => ((«검역시행장» w y) ∧ («지정/1» w y) ∧ ((«지정미달» w y) ∨ ¬ («검역관리인선임됨» w y)))
    --| 행위: 시정명령 (사건 e 는 수산생물검역기관장이 y 에게 시정을 명하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A32.P6 · 규범 N6 (power)
--| 단서: 제1·3·4호 해당 시 지정취소 의무 (obligation) — 본 슬롯은 may 로 기록하되 exempt 로 취소 강제 범위 제외
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010602.A32.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («수산생물검역기관장» w x)
    --| 조건: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받았다), 시정불이행 (제5항 시정명령을 이행하지 아니함), 운영불능 (부도·폐업 등으로 검역시행장을 운영할 수 없음), 무단이동 (소각·매몰등 대상 지정검역물을 검역관 지시 없이 다른 장소로 이동함)
    cond := fun w (x, y) => ((«검역시행장지정자» w y) ∧ ((«부정지정» w y) ∨ («시정불이행» w y) ∨ («운영불능» w y) ∨ («무단이동» w y)))
    --| 행위: 지정취소 (사건 e 로 주체가 실시기관 y 의 지정을 취소한다), 업무정지 (사건 e 로 주체가 실시기관 y 에 6개월 이내 업무정지를 명한다)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x)))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받았다), 운영불능 (부도·폐업 등으로 검역시행장을 운영할 수 없음), 무단이동 (소각·매몰등 대상 지정검역물을 검역관 지시 없이 다른 장소로 이동함)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y) ∨ («운영불능» w y) ∨ («무단이동» w y)) }

--| 수산생물질병 관리법 · L010602.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P1"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (x, y) => («수산생물검역기관» w x)
    --| 조건: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 필요인정 (필요하다고 인정하는 경우), 질서유지 (x 는 검역시행장의 질서유지), 안전관리 (x 는 지정검역물의 안전관리)
    cond := fun w (x, y) => ((«수산생물검역기관» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w x) ∧ («질서유지» w x) ∧ («안전관리» w x))
    --| 행위: 지정 (사건 e 로 주체가 대상 y 를 병성감정실시기관으로 지정한다), 보관관리인 (x 는 지정검역물의 보관관리인), 운송차량 (x 는 운송차량)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«보관관리인» w y) ∨ («운송차량» w y)))) }

--| 수산생물질병 관리법 · L010602.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P2"
    kind := .permission
    --| 주체: 보관관리인 (x 는 지정검역물의 보관관리인)
    subject := fun w (x, i, c) => («보관관리인» w x)
    --| 조건: 보관관리인 (x 는 지정검역물의 보관관리인), 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다), 관리 (e 는 사건 k 의 관리 행위)
    cond := fun w (x, i, c) => ((«보관관리인» w x) ∧ («지정검역물» w i) ∧ («관리» w x i))
    --| 행위: 징수 (e 는 x 가 금액 m 을 징수하는 사건), 비용 (x 는 지정검역물 관리에 필요한 비용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«화주» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c ∧ («비용» w c))) }

--| 수산생물질병 관리법 · L010602.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P2"
    kind := .obligation
    --| 주체: 보관관리인 (x 는 지정검역물의 보관관리인)
    subject := fun w (x, e) => («보관관리인» w x)
    --| 조건: 징수 (e 는 x 가 금액 m 을 징수하는 사건)
    cond := fun w (x, e) => ((«징수/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 는 수산생물검역기관의 장이 징수금액을 미리 승인하는 행위), 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    act := fun w (x, e) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ auto16 : Entity, ((«수산생물검역기관» w auto16) ∧ Sym.«행위자» w a auto16)))) }

--| 수산생물질병 관리법 · L010602.A33.P4 · 규범 N5 (permission)
--| 제1호·제2호는 취소 의무 (P4 단서)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P4"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (x, y) => («수산생물검역기관» w x)
    --| 조건: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 지정 (사건 e 로 주체가 대상 y 를 병성감정실시기관으로 지정한다), 보관관리인 (x 는 지정검역물의 보관관리인), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 보관관리인 지정을 받은 자), 위반 (주체 x 가 규정 y 를 위반함)
    cond := fun w (x, y) => ((«수산생물검역기관» w x) ∧ («지정/1» w y) ∧ («보관관리인» w y) ∧ (∃ e : Entity, ((«거짓부정지정» w y) ∨ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L010602.A33.P2")) ∧ («위반» w y auto17))) ∨ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L010602.A33.P7")) ∧ («위반» w y auto18))))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 수산생물질병 관리법 · L010602.A33.P5 · 규범 N6 (permission)
--| 제1·2·3호는 취소 의무 (P5 단서)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P5"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (x, y, k) => («수산생물검역기관» w x)
    --| 조건: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 지정 (사건 e 로 주체가 대상 y 를 병성감정실시기관으로 지정한다), 운송차량 (x 는 운송차량), 등록취소 (시설 i 의 등록 취소 처분), 소유자 (x 는 물건 y 의 소유자), 말소 (x 는 자동차등록이 말소된 운송차량), 위반 (주체 x 가 규정 y 를 위반함), 설비기준미충족 (x 는 지정검역물 운송차량 설비기준을 갖추지 아니함)
    cond := fun w (x, y, k) => ((«수산생물검역기관» w x) ∧ («지정/1» w y) ∧ («운송차량» w y) ∧ (((«등록취소/2» w k y) ∧ («소유자/1» w y)) ∨ («말소» w y) ∨ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L010602.A33.P6")) ∧ («위반» w y auto19))) ∨ («설비기준미충족» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 수산생물질병 관리법 · L010602.A33.P6 · 규범 N7 (permission)
--| 상대방 y 는 화주 또는 수산생물운송업자
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A33.P6"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (x, y, e) => («수산생물검역기관» w x)
    --| 조건: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«수산생물검역기관» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w x) ∧ («검역» w e))
    --| 행위: 소독명령 (x 가 y 에게 물건 i 에 대해 소독·소각·매몰을 명함), 부담 (소독 비용 c 는 지정검역물 화주의 부담), 해양수산부령
    act := fun w (x, y, e) => (∃ c : Entity, ((«소독명령» w c x y) ∧ (∃ auto20 : Entity, ((«화주» w auto20) ∧ («부담» w c auto20))) ∧ («해양수산부령» w c))) }

--| 수산생물질병 관리법 · L010602.A33.P7 · 규범 N8 (permission)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010602.A33.P7"
    kind := .permission
    --| 주체: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관))
    subject := fun w (x, c) => («수산생물검역기관» w x)
    --| 조건: 수산생물검역기관 (x 는 수산생물검역기관 (대통령령으로 정하는 국가기관)), 지정검역물 (x 는 해양수산부령으로 정하는 지정검역물이다)
    cond := fun w (x, c) => ((«수산생물검역기관» w x) ∧ («지정검역물» w c))
    --| 행위: 기준 (x 는 지정검역물 운송·입출고·보관관리에 필요한 기준), 해양수산부령
    act := fun w (x, c) => (∃ r : Entity, ((«기준» w r) ∧ («해양수산부령» w r))) }

--| 수산생물질병 관리법 · L010602.A34.P1 · 규범 N1 (permission)
--| 제2호 각 목의 조치(반송, 소각ㆍ매몰등, 스스로 폐기)의 세부 내용은 조치 술어로 묶음. 수입·수출 구분은 수입검역경우/수출검역경우로 표시
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A34.P1"
    kind := .permission
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (x, i, e) => («수산생물검역관» w x)
    --| 조건: 검역실시 (x 는 제27조 및 제31조에 따라 검역을 실시하는 중인 상태), 검역대상물건 (x 는 검역에 필요하다고 인정되는 물건 (지정검역물, 용기·포장, 여행자 휴대품 등)), 발견 (x 가 물건 i 를 발견함), 위생조건위반 (x 는 제26조제2항에 따른 위생조건을 준수하지 아니한 검역 대상물건), 병원체오염 (수산생물전염병의 병원체에 의하여 오염되었거나 오염되었을 것으로 인정되는 것), 유해물질함유 (유독ㆍ유해물질이 들어있거나 들어있을 것으로 인정되는 것), 공중위생위해 (공중위생에 중대한 위해가 발생하거나 발생할 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«검역실시» w x) ∧ («검역대상물건» w i) ∧ («발견» w x i) ∧ ((«위생조건위반» w i) ∨ (OT.evaluative "수산생물전염병의 병원체에 의하여 오염되었거나 오염되었을 것으로 인정되는 것" "L010602.A34.P1.I1.S2" w i) ∨ (OT.evaluative "유독ㆍ유해물질이 들어있거나 들어있을 것으로 인정되는 것" "L010602.A34.P1.I1.S3" w i) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 인정하는 때" "L010602.A45_2.P1" w i)))
    --| 행위: 조치 (사건 e 에서 검역 대상물건 i 에 대한 반송·소각ㆍ매몰등·폐기 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => (∃ b : Entity, ((«수산생물검역기관의» w b) ∧ («장» w x b)))
    --| 조건: 검역물처리 (사건 e 에서 검역 대상물건 k 가 처리되거나 폐기됨)
    cond := fun w (x, e, k) => («검역물처리» w e k)
    --| 행위: 통관업무기관 (x 는 지정검역물의 통관업무를 관장하는 기관), 통보 (사건 e 로 주체 x 가 대상 y 에게 통보한다)
    act := fun w (x, e, k) => (∃ e2 b : Entity, ((«통관업무기관» w b) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 k)) }

--| 수산생물질병 관리법 · L010602.A35.P1 · 규범 N1 (permission)
--| 기간내: 통지일로부터 14일 이내
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a, e) => («검역결과통지자» w x)
    --| 조건: 검역결과 (x 는 제27조·제31조에 따른 검역의 실시결과), 통지받음 (사람 x 가 결과 k 를 날짜 a 에 통지받음), 기간내 (사건 e 가 통지일 a 로부터 14일 이내에 일어남)
    cond := fun w (x, k, a, e) => ((«검역결과» w k) ∧ («통지받음» w x k a) ∧ (Sym.evaluative2 "통지받은 날부터 14일 이내" "L010602.A35.P1" w a e))
    --| 행위: 재검역신청 (c 는 검역결과 k 에 대한 재검역 신청 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«재검역신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A35.P1 · 규범 N2 (obligation)
--| 당초 검역관 외의 검역관이 실시하도록 함; 주체는 재검역을 명하는 기관으로 암묵적 결속
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P1"
    kind := .obligation
    --| 주체: 수산생물검역관 (x 는 수산생물검역관)
    subject := fun w (y, k) => («수산생물검역관» w y)
    --| 조건: 재검역부족사유 (수산생물검역관 부족 등 부득이한 사유)
    cond := fun w (y, k) => ((«재검역신청접수» w k) ∧ ¬ (OT.evaluative "부득이한 사유" "L010602.A35.P1" w k))
    --| 행위: 당초검역관 (검역관 x 가 최초 검역 k 를 한 자), 재검역실시 (x 가 검역 k 에 대해 수입·파견·수출·재검역을 다시 실시함)
    act := fun w (y, k) => (∀ z : Entity, ((«당초검역관» w z k) → ¬ («재검역실시/3» w y k z)))
    --| 면제: 재검역부족사유 (수산생물검역관 부족 등 부득이한 사유)
    exempt := fun w (y, k) => (OT.evaluative "부득이한 사유" "L010602.A35.P1" w k) }

--| 수산생물질병 관리법 · L010602.A35.P2 · 규범 N3 (permission)
--| 나열된 호 중 하나에 해당할 때에만 재검역 가능
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («재검역주체» w x)
    --| 조건: 재검역 (x 는 재검역 (제35조)), 재검역사유 (재검역이 허용되는 사유 (시료채취·검역방법 잘못 또는 상이한 전문연구기관 결과)), 시료채취오류 (시료채취 또는 검역방법이 잘못되었음), 기관장인정 (수산생물검역기관의 장이 인정함), 상이검역결과제출 (고시된 전문연구기관이 당초와 다른 검역결과를 제출함)
    cond := fun w (x, k) => ((«재검역» w k) ∧ (((«재검역사유» w k) ∧ («시료채취오류» w k) ∧ («기관장인정» w k)) ∨ ((«재검역사유» w k) ∧ («상이검역결과제출» w k))))
    --| 행위: -
    act := fun w (x, k) => True }

--| 수산생물질병 관리법 · L010602.A35.P3 · 규범 N4 (prohibition)
--| 재검역 결과에 대해 동일한 사유로 재신청 금지
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010602.A35.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («재검역신청자» w x)
    --| 조건: 동일사유 (재검역 결과 k 와 재신청 사유가 동일함)
    cond := fun w (x, k) => (∃ e : Entity, ((«재검역결과» w k) ∧ («동일사유» w k e)))
    --| 행위: 재검역신청 (c 는 검역결과 k 에 대한 재검역 신청 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«재검역신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A36 · 규범 N1 (obligation)
--| 검역판정 k 는 수입·파견·수출·재검역 중 하나의 결과; 수단(부정)은 검역받음 술어에 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A36"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 검역판정 (x 는 검역판정 (수입·파견·수출·재검역의 결과)), 검역받음 (x 가 사건 e 에서 검역 k 를 거짓이나 그 밖의 부정한 방법으로 받음), 부정검역발견 (사건 k 가 발견되었음을 a 가 인지함)
    cond := fun w (x, k, a) => (∃ e y : Entity, ((«검역판정» w k) ∧ («검역받음» w e y k) ∧ («부정검역발견» w k a) ∧ Sym.«행위자» w a x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A36 · 규범 N2 (obligation)
--| 다시 수입검역·파견검역·수출검역 또는 재검역을 실시; N1 의 취소 이후 실시
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A36"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 검역판정 (x 는 검역판정 (수입·파견·수출·재검역의 결과)), 부정검역발견 (사건 k 가 발견되었음을 a 가 인지함), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«검역판정» w k) ∧ («부정검역발견» w k a) ∧ Sym.«행위자» w a x ∧ («취소» w e) ∧ Sym.«대상» w e k))
    --| 행위: 재검역실시 (x 가 검역 k 에 대해 수입·파견·수출·재검역을 다시 실시함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재검역실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A37.P1 · 규범 N1 (power)
--| '필요하다고 인정되는 때에는' 은 open_texture(ot) 로 처리; 수입위험분석 약칭 정의가 e 를 묶는다
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 검역업무 (x 는 효과적인 검역업무의 수행을 위하여 필요한 검역업무이다), 병원체유입 (c 는 외국으로부터 수산생물질병의 병원체가 국내에 유입되는 경우이다)
    cond := fun w (x, c, e) => ((OT.evaluative "효과적인 검역업무의 수행을 위하여 필요하다고 인정되는" "L010602.A37.P1" w c) ∧ («병원체유입» w c c) ∧ («필요» w x c))
    --| 행위: 수입위험분석 (x 에 대해 실시되는 수입위험분석 절차 (ext: 약칭 정의 A37.P1))
    act := fun w (x, c, e) => (∃ e : Entity, ((«수입위험분석/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A37_2 · 규범 N1 (obligation)
--| 면허 주체 해양수산부장관은 g, 절차는 위임 기호로 처리
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_2"
    kind := .obligation
    --| 주체: 수산질병관리사되려 (x 는 수산질병관리사가 되려는 사람)
    subject := fun w (x, k, e, g) => («수산질병관리사되려» w x)
    --| 조건: 수산질병관리사국가시험 (x 는 수산질병관리사 국가시험), 국가시험합격 (x 가 사건 시험 k 에 합격함)
    cond := fun w (x, k, e, g) => ((«수산질병관리사국가시험» w k) ∧ (∃ t : Entity, («국가시험합격» w x k)))
    --| 행위: 면허 (사건 e 로 x 가 면허를 받음), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령으로정하는바
    act := fun w (x, k, e, g) => (∃ e g : Entity, ((«면허/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ («해양수산부장관» w g) ∧ («해양수산부령으로정하는바» w e))) }

--| 수산생물질병 관리법 · L010602.A37_3 · 규범 N1 (declaration)
--| 결격사유 열거 조문; 호 단위 조건을 결격 정의로 봄
def A37_3.N1 : NormB (Entity) :=
  { src := "L010602.A37_3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격 (x 는 수산질병관리사가 될 수 없는 결격사유에 해당함)
    act := fun w x => («결격» w x) }

--| 수산생물질병 관리법 · L010602.A37_4.P1 · 규범 N1 (obligation)
--| 주체 x 는 장관으로 추정; 원문 주체 명시 없이 장관 지정
def A37_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 면허부여 (사건 e 는 장관이 개체 y 에게 면허를 부여하는 사건)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«면허부여/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 면허대장기재 (사건 e 는 면허에 관한 사항을 면허대장에 적는 사건), 면허증교부 (사건 e 는 면허증을 내주는 사건)
    act := fun w (x, e, i) => (∃ e1 e2 : Entity, ((«면허대장기재/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 i ∧ («면허증교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 수산생물질병 관리법 · L010602.A37_4.P2 · 규범 N2 (prohibition)
def A37_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P2"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, e, y, i) => («수산질병관리사» w x)
    --| 조건: 면허증 (x 는 면허증)
    cond := fun w (x, e, y, i) => ((«면허증» w i) ∧ («소지» w x i))
    --| 행위: 면허증대여 (사건 e 는 면허증을 다른 사람에게 빌려주는 사건)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«면허증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A37_4.P3 · 규범 N3 (prohibition)
def A37_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_4.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 면허증 (x 는 면허증)
    cond := fun w (x, e, i) => («면허증» w i)
    --| 행위: 면허증대여알선 (사건 e 는 면허증의 대여를 알선하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«면허증대여알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산생물질병 관리법 · L010602.A37_5.P1 · 규범 N1 (declaration)
--| 주체는 해양수산부장관; 기관 x 로 일반화
def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_5.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 수산질병관리사국가시험 (x 는 수산질병관리사 국가시험)
    cond := fun w (x, k) => («수산질병관리사국가시험» w k)
    --| 행위: 시행 (e 는 사건 k 를 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A37_5.P2 · 규범 N2 (declaration)
def A37_5.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_5.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 수산질병관리사국가시험 (x 는 수산질병관리사 국가시험)
    cond := fun w (x, k) => («수산질병관리사국가시험» w k)
    --| 행위: 실시 (e 는 사건 k 를 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A37_5.P3 · 규범 N3 (power)
--| 대통령령 위임 조건부 권한; 맡긴 주체 x 는 해양수산부장관
def A37_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_5.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, b) => («기관» w x)
    --| 조건: 수산질병관리사국가시험 (x 는 수산질병관리사 국가시험), 관계전문기관 (x 는 시험관리능력이 있다고 인정되는 관계 전문기관), 시험관리능력인정 (기관 x 가 시험관리능력이 있다고 인정되는 상태)
    cond := fun w (x, k, b) => ((«수산질병관리사국가시험» w k) ∧ («관계전문기관» w b) ∧ (OT.evaluative "시험관리능력이 있다고 인정되는" "L010602.A37_5.P3" w b))
    --| 행위: 관리 (e 는 사건 k 의 관리 행위)
    act := fun w (x, k, b) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e x))
    --| 대체 이행: -
    alt := fun w (x, k, b) => False }

--| 수산생물질병 관리법 · L010602.A37_6 · 규범 N1 (constitutive)
--| '~로 한다'는 요건 정의(constitutive); 학과 범위는 해양수산부령 위임
def A37_6.N1 : NormB (Entity) :=
  { src := "L010602.A37_6"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응시가능 (x 는 수산질병관리사 국가시험에 응시할 수 있다), 결격해당 (x 는 제37조의3 각 호 중 하나에 해당한다), 수산질병학과졸업 (x 는 수산생물 질병 관련 학과를 졸업하고 학사 학위를 받았다 (졸업 예정 포함)), 동등학력 (x 는 독학 등에 따라 학사와 같은 수준 이상의 학력을 가졌다)
    act := fun w x => ((«응시가능» w x) ↔ (¬ («결격해당» w x) ∧ ((«수산질병학과졸업» w x) ∨ («동등학력» w x)))) }

--| 수산생물질병 관리법 · L010602.A37_7.P1 · 규범 N1 (constitutive)
--| 정지와 합격무효를 하나의 효과로 묶음
def A37_7.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_7.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 국가시험 (k 는 수산질병관리사 국가시험이다), 부정응시 (x 가 시험 k 에 부정한 방법으로 응시하였다), 부정행위 (x 가 시험 k 에서 부정행위를 하였다)
    cond := fun w (x, k) => ((«국가시험» w k) ∧ ((«부정응시» w x k) ∨ («부정행위» w x k)))
    --| 행위: 정지 (시험 k 가 정지된다 (행위: 사건 e 의 대상)), 합격무효 (시험 k 의 합격이 무효로 된다)
    act := fun w (x, k) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ («합격무효» w e))) }

--| 수산생물질병 관리법 · L010602.A37_7.P2 · 규범 N2 (prohibition)
--| 연속하여 실시되는 2회 중 각 회차의 응시를 금지; 연속 관계 연속(k2,k) 은 암묵적 결속
def A37_7.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_7.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 정지 (시험 k 가 정지된다 (행위: 사건 e 의 대상))
    cond := fun w (x, k) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x))
    --| 행위: 국가시험 (k 는 수산질병관리사 국가시험이다), 응시자 (x 가 시험 k 의 응시자이다)
    act := fun w (x, k) => (∀ k2 : Entity, (((«국가시험» w k2) ∧ («연속» w k2 k)) → ¬ («응시자» w x k2))) }

--| 수산생물질병 관리법 · L010602.A37_8 · 규범 N1 (prohibition)
--| 단서 두 호 중 하나에 해당하면 금지되지 않음; 금지 대상은 진료 행위 자체
def A37_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_8"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, e) => ¬ («수산질병관리사» w x)
    --| 조건: 수산생물 (x 는 수산생물), 진료 (x 가 수산생물 i 를 진료한다), 수생동물진료 (x 가 「수의사법」에 따라 개체 i 인 수생동물을 진료하는 행위), 영리목적진료 (x 가 영리를 목적으로 하지 아니하고 진료하는 행위 (약한 진료 특례 조건)), 대통령령진료
    cond := fun w (x, i, e) => ((«수산생물» w i) ∧ («진료» w x i) ∧ ¬ ((«수생동물진료» w x i) ∨ ((«영리목적진료» w x i) ∧ («대통령령진료» w x i))))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    exempt := fun w (x, i, e) => («수산질병관리사» w x) }

--| 수산생물질병 관리법 · L010602.A37_9.P1 · 규범 N1 (prohibition)
--| 거부 금지의 예외는 정당한 이유로 한정
def A37_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_9.P1"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, c) => ((«수산생물진료업을하는» w x) ∧ («수산질병관리사» w x))
    --| 조건: 수산생물 (x 는 수산생물), 진료요구 (c 는 수산생물 x 에 대한 진료요구)
    cond := fun w (x, i, c) => ((«수산생물» w i) ∧ («진료요구/3» w x i c))
    --| 행위: 진료거부 (x 가 진료요구 c 를 거부함)
    act := fun w (x, i, c) => («진료거부» w x c)
    --| 면제: 정당한이유 (거부에 정당한 이유가 있음)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "정당한 이유" "L010602.A37_9.P1" w x c) }

--| 수산생물질병 관리법 · L010602.A37_9.P2 · 규범 N2 (prohibition)
--| 처방과 투약을 하나의 선택적 행위로 묶음
def A37_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_9.P2"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, c) => («수산질병관리사» w x)
    --| 조건: 수산생물 (x 는 수산생물), 진단 (x 가 수산생물 i 를 진단함), 극약독약 (c 는 극약 또는 독약), 수산생물용의약품 (x 는 수산생물용의약품), 생물학적제제 (c 는 생물학적 제제(製劑))
    cond := fun w (x, i, c) => ((«수산생물» w i) ∧ ¬ («진단» w x i) ∧ ((«극약독약» w c) ∨ («수산생물용의약품» w c) ∨ («생물학적제제» w c)))
    --| 행위: 처방 (x 가 수산생물 i 에 제제 c 를 처방함), 투약 (x 가 수산생물 i 에 제제 c 를 투약함)
    act := fun w (x, i, c) => ((«처방» w x i c) ∨ («투약» w x i c)) }

--| 수산생물질병 관리법 · L010602.A37_10.P1 · 규범 N1 (prohibition)
--| 직접 진료·검안하지 않은 발급 금지
def A37_10.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_10.P1"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, d) => («수산질병관리사» w x)
    --| 조건: 처방전 (x 는 처방전(전자문서 형태 포함)), 진단서 (x 는 진단서·검안서·증명서 등 문서)
    cond := fun w (x, d) => ((«처방전» w d) ∨ («진단서» w d))
    --| 행위: 발급 (e 는 x 가 대상 문서 d 를 발급하는 사건), 진료 (x 가 수산생물 i 를 진료한다)
    act := fun w (x, d) => (∃ e : Entity, (∀ d : Entity, ((«발급» w e x d) → ¬ ((«진료» w x d) ∨ («검안» w x d)))))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 수산생물질병 관리법 · L010602.A37_10.P2 · 규범 N2 (permission)
--| 직접 진료한 자가 부득이한 경우 대리 발급
def A37_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P2"
    kind := .permission
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (y, x, d) => («수산질병관리사» w y)
    --| 조건: 같은원 (x 와 y 는 같은 수산질병관리원에 종사), 부득이사유 (사유 x 는 부득이한 사유), 발급불가 (x 가 문서 d 를 사유 s 로 발급할 수 없음)
    cond := fun w (y, x, d) => (∃ s : Entity, ((«같은원» w x y) ∧ (OT.evaluative "부득이한 사유" "L010602.A37_10.P1" w s) ∧ («발급불가» w x d s)))
    --| 행위: 발급 (e 는 x 가 대상 문서 d 를 발급하는 사건)
    act := fun w (y, x, d) => (∃ e : Entity, («발급» w e y d)) }

--| 수산생물질병 관리법 · L010602.A37_10.P3 · 규범 N3 (prohibition)
--| 정당한 사유 없는 거부 금지
def A37_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P3"
    kind := .prohibition
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, e) => («수산질병관리사» w x)
    --| 조건: 요구 (e 는 y 가 x 에게 발급을 요구하는 사건), 진료 (x 가 수산생물 i 를 진료한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«요구/4» w e y x i) ∧ («진료» w x i)))
    --| 행위: 거부 (e 는 x 가 상대에게 발급을 거부하는 사건), 정당한사유 (정당한 사유)
    act := fun w (x, i, e) => (∃ s : Entity, ¬ (∃ e2 : Entity, ((«거부/3» w e2 x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010602.A22.P6" w s)))) }

--| 수산생물질병 관리법 · L010602.A37_10.P4 · 규범 N4 (obligation)
def A37_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P4"
    kind := .obligation
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, y) => («수산질병관리사» w x)
    --| 조건: 수산생물 (x 는 수산생물), 수산생물용의약품 (x 는 수산생물용의약품), 수산질병관리사필요투약 (x 가 수산생물 i 에 투약할 필요가 있음), 수산생물소유자등 (x 는 수산생물 i 의 소유자 또는 관리자)
    cond := fun w (x, i, y) => (∃ m : Entity, ((«수산생물» w i) ∧ («수산생물용의약품» w m) ∧ («수산질병관리사필요투약» w x i) ∧ («수산생물소유자등» w y i)))
    --| 행위: 발급 (e 는 x 가 대상 문서 d 를 발급하는 사건), 처방전 (x 는 처방전(전자문서 형태 포함))
    act := fun w (x, i, y) => (∃ d : Entity, (∃ e : Entity, ((«발급» w e x d) ∧ («처방전» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))
    --| 면제: 직접처방투약 (x 가 자신이 직접 처방·투약함)
    exempt := fun w (x, i, y) => («직접처방투약» w x i) }

--| 수산생물질병 관리법 · L010602.A37_10.P5 · 규범 N5 (permission)
--| 해양수산부장관 신고 요건 포함
def A37_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P5"
    kind := .permission
    --| 주체: 양식장상시고용수산질병관리사 (x 는 양식장 y 에 상시 고용된 수산질병관리사로서 신고한 자)
    subject := fun w (x, i, d) => («양식장상시고용수산질병관리사/1» w x)
    --| 조건: 수산생물 (x 는 수산생물), 수산생물용의약품 (x 는 수산생물용의약품)
    cond := fun w (x, i, d) => (∃ m : Entity, ((«수산생물» w i) ∧ («수산생물용의약품» w m) ∧ («투약목적» w i m)))
    --| 행위: 발급 (e 는 x 가 대상 문서 d 를 발급하는 사건), 처방전 (x 는 처방전(전자문서 형태 포함))
    act := fun w (x, i, d) => (∃ e : Entity, ((«발급» w e x d) ∧ («처방전» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 수산생물질병 관리법 · L010602.A37_10.P6 · 규범 N7 (obligation)
def A37_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P6"
    kind := .obligation
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, m, i) => («수산질병관리사» w x)
    --| 조건: 직접처방투약 (x 가 자신이 직접 처방·투약함), 수산생물용의약품 (x 는 수산생물용의약품)
    cond := fun w (x, m, i) => ((«직접처방투약» w x i) ∧ («수산생물용의약품» w m))
    --| 행위: 기재 (e 는 x 가 진료부에 사항을 기재하는 사건), 진료부 (x 는 진료부 (진료 기록))
    act := fun w (x, m, i) => (∃ e c : Entity, ((«기재/3» w e x c) ∧ («진료부» w c) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e m)) }

--| 수산생물질병 관리법 · L010602.A37_10.P6 · 규범 N8 (permission)
--| 보고 요구 또는 공무원 출입·조사
def A37_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, y, k) => («해양수산부장관» w z)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (z, y, k) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010602.A7.P3" w z k)
    --| 행위: 보고 (사건 e 로 주체 x 가 대상 y 에게 보고한다), 출입조사 (e 는 공무원 y 가 장소 z 에 출입하여 조사하는 사건)
    act := fun w (z, y, k) => (∃ w' : Entity, (∃ e : Entity, ((«보고/4» w e y z k) ∨ (∃ e2 q : Entity, («출입조사/4» w e2 q y w'))))) }

--| 수산생물질병 관리법 · L010602.A37_10.P8 · 규범 N11 (prohibition)
def A37_10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_10.P8"
    kind := .prohibition
    --| 주체: 수산질병관리원개설자 (x 는 수산질병관리원의 개설자이다)
    subject := fun w (x, m, m2) => («수산질병관리원개설자» w x)
    --| 조건: 고지게시금액 (x 는 고지·게시한 발급수수료 금액)
    cond := fun w (x, m, m2) => («고지게시금액» w m)
    --| 행위: 징수 (e 는 x 가 금액 m 을 징수하는 사건), 초과 (금액 m 이 고지·게시한 금액을 초과함)
    act := fun w (x, m, m2) => ¬ (∃ e m2 : Entity, ((«징수» w e x m2) ∧ («초과» w m2 m))) }

--| 수산생물질병 관리법 · L010602.A37_11.P1 · 규범 N1 (obligation)
--| 보존 기간의 구체적 길이는 해양수산부령 위임
def A37_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_11.P1"
    kind := .obligation
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, i, d) => («수산질병관리사» w x)
    --| 조건: 진료 (x 가 수산생물 i 를 진료한다), 검안부 (x 는 검안부 (사체 검안 기록)), 진료부 (x 는 진료부 (진료 기록))
    cond := fun w (x, i, d) => (((«진료» w x i) ∧ («검안부» w d)) ∨ («진료부» w d))
    --| 행위: 기록 (x 가 진료 사항 i 를 진료부에 기록한다), 서명 (x 가 기록 d 에 서명한다), 기간 (x 는 기간 (시점에서 시점까지)), 보존기간 (기록 d 의 보존 기간)
    act := fun w (x, i, d) => (∃ e : Entity, ((«기록» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («서명» w e x) ∧ (∃ t : Entity, ((«기간» w t) ∧ («보존기간» w d t))))) }

--| 수산생물질병 관리법 · L010602.A37_11.P2 · 규범 N2 (permission)
--| 전자서명은 전자서명법에 따른 것이어야 함; 작성·보관 주체가 수산질병관리사인지는 원문상 명시되지 않음
def A37_11.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A37_11.P2"
    kind := .permission
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    subject := fun w (x, d) => («수산질병관리사» w x)
    --| 조건: 진료부 (x 는 진료부 (진료 기록)), 검안부 (x 는 검안부 (사체 검안 기록))
    cond := fun w (x, d) => ((«진료부» w d) ∨ («검안부» w d))
    --| 행위: 작성보관 (x 가 진료부·검안부 d 를 작성·보관한다), 전자문서 (x 는 전자문서), 전자서명 (x 가 문서 d 에 전자서명을 기재한다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성보관» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전자문서» w d) ∧ («전자서명» w e d))) }

--| 수산생물질병 관리법 · L010602.A37_13.P1 · 규범 N1 (obligation)
--| 제37조의12제2항제1호 참조; 수산질병관리사 정의는 L010602.A2.I13
def A37_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_13.P1"
    kind := .obligation
    --| 주체: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 수산질병관리원개설 (x 가 수산질병관리원 k 를 개설하였다)
    subject := fun w (x, k, y) => ((«수산질병관리사» w x) ∧ («수산질병관리원개설» w x k))
    --| 조건: 부득이사유일시부재 (질병 등 부득이한 사유로 일시적으로 관리할 수 없음)
    cond := fun w (x, k, y) => (Sym.evaluative2 "질병 등 부득이한 사유로 일시적으로 관리할 수 없음" "L010602.A37_13.P1" w x k)
    --| 행위: 지정관리자 (자 y 를 수산질병관리원 k 의 관리자로 지정한 사건의 대상 관계), 수산질병관리사종사 (y 는 수산질병관리원 k 에 종사하는 수산질병관리사이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정관리자» w e y) ∧ («수산질병관리사종사» w y k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A37_13.P2 · 규범 N2 (obligation)
--| 제1항 지정 관리자 포함; 수산질병관리원개설자 술어는 어휘 목록에 없어 subject 에 쓴 것은 수정 필요
def A37_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_13.P2"
    kind := .obligation
    --| 주체: 수산질병관리원개설자 (x 는 수산질병관리원의 개설자이다), 지정관리자 (자 y 를 수산질병관리원 k 의 관리자로 지정한 사건의 대상 관계)
    subject := fun w (x, k, m) => ((«수산질병관리원개설자/2» w x k) ∨ («지정관리자» w m k))
    --| 조건: 관리 (e 는 사건 k 의 관리 행위)
    cond := fun w (x, k, m) => («관리» w x k)
    --| 행위: 해양수산부령사항, 준수 (시설 i 가 기준 c 를 준수함)
    act := fun w (x, k, m) => (∀ s : Entity, ((«해양수산부령사항» w s) → («준수» w x s))) }

--| 수산생물질병 관리법 · L010602.A37_14 · 규범 N1 (obligation)
--| 단서: 30일 이내 휴업은 신고 면제
def A37_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_14"
    kind := .obligation
    --| 주체: 수산질병관리원개설자 (x 는 수산질병관리원의 개설자이다)
    subject := fun w (x, y, e, a) => («수산질병관리원개설자» w x)
    --| 조건: 수산생물진료업 (x 는 수산생물을 진료하거나 질병을 예방하는 업이다), 휴업 (사건 e 에서 x 가 대상 업 y 를 휴업한다), 폐업 (사건 e 에서 x 가 대상 업 y 를 폐업한다)
    cond := fun w (x, y, e, a) => ((«수산생물진료업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«휴업» w e y) ∨ («폐업» w e y)))
    --| 행위: 관할특별자치시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장이다), 신고 (사건 e 에서 x 가 관할 기관에 신고한다), 기간이내 (사건 e 가 사건 a 로부터 7일 이내에 일어난다)
    act := fun w (x, y, e, a) => (∃ n : Entity, ((«관할특별자치시장등» w n) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f n ∧ Sym.«대상» w f y ∧ (Sym.evaluative2 "7일 이내" "L010602.A37_14" w f e)))))
    --| 면제: 휴업 (사건 e 에서 x 가 대상 업 y 를 휴업한다), 30일이내휴업 (x 의 휴업 기간이 30일 이내이다)
    exempt := fun w (x, y, e, a) => ((«휴업» w e y) ∧ («□휴업» (.bound .le (.period { days := 30 })) w y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P1.I1 · 규범 N1 (power)
--| 제1항 각 호를 N1–N5 로 분리; 수산질병관리원 개설 또는 근무 조건은 대표로 수산질병관리원개설 사용
def A37_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I1"
    kind := .power
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 수산질병진료사무 (x 는 수산생물 진료 제도의 적정한 운영을 위한 사무(제1항 각 호 업무)), 수산질병관리원개설 (x 가 수산질병관리원 k 를 개설하였다)
    cond := fun w (x, e, y) => ((«수산질병진료사무» w e) ∧ («수산질병관리원개설» w x e))
    --| 행위: 업무위임가능 (사건 e 로 x 가 y 에게 제1항 각 호의 업무를 맡길 수 있다), 수산생물진료업무 (x 는 수산생물의 진료 업무)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위임가능» w e2 x) ∧ («수산생물진료업무» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P1.I2 · 규범 N2 (power)
def A37_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I2"
    kind := .power
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 수산질병진료사무 (x 는 수산생물 진료 제도의 적정한 운영을 위한 사무(제1항 각 호 업무))
    cond := fun w (x, e, y) => («수산질병진료사무» w e)
    --| 행위: 업무위임가능 (사건 e 로 x 가 y 에게 제1항 각 호의 업무를 맡길 수 있다), 수산생물질병연구업무 (x 는 수산생물질병의 조사·연구 업무)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위임가능» w e2 x) ∧ («수산생물질병연구업무» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P1.I3 · 규범 N3 (power)
def A37_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I3"
    kind := .power
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 수산질병진료사무 (x 는 수산생물 진료 제도의 적정한 운영을 위한 사무(제1항 각 호 업무))
    cond := fun w (x, e, y) => («수산질병진료사무» w e)
    --| 행위: 업무위임가능 (사건 e 로 x 가 y 에게 제1항 각 호의 업무를 맡길 수 있다), 수산생물전염병예방치료업무 (x 는 수산생물전염병의 예방과 치료 업무)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위임가능» w e2 x) ∧ («수산생물전염병예방치료업무» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P1.I4 · 규범 N4 (power)
def A37_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I4"
    kind := .power
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 수산질병진료사무 (x 는 수산생물 진료 제도의 적정한 운영을 위한 사무(제1항 각 호 업무))
    cond := fun w (x, e, y) => («수산질병진료사무» w e)
    --| 행위: 업무위임가능 (사건 e 로 x 가 y 에게 제1항 각 호의 업무를 맡길 수 있다), 보건환경관리업무 (x 는 수산생물의 보건증진과 환경위생관리 업무)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위임가능» w e2 x) ∧ («보건환경관리업무» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P1.I5 · 규범 N5 (power)
--| '필요인정' 은 open texture
def A37_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P1.I5"
    kind := .power
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 수산질병진료사무 (x 는 수산생물 진료 제도의 적정한 운영을 위한 사무(제1항 각 호 업무)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => ((«수산질병진료사무» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010602.A7.P3" w e))
    --| 행위: 업무위임가능 (사건 e 로 x 가 y 에게 제1항 각 호의 업무를 맡길 수 있다), 추가필요사항업무 (x 는 장관·시도지사가 수산생물 진료에 관하여 필요하다고 인정하는 사항 업무)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위임가능» w e2 x) ∧ («추가필요사항업무» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_15.P2 · 규범 N6 (declaration)
def A37_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_15.P2"
    kind := .declaration
    --| 주체: 장관시도지사 (x 는 해양수산부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («장관시도지사» w x)
    --| 조건: 공수산질병관리사 (x 는 제1항 각 호의 업무를 맡은 수산질병관리사 또는 수의사)
    cond := fun w (x, e, y) => («공수산질병관리사» w y)
    --| 행위: 지휘감독 (사건 e 로 x 가 공수산질병관리사 y 를 지휘·감독한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지휘감독» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 수산생물질병 관리법 · L010602.A37_16.P1 · 규범 N1 (permission)
--| 정지 또는 취소 선택 가능. 제1호 해당 시 취소 의무는 별도 규정으로 본다
def A37_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 처분사유 (사건 e 가 개체 y 에 대해 제37조의16 각 호 사유에 해당함)
    cond := fun w (x, y, a) => ((«수산질병관리사» w y) ∧ («처분사유» w a y))
    --| 행위: 면허정지 (사건 e 는 개체 y 의 면허를 1년 이내 기간 정지하는 처분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«면허정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 처분사유 (사건 e 가 개체 y 에 대해 제37조의16 각 호 사유에 해당함)
    exempt := fun w (x, y, a) => ¬ («처분사유» w a y)
    --| 대체 이행: 면허취소 (x 의 면허가 y 사유(제37조의16제1항제2호~제4호)로 취소됨)
    alt := fun w (x, y, a) => (∃ e : Entity, ((«면허취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A37_16.P2 · 규범 N2 (permission)
--| 1년 이내 기간 정지. 제2항 각 호 사유 중 하나에 해당하면
def A37_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허)), 처분사유 (사건 e 가 개체 y 에 대해 제37조의16 각 호 사유에 해당함)
    cond := fun w (x, y, a) => ((«수산질병관리사» w y) ∧ («처분사유» w a y))
    --| 행위: 면허정지 (사건 e 는 개체 y 의 면허를 1년 이내 기간 정지하는 처분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«면허정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산생물질병 관리법 · L010602.A37_16.P3 · 규범 N3 (obligation)
def A37_16.N3 : NormB (Entity × Entity) :=
  { src := "L010602.A37_16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: 처분사유 (사건 e 가 개체 y 에 대해 제37조의16 각 호 사유에 해당함), 비인정진료 (사람 x 가 수산생명의학적으로 인정되지 아니하는 진료행위를 한 사건)
    cond := fun w (x, e0) => ((«처분사유» w e0 x) ∧ («비인정진료» w e0 x))
    --| 행위: 전문가의견청취 (사건 e 는 관계 전문가 의견을 들음)
    act := fun w (x, e0) => (∃ e : Entity, ((«전문가의견청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산생물질병 관리법 · L010602.A37_16.P4 · 규범 N4 (permission)
--| 제1항제1호 사유로 취소된 경우는 취소 원인 소멸 후에만 부여
def A37_16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A37_16.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a, t) => («해양수산부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 면허취소 (x 의 면허가 y 사유(제37조의16제1항제2호~제4호)로 취소됨), 시점경과 (사건 a 로부터 기간 t 가 경과함)
    cond := fun w (x, y, a, t) => ((«사람» w y) ∧ («면허취소» w a y) ∧ («시점경과» w a t))
    --| 행위: 면허재부여 (사건 e 는 취소된 면허를 다시 부여하는 처분)
    act := fun w (x, y, a, t) => (∃ e : Entity, ((«면허재부여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 시점경과 (사건 a 로부터 기간 t 가 경과함)
    exempt := fun w (x, y, a, t) => ¬ («시점경과» w a t)
    --| 대체 이행: 취소사유소멸 (x 는 면허 취소 원인 사유가 소멸된 상태), 면허취소 (x 의 면허가 y 사유(제37조의16제1항제2호~제4호)로 취소됨)
    alt := fun w (x, y, a, t) => (¬ («취소사유소멸» w y) ∧ («면허취소» w a y)) }

--| 수산생물질병 관리법 · L010602.A37_17 · 규범 N1 (power)
--| 기간 z 는 1년 이내, 해양수산부령으로 정하는 바에 따름 (위임 부분은 별도 처리 필요)
def A37_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A37_17"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («특별자치시장» w x)
    --| 조건: 수산질병관리원업무 (x 는 수산질병관리원의 업무), 시설기준미달 (x 가 제37조의12제3항 전단의 시설기준에 미달됨), 변경신고불이행 (x 가 제37조의12제3항 후단의 변경신고를 하지 아니함), 관리위반 (x 가 제37조의13제1항을 위반하여 수산질병관리원 y 를 관리하게 함), 개설후업무미개시 (x 가 개설신고 후 3개월 이내 정당한 사유 없이 업무를 시작하지 아니함), 무면허진료하게함 (x 가 무면허 진료행위를 하게 한 사실이 있음)
    cond := fun w (x, y, z) => ((«수산질병관리원업무» w y) ∧ ((«시설기준미달» w y) ∨ («변경신고불이행» w y) ∨ («관리위반» w y z) ∨ («개설후업무미개시» w y) ∨ («무면허진료하게함» w y)))
    --| 행위: 업무정지명령 (x 가 y 에게 기간 z 의 업무정지를 명한다)
    act := fun w (x, y, z) => («업무정지명령» w x y z) }

--| 수산생물질병 관리법 · L010602.A37_18.P1 · 규범 N1 (power)
--| may 권한; 자질 향상 목적
def A37_18.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A37_18.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수산질병관리사 (x 는 수산질병관리사 (해양수산부장관 면허))
    cond := fun w (x, y) => («수산질병관리사» w y)
    --| 행위: 연수교육받음 (사건 e 로 y 가 x 에게 연수교육을 받게 함)
    act := fun w (x, y) => (∃ e : Entity, («연수교육받음» w e x y)) }

--| 수산생물질병 관리법 · L010602.A38.P1 · 규범 N1 (obligation)
--| 수범자 x 는 국가 또는 지방자치단체; 교육 대상 y 는 해양수산부령으로 정하는 수산생물양식자 및 그 종사자 (cond 식은 원문 대상 규정을 근사적으로 표현)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양수산부령, 수산생물양식자 (x 는 수산생물양식자), 종사자 (y 는 양식자 x 의 종사자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«해양수산부령» w z) ∧ («수산생물양식자» w y) ∧ («종사자» w y y)))
    --| 행위: 방역교육 (x 는 수산생물질병의 방역에 관한 교육), 교육실시 (사건 e 로 교육 x 를 실시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«방역교육» w c) ∧ («교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산생물질병 관리법 · L010602.A39.P1 · 규범 N1 (permission)
--| 의뢰 주체 y 는 조건에서 도입되는 개체; 의뢰를 받는 것이 조건
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 수산생물관련단체 (수산생물관련단체), 수산생물양식자 (x 는 수산생물양식자)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방자치단체» w y) ∨ («수산생물관련단체» w y) ∨ («수산생물양식자» w y)))
    --| 행위: 의뢰 (e 는 주체 y 의 의뢰 사건), 수산생물질병예방기술 (x 는 수산생물질병의 예방에 관한 기술), 시험분석실시 (c 는 사건 e 에서 시험·분석이 실시됨 (수산생물질병 예방 기술))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수산생물질병예방기술» w c) ∧ («시험분석실시» w e c)))) }

--| 수산생물질병 관리법 · L010602.A40.P1 · 규범 N1 (prohibition)
--| 수산생물양식시설 위치 관계 s 는 암묵 결속; 위치 술어 및 사용 행위의 세부 결속은 원문 암묵
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A40.P1"
    kind := .prohibition
    --| 주체: 수산생물양식자 (x 는 수산생물양식자), 수산생물양식종사자 (x 는 수산생물양식자의 종사자)
    subject := fun w (x, i) => ((«수산생물양식자» w x) ∨ («수산생물양식종사자» w x))
    --| 조건: 수산생물양식시설 (x 는 수산생물의 양식을 위하여 사용되는 양식장이나 수조·배관 등 양식용 구조물), 사용 (x 가 물질 i 를 사용하는 행위 (수산생물양식시설에서)), 동물용의약품 (x 는 동물용으로만 사용할 목적의 의약품), 허가받거나신고하지않은 (x 는 약사법 제31조제2항·제85조제1항에 따른 허가 또는 신고를 받지 않은 의약품), 허가물질 (x 는 화학물질관리법상 허가물질), 제한물질 (x 는 화학물질관리법상 제한물질), 금지물질 (x 는 화학물질관리법상 금지물질), 유해화학물질 (x 는 화학물질관리법상 유해화학물질)
    cond := fun w (x, i) => (∃ s : Entity, ((«수산생물양식시설» w s) ∧ («사용» w x i) ∧ («위치» w x s) ∧ (((«동물용의약품» w i) ∧ («허가받거나신고하지않은» w i)) ∨ («허가물질» w i) ∨ («제한물질» w i) ∨ («금지물질» w i) ∨ («유해화학물질» w i))))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 사용허가 (x 가 물질 i 에 대해 다른 법률에 따른 사용허가를 받음)
    exempt := fun w (x, i) => («사용허가» w x i) }

--| 수산생물질병 관리법 · L010602.A41.P1 · 규범 N1 (declaration)
--| 처분효력 술어는 효력 범위만 표시
def A41.N1 : NormB (Entity) :=
  { src := "L010602.A41.P1"
    kind := .declaration
    --| 주체: 승계인 (x 는 y 의 소유자로부터 권리를 승계한 자 또는 새 권리 설정으로 관리자가 된 자)
    subject := fun w x => (∃ y : Entity, («승계인» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분효력 (x 는 명령 또는 처분의 효력이 미치는 대상)
    act := fun w x => («처분효력» w x) }

--| 수산생물질병 관리법 · L010602.A41.P2 · 규범 N2 (obligation)
--| 제1항의 양도 또는 관리 위탁 주체가 x. 상대 z 는 새 권리 취득자 또는 설정에 따른 관리자
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A41.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 물건 또는 수산생물 y 의 관리자)
    subject := fun w (x, y, e) => («관리자» w x y)
    --| 조건: 양도 (x 가 y 를 z 에게 양도하거나 관리하게 함)
    cond := fun w (x, y, e) => (∃ z : Entity, («양도» w x y z))
    --| 행위: 처분사실 (사건 e 는 명령 또는 처분이 있다는 사실과 그 내용을 알리는 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«처분사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 수산생물질병 관리법 · L010602.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 소유자대상 (y 는 물건 또는 수산생물 x 의 소유자), 보상대상사유 (x 가 보상대상 사유(제1항 각 호)에 해당함)
    cond := fun w (x, y, c) => ((«소유자대상» w y c) ∧ («보상대상사유» w c y))
    --| 행위: 보상금지급 (x 가 y 에게 보상금을 지급함 (y 는 수산생물 또는 물건의 소유자))
    act := fun w (x, y, c) => («보상금지급» w x y) }

--| 수산생물질병 관리법 · L010602.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A42.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 보상금지급 (x 가 y 에게 보상금을 지급함 (y 는 수산생물 또는 물건의 소유자)), 수산생물양식자위반 (y 가 제9조제1항·제13조제1항·제14조제1항·제15조제1항·제16조제1항 위반 또는 명령 위반으로 수산생물전염병을 발생·확산시킴)
    cond := fun w (x, y, c) => ((«보상금지급» w x y) ∧ («수산생물양식자위반» w y c))
    --| 행위: 감액지급 (x 가 y 에 대한 보상금을 감액하여 지급함)
    act := fun w (x, y, c) => («감액지급» w x y) }

--| 수산생물질병 관리법 · L010602.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 수산생물양식자 (x 는 수산생물양식자), 방역의식 (x 는 수산생물양식자의 자율적인 방역의식을 높이는 대상), 우수어가 (x 는 질병관리등급의 수준이 우수한 어가 또는 어촌계), 지원인정 (필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«수산생물양식자» w b) ∧ («방역의식» w y) ∧ («우수어가» w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010602.A43.P1" w y)))
    --| 행위: 예산범위지원 (예산의 범위 안에서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위 안에서" "L010602.A43.P1" w e))) }

--| 수산생물질병 관리법 · L010602.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ («자격» w x b))))
    --| 조건: 해당지원사유 (x 는 제13조제1항 투약, 제16조 살처분, 제17조제2항 소각·매몰, 제17조제3항 오염방지, 제18조 소독·소각·매몰, 제21조의2제2항 수출수산생물생산시설 개선 중 하나에 해당하는 경우)
    cond := fun w (x, k, e) => («해당지원사유» w k)
    --| 행위: 대통령령지원방법
    act := fun w (x, k, e) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto22 : Entity, ((«대통령령지원방법» w auto22) ∧ («방법» w e auto22))))) }

--| 수산생물질병 관리법 · L010602.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A43.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ («자격» w x b))))
    --| 조건: 살처분명령이행 (x 는 제16조제1항에 따른 살처분명령을 이행한 어가), 생계안정비용 (x 는 생계안정을 위한 비용)
    cond := fun w (x, y, e) => ((«살처분명령이행» w y) ∧ («생계안정비용» w y))
    --| 행위: 예산범위지원 (예산의 범위 안에서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위 안에서" "L010602.A43.P1" w e))) }

--| 수산생물질병 관리법 · L010602.A44.P1 · 규범 N1 (permission)
--| 보고 상대는 수산생물양식자와 수산생물집합시설의 관리자 등; 주체 선택 여부는 원문상 명확하지 않음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 예방필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되는 때" "L010602.A13.P1" w x)
    --| 행위: 보고 (사건 e 로 주체 x 가 대상 y 에게 보고한다), 필요사항보고
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요사항보고» w c x))) }

--| 수산생물질병 관리법 · L010602.A44.P2 · 규범 N2 (declaration)
--| 해양수산부령에 따른 보고 절차 (선언적)
def A44.N2 : NormB (Entity) :=
  { src := "L010602.A44.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: 방지조치 (사건 e 는 수산생물전염병 발생·확산을 막기 위한 조치 k 를 하는 행위)
    cond := fun w x => (∃ k : Entity, («방지조치» w x k))
    --| 행위: 보고 (사건 e 로 주체 x 가 대상 y 에게 보고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«해양수산부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e k))) }

--| 수산생물질병 관리법 · L010602.A44.P2 · 규범 N3 (obligation)
--| 수산생물방역기관의 장 및 관계 시ㆍ도지사에게 통보 (상대 복수)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («시·도지사» w x)
    --| 조건: 방지조치 (사건 e 는 수산생물전염병 발생·확산을 막기 위한 조치 k 를 하는 행위)
    cond := fun w (x, k, e) => («방지조치» w x k)
    --| 행위: 통보 (사건 e 로 주체 x 가 대상 y 에게 통보한다), 수산생물방역기관장 (x 는 수산생물방역기관의 장)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«수산생물방역기관장» w auto24) ∧ Sym.«상대방» w e2 auto24)) ∧ Sym.«내용» w e2 k)) }

--| 수산생물질병 관리법 · L010602.A44.P3 · 규범 N4 (permission)
--| 보고 주체 y 는 수산질병관리사 또는 수산질병관리원
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A44.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보고 (사건 e 로 주체 x 가 대상 y 에게 보고한다), 진료보고방법
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («진료보고방법» w c x))) }

--| 수산생물질병 관리법 · L010602.A45.P1 · 규범 N1 (permission)
--| 제13조제1항·제15조~제18조 조치 지시. 행위 대상은 수산생물질병 발생 상황
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A45.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산생물질병발생 (x 는 수산생물질병의 발생), 중대영향우려 (k 가 수산생물의 생산 또는 국민건강 유지에 중대한 영향을 미칠 우려가 있는 상태), 긴급조치필요 (x 가 긴급한 조치를 취할 필요가 있는 상태)
    cond := fun w (x, k) => ((«수산생물질병발생» w k) ∧ (OT.evaluative "중대한 영향을 미칠 우려" "L010602.A45.P1" w k) ∧ (OT.evaluative "긴급한 조치를 취할 필요가 있는 때" "L010602.A45.P1" w k))
    --| 행위: 지시 (수산생물방역관이 x 에게 내린 지시 (i 관련))
    act := fun w (x, k) => (∃ e c : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («지방자치단체장» w c))) }

--| 수산생물질병 관리법 · L010602.A45.P2 · 규범 N2 (permission)
--| 선택지 두 가지(국가 대상 수입중단 또는 검역기관장 지시). 수입 은 관세법 정의 후보이며 issues 참조
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 국내유입방지필요 (k 가 외국에서 발생한 수산생물질병의 국내유입을 방지하기 위해 필요하다고 인정되는 상태)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정되는" "L010602.A45.P2" w k c)
    --| 행위: 일시수입중단 (사건 e 는 국가 c 에 대해 수입을 일시적으로 중단하는 조치), 검역지시 (사건 e 는 수산생물검역기관의 장에게 수입검역에 관한 필요한 조치를 지시하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, (((«일시수입중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k) ∨ (∃ e2 d : Entity, ((«검역지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ Sym.«내용» w e2 k ∧ («수산생물검역기관장» w d))))) }

--| 수산생물질병 관리법 · L010602.A45.P4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 일시수입중단 (사건 e 는 국가 c 에 대해 수입을 일시적으로 중단하는 조치), 해제시도 (사건 e 는 일시적 수입중단 조치 k 를 해제하려는 것)
    cond := fun w (x, k, e) => ((«일시수입중단/1» w e) ∧ Sym.«대상» w e k ∧ («해제시도/1» w e))
    --| 행위: 수입위험분석 (x 에 대해 실시되는 수입위험분석 절차 (ext: 약칭 정의 A37.P1))
    act := fun w (x, k, e) => (∃ a : Entity, ((«수입위험분석» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 수산생물질병 관리법 · L010602.A45_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 적용; 상대방 y 는 수산질병관리사 또는 수산질병관리원
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수산생물진료시책필요 (x 가 수산생물의 진료시책을 위하여 필요하다고 인정하는 상태), 공중위생위해 (공중위생에 중대한 위해가 발생하거나 발생할 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, a) => ((OT.evaluative "필요하다고 인정하는 때" "L010602.A45_2.P1" w a) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 인정하는 때" "L010602.A45_2.P1" w a))
    --| 행위: 지도명령 (사건 e 는 상대 y 에 대한 필요한 지도와 명령이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a))
    --| 면제: -
    exempt := fun w (x, y, a) => False
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 수산생물질병 관리법 · L010602.A45_2.P2 · 규범 N2 (permission)
--| 제1항 지도명령에 의존 (L010602.A45_2.P1); 대상 d 는 업무상황·시설·진료부·검안부·처방전 중 하나
def A45_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A45_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z, d) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지도명령필요 (제1항에 따른 지도와 명령을 하기 위하여 필요하다고 인정되는 상태), 소속공무원 (개체 z 는 개체 x 의 소속 공무원이다)
    cond := fun w (x, y, z, d) => ((OT.evaluative "필요하다고 인정하면" "L010602.A45_2.P2" w d) ∧ («소속공무원» w z x))
    --| 행위: 업무상황검사 (사건 e 는 대상 y(업무상황·시설·진료부·검안부·처방전)를 검사하는 것이다)
    act := fun w (x, y, z, d) => (∃ e : Entity, ((«업무상황검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, y, z, d) => False
    --| 대체 이행: -
    alt := fun w (x, y, z, d) => False }

--| 수산생물질병 관리법 · L010602.A45_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 위임·위탁 주체 포함, N1 과 합쳐 한 의무
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P1"
    kind := .obligation
    --| 주체: 행정권한보유 (x 는 법령 또는 자치법규에 따라 행정권한을 가지거나 위임·위탁받은 주체)
    subject := fun w (x, e, c) => («행정권한보유» w x)
    --| 조건: 수산생물질병발생 (x 는 수산생물질병의 발생)
    cond := fun w (x, e, c) => («수산생물질병발생» w c)
    --| 행위: 협조필요 (x 와 y 가 방역 대책 집행을 위해 서로 협조해야 하는 관계), 방역검역조치 (c 는 사건 e 의 방역·검역 조치 또는 사후관리 대책)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협조필요» w e2 x) ∧ («방역검역조치» w e2 c))) }

--| 수산생물질병 관리법 · L010602.A45_3.P2 · 규범 N3 (obligation)
--| 협조 의무는 요청받은 기관장에 대한 것. 특별사유 있으면 면제
def A45_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2"
    kind := .obligation
    --| 주체: 행정권한보유 (x 는 법령 또는 자치법규에 따라 행정권한을 가지거나 위임·위탁받은 주체)
    subject := fun w (x, y, e, c) => («행정권한보유» w y)
    --| 조건: 정보요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 를 요청), 특별사유 (특별한 사유)
    cond := fun w (x, y, e, c) => ((«정보요청/4» w e x y c) ∧ (OT.evaluative "특별한 사유" "L010602.A45_3.P2" w y))
    --| 행위: 협조필요 (x 와 y 가 방역 대책 집행을 위해 서로 협조해야 하는 관계)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, («협조필요/3» w e2 y x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e, c) => (OT.evaluative "특별한 사유" "L010602.A45_3.P2" w y) }

--| 수산생물질병 관리법 · L010602.A45_3.P2.I1 · 규범 N4 (permission)
def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 양식가공거래정보 (c 는 수산생물의 양식·가공·거래에 관한 정보)
    cond := fun w (x, e, c) => («양식가공거래정보» w c)
    --| 행위: 정보요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 를 요청)
    act := fun w (x, e, c) => (∃ y : Entity, («정보요청/4» w e x y c)) }

--| 수산생물질병 관리법 · L010602.A45_3.P2.I2 · 규범 N5 (permission)
def A45_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 수출입정보 (c 는 화물 목록 등 수산생물 수출입에 관한 정보)
    cond := fun w (x, e, c) => («수출입정보» w c)
    --| 행위: 정보요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 를 요청)
    act := fun w (x, e, c) => (∃ y : Entity, («정보요청/4» w e x y c)) }

--| 수산생물질병 관리법 · L010602.A45_3.P2.I3 · 규범 N6 (permission)
def A45_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P2.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 확산방지정보 (c 는 확산 방지·국내 유입 차단 조치에 필요한 정보)
    cond := fun w (x, e, c) => («확산방지정보» w c)
    --| 행위: 정보요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 를 요청)
    act := fun w (x, e, c) => (∃ y : Entity, («정보요청/4» w e x y c)) }

--| 수산생물질병 관리법 · L010602.A45_3.P3 · 규범 N7 (obligation)
--| 수집 행위 술어 미선언; 목적 한정 조건을 cond 에 포함
def A45_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, m) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정보범위 (그 목적에 필요한 최소한의 범위)
    cond := fun w (x, c, m) => (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L010602.A45_3.P3" w c m)
    --| 행위: -
    act := fun w (x, c, m) => (∃ e : Entity, («수집» w e x c)) }

--| 수산생물질병 관리법 · L010602.A45_3.P3 · 규범 N8 (prohibition)
def A45_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A45_3.P3"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, m) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정보목적 (정보 c 가 목적 m 의 수행에 쓰이는 관계)
    cond := fun w (x, c, m) => («정보목적» w c m)
    --| 행위: 목적외사용 (정보 c 를 목적 m 외의 용도로 사용하는 사건)
    act := fun w (x, c, m) => (∃ e : Entity, («목적외사용/4» w e x c m)) }

--| 수산생물질병 관리법 · L010602.A46 · 규범 N1 (permission)
--| 주체는 수산생물방역기관의 장; 상대는 해당 시·도지사, 시장·군수·구청장
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010602.A46"
    kind := .permission
    --| 주체: 수산생물방역기관 (x 는 수산생물전염병 방역업무를 수행하는 국가기관의 장으로 정의된 기관)
    subject := fun w (x, e, y, c, r) => («수산생물방역기관» w x)
    --| 조건: 병성감정결과 (e 는 제10조에 따른 병성감정 결과), 역학조사결과 (e 는 제11조에 따른 역학조사 결과)
    cond := fun w (x, e, y, c, r) => (∃ r : Entity, ((«병성감정결과» w r) ∨ («역학조사결과» w r)))
    --| 행위: 방역조치요구 (e 는 방역조치를 요구하는 행위), 방역조치 (e 는 제13조제1항·제15조·제16조·제18조에 따른 방역조치), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y, c, r) => (∃ e y c : Entity, ((«방역조치요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («방역조치» w c) ∧ («시장군수구청장» w y))) }

--| 수산생물질병 관리법 · L010602.A47 · 규범 N1 (obligation)
--| 제시 방식·시기는 해양수산부령에 위임(N1 의 위임 부분은 vocab 의 delegated 로 표현하지 않고 note 로만 남김)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A47"
    kind := .obligation
    --| 주체: 수산생물방역관 (x 는 수산생물방역관), 수산생물검역관 (x 는 수산생물검역관), 수산생물방역사 (x 는 이 법에 따라 직무를 수행하는 수산생물방역사), 제45조의2검사자 (x 는 제45조의2제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, c, e, y) => ((«수산생물방역관» w x) ∨ («수산생물검역관» w x) ∨ («수산생물방역사» w x) ∨ («□검사자» (.ref "L010602.A45_2") w x))
    --| 조건: 신분증표 (c 는 개체 x 의 신분을 표시하는 증표)
    cond := fun w (x, c, e, y) => ((«신분증표» w c x) ∧ («지님» w x c))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 수산생물질병 관리법 · L010602.A48.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관 또는 시·도지사 중 선택적. 대상 y 는 수산생물양식자·사료판매업자·수산생물용의약품판매업자·수산생물운송업자 등.
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A48.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신고대상수산생물 (x 는 제9조제1항제2호 각 목의 어느 하나에 해당하는 수산생물)
    cond := fun w (x, y) => («신고대상수산생물» w y)
    --| 행위: 위촉 (사건 e 는 y 를 명예수산생물방역감시원으로 위촉하는 행위), 명예감시원 (y 는 명예수산생물방역감시원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («명예감시원» w y)))) }

--| 수산생물질병 관리법 · L010602.A49 · 규범 N1 (declaration)
--| 위임 법률에 따라 행함; 범위는 위임 법률 정의에 따름
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A49"
    kind := .declaration
    --| 주체: 수산생물방역관 (x 는 수산생물방역관)
    subject := fun w (x, c) => («수산생물방역관» w x)
    --| 조건: 수산생물범죄 (x 는 이 법에 따른 범죄)
    cond := fun w (x, c) => («수산생물범죄» w c)
    --| 행위: 사법경찰관리직무 (x 가 범죄 c 에 대해 사법경찰관리 직무를 행함)
    act := fun w (x, c) => («사법경찰관리직무» w x c) }

--| 수산생물질병 관리법 · L010602.A50.P1 · 규범 N1 (obligation)
--| 수수료 금액은 해양수산부령에 위임(규칙판정=delegation)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A50.P1"
    kind := .obligation
    --| 주체: 병성감정의뢰자 (x 는 제10조제1항에 따른 병성감정의 의뢰자), 검역신청자 (x 는 제27조제1항·제28조제1항·제31조제1항·제2항·제35조제1항에 따라 검역을 받으려는 자)
    subject := fun w (x, y) => ((«병성감정의뢰자» w x) ∨ («검역신청자» w x))
    --| 조건: 수수료 (x 는 해양수산부령으로 정하는 수수료)
    cond := fun w (x, y) => («수수료» w y)
    --| 행위: 납부 (x 가 수수료 y 를 납부함)
    act := fun w (x, y) => («납부» w x y) }

--| 수산생물질병 관리법 · L010602.A50.P2 · 규범 N2 (obligation)
--| 수수료 금액은 해양수산부령에 위임(규칙판정=delegation)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A50.P2"
    kind := .obligation
    --| 주체: 시험분석의뢰자 (x 는 제39조제1항에 따른 시험·분석의 의뢰자)
    subject := fun w (x, y) => («시험분석의뢰자» w x)
    --| 조건: 수수료 (x 는 해양수산부령으로 정하는 수수료)
    cond := fun w (x, y) => («수수료» w y)
    --| 행위: 수수료납부 (x 가 수수료 y 를 납부함)
    act := fun w (x, y) => («수수료납부» w x y) }

--| 수산생물질병 관리법 · L010602.A51 · 규범 N1 (obligation)
--| 열거 처분 6종은 조건에서 처분대상 술어로 묶음; 각 호 항목은 vocab 과 별도 참조 규범으로 다루지 않음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A51"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («행정청» w x)
    --| 조건: 처분대상 (k 는 청문 대상이 되는 처분 (지정취소·폐쇄명령·업무정지·등록취소·면허취소 등 열거된 것)), 처분예정 (x 가 처분 k 를 하려고 하는 상태)
    cond := fun w (x, e, k) => ((«처분대상/1» w k) ∧ («처분예정» w x k))
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산생물질병 관리법 · L010602.A52.P1 · 규범 N1 (permission)
--| 병렬 1/2: 해양수산부장관 권한을 시ㆍ도지사 또는 소속 기관의 장에게 위임
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«권한» w c) ∧ («해양수산부장관권한» w c x))
    --| 행위: 위임가능 (x 가 사건 e 로 권한의 일부를 위임할 수 있다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y))) }

--| 수산생물질병 관리법 · L010602.A52.P1 · 규범 N2 (permission)
--| 병렬 2/2: 시ㆍ도지사 권한을 시장ㆍ군수ㆍ구청장에게 위임
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«권한» w c) ∧ («시도지사권한» w c x))
    --| 행위: 위임가능 (x 가 사건 e 로 권한의 일부를 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y))) }

--| 수산생물질병 관리법 · L010602.A52.P2 · 규범 N3 (permission)
--| 제7조제4항 시료채취, 제38조제1항 방역교육 업무 위탁
def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«시료채취업무» w c) ∨ («방역교육업무» w c))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무를 위탁할 수 있다), 수산생물관련단체 (수산생물관련단체)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수산생물관련단체» w y))) }

--| 수산생물질병 관리법 · L010602.A52.P3 · 규범 N4 (permission)
--| 제21조 질병관리등급, 제37조의18 연수교육 업무 위탁
def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 위탁업무 (c 는 위탁 대상 업무 (질병관리등급 부여·관리, 연수교육 등))
    cond := fun w (x, y, e, c) => ((«위탁업무» w c) ∧ («해양수산부업무» w c x))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무를 위탁할 수 있다), 수산생물관련단체 (수산생물관련단체)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수산생물관련단체» w y))) }

--| 수산생물질병 관리법 · L010602.A52.P4 · 규범 N5 (permission)
--| 위탁한 때 경비의 전부 또는 일부 지원
def A52.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A52.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁업무 (c 는 위탁 대상 업무 (질병관리등급 부여·관리, 연수교육 등))
    cond := fun w (x, y, e, c) => ((«위탁» w e) ∧ («위탁업무» w c))
    --| 행위: 지원가능 (x 가 사건 e 로 위탁 업무 경비를 지원할 수 있다), 위탁관리경비 (c 는 위탁관리에 사용되는 경비)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁관리경비» w c))) }

--| 수산생물질병 관리법 · L010602.A56 · 규범 N1 (declaration)
--| 법인 또는 개인에 대한 양벌 벌금형; 행위자 자신의 처벌은 별도
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 위반행위56 (사건 e 는 제53조·제53조의2·제54조 또는 제55조의 위반행위이며 행위자는 x)
    cond := fun w (x, e) => («위반행위56» w e x)
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형부과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010602.A56" w x e) }

--| 수산생물질병 관리법 · L010602.A58.P4 · 규범 N4 (power)
--| 전속적 수사는 다른 기관의 수사권 배제를 함의하나 원문은 명시하지 않음
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A58.P4"
    kind := .power
    --| 주체: 특별사법경찰관리 (x 는 사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률에 따라 지명을 받은 공무원)
    subject := fun w (x, i, e) => («특별사법경찰관리» w x)
    --| 조건: 범칙행위 (x 는 제54조제7호의 죄에 해당하는 행위)
    cond := fun w (x, i, e) => («범칙행위» w i)
    --| 행위: 범칙수사 (x 가 범칙행위 i 에 대해 하는 수사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«범칙수사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전속» w e))) }

--| 수산생물질병 관리법 · L010602.A59.P1 · 규범 N1 (permission)
--| 원문 단서는 '다음 각 호의 어느 하나에 해당하는 사람에 대하여는 그러하지 아니하다'이므로 호에 해당하면 통고 권한이 배제됨; 따라서 cond 에 부정으로 넣음. 성명·주소 확실 여부는 원문에 '또는'으로 연결되어 선택적 결합 (호 1은 성명 또는 주소가 확실하지 아니한 사람)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010602.A59.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («수산생물방역기관의장» w x)
    --| 조건: 범칙자 (x 는 범칙행위를 한 사람으로서 제2항 각 호의 어느 것에도 해당하지 않는 사람), 범칙금 (x 는 범칙자가 제59조에 따라 국고에 납입하여야 할 금전), 성명주소확실 (x 의 성명 또는 주소가 확실함), 통고서수령거부 (x 가 범칙금납부통고서 수령을 거부함)
    cond := fun w (x, y, c) => ((«범칙자» w y) ∧ («범칙금» w c) ∧ ¬ ((«성명주소확실» w y) ∨ («통고서수령거부» w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«통고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto25 : Entity, ((«통고서» w auto25) ∧ («수단» w e auto25))))) }

--| 수산생물질병 관리법 · L010602.A59.P2 · 규범 N2 (constitutive)
--| 위임 슬롯; 벌금 범위는 이 법으로 정함 (벌금 L001692.A45 후보)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L010602.A59.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 범칙행위위반정도 (x 는 범칙행위의 위반정도)
    cond := fun w (x, c) => («범칙행위위반정도» w c)
    --| 행위: 대통령령범칙금액수
    act := fun w (x, c) => («대통령령범칙금액수» w c) }

--| 수산생물질병 관리법 · L010602.A60.P1 · 규범 N1 (obligation)
--| 단서는 기한 연장 예외; 연장 기한은 사유 소멸일부터 5일 이내로 exempt 에 대응
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A60.P1"
    kind := .obligation
    --| 주체: 범칙금납부통고서받음 (x 가 범칙금납부통고서 t 를 받았다)
    subject := fun w (x, t, e, c) => (∃ t : Entity, («범칙금납부통고서받음» w x t))
    --| 조건: 범칙금납부통고서받음 (x 가 범칙금납부통고서 t 를 받았다), 범칙금 (x 는 범칙자가 제59조에 따라 국고에 납입하여야 할 금전)
    cond := fun w (x, t, e, c) => ((«범칙금납부통고서받음» w x t) ∧ («범칙금» w c))
    --| 행위: 범칙금납부 (x 는 범칙금을 납부한 사람), 납부장소 (사건 e 가 장소 y 에서 이루어짐 (y 는 한국은행 본점·지점, 한국은행이 지정한 국고대리점·국고수납대리점, 우체국 중 하나)), 납부기한내 (사건 e 가 통고서 수령 사건 a 로부터 10일 이내에 일어남)
    act := fun w (x, t, e, c) => (∃ a y : Entity, (∃ e : Entity, ((«범칙금납부/3» w e x c) ∧ («납부장소» w e y) ∧ (Sym.timely "범칙금납부통고서를 받은 날부터 10일 이내" "L010602.A60.P1" w e a))))
    --| 면제: 부득이사유 (사유 x 는 부득이한 사유), 사유소멸후5일내 (사건 e 가 사유 소멸 사건 a 로부터 5일 이내에 일어남)
    exempt := fun w (x, t, e, c) => (∃ a i : Entity, ((Sym.evaluative2 "부득이한 사유" "L010602.A37_10.P1" w x i) ∧ (∃ e : Entity, («사유소멸후□» (.bound .le (.period { days := 5 })) w e a)))) }

--| 수산생물질병 관리법 · L010602.A60.P2 · 규범 N2 (permission)
--| 제1항 통고서에 대한 불복 대상 t 가 제1항의 통고서
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A60.P2"
    kind := .permission
    --| 주체: 불복 (x 가 범칙금납부통고서 t 에 불복한다)
    subject := fun w (x, t, e, s) => («불복» w x t)
    --| 조건: 불복 (x 가 범칙금납부통고서 t 에 불복한다), 수산생물방역기관장 (x 는 수산생물방역기관의 장)
    cond := fun w (x, t, e, s) => ((«불복» w x t) ∧ («수산생물방역기관장» w s))
    --| 행위: 이의제기 (x 가 제60조제2항에 따라 이의를 제기함), 납부기간내 (사건 e 가 납부기간 안에 일어남)
    act := fun w (x, t, e, s) => (∃ a : Entity, (∃ e : Entity, ((«이의제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e t ∧ (Sym.evaluative2 "그 납부기간 이내" "L010602.A60.P2" w e a)))) }

--| 수산생물질병 관리법 · L010602.A61.P1 · 규범 N1 (constitutive)
--| 제60조제1항에 따라 범칙금을 납부한 사람은 그 범칙행위에 대하여 다시 벌받지 아니한다
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010602.A61.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 범칙금납부 (x 는 범칙금을 납부한 사람), 범칙행위 (x 는 제54조제7호의 죄에 해당하는 행위)
    cond := fun w (x, e) => ((«범칙금납부» w x) ∧ («범칙행위/2» w e x))
    --| 행위: 처벌됨 (x 가 범칙행위 e 로 벌을 받음)
    act := fun w (x, e) => ¬ («처벌됨» w x e) }

--| 수산생물질병 관리법 · L010602.A61.P2 · 규범 N2 (obligation)
--| '다만' 단서 이의제기는 제2호 적용 배제; 제1호와 2호는 통고사유 또는 납부기간경과의 선언적 열거
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010602.A61.P2"
    kind := .obligation
    --| 주체: 특별사법경찰관리 (x 는 사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률에 따라 지명을 받은 공무원)
    subject := fun w (x, i, c, a) => («특별사법경찰관리» w x)
    --| 조건: 통고사유 (x 에 대해 제59조제1항 각 호 사유가 존재 (c)), 납부기간경과 (x 가 제60조제1항 납부기간 내에 범칙금을 납부하지 아니함 (사건 c)), 이의제기 (x 가 제60조제2항에 따라 이의를 제기함), 사건 (x 는 소송·수사 사건), 관할지방공소청 (y 는 사건 c 를 관할하는 지방공소청 또는 지방공소청 지청)
    cond := fun w (x, i, c, a) => (∃ y : Entity, (((«통고사유» w x c) ∨ («납부기간경과» w x c)) ∧ ¬ ((«이의제기» w x) ∧ («납부기간경과» w x c)) ∧ («사건» w c) ∧ («관할지방공소청» w y c)))
    --| 행위: 송치 (사건 e 를 x 가 관할 기관 y 에 송치하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010602.A11.P1" w a e))))
    --| 면제: 이의제기 (x 가 제60조제2항에 따라 이의를 제기함), 납부기간경과 (x 가 제60조제1항 납부기간 내에 범칙금을 납부하지 아니함 (사건 c))
    exempt := fun w (x, i, c, a) => ((«이의제기» w x) ∧ («납부기간경과» w x c)) }

--| 수산생물질병 관리법 · L010602.A53.I1 · 형벌 (필수, 법원)
def A53.I1 : SanctionB :=
  { src := "L010602.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 살처분명령위반 (x 는 제16조제1항에 따른 살처분명령에 따르지 아니함)
    trigger := fun w x => («살처분명령위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I2 · 형벌 (필수, 법원)
def A53.I2 : SanctionB :=
  { src := "L010602.A53.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가없이수입 (x 는 제24조제1항을 위반하여 물건을 수입함)
    trigger := fun w x => («허가없이수입» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I3 · 형벌 (필수, 법원)
def A53.I3 : SanctionB :=
  { src := "L010602.A53.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 반송소각명령위반 (x 는 제25조제1항에 따른 반송 또는 소각ㆍ매몰등 명령에 따르지 아니함)
    trigger := fun w x => («반송소각명령위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I4 · 형벌 (필수, 법원)
def A53.I4 : SanctionB :=
  { src := "L010602.A53.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 검역관지시없이이동 (x 는 제25조제5항을 위반하여 수산생물검역관 지시 없이 지정검역물을 다른 장소로 이동시킴)
    trigger := fun w x => («검역관지시없이이동» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I5 · 형벌 (필수, 법원)
def A53.I5 : SanctionB :=
  { src := "L010602.A53.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 검역증명서미첨부수입 (x 는 제26조제1항 본문을 위반하여 검역증명서 없이 지정검역물을 수입함)
    trigger := fun w x => («검역증명서미첨부수입» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I6 · 형벌 (필수, 법원)
def A53.I6 : SanctionB :=
  { src := "L010602.A53.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 검역부정취득 (x 는 검역을 받지 아니하거나 거짓 또는 부정한 방법으로 검역을 받음 (제27조ㆍ제28조ㆍ제31조 위반))
    trigger := fun w x => («검역부정취득» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I7 · 형벌 (필수, 법원)
def A53.I7 : SanctionB :=
  { src := "L010602.A53.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 수입장소위반수입 (x 는 제29조제1항 본문을 위반하여 수입장소를 통하지 아니하고 수입함)
    trigger := fun w x => («수입장소위반수입» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I8 · 형벌 (필수, 법원)
def A53.I8 : SanctionB :=
  { src := "L010602.A53.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 반송소각명령위반2 (x 는 제34조제1항에 따른 반송 또는 소각ㆍ매몰등 명령에 따르지 아니함)
    trigger := fun w x => («반송소각명령위반2» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I9 · 형벌 (필수, 법원)
def A53.I9 : SanctionB :=
  { src := "L010602.A53.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금지의약물사용 (x 는 제40조제1항을 위반하여 동물용의약품ㆍ허가물질ㆍ제한물질ㆍ금지물질 또는 유해화학물질을 사용함)
    trigger := fun w x => («금지의약물사용» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A53.I10 · 형벌 (필수, 법원)
def A53.I10 : SanctionB :=
  { src := "L010602.A53.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 사용제한명령위반 (x 는 제40조제2항에 따른 수산생물용의약품 사용제한 또는 사용금지 명령에 따르지 아니함)
    trigger := fun w x => («사용제한명령위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산생물질병 관리법 · L010602.A54 · 형벌 (필수, 법원)
def A54 : SanctionB :=
  { src := "L010602.A54", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고하지않음 (x 가 제9조 신고의무를 이행하지 아니함), 허위지정받음 (x 가 거짓이나 부정한 방법으로 병성감정실시기관으로 지정받음), 제한명령불이행 (x 가 격리 또는 이동 제한 명령에 따르지 아니함), 소각매몰불이행 (x 가 제17조제2항 본문의 소각·매몰 의무를 이행하지 아니함), 필요조치불이행 (x 가 제17조제3항의 필요한 조치를 취하지 아니함), 무단이동 (소각·매몰등 대상 지정검역물을 검역관 지시 없이 다른 장소로 이동함), 소독명령불이행 (x 가 제18조제1항 소독·소각·매몰 명령에 따르지 아니함), 검사미이행 (x 가 제20조제1항 검사를 받지 아니함), 방류후명령불이행 (x 가 제20조제3항 소독·격리·살처분 명령에 따르지 아니함), 검역장소위반운반 (x 가 검역시행장에서 검역받을 수산생물을 다른 장소로 운반함), 검역시행장허위지정 (x 가 검역시행장을 부정한 방법으로 지정받음), 보관관리인허위지정 (x 가 보관관리인 지정을 부정한 방법으로 받음), 면허증대여 (사건 e 는 면허증을 다른 사람에게 빌려주는 사건), 면허증대여알선 (사건 e 는 면허증의 대여를 알선하는 행위)
    trigger := fun w x => ((«신고하지않음» w x) ∨ («허위지정받음» w x) ∨ («제한명령불이행» w x) ∨ («소각매몰불이행» w x) ∨ («필요조치불이행» w x) ∨ («무단이동» w x) ∨ («소독명령불이행» w x) ∨ («검사미이행» w x) ∨ («방류후명령불이행» w x) ∨ («검역장소위반운반» w x) ∨ («검역시행장허위지정» w x) ∨ («보관관리인허위지정» w x) ∨ («면허증대여/1» w x) ∨ («면허증대여알선/1» w x))
    capOk := fun w x m => True
    violates := [] }

--| 수산생물질병 관리법 · L010602.A52_2 · 간주 «공무원»
def A52_2 : Deeming :=
  { src := "L010602.A52_2"
    --| 간주 대상: 수산생물방역관 (x 는 수산생물방역관), 공무원 (x 는 공무원)
    who := fun w x => (∃ c : Entity, ((«수산생물방역관» w x) ∧ ¬ («공무원» w x) ∧ (c = c)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010602
