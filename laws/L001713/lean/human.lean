-- law: 국가유공자 등 예우 및 지원에 관한 법률 | 법령ID: 001713 | MST: 289309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001713
open Lawlean Lawlean.Sym

opaque «4·19혁명부상자» : World → Entity → Prop
opaque «가점/1» : World → Entity → Prop
opaque «가족/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓부정» : World → Entity → Prop
opaque «건축» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경매부쳐짐/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리처분/3» : World → Entity → Entity → Entity → Prop
opaque «교육지원신청/1» : World → Entity → Prop
opaque «교육지원실시/1» : World → Entity → Prop
opaque «교육지원을받으려는경우» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구분/2» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국가보훈부» : World → Entity → Prop
opaque «국가부담/2» : World → Entity → Entity → Prop
opaque «국가유공자의미성년자녀» : World → Entity → Prop
opaque «국민참여/1» : World → Entity → Prop
opaque «국민참여활성화» : World → Entity → Prop
opaque «규율» : World → Entity → Entity → Prop
opaque «균등분할지급» : World → Entity → Prop
opaque «균등분할지급/2» : World → Entity → Entity → Prop
opaque «금고이상» : World → Entity → Prop
opaque «금지» : World → Entity → Entity → Prop
opaque «금지제한» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기리기/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «나이많음» : World → Entity → Prop
opaque «남은부모» : World → Entity → Prop
opaque «남은자녀» : World → Entity → Prop
opaque «납부기한도래» : World → Entity → Entity → Prop
opaque «농토구입대부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «능력개발지원/1» : World → Entity → Prop
opaque «능력개발희망» : World → Entity → Prop
opaque «다음순위자» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대부근거» : World → Entity → Prop
opaque «대부받은사람» : World → Entity → Entity → Prop
opaque «대부받은자» : World → Entity → Prop
opaque «대부수령/2» : World → Entity → Entity → Prop
opaque «대지구입대부» : World → Entity → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매수/3» : World → Entity → Entity → Entity → Prop
opaque «매점허가위탁/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «범함» : World → Entity → Entity → Prop
opaque «보국수훈자» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금전액» : World → Entity → Prop
opaque «보상금지급수준» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보조금받으려는자» : World → Entity → Prop
opaque «보훈급여금수급자» : World → Entity → Prop
opaque «보훈급여금을받을사람» : World → Entity → Prop
opaque «보훈심사위원회심의의결/1» : World → Entity → Prop
opaque «본인부담비용» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부상자» : World → Entity → Prop
opaque «부양가족/1» : World → Entity → Prop
opaque «분양» : World → Entity → Prop
opaque «분할상환/1» : World → Entity → Prop
opaque «분할수급자» : World → Entity → Prop
opaque «분할지급» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Prop
opaque «사망일시금/1» : World → Entity → Prop
opaque «사무수행자» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실규명요구/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사업계획수립/1» : World → Entity → Prop
opaque «사업종사/1» : World → Entity → Prop
opaque «사유소멸» : World → Entity → Prop
opaque «산정인원확정» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상이정도심함/1» : World → Entity → Prop
opaque «상환곤란인정» : World → Entity → Entity → Prop
opaque «상환기간/1» : World → Entity → Prop
opaque «상환기간연장/1» : World → Entity → Prop
opaque «상환기간연장기준/1» : World → Entity → Prop
opaque «상환명령/1» : World → Entity → Prop
opaque «생활조정수당지급/1» : World → Entity → Prop
opaque «설명요구/1» : World → Entity → Prop
opaque «소수점이하» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수210» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정권고사건» : World → Entity → Prop
opaque «시정보완요구/1» : World → Entity → Prop
opaque «시정보완요구받음» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시책사업» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청안내/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «어떠한» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연임횟수» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선반영/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위임» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응시/3» : World → Entity → Entity → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «의료지원비용/1» : World → Entity → Prop
opaque «이용료받음/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «잘못지급» : World → Entity → Prop
opaque «장례서비스신청/1» : World → Entity → Prop
opaque «장례서비스제공/1» : World → Entity → Prop
opaque «장례서비스제공받으려» : World → Entity → Entity → Prop
opaque «재가시설급여» : World → Entity → Entity → Prop
opaque «재심의요구/1» : World → Entity → Prop
opaque «재심의필요판단/1» : World → Entity → Prop
opaque «재원» : World → Entity → Entity → Prop
opaque «재일학도의용군인» : World → Entity → Prop
opaque «재판정필요사유» : World → Entity → Prop
opaque «재활지원/1» : World → Entity → Prop
opaque «저당권실행» : World → Entity → Prop
opaque «정보보호조치요청/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «제공중지제한/1» : World → Entity → Prop
opaque «조정권고사건» : World → Entity → Prop
opaque «종합판정/1» : World → Entity → Prop
opaque «주택» : World → Entity → Prop
opaque «주택개량대부» : World → Entity → Entity → Prop
opaque «주택공급/2» : World → Entity → Entity → Prop
opaque «주택공급신청/3» : World → Entity → Entity → Entity → Prop
opaque «주택대부/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급신청대상» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «직권재판정통보» : World → Entity → Prop
opaque «직종» : World → Entity → Prop
opaque «차별대우/1» : World → Entity → Prop
opaque «참여단/1» : World → Entity → Prop
opaque «채권자» : World → Entity → Prop
opaque «채무인수자» : World → Entity → Prop
opaque «채용고용비율인원» : World → Entity → Prop
opaque «채용고용실시» : World → Entity → Prop
opaque «채용시험실시/3» : World → Entity → Entity → Entity → Prop
opaque «채용예정» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «최고등급» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취업지원대상» : World → Entity → Prop
opaque «취업지원받으려함» : World → Entity → Prop
opaque «취학비율/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별공로자» : World → Entity → Prop
opaque «판정» : World → Entity → Prop
opaque «품위손상/3» : World → Entity → Entity → Entity → Prop
opaque «학년» : World → Entity → Prop
opaque «합격자결정/3» : World → Entity → Entity → Entity → Prop
opaque «합산/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행위규범» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «현충시설지정/1» : World → Entity → Prop
opaque «협의결정/1» : World → Entity → Prop
opaque «협의지정» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확대» : World → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «훼손멸실방지» : World → Entity → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□규정적용» : Quantity.Value → World → Entity → Prop
opaque «□본문지급» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의료기관» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «만점□» : Quantity.Value → World → Entity → Entity → Prop
opaque «산정인원□» : Quantity.Value → World → Entity → Prop
opaque «연령□» : Quantity.Value → World → Entity → Prop

opaque «희생공헌» : World → Entity → Prop

opaque «영예생활» : World → Entity → Prop

opaque «실질보상» : World → Entity → Prop

opaque «유지보장» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «애국정신» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «기리기» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «신청대상자동의» : World → Entity → Entity → Prop

opaque «등록신청동의» : World → Entity → Entity → Prop

opaque «발굴희생공헌자» : World → Entity → Prop

opaque «전투상이사망» : World → Entity → Prop

opaque «직접신청불가» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «국가유공자해당결정» : World → Entity → Entity → Prop

opaque «전몰군경등» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «요건사실확인요청» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «보훈심사위원회심의의결» : World → Entity → Entity → Prop

opaque «심의의결면제» : World → Entity → Prop

opaque «국가유공자기록» : World → Entity → Entity → Prop

opaque «예우관리» : World → Entity → Entity → Prop

opaque «신청대상자없음» : World → Entity → Prop

opaque «다른법률예우대상» : World → Entity → Prop

opaque «보훈급여금등록» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «유족가족해당» : World → Entity → Prop

opaque «유족가족해당변경» : World → Entity → Prop

opaque «보훈급여금제한» : World → Entity → Prop

opaque «보상제외사유» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «신상변동» : World → Entity → Entity → Prop

opaque «신상변동사유» : World → Entity → Prop
def «신상변동사유».delegated : Delegated Unit :=
  { src := "L001713.A6_2.P1.I9", instrument := "국가보훈부령", what := "신상 변동의 범위" }

opaque «조치사항» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신체검사» : World → Entity → Prop

opaque «상이등급판정» : World → Entity → Entity → Prop

opaque «서면심사사유» : World → Entity → Prop
def «서면심사사유».delegated : Delegated Unit :=
  { src := "L001713.A6_3.P1", instrument := "대통령령", what := "신체검사를 서면심사로 할 수 있는 사유" }

opaque «서면심사» : World → Entity → Prop

opaque «신규신체검사» : World → Entity → Prop

opaque «재심신체검사» : World → Entity → Prop

opaque «재확인신체검사» : World → Entity → Prop

opaque «재판정신체검사» : World → Entity → Prop

opaque «등록신청기각» : World → Entity → Prop

opaque «직권재판정» : World → Entity → Entity → Prop

opaque «재판정특별사유» : World → Entity → Prop
def «재판정특별사유».delegated : Delegated Unit :=
  { src := "L001713.A6_3.P3.I3", instrument := "대통령령", what := "신체검사를 받지 아니해도 되는 특별한 사유" }

opaque «상이등급변동없음» : World → Entity → Prop

opaque «호전악화» : World → Entity → Entity → Prop

opaque «재판정효력발생» : World → Entity → Entity → Prop

opaque «상이등급하락» : World → Entity → Prop

opaque «국가보훈장해진단서» : World → Entity → Prop

opaque «병원급이상의료기관» : World → Entity → Prop
def «병원급이상의료기관».delegated : Delegated Unit :=
  { src := "L001713.A6_3.P8", instrument := "대통령령", what := "상급종합병원 외 병원급 이상 의료기관" }

opaque «의료기관» : World → Entity → Prop

opaque «신체검사실시일등» : World → Entity → Prop
def «신체검사실시일등».delegated : Delegated Unit :=
  { src := "L001713.A6_3.P9", instrument := "대통령령", what := "신체검사 실시일, 직권 재판정 대상자 선정기준 등 신체검사에 필요한 사항" }

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «추가인정» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «인정여부결정» : World → Entity → Entity → Prop

opaque «상이추가인정신청» : World → Entity → Entity → Prop

opaque «재판정신체검사신청» : World → Entity → Entity → Prop

opaque «상이정도» : World → Entity → Prop

opaque «종합판정» : World → Entity → Entity → Prop

opaque «재해부상군경» : World → Entity → Prop

opaque «재해부상공무원» : World → Entity → Prop

opaque «공상공무원» : World → Entity → Prop

opaque «보상사항» : World → Entity → Prop

opaque «보상사항결정» : World → Entity → Entity → Prop
def «보상사항결정».delegated : Delegated Unit :=
  { src := "L001713.A6_6.P2", instrument := "대통령령", what := "보상의 금액, 보상기준 등 필요 사항" }

opaque «법률» : World → Entity → Prop

opaque «전사자유해인정» : World → Entity → Entity → Prop

opaque «전사자» : World → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «절차생략» : World → Entity → Entity → Prop

opaque «국가유공자결정» : World → Entity → Entity → Prop

opaque «보상원칙» : World → Entity → Prop

opaque «보상정도달리» : World → Entity → Entity → Prop

opaque «상이등급등록자» : World → Entity → Prop

opaque «보훈급여금지급» : World → Entity → Entity → Prop

opaque «상이등급» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Entity → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L001713", instrument := "대통령령", what := "지급 방법 및 절차" }

opaque «보훈급여금수급외국국적동포» : World → Entity → Prop

opaque «대한민국국적상실사망» : World → Entity → Entity → Prop

opaque «대한민국국적보유» : World → Entity → Prop

opaque «보상받을권리발생» : World → Entity → Entity → Prop

opaque «보상받을권리소멸» : World → Entity → Entity → Prop

opaque «권리소급소멸» : World → Entity → Entity → Prop

opaque «부정등록결정» : World → Entity → Entity → Prop

opaque «요건흠결통보» : World → Entity → Entity → Prop

opaque «사실조사확인» : World → Entity → Entity → Prop

opaque «통보사실알게됨» : World → Entity → Entity → Prop

opaque «유족자» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «보훈급여금종류» : World → Entity → Entity → Prop

