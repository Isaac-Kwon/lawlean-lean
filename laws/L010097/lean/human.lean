-- law: 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 | 법령ID: 010097 | MST: 276141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010097
open Lawlean Lawlean.Sym

opaque «가산세징수/1» : World → Entity → Prop
opaque «경정청구/1» : World → Entity → Prop
opaque «경정청구세액» : World → Entity → Prop
opaque «관세» : World → Entity → Prop
opaque «관세당국통지/1» : World → Entity → Prop
opaque «관세상호협의신청/1» : World → Entity → Prop
opaque «관세액미납/1» : World → Entity → Prop
opaque «관세청장정함» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «긴급관세부과» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령령바따름» : World → Entity → Prop
opaque «동시적용/1» : World → Entity → Prop
opaque «동시조사/1» : World → Entity → Prop
opaque «동의여부통보/1» : World → Entity → Prop
opaque «동일물품» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무역자유화» : World → Entity → Prop
opaque «물품별요건심사/1» : World → Entity → Prop
opaque «발급받으려는자» : World → Entity → Entity → Prop
opaque «발급신청» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경전수입신고» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보류대상/1» : World → Entity → Prop
opaque «보정이자/1» : World → Entity → Prop
opaque «보정이자면제사유/1» : World → Entity → Prop
opaque «보정이자징수/1» : World → Entity → Prop
opaque «부족세액/1» : World → Entity → Prop
opaque «비밀취급요청/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유있음» : World → Entity → Prop
opaque «사전심사신청인» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업통상부장관협의/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류제출요구받음» : World → Entity → Prop
opaque «세액보정신청/2» : World → Entity → Entity → Prop
opaque «수리후» : World → Entity → Prop
opaque «수입물품/2» : World → Entity → Entity → Prop
opaque «수입신고» : World → Entity → Prop
opaque «수입자통지» : World → Entity → Entity → Prop
opaque «수정신고/1» : World → Entity → Prop
opaque «수정신고감면/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «심각한피해등구제» : World → Entity → Prop
opaque «연기신청/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원산지결정/3» : World → Entity → Entity → Entity → Prop
opaque «원산지조사/1» : World → Entity → Prop
opaque «원산지증빙서류/2» : World → Entity → Entity → Prop
opaque «원산지증빙서류미제출» : World → Entity → Prop
opaque «이의있음» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «적용받지못함/1» : World → Entity → Prop
opaque «적용신청/3» : World → Entity → Entity → Entity → Prop
opaque «적용요건충족/1» : World → Entity → Prop
opaque «점진완화/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공누설사용/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구받은자» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사결과통지/1» : World → Entity → Prop
opaque «조사권남용/1» : World → Entity → Prop
opaque «조사사유통지/1» : World → Entity → Prop
opaque «조사참여요청/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «직접제출/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체약상대국관세당국요청/1» : World → Entity → Prop
opaque «체약상대국물품» : World → Entity → Entity → Prop
opaque «체약상대국에서» : World → Entity → Prop
opaque «체약상대국에서수입되는것» : World → Entity → Prop
opaque «필요범위» : World → Entity → Prop
opaque «현지조사/1» : World → Entity → Prop
opaque «협력요청수락/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의기구개최요청/1» : World → Entity → Prop
opaque «협정관세적용제한/1» : World → Entity → Prop
opaque «협정관세적용희망» : World → Entity → Entity → Prop
opaque «협정적용» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인필요/2» : World → Entity → Entity → Prop

opaque «□경과신청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□협의기구» : Quantity.Value → World → Entity → Prop
opaque «준용_□부터□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «합의불성립□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정의됨» : World → Entity → Entity → Prop

opaque «체결당사자» : World → Entity → Entity → Prop

opaque «관장당국» : World → Entity → Entity → Prop

opaque «생산가공제조» : World → Entity → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «협정정함» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «특별정함» : World → Entity → Entity → Prop

opaque «관세법정의» : World → Entity → Prop

opaque «용어의뜻» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «관세법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «상충» : World → Entity → Entity → Prop

opaque «협정관세율» : World → Entity → Prop

opaque «협정관세대상» : World → Entity → Prop

opaque «협정관세준용» : World → Entity → Entity → Prop

opaque «연도별세율확정» : World → Entity → Entity → Prop
def «연도별세율확정».delegated : Delegated Unit :=
  { src := "L010097.A4.P1", instrument := "대통령령", what := "협정관세의 연도별 세율, 적용기간, 적용수량 등을 협정 철폐비율·인하비율·수량기준에 따라 정함" }

opaque «협정관세세율» : World → Entity → Prop

opaque «관세법적용세율» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특정세율» : World → Entity → Prop

opaque «같다» : World → Entity → Entity → Prop

opaque «높다» : World → Entity → Entity → Prop

opaque «협정관세적용대상» : World → Entity → Prop

opaque «협정관세적용신청» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «원산지결정» : World → Entity → Entity → Prop

opaque «전부생산» : World → Entity → Entity → Prop

opaque «둘이상국가걸침» : World → Entity → Prop

opaque «최종생산국» : World → Entity → Entity → Prop

opaque «부가가치창출국» : World → Entity → Entity → Prop

opaque «주요공정국» : World → Entity → Entity → Prop

opaque «원산지인정요건충족» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «선적» : World → Entity → Entity → Prop

opaque «보세환적목적» : World → Entity → Entity → Prop

opaque «협정직접운송규정» : World → Entity → Prop

opaque «재정경제부령위임» : World → Prop
def «재정경제부령위임».delegated : Delegated Unit :=
  { src := "L010097.A7.P4", instrument := "재정경제부령", what := "제1항부터 제3항까지의 원산지결정기준 관련 물품 범위, 적용 방법, 품목별 원산지결정기준 및 그 밖에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «협정관세적용받으려는» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «면제물품» : World → Entity → Prop
def «면제물품».delegated : Delegated Unit :=
  { src := "L010097.A8.P2", instrument := "대통령령", what := "원산지증빙서류 제출 요구가 금지되는 물품의 범위" }

opaque «협정관세적용제외» : World → Entity → Entity → Prop

opaque «사전심사대상» : World → Entity → Prop
def «사전심사대상».delegated : Delegated Unit :=
  { src := "L010097.A8.P4", instrument := "재정경제부령", what := "관세채권 확보가 곤란하거나 수리 후 심사가 부적당한 물품" }

opaque «심사» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수입신고수리» : World → Entity → Prop

opaque «적용신청» : World → Entity → Entity → Prop

opaque «사후적용신청» : World → Entity → Entity → Prop

opaque «수정신고» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «원산지증빙서류» : World → Entity → Prop

opaque «원산지증명서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전자교환» : World → Entity → Prop

opaque «확인필요» : World → Entity → Prop

opaque «경정청구» : World → Entity → Entity → Prop

opaque «경정여부통지» : World → Entity → Entity → Prop

opaque «차액환급» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L010097.A9.P1", instrument := "대통령령", what := "신청·경정·환급 등의 절차와 기간" }

opaque «준용대상» : World → Entity → Prop

opaque «원산지증명» : World → Entity → Entity → Prop

opaque «수출용원산지증빙» : World → Entity → Entity → Prop

opaque «협정및법정방식» : World → Entity → Entity → Prop

opaque «작성발급» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «발급기관확인» : World → Entity → Entity → Prop

opaque «자율확인» : World → Entity → Entity → Prop

opaque «발급기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L010097.A11.P1.I1", instrument := "재정경제부령", what := "발급기관 지정, 수수료 금액과 방법, 자료제출 및 지도ㆍ감독의 방법 등" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010097.A11.P4", instrument := "대통령령", what := "원산지증명서의 기재사항, 기재방법, 유효기간, 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010097.A12.P1", instrument := "대통령령", what := "수출물품에 대한 원산지증명능력 등 인증 요건" }

opaque «자율증명» : World → Entity → Entity → Entity → Prop

opaque «간소절차적용» : World → Entity → Entity → Prop
def «간소절차적용».delegated : Delegated Unit :=
  { src := "L010097.A12.P2", instrument := "재정경제부령", what := "원산지증명에 관한 간소한 절차 적용 방법" }

opaque «인증취소사유1» : World → Entity → Entity → Prop

opaque «인증요건불충족» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증절차» : World → Entity → Prop
def «인증절차».delegated : Delegated Unit :=
  { src := "L010097.A12.P4", instrument := "재정경제부령", what := "인증 및 취소의 절차, 인증유효기간과 그 밖에 필요한 사항" }

opaque «지원사업» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Prop

opaque «원산지증명지원사항» : World → Entity → Prop
def «원산지증명지원사항».delegated : Delegated Unit :=
  { src := "L010097.A13.P1.I3", instrument := "대통령령", what := "원산지증명의 지원에 관한 사항" }

opaque «중소기업» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «농업경영체» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «수산인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «어업경영체» : World → Entity → Prop

opaque «재료공급자» : World → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «원산지증빙서류작성제출» : World → Entity → Entity → Prop

opaque «원산지오류인지» : World → Entity → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «체약상대국» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «세액정정신청» : World → Entity → Prop

opaque «세액보정신청» : World → Entity → Prop

opaque «납세신고세액부족» : World → Entity → Entity → Prop

opaque «납세신고세액과다» : World → Entity → Entity → Prop

opaque «오류통보» : World → Entity → Entity → Entity → Prop

opaque «delegated_재정경제부령» : World → Entity → Prop
def «delegated_재정경제부령».delegated : Delegated Unit :=
  { src := "L010097.A14.P1", instrument := "재정경제부령", what := "기간 및 협정에서 정하는 바에 따른 세부 절차" }

opaque «원산지증빙서류보관대상» : World → Entity → Entity → Prop
def «원산지증빙서류보관대상».delegated : Delegated Unit :=
  { src := "L010097.A15", instrument := "대통령령", what := "보관 대상이 되는 원산지증빙서류 등 서류 범위" }

opaque «보관» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «제출요구대상» : World → Entity → Prop

opaque «제출기간» : World → Entity → Entity → Prop
def «제출기간».delegated : Delegated Unit :=
  { src := "L010097.A16.P2", instrument := "재정경제부령", what := "20일 이상의 제출 기간" }

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수출입물품» : World → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «서면조사» : World → Entity → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Entity → Prop

opaque «체약상대국거주» : World → Entity → Prop

opaque «조사사유통지» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «연기신청» : World → Entity → Entity → Prop

opaque «동의여부통보» : World → Entity → Entity → Prop

opaque «재정경제부령기간» : World → Entity → Entity → Prop
def «재정경제부령기간».delegated : Delegated Unit :=
  { src := "L010097.A17.P4", instrument := "재정경제부령", what := "동의 여부 통보 기간" }

opaque «관세당국통지» : World → Entity → Entity → Prop

opaque «협정허용경우» : World → Entity → Prop

opaque «조사결과통지» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «조력권» : World → Entity → Prop

opaque «조사권남용» : World → Entity → Entity → Prop

opaque «체약상대국관세당국» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Entity → Prop

opaque «수출물품» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «수출자또는생산자» : World → Entity → Prop

opaque «원산지증빙서류발급기관» : World → Entity → Prop

opaque «협정범위» : World → Entity → Prop
def «협정범위».delegated : Delegated Unit :=
  { src := "L010097.A18.P1", instrument := "대통령령", what := "협정에서 정하는 범위 및 조사 방식" }

