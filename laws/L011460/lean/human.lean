-- law: 보훈보상대상자 지원에 관한 법률 | 법령ID: 011460 | MST: 289311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011460
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «고용명령/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관리처분/3» : World → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가기관등» : World → Entity → Prop
opaque «그밖의담보» : World → Entity → Entity → Prop
opaque «금고이상» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융정보등위반/1» : World → Entity → Prop
opaque «금융정보요청/1» : World → Entity → Prop
opaque «금융정보제공/2» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음달» : World → Entity → Entity → Prop
opaque «담당공무원대리신청/1» : World → Entity → Prop
opaque «담보로인정» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대부/2» : World → Entity → Entity → Prop
opaque «대부받으려는자» : World → Entity → Prop
opaque «대부받은후재신청» : World → Entity → Prop
opaque «대부신청접수/1» : World → Entity → Prop
opaque «대부실시/1» : World → Entity → Prop
opaque «대표자선정» : World → Entity → Prop
opaque «동의서면제출/1» : World → Entity → Prop
opaque «둘이상» : World → Entity → Prop
opaque «등록결정/1» : World → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매각임대» : World → Entity → Entity → Prop
opaque «면제/3» : World → Entity → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «미성년자녀/2» : World → Entity → Entity → Prop
opaque «미수/1» : World → Entity → Prop
opaque «방지» : World → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «보상금수급자/1» : World → Entity → Prop
opaque «보상부정수령/1» : World → Entity → Prop
opaque «보상정도조정/1» : World → Entity → Prop
opaque «보상정지/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «보증인세움» : World → Entity → Entity → Prop
opaque «보훈급여금/2» : World → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «본인부담/1» : World → Entity → Prop
opaque «본인소멸» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사립학교» : World → Entity → Prop
opaque «사망일시금수급후보» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사실확인요청/1» : World → Entity → Prop
opaque «사업수행대상» : World → Entity → Prop
opaque «사업주체» : World → Entity → Prop
opaque «상이등급판정/2» : World → Entity → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «소멸» : World → Entity → Prop
opaque «수급권신청자» : World → Entity → Entity → Prop
opaque «수당지급결정/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수업료등일부보조/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «순서적용» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정보완요구/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실태조사실시필요» : World → Entity → Prop
opaque «실형기간» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «양육시설» : World → Entity → Prop
opaque «양자/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유족/1» : World → Entity → Prop
opaque «유족가족/2» : World → Entity → Entity → Prop
opaque «의료기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전달포함» : World → Entity → Entity → Prop
opaque «자료정보위반/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전역전신청» : World → Entity → Prop
opaque «정보보호조치미이행» : World → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공이행» : World → Entity → Prop
opaque «제공중지제한/1» : World → Entity → Prop
opaque «제외/3» : World → Entity → Entity → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택공급신청/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정위탁/1» : World → Entity → Prop
opaque «직업능력개발훈련비용» : World → Entity → Prop
opaque «직업재활훈련비용» : World → Entity → Prop
opaque «진료/1» : World → Entity → Prop
opaque «진료받다» : World → Entity → Prop
opaque «질병/1» : World → Entity → Prop
opaque «채무액이하/1» : World → Entity → Prop
opaque «채무인수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채무인수자» : World → Entity → Prop
opaque «최초납부기한도래» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취업통지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현금지급» : World → Entity → Entity → Prop
opaque «형사사법정보목적외사용/1» : World → Entity → Prop
opaque «환수/3» : World → Entity → Entity → Entity → Prop
opaque «훈련수강/1» : World → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□유죄» : Quantity.Value → World → Entity → Prop
opaque «□의료기관» : Quantity.Value → World → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□절차적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당실시기관» : Quantity.Value → World → Entity → Prop
opaque «남성□» : Quantity.Value → World → Entity → Prop
opaque «사립학교교직원□» : Quantity.Value → World → Entity → Prop
opaque «여성□» : Quantity.Value → World → Entity → Prop

opaque «제1호해당» : World → Entity → Prop

opaque «제3호유죄» : World → Entity → Prop

opaque «제4호유죄» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «재해사망군경상태» : World → Entity → Prop

opaque «재해부상군경상태» : World → Entity → Prop

opaque «재해사망공무원상태» : World → Entity → Prop

opaque «재해부상공무원상태» : World → Entity → Prop

opaque «요건판정기준» : World → Entity → Prop
def «요건판정기준».delegated : Delegated Unit :=
  { src := "L011460.A2.P2", instrument := "대통령령", what := "보훈보상대상자 요건 해당 여부의 구체적 기준과 범위" }

opaque «원인» : World → Entity → Entity → Prop

opaque «공무이탈사고» : World → Entity → Entity → Prop

opaque «사적행위원인» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «유족가족범위» : World → Entity → Entity → Prop

opaque «사실혼» : World → Entity → Entity → Prop

opaque «다른사실혼» : World → Entity → Entity → Prop

opaque «양육부양» : World → Entity → Entity → Prop

opaque «주양육부양» : World → Entity → Entity → Prop

opaque «생활능력없는장애인» : World → Entity → Prop
def «생활능력없는장애인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활능력이 없는 정도의 장애인의 범위" }

opaque «의무복무중» : World → Entity → Prop

opaque «직계비속없음» : World → Entity → Prop

opaque «직계존속형제자매없음» : World → Entity → Prop

opaque «등록신청대상자» : World → Entity → Prop

opaque «국가유공등록신청» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «사실확인요청» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의의결생략» : World → Entity → Entity → Prop

opaque «다른법률지원대상» : World → Entity → Prop

opaque «등록신청방법» : World → Prop
def «등록신청방법».delegated : Delegated Unit :=
  { src := "L011460.A4.P1", instrument := "대통령령", what := "등록 신청의 방법" }

opaque «요건확인방법» : World → Prop
def «요건확인방법».delegated : Delegated Unit :=
  { src := "L011460.A4.P3", instrument := "대통령령", what := "요건 확인 및 사실 확인·통보의 방법" }

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «등록신청대상» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «행방불명소멸» : World → Entity → Prop

opaque «신상변동» : World → Entity → Entity → Prop

opaque «국가보훈부령신상변동» : World → Entity → Prop
def «국가보훈부령신상변동».delegated : Delegated Unit :=
  { src := "L011460.A5.P1.I9", instrument := "국가보훈부령", what := "신고 대상 신상 변동" }

opaque «통보» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신체검사실시» : World → Entity → Entity → Prop

opaque «상이등급판정» : World → Entity → Prop

opaque «상이정도판정» : World → Entity → Prop

opaque «보상정도조정» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «보상권리» : World → Entity → Entity → Prop

opaque «유족가족» : World → Entity → Prop

opaque «소멸사유해당» : World → Entity → Entity → Prop

opaque «등록결정취소사유» : World → Entity → Entity → Prop

opaque «등록요건흠결» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «보훈심사위원회심의» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «소급소멸» : World → Entity → Entity → Prop

opaque «품위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «사망일시금» : World → Entity → Prop

opaque «간호수당» : World → Entity → Prop

opaque «부양가족수당» : World → Entity → Prop

opaque «중상이부가수당» : World → Entity → Prop

opaque «대통령령으로정하는수당» : World → Entity → Prop
def «대통령령으로정하는수당».delegated : Delegated Unit :=
  { src := "L011460.A10.P2.I5", instrument := "대통령령", what := "그 밖에 수당으로 정할 사항" }

opaque «재해사망군경유족» : World → Entity → Entity → Prop

opaque «상이등급이상판정사망» : World → Entity → Prop
def «상이등급이상판정사망».delegated : Delegated Unit :=
  { src := "L011460.A11.P1.I3", instrument := "대통령령", what := "상이등급 이상으로 판정된 사람이 사망한 경우" }

opaque «유족자녀» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Prop

opaque «생활능력없는장애» : World → Entity → Prop
def «생활능력없는장애».delegated : Delegated Unit :=
  { src := "L011460.A11.P2", instrument := "대통령령", what := "생활능력이 없는 정도의 장애" }

opaque «상이등급별» : World → Entity → Entity → Prop

opaque «지급수준» : World → Entity → Entity → Prop

opaque «희생정도» : World → Entity → Entity → Prop

opaque «공상군경순직군경유족등» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L011460.A11.P5", instrument := "대통령령", what := "보상금의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «순위» : World → Entity → Entity → Prop

opaque «보상금수령자» : World → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «협의지정» : World → Entity → Entity → Prop

opaque «부양양육» : World → Entity → Entity → Prop

opaque «생활수준낮음» : World → Entity → Prop
def «생활수준낮음».delegated : Delegated Unit :=
  { src := "L011460.A12.P2.I3", instrument := "대통령령", what := "생활수준이 낮은 사람의 기준" }

opaque «부모» : World → Entity → Entity → Prop

opaque «균등분할» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «다음순위» : World → Entity → Entity → Prop

opaque «분할수령중제외» : World → Entity → Prop

opaque «잔존부모» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보훈보상대상자» : World → Entity → Prop

opaque «보상금수급자» : World → Entity → Entity → Prop

opaque «선순위유족» : World → Entity → Entity → Prop

opaque «생활조정수당» : World → Entity → Prop

opaque «생활수준» : World → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «지급액지급방법» : World → Entity → Entity → Prop
def «지급액지급방법».delegated : Delegated Unit :=
  { src := "L011460.A13.P3", instrument := "대통령령", what := "생활조정수당의 지급액·지급방법·그 밖에 지급에 필요한 사항" }

opaque «월액» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «수당지급신청» : World → Entity → Entity → Prop

opaque «수당지급결정» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «담당공무원대리신청» : World → Entity → Entity → Prop

opaque «기초급여수급» : World → Entity → Prop

opaque «대리신청동의» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활조정수당 지급 신청의 방법·절차 및 동의의 방법·절차" }

opaque «장소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «생활조정수당수급권» : World → Entity → Prop

opaque «생활조정수당수급자» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입조사질문자» : World → Entity → Prop

opaque «조사질문» : World → Entity → Prop