opaque «대통령령수당» : World → Entity → Prop
def «대통령령수당».delegated : Delegated Unit :=
  { src := "L001713.A11", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수당" }

opaque «대상보상금» : World → Entity → Prop

opaque «보상금지급제외» : World → Entity → Prop

opaque «보상금구분» : World → Entity → Entity → Prop

opaque «생활능력없는장애자녀» : World → Entity → Prop
def «생활능력없는장애자녀».delegated : Delegated Unit :=
  { src := "L001713.A12.P2", instrument := "대통령령", what := "생활능력이 없는 정도의 장애가 있는 자녀의 범위" }

opaque «지급수준결정» : World → Entity → Entity → Prop

opaque «가계소비지출» : World → Entity → Prop

opaque «월액지급» : World → Entity → Prop

opaque «지급사항정령» : World → Entity → Prop
def «지급사항정령».delegated : Delegated Unit :=
  { src := "L001713.A12.P5", instrument := "대통령령", what := "보상금의 지급액, 지급방법 및 그 밖에 지급에 필요한 사항" }

opaque «상이등급이상판정사망» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «순위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국가유공자» : World → Entity → Prop

opaque «보상금수급자» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «순위선순위자» : World → Entity → Entity → Prop

opaque «보상금수급자없음» : World → Entity → Prop

opaque «같은순위다수» : World → Entity → Prop

opaque «생활조정수당지급» : World → Entity → Entity → Entity → Prop

opaque «생활조정수당» : World → Entity → Prop

opaque «월액» : World → Entity → Prop

opaque «생활조정수당지급액» : World → Entity → Entity → Prop
def «생활조정수당지급액».delegated : Delegated Unit :=
  { src := "L001713.A14.P3", instrument := "대통령령", what := "생활조정수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P1 · 정의 «생활조정수당수급희망자»
opaque «생활조정수당수급희망자» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «자료정보제공동의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P2.I1 · 정의 «금융정보»
opaque «금융정보» : World → Entity → Prop

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P2.I2 · 정의 «신용정보»
opaque «신용정보» : World → Entity → Prop

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P2.I3 · 정의 «보험정보»
opaque «보험정보» : World → Entity → Prop

opaque «담당공무원대리신청» : World → Entity → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «급여수급» : World → Entity → Entity → Prop

opaque «직접신청곤란» : World → Entity → Entity → Prop

opaque «대리신청동의» : World → Entity → Prop

opaque «서면제출생략» : World → Entity → Prop

opaque «신청절차정령» : World → Entity → Prop
def «신청절차정령».delegated : Delegated Unit :=
  { src := "L001713.A14_2.P4", instrument := "대통령령", what := "신청방법 절차 및 동의 방법 절차" }

opaque «사유정령» : World → Entity → Prop
def «사유정령».delegated : Delegated Unit :=
  { src := "L001713.A14_2.P3.I2", instrument := "대통령령", what := "거동 불편 등 대리 신청 사유" }

opaque «가구원정령» : World → Entity → Prop
def «가구원정령».delegated : Delegated Unit :=
  { src := "L001713.A14_2.P2", instrument := "대통령령", what := "가구원의 범위" }

opaque «안내» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «수급대상» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «신청안내» : World → Entity → Entity → Prop

opaque «안내방법등» : World → Entity → Prop
def «안내방법등».delegated : Delegated Unit :=
  { src := "L001713.A14_5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 안내의 방법·시기 등에 필요한 사항" }

opaque «간호수당» : World → Entity → Prop

opaque «상이정도심함» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «지급대상자격» : World → Entity → Prop

opaque «지급정령» : World → Entity → Prop
def «지급정령».delegated : Delegated Unit :=
  { src := "L001713.A15.P2", instrument := "대통령령", what := "간호수당의 지급기준, 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «부양가족수당» : World → Entity → Prop

opaque «부양가족» : World → Entity → Entity → Prop

opaque «생활능력없는장애» : World → Entity → Entity → Prop

opaque «부양가족수당지급» : World → Entity → Entity → Entity → Prop

opaque «생활능력없는장애부양가족포함» : World → Entity → Prop
def «생활능력없는장애부양가족포함».delegated : Delegated Unit :=
  { src := "L001713.A15_2.P3", instrument := "대통령령", what := "생활능력이 없는 정도의 장애 기준" }

opaque «중상이부가수당» : World → Entity → Prop

opaque «상이등급판정이상» : World → Entity → Prop

opaque «중상이부가수당지급» : World → Entity → Entity → Prop

opaque «중상이부가수당지급액정령» : World → Entity → Prop
def «중상이부가수당지급액정령».delegated : Delegated Unit :=
  { src := "L001713.A16.P2", instrument := "대통령령", what := "중상이부가수당의 지급액·지급방법 등 지급에 필요한 사항" }

opaque «상인» : World → Entity → Prop

opaque «무공수훈자» : World → Entity → Prop

opaque «무공훈장등급» : World → Entity → Entity → Prop

opaque «보상금지급대상» : World → Entity → Prop

opaque «참전명예수당지급대상» : World → Entity → Prop

opaque «선택권행사» : World → Entity → Entity → Prop

opaque «지급액지급방법정함» : World → Entity → Prop
def «지급액지급방법정함».delegated : Delegated Unit :=
  { src := "L001713.A16_2.P3", instrument := "대통령령", what := "무공영예수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «전몰군경자녀» : World → Entity → Prop

opaque «수당수급자지정» : World → Entity → Entity → Prop

opaque «유족보상금수급» : World → Entity → Prop

opaque «주부양자녀» : World → Entity → Prop

opaque «자녀협의방법정함» : World → Entity → Prop
def «자녀협의방법정함».delegated : Delegated Unit :=
  { src := "L001713.A16_3.P1.I1", instrument := "대통령령", what := "자녀 간 협의의 방법 및 효력" }

opaque «분할지급방법정함» : World → Entity → Prop
def «분할지급방법정함».delegated : Delegated Unit :=
  { src := "L001713.A16_3.P1.I3", instrument := "대통령령", what := "수당의 분할 지급방법" }

opaque «분할지급대상자» : World → Entity → Prop

opaque «4ㆍ19혁명공로자» : World → Entity → Prop

opaque «4ㆍ19민주이념기림» : World → Entity → Prop

opaque «4ㆍ19혁명공로수당» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «지급방법정함» : World → Entity → Prop
def «지급방법정함».delegated : Delegated Unit :=
  { src := "L001713.A16_4.P2", instrument := "대통령령", what := "지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «보상금받다» : World → Entity → Prop

opaque «국가유공자사망» : World → Entity → Entity → Prop

opaque «보상금지급순위» : World → Entity → Entity → Prop

opaque «사망일시금» : World → Entity → Entity → Prop

opaque «생활동거» : World → Entity → Entity → Prop

opaque «친족상속인자격» : World → Entity → Entity → Prop

opaque «상속인신청» : World → Entity → Entity → Prop

opaque «다른유족없음» : World → Entity → Prop

opaque «상속인부재» : World → Entity → Prop

opaque «장제행위자» : World → Entity → Entity → Prop

opaque «지급액정령» : World → Entity → Prop
def «지급액정령».delegated : Delegated Unit :=
  { src := "L001713.A17.P4", instrument := "대통령령", what := "사망일시금의 지급액과 그 밖에 지급에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «예금계좌» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001713.A17_2.P1", instrument := "대통령령", what := "정보통신망의 손상 등 부득이한 사유의 내용" }

opaque «본인명의전용계좌» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «지급대상자» : World → Entity → Prop

opaque «지급확정» : World → Entity → Entity → Prop

opaque «사망사유해당» : World → Entity → Prop

opaque «행방불명해당» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Entity → Prop

opaque «보훈급여권리» : World → Entity → Entity → Prop

opaque «월입금채권» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «액수이하» : World → Entity → Prop
def «액수이하».delegated : Delegated Unit :=
  { src := "L001713.A19.P3", instrument := "대통령령", what := "기준 중위소득과 보훈급여금 등을 고려한 액수 이하 기준" }

opaque «보훈급여금받다» : World → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «지원받게된날» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «보상금지급정지금액» : World → Entity → Entity → Prop
def «보상금지급정지금액».delegated : Delegated Unit :=
  { src := "L001713.A20", instrument := "대통령령", what := "보상금 중 지급하지 아니하는 금액" }

opaque «수당» : World → Entity → Prop

opaque «무공영예수당» : World → Entity → Prop

opaque «교육지원실시» : World → Entity → Entity → Prop

opaque «교육기관취학필요» : World → Entity → Entity → Prop

opaque «교육지원신청» : World → Entity → Entity → Prop

opaque «교육지원준용» : World → Entity → Entity → Prop

opaque «대통령령상이등급미만» : World → Entity → Prop
def «대통령령상이등급미만».delegated : Delegated Unit :=
  { src := "L001713.A22.P3", instrument := "대통령령", what := "상이등급 미만 판정 기준" }

opaque «교육기관» : World → Entity → Prop

opaque «학생정원» : World → Entity → Entity → Prop

opaque «취학» : World → Entity → Entity → Prop

opaque «취학비율» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L002671", instrument := "대통령령", what := "취학 대상자 선정·취학비율 확대의 방법 및 절차" }

opaque «입학필요사항» : World → Entity → Prop
def «입학필요사항».delegated : Delegated Unit :=
  { src := "L001713.A24", instrument := "대통령령", what := "입학고사, 입학결정, 그 밖에 입학에 필요한 사항" }

opaque «교육기관취학» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «학비» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «국가유공자등록결정» : World → Entity → Prop

opaque «사립대학등» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국고보조수령» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L001713.A25.P4", instrument := "대통령령", what := "국고보조 등 지원 제외 사유" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001713.A25.P5", instrument := "대통령령", what := "면제·지원 연한, 기준, 교육기관 보조 등" }

opaque «외국인» : World → Entity → Prop

opaque «외국인학교등취학» : World → Entity → Entity → Prop

opaque «수업료일부보조가능» : World → Entity → Entity → Prop

opaque «보조금지급기준등» : World → Entity → Prop
def «보조금지급기준등».delegated : Delegated Unit :=
  { src := "L001713.A25_2.P2", instrument := "대통령령", what := "보조금의 지급기준·지급액, 지원 연한 및 지급절차 등" }

opaque «교육지원대상자» : World → Entity → Prop

opaque «특수교육을받는자» : World → Entity → Prop

opaque «학습보조비» : World → Entity → Prop

opaque «지급필요사항» : World → Entity → Prop
def «지급필요사항».delegated : Delegated Unit :=
  { src := "L001713.A26.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «생활안정» : World → Entity → Prop

opaque «자아실현» : World → Entity → Prop

opaque «유족등» : World → Entity → Prop

opaque «취업지원받다» : World → Entity → Prop

opaque «취업지원» : World → Entity → Prop

opaque «가점» : World → Entity → Entity → Prop

opaque «채용시험실시» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «필기실기면접구분» : World → Entity → Prop

opaque «과목» : World → Entity → Entity → Prop

opaque «점수환산불가» : World → Entity → Prop

opaque «가점받아합격» : World → Entity → Entity → Prop

opaque «선발예정인원» : World → Entity → Entity → Prop

opaque «가점선발인원» : World → Entity → Entity → Prop

opaque «응시자수선발예정이하» : World → Entity → Prop

opaque «동점» : World → Entity → Entity → Prop

opaque «합격자결정» : World → Entity → Entity → Prop

opaque «가점세부사항정령» : World → Entity → Prop
def «가점세부사항정령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 가점 대상의 계급·직급·직위와 채용시험 가점에 필요한 사항" }

opaque «취업지원방법» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «일반직공무원등» : World → Entity → Prop

opaque «정원채용사항» : World → Entity → Entity → Prop

opaque «채용실태» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «시정보완요구» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «고용비율» : World → Entity → Entity → Prop
def «고용비율».delegated : Delegated Unit :=
  { src := "L001713.A33_2.P1", instrument := "대통령령", what := "대상업체별 고용비율" }

opaque «취업지원사립학교» : World → Entity → Prop

opaque «고용비율확대» : World → Entity → Entity → Prop

opaque «공공기관지정고시» : World → Entity → Prop

opaque «지방공사공단» : World → Entity → Prop

opaque «확대대상기관» : World → Entity → Prop
def «확대대상기관».delegated : Delegated Unit :=
  { src := "L001713.A33_2.P2.I3", instrument := "대통령령", what := "제30조제2호 실시기관 중 확대 대상 기업체 또는 단체" }

opaque «교원제외고용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «신고내용미흡» : World → Entity → Entity → Prop

opaque «실태파악필요» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «지니다» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «복수추천» : World → Entity → Prop

opaque «고용비율미달» : World → Entity → Prop

opaque «취업지원대상자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «추천인원» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «위임상한등» : World → Entity → Prop
def «위임상한등».delegated : Delegated Unit :=
  { src := "L001713.A34.P5", instrument := "대통령령", what := "취업지원 연령의 상한 등" }

opaque «성실근무» : World → Entity → Prop

opaque «취업통지» : World → Entity → Entity → Prop

opaque «취업지원제한» : World → Entity → Entity → Prop

opaque «제한횟수» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «근무기간미만» : World → Entity → Entity → Prop
def «근무기간미만».delegated : Delegated Unit :=
  { src := "L001713.A34_2.P2.I2", instrument := "대통령령", what := "근무해야 하는 기간 미만 근무" }

opaque «면직» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «취업지원제한기간» : World → Entity → Prop
def «취업지원제한기간».delegated : Delegated Unit :=
  { src := "L001713.A34_2.P2", instrument := "대통령령", what := "제한 기간 및 횟수" }

opaque «합격기준충족» : World → Entity → Entity → Prop

opaque «직무수행가능» : World → Entity → Entity → Prop

opaque «신체검사합격판정» : World → Entity → Entity → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop
def «지정의료기관».delegated : Delegated Unit :=
  { src := "L001713.A35", instrument := "대통령령", what := "합격판정을 하는 의료기관의 지정" }

opaque «우선고용» : World → Entity → Entity → Prop

opaque «군복무경력» : World → Entity → Prop

opaque «호봉획정경력기간» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «합산방식» : World → Entity → Prop
def «합산방식».delegated : Delegated Unit :=
  { src := "L001713.A35_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 군복무경력을 합산하는 방식" }

opaque «차별대우» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «채용의무채용» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «취업자» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «해임해고» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «채용인원산정» : World → Entity → Prop

opaque «버림» : World → Entity → Prop

opaque «계속취업» : World → Entity → Prop

opaque «제외취업지원» : World → Entity → Prop

opaque «포함산정» : World → Entity → Entity → Prop

opaque «취업지원외채용고용» : World → Entity → Prop

opaque «중상이등급» : World → Entity → Prop

opaque «배인원인정» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «직업재활훈련» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «우선실시비율» : World → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Prop

opaque «능력개발지원» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «기준범위절차» : World → Entity → Prop
def «기준범위절차».delegated : Delegated Unit :=
  { src := "L001713.A39.P2", instrument := "대통령령", what := "장려금 지원·지급의 기준·범위 및 절차 등" }

opaque «유지» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «건강생활» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «차질우려» : World → Entity → Prop

opaque «외의료기관» : World → Entity → Prop

opaque «진료위탁» : World → Entity → Entity → Prop

opaque «감면진료비» : World → Entity → Prop
def «감면진료비».delegated : Delegated Unit :=
  { src := "L001713.A42_2", instrument := "대통령령", what := "진료비용 감면의 바에 따른 방식" }

opaque «재활지원» : World → Entity → Entity → Prop

opaque «퇴화» : World → Entity → Entity → Prop

opaque «의학적재활» : World → Entity → Prop

opaque «재활체육진흥» : World → Entity → Prop

opaque «위탁받은» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «심리재활서비스» : World → Entity → Prop

opaque «심리재활지원내용» : World → Entity → Prop
def «심리재활지원내용».delegated : Delegated Unit :=
  { src := "L001713.A44_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등에 필요한 사항" }

opaque «의료지원비용» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «장기저리대부» : World → Entity → Entity → Prop

opaque «보상금수급유족» : World → Entity → Entity → Prop

opaque «선순위유족» : World → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «국가유공자지원자금» : World → Entity → Prop

opaque «대부재원» : World → Entity → Entity → Prop

opaque «대부한도액» : World → Entity → Prop

opaque «재원범위» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «평가액이내» : World → Entity → Entity → Prop

opaque «비용이내» : World → Entity → Entity → Prop

opaque «임차금액이내» : World → Entity → Entity → Prop

opaque «주택평가액» : World → Entity → Prop

opaque «대부금이율» : World → Entity → Prop

opaque «대부신청» : World → Entity → Prop

opaque «대부대상자» : World → Entity → Prop

opaque «대부신청선택» : World → Entity → Entity → Prop

opaque «대부신청변경» : World → Entity → Entity → Prop

opaque «대부결정기준» : World → Entity → Prop

opaque «대부실시» : World → Entity → Entity → Prop

opaque «대부신청자» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대부신청의 바에 따른 방법" }

opaque «대부결정» : World → Entity → Entity → Prop

opaque «분할상환» : World → Entity → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop

opaque «상환기간연장» : World → Entity → Entity → Prop

opaque «상환기간연장기준» : World → Entity → Entity → Prop

opaque «상환명령» : World → Entity → Entity → Prop

opaque «대부금상환방법정함» : World → Entity → Prop
def «대부금상환방법정함».delegated : Delegated Unit :=
  { src := "L001713.A53.P3", instrument := "대통령령", what := "대부금 상환의 방법" }

opaque «대부금상환방법등» : World → Entity → Prop
def «대부금상환방법등».delegated : Delegated Unit :=
  { src := "L001713.A53.P1", instrument := "대통령령", what := "분할상환의 구체적 방법" }

opaque «주택공급» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «주택분양임대관리사항» : World → Entity → Prop
def «주택분양임대관리사항».delegated : Delegated Unit :=
  { src := "L001713.A54.P2", instrument := "대통령령", what := "제1항에 따른 주택의 분양·임대 또는 관리에 필요한 사항" }

opaque «농토구입대부» : World → Entity → Entity → Prop

opaque «주택대부» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «지급방법» : World → Entity → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001713.A55", instrument := "대통령령", what := "보조금 지급의 바에 따른 방법" }

opaque «저당권» : World → Entity → Prop

opaque «담보재산» : World → Entity → Prop

opaque «경매부쳐짐» : World → Entity → Entity → Prop

opaque «경락인» : World → Entity → Entity → Prop

opaque «매수대금납부» : World → Entity → Entity → Prop

opaque «종전대부채무» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «대부로간주» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «민사집행절차» : World → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농업인농업법인» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «매수가격처분가격기준정함» : World → Entity → Entity → Prop
def «매수가격처분가격기준정함».delegated : Delegated Unit :=
  { src := "L001713.A61.P3", instrument := "대통령령", what := "담보재산 매수가격 및 처분가격의 기준" }

opaque «매수재산» : World → Entity → Prop

opaque «처분재산» : World → Entity → Prop

opaque «농지인경우» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «대부수령» : World → Entity → Prop

opaque «대부채무» : World → Entity → Entity → Prop

opaque «상환기간중» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «대부승계자» : World → Entity → Entity → Prop

opaque «여러사람승계» : World → Entity → Prop

opaque «대부취득부동산» : World → Entity → Entity → Prop

opaque «관리대표자» : World → Entity → Entity → Prop

opaque «장관신고» : World → Entity → Prop

opaque «공동신고» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «유족자격» : World → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop
def «부양능력없음».delegated : Delegated Unit :=
  { src := "L001713.A63", instrument := "대통령령", what := "부양능력이 없는 경우의 기준" }

opaque «양로지원대상» : World → Entity → Prop

opaque «국가양로시설» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «배우자동행» : World → Entity → Entity → Prop

opaque «보조금지급대상» : World → Entity → Prop

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Entity → Prop

opaque «지원수급자» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «양육지원받다» : World → Entity → Prop

opaque «양육시설지원» : World → Entity → Prop

opaque «부양의무자» : World → Entity → Prop

opaque «양로지원받다» : World → Entity → Prop

opaque «재학중» : World → Entity → Prop

opaque «졸업계속지원» : World → Entity → Entity → Prop

opaque «양로지원» : World → Entity → Prop

opaque «양육지원» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «위탁지원» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사일구부상자» : World → Entity → Prop

opaque «특별공로상이자» : World → Entity → Prop

opaque «보호없이활동곤란» : World → Entity → Prop

opaque «직접보호» : World → Entity → Entity → Prop

opaque «수송시설» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «이용료받음» : World → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «무료제공» : World → Entity → Entity → Prop

opaque «할인제공» : World → Entity → Entity → Prop

opaque «수송이용료기준» : World → Entity → Prop
def «수송이용료기준».delegated : Delegated Unit :=
  { src := "L001713.A66.P1", instrument := "대통령령", what := "이용료 감면 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L001713.A66.P1", instrument := "대통령령", what := "수송시설 이용료 감면 대상 공공기관" }

opaque «고궁이용지원대상» : World → Entity → Prop

opaque «시설이용료» : World → Entity → Prop

opaque «고궁이용료받지않음» : World → Entity → Entity → Prop

opaque «고궁이용료할인가능» : World → Entity → Entity → Prop

opaque «고궁이용방법정령» : World → Entity → Prop
def «고궁이용방법정령».delegated : Delegated Unit :=
  { src := "L001713.A67", instrument := "대통령령", what := "고궁·공원 등 시설 이용료 면제·할인의 바에 따른 방법" }

opaque «주택건설» : World → Entity → Entity → Prop

opaque «민영주택공급량» : World → Entity → Entity → Prop

opaque «주택공급신청» : World → Entity → Entity → Prop

opaque «주택공급신청준용» : World → Entity → Prop

opaque «주택도시기금지원» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «민영주택» : World → Entity → Prop

opaque «신청인생활수준파악방법» : World → Entity → Prop
def «신청인생활수준파악방법».delegated : Delegated Unit :=
  { src := "L001713.A68.P3", instrument := "대통령령", what := "신청인의 생활수준 파악 방법·절차" }

opaque «소관공공시설» : World → Entity → Prop

opaque «매점허가위탁» : World → Entity → Entity → Prop

opaque «등록결정국가유공자» : World → Entity → Prop

opaque «우선반영» : World → Entity → Entity → Prop

opaque «공공단체범위» : World → Entity → Prop
def «공공단체범위».delegated : Delegated Unit :=
  { src := "L001713.A68_2.P1", instrument := "대통령령", what := "공공단체의 범위, 매점의 규모 등 필요한 사항" }

opaque «허가위탁수령자» : World → Entity → Prop

opaque «사업종사» : World → Entity → Entity → Prop

opaque «장례서비스제공» : World → Entity → Entity → Prop

opaque «장례서비스신청» : World → Entity → Entity → Prop

opaque «연고자없음» : World → Entity → Prop

opaque «장례주관자» : World → Entity → Prop

opaque «장례기간중» : World → Entity → Entity → Prop

opaque «장례서비스내용정함» : World → Entity → Entity → Prop
def «장례서비스내용정함».delegated : Delegated Unit :=
  { src := "L001713.A68_3.P3", instrument := "국가보훈부장관 고시", what := "장례서비스의 내용, 대상 및 방법 등" }

opaque «장례대상국가유공자» : World → Entity → Prop

opaque «고독사» : World → Entity → Prop

opaque «국가유공자고독사위험» : World → Entity → Prop

opaque «고독사예방정책» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «고독사실태조사사항» : World → Entity → Prop
def «고독사실태조사사항».delegated : Delegated Unit :=
  { src := "L001713.A68_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «형사사법정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «정보보호조치요청» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정보보호조치미실시» : World → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «고독사실태조사» : World → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «연수교육대상» : World → Entity → Entity → Prop

opaque «연수교육업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «연수교육위탁방법» : World → Entity → Prop
def «연수교육위탁방법».delegated : Delegated Unit :=
  { src := "L001713.A69.P2", instrument := "대통령령", what := "연수교육 업무의 공단 위탁 방법" }

opaque «북한군인군무원포로» : World → Entity → Prop

opaque «육십팔자유상이자» : World → Entity → Prop

opaque «포로수용소수용중지지상이» : World → Entity → Entity → Prop

opaque «귀순목적탈출상이» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상이등급판정받다» : World → Entity → Prop

opaque «퇴직하다» : World → Entity → Prop

opaque «직무관련상이» : World → Entity → Entity → Prop

opaque «경찰소방공무원등» : World → Entity → Prop
def «경찰소방공무원등».delegated : Delegated Unit :=
  { src := "L001713.A73_2", instrument := "대통령령", what := "상이등급 판정을 받지 못한 경찰·소방공무원 등 대상자의 범위" }

opaque «상이처» : World → Entity → Entity → Prop

opaque «본인고의악화» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «진료기관» : World → Entity → Prop

opaque «진료비용» : World → Entity → Entity → Nat

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전몰군경» : World → Entity → Prop

opaque «전상군경» : World → Entity → Prop

opaque «순직군경» : World → Entity → Prop

opaque «공상군경» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «군무원파견» : World → Entity → Prop

opaque «상이자» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Entity → Prop

opaque «종군기자» : World → Entity → Prop

opaque «동원자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001713.A74.P2", instrument := "대통령령", what := "제4호에 관한 구체적인 기준과 범위" }

opaque «해제» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «조형물» : World → Entity → Prop

opaque «사적지» : World → Entity → Prop

opaque «일정구역» : World → Entity → Prop

opaque «현충시설지정» : World → Entity → Entity → Prop

opaque «현충시설구분» : World → Entity → Entity → Prop

opaque «독립운동관련시설» : World → Entity → Prop

opaque «국가수호관련시설» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «시설등소유관리자» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «가치소멸» : World → Entity → Prop

opaque «현충시설지정사항» : World → Entity → Prop
def «현충시설지정사항».delegated : Delegated Unit :=
  { src := "L001713.A74_2.P5", instrument := "대통령령", what := "현충시설의 지정과 해제, 현충시설의 구분 등에 필요한 사항" }

opaque «관리자» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «현충시설관리비용» : World → Entity → Prop

opaque «대통령령에따른지정» : World → Entity → Prop
def «대통령령에따른지정».delegated : Delegated Unit :=
  { src := "L001713.A74_3", instrument := "대통령령", what := "현충시설 관리자 지정의 방법·절차" }

opaque «대통령령에따른보조» : World → Entity → Prop
def «대통령령에따른보조».delegated : Delegated Unit :=
  { src := "L001713.A74_3", instrument := "대통령령", what := "관리 비용 보조의 방법·절차" }

opaque «현충시설건립자» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업계획승인받음» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «보훈심사위원회소관» : World → Entity → Prop

opaque «등록요건인정» : World → Entity → Prop

opaque «상이정도판정» : World → Entity → Prop

opaque «상이추가인정» : World → Entity → Prop

opaque «권리소멸확인» : World → Entity → Prop

opaque «부양양육확인» : World → Entity → Prop

opaque «재심의사항» : World → Entity → Prop

opaque «행위규범운영» : World → Entity → Prop

opaque «위원기피» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «결손처분사항» : World → Entity → Prop

opaque «반환의무면제사항» : World → Entity → Prop

opaque «보상정지사항» : World → Entity → Prop

opaque «법적용제외결정» : World → Entity → Prop

opaque «심사기준정립» : World → Entity → Prop

opaque «보훈심사위원회설치» : World → Entity → Prop

opaque «전문인력설치» : World → Entity → Prop

opaque «보훈심사위원회» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «보훈심사위원회구성» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Entity → Prop

opaque «비상임위원» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «국가보훈업무종사» : World → Entity → Entity → Prop

opaque «고위직재직» : World → Entity → Entity → Prop

opaque «판사검사변호사재직» : World → Entity → Entity → Prop

opaque «전문의의사업무종사» : World → Entity → Entity → Prop

opaque «연구기관재직» : World → Entity → Entity → Prop

opaque «국방경찰소방종사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과심의의결» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «심의한사항» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료보완추가요구» : World → Entity → Entity → Prop

opaque «자료제출등응함» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «건강보험공단장» : World → Entity → Prop

opaque «근로복지공단장» : World → Entity → Prop

opaque «보험요율산출기관장» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «자료제출대상자» : World → Entity → Prop
def «자료제출대상자».delegated : Delegated Unit :=
  { src := "L001713.A74_8.P1.I8", instrument := "대통령령", what := "그 밖에 자료 제출 요구 대상이 되는 사람" }

opaque «진술서제출요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Entity → Prop

opaque «사실조사수행» : World → Entity → Prop

opaque «사실규명요구» : World → Entity → Entity → Prop

opaque «등록요건관련사실» : World → Entity → Prop

opaque «경위규명필요» : World → Entity → Prop

opaque «사실규명요구받음» : World → Entity → Prop

opaque «자체감사부서확인» : World → Entity → Entity → Entity → Prop

opaque «사실확인결과제출» : World → Entity → Entity → Entity → Prop

opaque «국가보훈부령정함» : World → Entity → Prop
def «국가보훈부령정함».delegated : Delegated Unit :=
  { src := "L001713.A74_9.P3", instrument := "국가보훈부령", what := "사실확인 결과 제출의 방법 등" }

opaque «감사원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «국가보훈부장관처분» : World → Entity → Entity → Prop

opaque «행정소송진행» : World → Entity → Entity → Prop

opaque «조정권고» : World → Entity → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «재심의필요판단» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «성실» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «향응금품수수» : World → Entity → Entity → Prop

opaque «중립훼손» : World → Entity → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «행위규범위반» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «위원이었던사람» : World → Entity → Prop

opaque «직무관련비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «보훈심사위원회위원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001713.A74_17", instrument := "대통령령", what := "보훈심사위원회, 분과위원회 및 전문위원회의 구성ㆍ운영에 관한 세부사항과 그 밖에 보훈심사위원회의 활동에 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «새증거발견» : World → Entity → Entity → Prop

opaque «처분받은날» : World → Entity → Entity → Prop

opaque «이의신청기한» : World → Entity → Entity → Prop

opaque «국가보훈부령» : World → Entity → Prop
def «국가보훈부령».delegated : Delegated Unit :=
  { src := "L001713.A74_18.P2", instrument := "국가보훈부령", what := "이의신청의 방식" }

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «결과통보받음» : World → Entity → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «국민참여» : World → Entity → Entity → Prop

opaque «심의과정» : World → Entity → Prop

opaque «참여단» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001713.A74_19.P3", instrument := "대통령령", what := "참여단의 구성 및 운영 등에 필요한 사항" }

opaque «환수금» : World → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «환수하다» : World → Entity → Entity → Prop

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «국세강제징수징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «보상받은자» : World → Entity → Prop

opaque «재산없음» : World → Entity → Prop

opaque «연체금징수기준» : World → Entity → Prop
def «연체금징수기준».delegated : Delegated Unit :=
  { src := "L001713.A75.P2", instrument := "대통령령", what := "연체금 징수의 방법 및 기준" }

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L001713.A75.P1", instrument := "대통령령", what := "환수금에 붙이는 이자의 기준" }

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «상속재산한도» : World → Entity → Entity → Prop

opaque «보상받음» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «면제범위» : World → Entity → Prop
def «면제범위».delegated : Delegated Unit :=
  { src := "L001713.A76.P2", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque «요청» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «자료정보누설» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «보훈심사위원회의결» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop
def «품위손상행위».delegated : Delegated Unit :=
  { src := "L001713.A78.P1", instrument := "대통령령", what := "국가유공자의 품위를 손상하는 행위" }

opaque «중죄» : World → Entity → Prop
def «중죄».delegated : Delegated Unit :=
  { src := "L001713.A78.P2", instrument := "대통령령", what := "보훈급여금 지급 정지 사유가 되는 죄" }

opaque «실형선고» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «실형기간» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «품위손상» : World → Entity → Entity → Prop

opaque «의결정지» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «확정된날» : World → Entity → Entity → Prop

opaque «다음달» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «영리단체» : World → Entity → Prop

opaque «지원명목» : World → Entity → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «오인우려용어» : World → Entity → Prop

opaque «법률따름» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «국가보훈부소속공무원» : World → Entity → Prop

opaque «발생범죄» : World → Entity → Entity → Entity → Prop

opaque «사법경찰관리직무범위» : World → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop

opaque «국가유공자유족가족» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «등록업무» : World → Entity → Prop

opaque «의무장교파견» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «현충시설» : World → Entity → Prop

opaque «등록보상등» : World → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «부정판정» : World → Entity → Entity → Prop

opaque «신고포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «신고요건포상기준절차» : World → Entity → Prop
def «신고요건포상기준절차».delegated : Delegated Unit :=
  { src := "L001713.A82_7.P2", instrument := "대통령령", what := "신고요건, 포상금 지급의 기준·방법 및 절차" }

opaque «미수범» : World → Entity → Prop

opaque «금융정보등사용제공누설» : World → Entity → Entity → Prop

opaque «형사사법정보목적외사용제공» : World → Entity → Entity → Prop

opaque «자료정보조회사용제공누설» : World → Entity → Entity → Prop

opaque «보상취득» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «고용명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «설명요구불응» : World → Entity → Entity → Prop

opaque «자료제출방해» : World → Entity → Entity → Prop

opaque «시정요구불응» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P2 · 정의 «부양가족범위»
def «부양가족범위» : World → Entity → Entity → Prop :=
  fun w x y => («부양가족» w x y)

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A18 · 정의 «사망일시금지급예»
def «사망일시금지급예» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A22.P4 · 정의 «제3항해당자»
def «제3항해당자» : World → Entity → Prop :=
  fun w x => ((«무공수훈자» w x) ∨ («보국수훈자» w x) ∨ («4ㆍ19혁명공로자» w x) ∨ («특별공로자» w x) ∨ («전상군경» w x) ∨ («공상군경» w x) ∨ («4·19혁명부상자» w x) ∨ («공상공무원» w x) ∨ («특별공로상이자» w x))

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25.P1 · 정의 «수업료등»
def «수업료등» : World → Entity → Prop :=
  fun w x => («학비» w x)

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_3.P1 · 정의 «업체등»
def «업체등» : World → Entity → Prop :=
  fun w x => ((«취업지원실시기관» w x) ∧ ((«□해당» (.ref "L001713.A30.I2") w x) ∨ («□해당» (.ref "L001713.A30.I3") w x)))

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A66.P1.I2 · 정의 «제1호해당자»
def «제1호해당자» : World → Entity → Prop :=
  fun w x => ((«전상군경» w x) ∨ («공상군경» w x) ∨ («사일구부상자» w x) ∨ («공상공무원» w x) ∨ («특별공로상이자» w x))

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_2.P1 · 정의 «시설등»
def «시설등» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («조형물» w x) ∨ («사적지» w x) ∨ («일정구역» w x))

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A2 · 규범 N1 (declaration)
--| 선언적 기본이념; 행위자 집합은 온 국민·자손들 등 모호
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 희생공헌 (x 는 국가유공자의 희생과 공헌)
    cond := fun w (x, y) => («희생공헌» w y)
    --| 행위: 존중 (사건 e 로 대상 y 가 항구적으로 존중됨)
    act := fun w (x, y) => (∃ e : Entity, ((«존중» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A2 · 규범 N2 (obligation)
--| '상응하여' 기준은 open_texture
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 희생공헌 (x 는 국가유공자의 희생과 공헌), 영예생활 (x 는 국가유공자와 그 유족의 영예로운 생활)
    cond := fun w (x, y) => ((«희생공헌» w y) ∧ («영예생활» w y))
    --| 행위: 실질보상 (x 는 희생과 공헌의 정도에 상응하는 실질적인 보상), 유지보장 (사건 e 로 대상 y 의 생활이 유지·보장됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«실질보상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («유지보장» w e y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A3 · 규범 N1 (declaration)
--| 목적ㆍ원칙 선언 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기리기 (행위자 x 가 애국정신 y 를 기린다), 애국정신 (x 는 국가유공자의 애국정신(대상))
    act := fun w (x, y) => (∃ e : Entity, ((«기리기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («애국정신» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A3 · 규범 N2 (declaration)
--| 제2조 기본이념을 구현하기 위한 시책 마련 (declaration). 지방자치단체도 동일 주체로 병렬 적용되나 같은 슬롯 구조로 별도 규범 불요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 기본이념 (x 는 제2조의 예우 기본이념)
    cond := fun w (x, i) => («기본이념» w i)
    --| 행위: 시책마련 (x 가 y 시책을 마련함), 구현 (시책 y 가 기본이념을 구현하기 위한 것이다)
    act := fun w (x, i) => (∃ p : Entity, ((«시책마련» w x p) ∧ («구현» w p i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P1 · 규범 N1 (obligation)
--| 단서 조항은 exempt 로 처리; 대통령령 위임 부분은 vocab 에 별도 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P1"
    kind := .obligation
    --| 주체: 등록대상자 (x 는 국가유공자·유족·가족이 되려는 사람(신청 대상자))
    subject := fun w (x, d) => («등록대상자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관), 등록 (x 는 국가유공자등 등록)
    act := fun w (x, d) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가보훈부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«등록» w auto2) ∧ Sym.«내용» w e auto2))))
    --| 면제: 신청대상자동의 (소속 공무원 x 가 신청 대상자 y 의 동의를 받음), 공무원 (x 는 공무원), 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((«신청대상자동의» w y x) ∧ («공무원» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P3 · 규범 N3 (declaration)
--| 결정의 대상과 결정 내용을 하나의 선언 슬롯으로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => (∃ r : Entity, ((«신청» w r) ∧ Sym.«대상» w r y))
    --| 행위: 요건확인 (x 가 등록신청 y 의 요건을 확인함), 국가유공자해당결정 (x 가 y 를 국가유공자·유족·가족에 해당한다고 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«요건확인» w e y) ∧ Sym.«행위자» w e x ∧ («국가유공자해당결정» w e y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, r, k) => («국가보훈부장관» w x)
    --| 조건: 전몰군경등 (x 는 제4조제1항제3호~제6호·제8호·제14호·제15호 국가유공자(전몰군경등)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, r, k) => ((«전몰군경등» w k) ∧ («신청» w r) ∧ Sym.«대상» w r k)
    --| 행위: 요건사실확인요청 (국가보훈부장관 x 가 기관장 y 에게 요건 관련 사실 확인을 요청함), 소속기관장 (x 는 전몰군경등이 소속하였던 기관의 장)
    act := fun w (x, r, k) => (∃ e b : Entity, ((«요건사실확인요청» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («소속기관장» w b))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P3 · 규범 N5 (obligation)
--| 병렬 두 절을 하나로 결합
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 전몰군경등이 소속하였던 기관의 장)
    subject := fun w (b, k, x) => («소속기관장» w b)
    --| 조건: 요건사실확인요청 (국가보훈부장관 x 가 기관장 y 에게 요건 관련 사실 확인을 요청함)
    cond := fun w (b, k, x) => (∃ e : Entity, («요건사실확인요청» w e b))
    --| 행위: 사실조사 (기관장 x 가 관련 사실 y 를 조사함), 사실통보 (기관장 x 가 사실 y 를 국가보훈부장관 z 에게 통보함)
    act := fun w (b, k, x) => (∃ e2 c : Entity, ((«사실조사» w e2 b) ∧ («사실통보» w e2 b x) ∧ Sym.«내용» w e2 c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P4 · 규범 N6 (obligation)
--| 단서는 exempt 처리
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, r) => («국가보훈부장관» w x)
    --| 조건: 국가유공자해당결정 (x 가 y 를 국가유공자·유족·가족에 해당한다고 결정함)
    cond := fun w (x, r) => (∃ e : Entity, (∃ r : Entity, ((«국가유공자해당결정» w e r) ∧ Sym.«행위자» w e x)))
    --| 행위: 보훈심사위원회심의의결 (사건 e 로 보훈심사위원회가 대상 y 를 심의·의결함)
    act := fun w (x, r) => (∃ e b : Entity, ((«보훈심사위원회심의의결» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: 심의의결면제 (x 는 객관적 사실로 요건이 확인되어 심의·의결을 거치지 않는 경우)
    exempt := fun w (x, r) => (∃ e : Entity, («심의의결면제» w e)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P5 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P5"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 신청대상자없음 (x 에 대해 신청 대상자가 없어 등록신청을 할 수 없음), 심의의결면제 (x 는 객관적 사실로 요건이 확인되어 심의·의결을 거치지 않는 경우)
    cond := fun w (x, y) => ((«신청대상자없음» w y) ∧ («심의의결면제» w y))
    --| 행위: 국가유공자기록 (장관 x 가 대상 y 를 국가유공자로 기록함)
    act := fun w (x, y) => (∃ e : Entity, ((«국가유공자기록» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P5 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 신청대상자없음 (x 에 대해 신청 대상자가 없어 등록신청을 할 수 없음), 심의의결면제 (x 는 객관적 사실로 요건이 확인되어 심의·의결을 거치지 않는 경우)
    cond := fun w (x, y) => ((«신청대상자없음» w y) ∧ («심의의결면제» w y))
    --| 행위: 예우관리 (장관 x 가 대상 y 를 예우 및 관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«예우관리» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P6 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity) :=
  { src := "L001713.A6.P6"
    kind := .declaration
    --| 주체: 다른법률예우대상 (x 는 다른 법률에서 이 법의 예우 등을 받도록 규정된 사람)
    subject := fun w x => («다른법률예우대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제1항규정적용 (제1항~제4항 규정이 대상 y 에게 적용됨)
    act := fun w x => («□규정적용» (.ref "L001713.A6.P1") w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_2.P1 · 규범 N1 (obligation)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6_2.P1"
    kind := .obligation
    --| 주체: 국가유공자 (x 는 이 법에 따른 국가유공자)
    subject := fun w (x, e) => («국가유공자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 는 국적을 상실한 사람), 유족가족해당 (x 는 제5조에 따른 유족 또는 가족에 해당함), 보훈급여금제한 (x 는 제78조제2항에 해당하는 사람), 보상제외사유 (x 는 제79조제1항제1호부터 제4호까지 또는 제2항의 어느 하나에 해당하는 사람), 행방불명 (x 는 1년 이상 계속하여 행방불명인 상태), 신상변동 (사건 e 로 x 의 성명·주소·생년월일 등 신상이 변동됨)
    cond := fun w (x, e) => ((«사망» w x) ∨ («국적상실» w x) ∨ («유족가족해당» w x) ∨ («보훈급여금제한» w x) ∨ («보상제외사유» w x) ∨ («행방불명» w x) ∨ («신상변동» w e x))
    --| 행위: 신고 (e 는 사항 c 를 국가보훈부장관에게 신고하는 사건), 조치사항 (x 는 유족순위변경·등록결정취소·추가등록결정 등 조치 사항), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, (((«신고/3» w f x x) ∧ («조치사항» w x)) ∧ (Sym.evaluative2 "지체 없이" "L001713.A6_2.P1" w e f))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_2.P2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A6_2.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (y, f) => («국가보훈부장관» w y)
    --| 조건: 신고 (e 는 사항 c 를 국가보훈부장관에게 신고하는 사건), 조치사항 (x 는 유족순위변경·등록결정취소·추가등록결정 등 조치 사항)
    cond := fun w (y, f) => (∃ x : Entity, ((«신고/3» w f x x) ∧ («조치사항» w x)))
    --| 행위: 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함), 조치사항 (x 는 유족순위변경·등록결정취소·추가등록결정 등 조치 사항)
    act := fun w (y, f) => (∃ x : Entity, (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (Sym.«내용» w e x ∧ («조치사항» w x))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P1 · 규범 N1 (declaration)
def A6_3.N1 : NormB (Entity) :=
  { src := "L001713.A6_3.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체검사 (x 는 신체검사)
    act := fun w x => (∃ e y : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신체검사» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P1 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 서면심사사유 (x 는 서면심사로 할 수 있는 사유가 있는 사람)
    cond := fun w (x, i) => («서면심사사유» w i)
    --| 행위: 서면심사 (x 는 서면심사 방식의 신체검사)
    act := fun w (x, i) => (∃ e : Entity, ((«서면심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P2 · 규범 N3 (declaration)
def A6_3.N3 : NormB (Entity) :=
  { src := "L001713.A6_3.P2"
    kind := .declaration
    --| 주체: 신체검사 (x 는 신체검사)
    subject := fun w x => («신체검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w x => (∃ c : Entity, ((«구분» w c) ∧ («따름» w x c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P4 · 규범 N5 (permission)
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («재판정필요사유» w i)
    --| 행위: 직권재판정 (사건 e 로 국가보훈부장관이 직권으로 재판정신체검사를 실시함 (개체 x)), 신체검사 (x 는 신체검사)
    act := fun w (x, i) => (∃ e y : Entity, ((«직권재판정» w e y) ∧ Sym.«행위자» w e x ∧ («신체검사» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P5 · 규범 N6 (permission)
def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P5"
    kind := .permission
    --| 주체: 재판정신체검사 (x 는 재판정신체검사)
    subject := fun w (x, i) => («재판정신체검사» w x)
    --| 조건: 호전악화 (개인 x 의 상이가 정도 y 로 호전 또는 악화됨)
    cond := fun w (x, i) => («호전악화» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P6 · 규범 N7 (obligation)
def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«사람» w x) ∧ («직권재판정통보» w x))
    --| 조건: 재판정특별사유 (x 는 신체검사를 받지 아니할 특별한 사유)
    cond := fun w (x, i) => ¬ («재판정특별사유» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P7 · 규범 N8 (declaration)
def A6_3.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P7"
    kind := .declaration
    --| 주체: 재판정신체검사 (x 는 재판정신체검사)
    subject := fun w (x, e) => («재판정신체검사» w x)
    --| 조건: 통지 (사건 e 는 대상자 y 에게 취업을 통지함), 상이등급하락 (x 의 상이등급이 하락함)
    cond := fun w (x, e) => ((«통지» w e x) ∧ («상이등급하락» w x))
    --| 행위: 재판정효력발생 (사건 e 의 재판정 효력이 날짜 d 부터 발생함)
    act := fun w (x, e) => (∃ d : Entity, («재판정효력발생» w e d))
    --| 면제: 상이등급하락 (x 의 상이등급이 하락함)
    exempt := fun w (x, e) => ¬ («상이등급하락» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_5.P1 · 규범 N1 (declaration)
--| 보훈심사위원회 소속 주체 결속은 원문 밖의 추론
def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6_5.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, a) => («국가보훈부장관» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 상이추가인정신청 (사람 x 가 상이 추가인정을 신청함 (사건 a))
    cond := fun w (x, k, a) => ((«국가유공자» w k) ∧ («상이추가인정신청» w a k))
    --| 행위: 심의의결 (사건 e 에서 개체 y 에 대해 보훈심사위원회가 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회), 인정여부결정 (사건 e 에서 개체 y 의 인정 여부를 결정함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심의의결» w e k) ∧ (∃ auto3 : Entity, ((«보훈심사위원회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ («인정여부결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_6.P1 · 규범 N1 (declaration)
--| 제6조의4 상이등급과 보훈보상대상자 지원법 제6조 상이등급을 종합한 판정으로 선언적 표현
def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6_6.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재해부상군경 (x 는 보훈보상대상자 지원법상 재해부상군경), 재해부상공무원 (x 는 보훈보상대상자 지원법상 재해부상공무원)
    subject := fun w (x, c) => ((«사람» w x) ∧ ((«재해부상군경» w x) ∨ («재해부상공무원» w x)))
    --| 조건: 상이정도 (x 는 상이정도 (상이 정도) 를 가진 사람 또는 그 상이에 대한 판정 대상)
    cond := fun w (x, c) => ((«상이정도» w c) ∧ Sym.«대상» w c x)
    --| 행위: 종합판정 (사건 e 에서 대상 c 가 제6조의4 상이등급과 보훈보상대상자 지원법 제6조 상이등급을 종합하여 판정됨)
    act := fun w (x, c) => (∃ e : Entity, ((«종합판정/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_7 · 규범 N1 (constitutive)
--| 국방부장관 단위 간략화; 절차생략은 제6조 절차 미경유를 표시
def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6_7"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 전사자 (x 는 6ㆍ25 전사자 (전사자유해의 발굴 등에 관한 법률 제2조)), 전사자유해인정 (c 는 국방부장관이 전사자유해로 인정한 사건 (개체 x 의 관계)), 국방부장관 (x 는 국방부장관), 유족없음 (x 인 전사자에 제5조의 유족이 없다)
    cond := fun w (x, y, e) => ((«전사자» w y) ∧ (∃ f : Entity, ((«전사자유해인정» w f y) ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«행위자» w f auto4)) ∧ Sym.«대상» w f y ∧ («유족없음» w y))))
    --| 행위: 국가유공자결정 (사건 e 는 대상 y 를 국가유공자로 결정한 행위이다), 절차생략 (사건 e 가 제6조 절차를 거치지 아니한 등록·결정이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국가유공자결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («절차생략» w e y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A7.P1 · 규범 N1 (power)
--| 주체는 국가이나 원문 주어 없음; 재량(may) 부여
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A7.P1"
    kind := .power
    --| 주체: 국가유공자유족가족 (x 는 국가유공자, 그 유족 또는 가족)
    subject := fun w (x, e) => («국가유공자유족가족» w x)
    --| 조건: 보상원칙 (x 는 국가유공자 희생·공헌 정도에 따라 보상하는 원칙), 생활수준연령고려 (생활수준과 연령 등을 고려하여)
    cond := fun w (x, e) => ((«보상원칙» w x) ∧ (OT.evaluative "생활수준과 연령 등을 고려하여" "L001713.A7.P1" w e))
    --| 행위: 보상정도달리 (사건 e 로 보상의 정도를 생활수준과 연령 등을 고려하여 달리함)
    act := fun w (x, e) => (∃ c : Entity, ((«보상정도달리» w e c) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A7_2 · 규범 N1 (obligation)
--| 수범자는 국가로 추정, 원문에 명시 없음; 대상자 x 는 상이등급 등록자 가족·유족 포함
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A7_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 상이등급등록자 (x 는 상이등급에 따라 등록된 국가유공자 등)
    cond := fun w (x, e) => («상이등급등록자» w x)
    --| 행위: 보훈급여금지급 (사건 e 는 상이등급에 따른 보훈급여금을 지급하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«보훈급여금지급» w e x) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A7_3 · 규범 N1 (obligation)
--| 제9조제3항 후단의 배제 규정(대한민국 국적 상실 사망 시 권리 소멸)을 '에도 불구하고'로 배제함. 지급 주체는 원문에 명시되지 않아 행위자를 유족 y 와 같게 둔 것은 암묵적 결속이다
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A7_3"
    kind := .obligation
    --| 주체: 보훈급여금수급외국국적동포 (x 는 「재외동포의 출입국과 법적 지위에 관한 법률」 제16조에 따라 보훈급여금을 받는 외국국적동포인 국가유공자이다), 대한민국국적상실사망 (사건 k 는 개체 x 가 대한민국 국적을 상실한 상태로 사망한 사건이다), 유족 (y 는 사건 또는 사망자 x 의 유족(제5조제1항 각 호의 순위에 따른 선순위자)), 대한민국국적보유 (y 는 대한민국 국적을 보유하고 있거나 회복하였다)
    subject := fun w (x, k, y) => ((«보훈급여금수급외국국적동포» w x) ∧ («대한민국국적상실사망» w k x) ∧ («유족» w y x) ∧ («대한민국국적보유» w y))
    --| 조건: 보훈급여금수급외국국적동포 (x 는 「재외동포의 출입국과 법적 지위에 관한 법률」 제16조에 따라 보훈급여금을 받는 외국국적동포인 국가유공자이다), 대한민국국적상실사망 (사건 k 는 개체 x 가 대한민국 국적을 상실한 상태로 사망한 사건이다), 유족 (y 는 사건 또는 사망자 x 의 유족(제5조제1항 각 호의 순위에 따른 선순위자)), 대한민국국적보유 (y 는 대한민국 국적을 보유하고 있거나 회복하였다)
    cond := fun w (x, k, y) => ((«보훈급여금수급외국국적동포» w x) ∧ («대한민국국적상실사망» w k x) ∧ («유족» w y x) ∧ («대한민국국적보유» w y))
    --| 행위: 보훈급여금지급 (사건 e 는 상이등급에 따른 보훈급여금을 지급하는 행위)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«보훈급여금지급» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P1 · 규범 N1 (declaration)
--| 단서(전역·퇴직 전 신청 시 전역일 다음 날 발생)는 N2 조건 해당 사건으로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보상받을권리발생 (x 가 y 에 따라 보상을 받을 권리가 발생한다)
    act := fun w (x, e) => («보상받을권리발생» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P2 · 규범 N2 (declaration)
--| 단서 부분은 별도 규칙으로 처리
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보상받을권리발생 (x 가 y 에 따라 보상을 받을 권리가 발생한다)
    act := fun w (x, e) => («보상받을권리발생» w x e) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P3 · 규범 N3 (constitutive)
--| 사유 발생일이 속한 달의 다음 달부터 소멸
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 사유
    cond := fun w (x, s) => ((«국가유공자» w x) ∧ («사유» w s) ∧ («해당» w x s))
    --| 행위: 보상받을권리소멸 (x 가 사유 y 로 보상을 받을 권리가 소멸한다)
    act := fun w (x, s) => («보상받을권리소멸» w x s) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 가족 (x 는 y 의 가족), 보상받을권리소멸 (x 가 사유 y 로 보상을 받을 권리가 소멸한다), 사유
    cond := fun w (x, y) => ((«국가유공자» w x) ∧ («가족» w y x) ∧ (∃ auto5 : Entity, ((«사유» w auto5) ∧ («보상받을권리소멸» w x auto5))))
    --| 행위: 보상받을권리소멸 (x 가 사유 y 로 보상을 받을 권리가 소멸한다), 사유
    act := fun w (x, y) => (∃ auto6 : Entity, ((«사유» w auto6) ∧ («보상받을권리소멸» w y auto6))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P4 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f) => («사람» w x)
    --| 조건: 부정등록결정 (x 가 부정한 방법으로 등록결정을 받았음이 밝혀짐 (사건 y)), 요건흠결통보 (x 가 등록요건에 해당하지 않는 중대한 흠결이 y 로 밝혀짐)
    cond := fun w (x, f) => ((«부정등록결정» w x f) ∨ («요건흠결통보» w x f))
    --| 행위: 권리소급소멸 (x 의 보상을 받을 권리가 발생 시점으로 소급하여 소멸한다 (사유 y))
    act := fun w (x, f) => («권리소급소멸» w x f) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P4 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, f) => («사람» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 가족 (x 는 y 의 가족), 권리소급소멸 (x 의 보상을 받을 권리가 발생 시점으로 소급하여 소멸한다 (사유 y))
    cond := fun w (x, y, f) => ((«국가유공자» w x) ∧ («가족» w y x) ∧ («권리소급소멸» w x f))
    --| 행위: 권리소급소멸 (x 의 보상을 받을 권리가 발생 시점으로 소급하여 소멸한다 (사유 y))
    act := fun w (x, y, f) => («권리소급소멸» w y f) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P5 · 규범 N7 (obligation)
--| 심의·의결 주체는 보훈심사위원회로 암묵 결속
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«판정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사실» w c))
    --| 행위: 사실조사확인 (e 는 사건 c 에 관련된 사실을 조사·확인하는 행위), 보훈심사위원회심의의결 (사건 e 로 보훈심사위원회가 대상 y 를 심의·의결함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«사실조사확인» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«보훈심사위원회심의의결/1» w g) ∧ Sym.«행위자» w g x)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P6"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 전몰군경등이 소속하였던 기관의 장)
    subject := fun w (x, y, c) => («소속기관장» w x)
    --| 조건: 통보사실알게됨 (x 가 사실 c 를 알게 됨 (지체 없이 통보 의무의 조건))
    cond := fun w (x, y, c) => ((«통보사실알게됨» w x c) ∧ («사실» w c) ∧ («□각호해당» (.ref "L001713.A9.P4") w c))
    --| 행위: 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함), 지체없이 (지체 없이)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001713.A6_2.P1" w x e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A10 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가유공자 (x 는 이 법에 따른 국가유공자), 유족 (y 는 사건 또는 사망자 x 의 유족(제5조제1항 각 호의 순위에 따른 선순위자)), 가족 (x 는 y 의 가족)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«국가유공자» w y) ∧ ((«유족» w x y) ∨ («가족» w x y))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 품위손상행위 (x 는 대통령령으로 정하는 품위손상행위)
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품위손상행위» w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A11.P1 · 규범 N1 (declaration)
--| 보상금·수당·사망일시금으로의 구분 선언
def A11.N1 : NormB (Entity) :=
  { src := "L001713.A11.P1"
    kind := .declaration
    --| 주체: 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금)
    subject := fun w x => («보훈급여금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상금 (x 는 보상금), 수당 (x 는 수당 (무공영예수당 제외)), 사망일시금 (c 는 사망일시금), 보훈급여금종류 (x 는 보훈급여금의 종류 y 에 속함)
    act := fun w x => (∀ c : Entity, (((«보상금» w c) ∨ («수당» w c) ∨ («사망일시금/1» w c)) → («보훈급여금종류» w c x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P1 · 규범 N1 (obligation)
--| 제1항 각 호 대상자 범위는 대상보상금 술어로 축약
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대상보상금 (x 는 제12조제1항 각 호에 해당하여 보상금을 지급받을 대상이다), 보상금지급제외 (x 는 이 법 또는 다른 법률에 따라 보상금 지급대상에서 제외된다)
    cond := fun w (x, y, i) => ((«사람» w y) ∧ («대상보상금» w y) ∧ ¬ («보상금지급제외» w y))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P2 · 규범 N2 (obligation)
--| 25세 이후 지급 연장은 생활능력없는장애자녀 술어에 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 선순위유족 (x 는 제5조제1항 각 호에 따른 선순위자이다), 생활능력없는장애자녀
    cond := fun w (x, y) => (∃ k : Entity, ((«선순위유족» w y k) ∧ («생활능력없는장애자녀» w y)))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P2 · 규범 N3 (declaration)
--| '또한 같다' — N2 와 같은 효과 선언
def A12.N3 : NormB (Entity) :=
  { src := "L001713.A12.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 생활능력없는장애자녀, 성년 (x 는 19세에 이른 성년자)
    cond := fun w x => (∃ y : Entity, ((«생활능력없는장애자녀» w y) ∧ («성년» w y)))
    --| 행위: -
    act := fun w x => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k) => («국가» w x)
    --| 조건: 대상보상금 (x 는 제12조제1항 각 호에 해당하여 보상금을 지급받을 대상이다), 상이등급 (x 는 상이등급 등급 y 에 해당)
    cond := fun w (x, c, k) => (∃ y : Entity, ((«대상보상금» w y) ∧ («상이등급» w y k)))
    --| 행위: 보상금구분 (보상금 c 는 상이등급 k 별로 구분되어 지급된다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보상금구분» w c k))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P4 · 규범 N5 (obligation)
--| '상응하게' 는 불확정 개념; 가계소비지출은 ext 참조
def A12.N5 : NormB (Entity) :=
  { src := "L001713.A12.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 지급수준결정 (사건 e 에서 보상금 지급수준이 희생과 공헌의 정도에 상응하게 결정된다), 희생공헌 (x 는 국가유공자의 희생과 공헌)
    act := fun w x => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«보상금지급수준» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«희생공헌» w auto8) ∧ («지급수준결정» w e auto8))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A12.P5 · 규범 N6 (constitutive)
def A12.N6 : NormB (Entity) :=
  { src := "L001713.A12.P5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액지급 (보상금 c 는 월액으로 지급된다), 보상금 (x 는 보상금)
    act := fun w x => (∃ e c : Entity, ((«월액지급» w c) ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«보상금» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P1 · 규범 N1 (constitutive)
--| 제5조제1항 각 호 순위 참조
def A13.N1 : NormB (Entity) :=
  { src := "L001713.A13.P1"
    kind := .constitutive
    --| 주체: 보상금수급자 (x 는 보상금을 받는 사람)
    subject := fun w x => («보상금수급자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 순위 (x 는 보상금을 받을 유족의 순위 (제5조제1항 각 호))
    act := fun w x => («순위» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, g) => («공무원» w x)
    --| 조건: 같은순위다수 (x 에 대해 같은 순위의 유족이 2명 이상이다)
    cond := fun w (x, g) => («같은순위다수» w g)
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, g) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P2.I1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 동순위 (두 유족 x,y 는 같은 순위이다)
    cond := fun w (x, y) => ((«동순위» w y x) ∧ («협의지정» w y))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«보상금» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P2.I2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 부양양육확인 (c 는 국가유공자를 주로 부양하거나 양육한 사람의 확인)
    cond := fun w (x, y) => («부양양육확인» w y)
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«보상금» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P2.I3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 생활수준고려 (생활수준을 고려하여)
    cond := fun w (x, y) => (OT.evaluative "생활수준을 고려하여" "L001713.A14.P1" w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«분할지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P2.I4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => («나이많음» w y)
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«보상금» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P3 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 보상금수급자 (x 는 보상금을 받는 사람), 사망사유해당 (x 는 사망한 경우에 해당 (제13조제3항제1호))
    cond := fun w (x, y) => ((«보상금수급자» w y) ∧ («사망사유해당» w y))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («다음순위자» w y)) ∧ (∃ auto13 : Entity, ((«보상금» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A13.P4 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«분할수급자» w y) ∧ («□해당» (.ref "L001713.A13.P3") w y))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («남은부모» w y)) ∧ (∃ auto14 : Entity, ((«보상금전액» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14.P1 · 규범 N1 (permission)
--| 대상자 범위는 제1항 각 호; 위임 사항은 대통령령
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A14.P1"
    kind := .permission
    --| 주체: 국가유공자 (x 는 이 법에 따른 국가유공자), 보상금수급자 (x 는 보상금을 받는 사람), 유족 (y 는 사건 또는 사망자 x 의 유족(제5조제1항 각 호의 순위에 따른 선순위자)), 순위선순위자 (y 는 제5조제1항 각 호 순위의 선순위자 1명)
    subject := fun w (x, y) => ((«국가유공자» w x) ∨ («보상금수급자» w x) ∨ (∃ w' : Entity, ((«유족» w w' x) ∧ («순위선순위자» w x y))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 생활조정수당지급 (사건 e 에서 수급자 y 에게 생활조정수당을 지급함, 기준 x), 생활수준고려 (생활수준을 고려하여)
    act := fun w (x, y) => (∃ e : Entity, ((«생활조정수당지급» w e y x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "생활수준을 고려하여" "L001713.A14.P1" w e x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L001713.A14.P3"
    kind := .constitutive
    --| 주체: 생활조정수당 (x 는 생활조정수당)
    subject := fun w x => («생활조정수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w x => («월액» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P1 · 규범 N1 (obligation)
--| 국가보훈부장관은 상대방 역할
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A14_2.P1"
    kind := .obligation
    --| 주체: 생활조정수당수급희망자 (x 는 제14조에 따라 생활조정수당을 받으려고 신청하는 사람)
    subject := fun w (x, e) => («생활조정수당수급희망자» w x)
    --| 조건: 생활조정수당지급 (사건 e 에서 수급자 y 에게 생활조정수당을 지급함, 기준 x)
    cond := fun w (x, e) => («생활조정수당지급/1» w x)
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ g : Entity, ((«국가보훈부장관» w g) ∧ («신청/2» w e x) ∧ Sym.«상대방» w e g)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x, e) => (∃ g0 : Entity, ((«국가보훈부장관» w g0) ∧ (g = g0)))
    --| 조건: 신청 (x 는 법원에 대한 신청), 조사결과 (x 는 제14조의3에 따른 조사 결과)
    cond := fun w (g, x, e) => ((«신청/2» w e x) ∧ («조사결과» w x))
    --| 행위: 결정 (x 는 결정)
    act := fun w (g, x, e) => (∃ d : Entity, ((«결정/2» w d g) ∧ Sym.«대상» w d x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P2 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P2"
    kind := .obligation
    --| 주체: 생활조정수당수급희망자 (x 는 제14조에 따라 생활조정수당을 받으려고 신청하는 사람)
    subject := fun w (x, y, e) => («생활조정수당수급희망자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => («신청/2» w e x)
    --| 행위: 자료정보제공동의 (x 가 자료 또는 정보 제공에 동의하는 서면을 제출하는 행위 e), 제출 (e 는 x 가 서면 y 를 제출하는 사건), 금융정보 (x 는 금융자산 및 금융거래 내용 중 예금 평균잔액 등 자료 또는 정보), 신용정보 (x 는 채무액 등 신용정보 자료 또는 정보), 보험정보 (x 는 보험 가입 납부 보험료 등 자료 또는 정보), 가구원 (y 는 생활조정수당수급희망자 x 와 생계 또는 주거를 같이 하는 사람)
    act := fun w (x, y, e) => (∃ s : Entity, ((«자료정보제공동의» w s x) ∧ («제출» w s x) ∧ Sym.«대상» w s y ∧ ((«금융정보» w y) ∨ («신용정보» w y) ∨ («보험정보» w y)) ∧ («가구원» w y x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P3 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x, z) => (∃ g0 : Entity, ((«국가보훈부장관» w g0) ∧ (g = g0)))
    --| 조건: 생활조정수당수급희망자 (x 는 제14조에 따라 생활조정수당을 받으려고 신청하는 사람), 요건충족 (x 가 대리 신청 요건 i 를 모두 갖춘 상태), 급여수급 (x 가 국민기초생활 보장법 제7조제1항 급여 중 하나 이상을 받고 있다), 직접신청곤란 (x 가 거동 불편 등 대통령령 사유로 직접 신청하기 어렵다), 대리신청동의 (x 가 담당 공무원의 대리 신청에 동의한다)
    cond := fun w (g, x, z) => ((«생활조정수당수급희망자» w x) ∧ («요건충족» w x z) ∧ («급여수급» w x z) ∧ («직접신청곤란» w x z) ∧ («대리신청동의» w x))
    --| 행위: 담당공무원대리신청 (e 는 담당 공무원 x 가 희망자 y 를 대신하여 신청 z 를 하는 사건)
    act := fun w (g, x, z) => (∃ e : Entity, («담당공무원대리신청» w e x z)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_2.P3 · 규범 N5 (declaration)
def A14_2.N5 : NormB (Entity) :=
  { src := "L001713.A14_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 담당공무원대리신청 (e 는 담당 공무원 x 가 희망자 y 를 대신하여 신청 z 를 하는 사건)
    cond := fun w x => (∃ e z : Entity, («담당공무원대리신청» w e x z))
    --| 행위: 서면제출생략 (x 에 대해 제2항에 따른 서면 제출이 생략된다)
    act := fun w x => («서면제출생략» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_5.P1 · 규범 N1 (obligation)
--| 원문 '안내ㆍ홍보'를 합쳐 한 사건으로 둠; 수급대상 변수 y 는 cond 에서 도입
def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_5.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 수급대상 (x 는 제14조제1항 각 호에 해당하여 대통령령으로 정하는 사람), 정기적 (e 는 매년 1회 이상 정기적으로 이루어지는 사건)
    cond := fun w (x, y, e) => ((«수급대상» w y) ∧ («정기적» w e))
    --| 행위: 안내 (e 는 개체 x 에게 생활조정수당 수급 요건·신청 방법을 안내하는 사건), 정기적 (e 는 매년 1회 이상 정기적으로 이루어지는 사건), 홍보 (e 는 개체 x 에 대해 생활조정수당 수급 요건·신청 방법을 홍보하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («정기적» w e) ∧ («홍보/1» w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A14_5.P2 · 규범 N2 (permission)
--| 원문 의무형 '안내하여야 하며' + 재량 '편의를 제공할 수 있다' 중 편의 부분은 permission 으로 분리 표기
def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_5.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 수급자 (x 는 국민기초생활 보장법에 따른 수급자), 수급대상 (x 는 제14조제1항 각 호에 해당하여 대통령령으로 정하는 사람)
    cond := fun w (x, y, e) => ((«수급자» w y) ∧ («수급대상» w y))
    --| 행위: 신청안내 (e 는 개체 x 에게 생활조정수당 지급을 신청하도록 안내하는 사건), 편의제공 (e 는 개체 x 에게 필요한 편의를 제공하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («편의제공» w e y)))
    --| 면제: 수급자 (x 는 국민기초생활 보장법에 따른 수급자)
    exempt := fun w (x, y, e) => ¬ («수급자» w y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15.P1 · 규범 N1 (obligation)
--| '사람'은 보호필요의 z 로 표현; 지급 술어는 act 에서 기본 어휘로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지급대상자격 (x 는 전상군경·공상군경·4ㆍ19혁명부상자·공상공무원·특별공로상이자 중 하나이다), 상이정도심함 (사람 x 의 상이 정도가 심하다), 보호필요 (사람 x 가 다른 사람 y 의 보호 없이는 활동이 어렵다)
    cond := fun w (x, y) => (∃ z : Entity, ((«지급대상자격» w y) ∧ («상이정도심함/1» w y) ∧ («보호필요» w y z)))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 간호수당 (x 는 간호수당)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«간호수당» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L001713.A15.P2"
    kind := .constitutive
    --| 주체: 간호수당 (x 는 간호수당)
    subject := fun w x => («간호수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w x => («월액» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P1 · 규범 N1 (obligation)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A15_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 전상군경 (x 는 전상군경으로 보는 사람), 공상군경 (x 는 공상군경으로 보는 사람), 특별공로상이자 (x 는 특별공로상이자 (L001713.A4.P1.I17 정의)), 부양가족 (x 는 국가유공자 y 의 부양가족)
    cond := fun w (x, y) => (((«전상군경» w y) ∨ («공상군경» w y) ∨ («4·19혁명부상자» w y) ∨ («특별공로상이자» w y) ∨ («재일학도의용군인» w y)) ∧ («부양가족» w x y))
    --| 행위: 부양가족수당지급 (사건 e 에서 수급자 x 에게 부양가족 y 수에 따른 부양가족수당을 지급함)
    act := fun w (x, y) => (∃ e : Entity, («부양가족수당지급» w e y x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P2 · 규범 N2 (declaration)
--| 구분에 따른 범위 정의
def A15_2.N2 : NormB (Entity) :=
  { src := "L001713.A15_2.P2"
    kind := .declaration
    --| 주체: 부양가족 (x 는 국가유공자 y 의 부양가족)
    subject := fun w x => («부양가족/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P3 · 규범 N3 (declaration)
--| 성년이 된 경우에도 포함
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A15_2.P3"
    kind := .declaration
    --| 주체: 국가유공자 (x 는 이 법에 따른 국가유공자)
    subject := fun w (x, y) => («국가유공자» w x)
    --| 조건: 미성년자 (x 는 미성년자), 생활능력없는장애 (y 는 x 가 대통령령으로 정하는 생활능력이 없는 정도의 장애가 있는 자이다)
    cond := fun w (x, y) => ((«미성년자» w y) ∧ («자녀» w y x) ∧ («생활능력없는장애» w y x))
    --| 행위: 부양가족 (x 는 국가유공자 y 의 부양가족)
    act := fun w (x, y) => («부양가족» w y x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P4 · 규범 N4 (constitutive)
def A15_2.N4 : NormB (Entity) :=
  { src := "L001713.A15_2.P4"
    kind := .constitutive
    --| 주체: 부양가족수당 (x 는 부양가족수당)
    subject := fun w x => («부양가족수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w x => («월액» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A15_2.P4 · 규범 N5 (obligation)
--| 위임
def A15_2.N5 : NormB (Entity) :=
  { src := "L001713.A15_2.P4"
    kind := .obligation
    --| 주체: 부양가족수당 (x 는 부양가족수당)
    subject := fun w x => («부양가족수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급액지급방법정함
    act := fun w x => («지급액지급방법정함» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16.P1 · 규범 N1 (obligation)
--| 소속 주체(행정기관)는 명시되지 않음; 상대방은 사람
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상이등급판정이상 (x 는 대통령령으로 정하는 상이등급 이상으로 판정된 사람)
    subject := fun w (x, y, e) => ((«사람» w x) ∧ («상이등급판정이상» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 중상이부가수당지급 (사건 e 로 개체 y 에게 중상이부가수당이 지급됨)
    act := fun w (x, y, e) => (∃ e : Entity, («중상이부가수당지급» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L001713.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w c => («월액» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_2.P1 · 규범 N1 (obligation)
--| 행위자 국가는 암묵적 결속; 제1항 전단 의무가 후단 선택 조건에 의해 조정됨
def A16_2.N1 : NormB (Entity) :=
  { src := "L001713.A16_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 무공수훈자 (x 는 무공훈장을 받은 사람(무공수훈자)), 연령60세이상 (x 는 60세 이상인 사람)
    cond := fun w x => ((«무공수훈자» w x) ∧ («연령□» (.bound .ge (.age 60)) w x))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)))
    --| 면제: 보상금지급대상 (x 는 제12조에 따른 보상금 지급대상), 선택권행사 (x 가 무공영예수당과 보상금ㆍ참전명예수당 중 하나를 선택하는 본인 선택)
    exempt := fun w x => (∃ y : Entity, ((«보상금지급대상» w x) ∧ («선택권행사» w x y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_2.P1 · 규범 N2 (permission)
--| 본인의 선택에 따라 하나만 지급; 원문은 지급을 국가에 부과하면서 선택권을 본인에게 부여하는 구조
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A16_2.P1"
    kind := .permission
    --| 주체: 무공수훈자 (x 는 무공훈장을 받은 사람(무공수훈자))
    subject := fun w (x, y) => («무공수훈자» w x)
    --| 조건: 연령60세이상 (x 는 60세 이상인 사람), 보상금지급대상 (x 는 제12조에 따른 보상금 지급대상), 참전명예수당지급대상 (x 는 참전명예수당 지급대상)
    cond := fun w (x, y) => ((«연령□» (.bound .ge (.age 60)) w x) ∧ ((«보상금지급대상» w x) ∨ («참전명예수당지급대상» w x)))
    --| 행위: 선택권행사 (x 가 무공영예수당과 보상금ㆍ참전명예수당 중 하나를 선택하는 본인 선택), 무공영예수당 (x 는 무공영예수당), 보상금지급대상 (x 는 제12조에 따른 보상금 지급대상), 참전명예수당지급대상 (x 는 참전명예수당 지급대상)
    act := fun w (x, y) => ((«선택권행사» w x y) ∧ ((«무공영예수당» w y) ∨ («보상금지급대상» w y) ∨ («참전명예수당지급대상» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_2.P2 · 규범 N3 (constitutive)
--| 2개 이상 수훈 시 최고 등급 1개 기준; 최고등급 기호는 등급 순위 개념으로 미선언 — open_texture 처리 필요
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A16_2.P2"
    kind := .constitutive
    --| 주체: 무공영예수당 (x 는 무공영예수당)
    subject := fun w (x, w') => («무공영예수당» w x)
    --| 조건: 무공훈장등급 (c 는 무공훈장 w 의 등급)
    cond := fun w (x, w') => (∃ w' : Entity, («무공훈장등급» w w' x))
    --| 행위: 무공훈장등급 (c 는 무공훈장 w 의 등급)
    act := fun w (x, w') => (∀ w1 w2 : Entity, (((«무공훈장등급» w w1 x) ∧ («무공훈장등급» w w2 x)) → (∃ w' : Entity, ((«최고등급» w w') ∧ («기준» w x w'))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_2.P3 · 규범 N4 (constitutive)
def A16_2.N4 : NormB (Entity) :=
  { src := "L001713.A16_2.P3"
    kind := .constitutive
    --| 주체: 무공영예수당 (x 는 무공영예수당)
    subject := fun w x => («무공영예수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w x => («월액» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P1 · 규범 N1 (obligation)
--| 복수 자녀 시 제1호~제3호 순서 적용 (N2·N4·N5 로 분해)
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, e) => («국가보훈부장관» w x)
    --| 조건: 전몰군경자녀 (x 는 1953년 7월 27일 이전 또는 참전유공자 예우 및 단체설립에 관한 법률 별표 전투기간 중 전사·순직한 전몰군경·순직군경의 자녀)
    cond := fun w (x, c, e) => («전몰군경자녀» w e)
    --| 행위: 수당 (x 는 수당 (무공영예수당 제외)), 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, c, e) => (∃ y : Entity, ((«수당» w c) ∧ («지급/2» w c y)))
    --| 면제: 유족보상금수급 (x 는 유족 중 한 사람으로서 보상금을 지급받고 있음)
    exempt := fun w (x, c, e) => («유족보상금수급» w e) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P1.I1 · 규범 N2 (obligation)
--| 자녀 간 협의로 지정된 자녀 1명에게 지급 (협의 자체는 자녀 간 행위)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P1.I1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 수당수급자지정 (사건 e 에서 자녀 간 협의로 y 가 수당을 받을 자로 지정됨)
    cond := fun w (x, i, y) => («수당수급자지정» w i y)
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, i, y) => («지급/2» w y i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P1.I2 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A16_3.P1.I2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 주부양자녀 (x 는 전사·순직자를 주로 부양한 자녀), 수당수급자지정 (사건 e 에서 자녀 간 협의로 y 가 수당을 받을 자로 지정됨)
    cond := fun w (x, y) => ((«주부양자녀» w y) ∧ ¬ (∃ z : Entity, («수당수급자지정» w z y)))
    --| 행위: 수당 (x 는 수당 (무공영예수당 제외)), 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, y) => (∃ c : Entity, ((«수당» w c) ∧ («지급/2» w y c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P1.I3 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A16_3.P1.I3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 수당수급자지정 (사건 e 에서 자녀 간 협의로 y 가 수당을 받을 자로 지정됨), 주부양자녀 (x 는 전사·순직자를 주로 부양한 자녀)
    cond := fun w (x, c) => (∃ e : Entity, ¬ (∃ z : Entity, ((«수당수급자지정» w e z) ∧ ¬ (∃ z : Entity, («주부양자녀» w z)))))
    --| 행위: -
    act := fun w (x, c) => («균등분할지급» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P2 · 규범 N7 (obligation)
def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 분할지급대상자 (x 는 제1항제3호에 따라 분할하여 수당을 지급받는 사람), 제13조제3항해당 (x 는 제13조제3항 각 호의 어느 하나에 해당함 (보상금 순위 이전 사유))
    cond := fun w (x, y, c) => ((«분할지급대상자» w y) ∧ («□해당» (.ref "L001713.A13.P3") w y))
    --| 행위: -
    act := fun w (x, y, c) => (∀ z : Entity, ((«남은자녀» w z) → («균등분할지급/2» w c z))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_3.P3 · 규범 N8 (constitutive)
--| 병렬 1/2
def A16_3.N8 : NormB (Entity) :=
  { src := "L001713.A16_3.P3"
    kind := .constitutive
    --| 주체: 수당 (x 는 수당 (무공영예수당 제외))
    subject := fun w c => («수당» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w c => («월액» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_4.P1 · 규범 N1 (obligation)
--| x 는 국가로 추정되나 원문에 주체 명시 없음; y 는 조건의 수범 대상
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 4ㆍ19혁명공로자 (x 는 4ㆍ19혁명공로자), 4ㆍ19민주이념기림 (사건 e 는 4ㆍ19민주이념을 기리기 위한 행위이다), 4ㆍ19혁명공로수당 (c 는 4ㆍ19혁명공로수당)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«4ㆍ19혁명공로자» w y) ∧ («4ㆍ19민주이념기림» w e) ∧ («4ㆍ19혁명공로수당» w c)))
    --| 행위: 수당지급 (사건 e 로 개체 x 에게 수당 c 가 지급됨)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«수당지급» w f c) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A16_4.P2 · 규범 N2 (constitutive)
def A16_4.N2 : NormB (Entity) :=
  { src := "L001713.A16_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 4ㆍ19혁명공로수당 (c 는 4ㆍ19혁명공로수당)
    cond := fun w c => («4ㆍ19혁명공로수당» w c)
    --| 행위: 월액 (x 는 월 단위로 정해진 액수)
    act := fun w c => («월액» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17.P1 · 규범 N1 (obligation)
--| x 의 지급 주체를 행정 기관으로 특정하지 않음; 지급 주체는 원문에 명시되지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 보상금받다 (x 는 보상금을 받고 있는 국가유공자), 국가유공자사망 (사건 e 로 국가유공자 x 가 사망함), 보상금지급순위 (y 가 제13조 순위에 따라 보상금을 받을 유족 순위에 있음)
    cond := fun w (x, y, e) => ((«보상금받다» w x) ∧ («국가유공자사망» w e x) ∧ («보상금지급순위» w y x))
    --| 행위: 사망일시금 (c 는 사망일시금)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사망일시금» w c x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17.P1 · 규범 N2 (obligation)
--| '유족이 없으면' 은 보상금지급순위 대상 부재로 해석; 상속인 신청자 z 가 상대방
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 보상금받다 (x 는 보상금을 받고 있는 국가유공자), 국가유공자사망 (사건 e 로 국가유공자 x 가 사망함), 보상금지급순위 (y 가 제13조 순위에 따라 보상금을 받을 유족 순위에 있음), 생활동거 (사망 당시 y 가 x 와 생활을 같이 함), 친족상속인자격 (y 는 x 의 친족 중 상속인이 될 자), 상속인신청 (y 가 상속인 자격자로서 신청함)
    cond := fun w (x, y, z, e) => ((«보상금받다» w x) ∧ («국가유공자사망» w e x) ∧ ¬ (∃ w' : Entity, ((«보상금지급순위» w w' x) ∧ («생활동거» w z x) ∧ («친족상속인자격» w z x) ∧ («상속인신청» w z e))))
    --| 행위: 사망일시금 (c 는 사망일시금)
    act := fun w (x, y, z, e) => (∃ c : Entity, ((«사망일시금» w c x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17.P2 · 규범 N3 (obligation)
--| 원문 제2항 주체는 '국가유공자의 유족' 이 사망한 경우; 제1항 주체와 구분하여 x 를 유족 사망자로 둠. 대상 사망자 식별은 원문상 불명확(issues 참조)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 유족 (y 는 사건 또는 사망자 x 의 유족(제5조제1항 각 호의 순위에 따른 선순위자)), 보상금받다 (x 는 보상금을 받고 있는 국가유공자), 국가유공자사망 (사건 e 로 국가유공자 x 가 사망함), 다른유족없음 (보상금을 받을 수 있는 다른 유족이 없음), 보상금지급순위 (y 가 제13조 순위에 따라 보상금을 받을 유족 순위에 있음), 생활동거 (사망 당시 y 가 x 와 생활을 같이 함), 친족상속인자격 (y 는 x 의 친족 중 상속인이 될 자), 상속인신청 (y 가 상속인 자격자로서 신청함)
    cond := fun w (x, y, z, e) => ((«유족» w x e) ∧ («보상금받다» w x) ∧ («국가유공자사망» w e x) ∧ ¬ (∃ w' : Entity, (((«다른유족없음» w w') ∧ («보상금지급순위» w w' x)) ∧ («생활동거» w z x) ∧ («친족상속인자격» w z x) ∧ («상속인신청» w z e))))
    --| 행위: 사망일시금 (c 는 사망일시금)
    act := fun w (x, y, z, e) => (∃ c : Entity, ((«사망일시금» w c x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17.P3 · 규범 N4 (permission)
--| '지급할 수 있다' 는 재량; 지급 주체 미특정
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17.P3"
    kind := .permission
    --| 주체: 장제행위자 (y 는 장제(葬祭)를 행하는 자)
    subject := fun w (x, y, e) => («장제행위자» w x e)
    --| 조건: 상속인부재 (상속인이 될 자가 없음), 보상금받다 (x 는 보상금을 받고 있는 국가유공자)
    cond := fun w (x, y, e) => ((«상속인부재» w e) ∧ («보상금받다» w e))
    --| 행위: 사망일시금 (c 는 사망일시금)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사망일시금» w c e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17_2.P1 · 규범 N2 (obligation)
--| 지급 주체 x 는 원문에 명시되지 않음; 단서는 현금지급 허용
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («개인정보처리자» w x)
    --| 조건: 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금), 지정 (x 가 y 를 예금계좌로 지정함), 예금계좌 (x 는 보훈급여금을 받을 사람이 지정한 예금계좌)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«보훈급여금» w i) ∧ («지정» w y c) ∧ («예금계좌» w c)))
    --| 행위: 입금 (e 는 보훈급여금 i 를 계좌 c 에 입금하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«입금» w e i c) ∧ Sym.«행위자» w e x))
    --| 면제: 부득이사유 (정보통신망 손상 등 대통령령으로 정하는 부득이한 사유), 현금지급 (e 는 보훈급여금 i 를 현금으로 지급하는 행위)
    exempt := fun w (x, i, c, e) => (∃ e1 : Entity, ((«부득이사유» w e1 i) ∧ («현금지급» w e i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A17_2.P2 · 규범 N3 (obligation)
--| 개설 주체와 입금 주체 관계 명시 없음
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («보훈급여금을받을사람» w x)
    --| 조건: 제1항본문지급 (x 가 보훈급여금 i 를 제1항 본문에 따라 지급하는 경우), 본인명의전용계좌 (x 가 본인 명의로 개설한 보훈급여금만 입금될 수 있는 계좌 c), 개설 (x 가 계좌 c 를 개설함)
    cond := fun w (x, i, c) => ((«□본문지급» (.ref "L001713.A17_2.P1") w x i) ∧ («본인명의전용계좌» w c x) ∧ («개설» w x c))
    --| 행위: 입금 (e 는 보훈급여금 i 를 계좌 c 에 입금하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«입금» w e i c) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A18 · 규범 N1 (obligation)
--| 제17조제1항·제2항 사망일시금 지급의 예에 따름 (준용); 제3호 '행방불명' 은 제13조제3항 해당 호 요건을 그대로 인용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A18"
    kind := .obligation
    --| 주체: 지급대상자 (x 는 보상금과 수당을 받을 자)
    subject := fun w (x, i) => («지급대상자» w x)
    --| 조건: 사망사유해당 (x 는 사망한 경우에 해당 (제13조제3항제1호)), 행방불명해당 (x 는 1년 이상 계속하여 행방불명인 경우에 해당 (제13조제3항제3호)), 지급확정 (i 는 지급이 확정된 보상금·수당 항목이다 (x 에 대해))
    cond := fun w (x, i) => (((«사망사유해당» w x) ∨ («행방불명해당» w x)) ∧ («지급확정» w x i))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 사망일시금지급예
    act := fun w (x, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사망일시금지급예» w x i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A19.P1 · 규범 N1 (declaration)
--| 양도 불가 선언; 분쟁 없이 확정된 규범 문장 1
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («보훈급여금수급자» w x)
    --| 조건: 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금), 보훈급여권리 (x 가 보유한 보훈급여금을 받을 권리 i)
    cond := fun w (x, i) => ((«보훈급여금» w i) ∧ («보훈급여권리» w x i))
    --| 행위: 양도가능 (x 의 보훈급여금을 받을 권리는 양도할 수 있다 (부정형으로만 쓴다))
    act := fun w (x, i) => ¬ («양도가능» w i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A19.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 담보 제공 금지 (제19조제2항 예외 적용 시 면제)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («보훈급여금수급자» w x)
    --| 조건: 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금), 보훈급여권리 (x 가 보유한 보훈급여금을 받을 권리 i)
    cond := fun w (x, i) => ((«보훈급여금» w i) ∧ («보훈급여권리» w x i))
    --| 행위: 담보제공가능 (x 가 i 를 담보로 제공할 수 있다)
    act := fun w (x, i) => ¬ («담보제공가능» w x i)
    --| 면제: 대부수령 (x 는 대부를 받은 자)
    exempt := fun w (x, i) => (∃ d : Entity, ((«대부수령/2» w x i) ∧ («대부근거» w d))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A19.P2 · 규범 N3 (permission)
--| 대부 근거는 제46조·독립유공자예우법 제18조·보훈보상대상자지원법 제55조·5·18민주유공자법 제39조·특수임무유공자법 제38조 중 하나 (목록은 조문 참조로 대체)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («보훈급여금수급자» w x)
    --| 조건: 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금), 보훈급여권리 (x 가 보유한 보훈급여금을 받을 권리 i), 대부수령 (x 는 대부를 받은 자)
    cond := fun w (x, i) => ((«보훈급여금» w i) ∧ («보훈급여권리» w x i) ∧ («대부수령/2» w x i))
    --| 행위: 담보제공가능 (x 가 i 를 담보로 제공할 수 있다)
    act := fun w (x, i) => («담보제공가능» w x i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («채권자» w x)
    --| 조건: 월입금채권 (i 는 제17조의2제2항에 따라 입금된 월 보훈급여금 중 기준 중위소득과 대통령령 액수 이하 금액에 관한 채권), 액수이하
    cond := fun w (x, c) => ((«월입금채권» w c x) ∧ («액수이하» w c))
    --| 행위: 압류가능 (x 의 권리 또는 채권은 압류할 수 있다)
    act := fun w (x, c) => ¬ («압류가능» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A19.P4 · 규범 N5 (permission)
--| 제75조에 따른 환수 상황에서 제1항·제3항 적용 배제
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 환수대상 (x 가 제75조에 따라 환수하는 보훈급여금 등 i)
    cond := fun w (x, i) => («환수대상» w x i)
    --| 행위: 압류가능 (x 의 권리 또는 채권은 압류할 수 있다)
    act := fun w (x, i) => («압류가능» w i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A20 · 규범 N1 (constitutive)
--| 지급정지 효과를 자동 효과로 표현; 수당 중 무공영예수당은 제외 (exempt 식은 수당 y 에 대한 제외)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A20"
    kind := .constitutive
    --| 주체: 보훈급여금받다 (x 는 보훈급여금을 받고 있거나 받을 사람)
    subject := fun w (x, a, b, y) => («보훈급여금받다» w x)
    --| 조건: 지원받다 (x 가 국가 부담으로 공단 운영 양로시설·양육시설의 지원을 받는다 (y 는 그 시설 지원)), 지원받게된날 (사건 a 는 x 가 지원을 받게 된 날), 지원중단 (x 가 지원을 받지 아니하게 된 날 (사건 a))
    cond := fun w (x, a, b, y) => ((«지원받다» w x y) ∧ («지원받게된날» w a x) ∧ («지원중단» w b x))
    --| 행위: -
    act := fun w (x, a, b, y) => False
    --| 면제: 무공영예수당 (x 는 무공영예수당)
    exempt := fun w (x, a, b, y) => ¬ («무공영예수당» w y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A21 · 규범 N1 (declaration)
--| 건전한 사회인으로 자립 목적 선언
def A21.N1 : NormB (Entity) :=
  { src := "L001713.A21"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육지원실시 (국가 x 가 교육지원 c 를 실시함)
    act := fun w x => (∃ e c : Entity, ((«교육지원실시» w e x) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A22.P2 · 규범 N1 (declaration)
--| 슬롯 번호 혼선 방지를 위해 N1 은 조문 P2 취학 한정 조건으로 재작성 필요
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자), 제3항해당자 (x 는 제22조제3항 각 호에 해당하는 사람)
    cond := fun w (x, y) => ((«교육지원대상자» w x) ∧ («제3항해당자» w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A22.P3 · 규범 N2 (power)
def A22.N2 : NormB (Entity) :=
  { src := "L001713.A22.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자)
    cond := fun w x => («교육지원대상자» w x)
    --| 행위: 교육지원실시 (국가 x 가 교육지원 c 를 실시함)
    act := fun w x => (∃ e : Entity, ((«교육지원실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x))
    --| 면제: 생활수준고려교육지원 (x 에 대해 생활수준을 고려한 교육지원)
    exempt := fun w x => ¬ (OT.evaluative "생활수준을 고려하여" "L001713.A22.P3" w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A22.P4 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity) :=
  { src := "L001713.A22.P4"
    kind := .obligation
    --| 주체: 제3항해당자 (x 는 제22조제3항 각 호에 해당하는 사람)
    subject := fun w x => («제3항해당자» w x)
    --| 조건: -
    cond := fun w x => («교육지원을받으려는경우» w x)
    --| 행위: 교육지원신청 (e 는 x 가 국가보훈부장관에게 교육지원을 신청하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w x => (∃ e : Entity, ((«교육지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국가보훈부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A23.P1 · 규범 N1 (obligation)
--| 학생정원 3퍼센트 범위 한도는 수량 제약; 대통령령정바는 위임으로 별도 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A23.P1"
    kind := .obligation
    --| 주체: 제22조의2제1호해당 (x 는 「초ㆍ중등교육법」 제2조에 따른 중학교·고등학교 및 이에 준하는 학교(외국인학교 제외))
    subject := fun w (x, n, y) => («□해당» (.ref "L001713.A22_2.I1") w x)
    --| 조건: 학생정원 (기관 x 의 학년 n 학생정원)
    cond := fun w (x, n, y) => (∃ n : Entity, ((«학년» w n) ∧ («학생정원» w x n)))
    --| 행위: 교육지원대상자 (x 는 교육지원 대상자), 취학 (기관 x 가 교육지원 대상자 y 를 취학시킴)
    act := fun w (x, n, y) => (∀ y : Entity, ((«교육지원대상자» w y) → («취학» w x y)))
    --| 면제: -
    exempt := fun w (x, n, y) => False
    --| 대체 이행: -
    alt := fun w (x, n, y) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A23.P2 · 규범 N2 (permission)
--| 6퍼센트 상한; 대통령령정바에 따라 행사
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A23.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 지역별분포상태고려 (교육지원 대상자의 지역별 분포 상태를 고려하여), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, r) => ((Sym.evaluative2 "교육지원 대상자의 지역별 분포 상태를 고려하여" "L001713.A23.P2" w r x) ∧ (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w x))
    --| 행위: 취학비율 (지역 r 의 제1항에 따른 취학비율)
    act := fun w (x, r) => (∃ r : Entity, ((«취학비율/1» w r) ∧ («확대» w x r))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A25.P1"
    kind := .declaration
    --| 주체: 교육기관 (x 는 「국가유공자 등 예우 및 지원에 관한 법률」 제21조의 교육기관)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자)
    cond := fun w (x, y) => («교육지원대상자» w y)
    --| 행위: 면제결정 (사건 e 는 개체 x 에 대한 수업료등 면제), 학비 (x 는 교육에 필요한 수업료·입학금 등 학비)
    act := fun w (x, y) => (∃ e c : Entity, ((«면제결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학비» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P2"
    kind := .declaration
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자)
    subject := fun w (x, y, e) => («교육지원대상자» w x)
    --| 조건: 국가유공자등록결정 (x 는 국가유공자·유족·가족으로 등록결정된 자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«국가유공자등록결정» w x) ∧ («신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 면제결정 (사건 e 는 개체 x 에 대한 수업료등 면제)
    act := fun w (x, y, e) => (∃ f : Entity, ((«면제결정» w f x) ∧ («시점» w f e)))
    --| 면제: 대학등 (x 는 대학등), 교육지원대상자 (x 는 교육지원 대상자), 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, y, e) => ((«대학등» w y) ∧ («교육지원대상자» w x) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ («납부기한도래» w y x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 사립대학등 (x 는 사립인 대학등), 면제 (x 는 채무의 면제)
    cond := fun w (x, y, k) => ((«사립대학등» w y) ∧ («면제/2» w k y))
    --| 행위: 보조 (사건 e 는 국가가 면제금액의 절반을 보조하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, k) => ((«교육지원대상자» w y) ∧ («신청» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 지원 (사건 e 는 국가가 금액을 지원하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 국고보조수령 (x 는 다른 법령에 따라 국고보조를 받은 사유), 사유
    exempt := fun w (x, y, k) => ((«국고보조수령» w y) ∧ («사유» w y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A25_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 보조; 취학 학교 범위는 제1호·제2호 ('외국인학교 등' 세부는 원문 호 참조)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A25_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자), 외국인학교등취학 (x 가 다음 각 호의 외국인학교 등에 취학함)
    cond := fun w (x, y) => ((«교육지원대상자» w y) ∧ («외국인학교등취학» w y x))
    --| 행위: 수업료일부보조가능 (기관 x 가 교육지원 대상자 y 의 수업료등의 일부를 예산의 범위에서 보조할 수 있음)
    act := fun w (x, y) => («수업료일부보조가능» w x y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A26.P1 · 규범 N1 (permission)
--| 권한(may) 규범; 대상자 y 는 조건에서 도입
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A26.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자), 특수교육을받는자 (x 는 장애인 등에 대한 특수교육법 제2조제1호의 특수교육을 받고 있다), 학습보조비지급필요 (x 에게 학습보조비 지급이 필요하다고 대통령령이 정하는 자)
    cond := fun w (x, y, c) => ((«교육지원대상자» w y) ∧ ((«특수교육을받는자» w y) ∨ (OT.evaluative "학습보조비 지급이 필요하다고 대통령령으로 정하는" "L001713.A26.P1.I2" w y)))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 학습보조비 (c 는 학습보조비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학습보조비» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A28 · 규범 N1 (declaration)
--| 목적(생활안정·자아실현)은 선언이며 집행 조건이 아님
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A28"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 유족등 (x 는 국가유공자의 유족 등)
    cond := fun w (x, y) => ((«국가유공자» w y) ∨ («유족등» w y))
    --| 행위: 취업지원 (x 는 취업지원 (제32조·제34조 등))
    act := fun w (x, y) => (∃ e : Entity, ((«취업지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A29.P2 · 규범 N1 (declaration)
--| 제1항제4호·제5호 해당자에 대해 1명에게만 실시하는 규정
def A29.N1 : NormB (Entity) :=
  { src := "L001713.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A29.P3 · 규범 N2 (permission)
--| 대통령령으로 정하는 횟수 이내에서 취업지원을 받을 수 있다 (횟수 제한은 대통령령 위임)
def A29.N2 : NormB (Entity) :=
  { src := "L001713.A29.P3"
    kind := .permission
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w x => («취업지원대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업지원받다 (x 는 취업지원을 받는다)
    act := fun w x => («취업지원받다» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31.P1 · 규범 N1 (obligation)
--| 구분(i,c)은 제1항 각 호(10퍼센트/5퍼센트)에 따른 구분을 나타냄
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, i, c) => («기관» w x)
    --| 조건: 채용시험실시 (사건 e 로 기관 x 가 직원 채용시험을 실시함), 응시 (사람 x 가 채용시험 k 에 응시함), 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    cond := fun w (x, k, i, c) => (∃ e s : Entity, ((«채용시험실시/3» w e x k) ∧ («응시/3» w s i k) ∧ («취업지원대상자» w i) ∧ («구분/2» w i c)))
    --| 행위: 가점 (c 는 채용시험에서 응시자 x 의 점수에 더하는 가점)
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((«가점/1» w c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31.P2 · 규범 N2 (obligation)
--| 제1항 각 호 구분에 따라 각 시험마다 가점
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, i, c) => («기관» w x)
    --| 조건: 필기실기면접구분 (채용시험 k 가 필기·실기·면접 등으로 구분되어 실시됨), 응시 (사람 x 가 채용시험 k 에 응시함)
    cond := fun w (x, k, i, c) => (∃ s : Entity, ((«필기실기면접구분» w k) ∧ («응시/3» w s i k)))
    --| 행위: 가점 (c 는 채용시험에서 응시자 x 의 점수에 더하는 가점)
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((«가점/1» w c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31.P2 · 규범 N3 (obligation)
--| 둘 이상 과목 시험, 각 과목별 가점 (단서: 40퍼센트 미만 과목 또는 환산불가 시험은 제외)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, i, c) => («기관» w x)
    --| 조건: 과목 (c 는 시험 k 의 과목), 응시 (사람 x 가 채용시험 k 에 응시함)
    cond := fun w (x, k, i, c) => (∃ s : Entity, (∃ j : Entity, ((«과목» w j k) ∧ («응시/3» w s i k))))
    --| 행위: 가점 (c 는 채용시험에서 응시자 x 의 점수에 더하는 가점)
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((«가점/1» w c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2))
    --| 면제: 만점40퍼센트미만 (응시자 x 의 과목 c 점수가 만점의 40퍼센트 미만임), 점수환산불가 (시험 k 는 점수로 환산할 수 없는 시험임)
    exempt := fun w (x, k, i, c) => (∃ j : Entity, ((«만점□» (.bound .lt (.ratio (mkRat 40 100))) w i j) ∨ («점수환산불가» w k))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31.P3 · 규범 N4 (prohibition)
--| 가점받아 합격자는 선발예정인원의 30퍼센트 초과 불가 (소수점 이하 버림). 주체 x 는 기관 행위자로 표기
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A31.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 채용시험실시 (사건 e 로 기관 x 가 직원 채용시험을 실시함), 가점선발인원 (c 는 가점에 따라 선발된 인원 (k 의 선발예정인원 30퍼센트 한도)), 응시자수선발예정이하 (채용시험 k 의 응시자 수가 선발예정인원 이하임)
    cond := fun w (x, k) => (∃ e : Entity, ((«채용시험실시/3» w e x k) ∧ (∃ s : Entity, ((«가점선발인원» w s k) ∧ ¬ («응시자수선발예정이하» w k)))))
    --| 행위: 가점받아합격 (사람 x 가 가점을 받아 채용시험 k 에 합격함), 가점선발인원 (c 는 가점에 따라 선발된 인원 (k 의 선발예정인원 30퍼센트 한도))
    act := fun w (x, k) => (∃ i : Entity, (∃ e2 c : Entity, ((«가점받아합격» w i k) ∧ («가점선발인원» w c k))))
    --| 면제: 응시자수선발예정이하 (채용시험 k 의 응시자 수가 선발예정인원 이하임)
    exempt := fun w (x, k) => («응시자수선발예정이하» w k) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31.P4 · 규범 N5 (obligation)
--| 선발예정인원 초과 동점자 중 취업지원 대상자 우선 합격
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A31.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 합격자결정 (사건 e 로 사람 x 가 채용시험 k 의 합격자로 결정됨), 동점 (사람 x 와 y 가 채용시험 k 에서 동점임), 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    cond := fun w (x, k) => (∃ e : Entity, ((«합격자결정/3» w e x k) ∧ (∃ j : Entity, ((«동점» w j k) ∧ («취업지원대상자» w j)))))
    --| 행위: 합격자결정 (사건 e 로 사람 x 가 채용시험 k 의 합격자로 결정됨)
    act := fun w (x, k) => (∃ j : Entity, (∃ e2 : Entity, («합격자결정/3» w e2 j k))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A31_2 · 규범 N1 (obligation)
--| 제31조 취업지원은 제외; 방법은 대통령령(L002671) 위임
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A31_2"
    kind := .obligation
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, e) => («취업지원대상자» w x)
    --| 조건: 취업지원방법 (x 는 대통령령으로 정하는 바에 따른 취업지원 신청 방법)
    cond := fun w (x, e) => ((«취업지원받으려함» w x) ∧ («취업지원방법» w e))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관), 취업지원 (x 는 취업지원 (제32조·제34조 등))
    act := fun w (x, e) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가보훈부장관» w b) ∧ (∃ auto17 : Entity, ((«취업지원» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33.P1 · 규범 N1 (obligation)
--| 대통령령 방법은 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, c) => («국가기관등» w x)
    --| 조건: 일반직공무원등 (x 는 일반직공무원등), 정원채용사항 (c 는 기관 x 의 일반직공무원등 정원과 채용에 관한 사항)
    cond := fun w (x, c) => (∃ s : Entity, ((«일반직공무원등» w s) ∧ («정원채용사항» w x c)))
    --| 행위: 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국가보훈부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x, c) => («국가보훈부장관» w g)
    --| 조건: 국가기관등 (x 는 국가기관등), 확인점검필요 (확인ㆍ점검할 필요가 있다고 인정되면)
    cond := fun w (g, x, c) => ((«국가기관등» w x) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L001713.A33.P2" w g x))
    --| 행위: 자료제출요청 (e 는 기관 y 에 관련 자료 제출을 요청하는 사건)
    act := fun w (g, x, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x, c) => («국가보훈부장관» w g)
    --| 조건: 국가기관등 (x 는 국가기관등), 시정보완필요 (시정이나 보완이 필요하다고 인정되는 경우)
    cond := fun w (g, x, c) => ((«국가기관등» w x) ∧ (Sym.evaluative2 "시정이나 보완이 필요하다고 인정되는 경우" "L001713.A33.P2" w g x))
    --| 행위: 시정보완요구 (e 는 기관장에게 시정이나 보완을 요구하는 사건), 장 (x 는 기관의 장)
    act := fun w (g, x, c) => (∃ y : Entity, (∃ e : Entity, ((«시정보완요구/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e y ∧ («장» w y) ∧ Sym.«대상» w e x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A33.P3"
    kind := .obligation
    --| 주체: 장 (x 는 기관의 장)
    subject := fun w (y, x) => («장» w y)
    --| 조건: -
    cond := fun w (y, x) => («시정보완요구받음» w y x)
    --| 행위: 조치 (x 는 필요한 조치)
    act := fun w (y, x) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33.P3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P3"
    kind := .obligation
    --| 주체: 장 (x 는 기관의 장)
    subject := fun w (y, x, c) => («장» w y)
    --| 조건: 조치 (x 는 필요한 조치)
    cond := fun w (y, x, c) => ((«시정보완요구받음» w y x) ∧ («조치» w c))
    --| 행위: 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (y, x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«국가보훈부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_2.P1 · 규범 N1 (obligation)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P1"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, y) => («취업지원실시기관» w x)
    --| 조건: 고용비율, 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    cond := fun w (x, y) => (∃ n : Entity, ((«고용비율» w n x) ∧ («취업지원대상자» w y)))
    --| 행위: 우선고용 (x 가 취업지원 대상자 y 를 우선고용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우선고용» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_2.P2 · 규범 N2 (power)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x) => («국가보훈부장관» w g)
    --| 조건: 취업지원실시기관 (x 는 취업지원 실시기관), 필요 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (g, x) => ((«취업지원실시기관» w x) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w g))
    --| 행위: 고용비율확대 (국가보훈부장관 x 가 실시기관 y 의 고용비율을 9퍼센트까지 확대한다)
    act := fun w (g, x) => (∃ e : Entity, ((«고용비율확대» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (g, x) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_2.P3 · 규범 N3 (obligation)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P3"
    kind := .obligation
    --| 주체: 취업지원사립학교 (x 는 제30조제3호에 해당하는 사립학교(교직원 정원 5명 이상))
    subject := fun w (x, y) => («취업지원사립학교» w x)
    --| 조건: 교원제외고용 (교원을 제외한 고용인원)
    cond := fun w (x, y) => («교원제외고용» w y)
    --| 행위: 우선고용 (x 가 취업지원 대상자 y 를 우선고용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우선고용» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_3.P1 · 규범 N1 (obligation)
--| 사업 종류, 고용직종, 고용인원, 고용기준 등 열거된 사항; 방법은 대통령령
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33_3.P1"
    kind := .obligation
    --| 주체: 업체등 (제30조제2호 및 제3호에 해당하는 취업지원 실시기관)
    subject := fun w (x, c) => («업체등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 신고 (e 는 사항 c 를 국가보훈부장관에게 신고하는 사건), 국가보훈부장관 (x 는 국가보훈부장관), 사항 (x 는 신고대상 사항 (사업 종류, 고용직종, 고용인원, 고용기준 등)), 대통령령위임사항 (대통령령으로 정하는 바에 따른 신고)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국가보훈부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («대통령령위임사항» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_3.P2 · 규범 N2 (power)
--| 관계 공무원에게 출입·설명·자료 요구를 하게 할 수 있음 (위임적 권한)
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A33_3.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 신고내용미흡 (c 는 i 의 신고내용이 미흡하다), 실태파악필요 (x 가 업체등 i 에 대해 실태파악이 필요하다고 인정하는 상태)
    cond := fun w (x, i) => (∃ c : Entity, ((«신고내용미흡» w c i) ∨ («실태파악필요» w x i)))
    --| 행위: 출입 (e 는 공무원이 업체등에 출입하는 사건), 관계공무원 (x 는 관계 공무원), 설명요구 (e 는 업체등에게 설명이나 자료 제출을 요구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«출입/1» w e) ∧ (∃ auto21 : Entity, ((«관계공무원» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«설명요구/1» w d) ∧ (∃ auto22 : Entity, ((«관계공무원» w auto22) ∧ Sym.«행위자» w d auto22)) ∧ Sym.«대상» w d i)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A33_3.P3 · 규범 N3 (obligation)
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33_3.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, i, e) => («관계공무원» w y)
    --| 조건: -
    cond := fun w (y, i, e) => True
    --| 행위: 증표 (x 는 권한을 표시하는 증표), 지니다 (x 가 증표 i 를 지니고 있다), 증표제시 (e 는 관계 공무원이 관계인에게 증표를 내보이는 사건), 관계인 (x 는 관계인)
    act := fun w (y, i, e) => (∃ z : Entity, ((«증표» w z) ∧ («지니다» w y z) ∧ (∃ f : Entity, ((«증표제시/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto23 : Entity, ((«관계인» w auto23) ∧ Sym.«상대방» w f auto23)) ∧ Sym.«대상» w f z)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34.P1 · 규범 N1 (obligation)
--| 복수 추천 의무; 대통령령 위임 및 단서 예외 포함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 고용비율미달 (x 가 제33조의2 고용비율에 미달한 업체등)
    cond := fun w (x, y) => («고용비율미달» w y)
    --| 행위: 추천인원 (대상자 y 가 업체등 x 에 추천될 수 있는 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«추천인원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«취업지원대상자» w z) ∧ Sym.«대상» w e z)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P2"
    kind := .obligation
    --| 주체: 업체등 (제30조제2호 및 제3호에 해당하는 취업지원 실시기관)
    subject := fun w (x, e) => («업체등» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («추천받음» w e0 x))
    --| 행위: 선택 (사건 e 는 업체등이 추천받은 사람 중 고용할 사람을 선택함), 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«선택» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«통보» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 업체등 (제30조제2호 및 제3호에 해당하는 취업지원 실시기관)
    cond := fun w (x, y) => («업체등» w y)
    --| 행위: 명령 (사건 e 는 취업지원 대상자를 업체등에 고용할 것을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A34.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 명령 (사건 e 는 취업지원 대상자를 업체등에 고용할 것을 명함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«명령/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지정 (x 가 y 를 예금계좌로 지정함), 통지 (사건 e 는 대상자 y 에게 취업을 통지함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34_2.P1 · 규범 N1 (obligation)
--| 주체는 이 법에 따라 취업한 취업지원 대상자
def A34_2.N1 : NormB (Entity) :=
  { src := "L001713.A34_2.P1"
    kind := .obligation
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 취업 (사건 e: x 가 취업함)
    subject := fun w x => (∃ e : Entity, ((«취업지원대상자» w x) ∧ («취업» w e x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실근무 (x 는 성실하게 근무하는 상태)
    act := fun w x => («성실근무» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A34_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 행사 — 위임 조건은 취업지원제한기간 기호로 표현
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A34_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 제한사유 (x 가 제한 사유 i 에 해당함)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«취업지원대상자» w p) ∧ («제한사유» w p i)))
    --| 행위: 취업지원제한 (사건 e 에서 취업지원을 제한함), 제한횟수 (사건 e 에서 취업지원의 횟수를 제한함)
    act := fun w (x, i, e) => ((«취업지원제한» w e x) ∧ («제한횟수» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A35 · 규범 N1 (constitutive)
--| 합격기준의 내용은 직무수행 가능 정도로 정해짐
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A35"
    kind := .constitutive
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, y) => («취업지원대상자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«직종» w y) ∧ («채용예정» w x y))
    --| 행위: 합격기준충족 (x 가 신체검사에서 합격기준을 충족한다 (y 는 직종)), 직무수행가능 (x 가 직종 y 에서 직무를 수행할 수 있다)
    act := fun w (x, y) => (∀ y : Entity, (((«직종» w y) ∧ («채용예정» w x y)) → ((«합격기준충족» w x y) ∧ («직무수행가능» w x y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A35 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A35"
    kind := .declaration
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (e, x, m) => («취업지원대상자» w x)
    --| 조건: 신체검사 (x 는 신체검사), 지정의료기관
    cond := fun w (e, x, m) => ((«신체검사» w e) ∧ Sym.«대상» w e x ∧ («지정의료기관» w m))
    --| 행위: 신체검사합격판정 (사건 e 에서 개인 x 에 대해 의료기관 y 가 합격판정을 한다)
    act := fun w (e, x, m) => (∃ e m : Entity, («신체검사합격판정» w e x m)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A35_2 · 규범 N1 (permission)
--| 합산 방식은 하위법령(대통령령)에 위임되어 vocab 의 delegated 기호로 둠. 'hold' 되는 호봉획정 목적은 조건에서 생략.
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A35_2"
    kind := .permission
    --| 주체: 업체등 (제30조제2호 및 제3호에 해당하는 취업지원 실시기관)
    subject := fun w (x, y, c, e) => («업체등» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 우선고용 (x 가 취업지원 대상자 y 를 우선고용한다), 군복무경력 (x 는 취업지원 대상자의 군복무경력), 합산방식
    cond := fun w (x, y, c, e) => ((«취업지원대상자» w y) ∧ («우선고용» w x y) ∧ («군복무경력» w c) ∧ Sym.«대상» w c y ∧ («합산방식» w e))
    --| 행위: 합산 (사건 e 에서 경력 c 가 호봉획정 경력기간에 합산된다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«합산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A36.P1 · 규범 N1 (prohibition)
--| 직급 부여·보직·승진·승급 등 모든 처우에서 채용의무 채용을 사유로 불리하게 대우하는 것을 금지
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A36.P1"
    kind := .prohibition
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, y, e) => («취업지원실시기관» w x)
    --| 조건: 취업자 (x 는 이 법에 따른 취업자), 채용의무채용 (x 를 채용의무에 따라 채용함)
    cond := fun w (x, y, e) => ((«취업자» w y) ∧ («채용의무채용» w y x))
    --| 행위: 차별대우 (x 가 y 에게 직급·보직·승진·승급 등 처우에서 채용의무에 따라 채용된 것을 사유로 불리하게 대우함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«차별대우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A36.P3 · 규범 N3 (obligation)
--| 시정조치를 하고 그 결과를 국가보훈부장관에게 통보하여야 함
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A36.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, e) => («취업지원실시기관» w x)
    --| 조건: 시정요구 (x 가 y 에게 차별대우의 시정을 요구함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시정요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 시정조치 (x 가 요구받은 시정조치를 함)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A37 · 규범 N1 (obligation)
--| 조건의 취업/퇴직/해임해고 사건 e 를 통보 내용으로 가리킴; 실시기관-취업자 사이 결속은 원문에 없음
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001713.A37"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, e, c, p, q) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 취업 (사건 e: x 가 취업함), 취업자 (x 는 이 법에 따른 취업자), 퇴직 (사건 e: x 가 퇴직함), 해임해고 (사건 e: x 가 해임 또는 해고됨)
    cond := fun w (x, e, c, p, q) => ((∃ p : Entity, ((«취업지원대상자» w p) ∧ («취업» w e p))) ∨ (∃ q : Entity, ((«취업자» w q) ∧ ((«퇴직» w e q) ∨ («해임해고» w e q)))))
    --| 행위: 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함), 통보내용 (c 는 사건 e 의 통보 내용), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, c, p, q) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«내용» w t c ∧ («통보내용» w c e) ∧ (∃ m : Entity, ((«국가보훈부장관» w m) ∧ Sym.«상대방» w t m)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A37_2.P1 · 규범 N1 (constitutive)
def A37_2.N1 : NormB (Entity) :=
  { src := "L001713.A37_2.P1"
    kind := .constitutive
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w x => («취업지원실시기관» w x)
    --| 조건: 산정인원1명미만 (x 는 산정된 인원이 1명 미만인 상태)
    cond := fun w x => ((«채용고용비율인원» w x) ∧ («산정인원□» (.bound .lt (.count 1 "명")) w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«산정인원확정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.count 1 "명")) ∧ Sym.«내용» w e auto24)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A37_2.P1 · 규범 N2 (declaration)
def A37_2.N2 : NormB (Entity) :=
  { src := "L001713.A37_2.P1"
    kind := .declaration
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w x => («취업지원실시기관» w x)
    --| 조건: 산정인원1명이상 (x 는 산정된 인원이 1명 이상인 상태)
    cond := fun w x => ((«채용고용비율인원» w x) ∧ («산정인원□» (.bound .ge (.count 1 "명")) w x))
    --| 행위: 버림 (x 의 소수점 이하를 버림)
    act := fun w x => (∃ e : Entity, ((«버림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«소수점이하» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A37_2.P2 · 규범 N3 (obligation)
--| 취업지원대상에서 제외되었더라도 계속 취업 중이면 포함
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A37_2.P2"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, i) => («취업지원실시기관» w x)
    --| 조건: 계속취업 (x 는 계속 취업 중인 취업지원 대상자), 제외취업지원 (x 는 취업지원대상에서 제외된 사람)
    cond := fun w (x, i) => ((«계속취업» w i) ∧ («제외취업지원» w i) ∧ («취업지원대상» w i) ∧ («채용고용실시» w x))
    --| 행위: 포함산정 (x 를 실시기관 y 의 채용·고용 산정 인원에 포함함)
    act := fun w (x, i) => (∃ e : Entity, ((«포함산정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A37_2.P3 · 규범 N4 (constitutive)
def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A37_2.P3"
    kind := .constitutive
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, i) => («취업지원실시기관» w x)
    --| 조건: 취업지원외채용고용 (x 는 취업지원 외의 방법으로 채용되거나 고용된 사람)
    cond := fun w (x, i) => ((«취업지원대상» w i) ∧ («취업지원외채용고용» w i))
    --| 행위: 포함산정 (x 를 실시기관 y 의 채용·고용 산정 인원에 포함함)
    act := fun w (x, i) => (∃ e : Entity, ¬ («포함산정» w e i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A38.P1 · 규범 N1 (permission)
--| 대통령령 위임 — 규칙판정 delegation 으로 skip 가능
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A38.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, t) => («국가보훈부장관» w x)
    --| 조건: 전상군경 (x 는 전상군경으로 보는 사람), 공상군경 (x 는 공상군경으로 보는 사람), 공상공무원 (x 는 공상공무원), 특별공로상이자 (x 는 특별공로상이자 (L001713.A4.P1.I17 정의))
    cond := fun w (x, y, t) => ((«전상군경» w y) ∨ («공상군경» w y) ∨ («부상자» w y) ∨ («공상공무원» w y) ∨ («특별공로상이자» w y))
    --| 행위: 직업재활훈련 (x 는 제1항의 직업재활훈련), 대통령령 (x 는 대통령령)
    act := fun w (x, y, t) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («직업재활훈련» w t) ∧ (∃ auto26 : Entity, ((«대통령령» w auto26) ∧ («위임» w auto26))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A38.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s, t) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 직업능력개발훈련시설 (x 는 국민 평생 직업능력 개발법에 따른 직업능력개발훈련시설)
    cond := fun w (x, s, t) => ((«취업지원대상자» w s) ∧ («직업능력개발훈련시설» w t))
    --| 행위: 직업능력개발훈련 (x 는 제2항의 직업능력개발훈련)
    act := fun w (x, s, t) => (∃ e : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e t ∧ (∃ f : Entity, ((«받다» w f) ∧ Sym.«행위자» w f s ∧ (∃ auto27 : Entity, ((«직업능력개발훈련» w auto27) ∧ Sym.«대상» w f auto27)))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A38.P2 · 규범 N3 (declaration)
--| 고용노동부장관과 협의하여 정함 — 내용 불확정(ot)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A38.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 추천인수 (c 는 사건 e 에서 추천할 취업지원 대상자의 수)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "추천할 취업지원 대상자의 수" "L001713.A38.P2" w c e))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A38.P3 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A38.P3"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 직업재활훈련 (x 는 제1항의 직업재활훈련), 직업능력개발훈련 (x 는 제2항의 직업능력개발훈련)
    cond := fun w (x, i) => ((«직업재활훈련» w i) ∨ («직업능력개발훈련» w i))
    --| 행위: 국가부담 (x 는 국가가 부담하는 비용), 비용 (c 는 개체 x 에 필요한 비용)
    act := fun w (x, i) => ((«국가부담» w i) ∧ («비용/1» w i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A39.P1 · 규범 N1 (permission)
--| 지원 또는 장려금 지급 중 택일 가능한 허용; 장려금 지급 부분은 ∨ 로 별도 기술 가능하나 한 슬롯으로 묶음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A39.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, y) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    cond := fun w (x, k, y) => ((«취업지원대상자» w y) ∧ («능력개발희망» w y))
    --| 행위: 능력개발지원 (e 는 사건 k 로 취업에 필요한 자격이나 능력 등을 개발하려는 대상자에게 비용을 지원하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, k, y) => (∃ e : Entity, ((«능력개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (OT.evaluative "예산의 범위에서" "L001713.A39.P1" w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A41 · 규범 N1 (declaration)
--| 선언 규범: 목적 달성을 위한 국가 의료지원 의무
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A41"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의료지원 (사건 e 에서 x 가 y 에게 의료지원을 제공한다), 국가유공자 (x 는 이 법에 따른 국가유공자)
    act := fun w (x, e) => (∃ e y : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가유공자» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A42_2 · 규범 N1 (permission)
--| 재난 및 안전관리 기본법 제3조제1호의 재난 개념을 재난발생 술어에 연결; 진료 위탁 상대는 제42조제5항 진료
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A42_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 재난발생 (x 에 재난이 발생함), 차질우려 (보훈병원·공공단체의료기관의 진료에 중대한 차질이 발생하거나 발생할 우려가 있음)
    cond := fun w (x, i) => ((«재난발생» w i) ∧ («차질우려» w i))
    --| 행위: 진료위탁 (국가가 사건 e 로 개체 y(진료)를 위탁함), 외의료기관 (x 는 보훈병원과 공공단체의료기관 외의 의료기관)
    act := fun w (x, i) => (∃ e y : Entity, ((«진료위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («외의료기관» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A42_2 · 규범 N3 (constitutive)
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A42_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 감면진료비
    cond := fun w (x, e) => («감면진료비» w e)
    --| 행위: 국가부담 (x 는 국가가 부담하는 비용)
    act := fun w (x, e) => («국가부담/2» w e x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44.P1 · 규범 N1 (declaration)
--| 퇴화 방지·기능회복 목적의 시책 마련을 선언
def A44.N1 : NormB (Entity) :=
  { src := "L001713.A44.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재활지원 (c 는 사건 e 에서 제공되는 의학적 재활과 재활체육의 사업 내용)
    act := fun w x => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재활지원/1» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44.P1 · 규범 N2 (power)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A44.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e2) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e2) => True
    --| 행위: 재활지원 (c 는 사건 e 에서 제공되는 의학적 재활과 재활체육의 사업 내용)
    act := fun w (x, e2) => (∃ c : Entity, ((«수행» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («재활지원/1» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A44.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w x)
    --| 행위: 재활체육진흥 (x 는 재활체육의 진흥 목적 상태), 공단 (x 는 제20조에 따른 공단이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («재활체육진흥» w z) ∧ ((«공단» w y) ∨ («단체» w y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44.P2 · 규범 N4 (permission)
--| 경비는 measure 이므로 내용(e,c) 의 대상으로만 쓰고, 예산 범위 한도는 대상 확인 불가하여 issues 로 남김
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A44.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e1, c) => («국가보훈부장관» w x)
    --| 조건: 위탁받은 (x 는 사업 y 를 위탁받은 기관)
    cond := fun w (x, y, e1, c) => ((«위탁받은» w y e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y)
    --| 행위: 경비보조 (사건 e 에서 경비 c 를 보조함)
    act := fun w (x, y, e1, c) => (∃ e c : Entity, ((«경비보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44_2.P1 · 규범 N1 (obligation)
--| 정의어 아님; 주체가 '국가보훈부장관' 명시
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A44_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 심리재활서비스 (x 는 심리재활서비스(심리상담 등))
    cond := fun w (x, y) => («심리재활서비스» w y)
    --| 행위: 시책마련 (x 가 y 시책을 마련함), 심리재활서비스 (x 는 심리재활서비스(심리상담 등))
    act := fun w (x, y) => (∃ p : Entity, ((«시책마련» w x p) ∧ («심리재활서비스» w p))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A44_2.P1 · 규범 N2 (obligation)
--| 사업 = 제1항 시책의 사업
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A44_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 시책마련 (x 가 y 시책을 마련함)
    cond := fun w (x, p) => («시책마련» w x p)
    --| 행위: 사업수행 (x 가 사업 y 를 수행함)
    act := fun w (x, p) => (∃ s : Entity, ((«사업수행» w x s) ∧ («시책사업» w s p))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A45 · 규범 N1 (permission)
--| 시설 확보 비용과 유지·관리 비용을 포함하며, 공단에 보조하는 것이 허용된다
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A45"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c, y) => («국가보훈부장관» w x)
    --| 조건: 의료지원비용 (c 는 이 법에 따른 의료지원에 필요한 시설 등의 확보 및 유지·관리 비용이다), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c, y) => ((«의료지원비용/1» w c) ∧ (OT.evaluative "예산의 범위에서" "L001713.A39.P1" w e))
    --| 행위: 보조 (사건 e 는 국가가 면제금액의 절반을 보조하는 행위), 공단 (x 는 제20조에 따른 공단이다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공단» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A46 · 규범 N1 (declaration)
--| 목적 선언: 국가유공자와 그 유족 등의 자립과 생활안정을 위하여
def A46.N1 : NormB (Entity) :=
  { src := "L001713.A46"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w e => («국가» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 장기저리대부 (e 는 국가가 x 에게 장기저리로 대부를 하는 행위 (대부 대상 y))
    act := fun w e => (∃ x : Entity, («장기저리대부» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A48 · 규범 N1 (constitutive)
--| 대부의 재원 귀속을 정하는 구성적 규정; 「보훈기금법」 제6조 참조 (L001712.A6)
def A48.N1 : NormB (Entity) :=
  { src := "L001713.A48"
    kind := .constitutive
    --| 주체: 대부 (x 는 대부 (제49조 대부))
    subject := fun w x => («대부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가유공자지원자금 (x 는 국가유공자지원자금이다 (보훈기금법 제6조에 따른 기금 구분)), 대부재원 (x 는 대부 y 의 재원이다)
    act := fun w x => (∃ f : Entity, ((«국가유공자지원자금» w f) ∧ («대부재원» w f x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A50.P1 · 규범 N1 (declaration)
--| 국가보훈부장관이 한도액을 정하는 권한 규정; 선언적 성격
def A50.N1 : NormB (Entity) :=
  { src := "L001713.A50.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부한도액 (x 는 대부 한도액 (대부 종류별 한도액)), 재원범위 (x 가 재원 범위 안에 있음 (한도액은 재원 범위에서 정해짐))
    act := fun w x => (∀ d : Entity, ((«대부한도액» w d) → (∃ r : Entity, («재원범위» w d r)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A50.P2 · 규범 N2 (obligation)
--| 제49조제1호(농토)·제2호(주택대부)의 대부 금액 상한; 각 호의 구체 상한은 종류별로 달라 선언된 술어로 구분
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A50.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d) => («국가보훈부장관» w x)
    --| 조건: 대부 (x 는 대부 (제49조 대부)), 농토구입대부 (i 는 x 가 받는 농토구입대부이다), 주택대부 (i 는 x 가 받는 주택대부이다 (대지구입대부·주택개량대부 제외))
    cond := fun w (x, d) => ((«대부» w d) ∧ ((«농토구입대부/1» w d) ∨ («주택대부/1» w d)))
    --| 행위: 평가액이내 (대부 x 의 금액이 대상 y 의 평가액 이내), 비용이내 (대부 x 의 금액이 주택개량에 드는 비용 이내), 임차금액이내 (대부 x 의 금액이 임차금액 이내)
    act := fun w (x, d) => (∃ m : Entity, ((«평가액이내» w d m) ∨ («비용이내» w d m) ∨ («임차금액이내» w d m))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A52.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 둘 이상 요건 중 하나 선택(규칙판정 delegation 은 방법만 위임)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A52.P1"
    kind := .obligation
    --| 주체: 대부신청자 (x 는 사건 k 에서 대부를 받으려는 자)
    subject := fun w (x, k, e) => («대부신청자» w x k)
    --| 조건: 대부대상자 (x 는 대부 대상자 요건에 해당하는 자), 대부신청선택 (x 가 사건 k 에서 둘 이상의 대부 대상자 요건 중 하나를 선택함)
    cond := fun w (x, k, e) => ((«대부대상자» w x) ∧ (∃ y : Entity, ((«대부대상자» w y) ∧ («대부신청선택» w x k))))
    --| 행위: 대부신청 (x 는 국가보훈부장관에게 하는 대부신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, e) => (∃ e b : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가보훈부장관» w b) ∧ Sym.«내용» w e k)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A52.P1 · 규범 N2 (prohibition)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P1"
    kind := .prohibition
    --| 주체: 대부신청자 (x 는 사건 k 에서 대부를 받으려는 자)
    subject := fun w (x, k) => («대부신청자» w x k)
    --| 조건: 대부수령 (x 는 대부를 받은 자), 대부신청 (x 는 국가보훈부장관에게 하는 대부신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«대부수령/2» w e k) ∧ Sym.«행위자» w e x ∧ («대부신청» w k)))
    --| 행위: 대부신청변경 (x 가 사건 k 에서 대부신청의 선택을 변경함)
    act := fun w (x, k) => («대부신청변경» w x k) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A52.P2 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, k) => («국가보훈부장관» w b)
    --| 조건: 대부신청 (x 는 국가보훈부장관에게 하는 대부신청)
    cond := fun w (b, k) => (∃ e : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e k))
    --| 행위: 대부결정기준 (x 는 대부결정기준), 대부결정 (x 가 사건 k 에 관해 대부결정기준을 마련함)
    act := fun w (b, k) => (∃ c : Entity, ((«대부결정기준» w c) ∧ («대부결정» w c k) ∧ Sym.«행위자» w c b)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A52.P2 · 규범 N4 (declaration)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, k) => («국가보훈부장관» w b)
    --| 조건: 대부결정기준 (x 는 대부결정기준)
    cond := fun w (b, k) => («대부결정기준» w k)
    --| 행위: 대부실시 (x 가 사건 k 에서 대부를 함)
    act := fun w (b, k) => (∃ e : Entity, ((«대부실시» w e k) ∧ Sym.«행위자» w e b)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A53.P1 · 규범 N1 (obligation)
--| 제1항 각 호 기간 범위(농토 3년거치후12년, 주택20년, 사업15년, 생활안정5년)는 기간 원자로 별도 선언 필요
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A53.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 대부 (x 는 대부 (제49조 대부))
    cond := fun w (x, i, e) => («대부» w i)
    --| 행위: 분할상환 (e 는 대부금 c 를 분할상환하는 사건), 대부금상환방법등
    act := fun w (x, i, e) => (∃ e c : Entity, ((«분할상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대부금상환방법등» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A53.P2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A53.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 대부 (x 는 대부 (제49조 대부)), 상환기간 (x 는 대부 y 의 상환기간)
    cond := fun w (x, i, e) => ((«대부» w i) ∧ («대부받은자» w i) ∧ («상환곤란인정» w x i) ∧ («상환기간/1» w i))
    --| 행위: 상환기간연장 (e 는 상환기간 c 를 연장하는 사건), 상환기간연장기준 (기간 c 는 상환기간 연장 범위(3년 이내))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«상환기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («상환기간연장기준/1» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A53.P3 · 규범 N3 (permission)
--| 제1항 상환기간 적용 배제(overrides N1 의 기간)
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A53.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y, e) => («국가보훈부장관» w x)
    --| 조건: 대부 (x 는 대부 (제49조 대부)), 목적외사용 (x 가 정보 y 를 법에서 정한 목적 외의 용도로 조회·사용·제공·누설하는 사건)
    cond := fun w (x, i, y, e) => ((«대부» w i) ∧ («대부받은사람» w y i) ∧ («목적외사용» w y i))
    --| 행위: 상환명령 (e 는 대부를 받은 사람 y 에게 대부금 c 를 상환하게 하는 사건), 대부금상환방법정함
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«상환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대부금상환방법정함» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A54.P1 · 규범 N1 (power)
--| 단서(수급 사정에 따라 대부 대상자가 아닌 자에게 분양·임대)는 대상자 외 상대방 허용으로 별도 규범을 두지 않고 exempt 로 표시. 건축·분양·임대·관리 중 택일하는 권한으로 처리
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A54.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 재원지원 (재원 c 는 제48조에 따른 주택 건축 재원이다 (대상 i))
    cond := fun w (x, i, c) => ((«주택» w i) ∧ («재원지원» w c i))
    --| 행위: 주택공급 (x 는 대부 대상자에게 주택을 공급하기 위한 목적의 주택 건축·분양·임대·관리)
    act := fun w (x, i, c) => (∃ e : Entity, ((«건축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재원» w e c) ∧ («주택공급» w i)))
    --| 면제: 주택공급 (x 는 대부 대상자에게 주택을 공급하기 위한 목적의 주택 건축·분양·임대·관리)
    exempt := fun w (x, i, c) => ¬ («주택공급» w i)
    --| 대체 이행: 관리 (x 가 시설 i 를 관리함)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«분양» w e) ∨ («임대» w e) ∨ («관리/1» w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A55 · 규범 N1 (permission)
--| 지급방법 은 대통령령 위임으로 내용 미정; 대지구입대부·주택개량대부 는 이 조문 밖에 정의되지 않은 개념이라 원문 표현 그대로 술어로 둠
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A55"
    kind := .permission
    --| 주체: 대부대상자 (x 는 대부 대상자 요건에 해당하는 자)
    subject := fun w (x, i, b) => («대부대상자» w x)
    --| 조건: 농토구입대부 (i 는 x 가 받는 농토구입대부이다), 주택대부 (i 는 x 가 받는 주택대부이다 (대지구입대부·주택개량대부 제외)), 보조금 (b 는 보조금이다)
    cond := fun w (x, i, b) => (((«농토구입대부» w i x) ∨ («주택대부» w i x)) ∧ ¬ («대지구입대부» w i x) ∧ ¬ («주택개량대부» w i x) ∧ («보조금» w b))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 지급방법, 예산범위 (예산의 범위에서)
    act := fun w (x, i, b) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지급방법» w e x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001713.A39.P1" w e x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A60.P1 · 규범 N1 (permission)
--| 매수대금 납부 대신 채무 인수를 허용함. 신청은 경락인의 신청을 가리킴
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A60.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c, k) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 경매부쳐짐 (사건 e 로 담보재산 x 가 경매에 부쳐짐), 경락인 (y 는 담보재산 x 의 경락인), 대부대상자 (x 는 대부 대상자 요건에 해당하는 자), 경락대금배당한도 (사건 e 가 국가 배당금 한도 안에서 이루어짐), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c, k) => (∃ e0 s : Entity, ((«담보재산» w k) ∧ («경매부쳐짐» w e0 k) ∧ («경락인» w y k) ∧ («대부대상자» w y) ∧ (Sym.evaluative2 "국가가 받을 수 있는 경락대금의 배당금 한도안에서" "L001713.A60.P1" w e0 k) ∧ («신청» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s e0))
    --| 행위: 인수 (사건 e 로 y 가 채무 c 를 인수함), 종전대부채무 (c 는 사건 이전 대부금 상환에 관한 채무), 매수대금납부 (사건 e 로 경락인 y 가 매수대금을 냄)
    act := fun w (x, y, c, k) => (∃ e c : Entity, ((«인수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («종전대부채무» w c k) ∧ («매수대금납부» w e y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A61.P1 · 규범 N1 (permission)
--| 국가보훈부장관은 담보재산을 매수할 수 있다
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 경매부쳐짐 (사건 e 로 담보재산 x 가 경매에 부쳐짐)
    cond := fun w (x, i) => ((«담보재산» w i) ∧ («저당권실행» w i) ∧ («경매부쳐짐/1» w i))
    --| 행위: 매수 (x 가 담보재산 y 를 매수한다), 민사집행절차 (x 는 민사집행법의 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«매수/3» w e x i) ∧ («민사집행절차» w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A61.P1 · 규범 N2 (constitutive)
--| 제1항 매수 경우 해당 조 적용 배제
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 민사집행법제113조적용 (x 에 민사집행법 제113조가 적용됨)
    act := fun w (x, i) => ¬ («□적용» (.ref "L009290.A113") w i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A61.P2 · 규범 N3 (permission)
--| 국유재산법에도 불구하고 관리·처분할 수 있다
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 재산)
    cond := fun w (x, i) => («매수재산» w i)
    --| 행위: 관리처분 (x 가 재산 y 를 관리·처분한다), 국유재산법적용 (x 에 국유재산법이 적용됨)
    act := fun w (x, i) => (∃ e : Entity, ((«관리처분/3» w e x i) ∧ ¬ («국유재산법적용» w i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A61.P2 · 규범 N4 (obligation)
--| 농지이면 농업인 또는 농업법인에 매각
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A61.P2"
    kind := .obligation
    --| 주체: 매수재산 (x 는 제1항에 따라 매수한 재산)
    subject := fun w (x, i, y) => («매수재산» w i)
    --| 조건: 농지인경우 (x 가 농지이다)
    cond := fun w (x, i, y) => («농지인경우» w i)
    --| 행위: 매각 (사건 e 에서 x 가 재산 y 를 z 에게 매각함), 농업인농업법인 (x 는 농지법에 따른 농업인 또는 농업법인)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«매각/4» w e x i z) ∧ («농업인농업법인» w z))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A62.P1 · 규범 N1 (constitutive)
--| 사망한 자 d 는 k 의 주체
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A62.P1"
    kind := .constitutive
    --| 주체: 대부수령 (x 는 대부를 받은 자)
    subject := fun w (d, c, k, y) => («대부수령» w d)
    --| 조건: 대부채무 (c 는 대부 x 에 관한 채무), 상환기간중 (사건 e 는 대부 x 의 상환기간 중에 일어남), 사망 (x 는 사망 (사건))
    cond := fun w (d, c, k, y) => ((«대부채무» w c d) ∧ («상환기간중» w d k) ∧ («사망» w k))
    --| 행위: 상속인 (x 는 상속 y 의 상속인), 승계 (채무 c 는 사건 e 에서 상속인 y 에게 승계됨)
    act := fun w (d, c, k, y) => (∃ y : Entity, ((«상속인» w y k) ∧ («승계» w c k y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A62.P2"
    kind := .obligation
    --| 주체: 대부승계자 (x 는 대부 c 에 관한 채무를 승계한 자)
    subject := fun w (x, c, e) => («대부승계자» w x c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 장관신고 (사건 e 는 국가보훈부장관에게 하는 신고)
    act := fun w (x, c, e) => (∃ g : Entity, ((«국가보훈부장관» w g) ∧ (∃ e : Entity, ((«장관신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A62.P2 · 규범 N3 (obligation)
--| 대표자 수는 1명으로 한정
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A62.P2"
    kind := .obligation
    --| 주체: 대부승계자 (x 는 대부 c 에 관한 채무를 승계한 자)
    subject := fun w (x, c, b, y) => («대부승계자» w x c)
    --| 조건: 여러사람승계 (대부에 관한 채무를 승계한 자가 여러 사람이다), 대부취득부동산 (부동산 b 는 대부금으로 취득한 것)
    cond := fun w (x, c, b, y) => ((«여러사람승계» w c) ∧ («대부취득부동산» w b c))
    --| 행위: 관리대표자 (y 는 부동산 b 를 관리할 대표자로 선정됨), 공동신고 (사건 e 는 함께 하는 신고)
    act := fun w (x, c, b, y) => (∃ y : Entity, ((«관리대표자» w y b) ∧ (∃ e : Entity, ((«공동신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63 · 규범 N1 (permission)
--| 주체는 국가유공자 또는 그 유족 중 요건자; 국가 처분 권한
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 양로지원대상 (x 는 양로지원 대상 요건을 갖춘 국가유공자 또는 유족), 고령자 (65세 이상의 남성 또는 60세 이상의 여성), 부양의무자없음 (x 는 부양의무자가 없는 자 (부양의무자가 있으나 대통령령으로 정하는 부양능력이 없는 경우 포함)), 부양능력없음
    cond := fun w (x, i) => ((«양로지원대상» w i) ∧ (OT.evaluative "65세 이상의 남성 또는 60세 이상의 여성" "L001713.A63" w i) ∧ ((«부양의무자없음» w i) ∨ («부양능력없음» w i)))
    --| 행위: 지원제공 (c 는 개체 x 에게 제공되는 양로지원), 국가양로시설 (x 는 국가의 양로시설)
    act := fun w (x, i) => (∃ c : Entity, ((«지원제공» w c i) ∧ («국가양로시설» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63 · 규범 N2 (permission)
--| 국가보훈부장관이 정하는 바에 따라 지원
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 양로지원대상 (x 는 양로지원 대상 요건을 갖춘 국가유공자 또는 유족), 배우자동행 (y 는 국가유공자 x 와 함께 양로지원을 받을 수 있는 배우자)
    cond := fun w (x, y) => ((«양로지원대상» w x) ∧ («배우자동행» w y x))
    --| 행위: 지원제공 (c 는 개체 x 에게 제공되는 양로지원), 국가양로시설 (x 는 국가의 양로시설)
    act := fun w (x, y) => (∃ c : Entity, ((«지원제공» w c y) ∧ («국가양로시설» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63_2.P1 · 규범 N1 (permission)
--| 주체를 국가보훈부장관으로 두었으나 원문은 주체를 명시하지 않음 (issues 참조)
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 생활수준고려 (생활수준을 고려하여)
    cond := fun w (x, c) => (∃ p : Entity, ((«본인부담비용» w p) ∧ («재가시설급여» w x p) ∧ (Sym.evaluative2 "생활수준을 고려하여" "L001713.A14.P1" w x p)))
    --| 행위: 보조금 (b 는 보조금이다), 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른))
    act := fun w (x, c) => (∃ b : Entity, ((«보조금» w b) ∧ Sym.«대상» w b c ∧ («지급/3» w x c b))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63_2.P2 · 규범 N2 (obligation)
def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («보조금받으려는자» w x)
    --| 조건: 보조금 (b 는 보조금이다)
    cond := fun w (x, b) => ((«보조금» w b) ∧ («지급신청대상» w x b))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국가보훈부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e b)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63_3.P1 · 규범 N1 (permission)
--| 대상 국가유공자와 그 유족 또는 가족 범위는 원문 명사구 그대로 두고 별도 정의 연결 없음
def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보훈재가복지서비스제공 (x 가 사건 e 로 국가유공자 등에게 보훈재가복지서비스를 제공한다), 일상생활지원 (x 를 y 의 원활한 일상생활을 위하여 가정에서 가사활동, 건강관리 및 정서활동 등을 지원하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«보훈재가복지서비스제공» w e x) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "원활한 일상생활을 위하여" "L001713.A63_3.P1" w c x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63_3.P2 · 규범 N2 (obligation)
--| 제1항 지원 대상 연결은 자유서술 참조 P1 과 결속
def A63_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P2"
    kind := .obligation
    --| 주체: 지원수급자 (x 는 제1항에 따른 지원을 받으려는 사람)
    subject := fun w (y, e) => («지원수급자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지원신청 (사람 x 가 사건 e 로 국가보훈부장관에게 지원을 신청한다), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (y, e) => (∃ c x : Entity, (∃ e2 : Entity, ((«지원신청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («국가보훈부장관» w x) ∧ Sym.«대상» w e2 c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A63_3.P3 · 규범 N3 (declaration)
--| 정함은 선언적 행위
def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선정기준 (x 가 대상 e 에 대한 구체적인 선정기준을 정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«선정기준» w e x) ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A64 · 규범 N1 (permission)
--| 단서 조항은 exempt 로 처리하지 않고 별도 norm 으로 두지 않음; 졸업계속지원 은 단서 전용 기호
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A64"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 부양의무자없음 (x 는 부양의무자가 없는 자 (부양의무자가 있으나 대통령령으로 정하는 부양능력이 없는 경우 포함)), 부양능력없음, 양로지원받다 (x 는 양로지원을 받고 있다)
    cond := fun w (x, i) => ((«국가유공자의미성년자녀» w i) ∧ ((«부양의무자없음» w i) ∨ («부양능력없음» w i) ∨ («양로지원받다» w i)))
    --| 행위: 양육시설지원 (x 는 국가의 양육시설에서 지원하는 대상)
    act := fun w (x, i) => («양육시설지원» w i)
    --| 면제: 재학중 (x 는 고등학교·대학 또는 이에 준하는 학교에 재학 중이다), 19세도달 (x 가 19세가 되었다)
    exempt := fun w (x, i) => (¬ («재학중» w i) ∧ ¬ (Quantity.ageIs .ge 19 w i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A65.P1 · 규범 N1 (permission)
--| 위탁 여부는 행정청 재량 (may)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A65.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 양로지원 (x 는 양로지원을 받는 대상 사건/개체), 양육지원 (x 는 양육지원을 받는 대상 사건/개체), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«양로지원» w e) ∨ ((«양육지원» w e) ∧ (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w e)))
    --| 행위: 사회복지시설 (x 는 사회복지사업법상 사회복지시설), 위탁지원 (사건 e 로 지원 e 가 시설 y 에 위탁됨)
    act := fun w (x, y, e) => (∃ z : Entity, ((«사회복지시설» w z) ∧ («위탁지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A65.P2 · 규범 N2 (constitutive)
--| 부담 주체는 국가 (정의어 국가 기호 사용)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A65.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => (∃ x : Entity, («국가» w x))
    --| 조건: 양로지원 (x 는 양로지원을 받는 대상 사건/개체), 양육지원 (x 는 양육지원을 받는 대상 사건/개체)
    cond := fun w (e, c) => ((«양로지원» w e) ∨ («양육지원» w e))
    --| 행위: 지원비용 (c 는 양로지원·양육지원에 드는 비용 (사건 e 의 내용))
    act := fun w (e, c) => (∃ x : Entity, (∃ c : Entity, ((«지원비용» w e c) ∧ («부담» w x c)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A66.P1 · 규범 N1 (permission)
--| 주체 x 는 국가·지방자치단체·대통령령 공공기관으로 한정하는 것으로 읽음; 제1호해당자·직접보호 는 수혜자 i 쪽; 대상 t 는 이용료 — 이용료받음 과 할인은 선택적으로 읽음
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A66.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관 (통계법 정의))
    subject := fun w (x, i, t) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 제1호해당자 (x 는 제1항 제1호에 해당하는 자), 직접보호 (x 가 y 를 직접 보호한다)
    cond := fun w (x, i, t) => ((«제1호해당자» w i) ∨ («직접보호» w i x))
    --| 행위: 이용료받음 (x 가 이용료 y 를 받는다), 할인 (x 에 대한 이용료 y 를 할인한다)
    act := fun w (x, i, t) => (∃ e : Entity, (((«이용료받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ¬ («이용료받음/1» w e)) ∨ («할인» w e t)))
    --| 대체 이행: 수송이용료기준 (대통령령으로 정하는 감면 기준)
    alt := fun w (x, i, t) => («수송이용료기준» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A66.P2 · 규범 N2 (permission)
--| 제공자 i 는 제1항 각 호 해당자가 아니라 제공을 받는 자 측에 있는 것으로 보고, 제공 주체의 결속은 원문에 명시되지 않음 — 확신 낮음
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A66.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 제1호해당자 (x 는 제1항 제1호에 해당하는 자), 직접보호 (x 가 y 를 직접 보호한다), 이용 (x 가 수송시설 y 를 이용한다)
    cond := fun w (x, y, i) => ((«제1호해당자» w i) ∨ ((«직접보호» w i y) ∧ («이용» w i y)))
    --| 행위: 지급 (e 는 지급 행위 (사망일시금 지급의 예에 따른)), 보조금 (b 는 보조금이다), 예산범위 (예산의 범위에서), 무료제공 (x 가 y 를 무료로 제공한다), 할인제공 (x 가 y 를 할인하여 제공한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto29 : Entity, ((«보조금» w auto29) ∧ Sym.«대상» w e auto29)) ∧ (Sym.evaluative2 "예산의 범위에서" "L001713.A39.P1" w e x) ∧ ((«무료제공» w i y) ∨ («할인제공» w i y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A67 · 규범 N1 (permission)
--| '받지 아니하거나 할인할 수 있다' 를 허용 규범으로 옮김. 주체 '국가나 지방자치단체'는 기관(x)으로 추상화. 가족은 민법 제779조 정의 적용 대상
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A67"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 고궁이용지원대상 (x 는 국가유공자, 그 유족 또는 가족이다), 고궁이용방법정령
    cond := fun w (x, y) => ((«고궁이용지원대상» w y) ∧ («고궁이용방법정령» w y))
    --| 행위: 고궁이용료받지않음 (행위자 x 가 대상 y 의 시설 이용료를 받지 않음), 고궁이용료할인가능 (행위자 x 가 대상 y 의 시설 이용료를 할인할 수 있음)
    act := fun w (x, y) => ((«고궁이용료받지않음» w x y) ∨ («고궁이용료할인가능» w x y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68.P1 · 규범 N1 (permission)
--| 주택 공급 대상 및 방법은 대통령령 위임
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대부대상자 (x 는 대부 대상자 요건에 해당하는 자), 주택건설 (c 는 국가·지방자치단체가 건설하는 주택 (x 는 주체)), 무주택기간생활수준고려 (무주택기간, 생활수준 등을 고려하여)
    cond := fun w (x, y, c) => ((«대부대상자» w y) ∧ («주택건설» w c x) ∧ (Sym.evaluative2 "무주택기간, 생활수준 등을 고려하여" "L001713.A68.P1" w c y))
    --| 행위: 주택공급 (x 는 대부 대상자에게 주택을 공급하기 위한 목적의 주택 건축·분양·임대·관리)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주택공급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68.P2"
    kind := .permission
    --| 주체: 사업주체 (x 는 주택법상 사업주체), 민영주택 (x 는 주택법상 민영주택)
    subject := fun w (x, y, c) => ((«사업주체» w x) ∧ («민영주택» w c))
    --| 조건: 대부대상자 (x 는 대부 대상자 요건에 해당하는 자), 민영주택공급량 (c 는 사업주체 x 가 건설·공급하는 민영주택의 공급량)
    cond := fun w (x, y, c) => ((«대부대상자» w y) ∧ («민영주택공급량» w c x))
    --| 행위: 주택공급 (x 는 대부 대상자에게 주택을 공급하기 위한 목적의 주택 건축·분양·임대·관리)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주택공급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 주택공급 (x 는 대부 대상자에게 주택을 공급하기 위한 목적의 주택 건축·분양·임대·관리)
    cond := fun w (x, y) => (∃ c : Entity, («주택공급/2» w c x))
    --| 행위: 주택공급신청 (e 는 사람 x 가 국가보훈부장관 y 에게 주택 공급을 신청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«주택공급신청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가·지방자치단체·공공단체 중 하나로 원문상 조건 안에 포함
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_2.P1"
    kind := .obligation
    --| 주체: 소관공공시설 (x 는 국가·지방자치단체·공공단체 소관 공공시설)
    subject := fun w (x, e, y) => («소관공공시설» w x)
    --| 조건: 매점허가위탁 (행위자 x 가 공공시설 안 매점운영·자동판매기 설치를 허가 또는 위탁하는 사건 e), 등록결정국가유공자 (x 는 제6조에 따라 등록·결정된 국가유공자 또는 그 유족 등), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«매점허가위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«등록결정국가유공자» w y) ∧ («신청/2» w e y)))))
    --| 행위: 우선반영 (사건 e 가 신청을 허가·위탁 판단에서 우선적으로 반영하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_2.P2 · 규범 N3 (obligation)
--| 특별사유는 ot 불확정 개념 그대로
def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68_2.P2"
    kind := .obligation
    --| 주체: 허가위탁수령자 (x 는 제1항에 따른 허가 또는 위탁을 받은 자)
    subject := fun w (x, e) => («허가위탁수령자» w x)
    --| 조건: 특별사유 (중대한 질병 등 특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w x)
    --| 행위: 사업종사 (사건 e 는 x 가 그 사업에 직접 종사하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사업종사/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (중대한 질병 등 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_3.P1 · 규범 N1 (permission)
--| 단서: 수급자이면 제공의무(N1 의 의무 부분은 별도 규범으로 취급하지 않고 note 로만 남김)
def A68_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 장례대상국가유공자 (x 는 사망한 국가유공자), 사망 (x 는 사망 (사건)), 생계곤란 (x 의 생계가 곤란함), 연고자없음 (x 에게 연고자가 없음)
    cond := fun w (x, i, e) => ((«장례대상국가유공자» w i) ∧ («사망» w i) ∧ ((OT.evaluative "생계가 곤란한" "L001713.A68_3.P1" w i) ∨ («연고자없음» w i)))
    --| 행위: 장례서비스제공 (x 가 사건 e 로 장례서비스를 제공함), 예산범위내 (예산의 범위에서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«장례서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_3.P2 · 규범 N2 (obligation)
--| 장례서비스제공받으려(x,i) 는 원문 '제공받으려는 유족 등' 의 조건을 술어로 쓴 것
def A68_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A68_3.P2"
    kind := .obligation
    --| 주체: 장례주관자 (x 는 유족 등 장례를 주관하는 자)
    subject := fun w (x, i, d, e) => («장례주관자» w x)
    --| 조건: 장례기간중 (사건 e 가 장례기간 d 중에 일어남)
    cond := fun w (x, i, d, e) => ((«장례서비스제공받으려» w x i) ∧ («장례기간중» w e d))
    --| 행위: 장례서비스신청 (x 가 장례서비스 제공을 사건 e 로 신청함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, d, e) => (∃ e2 : Entity, ((«장례서비스신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«국가보훈부장관» w auto30) ∧ Sym.«상대방» w e2 auto30)) ∧ Sym.«대상» w e2 i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_4.P1 · 규범 N1 (obligation)
--| 보호 목적의 정책 수립·시행 의무
def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 국가유공자고독사위험 (x 는 고독사 위험에 놓인 국가유공자이다)
    cond := fun w (x, c) => («국가유공자고독사위험» w c)
    --| 행위: 고독사예방정책 (c 는 국가유공자의 고독사 예방 및 관리 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«고독사예방정책» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_4.P2 · 규범 N2 (permission)
--| 정책 수립·시행의 기초 자료 목적
def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (c 는 국가유공자의 고독사 예방 및 관리 정책)
    cond := fun w (x, c) => (∃ p : Entity, ((«고독사예방정책» w p) ∧ («수립» w p)))
    --| 행위: 실태조사 (c 는 국가유공자의 고독사 현황 등에 대한 실태조사)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«실태조사» w auto32) ∧ Sym.«대상» w e auto32)) ∧ Sym.«내용» w e c2))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_4.P3 · 규범 N3 (permission)
def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L001713.A82_6.P1" w c)
    --| 행위: 협력체계 (c 는 관계 행정기관·지방자치단체 등과의 협력체계)
    act := fun w (x, c) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«협력체계» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P1 · 규범 N1 (permission)
--| 상대방 y 는 경찰청장 및 해양경찰청장
def A68_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 고독사실태조사 (제68조의4제2항에 따른 고독사 실태조사), 필요 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«고독사실태조사» w e) ∧ (Sym.evaluative2 "필요하면" "L001713.A82_6.P1" w x e))
    --| 행위: 제공요청 (사건 e 에서 행위자가 상대방에게 형사사법정보 제공을 요청함), 형사사법정보 (x 는 형사사법정보)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 y ∧ («형사사법정보» w y))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P2 · 규범 N2 (obligation)
def A68_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, e, y) => («제공기관장» w x)
    --| 조건: 제공기관장 (x 는 제공기관의 장), 형사사법정보 (x 는 형사사법정보), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y) => ((«제공기관장» w x) ∧ («제공요청받음» w x e) ∧ («형사사법정보» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A68_5.P2" w e))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P3 · 규범 N3 (declaration)
def A68_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제공기관장 (x 는 제공기관의 장), 형사사법정보 (x 는 형사사법정보)
    cond := fun w (x, y, e) => ((«제공기관장» w y) ∧ («형사사법정보» w e))
    --| 행위: 협의결정 (사건 e 에서 행위자가 상대방과 협의하여 결정함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의결정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P4 · 규범 N4 (permission)
def A68_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P4"
    kind := .permission
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, y, e) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법정보)
    cond := fun w (x, y, e) => ((«형사사법정보» w e) ∧ («개인정보» w e))
    --| 행위: 정보보호조치요청 (사건 e 에서 행위자가 상대방에게 정보보호조치 강구를 요청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«정보보호조치요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P5 · 규범 N5 (prohibition)
def A68_5.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A68_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제공받음 (x 가 이 법에 따라 형사사법정보 y 를 제공받음)
    cond := fun w (x, y) => («제공받음» w x y)
    --| 행위: 목적외사용 (x 가 정보 y 를 법에서 정한 목적 외의 용도로 조회·사용·제공·누설하는 사건), 제3자제공 (사건 e 에서 행위자가 형사사법정보를 제3자에게 제공함)
    act := fun w (x, y) => ¬ (∃ e : Entity, (((«목적외사용» w e x) ∧ Sym.«대상» w e y) ∧ ¬ (∃ e2 : Entity, ((«제3자제공» w e2 x) ∧ Sym.«대상» w e2 y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A68_5.P6 · 규범 N6 (permission)
def A68_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P6"
    kind := .permission
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, y, e) => («제공기관장» w x)
    --| 조건: 정보보호조치미실시 (x 는 국가보훈부장관이 정보보호조치를 하지 아니한 사건), 제5항위반 (x 는 제5항을 위반한 사건), 형사사법정보 (x 는 형사사법정보)
    cond := fun w (x, y, e) => (((«정보보호조치미실시» w e) ∨ («□위반» (.ref "L001713.A68_5.P5") w e)) ∧ («형사사법정보» w y))
    --| 행위: 제공중지제한 (사건 e 에서 행위자가 형사사법정보 제공을 중지 또는 제한함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«제공중지제한/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A69.P1 · 규범 N1 (permission)
--| 가족 대상 연수교육 포함; 대상 관계 연수교육대상(y,x)은 x 와 y 의 결속을 나타냄
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A69.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 자긍심자활의욕 (자긍심과 자활 의욕을 높이기 위하여), 연수교육대상 (y 는 연수교육의 대상자 x)
    cond := fun w (x, y) => ((OT.evaluative "자긍심과 자활 의욕을 높이기 위하여" "L001713.A69.P1" w y) ∧ («연수교육대상» w y x))
    --| 행위: 연수교육 (x 는 국가유공자 등을 대상으로 한 연수교육)
    act := fun w (x, y) => (∃ e : Entity, ((«연수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A69.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, u) => («국가보훈부장관» w x)
    --| 조건: 연수교육업무 (x 는 제1항의 연수교육에 관한 업무)
    cond := fun w (x, u) => («연수교육업무» w u)
    --| 행위: 공단 (x 는 제20조에 따른 공단이다), 연수교육위탁방법
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공단» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e u ∧ (∃ auto35 : Entity, ((«연수교육위탁방법» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A73 · 규범 N1 (declaration)
--| 의결 요건과 보상 방식(공상군경에 준함)은 원문 정의에 따름; 조문 본문 중 '보상한다'는 선언
def A73.N1 : NormB (Entity) :=
  { src := "L001713.A73"
    kind := .declaration
    --| 주체: 북한군인군무원포로 (x 는 1950년 6월 25일부터 1953년 7월 23일 사이에 국군이나 유엔군에 포로가 된 북한의 군인 또는 군무원)
    subject := fun w x => («북한군인군무원포로» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육십팔자유상이자 (x 는 보훈심사위원회가 6ㆍ18자유상이자로 의결한 사람)
    act := fun w x => («육십팔자유상이자» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A73_2 · 규범 N1 (permission)
--| 예외: 본인의 고의로 악화된 상이처는 제외; 진료기관은 보훈병원·공공단체의료기관·위탁 의료기관
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A73_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 경찰소방공무원등, 직무관련상이 (x 가 생명·재산 보호와 직접 관련된 직무수행이나 교육훈련 중 상이를 입음 (사건 y)), 상이등급판정받다 (x 는 상이등급 판정을 받은 사람), 퇴직하다 (x 는 퇴직한 사람), 본인고의악화 (x 가 상이처 y 를 고의로 악화시킴), 상이처 (c 는 개인 x 의 상이처)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«경찰소방공무원등» w i) ∧ («직무관련상이» w i e) ∧ ¬ («상이등급판정받다» w i) ∧ («퇴직하다» w i) ∧ ¬ ((«본인고의악화» w i c) ∧ («상이처» w c i))))
    --| 행위: 진료기관 (x 는 보훈병원·공공단체의료기관 또는 진료위탁 의료기관), 진료 (사건 e 로 x 가 상이처 y 에 대한 진료를 받음), 상이처 (c 는 개인 x 의 상이처)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((«진료기관» w y) ∧ («진료» w e c) ∧ («상이처» w c i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A73_2 · 규범 N2 (constitutive)
--| 진료비용은 국가가 부담한다
def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A73_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 진료 (사건 e 로 x 가 상이처 y 에 대한 진료를 받음)
    cond := fun w (x, e, c) => («진료» w e c)
    --| 행위: -
    act := fun w (x, e, c) => («비용부담» w x c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74.P1 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 사람은 그 사망 또는 상이등급에 따라 전몰군경·전상군경·순직군경 또는 공상군경으로 보고 보상한다. 호별 조건은 N1 자체에서 다루지 않음
def A74.N1 : NormB (Entity) :=
  { src := "L001713.A74.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상 (e 는 사람 y 에 대한 보상 행위)
    act := fun w x => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74.P2 · 규범 N2 (obligation)
--| mutatis: 제4조제2항을 준용
def A74.N2 : NormB (Entity) :=
  { src := "L001713.A74.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 제1항적용 (제1항을 적용하는 상황)
    cond := fun w x => («□적용» (.ref "L001713.A74.P1") w x)
    --| 행위: 준용 (e 는 제4조제2항의 규정을 이 조 제1항 적용 상황에 맞게 준용하는 행위)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_2.P1 · 규범 N1 (power)
def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 시설등 (x 는 국가유공자 또는 이들의 공훈과 희생정신을 기리기 위한 건축물·조형물·사적지 또는 국가유공자의 공헌이나 희생이 있었던 일정한 구역 등 (이하 시설등)), 애국심함양가치 (x 는 국민의 애국심을 기르는 데 상당한 가치가 있다고 인정되는 것)
    cond := fun w (x, y) => ((«시설등» w y) ∧ (OT.evaluative "국민의 애국심을 기르는 데 상당한 가치" "L001713.A74_2.P1" w y))
    --| 행위: 현충시설지정 (사건 e 에서 국가보훈부장관 x 가 시설등 y 를 현충시설로 지정함), 현충시설 (x 는 현충시설)
    act := fun w (x, y) => (∃ e : Entity, ((«현충시설지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («현충시설» w y)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_2.P2 · 규범 N2 (declaration)
def A74_2.N2 : NormB (Entity) :=
  { src := "L001713.A74_2.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 현충시설 (x 는 현충시설)
    cond := fun w x => («현충시설» w x)
    --| 행위: 현충시설구분 (사건 e 에서 현충시설 x 를 구분 c 로 나눔), 독립운동관련시설 (x 는 독립운동 관련 시설), 국가수호관련시설 (x 는 국가수호 관련 시설)
    act := fun w x => (∃ e c : Entity, ((«현충시설구분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«독립운동관련시설» w c) ∨ («국가수호관련시설» w c)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_2.P3 · 규범 N3 (power)
def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P3"
    kind := .power
    --| 주체: 시설등소유관리자 (x 는 시설등 y 의 소유자 또는 관리자)
    subject := fun w (x, y) => («시설등소유관리자» w x y)
    --| 조건: 시설등 (x 는 국가유공자 또는 이들의 공훈과 희생정신을 기리기 위한 건축물·조형물·사적지 또는 국가유공자의 공헌이나 희생이 있었던 일정한 구역 등 (이하 시설등))
    cond := fun w (x, y) => («시설등» w y)
    --| 행위: 지정요청 (사건 e 에서 시설등 y 의 소유자나 관리자 x 가 현충시설 지정을 요청함), 국가보훈부장관 (x 는 국가보훈부장관), 현충시설지정 (사건 e 에서 국가보훈부장관 x 가 시설등 y 를 현충시설로 지정함)
    act := fun w (x, y) => (∃ e g : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («국가보훈부장관» w g) ∧ Sym.«대상» w e y ∧ (∃ auto36 : Entity, ((«현충시설지정/1» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_2.P4 · 규범 N4 (power)
def A74_2.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P4"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 현충시설 (x 는 현충시설), 가치소멸 (x 는 현충시설로 지정된 시설등의 가치가 없어진 상태), 관리적절성부정 (x 를 현충시설로 관리하는 것이 적절하지 아니하다고 인정되는 상태)
    cond := fun w (x, y) => ((«현충시설» w y) ∧ ((«가치소멸» w y) ∨ (OT.evaluative "현충시설로 관리하는 것이 적절하지 아니하다고 인정되면" "L001713.A74_2.P4" w y)))
    --| 행위: 지정해제 (사건 e 에서 국가보훈부장관 x 가 현충시설 지정 y 를 해제함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_3.P1 · 규범 N1 (obligation)
--| 국가보훈부장관 is 주체; 관리자 지정 is 함께 지정
def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 현충시설 (x 는 현충시설), 지정 (x 가 y 를 예금계좌로 지정함), 대통령령에따른지정
    cond := fun w (x, i) => (∃ s : Entity, ((«현충시설» w s) ∧ («지정» w x s) ∧ («대통령령에따른지정» w x)))
    --| 행위: 관리자 (x 는 현충시설 관리자), 지정 (x 가 y 를 예금계좌로 지정함)
    act := fun w (x, i) => (∃ m : Entity, ((«관리자» w m) ∧ («지정» w x m))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_3.P2 · 규범 N2 (obligation)
def A74_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 현충시설 관리자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 현충시설 (x 는 현충시설), 관리자 (x 는 현충시설 관리자)
    cond := fun w (x, i) => ((«현충시설» w i) ∧ («관리자» w x))
    --| 행위: 관리 (x 가 시설 i 를 관리함)
    act := fun w (x, i) => («관리» w x i) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_3.P2 · 규범 N3 (obligation)
--| 훼손멸실방지 is an implicit predicate: 필요한 노력 — open texture
def A74_3.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 현충시설 관리자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 현충시설 (x 는 현충시설), 관리자 (x 는 현충시설 관리자)
    cond := fun w (x, i) => ((«현충시설» w i) ∧ («관리자» w x))
    --| 행위: 노력 (x 가 시설의 훼손·멸실 등을 방지하기 위하여 필요한 노력을 함)
    act := fun w (x, i) => (∃ h : Entity, ((«노력» w x h) ∧ («훼손멸실방지» w h i))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_3.P3 · 규범 N4 (permission)
def A74_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 현충시설관리비용 (x 는 현충시설의 관리 비용), 대통령령에따른보조, 예산범위내 (예산의 범위에서)
    cond := fun w (x, e, i) => ((«현충시설관리비용» w i) ∧ («대통령령에따른보조» w x) ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e))
    --| 행위: 보조 (사건 e 는 국가가 면제금액의 절반을 보조하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, («보조/3» w e x i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_4.P1 · 규범 N1 (permission)
--| may 권한: 승인 신청·수립은 선택, 승인을 받을 수 있음
def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_4.P1"
    kind := .permission
    --| 주체: 현충시설건립자 (x 는 국가나 지방자치단체 외의 자로서 현충시설을 건립하려는 자)
    subject := fun w (x, k, c) => («현충시설건립자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, k, c) => (¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 행위: 사업계획수립 (사건 e 는 x 가 사업계획 c 를 수립하는 행위), 사업계획 (c 는 사건 k 에 관한 현충시설건립사업계획), 승인 (사건 e 는 국가보훈부장관이 사업계획 c 를 승인하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ («사업계획» w c k) ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto37 : Entity, ((«국가보훈부장관» w auto37) ∧ Sym.«행위자» w e2 auto37)) ∧ Sym.«대상» w e2 c)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_4.P2 · 규범 N2 (permission)
--| 보조 주체가 국가인지 명시되지 않음; 행위자는 국가로 추정, 대통령령 위임과 예산범위는 ot/delegated로 처리
def A74_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («승인받은자» w x)
    --| 조건: 사업계획승인받음 (x 가 사업계획에 대해 국가보훈부장관의 승인을 받음)
    cond := fun w (x, c, e) => («사업계획승인받음» w x c)
    --| 행위: 보조 (사건 e 는 국가가 면제금액의 절반을 보조하는 행위), 보조대상비용 (사건 e 의 보조 대상 비용 (그 사업에 드는 비용의 일부)), 대통령령정함, 예산범위내 (예산의 범위에서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보조/1» w e) ∧ (∃ auto38 : Entity, ((«국가보훈부» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («보조대상비용» w e c) ∧ («대통령령정함» w e) ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1–15 를 하나의 설치 규범으로 묶음; N1 은 항목 1 만 대표
def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보훈심사위원회 (x 는 보훈심사위원회), 심의의결사항 (c 는 보훈심사위원회가 심의·의결하는 사항 (x 는 보훈심사위원회)), 등록요건인정 (c 는 국가보훈대상자 중 심의·의결을 거치도록 규정된 사람의 등록 요건 인정 여부)
    act := fun w (x, c) => (∃ b : Entity, ((«보훈심사위원회» w b) ∧ Sym.«행위자» w b x ∧ («심의의결사항» w b c) ∧ («등록요건인정» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I2 · 규범 N2 (constitutive)
def A74_5.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상이정도판정 (c 는 제6조의4에 따른 상이정도 판정)
    act := fun w (x, c) => («상이정도판정» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I3 · 규범 N3 (constitutive)
def A74_5.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I3"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상이추가인정 (c 는 제6조의5제1항에 따른 상이 추가인정 여부)
    act := fun w (x, c) => («상이추가인정» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I4 · 규범 N4 (constitutive)
def A74_5.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I4"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 권리소멸확인 (c 는 제9조에 따른 권리소멸 확인)
    act := fun w (x, c) => («권리소멸확인» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I5 · 규범 N5 (constitutive)
def A74_5.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I5"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부양양육확인 (c 는 국가유공자를 주로 부양하거나 양육한 사람의 확인)
    act := fun w (x, c) => («부양양육확인» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I6 · 규범 N6 (constitutive)
def A74_5.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I6"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재심의사항 (c 는 제74조의10에 따른 재심의)
    act := fun w (x, c) => («재심의사항» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I7 · 규범 N7 (constitutive)
def A74_5.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I7"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 행위규범운영 (c 는 제74조의11에 따른 행위규범과 그 운영)
    act := fun w (x, c) => («행위규범운영» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I8 · 규범 N8 (constitutive)
def A74_5.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I8"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원기피 (c 는 제74조의14제2항에 따른 위원의 기피)
    act := fun w (x, c) => («위원기피» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I9 · 규범 N9 (constitutive)
def A74_5.N9 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I9"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이의신청사항 (c 는 제74조의18에 따른 이의신청)
    act := fun w (x, c) => («이의신청사항» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I10 · 규범 N10 (constitutive)
def A74_5.N10 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I10"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결손처분사항 (c 는 제75조제4항에 따른 보훈급여금 등 결손처분)
    act := fun w (x, c) => («결손처분사항» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I11 · 규범 N11 (constitutive)
def A74_5.N11 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I11"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 반환의무면제사항 (c 는 제76조에 따른 보훈급여금 등 반환의무 면제)
    act := fun w (x, c) => («반환의무면제사항» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I12 · 규범 N12 (constitutive)
def A74_5.N12 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I12"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보상정지사항 (c 는 제78조제1항에 따른 보상정지 기간 및 보상의 정도)
    act := fun w (x, c) => («보상정지사항» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I13 · 규범 N13 (constitutive)
def A74_5.N13 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I13"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법적용제외결정 (c 는 제79조에 따른 법 적용 대상 제외 및 법 적용 대상자 결정 여부)
    act := fun w (x, c) => («법적용제외결정» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I14 · 규범 N14 (constitutive)
def A74_5.N14 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I14"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사기준정립 (c 는 국가유공자 등의 등록 요건 심사 기준의 정립)
    act := fun w (x, c) => («심사기준정립» w c) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P1.I15 · 규범 N15 (constitutive)
def A74_5.N15 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I15"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 보훈심사위원회소관 (c 는 다른 법령에서 보훈심사위원회의 소관으로 규정한 사항)
    cond := fun w (x, c) => («보훈심사위원회소관» w c)
    --| 행위: 보훈심사위원회 (x 는 보훈심사위원회), 심의의결사항 (c 는 보훈심사위원회가 심의·의결하는 사항 (x 는 보훈심사위원회))
    act := fun w (x, c) => (∃ b : Entity, ((«보훈심사위원회» w b) ∧ Sym.«행위자» w b x ∧ («심의의결사항» w b c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P2 · 규범 N16 (declaration)
--| 병렬 1/2 ·「~하고」 — 목적 진술, 규범 아님
def A74_5.N16 : NormB (Entity) :=
  { src := "L001713.A74_5.P2"
    kind := .declaration
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w x => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_5.P2 · 규범 N17 (permission)
--| 병렬 2/2; 조사·연구 업무 수행에 필요한 경우
def A74_5.N17 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P2"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, i) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문인력설치 (x 는 심사 업무 전문성 강화·조사연구를 위하여 전문 인력을 둘 수 있다)
    act := fun w (x, i) => («전문인력설치» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_6.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함하여 210명 이내
def A74_6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P1"
    kind := .declaration
    --| 주체: 보훈심사위원회구성 (x 는 보훈심사위원회 위원 구성의 대상 기관)
    subject := fun w (x, y) => («보훈심사위원회구성» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y x) ∧ (∃ auto39 : Entity, ((«수210» w auto39) ∧ («인원» w y auto39))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_6.P1 · 규범 N2 (constitutive)
--| 상임위원은 5명 이내
def A74_6.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P1"
    kind := .constitutive
    --| 주체: 보훈심사위원회구성 (x 는 보훈심사위원회 위원 구성의 대상 기관)
    subject := fun w (x, y) => («보훈심사위원회구성» w x)
    --| 조건: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 상임위원 (y 는 보훈심사위원회 상임위원 (x 소속))
    act := fun w (x, y) => ((«상임위원» w y x) → (∃ auto40 : Entity, ((«수5» w auto40) ∧ («인원» w y auto40)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_6.P3 · 규범 N4 (permission)
--| 임기 3년, 한 차례만 연임 가능
def A74_6.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P3"
    kind := .permission
    --| 주체: 위원장 (y 는 보훈심사위원회 위원장 (x 소속)), 상임위원 (y 는 보훈심사위원회 상임위원 (x 소속))
    subject := fun w (x, y) => ((«위원장/1» w x) ∨ («상임위원» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연임 (e 는 y 의 임기를 연임하게 하는 행위), 임기 (y 의 임기는 3년이다 (위원장·위원))
    act := fun w (x, y) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ (∃ auto41 : Entity, ((«수3» w auto41) ∧ («임기» w y auto41))) ∧ (∃ auto42 : Entity, ((«수1» w auto42) ∧ («연임횟수» w y auto42))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_7.P1 · 규범 N1 (permission)
--| 6개 이내 및 제74조의5제1항 해당 사항 한정은 조건 누락 가능
def A74_7.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_7.P1"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, d) => («보훈심사위원회» w x)
    --| 조건: 분과위원회 (x 는 보훈심사위원회가 분야별로 둘 수 있는 분과위원회), 업무수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, d) => ((«분과위원회» w d) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001713.A74_7.P3" w x d))
    --| 행위: -
    act := fun w (x, d) => («둠» w x d) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_7.P3 · 규범 N3 (permission)
def A74_7.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_7.P3"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, p) => («보훈심사위원회» w x)
    --| 조건: 전문위원회 (x 는 보훈심사위원회가 구성하여 운영할 수 있는 전문위원회), 업무수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, p) => ((«전문위원회» w p) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001713.A74_7.P3" w x p))
    --| 행위: -
    act := fun w (x, p) => ((«구성/2» w x p) ∧ («운영» w x p)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_7.P4 · 규범 N4 (declaration)
def A74_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_7.P4"
    kind := .declaration
    --| 주체: 전문위원회 (x 는 보훈심사위원회가 구성하여 운영할 수 있는 전문위원회)
    subject := fun w (x, e, c) => («전문위원회» w x)
    --| 조건: 심의한사항 (사건 e 는 전문위원회가 심의한 사항 c 에 관한 사건)
    cond := fun w (x, e, c) => ((«심의한사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_7.P4 · 규범 N5 (obligation)
def A74_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_7.P4"
    kind := .obligation
    --| 주체: 전문위원회 (x 는 보훈심사위원회가 구성하여 운영할 수 있는 전문위원회)
    subject := fun w (x, e, c) => («전문위원회» w x)
    --| 조건: 심의한사항 (사건 e 는 전문위원회가 심의한 사항 c 에 관한 사건)
    cond := fun w (x, e, c) => ((«심의한사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 심의의결 (사건 e 에서 개체 y 에 대해 보훈심사위원회가 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«심의의결» w f c) ∧ (∃ auto43 : Entity, ((«보훈심사위원회» w auto43) ∧ Sym.«행위자» w f auto43)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P1 · 규범 N1 (power)
--| 요구 대상 y 는 I1~I8 중 하나
def A74_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P1"
    kind := .power
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, e, y) => («보훈심사위원회» w x)
    --| 조건: 심의의결관련필요 (심의·의결과 관련하여 필요하다고 인정하면)
    cond := fun w (x, e, y) => (OT.evaluative "심의·의결과 관련하여 필요하다고 인정하면" "L001713.A74_8.P1" w x)
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함), 자료보완추가요구 (사건 e 로 이미 제출된 자료 c 에 대해 보완 또는 추가를 요구함)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«자료제출요구» w e2 y) ∨ («자료보완추가요구» w e2 c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P1 · 규범 N2 (obligation)
def A74_8.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함), 자료보완추가요구 (사건 e 로 이미 제출된 자료 c 에 대해 보완 또는 추가를 요구함)
    cond := fun w (y, e) => (∃ e2 : Entity, ((«자료제출요구» w e2 y) ∨ («자료보완추가요구» w e2 y)))
    --| 행위: 자료제출등응함 (x 가 자료 제출 등의 요구에 응함)
    act := fun w (y, e) => («자료제출등응함» w y)
    --| 면제: 특별사유 (중대한 질병 등 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P2.I1 · 규범 N3 (power)
def A74_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I1"
    kind := .power
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, e, y) => («보훈심사위원회» w x)
    --| 조건: 사실조사필요 (사실조사가 필요하다고 인정하면)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    --| 행위: 진술서제출요구 (사건 e 로 개체 y(신청인·참고인)에게 진술서 제출·출석을 요구하거나 진술을 청취함)
    act := fun w (x, e, y) => («진술서제출요구» w e y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P2.I2 · 규범 N4 (power)
def A74_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I2"
    kind := .power
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, e, y) => («보훈심사위원회» w x)
    --| 조건: 사실조사필요 (사실조사가 필요하다고 인정하면)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    --| 행위: 현장조사 (사건 e 로 대상 y(장소·시설·자료 등)에 대해 현장조사를 함)
    act := fun w (x, e, y) => («현장조사» w e y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P2.I3 · 규범 N5 (power)
def A74_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I3"
    kind := .power
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, e, y) => («보훈심사위원회» w x)
    --| 조건: 사실조사필요 (사실조사가 필요하다고 인정하면)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    --| 행위: 감정의뢰 (사건 e 로 감정인 y 를 지정하고 감정을 의뢰함)
    act := fun w (x, e, y) => («감정의뢰» w e y) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_8.P3 · 규범 N6 (obligation)
def A74_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P3"
    kind := .obligation
    --| 주체: 사실조사수행 (x 가 제2항에 따라 사실조사를 수행함)
    subject := fun w (x, e, y) => («사실조사수행» w x)
    --| 조건: 사실조사수행 (x 가 제2항에 따라 사실조사를 수행함), 관계인 (x 는 관계인)
    cond := fun w (x, e, y) => ((«사실조사수행» w x) ∧ («관계인» w y))
    --| 행위: 권한증표제시 (사건 e 로 사실조사자 x 가 권한을 표시하는 증표를 관계인 y 에게 보여줌)
    act := fun w (x, e, y) => (∃ e2 : Entity, («권한증표제시» w e2 x y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_9.P1 · 규범 N1 (permission)
--| 상대방 y 는 소속하였던 기관의 장이나 원문에 명시되지 않아 암묵적 결속
def A74_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_9.P1"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, k, y) => («보훈심사위원회» w x)
    --| 조건: 전몰군경등 (x 는 제4조제1항제3호~제6호·제8호·제14호·제15호 국가유공자(전몰군경등)), 경위규명필요 (사람 y 의 사망 또는 상이 경위를 정확하게 파악할 필요가 있다고 인정됨)
    cond := fun w (x, k, y) => ((«전몰군경등» w y) ∧ («경위규명필요» w y) ∧ («등록신청» w y))
    --| 행위: 사실규명요구 (행위자 x 가 개체 y 에 관련된 사실 규명을 요구함), 등록요건관련사실 (c 는 등록 요건과 관련된 사실)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«사실규명요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등록요건관련사실» w c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_9.P2 · 규범 N2 (permission)
--| N2 는 N1 의 요구가 허용되는 조건을 한정하는 제한 규정
def A74_9.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_9.P2"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, k) => («보훈심사위원회» w x)
    --| 조건: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함), 사실조사 (기관장 x 가 관련 사실 y 를 조사함), 경위파악곤란 (자료제출 요구와 사실조사를 거쳐도 경위 파악이 어려운 상태)
    cond := fun w (x, k) => (∃ e1 : Entity, ((«자료제출요구/1» w e1) ∧ (∃ e2 : Entity, ((«사실조사/1» w e2) ∧ (OT.evaluative "그 경위를 정확하게 파악하기 어려운 경우" "L001713.A74_9.P2" w k)))))
    --| 행위: -
    act := fun w (x, k) => True }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_9.P3 · 규범 N3 (obligation)
--| 사실규명요구받음 은 기관장 x 의 자격을 가리키는 술어
def A74_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_9.P3"
    kind := .obligation
    --| 주체: 사실규명요구받음 (x 는 제1항에 따라 사실규명을 요구받은 기관의 장)
    subject := fun w (x, d, e) => («사실규명요구받음» w x)
    --| 조건: 사실규명요구받음 (x 는 제1항에 따라 사실규명을 요구받은 기관의 장)
    cond := fun w (x, d, e) => («사실규명요구받음» w x)
    --| 행위: 자체감사부서확인 (행위자 x 가 부서 y 로 하여금 사실 c 를 구체적으로 확인하게 함), 사실확인결과제출 (사건 e 로 x 가 결과 c 를 기관 y 에 제출함), 국가보훈부령정함
    act := fun w (x, d, e) => (∃ e1 c : Entity, ((«자체감사부서확인» w e1 x c) ∧ (∃ e2 d : Entity, ((«사실확인결과제출» w e2 x d) ∧ («국가보훈부령정함» w e2))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_10 · 규범 N1 (permission)
--| 조건 각 호는 원문 '각 호의 어느 하나에 해당하는 경우'로 OR 결합; 1호 조정권고·2호 시정권고·3호 재심의필요판단 원자는 원문 표현을 그대로 둠
def A74_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_10"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 보훈심사위원회 (x 는 보훈심사위원회), 심의의결사항 (c 는 보훈심사위원회가 심의·의결하는 사항 (x 는 보훈심사위원회)), 재심의필요판단 (사건 e 는 보훈심사위원회 x 가 사항 y 에 대하여 재심의할 필요가 있다고 판단함)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«보훈심사위원회» w z) ∧ («심의의결사항» w z y) ∧ ((«조정권고사건» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) ∨ ((«시정권고사건» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y) ∨ ((«재심의필요판단/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)))
    --| 행위: 재심의요구 (사건 e 는 개체 x 가 사항 y 에 대하여 재심의를 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재심의요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P1 · 규범 N1 (obligation)
--| 법과 양심에 따라 공정하게 수행. 슬롯 N1·N2 는 병렬 분해
def A74_11.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P1"
    kind := .obligation
    --| 주체: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    subject := fun w (x, i) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공정 (x 는 법과 양심에 따라 공정하게 업무를 수행한다), 업무수행 (x 는 업무 i 를 수행한다)
    act := fun w (x, i) => ((«공정» w x) ∧ («업무수행» w x i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P1 · 규범 N2 (obligation)
def A74_11.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P1"
    kind := .obligation
    --| 주체: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    subject := fun w (x, i) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 성실 (x 는 성실하게 업무를 수행한다), 업무수행 (x 는 업무 i 를 수행한다)
    act := fun w (x, i) => ((«성실» w x) ∧ («업무수행» w x i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P2 · 규범 N3 (constitutive)
--| 의결을 거쳐 정한다. 의결 요건은 원문 의결 절차에 따름
def A74_11.N3 : NormB (Entity) :=
  { src := "L001713.A74_11.P2"
    kind := .constitutive
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w x => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ r : Entity, ((«행위규범» w r) ∧ («정함» w x r))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P3.I1 · 규범 N4 (obligation)
--| 행위규범에 포함되어야 하는 사항. 금지 대상 행위 e
def A74_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_11.P3.I1"
    kind := .obligation
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (r, x, e) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (r, x, e) => («행위규범» w r)
    --| 행위: 향응금품수수 (x 가 업무수행과 관련하여 향응ㆍ금품 등을 받는 행위 e)
    act := fun w (r, x, e) => (∃ e : Entity, ((«향응금품수수» w x e) ∧ («금지» w r e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P3.I2 · 규범 N5 (obligation)
def A74_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_11.P3.I2"
    kind := .obligation
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (r, x, e) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (r, x, e) => («행위규범» w r)
    --| 행위: 중립훼손 (x 의 행위 e 가 공정성과 중립성을 훼손한다)
    act := fun w (r, x, e) => (∃ e : Entity, ((«중립훼손» w x e) ∧ («금지제한» w r e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P3.I3 · 규범 N6 (obligation)
def A74_11.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P3.I3"
    kind := .obligation
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (r, x) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (r, x) => («행위규범» w r)
    --| 행위: 회의출석 (x 가 보훈심사위원회 또는 분과위원회 회의에 출석한다)
    act := fun w (r, x) => (∃ e : Entity, ((«회의출석» w x e) ∧ («규율» w r e))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_11.P3.I4 · 규범 N7 (obligation)
def A74_11.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P3.I4"
    kind := .obligation
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (r, x) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (r, x) => («행위규범» w r)
    --| 행위: 품위유지필요 (위원의 품위유지를 위하여 필요한 사항)
    act := fun w (r, x) => (OT.evaluative "위원의 품위유지 등을 위하여 필요한" "L001713.A74_11.P3.I4" w r) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_12 · 규범 N1 (prohibition)
--| 국가공무원법 제33조 결격사유 목록은 참조 조문 L001719.A33 으로 해소. 금지 대상 행위는 위원이 되는 것.
def A74_12.N1 : NormB (Entity) :=
  { src := "L001713.A74_12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람 (결격사유))
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    act := fun w x => («위원/1» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_13.P1 · 규범 N1 (constitutive)
--| 예외 구조를 조건의 부정으로 옮김; 의사 반대 개념은 ot 로 두지 않음
def A74_13.N1 : NormB (Entity) :=
  { src := "L001713.A74_13.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    subject := fun w x => («위원/1» w x)
    --| 조건: 심신쇠약직무불능 (장기간의 심신쇠약으로 직무를 수행할 수 없게 된 경우), 비위사실 (직무와 관련된 비위사실 / 위원의 직을 유지하기에 적합하지 아니하다고 인정되는 비위사실), 행위규범위반 (x 가 행위규범 y 를 위반함), 직무수행곤란 (위원으로서 직무를 수행하기 곤란한 경우)
    cond := fun w x => ¬ ((OT.evaluative "장기간의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001713.A74_13.P1.I1" w x) ∨ (Sym.evaluative2 "직무와 관련된 비위사실 / 위원의 직을 유지하기에 적합하지 아니하다고 인정되는 비위사실" "L001713.A74_13.P1.I2" w x x) ∨ («행위규범위반» w x x) ∨ (Sym.evaluative2 "위원으로서 직무를 수행하기 곤란한 경우" "L001713.A74_13.P1.I3" w x x))
    --| 행위: 면직 (x 가 사유 i 로 징계에 의해 면직됨), 해촉 (x 가 의사에 반하여 해촉됨)
    act := fun w x => (¬ («면직/1» w x) ∧ ¬ («해촉» w x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_13.P2 · 규범 N2 (constitutive)
--| 당연 효과 — 자동 효과이므로 constitutive
def A74_13.N2 : NormB (Entity) :=
  { src := "L001713.A74_13.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 보훈심사위원회의 위원 (x 소속))
    subject := fun w x => («위원/1» w x)
    --| 조건: 결격해당 (x 가 국가공무원법 제33조 각 호에 해당하게 됨)
    cond := fun w x => («결격해당» w x)
    --| 행위: 면직 (x 가 사유 i 로 징계에 의해 면직됨), 해촉 (x 가 의사에 반하여 해촉됨)
    act := fun w x => ((«면직/1» w x) ∧ («해촉» w x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_15 · 규범 N1 (prohibition)
--| 수범자는 위원 또는 위원이었던 사람 중 어느 한쪽이 아니라 두 집단 모두(선택적 결합 아님, 두 범위의 합집합으로 읽음)
def A74_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_15"
    kind := .prohibition
    --| 주체: 위원 (y 는 보훈심사위원회의 위원 (x 소속)), 위원이었던사람 (x 는 과거 위원이었던 사람)
    subject := fun w (x, c, e) => ((«위원/1» w x) ∨ («위원이었던사람» w x))
    --| 조건: 직무관련비밀 (c 는 x 가 직무에 관하여 알게 된 비밀)
    cond := fun w (x, c, e) => («직무관련비밀» w x c)
    --| 행위: 비밀누설 (e 는 x 가 비밀 c 를 누설한 사건)
    act := fun w (x, c, e) => ((«비밀누설» w e c) ∧ Sym.«행위자» w e x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_18.P1 · 규범 N1 (permission)
--| 제74조의5제1항 해당 사항 전제, 규칙 분해의 '해당 처분' 은 y 로 가리킴
def A74_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 처분 (x 는 국가보훈부장관의 처분), 착오처분 (법령 적용의 착오에 기초하였다고 판단되는 경우), 증거미검토 (중요한 증거자료를 검토하지 아니하였다고 판단되는 경우), 새증거발견 (처분 y 와 관련된 새로운 증거자료 x 가 발견됨)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«처분» w y) ∧ («처분대상» w y x) ∧ ((OT.evaluative "법령 적용의 착오에 기초하였다고 판단되는 경우" "L001713.A74_18.P1.I1" w y) ∨ (OT.evaluative "중요한 증거자료를 검토하지 아니하였다고 판단되는 경우" "L001713.A74_18.P1.I2" w y) ∨ («새증거발견» w k y))))
    --| 행위: 이의신청 (e 는 사람 x 가 처분 y 에 대해 이의를 신청하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto44 : Entity, ((«국가보훈부장관» w auto44) ∧ Sym.«상대방» w e auto44))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_18.P2 · 규범 N2 (obligation)
--| 기한·방식 위임; 주체는 이의신청 행위자
def A74_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e0) => («사람» w x)
    --| 조건: 이의신청 (e 는 사람 x 가 처분 y 에 대해 이의를 신청하는 사건), 처분 (x 는 국가보훈부장관의 처분), 처분받은날 (사건 e 는 x 가 처분 y 를 받은 날 (기한 기산점))
    cond := fun w (x, y, e0) => (∃ e : Entity, ((«이의신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ p : Entity, ((«처분» w p) ∧ («처분받은날» w e p)))))
    --| 행위: 이의신청 (e 는 사람 x 가 처분 y 에 대해 이의를 신청하는 사건), 이의신청기한 (사건 e 의 이의신청은 처분 y 를 받은 날부터 30일 이내에 이루어짐), 국가보훈부령
    act := fun w (x, y, e0) => (∃ p : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ («이의신청기한» w e p) ∧ (∃ auto45 : Entity, ((«국가보훈부령» w auto45) ∧ («방식» w e auto45))))))
    --| 대체 이행: -
    alt := fun w (x, y, e0) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_18.P3 · 규범 N3 (obligation)
--| 보훈심사위원회 심의 후 결정·통보
def A74_18.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_18.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e0) => («국가보훈부장관» w x)
    --| 조건: 이의신청 (e 는 사람 x 가 처분 y 에 대해 이의를 신청하는 사건)
    cond := fun w (x, e0) => («이의신청/1» w e0)
    --| 행위: 심의의결 (사건 e 에서 개체 y 에 대해 보훈심사위원회가 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회), 결정 (x 는 결정), 통보 (사건 e 는 선택 결과를 국가보훈부장관에게 통보함)
    act := fun w (x, e0) => (∃ e d : Entity, ((∃ auto46 : Entity, ((«보훈심사위원회» w auto46) ∧ («심의의결» w e auto46))) ∧ («결정/2» w e e0) ∧ (∃ e2 p : Entity, ((∃ auto47 : Entity, ((«결과» w auto47) ∧ («통보/4» w e2 x auto47 p))) ∧ Sym.«상대방» w e2 p ∧ Sym.«대상» w p e0)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_18.P4 · 규범 N4 (permission)
--| 이의신청과 무관하게 청구 가능
def A74_18.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_18.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e0) => («사람» w x)
    --| 조건: 이의신청 (e 는 사람 x 가 처분 y 에 대해 이의를 신청하는 사건)
    cond := fun w (x, e0) => ((«이의신청/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 행정심판청구 (사건 e 로 사람 x 가 행정심판을 청구함 (대상 y)), 행정심판
    act := fun w (x, e0) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«행정심판» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_18.P4 · 규범 N5 (permission)
--| 결과 통보를 받은 자 한정
def A74_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, d) => («사람» w x)
    --| 조건: 결과통보받음 (x 가 이의신청 결과를 통보받음 (사건 e)), 통보받은날 (날짜 x 는 사건 y 의 결과를 통보받은 날)
    cond := fun w (x, k, d) => ((«결과통보받음» w k x) ∧ («통보받은날» w d k))
    --| 행위: 행정심판청구 (사건 e 로 사람 x 가 행정심판을 청구함 (대상 y)), 행정심판, 90일이내 (사건 e 는 날짜 y 로부터 90일 이내에 이루어짐)
    act := fun w (x, k, d) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«행정심판» w auto49) ∧ Sym.«대상» w e auto49)) ∧ (Quantity.span .le ({ days := 90 }) w e d))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_19.P1 · 규범 N1 (permission)
--| 국민 참여 대상 y 의 결속은 암묵적
def A74_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_19.P1"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, y, c) => («보훈심사위원회» w x)
    --| 조건: 심의과정 (c 는 제74조의5제1항 각 호의 사항에 관한 심의 과정), 공정투명 (심의ㆍ의결의 공정성과 투명성)
    cond := fun w (x, y, c) => ((«심의과정» w c) ∧ (OT.evaluative "심의ㆍ의결의 공정성과 투명성" "L001713.A74_19.P1" w c))
    --| 행위: 국민참여 (x 가 사건 e 의 심의 과정에 국민 y 를 참여시킴)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국민참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_19.P2 · 규범 N2 (permission)
--| 국민참여활성화 는 N1 의 국민참여를 가리킴
def A74_19.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_19.P2"
    kind := .permission
    --| 주체: 보훈심사위원회 (x 는 보훈심사위원회)
    subject := fun w (x, g) => («보훈심사위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => («국민참여활성화» w x)
    --| 행위: 참여단 (g 는 국민으로 구성된 참여단)
    act := fun w (x, g) => (∃ g : Entity, ((«참여단/1» w g) ∧ Sym.«행위자» w g x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A75.P1 · 규범 N1 (obligation)
--| 단서 상속인 한도 납부는 exempt 로 처리; 이자 기준은 이자율 위임
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e) => («국가보훈부장관» w x)
    --| 조건: 보상받은자 (x 는 이 법에 따라 보상받은 사람(상속인 포함))
    cond := fun w (x, p, e) => ((«보상받은자» w p) ∧ ((«거짓부정» w p) ∨ («사유소멸» w p) ∨ («잘못지급» w p)))
    --| 행위: 환수하다 (사건 e 로 보훈급여금등 c 를 환수함), 귀책사유 (x 에게 y 에 대한 귀책사유가 있음), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«환수하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ ((«귀책사유» w p c) → (∃ i : Entity, ((«이자» w i c) ∧ Sym.«내용» w e i)))))
    --| 면제: 상속인 (x 는 상속 y 의 상속인), 상속재산한도 (x 는 상속으로 받은 재산 y 의 한도에서 납부 의무를 짐)
    exempt := fun w (x, p, e) => (∃ c : Entity, ((«상속인/1» w p) ∧ ¬ («상속재산한도» w p c))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A75.P2 · 규범 N2 (obligation)
--| 연체금징수기준은 vars 로 x 를 묶어 해결
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 보훈급여금등 환수금), 기한내미납 (x 가 기한까지 c 를 내지 아니함)
    cond := fun w (x, p, c) => ((«환수금» w c) ∧ («기한내미납» w p c))
    --| 행위: 연체금징수 (사건 e 로 연체금 c 를 징수함), 연체금 (x 는 환수금 미납에 따른 연체금), 연체금징수기준
    act := fun w (x, p, c) => (∃ e d : Entity, ((«연체금징수» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e d ∧ («연체금» w d) ∧ («연체금징수기준» w x))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A75.P3 · 규범 N3 (permission)
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 보훈급여금등 환수금), 연체금 (x 는 환수금 미납에 따른 연체금), 기한내미납 (x 가 기한까지 c 를 내지 아니함)
    cond := fun w (x, p, c) => (((«환수금» w c) ∨ («연체금» w c)) ∧ («기한내미납» w p c))
    --| 행위: 국세강제징수징수 (사건 e 로 환수금·연체금 c 를 국세강제징수의 예에 따라 징수함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«국세강제징수징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A75.P4 · 규범 N4 (permission)
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 보훈급여금등 환수금), 연체금 (x 는 환수금 미납에 따른 연체금), 행방불명 (x 는 1년 이상 계속하여 행방불명인 상태), 재산없음 (x 는 재산이 없는 상태), 불가능인정 (x 에 대해 사유 y 로 환수·징수가 불가능하다고 인정됨)
    cond := fun w (x, p, c) => (((«환수금» w c) ∨ («연체금» w c)) ∧ ((«행방불명» w p) ∨ («재산없음» w p) ∨ (∃ s : Entity, (Sym.evaluative2 "그 밖에 불가피한 사유로 환수 또는 징수가 불가능하다고 인정되는 경우" "L001713.A75.P4" w p s))))
    --| 행위: 결손처분 (사건 e 로 환수금·연체금 c 를 결손처분함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«결손처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A76.P1 · 규범 N1 (permission)
--| 제75조 환수 규정에 불구하고 환수하지 않고 면제할 수 있음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A76.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k) => («국가보훈부장관» w x)
    --| 조건: 보상받음 (x 가 이 법에 따라 개체 i 를 보상받은 자이다), 제75조제1항제2호해당 (x 가 제75조제1항제2호에 해당하는 보상 환수 사유이다), 책임없는사유 (사건 k 의 보상 원인이 x 에게 책임이 없는 사유이다)
    cond := fun w (x, i, k) => ((«보상받음» w x i) ∧ («□해당/1.2» (.ref "L001713.A75.P1.I2") w x k) ∧ («책임없는사유» w k i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A77.P1 · 규범 N1 (permission)
--| 제1항 각 호 사무 수행 목적의 요청
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A77.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 는 제77조제1항 각 호의 사무), 사무수행 (x 가 사무 y 를 수행한다)
    cond := fun w (x, e, y) => ((«사무» w y) ∧ («사무수행» w x y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료·정보 제공을 요청한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e, y) => (∃ e b : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계기관장» w b) ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A77.P1 · 규범 N2 (obligation)
--| 정당한 사유 없는 경우의 준수 의무
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A77.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (b, e) => («관계기관장» w b)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료·정보 제공을 요청한다), 정당사유 (정당한 사유)
    cond := fun w (b, e) => (∃ e0 c : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 b ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A34_2.P2.I1" w e0)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (b, e) => (∃ e : Entity, («따름» w b e)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A77.P2 · 규범 N3 (permission)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A77.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 자료정보 (x 는 제77조제1항의 자료 또는 정보)
    cond := fun w (x, y) => ((«자료정보» w y) ∧ («확인» w y))
    --| 행위: 정보시스템연계 (x 가 정보시스템 y 를 연계하여 사용한다), 사회복지정보시스템 (사회복지사업법 제6조의2제1항 정보시스템)
    act := fun w (x, y) => ((«정보시스템연계» w x y) ∧ («사회복지정보시스템» w y)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A77.P3 · 규범 N4 (prohibition)
--| 조회·사용·제공·누설 금지, 목적 외 용도 포함
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A77.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («사무수행자» w x)
    --| 조건: 사무수행 (x 가 사무 y 를 수행한다)
    cond := fun w (x, i, e) => ((«사무수행» w x i) ∨ («사무수행» w x i))
    --| 행위: 목적외사용 (x 가 정보 y 를 법에서 정한 목적 외의 용도로 조회·사용·제공·누설하는 사건), 자료정보 (x 는 제77조제1항의 자료 또는 정보)
    act := fun w (x, i, e) => ((«목적외사용» w e x) ∧ («자료정보» w i)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A78.P1 · 규범 N1 (constitutive)
--| 기간 3년 범위 내 정함; '받을 수 있는 보상' 전부 또는 일부 정지; 위반 명령은 이 법 또는 이 법에 따른 명령
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A78.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 위반 (사람 x 가 명령 y 를 위반한 사건), 명령 (사건 e 는 취업지원 대상자를 업체등에 고용할 것을 명함), 품위손상 (사람 x 가 행위 y 로 품위를 손상한 사건), 품위손상행위 (x 는 대통령령으로 정하는 품위손상행위)
    cond := fun w (x, i, e) => ((«국가유공자» w i) ∧ ((∃ e1 : Entity, ((∃ auto50 : Entity, ((«명령/1» w auto50) ∧ («위반/3» w e1 i auto50))) ∧ Sym.«행위자» w e1 i)) ∨ (∃ e2 : Entity, ((∃ auto51 : Entity, ((«품위손상행위» w auto51) ∧ («품위손상/3» w e2 i auto51))) ∧ Sym.«행위자» w e2 i))))
    --| 행위: 보훈심사위원회의결 (x 는 보훈심사위원회가 한 의결), 정지기간 (기간 x 는 보상 지급을 정지하는 기간 (3년 이내)), 정지 (사건 x 로 사람 y 의 보상 지급이 정지됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보훈심사위원회의결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∃ g : Entity, ((«정지기간» w g i) ∧ («정지» w e i)))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A78.P2 · 규범 N2 (constitutive)
--| 금고 이상의 실형 확정 시 확정된 날 속한 달 다음 달부터 실형 기간 동안 보훈급여금 지급 정지; '범함' 과 '금고이상' 은 암묵 결속
def A78.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001713.A78.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, j, a, e) => («국가보훈부장관» w x)
    --| 조건: 국가유공자 (x 는 이 법에 따른 국가유공자), 중죄 (x 는 대통령령으로 정하는 죄), 실형선고 (사람 y 가 금고 이상의 실형을 선고받은 사건 x), 형확정 (사건 x 에서 형 y 가 확정됨)
    cond := fun w (x, i, j, a, e) => (∃ b : Entity, ((«국가유공자» w i) ∧ (∃ j : Entity, ((«중죄» w j) ∧ («범함» w i j) ∧ (∃ a : Entity, ((«실형선고» w a i) ∧ («형확정» w a b) ∧ («금고이상» w b)))))))
    --| 행위: 확정된날 (날짜 x 는 사건 y 의 형이 확정된 날), 다음달 (기간 x 는 날짜 y 가 속하는 달의 다음 달), 실형기간 (기간 x 는 사건 y 의 선고받은 실형의 기간), 지급정지 (사건 x 로 사람 y 의 보훈급여금 지급이 정지됨), 보훈급여금 (x 는 국가유공자 등에게 지급되는 보훈급여금)
    act := fun w (x, i, j, a, e) => (∃ d : Entity, ((«확정된날» w d a) ∧ (∃ m : Entity, ((«다음달» w m d) ∧ (∃ g : Entity, ((«실형기간» w g a) ∧ («지급정지» w e i) ∧ («기간내» w e m g) ∧ (∃ auto52 : Entity, ((«보훈급여금» w auto52) ∧ Sym.«대상» w e auto52)))))))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A80.P1 · 규범 N1 (prohibition)
--| 조문은 '조직' 또는 '단체적 행동·개인적 활동'을 금지; 활동 금지 부분은 별도 norm 에서 다룸
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A80.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, a) => («누구든지» w x)
    --| 조건: 가족 (x 는 y 의 가족), 지원명목 (x 가 y(국가유공자·유족·가족)를 지원한다는 명목으로 한다), 영리단체 (x 는 영리를 목적으로 하는 단체)
    cond := fun w (x, g, a) => (∃ y : Entity, ((«가족/1» w y) ∧ («지원명목» w a y) ∧ («영리단체» w g)))
    --| 행위: 조직 (x 가 단체 y 를 조직한다)
    act := fun w (x, g, a) => («조직» w x g)
    --| 대체 이행: -
    alt := fun w (x, g, a) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A80.P2 · 규범 N2 (prohibition)
--| 주체 '법률에 따르지 아니하고'를 subject 에 반영
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A80.P2"
    kind := .prohibition
    --| 주체: 법률따름 (x 가 법률에 따른다)
    subject := fun w (x, m) => (∃ b : Entity, ((«어떠한» w b) ∧ ¬ («법률따름» w b)))
    --| 조건: 오인우려용어 (x 는 국가유공자 또는 그 칭호로 오인될 우려가 있는 용어)
    cond := fun w (x, m) => («오인우려용어» w m)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, m) => («명칭사용» w x m) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A81 · 규범 N1 (power)
--| 대상은 제42조·제63조·제64조 시설 중 하나에서 발생한 범죄로 확장되며 cond 에 선언적으로 포함. 직무범위는 사법경찰관리직무범위 외부 법률에 위임
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A81"
    kind := .power
    --| 주체: 국가보훈부소속공무원 (x 는 국가보훈부 또는 그 소속 기관의 공무원)
    subject := fun w (x, c, y) => («국가보훈부소속공무원» w x)
    --| 조건: 제42조의료기관 (x 는 제42조에 따른 의료기관), 발생범죄 (사건 c 는 기관 y 에서 발생한 사람 x 에 관한 범죄 사건), 국가유공자유족가족 (x 는 국가유공자, 그 유족 또는 가족)
    cond := fun w (x, c, y) => (∃ b : Entity, ((«□의료기관» (.ref "L001713.A42") w b) ∧ («발생범죄» w c b y) ∧ («국가유공자유족가족» w y)))
    --| 행위: 사법경찰관리직무수행 (사건 e 로 x 가 사법경찰관리의 직무를 수행한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사법경찰관리직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A82_6.P1 · 규범 N1 (permission)
--| 국방부장관에 대한 요청; 상대방 상수는 국방부장관 술어로 표현
def A82_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_6.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 등록업무 (x 는 국가유공자 등의 등록업무), 필요 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«등록업무» w y) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w y))
    --| 행위: 파견요청 (사건 e 는 x 가 y 에게 의무장교 파견을 요청하는 행위), 국방부장관 (x 는 국방부장관), 의무장교파견 (x 는 의무장교 파견)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«국방부장관» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ (∃ auto54 : Entity, ((«의무장교파견» w auto54) ∧ Sym.«대상» w e auto54)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A82_6.P2 · 규범 N2 (permission)
--| 상대방 범위: 관계행정기관, 법인·단체, 현충시설의 소유자 등
def A82_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_6.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 등록보상등 (x 는 국가유공자 등의 등록·보상 등 법 시행 사무), 필요 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«등록보상등» w y) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w y))
    --| 행위: 협조요청 (사건 e 는 x 가 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto55 : Entity, ((«협조» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A82_7.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급할 수 있음 (재량)
def A82_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, p) => («국가보훈부장관» w x)
    --| 조건: 부정등록 (사람 x 가 거짓이나 부정한 방법으로 사건 e 를 통해 등록을 받음), 부정수령 (사람 x 가 부정하게 보훈급여금 i 를 수령함), 부정판정 (사람 x 가 거짓이나 부정한 방법으로 상이등급 판정 e 를 받음), 신고 (e 는 사항 c 를 국가보훈부장관에게 신고하는 사건)
    cond := fun w (x, y, p) => (∃ z : Entity, (((«부정등록» w z p) ∨ («부정수령» w z p) ∨ («부정판정» w z p)) ∧ («신고» w y z)))
    --| 행위: 신고포상금지급 (사건 e 에서 신고자 y 에게 포상금 c 를 지급함)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«신고포상금지급» w e y c) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A85.P2 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity) :=
  { src := "L001713.A85.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수 (x 는 제1항제1호 범죄의 미수 상태)
    cond := fun w x => («미수» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A85.P1 · 형벌 (필수, 법원)
def A85.P1 : SanctionB :=
  { src := "L001713.A85.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보상취득 (사건 e 로 x 가 이 법에 따른 보상을 받거나 받게 함 (부정한 방법))
    subject := fun w x => (∃ e : Entity, («보상취득» w e x))
    --| 부과 요건: 보상취득 (사건 e 로 x 가 이 법에 따른 보상을 받거나 받게 함 (부정한 방법))
    trigger := fun w x => (∃ e : Entity, («보상취득» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A85.P4 · 형벌 (필수, 법원)
def A85.P4 : SanctionB :=
  { src := "L001713.A85.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제80조위반 (x 가 제80조제1항 (영리 목적 단체 조직·활동) 을 위반한 사건 e)
    subject := fun w x => (∃ e : Entity, («□위반/1.2» (.ref "L001713.A80") w e x))
    --| 부과 요건: 제80조위반 (x 가 제80조제1항 (영리 목적 단체 조직·활동) 을 위반한 사건 e)
    trigger := fun w x => (∃ e : Entity, («□위반/1.2» (.ref "L001713.A80") w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A86.P1 · 과태료 (필수, 국가보훈부장관)
def A86.P1 : SanctionB :=
  { src := "L001713.A86.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: 고용명령 (국가보훈부장관 x 가 사람 y 를 고용하도록 명령하는 사건)
    subject := fun w x => (∃ e : Entity, («고용명령» w e x))
    --| 부과 요건: 고용명령 (국가보훈부장관 x 가 사람 y 를 고용하도록 명령하는 사건), 명령불이행 (사람 x 가 명령 e 에 따르지 아니함), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ e : Entity, ((«고용명령» w e x) ∧ («명령불이행» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A86.P1" w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A86.P2.I1 · 과태료 (필수, 국가보훈부장관)
def A86.P2.I1 : SanctionB :=
  { src := "L001713.A86.P2.I1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위신고 (사람 x 가 거짓 신고 e 를 함), 신고불이행 (사람 x 가 신고 e 를 하지 아니함)
    trigger := fun w x => (∃ s : Entity, ((«허위신고» w x s) ∨ («신고불이행» w x s)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A86.P2.I2 · 과태료 (필수, 국가보훈부장관)
def A86.P2.I2 : SanctionB :=
  { src := "L001713.A86.P2.I2", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 설명요구불응 (사람 x 가 설명 요구 e 에 따르지 아니하거나 거짓 진술함), 자료제출방해 (사람 x 가 자료 e 의 제출을 거부·방해·기피함)
    trigger := fun w x => (∃ s : Entity, ((«설명요구불응» w x s) ∨ («자료제출방해» w x s)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A86.P2.I3 · 과태료 (필수, 국가보훈부장관)
def A86.P2.I3 : SanctionB :=
  { src := "L001713.A86.P2.I3", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정요구불응 (사람 x 가 시정요구 e 를 따르지 아니함)
    trigger := fun w x => (∃ s : Entity, («시정요구불응» w x s))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A86.P2.I4 · 과태료 (필수, 국가보훈부장관)
def A86.P2.I4 : SanctionB :=
  { src := "L001713.A86.P2.I4", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (사람 x 가 제80조제2항을 위반하여 명칭 e 를 사용함)
    trigger := fun w x => (∃ s : Entity, («유사명칭사용» w x s))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6.P2 · 간주 «등록신청»
def A6.P2 : Deeming :=
  { src := "L001713.A6.P2"
    --| 간주 대상: 등록대상자 (x 는 국가유공자·유족·가족이 되려는 사람(신청 대상자))
    who := fun w x => («등록대상자» w x)
    scopeUids := ["L011460.A4.P1"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P3 · 간주 «기각된 신청»
def A6_3.P3 : Deeming :=
  { src := "L001713.A6_3.P3"
    --| 간주 대상: 등록신청기각 (x 는 기각된 등록신청 또는 신체검사신청)
    who := fun w x => («등록신청기각» w x)
    scopeUids := ["L001713.A6_3.P3"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A6_3.P8 · 간주 «실시한 신체검사»
def A6_3.P8 : Deeming :=
  { src := "L001713.A6_3.P8"
    --| 간주 대상: 신체검사 (x 는 신체검사)
    who := fun w x => («신체검사» w x)
    scopeUids := ["L001713.A6_3.P8"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713 · 간주 «재판정신체검사 신청»
def A6_5.P2 : Deeming :=
  { src := "L001713"
    --| 간주 대상: 상이추가인정 (c 는 제6조의5제1항에 따른 상이 추가인정 여부)
    who := fun w x => (∃ k : Entity, («상이추가인정» w k))
    scopeUids := ["L001713.A6_5.P2"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713 · 간주 «채용 또는 고용 인원의 2배»
def A37_2.P4 : Deeming :=
  { src := "L001713"
    --| 간주 대상: 중상이등급 (x 는 1급~5급 상이등급을 판정받은 제29조제1항제1호 대상자)
    who := fun w x => (∃ i : Entity, («중상이등급» w i))
    scopeUids := ["L001713.A37_2.P4"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A60.P2 · 간주 «대부를 받은 자»
def A60.P2 : Deeming :=
  { src := "L001713.A60.P2"
    --| 간주 대상: -
    who := fun w x => («채무인수자» w x)
    scopeUids := ["L001713.A60.P1"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713 · 간주 «보훈심사위원회가 심의ㆍ의결한 것»
def A74_7.P2 : Deeming :=
  { src := "L001713"
    --| 간주 대상: 분과심의의결 (사건 e 는 분과위원회가 심의하여 위원 전원의 합의로 의결한 사항 c 에 관한 사건)
    who := fun w x => (∃ c e : Entity, («분과심의의결» w e c))
    scopeUids := ["L001713.A74_7.P2"] }

--| 국가유공자 등 예우 및 지원에 관한 법률 · L001713.A74_16 · 간주 «공무원»
def A74_16 : Deeming :=
  { src := "L001713.A74_16"
    --| 간주 대상: 보훈심사위원회위원 (x 는 보훈심사위원회 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«보훈심사위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001713
