-- law: 대기관리권역의 대기환경개선에 관한 특별법 | 법령ID: 013458 | MST: 276713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013458
open Lawlean Lawlean.Sym

opaque «가정용보일러» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓부정인증» : World → Entity → Prop
opaque «건강보호» : World → Entity → Prop
opaque «검사불합격» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경유자동차사용자» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계차관» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «금지제한명령» : World → Entity → Prop
opaque «기록/3» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «기후에너지환경부령으로정하는경우» : World → Entity → Prop
opaque «내보이다» : World → Entity → Entity → Prop
opaque «대기관리권역/2» : World → Entity → Entity → Prop
opaque «대기오염방지필요» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «배출가스저감장치부착/1» : World → Entity → Prop
opaque «배출부과금감면/1» : World → Entity → Prop
opaque «배출허용기준달리정함/1» : World → Entity → Prop
opaque «배출허용총량/2» : World → Entity → Entity → Prop
opaque «배출허용총량할당/2» : World → Entity → Entity → Prop
opaque «배출허용총량할당/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보일러제조판매자» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «부시장또는부지사» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사업발주/3» : World → Entity → Entity → Entity → Prop
opaque «사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사용하도록함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용하지않음» : World → Entity → Entity → Prop
opaque «산정/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성능유지사항준수/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시·도» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예비분보유/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위임가능/3» : World → Entity → Entity → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증기준충족/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «저감효율유지/1» : World → Entity → Prop
opaque «저공해화계획수립/1» : World → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «제28조에도불구» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출하게하다» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «줄임/1» : World → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «지역배출허용총량영향/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «추가할당/1» : World → Entity → Prop
opaque «취함» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «특정보일러» : World → Entity → Prop
opaque «폐쇄대상사유» : World → Entity → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «할당받음» : World → Entity → Entity → Entity → Prop
opaque «허가신청/2» : World → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «황함유기준미적용/1» : World → Entity → Prop

opaque «대기환경» : World → Entity → Prop

opaque «대기오염심각지역» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대기오염원» : World → Entity → Prop

opaque «광역관리» : World → Entity → Entity → Prop

opaque «지역주민건강» : World → Entity → Prop

opaque «쾌적생활환경» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L013458.A2.I1", instrument := "대통령령", what := "대기관리권역으로 정할 지역 범위" }

opaque «지역» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «오염물질배출» : World → Entity → Prop

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «부령지정시설» : World → Entity → Prop
def «부령지정시설».delegated : Delegated Unit :=
  { src := "L013458.A2.I2", instrument := "기후에너지환경부령", what := "산업통상부장관과 협의하여 정하는 배출시설" }

opaque «배출량» : World → Entity → Prop

opaque «대기오염방지시설» : World → Entity → Prop

opaque «부령지정방지시설» : World → Entity → Prop
def «부령지정방지시설».delegated : Delegated Unit :=
  { src := "L013458.A2.I4", instrument := "기후에너지환경부령", what := "산업통상부장관과 협의하여 정하는 최적방지시설" }

opaque «경유자동차» : World → Entity → Prop

opaque «보증기간경과» : World → Entity → Prop

opaque «대기관리권역등록» : World → Entity → Prop

opaque «부령기준해당» : World → Entity → Prop
def «부령기준해당».delegated : Delegated Unit :=
  { src := "L013458.A2.I5", instrument := "기후에너지환경부령", what := "제외되는 엔진배기량 등 기준" }

opaque «건설기계» : World → Entity → Prop

opaque «2004이전제작» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «대기환경보전법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «대기환경개선» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «사회환경특성» : World → Entity → Entity → Prop

opaque «세부시책» : World → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «대기관리권역에서» : World → Entity → Prop

opaque «대기오염막기» : World → Entity → Entity → Prop

opaque «대기환경보전시책» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대기관리권역주민» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «자동차운행» : World → Entity → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «위해정도조사» : World → Entity → Entity → Prop

opaque «측정장비» : World → Entity → Prop

opaque «대기오염도» : World → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «측정기준» : World → Entity → Prop
def «측정기준».delegated : Delegated Unit :=
  { src := "L013458.A8.P2", instrument := "대통령령", what := "측정결과가 초과하면 요청할 수 있는 기준" }

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L013458.A8.P1", instrument := "기후에너지환경부령", what := "측정결과 공개의 방법과 절차" }

opaque «요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «측정결과초과» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «관계기관요청» : World → Entity → Prop

opaque «변경필요» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «목표달성» : World → Entity → Prop

opaque «개선계획» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013458.A10.P6", instrument := "기후에너지환경부령", what := "시행계획의 수립·시행·추진실적 보고 등에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «계획시행유발대기오염» : World → Entity → Entity → Prop

opaque «관계중앙기관장» : World → Entity → Prop

opaque «광역도시계획» : World → Entity → Prop

opaque «에너지기본계획» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «대도시권광역교통기본계획» : World → Entity → Prop

opaque «광역교통시행계획» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L013458.A11.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 계획" }

opaque «정부» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «총량관리사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013458.A12.P1.I3", instrument := "대통령령", what := "대기환경개선을 위하여 필요한 사항 중 위임된 사항" }

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «사무기구설치» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «처리사항» : World → Entity → Entity → Prop

opaque «안건조정검토» : World → Entity → Prop

opaque «위임받은사항» : World → Entity → Prop
def «위임받은사항».delegated : Delegated Unit :=
  { src := "L013458.A13.P2.I2", instrument := "대통령령", what := "위원회로부터 실무위원회가 위임받는 사항의 범위와 방법" }

opaque «허가» : World → Entity → Entity → Prop

opaque «지역배출허용총량초과» : World → Entity → Entity → Prop

opaque «허가요청» : World → Entity → Entity → Prop

opaque «불가피성인정» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «배출량저감계획» : World → Entity → Prop

opaque «지역배출허용총량» : World → Entity → Prop

opaque «과거배출기록» : World → Entity → Entity → Prop

opaque «최적방지기술수준» : World → Entity → Prop

opaque «연도별저감계획» : World → Entity → Entity → Prop

opaque «고려사항위임» : World → Entity → Prop
def «고려사항위임».delegated : Delegated Unit :=
  { src := "L013458.A17.P2.I6", instrument := "기후에너지환경부령", what := "배출허용총량 할당 시 고려 사항" }

opaque «업체별할당량» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Entity → Prop

opaque «측정기기» : World → Entity → Prop

opaque «자동측정기기부착» : World → Entity → Entity → Prop
def «자동측정기기부착».delegated : Delegated Unit :=
  { src := "L013458.A17.P5", instrument := "대통령령", what := "측정기기 부착ㆍ가동의 방법과 절차" }

opaque «산정결과» : World → Entity → Entity → Prop

opaque «산정방법위임» : World → Entity → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L013458.A17.P5", instrument := "기후에너지환경부령", what := "측정 곤란 시 배출량 산정 방법" }

opaque «제출방법위임» : World → Entity → Prop
def «제출방법위임».delegated : Delegated Unit :=
  { src := "L013458.A17.P6", instrument := "기후에너지환경부령", what := "산정 결과 제출의 방법 및 절차" }

opaque «할당절차방법위임» : World → Entity → Prop
def «할당절차방법위임».delegated : Delegated Unit :=
  { src := "L013458.A17.P8", instrument := "기후에너지환경부령", what := "배출허용총량의 할당시기ㆍ절차ㆍ방법" }

opaque «전산망운영» : World → Entity → Prop

opaque «측정기기지원» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «해당연도» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «배출허용총량» : World → Entity → Prop

opaque «추가할당» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «지역배출허용총량증가» : World → Entity → Entity → Prop

opaque «할당기간» : World → Entity → Entity → Prop

opaque «시설증설» : World → Entity → Entity → Prop

opaque «총량관리대상배출증가» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «취소사유발생» : World → Entity → Entity → Prop

opaque «할당취소» : World → Entity → Entity → Prop

opaque «사업장폐쇄» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «부정할당» : World → Entity → Entity → Prop

opaque «허가취소됨» : World → Entity → Prop

opaque «예비분이전» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "할당 취소의 기준·절차, 보고·통보 절차 등 필요한 사항" }

opaque «보고할것» : World → Entity → Entity → Prop

opaque «통보할것» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «할당취소사유» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «예비분보유» : World → Entity → Entity → Prop

opaque «예비분목적» : World → Entity → Prop

opaque «예비분» : World → Entity → Prop

opaque «이의신청결과처리» : World → Entity → Prop

opaque «예비분보유기준» : World → Entity → Prop
def «예비분보유기준».delegated : Delegated Unit :=
  { src := "L013458.A17_4.P2", instrument := "대통령령", what := "예비분의 보유기준" }

opaque «예비분사용절차» : World → Entity → Prop
def «예비분사용절차».delegated : Delegated Unit :=
  { src := "L013458.A17_4.P2", instrument := "대통령령", what := "예비분의 사용절차 등 필요한 사항" }

opaque «배출부과금» : World → Entity → Prop

opaque «배출부과금감면» : World → Entity → Entity → Prop

opaque «황함유기준» : World → Entity → Prop

opaque «황함유기준미적용» : World → Entity → Entity → Prop

opaque «사업장3종» : World → Entity → Prop

opaque «배출허용기준달리정함» : World → Entity → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «배출허용총량할당» : World → Entity → Prop

opaque «사업장설치운영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출부과금 감면 및 황함유기준 적용 여부의 바에 따른 세부 사항" }

opaque «기후에너지환경부령위임사항» : World → Entity → Prop
def «기후에너지환경부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "3종사업장 배출허용기준 설정의 방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «총량관리사업자» : World → Entity → Prop

opaque «이전계약서» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «연도총량감소» : World → Entity → Entity → Prop

opaque «연도총량증가» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L013458.A20.P5", instrument := "기후에너지환경부령", what := "배출허용총량 이전 양·지역 범위와 이전절차 등 필요 사항" }

opaque «이월» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «이월차입총량» : World → Entity → Prop

opaque «연도할당» : World → Entity → Entity → Prop

opaque «이월차입절차위임» : World → Entity → Prop
def «이월차입절차위임».delegated : Delegated Unit :=
  { src := "L013458.A20_2.P4", instrument := "대통령령", what := "이월 및 차입의 절차에 관한 세부 사항" }

opaque «사업장외부» : World → Entity → Entity → Prop

opaque «외부감축활동» : World → Entity → Entity → Prop

opaque «대통령령감축활동» : World → Entity → Prop
def «대통령령감축활동».delegated : Delegated Unit :=
  { src := "L013458.A20_3.P1", instrument := "대통령령", what := "외부 감축활동에 해당하는 감축활동의 종류" }

opaque «저감» : World → Entity → Entity → Prop

opaque «감축량인정» : World → Entity → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Entity → Prop

opaque «외부감축량» : World → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L013458.A20_3.P2", instrument := "대통령령", what := "외부감축량 산정 방법" }

opaque «산정» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «지역배출허용총량영향» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «배출량감소» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013458.A20_3.P4", instrument := "대통령령", what := "외부감축량 인정신청·통보·제한의 세부 사항" }

opaque «조정요청» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «초과배출» : World → Entity → Entity → Prop

opaque «총량관리대상오염물질» : World → Entity → Prop

opaque «줄임» : World → Entity → Entity → Prop

opaque «초과배출량» : World → Entity → Prop

opaque «초과배출한도» : World → Entity → Prop
def «초과배출한도».delegated : Delegated Unit :=
  { src := "L013458.A21.P2", instrument := "대통령령", what := "초과배출량에 곱하는 범위(2배 이내)와 줄이는 방법" }

opaque «과징금» : World → Entity → Prop

opaque «배출허용총량초과배출량» : World → Entity → Prop

opaque «부과금액» : World → Entity → Prop

opaque «지역별부과계수» : World → Entity → Prop

opaque «연도별산정지수» : World → Entity → Prop