opaque «조사질문범위시기내용» : World → Entity → Prop
def «조사질문범위시기내용».delegated : Delegated Unit :=
  { src := "L011460.A15.P5", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque «지급신청» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «생활조정수당수급희망자» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «동의서면» : World → Entity → Entity → Prop

opaque «수급권심사» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «금융정보제공» : World → Entity → Entity → Entity → Prop

opaque «금융정보요청» : World → Entity → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «명의인동의» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공» : World → Entity → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011460.A16.P7", instrument := "대통령령", what := "금융정보등 제공 요청 및 제공 등에 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011460.A16.P2", instrument := "대통령령", what := "인적사항 기재 문서 또는 정보통신망 제공 요청의 기준" }

opaque «공무원» : World → Entity → Prop

opaque «재해부상군경» : World → Entity → Prop

opaque «재해부상공무원» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급기준등» : World → Entity → Prop
def «지급기준등».delegated : Delegated Unit :=
  { src := "L011460.A17.P2", instrument := "대통령령", what := "간호수당의 지급기준, 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «대통령령상이등급» : World → Entity → Prop
def «대통령령상이등급».delegated : Delegated Unit :=
  { src := "L011460.A19.P1", instrument := "대통령령", what := "중상이부가수당 지급 대상이 되는 상이등급 범위" }

opaque «지급액지급방법등» : World → Entity → Prop
def «지급액지급방법등».delegated : Delegated Unit :=
  { src := "L011460.A19.P2", instrument := "대통령령", what := "중상이부가수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «보상금수급유족» : World → Entity → Prop

opaque «보상금지급순위» : World → Entity → Entity → Entity → Prop

opaque «사망당시동거친족» : World → Entity → Entity → Prop

opaque «상속인예정자» : World → Entity → Entity → Prop

opaque «장제행위자» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «다른유족부재» : World → Entity → Entity → Prop

opaque «사망일시금지급액» : World → Entity → Prop
def «사망일시금지급액».delegated : Delegated Unit :=
  { src := "L011460.A20.P4", instrument := "대통령령", what := "사망일시금의 지급액과 그 밖에 지급에 필요한 사항" }

opaque «예금계좌» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «보훈급여금수령자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «정보통신망손상등부득이사유» : World → Entity → Prop
def «정보통신망손상등부득이사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망의 손상 등 부득이한 사유" }

opaque «현금지급신청» : World → Entity → Entity → Prop

opaque «명의예금계좌개설» : World → Entity → Entity → Prop

opaque «보상금과수당받을자» : World → Entity → Prop

opaque «지급확정» : World → Entity → Entity → Prop

opaque «사망일시금지급예» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «보훈급여금권리» : World → Entity → Prop

opaque «월보훈급여금입금» : World → Entity → Entity → Prop

opaque «중위소득이하액수» : World → Entity → Entity → Prop
def «중위소득이하액수».delegated : Delegated Unit :=
  { src := "L011460.A22.P3", instrument := "대통령령", what := "기준 중위소득과 보훈급여금 등을 고려한 액수 이하의 금액" }

opaque «환수» : World → Entity → Entity → Prop

opaque «보훈급여금받다» : World → Entity → Prop

opaque «양로양육지원» : World → Entity → Entity → Prop

opaque «지원개시» : World → Entity → Entity → Prop

opaque «지원종료» : World → Entity → Entity → Prop

opaque «정지금액» : World → Entity → Prop
def «정지금액».delegated : Delegated Unit :=
  { src := "L011460.A23", instrument := "대통령령", what := "보상금 중 지급을 정지하는 금액과 수당의 범위" }

opaque «취학가능기관» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «재해사망군경» : World → Entity → Prop

opaque «재해사망공무원» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «미성년제매» : World → Entity → Prop

opaque «취학» : World → Entity → Entity → Prop

opaque «상이등급미만» : World → Entity → Prop
def «상이등급미만».delegated : Delegated Unit :=
  { src := "L011460.A25.P3", instrument := "대통령령", what := "상이등급 미만으로 판정된 사람의 범위" }

opaque «교육지원실시» : World → Entity → Entity → Prop

opaque «교육지원신청» : World → Entity → Entity → Prop

opaque «교육지원받으려함» : World → Entity → Prop

opaque «학년학생정원» : World → Entity → Entity → Prop

opaque «취학시킴» : World → Entity → Entity → Entity → Entity → Prop

opaque «취학비율» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육기관취학대상» : World → Entity → Prop

opaque «입학절차» : World → Entity → Prop

opaque «입학절차사항» : World → Entity → Entity → Prop
def «입학절차사항».delegated : Delegated Unit :=
  { src := "L011460.A28", instrument := "대통령령", what := "입학고사, 입학결정, 그 밖에 입학에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «수업료등» : World → Entity → Prop

opaque «면제금액» : World → Entity → Entity → Prop

opaque «부담금액» : World → Entity → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «사립대학등» : World → Entity → Prop

opaque «보조금액» : World → Entity → Entity → Prop

opaque «절반» : World → Entity → Prop

opaque «지원제외사유» : World → Entity → Prop
def «지원제외사유».delegated : Delegated Unit :=
  { src := "L011460.A29.P4", instrument := "대통령령", what := "수업료등 해당 금액 지원 제외 사유 (국고보조 등)" }

opaque «면제연한기준» : World → Entity → Prop
def «면제연한기준».delegated : Delegated Unit :=
  { src := "L011460.A29.P5", instrument := "대통령령", what := "수업료등 면제 또는 지원의 연한·기준 및 교육기관 보조 등에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «외국인학교등» : World → Entity → Prop

opaque «수업료등일부보조» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «보조금지급기준등» : World → Entity → Prop
def «보조금지급기준등».delegated : Delegated Unit :=
  { src := "L011460.A30.P2", instrument := "대통령령", what := "보조금의 지급기준·지급액, 지원 연한 및 지급절차 등" }

opaque «초중등교육법외국인학교» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «특수교육수혜» : World → Entity → Prop

opaque «학습보조비» : World → Entity → Prop

opaque «학습보조비지급필요» : World → Entity → Prop
def «학습보조비지급필요».delegated : Delegated Unit :=
  { src := "L011460.A31.P1.I2", instrument := "대통령령", what := "학습보조비 지급이 필요하다고 대통령령으로 정하는 교육지원 대상자의 범위" }

opaque «지급사항» : World → Entity → Prop
def «지급사항».delegated : Delegated Unit :=
  { src := "L011460.A31.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «생활안정및자아실현» : World → Entity → Entity → Prop

opaque «취업지원목적» : World → Entity → Prop

opaque «채용횟수» : World → Entity → Entity → Prop

opaque «고용횟수» : World → Entity → Entity → Prop

opaque «횟수합» : World → Entity → Entity → Entity → Prop

opaque «대통령령횟수상한» : World → Entity → Entity → Prop
def «대통령령횟수상한».delegated : Delegated Unit :=
  { src := "L011460.A33.P2", instrument := "대통령령", what := "취업지원 받을 수 있는 횟수 상한 (제37조·제41조 합산)" }

opaque «취업지원받음» : World → Entity → Entity → Prop

opaque «취업지원» : World → Entity → Prop

opaque «취업지원받기희망» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «정원채용사항» : World → Entity → Entity → Prop
def «정원채용사항».delegated : Delegated Unit :=
  { src := "L011460.A38.P1", instrument := "대통령령", what := "소속 공무원 중 일반직공무원등의 정원과 채용에 관한 사항의 통보 방법" }

opaque «채용실태» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «시정보완요구» : World → Entity → Entity → Prop

opaque «시정보완요구받음» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «확인점검» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «취함» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «고용비율» : World → Entity → Prop
def «고용비율».delegated : Delegated Unit :=
  { src := "L011460.A39.P1", instrument := "대통령령", what := "대상업체별 고용비율 (전체 고용인원의 3퍼센트 이상 8퍼센트 이하 범위)" }

opaque «확대가능» : World → Entity → Prop

opaque «교원제외고용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용비율미달» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «고용명령» : World → Entity → Entity → Entity → Prop

opaque «취업통지» : World → Entity → Entity → Entity → Prop

opaque «업체등» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천·선택·통보·명령·통지의 방법과 정당한 사유" }

opaque «근무» : World → Entity → Prop

opaque «취업지원받다» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «취업통지받다» : World → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «취업하지아니함» : World → Entity → Entity → Prop

opaque «미만근무퇴직» : World → Entity → Entity → Prop

opaque «징계면직» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취업 후 근무하여야 하는 기간 (제42조제2항제2호)" }

opaque «대통령령제한방법» : World → Prop
def «대통령령제한방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제한 기간·횟수 및 방법 (제42조제2항 본문)" }

opaque «합격기준» : World → Entity → Prop

opaque «직종수행가능» : World → Entity → Entity → Prop

opaque «신체검사합격판정» : World → Entity → Entity → Prop

opaque «판정의료기관» : World → Entity → Prop
def «판정의료기관».delegated : Delegated Unit :=
  { src := "L011460.A43", instrument := "대통령령", what := "합격판정을 하는 의료기관의 범위" }

opaque «우선고용» : World → Entity → Entity → Prop

opaque «군복무경력» : World → Entity → Entity → Prop

opaque «호봉획정경력» : World → Entity → Entity → Entity → Prop

opaque «경력합산방식» : World → Entity → Prop
def «경력합산방식».delegated : Delegated Unit :=
  { src := "L011460.A44", instrument := "대통령령", what := "군복무경력을 호봉획정 경력기간에 합산하는 방법과 조건" }

opaque «취업지원실시기관» : World → Entity → Prop

opaque «취업지원대상자» : World → Entity → Prop

opaque «이법취업자» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «해임해고» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «직업재활훈련» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «훈련수강» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «기술습득» : World → Entity → Entity → Prop

opaque «우선실시비율» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «직업재활훈련방법» : World → Entity → Prop
def «직업재활훈련방법».delegated : Delegated Unit :=
  { src := "L011460.A48.P1", instrument := "대통령령", what := "직업재활훈련 실시의 방법" }

opaque «추천인원» : World → Entity → Nat

opaque «능력개발» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «기준범위절차» : World → Entity → Prop
def «기준범위절차».delegated : Delegated Unit :=
  { src := "L011460.A49.P2", instrument := "대통령령", what := "비용 지원 및 장려금 지급의 기준·범위·절차 등 필요한 사항" }

opaque «건강한생활유지» : World → Entity → Prop

opaque «진료받을수있음» : World → Entity → Prop

opaque «의료지원제공» : World → Entity → Entity → Prop

opaque «진료필요» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «국가의료기관» : World → Entity → Prop

opaque «지방자치단체의료기관» : World → Entity → Prop

opaque «진료비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «본인부담» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «보상금수급재해사망군경배우자» : World → Entity → Prop

opaque «보상금수급사망재해부상군경배우자» : World → Entity → Prop

opaque «지정위탁» : World → Entity → Entity → Prop

opaque «진료기준» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상이처» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop

opaque «진료위탁지정기관» : World → Entity → Prop

opaque «본인고의악화» : World → Entity → Entity → Prop

opaque «진료비용부담» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011460.A51_2", instrument := "대통령령", what := "상이등급 판정을 받지 못한 경찰ㆍ소방공무원 등 중 의료지원 대상 사람의 범위" }

opaque «재난발생» : World → Entity → Prop

opaque «외부의료기관» : World → Entity → Prop

opaque «진료비감면» : World → Entity → Prop
def «진료비감면».delegated : Delegated Unit :=
  { src := "L011460.A51_3", instrument := "대통령령", what := "재난상황 진료 비용의 감면 방법과 범위" }

opaque «진료비부담» : World → Entity → Entity → Prop

opaque «신체장애» : World → Entity → Entity → Prop

opaque «보철구필요» : World → Entity → Prop

opaque «보철구» : World → Entity → Prop

opaque «보철구지급» : World → Entity → Entity → Prop

opaque «보철구지급방법» : World → Entity → Prop
def «보철구지급방법».delegated : Delegated Unit :=
  { src := "L011460.A52", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque «신체기능퇴화» : World → Entity → Entity → Prop

opaque «의학적재활» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국가유공자단체» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «지원신청자» : World → Entity → Prop

opaque «일상생활지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L011460.A53_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등" }

opaque «고독사» : World → Entity → Prop

opaque «고독사위험» : World → Entity → Prop

opaque «고독사예방정책» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «고독사현황» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L011460.A53_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «공범» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «형사사법업무처리» : World → Entity → Prop

opaque «고독사실태조사» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «제공범위협의결정» : World → Entity → Entity → Prop

opaque «정보보호조치강구요청» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «정보보호조치» : World → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «확보비용» : World → Entity → Entity → Prop

opaque «유지관리비용» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop
def «부양능력없음».delegated : Delegated Unit :=
  { src := "L011642", instrument := "대통령령", what := "부양의무자가 있으나 부양능력이 없는 경우의 기준" }

opaque «양로시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «양로지원받다» : World → Entity → Prop

opaque «양육지원받다» : World → Entity → Prop

opaque «양육지원» : World → Entity → Prop

opaque «재학중» : World → Entity → Prop

opaque «입학예정» : World → Entity → Prop

opaque «지원계속» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수송시설이용료» : World → Entity → Prop

opaque «이용료면제» : World → Entity → Prop

opaque «이용료할인» : World → Entity → Prop

opaque «국가유공자준등록» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «무료수송제공» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «대통령령위임_이용료» : World → Prop
def «대통령령위임_이용료».delegated : Delegated Unit :=
  { src := "L011460.A54_4.P1", instrument := "대통령령", what := "이용료 면제·할인의 방법과 공공기관의 범위" }

opaque «보조금예산범위» : World → Prop
def «보조금예산범위».delegated : Delegated Unit :=
  { src := "L011460.A54_4.P2", instrument := "예산", what := "보조금 지급의 예산 범위" }

opaque «고궁공원이용료» : World → Entity → Prop

opaque «고궁이용대상» : World → Entity → Prop

opaque «대통령령위임_고궁이용료» : World → Prop
def «대통령령위임_고궁이용료».delegated : Delegated Unit :=
  { src := "L011460.A54_5", instrument := "대통령령", what := "고궁·공원 이용료 면제·할인의 방법" }

opaque «유족» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «대부재원» : World → Entity → Prop

opaque «국가유공자지원자금» : World → Entity → Prop

opaque «대부한도» : World → Entity → Prop

opaque «재원범위» : World → Entity → Entity → Prop

opaque «주택대부» : World → Entity → Prop

opaque «농토구입대부» : World → Entity → Prop

opaque «대부실행» : World → Entity → Entity → Prop

opaque «평가액이내» : World → Entity → Entity → Prop

opaque «주택평가액이내» : World → Entity → Entity → Prop

opaque «비용이내» : World → Entity → Entity → Prop

opaque «임차금액이내» : World → Entity → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «대부금이율» : World → Entity → Prop
def «대부금이율».delegated : Delegated Unit :=
  { src := "L011460.A60", instrument := "대통령령", what := "대부금의 이율" }

opaque «대부신청» : World → Entity → Prop

opaque «대부대상자요건충족» : World → Entity → Entity → Prop

opaque «대부선택» : World → Entity → Entity → Prop

opaque «대부선택변경» : World → Entity → Prop

opaque «대부결정기준» : World → Entity → Prop

opaque «대부결정기준마련» : World → Entity → Entity → Prop

opaque «대부실시» : World → Entity → Entity → Prop

opaque «대부신청접수» : World → Entity → Entity → Prop

opaque «대부신청방법» : World → Entity → Prop
def «대부신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대부신청의 방법 및 절차" }

opaque «분할상환» : World → Entity → Entity → Prop

opaque «대부금» : World → Entity → Prop

opaque «상환기간연장» : World → Entity → Entity → Prop

opaque «상환명령» : World → Entity → Entity → Prop

opaque «분할상환기간» : World → Entity → Entity → Prop
def «분할상환기간».delegated : Delegated Unit :=
  { src := "L011460.A62.P1", instrument := "대통령령", what := "대부 종류별 분할상환 방법 및 상환기간 (L011460.A62.P1, P3)" }

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «지급보증» : World → Entity → Entity → Prop

opaque «주택구입대부» : World → Entity → Prop

opaque «대부받는자» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «대부금취득재산» : World → Entity → Entity → Prop

opaque «상환완료» : World → Entity → Entity → Prop

opaque «아파트등공동주택» : World → Entity → Prop

opaque «등기지연» : World → Entity → Entity → Prop

opaque «등기지연책임사유» : World → Entity → Entity → Prop

opaque «담보부동산» : World → Entity → Entity → Prop

opaque «보훈급여금수급자격» : World → Entity → Prop

opaque «주택개량대부» : World → Entity → Prop

opaque «주택임차대부» : World → Entity → Prop

opaque «사업대부» : World → Entity → Prop

opaque «생활안정대부» : World → Entity → Prop

opaque «채권보전곤란» : World → Entity → Prop

opaque «보전조치» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «대체불가피» : World → Entity → Prop

opaque «매각불가피» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «채무액이하» : World → Entity → Entity → Prop

opaque «저당권말소절차» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L011460.A63.P1", instrument := "대통령령", what := "지급보증의 방법 및 절차" }

opaque «준용» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «대부원리금» : World → Entity → Prop

opaque «상환기도래» : World → Entity → Prop

opaque «매수대금임차료도래» : World → Entity → Entity → Prop

opaque «담보재산경매» : World → Entity → Prop

opaque «경락인» : World → Entity → Prop

opaque «경락인대부대상» : World → Entity → Prop

opaque «배당한도» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Entity → Entity → Prop

opaque «매수대금납부대신» : World → Entity → Entity → Prop

opaque «대부로본다» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «담보재산» : World → Entity → Prop

opaque «저당권실행» : World → Entity → Entity → Prop

opaque «경매» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «민사집행절차» : World → Entity → Prop

opaque «매수재산» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농업인농업법인» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «매수가격처분가격기준» : World → Entity → Prop
def «매수가격처분가격기준».delegated : Delegated Unit :=
  { src := "L011460.A66.P3", instrument := "대통령령", what := "담보재산 매수가격 및 매수재산 처분가격의 기준" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «상환기간중» : World → Entity → Prop

opaque «대부채무» : World → Entity → Entity → Prop

opaque «여러명» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «취득부동산» : World → Entity → Entity → Prop

opaque «주택우선공급» : World → Entity → Entity → Prop

opaque «민영주택우선공급» : World → Entity → Entity → Prop

opaque «보훈보상대상자유족대부대상» : World → Entity → Prop

opaque «주택공급신청» : World → Entity → Entity → Prop

opaque «주택공급신청인» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L011460.A67_2.P1", instrument := "대통령령", what := "무주택기간, 생활수준 등을 고려한 우선 공급의 방법" }

opaque «주택신청절차» : World → Entity → Entity → Prop
def «주택신청절차».delegated : Delegated Unit :=
  { src := "L011460.A67_2.P3", instrument := "법률", what := "주택 공급 신청절차, 생활수준 파악 절차 (제14조·제16조 준용)" }

opaque «보상받음» : World → Entity → Entity → Prop

opaque «보상원인» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «보훈급여금등» : World → Entity → Entity → Prop

opaque «면제범위» : World → Entity → Entity → Prop
def «면제범위».delegated : Delegated Unit :=
  { src := "L011460.A69.P2", instrument := "대통령령", what := "제69조제1항에 따른 면제의 범위" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop
def «품위손상행위».delegated : Delegated Unit :=
  { src := "L011460.A71.P1", instrument := "대통령령", what := "보상 정지 사유가 되는 품위손상행위의 내용" }

opaque «보상» : World → Entity → Entity → Prop

opaque «보훈심사위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop
def «죄».delegated : Delegated Unit :=
  { src := "L011460.A71.P2", instrument := "대통령령", what := "보훈급여금 지급 정지 사유가 되는 죄의 종류" }

opaque «실형» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «적용받다» : World → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «보상정지» : World → Entity → Entity → Prop

opaque «품위손상상습» : World → Entity → Prop

opaque «유족가족배제» : World → Entity → Entity → Prop

opaque «등록신청재결정» : World → Entity → Entity → Prop

opaque «뉘우침현저» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «배제후경과» : World → Entity → Entity → Prop

opaque «보훈심사위원회의결» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «신고포상금» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «급여부정수령» : World → Entity → Prop

opaque «상이등급부정판정» : World → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L011460.A73.P2", instrument := "대통령령", what := "신고요건, 포상금 지급의 기준·방법 및 절차" }

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «위탁가능사무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011460.A74.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011460.A74.P2", instrument := "대통령령", what := "사무 위탁의 바에 따른 방법" }

opaque «보훈급여사무» : World → Entity → Prop

opaque «대부업무사무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «보상부정수령» : World → Entity → Entity → Prop

opaque «금융정보등위반» : World → Entity → Entity → Prop

opaque «형사사법정보목적외사용» : World → Entity → Entity → Prop

opaque «자료정보위반» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «처벌됨» : World → Entity → Prop

opaque «고용이행» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «설명자료요구이행» : World → Entity → Entity → Prop

opaque «시정요구이행» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 보훈보상대상자 지원에 관한 법률 · L011460.A14.P1 · 정의 «수급희망자»
def «수급희망자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«생활조정수당» w y) ∧ («수급권신청자» w x y)))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P1 · 정의 «금융정보등»
def «금융정보등» : World → Entity → Prop :=
  fun w x => ((«금융정보» w x) ∨ («신용정보» w x) ∨ («보험정보» w x))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A19.P1 · 정의 «상이등급이상»
def «상이등급이상» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«상이등급판정/2» w g x) ∧ («대통령령상이등급» w g)))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A23 · 정의 «지급정지기간»
def «지급정지기간» : World → Entity → Entity → Prop :=
  fun w x d => (∃ d1 d2 : Entity, ((«지원개시» w x d1) ∧ («지원종료» w x d2) ∧ («다음달» w d1 d) ∧ («이전달포함» w d d2)))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A24 · 정의 «교육기관»
def «교육기관» : World → Entity → Prop :=
  fun w x => («취학가능기관» w x)

--| 보훈보상대상자 지원에 관한 법률 · L011460.A25.P1 · 정의 «교육지원대상자»
def «교육지원대상자» : World → Entity → Prop :=
  fun w x => ((«재해부상군경» w x) ∨ («재해부상공무원» w x) ∨ (∃ y : Entity, ((«재해부상군경» w y) ∧ («자녀» w x y) ∧ («□해당» (.ref "L011460.A25.P1.I1") w x))))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P2 · 정의 «제1항의료기관외»
def «제1항의료기관외» : World → Entity → Prop :=
  fun w x => ((«의료기관» w x) ∧ ¬ («□의료기관» (.ref "L011460.A51.P1") w x))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51_2 · 정의 «위탁의료기관»
def «위탁의료기관» : World → Entity → Prop :=
  fun w x => ((«보훈병원» w x) ∨ («공공단체의료기관» w x) ∨ («진료위탁지정기관» w x))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P1 · 정의 «형사사법정보»
def «형사사법정보» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («형사사법업무처리» w x))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_2 · 정의 «부양의무자»
def «부양의무자» : World → Entity → Entity → Prop :=
  fun w y x => (((«부양» w y) ∧ («배우자» w y x)) ∨ ((«부양» w y) ∧ («자녀» w y x)))

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67_2.P1 · 정의 «주택우선공급대상»
def «주택우선공급대상» : World → Entity → Prop :=
  fun w x => («보훈보상대상자유족대부대상» w x)

--| 보훈보상대상자 지원에 관한 법률 · L011460.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 가족 범위는 민법 가족 정의 참조로 해석.
def A1.N1 : NormB (Entity) :=
  { src := "L011460.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족), 지원 (사건 e 는 x 가 y 에게 양로지원을 제공하는 행위), 합당한 (지원이 합당하다는 불확정 개념), 목적달성 (이 법의 목적(생활안정과 복지향상에 이바지함)이 달성됨)
    act := fun w x => (∀ y : Entity, (((«보훈보상대상자» w y) ∨ («유족/1» w y) ∨ (∃ z : Entity, ((«가족» w y z) ∧ («보훈보상대상자» w z)))) → (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "합당한" "L011460.A1" w e) ∧ («목적달성» w x))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A2.P1 · 규범 N1 (declaration)
--| 다른 법률에서 이 법 지원을 받도록 규정된 사람 포함
def A2.N1 : NormB (Entity) :=
  { src := "L011460.A2.P1"
    kind := .declaration
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족)
    subject := fun w x => ((«보훈보상대상자» w x) ∨ («유족/1» w x) ∨ («가족/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 는 x 가 y 에게 양로지원을 제공하는 행위)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A2.P3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A2.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 재해사망군경상태 (x 는 국가의 수호·안전보장 또는 국민의 생명·재산 보호와 직접 관련 없는 직무수행이나 교육훈련 중 사망한 군인·경찰·소방 공무원이다), 재해부상군경상태 (x 는 국가의 수호·안전보장 또는 국민의 생명·재산 보호와 직접 관련 없는 직무수행이나 교육훈련 중 상이를 입고 전역하거나 퇴직한 군인·경찰·소방 공무원이다), 재해사망공무원상태 (x 는 국민의 생명·재산 보호와 직접 관련 없는 직무수행이나 교육훈련 중 사망한 공무원이다), 재해부상공무원상태 (x 는 국민의 생명·재산 보호와 직접 관련 없는 직무수행이나 교육훈련 중 상이를 입고 퇴직한 공무원이다)
    cond := fun w (x, k) => ((«재해사망군경상태» w x) ∨ («재해부상군경상태» w x) ∨ («재해사망공무원상태» w x) ∨ («재해부상공무원상태» w x))
    --| 행위: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족)
    act := fun w (x, k) => ((¬ («보훈보상대상자» w x) ∧ ¬ («유족/1» w x)) ∨ ¬ («가족/1» w x))
    --| 면제: 원인 (c 는 사건 k 의 원인이다), 사유없이고의중과실 (불가피한 사유 없이 본인의 고의 또는 중대한 과실), 명령현저위반 (관련 법령 또는 소속 상관의 명령을 현저히 위반), 공무이탈사고 (x 가 공무를 이탈한 상태에서 사건 k 의 사고 또는 재해를 겪음), 사적행위원인 (사건 k 의 원인이 장난·싸움 등 직무수행으로 볼 수 없는 사적 행위이다)
    exempt := fun w (x, k) => (∃ k : Entity, ((«원인» w k x) ∧ ((Sym.evaluative2 "불가피한 사유 없이 본인의 고의 또는 중대한 과실" "L011460.A2.P3.I1" w k x) ∨ (Sym.evaluative2 "관련 법령 또는 소속 상관의 명령을 현저히 위반" "L011460.A2.P3.I1" w k x) ∨ («공무이탈사고» w k x) ∨ («사적행위원인» w k x)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A3.P2 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A3.P2"
    kind := .declaration
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, y) => («배우자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사실혼 (x 와 y 가 사실혼 관계에 있다)
    act := fun w (x, y) => («사실혼» w x y)
    --| 면제: 다른사실혼 (x 가 y 아닌 다른 사람과 사실혼 관계에 있거나 있었다)
    exempt := fun w (x, y) => (∃ z : Entity, («다른사실혼» w x z)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A4.P1 · 규범 N1 (obligation)
--| 방법은 대통령령(delegation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P1"
    kind := .obligation
    --| 주체: 등록신청대상자 (x 는 보훈보상대상자, 그 유족 또는 가족이 되려는 사람)
    subject := fun w (x, i) => («등록신청대상자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록신청 (x 는 제4조제1항에 따른 등록신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ e b : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가보훈부장관» w b) ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A4.P3 · 규범 N3 (declaration)
--| 요건확인은 제2조·제3조 및 대통령령에 따름
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 등록신청 (x 는 제4조제1항에 따른 등록신청)
    cond := fun w (x, i) => ((«등록신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 등록결정 (e 는 국가보훈부장관이 x 를 보훈보상대상자·유족·가족에 해당하는지 결정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A4.P3 · 규범 N4 (obligation)
--| 사실조사 후 통보; 소속기관장의 조사 의무 포함
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a) => («기관» w x)
    --| 조건: 등록신청 (x 는 제4조제1항에 따른 등록신청), 사실확인요청 (e 는 소속 기관장에게 요건 관련 사실의 확인을 요청하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, a) => ((«등록신청» w a) ∧ («사실확인요청/1» w a) ∧ («기관» w x))
    --| 행위: 사실통보 (e 는 기관장이 요건 관련 사실을 국가보훈부장관에게 통보하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가보훈부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A4.P4 · 규범 N5 (obligation)
--| 단서: 객관적 확인 및 대통령령 정하는 경우 심의·의결 생략 가능
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 등록결정 (e 는 국가보훈부장관이 x 를 보훈보상대상자·유족·가족에 해당하는지 결정하는 사건)
    cond := fun w (x, i) => ((«등록결정/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 심의의결 (e 는 보훈심사위원회 b 의 심의·의결 사건), 보훈심사위원회 (b 는 보훈심사위원회이다)
    act := fun w (x, i) => (∃ e b : Entity, ((«심의의결/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e b ∧ («보훈심사위원회» w b)))
    --| 면제: 객관적확인 (요건이 객관적 사실에 의하여 확인됨)
    exempt := fun w (x, i) => (OT.evaluative "객관적인 사실에 의하여 확인된 경우" "L011460.A4.P4" w i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A4.P5 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity) :=
  { src := "L011460.A4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률지원대상 (x 는 다른 법률에서 이 법의 지원 등을 받도록 규정된 사람)
    cond := fun w x => («다른법률지원대상» w x)
    --| 행위: 제4조절차적용 (x 에 대하여 제1항부터 제4항까지가 적용됨)
    act := fun w x => («□절차적용» (.ref "L011460.A4") w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A5.P1 · 규범 N1 (obligation)
--| 행위자 x 는 보훈보상대상자·유족·가족 중 하나; 유족가족해당 인자 관계는 조문 전반의 결속 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A5.P1"
    kind := .obligation
    --| 주체: 등록신청대상 (x 는 제4조제1항에 따른 등록신청 대상자)
    subject := fun w (x, k, e) => («등록신청대상» w x)
    --| 조건: 신고사유 (사유 c 가 제5조제1항 각 호의 신고 사유 중 하나에 해당함), 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실함), 유족가족해당 (x 가 y 에 대해 제3조 유족 또는 가족 범위에 해당), 행방불명 (x 가 1년 이상 계속하여 행방불명 상태), 신상변동 (x 의 성명·주소·생년월일 중 하나가 변동됨), 국가보훈부령신상변동
    cond := fun w (x, k, e) => ((«신고사유» w k x) ∧ ((«사망» w x) ∨ («국적상실» w x) ∨ ¬ (Sym.evaluative2 "제3조에 따른 유족 또는 가족에 해당" "L011460.A3" w x x) ∨ (Sym.evaluative2 "제3조에 따른 유족 또는 가족에 해당" "L011460.A3" w x x) ∨ («행방불명» w x) ∨ («신상변동» w x x) ∨ («국가보훈부령신상변동» w x)))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 신고 (사건 e 로 보훈보상대상자 등이 신고 대상 사유를 국가보훈부장관에게 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («신고» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L011460.A5.P1" w k e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A5.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c, e) => («국가보훈부장관» w x)
    --| 조건: 신고 (사건 e 로 보훈보상대상자 등이 신고 대상 사유를 국가보훈부장관에게 알림), 신고인 (y 는 x 에게 제1항 신고를 한 사람)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«신고» w e0 y) ∧ («신고인» w y x)))
    --| 행위: 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 조치사항 (c 는 유족 순위변경·등록결정 취소·추가등록결정 등 조치 사항)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A6.P1 · 규범 N1 (declaration)
--| 판정 대상자 범위는 제2조제1항제2호·제4호 참조; 판정 목적 상세는 원문 표현 유지
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A6.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원)
    cond := fun w (x, i) => ((«재해부상군경» w i) ∨ («재해부상공무원» w i))
    --| 행위: 신체검사실시 (c 는 대상자 i 의 상이·상이등급 판정을 위한 신체검사 사건 e 의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«신체검사실시» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A7 · 규범 N1 (permission)
--| 재량(may) 규범; 수범자 x 는 보상 주체, 조문 주어 목록을 선언적 합취로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A7"
    kind := .permission
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, y) => («보훈보상대상자» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 가족 (x 는 y 의 가족), 유족 (x 는 y 의 유족)
    cond := fun w (x, y) => ((«보훈보상대상자» w y) ∨ («가족» w y x) ∨ («유족» w y x))
    --| 행위: 보상정도조정 (x 가 y 에 대한 보상의 정도를 달리할 수 있다), 희생정도 (보훈보상대상자의 희생 정도), 생활수준연령고려 (보상 정도 조정의 고려 사유)
    act := fun w (x, y) => (∃ e c : Entity, ((«보상정도조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («희생정도» w c y) ∧ (Sym.evaluative2 "생활수준과 연령 등을 고려하여" "L011460.A7" w c y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P1 · 규범 N1 (declaration)
--| 단서 조항은 N2 의 예외로 기록
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P1"
    kind := .declaration
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, e) => («보훈보상대상자» w x)
    --| 조건: 등록신청 (x 는 제4조제1항에 따른 등록신청)
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 발생 (c 의 권리가 사건 a 시점에 발생)
    act := fun w (x, e) => («발생» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P2 · 규범 N2 (declaration)
--| 단서: 전역·퇴직 전 신청 시 전역일·퇴직일 다음 날이 속하는 달부터 발생
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P2"
    kind := .declaration
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, e) => («보훈보상대상자» w x)
    --| 조건: 등록신청 (x 는 제4조제1항에 따른 등록신청)
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ («전역전신청» w e))
    --| 행위: 발생 (c 의 권리가 사건 a 시점에 발생)
    act := fun w (x, e) => («발생» w e x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P3"
    kind := .constitutive
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, e) => («보훈보상대상자» w x)
    --| 조건: 소멸사유해당 (x 가 제5조제1항 또는 제72조 사유 중 e 에 해당)
    cond := fun w (x, e) => («소멸사유해당» w x e)
    --| 행위: 보상권리 (y 는 개인 x 가 이 법에 따라 받을 보상을 받을 권리)
    act := fun w (x, e) => (∃ c : Entity, ((«보상권리» w c x) ∧ («소멸» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P3"
    kind := .constitutive
    --| 주체: 가족 (x 는 y 의 가족)
    subject := fun w (x, e) => («가족/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («본인소멸» w e x)
    --| 행위: 보상권리 (y 는 개인 x 가 이 법에 따라 받을 보상을 받을 권리)
    act := fun w (x, e) => (∃ c : Entity, ((«보상권리» w c x) ∧ («소멸» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P4 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P4"
    kind := .constitutive
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, k) => («보훈보상대상자» w x)
    --| 조건: 등록결정취소사유 (x 가 거짓·부정한 방법으로 등록결정을 받은 사실 k), 등록요건흠결 (x 의 등록요건 관련 사실 k 에 중대한 흠결)
    cond := fun w (x, k) => ((«등록결정취소사유» w x k) ∨ («등록요건흠결» w x k))
    --| 행위: 보상권리 (y 는 개인 x 가 이 법에 따라 받을 보상을 받을 권리), 소급소멸 (권리 c 가 발생일로 소급하여 소멸)
    act := fun w (x, k) => (∃ c : Entity, ((«보상권리» w c x) ∧ («소급소멸» w c x))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P4 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P4"
    kind := .constitutive
    --| 주체: 유족가족 (x 는 보훈보상대상자의 유족 또는 가족)
    subject := fun w (x, k) => («유족가족» w x)
    --| 조건: -
    cond := fun w (x, k) => («본인소멸» w k x)
    --| 행위: 보상권리 (y 는 개인 x 가 이 법에 따라 받을 보상을 받을 권리)
    act := fun w (x, k) => (∃ c : Entity, ((«보상권리» w c x) ∧ («소멸» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 판정 (사건 e 로 제4항 해당 여부를 판정)
    cond := fun w (x, e) => («판정» w e x)
    --| 행위: 보훈심사위원회심의 (사건 e 가 보훈심사위원회의 심의·의결)
    act := fun w (x, e) => (∃ f : Entity, ((«보훈심사위원회심의» w f x) ∧ Sym.«행위자» w f x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A8.P6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A8.P6"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 국가보훈부장관의 소속 기관의 장)
    subject := fun w (x, a, e) => («소속기관장» w x)
    --| 조건: 알게됨 (x 가 제4항 사실 k 를 인지한 사건 a)
    cond := fun w (x, a, e) => («알게됨» w a x)
    --| 행위: 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011460.A5.P1" w a e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A9 · 규범 N1 (prohibition)
--| 품위손상행위는 대통령령 위임 정의어; 가족은 민법 L001706.A779 차용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A9"
    kind := .prohibition
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족)
    subject := fun w (x, e, y) => ((«보훈보상대상자» w x) ∨ («유족/1» w x) ∨ (∃ z : Entity, ((«가족» w x z) ∧ («보훈보상대상자» w z))))
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, y) => ((«보훈보상대상자» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 품위손상행위 (x 는 대통령령으로 정하는 품위손상행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«품위손상행위» w e) ∧ Sym.«대상» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L011460.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보훈급여금 (x 는 보훈급여금)
    cond := fun w x => («보훈급여금» w x)
    --| 행위: 보상금 (x 는 보상금(報償金)), 수당 (x 는 수당), 사망일시금 (x 는 사망일시금(死亡一時金))
    act := fun w x => (∃ y z : Entity, ((«보상금» w y) ∧ («수당» w z) ∧ («사망일시금» w x) ∧ («구분» w x y z))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P1 · 규범 N1 (obligation)
--| 보상금 지급 주체는 원문에 없어 행정청으로 둔 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 재해사망군경유족 (x 는 재해사망군경 y 의 유족), 선순위유족 (x 는 i 의 유족 중 보상금을 받는 사람이 없을 때 제3조제1항 각 호 순위에 따른 선순위자 1명)
    cond := fun w (x, i) => (∃ y : Entity, ((«재해부상군경» w x) ∨ («재해사망군경유족» w x y) ∨ («선순위유족» w x y)))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 제외 (사건 e 로 x 를 y 의 적용 대상에서 제외함)
    exempt := fun w (x, i) => (∃ l : Entity, ((«법률» w l) ∧ («제외» w l x))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P2 · 규범 N2 (obligation)
--| 장애 판정이 있으면 25세 이후에도 동일 지급
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 유족자녀 (x 는 제1항제2호 및 제3호의 유족 중 자녀), 미성년자녀 (x 는 25세 미만인 자녀)
    cond := fun w (x, i) => ((«유족자녀» w x) ∧ («미성년자녀» w x))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 생활능력없는장애
    alt := fun w (x, i) => («생활능력없는장애» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P2 · 규범 N3 (declaration)
--| 성년이 된 경우에도 같다는 준용
def A11.N3 : NormB (Entity) :=
  { src := "L011460.A11.P2"
    kind := .declaration
    --| 주체: 미성년제매 (x 는 미성년 제매)
    subject := fun w x => («미성년제매» w x)
    --| 조건: 생활능력없는장애
    cond := fun w x => («생활능력없는장애» w x)
    --| 행위: 성년 (x 는 19세에 이른 성년자)
    act := fun w x => («성년» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 보상금 (x 는 보상금(報償金)), 상이등급별 (보상금 i 가 상이등급 k 별로 구분된다)
    cond := fun w (x, i, k) => ((«재해부상군경» w x) ∧ («보상금» w i) ∧ («상이등급별» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P4 · 규범 N5 (obligation)
--| 국가데이터처장의 통계 고시를 고려
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 보상금 (x 는 보상금(報償金)), 희생정도 (보훈보상대상자의 희생 정도)
    cond := fun w (x, i) => ((«보상금» w i) ∧ («희생정도» w i x))
    --| 행위: 결정 (x 는 결정), 지급수준 (보상금 i 의 지급수준이 기준 x 에 따라 정해진다)
    act := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지급수준» w i x))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P4 · 규범 N6 (constitutive)
--| 70퍼센트 이상 기준은 원문 수치로 별도 측정값 처리 필요
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 보상금 (x 는 보상금(報償金)), 공상군경순직군경유족등 (국가유공자 등 예우 및 지원에 관한 법률의 공상군경, 순직군경의 유족 또는 공상군경이 사망한 경우 그 유족)
    cond := fun w (x, i) => ((«보상금» w i) ∧ («공상군경순직군경유족등» w x))
    --| 행위: 지급수준 (보상금 i 의 지급수준이 기준 x 에 따라 정해진다)
    act := fun w (x, i) => («지급수준» w i x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P5 · 규범 N7 (constitutive)
def A11.N7 : NormB (Entity) :=
  { src := "L011460.A11.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => (∃ x : Entity, («행정청» w x))
    --| 조건: 보상금 (x 는 보상금(報償金))
    cond := fun w i => («보상금» w i)
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w i => («월액» w i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A11.P5 · 규범 N8 (constitutive)
--| 대통령령 위임
def A11.N8 : NormB (Entity) :=
  { src := "L011460.A11.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => (∃ x : Entity, («행정청» w x))
    --| 조건: 보상금 (x 는 보상금(報償金))
    cond := fun w i => («보상금» w i)
    --| 행위: 지급방법
    act := fun w i => («지급방법» w i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P1 · 규범 N1 (constitutive)
--| 제3조제1항 순위를 따른다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A12.P1"
    kind := .constitutive
    --| 주체: 유족 (x 는 y 의 유족)
    subject := fun w (x, y) => («유족/1» w x)
    --| 조건: 유족 (x 는 y 의 유족)
    cond := fun w (x, y) => («유족/1» w x)
    --| 행위: 순위 (x 가 보상금을 받을 순위 y 에 있다)
    act := fun w (x, y) => («순위» w x y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P2 · 규범 N2 (obligation)
--| 같은 순위자 2명 이상일 때 각 호 순서에 따른다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 동순위 (x 와 y 는 같은 순위의 유족이다), 유족 (x 는 y 의 유족)
    cond := fun w (x, i) => (∃ p q : Entity, ((«동순위» w p q) ∧ («유족/1» w p) ∧ («유족/1» w q) ∧ (p ≠ q)))
    --| 행위: -
    act := fun w (x, i) => («순서적용» w x i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P2.I1 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다), 동순위 (x 와 y 는 같은 순위의 유족이다)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«협의지정» w z y) ∧ («동순위» w z y)))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P2.I2 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다), 동순위 (x 와 y 는 같은 순위의 유족이다), 부양양육 (x 가 보훈보상대상자 y 를 주로 부양하거나 양육하였다)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, ((«협의지정» w z y) ∧ («동순위» w z y))) ∧ («부양양육» w y i))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P2.I3 · 규범 N6 (obligation)
--| 제11조제1항 적용 배제 (불구하고)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다), 동순위 (x 와 y 는 같은 순위의 유족이다), 부양양육 (x 가 보훈보상대상자 y 를 주로 부양하거나 양육하였다), 생활수준낮음, 부모 (x 는 보훈보상대상자 y 의 부모이다)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, ((«협의지정» w z y) ∧ («동순위» w z y))) ∧ ¬ (∃ w' : Entity, («부양양육» w w' i)) ∧ («생활수준낮음» w y) ∧ («동순위» w y x) ∧ («부모» w y i))
    --| 행위: 균등분할 (보상금 i 를 같은 순위자에게 균등하게 나누어 지급한다)
    act := fun w (x, i, y) => («균등분할» w i y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P2.I4 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 생활수준낮음, 연장자 (x 는 나이가 많은 사람이다)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, («생활수준낮음» w z)) ∧ («연장자» w y))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P3 · 규범 N9 (obligation)
--| 대통령령에 따른 방식 (위임 사항)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 제외사유 (x 가 사망하거나 제3조제1항 자격을 상실하거나 1년 이상 계속 행방불명이다), 다음순위 (y 는 x 의 바로 다음 순위 유족이다)
    cond := fun w (x, i, y) => ((«제외사유» w x) ∧ («다음순위» w x y))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A12.P4 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 분할수령중제외 (x 가 분할 지급을 받던 중 제3항 사유에 해당하였다), 잔존부모 (x 는 남아 있는 부 또는 모이다)
    cond := fun w (x, i, y) => ((«분할수령중제외» w x) ∧ («잔존부모» w y))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A13.P1 · 규범 N1 (permission)
--| 대통령령에 따른 지급 권한; 수당 지급 여부는 재량
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A13.P1"
    kind := .permission
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자), 보상금수급자 (x 는 사건 대상 보훈보상대상자 i 의 유족으로서 보상금을 받는 사람), 선순위유족 (x 는 i 의 유족 중 보상금을 받는 사람이 없을 때 제3조제1항 각 호 순위에 따른 선순위자 1명)
    subject := fun w (x, i) => ((«보훈보상대상자» w x) ∨ («보상금수급자» w x i) ∨ («선순위유족» w x i))
    --| 조건: 생활수준 (x 는 수급자의 생활수준)
    cond := fun w (x, i) => («생활수준» w i)
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 생활조정수당 (x 는 생활조정수당)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («생활조정수당» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L011460.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 생활조정수당 (x 는 생활조정수당)
    cond := fun w c => («생활조정수당» w c)
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w c => («월액» w c) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A14.P1 · 규범 N1 (obligation)
--| 원문 주체는 수급희망자이므로 이 노름은 신청 의무를 수급희망자에게 지정: subject 는 수급희망자(x)로 재기입 필요 — 아래 참고
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수급희망자 (x 는 생활조정수당을 받으려는 사람)
    act := fun w (x, e) => («수급희망자» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 조사결과 (a 는 제15조에 따른 조사 결과 (사건 b))
    cond := fun w (x, e) => (∃ a : Entity, ((«조사결과/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 수당지급결정 (e 는 사건 결정 (조사 결과에 따라 지급 여부))
    act := fun w (x, e) => (∃ e : Entity, ((«수당지급결정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P2"
    kind := .obligation
    --| 주체: 수급희망자 (x 는 생활조정수당을 받으려는 사람)
    subject := fun w (x, e) => («수급희망자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w x)
    --| 행위: 동의서면제출 (e 는 사람 x 가 금융정보·신용정보·보험정보 제공에 동의하는 서면을 제출하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«동의서면제출/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A14.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 수급희망자 (x 는 생활조정수당을 받으려는 사람), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, e, y) => ((«수급희망자» w y) ∧ («요건충족» w y) ∧ («본인/1» w y))
    --| 행위: 담당공무원대리신청 (e 는 담당 공무원이 수급희망자 x 를 대신하여 신청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«담당공무원대리신청/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A15.P1 · 규범 N1 (permission)
--| 발생 또는 상실 확인 목적; 제13조제1항 해당자
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A15.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, p) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급권 (x 는 생활조정수당 수급권), 생활조정수당수급희망자 (x 는 생활조정수당수급희망자), 생활조정수당수급자 (x 는 생활조정수당을 받고 있는 사람)
    cond := fun w (x, y, p) => ((«생활조정수당수급권» w p) ∧ (∃ y : Entity, ((«생활조정수당수급희망자» w y) ∨ («생활조정수당수급자» w y))))
    --| 행위: 요구 (e 는 시정이나 보완 요구 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A15.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 행하게 할 수 있음; 질문 대상 관계인 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A15.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, l) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급희망자 (x 는 생활조정수당수급희망자), 생활조정수당수급자 (x 는 생활조정수당을 받고 있는 사람), 가구원 (y 는 본인 x 의 가구원 (생계·주거를 같이하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, l) => (∃ z : Entity, (∃ y : Entity, (((«생활조정수당수급희망자» w y) ∨ («생활조정수당수급자» w y)) ∧ («가구원» w z y))))
    --| 행위: 출입 (y 가 장소 x 에 출입한다), 조사질문 (x 는 조사 또는 질문 행위)
    act := fun w (x, y, l) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ (∃ auto2 : Entity, ((«조사질문» w auto2) ∧ Sym.«내용» w e auto2)) ∧ Sym.«상대방» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A15.P3"
    kind := .obligation
    --| 주체: 출입조사질문자 (x 는 제1항에 따라 출입·조사·질문을 하는 사람)
    subject := fun w (x, z) => («출입조사질문자» w x)
    --| 조건: 출입 (y 가 장소 x 에 출입한다)
    cond := fun w (x, z) => (∃ e : Entity, (∃ l : Entity, («출입» w e l)))
    --| 행위: 증표 (x 는 출입·조사·질문 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, z) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«증표» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«관계인» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A15.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급희망자 (x 는 생활조정수당수급희망자), 생활조정수당수급자 (x 는 생활조정수당을 받고 있는 사람), 제출거부 (y 가 서류 x 의 제출을 거부한다), 조사질문거부방해기피 (거부·방해 또는 기피)
    cond := fun w (x, y) => (∃ s : Entity, (∃ y : Entity, (((«생활조정수당수급희망자» w y) ∨ («생활조정수당수급자» w y)) ∧ ((«제출거부» w s y) ∨ (OT.evaluative "거부·방해 또는 기피" "L011460.A15.P4" w y)))))
    --| 행위: 각하 (주체 x 가 대상 y 를 각하한다), 지급신청 (x 는 생활조정수당 지급 신청), 지급중지 (주체 x 가 생활조정수당 지급 y 를 중지한다), 생활조정수당 (x 는 생활조정수당)
    act := fun w (x, y) => ((∃ auto5 : Entity, ((«지급신청» w auto5) ∧ («각하» w x auto5))) ∨ (∃ auto6 : Entity, ((«생활조정수당» w auto6) ∧ («지급중지» w x auto6)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P1 · 규범 N1 (permission)
--| 금융실명법 제4조제1항·신용정보법 제32조제1항 배제(overrides); 수급희망자 가구원 포함은 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급희망자 (x 는 생활조정수당수급희망자), 동의서면 (d 는 x 가 제14조제2항에 따라 제출한 동의 서면(전자적 형태 포함)), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, e, c) => (∃ d i : Entity, ((«생활조정수당수급희망자» w i) ∧ («동의서면» w d i) ∧ («금융정보등» w c)))
    --| 행위: 금융정보요청 (e 는 금융회사등 장 y 에 대한 금융정보등 제공 요청 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«금융정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P2 · 규범 N2 (power)
--| 인적사항 기재 문서 또는 정보통신망 방식; 금융실명법·신용정보법 배제
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, i) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급자 (x 는 생활조정수당을 받고 있는 사람), 수급권심사 (e 는 수급자 x 와 가구원에 대한 수급권 심사), 필요인정 (x 가 e 를 위해 필요하다고 인정함), 대통령령기준 (제2항 요청의 기준)
    cond := fun w (x, e, i) => ((«생활조정수당수급자» w i) ∧ («수급권심사» w e i) ∧ («필요인정» w x e) ∧ («대통령령기준» w i))
    --| 행위: 금융정보요청 (e 는 금융회사등 장 y 에 대한 금융정보등 제공 요청 사건), 인적사항 (x 는 인적사항 (기재 문서·정보통신망 요청의 기재 사항))
    act := fun w (x, e, i) => (∃ e2 c y : Entity, ((«금융정보요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («인적사항» w i))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P3 · 규범 N3 (obligation)
--| 국가보훈부장관 x 는 N1·N2 요청의 주체; 금융실명법·신용정보법 배제
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융실명법상 금융회사등 또는 신용정보집중기관)
    subject := fun w (y, e, c) => («금융회사등» w y)
    --| 조건: 제공요청받음 (x 가 e 의 제공 요청을 받음), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (y, e, c) => ((«제공요청받음» w y e) ∧ («금융정보등» w c))
    --| 행위: 금융정보제공 (e 는 사건 c 의 금융정보등 제공 (제1항 제공 요청·제3항 제공))
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e2 : Entity, ((«금융정보제공/2» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P4 · 규범 N4 (obligation)
--| 단서: 명의인 동의 시 금융실명법 제4조의2제1항 배제하고 통보하지 아니할 수 있음 (면제)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A16.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융실명법상 금융회사등 또는 신용정보집중기관)
    subject := fun w (y, c, e, z) => («금융회사등» w y)
    --| 조건: 금융정보제공 (e 는 사건 c 의 금융정보등 제공 (제1항 제공 요청·제3항 제공)), 명의인 (y 는 금융정보등 c 의 명의인)
    cond := fun w (y, c, e, z) => ((«금융정보제공/2» w e c) ∧ («명의인» w z c))
    --| 행위: 통보사실 (c 는 금융정보등 제공 사실)
    act := fun w (y, c, e, z) => (∃ e2 : Entity, ((«통보사실/1» w c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c))
    --| 면제: 명의인동의 (y 가 x 의 통보에 대해 동의함)
    exempt := fun w (y, c, e, z) => («명의인동의» w z y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P5 · 규범 N5 (obligation)
--| 정보통신망(이하 정보통신망) 이용 의무; 손상 등 불가피한 경우 면제
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 금융회사등 (x 는 금융실명법상 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, e, c) => ((«국가보훈부장관» w x) ∨ («금융회사등» w x))
    --| 조건: 금융정보요청 (e 는 금융회사등 장 y 에 대한 금융정보등 제공 요청 사건), 금융정보제공 (e 는 사건 c 의 금융정보등 제공 (제1항 제공 요청·제3항 제공))
    cond := fun w (x, e, c) => ((«금융정보요청/1» w e) ∨ («금융정보제공/2» w e c))
    --| 행위: 정보통신망이용 (e 는 정보통신망을 이용한 제공 요청·제공)
    act := fun w (x, e, c) => («정보통신망이용/1» w e)
    --| 면제: 불가피 (정보통신망 손상 등 불가피한 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "불가피한 경우" "L011460.A16.P5" w e) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A16.P6 · 규범 N6 (prohibition)
--| 제1항·제2항 업무 종사자 또는 종사하였던 자; 목적 외 사용·타인·기관 제공·누설 금지
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P6"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 제1항·제2항의 업무에 종사하고 있거나 종사하였음 (e 는 그 업무))
    subject := fun w (x, c, y) => (∃ e : Entity, («업무종사» w x e))
    --| 조건: 업무 (x 는 제1항·제2항에 따른 업무), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, c, y) => (∃ e : Entity, ((«업무» w e) ∧ («취득» w x c) ∧ («금융정보등» w c)))
    --| 행위: 목적외사용 (x 가 금융정보등 c 를 이 법의 목적 외 용도로 사용함), 목적외제공 (x 가 금융정보등 c 를 타인·기관 y 에 제공하거나 누설함)
    act := fun w (x, c, y) => ¬ ((«목적외사용» w x c) ∨ («목적외제공» w x c y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A17.P1 · 규범 N1 (obligation)
--| x 는 재해부상군경 또는 재해부상공무원, 상이정도·보호필요는 불확정 개념 (ot)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A17.P1"
    kind := .obligation
    --| 주체: 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원)
    subject := fun w (x, y) => ((«재해부상군경» w x) ∨ («재해부상공무원» w x))
    --| 조건: 상이정도심함 (상이정도가 심하여), 보호필요 (다른 사람의 보호 없이는 활동이 어려운), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((OT.evaluative "상이정도가 심하여" "L011460.A17.P1" w x) ∧ (OT.evaluative "다른 사람의 보호 없이는 활동이 어려운" "L011460.A17.P1" w x) ∧ («사람» w y) ∧ (OT.evaluative "다른 사람의 보호 없이는 활동이 어려운" "L011460.A17.P1" w y))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 간호수당 (x 는 간호수당)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («간호수당» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A17.P2 · 규범 N2 (constitutive)
--| 월액으로 한다는 지급 방식 규정
def A17.N2 : NormB (Entity) :=
  { src := "L011460.A17.P2"
    kind := .constitutive
    --| 주체: 간호수당 (x 는 간호수당)
    subject := fun w c => («간호수당» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w c => («월액» w c) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A19.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation; 상이등급 기준은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A19.P1"
    kind := .obligation
    --| 주체: 재해부상군경 (x 는 재해부상군경)
    subject := fun w (x, y) => («재해부상군경» w x)
    --| 조건: 상이등급이상 (x 는 대통령령으로 정하는 상이등급 이상), 상이등급판정 (x 는 상이등급 판정 대상이 되는 상이 또는 상이처 변경), 재해부상군경 (x 는 재해부상군경)
    cond := fun w (x, y) => (∃ g : Entity, ((«상이등급이상» w y) ∧ («상이등급판정/2» w g y) ∧ («재해부상군경» w y)))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 중상이부가수당 (x 는 중상이(重傷痍)부가수당)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중상이부가수당» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L011460.A19.P2"
    kind := .constitutive
    --| 주체: 중상이부가수당 (x 는 중상이(重傷痍)부가수당)
    subject := fun w c => («중상이부가수당» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w c => («월액» w c) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20.P1 · 규범 N1 (obligation)
--| 제1항 본문: 유족 우선; 유족 없을 때는 N2
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A20.P1"
    kind := .obligation
    --| 주체: 보상금수급자 (x 는 사건 대상 보훈보상대상자 i 의 유족으로서 보상금을 받는 사람), 사망 (x 는 사망 (사건))
    subject := fun w (x, i, k) => ((«보상금수급자/1» w i) ∧ («사망» w k) ∧ Sym.«행위자» w k i)
    --| 조건: 유족 (x 는 y 의 유족), 보상금지급순위 (x 가 y 의 보상금 지급순위에 따라 다른 유족과의 순서에 놓임 (제12조))
    cond := fun w (x, i, k) => (∃ y : Entity, ((«유족» w y i) ∧ («보상금지급순위» w y i k)))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 사망일시금 (x 는 사망일시금(死亡一時金))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사망일시금» w c)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20.P1 · 규범 N2 (obligation)
--| 이 경우 = 유족 없음; 신청에 따른 상속인 지급
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P1"
    kind := .obligation
    --| 주체: 보상금수급자 (x 는 사건 대상 보훈보상대상자 i 의 유족으로서 보상금을 받는 사람), 사망 (x 는 사망 (사건)), 유족 (x 는 y 의 유족)
    subject := fun w (x, i, k, s, a) => ((«보상금수급자/1» w i) ∧ («사망» w k) ∧ Sym.«행위자» w k i ∧ ¬ (∃ y : Entity, («유족» w y i)))
    --| 조건: 사망당시동거친족 (x 는 사망 당시 생활을 같이 하고 있던 친족 y), 상속인예정자 (x 는 상속인이 될 사람 y), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k, s, a) => ((«사망당시동거친족» w s i) ∧ («상속인예정자» w s i) ∧ («신청/2» w a s) ∧ Sym.«대상» w a i)
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 사망일시금 (x 는 사망일시금(死亡一時金))
    act := fun w (x, i, k, s, a) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («사망일시금» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20.P2 · 규범 N3 (obligation)
--| '다른 유족이 없는 경우에만' 을 다른유족부재 술어의 부정으로 옮김; 상속인 신청 경로
def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P2"
    kind := .obligation
    --| 주체: 보상금수급유족 (x 는 보상금을 받고 있는 보훈보상대상자의 유족), 사망 (x 는 사망 (사건))
    subject := fun w (x, i, k, y, s, a) => ((«보상금수급유족» w i) ∧ («사망» w k) ∧ Sym.«행위자» w k i)
    --| 조건: 다른유족부재 (사건 k 에 대해 보상금을 받을 수 있는 다른 유족 y 가 없음), 사망당시동거친족 (x 는 사망 당시 생활을 같이 하고 있던 친족 y), 상속인예정자 (x 는 상속인이 될 사람 y), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k, y, s, a) => (¬ (∃ z : Entity, («다른유족부재» w z i)) ∧ («사망당시동거친족» w s i) ∧ («상속인예정자» w s i) ∧ («신청/2» w a s) ∧ Sym.«대상» w a i)
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 사망일시금 (x 는 사망일시금(死亡一時金))
    act := fun w (x, i, k, y, s, a) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («사망일시금» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20.P3 · 규범 N4 (power)
--| 조건 '제1항과 제2항의 경우' 는 N1·N2·N3 의 사망 사건 k 로 가리킴; 상속인 없음 전제
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, s) => («사망일시금수급후보» w x)
    --| 조건: 상속인예정자 (x 는 상속인이 될 사람 y), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, k, s) => ((∀ s2 : Entity, ¬ («상속인예정자» w s2 i)) ∧ («사망» w k) ∧ Sym.«행위자» w k i)
    --| 행위: 지급가능 (x 가 y 에게 사망일시금을 지급할 수 있는 상황), 사망일시금 (x 는 사망일시금(死亡一時金)), 장제행위자 (x 는 장제(葬祭)를 행하는 사람)
    act := fun w (x, i, k, s) => (∃ e c : Entity, ((«지급가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («사망일시금» w c) ∧ («장제행위자» w x)))
    --| 대체 이행: -
    alt := fun w (x, i, k, s) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20_2.P1"
    kind := .obligation
    --| 주체: 보훈급여금수령자 (x 는 보훈급여금을 받을 사람)
    subject := fun w (x, i, a, e) => («보훈급여금수령자» w x)
    --| 조건: 보훈급여금 (x 는 보훈급여금), 지정 (x 가 계좌 y 를 지정한다), 예금계좌 (x 는 보훈급여금을 받을 사람이 지정하는 예금계좌)
    cond := fun w (x, i, a, e) => ((«보훈급여금» w i) ∧ («지정» w x a) ∧ («예금계좌» w a))
    --| 행위: 입금 (사건 e 에서 보훈급여금 i 가 계좌 a 에 입금된다)
    act := fun w (x, i, a, e) => (∃ e : Entity, («입금» w e i a))
    --| 면제: 정보통신망손상등부득이사유
    exempt := fun w (x, i, a, e) => («정보통신망손상등부득이사유» w x)
    --| 대체 이행: -
    alt := fun w (x, i, a, e) => (∃ e : Entity, («현금지급» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A20_2.P2 · 규범 N3 (obligation)
--| 제1항 본문 지급 경우에 한정; 명의예금계좌개설 술어는 본인 명의·보훈급여금 전용 계좌 요건을 포함
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20_2.P2"
    kind := .obligation
    --| 주체: 보훈급여금수령자 (x 는 보훈급여금을 받을 사람)
    subject := fun w (x, i, a, e) => («보훈급여금수령자» w x)
    --| 조건: 보훈급여금 (x 는 보훈급여금), 명의예금계좌개설 (x 가 본인 명의로 보훈급여금만 입금될 수 있는 계좌 a 를 개설한다), 지정 (x 가 계좌 y 를 지정한다)
    cond := fun w (x, i, a, e) => ((«보훈급여금» w i) ∧ («명의예금계좌개설» w x a) ∧ («지정» w x a))
    --| 행위: 입금 (사건 e 에서 보훈급여금 i 가 계좌 a 에 입금된다)
    act := fun w (x, i, a, e) => (∃ e : Entity, («입금» w e i a)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A21 · 규범 N1 (obligation)
--| 제20조제1항 또는 제2항 참조; 지급의 주체 행위자 관계는 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A21"
    kind := .obligation
    --| 주체: 보상금과수당받을자 (x 는 보상금과 수당을 받을 사람)
    subject := fun w (x, y, e) => («보상금과수당받을자» w x)
    --| 조건: 제12조3항1호해당 (x 는 사망한 경우에 해당한다 (제12조제3항제1호)), 제12조3항3호해당 (x 는 1년 이상 계속하여 행방불명인 경우에 해당한다 (제12조제3항제3호)), 지급확정 (e 는 개체 y 의 보상금과 수당 지급이 확정된 상태이다)
    cond := fun w (x, y, e) => (((«□해당» (.ref "L011460.A12.P3.I1") w x) ∨ («□해당» (.ref "L011460.A12.P3.I3") w x)) ∧ («지급확정» w e y))
    --| 행위: 사망일시금지급예 (사건 e 의 지급은 제20조제1항 또는 제2항에 따른 사망일시금 지급의 예에 따른다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사망일시금지급예» w e2 y) ∧ Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A22.P1 · 규범 N1 (prohibition)
--| 양도·압류·담보제공 불가
def A22.N1 : NormB (Entity) :=
  { src := "L011460.A22.P1"
    kind := .prohibition
    --| 주체: 보훈급여금권리 (x 는 보훈급여금을 받을 권리)
    subject := fun w x => («보훈급여금권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 의 권리는 양도될 수 있다), 압류가능 (x 의 권리 또는 채권은 압류될 수 있다), 담보제공가능 (x 의 권리는 담보로 제공될 수 있다)
    act := fun w x => (¬ («양도가능» w x) ∧ ¬ («압류가능» w x) ∧ ¬ («담보제공가능» w x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A22.P2 · 규범 N2 (permission)
--| 제55조·독립유공자예우법 제18조 등에 따른 대부 한정, N1 에 대한 특칙
def A22.N2 : NormB (Entity) :=
  { src := "L011460.A22.P2"
    kind := .permission
    --| 주체: 보훈급여금권리 (x 는 보훈급여금을 받을 권리)
    subject := fun w x => («보훈급여금권리» w x)
    --| 조건: 대부 (행위자 e 가 상대방 y 에게 대부 내용 c 를 장기저리로 제공하는 사건)
    cond := fun w x => (∃ y : Entity, («대부/2» w x y))
    --| 행위: 담보제공가능 (x 의 권리는 담보로 제공될 수 있다)
    act := fun w x => («담보제공가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A22.P3 · 규범 N3 (prohibition)
--| 대통령령 액수 이하 금액에 한정 (중위소득이하액수 기호로 한정)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A22.P3"
    kind := .prohibition
    --| 주체: 보훈급여금권리 (x 는 보훈급여금을 받을 권리)
    subject := fun w (x, i) => («보훈급여금권리» w x)
    --| 조건: 월보훈급여금입금 (i 는 제20조의2제2항에 따라 입금된 월 보훈급여금)
    cond := fun w (x, i) => («월보훈급여금입금» w i x)
    --| 행위: 압류가능 (x 의 권리 또는 채권은 압류될 수 있다)
    act := fun w (x, i) => ¬ («압류가능» w i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A22.P4 · 규범 N4 (permission)
--| 제1항·제3항의 예외 (환수 목적)
def A22.N4 : NormB (Entity) :=
  { src := "L011460.A22.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 환수 (국가보훈부장관이 보훈급여금 등을 환수함)
    cond := fun w x => (∃ y : Entity, («환수» w x y))
    --| 행위: 압류가능 (x 의 권리 또는 채권은 압류될 수 있다)
    act := fun w x => (∃ y : Entity, («압류가능» w y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A23 · 규범 N1 (prohibition)
--| '지급하지 아니한다' 는 금지로 표현; 정지금액은 위임 대상
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A23"
    kind := .prohibition
    --| 주체: 보훈급여금받다 (x 는 보훈급여금을 받고 있거나 받을 사람이다)
    subject := fun w (x, d, m) => («보훈급여금받다» w x)
    --| 조건: 지급정지기간 (날짜 d 가 지원 개시일이 속하는 달의 다음 달부터 지원 종료일이 속하는 달까지의 기간에 속함), 보상금 (x 는 보상금(報償金)), 정지금액
    cond := fun w (x, d, m) => ((«지급정지기간» w x d) ∧ («보상금» w m) ∧ («정지금액» w m))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, d, m) => ¬ («지급/3» w x m d) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A24 · 규범 N1 (declaration)
--| 목적 절(자립)은 declaration 의 목적으로만 둠; '가족' 은 민법 L001706.A779 정의를 따름
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A24"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => ((«보훈보상대상자» w y) ∨ (∃ w' : Entity, ((«유족» w y w') ∧ («보훈보상대상자» w w'))) ∨ (∃ w' : Entity, ((«가족» w y w') ∧ («보훈보상대상자» w w'))))
    --| 행위: 교육지원실시 (사건 e 에서 교육지원 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«교육지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A25.P2 · 규범 N1 (declaration)
--| 제3호·제4호 대상자에 대한 한정 조건; 조건 안의 y 는 결속 추정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A25.P2"
    kind := .declaration
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    subject := fun w (x, e, c) => («교육지원대상자» w x)
    --| 조건: 자녀 (x 는 y 의 자녀), 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원), 재해사망군경 (x 는 재해사망군경), 재해사망공무원 (x 는 재해사망공무원)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«자녀» w x y) ∧ ((«재해부상군경» w y) ∨ («재해부상공무원» w y) ∨ («재해사망군경» w y) ∨ («재해사망공무원» w y))))
    --| 행위: 취학 (사건 e 에서 x 가 교육기관 c 에 취학(입학·재입학·편입학·전입학 포함)), 30세이전 (x 가 사건 e 시점에 30세 이전), 교육지원실시 (사건 e 에서 교육지원 실시)
    act := fun w (x, e, c) => (((«취학» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□이전» (.age 30) w e x)) → («교육지원실시» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A25.P3 · 규범 N2 (permission)
--| 대통령령 위임 및 생활수준 불확정 개념 포함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A25.P3"
    kind := .permission
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    subject := fun w (x, e) => («교육지원대상자» w x)
    --| 조건: 제1호해당 (x 는 제1항제1호에 해당하는 사람), 상이등급미만, 생활수준고려 (생활수준을 고려하여)
    cond := fun w (x, e) => ((«제1호해당» w x) ∧ («상이등급미만» w x) ∧ (Sym.evaluative2 "생활수준을 고려하여" "L011460.A25.P3" w e x))
    --| 행위: 교육지원실시 (사건 e 에서 교육지원 실시)
    act := fun w (x, e) => («교육지원실시» w e x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A25.P4 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A25.P4"
    kind := .obligation
    --| 주체: 교육지원받으려함 (x 가 교육지원을 받으려 함)
    subject := fun w (x, e) => («교육지원받으려함» w x)
    --| 조건: 교육지원받으려함 (x 가 교육지원을 받으려 함)
    cond := fun w (x, e) => («교육지원받으려함» w x)
    --| 행위: 교육지원신청 (사건 e 에서 x 가 보훈부장관에게 교육지원 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«교육지원신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가보훈부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A27.P1 · 규범 N1 (obligation)
--| 3퍼센트 범위; 대통령령 위임 부분 미확정
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A27.P1"
    kind := .obligation
    --| 주체: 교육기관 (x 는 제26조 각 호의 어느 하나에 해당하는 학교 등 (교육기관))
    subject := fun w (x, y, k, e) => («교육기관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 학년학생정원 (c 는 학년 k 의 학생 정원)
    cond := fun w (x, y, k, e) => ((«교육지원대상자» w y) ∧ («학년학생정원» w k x))
    --| 행위: 취학시킴 (사건 e 에서 교육기관 x 가 교육지원 대상자 y 를 학년 k 에 취학시킴)
    act := fun w (x, y, k, e) => (∃ e : Entity, («취학시킴» w e x y k)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A27.P2 · 규범 N2 (permission)
--| 6퍼센트 한도; 대통령령 위임 부분 미확정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A27.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, k) => («교육부장관» w x)
    --| 조건: 분포상태고려 (지역별 분포 상태를 고려하여 필요하다고 인정하면)
    cond := fun w (x, e, k) => (OT.evaluative "지역별 분포 상태를 고려하여 필요하다고 인정하면" "L011460.A27.P2" w x)
    --| 행위: 확대 (사건 e 에서 x 가 지역 k 의 취학비율을 확대함)
    act := fun w (x, e, k) => (∃ e : Entity, («확대» w e x k)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A29.P1 · 규범 N1 (declaration)
--| 교육기관은 교육지원 대상자에게 수업료등을 면제한다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P1"
    kind := .declaration
    --| 주체: 교육기관 (x 는 제26조 각 호의 어느 하나에 해당하는 학교 등 (교육기관))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«교육기관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 수업료등 (x 는 교육에 필요한 수업료, 입학금 및 그 밖의 학비 (수업료등))
    cond := fun w (x, y, z) => ((«교육지원대상자» w y) ∧ («수업료등» w z))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, z) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A29.P2 · 규범 N2 (declaration)
--| 단서: 대학등의 경우 면제는 신청 이후 최초로 납부기한이 도래하는 수업료등부터 적용 (exempt 처리)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P2"
    kind := .declaration
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    subject := fun w (y, a, e) => («교육지원대상자» w y)
    --| 조건: 등록결정 (e 는 국가보훈부장관이 x 를 보훈보상대상자·유족·가족에 해당하는지 결정하는 사건), 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, a, e) => ((«등록결정» w e y) ∧ («신청/2» w a y))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (y, a, e) => (∃ f : Entity, ((«면제» w f) ∧ Sym.«상대방» w f y ∧ («시점» w f a)))
    --| 면제: 대학등 (x 는 대학등 (대학, 원격대학 형태 평생교육시설, 전문대학 이상 학점 인정 학습과정 운영 교육훈련기관))
    exempt := fun w (y, a, e) => (∃ x : Entity, ((«대학등» w x) ∧ ¬ («최초납부기한도래» w x y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P3"
    kind := .declaration
    --| 주체: 사립대학등 (x 는 사립인 대학등)
    subject := fun w (x, y, z) => («사립대학등» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 면제금액 (x 는 개체 y 에 대한 수업료등 면제 금액)
    cond := fun w (x, y, z) => ((«교육지원대상자» w y) ∧ («면제금액» w z y))
    --| 행위: 보조 (x 가 y 에게 예산의 범위에서 비용을 보조하는 행위), 국가 (x 는 국가 (대한민국)), 보조금액 (x 는 면제금액 y 의 절반에 해당하는 보조금액), 절반 (x 는 절반 (1/2))
    act := fun w (x, y, z) => (∃ e b : Entity, ((«보조/1» w e) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x ∧ («보조금액» w b z) ∧ («절반» w b))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A29.P4 · 규범 N4 (permission)
--| 단서(국고보조 등 대통령령 사유)를 exempt 로 처리
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (y, z, e) => (∃ b : Entity, («국가» w b))
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 등록신청 (x 는 제4조제1항에 따른 등록신청), 부담금액 (x 는 개체 y 가 실제로 부담한 수업료등 해당 금액)
    cond := fun w (y, z, e) => ((«교육지원대상자» w y) ∧ («등록신청/2» w e y) ∧ («부담금액» w z y))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 양로지원을 제공하는 행위), 국가 (x 는 국가 (대한민국))
    act := fun w (y, z, e) => (∃ f : Entity, ((«지원/1» w f) ∧ (∃ auto9 : Entity, ((«국가» w auto9) ∧ Sym.«행위자» w f auto9)) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f z))
    --| 면제: 지원제외사유
    exempt := fun w (y, z, e) => (∃ w' : Entity, ((«지원제외사유» w w') ∧ («해당» w w' z))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A30.P1 · 규범 N1 (permission)
--| 제1항 각 호(외국인학교·외국교육기관)는 외국인학교등(z)으로 묶음; 보조 주체 x 는 원문에 명시되지 않아 기관(x)으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A30.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 외국인학교등 (x 는 제30조 각 호의 외국인학교 또는 외국교육기관), 취학 (사건 e 에서 x 가 교육기관 c 에 취학(입학·재입학·편입학·전입학 포함))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교육지원대상자» w y) ∧ ((«외국인학교등» w z) ∧ («취학» w y z))))
    --| 행위: 수업료등일부보조 (사건 e 에서 지원자 x 가 수업료등의 일부를 보조함, 대상 y), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수업료등일부보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예산범위내» w e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A31.P1 · 규범 N1 (power)
--| '지급할 수 있다'는 재량 권한; 특수교육 수혜 또는 대통령령 범위의 선택적 조건
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A31.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 특수교육수혜 (x 는 「장애인 등에 대한 특수교육법」 제2조제1호에 따른 특수교육을 받고 있는 교육지원 대상자이다), 학습보조비지급필요
    cond := fun w (x, y, c) => ((«교육지원대상자» w y) ∧ ((«특수교육수혜» w y) ∨ («학습보조비지급필요» w y)))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 학습보조비 (c 는 학습보조비이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학습보조비» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A32 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A32"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x) => («국가» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 취업지원목적 (e 는 제32조 취업지원의 목적에 부합하는 사건 (국가가 한 취업지원)), 가족 (x 는 y 의 가족), 생활안정및자아실현 (y 의 생활안정 및 자아실현을 위한 목적 상태 (y 는 보훈보상대상자와 그 유족 또는 가족))
    act := fun w (e, x) => (∃ e : Entity, ((«취업지원목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«가족» w y x) ∧ («생활안정및자아실현» w y x))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A33.P2 · 규범 N1 (permission)
--| 합산 횟수 이내에서 허용; 상한 값은 대통령령 위임 사항
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A33.P2"
    kind := .permission
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, e, n, m, k, s) => («취업지원대상자» w x)
    --| 조건: 채용횟수 (x 가 제37조제2항에 따라 채용된 횟수 n), 고용횟수 (x 가 제41조에 따라 고용된 횟수 m), 횟수합 (n 과 m 을 합한 값이 k), 대통령령횟수상한
    cond := fun w (x, e, n, m, k, s) => ((«채용횟수» w x n) ∧ («고용횟수» w x m) ∧ («횟수합» w n m k) ∧ («대통령령횟수상한» w s k))
    --| 행위: 취업지원받음 (사건 e 로 x 가 취업지원을 받음)
    act := fun w (x, e, n, m, k, s) => (∃ e : Entity, ((«취업지원받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A36 · 규범 N1 (obligation)
--| 제35조 제외 및 '이 조에서 같다' 의 범위는 y 의 조건에 암묵적으로 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A36"
    kind := .obligation
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, y, a) => («취업지원대상자» w x)
    --| 조건: 취업지원 (x 는 취업지원(제35조에 따른 것은 제외)), 취업지원받기희망 (x 가 취업지원 i 를 받으려 함)
    cond := fun w (x, y, a) => ((«취업지원» w y) ∧ («취업지원받기희망» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국가보훈부장관» w z) ∧ Sym.«대상» w e y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A38.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 슬롯과 결합
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, c) => («국가기관등» w x)
    --| 조건: 소속공무원 (x 는 국가기관등 소속 공무원)
    cond := fun w (x, k, e, c) => ((«국가기관등» w x) ∧ («소속공무원» w k))
    --| 행위: 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 국가보훈부장관 (x 는 국가보훈부장관), 정원채용사항
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국가보훈부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («정원채용사항» w c k))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A38.P2 · 규범 N2 (permission)
--| 권한 규정; 제출 요청 또는 그 밖의 방법을 선택
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, e, d) => («국가보훈부장관» w x)
    --| 조건: 확인점검필요 (확인ㆍ점검할 필요가 있다고 인정하면)
    cond := fun w (x, k, e, d) => (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정하면" "L011460.A38.P2" w x k)
    --| 행위: 요청 (e 는 자료 제출 요청 사건), 관련자료 (d 는 국가기관등 k 의 채용실태 확인에 관련된 자료)
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e d ∧ («관련자료» w d k)))
    --| 대체 이행: 확인점검 (e 는 확인ㆍ점검 사건)
    alt := fun w (x, k, e, d) => (∃ e : Entity, ((«확인점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A38.P2 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, e, y) => («국가보훈부장관» w x)
    --| 조건: 시정보완필요 (시정이나 보완이 필요하다고 인정하는 경우)
    cond := fun w (x, k, e, y) => (Sym.evaluative2 "시정이나 보완이 필요하다고 인정하는 경우" "L011460.A38.P2" w x k)
    --| 행위: 시정보완요구 (사건 e 는 장 y 에게 시정이나 보완을 요구하는 행위), 시정보완요구받음 (x 는 국가기관등 k 의 장으로서 시정이나 보완을 요구받은 자)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«시정보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시정보완요구받음» w y k))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A38.P3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P3"
    kind := .obligation
    --| 주체: 시정보완요구받음 (x 는 국가기관등 k 의 장으로서 시정이나 보완을 요구받은 자)
    subject := fun w (y, k, a, c) => («시정보완요구받음» w y k)
    --| 조건: 시정보완요구받음 (x 는 국가기관등 k 의 장으로서 시정이나 보완을 요구받은 자), 시정보완요구 (사건 e 는 장 y 에게 시정이나 보완을 요구하는 행위)
    cond := fun w (y, k, a, c) => ((«시정보완요구받음» w y k) ∧ («시정보완요구/1» w a) ∧ Sym.«상대방» w a y)
    --| 행위: 취함 (e 는 필요한 조치를 취하는 사건), 필요조치 (c 는 시정이나 보완 요구에 따른 필요한 조치)
    act := fun w (y, k, a, c) => (∃ c : Entity, ((«취함» w c) ∧ Sym.«행위자» w c y ∧ («필요조치» w c k) ∧ Sym.«대상» w c k)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A39.P1 · 규범 N1 (obligation)
--| 3%~8% 고용비율은 대통령령 위임 고용비율 기준
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («□해당실시기관» (.ref "L011460.A34.I2") w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 우선고용 (c 는 업체등 x 가 사건 e 에서 취업지원 대상자 i 를 우선고용한 사실 (cond 에서 사용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A39.P2 · 규범 N2 (power)
--| 대통령령 정하는 바에 따른 확대, 9퍼센트 상한
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A39.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 확대가능 (x 의 고용비율을 9퍼센트까지 확대할 수 있다)
    act := fun w (x, y) => («확대가능» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A39.P3 · 규범 N3 (obligation)
--| 교원 제외 고용인원의 10퍼센트 이상
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («사립학교» w x)
    --| 조건: 사립학교교직원5명이상 (x 는 교원을 제외한 교직원 정원이 5명 이상인 사립학교)
    cond := fun w (x, y, e) => («사립학교교직원□» (.bound .ge (.count 5 "명")) w x)
    --| 행위: 우선고용 (c 는 업체등 x 가 사건 e 에서 취업지원 대상자 i 를 우선고용한 사실 (cond 에서 사용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A41.P1 · 규범 N1 (obligation)
--| 복수 추천의 방법은 대통령령에 위임
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 고용비율미달 (x 는 제39조의 고용비율에 미달한 업체등), 업체등 (업체등)
    cond := fun w (x, y, z) => ((«고용비율미달» w y) ∧ («업체등» w y))
    --| 행위: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 추천 (사건 e 로 개체 y 를 취업지원 대상자로 복수 추천한다)
    act := fun w (x, y, z) => (∀ z : Entity, ((«취업지원대상자» w z) → (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))))
    --| 면제: 복수추천곤란 (복수 추천이 곤란하다고 국가보훈부장관이 인정)
    exempt := fun w (x, y, z) => (OT.evaluative "복수 추천이 곤란하다고 국가보훈부장관이 인정" "L011460.A41.P1" w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A41.P2"
    kind := .obligation
    --| 주체: 업체등 (업체등)
    subject := fun w (x, y, e0, z) => («업체등» w x)
    --| 조건: 추천 (사건 e 로 개체 y 를 취업지원 대상자로 복수 추천한다), 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    cond := fun w (x, y, e0, z) => (∃ e0 : Entity, ((«추천/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 z ∧ («취업지원대상자» w z)))
    --| 행위: 선택 (업체등 x 가 추천받은 사람 중 고용할 사람을 선택한다), 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y, e0, z) => (∃ s : Entity, ((«선택/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s z ∧ (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ («국가보훈부장관» w y))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A41.P3 · 규범 N3 (permission)
--| 명할 수 있는 사유 구분(통보·미통보·단서 지정)은 각 호에서 규율; 미통보 사유는 정당한사유 기호에 위임
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 업체등 (업체등)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«통보/1» w s) ∧ Sym.«상대방» w s x ∧ Sym.«행위자» w s y ∧ («업체등» w y)))
    --| 행위: 고용명령 (장관 x 가 업체등 y 에 대상자 z 를 고용할 것을 명한다), 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    act := fun w (x, y, z) => (∃ e : Entity, ((«고용명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («취업지원대상자» w z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 고용명령 (장관 x 가 업체등 y 에 대상자 z 를 고용할 것을 명한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«고용명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 지정 (x 가 계좌 y 를 지정한다), 취업통지 (장관이 지정 업체등에 대상자에게 취업할 것을 통지한다), 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ t : Entity, ((«취업통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t z ∧ Sym.«대상» w t y ∧ («취업지원대상자» w z))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity) :=
  { src := "L011460.A42.P1"
    kind := .obligation
    --| 주체: 취업지원받다 (x 는 이 법에 따라 취업한 취업지원 대상자)
    subject := fun w x => («취업지원받다» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근무 (x 는 성실하게 근무하는 사람)
    act := fun w x => («근무» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A42.P2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A42.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 취업지원받다 (x 는 이 법에 따라 취업한 취업지원 대상자), 사유해당 (x 가 제42조제2항 각 호 사유 y 중 하나에 해당한다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«취업지원받다» w z) ∧ («사유해당» w z y)))
    --| 행위: 제한 (사건 e 에서 행위자 x 가 대상 c 의 취업지원을 제한한다)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«제한/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A43 · 규범 N1 (constitutive)
--| 채용 직종 j 는 암묵적 결속
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A43"
    kind := .constitutive
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, j) => («취업지원대상자» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 합격기준 (x 는 신체검사의 합격기준), 직종수행가능 (x 가 직종 y 에서 직무를 수행할 수 있는 정도)
    act := fun w (x, j) => ((«합격기준» w j) ∧ («직종수행가능» w x j)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A43 · 규범 N2 (declaration)
--| 판정의료기관의 범위는 대통령령에 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A43"
    kind := .declaration
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자 (정의어))
    subject := fun w (x, e) => («취업지원대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 판정의료기관, 신체검사합격판정 (사건 e 는 대상자 x 에 대한 신체검사 합격판정)
    act := fun w (x, e) => (∃ b : Entity, ((«판정의료기관» w b) ∧ («신체검사합격판정» w e x) ∧ Sym.«행위자» w e b)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A44 · 규범 N1 (power)
--| 합산 방식은 대통령령에 위임되며 규범의 내용은 위임 사항을 따른다
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A44"
    kind := .power
    --| 주체: 업체등 (업체등)
    subject := fun w (x, i, c, e) => («업체등» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 우선고용 (c 는 업체등 x 가 사건 e 에서 취업지원 대상자 i 를 우선고용한 사실 (cond 에서 사용)), 군복무경력 (c 는 취업지원 대상자 i 의 군복무경력 기간)
    cond := fun w (x, i, c, e) => ((«취업지원대상자» w i) ∧ («우선고용» w x i) ∧ («군복무경력» w c i))
    --| 행위: 호봉획정경력 (사건 e 에서 군복무경력 c 를 호봉획정을 위한 경력기간으로 합산한 사실), 경력합산방식
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«호봉획정경력» w e c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«경력합산방식» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A46 · 규범 N1 (obligation)
--| 조건 1호·2호를 OR 로 묶음; 변수 p 는 취업자 개체
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A46"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원을 실시하는 기관)
    subject := fun w (x, p, e, c, g) => («취업지원실시기관» w x)
    --| 조건: 취업 (사람 x 가 사건 e 로 취업함), 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 퇴직 (사람 x 가 사건 e 로 퇴직함), 이법취업자 (x 는 이 법에 따른 취업자), 해임해고 (사람 x 가 사건 e 로 해임 또는 해고됨)
    cond := fun w (x, p, e, c, g) => ((∃ e1 : Entity, ((«취업» w e1 p) ∧ («취업지원대상자» w p))) ∨ (∃ e2 : Entity, ((«퇴직» w e2 p) ∧ («이법취업자» w p))) ∨ (∃ e3 : Entity, ((«해임해고» w e3 p) ∧ («이법취업자» w p))))
    --| 행위: 통보 (사건 e 로 국가보훈부장관이 신고인에게 조치 사항을 알림), 통보내용 (c 는 사건 e 로 통보되는 내용), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, p, e, c, g) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («통보내용» w c p) ∧ («국가보훈부장관» w g))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A48.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A48.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원)
    cond := fun w (x, i, e) => ((«재해부상군경» w i) ∨ («재해부상공무원» w i))
    --| 행위: 직업재활훈련 (e 는 재해부상군경 등을 위한 직업재활훈련 실시 사건), 기술습득 (x 가 y 에 필요한 기술을 습득함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직업재활훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술습득» w i e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A48.P2 · 규범 N2 (obligation)
--| 「국민 평생 직업능력 개발법」에 따른 시설
def A48.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A48.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, j, e, f) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」에 따른 직업능력개발훈련시설)
    cond := fun w (x, i, j, e, f) => ((«취업지원대상자» w i) ∧ («직업능력개발훈련시설» w j))
    --| 행위: 추천 (사건 e 로 개체 y 를 취업지원 대상자로 복수 추천한다), 훈련수강 (e 는 대상 x 가 직업능력개발훈련을 받는 사건)
    act := fun w (x, i, j, e, f) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«훈련수강/1» w f) ∧ Sym.«대상» w f i ∧ Sym.«내용» w f j)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A48.P3 · 규범 N4 (constitutive)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A48.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«직업재활훈련비용» w e) ∨ («직업능력개발훈련비용» w e))
    --| 행위: 비용부담 (e 는 행위자 x 가 대상 y 에 필요한 비용을 부담하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A49.P1 · 규범 N1 (permission)
--| '또는' 은 지원과 장려금 지급 중 택일 가능한 허용으로 해석
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A49.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 취업지원대상자 (x 는 취업지원 대상자 (정의어)), 능력개발 (c 는 사람 x 의 취업에 필요한 자격이나 능력 등을 개발하는 것)
    subject := fun w (x, y, c) => ((«국가보훈부장관» w x) ∧ («취업지원대상자» w y) ∧ («능력개발» w y c))
    --| 조건: 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«예산범위내» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 양로지원을 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 장려금 (x 는 능력개발 장려금)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장려금» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A50 · 규범 N1 (declaration)
--| 목적 선언: 강제 의무가 아닌 취지의 선언. 의료지원의 구체 내용은 제51조 이하가 정함. 유족가족의 두 번째 인자는 보훈보상대상자 y 와의 관계이므로 식이 불완전할 수 있음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A50"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보훈보상대상자 (x 는 보훈보상대상자), 유족가족 (x 는 보훈보상대상자의 유족 또는 가족), 건강한생활유지 (x 가 건강한 생활을 유지한다)
    act := fun w (x, y) => (∀ y : Entity, (((«보훈보상대상자» w y) ∨ («유족가족/2» w y y)) → («건강한생활유지» w y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P1 · 규범 N1 (obligation)
--| 주체 x 는 '국가'로 두었으나 실제 진료 의무자는 의료기관. 원문 주체 불명확
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 진료필요 (x 가 y(상이처 또는 질병)에 대한 진료를 필요로 한다), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i) => (∃ y : Entity, ((«재해부상군경» w y) ∧ («진료필요» w y i) ∧ ¬ (∃ z : Entity, ((«본인» w z y) ∧ («고의» w z i)))))
    --| 행위: 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한)), 제1항의료기관 (x 는 제51조제1항 각 호의 의료기관(국가·지자체·공공단체 의료기관))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («□의료기관» (.ref "L011460.A51.P1") w c))))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, i) => (∃ y : Entity, ((«본인» w y x) ∧ («고의» w y i))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (e 는 사무 c 를 다른 행정기관의 장 또는 체신관서·은행에 위탁하는 사건), 제1항의료기관외
    act := fun w (x, y) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («제1항의료기관외» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P3 · 규범 N3 (constitutive)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 진료비용 (x 는 제1항·제2항에 따른 진료 비용)
    cond := fun w (x, i) => («진료비용» w i)
    --| 행위: 부담 (사건 e: 주체가 비용 또는 그 일부를 부담)
    act := fun w (x, i) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지방자치단체의료기관 (x 는 지방자치단체의 의료기관), 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한)), 지방자치단체 (x 는 지방자치단체), 대통령령정함
    exempt := fun w (x, i) => (∃ c : Entity, ((«지방자치단체의료기관» w c) ∧ («진료» w c i) ∧ (∃ z : Entity, ((«지방자치단체» w z) ∧ («대통령령정함» w z))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P4 · 규범 N4 (permission)
--| 제3항 적용 배제 (overrides L011460.A51.P3). 의료기관 조건 생략
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 진료비용 (x 는 제1항·제2항에 따른 진료 비용), 상이등급미만, 재해부상군경 (x 는 재해부상군경), 질병 (x 가 질병(부상 포함)에 걸렸다)
    cond := fun w (x, i, y) => ((«진료비용» w i) ∧ («상이등급미만» w y) ∧ («재해부상군경» w y) ∧ («질병/1» w y))
    --| 행위: 본인부담 (사건 e: 진료 비용 일부를 본인에게 부담하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«본인부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P5 · 규범 N5 (declaration)
def A51.N5 : NormB (Entity) :=
  { src := "L011460.A51.P5"
    kind := .declaration
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w x => («보훈보상대상자» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 보훈보상대상자 (x 는 보훈보상대상자)
    cond := fun w x => (∃ z : Entity, ((«배우자» w x z) ∧ («보훈보상대상자» w z)))
    --| 행위: 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한)), 보훈병원 (정의어), 공공단체의료기관 (정의어)
    act := fun w x => (∃ e c : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«보훈병원» w c) ∨ («공공단체의료기관» w c)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P5 · 규범 N6 (declaration)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P5"
    kind := .declaration
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, i) => («보훈보상대상자» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 보훈보상대상자 (x 는 보훈보상대상자), 진료비용 (x 는 제1항·제2항에 따른 진료 비용)
    cond := fun w (x, i) => (∃ z : Entity, ((«배우자» w x z) ∧ («보훈보상대상자» w z) ∧ («진료비용» w i)))
    --| 행위: 감면 (사건 e: 진료 비용을 감면), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ (∃ auto12 : Entity, ((«국가» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P5 · 규범 N7 (permission)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 보훈보상대상자 (x 는 보훈보상대상자), 감면 (사건 e: 진료 비용을 감면), 보훈병원 (정의어), 공공단체의료기관 (정의어)
    cond := fun w (x, i, c) => (∃ z : Entity, ((«배우자» w x z) ∧ («보훈보상대상자» w z) ∧ («감면/1» w i) ∧ ((«보훈병원» w c) ∨ («공공단체의료기관» w c))))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P6 · 규범 N8 (permission)
def A51.N8 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .permission
    --| 주체: 65세이상 (x 는 65세 이상)
    subject := fun w (y, c) => (Quantity.ageIs .ge 65 w y)
    --| 조건: 보상금수급재해사망군경배우자 (x 는 제11조제1항제2호에 해당되어 보상금을 받는 재해사망군경의 배우자), 보상금수급사망재해부상군경배우자 (x 는 제11조제1항제3호에 해당되어 보상금을 받는 사망한 재해부상군경의 배우자)
    cond := fun w (y, c) => (∃ z : Entity, ((«보상금수급재해사망군경배우자» w y) ∨ («보상금수급사망재해부상군경배우자» w y)))
    --| 행위: 지정위탁 (사건 e: 국가보훈부장관이 의료기관을 지정하여 진료 위탁)
    act := fun w (y, c) => (∃ e : Entity, ((«진료받다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («지정위탁/1» w c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P6 · 규범 N9 (declaration)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보상금수급재해사망군경배우자 (x 는 제11조제1항제2호에 해당되어 보상금을 받는 재해사망군경의 배우자), 보상금수급사망재해부상군경배우자 (x 는 제11조제1항제3호에 해당되어 보상금을 받는 사망한 재해부상군경의 배우자), 진료비용 (x 는 제1항·제2항에 따른 진료 비용)
    cond := fun w (x, i) => (∃ y : Entity, (((«보상금수급재해사망군경배우자» w y) ∨ («보상금수급사망재해부상군경배우자» w y)) ∧ («진료비용» w i)))
    --| 행위: 감면 (사건 e: 진료 비용을 감면)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P6 · 규범 N10 (constitutive)
def A51.N10 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 진료비용 (x 는 제1항·제2항에 따른 진료 비용)
    cond := fun w (x, i) => («진료비용» w i)
    --| 행위: 부담 (사건 e: 주체가 비용 또는 그 일부를 부담)
    act := fun w (x, i) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51.P7 · 규범 N11 (power)
--| 위임 대상
def A51.N11 : NormB (Entity) :=
  { src := "L011460.A51.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진료기준 (x 는 진료 또는 진료비 지원의 방법·절차·범위·상한 등 의료지원 기준)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«진료기준» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51_2 · 규범 N1 (permission)
--| 의료기관 x 에서 진료를 받게 하는 것을 국가 권한으로; 시행 주체는 국가 행위 'x 에게 받게 함'으로 표현
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 상이자 (x 는 국민의 생명ㆍ재산 보호와 직접적인 관련이 없는 직무수행이나 교육훈련 중 상이를 입고 퇴직하였으나 상이등급 판정을 받지 못한 대통령령 정하는 사람), 상이처 (y 는 사람 x 의 상이처)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "상이등급의 판정을 받지 못한 경찰ㆍ소방공무원 등 대통령령으로 정하는 사람" "L011460.A51_2" w y) ∧ («상이처» w y z) ∧ Sym.«대상» w e y))
    --| 행위: 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한)), 위탁의료기관 (보훈병원, 공공단체의료기관, 또는 국가보훈부장관이 지정하여 진료를 위탁한 의료기관), 본인고의악화 (상이처 y 가 본인 x 의 고의로 악화된 경우)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («위탁의료기관» w x) ∧ ¬ («본인고의악화» w y z)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51_2 · 규범 N2 (constitutive)
--| 이 경우 = 제1항 진료가 행해진 경우
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A51_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한)), 상이자 (x 는 국민의 생명ㆍ재산 보호와 직접적인 관련이 없는 직무수행이나 교육훈련 중 상이를 입고 퇴직하였으나 상이등급 판정을 받지 못한 대통령령 정하는 사람)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«대상» w e y ∧ (OT.evaluative "상이등급의 판정을 받지 못한 경찰ㆍ소방공무원 등 대통령령으로 정하는 사람" "L011460.A51_2" w y))))
    --| 행위: 진료비용부담 (비용 c 를 국가가 부담한다 (사건 e 에 대하여))
    act := fun w (x, e) => («진료비용부담» w e x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51_3 · 규범 N1 (permission)
--| 제51조제5항 전단에도 불구하고 — 앞 규정 배제, 위탁 상대는 외부 의료기관
def A51_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A51_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, y, z) => («국가» w x)
    --| 조건: 재난발생 (x 에 재난(재난 및 안전관리 기본법 제3조제1호)이 발생함), 진료차질 (x 에 보훈병원·공공단체의료기관 진료의 중대한 차질이 발생하거나 발생할 우려가 있음), 진료 (e 는 사람 x 에 대한 진료 사건 (상이처 y 에 대한))
    cond := fun w (x, i, e, y, z) => ((«재난발생» w i) ∧ (OT.evaluative "중대한 차질이 발생하거나 발생할 우려가 있는 경우" "L011460.A51_3" w i) ∧ («진료/1» w y))
    --| 행위: 위탁 (e 는 사무 c 를 다른 행정기관의 장 또는 체신관서·은행에 위탁하는 사건), 외부의료기관 (x 는 보훈병원과 공공단체의료기관 외의 의료기관)
    act := fun w (x, i, e, y, z) => ((«위탁/4» w e x y z) ∧ («외부의료기관» w z)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A51_3 · 규범 N3 (constitutive)
--| 감면된 진료 비용은 국가가 부담
def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A51_3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 진료비감면
    cond := fun w (x, c) => («진료비감면» w c)
    --| 행위: 진료비부담 (c 는 감면된 진료 비용이며 국가 x 가 이를 부담함)
    act := fun w (x, c) => («진료비부담» w c x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A52 · 규범 N1 (obligation)
--| 주체는 y (재해부상군경 및 재해부상공무원 중 보철구가 필요한 사람); 지급의 주체인 국가 기관은 원문에 명시되지 않음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A52"
    kind := .obligation
    --| 주체: 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원)
    subject := fun w (x, y, e) => ((«재해부상군경» w y) ∨ («재해부상공무원» w y))
    --| 조건: 신체장애 (x 가 신체장애를 가진다), 보철구필요 (x 에게 보철구가 필요하다)
    cond := fun w (x, y, e) => ((«신체장애» w y e) ∧ («보철구필요» w y))
    --| 행위: 보철구 (e 는 보철구 (보철구 물건 개체)), 보철구지급 (사건 e 에서 개체 y 에게 보철구를 지급한다), 보철구지급방법
    act := fun w (x, y, e) => (∃ b : Entity, ((«보철구» w b) ∧ («보철구지급» w e y) ∧ Sym.«대상» w e b ∧ («보철구지급방법» w e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53.P1 · 규범 N1 (declaration)
--| 목적절(기능 회복) 은 내용 문맥으로만 둠
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원)
    cond := fun w (x, i) => ((«재해부상군경» w i) ∨ («재해부상공무원» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«방지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53.P1 · 규범 N2 (power)
--| 병렬 1/2 의 목적(기능 회복)을 cond 로 흡수하지 않음
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 의학적 재활과 재활체육에 관한 시책), 의학적재활 (x 는 의학적 재활 또는 재활체육 사업)
    act := fun w (x, s) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («의학적재활» w s))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53.P2 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a) => («국가보훈부장관» w x)
    --| 조건: 사업 (x 는 국가보훈부장관이 수행하는 사업)
    cond := fun w (x, a) => ((«사업» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53.P2 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a, g) => («국가보훈부장관» w x)
    --| 조건: 재활체육진흥필요 (x 가 사업 a 를 진흥하기 위해 필요하다고 인정됨), 의학적재활 (x 는 의학적 재활 또는 재활체육 사업)
    cond := fun w (x, a, g) => ((Sym.evaluative2 "필요하다고 인정" "L011460.A53.P2" w x a) ∧ («의학적재활» w a))
    --| 행위: 위탁 (e 는 사무 c 를 다른 행정기관의 장 또는 체신관서·은행에 위탁하는 사건), 공단 (x 는 공단), 국가유공자단체 (x 는 「국가유공자 등 단체 설립에 관한 법률」에 따른 단체)
    act := fun w (x, a, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e g ∧ ((«공단» w g) ∨ («국가유공자단체» w g)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_2.P1 · 규범 N1 (permission)
--| 보훈보상대상자와 그 유족 또는 가족 포함 대상; 가족 범위는 민법 L001706.A779 차용 후보
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 일상생활지원 (사건 e 가 개체 i 의 원활한 일상생활을 위한 가사활동·건강관리·정서활동 지원임)
    cond := fun w (x, i, e) => ((«보훈보상대상자» w i) ∧ («일상생활지원» w e i))
    --| 행위: 보훈재가복지서비스제공 (x 가 개체 i 에게 보훈재가복지서비스를 제공하는 행위(사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«보훈재가복지서비스제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_2.P2 · 규범 N2 (obligation)
--| 제1항 지원을 받으려는 사람의 신청 의무
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_2.P2"
    kind := .obligation
    --| 주체: 지원신청자 (x 는 제1항에 따른 지원을 받으려는 사람)
    subject := fun w (x, i, e) => («지원신청자» w x)
    --| 조건: 지원대상 (x 는 보훈재가복지서비스 및 지원의 대상)
    cond := fun w (x, i, e) => («지원대상» w i)
    --| 행위: 지원신청 (사람 x 가 국가보훈부장관에게 지원 i 를 신청하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국가보훈부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_2.P3 · 규범 N3 (declaration)
--| 선정기준 정하기는 권한 배분 성격의 선언
def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53_2.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선정기준 (c 는 지원 대상의 구체적인 선정기준)
    act := fun w (x, c) => (∃ c : Entity, ((«선정기준» w c) ∧ Sym.«내용» w c c)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_3.P1 · 규범 N1 (declaration)
--| 목적 조항 성격(보훈보상대상자 등의 심리적 안정·사회 적응을 위하여)
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53_3.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심리재활서비스 (x 는 심리상담 등 심리재활서비스이다), 시책마련 (x 가 y 에 관한 시책을 마련한다)
    act := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "심리재활서비스" "L011460.A53_3.P1" w p) ∧ («시책마련» w x p y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_3.P1 · 규범 N2 (obligation)
def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53_3.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => («사업수행대상» w s)
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, s) => («사업수행» w x s) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_4.P1 · 규범 N1 (obligation)
--| 보호 목적 조항 성격; 수립·시행 자체를 의무로 둠
def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자)
    cond := fun w (x, i) => («보훈보상대상자» w i)
    --| 행위: 고독사예방정책 (x 는 고독사 예방 및 관리 정책)
    act := fun w (x, i) => (∃ p : Entity, ((«고독사예방정책» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_4.P2 · 규범 N2 (permission)
--| 제1항 정책의 기초자료 목적 한정
def A53_4.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 고독사위험 (x 는 고독사 위험 상태)
    cond := fun w (x, i) => ((«보훈보상대상자» w i) ∧ («고독사위험» w i))
    --| 행위: 실태조사 (x 는 보훈보상대상자 고독사 현황 등에 대한 실태조사)
    act := fun w (x, i) => (∃ s : Entity, ((«실태조사» w s) ∧ («실시» w x s) ∧ Sym.«대상» w s i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_4.P3 · 규범 N3 (permission)
--| 제1항 정책 수립·시행을 위한 필요 경우에 한함
def A53_4.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우 (불확정))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L011460.A53_4.P3" w x)
    --| 행위: 협력체계 (x 는 관계 행정기관·지방자치단체 등과의 협력체계), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, y) => (∃ h : Entity, ((«협력체계» w h) ∧ («구축» w x h) ∧ Sym.«상대방» w h y ∧ («관계행정기관» w y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P1 · 규범 N1 (permission)
def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, i) => («국가보훈부장관» w x)
    --| 조건: 고독사실태조사 (e 는 제53조의4제2항에 따른 고독사 실태조사)
    cond := fun w (x, e, y, i) => ((«실태조사실시필요» w x) ∧ («고독사실태조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제공요청 (e 는 기관 y 에게 정보 i 의 제공을 요청하는 사건), 경찰청장 (x 는 경찰청장 또는 해양경찰청장), 형사사법정보 (x 는 형사사법정보 (「형사사법절차 전자화 촉진법」 제2조제3호))
    act := fun w (x, e, y, i) => (∃ r : Entity, ((«제공요청» w r y i) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r i ∧ ((«경찰청장» w y) ∨ («해양경찰청장» w y)) ∧ («형사사법정보» w i))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P2 · 규범 N2 (obligation)
def A53_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 형사사법정보 제공요청을 받은 기관의 장 (제공기관))
    subject := fun w (x, r, i) => («제공기관장» w x)
    --| 조건: 제공요청 (e 는 기관 y 에게 정보 i 의 제공을 요청하는 사건), 형사사법정보 (x 는 형사사법정보 (「형사사법절차 전자화 촉진법」 제2조제3호))
    cond := fun w (x, r, i) => ((«제공요청» w r x i) ∧ («형사사법정보» w i))
    --| 행위: -
    act := fun w (x, r, i) => (∃ e : Entity, ((«제공이행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, r, i) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L011460.A41.P3.I2" w r) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P4 · 규범 N4 (permission)
def A53_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P4"
    kind := .permission
    --| 주체: 제공기관장 (x 는 형사사법정보 제공요청을 받은 기관의 장 (제공기관))
    subject := fun w (x, e, i) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법정보 (「형사사법절차 전자화 촉진법」 제2조제3호)), 제공기관장 (x 는 형사사법정보 제공요청을 받은 기관의 장 (제공기관))
    cond := fun w (x, e, i) => ((«형사사법정보» w i) ∧ («제공기관장» w x))
    --| 행위: 정보보호조치강구요청 (e 는 정보보호조치 강구를 요청하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«정보보호조치강구요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P5 · 규범 N5 (prohibition)
def A53_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 형사사법정보 (x 는 형사사법정보 (「형사사법절차 전자화 촉진법」 제2조제3호))
    cond := fun w (x, i, e) => ((«형사사법정보» w i) ∧ («제공받음» w x i))
    --| 행위: 목적외사용 (x 가 금융정보등 c 를 이 법의 목적 외 용도로 사용함), 제3자제공 (e 는 형사사법정보를 제3자에게 제공하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«목적외사용/1» w e) ∨ («제3자제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A53_5.P6 · 규범 N6 (permission)
def A53_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P6"
    kind := .permission
    --| 주체: 제공기관장 (x 는 형사사법정보 제공요청을 받은 기관의 장 (제공기관))
    subject := fun w (x, i, e) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법정보 (「형사사법절차 전자화 촉진법」 제2조제3호))
    cond := fun w (x, i, e) => ((«형사사법정보» w i) ∧ ((«정보보호조치미이행» w x) ∨ (Sym.NormB.violatedBy A53_5.N5 w (x, i, e))))
    --| 행위: 제공중지제한 (e 는 형사사법정보 제공을 중지 또는 제한하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공중지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54 · 규범 N1 (permission)
--| 허용(may) — 보조할 수 있다는 재량 권한으로, 보조 의무는 아님
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 의료지원 (x 는 이 법에 따른 의료지원), 확보비용 (c 는 의료지원에 필요한 시설 등의 확보 비용), 유지관리비용 (c 는 의료지원에 필요한 시설 등의 유지·관리 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«의료지원» w e) ∧ ((«확보비용» w c e) ∨ («유지관리비용» w c e)) ∧ (OT.evaluative "예산의 범위에서" "L011460.A54" w c)))
    --| 행위: 공단 (x 는 공단), 보조 (x 가 y 에게 예산의 범위에서 비용을 보조하는 행위)
    act := fun w (x, y, c) => (∃ b : Entity, ((«공단» w b) ∧ («보조/3» w x b c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_2 · 규범 N1 (permission)
--| 부양능력없음 은 대통령령 위임; 부양의무자가 있어도 부양능력이 없으면 포함
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 남성65세이상 (x 는 65세 이상의 남성), 여성60세이상 (x 는 60세 이상의 여성), 부양의무자 (y 는 x 의 부양의무자 (배우자, 부모, 자녀 및 그 배우자)), 부양능력없음
    cond := fun w (x, y) => ((«보훈보상대상자» w y) ∧ ((«남성□» (.bound .ge (.age 65)) w y) ∨ («여성□» (.bound .ge (.age 60)) w y)) ∧ ¬ (∃ z : Entity, ((«부양의무자» w z y) ∨ («부양능력없음» w y))))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 양로지원을 제공하는 행위), 양로시설 (x 는 국가의 양로시설)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양로시설» w x))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_3 · 규범 N1 (permission)
--| 부양의무자 정의는 L001973.A2.I5 차용 후보이나 본 조문 술어로 처리. 부양능력 기준은 대통령령 위임
def A54_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, s) => («국가» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 미성년자녀 (x 는 25세 미만인 자녀), 부양의무자 (y 는 x 의 부양의무자 (배우자, 부모, 자녀 및 그 배우자)), 부양능력없음, 양로지원받다 (x 는 양로지원을 받고 있는 사람이다)
    cond := fun w (x, c, s) => ((«보훈보상대상자» w x) ∧ («미성년자녀/2» w c x) ∧ ((∀ y : Entity, ((«부양의무자» w y c) → («부양능력없음» w y))) ∨ ¬ (∃ y : Entity, («부양의무자» w y c)) ∨ (∃ y : Entity, ((«부양의무자» w y c) ∧ («양로지원받다» w y)))) ∧ («양육시설» w s))
    --| 행위: 양육지원 (e 는 국가의 양육시설에서 사람에게 하는 양육지원 사건)
    act := fun w (x, c, s) => (∃ e : Entity, ((«양육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e s)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_4.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 공공기관'의 범위는 위임(대통령령위임_이용료)으로 미정; 3호의 주체 y 와 피보호자 관계는 원문 암묵적 결속
def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수송시설이용료 (x 는 국가·지방자치단체·공공기관의 수송시설 이용료), 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원), 국가유공자준등록 (x 는 국가유공자에 준하는 군경 등으로 등록된 사람), 보호자 (y 가 x 를 직접 보호하여 x 가 수송시설을 이용하게 하는 사람), 보호없이활동곤란 (다른 사람의 보호 없이 활동이 어려운 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ («수송시설이용료» w e) ∧ ((«재해부상군경» w y) ∨ («재해부상공무원» w y) ∨ («국가유공자준등록» w y) ∨ ((«보호자» w y y) ∧ (OT.evaluative "다른 사람의 보호 없이 활동이 어려운 경우" "L011460.A54_4.P1.I3" w y)))))
    --| 행위: 이용료면제 (x 의 수송시설 이용료를 받지 아니하는 것), 이용료할인 (x 의 수송시설 이용료를 할인하는 것)
    act := fun w (x, e) => ((«이용료면제» w e) ∨ («이용료할인» w e)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_4.P2 · 규범 N2 (permission)
--| 예산 범위 제한은 보조금예산범위로 위임; 제공자 y 는 상대방 역할 개체
def A54_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 무료수송제공 (x 가 사람 y 에게 수송시설을 무료 또는 할인하여 이용하게 제공하는 것), 재해부상군경 (x 는 재해부상군경), 재해부상공무원 (x 는 재해부상공무원), 국가유공자준등록 (x 는 국가유공자에 준하는 군경 등으로 등록된 사람)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«사람» w z) ∧ («무료수송제공» w z y) ∧ ((«재해부상군경» w y) ∨ («재해부상공무원» w y) ∨ («국가유공자준등록» w y))))
    --| 행위: 보조금지급 (국가가 자 y 에게 예산 범위에서 보조금을 지급하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A54_5 · 규범 N1 (permission)
--| 면제와 할인은 선택적(may). 대상자 범위는 제54조의4제1항제2호 참조
def A54_5.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가기관» w x)
    --| 조건: 고궁이용대상 (x 는 보훈보상대상자, 그 유족 또는 가족, 또는 제54조의4제1항제2호에 규정된 사람·그 유족·가족)
    cond := fun w (x, e) => («고궁이용대상» w x)
    --| 행위: 이용료면제 (x 의 수송시설 이용료를 받지 아니하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«이용료면제» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 이용료할인 (x 의 수송시설 이용료를 할인하는 것)
    alt := fun w (x, e) => (∃ e : Entity, ((«이용료할인» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A55 · 규범 N1 (declaration)
--| '가족'은 민법 L001706.A779 정의어 후보; 자립·생활안정은 목적으로만 기재
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A55"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 보훈보상대상자 (x 는 보훈보상대상자), 유족 (x 는 y 의 유족), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e, c) => ((«보훈보상대상자» w y) ∨ (∃ z : Entity, ((«유족» w y z) ∧ («보훈보상대상자» w z))) ∨ (∃ z : Entity, ((«가족» w y z) ∧ («보훈보상대상자» w z))))
    --| 행위: 대부 (행위자 e 가 상대방 y 에게 대부 내용 c 를 장기저리로 제공하는 사건), 장기저리 (장기이고 저리인 조건 (기간·이율 불확정)), 생활안정 (x 의 자립과 생활안정이 도모되는 상태)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "장기저리(長期低利)" "L011460.A55" w c) ∧ («생활안정» w y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A57 · 규범 N1 (constitutive)
--| 「보훈기금법」 제6조에 따른 국가유공자지원자금으로 한다는 지정으로, 재원의 귀속 구조를 정함
def A57.N1 : NormB (Entity) :=
  { src := "L011460.A57"
    kind := .constitutive
    --| 주체: 대부재원 (x 는 대부의 재원)
    subject := fun w x => («대부재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가유공자지원자금 (x 는 국가유공자지원자금)
    act := fun w x => («국가유공자지원자금» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A59.P1 · 규범 N1 (declaration)
--| 정하다 = 한도액을 정하는 권한의 행사를 선언
def A59.N1 : NormB (Entity) :=
  { src := "L011460.A59.P1"
    kind := .declaration
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («보훈부장관» w x)
    --| 조건: 대부한도 (x 는 대부 종류별 한도액 규정의 대상)
    cond := fun w x => («대부한도» w x)
    --| 행위: 재원범위 (c 는 x 를 대부 재원의 범위로 정함)
    act := fun w x => (∃ c : Entity, («재원범위» w c x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A59.P2 · 규범 N2 (obligation)
--| 각 호는 대부 종류별로 선택 적용되는 상한, 호 구분은 대부 종류에 따른 조건 분기
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A59.P2"
    kind := .obligation
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («보훈부장관» w x)
    --| 조건: 대부실행 (사건 e 는 개체 x 에 대한 대부의 실행(제58조제1호·제2호)), 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택구입대부·대지구입대부·주택신축대부·주택개량대부·주택임차대부 중 하나)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«대부실행» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ((«농토구입대부» w y) ∨ («주택대부» w y))))
    --| 행위: 평가액이내 (대부액 m 은 대상 물건 y 의 평가액 이내), 주택평가액이내 (대부액 m 은 주택 또는 대지 y 의 평가액 이내), 비용이내 (대부액 m 은 주택개량에 드는 비용 y 이내), 임차금액이내 (대부액 m 은 임차금액 y 이내)
    act := fun w (x, e, y) => (∃ m : Entity, ((«평가액이내» w m y) ∨ («주택평가액이내» w m y) ∨ («비용이내» w m y) ∨ («임차금액이내» w m y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A61.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차(대부신청방법) 준수 전제; 하나 선택은 act 의 대부선택 술어로 표현
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 대부대상자요건충족 (x 는 개인 i 가 둘 이상의 대부 대상자 요건 중 하나에 해당함 (중복 해당 상태))
    cond := fun w (x, i, c) => ((«대부받으려는자» w x) ∧ («대부대상자요건충족» w i x) ∧ («둘이상» w x))
    --| 행위: 대부신청 (x 는 대부를 받으려는 자가 국가보훈부장관에게 하는 대부신청), 국가보훈부장관 (x 는 국가보훈부장관), 대부선택 (x 는 개인 i 가 해당하는 여러 요건 중 하나를 골라 그 요건으로 대부신청한 선택)
    act := fun w (x, i, c) => (∃ e : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«국가보훈부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ («대부선택» w c i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A61.P1 · 규범 N2 (prohibition)
--| 대부 수령 후 재신청 시 선택 변경 금지
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 대부선택 (x 는 개인 i 가 해당하는 여러 요건 중 하나를 골라 그 요건으로 대부신청한 선택)
    cond := fun w (x, i, c) => ((«대부선택» w c i) ∧ (∃ e : Entity, ((«대부받은후재신청» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 대부선택변경 (x 는 대부 받은 후 다시 대부신청 시 선택을 바꾸는 행위)
    act := fun w (x, i, c) => ¬ («대부선택변경» w c) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A61.P2 · 규범 N3 (declaration)
--| 장관의 기준 마련 의무 — 선언(declaration) 처리 후 norms 기록
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A61.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 대부신청접수 (사건 e 는 장관 x 가 대부신청 c 를 받는 행위), 대부신청 (x 는 대부를 받으려는 자가 국가보훈부장관에게 하는 대부신청)
    cond := fun w (x, c) => (∃ e : Entity, ((«대부신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대부신청» w c)))
    --| 행위: 대부결정기준마련 (사건 e 는 장관 x 가 대부결정기준 c 를 마련하는 행위)
    act := fun w (x, c) => (∃ g : Entity, ((«대부결정기준마련» w g x) ∧ Sym.«대상» w g c)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A61.P2 · 규범 N4 (declaration)
--| 이에 따라 실시 — 기준 의존 실시 선언
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, g) => («국가보훈부장관» w x)
    --| 조건: 대부결정기준마련 (사건 e 는 장관 x 가 대부결정기준 c 를 마련하는 행위), 대부결정기준 (x 는 국가보훈부장관이 마련한 대부결정기준)
    cond := fun w (x, y, g) => ((«대부결정기준마련» w g x) ∧ («대부결정기준» w g))
    --| 행위: 대부실시 (사건 e 는 장관 x 가 대부결정기준에 따라 개인 y 에게 대부를 하는 행위)
    act := fun w (x, y, g) => (∃ e : Entity, ((«대부실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A62.P1 · 규범 N1 (obligation)
--| 기간 범위(각 호)와 상환 방법은 대통령령에 위임
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A62.P1"
    kind := .obligation
    --| 주체: 대부금 (x 는 대부금)
    subject := fun w (x, i) => («대부금» w x)
    --| 조건: 대부금 (x 는 대부금)
    cond := fun w (x, i) => («대부금» w i)
    --| 행위: 분할상환 (x 가 대부금 i 를 분할하여 상환한다), 분할상환기간
    act := fun w (x, i) => ((«분할상환» w x i) ∧ («분할상환기간» w x i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A62.P2 · 규범 N2 (power)
--| 연장 범위는 3년 이내
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A62.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 대부 (행위자 e 가 상대방 y 에게 대부 내용 c 를 장기저리로 제공하는 사건), 상환곤란 (y 가 대부금 i 를 상환하기 곤란하다)
    cond := fun w (x, i, y) => ((«대부/2» w y i) ∧ (Sym.evaluative2 "상환하기 곤란하다고 인정" "L011460.A62.P2" w y i))
    --| 행위: 상환기간연장 (x 가 대부금 i 의 상환기간을 연장한다)
    act := fun w (x, i, y) => («상환기간연장» w x i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A62.P3 · 규범 N3 (power)
--| 제1항의 상환기간에 불구하고 대통령령 방식으로 상환 — overrides N1
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A62.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 대부 (행위자 e 가 상대방 y 에게 대부 내용 c 를 장기저리로 제공하는 사건), 목적외사용 (x 가 금융정보등 c 를 이 법의 목적 외 용도로 사용함)
    cond := fun w (x, i, y) => ((«대부/2» w y i) ∧ («목적외사용» w y i))
    --| 행위: 상환명령 (x 가 y 에게 대부금을 상환하게 한다)
    act := fun w (x, i, y) => («상환명령» w x i) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P1 · 규범 N1 (permission)
--| 수범자 장관 상정; 대부받는 사람과의 결속은 암묵적
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A63.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 농토구입대부 (x 는 농토구입대부), 주택구입대부 (x 는 주택구입대부)
    cond := fun w (x, i) => ((«농토구입대부» w i) ∨ («주택구입대부» w i))
    --| 행위: 지급보증 (행위자 e 가 대부 i 의 대부금 지급에 관해 지급보증을 하는 사건), 대통령령으로정함
    act := fun w (x, i) => (∃ e : Entity, ((«지급보증» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령으로정함» w e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P2"
    kind := .obligation
    --| 주체: 대부받는자 (y 는 대부 i 를 받는 사람)
    subject := fun w (y, i, c) => («대부받는자» w y i)
    --| 조건: 농토구입대부 (x 는 농토구입대부), 주택구입대부 (x 는 주택구입대부), 대부금취득재산 (재산 c 는 대부 i 의 대부금으로 취득할 재산)
    cond := fun w (y, i, c) => (((«농토구입대부» w i) ∨ («주택구입대부» w i)) ∧ («대부금취득재산» w c i))
    --| 행위: 담보제공 (사건 e 에서 y 가 재산 c 를 국가에 담보로 제공함), 국가 (x 는 국가 (대한민국)), 상환완료 (대부 i 의 상환이 시점 a 에 끝남)
    act := fun w (y, i, c) => (∃ a : Entity, (∃ e : Entity, ((«담보제공» w e y c) ∧ (∃ auto16 : Entity, ((«국가» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ («상환완료» w i a) ∧ («전» w e a)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고: N2 를 배제하는 특칙 (overrides N2)
def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y, c) => («국가보훈부장관» w x)
    --| 조건: 주택구입대부 (x 는 주택구입대부), 아파트등공동주택 (x 는 아파트 등 공동주택), 대부받는자 (y 는 대부 i 를 받는 사람), 등기지연 (재산 c 의 소유권 등기가 상당 기간 지연될 것이 예상됨 (대부 i 관련)), 등기지연책임사유 (y 가 등기지연에 대해 책임을 져야 할 사유가 있음), 상당기간 (상당 기간)
    cond := fun w (x, i, y, c) => ((«주택구입대부» w i) ∧ («아파트등공동주택» w c) ∧ («대부받는자» w y i) ∧ («등기지연» w c i) ∧ ¬ («등기지연책임사유» w y c) ∧ (OT.evaluative "상당 기간" "L011460.A63.P3" w c))
    --| 행위: 준용 (규정 n 을 사건에 준용함), 제4항규정 (제63조제4항의 담보 제공 규정), 담보제공 (사건 e 에서 y 가 재산 c 를 국가에 담보로 제공함)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((∃ auto17 : Entity, ((«□규정» (.ref "L011460.A63.P4") w auto17) ∧ («준용» w e auto17))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, («담보제공» w d y c)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P4 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P4"
    kind := .obligation
    --| 주체: 주택개량대부 (x 는 주택개량대부), 주택임차대부 (x 는 주택임차대부), 사업대부 (x 는 사업대부), 생활안정대부 (x 는 생활안정대부), 대부받는자 (y 는 대부 i 를 받는 사람)
    subject := fun w (y, i, c) => (((«주택개량대부» w i) ∨ («주택임차대부» w i) ∨ («사업대부» w i) ∨ («생활안정대부» w i)) ∧ («대부받는자» w y i))
    --| 조건: 담보부동산 (부동산 c 는 y 가 국가에 담보로 제공할 부동산), 보훈급여금수급자격 (x 는 제10조 보훈급여금(생활조정수당·사망일시금 제외)을 받을 수 있는 사람)
    cond := fun w (y, i, c) => ((«담보부동산» w c y) ∨ («보훈급여금수급자격» w y))
    --| 행위: 담보제공 (사건 e 에서 y 가 재산 c 를 국가에 담보로 제공함), 국가 (x 는 국가 (대한민국))
    act := fun w (y, i, c) => (∃ e : Entity, ((«담보제공» w e y c) ∧ (∃ auto18 : Entity, ((«국가» w auto18) ∧ Sym.«상대방» w e auto18))))
    --| 면제: 담보부동산 (부동산 c 는 y 가 국가에 담보로 제공할 부동산), 보훈급여금수급자격 (x 는 제10조 보훈급여금(생활조정수당·사망일시금 제외)을 받을 수 있는 사람)
    exempt := fun w (y, i, c) => (¬ («담보부동산» w c y) ∧ ¬ («보훈급여금수급자격» w y))
    --| 대체 이행: -
    alt := fun w (y, i, c) => (∃ e : Entity, ((«보증인세움» w e y) ∨ («그밖의담보» w e y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P5 · 규범 N5 (permission)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A63.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 채권보전곤란 (대부 i 에 대해 담보만으로 채권보전이 곤란하다고 인정됨)
    cond := fun w (x, i) => («채권보전곤란» w i)
    --| 행위: 보전조치 (사건 e 는 채권보전에 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«보전조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P6 · 규범 N6 (obligation)
def A63.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P6"
    kind := .obligation
    --| 주체: 농토구입대부 (x 는 농토구입대부), 주택구입대부 (x 는 주택구입대부), 대부받는자 (y 는 대부 i 를 받는 사람)
    subject := fun w (y, i, c, d) => (((«농토구입대부» w i) ∨ («주택구입대부» w i)) ∧ («대부받는자» w y i))
    --| 조건: 수용 (담보재산 c 가 법률에 따라 수용됨), 대체불가피 (담보재산 c 의 대체가 천재지변·재해 등으로 불가피함), 매각불가피 (대부금으로 취득한 재산 c 의 매각이 불가피함)
    cond := fun w (y, i, c, d) => ((«수용» w c) ∨ («대체불가피» w c) ∨ («매각불가피» w c))
    --| 행위: 승인 (사건 e 는 장관의 승인으로 담보 대체를 허락함), 담보제공 (사건 e 에서 y 가 재산 c 를 국가에 담보로 제공함), 상당가치 (채무액 이상의 가치)
    act := fun w (y, i, c, d) => (∃ x : Entity, (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«담보제공» w d y d) ∧ (Sym.evaluative2 "채무액 이상의 가치" "L011460.A63.P6" w d c))))))
    --| 면제: 수용 (담보재산 c 가 법률에 따라 수용됨), 대체불가피 (담보재산 c 의 대체가 천재지변·재해 등으로 불가피함), 매각불가피 (대부금으로 취득한 재산 c 의 매각이 불가피함)
    exempt := fun w (y, i, c, d) => ¬ ((«수용» w c) ∨ («대체불가피» w c) ∨ («매각불가피» w c)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P7 · 규범 N7 (obligation)
def A63.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P7"
    kind := .obligation
    --| 주체: 주택개량대부 (x 는 주택개량대부), 주택임차대부 (x 는 주택임차대부), 사업대부 (x 는 사업대부), 생활안정대부 (x 는 생활안정대부), 대부받는자 (y 는 대부 i 를 받는 사람)
    subject := fun w (y, i, c, d) => (((«주택개량대부» w i) ∨ («주택임차대부» w i) ∨ («사업대부» w i) ∨ («생활안정대부» w i)) ∧ («대부받는자» w y i))
    --| 조건: 담보부동산 (부동산 c 는 y 가 국가에 담보로 제공할 부동산), 대체불가피 (담보재산 c 의 대체가 천재지변·재해 등으로 불가피함), 부득이사유 (사업 운영상 또는 그 밖의 부득이한 사유)
    cond := fun w (y, i, c, d) => ((«담보부동산» w c y) ∧ ((«대체불가피» w c) ∨ (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유" "L011460.A63.P7" w c)))
    --| 행위: 담보제공 (사건 e 에서 y 가 재산 c 를 국가에 담보로 제공함), 국가 (x 는 국가 (대한민국)), 상당가치 (채무액 이상의 가치), 부동산 (x 는 토지 및 그 정착물), 채무액이하 (담보 d 로 인한 미상환 채무액이 장관이 정한 금액 이하임)
    act := fun w (y, i, c, d) => (∃ e : Entity, ((«담보제공» w e y d) ∧ (∃ auto19 : Entity, ((«국가» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ ((Sym.evaluative2 "채무액 이상의 가치" "L011460.A63.P6" w d c) ∨ («담보로인정» w d)) ∧ (¬ («부동산» w d) → («채무액이하/1» w d))))
    --| 면제: 대체불가피 (담보재산 c 의 대체가 천재지변·재해 등으로 불가피함), 부득이사유 (사업 운영상 또는 그 밖의 부득이한 사유)
    exempt := fun w (y, i, c, d) => ¬ ((«대체불가피» w c) ∨ (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유" "L011460.A63.P7" w c)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A63.P8 · 규범 N8 (obligation)
def A63.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P8"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, a) => («국가보훈부장관» w x)
    --| 조건: 상환완료 (대부 i 의 상환이 시점 a 에 끝남)
    cond := fun w (x, i, a) => («상환완료» w i a)
    --| 행위: 저당권말소절차 (사건 e 는 대부 i 에 관한 저당권 말소 절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«저당권말소절차» w e i) ∧ Sym.«행위자» w e x)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A64 · 규범 N1 (permission)
--| '사망일시금은 제외한다'는 보훈급여금 중 사망일시금을 상계 대상에서 뺀다는 면제 요건으로 cond 에 포함하지 않고 exempt 로 기술해야 하나 식으로는 사망일시금(b) 부정을 b 위에 한정
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A64"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d, b) => («국가보훈부장관» w x)
    --| 조건: 대부원리금 (x 는 대부원리금(貸付元利金)), 상환기도래 (x 는 상환일이 도래한 대부원리금), 매수대금임차료도래 (사건 k 로 재산 i 를 매각하거나 임대한 경우 그 납입일이 도래한 매수대금 또는 임차료 (제66조제1항 매수 재산)), 보훈급여금 (x 는 보훈급여금)
    cond := fun w (x, d, b) => (((«대부원리금» w d) ∧ ((«상환기도래» w d) ∨ (∃ i k : Entity, ((«매수대금임차료도래» w d i) ∧ («매각임대» w k i))))) ∧ («보훈급여금» w b))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, d, b) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e b))
    --| 면제: 사망일시금 (x 는 사망일시금(死亡一時金))
    exempt := fun w (x, d, b) => («사망일시금» w b) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A65.P1 · 규범 N1 (permission)
--| ‘그 경락인의 신청에 의하여’ 는 조건으로 처리 불가하여 생략; 매수대금은 배당금 한도 내
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A65.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, c) => («국가보훈부장관» w x)
    --| 조건: 담보재산경매 (x 는 저당권 실행으로 경매에 부쳐진 담보재산), 경락인 (x 는 경락인), 경락인대부대상 (x 는 제56조에 따른 대부 대상자)
    cond := fun w (x, e, y, c) => ((«담보재산경매» w e) ∧ («경락인» w y) ∧ («경락인대부대상» w y))
    --| 행위: 채무인수 (행위자 x 가 상대방 y 에게 종전 대부금 채무 c 를 인수하게 함)
    act := fun w (x, e, y, c) => («채무인수/4» w e x y c)
    --| 대체 이행: 배당한도 (사건 e 에서 대부금 채무 c 가 국가가 받을 경락대금 배당금 한도 안에서 처리됨), 매수대금납부대신 (채무 인수는 매수대금을 내는 대신 이루어짐)
    alt := fun w (x, e, y, c) => ((«배당한도» w e c) ∧ («매수대금납부대신» w e c)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A66.P1 · 규범 N1 (permission)
--| 저당권실행(k,i) 는 저당권 실행 사건
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 저당권실행 (사건 k 로 개체 i 에 대한 저당권이 실행됨), 경매 (x 는 경매에 부쳐진 상태)
    cond := fun w (x, i, k) => ((«담보재산» w i) ∧ («저당권실행» w k i) ∧ («경매» w i))
    --| 행위: 매수 (사건 e 에서 행위자 x 가 개체 i 를 매수함), 민사집행절차 (사건 e 가 민사집행법의 절차에 따른 것임 (L009290))
    act := fun w (x, i, k) => (∃ e : Entity, ((«매수» w e x i) ∧ («민사집행절차» w e))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A66.P1 · 규범 N2 (constitutive)
--| 민사집행법 제113조 적용 배제 효과; 적용 배제는 deemings/overrides 로 처리
def A66.N2 : NormB (Entity) :=
  { src := "L011460.A66.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 매수 (사건 e 에서 행위자 x 가 개체 i 를 매수함), 민사집행절차 (사건 e 가 민사집행법의 절차에 따른 것임 (L009290))
    cond := fun w e => (∃ x i : Entity, ((«매수» w e x i) ∧ («민사집행절차» w e)))
    --| 행위: -
    act := fun w e => True }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A66.P2 · 규범 N3 (permission)
--| 국유재산법에도 불구하고 — 국유재산법 배제 규정이므로 overrides 로 처리
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 재산), 매수 (사건 e 에서 행위자 x 가 개체 i 를 매수함)
    cond := fun w (x, i, e) => ((«매수재산» w i) ∧ (∃ e0 : Entity, («매수» w e0 x i)))
    --| 행위: 관리처분 (사건 e 에서 행위자 x 가 개체 i 를 관리·처분함)
    act := fun w (x, i, e) => (∃ e : Entity, («관리처분/3» w e x i)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A66.P2 · 규범 N4 (obligation)
--| 이 경우 = 매수재산이 농지인 경우
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 재산), 농지 (농지법상 농지)
    cond := fun w (x, i, y) => ((«매수재산» w i) ∧ («농지» w i))
    --| 행위: 매각 (사건 e 에서 행위자 x 가 개체 i 를 상대방 y 에게 매각함), 농업인농업법인 (농지법상 농업인 또는 농업법인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«매각/4» w e x i y) ∧ («농업인농업법인» w y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67.P1 · 규범 N1 (constitutive)
--| 사망 사건을 암묵적 조건으로 둠
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A67.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 대부 (행위자 e 가 상대방 y 에게 대부 내용 c 를 장기저리로 제공하는 사건), 상환기간중 (x 는 대부금 상환기간 중의 사건)
    cond := fun w (x, y) => ((«대부/1» w x) ∧ («상환기간중» w x))
    --| 행위: 승계 (x 가 y 의 채무를 승계함)
    act := fun w (x, y) => («승계» w y x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity) :=
  { src := "L011460.A67.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 승계 (x 가 y 의 채무를 승계함)
    cond := fun w x => (∃ y : Entity, («승계» w x y))
    --| 행위: 신고 (사건 e 로 보훈보상대상자 등이 신고 대상 사유를 국가보훈부장관에게 알림), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국가보훈부장관» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67.P2 · 규범 N3 (obligation)
--| 함께 신고 의무가 연결됨; 1명 선정은 수량 조건
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A67.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, z) => («사람» w x)
    --| 조건: 승계 (x 가 y 의 채무를 승계함), 여러명 (x 는 채무를 승계한 사람이 복수인 경우), 취득부동산 (c 는 대부금으로 취득한 부동산)
    cond := fun w (x, z) => (∃ y : Entity, ((«승계» w x y) ∧ («여러명» w x) ∧ («취득부동산» w y z)))
    --| 행위: 대표자 (y 는 x 의 대표자로 선정된 사람)
    act := fun w (x, z) => (∃ w' : Entity, ((«대표자» w w' x) ∧ («대표자선정» w w'))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 「주택도시기금법」 지원 요건은 cond 에 포함하지 않음
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주택우선공급대상 (제1항 각 호의 사람)
    cond := fun w (x, y) => («주택우선공급대상» w y)
    --| 행위: 주택우선공급 (국가 또는 지방자치단체 x 가 사람 y 에게 주택을 우선 공급할 수 있다)
    act := fun w (x, y) => («주택우선공급» w x y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67_2.P2 · 규범 N2 (permission)
--| 제1항 각 호의 사람을 가리킴
def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 주택우선공급대상 (제1항 각 호의 사람)
    cond := fun w (x, y) => («주택우선공급대상» w y)
    --| 행위: 민영주택우선공급 (사업주체 x 가 사람 y 에게 민영주택 공급량의 일부를 우선 공급할 수 있다)
    act := fun w (x, y) => («민영주택우선공급» w x y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A67_2.P3 · 규범 N3 (obligation)
def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P3"
    kind := .obligation
    --| 주체: 주택공급신청인 (x 는 제1항 또는 제2항에 따라 주택을 공급받으려는 사람)
    subject := fun w (x, y) => («주택공급신청인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택공급신청 (x 가 주택 공급을 받으려고 국가보훈부장관 y 에게 신청하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«주택공급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가보훈부장관» w y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A69.P1 · 규범 N1 (permission)
--| 제68조 환수 규정에 대한 특칙(불구하고). 면제는 재량(may).
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A69.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c, s) => («국가보훈부장관» w x)
    --| 조건: 보상받음 (x 가 보상 i 를 받은 사람이다 (보훈보상대상자)), 제68조1항2호해당 (x 가 보상을 받은 후 그 보상을 받게 된 사유가 소급하여 소멸한 경우에 해당한다), 보상원인 (사유 s 가 보상 i 의 원인이다), 책임없는사유 (사유 s 가 보상 원인으로서 그에게 책임이 없는 사유이다), 보훈급여금등 (c 는 x 가 받은 보훈급여금 등이다)
    cond := fun w (x, i, c, s) => (∃ y : Entity, ((«보상받음» w y i) ∧ («□해당/1.2» (.ref "L011460.A68.P1.I2") w y i) ∧ («보상원인» w s i) ∧ («책임없는사유» w s i) ∧ («보훈급여금등» w c y)))
    --| 행위: 환수 (국가보훈부장관이 보훈급여금 등을 환수함), 면제 (x 는 채무의 면제)
    act := fun w (x, i, c, s) => (∃ y : Entity, (¬ («환수/3» w x y c) ∧ («면제/3» w x y c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A71.P1 · 규범 N1 (constitutive)
--| '보상의 전부 또는 일부'를 보상 y 의 지급 정지로 기록; 기간 3년 이내
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A71.P1"
    kind := .constitutive
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, e, y) => («보훈보상대상자» w x)
    --| 조건: 명령위반 (x 가 명령 y 를 위반하였다), 품위손상행위 (x 는 대통령령으로 정하는 품위손상행위이다), 보훈심사위원회 (b 는 보훈심사위원회이다), 의결 (사건 e 는 보훈심사위원회 b 의 의결이다)
    cond := fun w (x, e, y) => (((«명령위반» w x y) ∨ («품위손상행위» w x)) ∧ (∃ b : Entity, ((«보훈심사위원회» w b) ∧ («의결» w e b))))
    --| 행위: 정지기간 (기간 p 는 정지 처분의 기간이다 (3년 이내)), 보상 (y 는 사람 x 가 이 법 또는 다른 법률에 따라 받을 수 있는 보상이다), 지급 (사건 e 로 개체 c 가 수당으로 지급됨)
    act := fun w (x, e, y) => (∃ p : Entity, ((«정지기간» w p x) ∧ (∃ z : Entity, ((«보상» w z x) ∧ ¬ («지급/4» w e x z p))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A71.P2 · 규범 N2 (constitutive)
--| 확정된 날이 속하는 달의 다음 달부터 실형 기간 동안
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A71.P2"
    kind := .constitutive
    --| 주체: 보훈보상대상자 (x 는 보훈보상대상자)
    subject := fun w (x, s, p, y) => («보훈보상대상자» w x)
    --| 조건: 죄 (x 는 대통령령으로 정하는 죄이다), 실형 (형 s 는 사람 x 가 금고 이상으로 선고받은 실형이다), 확정 (형 s 가 확정되었다)
    cond := fun w (x, s, p, y) => ((«죄» w x) ∧ («실형» w x s) ∧ («금고이상» w s) ∧ («확정» w s))
    --| 행위: 보훈급여금 (x 는 보훈급여금), 지급정지 (사건 e 로 x 가 기간 p 동안 보훈급여금 y 의 지급을 하지 아니한다)
    act := fun w (x, s, p, y) => (∃ p : Entity, ((«실형기간» w p s) ∧ («보훈급여금/2» w y x) ∧ ¬ («지급정지» w x y p))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A72.P1 · 규범 N1 (constitutive)
--| 조문은 '그 사람(p)' 에 대한 보상 불이행; 가족·유족 포함 여부는 N2 참조
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, e) => («국가보훈부장관» w x)
    --| 조건: 적용받다 (x 는 이 법의 적용을 받고 있거나 받을 보훈보상대상자이다), 보훈보상대상자 (x 는 보훈보상대상자), 제1호유죄 (x 는 국가보안법 위반으로 금고 이상 실형이 확정된 사람), 제2호유죄 (x 는 형법 내란·외환 등 조문 위반으로 금고 이상 실형이 확정된 사람), 제3호유죄 (x 는 제3호 각 목 죄로 금고 1년 이상 실형이 확정된 사람), 제4호유죄 (x 는 재직 중 직무 관련 범죄로 금고 1년 이상 형이 확정된 공무원 등), 품위손상상습 (x 는 상습적으로 대통령령으로 정하는 품위손상행위를 한 사람)
    cond := fun w (x, b, e) => (∃ p : Entity, ((«적용받다» w p) ∧ («보훈보상대상자» w p) ∧ ((«□유죄» (.ref "L011460.A72.P1.I1") w p) ∨ («□유죄» (.ref "L011460.A72.P1.I2") w p) ∨ («□유죄» (.ref "L011460.A72.P1.I3") w p) ∨ («□유죄» (.ref "L011460.A72.P1.I4") w p) ∨ («품위손상상습» w p))))
    --| 행위: 적용배제 (x 는 이 법의 적용 대상에서 제외된 사람이다), 보상정지 (사건 e 로 x 가 y 에 대한 보상을 하지 아니한다)
    act := fun w (x, b, e) => (∃ y : Entity, ((«적용배제» w y) ∧ («보상정지/3» w e x y))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A72.P2 · 규범 N2 (constitutive)
--| 유족·가족이 제1항 각 호에 해당하는 경우; 제1항 적용대상 보훈보상대상자 z 와의 결속은 원문 암묵
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 유족가족배제 (x 는 y 의 유족 또는 가족이며 제1항 각 호에 해당하여 배제된 사람), 적용배제 (x 는 이 법의 적용 대상에서 제외된 사람이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«유족가족배제» w y z) ∧ («적용배제» w z)))
    --| 행위: 보상정지 (사건 e 로 x 가 y 에 대한 보상을 하지 아니한다)
    act := fun w (x, y, e) => («보상정지/3» w e x y) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A72.P3 · 규범 N3 (permission)
--| 단서(제1호 외 경우 2년 경과, 금고 이상 3년 경과, 제2호 해당 시 배제)를 exempt 로 옮김; 뉘우침현저는 조건으로 추가 필요
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e) => («국가보훈부장관» w x)
    --| 조건: 적용배제 (x 는 이 법의 적용 대상에서 제외된 사람이다), 제1호유죄 (x 는 국가보안법 위반으로 금고 이상 실형이 확정된 사람), 제2호유죄 (x 는 형법 내란·외환 등 조문 위반으로 금고 이상 실형이 확정된 사람), 제3호유죄 (x 는 제3호 각 목 죄로 금고 1년 이상 실형이 확정된 사람), 제4호유죄 (x 는 재직 중 직무 관련 범죄로 금고 1년 이상 형이 확정된 공무원 등), 품위손상상습 (x 는 상습적으로 대통령령으로 정하는 품위손상행위를 한 사람)
    cond := fun w (x, p, e) => ((«적용배제» w p) ∧ ((«□유죄» (.ref "L011460.A72.P3.I1") w p) ∨ («□유죄» (.ref "L011460.A72.P3.I2") w p) ∨ («제3호유죄» w p) ∨ («제4호유죄» w p) ∨ («품위손상상습» w p)))
    --| 행위: 등록신청재결정 (사건 e 로 국가보훈부장관이 x 의 등록신청을 받아 적용대상자로 결정함), 결정 (x 는 결정)
    act := fun w (x, p, e) => (∃ q : Entity, ((«등록신청재결정» w e p) ∧ («결정/2» w e p)))
    --| 면제: 제2호유죄 (x 는 형법 내란·외환 등 조문 위반으로 금고 이상 실형이 확정된 사람), 형집행종료 (x 의 형 집행이 끝나거나 집행을 받지 아니하기로 확정된 날 d), 배제후경과 (x 가 적용 대상에서 제외된 날부터 2년이 지남)
    exempt := fun w (x, p, e) => (∃ y : Entity, ((«□유죄» (.ref "L011460.A72.P3.I2") w p) ∧ ¬ (∃ d : Entity, ((«형집행종료» w d p) ∧ («배제후경과» w d p))))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A72.P4 · 규범 N4 (obligation)
--| 제외 및 재결정 모두 의결 필요; 원문 '제1항제5호에 해당하는 사유로 제외하거나 제3항에 따라 재결정할 때' 를 OR 로 옮김
def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A72.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, b, e) => («국가보훈부장관» w x)
    --| 조건: 제외 (사건 e 로 x 를 y 의 적용 대상에서 제외함), 품위손상상습 (x 는 상습적으로 대통령령으로 정하는 품위손상행위를 한 사람)
    cond := fun w (x, p, b, e) => (∃ e0 : Entity, (∃ q : Entity, ((«제외/3» w e0 x p) ∧ («품위손상상습» w p))))
    --| 행위: 보훈심사위원회의결 (사건 e 는 보훈심사위원회 b 의 의결이다)
    act := fun w (x, p, b, e) => (∃ e1 b : Entity, ((«보훈심사위원회의결» w e1 b) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A72.P5 · 규범 N5 (permission)
--| 정보 i 의 종류는 원문 '범죄경력자료 또는 교정시설 수용 정보'
def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A72.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e, y) => («국가보훈부장관» w x)
    --| 조건: 적용배제 (x 는 이 법의 적용 대상에서 제외된 사람이다), 등록신청재결정 (사건 e 로 국가보훈부장관이 x 의 등록신청을 받아 적용대상자로 결정함)
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((«적용배제» w p) ∨ («등록신청재결정» w e0 p)))
    --| 행위: 요청 (e 는 자료 제출 요청 사건)
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((«요청/3» w e x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A73.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급. 신고 주체 y 는 사람(신고한 사람)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A73.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 등록부정 (x 는 제4조 위반으로 거짓·부정한 방법으로 등록한 사람), 급여부정수령 (x 는 제5조 위반으로 부정하게 보훈급여금을 수령한 사람), 상이등급부정판정 (x 는 제6조 위반으로 부정한 방법으로 상이등급 판정을 받은 사람), 신고 (사건 e 로 보훈보상대상자 등이 신고 대상 사유를 국가보훈부장관에게 알림)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«등록부정» w z) ∨ («급여부정수령» w z) ∨ («상이등급부정판정» w z)) ∧ («신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 행위: 지급 (사건 e 로 개체 c 가 수당으로 지급됨), 신고포상금 (x 는 신고포상금)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b ∧ («신고포상금» w b))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A74.P1 · 규범 N1 (permission)
--| 위탁 부분(다른 행정기관의 장)도 같은 조항에서 허용됨
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A74.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 국가보훈부장관에게 주어진 권한), 위임방법 (대통령령으로 정하는 바에 따른 위임 방법)
    cond := fun w (x, e, c) => ((«위임가능권한» w c) ∧ («위임방법» w e))
    --| 행위: 일부위임 (e 는 권한 c 의 일부를 소속 기관의 장 또는 제주특별자치도지사에게 위임하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«일부위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A74.P2 · 규범 N2 (permission)
--| 상대방은 체신관서 또는 은행
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A74.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 위탁가능사무 (x 는 보훈급여금 등의 지급 및 대부업무 수행에 관한 사무), 위탁방법 (대통령령으로 정하는 바에 따른 위탁 방법)
    cond := fun w (x, e, c) => ((«위탁가능사무» w c) ∧ («위탁방법» w e))
    --| 행위: 위탁 (e 는 사무 c 를 다른 행정기관의 장 또는 체신관서·은행에 위탁하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A75.P2 · 규범 N2 (declaration)
--| 처벌한다 — 처벌 규정은 sanctions 로 연결
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A75.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 미수 (x 가 사건 e 로 제75조제1항제1호 범죄의 실행에 착수하여 결과가 발생하지 아니함)
    cond := fun w (x, e) => ((«미수/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처벌됨 (x 가 처벌 대상이 됨)
    act := fun w (x, e) => («처벌됨» w x) }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A75.P1 · 형벌 (필수, 법원)
def A75.P1 : SanctionB :=
  { src := "L011460.A75.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보상부정수령 (x 가 사건 e 로 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 보상을 받거나 보상을 받게 함), 금융정보등위반 (x 가 사건 e 로 제16조제6항(제25조제4항 후단 및 제67조의2제3항 후단 준용 포함)을 위반하여 금융정보등을 사용·제공 또는 누설함), 형사사법정보목적외사용 (x 가 사건 e 로 제53조의5제5항을 위반하여 형사사법정보를 목적 외 용도로 사용하거나 제3자에게 제공함), 자료정보위반 (x 가 사건 e 로 제70조제3항을 위반하여 자료 또는 정보를 조회·사용·제공 또는 누설함), 처벌됨 (x 가 처벌 대상이 됨)
    subject := fun w x => (∀ x : Entity, (((«보상부정수령/1» w x) ∨ («금융정보등위반/1» w x) ∨ («형사사법정보목적외사용/1» w x) ∨ («자료정보위반/1» w x)) → («처벌됨» w x)))
    --| 부과 요건: 보상부정수령 (x 가 사건 e 로 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 보상을 받거나 보상을 받게 함), 금융정보등위반 (x 가 사건 e 로 제16조제6항(제25조제4항 후단 및 제67조의2제3항 후단 준용 포함)을 위반하여 금융정보등을 사용·제공 또는 누설함), 형사사법정보목적외사용 (x 가 사건 e 로 제53조의5제5항을 위반하여 형사사법정보를 목적 외 용도로 사용하거나 제3자에게 제공함), 자료정보위반 (x 가 사건 e 로 제70조제3항을 위반하여 자료 또는 정보를 조회·사용·제공 또는 누설함)
    trigger := fun w x => (∃ e : Entity, ((«보상부정수령/1» w e) ∨ («금융정보등위반/1» w e) ∨ («형사사법정보목적외사용/1» w e) ∨ («자료정보위반/1» w e)))
    capOk := fun w x m => (((«징역» w x) ∧ («기간» w x) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 5 })) ∧ («상한» w x auto21)))) → m ≤ 0) ∧ (((«벌금» w x) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.money 50000000)) ∧ («금액» w x auto22)))) → m ≤ 0)
    violates := [] }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A76.P1 · 과태료 (필수, 국가보훈부장관)
def A76.P1 : SanctionB :=
  { src := "L011460.A76.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: 고용명령 (장관 x 가 업체등 y 에 대상자 z 를 고용할 것을 명한다)
    subject := fun w x => («고용명령/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A3.P3 · 간주 «자녀»
def A3.P3 : Deeming :=
  { src := "L011460.A3.P3"
    --| 간주 대상: 양자 (x 는 y 의 양자)
    who := fun w x => («양자/1» w x)
    scopeUids := ["L011460.A3.P1.I2"] }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A3.P4 · 간주 «부모»
def A3.P4 : Deeming :=
  { src := "L011460.A3.P4"
    --| 간주 대상: 주양육부양 (x 가 y 를 주로 양육하거나 부양하였다)
    who := fun w x => (∃ z : Entity, («주양육부양» w x z))
    scopeUids := ["L011460.A3.P1.I3"] }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A3.P5 · 간주 «직계비속없음»
def A3.P5 : Deeming :=
  { src := "L011460.A3.P5"
    --| 간주 대상: 직계비속없음 (x 는 성년인 직계비속이 없는 것으로 본다)
    who := fun w x => («직계비속없음» w x)
    scopeUids := ["L011460.A3.P1.I4"] }

--| 보훈보상대상자 지원에 관한 법률 · L011460.A3.P6 · 간주 «직계존속형제자매없음»
def A3.P6 : Deeming :=
  { src := "L011460.A3.P6"
    --| 간주 대상: 직계존속형제자매없음 (x 는 60세 미만의 직계존속과 성년인 형제자매가 없는 것으로 본다)
    who := fun w x => («직계존속형제자매없음» w x)
    scopeUids := ["L011460.A3.P1.I5"] }

--| 보훈보상대상자 지원에 관한 법률 · L011460 · 간주 «국가유공자등록신청»
def A4.P2 : Deeming :=
  { src := "L011460"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L001713.A6.P1"] }

--| 보훈보상대상자 지원에 관한 법률 · L011460 · 간주 «대부받은자»
def A65.P2 : Deeming :=
  { src := "L011460"
    --| 간주 대상: 대부로본다 (x 는 이 법에 따른 대부를 받은 것으로 본다 (간주))
    who := fun w x => (∀ x : Entity, ((«채무인수자» w x) → («대부로본다» w x)))
    scopeUids := ["L011460.A65.P1"] }

end Lawlean.Sym.L011460
