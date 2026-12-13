-- law: 항공보안법 | 법령ID: 000088 | MST: 286951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000088
open Lawlean Lawlean.Sym

opaque «검색비용/1» : World → Entity → Prop
opaque «검색장비» : World → Entity → Prop
opaque «관할요구» : World → Entity → Prop
opaque «국가경찰관서장» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부령기준충족» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적지도착» : World → Entity → Entity → Prop
opaque «무기» : World → Entity → Prop
opaque «무기반입입국/3» : World → Entity → Entity → Entity → Prop
opaque «무기반입자» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Entity → Prop
opaque «벌칙적용/1» : World → Entity → Prop
opaque «범위정함» : World → Entity → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범인행위» : World → Entity → Entity → Entity → Prop
opaque «법집행권한공무원» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Entity → Entity → Prop
opaque «보안검색/2» : World → Entity → Entity → Prop
opaque «보안검색실시/1» : World → Entity → Prop
opaque «본인일치확인/1» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승무원» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험기관지정» : World → Entity → Entity → Prop
opaque «신분증명서제시요구/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업체» : World → Entity → Prop
opaque «외국공항검색면제필요» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운송정보/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인적사항» : World → Entity → Prop
opaque «임시지정/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자체보안계획/2» : World → Entity → Entity → Prop
opaque «자체보안계획승인/1» : World → Entity → Prop
opaque «점검실시/3» : World → Entity → Entity → Entity → Prop
opaque «정기적검토/3» : World → Entity → Entity → Entity → Prop
opaque «정당사유없는시험미실시/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보주체» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조작방해/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Entity → Prop
opaque «통제/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «파손/3» : World → Entity → Entity → Entity → Prop
opaque «하차/1» : World → Entity → Prop
opaque «항공기반입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호송방법» : World → Entity → Prop
opaque «호송이유» : World → Entity → Prop
opaque «화물터미널보호구역/1» : World → Entity → Prop

opaque «□국제협약외항공보안협약» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «공항운영자» : World → Entity → Prop

opaque «장비운영자» : World → Entity → Prop
def «장비운영자».delegated : Delegated Unit :=
  { src := "L000088.A2.I11", instrument := "국토교통부령", what := "보안검색 실시를 위해 항공보안장비를 설치·운영하는 자의 범위" }

opaque «위해물품» : World → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «민간항공보안사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «항공보안관련국제협약» : World → Entity → Prop

opaque «민간항공보안계획» : World → Entity → Prop

opaque «보안계획승인» : World → Entity → Entity → Prop

opaque «업무협조체제» : World → Entity → Prop

opaque «보안점검» : World → Entity → Entity → Prop

opaque «교육훈련계획» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «항공여객화물터미널운영자» : World → Entity → Prop

opaque «공항이용자» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L000088.A5", instrument := "국토교통부령", what := "항공보안 협조 의무를 지는 자의 추가 지정" }

opaque «항공보안» : World → Entity → Prop

opaque «항공보안시책» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «항공보안협의회» : World → Entity → Prop

opaque «항공보안사항» : World → Entity → Prop

opaque «계획협의» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Entity → Prop

opaque «자체보안계획승인협의» : World → Entity → Entity → Prop

opaque «대테러사항» : World → Entity → Prop

opaque «구성운영대상사항» : World → Entity → Prop
def «구성운영대상사항».delegated : Delegated Unit :=
  { src := "L000088.A7.P2", instrument := "대통령령", what := "항공보안협의회의 구성, 운영 및 자체 보안계획 승인의 대상 등" }

opaque «관할공항별협의» : World → Entity → Entity → Prop

opaque «지방항공보안협의회» : World → Entity → Prop

opaque «지방항공청장» : World → Entity → Prop

opaque «지방항공보안협의회구성임무운영» : World → Entity → Prop
def «지방항공보안협의회구성임무운영».delegated : Delegated Unit :=
  { src := "L000088.A8.P2", instrument := "대통령령", what := "지방항공보안협의회의 구성·임무 및 운영 등에 관하여 필요한 사항" }

--| 항공보안법 · L000088.A9.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

--| 항공보안법 · L000088.A9.P3 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000088.A9.P2", instrument := "대통령령", what := "기본계획 포함 사항" }

opaque «대통령령사항2» : World → Entity → Prop
def «대통령령사항2».delegated : Delegated Unit :=
  { src := "L000088.A9.P6", instrument := "대통령령", what := "기본계획 및 시행계획 수립·변경·시행 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국가항공보안계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «항공보안업무» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «자체보안계획» : World → Entity → Prop

opaque «자체보안계획승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000088.A10.P2", instrument := "국토교통부령", what := "경미한 사항의 변경 범위" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000088.A10.P3", instrument := "국토교통부령", what := "국가항공보안계획·자체 보안계획의 세부 내용 및 수립절차 등 필요한 사항" }

opaque «공항시설» : World → Entity → Prop

opaque «항행안전시설» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «접촉방지대책» : World → Entity → Entity → Prop

opaque «진입방지대책» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000088.A11.P4", instrument := "국토교통부장관", what := "불법방해행위로부터 사람 및 시설을 보호하기 위해 준수할 세부 기준" }

opaque «승객» : World → Entity → Prop

opaque «보안검색완료» : World → Entity → Prop

opaque «위협물건휴대» : World → Entity → Prop

opaque «보안검색구역» : World → Entity → Prop

opaque «활주로» : World → Entity → Prop

opaque «계류장» : World → Entity → Prop

opaque «필요한구역» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임시지정» : World → Entity → Entity → Prop

opaque «지정기준취소사항» : World → Entity → Prop
def «지정기준취소사항».delegated : Delegated Unit :=
  { src := "L000088.A12.P3", instrument := "국토교통부령", what := "보호구역의 지정기준 및 지정취소" }

opaque «보호구역출입허가받다» : World → Entity → Entity → Prop

opaque «보호구역출입가능» : World → Entity → Prop

opaque «상시업무수행자» : World → Entity → Prop

opaque «공항건설유지보수업무자» : World → Entity → Prop

opaque «업무출입필요자» : World → Entity → Prop

opaque «출입범위» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L000088.A13.P3", instrument := "국토교통부령", what := "제1항 출입허가의 절차 및 제2항 출입 가능 보호구역 범위 지정 등 필요 사항" }

opaque «운항» : World → Entity → Entity → Prop

opaque «출입문보안강화» : World → Entity → Prop
def «출입문보안강화».delegated : Delegated Unit :=
  { src := "L000088.A14.P3", instrument := "국토교통부령", what := "조종실 출입문 보안 강화 방법" }

opaque «허가받지않음» : World → Entity → Prop

opaque «조종실출입» : World → Entity → Entity → Prop

opaque «통제» : World → Entity → Entity → Prop

opaque «비행» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L000088.A14.P4", instrument := "국토교통부령", what := "보안점검에 관한 세부 사항" }

opaque «반입금지물질» : World → Entity → Prop

opaque «보안검색완료구역» : World → Entity → Prop

opaque «반입방지조치» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «청원경찰» : World → Entity → Prop

opaque «특수경비원» : World → Entity → Prop

opaque «항공기소유자» : World → Entity → Prop

opaque «목적한정» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «신체특징» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «식별목적» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «본인확인방법» : World → Entity → Prop
def «본인확인방법».delegated : Delegated Unit :=
  { src := "L000088.A14_2.P4", instrument := "대통령령", what := "생체정보를 활용한 본인 일치 여부 확인방법 및 생체정보 보호 등에 필요한 사항" }

opaque «파기방법» : World → Entity → Prop
def «파기방법».delegated : Delegated Unit :=
  { src := "L000088.A14_2.P5", instrument := "대통령령", what := "본인 일치 여부 확인 후 생체정보 파기의 방법" }

opaque «근거법» : World → Entity → Prop

opaque «근거법적용» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보안검색받다» : World → Entity → Entity → Prop

opaque «보안검색수행» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «관할국가경찰관서장» : World → Entity → Prop

opaque «필요조치요구» : World → Entity → Entity → Entity → Prop

opaque «추천받은경비업자» : World → Entity → Prop

opaque «지정업체» : World → Entity → Prop

opaque «사용료사용» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «허가취소정지» : World → Entity → Prop

opaque «인명피해보안실패» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «신분증명서보유» : World → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «신분증명서제시요구» : World → Entity → Entity → Entity → Prop

opaque «본인일치확인» : World → Entity → Entity → Prop

opaque «생체정보확인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop

opaque «대통령령으로정하는신분증명서» : World → Entity → Prop
def «대통령령으로정하는신분증명서».delegated : Delegated Unit :=
  { src := "L000088.A15_2.P1", instrument := "대통령령", what := "신분증명서의 범위" }

opaque «대통령령으로정하는확인면제경우» : World → Entity → Prop
def «대통령령으로정하는확인면제경우».delegated : Delegated Unit :=
  { src := "L000088.A15_2.P2", instrument := "대통령령", what := "생체정보 등으로 본인 일치가 확인되는 등 제시를 면제하는 경우" }

opaque «본인일치확인절차위임» : World → Entity → Prop
def «본인일치확인절차위임».delegated : Delegated Unit :=
  { src := "L000088.A15_2.P3", instrument := "대통령령", what := "제2항 외 본인 일치 여부 확인의 절차·방법" }

opaque «면제» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «보호구역출입» : World → Entity → Entity → Prop

opaque «화물터미널운영자» : World → Entity → Prop

opaque «화물터미널보호구역» : World → Entity → Entity → Prop

opaque «준용보안검색세칙» : World → Entity → Prop
def «준용보안검색세칙».delegated : Delegated Unit :=
  { src := "L000088.A16.P1", instrument := "대통령령", what := "보안검색의 방법ㆍ절차ㆍ면제 및 위탁 등 (제15조제2항 단서, 제3항, 제6항부터 제8항 준용)" }

opaque «통과승객» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «하차» : World → Entity → Entity → Prop

opaque «보안검색대상» : World → Entity → Entity → Prop

opaque «운송정보» : World → Entity → Entity → Prop

opaque «검색비용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «환승승객» : World → Entity → Prop

opaque «휴대물품» : World → Entity → Prop

opaque «위탁수하물» : World → Entity → Prop

opaque «보안검색면제» : World → Entity → Entity → Entity → Prop

opaque «출발공항정부협력» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «보안검색결과» : World → Entity → Prop

opaque «일련번호» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «항공화물» : World → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «항공화물보안기준» : World → Entity → Prop
def «항공화물보안기준».delegated : Delegated Unit :=
  { src := "L000088.A17_4.P2", instrument := "고시", what := "화물보안통제절차 등에 관한 항공화물보안기준" }

opaque «통제이탈» : World → Entity → Entity → Prop

opaque «훼손흔적» : World → Entity → Prop

opaque «전용기이전» : World → Entity → Prop

opaque «표본검색» : World → Entity → Prop
def «표본검색».delegated : Delegated Unit :=
  { src := "L000088.A17_4.P3", instrument := "고시", what := "무작위 표본검색 등 국토교통부장관이 정하여 고시한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «보안기준위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보안검색실시» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L000088.A17_5.P3", instrument := "국토교통부령", what := "상용화주 지정취소의 절차 등에 관하여 필요한 사항" }

opaque «기내식» : World → Entity → Prop

opaque «기내저장품» : World → Entity → Prop

opaque «유입» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000088.A18.P2", instrument := "국토교통부령", what := "기내식 및 기내 저장품 유입ㆍ유출 통제의 세부 사항" }

opaque «사항발생» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «검색미흡인지» : World → Entity → Entity → Prop

opaque «무허가진입» : World → Entity → Entity → Prop

opaque «항공보안우려» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L000088.A19.P1.I3", instrument := "국토교통부령", what := "항공보안에 우려가 있는 사항의 구체적 범위" }

opaque «보고받음» : World → Entity → Entity → Prop

opaque «출발전» : World → Entity → Prop

opaque «출발후» : World → Entity → Prop

opaque «항공기보안조치» : World → Entity → Entity → Prop

opaque «도착국통보» : World → Entity → Entity → Prop

opaque «타국통보받음» : World → Entity → Entity → Prop

opaque «격리계류장유도» : World → Entity → Entity → Prop

opaque «보안조치» : World → Entity → Entity → Prop

opaque «보안관리대책» : World → Entity → Prop

opaque «비행서류» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «항공기반입» : World → Entity → Entity → Entity → Prop

opaque «위해물품세부사항» : World → Entity → Prop
def «위해물품세부사항».delegated : Delegated Unit :=
  { src := "L000088.A21.P2", instrument := "국토교통부령", what := "위해물품의 세부종류, 공개방법 등" }

opaque «정기적검토» : World → Entity → Entity → Prop

opaque «허가무기직무» : World → Entity → Prop
def «허가무기직무».delegated : Delegated Unit :=
  { src := "L000088.A21.P3", instrument := "대통령령", what := "경호업무, 범죄인 호송업무 등 특정 직무 및 그 무기" }

opaque «허가받음» : World → Entity → Entity → Prop

opaque «무기반입입국» : World → Entity → Entity → Prop

opaque «항공보안업무자외국인» : World → Entity → Prop

opaque «출발전허가» : World → Entity → Entity → Prop

opaque «무기반입절차» : World → Entity → Prop
def «무기반입절차».delegated : Delegated Unit :=
  { src := "L000088.A21.P6", instrument := "국토교통부령", what := "항공기 내 무기 반입 허가절차 등" }

opaque «위해물품검색시스템» : World → Entity → Prop

opaque «검색시스템구축운영» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «호송» : World → Entity → Entity → Prop

opaque «호송대상자» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop

