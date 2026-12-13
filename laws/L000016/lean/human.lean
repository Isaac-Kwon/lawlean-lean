-- law: 우체국예금ㆍ보험에 관한 법률 | 법령ID: 000016 | MST: 265787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000016
open Lawlean Lawlean.Sym

opaque «감액지급/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래관행고려» : World → Entity → Prop
opaque «거래상대방» : World → Entity → Entity → Prop
opaque «계약보험금한도액» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공성보안성전문성고려» : World → Entity → Prop
opaque «과기부장관» : World → Entity → Prop
opaque «과학기술정보통신부령에따름» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국고귀속/2» : World → Entity → Entity → Prop
opaque «국채및공채» : World → Entity → Prop
opaque «규정외사항/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «금융위원회알림/1» : World → Entity → Prop
opaque «금융위원회협의/1» : World → Entity → Prop
opaque «기간산정/1» : World → Entity → Prop
opaque «납입» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «매도» : World → Entity → Prop
opaque «매수인요청» : World → Entity → Prop
opaque «매입» : World → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경청구/3» : World → Entity → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보험계약관련» : World → Entity → Prop
opaque «보험계약내용» : World → Entity → Prop
opaque «보험계약자/1» : World → Entity → Prop
opaque «보험계약자등» : World → Entity → Prop
opaque «보험계약자등/2» : World → Entity → Entity → Prop
opaque «보험금/1» : World → Entity → Prop
opaque «보험금지급책임» : World → Entity → Entity → Prop
opaque «보험금청구권» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «보험사고/1» : World → Entity → Prop
opaque «보험수익자/1» : World → Entity → Prop
opaque «보험약관/1» : World → Entity → Prop
opaque «사용보관/1» : World → Entity → Prop
opaque «상해사고» : World → Entity → Prop
opaque «서류전송/1» : World → Entity → Prop
opaque «서류전송요청» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Entity → Prop
opaque «예금종류이자율» : World → Entity → Prop
opaque «예금통장제시/1» : World → Entity → Prop
opaque «우체국예금보험사업» : World → Entity → Prop
opaque «운용수입금/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «일부제외» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «장애/1» : World → Entity → Prop
opaque «재보험가입/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증권» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받은자» : World → Entity → Entity → Entity → Prop
opaque «지급약정» : World → Entity → Prop
opaque «지급지장없음» : World → Entity → Prop
opaque «지급청구/1» : World → Entity → Prop
opaque «지급할때» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «처음예입/3» : World → Entity → Entity → Entity → Prop
opaque «최고한도정함/1» : World → Entity → Prop
opaque «최저액정함/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «피보험자/1» : World → Entity → Prop
opaque «피보험자생명신체관련» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급금/2» : World → Entity → Entity → Prop
opaque «환매조건부매도» : World → Entity → Prop
opaque «회의부쳐진분쟁» : World → Entity → Prop
opaque «효력발생» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «미거래□» : Quantity.Value → World → Entity → Entity → Prop
opaque «발행후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «사실인지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최고후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «효력발생후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «간편예금보험사업운영» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «통장» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «지급의무발생» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «우체국예금사업» : World → Entity → Prop

opaque «우체국보험사업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «건전성유지» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «금융위협의» : World → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «소비자권익증진» : World → Entity → Entity → Prop

opaque «권리책무사항» : World → Entity → Prop

opaque «권리보호준수사항» : World → Entity → Prop

opaque «지급책임» : World → Entity → Entity → Prop

opaque «지급대상» : World → Entity → Prop

opaque «예금ㆍ보험증대활동» : World → Entity → Entity → Prop

