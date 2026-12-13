-- law: 파견근로자 보호 등에 관한 법률 | 법령ID: 000122 | MST: 286257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000122
open Lawlean Lawlean.Sym

opaque «같은업무근로자비교/1» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «고용노동부령정함» : World → Entity → Prop
opaque «고용되려는사람» : World → Entity → Prop
opaque «고충제시/3» : World → Entity → Entity → Entity → Prop
opaque «공무원행위» : World → Entity → Prop
opaque «교체기간부여/3» : World → Entity → Entity → Entity → Prop
opaque «근로계약» : World → Entity → Prop
opaque «근로자파견/1» : World → Entity → Prop
opaque «근로자파견계약당사자» : World → Entity → Prop
opaque «근로자파견계약체결/1» : World → Entity → Prop
opaque «근로자파견계약체결중» : World → Entity → Entity → Prop
opaque «근로자파견고지/1» : World → Entity → Prop
opaque «근로자파견사업/2» : World → Entity → Entity → Prop
opaque «근로자파견사업을하려는자» : World → Entity → Prop
opaque «근로자파견사업자» : World → Entity → Prop
opaque «근로자파견정지/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호시책» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «목록위반» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부착» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용불능» : World → Entity → Prop
opaque «사용사업관리책임자선임/3» : World → Entity → Entity → Entity → Prop
opaque «사용사업주가파견근로자에게유급휴일또는유급휴가부여» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사전성실협의/3» : World → Entity → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면통지» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소수사용사업주대상/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행목적» : World → Entity → Entity → Prop
opaque «시정명령불이행» : World → Entity → Prop
opaque «시정신청/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «영업정지/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «유급휴일또는휴가에대한임금» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이행상황제출불응» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정당한이유있음» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제거삭제» : World → Entity → Prop
opaque «제공받음/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «조치사실» : World → Entity → Prop
opaque «조치예정» : World → Entity → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «지도조언/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직접고용가능/1» : World → Entity → Prop
opaque «차별내용명시/1» : World → Entity → Prop
opaque «차별적처우/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처우/2» : World → Entity → Entity → Prop
opaque «청문실시/2» : World → Entity → Entity → Prop
opaque «출입검사가능/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견근로자고용/1» : World → Entity → Prop
opaque «파견근로자고용시도» : World → Entity → Entity → Prop
opaque «파견대상고지/1» : World → Entity → Prop
opaque «파견대상시도» : World → Entity → Entity → Prop
opaque «파견중근로» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가취소/2» : World → Entity → Entity → Prop

opaque «□계약» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지등» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따른계약체결» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□준수필요» : Quantity.Value → World → Entity → Entity → Prop
opaque «□허가신청» : Quantity.Value → World → Entity → Prop
opaque «상시□사용» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «적정운영도모» : World → Entity → Prop

opaque «근로조건기준확립» : World → Entity → Prop

opaque «고용안정복지증진이바지» : World → Entity → Prop

opaque «인력수급원활화목적» : World → Entity → Prop

opaque «처우» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고용정보» : World → Entity → Prop

opaque «직업연구» : World → Entity → Prop

opaque «직업지도» : World → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «직접고용가능» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «공익대표» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop
def «조사연구사항».delegated : Delegated Unit :=
  { src := "L000122.A4.P2", instrument := "고용노동부령", what := "제1항에 따른 조사·연구에 필요한 사항" }

opaque «대상업무» : World → Entity → Prop
def «대상업무».delegated : Delegated Unit :=
  { src := "L000122.A5.P1", instrument := "대통령령", what := "근로자파견 대상 업무의 범위" }

opaque «건설현장업무» : World → Entity → Prop

opaque «하역업무허가지역» : World → Entity → Prop

opaque «선원업무» : World → Entity → Prop

opaque «유해위험업무» : World → Entity → Prop

opaque «제외업무» : World → Entity → Prop
def «제외업무».delegated : Delegated Unit :=
  { src := "L000122.A5.P3.I5", instrument := "대통령령", what := "근로자 보호 등의 이유로 근로자파견사업 대상으로 적절하지 못한 업무" }

opaque «과반수노동조합» : World → Entity → Entity → Prop

opaque «과반수대표자» : World → Entity → Entity → Prop

opaque «파견근로자사용» : World → Entity → Entity → Prop

opaque «근로자파견역무» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «근로자파견대상업무» : World → Entity → Prop

opaque «근로자파견사업허용» : World → Entity → Entity → Prop

opaque «계속적사용» : World → Entity → Entity → Prop

opaque «역무제공받음» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «정당한이유» : World → Entity → Entity → Prop
def «정당한이유».delegated : Delegated Unit :=
  { src := "L000122.A6_2.P2", instrument := "대통령령", what := "제1항 직접고용 적용 배제가 되는 정당한 이유" }

opaque «직접고용» : World → Entity → Entity → Prop

opaque «기존근로조건» : World → Entity → Entity → Prop

opaque «같은업무근로자존재» : World → Entity → Entity → Prop

opaque «우선고용노력» : World → Entity → Entity → Prop

opaque «허가대상변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000122.A7.P1", instrument := "고용노동부령", what := "허가받은 사항 중 중요사항의 범위" }

opaque «중요사항외변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «허가없이사업» : World → Entity → Entity → Prop

opaque «역무제공» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «근로자파견허가» : World → Entity → Prop

opaque «소수사용사업주대상» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000122.A9.P2", instrument := "대통령령", what := "제1항에 따른 허가의 세부기준" }

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «허가종료후계속» : World → Entity → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «갱신허가유효기간» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «근로자파견사업» : World → Entity → Prop

opaque «파견사업주» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "L000122.A11.P1", instrument := "고용노동부령", what := "폐지 신고의 방법·절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «허가없이중요사항변경» : World → Entity → Entity → Prop

opaque «변경신고안함» : World → Entity → Prop

opaque «허가기준미달» : World → Entity → Prop

opaque «폐지신고안함» : World → Entity → Prop

opaque «처분통지안함» : World → Entity → Prop

opaque «겸업» : World → Entity → Prop

opaque «명의대여위반» : World → Entity → Prop

opaque «파견위반» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «계약서면미체결» : World → Entity → Prop

opaque «동의없이파견» : World → Entity → Entity → Prop

opaque «고용제한계약체결» : World → Entity → Prop

opaque «사항통지안함» : World → Entity → Prop

opaque «관리책임자선임위반» : World → Entity → Prop

opaque «관리대장위반» : World → Entity → Prop

opaque «건강진단결과미송부» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «법인임원결격» : World → Entity → Entity → Prop