opaque «호송안전조치» : World → Entity → Prop

opaque «위협» : World → Entity → Entity → Prop

opaque «호송방법조건» : World → Entity → Prop
def «호송방법조건».delegated : Delegated Unit :=
  { src := "L000088.A24.P4", instrument := "국토교통부령", what := "호송방법, 호송조건 등 필요한 사항" }

opaque «죄» : World → Entity → Prop

opaque «관할국가경찰관서» : World → Entity → Prop

opaque «관계기관공무원» : World → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «구금계속불가» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «범인인도» : World → Entity → Prop

opaque «예비조사» : World → Entity → Entity → Prop

opaque «운항지연» : World → Entity → Entity → Prop

opaque «항공기운항» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «항공보안장비인증사용» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «점검실시» : World → Entity → Entity → Prop

opaque «성능유지» : World → Entity → Prop

opaque «성능인증국외» : World → Entity → Prop

opaque «상호인증협약체결» : World → Entity → Prop

opaque «인증간주» : World → Entity → Entity → Prop

opaque «성능인증수단위임» : World → Prop
def «성능인증수단위임».delegated : Delegated Unit :=
  { src := "L000088.A27.P4", instrument := "국토교통부령", what := "정기적 또는 수시 점검의 방법" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «성능인증» : World → Entity → Prop

opaque «성능인증취소가능» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Prop

opaque «성능기준부적합» : World → Entity → Prop

opaque «정당한사유없이점검불응» : World → Entity → Prop

opaque «중대결함판정» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000088.A27_3", instrument := "대통령령", what := "인증기관의 범위" }

opaque «신청» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «성능평가시험» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000088.A27_4.P2", instrument := "국토교통부령", what := "시험기관 지정을 받기 위한 기준" }

opaque «법인또는단체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «정지기간중시험실시» : World → Entity → Entity → Prop

opaque «정당사유없는시험미실시» : World → Entity → Entity → Prop

opaque «기준위반시험실시» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «시험결과조작» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 지정취소와 업무정지의 기준 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «성능인증신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료납부대상기관» : World → Entity → Entity → Prop

opaque «인증수수료부령» : World → Entity → Prop
def «인증수수료부령».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료를 내는 방법과 절차" }

opaque «업무수행자» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop

opaque «보안검색수행자» : World → Entity → Prop

opaque «지정교육기관» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «보안검색교육훈련» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «일시적미달» : World → Entity → Prop

opaque «전과정미운영» : World → Entity → Prop

opaque «교육기관지정사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «보안검색기록» : World → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Entity → Prop

opaque «보안검색주체» : World → Entity → Prop

opaque «국토교통부령방식» : World → Entity → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "L000088.A29", instrument := "국토교통부령", what := "기록의 작성·유지 방법" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «항공보안위협정보» : World → Entity → Prop

opaque «정보인지» : World → Entity → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «국제민간항공기구» : World → Entity → Prop

opaque «등록국가관련기관» : World → Entity → Prop

opaque «항공기소유자등» : World → Entity → Prop

opaque «정보제공절차» : World → Entity → Prop
def «정보제공절차».delegated : Delegated Unit :=
  { src := "L000088.A30.P2", instrument := "국토교통부령", what := "제1항에 따른 정보 제공의 절차 및 협력사항 등에 관한 세부 사항" }

opaque «국가항공보안우발계획» : World → Entity → Prop

opaque «자체우발계획» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000088.A31.P3", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «수립기준승인절차» : World → Entity → Prop
def «수립기준승인절차».delegated : Delegated Unit :=
  { src := "L000088.A31.P4", instrument := "국토교통부령", what := "구체적 내용, 수립기준, 승인절차 등" }

opaque «민간항공위협» : World → Entity → Prop

opaque «공항운영자등» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «항공보안정보체계구축» : World → Entity → Prop

opaque «정보공유목적» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청에필요» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위탁업체지정취소» : World → Entity → Prop

opaque «상용화주지정취소» : World → Entity → Prop

opaque «시험기관지정취소» : World → Entity → Prop

opaque «교육기관지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «항공보안관련기관단체» : World → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L000088.A38.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «인증기관임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «탑승완료» : World → Entity → Prop

opaque «문폐쇄» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «계류중» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «항공기강탈» : World → Entity → Entity → Prop

opaque «운항강제» : World → Entity → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «목적범죄자수» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «항공시설» : World → Entity → Prop

opaque «조작방해» : World → Entity → Entity → Prop

opaque «안전운항해침» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «항로변경» : World → Entity → Entity → Prop

opaque «정상운항방해» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «직무집행방해» : World → Entity → Entity → Entity → Prop

opaque «항공기승객안전해침» : World → Entity → Prop

opaque «기장등» : World → Entity → Prop

opaque «휴대또는탑재» : World → Entity → Entity → Prop

opaque «휴대또는탑재금지» : World → Entity → Prop

opaque «탑재시킴» : World → Entity → Entity → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «협박죄» : World → Entity → Prop

opaque «공항운영방해» : World → Entity → Entity → Prop

opaque «거짓사실유포» : World → Entity → Entity → Prop

opaque «공항운영» : World → Entity → Prop

opaque «위계방해» : World → Entity → Entity → Prop

opaque «위계행위» : World → Entity → Prop

opaque «보안운항저해» : World → Entity → Entity → Prop

opaque «출입문탈출구기기조작» : World → Entity → Entity → Prop

opaque «항공기내폭행» : World → Entity → Entity → Prop

opaque «폭행협박위계» : World → Entity → Prop

opaque «점거농성» : World → Entity → Prop

opaque «운항방해정보제공» : World → Entity → Prop

opaque «기장등업무방해» : World → Entity → Prop

opaque «조종실출입기도» : World → Entity → Prop

opaque «기장지시불복» : World → Entity → Prop

opaque «위조변조신분증명서» : World → Entity → Prop

opaque «부정사용신분증명서» : World → Entity → Prop

opaque «운항중항공기내» : World → Entity → Prop

opaque «계류중항공기내» : World → Entity → Prop

opaque «소란행위» : World → Entity → Prop

opaque «음주약물위해» : World → Entity → Prop

opaque «흡연» : World → Entity → Prop

opaque «성적수치심행위» : World → Entity → Prop

opaque «전자기기사용» : World → Entity → Prop

opaque «보안검색업무방해» : World → Entity → Prop

opaque «보안계획미수립» : World → Entity → Prop

opaque «보안점검미실시» : World → Entity → Entity → Prop

opaque «보안검색미실시» : World → Entity → Entity → Prop

opaque «우발계획미수립» : World → Entity → Prop

opaque «보안계획승인미취득» : World → Entity → Prop

opaque «보안검색미실시이후» : World → Entity → Entity → Prop

opaque «우발계획승인미취득» : World → Entity → Prop

opaque «공항운영자허가출입» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 항공보안법 · L000088.A2.I1 · 정의 «운항중»
def «운항중» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I8 · 정의 «불법방해행위»
def «불법방해행위» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I9 · 정의 «보안검색»
def «보안검색» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I3 · 정의 «항공운송사업자»
def «항공운송사업자» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I4 · 정의 «항공기취급업체»
def «항공기취급업체» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I5 · 정의 «항공기정비업체»
def «항공기정비업체» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I6 · 정의 «공항상주업체»
def «공항상주업체» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I7 · 정의 «항공기내보안요원»
def «항공기내보안요원» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I10 · 정의 «항공보안검색요원»
def «항공보안검색요원» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A2.I8.S4 · 정의 «보호구역»
def «보호구역» : World → Entity → Prop :=
  fun w x => True

--| 항공보안법 · L000088.A14_2.P1 · 정의 «생체정보»
def «생체정보» : World → Entity → Prop :=
  fun w i => ((«개인정보» w i) ∧ («신체특징» w i))

--| 항공보안법 · L000088.A15_2.P1 · 정의 «신분증명서»
def «신분증명서» : World → Entity → Prop :=
  fun w c => («신분증명서보유» w c)

--| 항공보안법 · L000088.A17_4.P2 · 정의 «상용화주»
def «상용화주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («지정» w y x))

--| 항공보안법 · L000088.A27_3 · 정의 «인증기관»
def «인증기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («대통령령으로정함» w x))

--| 항공보안법 · L000088.A27_5.P1 · 정의 «지정취소의무사유»
def «지정취소의무사유» : World → Entity → Prop :=
  fun w k => ((«부정지정» w k) ∨ («정당사유없는시험미실시/1» w k))

--| 항공보안법 · L000088.A41.P2 · 정의 «제1항죄»
def «제1항죄» : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((«파손/3» w e x k) ∧ Sym.«행위자» w e x ∧ («안전운항해침» w x k)))

--| 항공보안법 · L000088.A3.P1 · 규범 N1 (declaration)
--| 다음 각 호의 국제협약 목록에 한정; 따르는 주체는 법 적용 대상 전체
def A3.N1 : NormB (Entity) :=
  { src := "L000088.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법규정 (x 는 이 법에서 규정하는 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 국제협약 (x 는 이 법이 따르는 국제협약)
    act := fun w x => (∀ y : Entity, ((«국제협약» w y) → («따름» w x y))) }

--| 항공보안법 · L000088.A3.P2 · 규범 N2 (declaration)
--| 제1항의 국제협약 외에 있는 경우
def A3.N2 : NormB (Entity) :=
  { src := "L000088.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («□국제협약외항공보안협약» (.ref "L000088.A3.P1") w x)
    --| 행위: 항공보안관련국제협약 (x 는 항공보안에 관련된 다른 국제협약)
    act := fun w x => (∀ y : Entity, ((«항공보안관련국제협약» w y) → («따름» w x y))) }

--| 항공보안법 · L000088.A4 · 규범 N1 (power)
--| 계획 수립·협조체제 유지·실행점검·교육훈련계획 개발은 별도 행위이나 원문상 같은 슬롯에 나열되어 단일 규범으로 축약함
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y, e) => («국토교통부장관» w x)
    --| 조건: 민간항공보안계획 (x 는 민간항공의 보안에 관한 계획), 자체보안계획 (x 는 공항운영자등이 수립하는 자체 보안계획)
    cond := fun w (x, p, y, e) => ((«민간항공보안계획» w p) ∧ («자체보안계획/2» w p y))
    --| 행위: 보안계획승인 (e 는 개체 y 의 자체 보안계획에 대한 승인)
    act := fun w (x, p, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보안계획승인» w e y))) }

--| 항공보안법 · L000088.A5 · 규범 N1 (obligation)
--| 주체 목록 중 국토교통부령으로 정하는 자는 위임 규칙판정에 따라 추가 지정됨
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A5"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 항공기취급업체 (x 는 항공기취급업을 등록한 업체), 항공기정비업체 (x 는 항공기정비업을 등록한 업체), 공항상주업체 (x 는 공항에서 영업할 목적으로 공항운영자와 시설이용 계약을 맺은 개인 또는 법인), 항공여객화물터미널운영자 (x 는 항공여객ㆍ화물터미널운영자), 공항이용자 (x 는 공항이용자), 국토교통부령정함
    subject := fun w (x, y) => ((«공항운영자» w x) ∨ («항공운송사업자» w x) ∨ («항공기취급업체» w x) ∨ («항공기정비업체» w x) ∨ («공항상주업체» w x) ∨ («항공여객화물터미널운영자» w x) ∨ («공항이용자» w x) ∨ («국토교통부령정함» w x))
    --| 조건: 항공보안 (x 는 항공보안), 항공보안시책 (x 는 항공보안을 위한 국가의 시책)
    cond := fun w (x, y) => ((«항공보안» w y) ∧ («항공보안시책» w y))
    --| 행위: 협조 (x 가 y 의 시책에 협조함)
    act := fun w (x, y) => («협조» w x y) }

--| 항공보안법 · L000088.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 항공보안사항 (x 는 항공보안에 관련되는 협의 사항)
    cond := fun w (x, e, c) => («항공보안사항» w c)
    --| 행위: 계획협의 (사건 e 는 개체 c(항공보안에 관한 계획)에 대한 협의)
    act := fun w (x, e, c) => ((«계획협의» w e c) ∧ Sym.«행위자» w e x) }

--| 항공보안법 · L000088.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 항공보안사항 (x 는 항공보안에 관련되는 협의 사항)
    cond := fun w (x, e, c) => («항공보안사항» w c)
    --| 행위: 업무협조 (사건 e 는 관계 행정기관 간 업무 협조)
    act := fun w (x, e, c) => ((«업무협조» w e c) ∧ Sym.«행위자» w e x) }

--| 항공보안법 · L000088.A7.P1.I3 · 규범 N3 (constitutive)
--| 제10조제2항 참조
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 항공보안사항 (x 는 항공보안에 관련되는 협의 사항)
    cond := fun w (x, e, c) => («항공보안사항» w c)
    --| 행위: 자체보안계획승인협의 (사건 e 는 자체 보안계획 c(제10조제2항)의 승인을 위한 협의)
    act := fun w (x, e, c) => ((«자체보안계획승인협의» w e c) ∧ Sym.«행위자» w e x) }