opaque «체약상대국수입물품» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «방법절차대통령령» : World → Entity → Prop
def «방법절차대통령령».delegated : Delegated Unit :=
  { src := "L010097.A19.P3", instrument := "대통령령", what := "원산지 확인 요청의 방법·절차와 그 밖에 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «조력받을권리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보류가능» : World → Entity → Entity → Prop

opaque «추가수입» : World → Entity → Entity → Prop

opaque «동종동질» : World → Entity → Prop

opaque «보류대상» : World → Entity → Entity → Prop

opaque «원산지조사» : World → Entity → Entity → Prop

opaque «신고내용충족» : World → Entity → Entity → Prop

opaque «적용받지못함» : World → Entity → Entity → Prop

opaque «경정환급대상» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «보류해제요청» : World → Entity → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «보류절차위임» : World → Entity → Prop
def «보류절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정관세 적용 보류 및 해제의 절차·방법, 담보제공과 그 밖에 필요한 사항" }

opaque «수입증가» : World → Entity → Entity → Prop

opaque «조사확인» : World → Entity → Entity → Prop
def «조사확인».delegated : Delegated Unit :=
  { src := "L010097.A22.P1", instrument := "대통령령", what := "심각한 피해등이 있다고 확인하는 조사" }

opaque «체약상대국물품조치» : World → Entity → Entity → Prop
def «체약상대국물품조치».delegated : Delegated Unit :=
  { src := "L010097.A22.P1", instrument := "대통령령", what := "긴급관세조치의 대상 세율 적용기간 등 시행 방법" }

opaque «체약상대국외국가» : World → Entity → Prop
def «체약상대국외국가».delegated : Delegated Unit :=
  { src := "L010097.A22.P4", instrument := "대통령령", what := "점진적 완화 예외를 적용받는 체약상대국 외의 국가" }

opaque «재정경제부령사항» : World → Entity → Prop
def «재정경제부령사항».delegated : Delegated Unit :=
  { src := "L010097.A22.P5", instrument := "재정경제부령", what := "긴급관세조치의 대상 물품 세율 적용기간 적용수량 등 필요 사항" }

opaque «동시적용» : World → Entity → Entity → Prop

opaque «연차인하중지» : World → Entity → Entity → Prop

opaque «세율인상» : World → Entity → Entity → Prop

opaque «점진완화» : World → Entity → Entity → Prop

opaque «긴급관세조치적용기간» : World → Entity → Entity → Prop

opaque «조사시작» : World → Entity → Entity → Prop

opaque «조사기간» : World → Entity → Entity → Prop

opaque «심각한피해등발생» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «회복곤란피해» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «조사종료전» : World → Entity → Entity → Prop

opaque «잠정긴급관세조치» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L010097.A23.P3", instrument := "재정경제부령", what := "잠정긴급관세조치의 대상 물품·세율·적용기간·적용수량 및 그 밖의 필요 사항" }

opaque «농림축산물» : World → Entity → Prop

opaque «수입물량» : World → Entity → Entity → Prop

opaque «기준발동물량» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «특별긴급관세조치» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관세부과» : World → Entity → Entity → Prop

opaque «양허세율» : World → Entity → Entity → Prop

opaque «대통령령세율» : World → Entity → Entity → Prop
def «대통령령세율».delegated : Delegated Unit :=
  { src := "L010097.A24.P2", instrument := "대통령령", what := "특별긴급관세조치의 대상물품, 기준발동물량, 세율, 적용기간 및 적용방법" }

opaque «긴급관세면제» : World → Entity → Entity → Prop

opaque «특별긴급관세면제» : World → Entity → Entity → Prop

opaque «원산지» : World → Entity → Entity → Prop

opaque «긴급관세» : World → Entity → Prop

opaque «특별긴급관세» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «협의가능» : World → Entity → Entity → Prop

opaque «관세양허의무» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «대항조치» : World → Entity → Entity → Prop

opaque «대항조치범위» : World → Entity → Entity → Prop

opaque «시기내용대통령령» : World → Entity → Prop
def «시기내용대통령령».delegated : Delegated Unit :=
  { src := "L010097.A26.P3", instrument := "대통령령", what := "대항조치의 시기ㆍ내용과 그 밖에 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «덤핑방지관세부과요청» : World → Entity → Entity → Prop

opaque «피해조사» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010097.A27.P2", instrument := "대통령령", what := "국내 산업의 피해조사, 통보·협의 및 그 밖에 필요한 사항(협정 범위 내)" }

opaque «통보협의필요사항정함» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «체약상대국으로부터수입» : World → Entity → Prop

opaque «상계관세요청» : World → Entity → Entity → Prop

opaque «체약상대국정부» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010097.A28.P2", instrument := "대통령령", what := "제1항사항의 세부 사항" }

opaque «자유무역협정체결» : World → Entity → Entity → Prop

opaque «우리나라» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «통관절차» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L010097.A29", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라" }

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «수입물품» : World → Entity → Prop

opaque «재수출목적일시수입» : World → Entity → Prop

opaque «수리개조목적재수입» : World → Entity → Prop

opaque «상용견품광고용품» : World → Entity → Prop

opaque «관세환급수령» : World → Entity → Prop

opaque «재수출조건매각» : World → Entity → Prop

opaque «관세면제» : World → Entity → Entity → Prop

opaque «재정경제부령물품» : World → Entity → Prop
def «재정경제부령물품».delegated : Delegated Unit :=
  { src := "L010097.A30.P1.I1", instrument := "재정경제부령", what := "협정에서 정하는 바에 따른 물품 범위" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L010097.A30.P1.I1", instrument := "대통령령", what := "2년 범위 내 재수출 기간" }

opaque «면제절차사항» : World → Entity → Prop
def «면제절차사항».delegated : Delegated Unit :=
  { src := "L010097.A30.P4", instrument := "대통령령", what := "관세 면제 절차 및 필요한 사항" }

opaque «용도외사용제한준용» : World → Entity → Prop

opaque «변경가능» : World → Entity → Prop

opaque «사전심사서변경사유» : World → Entity → Prop
def «사전심사서변경사유».delegated : Delegated Unit :=
  { src := "L010097.A32.P1", instrument := "대통령령", what := "사전심사서의 근거가 되는 사실관계 또는 상황의 변경 등 사유" }

opaque «변경통지» : World → Entity → Entity → Prop

opaque «변경후수입신고» : World → Entity → Prop

opaque «변경내용적용» : World → Entity → Entity → Prop

opaque «신청인책임사유» : World → Entity → Prop

opaque «소급적용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «원산지적용» : World → Entity → Prop

opaque «적정여부» : World → Entity → Prop

opaque «필요한자료» : World → Entity → Prop

opaque «통관절차간소화» : World → Entity → Prop

opaque «정보교환» : World → Entity → Prop

opaque «세관기술지원» : World → Entity → Prop

opaque «원산지정보전자교환시스템» : World → Entity → Prop

opaque «협정이행사항» : World → Entity → Prop
def «협정이행사항».delegated : Delegated Unit :=
  { src := "L010097.A33.P2.I5", instrument := "대통령령", what := "협정을 통일적으로 이행하고 효율적으로 시행하기 위하여 필요한 사항" }

opaque «협력» : World → Entity → Prop

opaque «협력활동» : World → Entity → Prop

opaque «보고결과» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협력행위» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «동시조사» : World → Entity → Entity → Prop

opaque «조사참여요청» : World → Entity → Entity → Prop

opaque «협력요청수락» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «수출자생산자» : World → Entity → Prop

opaque «과세처분» : World → Entity → Prop

opaque «협정부합아님» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «관세상호협의신청» : World → Entity → Entity → Prop

opaque «관세상호협의» : World → Entity → Prop

opaque «신청방법대통령령» : World → Entity → Prop
def «신청방법대통령령».delegated : Delegated Unit :=
  { src := "L010097.A34.P1", instrument := "대통령령", what := "관세상호협의 신청 방법 등" }

opaque «신청받음» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «국내외확정판결» : World → Entity → Entity → Prop

opaque «관세회피목적» : World → Entity → Entity → Prop

opaque «체약상대국관세당국요청» : World → Entity → Entity → Prop

opaque «산업통상부장관협의» : World → Entity → Entity → Prop

opaque «협의기구개최요청» : World → Entity → Entity → Prop

opaque «상호협의그밖의사항대통령령» : World → Entity → Prop
def «상호협의그밖의사항대통령령».delegated : Delegated Unit :=
  { src := "L010097.A34.P4", instrument := "대통령령", what := "관세상호협의에 관하여 필요한 그 밖의 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «협정관세적용물품» : World → Entity → Prop

opaque «보정결과부족» : World → Entity → Entity → Prop

opaque «보정이자» : World → Entity → Entity → Prop

opaque «보정이자면제사유» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «보정이자징수» : World → Entity → Entity → Prop

opaque «부정과소신고» : World → Entity → Entity → Prop

opaque «가산세징수» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «협정관세적용» : World → Entity → Prop

opaque «관세액미납» : World → Entity → Entity → Prop

opaque «부족세액» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Entity → Prop

opaque «원산지증명서위조» : World → Entity → Entity → Prop

opaque «100분의10» : World → Entity → Entity → Nat

opaque «100분의60» : World → Entity → Entity → Nat

opaque «납부고지미납» : World → Entity → Entity → Prop

opaque «수정신고감면» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010097.A36.P3", instrument := "대통령령", what := "가산세 미징수 비율 및 방법" }

opaque «관세법준용» : World → Entity → Prop

opaque «체약상대국수출자등» : World → Entity → Prop

opaque «반복거짓잘못작성» : World → Entity → Entity → Prop

opaque «적용제한자» : World → Entity → Prop

opaque «동종동질물품» : World → Entity → Entity → Prop

opaque «협정관세적용제한» : World → Entity → Entity → Prop

opaque «물품별요건심사» : World → Entity → Entity → Prop

opaque «적용요건충족» : World → Entity → Entity → Prop

opaque «성실작성입증» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제절차» : World → Prop
def «지정해제절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용제한자 지정 및 해제의 절차·방법과 그 밖에 필요한 사항" }

opaque «지정방식» : World → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용제한자 지정 및 협정관세 불적용 기간의 방법" }

opaque «영장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «세관공무원» : World → Entity → Prop

opaque «원산지증빙서류발급자» : World → Entity → Prop
def «원산지증빙서류발급자».delegated : Delegated Unit :=
  { src := "L010097.A38.P1", instrument := "대통령령", what := "비밀취급자료 지정 대상 원산지증빙서류 발급자" }

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제출자» : World → Entity → Entity → Prop

opaque «국가기관요구» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «영장발부» : World → Entity → Prop

opaque «세관내부제공» : World → Entity → Entity → Prop

opaque «다른법률요구» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L010097.A38.P2", instrument := "대통령령", what := "비밀취급자료의 보관기간·보관 방법·제공·사용 절차" }

opaque «처분받다» : World → Entity → Entity → Prop

opaque «체약상대국수출자생산자» : World → Entity → Prop

opaque «원산지조사처분» : World → Entity → Prop

opaque «사전심사처분» : World → Entity → Prop

opaque «심판청구가능» : World → Entity → Entity → Prop

opaque «권리이익침해» : World → Entity → Entity → Prop

opaque «위법부당처분» : World → Entity → Entity → Prop

opaque «필요처분미수령» : World → Entity → Entity → Prop

opaque «대통령령수출자범위» : World → Entity → Prop
def «대통령령수출자범위».delegated : Delegated Unit :=
  { src := "L010097.A39", instrument := "대통령령", what := "불복을 제기할 수 있는 체약상대국 수출자 또는 생산자의 범위" }

opaque «증거» : World → Entity → Prop

opaque «재결청» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «체약상대국생산자» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «직접제출» : World → Entity → Entity → Entity → Prop

opaque «비밀취급요청» : World → Entity → Entity → Prop

opaque «자료제출자동의» : World → Entity → Entity → Prop

opaque «제공누설사용» : World → Entity → Entity → Entity → Prop

opaque «관세당국» : World → Entity → Prop

opaque «자료보관제공사용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010097.A42", instrument := "대통령령", what := "위임의 방식과 조건" }

opaque «시행필요사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «임직원사용인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «용도세율위반» : World → Entity → Entity → Prop

opaque «용도외양도» : World → Entity → Entity → Prop

opaque «오류통보불이행» : World → Entity → Entity → Prop

opaque «감면물품양도» : World → Entity → Entity → Prop

opaque «세관장부과징수» : World → Entity → Entity → Prop

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I1 · 정의 «자유무역협정»
def «자유무역협정» : World → Entity → Prop :=
  fun w x => ((«조약» w x) ∧ («체결» w x) ∧ (∃ auto1 : Entity, ((«무역자유화» w auto1) ∧ («목적» w x auto1))))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I6 · 정의 «협정관세»
def «협정관세» : World → Entity → Prop :=
  fun w x => ((«관세» w x) ∧ (∃ y : Entity, ((«협정» w y) ∧ («적용대상» w y x))))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P2 · 정의 «원산지인증수출자»
def «원산지인증수출자» : World → Entity → Prop :=
  fun w x => («인증» w x)

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A13.P2 · 정의 «지원대상자»
def «지원대상자» : World → Entity → Prop :=
  fun w x => ((«수출자» w x) ∨ («생산자» w x) ∨ («재료공급자» w x))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A22.P1 · 정의 «긴급관세조치»
def «긴급관세조치» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («심각한피해등구제» w x))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A25.P1 · 정의 «체약상대국산물»
def «체약상대국산물» : World → Entity → Entity → Prop :=
  fun w x c => ((«원산지» w c x) ∧ («체약상대국» w x) ∧ («대통령령정함» w x))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A26.P1 · 정의 «체약상대국조치»
def «체약상대국조치» : World → Entity → Entity → Prop :=
  fun w e y => (∃ c : Entity, ((«조치» w c) ∧ Sym.«대상» w c y ∧ Sym.«행위자» w c e))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A38.P1 · 정의 «비밀취급자료»
def «비밀취급자료» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («지정» w x))

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·금지·권한을 부여하지 않는다.
def A1.N1 : NormB (Entity) :=
  { src := "L010097.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(자유무역협정의 원활한 이행과 국민경제 발전에 이바지함))
    act := fun w x => («목적달성» w x) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 조항; 1994년도 관세 및 무역에 관한 일반협정 제24조 참조는 미해소
def A2.N1 : NormB (Entity) :=
  { src := "L010097.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자유무역협정 (우리나라가 체약상대국과 관세 철폐·인하를 내용으로 체결한 국제협정 또는 이에 준하는 조약·협정), 조약 (x 는 헌법에 의해 체결·공포된 조약)
    act := fun w x => (∀ x : Entity, ((«자유무역협정» w x) ↔ ((«조약» w x) ∧ («체결» w x) ∧ (∃ auto2 : Entity, ((«무역자유화» w auto2) ∧ («목적» w x auto2)))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I2 · 규범 N2 (declaration)
--| 협정 약칭 정의 포함
def A2.N2 : NormB (Entity) :=
  { src := "L010097.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체약상대국 (x 는 체약상대국), 국가 (x 는 국가 (대한민국)), 자유무역협정 (우리나라가 체약상대국과 관세 철폐·인하를 내용으로 체결한 국제협정 또는 이에 준하는 조약·협정), 체결당사자 (x 는 협정 y 의 체결 당사자)
    act := fun w x => (∀ x : Entity, ((«체약상대국» w x) ↔ ((«국가» w x) ∧ (∃ y : Entity, ((«자유무역협정» w y) ∧ («체결당사자» w y x)))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010097.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체약상대국관세당국 (x 는 체약상대국의 관세당국), 체약상대국 (x 는 체약상대국), 관장당국 (x 는 y 의 이행을 관장하는 당국)
    act := fun w x => (∀ x : Entity, ((«체약상대국관세당국» w x) ↔ (∃ y : Entity, ((«체약상대국» w y) ∧ («관장당국» w x y))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I4 · 규범 N4 (declaration)
--| 가공 용어는 민법 L001706.A259 후보이나 본 조문 맥락에서 정의 차용 여부 미확정
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원산지, 국가 (x 는 국가 (대한민국)), 물품 (x 는 물품), 기준 (x 는 협정에서 정한 원산지 기준), 협정정함 (x 는 협정에서 정하는 것), 생산가공제조 (물품 x 가 기준 c 에 따라 국가 y 에서 생산·가공·제조 등 이루어짐)
    act := fun w (x, y) => (∀ x y : Entity, ((«원산지» w x y) ↔ ((«국가» w y) ∧ («물품» w x) ∧ (∃ c : Entity, ((«기준» w c) ∧ («협정정함» w c) ∧ («생산가공제조» w x y c)))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L010097.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원산지증빙서류 (x 는 원산지증빙서류), 원산지증명서 (x 는 원산지증명서), 원산지증명 (x 가 사건 e 로 물품 i 의 원산지를 증명함)
    act := fun w x => (∀ x : Entity, ((«원산지증빙서류» w x) ↔ ((«서류» w x) ∧ (∃ y : Entity, ((«원산지증명서» w y) ∧ («원산지증명» w y x)))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P1.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L010097.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협정관세 (협정에 따라 체약상대국을 원산지로 하는 수입물품에 대해 철폐 또는 연차적 인하하여 부과할 관세), 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 적용대상 (협정 y 가 관세 x 에 적용됨)
    act := fun w x => (∀ x : Entity, ((«협정관세» w x) ↔ ((«관세» w x) ∧ (∃ y : Entity, ((«협정» w y) ∧ («적용대상» w y x)))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A2.P2 · 규범 N7 (declaration)
--| 제1항에 규정된 것 외의 용어; 관세법 L001556.A2 참조
def A2.N7 : NormB (Entity) :=
  { src := "L010097.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L010097.A2.P1")) ∧ («규정» w b x)))
    --| 조건: 특별정함 (법 y 가 용어 x 에 관해 특별히 정함)
    cond := fun w x => ¬ (∃ b : Entity, («특별정함» w b x))
    --| 행위: 용어의뜻 (x 의 뜻은 y 이다), 관세법정의 (관세법 제2조에서 정한 용어의 뜻)
    act := fun w x => (∀ x : Entity, ((«용어의뜻» w x x) ∧ («관세법정의» w x)))
    --| 면제: 특별정함 (법 y 가 용어 x 에 관해 특별히 정함)
    exempt := fun w x => (∃ b : Entity, («특별정함» w b x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A3.P1 · 규범 N1 (declaration)
--| 단서는 이 법에서 정하지 아니한 사항에 대해서는 관세법에서 정하는 바에 따른다는 예외
def A3.N1 : NormB (Entity) :=
  { src := "L010097.A3.P1"
    kind := .declaration
    --| 주체: 이법 (이 법 (자유무역협정 이행 특례법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세법 (관세법 (다른 법령 정의어)), 우선적용 (법률 b 가 법률 c 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«관세법» w y) → («우선적용» w x y)))
    --| 면제: 사항정함 (사항 s 를 법 b 가 정하고 있다)
    exempt := fun w x => (∃ s : Entity, ((«사항정함» w s x) ∧ («사항» w s))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A3.P2"
    kind := .declaration
    --| 주체: 이법 (이 법 (자유무역협정 이행 특례법)), 관세법 (관세법 (다른 법령 정의어))
    subject := fun w (x, y) => ((«이법» w x) ∨ («관세법» w y))
    --| 조건: 상충 (법 또는 규정 a 와 협정 b 가 상충한다), 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정)
    cond := fun w (x, y) => (∃ c : Entity, ((«상충» w c x) ∧ («협정» w c)))
    --| 행위: 우선적용 (법률 b 가 법률 c 에 우선하여 적용된다)
    act := fun w (x, y) => (∃ c : Entity, («우선적용» w c x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A5.P1 · 규범 N1 (declaration)
--| 우선적용 원칙; 단서는 같은 세율이고 수입자가 신청한 경우 협정관세 적용 가능 (exempt 로 표현)
def A5.N1 : NormB (Entity) :=
  { src := "L010097.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 협정관세세율 (x 는 협정관세의 세율이다), 관세법적용세율 (x 는 관세법 제50조에 따른 적용세율이다), 같다 (두 세율이 같다), 높다 (x 세율이 y 세율보다 높거나 같다)
    cond := fun w x => (∃ r : Entity, ((«협정관세세율» w r) ∧ («관세법적용세율» w x) ∧ ((«같다» w r x) ∨ («높다» w r x))))
    --| 행위: -
    act := fun w x => True
    --| 면제: 수입자 (x 는 수입자), 같다 (두 세율이 같다), 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청)
    exempt := fun w x => (∃ r : Entity, (∃ i : Entity, ((«수입자» w i) ∧ («같다» w r x) ∧ («적용신청» w i r)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A5.P2 · 규범 N2 (declaration)
--| N1 제1항에도 불구하고 특정 관세법 조문 세율이 우선; 특정세율은 협정관세세율보다 우선 적용
def A5.N2 : NormB (Entity) :=
  { src := "L010097.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특정세율 (x 는 관세법 제51·57·63·65·67조의2·68조·69조제2호에 따른 세율이다), 적용 (사건 e 에서 세율 y 가 적용된다)
    cond := fun w x => (∃ e : Entity, (∃ t : Entity, ((«특정세율» w t) ∧ («적용» w e t))))
    --| 행위: 협정관세세율 (x 는 협정관세의 세율이다), 높다 (x 세율이 y 세율보다 높거나 같다)
    act := fun w x => (∃ t : Entity, (∃ r : Entity, ((«협정관세세율» w r) ∧ («높다» w t r)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A6 · 규범 N1 (declaration)
--| 요건 3개를 모두 충족하는 수입물품에 협정관세 적용; 원산지결정 과 체약상대국 은 정의/참조로 해소
def A6.N1 : NormB (Entity) :=
  { src := "L010097.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 협정관세적용대상 (x 는 협정에 따른 협정관세의 적용대상인 수입물품이다), 원산지결정 (x 는 물품 i 의 원산지를 결정하는 주체, 국가 c 를 원산지로 한다), 체약상대국 (x 는 체약상대국), 협정관세적용신청 (x 가 물품 i 에 대해 제8조 또는 제9조에 따라 협정관세 적용을 신청했다)
    act := fun w i => ((«협정관세적용대상» w i) ∧ (∃ c : Entity, ((«원산지결정» w i c) ∧ («체약상대국» w c))) ∧ (∃ x : Entity, («협정관세적용신청» w x i))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A7.P1 · 규범 N1 (constitutive)
--| 제1항 본문: 협정에서 정하는 바에 따라 각 호 중 하나에 해당하는 국가를 원산지로 함; 호 구조를 선언형으로 단순화
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: -
    cond := fun w (x, i, c) => («협정적용» w x i)
    --| 행위: 둘이상국가걸침 (물품 i 가 둘 이상의 국가에 걸쳐 생산·가공·제조된 경우), 최종생산국 (국가 c 가 물품 i 를 최종적으로 생산·가공·제조한 국가), 부가가치창출국 (국가 c 가 물품 i 에 일정 수준 이상의 부가가치를 창출한 국가), 주요공정국 (국가 c 가 물품 i 의 주요 공정을 수행한 국가), 전부생산 (국가 c 가 물품 i 의 전부를 생산·가공·제조한 국가), 원산지인정요건충족 (국가 c 가 물품 i 에 대해 협정상 원산지 인정 요건을 충족시킴)
    act := fun w (x, i, c) => ((((«둘이상국가걸침» w i) → ((«최종생산국» w c i) ∨ («부가가치창출국» w c i) ∨ («주요공정국» w c i))) ∧ (¬ («둘이상국가걸침» w i) → («전부생산» w c i))) ∨ («원산지인정요건충족» w c i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A7.P2 · 규범 N2 (constitutive)
--| 원산지가 아닌 국가 경유·선적 시 원산지 불인정; 단서는 exempt 로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 원산지결정 (x 는 물품 i 의 원산지를 결정하는 주체, 국가 c 를 원산지로 한다)
    cond := fun w (x, i, c) => («원산지결정/3» w x i c)
    --| 행위: 경유 (물품 i 가 국가 c 를 경유하여 운송됨), 선적 (물품 i 가 국가 c 에서 선적됨)
    act := fun w (x, i, c) => (¬ (∃ d : Entity, ((«경유» w i d) ∧ (d ≠ c))) ∧ ¬ (∃ d : Entity, ((«선적» w i d) ∧ (d ≠ c))))
    --| 면제: 보세환적목적 (물품 i 가 국가 c 의 보세구역에서 운송 목적으로 환적되었거나 일시 보관됨)
    exempt := fun w (x, i, c) => (∃ d : Entity, ((«보세환적목적» w i d) ∧ (d ≠ c))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A7.P3 · 규범 N3 (declaration)
--| 제2항에도 불구하고 협정 규정에 따름 (override)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 협정직접운송규정 (협정이 직접 운송 요건을 다르게 규정함)
    cond := fun w (x, i) => ((«□적용» (.ref "L010097.A7.P2") w x i) ∧ («협정직접운송규정» w i))
    --| 행위: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«협정» w auto3) ∧ («따름» w auto3 i))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A8.P1 · 규범 N1 (obligation)
--| 수리 전까지 — 시점 제약은 수입신고수리(e) 의 선행성으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P1"
    kind := .obligation
    --| 주체: 협정관세적용받으려는 (x 는 협정관세를 적용받으려는 자)
    subject := fun w (x, e, i) => («협정관세적용받으려는» w x)
    --| 조건: 수입신고수리 (x 는 수입신고가 수리된 사실/시점)
    cond := fun w (x, e, i) => ((«수입신고수리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 세관장 (x 는 세관장)
    act := fun w (x, e, i) => (∃ e2 b : Entity, ((«적용신청» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («세관장» w b))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A8.P2 · 규범 N2 (obligation)
--| 병렬 절 첫 번째
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P2"
    kind := .obligation
    --| 주체: 협정관세적용받으려는 (x 는 협정관세를 적용받으려는 자)
    subject := fun w (x, e, k) => («협정관세적용받으려는» w x)
    --| 조건: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 원산지증빙서류 (x 는 원산지증빙서류)
    cond := fun w (x, e, k) => ((«적용신청/3» w e x k) ∧ («원산지증빙서류» w k))
    --| 행위: 구비 (x 가 원산지증빙서류 k 를 갖추고 있음)
    act := fun w (x, e, k) => («구비» w x k) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A8.P2 · 규범 N3 (obligation)
--| 병렬 절 두 번째, 단서는 면제 예외
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P2"
    kind := .obligation
    --| 주체: 협정관세적용받으려는 (x 는 협정관세를 적용받으려는 자)
    subject := fun w (x, e, k) => («협정관세적용받으려는» w x)
    --| 조건: 원산지증빙서류 (x 는 원산지증빙서류), 요구 (사건 e 로 세관장이 개체 c 의 제출을 요구)
    cond := fun w (x, e, k) => ((«원산지증빙서류» w k) ∧ («요구» w e k))
    --| 행위: 제출 (사건 e 로 개체 x 가 서류 y 를 제출)
    act := fun w (x, e, k) => (∃ e2 : Entity, («제출/3» w e2 x k))
    --| 면제: 면제물품, 탈루우려 (관세 탈루의 우려가 있는 경우)
    exempt := fun w (x, e, k) => (∃ g : Entity, ((«면제물품» w g) ∧ Sym.«대상» w e g ∧ ¬ (OT.evaluative "관세 탈루의 우려가 있는 경우" "L010097.A8.P2" w g))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A8.P3 · 규범 N4 (power)
--| 제35조 준용 참조 대상은 제35조 적용제외 사유
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A8.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (b, x, i, e) => («세관장» w b)
    --| 조건: 수입자 (x 는 수입자), 원산지인정곤란 (원산지를 인정하기가 곤란한 경우)
    cond := fun w (b, x, i, e) => (((«수입자» w x) ∧ («원산지증빙서류미제출» w x)) ∨ (Sym.evaluative2 "원산지를 인정하기가 곤란한 경우" "L010097.A8.P3" w x i))
    --| 행위: 협정관세적용제외 (사건 e 로 세관장이 협정관세를 적용하지 아니함)
    act := fun w (b, x, i, e) => (∃ e2 : Entity, ((«협정관세적용제외» w e2 b) ∧ Sym.«대상» w e2 i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A8.P4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P4"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (b, e, i) => («세관장» w b)
    --| 조건: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 사전심사대상
    cond := fun w (b, e, i) => ((«적용신청» w e i) ∧ ¬ («사전심사대상» w i))
    --| 행위: 심사 (사건 e 로 세관장이 원산지 및 협정관세 적용의 적정 여부를 심사)
    act := fun w (b, e, i) => (∃ e2 : Entity, ((«심사» w e2 b) ∧ Sym.«대상» w e2 i ∧ (∃ auto4 : Entity, ((«수리후» w auto4) ∧ («시점» w e2 auto4)))))
    --| 면제: 사전심사대상
    exempt := fun w (b, e, i) => («사전심사대상» w i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P1 · 규범 N1 (permission)
--| 1년 이내 기한은 조건 식에 시간 불확정으로 편입 가능; 대통령령 위임 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A9.P1"
    kind := .permission
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, i, k) => («수입자» w x)
    --| 조건: 수입신고수리 (x 는 수입신고가 수리된 사실/시점), 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 대통령령정하는바
    cond := fun w (x, i, k) => ((«수입신고수리» w i) ∧ ¬ («적용신청» w k x) ∧ («대통령령정하는바» w i))
    --| 행위: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«적용신청» w e x) ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P2 · 규범 N2 (permission)
--| 3개월 이내 및 대통령령 기간 위임은 norm 밖 조건으로 처리
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P2"
    kind := .permission
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, e) => («수입자» w x)
    --| 조건: 수입자 (x 는 수입자), 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 수정신고 (사건 e 로 수입자가 관세법 제38조의3제1항에 따라 수정신고), 납부고지 (사건 e 로 세관장이 관세법 제39조제3항에 따른 납부고지)
    cond := fun w (x, e) => ((«수입자» w x) ∧ ¬ («적용신청» w e x) ∧ (∃ f : Entity, ((«수정신고» w f x) ∨ (∃ g : Entity, («납부고지» w g x)))))
    --| 행위: 사후적용신청 (사건 e 로 수입자가 협정관세 사후적용을 신청)
    act := fun w (x, e) => (∃ e2 : Entity, («사후적용신청» w e2 x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P3 · 규범 N3 (obligation)
--| 단서는 exempt 로 처리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P3"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, e) => («수입자» w x)
    --| 조건: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 사후적용신청 (사건 e 로 수입자가 협정관세 사후적용을 신청)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«적용신청» w e0 x) ∨ («사후적용신청» w e0 x)))
    --| 행위: 원산지증빙서류 (x 는 원산지증빙서류), 제출 (사건 e 로 개체 x 가 서류 y 를 제출)
    act := fun w (x, e) => (∃ d : Entity, ((«원산지증빙서류» w d) ∧ («제출/3» w e x d)))
    --| 면제: 전자교환 (x 의 정보가 원산지 정보교환 시스템을 통해 전자적으로 교환됨)
    exempt := fun w (x, e) => (∃ w' : Entity, («전자교환» w w')) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P4 · 규범 N4 (permission)
--| 대통령령 위임 조건 포함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입자 (x 는 수입자), 제출 (사건 e 로 개체 x 가 서류 y 를 제출), 원산지증명서 (x 는 원산지증명서), 확인필요 (x 에 대해 원산지증명서 확인이 필요함)
    cond := fun w (x, i) => (∃ y : Entity, ((«수입자» w y) ∧ ¬ (∃ auto5 : Entity, ((«원산지증명서» w auto5) ∧ («제출» w y auto5))) ∧ («확인필요» w i)))
    --| 행위: 요구 (사건 e 로 세관장이 개체 c 의 제출을 요구)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P5 · 규범 N5 (permission)
--| 대통령령 정하는 바에 따름
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P5"
    kind := .permission
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 적용신청 (사건 e 로 개체 x 가 협정관세 적용을 신청), 사후적용신청 (사건 e 로 수입자가 협정관세 사후적용을 신청)
    cond := fun w (x, i) => (∃ e0 : Entity, (((«적용신청» w e0 x) ∨ («사후적용신청» w e0 x)) ∧ Sym.«대상» w e0 i))
    --| 행위: 경정청구 (사건 e 로 수입자가 기납부 세액의 경정을 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«경정청구» w e x) ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P5 · 규범 N6 (obligation)
--| 2개월 이내 기한 및 청구인 상대방 포함
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 경정청구 (사건 e 로 수입자가 기납부 세액의 경정을 청구)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («경정청구» w e0 y)))
    --| 행위: 경정여부통지 (사건 e 로 세관장이 협정관세 적용 및 경정 여부를 청구인에게 통지)
    act := fun w (x, e) => (∃ e : Entity, («경정여부통지» w e x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A9.P6 · 규범 N7 (obligation)
--| 대통령령 정하는 바에 따라 경정
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 타당인정 (타당하다고 인정)
    cond := fun w (x, i) => ((«경정청구세액» w i) ∧ (OT.evaluative "타당하다고 인정" "L010097.A9.P6" w i))
    --| 행위: 차액환급 (사건 e 로 세관장이 납부세액과 납부할세액의 차액을 환급)
    act := fun w (x, i) => (∃ e : Entity, ((«차액환급» w e x) ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A10.P1 · 규범 N1 (obligation)
--| 협정관세를 적용받으려는 수입물품에 대한 원산지 증명 의무
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A10.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 수입물품 (체약상대국에서 수입되는 물품), 협정관세적용신청 (x 가 물품 i 에 대해 제8조 또는 제9조에 따라 협정관세 적용을 신청했다)
    cond := fun w (x, i, e) => ((«수입물품» w i) ∧ («협정관세적용신청» w x i))
    --| 행위: 원산지증명 (x 가 사건 e 로 물품 i 의 원산지를 증명함), 협정및법정방식 (사건 e 가 협정 및 이 법에서 정하는 바에 따라 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원산지증명» w e i) ∧ Sym.«행위자» w e x ∧ («협정및법정방식» w e i))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A10.P2 · 규범 N2 (obligation)
--| 작성하거나 발급받아야 한다 — 선택적 이행 읽음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A10.P2"
    kind := .obligation
    --| 주체: 수출자 (x 는 수출자)
    subject := fun w (x, i) => («수출자» w x)
    --| 조건: 수출물품 (수출등의 용도에 제공되는 물품)
    cond := fun w (x, i) => ((«수출물품» w i) ∧ («체약상대국에서» w i) ∧ («협정관세적용희망» w x i))
    --| 행위: 수출용원산지증빙 (x 가 체약상대국에서 협정관세 적용을 받으려는 수출물품 i 에 대해 원산지증빙서류를 작성하거나 발급받음), 협정및법정방식 (사건 e 가 협정 및 이 법에서 정하는 바에 따라 이루어짐)
    act := fun w (x, i) => ((«수출용원산지증빙» w x i) ∧ («협정및법정방식» w x i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A11.P1 · 규범 N1 (obligation)
--| 1호는 발급기관 확인, 2호는 자율확인 중 하나에 따라 작성ㆍ발급
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P1"
    kind := .obligation
    --| 주체: 원산지증명서 (x 는 원산지증명서)
    subject := fun w (x, i, c) => («원산지증명서» w x)
    --| 조건: 물품 (x 는 물품), 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정)
    cond := fun w (x, i, c) => ((«물품» w i) ∧ («협정» w c))
    --| 행위: 작성발급 (e 는 사건 c 의 방법으로 원산지증명서를 작성ㆍ발급하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A11.P2 · 규범 N2 (obligation)
--| 금액과 방법은 재정경제부령으로 정함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P2"
    kind := .obligation
    --| 주체: 원산지증명서 (x 는 원산지증명서)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«원산지증명서» w b) ∧ («발급받으려는자» w x b)))
    --| 조건: 원산지증명서 (x 는 원산지증명서), 수수료 (x 는 원산지증명서 발급 수수료)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«원산지증명서» w b) ∧ («발급신청» w i x b) ∧ («수수료» w e)))
    --| 행위: 수수료납부 (e 는 사건 i 에 관한 수수료 납부 행위), 재정경제부령
    act := fun w (x, i, e) => (∃ p : Entity, ((«수수료납부» w p x) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e ∧ (∃ auto6 : Entity, ((«재정경제부령» w auto6) ∧ Sym.«내용» w p auto6)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A11.P3 · 규범 N3 (permission)
--| 자료제출 요구 또는 지도ㆍ감독(발급 직원 교육 포함) 가능; 방법은 재정경제부령
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 적정성확인필요 (관세청장이 원산지증명서 발급의 적정성 확인 또는 효율적 관리를 위해 필요하다고 인정하는 경우), 발급기관 (x 는 재정경제부령으로 정하는 원산지 확인ㆍ발급 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "원산지증명서 발급의 적정성 확인 또는 효율적 관리를 위하여 필요한 경우" "L010097.A11.P3" w e) ∧ («발급기관» w y))
    --| 행위: 자료제출요구 (e 는 기관 y 에 대한 자료제출 요구 행위), 재정경제부령, 지도감독 (e 는 기관 y 에 대한 지도ㆍ감독 행위(발급 담당 직원 교육 포함))
    act := fun w (x, y, e) => (∃ e1 : Entity, (((«자료제출요구» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (∃ auto7 : Entity, ((«재정경제부령» w auto7) ∧ Sym.«내용» w e1 auto7))) ∨ (∃ e2 : Entity, ((«지도감독» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P1 · 규범 N1 (permission)
--| 관세청장 또는 세관장 택일; 주체 한쪽만 표기
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, r) => («관세청장» w x)
    --| 조건: 수출자 (x 는 수출자), 요건충족
    cond := fun w (x, y, r) => ((«수출자» w y) ∧ («요건충족» w y r))
    --| 행위: 인증 (x 는 원산지인증수출자 인증)
    act := fun w (x, y, r) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e r)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P2 · 규범 N2 (permission)
--| 협정에서 정하는 범위, 제11조제1항제2호에 따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P2"
    kind := .permission
    --| 주체: 원산지인증수출자 (제1항에 따라 인증을 받은 수출자)
    subject := fun w (x, i, a) => («원산지인증수출자» w x)
    --| 조건: 인증 (x 는 원산지인증수출자 인증), 물품 (x 는 물품)
    cond := fun w (x, i, a) => ((«인증» w a) ∧ Sym.«대상» w a x ∧ («물품» w i))
    --| 행위: 자율증명 (사건 e 가 수출자 x 가 협정 범위에서 물품 i 에 대해 제11조제1항제2호에 따라 자율적으로 원산지를 증명한 것)
    act := fun w (x, i, a) => (∃ e : Entity, («자율증명» w e x i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P2 · 규범 N3 (permission)
--| 재정경제부령으로 정하는 바에 따라
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A12.P2"
    kind := .permission
    --| 주체: 원산지인증수출자 (제1항에 따라 인증을 받은 수출자)
    subject := fun w (x, a) => («원산지인증수출자» w x)
    --| 조건: 인증 (x 는 원산지인증수출자 인증)
    cond := fun w (x, a) => ((«인증» w a) ∧ Sym.«대상» w a x)
    --| 행위: 간소절차적용
    act := fun w (x, a) => («간소절차적용» w x a) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P3 · 규범 N4 (permission)
--| 취소할 수 있는 경우; 제1호 해당 시에는 N5 에 따라 반드시 취소
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, a, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 원산지인증수출자 (제1항에 따라 인증을 받은 수출자), 인증 (x 는 원산지인증수출자 인증), 인증요건불충족 (x 가 제1항 인증 요건을 충족하지 못하게 된 경우), 인증취소사유1 (x 가 거짓이나 부정한 방법으로 인증 i 를 받은 경우)
    cond := fun w (x, a, i) => ((«원산지인증수출자» w a) ∧ («인증» w i) ∧ Sym.«대상» w i a ∧ ((«인증요건불충족» w a i) ∨ ¬ («인증취소사유1» w a i)))
    --| 행위: 인증취소 (사건 e 가 인증 i 를 취소하는 처분)
    act := fun w (x, a, i) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 인증취소사유1 (x 가 거짓이나 부정한 방법으로 인증 i 를 받은 경우)
    exempt := fun w (x, a, i) => («인증취소사유1» w a i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A12.P4 · 규범 N5 (obligation)
--| 제3항 단서: 제1호에 해당하면 취소하여야 함
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, a, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 원산지인증수출자 (제1항에 따라 인증을 받은 수출자), 인증 (x 는 원산지인증수출자 인증), 인증취소사유1 (x 가 거짓이나 부정한 방법으로 인증 i 를 받은 경우)
    cond := fun w (x, a, i) => ((«원산지인증수출자» w a) ∧ («인증» w i) ∧ Sym.«대상» w i a ∧ («인증취소사유1» w a i))
    --| 행위: 인증취소 (사건 e 가 인증 i 를 취소하는 처분)
    act := fun w (x, a, i) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A13.P1 · 규범 N1 (power)
--| 각 호는 사항 목록; 상담교육·원산지증명지원사항으로 세분
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A13.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: 활용촉진 (x 는 자유무역협정의 활용을 촉진하는 목적)
    cond := fun w (x, c) => («활용촉진» w c)
    --| 행위: 지원사업 (사건 e 에서 관세청장 x 가 사항 c 에 관한 지원사업을 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A13.P2 · 규범 N2 (constitutive)
--| 제1항 지원의 대상자 정의; 수출자·생산자·재료공급자 중 중소기업·농업인·농업경영체·생산자단체·수산인·어업인·어업경영체 해당자
def A13.N2 : NormB (Entity) :=
  { src := "L010097.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원대상자, 지원사업 (사건 e 에서 관세청장 x 가 사항 c 에 관한 지원사업을 하는 행위)
    act := fun w x => ((«지원대상자» w x) ↔ (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«상대방» w e x))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A14.P1 · 규범 N1 (obligation)
--| 세관장 및 체약상대국 수입자 각각 통보; 두 번째 통보 상대는 세관장 측 별도 행위로 N2 참조
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A14.P1"
    kind := .obligation
    --| 주체: 수출자 (x 는 수출자), 생산자 (x 는 생산자)
    subject := fun w (x, i, k, a, y, e) => ((«수출자» w x) ∨ («생산자» w x))
    --| 조건: 원산지증빙서류작성제출 (x 가 물품 i 에 대해 협정관세 적용을 목적으로 원산지증빙서류를 작성·제출함), 원산지오류인지 (x 가 물품 i 의 원산지 내용에 오류가 있음을 사건 a 에서 알게 됨), 사실 (x 는 원산지 내용 오류 사실)
    cond := fun w (x, i, k, a, y, e) => ((«원산지증빙서류작성제출» w x i) ∧ («원산지오류인지» w x i a) ∧ («사실» w k) ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 는 통보 행위), 지정기간내 (재정경제부령으로 정하는 기간 이내에), 수입자 (x 는 수입자)
    act := fun w (x, i, k, a, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "재정경제부령으로 정하는 기간 이내에" "L010097.A14.P1" w a e) ∧ («수입자» w y))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A14.P1 · 규범 N2 (obligation)
--| 관세청장이 정하는 바에 따른 절차; 관세청장정함 은 위임 술어로 간주
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 사실 (x 는 원산지 내용 오류 사실)
    cond := fun w (x, k, e) => («사실» w k)
    --| 행위: 통보 (사건 e 는 통보 행위), 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («체약상대국관세당국» w y) ∧ («관세청장정함» w e)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A14.P2 · 규범 N3 (obligation)
--| 재정경제부령 기간 이내; 원문의 '세관장으로부터 통보받은 경우' 를 오류통보 로 옮김
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 원산지증빙서류작성제출 (x 가 물품 i 에 대해 협정관세 적용을 목적으로 원산지증빙서류를 작성·제출함), 오류통보 (x 가 y 에게 물품 i 의 원산지증빙서류 오류를 통보함), 납세신고세액부족 (물품 i 의 납세신고 또는 신고납부 세액에 부족이 있음), 지정기간내 (재정경제부령으로 정하는 기간 이내에)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«원산지증빙서류작성제출» w y i) ∧ («오류통보» w z x i) ∧ («납세신고세액부족» w i x) ∧ (Sym.evaluative2 "재정경제부령으로 정하는 기간 이내에" "L010097.A14.P1" w x e)))
    --| 행위: 세액정정신청 (사건 e 는 세액정정 신청), 세액보정신청 (사건 e 는 세액보정 신청), 수정신고 (사건 e 로 수입자가 관세법 제38조의3제1항에 따라 수정신고), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, (((«세액정정신청» w e) ∨ («세액보정신청» w e) ∨ («수정신고/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«세관장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P3"
    kind := .permission
    --| 주체: 수입자 (x 는 수입자)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 원산지증빙서류작성제출 (x 가 물품 i 에 대해 협정관세 적용을 목적으로 원산지증빙서류를 작성·제출함), 오류통보 (x 가 y 에게 물품 i 의 원산지증빙서류 오류를 통보함), 납세신고세액과다 (물품 i 의 납세신고 또는 신고납부 세액이 과다함)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«원산지증빙서류작성제출» w y i) ∧ («오류통보» w z x i) ∧ («납세신고세액과다» w i x)))
    --| 행위: 세액정정신청 (사건 e 는 세액정정 신청), 경정청구 (사건 e 로 수입자가 기납부 세액의 경정을 청구), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, (((«세액정정신청» w e) ∨ («경정청구/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«세관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A15 · 규범 N1 (obligation)
--| 수입자ㆍ수출자 및 생산자 중 하나로 묶은 주체 목록; 기간 상한 5년 및 협정 기간 조건은 보관기간 위임 내용에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A15"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자), 수출자 (x 는 수출자), 생산자 (x 는 생산자)
    subject := fun w (x, c, k) => ((«수입자» w x) ∨ («수출자» w x) ∨ («생산자» w x))
    --| 조건: 원산지증빙서류보관대상 (c 는 주체 x 가 보관해야 하는 원산지증빙서류 등 서류)
    cond := fun w (x, c, k) => («원산지증빙서류보관대상» w c x)
    --| 행위: 보관 (x 가 서류 c 를 보관한다), 보관기간
    act := fun w (x, c, k) => ((«보관» w x c) ∧ («보관기간» w k)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A16.P1 · 규범 N1 (permission)
--| 구체 주체 관세청장/세관장 선택적; 요구 상대 y 는 수입자·수출자·생산자·재정경제부령 자 중 하나
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A16.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 심사필요 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L010097.A16.P1" w x)
    --| 행위: 서류제출요구 (사건 e 로 세관장이 자 y 에게 제15조 서류의 제출을 요구), 제출요구대상 (x 는 수입자, 수출자 또는 생산자, 재정경제부령으로 정하는 자 중 하나)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«서류제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제출요구대상» w y)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A16.P2 · 규범 N2 (obligation)
--| 기간은 제출기간(20일 이상, 재정경제부령으로 정하는 기간 이내)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («제출요구받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => («서류제출요구받음» w x)
    --| 행위: 제출 (사건 e 로 개체 x 가 서류 y 를 제출), 제15조서류 (x 는 제15조에 따른 원산지증빙서류 등 보관 서류)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«□서류» (.ref "L010097.A15") w auto10) ∧ Sym.«내용» w e auto10))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P1 · 규범 N1 (permission)
--| 대상은 제1항 각 호(수입자·수출자·발급기관·제16조제1항제3호의 자)의 선택적 집합; 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 수출입물품 (x 는 수출입물품), 적정여부확인필요 (확인이 필요하다고 인정하는 경우)
    cond := fun w (x, k, y) => ((«수출입물품» w k) ∧ (OT.evaluative "확인이 필요하다고 인정하는 경우" "L010097.A17.P1" w x))
    --| 행위: 현지조사 (e 는 사건 k 에 대한 현지조사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«현지조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P2 · 규범 N2 (obligation)
--| 체약상대국 조사대상자 대상 현지조사 전 통지 및 동의
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, k) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 체약상대국거주 (x 는 체약상대국에 거주하는 자), 조사대상자 (y 는 사건 k 의 조사대상자)
    cond := fun w (x, y, k) => ((«체약상대국거주» w y) ∧ («조사대상자» w y k))
    --| 행위: 조사사유통지 (e 는 조사 사유·예정기간 등을 통지하는 사건), 동의 (e 는 조사대상자의 동의 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («동의» w e y))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P3 · 규범 N3 (permission)
--| 대통령령 위임
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P3"
    kind := .permission
    --| 주체: 체약상대국거주 (x 는 체약상대국에 거주하는 자), 조사대상자 (y 는 사건 k 의 조사대상자)
    subject := fun w (x, y, k) => ((«체약상대국거주» w y) ∧ («조사대상자» w y k))
    --| 조건: 예정조사기간곤란 (조사를 받기가 곤란한 경우)
    cond := fun w (x, y, k) => (Sym.evaluative2 "조사를 받기가 곤란한 경우" "L010097.A17.P3" w y k)
    --| 행위: 연기신청 (e 는 조사 연기 신청 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«연기신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P4 · 규범 N4 (prohibition)
--| 재정경제부령 기간(20일 이상) 위임; 기간 내 통보 없음 또는 동의 거부 시 금지
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P4"
    kind := .prohibition
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, k) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 체약상대국거주 (x 는 체약상대국에 거주하는 자), 조사대상자 (y 는 사건 k 의 조사대상자), 동의여부통보 (e 는 동의 여부 통보 사건), 동의 (e 는 조사대상자의 동의 사건)
    cond := fun w (x, y, k) => ((«체약상대국거주» w y) ∧ («조사대상자» w y k) ∧ ¬ (∃ e : Entity, (((«동의여부통보/1» w e) ∧ Sym.«행위자» w e y ∧ («기간내» w e)) ∨ (∃ e : Entity, ((«동의» w e y) ∧ Sym.«행위자» w e y ∧ ¬ («동의» w e y))))))
    --| 행위: 현지조사 (e 는 사건 k 에 대한 현지조사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«현지조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P5 · 규범 N5 (obligation)
--| 수입자 및 체약상대국 관세당국에 서면 통지
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P5"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 조사대상자 (y 는 사건 k 의 조사대상자), 체약상대국거주 (x 는 체약상대국에 거주하는 자), 서면조사 (e 는 사건 k 에 대한 서면조사), 현지조사 (e 는 사건 k 에 대한 현지조사)
    cond := fun w (x, k, y) => ((«조사대상자» w y k) ∧ («체약상대국거주» w y) ∧ (∃ e : Entity, ((«서면조사» w e k) ∨ («현지조사» w e k))))
    --| 행위: 관세당국통지 (e 는 체약상대국 관세당국에 대한 통지)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«관세당국통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수입자통지» w c k)))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P5 · 규범 N6 (declaration)
def A17.N6 : NormB (Unit) :=
  { src := "L010097.A17.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 관세당국통지 (e 는 체약상대국 관세당국에 대한 통지), 협정허용경우 (x 는 협정에서 정하는 경우)
    act := fun w () => (∃ e : Entity, ((«관세당국통지/1» w e) → («협정허용경우» w e))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P6 · 규범 N7 (obligation)
--| 재정경제부령 기간 내 서면 통지; 수입자 포함
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P6"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 서면조사 (e 는 사건 k 에 대한 서면조사), 현지조사 (e 는 사건 k 에 대한 현지조사)
    cond := fun w (x, k, y) => (∃ e : Entity, (((«서면조사» w e k) ∨ («현지조사» w e k)) ∧ Sym.«행위자» w e x))
    --| 행위: 조사결과통지 (e 는 조사 결과와 결정 내용의 통지 사건)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«조사결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P6 · 규범 N8 (declaration)
def A17.N8 : NormB (Unit) :=
  { src := "L010097.A17.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 관세당국통지 (e 는 체약상대국 관세당국에 대한 통지), 협정허용경우 (x 는 협정에서 정하는 경우)
    act := fun w () => (∃ e : Entity, ((«관세당국통지/1» w e) → («협정허용경우» w e))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P7 · 규범 N9 (permission)
--| 통지받은 날부터 30일 이내; 대통령령 위임
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P7"
    kind := .permission
    --| 주체: 조사대상자 (y 는 사건 k 의 조사대상자)
    subject := fun w (x, k, y) => («조사대상자» w y k)
    --| 조건: 조사결과통지 (e 는 조사 결과와 결정 내용의 통지 사건)
    cond := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((«조사결과통지/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이의있음» w c))))
    --| 행위: 이의제기 (e 는 통지 내용에 대한 이의 제기 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («기한내» w e))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P9 · 규범 N11 (obligation)
--| 병렬 1/2
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010097.A17.P9"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k) => («세관공무원» w x)
    --| 조건: 서면조사 (e 는 사건 k 에 대한 서면조사), 현지조사 (e 는 사건 k 에 대한 현지조사)
    cond := fun w (x, k) => (∃ e : Entity, (((«서면조사» w e k) ∨ («현지조사» w e k)) ∧ Sym.«행위자» w e x))
    --| 행위: 최소한범위조사 (필요한 최소한의 범위에서)
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요한 최소한의 범위에서" "L010097.A17.P9" w e))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A17.P9 · 규범 N12 (prohibition)
--| 병렬 2/2
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L010097.A17.P9"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k) => («세관공무원» w x)
    --| 조건: 서면조사 (e 는 사건 k 에 대한 서면조사), 현지조사 (e 는 사건 k 에 대한 현지조사)
    cond := fun w (x, k) => (∃ e : Entity, (((«서면조사» w e k) ∨ («현지조사» w e k)) ∧ Sym.«행위자» w e x))
    --| 행위: 조사권남용 (e 는 다른 목적을 위한 조사권 남용)
    act := fun w (x, k) => (∃ e : Entity, ((«조사권남용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A18.P1 · 규범 N1 (permission)
--| 서면조사 또는 현지조사 중 선택; 현지조사만 예시. 대통령령으로 정하는 바에 따라 행사
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A18.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, y, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 체약상대국관세당국 (x 는 체약상대국의 관세당국), 확인요청 (사건 e 에서 x 가 y 에게 c 의 확인을 요청), 수출물품 (수출등의 용도에 제공되는 물품), 원산지증빙서류 (x 는 원산지증빙서류)
    cond := fun w (x, i, y, e) => (∃ c z : Entity, ((«체약상대국관세당국» w z) ∧ («확인요청» w e z c) ∧ («수출물품» w i) ∧ («원산지증빙서류/2» w c i)))
    --| 행위: 현지조사 (e 는 사건 k 에 대한 현지조사), 조사대상 (y 는 사건 e 의 조사 대상자(수출자·생산자·발급기관·제16조제1항제3호의 자)), 수출자또는생산자 (x 는 수출자 또는 생산자), 원산지증빙서류발급기관 (x 는 원산지증빙서류 발급기관), 제16조제1항제3호자 (x 는 제16조제1항제3호의 자), 협정범위
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«현지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사대상» w y e) ∧ ((«수출자또는생산자» w y) ∨ («원산지증빙서류발급기관» w y) ∨ («□자» (.ref "L010097.A16.P1.I3") w y)) ∧ («협정범위» w e))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A18.P2 · 규범 N2 (permission)
--| 준용 항목에 따른 읽기 변경 필요 (제17조제6항 통지 등)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A18.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 현지조사 (e 는 사건 k 에 대한 현지조사)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«현지조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 준용_제17조제6항부터제9항 (사건 e 에 제17조제6항~제9항을 적용하되 필요한 읽기 변경)
    act := fun w (x, e) => (∃ e0 : Entity, («준용_□부터□» (.ref "L010097.A17.P6") (.ref "L010097.A17.P9") w e e0)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A19.P1 · 규범 N1 (permission)
--| 관세청장·세관장 중 어느 쪽인지 선택적(any_of)이라 subject 를 선택식으로 둠; y 는 체약상대국 관세당국
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A19.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => (∃ b : Entity, (((«관세청장» w b) ∧ («주체» w x b)) ∨ (∃ s : Entity, ((«세관장» w s) ∧ («주체» w x s)))))
    --| 조건: 체약상대국수입물품 (x 는 체약상대국에서 수입된 물품), 확인필요 (x 에 대해 원산지증명서 확인이 필요함)
    cond := fun w (x, y, c, e) => ((«체약상대국수입물품» w c) ∧ («확인필요/2» w x c))
    --| 행위: 확인요청 (사건 e 에서 x 가 y 에게 c 의 확인을 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, («확인요청/4» w e x y c)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A19.P2 · 규범 N2 (obligation)
--| 제1항 확인요청 사건을 cond 로 받음; 수입자는 상대방 역할
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A19.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«관세청장» w b) ∧ («주체» w x b)) ∨ (∃ s : Entity, ((«세관장» w s) ∧ («주체» w x s)))))
    --| 조건: 확인요청 (사건 e 에서 x 가 y 에게 c 의 확인을 요청)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«확인요청/4» w f x y i) ∧ Sym.«행위자» w f x)))
    --| 행위: 알림 (사건 e 는 알리는 행위), 수입자 (x 는 수입자)
    act := fun w (x, i, e) => (∃ f : Entity, (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto11 : Entity, ((«수입자» w auto11) ∧ Sym.«상대방» w g auto11)) ∧ Sym.«내용» w g f))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A19.P2 · 규범 N3 (obligation)
--| 통보받은 주체 x 가 체약상대국 관세당국으로부터 확인 결과를 받는 결속은 원문에 명시되지 않은 암묵적 결속
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A19.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, r) => (∃ b : Entity, (((«관세청장» w b) ∧ («주체» w x b)) ∨ (∃ s : Entity, ((«세관장» w s) ∧ («주체» w x s)))))
    --| 조건: 통보받음 (x 가 확인 결과 r 을 체약상대국 관세당국으로부터 통보받음), 확인결과 (x 는 확인 결과 (회신 내용과 그에 따른 결정 내용을 포함))
    cond := fun w (x, i, r) => ((«통보받음» w x r) ∧ («확인결과» w r))
    --| 행위: 알림 (사건 e 는 알리는 행위), 수입자 (x 는 수입자)
    act := fun w (x, i, r) => (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto12 : Entity, ((«수입자» w auto12) ∧ Sym.«상대방» w g auto12)) ∧ Sym.«내용» w g r)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A20.P1 · 규범 N1 (obligation)
--| 사전통지와 동의 획득의 순서를 조건으로 둠
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A20.P1"
    kind := .obligation
    --| 주체: 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    subject := fun w (x, k, e, y) => («체약상대국관세당국» w x)
    --| 조건: 수출자또는생산자 (x 는 수출자 또는 생산자), 현지조사 (e 는 사건 k 에 대한 현지조사), 조사대상자 (y 는 사건 k 의 조사대상자)
    cond := fun w (x, k, e, y) => ((«수출자또는생산자» w y) ∧ («현지조사» w e k) ∧ («조사대상자» w y k))
    --| 행위: 통지 (e 는 조사 사유·예정기간을 통지하는 사건), 동의받음 (e 는 조사대상자의 동의를 받는 사건)
    act := fun w (x, k, e, y) => (∃ g : Entity, ((«통지» w g k) ∧ («동의받음» w e k))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A21.P1 · 규범 N1 (permission)
--| 기간은 재정경제부령, 방식은 대통령령으로 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 원산지조사 (세관장 x 가 사건 k 에 대해 원산지 조사 또는 원산지 확인 요청을 했다), 추가수입 (i 는 조사대상자 x 가 추가로 수입하는 동종동질 물품이다), 동종동질 (x 는 동종동질의 물품이다)
    cond := fun w (x, i) => (∃ k : Entity, ((«원산지조사» w x k) ∧ («추가수입» w i k) ∧ («동종동질» w i)))
    --| 행위: 보류가능 (x 는 개체 i 에 대해 협정관세 적용을 보류할 수 있다)
    act := fun w (x, i) => («보류가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A21.P1 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L010097.A21.P1"
    kind := .declaration
    --| 주체: 보류대상 (i 는 조사대상 물품 k 의 동일한 수출자 또는 생산자로부터 수입되는 보류 대상이다)
    subject := fun w i => («보류대상/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: -
    act := fun w i => True }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 신고내용충족 (원산지 조사 결과 수입자 x 의 신고내용 i 가 제7조 원산지결정기준을 충족한다), 적용받지못함 (물품 i 는 제1항에 따라 협정관세를 적용받지 못했다)
    cond := fun w (x, i) => ((«신고내용충족» w x i) ∧ («적용받지못함/1» w i))
    --| 행위: 경정환급대상 (x 가 납부한 세액과 납부하여야 할 세액의 차액 i)
    act := fun w (x, i) => («경정환급대상» w x i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A21.P3 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 담보제공 (수입자 x 가 담보 c 를 제공했다), 수입자 (x 는 수입자), 보류해제요청 (수입자 x 가 협정관세 적용 보류의 해제를 요청했다)
    cond := fun w (x, i) => (∃ c : Entity, ((∃ auto13 : Entity, ((«수입자» w auto13) ∧ («담보제공» w auto13 c))) ∧ (∃ auto14 : Entity, ((«수입자» w auto14) ∧ («보류해제요청» w auto14 i)))))
    --| 행위: 해제가능 (세관장 x 가 보류 i 를 해제할 수 있다)
    act := fun w (x, i) => («해제가능» w x i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A22.P1 · 규범 N1 (power)
--| may 권한. 조치의 구체 내용(연차인하중지 또는 세율인상)은 대통령령 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k) => («재정경제부장관» w x)
    --| 조건: 수입증가 (c 는 원산지 체약상대국 물품 k 의 수입증가), 심각한피해등 (심각한 피해 또는 국내 시장의 교란이 발생하거나 발생할 우려), 조사확인
    cond := fun w (x, i, k) => (∃ c : Entity, ((«체약상대국물품» w i k) ∧ («수입증가» w c k) ∧ (OT.evaluative "심각한 피해 또는 국내 시장의 교란이 발생하거나 발생할 우려" "L010097.A22.P1" w i) ∧ («조사확인» w i k) ∧ («필요범위» w i)))
    --| 행위: 긴급관세조치 (x 는 제22조제1항에 따른 긴급관세조치(협정관세 연차 인하 중지 또는 세율 인상 등))
    act := fun w (x, i, k) => (∃ e c2 : Entity, ((«긴급관세조치» w c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c2)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A22.P3 · 규범 N3 (prohibition)
--| 협정에서 정하는 바에 따라 금지
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P3"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, a) => («재정경제부장관» w x)
    --| 조건: 긴급관세조치 (x 는 제22조제1항에 따른 긴급관세조치(협정관세 연차 인하 중지 또는 세율 인상 등))
    cond := fun w (x, k, a) => (∃ b i : Entity, ((«체약상대국물품» w i k) ∧ («긴급관세조치» w a) ∧ («동일물품» w a k) ∧ («긴급관세부과» w b) ∧ («동일물품» w b k)))
    --| 행위: 동시적용 (c 는 같은 물품 k 에 대해 두 조치가 함께 적용되는 사건)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«동시적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A22.P4 · 규범 N4 (obligation)
--| 일정 기간 간격을 두고 점진적으로 완화. 단서의 예외는 대통령령 국가
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c) => («재정경제부장관» w x)
    --| 조건: 긴급관세조치적용기간 (c 는 긴급관세조치가 1년을 초과하여 적용되는 기간)
    cond := fun w (x, k, c) => ((«긴급관세조치적용기간» w c k) ∧ (Quantity.denotes w c (.bound .gt (.period { years := 1 }))))
    --| 행위: 점진완화 (c 는 일정 간격을 두고 긴급관세조치를 점진적으로 완화하는 조치)
    act := fun w (x, k, c) => (∃ e : Entity, ((«점진완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 체약상대국외국가
    exempt := fun w (x, k, c) => (∃ e : Entity, (∃ y : Entity, ((«체약상대국외국가» w y) ∧ Sym.«대상» w e y))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A23.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 협정 범위는 별도 위임 슬롯에서 처리; 조사가 끝나기 전 시점 제약은 조사종료전으로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A23.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 조사시작 (e 는 물품 c 에 대한 제22조제1항 조사가 시작된 사건), 조사기간 (기간 p 는 사건 e 의 조사기간), 심각한피해등발생 (사건 e 로 물품 c 에 심각한 피해등이 발생함), 방지 (x 가 사건 e 에서 심각한 피해등을 방지함), 회복곤란피해 (사건 e 로 회복하기 어려운 피해가 발생하거나 발생할 우려가 있음), 판단 (x 가 사건 e 에서 상황을 판단함)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«조사시작» w e c) ∧ («조사기간» w p e) ∧ («심각한피해등발생» w e c) ∧ ¬ («방지» w x e) ∧ («회복곤란피해» w e c) ∧ («판단» w x e)))
    --| 행위: 잠정긴급관세조치 (e 는 물품 c 에 대한 잠정긴급관세조치 사건), 조사종료전 (사건 e 는 물품 c 의 조사가 끝나기 전의 사건)
    act := fun w (x, c, e) => (∃ f : Entity, ((«잠정긴급관세조치» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («조사종료전» w f c))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A23.P2 · 규범 N2 (permission)
--| 준용 슬롯
def A23.N2 : NormB (Entity) :=
  { src := "L010097.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A24.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 양허세율을 초과하는 관세 부과 가능 — 관세부과 기호는 act 식에 나타나지 않음; 위임 부분은 norms 외 delegation 으로 처리
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A24.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, p, c, m, e) => («재정경제부장관» w x)
    --| 조건: 농림축산물 (x 는 협정에 따라 양허한 특정 농림축산물), 수입물량 (c 는 농림축산물 p 의 수입물량), 기준발동물량 (m 은 농림축산물 p 에 대한 기준발동물량), 초과 (c 는 m 을 초과한다)
    cond := fun w (x, p, c, m, e) => ((«농림축산물» w p) ∧ («수입물량» w c p) ∧ («기준발동물량» w m p) ∧ («초과» w c m))
    --| 행위: 양허세율 (r 은 농림축산물 p 의 양허한 세율), 특별긴급관세조치 (e 는 농림축산물 p 에 대한 특별긴급관세조치 사건)
    act := fun w (x, p, c, m, e) => (∃ r : Entity, ((«양허세율» w r p) ∧ (∃ e : Entity, ((«특별긴급관세조치» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A25.P1 · 규범 N1 (permission)
--| 제외 요건인 수입증가·실질적 원인 아님 조사확인은 원문 조건으로 cond 에 포함되지 않아 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A25.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 체약상대국산물 (x 는 대통령령으로 정하는 체약상대국을 원산지로 하는 물품), 협정범위내 (제외가 협정이 정한 범위 안에 있음)
    cond := fun w (x, c) => ((«체약상대국산물» w x c) ∧ (Sym.evaluative2 "협정에서 정하는 범위에서" "L010097.A25.P1" w x c))
    --| 행위: 긴급관세면제 (c 는 물품 e 의 긴급관세 부과대상에서 제외됨 (제외 대상 지정))
    act := fun w (x, c) => («긴급관세면제» w x c) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A25.P2 · 규범 N2 (permission)
--| 농림축산물 한정 조건 농림축산물(c) 생략
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A25.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 체약상대국산물 (x 는 대통령령으로 정하는 체약상대국을 원산지로 하는 물품), 협정범위내 (제외가 협정이 정한 범위 안에 있음)
    cond := fun w (x, c) => ((«체약상대국산물» w x c) ∧ (Sym.evaluative2 "협정에서 정하는 범위에서" "L010097.A25.P1" w x c))
    --| 행위: 특별긴급관세면제 (c 는 농림축산물 e 의 특별긴급관세 부과대상에서 제외됨)
    act := fun w (x, c) => («특별긴급관세면제» w x c) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A26.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 체약상대국조치 (체약상대국의 조치)
    cond := fun w (x, y) => (∃ e : Entity, («체약상대국조치» w e y))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A26.P2 · 규범 N2 (power)
--| 협정에서 정하는 바에 따름
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A26.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 체약상대국조치 (체약상대국의 조치), 협의불성립 (협정에서 다르게 정하지 않는 한 협의가 이루어지지 아니함), 합의불성립30일 (협의 개시일부터 30일 이내에 합의가 이루어지지 아니함)
    cond := fun w (x, y, a) => (∃ e : Entity, (((«체약상대국조치» w e y) ∧ («협의불성립» w a)) ∨ («합의불성립□» (.period { days := 30 }) w a y)))
    --| 행위: 대항조치 (x 가 체약상대국 조치에 상응하는 수준의 대항조치를 하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대항조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity) :=
  { src := "L010097.A26.P3"
    kind := .declaration
    --| 주체: 대항조치 (x 가 체약상대국 조치에 상응하는 수준의 대항조치를 하는 행위)
    subject := fun w e => (∃ y : Entity, («대항조치» w e y))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 대항조치범위 (대항조치는 체약상대국의 조치에 대응하는 필요한 범위로 한정됨)
    act := fun w e => (∃ y : Entity, («대항조치범위» w e y)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A27.P1 · 규범 N1 (permission)
--| 피해조사 전 통보·협의 가능; 허용 규범
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 체약상대국 (x 는 체약상대국), 수입물품 (체약상대국에서 수입되는 물품), 요청받음 (e 는 정부 x 가 덤핑방지관세 부과 요청을 받는 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«체약상대국» w y) ∧ («수입물품/2» w i y) ∧ («요청받음» w e x)))
    --| 행위: 사실통보 (e 는 체약상대국 정부에 요청 사실을 통보하는 사건), 협의 (사건 e 는 개체 y 와 협의하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«사실통보» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («협의» w e2 x)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A28.P1 · 규범 N1 (permission)
--| 협의 가능성(permission)은 별도 norm 으로 취급, 조사 전 통보 시점 조건은 open_texture 로 남김
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a, e) => («정부» w x)
    --| 조건: 체약상대국으로부터수입 (x 는 체약상대국으로부터 수입된 물품), 상계관세요청 (사건 a 는 개체 i 에 대한 관세법 제57조 상계관세 부과 요청)
    cond := fun w (x, i, a, e) => ((«체약상대국으로부터수입» w i) ∧ («상계관세요청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 는 통보 행위), 체약상대국정부 (x 는 체약상대국 정부)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («체약상대국정부» w y)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A29 · 규범 N1 (permission)
--| 적용의 대상 물품 i 와 절차 p 는 조건에서 도입된 개체
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A29"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, p, c) => («관세청장» w x)
    --| 조건: 체약상대국 (x 는 체약상대국), 수입물품 (체약상대국에서 수입되는 물품), 물품 (x 는 물품), 협정범위, 대통령령바에따름
    cond := fun w (x, i, p, c) => ((«체약상대국» w c) ∧ («수입물품/2» w i c) ∧ («물품» w i) ∧ («협정범위» w p) ∧ («대통령령바에따름» w p))
    --| 행위: 통관절차 (x 는 통관 절차), 신속간이 (통관 절차가 신속하고 간이함), 적용 (사건 e 에서 세율 y 가 적용된다)
    act := fun w (x, i, p, c) => ((«통관절차» w p) ∧ (OT.evaluative "신속하고 간이한" "L010097.A29" w p) ∧ («적용/3» w x p i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A30.P1 · 규범 N1 (permission)
--| 관할 주체는 원문에 명시되지 않음; 협정 범위 한정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A30.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, m) => («세관장» w x)
    --| 조건: 재수출목적일시수입 (수입신고 수리일부터 대통령령 기간 이내에 다시 수출하기 위하여 일시적으로 수입한 물품), 수리개조목적재수입 (수리 또는 개조 등을 할 목적으로 체약상대국에 수출하였다가 다시 수입한 물품), 상용견품광고용품 (일정 금액 이하의 상용견품ㆍ광고용품 등)
    cond := fun w (x, m) => ((«체약상대국에서수입되는것» w m) ∧ ((«재수출목적일시수입» w m) ∨ («수리개조목적재수입» w m) ∨ («상용견품광고용품» w m)))
    --| 행위: 관세면제 (x 가 물품 y 에 대한 관세를 면제함)
    act := fun w (x, m) => («관세면제» w x m) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A30.P2 · 규범 N2 (constitutive)
--| 제1항제2호 면제에 대한 예외 배제
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A30.P2"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, m) => («세관장» w x)
    --| 조건: 수리개조목적재수입 (수리 또는 개조 등을 할 목적으로 체약상대국에 수출하였다가 다시 수입한 물품), 관세환급수령 (관세법 또는 수출용 원재료 환급 특례법에 따른 환급을 받은 물품), 재수출조건매각 (보세가공물품 또는 장치기간 경과물품을 재수출 조건으로 매각하여 관세가 부과되지 아니한 물품)
    cond := fun w (x, m) => ((«수리개조목적재수입» w m) ∧ ¬ ((«관세환급수령» w m) ∨ («재수출조건매각» w m)))
    --| 행위: 관세면제 (x 가 물품 y 에 대한 관세를 면제함)
    act := fun w (x, m) => ¬ («관세면제» w x m)
    --| 면제: 관세환급수령 (관세법 또는 수출용 원재료 환급 특례법에 따른 환급을 받은 물품), 재수출조건매각 (보세가공물품 또는 장치기간 경과물품을 재수출 조건으로 매각하여 관세가 부과되지 아니한 물품)
    exempt := fun w (x, m) => ((«관세환급수령» w m) ∨ («재수출조건매각» w m)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A32.P1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, s) => («관세청장» w x)
    --| 조건: 사전심사서변경사유
    cond := fun w (x, s) => ((«사유있음» w s) ∧ («사전심사서변경사유» w s))
    --| 행위: 변경가능 (x 는 사전심사서의 내용을 변경할 수 있다)
    act := fun w (x, s) => (∃ e : Entity, ((«변경가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A32.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, s, y) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, s, y) => ((«변경» w x s) ∧ («사전심사신청인» w y s))
    --| 행위: 변경통지 (사건 e 로 관세청장이 신청인 y 에게 변경 내용을 통지)
    act := fun w (x, s, y) => (∃ e : Entity, ((«변경통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P3"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 변경후수입신고 (x 는 사전심사서 변경일 후에 수입신고되는 물품)
    cond := fun w (x, i) => (∃ s : Entity, ((«변경» w x s) ∧ («변경후수입신고» w i)))
    --| 행위: 변경내용적용 (사건 e 로 변경된 내용을 물품 y 에 적용)
    act := fun w (x, i) => (∃ e : Entity, («변경내용적용» w e i))
    --| 면제: 협정정함 (x 는 협정에서 정하는 것)
    exempt := fun w (x, i) => ((«협정정함» w x) ∧ («대통령령바따름» w x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P4"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 신청인책임사유 (x 는 자료제출 누락·거짓자료 제출 등 신청인에게 책임이 있는 사유)
    cond := fun w (x, i) => (∃ s : Entity, ((«변경» w x s) ∧ («신청인책임사유» w s) ∧ («변경전수입신고» w i)))
    --| 행위: 소급적용 (사건 e 로 변경일 전 수입신고 물품 y 에 변경된 내용을 소급 적용)
    act := fun w (x, i) => (∃ e : Entity, («소급적용» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P1 · 규범 N1 (power)
--| 체약상대국 정부와 공동 구성, 협정에서 정하는 바에 따름
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 협정관세적용 (x 는 협정관세를 적용받은 물품)
    cond := fun w (x, y, e) => ((«협정» w y) ∧ («협정관세적용» w y))
    --| 행위: 구성 (사건 e 는 개체 y 를 구성하는 행위), 협의기구 (x 는 협정 운용 사항 협의를 위해 체약상대국 정부와 공동으로 구성된 협의기구)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의기구» w c) ∧ Sym.«내용» w e y)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P1 · 규범 N2 (obligation)
--| 이 경우 = 협의기구 구성·운영 시; 미리 협의
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A33.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 협의기구 (x 는 협정 운용 사항 협의를 위해 체약상대국 정부와 공동으로 구성된 협의기구), 운영 (사건 e 는 개체 y 를 운영하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«협의기구» w c) ∧ («운영/1» w c)))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P2.I1 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    cond := fun w (x, y, e) => ((«협정» w y) ∧ («체약상대국관세당국» w y))
    --| 행위: 협력 (x 는 체약상대국 관세당국과의 협력 행위), 통관절차간소화 (x 는 통관 절차의 간소화)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«통관절차간소화» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P2.I2 · 규범 N4 (power)
--| 다른 법률에 저촉되지 아니하는 범위에서
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    cond := fun w (x, y, e) => ((«협정» w y) ∧ («체약상대국관세당국» w y))
    --| 행위: 협력 (x 는 체약상대국 관세당국과의 협력 행위), 정보교환 (x 는 다른 법률에 저촉되지 아니하는 범위에서의 정보 교환)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«정보교환» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P2.I3 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    cond := fun w (x, y, e) => ((«협정» w y) ∧ («체약상대국관세당국» w y))
    --| 행위: 협력 (x 는 체약상대국 관세당국과의 협력 행위), 세관기술지원 (x 는 세관기술의 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«세관기술지원» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P2.I4 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정), 체약상대국관세당국 (x 는 체약상대국의 관세당국)
    cond := fun w (x, y, e) => ((«협정» w y) ∧ («체약상대국관세당국» w y))
    --| 행위: 협력 (x 는 체약상대국 관세당국과의 협력 행위), 원산지정보전자교환시스템 (x 는 원산지증명서 정보를 전자적으로 교환하는 시스템의 구축ㆍ운영)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«원산지정보전자교환시스템» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P3.I1 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정관세적용 (x 는 협정관세를 적용받은 물품), 원산지적용 (x 는 체약상대국에서 수입된 물품에 대한 원산지 적용), 적정여부 (x 는 원산지 또는 협정관세 적용이 적정한지 여부)
    cond := fun w (x, y, e) => ((«협정관세적용» w y) ∨ ((«원산지적용» w y) ∧ («적정여부» w y)))
    --| 행위: 제공요청 (사건 e 는 개체 y 의 제공을 요청하는 행위), 필요한자료 (x 는 원산지 또는 협정관세 확인에 필요한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«필요한자료» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P3.I2 · 규범 N9 (power)
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정관세적용 (x 는 협정관세를 적용받은 물품), 원산지적용 (x 는 체약상대국에서 수입된 물품에 대한 원산지 적용), 적정여부 (x 는 원산지 또는 협정관세 적용이 적정한지 여부)
    cond := fun w (x, y, e) => ((«협정관세적용» w y) ∨ ((«원산지적용» w y) ∧ («적정여부» w y)))
    --| 행위: 동시조사 (사건 e 는 개체 y 에 대해 동시에 원산지 조사를 하는 행위), 원산지조사 (세관장 x 가 사건 k 에 대해 원산지 조사 또는 원산지 확인 요청을 했다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«동시조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«원산지조사/1» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P3.I3 · 규범 N10 (power)
def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 협정관세적용 (x 는 협정관세를 적용받은 물품), 원산지적용 (x 는 체약상대국에서 수입된 물품에 대한 원산지 적용), 적정여부 (x 는 원산지 또는 협정관세 적용이 적정한지 여부)
    cond := fun w (x, y, e) => ((«협정관세적용» w y) ∨ ((«원산지적용» w y) ∧ («적정여부» w y)))
    --| 행위: 조사참여요청 (사건 e 는 개체 y 의 원산지 조사를 직접 하게 하거나 참여하게 하는 행위), 원산지조사 (세관장 x 가 사건 k 에 대해 원산지 조사 또는 원산지 확인 요청을 했다), 세관공무원 (x 는 세관공무원)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«조사참여요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«원산지조사/1» w auto21) ∧ Sym.«대상» w e auto21)) ∧ Sym.«상대방» w e z ∧ («세관공무원» w z))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P3.I4 · 규범 N11 (power)
def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 체약상대국관세당국 (x 는 체약상대국의 관세당국), 협정 (x 는 우리나라와 체약상대국이 체결한 자유무역협정)
    cond := fun w (x, y, e) => ((«체약상대국관세당국» w y) ∧ («협정» w y))
    --| 행위: 협력요청수락 (사건 e 는 개체 y 의 협력 요청을 수락하는 행위), 원산지조사 (세관장 x 가 사건 k 에 대해 원산지 조사 또는 원산지 확인 요청을 했다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력요청수락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«원산지조사/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A33.P4 · 규범 N12 (obligation)
--| 30일 이내
def A33.N12 : NormB (Entity × Entity) :=
  { src := "L010097.A33.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 협력활동 (x 는 제2항 및 제3항에 따른 체약상대국 관세당국과의 협력활동 또는 조치)
    cond := fun w (x, e) => (∃ c : Entity, ((«협력활동» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 는 개체 y 의 결과를 보고하는 행위), 재정경제부장관 (x 는 재정경제부장관), 보고결과 (x 는 협력활동 또는 조치의 결과 보고 내용)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («재정경제부장관» w y) ∧ (∃ auto23 : Entity, ((«보고결과» w auto23) ∧ Sym.«대상» w e2 auto23)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A34.P1 · 규범 N1 (permission)
--| 신청 방법은 대통령령 위임 (신청방법대통령령); 상대방 체약상대국 관세당국은 vars 밖 개체
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P1"
    kind := .permission
    --| 주체: 수출자생산자 (x 는 수출자 또는 생산자)
    subject := fun w (x, p, d) => («수출자생산자» w x)
    --| 조건: 수출물품 (수출등의 용도에 제공되는 물품), 과세처분 (x 는 체약상대국 관세당국의 과세처분 또는 원산지결정), 협정부합아님 (x 는 협정에 부합하지 아니함), 처분받음 (사건 e 로 x 가 처분 y 를 받음), 처분받을우려 (받을 우려가 있는 경우)
    cond := fun w (x, p, d) => ((«수출물품» w p) ∧ (∃ d : Entity, (((«과세처분» w d) ∧ («협정부합아님» w d) ∧ («처분받음» w x d) ∧ Sym.«대상» w d p) ∨ (Sym.evaluative2 "받을 우려가 있는 경우" "L010097.A34.P1" w x p))))
    --| 행위: 관세상호협의신청 (사건 e 로 x 가 관세상호협의를 신청)
    act := fun w (x, p, d) => (∃ y : Entity, (∃ e : Entity, ((«관세상호협의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A34.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신청을 받은 경우; 제외사유 각 호는 exempt
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a, e) => («재정경제부장관» w x)
    --| 조건: 신청받음 (재정경제부장관이 신청 a 를 받음)
    cond := fun w (x, a, e) => («신청받음» w x a)
    --| 행위: 체약상대국관세당국요청 (사건 e 로 재정경제부장관이 체약상대국 관세당국에 관세상호협의를 요청)
    act := fun w (x, a, e) => (∃ e : Entity, ((«체약상대국관세당국요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 제외사유 (x 는 요청 제외 사유 (각 호 중 하나)), 국내외확정판결 (사건 a 와 관련한 국내 또는 국외 법원의 확정판결 j), 관세회피목적 (신청 a 가 관세회피를 목적으로 함), 3년경과신청 (처분일부터 3년이 지난 후 신청 a)
    exempt := fun w (x, a, e) => (∃ j : Entity, ((«제외사유» w j) ∧ (∃ f : Entity, ((«국내외확정판결» w f a) ∨ («관세회피목적» w a j) ∨ («□경과신청» (.period { years := 3 }) w a j))))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A34.P2 · 규범 N3 (obligation)
--| N2 요청에 앞서 미리 협의 (이 경우에 해당)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a, e) => («재정경제부장관» w x)
    --| 조건: 신청받음 (재정경제부장관이 신청 a 를 받음)
    cond := fun w (x, a, e) => («신청받음» w x a)
    --| 행위: 산업통상부장관협의 (사건 e 로 재정경제부장관이 산업통상부장관과 협의)
    act := fun w (x, a, e) => (∃ e : Entity, ((«산업통상부장관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A34.P3 · 규범 N4 (permission)
--| 협정에서 정하는 바에 따라
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A34.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 신속협의필요 (신속한 관세상호협의를 위하여 필요하다고 판단하는 경우)
    cond := fun w (x, e) => (OT.evaluative "신속한 관세상호협의를 위하여 필요하다고 판단하는 경우" "L010097.A34.P3" w x)
    --| 행위: 협의기구개최요청 (사건 e 로 재정경제부장관이 협의기구 개최를 요청), 제33조협의기구 (x 는 제33조제1항 전단의 협의기구)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«협의기구개최요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («□협의기구» (.ref "L010097.A33") w b)))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A34.P3 · 규범 N5 (obligation)
--| N4 의 개최 요청 시 미리 협의
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A34.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 신속협의필요 (신속한 관세상호협의를 위하여 필요하다고 판단하는 경우), 협의기구개최요청 (사건 e 로 재정경제부장관이 협의기구 개최를 요청)
    cond := fun w (x, e) => ((OT.evaluative "신속한 관세상호협의를 위하여 필요하다고 판단하는 경우" "L010097.A34.P3" w x) ∧ (∃ e2 : Entity, ((«협의기구개최요청/1» w e2) ∧ Sym.«행위자» w e2 x)))
    --| 행위: 산업통상부장관협의 (사건 e 로 재정경제부장관이 산업통상부장관과 협의)
    act := fun w (x, e) => (∃ e : Entity, ((«산업통상부장관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A35_2.P1 · 규범 N1 (obligation)
--| 제36조 적용 배제(overrides); 보정이자 산정 이율 및 기간은 대통령령 위임
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, s, k, c) => («세관장» w x)
    --| 조건: 협정관세적용물품 (x 는 협정관세를 적용받은 물품), 세액보정신청 (사건 e 는 세액보정 신청), 보정결과부족 (k 는 물품 i 에 대한 세액보정 결과 부족한 세액이 있음을 나타내는 사건), 부족세액 (관세법 제38조의3제1항 또는 제6항에 따라 부족한 관세액 i (x 기준))
    cond := fun w (x, i, s, k, c) => ((«협정관세적용물품» w i) ∧ («세액보정신청/2» w s i) ∧ («보정결과부족» w k i) ∧ («부족세액» w c k))
    --| 행위: 징수 (사건 e 는 개체 c 를 징수하는 행위), 보정이자 (c 는 부족세액 k 에 대한 보정이자 금액)
    act := fun w (x, i, s, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«보정이자/1» w auto24) ∧ Sym.«내용» w e auto24)) ∧ («보정이자» w c k))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A35_2.P2 · 규범 N2 (prohibition)
--| '징수하지 아니한다' 를 금지로 해석; 면제 사유 해당 시 보정이자 징수 불가
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P2"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 협정관세적용물품 (x 는 협정관세를 적용받은 물품), 보정결과부족 (k 는 물품 i 에 대한 세액보정 결과 부족한 세액이 있음을 나타내는 사건), 보정이자면제사유 (사건 k 가 보정이자 면제 사유(대통령령 사유 또는 관세법 제38조의2제5항 사유)에 해당함)
    cond := fun w (x, i, k) => ((«협정관세적용물품» w i) ∧ («보정결과부족» w k i) ∧ («보정이자면제사유/1» w k))
    --| 행위: 보정이자징수 (사건 e 는 개체 i 에 대해 보정이자를 징수하는 행위)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«보정이자징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A35_2.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 대한 특칙 (제1항 및 제2항에도 불구하고)
def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k, c) => («세관장» w x)
    --| 조건: 협정관세적용물품 (x 는 협정관세를 적용받은 물품), 부정과소신고 (사건 k 에서 납세의무자가 부정한 행위로 과소신고함), 세액보정신청 (사건 e 는 세액보정 신청), 가산세 (c 는 가산세로 징수하는 금액 (i 에 대하여))
    cond := fun w (x, i, k, c) => (∃ s : Entity, ((«협정관세적용물품» w i) ∧ («부정과소신고» w k i) ∧ («세액보정신청/2» w s i) ∧ («가산세» w c i)))
    --| 행위: 가산세징수 (사건 e 는 개체 c 를 가산세로 징수하는 행위)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«가산세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A36.P1 · 규범 N1 (obligation)
--| 징수 행위의 구체 내용은 제1호~제3호 합산으로 규정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A36.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 협정관세적용 (x 는 협정관세를 적용받은 물품), 관세액미납 (x 가 법정납부기한까지 납부하지 아니한 관세액 i), 부족세액 (관세법 제38조의3제1항 또는 제6항에 따라 부족한 관세액 i (x 기준))
    cond := fun w (x, i, c) => ((«협정관세적용» w i) ∧ ((«관세액미납/1» w i) ∨ («부족세액/1» w i)))
    --| 행위: 가산세 (c 는 가산세로 징수하는 금액 (i 에 대하여))
    act := fun w (x, i, c) => (∃ c : Entity, ((«가산세» w c i) ∧ («금액» w c))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A36.P2 · 규범 N2 (constitutive)
--| 가산세 전부 또는 일부를 징수하지 아니함
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A36.P2"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수정신고감면 (x 가 수정신고를 하는 경우로서 대통령령으로 정하는 경우 (제1항제1호 단서 해당은 제외))
    cond := fun w (x, i) => («수정신고감면/1» w i)
    --| 행위: 가산세징수 (사건 e 는 개체 c 를 가산세로 징수하는 행위)
    act := fun w (x, i) => ¬ («가산세징수/1» w i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A37.P1 · 규범 N1 (power)
--| 협정에서 정하는 바에 따라; 대통령령으로 정하는 바에 따라 — 위임 조건
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A37.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, k) => («세관장» w x)
    --| 조건: 체약상대국수출자등 (x 는 체약상대국 수출자 등), 반복거짓잘못작성 (x 가 최근 5년간 2회 이상 반복하여 원산지증빙서류 주요 내용을 거짓으로 또는 잘못 작성함)
    cond := fun w (x, y, k) => ((«체약상대국수출자등» w y) ∧ («반복거짓잘못작성» w y k))
    --| 행위: 지정 (x 는 대통령령에 따라 비밀취급자료로 지정된 자료), 적용제한자 (x 는 협정관세 적용제한자)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적용제한자» w y))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A37.P2 · 규범 N2 (permission)
--| 기간은 5년 범위 내(협정 기간 5년 초과 시 그 기간) 대통령령 정하는 바에 따름
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A37.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 적용제한자 (x 는 협정관세 적용제한자), 동종동질물품 (i 는 x 가 수출 또는 생산하는 동종동질의 물품)
    cond := fun w (x, i, k) => ((«적용제한자» w k) ∧ («동종동질물품» w i k))
    --| 행위: 협정관세적용제한 (사건 e 로 세관장이 물품 i 에 협정관세를 적용하지 아니함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협정관세적용제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A37.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — 제2항 적용제한의 예외로 요건 충족 시 협정관세 적용 가능
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A37.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 물품 (x 는 물품)
    cond := fun w (x, i) => ((«물품» w i) ∧ («수입신고» w i))
    --| 행위: 물품별요건심사 (사건 e 로 세관장이 수입신고 물품별로 협정관세 적용요건을 심사함)
    act := fun w (x, i) => (∃ e : Entity, ((«물품별요건심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 적용요건충족 (물품 i 가 협정관세 적용요건을 충족함)
    exempt := fun w (x, i) => ¬ («적용요건충족/1» w i) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A37.P4 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A37.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 적용제한자 (x 는 협정관세 적용제한자), 성실작성입증 (x 가 원산지증빙서류를 성실하게 작성하였음을 입증함)
    cond := fun w (x, k) => ((«적용제한자» w k) ∧ («성실작성입증» w k))
    --| 행위: 지정해제 (사건 e 로 세관장이 x 의 적용제한자 지정을 해제함)
    act := fun w (x, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A38.P1 · 규범 N1 (prohibition)
--| '타인에게'는 체약상대국 관세당국 포함; 제출자 등 암묵 결속은 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A38.P1"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원), 원산지증빙서류발급자
    subject := fun w (x, c, k) => ((«세관공무원» w x) ∨ («원산지증빙서류발급자» w x))
    --| 조건: 비밀취급자료 (x 는 자료제출자의 동의 없이 타인에게 제공·누설하거나 사용 목적 외로 쓸 수 없는 비밀취급자료), 동의 (e 는 조사대상자의 동의 사건)
    cond := fun w (x, c, k) => ((«비밀취급자료» w c) ∧ ¬ («동의» w k c))
    --| 행위: 누설 (사건 e 가 개체 c 를 타인에게 누설하는 행위), 제공 (사건 e 가 개체 c 를 타인에게 제공하는 행위), 사용 (사건 e 가 개체 c 를 사용 목적 외로 쓰는 행위), 목적외 (x 는 협정·법이 정한 사용 목적 외의 용도)
    act := fun w (x, c, k) => (∃ e : Entity, (((«누설/1» w e) ∨ («제공/1» w e) ∨ («사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사용 목적 외의 용도" "L010097.A38.P1" w e)))
    --| 면제: 국가기관요구 (사건 e 로 국가기관이 개체 c 를 관세 쟁송·관세범 소추 목적으로 요구), 영장발부 (x 는 법관이 발부한 영장), 제출명령 (x 는 법원의 제출명령), 세관내부제공 (사건 e 로 세관공무원 상호 간 관세 부과·징수·통관·질문·검사 필요에 따라 제공), 다른법률요구 (사건 e 로 다른 법률에 따라 개체 c 를 요구)
    exempt := fun w (x, c, k) => ((∃ e : Entity, ((«국가기관요구» w e c) ∧ Sym.«행위자» w e x)) ∨ ((«영장발부» w c) ∨ («제출명령» w c)) ∨ (∃ e : Entity, ((«세관내부제공» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, («다른법률요구» w e c))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A39 · 규범 N1 (permission)
--| 관세법 제119조에 따른 불복절차를 참조; 조건의 처분 목록은 제17조 조사·제31조 사전심사 한정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A39"
    kind := .permission
    --| 주체: 체약상대국수출자생산자 (x 는 대통령령으로 정하는 체약상대국의 수출자 또는 생산자)
    subject := fun w (x, y, k) => («체약상대국수출자생산자» w x)
    --| 조건: 위법부당처분 (처분 y 가 위법 또는 부당하다 (x 에 대해)), 처분받다 (x 가 처분 y 를 받는다), 필요처분미수령 (x 가 필요한 처분 y 를 받지 못했다), 권리이익침해 (x 가 처분 y 로 인하여 권리 또는 이익의 침해를 당한다), 원산지조사처분 (y 는 제17조에 따른 원산지에 관한 조사 처분이다), 사전심사처분 (y 는 제31조에 따른 원산지 등에 대한 사전심사 처분이다)
    cond := fun w (x, y, k) => (∃ e : Entity, (((«위법부당처분» w y x) ∧ («처분받다» w x y)) ∨ (∃ e : Entity, (((«필요처분미수령» w x y) ∧ («권리이익침해» w x y) ∧ («원산지조사처분» w y)) ∨ («사전심사처분» w y)))))
    --| 행위: 심판청구가능 (x 는 처분 y 에 대해 관세법 제119조에 따른 심사청구 또는 심판청구를 할 수 있다)
    act := fun w (x, y, k) => (∃ e : Entity, («심판청구가능» w x y)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A40.P1 · 규범 N1 (permission)
--| y 는 체약상대국의 수출자 또는 생산자로 한정된다
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A40.P1"
    kind := .permission
    --| 주체: 재결청 (x 는 심사청구 또는 심판청구의 재결청)
    subject := fun w (x, y, z) => («재결청» w x)
    --| 조건: 심판청구 (x 는 심사청구 또는 심판청구 (관세법 제119조에 따른 불복청구)), 청구인 (x 는 심사청구 또는 심판청구를 제기한 청구인), 심의필요 (재결청 x 가 청구 k 를 심의하는 데 필요하다고 인정하는 상태)
    cond := fun w (x, y, z) => (∃ c k : Entity, ((«심판청구» w k) ∧ («청구인» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010097.A40.P1" w x k)))
    --| 행위: 직접제출 (e 는 생산자 y 가 증거 z 를 재결청에 직접 제출하게 하는 사건), 체약상대국생산자 (x 는 체약상대국의 수출자 또는 생산자), 증거물 (x 는 증거서류 또는 증거물)
    act := fun w (x, y, z) => (∃ e : Entity, ((«직접제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («체약상대국생산자» w y) ∧ («증거물» w z))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A40.P2 · 규범 N2 (prohibition)
--| y 는 타인(체약상대국의 관세당국을 포함)이며 목적 외 사용도 포함
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A40.P2"
    kind := .prohibition
    --| 주체: 재결청 (x 는 심사청구 또는 심판청구의 재결청)
    subject := fun w (x, d, y, e) => («재결청» w x)
    --| 조건: 비밀취급요청 (자료 d 가 제출자에게 비밀로 취급하여 줄 것을 요청받은 자료), 자료제출자동의 (제출자 y 가 자료 d 의 제공에 동의함)
    cond := fun w (x, d, y, e) => ((«비밀취급요청/1» w d) ∧ ¬ («자료제출자동의» w d y))
    --| 행위: 제공누설사용 (e 는 자료 d 를 타인 y 에게 제공·누설하거나 목적 외로 사용하는 사건)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«제공누설사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A41.P1 · 규범 N1 (permission)
--| i 는 관계 자료, 무역통계, 현황자료 등 제출 대상
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A41.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 필요성인정 (a 는 이 법 운영·협정 후속조치를 위하여 필요하다고 인정하는 판단)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정하면" "L010097.A41.P1" w x i)
    --| 행위: 이해관계인 (x 는 국가기관, 지방자치단체, 주요 경제단체, 업종별 협회·조합 등 이해관계인), 요청 (사건 e 는 재정경제부장관이 이해관계인에게 자료 제출을 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«이해관계인» w y) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A41.P2 · 규범 N2 (obligation)
--| 요청받은 기관·단체·협회·조합의 장을 수범자로 함; 협조 대상 요청 k 는 사건
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A41.P2"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 국가기관, 지방자치단체, 주요 경제단체, 업종별 협회·조합 등 이해관계인)
    subject := fun w (x, e, k) => («이해관계인» w x)
    --| 조건: 특별규정 (x 는 다른 법령에 협조 의무를 배제하는 특별한 규정), 정당한사유 (x 가 협조하지 않을 정당한 사유가 있는 상태)
    cond := fun w (x, e, k) => (∃ r : Entity, ((«특별규정» w r) ∧ ¬ (OT.evaluative "정당한 사유" "L010097.A41.P2" w x)))
    --| 행위: 협조 (사건 e 는 요청을 받은 기관·단체·협회·조합의 장이 요청에 협조하는 행위)
    act := fun w (x, e, k) => (∃ c : Entity, ((«협조/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A42 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 위임(위임방식)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A42"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, c, y) => ((«재정경제부장관» w x) ∨ («관세청장» w x) ∨ («세관장» w x))
    --| 조건: 권한 (x 가 가진 이 법에 따른 권한 c)
    cond := fun w (x, c, y) => («권한» w x c)
    --| 행위: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장), 소속기관장 (x 는 그 밖의 소속 기관의 장), 위임가능 (권한 c 의 일부를 x 가 y 에게 위임할 수 있다)
    act := fun w (x, c, y) => (∃ z : Entity, (((«관세청장» w z) ∨ («세관장» w z) ∨ («소속기관장» w z)) ∧ («위임가능» w x c))) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A45 · 규범 N1 (declaration)
--| 단서: 법인 또는 개인이 상당한 주의와 감독을 게을리하지 아니한 경우 그러하지 아니하다
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A45"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 임직원사용인종업원 (x 는 법인 또는 개인의 임직원, 사용인, 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («임직원사용인종업원» w x))
    --| 조건: 업무관련 (행위 e 가 주체 x 의 업무에 관하여 이루어짐), 위반행위 (행위 e 가 개체 x 에 대한 제44조제2항 및 제3항의 위반행위)
    cond := fun w (x, e, y) => ((«업무관련» w e x) ∧ («위반행위» w e y))
    --| 행위: 행위자처벌 (행위자 x 를 위반행위 e 에 대해 벌함), 벌금형과 (개체 y 에 대해 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => ((«행위자처벌» w x e) ∧ («벌금형과» w y e))
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 업무 관련 위반행위 e 를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010097.A45" w y e) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P1 · 규범 N1 (obligation)
--| 1천만원 이하; 부과 주체 문언상 명시 없음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A46.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, y) => («세관장» w x)
    --| 조건: 체약상대국수출자생산자 (x 는 대통령령으로 정하는 체약상대국의 수출자 또는 생산자), 서류제출 (x 가 서류 y 를 정당한 사유 없이 제16조제2항 기간 내에 제출하지 아니함), 조사거부방해기피 (x 가 제17조제1항·제18조제1항에 따른 서면조사 또는 현지조사를 거부·방해·기피함)
    cond := fun w (x, e, y) => (¬ («체약상대국수출자생산자» w y) ∧ ((«서류제출» w y y) ∨ («조사거부방해기피» w y y)))
    --| 행위: 과태료부과 (사건 e 로 상대 x 에게 과태료가 부과됨)
    act := fun w (x, e, y) => («과태료부과» w e y)
    --| 면제: 체약상대국수출자생산자 (x 는 대통령령으로 정하는 체약상대국의 수출자 또는 생산자)
    exempt := fun w (x, e, y) => («체약상대국수출자생산자» w y) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P2.I1 · 규범 N2 (obligation)
--| 500만원 이하
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 용도세율위반 (x 가 제4조제2항에서 준용하는 관세법 제83조제1항을 위반하여 용도에 따라 세율이 다른 물품을 세율이 낮은 용도에 사용함)
    cond := fun w (x, e) => («용도세율위반» w x x)
    --| 행위: 과태료부과 (사건 e 로 상대 x 에게 과태료가 부과됨)
    act := fun w (x, e) => («과태료부과» w e x) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P2.I2 · 규범 N3 (obligation)
--| 500만원 이하
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 용도외양도 (x 가 제4조제2항에서 준용하는 관세법 제83조제2항을 위반하여 낮은 세율 용도와 동일한 용도에 사용하려는 자에게 양도함)
    cond := fun w (x, e) => («용도외양도» w x x)
    --| 행위: 과태료부과 (사건 e 로 상대 x 에게 과태료가 부과됨)
    act := fun w (x, e) => («과태료부과» w e x) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P2.I3 · 규범 N4 (obligation)
--| 500만원 이하
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 오류통보불이행 (x 가 제14조제2항에 따라 원산지증빙서류 오류 통보를 받고도 세관장에게 세액정정·세액보정 신청 또는 수정신고를 하지 아니함)
    cond := fun w (x, e) => («오류통보불이행» w x x)
    --| 행위: 과태료부과 (사건 e 로 상대 x 에게 과태료가 부과됨)
    act := fun w (x, e) => («과태료부과» w e x) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P2.I4 · 규범 N5 (obligation)
--| 500만원 이하
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 감면물품양도 (x 가 제30조제3항에서 준용하는 관세법 제97조제2항을 위반하여 감면 대상이 아닌 자에게 물품을 양도함)
    cond := fun w (x, e) => («감면물품양도» w x x)
    --| 행위: 과태료부과 (사건 e 로 상대 x 에게 과태료가 부과됨)
    act := fun w (x, e) => («과태료부과» w e x) }

--| 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 · L010097.A46.P3 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세관장부과징수 (세관장이 사건 e 로 과태료를 부과·징수함)
    act := fun w (x, e) => («세관장부과징수» w e x) }

end Lawlean.Sym.L010097