opaque «교체기간부여» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «취소기준» : World → Entity → Prop
def «취소기준».delegated : Delegated Unit :=
  { src := "L000122.A12.P4", instrument := "고용노동부령", what := "근로자파견사업의 허가취소 또는 영업정지의 기준" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «처분전파견» : World → Entity → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «식품접객업» : World → Entity → Prop

opaque «숙박업» : World → Entity → Prop

opaque «결혼중개업» : World → Entity → Prop

opaque «근로자파견사업허가» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000122", instrument := "대통령령", what := "제14조제4호의 사업 범위" }

opaque «명의대여» : World → Entity → Entity → Prop

opaque «근로자파견사업하게함» : World → Entity → Entity → Entity → Prop

opaque «쟁의행위중사업장» : World → Entity → Prop

opaque «쟁의중단업무» : World → Entity → Entity → Prop

opaque «경영상해고» : World → Entity → Entity → Prop

opaque «해고경과기간» : World → Entity → Entity → Prop
def «해고경과기간».delegated : Delegated Unit :=
  { src := "L000122.A16.P2", instrument := "대통령령", what := "경영상 이유에 의한 해고 후 파견근로자 사용을 금지하는 기간" }

opaque «해고업무» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L000122.A17", instrument := "고용노동부령", what := "파견사업주 및 파견사업관리책임자가 근로자파견사업을 할 때 준수할 사항" }

opaque «사업보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «폐쇄필요» : World → Entity → Entity → Prop

opaque «사무소표지» : World → Entity → Prop

opaque «위법표지» : World → Entity → Prop

opaque «봉인대상» : World → Entity → Prop

opaque «행정강제법정» : World → Entity → Prop

opaque «근로자파견계약체결» : World → Entity → Entity → Prop

opaque «계약포함사항» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보범위방법정함» : World → Entity → Prop
def «정보범위방법정함».delegated : Delegated Unit :=
  { src := "L000122.A20.P2", instrument := "대통령령", what := "제공하여야 하는 정보의 범위와 제공방법 등에 관한 사항" }

opaque «파견근로자라는이유» : World → Entity → Prop

opaque «같은업무근로자비교» : World → Entity → Entity → Prop

opaque «시정신청» : World → Entity → Entity → Prop

opaque «노동위원회» : World → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «차별처우» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Entity → Prop

opaque «차별내용명시» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령확정» : World → Entity → Prop

opaque «차별적처우» : World → Entity → Entity → Prop

opaque «시정효력밖근로자» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «성별이유» : World → Entity → Prop

opaque «사유로해지» : World → Entity → Entity → Prop

opaque «근로자파견정지» : World → Entity → Entity → Prop

opaque «파견근로법령» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «필요조치마련» : World → Entity → Entity → Prop

opaque «수단목적» : World → Entity → Entity → Prop

opaque «근로자파견고지» : World → Entity → Entity → Prop

opaque «파견근로자고용» : World → Entity → Entity → Prop

opaque «파견대상고지» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «파견근로자아님» : World → Entity → Prop

opaque «근로자파견대상» : World → Entity → Prop

opaque «고용관계종료후고용금지계약» : World → Entity → Prop

opaque «파견후고용금지계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «고용관계종료후» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «서면제시» : World → Entity → Prop

opaque «내역» : World → Entity → Prop

opaque «내역요구» : World → Entity → Prop

opaque «근로자파견예정» : World → Entity → Prop

opaque «대가내역» : World → Entity → Prop

opaque «근로자파견할때» : World → Entity → Prop

opaque «파견근로자사항» : World → Entity → Prop
def «파견근로자사항».delegated : Delegated Unit :=
  { src := "L000122.A27", instrument := "고용노동부령", what := "파견근로자의 성명 등 통지할 사항" }

opaque «사람» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «파견사업관리책임자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임무등사항» : World → Entity → Prop
def «임무등사항».delegated : Delegated Unit :=
  { src := "L000122.A28.P2", instrument := "고용노동부령", what := "파견사업관리책임자의 임무 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «파견사업관리대장» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «위반되지않음» : World → Entity → Entity → Prop

opaque «고충제시» : World → Entity → Entity → Prop

opaque «고충내용» : World → Entity → Entity → Prop

opaque «고충처리» : World → Entity → Entity → Prop

opaque «적정파견근로» : World → Entity → Prop

opaque «사용사업관리책임자선임» : World → Entity → Entity → Prop

opaque «사용사업주» : World → Entity → Prop

opaque «사용사업관리책임자» : World → Entity → Prop

opaque «임무등필요사항» : World → Entity → Prop
def «임무등필요사항».delegated : Delegated Unit :=
  { src := "L000122.A32.P2", instrument := "고용노동부령", what := "사용사업관리책임자의 임무 등에 필요한 사항" }

opaque «사용사업관리대장» : World → Entity → Prop

opaque «근로자파견계약» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L000122.A33.P2", instrument := "고용노동부령", what := "사용사업관리대장의 기재사항 및 보존기간" }

opaque «근로기준법적용» : World → Entity → Entity → Prop

opaque «사용자로봄» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «임금미지급» : World → Entity → Entity → Prop

opaque «귀책사용사업주» : World → Entity → Entity → Prop
def «귀책사용사업주».delegated : Delegated Unit :=
  { src := "L000122.A34.P2", instrument := "대통령령", what := "임금 미지급의 귀책사유가 되는 사용사업주의 범위 (제34조제2항)" }

opaque «유급임금지급» : World → Entity → Entity → Prop

opaque «계약위반근로» : World → Entity → Entity → Prop

opaque «근로기준법위반계약» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «근로기준법» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «적정운영» : World → Entity → Prop

opaque «적정파견» : World → Entity → Prop

opaque «지도조언» : World → Entity → Entity → Entity → Prop

opaque «파견근로확보» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «근로자파견사업운영개선» : World → Entity → Prop

opaque «파견근로자고용관리개선» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입검사가능» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L000122.A41", instrument := "대통령령", what := "고용노동부장관 권한 중 지방고용노동관서장에게 위임할 일부의 범위와 방법" }

opaque «행위» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «근로자파견» : World → Entity → Entity → Prop

opaque «업무취업목적» : World → Entity → Entity → Prop

opaque «성매매업무» : World → Entity → Prop

opaque «부정식품업무» : World → Entity → Prop

opaque «부정의약품업무» : World → Entity → Prop

opaque «부정유독물업무» : World → Entity → Prop

opaque «부정의료업무» : World → Entity → Prop

opaque «위해식품업무» : World → Entity → Prop

opaque «병든동물식품업무» : World → Entity → Prop

opaque «준하는업무» : World → Entity → Prop
def «준하는업무».delegated : Delegated Unit :=
  { src := "L000122.A42.P1.I8", instrument := "대통령령", what := "제1호부터 제7호까지에 준하는 행위가 이루어지는 업무" }

opaque «미수» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «갱신허가받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Prop

opaque «연대책임위반» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «벌금천만원이하» : World → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «근로자파견사업계속» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «이행상황제출» : World → Entity → Entity → Prop

opaque «사업보고» : World → Entity → Entity → Prop

opaque «서면알림» : World → Entity → Entity → Entity → Prop

--| 파견근로자 보호 등에 관한 법률 · L000122.A31.P2 · 정의 «제1항고충처리외»
def «제1항고충처리외» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («고충처리» w e x))

--| 파견근로자 보호 등에 관한 법률 · L000122.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규율 대상 행위 없음; 법 자체가 주체인 선언적 목적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000122.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정운영도모 (x 는 근로자파견사업의 적정한 운영을 도모하는 목적), 근로조건기준확립 (x 는 파견근로자의 근로조건 등에 관한 기준을 확립하는 목적), 고용안정복지증진이바지 (x 는 파견근로자의 고용안정과 복지증진에 이바지하는 목적), 인력수급원활화목적 (x 는 인력수급을 원활하게 함을 목적으로 하는 것)
    act := fun w x => ((«적정운영도모» w x) ∧ («근로조건기준확립» w x) ∧ («고용안정복지증진이바지» w x) ∧ («인력수급원활화목적» w x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000122.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자파견 (x 가 y 를 사용사업주 지휘 아래 근로에 종사하게 함), 고용 (x 는 고용계약)
    act := fun w x => ((«근로자파견/1» w x) ↔ (∃ e c : Entity, ((«고용» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L000122.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자파견사업 (x 는 근로자파견사업), 근로자파견 (x 가 y 를 사용사업주 지휘 아래 근로에 종사하게 함)
    act := fun w x => ((«근로자파견사업» w x) ↔ («근로자파견/1» w x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L000122.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파견사업주 (x 는 파견사업주), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 근로자파견사업 (x 는 근로자파견사업)
    act := fun w x => ((«파견사업주» w x) ↔ ((«사람» w x) ∧ (∃ y : Entity, ((«근로자파견사업» w y) ∧ Sym.«행위자» w y x)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L000122.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람)
    act := fun w x => ((«사용사업주» w x) ↔ ((«사람» w x) ∧ (∃ y : Entity, ((«파견근로자» w y) ∧ Sym.«대상» w y x)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L000122.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 고용 (x 는 고용계약)
    act := fun w x => ((«파견근로자» w x) ↔ ((«사람» w x) ∧ («고용» w x))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L000122.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자파견계약 (x 는 근로자파견계약), 계약 (x 는 계약), 근로자파견 (x 가 y 를 사용사업주 지휘 아래 근로에 종사하게 함)
    act := fun w x => ((«근로자파견계약» w x) ↔ ((«계약» w x) ∧ («근로자파견/1» w x))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A2.I7 · 규범 N7 (declaration)
--| 정의 규범; 목 열거 범위는 ext 참조 미확정
def A2.N7 : NormB (Entity) :=
  { src := "L000122.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별적처우 (y 는 사업장 i 에서 파견근로자에게 합리적 이유 없이 불리한 처우가 있음), 처우 (x 는 처우(대우) 행위), 합리적이유 (x 는 합리적인 이유 (불확정 개념))
    act := fun w x => ((«차별적처우/1» w x) ↔ (∃ e : Entity, ((«처우» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "합리적인 이유" "L000122.A2.I7" w x)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A3 · 규범 N1 (obligation)
--| 시책마련·시행은 수단(수단=마련ㆍ시행함); 구직·인력확보 촉진은 목적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 근로자, 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«파견근로자» w y) ∧ («근로자» w z) ∧ («사용자/1» w w') ∧ («다음각호시책» w x)))
    --| 행위: 노력 (행위자 x 가 목적 e 를 위해 노력함), 직접고용가능 (근로자 x 가 사용자 y 에게 직접 고용될 수 있는 상태)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«직접고용가능/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«상대방» w e w'))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A4.P1 · 규범 N1 (permission)
--| 대상 주요사항은 개체 변수 생략, 위촉 상대는 근로자대표·사용자대표·공익대표 및 관계전문가
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, m) => («정부» w x)
    --| 조건: 필요 (정부가 필요하다고 인정하는 경우)
    cond := fun w (x, e, m) => (OT.evaluative "필요한 경우" "L000122.A4.P1" w x)
    --| 행위: 관계전문가 (x 는 조사·연구를 맡길 수 있는 관계전문가), 조사연구 (x 가 사건 e 의 대상 주요사항을 조사·연구한다 (기관 x: 정부 또는 위촉 대상))
    act := fun w (x, e, m) => (∃ e m : Entity, ((«관계전문가» w m) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e e ∧ («조사연구» w e m))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A5.P1 · 규범 N1 (constitutive)
--| 본문은 대상 업무 한정 선언. 위임 참조(대상업무)로 실질 내용을 정함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («근로자파견사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 직접생산공정업무 (x 는 제조업의 직접생산공정업무이다 (제외 대상))
    act := fun w (x, i) => (∀ i : Entity, (((«업무» w i) ∧ (OT.evaluative "제조업의 직접생산공정업무" "L000122.A5.P1" w i)) → False)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A5.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 허용되는 예외
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P2"
    kind := .permission
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, e) => («사용사업주» w x)
    --| 조건: 출산결원 (사건 e 는 출산·질병·부상 등으로 결원이 생긴 경우이다), 일시인력필요 (사건 e 는 일시적·간헐적으로 인력을 확보하여야 할 필요가 있는 경우이다)
    cond := fun w (x, e) => ((Sym.evaluative2 "출산·질병·부상 등으로 결원이 생긴 경우" "L000122.A5.P2" w e x) ∨ (Sym.evaluative2 "일시적·간헐적으로 인력을 확보하여야 할 필요" "L000122.A5.P2" w e x))
    --| 행위: 근로자파견사업 (x 는 근로자파견사업)
    act := fun w (x, e) => (∃ e : Entity, («근로자파견사업» w e)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A5.P3 · 규범 N3 (prohibition)
--| 제1항·제2항에도 불구하고 금지
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («근로자파견사업자» w x)
    --| 조건: 건설현장업무 (x 는 건설공사현장에서 이루어지는 업무이다), 하역업무허가지역 (x 는 근로자공급사업 허가를 받은 지역의 하역(荷役)업무이다), 선원업무 (x 는 선원법 제2조제1호의 선원의 업무이다), 유해위험업무 (x 는 산업안전보건법 제58조에 따른 유해하거나 위험한 업무이다), 제외업무 (x 는 대통령령으로 정하는 근로자파견사업 제외 업무이다)
    cond := fun w (x, i) => ((«업무» w i) ∧ ((«건설현장업무» w i) ∨ («하역업무허가지역» w i) ∨ («선원업무» w i) ∨ («유해위험업무» w i) ∨ («제외업무» w i)))
    --| 행위: 근로자파견사업 (x 는 근로자파견사업)
    act := fun w (x, i) => ¬ («근로자파견사업/2» w x i) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A5.P4 · 규범 N4 (obligation)
--| 사업장 기준 과반수 노동조합 유무에 따라 상대방 결정
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A5.P4"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, e, y) => («사용사업주» w x)
    --| 조건: 파견근로자사용 (x 가 사건 e 에서 파견근로자를 사용하려 함)
    cond := fun w (x, e, y) => («파견근로자사용» w e x)
    --| 행위: 사전성실협의 (사건 e 는 파견근로자 사용 전 상대 y 와 성실하게 한 협의이다), 과반수노동조합 (사업장 y 에 근로자의 과반수로 조직된 노동조합 x 가 있다), 과반수대표자 (x 는 사업장 y 의 근로자 과반수를 대표하는 자이다)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«사전성실협의/3» w e2 x y) ∧ ((∃ auto2 : Entity, ((«사업장» w auto2) ∧ («과반수노동조합» w y auto2))) ∨ (∃ auto3 : Entity, ((«사업장» w auto3) ∧ («과반수대표자» w y auto3)))))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A5.P5 · 규범 N5 (prohibition)
--| 제1항부터 제4항 위반 근로자파견사업 또는 그 사업자로부터 역무 제공받는 것 금지
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 제1항위반 (x 가 사건 e 에서 제1항부터 제4항을 위반함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («□위반» (.ref "L000122.A5.P1") w e0 x))
    --| 행위: 제공받음 (사건 e 에서 x 가 y 로부터 역무를 제공받음), 근로자파견역무 (x 는 근로자파견의 역무(役務)이다)
    act := fun w (x, e, y) => (¬ («제공받음/3» w e x y) ∧ («근로자파견역무» w y)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A6_2.P1 · 규범 N1 (obligation)
--| 제2항 적용 배제는 N2 로 분리하여 기술
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A6_2.P1"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, i) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 사용 (x 가 계약 c 에 따라 파견근로자를 사용함), 근로자파견대상업무 (x 는 제5조제1항의 근로자파견 대상 업무), 근로자파견사업허용 (x 가 업무 y 에 대해 제5조제2항에 따라 근로자파견사업을 한 경우), 제5조제3항위반 (x 가 제5조제3항의 금지 업무 y 에 파견근로자를 사용함), 계속적사용 (x 가 y 를 2년 초과하여 계속적으로 사용함), 제6조위반 (x 가 제6조제1항·제2항·제4항을 위반하여 근로자파견사업을 함), 역무제공받음 (x 가 제7조제3항을 위반하여 근로자파견 역무 y 를 제공받음)
    cond := fun w (x, i) => ((«파견근로자» w i) ∧ («사용» w x i) ∧ ((¬ («근로자파견대상업무» w i) ∧ ¬ («근로자파견사업허용» w x i)) ∨ («□위반» (.ref "L000122.A5.P3") w x i) ∨ («계속적사용» w x i) ∨ («□위반» (.ref "L000122.A6") w x i) ∨ («역무제공받음» w x i)))
    --| 행위: 직접고용 (x 가 파견근로자 y 를 직접 고용함)
    act := fun w (x, i) => («직접고용» w x i)
    --| 면제: 반대의사표시 (파견근로자 x 가 제1항 적용에 명시적으로 반대의사를 표시함 (y 는 사건)), 정당한이유
    exempt := fun w (x, i) => (∃ e : Entity, ((«반대의사표시» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x ∧ (∃ c : Entity, («정당한이유» w x c)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A6_2.P2 · 규범 N2 (constitutive)
--| 반대의사 표시 또는 대통령령 정당한 이유 시 제1항 적용 배제
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A6_2.P2"
    kind := .constitutive
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, i) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 사용 (x 가 계약 c 에 따라 파견근로자를 사용함)
    cond := fun w (x, i) => ((«파견근로자» w i) ∧ («사용» w x i))
    --| 행위: 반대의사표시 (파견근로자 x 가 제1항 적용에 명시적으로 반대의사를 표시함 (y 는 사건))
    act := fun w (x, i) => (∃ e : Entity, ((«반대의사표시» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A6_2.P4 · 규범 N4 (obligation)
--| 우선 고용 노력 의무 (정도는 원문 표현 노력)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A6_2.P4"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, i, k) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 사용 (x 가 계약 c 에 따라 파견근로자를 사용함), 직접고용 (x 가 파견근로자 y 를 직접 고용함), 근로자
    cond := fun w (x, i, k) => ((«파견근로자» w i) ∧ («사용» w x i) ∧ («직접고용» w x k) ∧ («근로자» w k))
    --| 행위: 우선고용노력 (x 가 근로자 y 를 직접 고용하려는 경우 파견근로자를 우선 고용하도록 노력함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«우선고용노력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A7.P1 · 규범 N1 (obligation)
--| 고용노동부령으로 정하는 절차 및 방식은 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («근로자파견사업을하려는자» w x)
    --| 조건: 근로자파견사업 (x 는 근로자파견사업)
    cond := fun w (x, e) => («근로자파견사업» w x)
    --| 행위: 허가신청 (c 는 개체 x 가 한 허가 신청(사건)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«고용노동부장관» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A7.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차를 따른다는 확인
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («허가받은자» w x)
    --| 조건: 허가 (h 는 사업 k 에 대한 허가), 허가대상변경 (e 는 x 가 허가받은 사항 중 중요사항을 변경하는 사건), 중요사항
    cond := fun w (x, e) => ((«허가/1» w x) ∧ («허가대상변경» w e x) ∧ («중요사항» w e))
    --| 행위: 허가신청 (c 는 개체 x 가 한 허가 신청(사건))
    act := fun w (x, e) => («허가신청/1» w e) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A7.P2 · 규범 N3 (obligation)
--| 고용노동부령으로 정하는 바에 따름
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («허가받은자» w x)
    --| 조건: 허가 (h 는 사업 k 에 대한 허가), 중요사항외변경 (e 는 x 가 허가사항 중 중요사항 이외의 사항을 변경하려는 사건)
    cond := fun w (x, e, c) => ((«허가/1» w x) ∧ («중요사항외변경» w e c))
    --| 행위: 변경신고 (e 는 x 가 중요사항 외 변경을 고용노동부장관에게 신고하는 사건), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, c) => (∃ s : Entity, ((«변경신고» w s c) ∧ Sym.«행위자» w s x ∧ (∃ auto5 : Entity, ((«고용노동부장관» w auto5) ∧ Sym.«대상» w s auto5)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A7.P3 · 규범 N4 (prohibition)
--| 허가 없이 사업을 하는 자로부터의 역무 제공 금지
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P3"
    kind := .prohibition
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y, e) => («사용사업주» w x)
    --| 조건: 허가없이사업 (x 가 허가 없이 근로자파견사업을 하는 상태 (y 는 사업)), 역무제공 (e 는 사용사업주가 근로자파견 역무를 제공받는 사건)
    cond := fun w (x, y, e) => ((«허가없이사업» w y e) ∧ («역무제공» w e x))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 파견근로자 보호 등에 관한 법률 · L000122.A7.P4 · 규범 N5 (obligation)
--| 신고 내용을 검토하여 법에 적합하면 수리하여야 함
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 변경신고 (e 는 x 가 중요사항 외 변경을 고용노동부장관에게 신고하는 사건), 법적합 (c 는 이 법에 적합한 신고 내용)
    cond := fun w (x, e, c) => (((«변경신고» w e c) ∧ ¬ («법적합» w c)) → False)
    --| 행위: 신고수리 (e 는 고용노동부장관이 신고 c 를 수리하는 사건)
    act := fun w (x, e, c) => (∃ s : Entity, ((«신고수리» w s c) ∧ Sym.«행위자» w s x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A9.P1 · 규범 N1 (power)
--| 허가 요건 두 호 모두 충족이 전제; 각 호 요건을 exempt 로 축약
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A9.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 허가신청 (c 는 개체 x 가 한 허가 신청(사건))
    cond := fun w (x, s) => ((«허가신청» w s x) ∧ («□허가신청» (.ref "L000122.A7") w s))
    --| 행위: 근로자파견허가 (x 는 근로자파견사업 허가 사건)
    act := fun w (x, s) => (∃ a : Entity, ((«근로자파견허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s))
    --| 면제: 자산시설구비 (사업을 적정하게 수행할 수 있는 자산 및 시설 등), 소수사용사업주대상 (사업 x 가 특정한 소수의 사용사업주를 대상으로 근로자파견을 하는 것)
    exempt := fun w (x, s) => ¬ ((OT.evaluative "사업을 적정하게 수행할 수 있는 자산 및 시설 등" "L000122.A9.P1.I1" w s) ∧ ¬ («소수사용사업주대상/1» w s)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L000122.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 허가유효기간 (c 는 근로자파견사업 허가 e 의 유효기간이다)
    cond := fun w e => («허가유효기간» w e e)
    --| 행위: 허가유효기간 (c 는 근로자파견사업 허가 e 의 유효기간이다)
    act := fun w e => («허가유효기간» w e e) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A10.P2 · 규범 N2 (obligation)
--| 부령정함 은 고용노동부령 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A10.P2"
    kind := .obligation
    --| 주체: 근로자파견사업 (x 는 근로자파견사업)
    subject := fun w (x, e) => (∃ b : Entity, ((«근로자파견사업» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 허가종료후계속 (허가 e 의 유효기간이 끝난 후 x 가 계속 근로자파견사업을 하려 한다)
    cond := fun w (x, e) => («허가종료후계속» w e x)
    --| 행위: 갱신허가 (x 가 허가 e 에 대해 갱신허가 g 를 받다), 부령정함 (고용노동부령으로 정하는 바에 따르다)
    act := fun w (x, e) => (∃ g : Entity, ((«갱신허가» w e g) ∧ («부령정함» w g))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A10.P3 · 규범 N3 (constitutive)
--| 기산점: 갱신 전 허가 유효기간 종료일 다음 날
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, e) => True
    --| 조건: 갱신허가 (x 가 허가 e 에 대해 갱신허가 g 를 받다)
    cond := fun w (g, e) => («갱신허가» w e g)
    --| 행위: 갱신허가유효기간 (갱신허가 g 의 유효기간은 3년이다 (기산점 포함))
    act := fun w (g, e) => («갱신허가유효기간» w g g) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A11.P1 · 규범 N1 (obligation)
--| 고용노동부령 방식 준수는 위임 (skip 규칙판정)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A11.P1"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, k, e) => («파견사업주» w x)
    --| 조건: 근로자파견사업 (x 는 근로자파견사업), 폐지 (e 는 사업 k 를 폐지하는 사건)
    cond := fun w (x, k, e) => ((«근로자파견사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («폐지» w e k))
    --| 행위: 폐지신고 (e 는 사업 k 의 폐지 신고 사건), 고용노동부장관 (x 는 고용노동부장관), 고용노동부령
    act := fun w (x, k, e) => (∃ s : Entity, ((«폐지신고» w s k) ∧ Sym.«행위자» w s x ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«상대방» w s auto6)) ∧ («고용노동부령» w s))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A11.P2 · 규범 N2 (constitutive)
--| 신고일부터 효력 소멸: 자동 효과
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (h, k, s) => True
    --| 조건: 허가 (h 는 사업 k 에 대한 허가), 폐지신고 (e 는 사업 k 의 폐지 신고 사건)
    cond := fun w (h, k, s) => ((«허가» w h k) ∧ («폐지신고» w s k))
    --| 행위: 효력소멸 (h 의 효력이 사건 e 로 소멸)
    act := fun w (h, k, s) => («효력소멸» w h s) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A12.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소는 의무(별도 norm 필요, 식 제약상 여기서는 재량 권한만 기술). 영업정지는 6개월 이내
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A12.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 파견사업주 (x 는 파견사업주), 위반행위 (a 는 제42조·제43조·제43조의2·제44조의 위반행위 중 사건 k 에 해당하는 행위), 허가부정취득 (x 가 허가 i 를 거짓이나 부정한 방법으로 받음), 결격사유해당 (x 는 제8조제1호부터 제5호까지의 결격사유에 해당), 제5조5항위반 (x 가 제5조제5항을 위반하여 근로자파견사업을 함), 제6조위반 (x 가 제6조제1항·제2항·제4항을 위반하여 근로자파견사업을 함), 허가없이중요사항변경 (x 가 허가 i 의 중요사항을 허가 없이 변경함), 변경신고안함 (x 가 제7조제2항 변경신고 없이 신고사항을 변경함), 허가기준미달 (x 가 제9조 허가기준에 미달하게 됨), 폐지신고안함 (x 가 제11조제1항 폐지신고를 하지 않음), 처분통지안함 (x 가 영업정지 처분 내용을 사용사업주에게 통지하지 않음), 겸업 (x 가 제14조 겸업금지 사업을 함), 명의대여위반 (x 가 제15조를 위반하여 명의를 대여함), 파견위반 (x 가 제16조제1항을 위반하여 근로자를 파견함), 준수사항위반 (x 가 제17조 준수사항을 위반함), 보고위반 (x 가 제18조 보고를 하지 않거나 거짓으로 보고함), 계약서면미체결 (x 가 제20조제1항 근로자파견계약을 서면으로 체결하지 않음), 동의없이파견 (x 가 근로자 y 의 동의를 받지 않고 근로자파견을 함), 고용제한계약체결 (x 가 제25조 고용제한 계약을 체결함), 사항통지안함 (x 가 파견근로자에게 제26조제1항 사항을 알리지 않음), 관리책임자선임위반 (x 가 파견사업관리책임자를 선임하지 않거나 결격자를 선임함), 관리대장위반 (x 가 파견사업관리대장을 작성·보존하지 않음), 건강진단결과미송부 (x 가 건강진단 결과를 사용사업주에게 지체 없이 보내지 않음), 개선명령불이행 (x 가 제37조 개선명령을 이행하지 않음), 보고검사거부 (x 가 보고명령을 위반하거나 출입·검사·질문을 거부·방해·기피함)
    cond := fun w (x, i, k) => (∃ b : Entity, ((«파견사업주» w b) ∧ («위반행위» w b k) ∧ Sym.«대상» w k i ∧ ((«허가부정취득» w b i) ∨ (OT.evaluative "제8조제1호부터 제5호까지에 따른 결격사유에 해당" "L000122.A8.I1" w b) ∨ («□위반/1.1» (.ref "L000122.A5.P5") w b) ∨ («□위반/1.1» (.ref "L000122.A6") w b) ∨ («허가없이중요사항변경» w b i) ∨ («변경신고안함» w b) ∨ («허가기준미달» w b) ∨ («폐지신고안함» w b) ∨ («처분통지안함» w b) ∨ («겸업» w b) ∨ («명의대여위반» w b) ∨ («파견위반» w b) ∨ («준수사항위반» w b) ∨ («보고위반» w b) ∨ («계약서면미체결» w b) ∨ («동의없이파견» w b k) ∨ («고용제한계약체결» w b) ∨ («사항통지안함» w b) ∨ («관리책임자선임위반» w b) ∨ («관리대장위반» w b) ∨ («건강진단결과미송부» w b) ∨ («개선명령불이행» w b) ∨ («보고검사거부» w b))))
    --| 행위: 허가취소 (x 는 근로자파견사업 허가의 취소 처분), 영업정지 (x 는 6개월 이내 기간의 영업정지 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가취소/2» w e i) ∨ («영업정지/2» w e i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 파견근로자 보호 등에 관한 법률 · L000122.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A12.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인임원결격 (법인 x 의 임원 y 가 제8조제6호 결격사유에 해당), 허가취소 (x 는 근로자파견사업 허가의 취소 처분)
    cond := fun w (x, i, y) => ((«법인» w i) ∧ («법인임원결격» w i y) ∧ («허가취소» w i))
    --| 행위: 교체기간부여 (x 가 법인 y 에 임원 교체임명 기간을 1개월 이상 부여)
    act := fun w (x, i, y) => (∃ e : Entity, («교체기간부여/3» w e x i)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A12.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 허가취소 (x 는 근로자파견사업 허가의 취소 처분)
    cond := fun w (x, i) => («허가취소» w i)
    --| 행위: 청문실시 (x 가 허가취소를 위한 청문을 실시함)
    act := fun w (x, i) => (∃ e : Entity, («청문실시/2» w e x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A13.P1 · 규범 N1 (right)
--| 처분 전 파견 관계의 존속기간 동안 파견사업주의 지위가 유지됨
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A13.P1"
    kind := .right
    --| 주체: 허가취소처분 (x 는 제12조에 따른 허가취소 또는 영업정지 처분을 받은 파견사업주)
    subject := fun w (x, k, z, t) => ((«허가취소처분» w x) ∧ («처분» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 파견 (x 가 y 를 z 에게 파견한 사실), 처분전파견 (t 는 처분 k 이전에 이루어진 파견)
    cond := fun w (x, k, z, t) => ((«파견» w x z t) ∧ («처분전파견» w t k))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, k, z, t) => ((«의무» w x) ∧ («권리» w x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A13.P2 · 규범 N2 (obligation)
--| 제1항의 경우 전제를 처분 k 로 묶음. 지체없이 의 두 번째 인자는 사건 e 로 기록
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A13.P2"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주), 허가취소처분 (x 는 제12조에 따른 허가취소 또는 영업정지 처분을 받은 파견사업주)
    subject := fun w (x, k, y, e) => ((«파견사업주» w x) ∧ («허가취소처분» w x) ∧ («처분» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    cond := fun w (x, k, y, e) => («사용사업주» w y)
    --| 행위: 통지 (e 는 통지 사건), 처분내용 (c 는 처분 k 의 내용), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분내용» w c k) ∧ (Sym.timely "지체 없이" "L000122.A21_2.P3" w k e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A14 · 규범 N1 (prohibition)
--| j 는 x 가 하는 사업; 조건은 각 호의 선택지
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A14"
    kind := .prohibition
    --| 주체: 사업 (x 가 하는 근로자파견사업 i)
    subject := fun w (x, j) => ((«사업/1» w j) ∧ Sym.«행위자» w j x)
    --| 조건: 식품접객업 (x 는 식품위생법 제36조제1항제3호의 식품접객업), 숙박업 (x 는 공중위생관리법 제2조제1항제2호의 숙박업), 결혼중개업 (x 는 결혼중개업의 관리에 관한 법률 제2조제2호의 결혼중개업), 대통령령사업
    cond := fun w (x, j) => ((«식품접객업» w j) ∨ («숙박업» w j) ∨ («결혼중개업» w j) ∨ («대통령령사업» w j))
    --| 행위: 근로자파견사업 (x 는 근로자파견사업)
    act := fun w (x, j) => ¬ («근로자파견사업» w x) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A15 · 규범 N1 (prohibition)
--| 명의(자기 명의) 수단이 조건에 들어감
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A15"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, k, e) => («파견사업주» w x)
    --| 조건: 근로자파견사업 (x 는 근로자파견사업), 명의대여 (x 가 자기 명의를 e 의 상대방 y 에게 빌려줌)
    cond := fun w (x, y, k, e) => ((«근로자파견사업» w k) ∧ («명의대여/3» w e x y))
    --| 행위: 근로자파견사업하게함 (x 가 y 로 하여금 사업 k 를 하게 함)
    act := fun w (x, y, k, e) => («근로자파견사업하게함» w x y k) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A16.P1 · 규범 N1 (prohibition)
--| 파견 사건 e 는 근로자 c 를 사업장 i 에 파견하는 행위; 수행목적은 쟁의로 중단된 업무 y 의 수행을 위함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A16.P1"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, e, i, y) => («파견사업주» w x)
    --| 조건: 쟁의행위중사업장 (x 는 쟁의행위가 진행 중인 사업장), 쟁의중단업무 (y 는 사업장 x 에서 쟁의행위로 중단된 업무)
    cond := fun w (x, e, i, y) => ((«쟁의행위중사업장» w i) ∧ («쟁의중단업무» w y i))
    --| 행위: 파견 (x 가 y 를 z 에게 파견한 사실), 근로자
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («근로자» w c) ∧ («수행목적» w c y))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A16.P2 · 규범 N2 (prohibition)
--| 해고 후 대통령령 기간이 지나기 전까지 해당 업무에 파견근로자 사용 금지; 기간은 위임됨
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000122.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, y, e, c) => («누구든지» w x)
    --| 조건: 경영상해고 (x 가 근로기준법 제24조에 따른 경영상 이유에 의한 해고를 y 에 대하여 함), 해고경과기간 (기간 c 는 해고 후 대통령령으로 정한 기간), 해고업무 (업무 y 는 경영상 해고가 있었던 해당 업무)
    cond := fun w (x, k, y, e, c) => ((«경영상해고» w k y) ∧ Sym.«행위자» w k x ∧ («해고경과기간» w e c) ∧ («해고업무» w y k))
    --| 행위: 사용 (x 가 계약 c 에 따라 파견근로자를 사용함), 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람)
    act := fun w (x, k, y, e, c) => (∃ e2 c2 : Entity, ((«사용» w e2 x) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («파견근로자» w c2))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A17 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A17"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주), 파견사업관리책임자 (x 는 파견사업관리책임자)
    subject := fun w (x, a, c) => ((«파견사업주» w x) ∨ («파견사업관리책임자» w x))
    --| 조건: 근로자파견사업 (x 는 근로자파견사업)
    cond := fun w (x, a, c) => (∃ a : Entity, («근로자파견사업/2» w a x))
    --| 행위: 준수사항 (c 는 파견사업주 등이 준수해야 하는 고용노동부령 정하는 사항), 고용노동부령사항
    act := fun w (x, a, c) => (∃ c : Entity, ((«준수사항» w c x) ∧ («고용노동부령사항» w c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A18 · 규범 N1 (obligation)
--| 작성과 제출을 하나의 슬롯 의무로 묶음; 규칙판정(delegation)은 위임 부분을 vocab 고용노동부령 으로 분리
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A18"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, e1, r, e2) => («파견사업주» w x)
    --| 조건: 사업보고서 (x 는 사업보고서)
    cond := fun w (x, e1, r, e2) => («사업보고서» w r)
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성한다), 고용노동부령, 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e1, r, e2) => (∃ y : Entity, (∃ e1 c : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («고용노동부령» w c) ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 y ∧ («고용노동부장관» w y)))))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P1.I1 · 규범 N1 (power)
--| 허가받지 않고 사업하는 자에 대한 제1호 조치 권한
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자파견사업을 하는 자(파견사업주)), 사업 (x 가 하는 근로자파견사업 i), 허가받지않음 (x 가 사업 i 를 허가받지 아니한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업주» w y) ∧ («사업» w y i) ∧ («허가받지않음» w y i)))
    --| 행위: 사무소표지 (해당 사무소·사무실의 간판 또는 영업표지물)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공무원행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«사무소표지» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«제거삭제» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P1.I2 · 규범 N2 (power)
--| 제2호 조치 권한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자파견사업을 하는 자(파견사업주)), 사업 (x 가 하는 근로자파견사업 i), 허가받지않음 (x 가 사업 i 를 허가받지 아니한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업주» w y) ∧ («사업» w y i) ∧ («허가받지않음» w y i)))
    --| 행위: 위법표지 (해당 사업이 위법임을 알리는 게시물)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공무원행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«위법표지» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«부착» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P1.I3 · 규범 N3 (power)
--| 제3호 봉인 권한
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자파견사업을 하는 자(파견사업주)), 사업 (x 가 하는 근로자파견사업 i), 허가받지않음 (x 가 사업 i 를 허가받지 아니한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업주» w y) ∧ («사업» w y i) ∧ («허가받지않음» w y i)))
    --| 행위: 봉인대상 (사업 운영에 필수불가결한 기구 또는 시설물)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공무원행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«봉인대상» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«사용불능» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P2 · 규범 N4 (obligation)
--| 대리인에게 알리는 경우 상대방 확장 가능, 대리인 개념은 행정절차법 정의 후보
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A19.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자파견사업을 하는 자(파견사업주)), 사업 (x 가 하는 근로자파견사업 i)
    cond := fun w (x, i, y, e) => ((«조치예정» w x i) ∧ («사업주» w y) ∧ («사업» w y i))
    --| 행위: -
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«서면통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«조치사실» w auto13) ∧ Sym.«내용» w e auto13)) ∧ Sym.«대상» w e i))
    --| 면제: 급박사유 (급박한 사유)
    exempt := fun w (x, i, y, e) => (OT.evaluative "급박한 사유" "L000122.A19.P2" w i) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P3 · 규범 N5 (obligation)
--| 필요한 최소한의 범위에 그쳐야 함
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000122.A19.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («조치» w x i)
    --| 행위: 최소범위 (필요한 최소한의 범위)
    act := fun w (x, i) => (OT.evaluative "필요한 최소한의 범위" "L000122.A19.P3" w i) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A19.P4 · 규범 N6 (declaration)
--| 행정기본법 제32조·제33조 준용 또는 적용 선언
def A19.N6 : NormB (Entity) :=
  { src := "L000122.A19.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정강제법정
    act := fun w x => («행정강제법정» w x) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A20.P1 · 규범 N1 (obligation)
--| 포함 사항 각 호(1~12호)는 계약 내용 요건으로 k 에 대해 계약포함사항(k,·)로 본다
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («근로자파견계약당사자» w x)
    --| 조건: 근로자파견계약 (x 는 근로자파견계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, c) => ((«근로자파견계약» w k) ∧ («당사자» w x k) ∧ («고용노동부령정함» w k))
    --| 행위: 근로자파견계약체결 (e 는 당사자 x 가 계약 c 를 서면으로 체결하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«근로자파견계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면» w e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A20.P2 · 규범 N2 (obligation)
--| 체결 시점 조건은 cond 에 암묵 결속; y 는 파견사업주
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A20.P2"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y, c, k) => («사용사업주» w x)
    --| 조건: 제21조준수필요 (정보 c 는 파견사업주가 제21조제1항을 준수하도록 하기 위해 필요함)
    cond := fun w (x, y, c, k) => ((«근로자파견계약체결중» w x k) ∧ («□에따른계약체결» (.ref "L000122.A20.P1") w k) ∧ («□준수필요» (.ref "L000122.A21") w c y))
    --| 행위: 정보제공 (e 는 x 가 y 에게 정보 c 를 제공하는 사건), 정보 (x 는 파견사업주의 제21조제1항 준수에 필요한 정보)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보» w c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21.P1 · 규범 N1 (prohibition)
--| 파견사업주와 사용사업주 두 주체 모두에 적용. 비교집단 y 는 암묵적 결속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A21.P1"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y) => («파견사업주» w x)
    --| 조건: 같은업무근로자비교 (y 는 사용사업주 사업 내에서 파견근로자와 같은 종류 또는 유사한 업무를 수행하는 근로자), 파견근로자라는이유 (x 는 파견근로자라는 이유로 한 처우의 사유)
    cond := fun w (x, y) => ((«같은업무근로자비교/1» w y) ∧ («파견근로자라는이유» w y))
    --| 행위: 처우 (x 는 처우(대우) 행위)
    act := fun w (x, y) => ¬ («처우/2» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A21.P2"
    kind := .permission
    --| 주체: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람)
    subject := fun w (x, e) => («파견근로자» w x)
    --| 조건: 차별적처우 (y 는 사업장 i 에서 파견근로자에게 합리적 이유 없이 불리한 처우가 있음)
    cond := fun w (x, e) => (∃ y : Entity, («차별적처우» w x y))
    --| 행위: 시정신청 (파견근로자 x 가 노동위원회 y 에 시정을 신청하는 사건 e), 노동위원회 (노동위원회법에 따른 노동위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«시정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«노동위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L000122.A21.P4"
    kind := .constitutive
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w x => («사용사업주» w x)
    --| 조건: 상시4명이하사용 (x 가 상시 4명 이하의 근로자를 사용하는 사용사업주)
    cond := fun w x => («상시□사용» (.bound .le (.count 4 "명")) w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_2.P1 · 규범 N1 (permission)
--| 제21조제1항 위반 차별처우를 조건으로 함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 차별처우 (x 가 사업주 관계에서 파견근로자에게 차별적 처우를 함)
    cond := fun w (x, i, k) => (∃ p q : Entity, ((«파견사업주» w p) ∧ («사용사업주» w q) ∧ («차별처우» w p i) ∧ («차별처우» w q i)))
    --| 행위: 시정요구 (x 가 사건 e 로 차별적 처우에 대한 시정을 요구함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_2.P2 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e0) => («고용노동부장관» w x)
    --| 조건: 시정요구불이행 (x 가 시정요구에 따르지 아니함(사건 k)), 시정요구 (x 가 사건 e 로 차별적 처우에 대한 시정을 요구함)
    cond := fun w (x, k, e0) => (∃ p : Entity, ((«시정요구불이행» w p k) ∧ («시정요구» w e0 x)))
    --| 행위: 노동위원회 (노동위원회법에 따른 노동위원회), 차별내용명시 (차별적 처우의 내용을 구체적으로 명시한 사건 e)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«노동위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («차별내용명시/1» w c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_2.P2 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e0) => («고용노동부장관» w x)
    --| 조건: 통보받음 (노동위원회가 고용노동부장관의 통보를 받음), 노동위원회 (노동위원회법에 따른 노동위원회)
    cond := fun w (x, y, c, e0) => (∃ auto16 : Entity, ((«노동위원회» w auto16) ∧ («통보받음» w auto16 c)))
    --| 행위: 사실통지 (사실을 상대방에게 통지하는 사건 e)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_2.P3 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P3"
    kind := .obligation
    --| 주체: 노동위원회 (노동위원회법에 따른 노동위원회)
    subject := fun w (x, i, a) => («노동위원회» w x)
    --| 조건: 통보받음 (노동위원회가 고용노동부장관의 통보를 받음)
    cond := fun w (x, i, a) => (∃ c : Entity, («통보받음» w x c))
    --| 행위: 심리 (노동위원회가 차별적 처우 존재 여부를 심리하는 사건 e), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000122.A21_2.P3" w a e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_2.P3 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P3"
    kind := .obligation
    --| 주체: 노동위원회 (노동위원회법에 따른 노동위원회)
    subject := fun w (x, y, e0) => («노동위원회» w x)
    --| 조건: 심리 (노동위원회가 차별적 처우 존재 여부를 심리하는 사건 e)
    cond := fun w (x, y, e0) => ((«심리/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 의견진술기회 (의견을 진술할 기회를 주는 사건 e)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A21_3.P1 · 규범 N1 (permission)
--| 조사 및 시정요구 절차 포함; 조사 대상 사업장 i 의 결속은 암묵적
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A21_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, x, i, y) => («고용노동부장관» w g)
    --| 조건: 시정명령확정 (x 는 근로기준법 제14조에 따라 확정된 시정명령), 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 시정효력밖근로자 (y 는 확정 시정명령의 효력이 미치지 않는 파견근로자), 차별적처우 (y 는 사업장 i 에서 파견근로자에게 합리적 이유 없이 불리한 처우가 있음)
    cond := fun w (g, x, i, y) => (((«시정명령확정» w x) ∧ («파견사업주» w x)) ∨ ((«사용사업주» w x) ∧ («시정효력밖근로자» w y i) ∧ («차별적처우» w i y)))
    --| 행위: -
    act := fun w (g, x, i, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A22.P1 · 규범 N1 (prohibition)
--| '등' 이 가리키는 범위는 원문상 불명확
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A22.P1"
    kind := .prohibition
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, k, e) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 성별이유 (x 는 성별 등 금지 사유 (성별, 종교, 사회적 신분, 정당한 노동조합 활동 등))
    cond := fun w (x, k, e) => ((«파견근로자» w k) ∧ («성별이유» w e))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, k, e) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A22.P2"
    kind := .permission
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, i, e) => («파견사업주» w x)
    --| 조건: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 사용사업주위반 (x 가 파견근로 관련 법령을 위반하는 상태), 파견근로법령 (n 은 이 법 또는 그에 따른 명령, 근로기준법 또는 명령, 산업안전보건법 또는 명령 중 하나), 위반 (x 가 규범 m 을 위반함)
    cond := fun w (x, y, i, e) => ((«사용사업주» w y) ∧ (OT.evaluative "위반하는 경우" "L000122.A22.P2" w y) ∧ (∃ n : Entity, ((«파견근로법령» w n) ∧ («위반» w y n))))
    --| 행위: 근로자파견정지 (e 는 근로자파견을 정지하는 행위), 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«근로자파견정지/1» w e) ∨ («해지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A23 · 규범 N1 (obligation)
--| 마련함으로써 복지 증진에 노력 — 수단 관계 수단목적(f,e) 는 암묵적 결속; 고용안정·희망능력적합은 open_texture
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A23"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, e, f) => («파견사업주» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 노력 (행위자 x 가 목적 e 를 위해 노력함), 복지증진 (파견근로자의 복지 증진 상태 e), 필요조치마련 (x 가 사건 e 에서 필요한 조치를 마련함), 수단목적 (사건 f 는 사건 e 를 이루기 위한 수단)
    act := fun w (x, e, f) => (∃ e : Entity, ((«노력» w x e) ∧ («복지증진» w e) ∧ (∃ f : Entity, ((«필요조치마련» w f x) ∧ Sym.«행위자» w f x ∧ («수단목적» w f e))))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A24.P1 · 규범 N1 (obligation)
--| '미리'·'서면' 은 act 안에서 서술; 고용하려는 경우 조건은 cond 에 흡수
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A24.P1"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, e) => («파견사업주» w x)
    --| 조건: 근로자
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («파견근로자고용시도» w x y))
    --| 행위: 근로자파견고지 (파견사업주 x 가 근로자 y 에게 파견근로자 고용 취지를 서면으로 알리는 사건), 파견근로자고용 (x 가 근로자 y 를 파견근로자로서 고용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«근로자파견고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«파견근로자고용/1» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («서면» w e) ∧ («사전» w e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A24.P2 · 규범 N2 (obligation)
--| 고지 후 동의를 받아야 함; 동의받음은 사전 동의로 해석 가능 (원문 '미리' 는 고지에 걸림)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A24.P2"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, e, d) => («파견사업주» w x)
    --| 조건: 근로자, 파견근로자아님 (x 는 파견근로자로 고용되지 아니한 근로자)
    cond := fun w (x, y, e, d) => ((«근로자» w y) ∧ («파견근로자아님» w y) ∧ («파견대상시도» w x y))
    --| 행위: 파견대상고지 (x 가 고용한 근로자 y 를 파견대상으로 하려 함을 서면으로 알리는 사건), 동의받음 (x 가 근로자 y 의 동의를 받는 사건)
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((«파견대상고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e) ∧ («사전» w e) ∧ («동의받음» w d y))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A25.P1 · 규범 N1 (prohibition)
--| '그가 사용사업주에게 고용되는 것을 금지하는 내용' 의 결속은 c 의 내용 술어로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A25.P1"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, e, c, y) => («파견사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 고용관계종료후고용금지계약 (x 는 파견근로자 또는 그 고용관계 종료 후 사용사업주 고용을 정당한 이유 없이 금지하는 내용의 근로계약)
    cond := fun w (x, e, c, y) => (((«파견근로자» w y) ∨ («고용되려는사람» w y)) ∧ («근로계약» w c) ∧ («고용관계종료후고용금지계약» w c))
    --| 행위: 체결 (e 는 계약 c 의 체결 사건, 행위자 x)
    act := fun w (x, e, c, y) => ((«체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 면제: -
    exempt := fun w (x, e, c, y) => («정당한이유있음» w x c) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A25.P2 · 규범 N2 (prohibition)
--| 사용사업주 고용 금지의 결속은 c 의 내용 술어로 처리
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A25.P2"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, e, c, y) => («파견사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 근로자파견계약 (x 는 근로자파견계약), 파견후고용금지계약 (x 는 파견근로자 고용관계 종료 후 사용사업주의 고용을 정당한 이유 없이 금지하는 내용의 근로자파견계약)
    cond := fun w (x, e, c, y) => ((«파견근로자» w y) ∧ («근로자파견계약» w c) ∧ («파견후고용금지계약» w c))
    --| 행위: 체결 (e 는 계약 c 의 체결 사건, 행위자 x)
    act := fun w (x, e, c, y) => ((«체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 면제: -
    exempt := fun w (x, e, c, y) => («정당한이유있음» w x c) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A26.P1 · 규범 N1 (obligation)
--| 제20조제1항 각 호 사항과 고용노동부령 사항을 포함; 서면 방식 명시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A26.P1"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, e) => («파견사업주» w x)
    --| 조건: 근로자파견예정 (x 가 근로자파견을 하려고 하는 상태), 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람)
    cond := fun w (x, y, e) => ((«근로자파견예정» w x) ∧ («파견근로자» w y))
    --| 행위: 알림 (e 는 사항을 서면으로 알리는 사건), 사항 (x 는 제20조제1항 각 호의 사항과 고용노동부령으로 정하는 사항), 미리알림 (사건 a 가 사건 e 보다 미리 이루어짐)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ (Sym.timely "미리" "L000122.A26.P1" w e e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A26.P2 · 규범 N2 (permission)
--| 제20조제1항제11호 대가에 관한 내역 제시 요구권
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A26.P2"
    kind := .permission
    --| 주체: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람)
    subject := fun w (y, x, e) => («파견근로자» w y)
    --| 조건: 파견사업주 (x 는 파견사업주), 대가내역 (x 는 제20조제1항제11호의 근로자파견 대가)
    cond := fun w (y, x, e) => (∃ c : Entity, ((«파견사업주» w x) ∧ («대가내역» w c)))
    --| 행위: 내역요구 (e 는 파견근로자가 대가 내역의 제시를 요구하는 사건), 대가내역 (x 는 제20조제1항제11호의 근로자파견 대가)
    act := fun w (y, x, e) => (∃ e c : Entity, ((«내역요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («대가내역» w c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A26.P3 · 규범 N3 (obligation)
--| 제2항에 따른 요구를 받았을 때의 의무
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A26.P3"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, e, c) => («파견사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 내역요구 (e 는 파견근로자가 대가 내역의 제시를 요구하는 사건)
    cond := fun w (x, y, e, c) => ((«파견근로자» w y) ∧ («내역요구» w c) ∧ Sym.«상대방» w c x)
    --| 행위: 서면제시 (e 는 내역을 서면으로 제시하는 사건), 지체없음 (지체 없이 이루어짐)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«서면제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "지체 없이" "L000122.A26.P3" w e))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A27 · 규범 N1 (obligation)
--| y 는 근로자파견계약의 사용사업주로 결속; 통지 술어는 원시 술어로 간주
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000122.A27"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, k, e, y, c) => («파견사업주» w x)
    --| 조건: 근로자파견할때 (x 가 근로자파견을 하는 경우), 근로자파견 (x 가 y 를 사용사업주 지휘 아래 근로에 종사하게 함)
    cond := fun w (x, k, e, y, c) => ((«근로자파견할때» w x) ∧ («근로자파견/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통지 (e 는 통지 사건), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 파견근로자사항 (c 는 파견근로자에 관한 고용노동부령으로 정하는 사항)
    act := fun w (x, k, e, y, c) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사용사업주» w y) ∧ Sym.«내용» w e c ∧ («파견근로자사항» w c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A28.P1 · 규범 N1 (obligation)
--| 적절한 고용관리의 대상 파견근로자 w 와 y 의 결속은 암묵적
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A28.P1"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y) => («파견사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 적절한고용관리 (y 를 위한 적절한 고용관리)
    cond := fun w (x, y) => (∃ w' : Entity, ((«파견근로자» w w') ∧ (Sym.evaluative2 "파견근로자의 적절한 고용관리" "L000122.A28.P1" w x w')))
    --| 행위: 선임 (x 가 y 를 파견사업관리책임자로 선임), 파견사업관리책임자 (x 는 파견사업관리책임자), 결격사유해당 (x 는 제8조제1호부터 제5호까지의 결격사유에 해당)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («파견사업관리책임자» w y) ∧ ¬ (OT.evaluative "제8조제1호부터 제5호까지에 따른 결격사유에 해당" "L000122.A8.I1" w y))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A29.P1 · 규범 N1 (obligation)
--| 작성과 보존을 한 규범의 두 행위로 봄; 보존 의무는 별도 사건 e2 로 같은 조건에서 함께 성립
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A29.P1"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, d) => («파견사업주» w x)
    --| 조건: 파견사업관리대장 (x 는 파견사업관리대장 (기록·장부))
    cond := fun w (x, d) => («파견사업관리대장» w d)
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성한다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A30 · 규범 N1 (obligation)
--| 계약 위반 방지 조치를 마련하는 의무; 결과(위반 없음)는 ot 개념으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A30"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, c, m) => («사용사업주» w x)
    --| 조건: 제20조계약 (x 는 제20조가 정하는 근로자파견계약 (고용노동부령 요건을 갖춘 서면 계약)), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자), 계약당사자 (x 는 계약 k 의 당사자)
    cond := fun w (x, c, m) => ((«□계약» (.ref "L000122.A20") w c) ∧ («사용사업주» w x) ∧ («계약당사자» w x c))
    --| 행위: 필요한조치 (사용사업주 x 가 계약 위반을 막기 위해 마련한 조치 i), 위반되지않음 (행위 a 가 계약 c 에 위반되지 않는다는 상태 (c 는 근로자파견계약))
    act := fun w (x, c, m) => (∃ m : Entity, ((Sym.evaluative2 "필요한 조치" "L000122.A30" w x m) ∧ («위반되지않음» w m c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A31.P1 · 규범 N1 (obligation)
--| 신속·적절 처리는 같은 의무의 두 수식이므로 한 규범으로 묶음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A31.P1"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y, k, c) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 고충제시 (사건 e 에서 파견근로자 y 가 고충 k 를 제시한다), 고충내용 (c 는 고충 k 의 내용이다)
    cond := fun w (x, y, k, c) => (∃ e0 : Entity, ((«파견근로자» w y) ∧ («고충제시/3» w e0 y k) ∧ («고충내용» w c k)))
    --| 행위: 통지 (e 는 통지 사건), 파견사업주 (x 는 파견사업주), 신속처리 (신속하고), 적절처리 (적절하게)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«파견사업주» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "신속하고" "L000122.A31.P1" w e k) ∧ (Sym.evaluative2 "적절하게" "L000122.A31.P1" w e k))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A31.P2 · 규범 N2 (obligation)
--| 제1항 고충처리 외의 조치라는 표현은 추가 의무임을 나타내나 조건 원자로 쓰지 않음
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A31.P2"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, f) => («사용사업주» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 필요조치 (필요한 조치를), 적정파견근로 (x 는 파견근로가 적정하게 이루어진 상태)
    act := fun w (x, f) => (∃ m : Entity, ((Sym.evaluative2 "필요한 조치를" "L000122.A31.P2" w m f) ∧ Sym.«행위자» w m x ∧ («적정파견근로» w f))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A32.P1 · 규범 N1 (obligation)
--| 선임 사건 e 와 주체 x 의 결속은 암묵적
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A32.P1"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y, e) => («사용사업주» w x)
    --| 조건: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 적절한파견근로 (적절한 파견근로)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«파견근로자» w z) ∧ (OT.evaluative "적절한 파견근로" "L000122.A32.P1" w e)))
    --| 행위: 사용사업관리책임자 (x 는 사용사업관리책임자), 사용사업관리책임자선임 (x 가 사건 e 에서 개체 y 를 사용사업관리책임자로 선임한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«사용사업관리책임자» w y) ∧ («사용사업관리책임자선임/3» w e x y))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A33.P1 · 규범 N1 (obligation)
--| 작성과 보존을 한 규범의 두 행위로 묶음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A33.P1"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, d) => («사용사업주» w x)
    --| 조건: 사용사업관리대장 (x 는 사용사업관리대장 (기록 문서))
    cond := fun w (x, d) => («사용사업관리대장» w d)
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성한다), 보존 (e 는 개체 x 를 보존하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«보존/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A34.P1 · 규범 N1 (declaration)
--| 단서: 해당 조문들은 파견사업주만 사용자로 보고, 제50조~제75조 등은 사용사업주만 사용자로 봄
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A34.P1"
    kind := .declaration
    --| 주체: 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y) => ((«파견사업주» w x) ∧ («사용사업주» w y))
    --| 조건: -
    cond := fun w (x, y) => («파견중근로» w x)
    --| 행위: 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견의 대상이 되는 사람), 근로기준법적용 (x 에 대하여 근로기준법 해당 규정을 적용함 (y 는 적용 상의 자격: 사용자로 봄))
    act := fun w (x, y) => (∀ z : Entity, ((«파견근로자» w z) → ((«근로기준법적용» w z x) ∧ («근로기준법적용» w z y))))
    --| 면제: -
    exempt := fun w (x, y) => (∃ w' : Entity, ((«□부터□까지등» (.ref "L001872.A15") (.ref "L001872.A36") w w') ∧ («적용대상» w w' x))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L000122.A34.P2"
    kind := .declaration
    --| 주체: 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w y => («사용사업주» w y)
    --| 조건: 파견사업주 (x 는 파견사업주), 임금미지급 (x 가 사유 c 로 근로자 y 에게 임금을 지급하지 못함), 근로자, 귀책사용사업주
    cond := fun w y => (∃ x : Entity, ((«파견사업주» w x) ∧ (∃ auto19 : Entity, ((«근로자» w auto19) ∧ («임금미지급» w x auto19))) ∧ («귀책사용사업주» w y x)))
    --| 행위: 연대책임 (x 와 y 가 임금 미지급에 대해 연대하여 책임을 짐)
    act := fun w y => (∃ x : Entity, («연대책임» w y x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000122.A34.P3"
    kind := .obligation
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, c) => («파견사업주» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«유급휴일또는휴가에대한임금» w c) ∧ («사용사업주가파견근로자에게유급휴일또는유급휴가부여» w c))
    --| 행위: 유급임금지급 (x 가 휴일·휴가에 대한 유급 임금 c 를 지급함)
    act := fun w (x, c) => («유급임금지급» w x c) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A34.P4 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A34.P4"
    kind := .declaration
    --| 주체: 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    subject := fun w (x, y, k) => ((«파견사업주» w x) ∧ («사용사업주» w y))
    --| 조건: 계약당사자 (x 는 계약 k 의 당사자), 근로기준법위반계약 (x 는 근로기준법을 위반하는 내용을 포함한 근로자파견계약), 계약위반근로 (계약 k 에 따라 파견근로자를 근로하게 하여 근로기준법을 위반한 사건 e)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«계약당사자» w x k) ∧ («계약당사자» w y k) ∧ («근로기준법위반계약» w k) ∧ («계약위반근로» w e k)))
    --| 행위: 계약당사자 (x 는 계약 k 의 당사자), 벌칙적용 (x 에 대하여 근로기준법 해당 벌칙규정을 적용함)
    act := fun w (x, y, k) => (∀ z : Entity, ((«계약당사자» w z k) → («벌칙적용» w z))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A36 · 규범 N1 (power)
--| 대상 '근로자파견사업의 적정한 운영 또는 적정한 파견근로'를 내용 c 로 표현. 상대방 범위(파견사업주 및 사용사업주)를 cond 의 선언적 선택으로 옮김.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A36"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 시행 (x 는 이 법의 시행 행위), 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    cond := fun w (x, y, a) => (((Sym.evaluative2 "필요하다고 인정할 때" "L000122.A38.P2" w a x) ∧ («시행» w a) ∧ (∃ p : Entity, ((«파견사업주» w p) ∧ Sym.«상대방» w p y))) ∨ (∃ u : Entity, ((«사용사업주» w u) ∧ Sym.«상대방» w u y)))
    --| 행위: 지도조언 (사건 e 는 행위자 x 가 상대방 y 에게 내용 c 를 지도하거나 조언하는 행위), 적정운영 (x 는 근로자파견사업의 적정한 운영 상태), 적정파견 (x 는 적정한 파견근로 상태)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지도조언/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«적정운영» w c) ∨ («적정파견» w c)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A37 · 규범 N1 (permission)
--| 적정한 파견근로의 확보를 위하여 필요하다고 인정할 때 — 판단 기준 불확정(open_texture). 명할 수 있다 = 재량 권한(power)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A37"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 적정파견근로확보필요 (x 가 적정한 파견근로의 확보를 위하여 필요하다고 인정하는 상태), 파견사업주 (x 는 파견사업주)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정할 때" "L000122.A37" w x) ∧ («파견사업주» w y))
    --| 행위: 개선명령 (사건 e 는 개체 y 에게 근로자파견사업의 운영 및 파견근로자의 고용관리 등에 관한 개선을 명하는 행위이다), 근로자파견사업운영개선 (c 는 근로자파견사업의 운영에 관한 개선 사항이다), 파견근로자고용관리개선 (c 는 파견근로자의 고용관리 등에 관한 개선 사항이다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«근로자파견사업운영개선» w c) ∨ («파견근로자고용관리개선» w c)))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A38.P1 · 규범 N1 (permission)
--| 고용노동부령 방법 위임은 slot 밖
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시행위한필요 (이 법의 시행을 위하여 필요하다고 인정할 때)
    cond := fun w (x, e) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L000122.A38.P1" w x)
    --| 행위: 보고명령 (x 가 사건 e 에서 필요 사항의 보고를 명함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L000122.A38.P2" w x)
    --| 행위: 출입검사가능 (관계 공무원 y 가 사업장에 출입하여 장부·서류·물건을 검사하거나 질문하게 할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«출입검사가능/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e) => («공무원» w y)
    --| 조건: 출입검사가능 (관계 공무원 y 가 사업장에 출입하여 장부·서류·물건을 검사하거나 질문하게 할 수 있음)
    cond := fun w (y, e) => (∃ z : Entity, («출입검사가능» w z y))
    --| 행위: 증표표시 (공무원 y 가 권한을 표시하는 증표를 관계인에게 내보임)
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c))) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A39.P1 · 규범 N1 (permission)
--| 제출 요청은 권한(power)으로 보는 것이 자연스러우나 원문은 '할 수 있다'이므로 permission 으로 옮김
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A39.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관 또는 그 밖의 공공단체 등), 시행필요 (이 법의 시행에 필요한)
    cond := fun w (x, y, e) => ((«관계행정기관» w y) ∧ (OT.evaluative "이 법의 시행에 필요한" "L000122.A39.P1" w e))
    --| 행위: 자료요청 (사건 e 에서 고용노동부장관이 개체 y 에게 자료 제출을 요청한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A39.P2 · 규범 N2 (obligation)
--| 따름 행위의 내용이 원문에 구체적으로 적혀 있지 않아 act 는 ⊤로 두고 면제 조건을 정당한사유로 표현함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x) => («자료요청받은자» w y)
    --| 조건: 자료요청 (사건 e 에서 고용노동부장관이 개체 y 에게 자료 제출을 요청한다)
    cond := fun w (y, e, x) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (y, e, x) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L000122.A39.P2" w e) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A40 · 규범 N1 (obligation)
--| 허가 신청자가 수수료를 낼 의무. 금액·방법은 고용노동부령에 위임 (vocab 의 고용노동부령 참조)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A40"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제7조 및 제10조에 따른 허가를 받으려는 자)
    subject := fun w (x, c) => («허가신청자» w x)
    --| 조건: 수수료 (c 는 x 가 내는 수수료 (금액은 고용노동부령으로 정함))
    cond := fun w (x, c) => («수수료» w c x)
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료 c 를 내는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A41 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방법 조건은 위임대상권한으로 표시
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A41"
    kind := .permission
    --| 주체: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, e, y, z) => («고용노동부장관권한» w x)
    --| 조건: 위임대상권한
    cond := fun w (x, e, y, z) => («위임대상권한» w x)
    --| 행위: 권한위임 (사건 e 에서 x 가 y 의 권한 일부를 z 에게 위임)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 파견근로자 보호 등에 관한 법률 · L000122.A42.P1 · 규범 N1 (prohibition)
--| 위반 시 5년 이하 징역 또는 5천만원 이하 벌금 (sanction 으로 처리)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A42.P1"
    kind := .prohibition
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w (x, y, j) => («파견사업주» w x)
    --| 조건: 근로자파견 (x 가 y 를 사용사업주 지휘 아래 근로에 종사하게 함), 업무취업목적 (x 의 파견이 y 업무에 취업시킬 목적으로 행해짐), 성매매업무 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제2조제1항제1호 성매매 행위가 이루어지는 업무), 부정식품업무 (x 는 보건범죄 단속법 제2조제1항 부정식품 제조 등 행위가 이루어지는 업무), 부정의약품업무 (x 는 보건범죄 단속법 제3조제1항 부정의약품 제조 등 행위가 이루어지는 업무), 부정유독물업무 (x 는 보건범죄 단속법 제4조제1항 부정유독물 제조 등 행위가 이루어지는 업무), 부정의료업무 (x 는 보건범죄 단속법 제5조 부정의료 행위가 이루어지는 업무), 위해식품업무 (x 는 식품위생법 제4조 위해식품등 판매 등 행위가 이루어지는 업무), 병든동물식품업무 (x 는 식품위생법 제5조 병든 동물 고기 등 판매 등 행위가 이루어지는 업무), 준하는업무
    cond := fun w (x, y, j) => ((«근로자파견» w j y) ∧ («업무취업목적» w j x) ∧ ((«성매매업무» w x) ∨ («부정식품업무» w x) ∨ («부정의약품업무» w x) ∨ («부정유독물업무» w x) ∨ («부정의료업무» w x) ∨ («위해식품업무» w x) ∨ («병든동물식품업무» w x) ∨ («준하는업무» w x)))
    --| 행위: -
    act := fun w (x, y, j) => True }

--| 파견근로자 보호 등에 관한 법률 · L000122.A45 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게도 벌금형을 과함; 단서는 면제
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A45"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·종업원 등 양벌규정의 대상이 되는 자)
    subject := fun w (x, a, k) => («양벌대상자» w x)
    --| 조건: 위반행위 (a 는 제42조·제43조·제43조의2·제44조의 위반행위 중 사건 k 에 해당하는 행위), 업무관련 (a 는 개인 또는 법인 x 의 업무에 관하여 행해진 행위)
    cond := fun w (x, a, k) => ((«위반행위» w a k) ∧ («업무관련» w a x))
    --| 행위: 벌금형 (x 에게 해당 조문의 벌금형이 과해짐)
    act := fun w (x, a, k) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000122.A45" w x a) }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 형벌 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L000122", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w x => («파견사업주» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ j y : Entity, (Sym.NormB.violatedBy A42.N1 w (x, y, j)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 형벌 (필수, 법원)
def A43.I3 : SanctionB :=
  { src := "L000122", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w x => (∃ b : Entity, ((«파견사업주» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가받음 (사건 e 에서 x 가 고용노동부장관으로부터 근로자파견사업 허가를 받음), 부정수단 (e 가 거짓이나 그 밖의 부정한 방법에 의한 것임)
    trigger := fun w x => (∃ e : Entity, ((«허가받음» w e x) ∧ («부정수단» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122.A43_2 · 형벌 (필수, 법원)
def A43_2 : SanctionB :=
  { src := "L000122.A43_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 위반 (x 가 규범 m 을 위반함)
    trigger := fun w x => (∃ m : Entity, («위반» w x m))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금천만원이하» w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 파견근로자 보호 등에 관한 법률 · L000122.A44 · 형벌 (필수, 법원)
def A44 : SanctionB :=
  { src := "L000122.A44", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w x => (∃ b : Entity, ((«파견사업주» w b) ∧ Sym.«대상» w x b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 과태료 (필수, 고용노동부장관)
def A46.P1 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => («시정명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 과태료 (필수, 고용노동부장관)
def A46.P2 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 위반 (x 가 규범 m 을 위반함)
    trigger := fun w x => (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L000122.A6_2.P1")) ∧ («위반» w x auto20)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 과태료 (필수, 고용노동부장관)
def A46.P3 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 파견사업주 (x 는 파견사업주)
    subject := fun w x => («파견사업주» w x)
    --| 부과 요건: 위반 (x 가 규범 m 을 위반함)
    trigger := fun w x => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L000122.A26.P1")) ∧ («위반» w x auto21)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 과태료 (필수, 고용노동부장관)
def A46.P4 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => («이행상황제출불응» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122 · 과태료 (필수, 고용노동부장관)
def A46.P5 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 위반 (x 가 규범 m 을 위반함)
    trigger := fun w x => (∃ m : Entity, ((«목록위반» w m) ∧ («위반» w x m)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 파견근로자 보호 등에 관한 법률 · L000122.A34.P1 · 간주 «사용자»
def A34.P1.deem : Deeming :=
  { src := "L000122.A34.P1"
    --| 간주 대상: 파견사업주 (x 는 파견사업주), 사용사업주 (x 는 근로자파견계약에 따라 파견근로자를 사용하는 자)
    who := fun w x => ((«파견사업주» w x) ∨ («사용사업주» w x))
    scopeUids := ["L001872.A15", "L001872.A36", "L001872.A39", "L001872.A41", "L001872.A43", "L001872.A43_2", "L001872.A43_3", "L001872.A44", "L001872.A44_2", "L001872.A44_3", "L001872.A45", "L001872.A48", "L001872.A50", "L001872.A55", "L001872.A56", "L001872.A58", "L001872.A59", "L001872.A60", "L001872.A62", "L001872.A63", "L001872.A64", "L001872.A66", "L001872.A68", "L001872.A69", "L001872.A73", "L001872.A74", "L001872.A74_2", "L001872.A75", "L001872.A78", "L001872.A92"] }

end Lawlean.Sym.L000122