--| 항공보안법 · L000088.A7.P1.I4 · 규범 N4 (prohibition)
--| 제외 규정: 대테러 사항은 협의 범위에서 제외
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A7.P1.I4"
    kind := .prohibition
    --| 주체: 항공보안협의회 (x 는 국토교통부에 둔 항공보안협의회)
    subject := fun w (x, c) => («항공보안협의회» w x)
    --| 조건: 대테러사항 (x 는 국가정보원법 제4조에 따른 대테러에 관한 사항(제외 대상))
    cond := fun w (x, c) => («대테러사항» w c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 항공보안법 · L000088.A8.P1 · 규범 N1 (constitutive)
--| 관할 공항 y 별로 협의회를 둠. 관할은 행정절차법 L001362.A6 정의 차용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A8.P1"
    kind := .constitutive
    --| 주체: 지방항공청장 (x 는 지방항공청장이다)
    subject := fun w (x, y) => («지방항공청장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => («관할» w x y)
    --| 행위: 지방항공보안협의회 (x 는 지방항공보안협의회이다), 관할공항별협의 (x 는 공항 y 별로 항공보안에 관한 사항을 협의하기 위한 지방항공보안협의회를 둔다)
    act := fun w (x, y) => (∃ c : Entity, ((«지방항공보안협의회» w c) ∧ («관할공항별협의» w c y))) }

--| 항공보안법 · L000088.A9.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (항공보안에 관한 기본계획)
    cond := fun w (x, p, e) => («기본계획» w p)
    --| 행위: 수립 (e 는 개체 x 를 세우는 사건이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항공보안법 · L000088.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 공항운영자등 범위는 국토교통부령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (항공보안에 관한 기본계획)
    cond := fun w (x, p, y) => («기본계획» w p)
    --| 행위: 공항운영자등 (x 는 공항운영자등이다), 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함)
    act := fun w (x, p, y) => (∀ y : Entity, ((«공항운영자등» w y) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)))) }

--| 항공보안법 · L000088.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (항공보안에 관한 기본계획), 대통령령사항
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («대통령령사항» w c))
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 항공보안법 · L000088.A9.P3 · 규범 N4 (obligation)
--| 매년 수립·시행
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, q, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (항공보안에 관한 기본계획), 항공보안업무 (x 는 항공보안 업무)
    cond := fun w (x, q, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («항공보안업무» w q)))
    --| 행위: 수립 (e 는 개체 x 를 세우는 사건이다)
    act := fun w (x, q, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 항공보안법 · L000088.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A9.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (항공보안에 관한 기본계획)
    cond := fun w (x, p, y, e) => («기본계획» w p)
    --| 행위: 협의 (e 는 관계 행정기관과 협의하는 사건), 관계행정기관 (관계 행정기관), 미리 (협의는 기본계획 변경에 앞서 이루어짐)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e p ∧ («미리/1» w e))) }

--| 항공보안법 · L000088.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (기본계획 및 시행계획 수립을 위해 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L000088.A9.P5" w c)
    --| 행위: 의견청취 (e 는 기관 y 로부터 의견을 듣는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 자료제출요청 (e 는 자료 제출 또는 정보 제공을 요청하는 사건)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공보안법 · L000088.A10.P1 · 규범 N1 (obligation)
--| 수행(x,i) 는 목적절의 암묵적 결속
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공보안업무 (x 는 항공보안 업무)
    cond := fun w (x, i) => ((«항공보안업무» w i) ∧ («수행» w x i))
    --| 행위: 국가항공보안계획 (x 는 국토교통부장관이 수립·시행하는 국가항공보안계획), 수립시행 (e 로 주체 x 가 대상 y 를 수립·시행한다)
    act := fun w (x, i) => (∃ p : Entity, ((«국가항공보안계획» w p) ∧ («수립시행» w x p))) }

--| 항공보안법 · L000088.A10.P2 · 규범 N2 (obligation)
--| 단서는 경미변경 시 승인 면제
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A10.P2"
    kind := .obligation
    --| 주체: 공항운영자등 (x 는 공항운영자등이다)
    subject := fun w (x, y, p) => («공항운영자등» w x)
    --| 조건: 국가항공보안계획 (x 는 국토교통부장관이 수립·시행하는 국가항공보안계획), 자체보안계획 (x 는 공항운영자등이 수립하는 자체 보안계획), 수립 (e 는 개체 x 를 세우는 사건이다)
    cond := fun w (x, y, p) => ((«국가항공보안계획» w p) ∧ (((«자체보안계획» w y) ∧ («수립» w x y)) ∨ («변경» w x y)) ∧ («근거» w y p))
    --| 행위: 자체보안계획승인 (e 로 x 가 자체 보안계획 y 에 대해 국토교통부장관의 승인을 받는다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, p) => (∃ e : Entity, ((«자체보안계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 면제: 경미변경 (x 는 국토교통부령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, y, p) => («경미변경» w y) }

--| 항공보안법 · L000088.A11.P1 · 규범 N1 (obligation)
--| 보안에 필요한 조치의 내용은 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A11.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, i, c) => («공항운영자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 항행안전시설 (x 는 항행안전시설)
    cond := fun w (x, i, c) => ((«공항시설» w i) ∨ («항행안전시설» w i))
    --| 행위: 보안조치 (사건 e 는 항공기 a 에 대한 보안검색 등 보안조치)
    act := fun w (x, i, c) => (∃ c : Entity, ((«보안조치» w c x) ∧ Sym.«대상» w c i)) }

--| 항공보안법 · L000088.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A11.P2"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 접촉방지대책 (c 는 보안검색 완료 승객과 미완료 승객 간 접촉을 방지하기 위한 대책)
    act := fun w (x, c) => (∃ c : Entity, («접촉방지대책» w c x)) }

--| 항공보안법 · L000088.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A11.P3"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 진입방지대책 (c 는 보안검색 완료 구역으로의 위협 물건 휴대 승객 진입을 방지하기 위한 대책)
    act := fun w (x, c) => (∃ c : Entity, («진입방지대책» w c x)) }

--| 항공보안법 · L000088.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A12.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, k, e) => («공항운영자» w x)
    --| 조건: 보안검색구역 (x 는 보안검색이 완료된 구역), 활주로 (x 는 활주로), 계류장 (x 는 계류장(繫留場)), 필요한구역 (x 는 공항시설 보호를 위하여 필요한 구역), 공항시설 (x 는 공항시설)
    cond := fun w (x, k, e) => (((«보안검색구역» w k) ∨ («활주로» w k) ∨ («계류장» w k) ∨ («필요한구역» w k)) ∧ («공항시설» w k))
    --| 행위: 승인 (사건 e 로 국토교통부장관이 c 를 승인함), 국토교통부장관 (x 는 국토교통부장관), 지정 (x 가 y 를 상용화주로 지정한다), 보호구역 (x 는 제12조에 따른 보호구역)
    act := fun w (x, k, e) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«행위자» w e0 auto2)) ∧ Sym.«대상» w e0 k ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«보호구역» w auto3) ∧ Sym.«내용» w e auto3)))))) }

--| 항공보안법 · L000088.A12.P2 · 규범 N2 (permission)
--| 필요한 구역(k) 은 N1 의 구역 개념을 가리킴
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A12.P2"
    kind := .permission
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, k, e) => («공항운영자» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, k, e) => (OT.evaluative "필요한 경우" "L000088.A12.P2" w x)
    --| 행위: 승인 (사건 e 로 국토교통부장관이 c 를 승인함), 국토교통부장관 (x 는 국토교통부장관), 임시지정 (사건 e 로 c 를 임시 보호구역으로 지정함), 보호구역 (x 는 제12조에 따른 보호구역)
    act := fun w (x, k, e) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e0 auto4)) ∧ Sym.«대상» w e0 k ∧ (∃ e : Entity, ((«임시지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«보호구역» w auto5) ∧ Sym.«내용» w e auto5)))))) }

--| 항공보안법 · L000088.A13.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하는 사람이 공항운영자 허가를 받아 출입. 허가 주체는 공항운영자, 허가 없이 출입하는 행위는 금지 규범이 아님(출입 허용 근거의 부재로만 규율)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A13.P1"
    kind := .permission
    --| 주체: 보호구역출입가능 (x 가 보호구역 출입 허가 대상자 (제1항 각 호 중 하나에 해당))
    subject := fun w (x, e) => («보호구역출입가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 보호구역출입허가받다 (x 가 공항운영자 허가를 받아 사건 e 로 보호구역에 출입)
    act := fun w (x, e) => (∃ b : Entity, ((«공항운영자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x ∧ («보호구역출입허가받다» w x e))) }

--| 항공보안법 · L000088.A13.P2 · 규범 N2 (obligation)
--| 제1항 허가를 하는 경우 출입 가능 범위를 정하여 허가하여야 한다는 조건부 의무
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A13.P2"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 출입범위 (c 는 사람 x 의 보호구역 출입 허가에 정한 출입 가능 보호구역의 범위)
    act := fun w (x, c) => (∃ c : Entity, ((«출입범위» w c x) ∧ («범위정함» w x c))) }

--| 항공보안법 · L000088.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A14.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i) => («항공운송사업자» w x)
    --| 조건: 승객 (x 는 승객), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i) => ((«승객» w i) ∨ («항공기» w i))
    --| 행위: 보안조치 (사건 e 는 항공기 a 에 대한 보안검색 등 보안조치)
    act := fun w (x, i) => (∃ e : Entity, ((«보안조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공보안법 · L000088.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, e) => («항공운송사업자» w x)
    --| 조건: 승객 (x 는 승객), 탑승 (x 는 항공기 y 에 탑승한다), 운항 (사건 e 로 항공기 y 를 운항한다)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«승객» w i) ∧ («탑승» w i e) ∧ («운항» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 항공기내보안요원 (x 는 항공기 내 불법방해행위를 방지하는 직무를 담당하는 사법경찰관리 또는 항공운송사업자가 지명한 사람), 탑승 (x 는 항공기 y 에 탑승한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«항공기내보안요원» w y) ∧ («탑승» w y e))) }

--| 항공보안법 · L000088.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 출입문보안강화, 허가받지않음 (x 는 조종실 출입 허가를 받지 아니한 사람), 통제 (사건 e 로 조종실 출입을 통제한다), 조종실출입 (사람 x 의 조종실 출입)
    act := fun w (x, i, a) => ((«출입문보안강화» w i) ∧ (∀ p : Entity, ((«허가받지않음» w p) → (∃ e : Entity, ((«통제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («조종실출입» w p i)))))) }

--| 항공보안법 · L000088.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P4"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 비행 (x 는 비행)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«비행» w b) ∧ Sym.«대상» w a i))
    --| 행위: 보안점검 (e 는 개체 y 에 대한 실행점검)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보안점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 항공보안법 · L000088.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P5"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, k) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 반입금지물질 (x 는 국토교통부장관이 고시한 항공기 내 반입금지 물질), 보안검색완료구역 (x 는 보안검색이 완료된 구역)
    cond := fun w (x, i, k) => ((«반입금지물질» w k) ∧ («보안검색완료구역» w i))
    --| 행위: 반입방지조치 (사건 e 로 물질 y 의 반입을 방지하는 조치를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반입방지조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공보안법 · L000088.A14.P6 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P6"
    kind := .permission
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 항공기소유자 (x 는 항공기 소유자)
    subject := fun w (x, i, y) => ((«항공운송사업자» w x) ∨ («항공기소유자» w x))
    --| 조건: 보안필요 (주체 x 에게 항공기 보안을 위한 필요가 있다), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i, y) => ((Sym.evaluative2 "항공기의 보안을 위하여 필요한 경우" "L000088.A14.P6" w x i) ∧ («항공기» w i))
    --| 행위: 경비 (사건 e 로 항공기 y 의 경비를 담당한다), 청원경찰 (청원경찰법에 따른 청원경찰), 특수경비원 (경비업법에 따른 특수경비원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«경비» w e i) ∧ Sym.«행위자» w e y ∧ ((«청원경찰» w y) ∨ («특수경비원» w y)))) }

--| 항공보안법 · L000088.A14_2.P1 · 규범 N1 (permission)
--| 관계 행정기관이 보유한 생체정보를 목적 y 에 한정하여 이용
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P1"
    kind := .permission
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, y) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 생체정보 (얼굴·지문·홍채·손바닥 정맥 등 개인을 식별할 수 있는 신체적 특징에 관한 개인정보), 목적한정 (x 가 목적 y 에 한정하여 생체정보를 이용할 수 있다는 조건)
    cond := fun w (x, i, y) => ((«생체정보» w i) ∧ («목적한정» w x y))
    --| 행위: 이용가능 (x 가 생체정보 i 를 이용할 수 있다)
    act := fun w (x, i, y) => («이용가능» w x i) }

--| 항공보안법 · L000088.A14_2.P2 · 규범 N2 (power)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P2"
    kind := .power
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, e, i) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 생체정보 (얼굴·지문·홍채·손바닥 정맥 등 개인을 식별할 수 있는 신체적 특징에 관한 개인정보), 이용가능 (x 가 생체정보 i 를 이용할 수 있다)
    cond := fun w (x, e, i) => ((«생체정보» w i) ∧ («이용가능» w x i))
    --| 행위: 요청 (사건 e 에서 x 가 관계행정기관에 생체정보 제공을 요청한다), 관계행정기관 (관계 행정기관)
    act := fun w (x, e, i) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e i)) }

--| 항공보안법 · L000088.A14_2.P2 · 규범 N3 (prohibition)
--| 정당한 이유 없는 요청 거부 금지; 정당한이유 는 ot
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A14_2.P2"
    kind := .prohibition
    --| 주체: 관계행정기관 (관계 행정기관)
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 요청 (사건 e 에서 x 가 관계행정기관에 생체정보 제공을 요청한다), 정당한이유 (정당한 이유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 이유" "L000088.A14_2.P2" w e0)))
    --| 행위: 거부 (행정기관 y 가 요청 e 를 거부한다)
    act := fun w (y, e) => ¬ («거부» w y e) }