opaque «활동경비지출사항» : World → Entity → Prop
def «활동경비지출사항».delegated : Delegated Unit :=
  { src := "L000016.A8.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 활동의 내용과 활동 경비의 지출에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험수익자» : World → Entity → Entity → Prop

opaque «피해예금자» : World → Entity → Prop

opaque «피해보험계약자등» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «이용편의제공» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000016.A7.P1", instrument := "과학기술정보통신부령", what := "수수료 면제 또는 이용편의 제공의 방법과 절차" }

opaque «예금보험활동» : World → Entity → Prop

opaque «활동내용정함» : World → Entity → Prop
def «활동내용정함».delegated : Delegated Unit :=
  { src := "L000016.A8.P2", instrument := "과학기술정보통신부령", what := "제1항 활동의 내용과 활동 경비 지출에 필요한 사항" }

opaque «예금보험우편물» : World → Entity → Prop

opaque «무료취급» : World → Entity → Prop

opaque «과학기술정보통신부령에따른» : World → Entity → Prop
def «과학기술정보통신부령에따른».delegated : Delegated Unit :=
  { src := "L000016.A9", instrument := "과학기술정보통신부령", what := "무료취급의 방법·절차" }

opaque «재무제표» : World → Entity → Entity → Prop

opaque «이자율정함» : World → Entity → Entity → Prop

opaque «금융위원회협의» : World → Entity → Entity → Prop

opaque «금통위기준범위» : World → Entity → Prop

opaque «계약보험금한도액정함» : World → Entity → Entity → Prop

opaque «매매이율» : World → Entity → Prop

opaque «금융위원회알림» : World → Entity → Entity → Prop

opaque «약관제정변경» : World → Entity → Entity → Prop

opaque «보험종류수정» : World → Entity → Entity → Prop

opaque «기초서류» : World → Entity → Prop

opaque «보험결산종료» : World → Entity → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «제출서류협의절차» : World → Entity → Prop
def «제출서류협의절차».delegated : Delegated Unit :=
  { src := "L000016.A10.P6", instrument := "과학기술정보통신부령", what := "제2항·제4항·제5항의 제출서류와 협의 절차 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공대상정보» : World → Entity → Entity → Prop

opaque «원권리자알림» : World → Entity → Entity → Prop

opaque «거래상대방영향알림» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «계약변경사유» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «요구불예금» : World → Entity → Prop

opaque «저축성예금» : World → Entity → Prop

opaque «예금종류» : World → Entity → Prop
def «예금종류».delegated : Delegated Unit :=
  { src := "L000016.A11.P2", instrument := "과학기술정보통신부장관 고시", what := "예금의 종류와 종류별 내용 및 가입대상 등" }

opaque «예금업무취급사항» : World → Entity → Prop
def «예금업무취급사항».delegated : Delegated Unit :=
  { src := "L000016.A11.P3", instrument := "과학기술정보통신부령", what := "예금업무취급 등에 필요한 사항" }

opaque «처음예입» : World → Entity → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «인감서명» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «인감변경» : World → Entity → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «예금이자율» : World → Entity → Entity → Prop

opaque «고려이자율» : World → Entity → Entity → Prop

opaque «과기부령» : World → Entity → Prop
def «과기부령».delegated : Delegated Unit :=
  { src := "L000016.A14.P1", instrument := "과학기술정보통신부령", what := "이자 지급 방법" }

opaque «장관고시» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «예입» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «예입금» : World → Entity → Prop

opaque «결제» : World → Entity → Entity → Prop

opaque «지급완료» : World → Entity → Entity → Prop

opaque «예입으로본다» : World → Entity → Prop

opaque «최고한도액» : World → Entity → Prop

opaque «최저액» : World → Entity → Prop

opaque «최고한도정함» : World → Entity → Entity → Prop

opaque «최저액정함» : World → Entity → Entity → Prop

opaque «정한경우» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «예금지급» : World → Entity → Prop

opaque «청구받다» : World → Entity → Entity → Prop

opaque «예금통장제시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «예금» : World → Entity → Prop

opaque «예금자금» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융기관예탁» : World → Entity → Entity → Prop

opaque «재정자금예탁» : World → Entity → Entity → Prop

opaque «증권매매대여» : World → Entity → Entity → Prop

opaque «자금중개대여» : World → Entity → Entity → Prop

opaque «파생상품거래» : World → Entity → Entity → Prop

opaque «업무용부동산취득처분임대» : World → Entity → Entity → Prop

opaque «운용비율» : World → Entity → Prop

opaque «환경사회지배구조고려» : World → Entity → Entity → Prop

opaque «운용수입금» : World → Entity → Entity → Prop

opaque «운용방법정함» : World → Entity → Prop
def «운용방법정함».delegated : Delegated Unit :=
  { src := "L000016.A18.P2", instrument := "과학기술정보통신부령", what := "예금자금 운용 비율 및 업무용 부동산 보유한도" }

opaque «업무용부동산범위» : World → Entity → Prop
def «업무용부동산범위».delegated : Delegated Unit :=
  { src := "L000016.A18.P1.I6", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «매도가능» : World → Entity → Prop

opaque «환매조건부» : World → Entity → Entity → Prop

opaque «매매이율고시» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분실» : World → Entity → Prop

opaque «훼손기재불명» : World → Entity → Prop

opaque «빈자리없음» : World → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «재발급수수료절차» : World → Entity → Prop
def «재발급수수료절차».delegated : Delegated Unit :=
  { src := "L000016.A20.P2", instrument := "과학기술정보통신부령", what := "재발급 수수료와 그 납입 또는 면제, 그 밖의 재발급 절차" }

opaque «예금통장» : World → Entity → Prop

opaque «예금증서» : World → Entity → Prop

opaque «지급증서» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «예금통장소지인» : World → Entity → Prop

opaque «예금지급청구» : World → Entity → Entity → Prop

opaque «정당한권리자» : World → Entity → Prop

opaque «권리자확인» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «지급지연» : World → Entity → Entity → Prop

opaque «이법준수» : World → Entity → Prop

opaque «업무취급불능» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Entity → Prop

opaque «예금처분신청» : World → Entity → Entity → Prop

opaque «예금지급청구권» : World → Entity → Entity → Prop

opaque «지급증서발행» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «제외기간» : World → Entity → Entity → Prop

opaque «기간산정» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령방법» : World → Entity → Prop
def «과학기술정보통신부령방법».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "최고의 방법" }

opaque «청구» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Nat

opaque «지급한도» : World → Entity → Prop
def «지급한도».delegated : Delegated Unit :=
  { src := "L000016.A24_2.P2", instrument := "과학기술정보통신부령", what := "금액의 지급한도와 그 밖에 지급에 필요한 사항" }

opaque «특약변경» : World → Entity → Entity → Entity → Prop

opaque «보험약관» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령범위» : World → Entity → Entity → Prop
def «과학기술정보통신부령범위».delegated : Delegated Unit :=
  { src := "L000016.A27.P1", instrument := "과학기술정보통신부령", what := "보험약관으로 정할 범위" }

opaque «규정외사항» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보험종류» : World → Entity → Prop

opaque «계약보험금한도» : World → Entity → Prop

opaque «보험업무취급» : World → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L000016.A28", instrument := "과학기술정보통신부령", what := "보험의 종류, 계약보험금 한도액, 보험업무의 취급 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «신체검사면제» : World → Entity → Prop

opaque «신체검사» : World → Entity → Entity → Prop

opaque «신체검사대상» : World → Entity → Prop

opaque «과기부령피보험자» : World → Entity → Prop
def «과기부령피보험자».delegated : Delegated Unit :=
  { src := "L000016.A29", instrument := "과학기술정보통신부령", what := "신체검사를 면제할 피보험자의 범위" }

opaque «보험수익자지정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감액지급가능» : World → Entity → Entity → Prop
def «감액지급가능».delegated : Delegated Unit :=
  { src := "L000016.A31", instrument := "과학기술정보통신부령", what := "보험금 일부 지급하지 아니할 수 있는 바(방법·범위)" }

opaque «동의받다» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «승계사실통지» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «보험약관개정» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «이미체결» : World → Entity → Prop

opaque «장래향함» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Prop

opaque «변경청구» : World → Entity → Entity → Prop

opaque «계약내용» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «해지가능» : World → Entity → Entity → Prop

opaque «보험사고발생전» : World → Entity → Prop

opaque «중요사항고지위반» : World → Entity → Entity → Prop

opaque «보험사고이미발생또는발생불가» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령중요사항» : World → Entity → Prop
def «과학기술정보통신부령중요사항».delegated : Delegated Unit :=
  { src := "L000016.A35.P2", instrument := "과학기술정보통신부령", what := "중요한 사항의 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «사기행위» : World → Entity → Entity → Prop

opaque «보험료미납» : World → Entity → Prop

opaque «유예기간경과» : World → Entity → Entity → Prop
def «유예기간경과».delegated : Delegated Unit :=
  { src := "L000016.A37.P1", instrument := "과학기술정보통신부령", what := "보험료 미납 후 효력 상실 전 유예기간의 길이" }

opaque «보험금지급불가» : World → Entity → Prop

opaque «환급대상금» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «보험사고발생자» : World → Entity → Entity → Prop

opaque «환급금범위절차» : World → Entity → Prop
def «환급금범위절차».delegated : Delegated Unit :=
  { src := "L000016.A38", instrument := "과학기술정보통신부령", what := "환급금의 범위와 환급 절차 등에 관한 사항" }

opaque «승낙» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «실효된보험계약» : World → Entity → Entity → Prop

opaque «보험계약부활» : World → Entity → Prop

opaque «미납보험료납입» : World → Entity → Entity → Prop

opaque «부활청구기한» : World → Entity → Entity → Prop

opaque «부활효력발생» : World → Entity → Entity → Prop

opaque «체신관서승낙» : World → Entity → Entity → Prop

opaque «처음부터효력유지» : World → Entity → Prop

opaque «부활된보험계약» : World → Entity → Prop

opaque «부활» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «환급금» : World → Entity → Prop

opaque «대출가능» : World → Entity → Entity → Prop
def «대출가능».delegated : Delegated Unit :=
  { src := "L000016.A41", instrument := "과학기술정보통신부령", what := "환급금 범위 내에서 대출하는 바에 따라 정함(제41조)" }

opaque «대출청구» : World → Entity → Entity → Prop

opaque «대출금» : World → Entity → Prop

opaque «미납보험료» : World → Entity → Prop

opaque «공제지급» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «면책보험사고» : World → Entity → Prop

opaque «자살자해» : World → Entity → Entity → Prop

opaque «고의보험사고» : World → Entity → Entity → Prop

opaque «여러명보험수익자» : World → Entity → Prop

opaque «지급부분» : World → Entity → Entity → Prop

opaque «변란발생» : World → Entity → Prop

opaque «보험금계산영향» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Prop

opaque «감액지급률» : World → Entity → Prop
def «감액지급률».delegated : Delegated Unit :=
  { src := "L000016.A44.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 보험금의 감액지급률" }

opaque «보험금계산사고» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «사망보험금청구권» : World → Entity → Entity → Prop

opaque «장해보험금청구권» : World → Entity → Entity → Prop

opaque «기초생활급여수급자» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «보장성보험금청구권» : World → Entity → Prop

opaque «최저보장금액» : World → Entity → Prop
def «최저보장금액».delegated : Delegated Unit :=
  { src := "L000016.A45.P3", instrument := "대통령령", what := "보험수익자 또는 보험계약자의 생계유지에 필요하다고 인정하는 금액" }

opaque «여러보험계약» : World → Entity → Prop

opaque «합산적용» : World → Entity → Prop

opaque «계약별적용» : World → Entity → Prop

opaque «최저보장미만» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «실손의료보험» : World → Entity → Prop

opaque «보험금청구» : World → Entity → Entity → Prop

opaque «서류전송» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요양기관등록» : World → Entity → Prop

opaque «서류형식고시» : World → Entity → Prop
def «서류형식고시».delegated : Delegated Unit :=
  { src := "L000016.A45_2.P1", instrument := "과학기술정보통신부장관 고시", what := "보험금 청구에 필요한 서류의 범위" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000016.A45_2.P3", instrument := "대통령령", what := "요청 방법·절차·전송방식 등 세부사항" }

opaque «전산시스템» : World → Entity → Prop

opaque «서류전송업무» : World → Entity → Prop

opaque «전산시스템구축운영업무» : World → Entity → Prop

opaque «전송대행기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사용보관» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «알게된정보» : World → Entity → Entity → Prop

opaque «구축운영비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위탁방법절차» : World → Entity → Prop
def «위탁방법절차».delegated : Delegated Unit :=
  { src := "L000016.A45_3.P2", instrument := "대통령령", what := "위탁의 방법·절차 등 (제2항 위임 범위)" }

opaque «보험금» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «지급액» : World → Entity → Entity → Prop

opaque «반환요구» : World → Entity → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «거짓진술증명» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Entity → Prop

opaque «환급금지급» : World → Entity → Entity → Prop

opaque «재보험» : World → Entity → Prop

opaque «재보험가입» : World → Entity → Entity → Prop

opaque «재보험한도» : World → Entity → Prop
def «재보험한도».delegated : Delegated Unit :=
  { src := "L000016.A46_2", instrument := "과학기술정보통신부령", what := "재보험의 한도 및 재보험 계약 등에 필요한 사항" }

opaque «복지시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «보험계약자등외» : World → Entity → Prop

opaque «적립금지출» : World → Entity → Entity → Prop

opaque «시설운영비용» : World → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금위임사항» : World → Entity → Prop
def «보상금위임사항».delegated : Delegated Unit :=
  { src := "L000016.A48.P2", instrument := "과학기술정보통신부령", what := "보상금의 종류, 지급범위, 보상금액 등에 관한 사항" }

opaque «법률» : World → Entity → Prop

opaque «보험회계» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L000016.A49", instrument := "법률", what := "보험 회계에 관한 사항" }

opaque «준용대상조문» : World → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «우체국예금보험분쟁» : World → Entity → Prop
def «우체국예금보험분쟁».delegated : Delegated Unit :=
  { src := "L000016.A51.P1", instrument := "대통령령", what := "우체국예금ㆍ보험 관련 분쟁으로서 분쟁조정위원회가 조정하는 분쟁의 범위" }

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L000016.A51.P5", instrument := "대통령령", what := "분쟁조정위원회의 구성ㆍ운영 및 조정 절차 등 필요한 사항" }

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무태만» : World → Entity → Prop

opaque «품위손상» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «회피하지아니함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «분쟁조정회의부치다» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «분쟁내용» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «분쟁제기소» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «회의부쳐진날» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «과기정통부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop
def «권한일부위임».delegated : Delegated Unit :=
  { src := "L000016.A56", instrument := "대통령령", what := "과학기술정보통신부장관 권한의 일부를 소속 기관의 장에게 위임하는 방법과 범위" }

opaque «벌칙위반» : World → Entity → Prop

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A2.I1 · 정의 «우체국예금»
def «우체국예금» : World → Entity → Prop :=
  fun w x => ((«예금» w x) ∧ (∃ auto1 : Entity, ((«체신관서» w auto1) ∧ («취급» w auto1 x))))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A2.I4 · 정의 «우체국보험»
def «우체국보험» : World → Entity → Prop :=
  fun w x => ((«보험» w x) ∧ (∃ auto2 : Entity, ((«체신관서» w auto2) ∧ («취급» w auto2 x))) ∧ (∃ s : Entity, ((«보험사고/1» w s) ∧ («상해사고» w s))))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A2.I5 · 정의 «보험계약_정의»
def «보험계약_정의» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∧ (∃ e : Entity, ((«지급약정» w e) ∧ (∃ auto3 : Entity, ((«체신관서» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«내용» w e x ∧ (∃ auto4 : Entity, ((«보험료/1» w auto4) ∧ («납입» w x auto4))) ∧ (∃ auto5 : Entity, ((«보험사고/1» w auto5) ∧ («조건» w x auto5))))))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A2.I6 · 정의 «보험사고_정의»
def «보험사고_정의» : World → Entity → Prop :=
  fun w x => ((«사고» w x) ∧ (OT.evaluative "불확정한" "L000016.A2.I6" w x) ∧ («피보험자생명신체관련» w x) ∧ (∃ y : Entity, («지급의무발생» w x y)))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_3 · 정의 «체신관서거래상대방»
def «체신관서거래상대방» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«체신관서» w x) ∧ («거래상대방» w y x)))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A6.P1 · 정의 «예금ㆍ보험»
def «예금ㆍ보험» : World → Entity → Prop :=
  fun w x => ((«예금» w x) ∨ («보험» w x))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A20.P1 · 정의 «재발급사유»
def «재발급사유» : World → Entity → Prop :=
  fun w x => ((«분실» w x) ∨ («훼손기재불명» w x) ∨ («빈자리없음» w x))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A23 · 정의 «이법불준수»
def «이법불준수» : World → Entity → Entity → Prop :=
  fun w c x => ((«지급청구» w c x) ∧ ¬ («이법준수» w c))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A36.P1 · 정의 «보험계약무효»
def «보험계약무효» : World → Entity → Prop :=
  fun w x => ((«무효» w x) ∧ («계약» w x))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_2.P1 · 정의 «요양기관»
def «요양기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («요양기관등록» w x))

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아닌 선언; 목적달성 관계는 어휘 목적달성 으로 표시하되 본 슬롯은 선언에 한정
def A1.N1 : NormB (Entity) :=
  { src := "L000016.A1"
    kind := .declaration
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w x => («체신관서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간편예금보험사업운영 (x 는 간편하고 신용 있는 예금ㆍ보험사업을 운영하는 것이다)
    act := fun w x => («간편예금보험사업운영» w x) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 국가가 두 사업을 경영
def A3.N1 : NormB (Entity) :=
  { src := "L000016.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우체국예금사업 (x 는 우체국예금사업), 우체국보험사업 (x 는 우체국보험사업), 경영 (국가 x 가 사업 y 를 경영한다)
    act := fun w x => (∀ y : Entity, (((«우체국예금사업» w y) ∨ («우체국보험사업» w y)) → («경영» w x y))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3 · 규범 N2 (declaration)
--| 병렬 2/2: 장관이 두 사업을 관장
def A3.N2 : NormB (Entity) :=
  { src := "L000016.A3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우체국예금사업 (x 는 우체국예금사업), 우체국보험사업 (x 는 우체국보험사업), 관장 (과학기술정보통신부장관 x 가 사업 y 를 관장한다)
    act := fun w x => (∀ y : Entity, (((«우체국예금사업» w y) ∨ («우체국보험사업» w y)) → («관장» w x y))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_2.P1 · 규범 N1 (permission)
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A3_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 건전성필요 (건전성을 유지하고 관리하기 위하여 필요한 경우)
    cond := fun w (x, i, k) => ((«우체국예금보험사업» w i) ∧ (Sym.evaluative2 "건전성을 유지하고 관리하기 위하여 필요한 경우" "L000016.A3_2.P1" w x i))
    --| 행위: 검사요청 (e 는 x 가 금융위원회에 검사 k 를 요청하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사요청» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e k)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_2.P2 · 규범 N2 (obligation)
--| 건전한 육성과 계약자 보호 목적 조건 및 고시 행위를 하나의 사건에 묶음
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A3_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 금융위협의 (x 가 금융위원회와 협의한다)
    cond := fun w (x, i, c) => ((«우체국예금보험사업» w i) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ («금융위협의» w x auto7))))
    --| 행위: 기준제정 (x 가 건전성 기준 c 를 정한다), 기준고시 (x 가 기준 c 를 고시한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기준제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준고시» w e c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_3.I1 · 규범 N1 (obligation)
--| 주체 x 는 과학기술정보통신부장관; 고시 의무
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 권리책무사항 (c 는 우체국예금ㆍ보험소비자의 권리와 책무에 관한 사항)
    cond := fun w (x, c) => («권리책무사항» w c)
    --| 행위: 정하여고시 (c 는 주체 x 가 정하여 고시한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정하여고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_3.I2 · 규범 N2 (obligation)
--| 체신관서가 준수할 사항을 장관이 정하여 고시
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 권리보호준수사항 (c 는 체신관서가 소비자의 권리 보호를 위하여 준수하여야 할 사항)
    cond := fun w (x, c) => («권리보호준수사항» w c)
    --| 행위: 정하여고시 (c 는 주체 x 가 정하여 고시한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정하여고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A3_3.I3 · 규범 N3 (obligation)
--| '필요하다고 인정하는 사항'은 불확정 개념(ot)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 기타소비자보호사항 (c 는 소비자 보호를 위하여 장관 x 가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L000016.A3_3.I3" w x c)
    --| 행위: 정하여고시 (c 는 주체 x 가 정하여 고시한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정하여고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A4 · 규범 N1 (declaration)
--| 이자 포함; 우체국보험계약에 따른 보험금 등 포함. 책임 범위는 원문 그대로 두었다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지급대상 (x 는 국가가 지급을 책임지는 우체국예금 또는 우체국보험계약에 따른 보험금 등)
    cond := fun w (x, y) => («지급대상» w y)
    --| 행위: 지급책임 (국가 x 가 대상 y 의 지급을 책임진다)
    act := fun w (x, y) => («지급책임» w x y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A6.P1 · 규범 N1 (permission)
--| 늘리고 유지하기 위하여 필요한 활동 — 목적 조건은 open_texture 로 취급
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 예금ㆍ보험
    cond := fun w (x, k) => (∃ y : Entity, ((«예금ㆍ보험» w y) ∧ Sym.«대상» w k y))
    --| 행위: 예금ㆍ보험증대활동 (c 는 개체 x 가 수행하는 예금ㆍ보험을 늘리고 유지하기 위한 활동 k)
    act := fun w (x, k) => («예금ㆍ보험증대활동» w k x) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A7.P1 · 규범 N1 (permission)
--| 과학기술정보통신부령에 따른 방법·절차에 의하며, 행위는 재량(허용)이다
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A7.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 피해예금자 (x 는 전시·사변 등 부득이한 사유로 피해를 입은 예금자), 피해보험계약자등 (x 는 전시·사변 등 부득이한 사유로 피해를 입은 보험계약자·피보험자 또는 보험수익자(보험계약자등))
    cond := fun w (x, y, e, c) => ((«피해예금자» w y) ∨ («피해보험계약자등» w y))
    --| 행위: 수수료면제 (사건 e 는 개체 c(예금·보험 업무취급 수수료)를 면제하는 행위), 이용편의제공 (사건 e 는 개체 c(예금·보험 이용편의)를 피해 상대방에게 제공하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«수수료면제» w e c) ∨ («이용편의제공» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 부령정함
    exempt := fun w (x, y, e, c) => («부령정함» w x y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A7.P2 · 규범 N2 (obligation)
--| 제1항의 면제·제공이 이루어진 경우에 한하여 공고 의무가 발생한다(조건 e0)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 수수료면제 (사건 e 는 개체 c(예금·보험 업무취급 수수료)를 면제하는 행위), 이용편의제공 (사건 e 는 개체 c(예금·보험 이용편의)를 피해 상대방에게 제공하는 행위)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, (((«수수료면제» w e0 c0) ∨ («이용편의제공» w e0 c0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (사건 e 는 개체 c(수수료 면제·이용편의 제공 내용)를 공고하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 예금보험활동 (x 는 예금ㆍ보험을 늘리고 유지하기 위한 활동)
    act := fun w (x, a) => (∃ e : Entity, ((«예금보험활동» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A9 · 규범 N1 (permission)
--| 수범자는 우체국(취급 기관)으로 명시되지 않음; 주체 생략 원문
def A9.N1 : NormB (Entity) :=
  { src := "L000016.A9"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예금보험우편물 (x 는 예금ㆍ보험업무의 취급에 관한 우편물이다)
    cond := fun w x => («예금보험우편물» w x)
    --| 행위: 과학기술정보통신부령에따른, 무료취급 (x 는 무료로 취급된 우편물이다)
    act := fun w x => ((«과학기술정보통신부령에따른» w x) ∧ («무료취급» w x)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P1 · 규범 N1 (obligation)
--| 단서는 면제 규정; 협의 주체·절차 불명확
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («예금종류이자율» w k)
    --| 행위: 금융위원회협의 (x 가 사건 e 로 금융위원회와 협의함)
    act := fun w (x, k) => (∃ e : Entity, ((«금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 금통위기준범위 (이자율이 금융통화위원회가 정한 기준의 범위 안에 있음), 금융위원회협의 (x 가 사건 e 로 금융위원회와 협의함)
    exempt := fun w (x, k) => (∃ e : Entity, ((«금통위기준범위» w k) ∧ ¬ («금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P2 · 규범 N2 (obligation)
--| 정하는 행위는 과학기술정보통신부령으로 정함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («계약보험금한도액» w k)
    --| 행위: 금융위원회협의 (x 가 사건 e 로 금융위원회와 협의함)
    act := fun w (x, k) => (∃ e : Entity, ((«금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 금융위원회에 알려야 함
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 매매이율 (c 는 국채 및 공채의 매매이율), 이자율정함 (x 가 예금 종류별 이자율 k 를 정함)
    cond := fun w (x, k) => ((«매매이율» w k) ∨ («이자율정함» w x k))
    --| 행위: 금융위원회알림 (x 가 사건 e 로 금융위원회에 알림)
    act := fun w (x, k) => (∃ e : Entity, ((«금융위원회알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 약관제정변경 (x 가 예금거래 관련 약관 c 를 제정 또는 변경함)
    cond := fun w (x, c) => («약관제정변경» w x c)
    --| 행위: 금융위원회알림 (x 가 사건 e 로 금융위원회에 알림)
    act := fun w (x, c) => (∃ e : Entity, ((«금융위원회알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보험종류수정 (x 가 보험의 종류 k 를 수정함)
    cond := fun w (x, c) => («보험종류수정» w x c)
    --| 행위: 금융위원회협의 (x 가 사건 e 로 금융위원회와 협의함), 기초서류 (c 는 보험업법상 기초서류 등)
    act := fun w (x, c) => (∃ e : Entity, ((«금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«기초서류» w d) ∧ Sym.«대상» w e d)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보험결산종료 (회계연도 a 에 보험 결산이 끝남), 결산서류 (c 는 재무제표 등 결산서류)
    cond := fun w (x, c) => (∃ a : Entity, ((«보험결산종료» w a x) ∧ («결산서류» w c)))
    --| 행위: 금융위원회협의 (x 가 사건 e 로 금융위원회와 협의함)
    act := fun w (x, c) => (∃ e : Entity, ((«금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10_2 · 규범 N1 (permission)
--| 「주민등록법」 제30조제1항 참조; 요청 주체 b 는 행정안전부장관
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A10_2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 소멸시효완성 (x 는 소멸시효가 완성된 예금 및 보험금 등이다), 원권리자알림 (사건 e 는 소멸시효 완성 예금·보험금의 원권리자에게 관련 사항을 알리는 것이다), 계약변경사유 (x 는 예금·보험계약의 만기 도래, 효력 상실, 해지 등 계약 변경사유이다), 거래상대방영향알림 (사건 e 는 거래 상대방의 권리·의무에 영향을 미치는 계약 변경사유를 알리는 것이다)
    cond := fun w (x, i, e) => (((«소멸시효완성» w i) ∧ («원권리자알림» w e i)) ∨ ((«계약변경사유» w i) ∧ («거래상대방영향알림» w e i)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 제공대상정보 (사건 e 에서 요청되는 것이 주민등록전산정보자료의 제공이다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («요청» w e b) ∧ («제공대상정보» w e b))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A10_2 · 규범 N2 (obligation)
--| 이 경우 는 N1 의 요청 사건 e
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A10_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e) => («행정안전부장관» w b)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 요청 (사건 e 로 개체 y 에게 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (b, e) => (∃ x : Entity, ((«과학기술정보통신부장관» w x) ∧ («요청» w e b) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000016.A10_2" w e)))
    --| 행위: -
    act := fun w (b, e) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f e)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L000016.A11.P1"
    kind := .declaration
    --| 주체: 예금 (x 는 예금 (이자를 포함한다))
    subject := fun w x => («예금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요구불예금 (x 는 요구불예금), 저축성예금 (x 는 저축성예금), 구분 (c 는 개체 x 를 구분하는 것)
    act := fun w x => (∀ y : Entity, (((«요구불예금» w y) ∨ («저축성예금» w y)) → («구분» w y x))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A12 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A12"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, e, c) => («체신관서» w x)
    --| 조건: 예금자 (x 는 예금자이다), 처음예입 (x 가 예금자 y 에 대해 처음 예입하는 사건 e 이 발생함)
    cond := fun w (x, y, e, c) => ((«예금자» w y) ∧ («처음예입/3» w e x y))
    --| 행위: 예금통장, 예금증서
    act := fun w (x, y, e, c) => (∃ c : Entity, (((«예금통장» w c) ∨ («예금증서» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A13.P1 · 규범 N1 (obligation)
--| 사용할 인감·서명은 체신관서에 신고된 것이어야 함 (상태 의무)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A13.P1"
    kind := .obligation
    --| 주체: 예금자 (x 는 예금자이다)
    subject := fun w (x, c) => («예금자» w x)
    --| 조건: 인감서명 (c 는 예금자 x 가 예금에 관하여 사용할 인감 또는 서명이다)
    cond := fun w (x, c) => («인감서명» w x c)
    --| 행위: 신고됨 (c 는 체신관서에 신고되어 있다)
    act := fun w (x, c) => («신고됨» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A13.P2 · 규범 N2 (permission)
--| 원문은 인감 변경 가능으로 읽음; 신고를 받아 변경하는 주체는 체신관서로 추정 (주체 명시 없음)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A13.P2"
    kind := .permission
    --| 주체: 예금자 (x 는 예금자이다)
    subject := fun w (x, c, e) => («예금자» w x)
    --| 조건: 인감서명 (c 는 예금자 x 가 예금에 관하여 사용할 인감 또는 서명이다)
    cond := fun w (x, c, e) => («인감서명» w x c)
    --| 행위: 체신관서 (b 는 체신관서이다), 신고 (사건 e 는 예금자의 인감 변경 신고이다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«체신관서» w b) ∧ («신고» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => («과기부장관» w x)
    --| 조건: 예금이자율 (개체 r 이 예금 종류 c 의 이자율), 고려이자율 (금융기관 이자율 b 를 고려함)
    cond := fun w (x, r) => (∃ b c : Entity, ((«예금이자율» w r c) ∧ («고려이자율» w r b)))
    --| 행위: 장관고시 (x(과학기술정보통신부장관) 가 이자율 r 을 정하여 고시함)
    act := fun w (x, r) => («장관고시» w x r) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A15.P1 · 규범 N1 (constitutive)
--| 과학기술정보통신부령 위임 부분은 delegated 로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A15.P1"
    kind := .constitutive
    --| 주체: 예금자 (x 는 예금자이다)
    subject := fun w (x, e, c) => («예금자» w x)
    --| 조건: 예금 (x 는 예금 (이자를 포함한다))
    cond := fun w (x, e, c) => ((«예금» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 현금 (x 는 현금), 증서 (x 는 과학기술정보통신부령으로 정하는 유가증권 또는 증서)
    act := fun w (x, e, c) => ((«현금» w c) ∨ («증서» w c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A15.P2 · 규범 N2 (prohibition)
--| 제1항 증서로 예입한 경우의 조건부 금지 (결제·지급 후가 아니면 청구 금지)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A15.P2"
    kind := .prohibition
    --| 주체: 예금자 (x 는 예금자이다)
    subject := fun w (x, c, e) => («예금자» w x)
    --| 조건: 증서 (x 는 과학기술정보통신부령으로 정하는 유가증권 또는 증서), 예입 (사건 e 로 개체 x(예금)를 예입한다), 결제 (사건 e 로 증서 c 가 결제된다), 지급완료 (사건 e 로 증서 c 에 따른 지급이 이루어진다)
    cond := fun w (x, c, e) => ((«증서» w c) ∧ («예입» w e x) ∧ Sym.«행위자» w e x ∧ («결제» w e c) ∧ («지급완료» w e c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, c, e) => True }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A16.P1 · 규범 N1 (power)
--| 예금종류 t 는 개체 명사 미선언, 공통 역할로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A16.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예금종류, 최고한도액 (x 는 예금 종류별로 정해지는 예입 최고한도액)
    cond := fun w (x, t, c) => ((«예금종류» w t) ∧ («최고한도액» w c))
    --| 행위: 최고한도정함 (사건 e 에서 x 가 최고한도액 c 를 정함)
    act := fun w (x, t, c) => (∃ e : Entity, ((«최고한도정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A16.P2 · 규범 N2 (power)
--| 거래관행 고려는 open texture 로 cond 에 묶음; 거래관행고려 미선언
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A16.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예금자 (x 는 예금자이다), 최저액 (x 는 예금자가 한 번에 예입할 수 있는 최저액)
    cond := fun w (x, i, c) => ((«예금자» w i) ∧ («최저액» w c) ∧ («거래관행고려» w x))
    --| 행위: 최저액정함 (사건 e 에서 x 가 최저액 c 를 정함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«최저액정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A16.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정한경우 (x 가 제1항 또는 제2항에 따라 금액 c 를 정함)
    cond := fun w (x, c) => («정한경우» w x c)
    --| 행위: 고시 (x 가 사건 e 로 c 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A17 · 규범 N1 (obligation)
--| 체신관서가 예금통장이나 예금증서에 의한 예금자의 청구를 받아 지급하는 의무; '청구받다' 술어는 조건절에 흡수
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A17"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, e, y) => («체신관서» w x)
    --| 조건: 예금자 (x 는 예금자이다), 예금통장제시 (e 는 예금통장 또는 예금증서에 의한 청구 제시 사건)
    cond := fun w (x, e, y) => ((«예금자» w y) ∧ («예금통장제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)
    --| 행위: 예금지급 (x 는 예금의 지급 행위)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«예금지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A18.P1 · 규범 N1 (declaration)
--| 각 호 방법 중 하나로 운용하는 원칙 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A18.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예금자금 (x 는 예금의 지급에 쓰이는 자금)
    cond := fun w (x, c) => ((«예금자금» w c) ∧ («지급지장없음» w c))
    --| 행위: 운용방법 (c 는 예금자금 운용의 방법 (각 호 중 하나))
    act := fun w (x, c) => (∃ e : Entity, («운용방법» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A18.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 증권매매대여 (사건 e 는 자본시장법에 따른 증권의 매매 및 대여), 예금자금 (x 는 예금의 지급에 쓰이는 자금)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«증권매매대여» w e0 i) ∧ («예금자금» w i)))
    --| 행위: 환경사회지배구조고려 (사건 e 는 투자대상 관련 환경·사회·지배구조 요소를 고려하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, («환경사회지배구조고려» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A18.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 운용수입금 (c 는 제1항 자금 운용으로 생긴 수입금)
    cond := fun w (x, c, e) => («운용수입금/1» w c)
    --| 행위: 지급 (e 는 체신관서 x 가 예금을 지급한 사건)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«지급» w e0 c) ∨ («충당» w e0 c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A19.P1 · 규범 N1 (permission)
--| 제18조제1항제3호 매입 요건은 참조로 처리; 체신관서 주체 여부는 원문상 명시되지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A19.P1"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, e, i) => («체신관서» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«증권» w i) ∧ («매입» w x i) ∧ («국채및공채» w i))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«매도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A19.P1 · 규범 N2 (permission)
--| 매수인이 요청하는 경우에 한하여 환매를 조건으로 할 수 있다; 조건 술어는 환매조건부로 옮김
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A19.P1"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, e, i) => («체신관서» w x)
    --| 조건: 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, y, e, i) => ((«매도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매수인» w y i))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 환매조건부 (사건 e 의 매도가 환매를 조건으로 한다)
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((«조건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («환매조건부» w c e)))
    --| 면제: -
    exempt := fun w (x, y, e, i) => ¬ («매수인요청» w y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A19.P2 · 규범 N3 (declaration)
--| 매매이율 결정 및 고시
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A19.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («환매조건부매도» w i)
    --| 행위: 고시 (x 가 사건 e 로 c 를 고시함), 매매이율고시 (x 는 과학기술정보통신부장관이 정하여 고시한 매매이율을 가진다)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«매매이율고시» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A20.P1 · 규범 N1 (permission)
--| 신청은 예금자의 신청(신청받음) 을 전제
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A20.P1"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i, e) => («체신관서» w x)
    --| 조건: 재발급사유 (제1항 각 호의 어느 하나에 해당하는 상태), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«재발급사유» w i) ∧ («신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재발급 (e 는 체신관서가 개체 i (예금통장ㆍ예금증서 또는 지급증서) 를 재발급하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재발급» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A21 · 규범 N1 (permission)
--| 제출요구 권한. 대상은 예금통장 또는 예금증서
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A21"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, e) => («체신관서» w x)
    --| 조건: 예금업무취급필요 (x 가 예금업무를 취급하기 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L000016.A21" w x)
    --| 행위: 제출요구 (사건 e 에서 행위자 x 가 상대방 y 에게 제출을 요구함), 예금통장, 예금증서, 예금자 (x 는 예금자이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«예금통장» w c) ∨ («예금증서» w c)) ∧ («예금자» w y))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A22 · 규범 N1 (permission)
--| 권리자 확인 후 지급할 수 있다는 허용; 확인 절차가 선행 조건
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A22"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, e, c) => («체신관서» w x)
    --| 조건: 예금통장소지인 (x 는 예금통장 또는 예금증서의 소지인), 예금지급청구 (e 는 개인 x 가 예금 지급을 청구한 사건), 권리자확인 (e 는 체신관서 x 가 상대 y 의 정당한 권리자 여부를 확인한 사건), 정당한권리자 (x 는 예금에 대한 정당한 권리자)
    cond := fun w (x, y, e, c) => ((«예금통장소지인» w y) ∧ («예금지급청구» w e y) ∧ («권리자확인» w c x) ∧ Sym.«대상» w c y ∧ («정당한권리자» w y))
    --| 행위: 지급 (e 는 체신관서 x 가 예금을 지급한 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A23 · 규범 N1 (constitutive)
--| '책임을 지지 아니한다' 는 면책 효과의 constitutive 해석; 손해 인자는 원문 명사구로 두었고 '부득이사유' 는 ot 로 보류; 조건의 두 번째 선택지는 호2 의 '업무취급을 하지 못하게 된 경우'
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, k) => («개인» w x)
    --| 조건: 체신관서 (b 는 체신관서이다), 이법불준수 (지급 청구가 이 법을 따르지 아니함), 부득이사유 (사건 k 가 천재지변 또는 그에 준하는 부득이한 사유), 업무취급불능 (x 가 업무취급을 하지 못하게 된 상태(사유 k))
    cond := fun w (x, e, k) => ((«체신관서» w x) ∧ ((∃ c : Entity, («이법불준수» w c x)) ∨ (∃ k2 : Entity, ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L000016.A23" w k2 x) ∧ («업무취급불능» w x k2)))))
    --| 행위: 지급지연 (e 는 x 의 지급 지연(사건 e 의 주체 x)), 손해 (x 는 손해)
    act := fun w (x, e, k) => (¬ («책임» w x e) ∧ («지급지연» w e x) ∧ (∃ auto9 : Entity, ((«손해» w auto9) ∧ («발생» w e auto9)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24.P1 · 규범 N1 (obligation)
--| 방법은 과학기술정보통신부령에 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A24.P1"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, i) => («체신관서» w x)
    --| 조건: 예금자 (x 는 예금자이다), 미거래10년 (예금자 x 가 예금 i 를 10년간 예금하지 아니하거나 지급·이자기입·인감변경·재발급신청 등을 하지 아니한 상태)
    cond := fun w (x, y, i) => ((«예금자» w y) ∧ («미거래□» (.period { years := 10 }) w y i))
    --| 행위: 최고 (사건 e 에서 체신관서 x 가 예금자 y 에게 예금 처분에 필요한 신청을 할 것을 최고함(c 는 신청 내용)), 예금처분신청 (c 는 예금 i 에 관한 지급청구·인감변경·재발급신청 등 예금 처분에 필요한 신청)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«최고» w e x y c) ∧ («예금처분신청» w c i))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 최고 (사건 e 에서 체신관서 x 가 예금자 y 에게 예금 처분에 필요한 신청을 할 것을 최고함(c 는 신청 내용)), 최고후2개월경과 (최고를 한 후 2개월이 지나도록), 지급청구 (x 가 예금 y 에 대하여 지급청구를 한 사건)
    cond := fun w (x, i) => (∃ a c : Entity, (∃ e z : Entity, ((«최고» w e z x c) ∧ («최고후□경과» (.period { months := 2 }) w e a) ∧ ¬ («지급청구» w x i))))
    --| 행위: 소멸 (x 의 권리가 소멸함), 예금지급청구권 (x 는 예금 i 에 관한 예금자의 지급청구권)
    act := fun w (x, i) => ((«소멸» w i) ∧ («예금지급청구권» w x i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 지급증서발행 (사건 e 에서 체신관서 x 가 예금 i 에 관하여 지급증서를 발행함), 발행후3년경과 (그 발행 후 3년간 지급을 청구하지 아니한)
    cond := fun w (x, i) => ((«지급증서발행» w x i) ∧ («발행후□경과» (.period { years := 3 }) w x i))
    --| 행위: 소멸 (x 의 권리가 소멸함), 예금지급청구권 (x 는 예금 i 에 관한 예금자의 지급청구권)
    act := fun w (x, i) => ((«소멸» w i) ∧ («예금지급청구권» w x i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24.P4 · 규범 N4 (constitutive)
--| 만기 예치기간과 지급증서 유효기간은 N1·N3 기간 산정에서 제외
def A24.N4 : NormB (Entity) :=
  { src := "L000016.A24.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 예금 (x 는 예금 (이자를 포함한다)), 제외기간 (기간 c 는 제1항·제3항 기간 산정에서 포함되지 않는 기간(만기 예치기간, 지급증서 유효기간))
    cond := fun w c => (∃ i : Entity, ((«예금» w i) ∧ («제외기간» w c i)))
    --| 행위: 기간산정 (기간 c 가 제1항·제3항의 기간 산정에 쓰임)
    act := fun w c => ¬ («기간산정/1» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24.P5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 소멸 (x 의 권리가 소멸함), 예금지급청구권 (x 는 예금 i 에 관한 예금자의 지급청구권)
    cond := fun w (x, i) => ((«소멸» w i) ∧ («예금지급청구권» w x i))
    --| 행위: 국고귀속 (x 는 제24조제2항·제3항에 따라 예금자의 지급청구권이 소멸되어 국고에 귀속된 예금)
    act := fun w (x, i) => (∃ e : Entity, («국고귀속/2» w e i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A24_2.P1 · 규범 N1 (power)
--| 예금자 지급청구 후 금액 지급은 may (재량)
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A24_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국고귀속 (x 는 제24조제2항·제3항에 따라 예금자의 지급청구권이 소멸되어 국고에 귀속된 예금), 사유해당 (y 는 사유 x 에 해당하는 예금), 지급청구 (x 가 예금 y 에 대하여 지급청구를 한 사건)
    cond := fun w (x, y, e) => ((«국고귀속» w y) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 사유가 있는" "L000016.A24_2.P1" w y x) ∧ (∃ c : Entity, ((«지급청구/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c y)))
    --| 행위: 지급 (e 는 체신관서 x 가 예금을 지급한 사건)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지급/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g y ∧ Sym.«내용» w g y)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A26 · 규범 N1 (prohibition)
--| 보험계약자와의 특약으로 이 법의 규정을 보험계약자등에게 불리하게 변경하는 행위 금지
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A26"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 특약변경 (사건 e 에서 x 가 특약으로 규정 c 를 상대방 y 에게 불리하게 변경함)
    cond := fun w (x, e, c, y) => ((«보험계약자등» w y) ∧ («특약변경» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A27.P1 · 규범 N1 (obligation)
--| 정하여 고시하는 행위를 고시 사건으로 옮김; 정하는 행위는 보험약관(c) 술어에 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A27.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부령범위
    cond := fun w (x, c) => (∃ r : Entity, ((«과학기술정보통신부령범위» w r c) ∧ («보험계약내용» w c)))
    --| 행위: 고시 (x 가 사건 e 로 c 를 고시함), 보험약관 (x 가 정하여 고시하는 보험계약 내용 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보험약관/1» w c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A27.P2 · 규범 N2 (declaration)
--| 선언적 규정: 규정외 사항의 준거를 보험약관으로 둠
def A27.N2 : NormB (Entity) :=
  { src := "L000016.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 규정외사항 (c 는 이 법 또는 과학기술정보통신부령으로 규정되지 않은 보험계약 관련 사항)
    cond := fun w c => ((«보험계약관련» w c) ∧ («규정외사항/1» w c))
    --| 행위: 따름 (사항 c 는 보험약관에 따른다), 보험약관 (x 가 정하여 고시하는 보험계약 내용 사항 c)
    act := fun w c => (∃ auto10 : Entity, ((«보험약관/1» w auto10) ∧ («따름» w c auto10))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A29 · 규범 N1 (constitutive)
--| 조문 주어는 보험계약 체결 행위자로 보아 보험자로 표기. 단서는 과기부령피보험자 면제 예외
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A29"
    kind := .constitutive
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, y) => («보험자» w x y)
    --| 조건: 보험계약 (x 는 보험계약)
    cond := fun w (x, y) => («보험계약» w y)
    --| 행위: 신체검사 (x 는 보험계약 y 의 피보험자에 대한 신체검사), 피보험자 (x 는 보험계약 y 의 피보험자)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«신체검사» w z y) ∧ («피보험자» w x y) ∧ Sym.«대상» w z x))
    --| 면제: 과기부령피보험자
    exempt := fun w (x, y) => («과기부령피보험자» w x) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A31 · 규범 N1 (power)
--| 지급하지 아니할 수 있다 — 부분 불지급 재량; 방법은 부령 위임 감액지급가능 에 따름
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A31"
    kind := .power
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y) => («체신관서» w x)
    --| 조건: 보험계약 (x 는 보험계약), 기간내사고 (x 의 보험계약 y 의 효력 발생 후 부령으로 정한 기간 내에 보험사고가 발생함)
    cond := fun w (x, y) => ((«보험계약» w y) ∧ («효력발생» w y) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 기간 내" "L000016.A31" w x y))
    --| 행위: 지급 (e 는 체신관서 x 가 예금을 지급한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«일부제외» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A32.P1 · 규범 N1 (permission)
--| 피보험자 동의를 받은 뒤 제3자에게 승계하게 할 수 있음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A32.P1"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, y, z) => («보험계약자/1» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자), 동의받다 (x 가 y 의 동의를 받는다)
    cond := fun w (x, y, z) => ((«피보험자/1» w y) ∧ («동의받다» w x y))
    --| 행위: 승계 (x 가 y 를 제3자 z 에게 승계하게 한다 (보험계약으로 인한 권리ㆍ의무))
    act := fun w (x, y, z) => («승계» w x y z) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A32.P2 · 규범 N2 (prohibition)
--| 승계 사실을 체신관서에 알리지 않으면 제3자에게 대항할 수 없음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A32.P2"
    kind := .prohibition
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, z, a) => («보험계약자/1» w x)
    --| 조건: 승계 (x 가 y 를 제3자 z 에게 승계하게 한다 (보험계약으로 인한 권리ㆍ의무)), 체신관서 (b 는 체신관서이다)
    cond := fun w (x, z, a) => (∃ y : Entity, ((«승계» w x y z) ∧ («체신관서» w a)))
    --| 행위: 승계사실통지 (x 가 체신관서에 승계 사실을 알린다), 대항가능 (x 의 승계가 제3자 z 에게 대항할 수 있다)
    act := fun w (x, z, a) => (¬ («승계사실통지» w x a) → ¬ («대항가능» w x z)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A33.P1 · 규범 N1 (declaration)
--| 개정 사건 e 가 이미 체결된 보험계약 i 에 효력을 가지지 않는다는 선언
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A33.P1"
    kind := .declaration
    --| 주체: 보험약관 (x 가 정하여 고시하는 보험계약 내용 사항 c)
    subject := fun w (e, i) => («보험약관/1» w e)
    --| 조건: 이미체결 (보험계약 i 가 개정 이전에 체결되었다), 보험계약 (x 는 보험계약)
    cond := fun w (e, i) => ((«이미체결» w i) ∧ («보험계약» w i))
    --| 행위: 효력 (사건 e 의 효력 (개정이 가지는 효력))
    act := fun w (e, i) => ¬ («효력» w e i) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A33.P2 · 규범 N2 (permission)
--| 제1항의 적용을 배제하고 장래에 향하여 효력을 인정할 수 있음; 이익보호필요는 open_texture
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A33.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: 개정 (사건 e 는 보험약관의 개정이다), 이익보호필요 (보험계약자등의 이익을 보호하기 위하여 특히 필요하다고 인정되는 상태)
    cond := fun w (x, e, i) => ((«개정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000016.A33.P2" w e i))
    --| 행위: 장래향함 (효력 e 가 장래에 향하여 발생한다), 효력 (사건 e 의 효력 (개정이 가지는 효력))
    act := fun w (x, e, i) => (∃ f : Entity, ((«장래향함» w f e) ∧ («효력» w f i)))
    --| 면제: 이익보호필요 (보험계약자등의 이익을 보호하기 위하여 특히 필요하다고 인정되는 상태)
    exempt := fun w (x, e, i) => ¬ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000016.A33.P2" w e i) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A34 · 규범 N1 (permission)
--| 주체·대상 결속은 과학기술정보통신부령 위임에 따름; 규칙판정 delegation 으로 skip 가능
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A34"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, e, c) => (∃ y : Entity, («보험계약자» w x y))
    --| 조건: 계약내용 (x 는 보험계약의 계약내용)
    cond := fun w (x, e, c) => ((«계약내용» w c) ∧ («과학기술정보통신부령에따름» w x))
    --| 행위: 변경청구 (사건 e 로 개체 c 의 계약내용 변경을 청구함), 체신관서 (b 는 체신관서이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«변경청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («체신관서» w y)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A35.P1 · 규범 N1 (permission)
--| 시점 e 는 해지 시점으로 암묵 결속; 언제든지 는 시기 제한 없음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A35.P1"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, y) => («보험계약자» w x y)
    --| 조건: 보험계약 (x 는 보험계약), 보험사고발생전 (사건 또는 시점 x 는 보험사고가 발생하기 전이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보험계약» w y) ∧ («보험사고발생전» w e)))
    --| 행위: 해지가능 (x 는 보험계약 y 를 해지할 수 있다)
    act := fun w (x, y) => («해지가능» w x y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A35.P2 · 규범 N2 (permission)
--| 고지 주체는 보험계약자 또는 피보험자 (선택적); 인지 사건 a 와 해지 사건 e 는 암묵 결속
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A35.P2"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, i, a) => («체신관서» w x)
    --| 조건: 보험계약 (x 는 보험계약), 중요사항고지위반 (x 가 보험계약 y 체결 시 과학기술정보통신부령으로 정하는 중요한 사항을 고의 또는 중대한 과실로 고지하지 않았거나 부실하게 고지하였다), 사실인지후1개월이내 (그 사실을 알게 된 날부터 1개월 이내), 효력발생후5년이내 (사건 e 가 보험계약 y 의 효력발생일부터 5년 이내이다)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((«보험계약» w y) ∧ («중요사항고지위반» w i y) ∧ («사실인지후□» (.bound .le (.period { months := 1 })) w a e) ∧ («효력발생후□» (.bound .le (.period { years := 5 })) w e y)))
    --| 행위: 해지가능 (x 는 보험계약 y 를 해지할 수 있다)
    act := fun w (x, y, i, a) => («해지가능» w x y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A35.P3 · 규범 N3 (permission)
--| 보험사고 외에 — 제36조1항2호 경우 외의 보험사고 판단 조건
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A35.P3"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, y, a) => («체신관서» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험사고이미발생또는발생불가 (x 가 보험계약 y 체결 당시 보험사고가 이미 발생하였거나 발생할 수 없는 것임을 알았다), 제36조1항2호사유 (x 가 보험계약 y 를 체결하였다, 보험계약자등이 체결 당시 이미 보험사고가 발생하였거나 발생할 수 없음을 알고 한 보험계약)
    cond := fun w (x, y, a) => ((«보험계약» w y) ∧ («보험사고이미발생또는발생불가» w a y) ∧ («□사유» (.ref "L000016.A36.P1.I2") w a y))
    --| 행위: 해지가능 (x 는 보험계약 y 를 해지할 수 있다)
    act := fun w (x, y, a) => («해지가능» w x y) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A36.P1 · 규범 N1 (constitutive)
--| 보험계약자 또는 피보험자의 사기로 인한 경우; 2호(사고 발생 사실을 알고 체결) 는 N1 에 병렬로 포함되어야 하나 슬롯 분할상 N1 은 1호·2호 전체의 효력 규정임
def A36.N1 : NormB (Entity) :=
  { src := "L000016.A36.P1"
    kind := .constitutive
    --| 주체: 보험계약 (x 는 보험계약)
    subject := fun w x => («보험계약» w x)
    --| 조건: 사기행위 (c 는 사건 k 로 인한 사기(詐欺))
    cond := fun w x => (∃ y : Entity, ((«보험계약자등/2» w y x) ∧ («사기행위» w x y)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A36.P2 · 규범 N2 (constitutive)
--| 체신관서는 보험금을 지급하지 아니한다
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A36.P2"
    kind := .constitutive
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, a) => («체신관서» w a)
    --| 조건: 보험계약무효 (x 는 제36조 제1항에 따라 무효인 보험계약)
    cond := fun w (x, a) => («보험계약무효» w x)
    --| 행위: 지급 (e 는 체신관서 x 가 예금을 지급한 사건), 보험금 (x 는 보험계약 y 의 보험금)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e a ∧ (Sym.«대상» w e x ∧ («보험금/1» w x)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A36.P2 · 규범 N3 (constitutive)
--| 보험계약자가 이미 낸 보험료는 반환하지 아니한다
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A36.P2"
    kind := .constitutive
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, y) => («보험계약자» w y x)
    --| 조건: 보험계약무효 (x 는 제36조 제1항에 따라 무효인 보험계약)
    cond := fun w (x, y) => («보험계약무효» w x)
    --| 행위: 보험료 (x 는 보험계약 y 의 보험료)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«반환» w e) ∧ (Sym.«대상» w e x ∧ («보험료» w y x)))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A37.P1 · 규범 N1 (constitutive)
--| 효력 상실은 자동 효과. 보험계약자 x 는 k 의 계약자
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A37.P1"
    kind := .constitutive
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, k) => («보험계약자/1» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험료미납 (x 는 보험계약자로서 보험료를 내지 아니한 자), 유예기간경과
    cond := fun w (x, k) => ((«보험계약» w k) ∧ («보험료미납» w x) ∧ («유예기간경과» w x k))
    --| 행위: 효력상실 (x 는 보험계약이 효력을 잃은 사건 (제37조제1항))
    act := fun w (x, k) => («효력상실» w k) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A37.P2 · 규범 N2 (constitutive)
--| 제1항의 효력상실 효과를 배제하는 예외. 청구 e 는 보험계약자 x 의 청구 사건
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A37.P2"
    kind := .constitutive
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, k, e) => («보험계약자/1» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험료미납 (x 는 보험계약자로서 보험료를 내지 아니한 자), 유예기간경과, 변경청구 (사건 e 로 개체 c 의 계약내용 변경을 청구함), 청구기한내 (사건 e 가 유예기간 경과 후 1개월 이내에 있음)
    cond := fun w (x, k, e) => ((«보험계약» w k) ∧ («보험료미납» w x) ∧ («유예기간경과» w x k) ∧ («변경청구/3» w e x k) ∧ (Sym.timely "유예기간이 지난 후 1개월 이내" "L000016.A37.P2" w e k))
    --| 행위: 제1항적용 (사건 e 에서 보험계약 k 에 대해 제1항을 적용함)
    act := fun w (x, k, e) => ¬ («□적용» (.ref "L000016.A37.P1") w e k) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A38 · 규범 N1 (obligation)
--| 환급 대상은 보험수익자를 위하여 적립한 금액의 일부; 보험계약자는 상대방
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000016.A38"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, k, c, e, y) => («체신관서» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험금지급불가 (x 는 제34조 등 및 상법 제655조에 따라 보험금을 지급하지 아니하게 된 체신관서이다)
    cond := fun w (x, k, c, e, y) => ((«보험계약» w k) ∧ («보험금지급불가» w x))
    --| 행위: 환급대상금 (c 는 보험계약 k 의 보험수익자를 위해 적립된 금액의 일부이다), 환급 (사건 e 는 금액 c 를 보험계약자에게 되돌려주는 행위이다), 보험수익자 (x 는 보험계약 y 의 보험수익자)
    act := fun w (x, k, c, e, y) => (∃ c : Entity, ((«환급대상금» w c k) ∧ (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«보험수익자» w y k) → Sym.«내용» w e y))))))
    --| 면제: 보험사고 (x 는 보험계약 y 의 보험사고), 보험계약자 (x 는 보험계약 y 의 보험계약자), 보험사고발생자 (사람 y 가 보험계약 k 의 보험사고를 고의로 발생시켰다 (제43조제2호))
    exempt := fun w (x, k, c, e, y) => (∃ s : Entity, ((«보험사고» w s k) ∧ («발생» w s y) ∧ («보험계약자» w y k) ∧ («보험사고발생자» w y k))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A39.P1 · 규범 N1 (permission)
--| 부활기간은 보험약관 정함; 2년 상한 부활청구기한 적용
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A39.P1"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, c, a) => («보험계약자» w x c)
    --| 조건: 실효된보험계약 (c 는 효력상실 후 실효된 보험계약 (x 는 보험계약자 소유)), 효력상실 (x 는 보험계약이 효력을 잃은 사건 (제37조제1항)), 부활기간이내 (사건 a 가 보험약관상 정한 기간 이내에 이루어짐)
    cond := fun w (x, c, a) => ((«실효된보험계약» w c x) ∧ («효력상실» w c) ∧ (Sym.evaluative2 "보험약관에서 정하는 기간 이내" "L000016.A39.P1" w a c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 미납보험료납입 (e 는 사건 c 에 대해 미납보험료를 납입하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («미납보험료납입» w e c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A39.P2 · 규범 N2 (declaration)
--| 승낙 시점부터 효력 발생 (declaration)
def A39.N2 : NormB (Entity) :=
  { src := "L000016.A39.P2"
    kind := .declaration
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w e => (∃ b : Entity, («체신관서» w b))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w e => («청구» w e)
    --| 행위: 부활효력발생 (사건 e 의 승낙 시점부터 부활 효력이 발생)
    act := fun w e => (∃ c : Entity, («부활효력발생» w c e)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A42 · 규범 N1 (obligation)
--| 지급 금액에서 대출금·미납보험료를 공제하고 지급; 조건의 '있으면'을 존재 조건으로 옮김
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A42"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i, e) => («체신관서» w x)
    --| 조건: 보험금 (x 는 보험계약 y 의 보험금), 환급금 (x 는 보험계약이 해지된 경우 등에 되돌려줄 수 있는 금액(환급금)), 대출금 (제41조에 따른 환급금의 대출금), 미납보험료 (x 가 체신관서에 납부하지 않은 보험료)
    cond := fun w (x, i, e) => (∃ b : Entity, (((«보험금» w b i) ∨ («환급금/2» w b i)) ∧ («지급할때» w e b) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, (((«대출금» w d) ∧ Sym.«상대방» w e d) ∨ ((«미납보험료» w d) ∧ Sym.«상대방» w e d)))))
    --| 행위: 공제지급 (사건 e 로 개체 c 를 지급 금액에서 빼고 지급함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공제지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A43 · 규범 N1 (constitutive)
--| 제1호·제2호를 하나의 면책 규범으로 묶음. 제2호 단서(지급받을 부분에 한해 해당)는 exempt 가 아니라 범위 한정으로 vocab 에 반영
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A43"
    kind := .constitutive
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, s) => («체신관서» w x)
    --| 조건: 보험사고 (x 는 보험계약 y 의 보험사고), 자살자해 (x 는 피보험자로서 보험계약 y 의 효력 발생 후 2년 이내에 자살하거나 자해행위를 한 경우), 고의보험사고 (x 는 보험계약자 또는 보험수익자 y 의 고의로 발생한 생명·신체에 관한 보험사고)
    cond := fun w (x, s) => (∃ y z : Entity, ((«보험사고/1» w s) ∧ ((«자살자해» w s y) ∨ («고의보험사고» w s z))))
    --| 행위: -
    act := fun w (x, s) => ¬ («보험금지급책임» w x s) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A44.P1 · 규범 N1 (permission)
--| '변란'은 천재지변·전쟁 등 열거를 포함하는 개방 개념으로 보고 변란발생을 원시 술어로 둠
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A44.P1"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i, a, e) => («체신관서» w x)
    --| 조건: 보험금 (x 는 보험계약 y 의 보험금), 보험사고 (x 는 보험계약 y 의 보험사고), 보험금계산사고 (사고 a 가 보험금 i 의 보험사고에 해당함), 변란발생 (x 는 천재지변·전쟁·그 밖의 변란으로 인한 보험사고가 발생한 상태), 보험금계산영향 (사고 a 가 보험금 i 계산의 기초에 중대한 영향을 미칠 우려가 있음)
    cond := fun w (x, i, a, e) => ((«보험금/1» w i) ∧ («보험사고/1» w a) ∧ («보험금계산사고» w a i) ∧ («변란발생» w a) ∧ («보험금계산영향» w a i))
    --| 행위: 감액지급 (보험금 i 를 감액하여 지급하는 행위 e)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«감액지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P1 · 규범 N1 (prohibition)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A45.P1"
    kind := .prohibition
    --| 주체: 보험수익자 (x 는 보험계약 y 의 보험수익자)
    subject := fun w (x, c) => («보험수익자/1» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, c) => ((«보험금청구권» w c) ∧ («권리» w c))
    --| 행위: 양도가능 (x 는 양도할 수 있는 권리이다)
    act := fun w (x, c) => ¬ («양도가능» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P2 · 규범 N2 (prohibition)
--| 다음 각 호의 금액은 압류할 수 없다 — 각 호가 압류금지 대상
def A45.N2 : NormB (Entity) :=
  { src := "L000016.A45.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («보험금청구권» w c)
    --| 행위: 압류가능 (x 는 압류할 수 있는 금액이다)
    act := fun w c => ¬ («압류가능» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P3 · 규범 N3 (prohibition)
--| 대통령령으로 정하는 금액(최저보장금액) 한도까지 압류 금지
def A45.N3 : NormB (Entity) :=
  { src := "L000016.A45.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보장성보험금청구권 (c 는 제2항 각 호를 제외한 보장성보험의 보험금청구권이다)
    cond := fun w c => («보장성보험금청구권» w c)
    --| 행위: 압류가능 (x 는 압류할 수 있는 금액이다)
    act := fun w c => ¬ («압류가능» w c)
    --| 면제: 최저보장금액
    exempt := fun w c => ¬ («최저보장금액» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P3 · 규범 N4 (declaration)
def A45.N4 : NormB (Entity) :=
  { src := "L000016.A45.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 여러보험계약 (x 는 여러 개의 보험계약이다), 보장성보험금청구권 (c 는 제2항 각 호를 제외한 보장성보험의 보험금청구권이다)
    cond := fun w c => (∃ b : Entity, ((«여러보험계약» w b) ∧ («보장성보험금청구권» w c)))
    --| 행위: 합산적용 (여러 보험계약의 청구권 금액을 합산하여 적용한다)
    act := fun w c => («합산적용» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P4 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity) :=
  { src := "L000016.A45.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 여러보험계약 (x 는 여러 개의 보험계약이다)
    cond := fun w c => (∃ b : Entity, ((«여러보험계약» w b) ∧ («보험금청구권» w c)))
    --| 행위: 계약별적용 (보험계약별로 제2항을 적용한다)
    act := fun w c => («계약별적용» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45.P5 · 규범 N6 (constitutive)
--| 적용 금액이 최저보장금액 미만이면 최저보장금액을 압류 금지 금액으로 한다
def A45.N6 : NormB (Entity) :=
  { src := "L000016.A45.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 최저보장미만 (적용한 금액이 최저보장금액 미만이다)
    cond := fun w c => («최저보장미만» w c)
    --| 행위: 압류가능 (x 는 압류할 수 있는 금액이다)
    act := fun w c => («압류가능» w c) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_2.P1 · 규범 N1 (permission)
--| 요청 주체 x 와 요청 대상 요양기관 y 의 관계는 조문 명시 없음; 요청은 x 의 권리(permission) 로 읽음
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_2.P1"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자), 피보험자 (x 는 보험계약 y 의 피보험자), 보험수익자 (x 는 보험계약 y 의 보험수익자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, i) => ((«보험계약자» w x i) ∨ («피보험자» w x i) ∨ («보험수익자» w x i) ∨ («대리인» w x i))
    --| 조건: 실손의료보험 (x 는 실제로 부담한 의료비만을 지급하는 보험), 보험금청구 (x 가 보험금을 청구하는 사건)
    cond := fun w (x, y, i) => ((«실손의료보험» w i) ∧ («보험금청구» w x i))
    --| 행위: 서류전송 (e 는 요양기관이 보험금 청구에 필요한 서류를 체신관서에 전자적 형태로 전송하는 사건), 요청받음 (x 가 사건 e 에서 요청을 받음)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«서류전송/1» w e) ∧ Sym.«행위자» w e y ∧ («요청받음» w e y) ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_2.P2 · 규범 N2 (obligation)
--| 의료법 제21조 및 약사법 제30조 배제 규정은 overrides 대상; 정당한사유는 대통령령 위임
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_2.P2"
    kind := .obligation
    --| 주체: 요양기관
    subject := fun w (y, r, e) => («요양기관» w y)
    --| 조건: 요청받음 (x 가 사건 e 에서 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (y, r, e) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ Sym.«행위자» w e0 r ∧ («서류전송요청» w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L000016.A45_2.P2" w e0)))
    --| 행위: 서류전송 (e 는 요양기관이 보험금 청구에 필요한 서류를 체신관서에 전자적 형태로 전송하는 사건)
    act := fun w (y, r, e) => (∃ e c : Entity, ((«서류전송/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, r, e) => (∃ e1 : Entity, ((OT.evaluative "정당한 사유" "L000016.A45_2.P2" w e1) ∧ Sym.«대상» w e1 e)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_3.P1 · 규범 N1 (obligation)
--| 구축과 운영 두 행위를 합치지 않고 N1 한 규범으로 둠; 운영 의무는 같은 vars 로 추가 가능
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A45_3.P1"
    kind := .obligation
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i) => («체신관서» w x)
    --| 조건: 서류전송업무 (x 는 제45조의2제1항에 따른 서류 전송 업무)
    cond := fun w (x, i) => («서류전송업무» w i)
    --| 행위: 전산시스템 (x 는 실손의료보험 서류 전송을 위한 전산시스템)
    act := fun w (x, i) => (∃ e c : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전산시스템» w c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_3.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁 방법·절차는 delegated 위탁방법절차 로 위임
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_3.P2"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i, y) => («체신관서» w x)
    --| 조건: 전산시스템구축운영업무 (x 는 제1항에 따른 전산시스템의 구축ㆍ운영에 관한 업무), 전송대행기관 (x 는 보험업법 제102조의7제2항에 따른 전송대행기관)
    cond := fun w (x, i, y) => ((«전산시스템구축운영업무» w i) ∧ («공공성보안성전문성고려» w i) ∧ («전송대행기관» w y))
    --| 행위: 위탁 (e 는 업무 y 를 전송대행기관에 위탁하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A45_3.P4 · 규범 N4 (prohibition)
--| 사용·보관은 서류 전송 업무 외 용도에 한함; 누설은 목적 무관
def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_3.P4"
    kind := .prohibition
    --| 주체: 종사자 (x 는 전산시스템 구축ㆍ운영 업무에 종사하거나 종사한 사람)
    subject := fun w (x, i, c) => («종사자» w x)
    --| 조건: 전산시스템구축운영업무 (x 는 제1항에 따른 전산시스템의 구축ㆍ운영에 관한 업무), 알게된정보 (c 는 사람 x 가 업무 수행 과정에서 알게 된 정보 또는 자료)
    cond := fun w (x, i, c) => ((«전산시스템구축운영업무» w i) ∧ («알게된정보» w c x))
    --| 행위: 누설 (e 는 정보 또는 자료 y 를 누설하는 행위), 사용보관 (e 는 자료 y 를 서류 전송 업무 외의 용도로 사용하거나 보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, (((«누설/1» w e) ∨ («사용보관/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A46.P1 · 규범 N1 (permission)
--| 요구할 수 있다는 권한이므로 permission/power 중 power 로도 읽힘
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000016.A46.P1"
    kind := .permission
    --| 주체: 체신관서 (b 는 체신관서이다)
    subject := fun w (x, i, k, y, c) => («체신관서» w x)
    --| 조건: 보험금 (x 는 보험계약 y 의 보험금), 부정지급 (사건 k 는 거짓이나 그 밖의 부정한 방법으로 보험금 i 를 지급받은 사건이다), 지급액 (c 는 보험금 i 의 지급액이다)
    cond := fun w (x, i, k, y, c) => ((«보험금/1» w i) ∧ («부정지급» w k i) ∧ («지급받은자» w y i k) ∧ («지급액» w c i))
    --| 행위: 반환요구 (사건 e 는 수범자 x 가 상대 y 에게 금액 c 의 반환을 요구하는 사건이다)
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((«반환요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A46.P1 · 규범 N2 (declaration)
--| 연대책임은 원문 '연대하여 책임을 진다' 의 법률효과로 declaration 으로 표시
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i, k) => («보험계약자등» w x)
    --| 조건: 거짓진술증명 (사건 k 는 거짓 진술 또는 거짓 증명으로 보험금 i 의 지급을 이끈 사건이다), 보험금지급 (사건 e 는 보험금 i 를 지급하는 사건이다)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((«거짓진술증명» w k i) ∧ («보험금지급» w e i) ∧ Sym.«행위자» w k x))
    --| 행위: 연대책임 (x 와 y 가 사건 k 의 보험금 i 지급에 대해 연대하여 책임을 진다)
    act := fun w (x, y, i, k) => («연대책임» w x y k) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A46.P2 · 규범 N3 (constitutive)
--| 제1항의 경우 환급금을 지급하지 아니한다는 배제 효과
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A46.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, e, c) => True
    --| 조건: 제1항경우 (사건 k 가 제46조제1항의 경우에 해당한다)
    cond := fun w (k, e, c) => («□경우» (.ref "L000016.A46.P1") w k)
    --| 행위: 환급금지급 (사건 e 는 환급금 c 를 지급하는 사건이다)
    act := fun w (k, e, c) => ¬ (∃ e c : Entity, («환급금지급» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A46_2.P1 · 규범 N1 (permission)
--| 보험 은 L000016.A6.P1 정의어; 효율적위험분산 목적 조건은 cond 에 포함 필요 시 ot 로 세분
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A46_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 보험 (보험 (이 법 제6조제1항 정의)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e) => ((«보험» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000016.A46_2" w x i))
    --| 행위: 재보험가입 (사건 e 로 재보험에 가입한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A47.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («보험계약자등» w y)
    --| 행위: 설치 (행위자 x 가 시설 y 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A47.P2"
    kind := .permission
    --| 주체: 복지시설 (x 는 보험계약자등의 복지증진을 위한 의료ㆍ휴양 등 시설)
    subject := fun w (s, z) => («복지시설» w s)
    --| 조건: 설치 (행위자 x 가 시설 y 를 설치함)
    cond := fun w (s, z) => (∃ x : Entity, («설치» w x s))
    --| 행위: 이용 (개체 y 가 시설 x 를 이용함), 보험계약자등외 (x 는 보험계약자등이 아닌 자)
    act := fun w (s, z) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s ∧ («보험계약자등외» w z))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A47.P3 · 규범 N3 (declaration)
--| 「우체국보험특별회계법」 참조 (L000015)
def A47.N3 : NormB (Entity) :=
  { src := "L000016.A47.P3"
    kind := .declaration
    --| 주체: 시설운영비용 (x 는 제1항 시설의 설치와 운영에 필요한 비용)
    subject := fun w c => («시설운영비용» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 적립금지출 (비용 c 가 우체국보험적립금에서 지출됨 (사건 e))
    act := fun w c => (∃ e : Entity, («적립금지출» w e c)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A48.P1 · 규범 N1 (permission)
--| 지급 상대방은 원문에 명시되지 않음; 실적 조건은 '그 실적에 따라' 의 해석
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A48.P1"
    kind := .permission
    --| 주체: 보험업무취급 (x 는 보험업무의 취급 등에 필요한 사항)
    subject := fun w (x, e, c) => («보험업무취급» w x)
    --| 조건: 실적 (e 는 x 의 보험업무 실적)
    cond := fun w (x, e, c) => (∃ r : Entity, («실적» w r x))
    --| 행위: 보상금지급 (사건 e 는 보상금 c 의 지급), 보상금 (c 는 보상금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A49 · 규범 N1 (declaration)
--| 선언: 보험 회계에 관한 사항은 따로 법률로 정한다 (위임 성격)
def A49.N1 : NormB (Entity) :=
  { src := "L000016.A49"
    kind := .declaration
    --| 주체: 보험회계 (x 는 이 법에 따른 보험의 회계이다)
    subject := fun w x => («보험회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함
    act := fun w x => («법률정함» w x) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A50 · 규범 N1 (declaration)
--| 준용 대상 조문 7개(상법 제639·643·655·662·731·733·734조)는 vocab 준용대상조문의 인스턴스로 취급, 구체 목록은 참조 해소 결과에 따름
def A50.N1 : NormB (Entity) :=
  { src := "L000016.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보험 (보험 (이 법 제6조제1항 정의))
    cond := fun w x => («보험» w x)
    --| 행위: 준용대상조문 (x 는 이 법에서 준용하는 상법 조문이다)
    act := fun w x => (∀ m : Entity, ((«준용대상조문» w m) → («준용» w m x))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A51.P1 · 규범 N1 (constitutive)
--| 우체국예금ㆍ보험 분쟁 조정을 위해 과학기술정보통신부장관 소속으로 둠; 분쟁 범위는 우체국예금보험분쟁(대통령령)
def A51.N1 : NormB (Entity) :=
  { src := "L000016.A51.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회)
    act := fun w x => (∃ c : Entity, ((«분쟁조정위원회» w c) ∧ Sym.«대상» w c x)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A51.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 15명 이내
def A51.N2 : NormB (Entity) :=
  { src := "L000016.A51.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 분쟁조정위원회 y 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ Sym.«대상» w y x)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A51.P3 · 규범 N3 (declaration)
--| 위원 중에서 지명
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A51.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회)
    cond := fun w (x, y) => («분쟁조정위원회» w y)
    --| 행위: 위원장 (x 는 분쟁조정위원회 y 의 위원장), 지명 (장관 x 가 사람 y 를 위원장으로 지명함)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w z y) ∧ («지명» w x z))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A51.P3 · 규범 N4 (declaration)
--| 각 호 중 하나에 해당하는 사람 중에서 위촉
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A51.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회), 자격요건 (x 는 위원 위촉 요건(각 호 중 하나)에 해당하는 사람)
    cond := fun w (x, y, z) => ((«분쟁조정위원회» w y) ∧ («자격요건» w z))
    --| 행위: 위원 (x 는 분쟁조정위원회 y 의 위원), 위촉 (장관 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위원» w w' y) ∧ («위촉» w x w'))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A51.P4 · 규범 N5 (permission)
--| 임기 2년, 연임 가능
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A51.P4"
    kind := .permission
    --| 주체: 위원 (x 는 분쟁조정위원회 y 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연임 (위원 x 의 임기가 끝난 뒤 다시 임명됨(y 는 그 임기)), 임기 (x 는 위원 y 의 임기(2년))
    act := fun w (x, y) => ((«연임» w x y) ∧ («임기» w x y)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A53 · 규범 N1 (power)
--| 과학기술정보통신부장관은 위원이 각 호 중 하나에 해당하는 경우 해촉할 수 있다. 제척사유의 회피 대상 사건은 원문상 특정되지 않음
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A53"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위원 (x 는 분쟁조정위원회 y 의 위원), 장애 (x 는 y 의 심신장애 상태이다), 직무수행불능 (x 는 직무를 수행할 수 없게 되었다), 직무태만 (x 에게 직무태만이 있다), 품위손상 (x 에게 품위손상이 있다), 위원부적합 (x 가 위원으로 적합하지 아니하다고 인정됨), 형사기소 (x 가 직무와 관련한 형사사건으로 기소됨), 제척사유 (x 에게 제52조제1항 각 호의 제척 사유가 있다), 회피하지아니함 (x 가 사건 y 에 대해 회피하지 아니함)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ ((«장애/1» w y) ∨ («직무수행불능» w y) ∨ («직무태만» w y) ∨ («품위손상» w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L000016.A53.I2" w y) ∨ («형사기소» w y) ∨ ((«제척사유» w y) ∧ («회피하지아니함» w y y))))
    --| 행위: 해촉 (x 가 위원 y 를 해촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A54.P1 · 규범 N1 (obligation)
--| 단서 제2·3호는 exempt 로 별도 표현 필요; 통지 대상 분쟁당사자 결속 암묵적
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A54.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 분쟁조정위원회 y 의 위원장)
    subject := fun w (x, d, a, e) => («위원장/1» w x)
    --| 조건: 분쟁조정신청 (x 는 분쟁조정의 신청)
    cond := fun w (x, d, a, e) => ((«분쟁조정신청» w d) ∧ («신청접수» w a x d))
    --| 행위: 분쟁조정회의부치다 (x 를 y 인 분쟁조정위원회의 회의에 부친다 (행위 사건)), 분쟁당사자 (x 는 분쟁당사자), 통지 (사건 e 는 내용을 상대방에게 통지하는 행위)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«분쟁조정회의부치다» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지체없이» w a e) ∧ (∀ y : Entity, (((«분쟁당사자» w y) ∧ («관련» w y d)) → (∃ f c : Entity, ((«통지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))))))
    --| 면제: 분쟁제기소 (x 는 법원에 소가 제기된 분쟁)
    exempt := fun w (x, d, a, e) => (∃ d2 : Entity, («분쟁제기소» w d2))
    --| 대체 이행: -
    alt := fun w (x, d, a, e) => False }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A54.P2 · 규범 N2 (permission)
--| act 는 보완요구 또는 자료제출요청 중 하나를 할 수 있음으로 표현
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A54.P2"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회)
    subject := fun w (x, d) => («분쟁조정위원회» w x)
    --| 조건: 보완필요 (회의에 부쳐진 분쟁에 관련 자료 등의 보완이 필요하다고 인정되는 상태)
    cond := fun w (x, d) => ((«회의부쳐진분쟁» w d) ∧ (OT.evaluative "관련 자료 등의 보완이 필요하다고 인정되면" "L000016.A54.P2" w d))
    --| 행위: 적절한기간 (기간 p 를 분쟁 d 의 보완에 대해 적절하게 정하는 것), 보완요구 (사건 e 는 분쟁당사자에게 보완을 요구하는 행위), 분쟁당사자 (x 는 분쟁당사자), 자료제출요청 (사건 e 는 관련 자료의 제출을 요청하는 행위)
    act := fun w (x, d) => (∃ p : Entity, ((Sym.evaluative2 "적절한 기간을 정하여" "L000016.A54.P2" w p d) ∧ (∃ e : Entity, ((«보완요구» w e d) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«분쟁당사자» w y) ∧ («관련» w y d)) → (Sym.«상대방» w e y ∨ (∃ f : Entity, ((«자료제출요청» w f d) ∧ Sym.«행위자» w f x))))))))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A54.P3 · 규범 N3 (obligation)
--| 심의하여야 한다 와 조정하여야 한다 가 병렬로 적혀 있어 두 의무를 연언으로 묶음
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A54.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 우체국예금ㆍ보험분쟁조정위원회)
    subject := fun w (x, d, t, e) => («분쟁조정위원회» w x)
    --| 조건: 회의부쳐진날 (분쟁 d 가 회의에 부쳐진 날 t)
    cond := fun w (x, d, t, e) => («회의부쳐진날» w d t)
    --| 행위: 심의 (사건 e 는 분쟁을 심의하는 행위), 조정 (사건 e 는 분쟁을 조정하는 행위), 60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, d, t, e) => (∃ e1 e2 : Entity, ((«심의» w e1 d) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («조정» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (Quantity.span .le ({ days := 60 }) w t e1) ∧ (Quantity.span .le ({ days := 60 }) w t e2))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A56 · 규범 N1 (power)
--| 위임 가능 여부 (may) 이며, 방법·범위는 대통령령에 위임됨
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A56"
    kind := .power
    --| 주체: 과기정통부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, y, e) => («과기정통부장관권한» w x)
    --| 조건: 소속기관장 (x 는 과학기술정보통신부장관 소속 기관의 장)
    cond := fun w (x, y, e) => («소속기관장» w y)
    --| 행위: 위임 (x 는 위임계약), 권한일부위임 (e 는 대통령령으로 정하는 바에 따른 권한 일부의 위임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («권한일부위임» w e y))) }

--| 우체국예금ㆍ보험에 관한 법률 · L000016 · 간주 «예입되지 아니한 것»
def A15.P3 : Deeming :=
  { src := "L000016"
    --| 간주 대상: 예금 (x 는 예금 (이자를 포함한다))
    who := fun w x => («예금» w x)
    scopeUids := ["L000016.A15.P3"] }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A30 · 간주 «보험수익자»
def A30.N1 : Deeming :=
  { src := "L000016.A30"
    --| 간주 대상: 보험계약자 (x 는 보험계약 y 의 보험계약자), 보험수익자지정 (x 가 보험계약 y 의 보험수익자를 지정하였다), 보험수익자 (x 는 보험계약 y 의 보험수익자)
    who := fun w x => (∀ x y : Entity, (((«보험계약자» w x y) ∧ ¬ (∃ z : Entity, («보험수익자지정» w z y))) → («보험수익자» w x y)))
    scopeUids := ["L000016.A30"] }

--| 우체국예금ㆍ보험에 관한 법률 · L000016.A39.P3 · 간주 «처음부터 효력이 상실되지 아니한 것»
def A39.P3 : Deeming :=
  { src := "L000016.A39.P3"
    --| 간주 대상: 부활된보험계약 (x 는 부활된 보험계약)
    who := fun w x => («부활된보험계약» w x)
    scopeUids := ["L000016.A39.P3"] }

end Lawlean.Sym.L000016