opaque «초과율별부과계수» : World → Entity → Prop

opaque «위반횟수별부과계수» : World → Entity → Prop

opaque «곱함» : World → Entity → Entity → Prop

opaque «부과대상» : World → Entity → Entity → Prop

opaque «전년도» : World → Entity → Entity → Prop

opaque «전년도산정지수» : World → Entity → Prop

opaque «물가상승률고려» : World → Entity → Prop

opaque «가격변동지수고시» : World → Entity → Entity → Prop

opaque «사업장설치허가» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «무허가설치운영» : World → Entity → Entity → Prop

opaque «취소후계속운영» : World → Entity → Entity → Prop

opaque «부정변경신고» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «배출시설허가취소간주» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자발적협약» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «감축계획수립» : World → Entity → Entity → Prop

opaque «혜택» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «과징금감액» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «협약사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "자발적 협약의 체결, 이행결과 보고 및 그 확인 등에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «강화배출허용기준정함» : World → Entity → Entity → Prop
def «강화배출허용기준정함».delegated : Delegated Unit :=
  { src := "L013458.A26.P1", instrument := "기후에너지환경부령", what := "특정경유자동차 배출허용기준 강화" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «자동차관리법검사» : World → Entity → Prop

opaque «배출가스저감장치부착» : World → Entity → Entity → Prop

opaque «저공해엔진교체» : World → Entity → Entity → Prop

opaque «배출허용기준적합유지» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «조례명령» : World → Entity → Prop

opaque «배출허용기준적합여부무관» : World → Entity → Prop

opaque «검사면제» : World → Entity → Entity → Prop

opaque «측정기기부착» : World → Entity → Prop

opaque «종합전산체계확인» : World → Entity → Prop

opaque «성능유지확인» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «대통령령기간이상운행» : World → Entity → Entity → Prop
def «대통령령기간이상운행».delegated : Delegated Unit :=
  { src := "L013458.A26.P5.I2", instrument := "대통령령", what := "대기관리권역 운행 기간" }

opaque «검사방법절차정함» : World → Entity → Prop
def «검사방법절차정함».delegated : Delegated Unit :=
  { src := "L013458.A26.P6", instrument := "기후에너지환경부령", what := "검사방법·절차 등 필요 사항" }

opaque «성능유지사항준수» : World → Entity → Entity → Prop

opaque «저감효율유지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «보증기간» : World → Entity → Prop

opaque «경과» : World → Entity → Prop

opaque «저공해자동차» : World → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «어린이통학버스» : World → Entity → Prop

opaque «화물운송사업용자동차» : World → Entity → Prop

opaque «여객자동차운송플랫폼용자동차» : World → Entity → Prop

opaque «특정용도사용» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «경유자동차사용허용» : World → Entity → Prop

opaque «택시운송사업면허» : World → Entity → Entity → Prop

opaque «택시운송사업사용중» : World → Entity → Entity → Prop

opaque «여객자동차운송플랫폼사용» : World → Entity → Entity → Prop

opaque «규제특례지정» : World → Entity → Entity → Prop

opaque «규제특례기술사용중» : World → Entity → Entity → Prop

opaque «대체자동차부존» : World → Entity → Prop

opaque «대체자동차수급곤란» : World → Entity → Prop

opaque «환경부장관인정고시» : World → Entity → Entity → Prop

opaque «제28조목적사용» : World → Entity → Entity → Prop

opaque «특정용도경유차» : World → Entity → Prop

opaque «사용제한» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «제작중단요청» : World → Entity → Entity → Entity → Prop

opaque «기반시설확보요청» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부장관고시기반시설» : World → Entity → Prop
def «기후에너지환경부장관고시기반시설».delegated : Delegated Unit :=
  { src := "L013458.A28_3.I2", instrument := "고시", what := "기후에너지환경부장관이 정하여 고시하는 기반시설" }

opaque «시도지사시장군수» : World → Entity → Prop

opaque «운행차배출허용기준초과» : World → Entity → Prop

opaque «배출가스저감장치미부착» : World → Entity → Prop

opaque «사업용사후보증기간경과» : World → Entity → Prop

opaque «운행제한대상» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L013458.A29", instrument := "조례", what := "운행 제한 자동차의 범위, 지역 및 운행 제한 미이행에 따른 과태료 부과" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «자동차연료» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 정의 «대기관리권역»
opaque «대기관리권역» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «배출등급» : World → Entity → Prop

opaque «연료품질등급» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013458", instrument := "대통령령", what := "고시 방법·절차 등 세부 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «대기환경보전법자동차» : World → Entity → Prop

opaque «저공해화계획» : World → Entity → Prop

opaque «저공해화계획수립» : World → Entity → Entity → Prop

opaque «저공해화계획시행» : World → Entity → Entity → Prop

opaque «대상자동차» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «발주대상공공기관» : World → Entity → Prop
def «발주대상공공기관».delegated : Delegated Unit :=
  { src := "L013458.A31.P2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque «대기관리권역내» : World → Entity → Entity → Prop

opaque «대규모사업» : World → Entity → Prop
def «대규모사업».delegated : Delegated Unit :=
  { src := "L013458.A31.P2", instrument := "기후에너지환경부령", what := "규모 이상의 토목사업 또는 건축사업" }

opaque «사업발주» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용하도록함» : World → Entity → Entity → Entity → Prop

opaque «특정건설기계아님» : World → Entity → Prop

opaque «저감개조기계» : World → Entity → Prop

opaque «특정경유자동차아님» : World → Entity → Prop

opaque «저감개조자동차» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «소규모배출원» : World → Entity → Prop

opaque «대기오염» : World → Entity → Prop

opaque «제한행위» : World → Entity → Entity → Prop
def «제한행위».delegated : Delegated Unit :=
  { src := "L013458.A34", instrument := "대통령령", what := "대기오염을 줄이기 위한 행위의 제한" }

opaque «방지시설» : World → Entity → Prop

opaque «시도조례» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보일러인증» : World → Entity → Prop

opaque «인증기준충족» : World → Entity → Entity → Prop

opaque «설치전» : World → Entity → Entity → Prop

opaque «검사대상방법» : World → Entity → Prop
def «검사대상방법».delegated : Delegated Unit :=
  { src := "L013458.A36.P2", instrument := "고시", what := "제1항에 따른 검사의 대상ㆍ방법 등" }

opaque «사업비확보목적» : World → Entity → Prop

opaque «대기환경개선특별회계» : World → Entity → Prop

opaque «관할구역시도» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Prop

opaque «대기오염저감사업» : World → Entity → Prop

opaque «시행계획불이행» : World → Entity → Prop

opaque «재정지원조치» : World → Entity → Prop

opaque «이해» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «실천가능» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «채취» : World → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상법령» : World → Entity → Prop
def «위임대상법령».delegated : Delegated Unit :=
  { src := "L013458.A44.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁대상법령» : World → Entity → Prop
def «위탁대상법령».delegated : Delegated Unit :=
  { src := "L013458.A44.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «부착하지아니함» : World → Entity → Entity → Prop

opaque «제출하지아니함» : World → Entity → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «산정결과기록» : World → Entity → Prop

opaque «기기조작» : World → Entity → Entity → Prop

opaque «거짓작성제출» : World → Entity → Entity → Prop

opaque «외부감축량부정인정» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «인증미획득» : World → Entity → Entity → Prop

opaque «제조공급판매» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인행위자» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «개인행위자» : World → Entity → Entity → Prop

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A2.I2 · 정의 «배출시설»
def «배출시설» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∧ («오염물질배출» w x))

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A2.I4 · 정의 «최적방지시설»
def «최적방지시설» : World → Entity → Prop :=
  fun w x => ((«대기오염방지시설» w x) ∧ (OT.evaluative "저감효율이 우수하다고 인정되는" "L013458.A2.I4" w x) ∧ («부령지정방지시설» w x))

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A2.I5 · 정의 «특정경유자동차»
def «특정경유자동차» : World → Entity → Prop :=
  fun w x => ((«자동차» w x) ∧ («경유자동차» w x) ∧ («보증기간경과» w x) ∧ («대기관리권역등록» w x) ∧ ¬ («부령기준해당» w x))

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A2.I6 · 정의 «특정건설기계»
def «특정건설기계» : World → Entity → Prop :=
  fun w x => ((«건설기계» w x) ∧ ((«보증기간경과» w x) ∨ («2004이전제작» w x)) ∧ («대기관리권역등록» w x))

--| 대기환경보전법 · L001773.A46.P3 · 정의 «배출가스보증기간경과»
def «배출가스보증기간경과» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«보증기간» w g) ∧ Sym.«대상» w g x ∧ («경과» w g)))

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 규범적 효과 없이 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L013458.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적달성 (e 는 이 법의 목적이 실현되는 사건), 쾌적생활환경 (x 는 쾌적한 생활환경)
    act := fun w e => (∃ e : Entity, ((«목적달성» w e) ∧ (∃ auto1 : Entity, ((«건강보호» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«쾌적생활환경» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A3 · 규범 N1 (declaration)
--| 이 법은 「대기환경보전법」에 우선하여 적용된다
def A3.N1 : NormB (Entity) :=
  { src := "L013458.A3"
    kind := .declaration
    --| 주체: 이법 (대기관리권역의 대기환경개선에 관한 특별법 (L013458))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대기환경보전법 (「대기환경보전법」(L001773)), 우선적용 (법 x 가 법 y 에 우선하여 적용된다 (x 가 y 를 배제))
    act := fun w x => (∃ y : Entity, ((«대기환경보전법» w y) ∧ («우선적용» w x y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A3 · 규범 N2 (declaration)
--| 이 법에서 규정하지 아니한 사항은 「대기환경보전법」으로 정하는 바에 따른다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A3"
    kind := .declaration
    --| 주체: 이법 (대기관리권역의 대기환경개선에 관한 특별법 (L013458))
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 규정사항 (x 법이 사항 c 를 규정한다)
    cond := fun w (x, c) => ¬ («규정사항» w x c)
    --| 행위: 대기환경보전법 (「대기환경보전법」(L001773)), 규정사항 (x 법이 사항 c 를 규정한다)
    act := fun w (x, c) => (∃ y : Entity, ((«대기환경보전법» w y) ∧ («규정사항» w y c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1))
    cond := fun w (x, s) => («대기관리권역» w s)
    --| 행위: 시책 (x 는 대기환경 개선을 위한 종합적 시책), 대기환경개선 (x 는 대기환경개선 활동 또는 그 목표), 시책수립 (행위자 x 가 시책 y 를 수립한다), 시책시행 (행위자 x 가 시책 y 를 시행한다)
    act := fun w (x, s) => (∃ p : Entity, ((«시책» w p) ∧ («대기환경개선» w p) ∧ («시책수립» w x p) ∧ («시책시행» w x p))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 관할구역 (지방자치단체 x 가 대기관리권역 y 를 관할 구역으로 한다), 대기관리권역 (대기관리권역 (정의어, A2.I1))
    subject := fun w (x, g, s) => ((«지방자치단체» w x) ∧ («관할구역» w x g) ∧ («대기관리권역» w g))
    --| 조건: 사회환경특성 (구역 y 의 사회적·환경적 특성 x)
    cond := fun w (x, g, s) => («사회환경특성» w s g)
    --| 행위: 세부시책 (x 는 세부 시책), 대기환경개선 (x 는 대기환경개선 활동 또는 그 목표), 시책수립 (행위자 x 가 시책 y 를 수립한다), 시책시행 (행위자 x 가 시책 y 를 시행한다)
    act := fun w (x, g, s) => (∃ p : Entity, ((«세부시책» w p) ∧ («대기환경개선» w p) ∧ («시책수립» w x p) ∧ («시책시행» w x p))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A5 · 규범 N1 (obligation)
--| 주체 x 는 사업활동을 하는 자 (사업활동 개념은 조문 괄호 정의 포함). 사업활동 자체 정의는 원문에 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A5"
    kind := .obligation
    --| 주체: 사업활동 (x 는 대기관리권역에서 이루어지는 사업활동), 대기관리권역에서 (x 는 대기관리권역에서의 행위·활동)
    subject := fun w (x, e, c) => ((«사업활동» w x) ∧ («대기관리권역에서» w x))
    --| 조건: 사업활동 (x 는 대기관리권역에서 이루어지는 사업활동), 대기관리권역에서 (x 는 대기관리권역에서의 행위·활동), 대기오염 (x 는 배출 오염물질로 인한 대기오염)
    cond := fun w (x, e, c) => ((«사업활동» w x) ∧ («대기관리권역에서» w x) ∧ («대기오염» w c))
    --| 행위: 대기오염막기 (사건 e 는 개체 c 로 인한 대기오염을 막는 조치), 필요조치 (x 가 취하는 조치 c 는 대기오염을 막기 위하여 필요한 것 (불확정)), 적극 (행위 e 가 적극적으로 이루어짐 (불확정))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«대기오염막기» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c2 ∧ (Sym.evaluative2 "필요한 조치" "L013458.A5" w e c2) ∧ (OT.evaluative "적극" "L013458.A5" w e))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A5 · 규범 N2 (obligation)
--| 협조 의무의 대상은 시책 자체; 시행 주체는 국가·지방자치단체
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A5"
    kind := .obligation
    --| 주체: 사업활동 (x 는 대기관리권역에서 이루어지는 사업활동), 대기관리권역에서 (x 는 대기관리권역에서의 행위·활동)
    subject := fun w (x, e, k) => ((«사업활동» w x) ∧ («대기관리권역에서» w x))
    --| 조건: 대기환경보전시책 (x 는 국가나 지방자치단체가 시행하는 대기환경보전시책), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행 (계획 c 를 시행하는 행위(사건 e))
    cond := fun w (x, e, k) => ((«대기환경보전시책» w k) ∧ (∃ y : Entity, (((«기관» w y) ∨ («국가» w y) ∨ («지방자치단체» w y)) ∧ («시행» w y k))))
    --| 행위: 협조 (사건 e 는 개체 c 시책에 협조함), 적극 (행위 e 가 적극적으로 이루어짐 (불확정))
    act := fun w (x, e, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "적극" "L013458.A5" w e))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A6 · 규범 N1 (obligation)
--| 노력 대상은 자동차 운행 등 일상생활 행위로 봄. 노력의 구체 내용은 원문 불확정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A6"
    kind := .obligation
    --| 주체: 대기관리권역주민 (x 는 대기관리권역에 거주하는 주민), 주민 (x 는 주민)
    subject := fun w (x, e) => ((«대기관리권역주민» w x) ∧ («주민» w x))
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1)), 거주 (x 가 권역 y 에 거주한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«대기관리권역» w y) ∧ («거주» w x y)))
    --| 행위: 자동차운행 (x 가 자동차 운행 등 일상생활 행위 e 를 한다), 대기오염저감노력 (x 가 e 로 대기오염을 줄이기 위한 노력을 한다 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«자동차운행» w x e) ∧ (Sym.evaluative2 "노력" "L013458.A6" w x e))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A6 · 규범 N2 (obligation)
--| '협조' 의 구체 내용은 불확정 개념 (ot)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A6"
    kind := .obligation
    --| 주체: 대기관리권역주민 (x 는 대기관리권역에 거주하는 주민), 주민 (x 는 주민)
    subject := fun w (x, s) => ((«대기관리권역주민» w x) ∧ («주민» w x))
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1)), 거주 (x 가 권역 y 에 거주한다), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행 (계획 c 를 시행하는 행위(사건 e)), 대기환경보전시책 (x 는 국가나 지방자치단체가 시행하는 대기환경보전시책)
    cond := fun w (x, s) => (∃ y : Entity, ((«대기관리권역» w y) ∧ («거주» w x y) ∧ (∃ g : Entity, (((«기관» w g) ∧ ((«국가» w g) ∨ («지방자치단체» w g))) ∧ («시행» w g s) ∧ («대기환경보전시책» w s)))))
    --| 행위: 협조 (사건 e 는 개체 c 시책에 협조함)
    act := fun w (x, s) => («협조» w x s) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A7.P1 · 규범 N1 (permission)
--| '실시하거나 …요청할 수 있다'는 선택 허용; 두 행위를 대안으로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (필요하면), 대기관리권역 (대기관리권역 (정의어, A2.I1))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L013458.A7.P1" w x) ∧ («대기관리권역» w y))
    --| 행위: 기초조사실시 (e 는 개체 y(대기관리권역)에 대한 기초조사 실시 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기초조사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 자료요청 (e 는 관계 행정기관의 장 y 에게 필요한 자료의 제출 또는 지원을 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((«자료요청» w e z) ∧ Sym.«행위자» w e x ∧ («관계행정기관장» w z))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A7.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자가 주체; 예외는 특별한 사유
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A7.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 자료요청 (e 는 관계 행정기관의 장 y 에게 필요한 자료의 제출 또는 지원을 요청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((«자료요청» w e0 z) ∧ Sym.«행위자» w e0 x ∧ («기후에너지환경부장관» w x)))
    --| 행위: 요청에따름 (x 는 사건 e 의 요청에 따를 의무가 있다 (특별한 사유가 없는 한))
    act := fun w (z, e) => (∃ e0 : Entity, («요청에따름» w z e0))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (z, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L013458.A7.P2" w b)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A7.P3 · 규범 N3 (obligation)
--| 위해 정도·발생원인 등 필요한 조사의 범위는 원문 그대로 불확정
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A7.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1))
    cond := fun w (x, y, e) => («대기관리권역» w y)
    --| 행위: 위해정도조사 (e 는 대기관리권역 y 의 대기오염으로 인한 위해 정도·발생원인에 관한 조사 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위해정도조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A8.P1 · 규범 N1 (declaration)
--| 측정장비를 탑재한 차량 등을 이용하여 측정하는 선언적 서술
def A8.N1 : NormB (Entity) :=
  { src := "L013458.A8.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정 (사건 e 는 개체 x 에 대한 측정)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 측정 (사건 e 는 개체 x 에 대한 측정)
    cond := fun w (x, e) => ((«측정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공개 (사건 e 는 개체 x 의 공개), 공개방법
    act := fun w (x, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e ∧ («공개방법» w f))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A8.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 측정결과 (x 는 제1항에 따른 측정결과), 측정결과초과 (x 는 측정결과가 대통령령 기준을 초과함), 측정기준
    cond := fun w (x, y, e) => ((«측정결과» w y) ∧ («측정결과초과» w y) ∧ («측정기준» w y))
    --| 행위: 요청 (사건 e 는 관계 행정기관의 장에게 필요한 조치를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ Sym.«대상» w e y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A8.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 요청 (사건 e 는 관계 행정기관의 장에게 필요한 조치를 요청하는 행위)
    cond := fun w (z, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e z)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (z, e) => («따름» w e z)
    --| 면제: 특별사유 (x 는 요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L013458.A8.P3" w z) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립 (x 가 계획 c 를 수립하는 행위(사건 e))
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: 사항 (x 는 제30조 각 호에 열거된 공개 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I10 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I11 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I12 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I12"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P2.I13 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I13"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, p) => («대통령령사항» w p)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p) => («포함» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P3 · 규범 N15 (power)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장), 관계기관요청 (x 는 관계 중앙행정기관의 장이 기본계획 변경을 요청함), 변경필요 (x 는 기본계획 변경이 필요하다고 인정되는 상태), 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => (∃ r : Entity, ((«관계기관장» w r) ∧ («관계기관요청» w r) ∧ («변경필요» w k) ∧ («기본계획» w k)))
    --| 행위: 검토 (사건 e 에서 x 가 y 의 타당성을 검토함)
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P4 · 규범 N16 (power)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 변경필요 (x 는 기본계획 변경이 필요하다고 인정되는 상태), 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => ((«변경필요» w k) ∧ («기본계획» w k))
    --| 행위: 변경 (x 는 시행계획의 변경)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P4 · 규범 N17 (obligation)
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 협의 (e 는 산업통상부장관과 협의하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P5 · 규범 N18 (obligation)
def A9.N18 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 고시 (사건 e 에서 기관 x 가 사항 y 를 고시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P6 · 규범 N19 (power)
def A9.N19 : NormB (Entity) :=
  { src := "L013458.A9.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영 (사건 e 에서 x 가 대기환경연구지원단을 구성·운영함)
    act := fun w x => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A9.P7 · 규범 N20 (obligation)
def A9.N20 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (x, k) => («추진실적» w k)
    --| 행위: 작성 (사건 e 에서 x 가 보고서를 작성함), 제출 (x 가 y 에게 제출한다), 국회 (x 는 국회)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 k)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P1 · 규범 N1 (obligation)
--| N1 은 수립 후 장관 승인 의무. 선행 수립과 승인을 한 규범으로 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 관할구역 (지방자치단체 x 가 대기관리권역 y 를 관할 구역으로 한다), 기본계획 (x 는 기본계획)
    cond := fun w (x, p) => (∃ r : Entity, ((«관할구역» w x r) ∧ («기본계획» w p)))
    --| 행위: 수립 (x 가 계획 c 를 수립하는 행위(사건 e)), 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («승인받다» w x p))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 변경 (x 는 시행계획의 변경)
    cond := fun w (x, p) => («변경» w p)
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, p) => («승인받다» w x p) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P2 · 규범 N3 (obligation)
--| 제12조 대기환경관리위원회 심의 선행 요구
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A10.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (x 는 승인 행위)
    cond := fun w (x, p, c) => ((«승인» w p) ∧ Sym.«대상» w p c)
    --| 행위: 승인 (x 는 승인 행위), 심의 (위원회 y 가 x 를 심의한다)
    act := fun w (x, p, c) => ((«승인» w p) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 승인 (x 는 승인 행위), 주요내용 (x 는 시행계획 중 주요 내용)
    cond := fun w (x, y, c) => ((«승인» w c) ∧ («주요내용» w c))
    --| 행위: 고시 (사건 e 에서 기관 x 가 사항 y 를 고시한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 세부 계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 장관
    act := fun w (x, p) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적), 목표달성 (x 는 시행계획 목표를 달성한 것)
    cond := fun w (x, p) => ((«추진실적» w p) ∧ ¬ («목표달성» w p))
    --| 행위: 요구 (x 가 y 에게 요구한다), 시도지사 (x 는 시ㆍ도지사), 개선계획 (x 는 개선계획)
    act := fun w (x, p) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«개선계획» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개선계획 (x 는 개선계획)
    cond := fun w (x, p) => ((«개선계획» w p) ∧ («요구받음» w x))
    --| 행위: 제출 (x 가 y 에게 제출한다), 장관, 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («승인받다» w x p))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A11 · 규범 N1 (obligation)
--| 규범 본문 '수립할 때 … 환경친화적으로 수립·시행하여야 한다'를 수립·시행 두 행위의 연언으로 옮김; 시행 의무는 별도 사건 e2로 분리 가능하나 원문 단일 문장이므로 수립 행위에 귀속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A11"
    kind := .obligation
    --| 주체: 관계중앙기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e, m) => («관계중앙기관장» w x)
    --| 조건: 광역도시계획 (「국토의 계획 및 이용에 관한 법률」 제11조에 따른 광역도시계획), 에너지기본계획 (「저탄소 녹색성장 기본법」 제41조에 따른 에너지기본계획), 국가기간교통망계획 (「국가통합교통체계효율화법」 제4조에 따른 국가기간교통망계획), 대도시권광역교통기본계획 (「대도시권 광역교통 관리에 관한 특별법」 제3조에 따른 광역교통기본계획), 광역교통시행계획 (「대도시권 광역교통 관리에 관한 특별법」 제3조의2에 따른 광역교통시행계획), 대통령령계획, 계획 (x 는 이 조문의 적용 대상인 계획 (광역도시계획·에너지기본계획·국가기간교통망계획·대도시권 광역교통기본계획·광역교통시행계획 및 대통령령으로 정하는 계획)), 수립 (x 가 계획 c 를 수립하는 행위(사건 e))
    cond := fun w (x, c, e, m) => (((«광역도시계획» w c) ∨ («에너지기본계획» w c) ∨ («국가기간교통망계획» w c) ∨ («대도시권광역교통기본계획» w c) ∨ («광역교통시행계획» w c) ∨ («대통령령계획» w c)) ∧ («계획» w c) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 수립 (x 가 계획 c 를 수립하는 행위(사건 e)), 환경친화적수립시행 (대기오염이 최소화될 수 있도록 하는 방식으로 수립·시행됨 (불확정 개념)), 계획시행유발대기오염 (계획 c 의 시행으로 대기관리권역에 유발되는 대기오염 m)
    act := fun w (x, c, e, m) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (OT.evaluative "환경친화적으로" "L013458.A11.P1" w e1) ∧ (∀ m : Entity, ((«계획시행유발대기오염» w c m) → (OT.evaluative "환경친화적으로" "L013458.A11.P1" w e1))))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 심의ㆍ조정 사항의 열거
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본계획수립 (x 는 기본계획 및 시행계획의 수립ㆍ변경에 관한 사항), 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    act := fun w (x, i) => ((«기본계획수립» w i) → (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w c i))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 총량관리사항 (x 는 사업장 오염물질 총량관리에 관한 사항), 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    act := fun w (x, i) => ((«총량관리사항» w i) → (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w c i))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호; 세부는 대통령령에 위임
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I3"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 대통령령사항, 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    act := fun w (x, i) => ((«대통령령사항» w i) → (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w c i))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P2 · 규범 N4 (constitutive)
--| 기후에너지환경부장관을 위원장으로 하는 부분; 병렬 1/2
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 위원장 (y 는 위원회 x 의 위원장(기후에너지환경부장관))
    act := fun w (x, c) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («위원장» w c m))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P2 · 규범 N5 (constitutive)
--| 대통령령으로 정하는 관계 중앙행정기관 차관 등; 병렬 2/2; 위임 부분 포함
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A12.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, p) => («정부» w x)
    --| 조건: 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    cond := fun w (x, c, p) => (((«위원회» w c) ∧ («관계차관» w p)) ∨ («부시장또는부지사» w p) ∨ («전문가» w p))
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, c, p) => («위원» w c p)
    --| 면제: -
    exempt := fun w (x, c, p) => False }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P3 · 규범 N6 (power)
--| 병렬 1/2
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P3"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(기후에너지환경부장관))
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 대기관리권역별 대기환경관리위원회), 위원장 (y 는 위원회 x 의 위원장(기후에너지환경부장관))
    cond := fun w (x, c) => ((«위원회» w c) ∧ («위원장» w c x))
    --| 행위: -
    act := fun w (x, c) => («대표» w x c) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P3 · 규범 N7 (power)
--| 병렬 2/2; 총괄
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P3"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(기후에너지환경부장관))
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 대기관리권역별 대기환경관리위원회), 위원장 (y 는 위원회 x 의 위원장(기후에너지환경부장관))
    cond := fun w (x, c) => ((«위원회» w c) ∧ («위원장» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((«사무» w s) ∧ Sym.«대상» w e s))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A12.P4 · 규범 N8 (permission)
--| 대통령령으로 정하는 바에 따라 둘 수 있음; 권역별 사무 처리
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 위원회 (x 는 대기관리권역별 대기환경관리위원회), 대통령령사항
    cond := fun w (x, b) => (∃ c : Entity, ((«위원회» w c) ∧ («대통령령사항» w c)))
    --| 행위: 사무기구설치 (기관 b 에 사무기구 e 를 두는 사건)
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((«기후에너지환경부» w b) ∧ («사무기구설치» w e b))))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A13.P1 · 규범 N1 (constitutive)
--| 구성원 자격(사람·공무원 혼합)은 act 의 구성원 술어로 개략화
def A13.N1 : NormB (Entity) :=
  { src := "L013458.A13.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대기관리권역별 대기환경관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 권역별 대기환경관리실무위원회(실무위원회)), 구성원 (y 는 실무위원회 x 의 구성원), 관계공무원 (x 는 관계 중앙행정기관 및 시ㆍ도의 공무원)
    act := fun w x => (∃ m : Entity, (∃ g : Entity, ((«실무위원회» w g) ∧ («구성원» w g m) ∧ («관계공무원» w m)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A13.P2.I1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A13.P2.I1"
    kind := .power
    --| 주체: 실무위원회 (x 는 권역별 대기환경관리실무위원회(실무위원회))
    subject := fun w (g, s) => («실무위원회» w g)
    --| 조건: 안건조정검토 (s 는 위원회에서 심의할 안건에 대한 조정ㆍ검토)
    cond := fun w (g, s) => («안건조정검토» w s)
    --| 행위: 처리사항 (사항 s 는 실무위원회 g 가 처리하는 사항)
    act := fun w (g, s) => («처리사항» w g s) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A13.P2.I2 · 규범 N3 (power)
--| 위임 범위·방법은 대통령령(위임)에 따름
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A13.P2.I2"
    kind := .power
    --| 주체: 실무위원회 (x 는 권역별 대기환경관리실무위원회(실무위원회))
    subject := fun w (g, s) => («실무위원회» w g)
    --| 조건: 위임받은사항 (s 는 위원회로부터 위임받은 사항)
    cond := fun w (g, s) => («위임받은사항» w s)
    --| 행위: 처리사항 (사항 s 는 실무위원회 g 가 처리하는 사항)
    act := fun w (g, s) => («처리사항» w g s) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A16 · 규범 N1 (prohibition)
--| 단서: 산업통상부장관 요청 및 위원회 심의로 불가피성이 인정되면 허가할 수 있음 (N1 의 예외로 처리)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A16"
    kind := .prohibition
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후환경부장관» w x)
    --| 조건: 사업장 (x 는 사업장), 허가신청 (x 는 제15조에 따라 허가 또는 변경허가를 받으려는 자), 지역배출허용총량초과 (사업장 y 의 설치 또는 변경이 지역배출허용총량의 범위를 초과하게 함)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«사업장» w y) ∧ («허가신청/2» w a y) ∧ Sym.«행위자» w a x ∧ («지역배출허용총량초과» w e y)))
    --| 행위: 허가 (x 가 사업장 y 의 설치 또는 변경을 허가함)
    act := fun w (x, y, e) => ((«허가» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 산업통상부장관 (x 는 산업통상부장관), 허가요청 (산업통상부장관 x 가 사업장 y 에 대해 허가를 요청함), 위원회 (x 는 대기관리권역별 대기환경관리위원회), 불가피성인정 (사업장 y 의 불가피성이 위원회 심의에서 인정됨)
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ b c : Entity, ((«산업통상부장관» w b) ∧ («허가요청» w c y) ∧ Sym.«행위자» w c b ∧ («위원회» w z) ∧ («불가피성인정» w y)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P1 · 규범 N1 (declaration)
--| 5년마다 연도별 구분 할당
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자))
    cond := fun w (x, y) => («사업자» w y)
    --| 행위: 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    act := fun w (x, y) => (∃ e : Entity, («배출허용총량할당/3» w e x y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 배출량저감계획 (x 는 배출량의 저감계획)
    act := fun w (x, y) => («배출량저감계획» w y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 지역배출허용총량 (x 는 지역배출허용총량)
    act := fun w (x, y) => («지역배출허용총량» w y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P2.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 과거배출기록 (x 는 사업장 y 의 과거 5년간 배출량 및 에너지 사용량)
    act := fun w (x, y) => («과거배출기록» w y x) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P2.I4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 최적방지기술수준 (x 는 최적방지기술의 수준과 추가 저감 가능 정도)
    act := fun w (x, y) => («최적방지기술수준» w y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P2.I5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 연도별저감계획 (x 는 사업자 y 의 연도별 저감계획)
    act := fun w (x, y) => («연도별저감계획» w y x) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P3 · 규범 N8 (obligation)
--| 기후에너지환경부장관과 협의 필요
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 권한위임 (x 가 y 에게 권한을 위임한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관할구역 (지방자치단체 x 가 대기관리권역 y 를 관할 구역으로 한다)
    cond := fun w (x, y) => ((∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ («권한위임» w auto8 x))) ∧ («관할구역» w x y))
    --| 행위: 업체별할당량 (x 는 업체별 배출허용총량 할당량)
    act := fun w (x, y) => («업체별할당량» w y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P4 · 규범 N9 (prohibition)
def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A17.P4"
    kind := .prohibition
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, e, i, k) => («총량관리사업자» w x)
    --| 조건: 배출허용총량 (x 는 사업자에게 할당되는 배출허용총량), 해당연도 (x 는 해당 연도)
    cond := fun w (x, e, i, k) => (∃ c : Entity, ((«배출허용총량» w c) ∧ («해당연도» w k)))
    --| 행위: 배출 (사건 e 에서 x 가 오염물질 i 를 배출한다), 총량관리대상오염물질 (x 는 총량관리대상 오염물질이다), 초과 (사건 e 에서 배출이 배출허용총량 c 를 초과한다)
    act := fun w (x, e, i, k) => (∃ c : Entity, (∃ e : Entity, ((«배출» w e x i) ∧ («총량관리대상오염물질» w i) ∧ («초과» w e c)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P5 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P5"
    kind := .obligation
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, k) => («총량관리사업자» w x)
    --| 조건: 산정결과 (c 는 사업자 x 의 배출량 산정 결과)
    cond := fun w (x, k) => («산정결과» w x k)
    --| 행위: 기록 (사건 e 에서 x 가 결과 y 를 기록한다), 보존 (사건 e 에서 x 가 결과 y 를 보존한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기록/3» w e x k) ∧ («보존/3» w e x k)))
    --| 면제: 배출시설특성측정곤란 (배출시설의 특성으로 인하여 측정기기를 부착ㆍ가동하기가 어려운 경우)
    exempt := fun w (x, k) => (Sym.evaluative2 "배출시설의 특성으로 인하여 측정기기를 부착ㆍ가동하기가 어려운 경우" "L013458.A17.P5" w x k) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P7 · 규범 N13 (permission)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자)), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («배출허용총량할당/2» w x y))
    --| 행위: 자료요청 (e 는 관계 행정기관의 장 y 에게 필요한 자료의 제출 또는 지원을 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («자료요청/3» w e x y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P9 · 규범 N15 (permission)
def A17.N15 : NormB (Entity) :=
  { src := "L013458.A17.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산망운영 (x 가 측정결과를 전산 처리하는 전산망을 운영한다)
    act := fun w x => («전산망운영» w x) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17.P9 · 규범 N16 (permission)
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자)
    cond := fun w (x, y) => («총량관리사업자» w y)
    --| 행위: 측정기기지원 (x 가 총량관리사업자 y 에게 측정기기 부착ㆍ가동 지원을 한다)
    act := fun w (x, y) => («측정기기지원» w x y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_2.P1 · 규범 N1 (permission)
--| 직권 또는 신청에 따름. 신청 주체·절차는 대통령령 위임
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획변경 (x 는 기본계획 변경 사유), 지역배출허용총량증가 (기본계획 변경으로 개체 y 의 지역배출허용총량이 증가함), 할당기간 (x 는 y 에게 배출허용총량을 할당받은 기간), 시설증설 (사건 e 는 할당기간 중 사업장 내 시설의 신설 또는 증설), 총량관리대상배출증가 (사건 e 로 인해 총량관리대상 오염물질 배출량이 증가함), 사유 (대통령령으로 정하는 경우)
    cond := fun w (x, y, e) => (((«기본계획변경» w y) ∧ («지역배출허용총량증가» w y x)) ∨ ((«할당기간» w y x) ∧ («시설증설» w e x) ∧ («총량관리대상배출증가» w e x) ∧ (OT.evaluative "대통령령으로 정하는 경우" "L013458.A17_2.P1.I2" w e)))
    --| 행위: 추가할당 (사건 e 는 개체 y 에게 배출허용총량을 추가로 할당하는 행위), 배출허용총량 (x 는 사업자에게 할당되는 배출허용총량)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추가할당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e y ∧ («배출허용총량» w y)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_3.P1 · 규범 N1 (power)
--| 제17조·제17조의2에 따라 할당된 총량의 전부 또는 일부
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 할당취소사유 (사건 e 가 할당 취소 사유 중 하나에 해당함)
    cond := fun w (x, c, e) => («할당취소사유» w e c)
    --| 행위: 할당취소 (기후에너지환경부장관 x 가 개체 c 의 배출허용총량 할당을 취소하는 사건 e)
    act := fun w (x, c, e) => («할당취소» w e c) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_3.P2 · 규범 N2 (obligation)
--| 제1항제2호·제3호 취소사유 발생 시
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P2"
    kind := .obligation
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, e, a) => («총량관리사업자» w x)
    --| 조건: 취소사유발생 (사건 a 로 할당 취소사유 e 가 발생한 상태), 사유발생일 (사건 a 의 발생일 d)
    cond := fun w (x, e, a) => (∃ d : Entity, ((«취소사유발생» w a x) ∧ («사유발생일» w a d)))
    --| 행위: 보고할것 (사건 e 에서 사실 k 를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기한내 (1개월 이내)
    act := fun w (x, e, a) => (∃ d : Entity, (∃ e : Entity, ((«보고할것» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "1개월 이내" "L013458.A17_3.P2" w d e)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_3.P3 · 규범 N3 (obligation)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 할당취소 (기후에너지환경부장관 x 가 개체 c 의 배출허용총량 할당을 취소하는 사건 e)
    cond := fun w (x, e, c) => («할당취소» w e c)
    --| 행위: 통보할것 (사건 e 에서 사실 k 를 총량관리사업자에게 통보함), 총량관리사업자 (x 는 총량관리사업자)
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보할것» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«총량관리사업자» w auto10) ∧ Sym.«상대방» w f auto10)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_3.P4 · 규범 N4 (constitutive)
--| 제17조의4제1항에 따른 예비분으로 자동 이전
def A17_3.N4 : NormB (Entity) :=
  { src := "L013458.A17_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 할당취소 (기후에너지환경부장관 x 가 개체 c 의 배출허용총량 할당을 취소하는 사건 e)
    cond := fun w c => (∃ e : Entity, («할당취소» w e c))
    --| 행위: 예비분이전 (취소된 배출허용총량 c 가 예비분으로 이전된 상태)
    act := fun w c => (∃ e : Entity, («예비분이전» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A17_4.P1 · 규범 N1 (obligation)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나 이상으로 읽음; 목적은 열거 호 단위
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 예비분 (i 는 배출허용총량 예비분이다), 예비분목적 (c 는 예비분 보유의 목적(추가 할당, 이의신청 결과 처리, 대통령령으로 정하는 사항) 중 하나이다)
    cond := fun w (x, i, c) => ((«예비분» w i) ∧ («예비분목적» w c))
    --| 행위: 예비분보유 (x 가 목적 c 를 수행하기 위해 예비분을 보유한다)
    act := fun w (x, i, c) => («예비분보유/3» w x i c) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A19.P1 · 규범 N1 (permission)
--| 대통령령위임사항에 따름; 감면과 황함유기준 미적용은 선택적 대체
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 배출부과금 (c 는 대기환경보전법 제35조의 배출부과금)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«총량관리사업자» w t) ∧ («배출부과금» w c) ∧ Sym.«대상» w e c))
    --| 행위: 배출부과금감면 (사건 e 에서 배출부과금 c 가 감면됨)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«배출부과금감면/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: 황함유기준미적용 (사건 e 에서 황함유기준 c 를 적용하지 아니함)
    alt := fun w (x, e, c) => (∃ e3 : Entity, ((«황함유기준미적용/1» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A19.P2 · 규범 N2 (permission)
--| 기후에너지환경부령위임사항에 따름; 제16조제1항 기준과 달리 정할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A19.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 사업장설치운영 (x 가 사업장 s 를 설치·운영함), 사업장3종 (s 는 대기환경보전법 제25조에 따른 3종사업장), 배출허용총량할당 (c 는 배출허용총량이 할당된 총량관리대상 오염물질)
    cond := fun w (x, s, c) => (∃ t : Entity, ((«총량관리사업자» w t) ∧ («사업장설치운영» w t s) ∧ («사업장3종» w s) ∧ («배출허용총량할당» w c)))
    --| 행위: 배출허용기준달리정함 (사건 e 에서 배출허용기준 c 를 대기환경보전법 제16조제1항 기준과 달리 정함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«배출허용기준달리정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20.P1 · 규범 N1 (permission)
--| 제1항 각 호(오염물질별 이전, 같은 연도 간 이전) 조건을 cond 에 추가해야 하나 원문 조건 구조상 단서 생략
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20.P1"
    kind := .permission
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, c, y, e) => («총량관리사업자» w x)
    --| 조건: 배출허용총량 (x 는 사업자에게 할당되는 배출허용총량)
    cond := fun w (x, c, y, e) => ((«배출허용총량/2» w c y) ∧ Sym.«행위자» w e x)
    --| 행위: 이전 (사건 e 로 배출허용총량 c 가 이전됨), 총량관리사업자 (x 는 총량관리사업자)
    act := fun w (x, c, y, e) => (∃ e b : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b ∧ («총량관리사업자» w b))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20.P2 · 규범 N2 (obligation)
--| 양쪽 당사자 서명 이전계약서 등 제출 및 확인 의무
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20.P2"
    kind := .obligation
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, e, c, b) => («총량관리사업자» w x)
    --| 조건: 이전 (사건 e 로 배출허용총량 c 가 이전됨)
    cond := fun w (x, e, c, b) => ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 확인 (기관 b 가 사건 e 로 이전 증명서류를 확인함)
    act := fun w (x, e, c, b) => (∃ d : Entity, ((«확인/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20.P3"
    kind := .declaration
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, c, y) => («총량관리사업자» w x)
    --| 조건: 이전 (사건 e 로 배출허용총량 c 가 이전됨)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 연도총량감소 (연도 y 의 배출허용총량이 줄어든 것으로 봄)
    act := fun w (x, c, y) => («연도총량감소» w c y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_2.P1 · 규범 N1 (permission)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_2.P1"
    kind := .permission
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, c, y) => («총량관리사업자» w x)
    --| 조건: 배출허용총량 (x 는 사업자에게 할당되는 배출허용총량), 해당연도 (x 는 해당 연도)
    cond := fun w (x, c, y) => ((«사용하지않음» w c y) ∧ («보유» w x c) ∧ («배출허용총량» w c) ∧ («해당연도» w y))
    --| 행위: 이월 (사건 e 로 배출허용총량 c 가 다음 연도로 이월됨), 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인받다» w e c)))
    --| 면제: 이월차입허용사유 (대통령령으로 정하는 범위)
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "대통령령으로 정하는 범위" "L013458.A20_2.P1" w c) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_2.P2 · 규범 N2 (permission)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_2.P2"
    kind := .permission
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, c, y) => («총량관리사업자» w x)
    --| 조건: 할당기간 (x 는 y 에게 배출허용총량을 할당받은 기간), 배출허용총량 (x 는 사업자에게 할당되는 배출허용총량)
    cond := fun w (x, c, y) => ((«할당기간» w y x) ∧ («배출허용총량» w c) ∧ («할당받음» w x c y))
    --| 행위: 차입 (사건 e 로 할당기간 내 다른 연도의 배출허용총량 c 가 해당 연도로 차입됨), 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인받다» w e c)))
    --| 면제: 이월차입허용사유 (대통령령으로 정하는 범위)
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "대통령령으로 정하는 범위" "L013458.A20_2.P1" w c) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_3.P1 · 규범 N1 (permission)
--| 대상(일부 또는 전부)은 e2 의 내용에 포함
def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P1"
    kind := .permission
    --| 주체: 총량관리사업자 (x 는 총량관리사업자)
    subject := fun w (x, e, y, c) => («총량관리사업자» w x)
    --| 조건: 사업장 (x 는 사업장), 외부감축활동 (e 는 사업장 외부에서 연료전환 등으로 총량관리대상 오염물질을 저감하는 외부 감축활동이다), 총량관리대상오염물질 (x 는 총량관리대상 오염물질이다), 저감 (e 는 오염물질 c 의 저감 활동이다), 대통령령감축활동
    cond := fun w (x, e, y, c) => ((«사업장» w y) ∧ («외부감축활동» w e y) ∧ Sym.«행위자» w e x ∧ («총량관리대상오염물질» w c) ∧ («저감» w e c) ∧ («대통령령감축활동» w e))
    --| 행위: 인정신청 (e 는 사업자 x 가 기관 y 에게 c 의 감축량 인정을 신청하는 사건이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y, c) => (∃ e2 g : Entity, ((«인정신청» w e2 x g) ∧ («기후에너지환경부장관» w g) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_3.P2 · 규범 N2 (obligation)
def A20_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, g, r) => («기후에너지환경부장관» w g)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 인정신청 (e 는 사업자 x 가 기관 y 에게 c 의 감축량 인정을 신청하는 사건이다)
    cond := fun w (x, e, g, r) => ((«총량관리사업자» w x) ∧ («인정신청» w e x g))
    --| 행위: 산정방법, 외부감축량 (x 는 외부감축량), 산정 (e 는 기관 x 가 감축량 c 를 방법 r 에 따라 산정하는 사건이다), 통보 (e 는 x 가 y 에게 c 를 통보하는 사건이다)
    act := fun w (x, e, g, r) => (∃ e2 r : Entity, ((«산정방법» w r) ∧ («외부감축량» w r) ∧ («산정» w e2 g r) ∧ («통보» w e2 g x) ∧ Sym.«내용» w e2 r)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_3.P2 · 규범 N3 (permission)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, x, e) => («기후에너지환경부장관» w g)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 외부감축량 (x 는 외부감축량), 지역배출허용총량영향 (e 는 지역배출허용총량에 미치는 영향 고려이다)
    cond := fun w (g, x, e) => ((«총량관리사업자» w x) ∧ («외부감축량» w e) ∧ («지역배출허용총량영향/1» w e))
    --| 행위: 제한 (e 는 외부감축량 c 를 제한하는 사건이다)
    act := fun w (g, x, e) => (∃ e2 : Entity, ((«제한» w e2 e) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 e)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_3.P3 · 규범 N4 (constitutive)
def A20_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, x, y, k) => («기후에너지환경부장관» w g)
    --| 조건: 외부감축량 (x 는 외부감축량), 총량관리사업자 (x 는 총량관리사업자), 배출량감소 (x 가 연도 y 의 배출량을 감소시킨 것으로 본다)
    cond := fun w (g, x, y, k) => ((«외부감축량» w k) ∧ («총량관리사업자» w x) ∧ («배출량감소» w x y) ∧ Sym.«대상» w y k)
    --| 행위: 배출량감소 (x 가 연도 y 의 배출량을 감소시킨 것으로 본다)
    act := fun w (g, x, y, k) => («배출량감소» w x y) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A21.P1 · 규범 N1 (power)
--| 위원회 심의를 거친 경우에 한하여 조정 권한 행사; 사유는 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A21.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 조정요청 (사건 e 는 산업통상부장관이 사유에 따라 개체 y 의 배출허용총량 조정을 요청하는 행위이다), 사유 (대통령령으로 정하는 경우), 총량관리사업자 (x 는 총량관리사업자)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (∃ e0 : Entity, ((«조정요청» w e0 y) ∧ Sym.«행위자» w e0 b ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "대통령령으로 정하는 경우" "L013458.A17_2.P1.I2" w e0) ∧ («총량관리사업자» w y)))))
    --| 행위: 조정 (사건 e 는 개체 y 의 해당 연도 배출허용총량을 조정하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위원회 (x 는 대기관리권역별 대기환경관리위원회), 심의 (위원회 y 가 x 를 심의한다)
    exempt := fun w (x, e, y) => ¬ (∃ c : Entity, ((«위원회» w c) ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«행위자» w d c)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A21.P2 · 규범 N2 (power)
--| 줄이는 범위는 초과배출량의 2배 이내이며 방법은 대통령령 위임
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A21.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 총량관리대상오염물질 (x 는 총량관리대상 오염물질이다), 초과배출 (사건 e 는 사업자 y 가 연간 배출허용총량을 초과하여 오염물질을 배출하는 행위이다), 초과배출량 (x 는 연간 배출허용총량을 초과한 배출량이다)
    cond := fun w (x, e, y, i) => ((«총량관리사업자» w y) ∧ («총량관리대상오염물질» w i) ∧ (∃ e0 : Entity, ((«초과배출» w e0 y) ∧ Sym.«대상» w e0 i ∧ («초과배출량» w i))))
    --| 행위: 줄임 (사건 e 는 개체 y 의 다음 연도 배출허용총량을 줄이는 행위이다)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«줄임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A23.P1 · 규범 N1 (declaration)
--| 산정 방법에 관한 선언적 규정. 부과대상 관계는 암묵적 결속
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A23.P1"
    kind := .declaration
    --| 주체: 과징금 (x 는 과징금이다)
    subject := fun w (x, k) => («과징금» w x)
    --| 조건: 배출허용총량초과배출량 (x 는 배출허용총량 초과배출량이다), 부과대상 (과징금 x 가 배출허용총량 초과배출량 k 에 대해 부과되는 대상이다)
    cond := fun w (x, k) => ((«배출허용총량초과배출량» w k) ∧ («부과대상» w x k))
    --| 행위: 산정 (e 는 기관 x 가 감축량 c 를 방법 r 에 따라 산정하는 사건이다), 곱함 (x 를 y 에 곱한 결과이다), 부과금액 (x 는 오염물질 1킬로그램당 부과금액이다), 지역별부과계수 (x 는 지역별 부과계수이다), 연도별산정지수 (x 는 연도별 과징금 산정지수이다), 초과율별부과계수 (x 는 배출허용총량 초과율별 부과계수이다), 위반횟수별부과계수 (x 는 위반횟수별 부과계수이다)
    act := fun w (x, k) => (∃ c : Entity, ((«산정/2» w c x) ∧ («곱함» w c k) ∧ («부과금액» w k) ∧ («지역별부과계수» w k) ∧ («연도별산정지수» w k) ∧ («초과율별부과계수» w k) ∧ («위반횟수별부과계수» w k))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A23.P3 · 규범 N3 (constitutive)
--| 전년도산정지수·전년도 관계는 암묵적 결속
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A23.P3"
    kind := .constitutive
    --| 주체: 연도별산정지수 (x 는 연도별 과징금 산정지수이다)
    subject := fun w (x, y) => («연도별산정지수» w x)
    --| 조건: 전년도 (y 는 x 의 전년도 산정지수이다), 전년도산정지수 (x 는 전년도 과징금 산정지수이다)
    cond := fun w (x, y) => ((«전년도» w y x) ∧ («전년도산정지수» w y))
    --| 행위: 가격변동지수고시 (x 가 기후에너지환경부장관이 정하여 고시한 가격변동지수 c 이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 물가상승률고려 (x 는 전년도 물가상승률 등을 고려한 가격변동지수이다), 곱함 (x 를 y 에 곱한 결과이다)
    act := fun w (x, y) => (∃ g : Entity, ((∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ («가격변동지수고시» w g auto11))) ∧ («물가상승률고려» w g) ∧ («곱함» w x y) ∧ («곱함» w x g))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A24.P1 · 규범 N1 (power)
--| 사업자 a 가 i 의 사유에 해당하는 경우
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자))
    cond := fun w (x, i, a) => ((«사업자» w a) ∧ («허가취소사유» w a i))
    --| 행위: 허가취소 (사건 e 로 허가 x 가 취소됨)
    act := fun w (x, i, a) => (∃ e : Entity, («허가취소» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A24.P2 · 규범 N2 (power)
--| y 는 각 호 중 하나에 해당하는 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A24.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«자» w y) ∧ («폐쇄대상사유» w y i))
    --| 행위: 폐쇄명령 (사건 e 로 사업장 k 에 대해 폐쇄가 명해짐 (대상 x))
    act := fun w (x, y, i) => (∃ e : Entity, ((«폐쇄명령» w e i) ∧ Sym.«상대방» w e y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A25.P1 · 규범 N1 (permission)
--| 각 호 혜택 중 하나 이상을 줄 수 있음; 호별 세부는 별도 규범 취급 없이 act 에 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총량관리사업자 (x 는 총량관리사업자), 감축계획수립 (e 는 사업자 x 가 배출허용총량보다 더 줄이기 위한 계획을 수립하는 사건), 협약체결 (e 는 사업자 x 와 기후에너지환경부장관 y 가 맺는 자발적 협약의 체결 사건)
    cond := fun w (x, y, e) => ((«총량관리사업자» w y) ∧ («감축계획수립» w e y) ∧ («협약체결» w e y x))
    --| 행위: 혜택 (e 는 개체 y 에게 주는 혜택 사건)
    act := fun w (x, y, e) => (∃ g : Entity, ((«혜택» w g y) ∧ Sym.«행위자» w g x)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 위임; 운행차배출허용기준 강화
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 대기환경개선목표달성필요 (불확정 개념: 필요성 인정)
    cond := fun w (x, c) => (OT.evaluative "대기환경개선목표를 달성하기 위하여 필요하다고 인정하면" "L013458.A26.P1" w x)
    --| 행위: 강화배출허용기준정함 (사건 e 에서 주체 x 가 기준 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«강화배출허용기준정함» w e x) ∧ Sym.«내용» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 강화배출허용기준정함 (사건 e 에서 주체 x 가 기준 c 를 정함)
    cond := fun w (x, e) => (∃ e0 : Entity, («강화배출허용기준정함» w e0 x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 산업통상부장관과 협의하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A26.P2"
    kind := .obligation
    --| 주체: 특정경유자동차 (x 는 특정경유자동차), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c, i) => ((«특정경유자동차» w c) ∧ («소유자» w x c))
    --| 조건: 특정경유자동차 (x 는 특정경유자동차), 배출허용기준 (c 는 대기오염물질 배출허용기준)
    cond := fun w (x, c, i) => ((«특정경유자동차» w c) ∧ («배출허용기준» w i))
    --| 행위: 검사받음 (사건 e 에서 x 가 검사를 받음), 자동차관리법검사 (자동차관리법상 검사)
    act := fun w (x, c, i) => (∃ e : Entity, ((«검사받음» w e x) ∧ Sym.«대상» w e c ∧ («자동차관리법검사» w e))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P3"
    kind := .obligation
    --| 주체: 특정경유자동차 (x 는 특정경유자동차), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c) => ((«특정경유자동차» w c) ∧ («소유자» w x c))
    --| 조건: 특정경유자동차 (x 는 특정경유자동차)
    cond := fun w (x, c) => («특정경유자동차» w c)
    --| 행위: 배출가스저감장치부착 (사건 e 에서 x 가 저감장치 c 를 부착함), 배출허용기준적합유지 (자동차 c 의 배출가스가 기준에 맞게 유지됨)
    act := fun w (x, c) => (∃ e : Entity, ((«배출가스저감장치부착» w e x) ∧ Sym.«대상» w e c ∧ («배출허용기준적합유지» w c)))
    --| 면제: 명령받음 (x 가 조례에 따라 장치 부착·교체를 명령받음), 조례명령 (시·도 또는 시·군 조례에 따른 명령), 배출허용기준적합여부무관 (배출허용기준 적합 여부와 관계없음)
    exempt := fun w (x, c) => (∃ e : Entity, ((«명령받음» w e x) ∧ Sym.«대상» w e c ∧ («조례명령» w e) ∧ («배출허용기준적합여부무관» w c)))
    --| 대체 이행: 저공해엔진교체 (사건 e 에서 x 가 저공해엔진으로 개조 또는 교체함)
    alt := fun w (x, c) => (∃ e : Entity, ((«저공해엔진교체» w e x) ∧ Sym.«대상» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출가스저감장치부착 (사건 e 에서 x 가 저감장치 c 를 부착함)
    cond := fun w (x, c) => («배출가스저감장치부착/1» w c)
    --| 행위: 검사면제 (사건 e 에서 검사 c 가 면제됨)
    act := fun w (x, c) => (∃ e : Entity, («검사면제» w e c))
    --| 면제: 측정기기부착 (x 는 저감장치에 부착한 측정기기), 종합전산체계확인 (자동차 배출가스 종합전산체계로 성능 유지 확인 가능), 성능유지확인 (저감장치 성능이 유지되는지 확인됨)
    exempt := fun w (x, c) => ((«측정기기부착» w c) ∧ («종합전산체계확인» w c) ∧ («성능유지확인» w c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 특정경유자동차 (x 는 특정경유자동차), 소유자 (x 는 물건 y 의 소유자), 대통령령기간이상운행 (x 가 대통령령 기간 이상 운행함)
    cond := fun w (x, c) => (∃ y : Entity, ((«특정경유자동차» w y) ∧ («소유자» w y c) ∧ («대통령령기간이상운행» w c y)))
    --| 행위: 경비지원 (사건 e 에서 주체 x 가 경비 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: 저공해엔진교체 (사건 e 에서 x 가 저공해엔진으로 개조 또는 교체함)
    alt := fun w (x, c) => (∃ e : Entity, («저공해엔진교체» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P7 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P7"
    kind := .obligation
    --| 주체: 특정경유자동차 (x 는 특정경유자동차), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c) => ((«특정경유자동차» w c) ∧ («소유자» w x c))
    --| 조건: 저공해엔진교체 (사건 e 에서 x 가 저공해엔진으로 개조 또는 교체함)
    cond := fun w (x, c) => (∃ e : Entity, ((«저공해엔진교체» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 성능유지사항준수 (사건 e 에서 x 가 성능 유지 사항 c 를 지킴), 저감효율유지 (장치 c 가 저감효율에 맞게 유지됨)
    act := fun w (x, c) => (∃ e2 : Entity, ((«성능유지사항준수» w e2 x) ∧ Sym.«대상» w e2 c ∧ («저감효율유지/1» w c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A26.P8 · 규범 N9 (permission)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 특정경유자동차 (x 는 특정경유자동차), 소유자 (x 는 물건 y 의 소유자), 성능유지사항준수 (사건 e 에서 x 가 성능 유지 사항 c 를 지킴)
    cond := fun w (x, c) => (∃ y : Entity, ((«특정경유자동차» w y) ∧ («소유자» w y c) ∧ ¬ («성능유지사항준수/1» w c)))
    --| 행위: 시정명령 (사건 e 에서 주체 x 가 개체 c 에 시정을 명함)
    act := fun w (x, c) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«대상» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A27 · 규범 N1 (permission)
--| 주체가 두 기관 중 하나라는 선택 관계를 subject 에 표현. 교체 사건 c 의 결과 y 가 저공해자동차임은 원문 '저공해자동차로 교체'에 근거
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A27"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경유자동차 (x 는 경유를 연료로 하는 자동차), 배출가스보증기간경과 (x 는 자동차제작자의 배출가스보증기간이 지난 자동차), 교체 (e 는 개체 y 를 저공해자동차로 교체하는 사건, 주체 x)
    cond := fun w (x, y, e) => ((«경유자동차» w y) ∧ («배출가스보증기간경과» w y) ∧ (∃ c : Entity, ((«교체» w c y) ∧ Sym.«행위자» w c x)))
    --| 행위: 지원 (행위자 x 가 상대 y 에게 재정적·기술적 지원을 제공하는 사건 e), 경비 (x 는 교체에 드는 경비)
    act := fun w (x, y, e) => (∃ e g : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («경비» w g))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A28 · 규범 N1 (prohibition)
--| 기본권 보호 목적 조문. 사용자 x 는 원문에 명시되지 않은 수범자로, 자동차를 사용하는 자
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, v) => («사용자» w x)
    --| 조건: 경유자동차 (x 는 경유를 연료로 하는 자동차), 어린이통학버스 (x 는 도로교통법상 어린이통학버스), 화물운송사업용자동차 (x 는 화물자동차 운송사업에서 화물을 집화·분류·배송하는 형태의 운송사업에 사용되는 자동차), 여객자동차운송플랫폼용자동차 (x 는 여객자동차운송플랫폼사업에 사용되는 자동차)
    cond := fun w (x, v) => ((«경유자동차» w v) ∧ ((«어린이통학버스» w v) ∨ («화물운송사업용자동차» w v) ∨ («여객자동차운송플랫폼용자동차» w v)))
    --| 행위: 사용 (e 는 주체 x 가 기계 또는 자동차 m 을 사용하는 사건)
    act := fun w (x, v) => («사용» w x v) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A28_2 · 규범 N1 (permission)
--| 각 호 OR 구조; 개별 호는 하위 규칙으로 분해
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («경유자동차사용자» w x)
    --| 조건: 경유자동차 (x 는 경유를 연료로 하는 자동차)
    cond := fun w (x, c) => ((«경유자동차» w c) ∧ («제28조에도불구» w x c) ∧ True)
    --| 행위: 사용 (e 는 주체 x 가 기계 또는 자동차 m 을 사용하는 사건)
    act := fun w (x, c) => («사용» w x c)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A28_3 · 규범 N1 (permission)
--| 조건은 제1호 또는 제2호 중 하나. 호별 세부 요건은 제작중단요청·기반시설확보요청 술어로 분리
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28_3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정용도경유차 (x 는 특정 용도 경유자동차 (제28조 각 호 목적으로 사용하는 경유자동차)), 사용제한 (사건 e 는 특정 용도 경유자동차의 사용 제한을 위한 행위), 제작중단요청 (사건 e 는 제작자 y 에게 자동차 c 의 제작 중단 또는 대체 자동차 우선 출고·제작을 요청하는 행위), 기반시설확보요청 (사건 e 는 기관 y 에게 대체 자동차를 위한 기반시설 확보를 요청하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«특정용도경유차» w c) ∧ («사용제한» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«제작중단요청» w e y c) ∨ (∃ y : Entity, («기반시설확보요청» w e y c))))))
    --| 행위: 협조요청 (사건 e 는 상대 y 에게 협조를 요청하는 행위)
    act := fun w (x, e) => (∃ y : Entity, («협조요청» w e y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A28_3 · 규범 N2 (obligation)
--| 협조요청을 받은 자(y)는 특별한 사유가 없으면 협조 의무. 특별한사유는 ot
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A28_3"
    kind := .obligation
    --| 주체: 협조요청 (사건 e 는 상대 y 에게 협조를 요청하는 행위)
    subject := fun w (y, e) => (∃ r : Entity, («협조요청» w r y))
    --| 조건: 협조요청 (사건 e 는 상대 y 에게 협조를 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ r : Entity, ((«협조요청» w r y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013458.A7.P2" w r)))
    --| 행위: 협조 (사건 e 는 개체 c 시책에 협조함)
    act := fun w (y, e) => (∃ z : Entity, («협조» w z y)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A29 · 규범 N1 (permission)
--| 제한할 수 있음(may). 세 호는 선택적(any_of): 각 호 중 하나에 해당하면 충족. 주체 시ㆍ도지사 또는 시장ㆍ군수는 각자.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A29"
    kind := .permission
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, z, c) => («시도지사시장군수» w x)
    --| 조건: 지역 (x 는 지역), 필요인정 (x 가 사건 e 에서 필요하다고 인정됨), 특정경유자동차 (x 는 특정경유자동차), 운행차배출허용기준초과 (c 는 제26조제1항 운행차배출허용기준을 초과한 자동차), 배출가스저감장치미부착 (c 는 제26조제3항 배출가스저감장치를 부착하지 아니하였거나 저공해엔진으로 개조 또는 교체하지 아니한 자동차), 사업용사후보증기간경과 (c 는 제26조제5항제2호 사업용 경유자동차로서 배출가스보증기간이 지난 자동차이며 저감장치를 부착하지 아니하였거나 저공해엔진으로 개조 또는 교체하지 아니한 자동차)
    cond := fun w (x, z, c) => ((«지역» w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013458.A34" w x z) ∧ («특정경유자동차» w c) ∧ ((«운행차배출허용기준초과» w c) ∨ («배출가스저감장치미부착» w c) ∨ («사업용사후보증기간경과» w c)))
    --| 행위: 운행제한대상 (c 는 지역 z 에서 운행이 제한되는 자동차)
    act := fun w (x, z, c) => («운행제한대상» w c z) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A30 · 규범 N1 (obligation)
--| 각 호 사항(배출등급·연료품질등급)은 y 의 내용으로 열거됨; 대통령령 위임은 delegated 로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A30"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1)), 지방자치단체 (x 는 지방자치단체), 관할구역 (지방자치단체 x 가 대기관리권역 y 를 관할 구역으로 한다), 자동차 (x 는 자동차 (대기환경보전법 정의를 차용)), 판매 (사건 e 에서 개체 x 가 지역 y 에서 판매된다)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«대기관리권역» w z) → (∃ w' : Entity, ((«지방자치단체» w w') ∧ («관할구역» w w' z) ∧ (∃ v : Entity, ((«자동차» w v) ∧ («판매» w v w')))))))
    --| 행위: 고시 (사건 e 에서 기관 x 가 사항 y 를 고시한다), 대통령령정함
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y ∧ («대통령령정함» w e2 y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A31.P1 · 규범 N1 (obligation)
--| '수립ㆍ시행' 은 두 개의 의무 절로 병렬; 시행 의무는 별도 사건으로 표현 가능하나 슬롯 하나로 묶음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A31.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 특정건설기계 (x 는 특정건설기계), 대기환경보전법자동차 (x 는 대기환경보전법 제2조제13호나목에 해당하는 자동차), 특정경유자동차 (x 는 특정경유자동차), 대상자동차 (x 는 특정건설기계 또는 특정경유자동차 등 저공해화계획의 대상)
    cond := fun w (x, c) => (∃ y : Entity, (((«특정건설기계» w y) ∨ ((«대기환경보전법자동차» w y) ∧ («특정경유자동차» w y))) ∧ («대상자동차» w y)))
    --| 행위: 저공해화계획수립 (e 는 주체 x 가 저공해화계획 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«저공해화계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A31.P2 · 규범 N2 (obligation)
--| 각 호의 선택지는 act 의 OR; 발주 주체가 사용자를 지정하는 형태로 해석한 것이므로 y 는 시행 사업자를 가리킴. 원문의 '사용하거나 사용하도록' 중 '사용' 측은 e 의 주체=x 인 경우로 alt 처리 가능
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A31.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관), 발주대상공공기관
    subject := fun w (x, p, m) => ((«행정기관» w x) ∨ («발주대상공공기관» w x))
    --| 조건: 대기관리권역내 (사업 p 가 대기관리권역 r 에서 시행됨), 대규모사업, 사업발주 (e 는 주체 x 가 사업 p 를 발주하는 사건), 사업시행 (e 는 주체 x 가 사업 p 를 시행하는 사건)
    cond := fun w (x, p, m) => (∃ e0 : Entity, (∃ r : Entity, ((«대기관리권역내» w p r) ∧ («대규모사업» w p) ∧ ((«사업발주/3» w e0 x p) ∨ («사업시행/3» w e0 x p)))))
    --| 행위: 사용하도록함 (e 는 주체 x 가 상대 y 로 하여금 기계 m 을 사용하게 하는 사건), 특정건설기계아님 (x 는 특정건설기계가 아닌 건설기계), 저감개조기계 (x 는 배출가스저감장치 부착 또는 저공해엔진 개조·교체된 특정건설기계), 특정경유자동차아님 (x 는 특정경유자동차가 아닌 자동차), 저감개조자동차 (x 는 배출가스저감장치 부착 또는 저공해엔진 개조·교체된 특정경유자동차)
    act := fun w (x, p, m) => (∃ y : Entity, (∃ e : Entity, ((«사용하도록함/4» w e x y m) ∧ ((«특정건설기계아님» w m) ∨ («저감개조기계» w m) ∨ («특정경유자동차아님» w m) ∨ («저감개조자동차» w m)))))
    --| 대체 이행: 사용 (e 는 주체 x 가 기계 또는 자동차 m 을 사용하는 사건)
    alt := fun w (x, p, m) => (∃ e : Entity, («사용/3» w e x m)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A34 · 규범 N1 (permission)
--| 명령 주체와 조례 근거는 위임 규정으로 처리됨
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A34"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 소규모배출원 (x 는 생활주변 소규모 배출원), 대기오염 (x 는 배출 오염물질로 인한 대기오염), 필요인정 (x 가 사건 e 에서 필요하다고 인정됨)
    cond := fun w (x, e, c) => ((«소규모배출원» w c) ∧ («대기오염» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013458.A34" w e x))
    --| 행위: 명령발령 (사건 e 가 개체 c 에 대한 명령을 발령함), 시도조례 (x 는 시ㆍ도의 조례로 정한 사항), 제한행위, 방지시설 (x 는 방지시설)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명령발령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시도조례» w c) ∧ («제한행위» w c c) ∧ («방지시설» w c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A35.P1 · 규범 N1 (obligation)
--| 제조·공급·판매하려는 자가 인증을 받아야 함; 기준은 기후에너지환경부령 위임
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보일러제조판매자» w x)
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1))
    cond := fun w (x, i) => ((«가정용보일러» w i) ∧ («대기관리권역/2» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («적합» w c i))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A35.P3 · 규범 N3 (power)
--| 대상 보일러는 기후에너지환경부령으로 정함
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«대기오염방지필요» w x) ∧ («특정보일러» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«금지제한명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A35.P4 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«인증» w i) ∧ ((«거짓부정인증» w i) ∨ («검사불합격» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A36.P1 · 규범 N1 (permission)
--| 위의 obj_class 는 보일러 인증 대상을 가리키는 의도이며 personal_data 가 맞지 않을 수 있음; 원문 대상은 보일러
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 보일러인증 (x 는 대기관리권역 가정용 보일러로서 제35조제1항에 따라 인증을 받은 보일러), 설치전 (사건 a 가 보일러 i 의 설치 이전에 일어난다)
    cond := fun w (x, i, a) => ((«보일러인증» w i) ∧ («설치전» w a i))
    --| 행위: 검사 (x 는 검사), 인증기준충족 (i 는 인증 기준을 만족한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«인증기준충족/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity) :=
  { src := "L013458.A36.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 에서 기관 x 가 사항 y 를 고시한다), 검사대상방법
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«검사대상방법» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A37 · 규범 N1 (permission)
--| 설치는 재량(may). 특별회계는 설치 대상 재원 계정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A37"
    kind := .permission
    --| 주체: 관할구역시도 (x 는 대기관리권역을 관할 구역으로 하는 시·도)
    subject := fun w (x, c, r) => ((«시·도» w x) ∧ («관할구역시도» w x r))
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1)), 사업비확보목적 (x 는 대기관리권역의 대기환경개선사업 등에 필요한 사업비를 확보하기 위한 목적을 가진 설치 행위)
    cond := fun w (x, c, r) => ((«대기관리권역» w r) ∧ («사업비확보목적» w c))
    --| 행위: 대기환경개선특별회계 (c 는 대기환경개선특별회계(이하 특별회계))
    act := fun w (x, c, r) => (∃ c : Entity, ((«대기환경개선특별회계» w c) ∧ («설치» w x c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A39.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업 목록은 대기오염저감사업 술어의 정의로 흡수됨; 사업 추진 주체는 지방자치단체·사업자 등
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 대기관리권역 (대기관리권역 (정의어, A2.I1)), 대기오염저감사업 (y 는 대기오염을 줄이기 위하여 제1항 각 호의 사업을 추진하는 사업), 추진 (e 는 행위자가 시책을 추진하는 사건), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 배출허용총량을 할당받은 사업자 (총량관리사업자))
    cond := fun w (x, y, e, c) => (∃ z : Entity, (((«대기관리권역» w z) ∧ («대기오염저감사업» w c) ∧ («추진» w y c) ∧ («지방자치단체» w y)) ∨ («사업자» w y)))
    --| 행위: 지원 (행위자 x 가 상대 y 에게 재정적·기술적 지원을 제공하는 사건 e), 재정기술지원 (c 는 재정적·기술적 지원의 내용)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정기술지원» w c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A39.P2 · 규범 N2 (permission)
--| 필요조치 내용은 대통령령 위임
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A39.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 시행계획불이행 (x 는 시·도지사로서 시행계획을 수립·시행하지 아니한 자)
    cond := fun w (x, y, e, c) => ((«시ㆍ도지사» w y) ∧ («시행계획불이행» w y))
    --| 행위: 재정지원조치 (c 는 제1항제1호에 따른 재정적 지원의 중단 또는 삭감 조치), 필요조치 (x 가 취하는 조치 c 는 대기오염을 막기 위하여 필요한 것 (불확정))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«취함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«재정지원조치» w c) ∨ (Sym.evaluative2 "필요한 조치" "L013458.A5" w y c)))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A40 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체 모두에 대한 단일 의무 문장이므로 N1 하나로 두고, 주체는 국가로 기록함. 지방자치단체 의무는 같은 조문의 동일 의무로 병렬 해석
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A40"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 대기관리권역주민 (x 는 대기관리권역에 거주하는 주민)
    cond := fun w (x, e, y) => («대기관리권역주민» w y)
    --| 행위: 이해 (사건 e 에서 주민 y 가 대기오염에 대하여 깊이 이해하도록 함), 참여 (사건 e 에서 주민 y 가 대기환경개선에 스스로 참여함), 실천가능 (주민 y 가 일상생활에서 교육·홍보 내용을 실천할 수 있도록 함), 꾸준히 (교육·홍보를 계속적으로 행함 (정도는 불확정)), 교육 (e 는 대기환경개선에 관한 교육), 홍보 (e 는 대기환경개선에 관한 홍보)
    act := fun w (x, e, y) => ((«이해» w e y) ∧ («참여» w e y) ∧ («실천가능» w e y) ∧ (Sym.evaluative2 "꾸준히" "L013458.A40" w e x) ∧ («교육» w e) ∧ («홍보» w e)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A41.P1 · 규범 N1 (permission)
--| 다음 각 호에 해당하는 자(사업자, 위탁받은 자)에게 보고를 명하거나 자료를 제출하게 할 수 있다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («기후에너지환경부령으로정하는경우» w x)
    --| 행위: 보고명령 (x 는 필요한 보고를 명령받는 자 (I1 해당 자))
    act := fun w (x, y) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («보고명령» w y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A41.P1 · 규범 N2 (permission)
--| 병렬 2/2: 관계 서류·시설·장비 및 자동차 등 검사 부분 포함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («기후에너지환경부령으로정하는경우» w x)
    --| 행위: 자료제출명령 (x 는 보고 또는 자료 제출을 명하는 행위의 대상이 되는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«제출하게하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («자료제출명령» w y))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A41.P2 · 규범 N3 (obligation)
--| 관계인에게 내보여야 한다
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 출입 (x 는 관계 공무원이 시설·사업장에 출입하는 행위의 대상), 검사대상 (x 는 관계 서류·시설·장비·자동차 등 검사 대상)
    cond := fun w (x, i) => ((«출입» w i) ∧ («검사대상» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표)
    act := fun w (x, i) => (∃ c : Entity, ((«증표» w c) ∧ («지니다» w x c) ∧ («내보이다» w x c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A42 · 규범 N1 (obligation)
--| 처분의 종류 세 가지가 선택 조건이며 각 호는 OR 로 결합
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A42"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 허가취소 (사건 e 로 허가 x 가 취소됨), 폐쇄명령 (사건 e 로 사업장 k 에 대해 폐쇄가 명해짐 (대상 x)), 인증취소 (x 는 제35조제4항에 따른 인증의 취소)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«허가취소/1» w d) ∨ («폐쇄명령/1» w d) ∨ («인증취소» w d)))
    --| 행위: 청문실시 (e 는 개체 x 가 처분 전에 청문을 실시하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«청문실시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A43 · 규범 N1 (obligation)
--| 납부 방법·절차는 기후에너지환경부령 위임 (sanctions 없음)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A43"
    kind := .obligation
    --| 주체: 허가신청 (x 는 제15조에 따라 허가 또는 변경허가를 받으려는 자)
    subject := fun w (x, e, c) => («허가신청» w x)
    --| 조건: 허가신청 (x 는 제15조에 따라 허가 또는 변경허가를 받으려는 자)
    cond := fun w (x, e, c) => («허가신청» w x)
    --| 행위: 수수료납부 (사건 e 로 x 가 수수료를 납부함), 수수료 (c 는 수수료)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A44.P1 · 규범 N1 (permission)
--| 위임 방법·범위는 대통령령으로 정함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A44.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한), 시도지사 (x 는 시ㆍ도지사), 지방환경관서장 (x 는 지방환경관서의 장)
    cond := fun w (x, k, y) => ((«권한» w k) ∧ Sym.«행위자» w k x ∧ ((«시도지사» w y) ∨ («지방환경관서장» w y)))
    --| 행위: 위임가능 (사건 e 로 권한 k 의 일부를 기관 y 에 위임할 수 있다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임가능/3» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A44.P2 · 규범 N2 (permission)
--| 위탁 방법·범위는 대통령령으로 정함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A44.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무), 전문기관 (x 는 관계 전문기관)
    cond := fun w (x, k, y) => ((«업무» w k) ∧ Sym.«행위자» w k x ∧ («전문기관» w y))
    --| 행위: 위탁가능 (사건 e 로 업무 k 의 일부를 전문기관 y 에 위탁할 수 있다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁가능/3» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A48.P1 · 규범 N1 (declaration)
--| 행위자 처벌과 병과 (양벌규정)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A48.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w x)
    --| 조건: 법인행위자 (y 는 법인 x 의 업무에 관하여 위반행위를 한 대표자·대리인·사용인·종업원 (행위자)), 위반행위 (e 는 제45조부터 제47조까지의 위반행위), 법인업무 (e 는 법인 x 의 업무에 관한 행위)
    cond := fun w (x, y, e) => ((«법인행위자» w y x) ∧ («위반행위» w e) ∧ («법인업무» w e x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ b : Entity, ((«벌금형» w b) ∧ Sym.«대상» w b x))
    --| 면제: 상당주의감독 (x 가 e 를 방지하기 위해 상당한 주의와 감독을 다한 것)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013458.A48.P1" w x e) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A48.P2 · 규범 N2 (declaration)
--| 행위자 처벌과 병과 (양벌규정)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A48.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 개인행위자 (y 는 개인 x 의 업무에 관하여 위반행위를 한 대리인·사용인·종업원 (행위자)), 위반행위 (e 는 제45조부터 제47조까지의 위반행위), 법인업무 (e 는 법인 x 의 업무에 관한 행위)
    cond := fun w (x, y, e) => ((«개인행위자» w y x) ∧ («위반행위» w e) ∧ («법인업무» w e x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ b : Entity, ((«벌금형» w b) ∧ Sym.«대상» w b x))
    --| 면제: 상당주의감독 (x 가 e 를 방지하기 위해 상당한 주의와 감독을 다한 것)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013458.A48.P1" w x e) }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 징역 (필수, 법원)
def A46.I1 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기기 (x 는 제17조제5항의 배출량 자동측정 기기), 부착하지아니함 (x 가 기기 c 를 부착하지 아니함)
    subject := fun w x => (∃ c : Entity, ((«기기» w c) ∧ («부착하지아니함» w x c)))
    --| 부과 요건: 기기 (x 는 제17조제5항의 배출량 자동측정 기기), 부착하지아니함 (x 가 기기 c 를 부착하지 아니함)
    trigger := fun w x => (∃ c : Entity, ((«기기» w c) ∧ («부착하지아니함» w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 징역 (필수, 법원)
def A46.I2 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기기 (x 는 제17조제5항의 배출량 자동측정 기기), 기기조작 (x 가 기기 c 를 조작함)
    subject := fun w x => (∃ c : Entity, ((«기기» w c) ∧ («기기조작» w x c)))
    --| 부과 요건: 기기 (x 는 제17조제5항의 배출량 자동측정 기기), 기기조작 (x 가 기기 c 를 조작함)
    trigger := fun w x => (∃ c : Entity, ((«기기» w c) ∧ («기기조작» w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 징역 (필수, 법원)
def A46.I3 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 외부감축량부정인정 (x 가 외부감축량 c 를 거짓 또는 부정한 방법으로 인정받음)
    subject := fun w x => (∃ c : Entity, («외부감축량부정인정» w x c))
    --| 부과 요건: 외부감축량부정인정 (x 가 외부감축량 c 를 거짓 또는 부정한 방법으로 인정받음)
    trigger := fun w x => (∃ c : Entity, («외부감축량부정인정» w x c))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 징역 (필수, 법원)
def A47.I1 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 신고대상 (c 는 사건 k 에 관하여 제15조제6항 후단에 따라 신고할 대상 사항), 신고불이행 (x 가 사건 k 에 관하여 제15조제6항 후단의 신고를 하지 아니함)
    trigger := fun w x => (∃ k : Entity, ((«신고대상» w k x) ∧ («신고불이행» w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 징역 (필수, 법원)
def A47.I2 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 인증대상 (x 는 제35조제1항의 인증을 받아야 하는 가정용 보일러), 인증미획득 (x 가 인증을 받지 아니한 채 개체 i 를 대상으로 함), 제조공급판매 (x 가 개체 i 를 제조·공급 또는 판매함)
    trigger := fun w x => (∃ i : Entity, ((«인증대상» w i) ∧ («인증미획득» w x i) ∧ («제조공급판매» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458.A20_2.P3 · 간주 «할당된 것»
def A20_2.P3 : Deeming :=
  { src := "L013458.A20_2.P3"
    --| 간주 대상: 이월차입총량 (x 는 이월 또는 차입된 배출허용총량)
    who := fun w x => (∃ c : Entity, («이월차입총량» w c))
    scopeUids := ["L013458.A17"] }

--| 대기관리권역의 대기환경개선에 관한 특별법 · L013458 · 간주 «배출시설 설치허가 취소 또는 폐쇄명령»
def A24.P3 : Deeming :=
  { src := "L013458"
    --| 간주 대상: 사업장설치허가 (x 는 제15조제1항의 사업장설치 허가 또는 변경허가)
    who := fun w x => («사업장설치허가» w x)
    scopeUids := ["L001773.A23", "L001773.A36"] }

end Lawlean.Sym.L013458