--| 항공보안법 · L000088.A14_2.P3 · 규범 N4 (obligation)
--| 개인정보 보호법에 따라 처리; 근거법(b) 는 개인정보 보호법을 가리키는 개체
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P3"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, b) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 생체정보 (얼굴·지문·홍채·손바닥 정맥 등 개인을 식별할 수 있는 신체적 특징에 관한 개인정보), 이용가능 (x 가 생체정보 i 를 이용할 수 있다), 근거법, 근거법적용 (b 에 따라 처리한다는 적용 관계가 성립함)
    cond := fun w (x, i, b) => ((«생체정보» w i) ∧ («이용가능» w x i) ∧ («근거법» w b) ∧ («근거법적용» w b))
    --| 행위: 처리
    act := fun w (x, i, b) => («처리» w x i) }

--| 항공보안법 · L000088.A14_2.P5 · 규범 N6 (obligation)
--| 파기 방법은 대통령령에 위임
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P5"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, y) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 생체정보 (얼굴·지문·홍채·손바닥 정맥 등 개인을 식별할 수 있는 신체적 특징에 관한 개인정보), 본인일치확인 (사건 e 에서 개인 x 의 본인 일치 여부가 확인된다)
    cond := fun w (x, i, y) => ((«생체정보» w i) ∧ («본인일치확인/1» w y) ∧ Sym.«대상» w y i)
    --| 행위: 파기 (x 가 생체정보 i 를 파기한다), 파기방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («파기방법» w e))) }

--| 항공보안법 · L000088.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P1"
    kind := .obligation
    --| 주체: 탑승 (x 는 항공기 y 에 탑승한다)
    subject := fun w (x, y, a) => («탑승» w x a)
    --| 조건: 휴대물품 (x 는 사람이 휴대한 물품), 위탁수하물 (x 는 항공기 운송을 위해 위탁된 수하물), 탑승 (x 는 항공기 y 에 탑승한다)
    cond := fun w (x, y, a) => ((«휴대물품» w y) ∨ («위탁수하물» w y) ∨ («탑승» w x a))
    --| 행위: 보안검색받다 (x 가 y 에 대한 보안검색을 받다)
    act := fun w (x, y, a) => («보안검색받다» w x y) }

--| 항공보안법 · L000088.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P2"
    kind := .declaration
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, y) => («공항운영자» w x)
    --| 조건: 탑승 (x 는 항공기 y 에 탑승한다), 휴대물품 (x 는 사람이 휴대한 물품), 위탁수하물 (x 는 항공기 운송을 위해 위탁된 수하물)
    cond := fun w (x, y) => ((«탑승» w y x) ∨ («휴대물품» w y) ∨ («위탁수하물» w y))
    --| 행위: 보안검색수행 (x 가 y 에 대한 보안검색을 하다)
    act := fun w (x, y) => («보안검색수행» w x y) }

--| 항공보안법 · L000088.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, y) => («항공운송사업자» w x)
    --| 조건: 화물 (x 는 화물)
    cond := fun w (x, y) => («화물» w y)
    --| 행위: 보안검색수행 (x 가 y 에 대한 보안검색을 하다)
    act := fun w (x, y) => («보안검색수행» w x y)
    --| 면제: 필요조치요구 (사건 e 에서 x 가 y 에게 보안검색에 관한 필요한 조치를 요구하다), 정당사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, y) => (∃ z : Entity, ((«필요조치요구» w z x y) ∧ (OT.evaluative "정당한 사유 없이" "L000088.A15.P2" w z))) }

--| 항공보안법 · L000088.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P3"
    kind := .permission
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, y, z) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 추천받은경비업자 (x 는 공항운영자 및 항공운송사업자의 추천을 받은 경비업법상 경비업자), 지정업체 (x 는 국토교통부장관이 지정한 업체)
    cond := fun w (x, y, z) => ((«추천받은경비업자» w y) ∧ («지정업체» w y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 대상 y 를 상대방에게 맡김)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e x y)) }

--| 항공보안법 · L000088.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P4"
    kind := .permission
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, y, c) => («공항운영자» w x)
    --| 조건: 보안검색수행 (x 가 y 에 대한 보안검색을 하다)
    cond := fun w (x, y, c) => («보안검색수행» w x y)
    --| 행위: 사용료사용 (사건 e 에서 x 가 보안검색 비용 c 에 사용료 y 의 일부를 충당하다)
    act := fun w (x, y, c) => (∃ e : Entity, («사용료사용» w e x c)) }

--| 항공보안법 · L000088.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P5"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, y, z) => («항공운송사업자» w x)
    --| 조건: 운송정보 (c 는 승객 y 에 대한 운송정보), 탑승 (x 는 항공기 y 에 탑승한다), 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    cond := fun w (x, y, z) => ((«운송정보» w y x) ∧ («탑승» w z x) ∧ («공항운영자» w y))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 운송정보 c 를 제공하다)
    act := fun w (x, y, z) => (∃ e : Entity, («정보제공» w e x y)) }

--| 항공보안법 · L000088.A15.P7 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («업체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정받음 (사건 e 에서 x 가 국토교통부장관으로부터 지정 y 를 받다)
    act := fun w (x, y) => (∃ e : Entity, («지정받음» w e x y)) }

--| 항공보안법 · L000088.A15.P8 · 규범 N10 (permission)
def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정받음 (사건 e 에서 x 가 국토교통부장관으로부터 지정 y 를 받다), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 허가취소정지 (x 의 경비업 허가가 취소되거나 영업이 정지됨), 지정기준미달 (x 가 제17조의4제1항의 지정기준에 미달하게 됨), 인명피해보안실패 (사건 e 에서 x 의 고의 또는 중대한 과실로 인명피해가 발생하거나 보안검색에 실패함)
    cond := fun w (x, y, e) => ((«지정받음» w e y x) ∧ ((«거짓부정지정» w y) ∨ («허가취소정지» w y) ∨ («지정기준미달» w y) ∨ («인명피해보안실패» w e y)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 상용화주 지정을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («지정취소/3» w e2 x y))
    --| 면제: 지정기준미달 (x 가 제17조의4제1항의 지정기준에 미달하게 됨), 일시미달회복 (일시적으로 지정기준에 미달했다가 3개월 이내에 다시 갖춘 경우)
    exempt := fun w (x, y, e) => ((«지정기준미달» w y) ∧ (OT.evaluative "3개월 이내에 지정기준을 다시 갖춘 경우" "L000088.A15.P8.I3" w y)) }

--| 항공보안법 · L000088.A15_2.P1 · 규범 N1 (obligation)
--| 신분증명서는 대통령령 위임 정의(대통령령으로정하는신분증명서) 포함
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A15_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 탑승 (x 는 항공기 y 에 탑승한다), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    subject := fun w (x, y) => ((«사람» w x) ∧ («탑승» w x y) ∧ («항공기» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신분증명서보유 (x 는 신분증명서(주민등록증·여권 등 대통령령 정의 신분증명서)를 지니고 있다)
    act := fun w (x, y) => («신분증명서보유» w x) }

--| 항공보안법 · L000088.A15_2.P2 · 규범 N2 (obligation)
--| 단서: 생체정보로 본인 일치 확인되는 등 대통령령 정한 경우 면제
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000088.A15_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 탑승 (x 는 항공기 y 에 탑승한다), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    subject := fun w (x, y, b, c, e) => ((«사람» w x) ∧ («탑승» w x y) ∧ («항공기» w y))
    --| 조건: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 신분증명서제시요구 (기관 b 가 x 에게 본인 일치 확인을 위해 신분증명서 제시를 요구한다), 본인일치확인 (사건 e 에서 개인 x 의 본인 일치 여부가 확인된다)
    cond := fun w (x, y, b, c, e) => (∃ b : Entity, (((«공항운영자» w b) ∨ («항공운송사업자» w b)) ∧ («신분증명서제시요구» w b x c) ∧ («본인일치확인» w e x)))
    --| 행위: 제시 (x 가 신분증명서 c 를 보여준다)
    act := fun w (x, y, b, c, e) => («제시» w x c)
    --| 면제: 생체정보확인 (생체정보를 통하여 본인 일치 여부가 확인되는 경우 (생체정보는 L000088.A14_2.P1 정의)), 대통령령으로정하는확인면제경우
    exempt := fun w (x, y, b, c, e) => ((«생체정보확인» w x) ∧ («대통령령으로정하는확인면제경우» w x)) }

--| 항공보안법 · L000088.A16.P1 · 규범 N1 (obligation)
--| 허가 근거 a 를 암묵적으로 결속; 면제·위탁은 N2 의 준용으로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A16.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, i) => («공항운영자» w x)
    --| 조건: 허가받다 (x 가 사건 a 로 허가를 받아 보호구역에 들어간다 (제13조제1항 허가)), 보호구역출입 (사람 또는 물품 i 가 보호구역으로 들어가는 것)
    cond := fun w (x, i) => (∃ a : Entity, ((«허가받다» w a x) ∧ («보호구역출입» w a i)))
    --| 행위: 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위)
    act := fun w (x, i) => («보안검색/2» w x i) }

--| 항공보안법 · L000088.A16.P2 · 규범 N3 (obligation)
--| 제1항에도 불구하고: N1 의 공항운영자 의무를 화물터미널 보호구역에 한해 배제하는 특칙
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A16.P2"
    kind := .obligation
    --| 주체: 화물터미널운영자 (x 는 화물터미널운영자)
    subject := fun w (x, i) => («화물터미널운영자» w x)
    --| 조건: 화물터미널보호구역 (개체 i 가 화물터미널 내 지정된 보호구역으로 들어가는 사람 또는 물품)
    cond := fun w (x, i) => («화물터미널보호구역/1» w i)
    --| 행위: 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위)
    act := fun w (x, i) => («보안검색/2» w x i) }

--| 항공보안법 · L000088.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, a, b, y) => («항공운송사업자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 도착 (항공기 a 가 공항 b 에 도착함), 통과승객 (x 는 통과 승객 또는 환승 승객), 휴대물품 (x 는 사람이 휴대한 물품)
    cond := fun w (x, a, b, y) => ((«항공기» w a) ∧ («도착» w a b) ∧ («통과승객» w y) ∧ («휴대물품» w y))
    --| 행위: 하차 (승객 y 가 항공기 a 에서 내림)
    act := fun w (x, a, b, y) => (∃ e : Entity, ((«하차/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e y)) }

--| 항공보안법 · L000088.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17.P2"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, y, a) => («공항운영자» w x)
    --| 조건: 하차 (승객 y 가 항공기 a 에서 내림), 통과승객 (x 는 통과 승객 또는 환승 승객)
    cond := fun w (x, y, a) => ((«하차» w y a) ∧ («통과승객» w y))
    --| 행위: 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보안검색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공보안법 · L000088.A17.P3 · 규범 N3 (constitutive)
--| [병렬 1/2] 비용은 공항운영자가 부담
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A17.P3"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 검색비용 (c 는 제2항 보안검색에 드는 비용)
    act := fun w (x, c) => (∃ c : Entity, ((«검색비용/1» w c) ∧ Sym.«내용» w c x)) }

--| 항공보안법 · L000088.A17.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 운송정보를 공항운영자에게 제공
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, y, k) => («항공운송사업자» w x)
    --| 조건: 통과승객 (x 는 통과 승객 또는 환승 승객)
    cond := fun w (x, y, k) => («통과승객» w y)
    --| 행위: 운송정보 (c 는 승객 y 에 대한 운송정보)
    act := fun w (x, y, k) => (∃ e : Entity, ((«운송정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 항공보안법 · L000088.A17.P4 · 규범 N5 (declaration)
--| mutatis: 제15조제5항 준용
def A17.N5 : NormB (Entity) :=
  { src := "L000088.A17.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항공보안법 · L000088.A17.P5 · 규범 N6 (declaration)
--| mutatis: 제15조 해당 규정 준용
def A17.N6 : NormB (Entity) :=
  { src := "L000088.A17.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항공보안법 · L000088.A17_2 · 규범 N1 (permission)
--| 제1·2·3호 요건을 모두 충족해야 면제 가능 (AND). 처리(x,y) 는 암묵적 결속
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17_2"
    kind := .permission
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자)
    subject := fun w (x, y, g, e) => («공항운영자» w x)
    --| 조건: 환승승객 (x 는 외국 공항을 출발하여 국내 공항에서 환승하는 사람), 처리, 동등보안검색 (c 의 출발 공항 보안검색이 이 법의 보안검색과 동등한 수준 이상임), 비인가접촉보호 (환승 과정에서 항공기까지 외부 비인가 접촉으로부터 계속 보호됨), 보안통제이행확인 (국토교통부장관이 출발 공항 정부와 협력하여 요건 이행과 절차·실태를 확인함)
    cond := fun w (x, y, g, e) => ((«환승승객» w y) ∧ («처리» w x y) ∧ (Sym.evaluative2 "동등한 수준 이상의 보안검색" "L000088.A17_2.I1" w e y) ∧ (Sym.evaluative2 "외부의 비인가 접촉으로부터 보호" "L000088.A17_2.I2" w e y) ∧ (∃ m : Entity, (Sym.evaluative2 "지속적으로 이행하는지 여부와 보안통제의 절차 및 실태를 확인" "L000088.A17_2.I3" w m y)))
    --| 행위: 보안검색면제 (사건 e: 사람 y 와 그 물품에 대해 보안검색 규정 중 일부 또는 전부를 면제함)
    act := fun w (x, y, g, e) => (∃ f : Entity, ((«보안검색면제» w f y g) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f g))
    --| 면제: -
    exempt := fun w (x, y, g, e) => (¬ (∀ j : Entity, ((«□요건» (.ref "L000088.A17_2.I1") w j y) ∧ («□요건» (.ref "L000088.A17_2.I2") w j y) ∧ («□요건» (.ref "L000088.A17_2.I3") w j y))) → False) }

--| 항공보안법 · L000088.A17_3 · 규범 N1 (obligation)
--| 요청 주체는 국토교통부장관; 요청받음은 주어진 조건으로 처리 (N1 의 cond 는 요청 사건을 포함)
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, e, c) => ((«공항운영자» w x) ∨ («항공운송사업자» w x))
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, e, c) => ((«요청받음» w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000088.A17_3" w e))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 운송정보 c 를 제공하다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공보안법 · L000088.A17_3.I1 · 규범 N2 (permission)
--| 대상 정보 목록의 한 항목 (제1호)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («외국공항검색면제필요» w e)
    --| 행위: 정보요청 (사건 e 에서 x 가 정보 c 제공을 요청한다), 보안검색결과 (c 는 제15조·제16조·제17조에 따라 실시한 보안검색의 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보안검색결과» w c))) }

--| 항공보안법 · L000088.A17_3.I2 · 규범 N3 (permission)
--| 대상 정보 목록의 한 항목 (제2호)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («외국공항검색면제필요» w e)
    --| 행위: 정보요청 (사건 e 에서 x 가 정보 c 제공을 요청한다), 운송정보 (c 는 승객 y 에 대한 운송정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운송정보/1» w c))) }

--| 항공보안법 · L000088.A17_3.I3 · 규범 N4 (permission)
--| 대상 정보 목록의 한 항목 (제3호)
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («외국공항검색면제필요» w e)
    --| 행위: 정보요청 (사건 e 에서 x 가 정보 c 제공을 요청한다), 일련번호 (c 는 제20조제1항에 따른 수하물 꼬리표에 표기된 일련번호)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일련번호» w c))) }

--| 항공보안법 · L000088.A17_4.P1 · 규범 N1 (power)
--| 지정 자체가 power; 실제 보안검색 실시 허용은 별개 규범이며 아래 N1 act 에 포함하지 않음
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A17_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공보안검색요원 (x 는 승객·휴대물품·위탁수하물·항공화물 등에 대하여 보안검색을 하는 사람)
    cond := fun w (x, y) => ((«검색장비» w y) ∨ («항공보안검색요원» w y) ∨ («국토교통부령기준충족» w y))
    --| 행위: 지정 (x 가 y 를 상용화주로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 항공보안법 · L000088.A17_4.P2 · 규범 N2 (obligation)
--| 정하여 고시 — 정하는 행위와 고시가 같은 의무에 묶임
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A17_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 상용화주
    cond := fun w (x, g) => («상용화주» w g)
    --| 행위: 항공화물보안기준
    act := fun w (x, g) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«항공화물보안기준» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e g ∧ («항공화물보안기준» w g))) }

--| 항공보안법 · L000088.A17_4.P3 · 규범 N3 (permission)
--| 제15조제2항에도 불구 — 15조2항 보안검색 의무를 배제; 다만 각 호 해당 시 실시의무 발생(exempt 조건 성립 시 면제 배제)
def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17_4.P3"
    kind := .permission
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, k, a) => («항공운송사업자» w x)
    --| 조건: 상용화주, 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위), 항공화물 (x 는 항공화물), 우편물 (x 는 우편물)
    cond := fun w (x, i, k, a) => (∃ z : Entity, (((«상용화주» w z) ∧ («보안검색/2» w z i) ∧ («항공화물» w i)) ∨ («우편물» w i)))
    --| 행위: 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위)
    act := fun w (x, i, k, a) => ¬ («보안검색/2» w x i)
    --| 면제: 통제이탈 (사건 k 의 항공화물 i 가 상용화주·항공운송사업자의 통제를 벗어났다), 훼손흔적 (x 에 훼손 흔적이 있다), 무단접촉 (허가받지 아니한 자의 접촉), 전용기이전 (x 가 화물전용기에서 여객기로 옮겨진다), 표본검색, 상당한사유 (상당한 사유)
    exempt := fun w (x, i, k, a) => ((«통제이탈» w k i) ∨ («훼손흔적» w i) ∨ (Sym.evaluative2 "허가받지 아니한 자의 접촉" "L000088.A17_4.P3" w a i) ∨ («전용기이전» w i) ∨ («표본검색» w i) ∨ («관할요구» w i) ∨ (Sym.evaluative2 "상당한 사유" "L000088.A17_4.P3" w a i)) }

--| 항공보안법 · L000088.A17_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 한다는 단서는 N1 의 의무 규범으로 별도 표현해야 함. 개인정보 분류는 실제 대상이 아니므로 obj_class 는 부적절할 수 있음
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 상용화주, 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정 (x 가 y 를 상용화주로 지정한다), 지정기준미달 (x 가 제17조의4제1항의 지정기준에 미달하게 됨), 보안기준위반 (x 가 사건 a 에서 제17조의4제2항의 항공화물보안기준을 위반하여 업무를 수행함)
    cond := fun w (x, y, e) => (((«상용화주» w y) ∧ (∃ e1 : Entity, ((«부정지정» w y) ∧ («지정» w e1 y)))) ∨ («지정기준미달» w y) ∨ (∃ a : Entity, («보안기준위반» w a y)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 상용화주 지정을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, e) => ((«부정지정» w y) ∧ ¬ True)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공보안법 · L000088.A17_5.P2 · 규범 N2 (obligation)
--| 항공운송사업자가 보안검색을 하도록 조치하는 내용을 act 에 포함
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정취소 (사건 e 로 개체 x 의 상용화주 지정을 취소함), 상용화주
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정취소» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («상용화주» w y)))
    --| 행위: 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 즉시 (사건 a 에서 사건 e 까지 지체 없이), 보안검색실시 (사건 e 로 개체 y 가 보안검색을 하도록 조치됨), 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«항공운송사업자» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (Sym.timely "즉시" "L000088.A19.P1" w e0 e) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«보안검색실시/1» w f) ∧ (∃ auto8 : Entity, ((«항공운송사업자» w auto8) ∧ Sym.«행위자» w f auto8)) ∧ (∃ auto9 : Entity, ((«보안검색» w auto9) ∧ Sym.«대상» w f auto9)))))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공보안법 · L000088.A18.P1 · 규범 N1 (obligation)
--| 조치 a 의 행위자 결속은 암묵적. 유입 e 와 수단 s 의 관계는 원문 '이용하여'를 행위자 관계로 근사
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A18.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, k, a) => («항공운송사업자» w x)
    --| 조건: 위해물품 (x 는 제21조에 따른 무기 등 위해물품), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 유입 (사건 e: 물품 i 가 수단 s 를 이용하여 항공기 k 내로 들어오는 것), 기내식 (x 는 기내식), 기내저장품 (x 는 기내 저장품)
    cond := fun w (x, i, k, a) => (∃ e s : Entity, ((«위해물품» w i) ∧ («항공기» w k) ∧ («유입» w e i k) ∧ ((«기내식» w s) ∨ («기내저장품» w s)) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e k))
    --| 행위: 방지필요조치 (x 가 취한 조치 a 가 위해물품 유입 방지에 필요한 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ a : Entity, ((Sym.evaluative2 "방지하기 위하여 필요한 조치" "L000088.A18.P1" w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))) }

--| 항공보안법 · L000088.A19.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국토교통부장관(y)으로 한정
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 「항공사업법」 제2조제34호의 공항운영자), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 화물터미널운영자 (x 는 화물터미널운영자)
    subject := fun w (x, k, c, a) => ((«공항운영자» w x) ∨ («항공운송사업자» w x) ∨ («화물터미널운영자» w x))
    --| 조건: 사항발생 (c 는 사건 k 에 관하여 제19조제1항 각 호에 해당하는 사항), 검색미흡인지 (사건 k 에 관하여 검색장비가 정상 작동하지 않은 상태에서 검색하였거나 검색이 미흡한 사실을 알게 된 경우), 무허가진입 (사건 k 에서 허가받지 아니한 사람 또는 물품이 보호구역 또는 항공기 안으로 들어감), 항공보안우려 (사건 k 가 항공보안에 우려가 있는 사항임), 국토교통부령사항 (c 는 국토교통부령으로 정하는 사항)
    cond := fun w (x, k, c, a) => ((«사항발생» w c k) ∧ ((«검색미흡인지» w k a) ∨ («무허가진입» w k a) ∨ ((«항공보안우려» w k a) ∧ («국토교통부령사항» w c k))))
    --| 행위: 보고 (사건 e 는 사항 c 를 국토교통부장관에게 보고함), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000088.A19.P1" w a e)))) }

--| 항공보안법 · L000088.A19.P2 · 규범 N2 (obligation)
--| 제1항 보고의 구분에 따라 조치; 항공기 a 는 보고 k 와 관련된 항공기로 결속 (암묵)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e0, a) => («국토교통부장관» w x)
    --| 조건: 보고받음 (사건 e 에서 장관이 사항 k 에 관한 보고를 받음)
    cond := fun w (x, k, e0, a) => (∃ e0 : Entity, ((«보고받음» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 출발전 (항공기 a 가 출발하기 전), 항공기보안조치 (사건 e 는 항공기 a 에 대한 보안검색 등 보안조치), 출발후 (항공기 a 가 출발한 후), 도착국통보 (사건 e 는 항공기 a 가 도착하는 국가의 관련 기관에 대한 통보)
    act := fun w (x, k, e0, a) => (((«출발전» w a) → (∃ e : Entity, ((«항공기보안조치» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) ∧ ((«출발후» w a) → (∃ e : Entity, ((«도착국통보» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))) }

--| 항공보안법 · L000088.A19.P3 · 규범 N3 (obligation)
--| 항공기 a 는 통보 k 와 관련된 항공기로 결속 (암묵); 격리계류장 유도 후 보안조치
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, e0) => («국토교통부장관» w x)
    --| 조건: 타국통보받음 (사건 e 에서 장관이 다른 국가로부터 제1항 각 호 사항을 통보받음)
    cond := fun w (x, k, a, e0) => (∃ e0 : Entity, ((«타국통보받음» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 격리계류장유도 (사건 e 는 항공기 a 를 격리계류장으로 유도함), 보안조치 (사건 e 는 항공기 a 에 대한 보안검색 등 보안조치)
    act := fun w (x, k, a, e0) => (∃ e : Entity, ((«격리계류장유도» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ e2 : Entity, ((«보안조치» w e2 a) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a)))) }

--| 항공보안법 · L000088.A20.P1 · 규범 N1 (obligation)
--| 항공운송사업자 정의는 L000088.A2.I3 정의어 참조; 수립과 시행 두 행위를 하나의 의무로 묶음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A20.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, d) => («항공운송사업자» w x)
    --| 조건: 비행서류 (x 는 탑승권, 수하물 꼬리표 등 비행 서류이다)
    cond := fun w (x, d) => («비행서류» w d)
    --| 행위: 수립 (e 는 개체 x 를 세우는 사건이다), 보안관리대책 (x 는 비행 서류에 대한 보안관리 대책이다)
    act := fun w (x, d) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보안관리대책» w c) ∧ Sym.«내용» w e d)) }

--| 항공보안법 · L000088.A21.P1 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, e) => («사람» w x)
    --| 조건: 위해물품 (x 는 제21조에 따른 무기 등 위해물품), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i, k, e) => ((«위해물품» w i) ∧ («항공기» w k))
    --| 행위: 항공기반입 (사건 e 로 x 가 물건 i 를 항공기 k 에 가지고 들어감)
    act := fun w (x, i, k, e) => (∃ e : Entity, («항공기반입/4» w e x i k)) }

--| 항공보안법 · L000088.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A21.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 위해물품세부사항
    cond := fun w (x, i, e) => («위해물품세부사항» w i)
    --| 행위: 정기적검토 (사건 e 로 x 가 대상 c 의 적정성을 정기적으로 검토함)
    act := fun w (x, i, e) => (∃ e : Entity, («정기적검토/3» w e x i)) }

--| 항공보안법 · L000088.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, e) => («사람» w x)
    --| 조건: 허가무기직무
    cond := fun w (x, i, k, e) => ((«허가무기직무» w x) ∧ («무기» w i))
    --| 행위: 허가받음 (사건 e 로 x 가 국토교통부장관으로부터 허가를 받음), 항공기반입 (사건 e 로 x 가 물건 i 를 항공기 k 에 가지고 들어감)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«허가받음/3» w e x i) ∧ («항공기반입/4» w e x i k))) }

--| 항공보안법 · L000088.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, k) => («무기반입자» w x)
    --| 조건: 허가무기직무
    cond := fun w (x, i, y, k) => ((«허가무기직무» w x) ∧ («무기» w i))
    --| 행위: -
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«보관» w e x i y) ∧ (∃ a : Entity, ((«목적지도착» w a x) ∧ (∃ f : Entity, («반환» w f y x i))))))
    --| 면제: 항공기내보안요원 (x 는 항공기 내 불법방해행위를 방지하는 직무를 담당하는 사법경찰관리 또는 항공운송사업자가 지명한 사람), 탑승 (x 는 항공기 y 에 탑승한다)
    exempt := fun w (x, i, y, k) => (∃ z : Entity, ((«항공기내보안요원» w z) ∧ («탑승» w z k))) }

--| 항공보안법 · L000088.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P5"
    kind := .obligation
    --| 주체: 항공보안업무자외국인 (x 는 항공보안 업무를 수행하는 외국인 또는 외국국적 항공운송사업자)
    subject := fun w (x, i, k, e) => («항공보안업무자외국인» w x)
    --| 조건: 무기반입입국 (사건 e 로 x 가 무기 i 를 항공기 내 반입하고 입국함)
    cond := fun w (x, i, k, e) => ((«무기» w i) ∧ («무기반입입국/3» w e x i))
    --| 행위: 출발전허가 (사건 e 로 x 가 출발 전 국토교통부장관의 미리 허가를 받음)
    act := fun w (x, i, k, e) => (∃ e : Entity, («출발전허가» w e x)) }

--| 항공보안법 · L000088.A21.P7 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A21.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 위해물품 (x 는 제21조에 따른 무기 등 위해물품)
    cond := fun w (x, i, e) => («위해물품» w i)
    --| 행위: 검색시스템구축운영 (사건 e 로 x 가 위해물품 검색시스템을 구축·운영함)
    act := fun w (x, i, e) => (∃ e : Entity, («검색시스템구축운영» w e x)) }

--| 항공보안법 · L000088.A24.P1 · 규범 N1 (obligation)
--| '미리'는 시간 불확정; 호송 수단 항공기는 조건 세부 생략
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A24.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k, a) => ((«사법경찰관리» w x) ∨ («법집행권한공무원» w x))
    --| 조건: 호송대상자 (x 는 피의자·피고인·수형자 등 기내 보안 위해 우려자 (호송대상자)), 호송 (e 는 사건 e 로 대상자 x 를 호송한다), 미리 (협의는 기본계획 변경에 앞서 이루어짐)
    cond := fun w (x, i, k, a) => ((«호송대상자» w i) ∧ («호송» w k i) ∧ («미리/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함), 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«항공운송사업자» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 항공보안법 · L000088.A24.P2 · 규범 N2 (obligation)
--| '포함되어야 한다'는 내용 요건
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A24.P2"
    kind := .obligation
    --| 주체: 통보사항 (x 는 제1항에 따른 통보사항)
    subject := fun w (x, c) => («통보사항» w c)
    --| 조건: 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨), 호송안전조치 (x 는 호송 안전조치)
    act := fun w (x, c) => (∃ p : Entity, ((«포함» w c p) ∧ («인적사항» w p) ∧ («호송이유» w p) ∧ («호송방법» w p) ∧ («호송안전조치» w p))) }

--| 항공보안법 · L000088.A24.P3 · 규범 N3 (power)
--| '판단되는 경우' 주관적 불확정 판단 (open_texture)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A24.P3"
    kind := .power
    --| 주체: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자)
    subject := fun w (x, i, b, c) => («항공운송사업자» w x)
    --| 조건: 위협 (x 가 y 의 안전에 위협이 된다), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 승객 (x 는 승객)
    cond := fun w (x, i, b, c) => (∃ e : Entity, ((«통보받음» w e x i) ∧ ((∃ auto11 : Entity, ((«항공기» w auto11) ∧ («위협» w i auto11))) ∨ (∃ auto12 : Entity, ((«승무원» w auto12) ∧ («위협» w i auto12))) ∨ (∃ auto13 : Entity, ((«승객» w auto13) ∧ («위협» w i auto13))))))
    --| 행위: 호송안전조치 (x 는 호송 안전조치), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, i, b, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto14 : Entity, ((«호송안전조치» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («사법경찰관리» w b))) }

--| 항공보안법 · L000088.A25.P1 · 규범 N1 (obligation)
--| 인도 전 통보 의무; 직접 또는 공무원 통한 방식은 구현 생략
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A25.P1"
    kind := .obligation
    --| 주체: 기장등 (기장등 (정의어))
    subject := fun w (x, b, k, e) => («기장등» w x)
    --| 조건: 기장등 (기장등 (정의어)), 죄 (x 는 이 법에 따른 죄), 범인 (x 는 범죄 y 의 범인)
    cond := fun w (x, b, k, e) => ((«기장등» w x) ∧ («죄» w k) ∧ («범인/1» w b) ∧ («범인행위» w x b k))
    --| 행위: 관할국가경찰관서 (x 는 해당 공항을 관할하는 국가경찰관서), 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함)
    act := fun w (x, b, k, e) => (∃ c : Entity, ((«관할국가경찰관서» w c) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e b)) }

--| 항공보안법 · L000088.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A25.P2"
    kind := .obligation
    --| 주체: 기장등 (기장등 (정의어))
    subject := fun w (x, b, e) => («기장등» w x)
    --| 조건: 기장등 (기장등 (정의어)), 범인 (x 는 범죄 y 의 범인), 인수 (사건 e 에서 x 가 다른 항공기 내 범인 y 를 인수함), 구금계속불가 (항공기 k 내에서 구금을 계속할 수 없음)
    cond := fun w (x, b, e) => ((«기장등» w x) ∧ («범인/1» w b) ∧ («인수» w x b) ∧ («구금계속불가» w x))
    --| 행위: 관할국가경찰관서 (x 는 해당 공항을 관할하는 국가경찰관서), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, b, e) => (∃ c : Entity, ((«관할국가경찰관서» w c) ∧ («인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e b ∧ (Sym.timely "지체 없이" "L000088.A25.P2" w e e))) }

--| 항공보안법 · L000088.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A25.P3"
    kind := .obligation
    --| 주체: 관할국가경찰관서 (x 는 해당 공항을 관할하는 국가경찰관서)
    subject := fun w (c, b, r, e) => («관할국가경찰관서» w c)
    --| 조건: 관할국가경찰관서 (x 는 해당 공항을 관할하는 국가경찰관서), 범인 (x 는 범죄 y 의 범인), 인도받음 (사건 e 에서 x 가 범인 y 를 인도받음), 처리결과 (c 는 범인 y 에 대한 처리 결과)
    cond := fun w (c, b, r, e) => ((«관할국가경찰관서» w c) ∧ («범인/1» w b) ∧ («인도받음» w c b) ∧ («처리결과» w r b))
    --| 행위: 항공운송사업자 (x 는 면허·등록·허가를 받은 국내·국제 항공운송사업자, 소형항공운송사업자, 외국인 국제항공운송업자), 통보 (사건 e 로 x 가 항공운송사업자에게 지정취소를 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (c, b, r, e) => (∃ d : Entity, ((«항공운송사업자» w d) ∧ («통보/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L000088.A25.P2" w e e))) }

--| 항공보안법 · L000088.A26.P1 · 규범 N1 (power)
--| 제25조 인도 요건은 범인인도(x) 로 축약
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A26.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, e) => («국가경찰관서장» w x)
    --| 조건: 범인 (x 는 범죄 y 의 범인), 범인인도 (x 가 범인을 인도받았다 (제25조제1항·제2항에 따라))
    cond := fun w (x, i, k, e) => ((«범인» w i k) ∧ («범인인도» w x))
    --| 행위: 예비조사 (e 는 사건 k 에 대한 예비조사 행위 (범행 조사·증거물 제출요구·증인 진술확보 등))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«예비조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 항공보안법 · L000088.A26.P2 · 규범 N2 (prohibition)
--| 제1항 참조 결속: 예비조사 수행 중인 항공기
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A26.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f) => («국가경찰관서장» w x)
    --| 조건: 예비조사 (e 는 사건 k 에 대한 예비조사 행위 (범행 조사·증거물 제출요구·증인 진술확보 등)), 항공기운항 (f 는 운항 중이거나 운항에 사용되는 항공기)
    cond := fun w (x, e, f) => (∃ k : Entity, ((«예비조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («항공기운항» w f)))
    --| 행위: 운항지연 (e 는 항공기 f 의 운항을 지연시키는 행위), 부당 (부당하게)
    act := fun w (x, e, f) => ¬ (∃ e2 : Entity, ((«운항지연» w e2 f) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "부당하게" "L000088.A26.P2" w e2))) }

--| 항공보안법 · L000088.A27.P1 · 규범 N1 (obligation)
--| 사건 e0 는 보안검색 실시 사건 (조건 원문 '이 법에 따른 보안검색을 하는 경우'). 성능인증 술어를 인증된 장비로 사용.
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P1"
    kind := .obligation
    --| 주체: 장비운영자 (x 는 장비운영자 (공항운영자, 항공운송사업자, 화물터미널운영자, 상용화주 및 국토교통부령으로 정하는 자))
    subject := fun w (x, y) => («장비운영자» w x)
    --| 조건: 보안검색 (x 는 보안검색이다: 불법방해행위에 쓰일 수 있는 위험 물건을 탐지 및 수색하기 위한 행위), 장비운영자 (x 는 장비운영자 (공항운영자, 항공운송사업자, 화물터미널운영자, 상용화주 및 국토교통부령으로 정하는 자))
    cond := fun w (x, y) => (∃ e0 : Entity, ((«보안검색/2» w e0 x) ∧ («장비운영자» w x)))
    --| 행위: 사용 (사건 e 로 x 가 항공보안장비 y 를 사용한다), 성능인증 (x 는 항공보안장비의 성능 인증)
    act := fun w (x, y) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성능인증» w y))) }

--| 항공보안법 · L000088.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 항공보안장비의 성능 인증)
    cond := fun w (x, y) => («성능인증» w y)
    --| 행위: 기준고시 (사건 e 로 x 가 기준 y 를 정하여 고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기준고시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공보안법 · L000088.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 항공보안장비의 성능 인증), 성능유지 (x 는 항공보안장비가 계속하여 성능을 유지하고 있음)
    cond := fun w (x, y) => ((«성능인증» w y) ∧ («성능유지» w y))
    --| 행위: 점검실시 (사건 e 로 x 가 장비 y 의 성능 유지 여부를 점검한다)
    act := fun w (x, y) => (∃ e : Entity, ((«점검실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공보안법 · L000088.A27_2 · 규범 N1 (power)
--| 제1호 해당 시에는 취소 의무(N2 로 분리되는 것이 원문 취지) — 본 슬롯은 허용(may) 으로 옮김
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 항공보안장비의 성능 인증), 거짓부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 인증), 성능기준부적합 (x 는 제27조제2항의 성능 기준에 적합하지 아니하게 된 항공보안장비), 정당한사유없이점검불응 (x 는 제27조제4항 점검을 정당한 사유 없이 받지 아니한 경우의 점검), 중대결함판정 (x 는 제27조제4항 점검 결과 중대한 결함이 있다고 판단된 항공보안장비)
    cond := fun w (x, i) => ((«성능인증» w i) ∧ ((«거짓부정인증» w i) ∨ («성능기준부적합» w i) ∨ («정당한사유없이점검불응» w i) ∨ («중대결함판정» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 인증)
    exempt := fun w (x, i) => ((«거짓부정인증» w i) ∧ False) }

--| 항공보안법 · L000088.A27_3 · 규범 N1 (permission)
--| 대통령령 위임으로 인증기관 범위 결정; 전문성·신뢰성 확보 목적 조건은 ot 처리
def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A27_3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 신뢰성확보 (전문성과 신뢰성을 확보하기 위하여), 인증업무 (x 는 항공보안장비의 성능 인증 및 점검 업무)
    cond := fun w (x, e, y, z) => ((OT.evaluative "전문성과 신뢰성을 확보하기 위하여" "L000088.A27_3" w x) ∧ («인증업무» w y))
    --| 행위: 인증기관 (x 는 대통령령으로 정하는 인증 업무 수행 기관), 위탁 (사건 e 에서 행위자 x 가 업무 대상 y 를 상대방에게 맡김)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«인증기관» w z) ∧ («위탁» w e x y) ∧ Sym.«상대방» w e z)) }

--| 항공보안법 · L000088.A27_4.P1 · 규범 N1 (permission)
--| 성능인증은 제27조 인증; 제27조 인증 관련 대상 y 는 시험기관 후보
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 항공보안장비의 성능 인증)
    cond := fun w (x, y) => («성능인증» w y)
    --| 행위: 지정 (x 가 y 를 상용화주로 지정한다)
    act := fun w (x, y) => (∃ c : Entity, ((«지정/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ Sym.«내용» w c y)) }

--| 항공보안법 · L000088.A27_4.P2 · 규범 N2 (obligation)
--| 지정기준 충족을 전제로 지정신청 의무; 시험기관 지정 받으려는 법인·단체
def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A27_4.P2"
    kind := .obligation
    --| 주체: 법인또는단체 (x 는 법인 또는 단체)
    subject := fun w (x, e) => («법인또는단체» w x)
    --| 조건: 지정기준
    cond := fun w (x, e) => («지정기준» w x)
    --| 행위: 지정신청 (e 는 법인·단체 x 가 국토교통부장관에게 시험기관 지정을 신청하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 항공보안법 · L000088.A27_5.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 취소 의무(A27_5.P1 단서)는 지정취소의무사유 술어로 별도 표기해야 하나, 본 슬롯은 권한(may) 규범으로 기록; 단서의 의무 규범은 추가 슬롯 필요
def A27_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A27_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, c) => («국토교통부장관» w x)
    --| 조건: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정지기간중시험실시 (사건 k 에서 법인·단체 y 가 업무정지 기간에 성능평가시험을 실시함), 정당사유없는시험미실시 (사건 k 에서 법인·단체 y 가 정당한 사유 없이 성능평가시험을 실시하지 아니함), 기준위반시험실시 (사건 k 에서 법인·단체 y 가 제27조제2항의 기준·방법·절차를 위반하여 성능평가시험을 실시함), 지정기준미충족 (사건 k 에서 법인·단체 y 가 제27조의4제2항의 시험기관 지정기준을 충족하지 못하게 됨), 시험결과조작 (사건 k 에서 법인·단체 y 가 성능평가시험 결과를 거짓으로 조작하여 수행함)
    cond := fun w (x, y, k, c) => (∃ a : Entity, ((«시험기관지정» w a y) ∧ Sym.«행위자» w a x ∧ ((«부정지정/2» w k y) ∨ («정지기간중시험실시» w k y) ∨ («정당사유없는시험미실시» w k y) ∨ («기준위반시험실시» w k y) ∨ («지정기준미충족» w k y) ∨ («시험결과조작» w k y))))
    --| 행위: 시험기관지정취소 (k 는 제27조의5에 따른 시험기관 지정의 취소), 업무정지명령 (행위자 x 가 법인·단체 y 에게 업무의 전부 또는 일부 정지를 명하는 사건 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k, c) => ((∃ e : Entity, ((«시험기관지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ f : Entity, ((«업무정지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («기간» w c)))) }

--| 항공보안법 · L000088.A27_6 · 규범 N1 (obligation)
--| 수수료 금액과 수령 기관의 구체 범위는 원문에 없음. 방법·절차는 국토교통부령 위임
def A27_6.N1 : NormB (Entity) :=
  { src := "L000088.A27_6"
    kind := .obligation
    --| 주체: 성능인증신청 (x 는 항공보안장비 성능 인증을 받으려는 자(제27조제1항))
    subject := fun w x => («성능인증신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 e 로 수수료를 낸다), 인증수수료부령
    act := fun w x => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ («인증수수료부령» w e))) }

--| 항공보안법 · L000088.A28.P1 · 규범 N1 (obligation)
--| 업무수행자(c) 와의 결속은 암묵적
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교육필요사항 (c 는 업무수행자의 교육에 필요한 사항)
    cond := fun w (x, c) => («교육필요사항» w c)
    --| 행위: 정하다 (사건 e: 기관 x 가 사항 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공보안법 · L000088.A28.P2 · 규범 N2 (obligation)
--| 교육기관 지정 주체 관계는 암묵적 결속
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P2"
    kind := .obligation
    --| 주체: 보안검색수행자 (x 는 보안검색 업무를 감독하거나 수행하는 사람)
    subject := fun w (x, i) => («보안검색수행자» w x)
    --| 조건: 보안검색교육훈련 (x 는 검색방법·절차·장비운용 등 보안검색에 필요한 교육훈련)
    cond := fun w (x, i) => («보안검색교육훈련» w i)
    --| 행위: 교육훈련이수 (사건 e: 개체 x 가 교육훈련을 이수함), 지정교육기관 (x 는 국토교통부장관이 교육기관으로 지정한 기관)
    act := fun w (x, i) => (∃ e : Entity, ((«교육훈련이수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«지정교육기관» w b) ∧ Sym.«상대방» w e b)))) }

--| 항공보안법 · L000088.A28.P4 · 규범 N4 (permission)
--| 제1호 부정지정 경우에는 취소 의무(obligation) — 별도 규범으로 취급 필요. 여기서는 취소 가능(may) 부분만 표시
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A28.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정교육기관 (x 는 국토교통부장관이 교육기관으로 지정한 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준미달 (x 가 제17조의4제1항의 지정기준에 미달하게 됨), 전과정미운영 (x 가 교육의 전 과정을 2년 이상 운영하지 아니함)
    cond := fun w (x, y, e) => ((«지정교육기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ («전과정미운영» w y)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 상용화주 지정을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정기준미달 (x 가 제17조의4제1항의 지정기준에 미달하게 됨), 일시적미달 (x 의 지정기준 미달이 일시적이며 3개월 내 기준을 다시 갖춤)
    exempt := fun w (x, y, e) => (∀ y : Entity, ((«지정기준미달» w y) → («일시적미달» w y))) }

--| 항공보안법 · L000088.A28.P5 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교육기관지정사항 (c 는 교육기관 지정 또는 교육훈련에 관하여 필요한 사항)
    cond := fun w (x, c) => («교육기관지정사항» w c)
    --| 행위: 정하다 (사건 e: 기관 x 가 사항 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공보안법 · L000088.A29 · 규범 N1 (obligation)
--| 작성·유지 두 행위를 하나의 의무로 묶음; 방식은 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A29"
    kind := .obligation
    --| 주체: 보안검색주체 (x 는 공항운영자, 항공운송사업자, 또는 보안검색을 위탁받은 검색업체)
    subject := fun w (x, i) => («보안검색주체» w x)
    --| 조건: 보안검색기록 (x 는 검색요원 업무·현장교육훈련 등 보안검색에 관한 기록)
    cond := fun w (x, i) => («보안검색기록» w i)
    --| 행위: 기록작성 (사건 e 에서 행위자 x 가 기록 i 를 작성), 국토교통부령방식, 기록유지 (사건 e 에서 행위자 x 가 기록 i 를 유지)
    act := fun w (x, i) => (∃ e : Entity, ((«기록작성» w e x i) ∧ («국토교통부령방식» w e i) ∧ («기록유지» w e x i))) }

--| 항공보안법 · L000088.A30.P1 · 규범 N1 (obligation)
--| 수신 기관 목록은 원문 나열을 그대로 옮김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A30.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 항공보안위협정보 (x 는 항공보안을 해치는 정보), 정보인지 (행위자 x 가 정보 i 를 알게 된 사실)
    cond := fun w (x, i, a) => ((«항공보안위협정보» w i) ∧ («정보인지» w x i))
    --| 행위: 관련행정기관 (x 는 관련 행정기관), 국제민간항공기구 (x 는 국제민간항공기구), 등록국가관련기관 (x 는 해당 항공기 등록국가의 관련 기관), 항공기소유자등 (x 는 항공기 소유자 등)
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제공» w e) ∧ (∃ y : Entity, (((«관련행정기관» w y) ∨ («국제민간항공기구» w y) ∨ («등록국가관련기관» w y) ∨ («항공기소유자등» w y)) ∧ Sym.«상대방» w e y)))) }

--| 항공보안법 · L000088.A31.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 규범 act 에 결합함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A31.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, b) => («국토교통부장관» w x)
    --| 조건: 불법방해행위 (x 는 불법방해행위이다: 항공기 안전운항을 저해할 우려 또는 운항을 불가능하게 하는 행위로서 각 목의 행위), 신속대응 (신속하게 대응하기 위하여)
    cond := fun w (x, k, b) => ((«불법방해행위» w b) ∧ (Sym.evaluative2 "신속하게 대응하기 위하여" "L000088.A31.P1" w x b))
    --| 행위: 수립 (e 는 개체 x 를 세우는 사건이다), 국가항공보안우발계획 (x 는 국가항공보안 우발계획), 시행 (e 는 개체 x 를 실시하는 사건이다)
    act := fun w (x, k, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국가항공보안우발계획» w k) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공보안법 · L000088.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A31.P2"
    kind := .obligation
    --| 주체: 공항운영자등 (x 는 공항운영자등이다)
    subject := fun w (y, k, j) => («공항운영자등» w y)
    --| 조건: 국가항공보안우발계획 (x 는 국가항공보안 우발계획)
    cond := fun w (y, k, j) => ((«국가항공보안우발계획» w k) ∧ («따름» w y k))
    --| 행위: 수립 (e 는 개체 x 를 세우는 사건이다), 자체우발계획 (x 는 공항운영자등의 자체 우발계획), 시행 (e 는 개체 x 를 실시하는 사건이다)
    act := fun w (y, k, j) => (∃ e j : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j ∧ («자체우발계획» w j) ∧ («시행/1» w e) ∧ Sym.«행위자» w e y)) }

--| 항공보안법 · L000088.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A31.P3"
    kind := .obligation
    --| 주체: 공항운영자등 (x 는 공항운영자등이다)
    subject := fun w (y, j) => («공항운영자등» w y)
    --| 조건: 자체우발계획 (x 는 공항운영자등의 자체 우발계획)
    cond := fun w (y, j) => ((«자체우발계획» w j) ∧ («수립또는변경» w y j))
    --| 행위: 승인 (사건 e 로 국토교통부장관이 c 를 승인함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, j) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))
    --| 면제: 경미한변경
    exempt := fun w (y, j) => («경미한변경» w j) }

--| 항공보안법 · L000088.A32 · 규범 N1 (permission)
--| 조치 i 의 내용은 원문에 명시되지 않음
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A32"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 민간항공위협 (x 는 민간항공에 대한 위협이다), 신속대응필요 (x 는 신속한 대응이 필요한 위협이다)
    cond := fun w (x, i, e, c) => (∃ t : Entity, ((«민간항공위협» w t) ∧ (OT.evaluative "신속한 대응이 필요한 경우" "L000088.A32" w t) ∧ Sym.«대상» w e t))
    --| 행위: 공항운영자등 (x 는 공항운영자등이다), 보안조치 (사건 e 는 항공기 a 에 대한 보안검색 등 보안조치)
    act := fun w (x, i, e, c) => (∃ y : Entity, ((«공항운영자등» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보안조치» w c i))) }

--| 항공보안법 · L000088.A34 · 규범 N1 (permission)
--| 지원 여부·규모는 국가의 재량(허용). 수혜자는 조문에 없음.
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A34"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, w') => («국가» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행해지는 지원(지원 가능 여부를 정하는 재량 한계)), 항공보안업무 (x 는 항공보안 업무), 필요비용 (c 는 업무 x 의 수행에 필요한 비용)
    cond := fun w (x, e, c, w') => ((OT.evaluative "예산의 범위에서" "L000088.A34" w e) ∧ («항공보안업무» w w') ∧ («필요비용» w c w'))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 대상 비용 c 를 지원한다)
    act := fun w (x, e, c, w') => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공보안법 · L000088.A35_2.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 권한
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 정보공유목적 (c 는 항공보안정보의 체계적 관리 및 정보공유를 위한 목적)
    cond := fun w (x, e, c) => («정보공유목적» w e c)
    --| 행위: 항공보안정보체계구축 (x 가 항공보안정보체계를 구축ㆍ운영하는 행위의 사건(개체) 술어)
    act := fun w (x, e, c) => ((«항공보안정보체계구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 항공보안법 · L000088.A35_2.P2 · 규범 N2 (permission)
--| 공항운영자등은 L000088.A9.P1 정의어
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 요청에필요 (c 는 항공보안정보체계의 구축ㆍ운영에 필요한 자료 또는 정보)
    cond := fun w (x, y, e, c) => («요청에필요» w e c)
    --| 행위: 자료제출요청 (e 는 자료 제출 또는 정보 제공을 요청하는 사건)
    act := fun w (x, y, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보주체» w y)) }

--| 항공보안법 · L000088.A35_2.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청 상황
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («요구받은자» w y)
    --| 조건: 자료제출요청 (e 는 자료 제출 또는 정보 제공을 요청하는 사건), 요청에필요 (c 는 항공보안정보체계의 구축ㆍ운영에 필요한 자료 또는 정보), 정당한사유 (정당한 사유)
    cond := fun w (y, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ («요청에필요» w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L000088.A27_2.I3" w y))
    --| 행위: -
    act := fun w (y, e, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L000088.A27_2.I3" w y) }

--| 항공보안법 · L000088.A37 · 규범 N1 (obligation)
--| 취소처분 k 를 하려는 시점에 청문이 선행되어야 함. '하려면' 은 처분 전 선행 의무로 해석
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A37"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 취소처분 (x 는 취소처분 (행정청이 지정 등 기존 효력을 소멸시키는 처분)), 위탁업체지정취소 (k 는 제15조제8항 등에 따른 위탁업체 지정의 취소), 상용화주지정취소 (k 는 제17조의5제1항에 따른 상용화주 지정의 취소), 시험기관지정취소 (k 는 제27조의5에 따른 시험기관 지정의 취소), 교육기관지정취소 (k 는 제28조제4항에 따른 교육기관 지정의 취소)
    cond := fun w (x, k) => ((«취소처분» w k) ∧ ((«위탁업체지정취소» w k) ∨ («상용화주지정취소» w k) ∨ («시험기관지정취소» w k) ∨ («교육기관지정취소» w k)))
    --| 행위: 청문실시 (e 는 사건 k 에 대한 청문 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항공보안법 · L000088.A38.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A38.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 소속기관장 (x 는 국토교통부장관 소속기관의 장)
    cond := fun w (x, k, y) => ((«권한» w k) ∧ («소속기관장» w y))
    --| 행위: 권한위임 (c 는 개체 x 에게 권한 k 를 위임하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 항공보안법 · L000088.A38.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A38.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 항공보안관련기관단체 (x 는 항공보안 관련 기관 또는 단체)
    cond := fun w (x, k, y) => ((«업무» w k) ∧ («항공보안관련기관단체» w y))
    --| 행위: 업무위탁 (c 는 개체 y 에게 업무 k 를 위탁하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 항공보안법 · L000088.A39.P1 · 규범 N1 (prohibition)
--| 처벌 조문이므로 규범 본체는 sanction 으로 기술
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A39.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 운항중 (x 는 운항중이다: 승객 탑승 후 모든 문이 닫힌 때부터 내리기 위해 문을 열 때까지), 파손 (행위자 x 가 항공기 i 를 파손함), 안전위해 (항공기 i 의 안전을 해칠 정도의 파손 k), 항공안전법138조1항해당 (x 는 「항공안전법」 제138조제1항에 해당하는 사람)
    cond := fun w (x, i, k) => ((«항공기» w i) ∧ («운항중» w i) ∧ («파손» w x i) ∧ (Sym.evaluative2 "안전을 해칠 정도" "L000088.A39.P1" w k i) ∧ ¬ («□해당» (.ref "L012524.A138.P1") w x))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 항공보안법 · L000088.A39.P2 · 규범 N2 (prohibition)
--| 처벌 조문이므로 규범 본체는 sanction 으로 기술
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A39.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 계류중 (x 는 계류 중인 항공기), 파손 (행위자 x 가 항공기 i 를 파손함), 안전위해 (항공기 i 의 안전을 해칠 정도의 파손 k)
    cond := fun w (x, i, k) => ((«항공기» w i) ∧ («계류중» w i) ∧ («파손» w x i) ∧ (Sym.evaluative2 "안전을 해칠 정도" "L000088.A39.P1" w k i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 항공보안법 · L000088.A40.P1 · 규범 N1 (prohibition)
--| 처벌 조항 — 무기 또는 7년 이상 징역 (sanction)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A40.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기강탈 (사람 x 가 폭행·협박 그 밖의 방법으로 항공기 i 를 강탈한다), 운항강제 (사람 x 가 폭행·협박 그 밖의 방법으로 항공기 i 의 운항을 강제한다)
    cond := fun w (x, i) => ((«항공기» w i) ∧ ((«항공기강탈» w x i) ∨ («운항강제» w x i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항공보안법 · L000088.A40.P2 · 규범 N2 (prohibition)
--| 처벌 조항 — 사형 또는 무기징역 (sanction)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A40.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, p) => («사람» w x)
    --| 조건: 항공기강탈 (사람 x 가 폭행·협박 그 밖의 방법으로 항공기 i 를 강탈한다), 운항강제 (사람 x 가 폭행·협박 그 밖의 방법으로 항공기 i 의 운항을 강제한다), 사상 (사건 e 에서 x 의 행위로 사람 y 가 사상에 이른다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, k, p) => (∃ i : Entity, (((«항공기강탈» w x i) ∨ («운항강제» w x i)) ∧ («사상» w k p) ∧ («사람» w p)))
    --| 행위: -
    act := fun w (x, k, p) => False }

--| 항공보안법 · L000088.A40.P4 · 규범 N4 (prohibition)
--| 처벌 조항 — 5년 이하 징역; 자수 시 감경·면제 재량 (sanction)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A40.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 예비음모 (사람 x 가 범죄 k 를 범할 목적으로 예비 또는 음모한다)
    cond := fun w (x, k) => ((«범죄» w k) ∧ («예비음모» w x k))
    --| 행위: -
    act := fun w (x, k) => False
    --| 면제: 목적범죄자수 (사람 x 가 목적한 범죄 k 를 실행에 옮기기 전에 자수한다), 자수 (x 는 자수)
    exempt := fun w (x, k) => (∃ a : Entity, ((«목적범죄자수» w x k) ∧ («자수» w a))) }

--| 항공보안법 · L000088.A41.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 처벌 규정이며 행위 금지 형태로 옮김
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A41.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 항공안전법제140조해당 (x 는 항공안전법 제140조 항공상 위험 발생 등의 죄에 해당하는 사람)
    subject := fun w (x, i, k) => ((«사람» w x) ∧ ¬ («□해당» (.ref "L012524.A140") w x))
    --| 조건: 항공시설 (x 는 항공기 운항과 관련된 항공시설), 안전운항해침 (x 의 행위가 항공기 i 의 안전운항을 해친다)
    cond := fun w (x, i, k) => ((«항공시설» w i) ∧ («안전운항해침» w x k))
    --| 행위: 파손 (행위자 x 가 항공기 i 를 파손함), 조작방해 (사건 e 에서 x 가 개체 i 의 조작을 방해한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«파손/3» w e x i) ∨ («조작방해/3» w e x i))) }

--| 항공보안법 · L000088.A41.P2 · 규범 N2 (prohibition)
--| 가중 처벌 조건만 표현, 행위 자체는 제1항죄 재사용
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A41.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i, k) => («사람» w x)
    --| 조건: 제1항죄, 사상 (사건 e 에서 x 의 행위로 사람 y 가 사상에 이른다)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((«제1항죄» w x k) ∧ («사상» w e y)))
    --| 행위: -
    act := fun w (x, y, i, k) => True }

--| 항공보안법 · L000088.A44 · 규범 N1 (prohibition)
--| 제21조 위반에 대한 벌칙 요건을 금지 규범으로 기술; 실제 제재는 sanctions 로 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A44"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, m) => («사람» w x)
    --| 조건: 휴대또는탑재금지 (x 는 제21조에 따라 항공기에 휴대 또는 탑재가 금지된 물건), 휴대또는탑재 (x 가 항공기 c 에 물건을 휴대 또는 탑재함)
    cond := fun w (x, k, m) => ((«휴대또는탑재금지» w m) ∧ («휴대또는탑재» w x k))
    --| 행위: -
    act := fun w (x, k, m) => False }

--| 항공보안법 · L000088.A46.P1 · 규범 N1 (prohibition)
--| 제23조제2항 위반 행위를 전제로 한 벌칙 조문; 위반 규범은 A23.P2 에 있음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A46.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 보안운항저해 (사건 e 는 항공기 k 의 보안이나 운항을 저해하는 행위이다), 출입문탈출구기기조작 (사건 e 는 항공기 k 의 출입문·탈출구·기기를 조작하는 행위이다), 폭행협박위계 (사건 e 는 폭행·협박·위계행위 중 하나이다)
    cond := fun w (x, e, k) => ((«항공기» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«보안운항저해» w e k) ∨ («출입문탈출구기기조작» w e k)) ∧ («폭행협박위계» w e))
    --| 행위: -
    act := fun w (x, e, k) => True }

--| 항공보안법 · L000088.A46.P2 · 규범 N2 (prohibition)
--| 제23조제2항 위반 행위를 전제로 한 벌칙 조문
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A46.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기내폭행 (사건 e 는 항공기 k 안에서 다른 사람에 대한 폭행이다)
    cond := fun w (x, e, k) => ((«항공기» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («항공기내폭행» w e k))
    --| 행위: -
    act := fun w (x, e, k) => True }

--| 항공보안법 · L000088.A50.P1 · 규범 N1 (prohibition)
--| 본인 일치 확인을 받으려 한 목적 요건 생략
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A50.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 신분증명서 (신분증명서 정의 (약칭): 주민등록증(모바일 포함), 여권 등 대통령령으로 정하는 증명서), 신분증명서제시요구 (기관 b 가 x 에게 본인 일치 확인을 위해 신분증명서 제시를 요구한다)
    cond := fun w (x, i, k) => ((«신분증명서» w i) ∧ («신분증명서제시요구/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 제시 (x 가 신분증명서 c 를 보여준다), 위조변조신분증명서 (x 는 위조 또는 변조된 신분증명서)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («위조변조신분증명서» w i))) }

--| 항공보안법 · L000088.A50_2 · 규범 N1 (declaration)
--| 단서 조건은 주의와 감독을 게을리하지 아니한 경우 면제; exempt 식은 기호 정합을 위해 단서 조건을 부정 형태로 표기함
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A50_2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («대리인» w x y))
    --| 조건: -
    cond := fun w (x, a, y) => True
    --| 행위: 위반행위 (x 는 제50조의 어느 하나에 해당하는 위반행위), 양벌대상 (x 는 y 의 업무에 관하여 위반행위를 한 행위자(대표자·대리인·사용인·종업원)), 업무관련 (행위 a 가 개체 y 의 업무에 관하여 이루어짐), 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, a, y) => (∀ a : Entity, (((«위반행위» w a) ∧ («양벌대상» w a y) ∧ («업무관련» w a x)) → (∃ e : Entity, ((«벌금형과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))))
    --| 면제: 주의감독게을리 (개체 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, a, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000088.A50_2" w x a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000088.A50_2" w x a)) }

--| 항공보안법 · L000088 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A39.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 항공보안법 · L000088 · 형벌 (필수, 법원)
def A39.P2 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A39.N2 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 항공보안법 · L000088 · 형벌 (필수, 법원)
def A40.P1 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A40.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 항공보안법 · L000088 · 형벌 (필수, 법원)
def A40.P2 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k p : Entity, (Sym.NormB.violatedBy A40.N2 w (x, k, p)))
    capOk := fun w x m => True
    violates := [] }

--| 항공보안법 · L000088 · 형벌 (필수, 법원)
def A40.P4 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A40.N4 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

--| 항공보안법 · L000088.A41.P1 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L000088.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 항공보안법 · L000088.A41.P2 · 형벌 (필수, 법원)
def A41.P2 : SanctionB :=
  { src := "L000088.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y, i, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 항공보안법 · L000088.A42 · 형벌 (필수, 법원)
def A42 : SanctionB :=
  { src := "L000088.A42", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 항로변경 (c 는 사건 k 로 항로가 변경된 항공기), 정상운항방해 (사건 k 로 정상 운항이 방해된 항공기 c), 위계 (위계), 위력 (위력), 운항중 (x 는 운항중이다: 승객 탑승 후 모든 문이 닫힌 때부터 내리기 위해 문을 열 때까지)
    trigger := fun w x => (∃ k c : Entity, ((«항로변경» w k c) ∧ («정상운항방해» w k c) ∧ (∃ a : Entity, ((Sym.evaluative2 "위계" "L000088.A42" w a x) ∨ ((Sym.evaluative2 "위력" "L000088.A42" w a x) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c ∧ («운항중» w c))))))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 항공보안법 · L000088.A43 · 형벌 (필수, 법원)
def A43 : SanctionB :=
  { src := "L000088.A43", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 직무집행방해 (사건 e 에서 x 가 기장등의 정당한 직무집행을 폭행·협박·위계로 방해한다), 항공기승객안전해침 (사건 k 로 항공기와 승객의 안전이 해쳐진다)
    trigger := fun w x => (∃ e k : Entity, ((«직무집행방해» w e x k) ∧ («항공기승객안전해침» w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 항공보안법 · L000088.A44 · 형벌 (필수, 법원)
def A44 : SanctionB :=
  { src := "L000088.A44", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 휴대또는탑재금지 (x 는 제21조에 따라 항공기에 휴대 또는 탑재가 금지된 물건), 휴대또는탑재 (x 가 항공기 c 에 물건을 휴대 또는 탑재함)
    trigger := fun w x => (∃ k m : Entity, ((«휴대또는탑재금지» w m) ∧ («휴대또는탑재» w x k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 20000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 항공보안법 · L000088.A45 · 형벌 (필수, 법원)
def A45.S1 : SanctionB :=
  { src := "L000088.A45", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 공항운영방해 (사건 k 에서 행위자 x 가 공항운영을 방해함), 거짓사실유포 (x 가 사건 e 로 거짓된 사실을 유포함), 위계방해 (x 가 위계로써 공항운영을 방해함)
    trigger := fun w x => (∃ k : Entity, ((«공항운영방해» w k x) ∧ ((«거짓사실유포» w k x) ∨ («위계방해» w k x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 항공보안법 · L000088.A48 · 형벌 (필수, 법원)
def A48.N1 : SanctionB :=
  { src := "L000088.A48", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 운항방해정보제공 (x 는 항공운항을 방해할 목적으로 거짓된 정보를 제공한 사람)
    trigger := fun w x => («운항방해정보제공» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공보안법 · L000088.A49.P1 · 징역 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L000088.A49.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기장등업무방해 (x 가 기장등의 업무를 위계 또는 위력으로 방해한 사람)
    subject := fun w x => (∃ b : Entity, («기장등업무방해» w b))
    --| 부과 요건: 기장등업무방해 (x 가 기장등의 업무를 위계 또는 위력으로 방해한 사람)
    trigger := fun w x => («기장등업무방해» w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 항공보안법 · L000088.A49.P1 · 벌금 (필수, 법원)
def A49.P1.«벌금» : SanctionB :=
  { src := "L000088.A49.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 기장등업무방해 (x 가 기장등의 업무를 위계 또는 위력으로 방해한 사람)
    subject := fun w x => (∃ b : Entity, («기장등업무방해» w b))
    --| 부과 요건: 기장등업무방해 (x 가 기장등의 업무를 위계 또는 위력으로 방해한 사람)
    trigger := fun w x => («기장등업무방해» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 항공보안법 · L000088.A49.P2 · 징역 (필수, 법원)
def A49.P2 : SanctionB :=
  { src := "L000088.A49.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 조종실출입기도 (x 가 기장의 승낙 없이 조종실 출입을 기도한 사람)
    subject := fun w x => (∃ b : Entity, («조종실출입기도» w b))
    --| 부과 요건: 조종실출입기도 (x 가 기장의 승낙 없이 조종실 출입을 기도한 사람), 기장지시불복 (x 가 기장등의 정당한 직무상 지시에 따르지 아니한 사람)
    trigger := fun w x => ((«조종실출입기도» w x) ∨ («기장지시불복» w x))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 항공보안법 · L000088.A49.P2 · 벌금 (필수, 법원)
def A49.P2.«벌금» : SanctionB :=
  { src := "L000088.A49.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조종실출입기도 (x 가 기장의 승낙 없이 조종실 출입을 기도한 사람)
    subject := fun w x => (∃ b : Entity, («조종실출입기도» w b))
    --| 부과 요건: 조종실출입기도 (x 가 기장의 승낙 없이 조종실 출입을 기도한 사람), 기장지시불복 (x 가 기장등의 정당한 직무상 지시에 따르지 아니한 사람)
    trigger := fun w x => ((«조종실출입기도» w x) ∨ («기장지시불복» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 항공보안법 · L000088 · 간주 «공무원»
def A38_2 : Deeming :=
  { src := "L000088"
    --| 간주 대상: 인증기관임직원 (x 는 항공보안장비 성능 인증기관 또는 성능평가시험기관의 임직원), 벌칙적용 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용할 때)
    who := fun w x => ((«인증기관임직원» w x) ∧ («벌칙적용/1» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000088
