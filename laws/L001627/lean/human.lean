-- law: 군인연금법 | 법령ID: 001627 | MST: 290775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001627
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «공제율초과» : World → Entity → Prop
opaque «관리운용/2» : World → Entity → Entity → Prop
opaque «관리운용자» : World → Entity → Entity → Prop
opaque «군인연금기금관리자» : World → Entity → Prop
opaque «군인연금업무» : World → Entity → Prop
opaque «군인연금재정안정» : World → Entity → Prop
opaque «군인연금제도» : World → Entity → Prop
opaque «균등분할» : World → Entity → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «급여결정/2» : World → Entity → Entity → Prop
opaque «급여사유» : World → Entity → Prop
opaque «급여일부전부/1» : World → Entity → Prop
opaque «급여제한사유/1» : World → Entity → Prop
opaque «급여지급/1» : World → Entity → Prop
opaque «급여지급관련» : World → Entity → Prop
opaque «급여지급대상» : World → Entity → Entity → Prop
opaque «급여한도» : World → Entity → Prop
opaque «기간미만» : World → Entity → Entity → Prop
opaque «기간이상» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «납입기간경과» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반액감액/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «발생일» : World → Entity → Entity → Prop
opaque «배우자였던자/1» : World → Entity → Prop
opaque «복무연수초과» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «본인원함/1» : World → Entity → Prop
opaque «부양배우자/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «분할연금액/2» : World → Entity → Entity → Prop
opaque «사립학교교직원연금공단» : World → Entity → Prop
opaque «사용가능» : World → Entity → Entity → Prop
opaque «산입가능» : World → Entity → Entity → Prop
opaque «상실/3» : World → Entity → Entity → Entity → Prop
opaque «상이연금수급권» : World → Entity → Prop
opaque «소급계산» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «시효중단» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연금운영경비/1» : World → Entity → Prop
opaque «연금특례지급/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «유족없음» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이자가산금/1» : World → Entity → Prop
opaque «이전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이체» : World → Entity → Prop
opaque «이혼/2» : World → Entity → Entity → Prop
opaque «자금부족상황/1» : World → Entity → Prop
opaque «자금부족원인» : World → Entity → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «자료제공의무/1» : World → Entity → Prop
opaque «재직중사망/1» : World → Entity → Prop
opaque «재해보상급여지급/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한사유소멸» : World → Entity → Prop
opaque «제한사유해당하지않음» : World → Entity → Entity → Prop
opaque «중단된시효» : World → Entity → Prop
opaque «증명됨» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급가능» : World → Entity → Entity → Entity → Prop
opaque «지급률» : World → Entity → Entity → Entity → Prop
opaque «지급자» : World → Entity → Prop
opaque «지급정지사유/1» : World → Entity → Prop
opaque «직계비속또는직계존속» : World → Entity → Entity → Prop
opaque «직계비속이거나직계존속» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입금상환이자지급/1» : World → Entity → Prop
opaque «처분청» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «퇴역연금일시금/1» : World → Entity → Prop
opaque «퇴역연금지급/1» : World → Entity → Prop
opaque «퇴역유족연금/1» : World → Entity → Prop
opaque «퇴역유족연금액/2» : World → Entity → Entity → Prop
opaque «퇴역유족연금지급/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «퇴직수당지급» : World → Entity → Prop
opaque «퇴직유족일시금» : World → Entity → Entity → Prop
opaque «퇴직일시금/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «합산» : World → Entity → Entity → Prop
opaque «합산제외/1» : World → Entity → Prop
opaque «행방불명/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□급여» : Quantity.Value → World → Entity → Prop
opaque «□비용» : Quantity.Value → World → Entity → Prop
opaque «기여율□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사망□» : Quantity.Value → World → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□사망» : Quantity.Value → World → Entity → Entity → Prop
opaque «평균상한□» : Quantity.Value → World → Entity → Prop
opaque «혼인기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «혼인기간□/1.1» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «지원임용부사관» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «현역군인» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «전역» : World → Entity → Prop

opaque «퇴역» : World → Entity → Prop

opaque «제적» : World → Entity → Prop

opaque «배우자유족» : World → Entity → Prop

opaque «자녀유족» : World → Entity → Prop

opaque «부모유족» : World → Entity → Prop

opaque «손자녀유족» : World → Entity → Prop

opaque «조부모유족» : World → Entity → Prop

opaque «상이등급장해» : World → Entity → Prop

opaque «자녀한정» : World → Entity → Prop

opaque «손자녀한정» : World → Entity → Prop

opaque «태아» : World → Entity → Prop

opaque «출생» : World → Entity → Prop

opaque «급여권리없음» : World → Entity → Prop

opaque «반환대상» : World → Entity → Prop

opaque «기여금납부» : World → Entity → Entity → Prop

opaque «기여금반환» : World → Entity → Entity → Entity → Prop

opaque «반환이자» : World → Entity → Prop
def «반환이자».delegated : Delegated Unit :=
  { src := "L001627.A4", instrument := "대통령령", what := "기여금 반환 시 합산하는 이자 (대통령령으로 정하는 이자)" }

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «연월계산» : World → Entity → Entity → Prop

opaque «장교부사관준사관전환» : World → Entity → Entity → Prop

opaque «군간부후보생지원» : World → Entity → Entity → Prop

opaque «전투참가» : World → Entity → Entity → Prop

opaque «병역복무기간» : World → Entity → Entity → Prop

opaque «산입신청» : World → Entity → Entity → Prop

opaque «이전연금재직» : World → Entity → Entity → Prop

opaque «휴직제외사유» : World → Entity → Entity → Prop

opaque «정부수립이전» : World → Entity → Prop

opaque «가산기간» : World → Entity → Entity → Prop

opaque «대통령령복무기간» : World → Entity → Entity → Prop
def «대통령령복무기간».delegated : Delegated Unit :=
  { src := "L001627.A5.P4", instrument := "대통령령", what := "산입 대상 복무기간의 범위" }

opaque «퇴직군인공무원사립교직원» : World → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «직위해제» : World → Entity → Entity → Prop

opaque «정직» : World → Entity → Entity → Prop

opaque «반감» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «복무기간합산» : World → Entity → Prop

opaque «합산신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «합산인정» : World → Entity → Prop

opaque «퇴직급여액» : World → Entity → Entity → Prop

opaque «반납금» : World → Entity → Entity → Prop

opaque «연금수급자» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «합산제외신청» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «합산제외» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령분할방법» : World → Entity → Prop
def «대통령령분할방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반납금 분할 납부 방법" }

opaque «급여받을권리» : World → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «급여산정» : World → Entity → Prop

opaque «퇴역연금» : World → Entity → Prop

opaque «평균기준소득월액기준» : World → Entity → Entity → Prop

opaque «공무원전체평균상한» : World → Entity → Prop

opaque «기타급여» : World → Entity → Prop

opaque «사유발생월기준» : World → Entity → Entity → Prop

opaque «특별진급군인» : World → Entity → Prop

opaque «진급계급기준산정» : World → Entity → Entity → Prop
def «진급계급기준산정».delegated : Delegated Unit :=
  { src := "L001627.A9.I2", instrument := "대통령령", what := "특별진급한 군인의 기준소득월액을 진급된 계급을 기준으로 산정하는 방법" }

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «상속순위» : World → Entity → Prop

opaque «같은순위유족» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001627.A11", instrument := "대통령령", what := "같은 순위자가 2명 이상일 때 급여를 나누어 지급하는 방법" }

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «급여지급대상(2)» : World → Entity → Entity → Prop

opaque «유족없음(1)» : World → Entity → Prop

opaque «직계비속있음(1)» : World → Entity → Prop

opaque «사용가능(2)» : World → Entity → Entity → Prop

opaque «급여한도(1)» : World → Entity → Prop
def «급여한도(1)».delegated : Delegated Unit :=
  { src := "L001627.A12.P1", instrument := "대통령령", what := "유족이 아닌 직계비속·직계존속에게 지급할 한도 금액" }

opaque «연금지급사유발생» : World → Entity → Entity → Prop

opaque «연금지급사유소멸» : World → Entity → Entity → Prop

opaque «급여분지급» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Entity → Prop

opaque «지급정지사유발생» : World → Entity → Entity → Prop

opaque «같은달» : World → Entity → Entity → Prop

opaque «사유소멸미인정» : World → Entity → Prop

opaque «퇴역연금수급권자13» : World → Entity → Prop

opaque «연금지급정지사유호13» : World → Entity → Entity → Prop

opaque «군인신분소멸재임용» : World → Entity → Entity → Prop

opaque «공무원신분소멸재임용» : World → Entity → Entity → Prop

opaque «사립교직원신분소멸재임용» : World → Entity → Entity → Prop

opaque «매월지급» : World → Entity → Entity → Prop
def «매월지급».delegated : Delegated Unit :=
  { src := "L001627.A13.P4", instrument := "대통령령", what := "연금인 급여를 매월 지급하는 바에 따른 방법" }

opaque «연금인급여» : World → Entity → Prop

opaque «증액» : World → Entity → Entity → Prop

opaque «조정금액» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «연금액조정고시» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «연금급여권리자» : World → Entity → Prop

opaque «외국이주» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «연금특례지급» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «급여받음» : World → Entity → Entity → Prop

opaque «급여액» : World → Entity → Prop

opaque «거짓부정수급» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «귀책사유없음» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «체납처분종결» : World → Entity → Prop

opaque «배분미달» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «징수불가사유» : World → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «소급지급» : World → Entity → Entity → Prop

opaque «대통령령이자율» : World → Entity → Prop
def «대통령령이자율».delegated : Delegated Unit :=
  { src := "L001627.A16", instrument := "대통령령", what := "급여·환수금에 가산하는 이자 (L003027)" }

opaque «대통령령환수비용» : World → Entity → Prop
def «대통령령환수비용».delegated : Delegated Unit :=
  { src := "L001627.A16", instrument := "대통령령", what := "가산하는 환수비용 (L003027)" }

opaque «채무자» : World → Entity → Prop

opaque «공제가능채무» : World → Entity → Entity → Prop

opaque «공제지급가능» : World → Entity → Entity → Prop

opaque «연금급여» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «금융회사등담보» : World → Entity → Entity → Prop

opaque «대부담보» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «양육비압류» : World → Entity → Entity → Prop

opaque «퇴역유족연금액» : World → Entity → Prop

opaque «퇴역연금받을권리» : World → Entity → Entity → Prop

opaque «퇴역유족연금수령» : World → Entity → Entity → Prop

opaque «반액감액» : World → Entity → Entity → Prop

opaque «복무기간합산수령» : World → Entity → Entity → Prop

opaque «재퇴직또는사망» : World → Entity → Entity → Prop

opaque «수령가능연금» : World → Entity → Entity → Prop

opaque «일시금병급불가» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부담급여» : World → Entity → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «퇴직연금수급» : World → Entity → Prop

opaque «퇴역유족연금병급» : World → Entity → Entity → Prop

opaque «동일사유퇴역상이» : World → Entity → Prop

opaque «유리급여선택» : World → Entity → Entity → Prop

opaque «순직유족연금수급권» : World → Entity → Entity → Prop

opaque «퇴역유족연금일시금선택» : World → Entity → Entity → Prop

opaque «재직중사망» : World → Entity → Entity → Prop

opaque «퇴역연금공제일시금» : World → Entity → Prop

opaque «본인원함» : World → Entity → Entity → Prop

opaque «초과기간» : World → Entity → Entity → Prop

opaque «퇴역연금액산정» : World → Entity → Entity → Prop

opaque «평균기준소득월액» : World → Entity → Entity → Prop

opaque «상한초과» : World → Entity → Entity → Prop

opaque «공제복무연수» : World → Entity → Entity → Prop

opaque «산출금액» : World → Entity → Entity → Prop

opaque «연수상한33» : World → Entity → Prop

opaque «연수상한13» : World → Entity → Prop

opaque «연금액상한62.7» : World → Entity → Entity → Prop

opaque «계산식일시금» : World → Entity → Prop
def «계산식일시금».delegated : Delegated Unit :=
  { src := "L001627.A21.P3", instrument := "법률", what := "퇴역연금일시금 계산식 (그림으로 표시됨)" }

opaque «계산식공제일시금» : World → Entity → Prop
def «계산식공제일시금».delegated : Delegated Unit :=
  { src := "L001627.A21.P4", instrument := "법률", what := "퇴역연금공제일시금 계산식 (그림으로 표시됨)" }

opaque «분할연금수급권자» : World → Entity → Prop

opaque «혼인기간해당연금» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «분할연금사항» : World → Entity → Prop
def «분할연금사항».delegated : Delegated Unit :=
  { src := "L001627.A22.P4", instrument := "대통령령", what := "분할연금 청구, 혼인기간 인정기준 및 방법 등 필요 사항" }

opaque «분할연금결정» : World → Entity → Prop

opaque «연금분할결정» : World → Entity → Prop

opaque «분할연금액» : World → Entity → Prop

opaque «따른다» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분할연금수급권취득» : World → Entity → Entity → Prop

opaque «퇴역연금수급권소멸정지» : World → Entity → Entity → Prop

opaque «배우자였던사람» : World → Entity → Entity → Prop

opaque «분할연금수급권영향» : World → Entity → Entity → Prop

opaque «형벌등사유» : World → Entity → Prop

opaque «퇴역연금액감액정지» : World → Entity → Entity → Prop

opaque «둘이상분할수급권» : World → Entity → Prop

opaque «퇴역연금수급권발생» : World → Entity → Entity → Prop

opaque «분할연금수급권소멸» : World → Entity → Entity → Prop

opaque «분할전금액» : World → Entity → Entity → Prop

opaque «분할연금상호합의» : World → Entity → Entity → Prop

opaque «모두퇴역연금수급권자» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «분할연금선청구» : World → Entity → Entity → Prop

opaque «이혼효력발생» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «선청구취소» : World → Entity → Entity → Prop

opaque «분할연금지급» : World → Entity → Entity → Prop

opaque «선청구횟수초과» : World → Entity → Prop

opaque «분할연금선청구방법절차» : World → Prop
def «분할연금선청구방법절차».delegated : Delegated Unit :=
  { src := "L001627.A25.P5", instrument := "대통령령", what := "분할연금 선청구와 그 취소의 방법 및 절차 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «배우자였던자» : World → Entity → Entity → Prop

opaque «군인배우자이혼» : World → Entity → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «분할급여» : World → Entity → Entity → Prop

opaque «분할선청구» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001627.A26.P4", instrument := "대통령령", what := "퇴역연금일시금 등의 분할 지급에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «퇴직일시금» : World → Entity → Entity → Prop

opaque «복무연수» : World → Entity → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «기여금» : World → Entity → Prop

opaque «통상산정» : World → Entity → Entity → Prop

opaque «적다» : World → Entity → Entity → Prop

opaque «이율» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «퇴직급여권리» : World → Entity → Prop

opaque «유족상속인» : World → Entity → Entity → Prop

opaque «행방불명자퇴역연금청구» : World → Entity → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «생존확인» : World → Entity → Prop

opaque «사망확인» : World → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «퇴역연금지급» : World → Entity → Entity → Prop

opaque «퇴역유족연금지급» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «퇴역연금액» : World → Entity → Entity → Prop

opaque «유족중배우자자녀부모등» : World → Entity → Prop

opaque «부양배우자» : World → Entity → Entity → Prop

opaque «퇴역연금지급률» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «퇴역유족연금권자» : World → Entity → Prop

opaque «행방불명» : World → Entity → Entity → Prop

opaque «같은순위자» : World → Entity → Entity → Prop

opaque «다음순위자» : World → Entity → Entity → Prop

opaque «연금» : World → Entity → Prop

opaque «행방불명기간» : World → Entity → Entity → Prop

opaque «순위자있음» : World → Entity → Prop

opaque «다음순위자있음» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «퇴역유족연금수급권» : World → Entity → Prop

opaque «상실» : World → Entity → Entity → Prop

opaque «사망한경우» : World → Entity → Prop

opaque «재혼사실혼» : World → Entity → Prop

opaque «사망군인친족관계종료» : World → Entity → Entity → Prop

opaque «연령도달장해없음» : World → Entity → Prop

opaque «장해등급미달» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «다음순위» : World → Entity → Entity → Prop

opaque «순위자존재» : World → Entity → Entity → Prop

opaque «군인복무사망» : World → Entity → Prop

opaque «퇴역유족연금부가금지급» : World → Entity → Entity → Prop

opaque «퇴역유족연금부가금금액» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «퇴역연금수급권» : World → Entity → Prop

opaque «군복무중사망» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «퇴역유족연금일시금» : World → Entity → Prop

opaque «원함» : World → Entity → Entity → Prop

opaque «퇴역유족연금특별부가금지급» : World → Entity → Entity → Prop

opaque «퇴역연금수급권자» : World → Entity → Prop

opaque «퇴역유족연금» : World → Entity → Entity → Prop

opaque «퇴역연금일시금» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Entity → Prop

opaque «사망시까지퇴역연금수령개월» : World → Entity → Entity → Nat

opaque «사망했음» : World → Entity → Prop

opaque «퇴직수당» : World → Entity → Prop

opaque «산출식» : World → Entity → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L001627.A37.P2", instrument := "대통령령", what := "퇴직수당 계산식의 비율" }

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «복무중사유» : World → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «비위해임» : World → Entity → Entity → Prop

opaque «급여제한사유» : World → Entity → Entity → Prop

opaque «재심소멸» : World → Entity → Entity → Prop

opaque «수사진행» : World → Entity → Entity → Prop

opaque «형사재판계속» : World → Entity → Entity → Prop

opaque «제한사유해당» : World → Entity → Entity → Prop

opaque «내란외환등범죄» : World → Entity → Prop

opaque «기여금총액» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «감액한도» : World → Entity → Entity → Prop

opaque «법정이자» : World → Entity → Entity → Prop

opaque «대통령령이자» : World → Entity → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L001627.A38.P2", instrument := "대통령령", what := "차액에 가산하는 이자율·산정 방법" }

opaque «대통령령이자지정» : World → Entity → Entity → Prop
def «대통령령이자지정».delegated : Delegated Unit :=
  { src := "L001627.A38.P3", instrument := "대통령령", what := "잔여금에 가산하는 이자율·산정 방법" }

opaque «지급정지방법» : World → Entity → Entity → Prop
def «지급정지방법».delegated : Delegated Unit :=
  { src := "L001627.A38.P3", instrument := "대통령령", what := "지급정지의 절차·방법" }

opaque «감액방법» : World → Entity → Entity → Prop
def «감액방법».delegated : Delegated Unit :=
  { src := "L001627.A38.P1", instrument := "대통령령", what := "감액의 절차·방법" }

opaque «지급대상» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «퇴직유족급여받을수있다» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군인이었던사람» : World → Entity → Prop

opaque «퇴직유족급여수급자» : World → Entity → Prop

opaque «고의사망» : World → Entity → Entity → Prop

opaque «순위자» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «퇴직유족급여지급» : World → Entity → Entity → Prop

opaque «장해악화» : World → Entity → Entity → Prop

opaque «회복방해» : World → Entity → Entity → Prop

opaque «급여수급권자» : World → Entity → Prop

opaque «급여일부지급» : World → Entity → Entity → Prop

opaque «정상인식능력저하» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001627.A39.P2", instrument := "대통령령", what := "정상적인 인식능력 등이 뚜렷하게 낮아진 상태 제외 사유" }

opaque «양육책임자» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «군인재해보상심의» : World → Entity → Prop

opaque «대통령령지급방법» : World → Entity → Prop
def «대통령령지급방법».delegated : Delegated Unit :=
  { src := "L001627.A39.P3", instrument := "대통령령", what := "지급하지 아니하는 급여의 전부 또는 일부 및 그 방법" }

opaque «정당» : World → Entity → Prop

opaque «진단요구» : World → Entity → Entity → Prop

opaque «진단불응» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Entity → Prop

opaque «급여일부전부» : World → Entity → Entity → Prop

opaque «퇴직급여비용» : World → Entity → Prop

opaque «퇴직수당비용» : World → Entity → Prop

opaque «연금업무비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «재계산» : World → Entity → Entity → Prop

opaque «재정균형유지» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «월별납부» : World → Entity → Entity → Prop

opaque «납부방법정함» : World → Prop
def «납부방법정함».delegated : Delegated Unit :=
  { src := "L001627.A42.P1", instrument := "대통령령", what := "기여금의 납부 방법 및 절차" }

opaque «기준소득월액» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «산입승인» : World → Entity → Entity → Prop

opaque «소급기여금» : World → Entity → Prop

opaque «기여금상당액» : World → Entity → Prop

opaque «퇴직급여공제» : World → Entity → Entity → Prop

opaque «한꺼번에납부» : World → Entity → Entity → Prop

opaque «과납» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «다음징수» : World → Entity → Entity → Prop

opaque «가감처리» : World → Entity → Entity → Prop

opaque «가감방법» : World → Entity → Prop
def «가감방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과납 또는 미납된 기여금을 다음 번 기여금 징수 시 가감하는 방법과 절차" }

opaque «부담금액» : World → Entity → Prop

opaque «보수예산» : World → Entity → Entity → Prop

opaque «부담비율» : World → Entity → Entity → Prop

opaque «납부방법절차» : World → Entity → Prop
def «납부방법절차».delegated : Delegated Unit :=
  { src := "L001627.A44", instrument := "대통령령", what := "부담금의 납부 방법 및 절차" }

opaque «부담금규모» : World → Entity → Prop
def «부담금규모».delegated : Delegated Unit :=
  { src := "L001627.A44", instrument := "대통령령", what := "매 회계연도 보수예산의 7퍼센트 산정 기준이 되는 부담 금액" }

opaque «급여비용» : World → Entity → Prop

opaque «충당불능» : World → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «복무기간합산받음» : World → Entity → Entity → Prop

opaque «군인임용» : World → Entity → Prop

opaque «퇴직사건» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «이체대상금액» : World → Entity → Entity → Entity → Prop

opaque «공무원연금공단» : World → Entity → Prop

opaque «이체금액산정» : World → Entity → Entity → Prop
def «이체금액산정».delegated : Delegated Unit :=
  { src := "L001627.A46.P2", instrument := "대통령령", what := "제1항에 따른 이체금액의 산정방법 및 이체기한 등" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «군인연금기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «조성수입» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재정안정» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «자금부족상황» : World → Entity → Entity → Prop

opaque «예산부족배정» : World → Entity → Prop

opaque «예상초과» : World → Entity → Prop

opaque «예상못한사유» : World → Entity → Prop

opaque «보전금반영» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «다음다음연도» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관리운용» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «수익최대확보» : World → Entity → Entity → Prop

opaque «군인복리증진사업» : World → Entity → Prop

opaque «금융예탁» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «기금증식사업» : World → Entity → Prop
def «기금증식사업».delegated : Delegated Unit :=
  { src := "L001627.A49.P2.I4", instrument := "대통령령", what := "기금증식을 위한 사업의 범위" }

opaque «기금용도» : World → Entity → Entity → Prop

opaque «재해보상급여지급» : World → Entity → Entity → Prop

opaque «차입금상환이자지급» : World → Entity → Entity → Prop

opaque «연금운영경비» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «급여결정» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재심위원회» : World → Entity → Prop

opaque «심사청구기한내» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «급여권리» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «순직인정재심» : World → Entity → Entity → Prop

opaque «퇴직수당권리» : World → Entity → Prop

opaque «기여금반환권리» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop
def «연장가능».delegated : Delegated Unit :=
  { src := "L001627.A52.P4", instrument := "대통령령", what := "2년의 범위 내 시효기간 연장 방법" }

opaque «징수환수권리» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «재진행» : World → Entity → Entity → Prop

opaque «급여결정소송승소» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «시효완성전» : World → Entity → Prop

opaque «우편발송» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «일수산입» : World → Entity → Entity → Prop

opaque «걸린일수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «급여지급중지» : World → Entity → Entity → Prop

opaque «급여수급권» : World → Entity → Prop

opaque «사유사실» : World → Entity → Prop

opaque «신고대상사유» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «연금지급정지사유» : World → Entity → Prop

opaque «사망사실» : World → Entity → Prop

opaque «수급권상실사유» : World → Entity → Prop

opaque «연금지급정지사유호» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L001627.A55", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «위임» : World → Entity → Prop

opaque «직할부대장» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «급여결정권» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

--| 군인연금법 · L001627.A2 · 정의 «부사관이상현역군인»
def «부사관이상현역군인» : World → Entity → Prop :=
  fun w x => ((«부사관» w x) ∧ («현역군인» w x))

--| 군인연금법 · L001627.A5.P9 · 정의 «제외휴직»
def «제외휴직» : World → Entity → Entity → Prop :=
  fun w x e => ((«휴직» w e x) ∧ ¬ («휴직제외사유» w e x))

--| 군인연금법 · L001627.A10 · 정의 «급여수급순위»
def «급여수급순위» : World → Entity → Entity → Prop :=
  fun w x y => ((«상속순위» w x) ∧ («상속순위» w y))

--| 군인연금법 · L001627.A22.P1 · 정의 «분할연금»
def «분할연금» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«분할연금수급권자» w b) ∧ Sym.«대상» w x b))

--| 군인연금법 · L001627.A26.P2 · 정의 «퇴역연금일시금등»
def «퇴역연금일시금등» : World → Entity → Prop :=
  fun w x => ((«퇴역연금일시금/1» w x) ∨ («퇴역연금공제일시금» w x) ∨ («퇴직일시금/1» w x))

--| 군인연금법 · L001627.A3.P1.I3 · 정의 «퇴직»
def «퇴직» : World → Entity → Entity → Prop :=
  fun w x e => (∃ e2 : Entity, ((«전역» w e2) ∧ Sym.«행위자» w e2 x))

--| 군인연금법 · L001627.A28.P4 · 정의 «이자가산금»
def «이자가산금» : World → Entity → Entity → Prop :=
  fun w c x => ((«기여금» w c) ∧ («납부» w x c) ∧ («이자» w c x))

--| 군인연금법 · L001627.A36.P2 · 정의 «금액산정»
def «금액산정» : World → Entity → Entity → Prop :=
  fun w c x => (∃ p : Entity, ((«퇴역연금일시금» w p x) ∧ («금액» w c p)))

--| 군인연금법 · L001627.A55 · 정의 «신고항목»
def «신고항목» : World → Entity → Entity → Prop :=
  fun w x i => («신고대상사유» w x i)

--| 군인연금법 · L001627.A1 · 규범 N1 (declaration)
--| 목적 선언: 의무·권한을 만들지 않는 선언적 조문
def A1.N1 : NormB (Unit) :=
  { src := "L001627.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법이 달성하려는 목적 선언)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 군인연금법 · L001627.A2 · 규범 N1 (declaration)
--| 제1문은 적용 선언, 제2문 단서는 지원임용부사관을 예외로 둔다; 적용 대상 x 를 부사관이상현역군인으로 한정
def A2.N1 : NormB (Entity) :=
  { src := "L001627.A2"
    kind := .declaration
    --| 주체: 적용 (사건 e 로 금액 c 가 해당 연도 1월부터 12월까지 적용된다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w b x)))
    --| 조건: 부사관이상현역군인 (부사관 이상의 현역 군인), 지원임용부사관 (지원에 의하지 아니하고 임용된 부사관)
    cond := fun w x => ((«부사관이상현역군인» w x) ∧ ¬ («지원임용부사관» w x))
    --| 행위: 적용 (사건 e 로 금액 c 가 해당 연도 1월부터 12월까지 적용된다)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w b x)))
    --| 면제: 지원임용부사관 (지원에 의하지 아니하고 임용된 부사관)
    exempt := fun w x => («지원임용부사관» w x) }

--| 군인연금법 · L001627.A3.P2 · 규범 N8 (declaration)
--| 한정 선언
def A3.N8 : NormB (Entity) :=
  { src := "L001627.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자녀유족 (x 는 유족 중 자녀), 자녀한정 (x 는 25세 미만 자녀 또는 상이등급장해가 있는 25세 이상 자녀 (유족 자녀 한정))
    act := fun w x => ((«자녀유족» w x) → («자녀한정» w x)) }

--| 군인연금법 · L001627.A3.P3 · 규범 N9 (declaration)
--| 한정 선언
def A3.N9 : NormB (Entity) :=
  { src := "L001627.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손자녀유족 (x 는 유족 중 손자녀), 손자녀한정 (x 는 아버지가 없거나 아버지가 상이등급장해가 있는 경우의 손자녀 중 25세 미만 또는 상이등급장해가 있는 25세 이상인 손자녀)
    act := fun w x => ((«손자녀유족» w x) → («손자녀한정» w x)) }

--| 군인연금법 · L001627.A4 · 규범 N1 (obligation)
--| 주체 '국가'는 원문에 없는 암묵 주체. 이자 산정은 위임 기호 반환이자에 의존
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 반환대상 (x 는 기여금 반환 대상자 (군인이었던 사람 또는 그 유족)), 기여금납부 (x 는 군인으로서 복무할 때 기여금을 납부했다 (y 는 납부액))
    cond := fun w (x, y) => ((«반환대상» w y) ∧ (∀ g : Entity, ((«기여금납부» w g y) → True)))
    --| 행위: 반환 (사건 e 에서 금액 y 를 반환함), 기여금반환 (y 는 x 에게 반환되는 기여금 원금 및 이자 합계 금액)
    act := fun w (x, y) => (∃ e m : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («기여금반환» w m y m))) }

--| 군인연금법 · L001627.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P1"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 군인 (x 는 군인이다)
    cond := fun w (x, e) => («군인» w x)
    --| 행위: 연월계산 (기간 e 가 사건 a 로 연월수로 계산됨)
    act := fun w (x, e) => («연월계산» w e x) }

--| 군인연금법 · L001627.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P2"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 장교부사관준사관전환 (x 가 장교·부사관·준사관 간 임용 전환을 함), 군간부후보생지원 (x 가 복무 중 군간부후보생에 지원함)
    cond := fun w (x, e) => ((«장교부사관준사관전환» w e x) ∧ («군간부후보생지원» w e x))
    --| 행위: -
    act := fun w (x, e) => («포함» w e x) }

--| 군인연금법 · L001627.A5.P3 · 규범 N3 (declaration)
--| 3배 가산 (수량 3배)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P3"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 전투참가 (x 가 기간 e 동안 전투에 참가함)
    cond := fun w (x, e) => («전투참가» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 군인연금법 · L001627.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P4"
    kind := .permission
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 병역복무기간 (x 의 임용 전 병역법상 복무기간 c)
    cond := fun w (x, c) => («병역복무기간» w c x)
    --| 행위: 대통령령복무기간 (대통령령으로 정하는 복무기간)
    act := fun w (x, c) => ((«대통령령복무기간» w c x) → («산입가능» w c x))
    --| 면제: 본인원함 (본인 x 가 사건 e 를 원함)
    exempt := fun w (x, c) => ¬ («본인원함/1» w x) }

--| 군인연금법 · L001627.A5.P4 · 규범 N5 (obligation)
--| 상대방 국방부장관
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 산입신청 (x 가 복무기간 산입신청서 c 를 제출함)
    cond := fun w (x, d) => («산입신청» w d x)
    --| 행위: 제출 (사건 e 에서 행위자가 문서를 상대방에게 제출)
    act := fun w (x, d) => («제출» w d x) }

--| 군인연금법 · L001627.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P5"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, c) => («본인/1» w x)
    --| 조건: 퇴직군인공무원사립교직원 (x 가 퇴직한 군인·공무원·사립학교교직원임), 이전연금재직 (x 의 종전 연금법상 복무·재직기간 c)
    cond := fun w (x, c) => ((«퇴직군인공무원사립교직원» w x) ∧ («이전연금재직» w c x))
    --| 행위: -
    act := fun w (x, c) => («합산» w c x) }

--| 군인연금법 · L001627.A5.P6 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P6"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 복무기간 (복무기간 i 의 값 (계산식 변수)), 19년이상20년미만 (기간 c 가 19년 6개월 이상 20년 미만)
    cond := fun w (x, c) => ((«복무기간» w c x) ∧ («□□» (.bound .ge (.period { years := 19 })) (.bound .lt (.period { years := 20 })) w c))
    --| 행위: 복무기간 (복무기간 i 의 값 (계산식 변수))
    act := fun w (x, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 20 })) ∧ («복무기간» w auto2 x))) }

--| 군인연금법 · L001627.A5.P7 · 규범 N8 (prohibition)
def A5.N8 : NormB (Entity) :=
  { src := "L001627.A5.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w t => True
    --| 조건: 정부수립이전 (시점 t 가 정부수립연도 이전임)
    cond := fun w t => («정부수립이전» w t)
    --| 행위: -
    act := fun w t => («소급계산» w t) }

--| 군인연금법 · L001627.A5.P8 · 규범 N9 (constitutive)
--| 퇴직수당 지급 시 복무기간 합산·산입 배제
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 가산기간 (기간 c 가 가산되거나 복무기간에 따른 기간임)
    cond := fun w (x, c) => ((«가산기간» w c x) ∧ («퇴직수당지급» w x))
    --| 행위: 산입 (x 의 복무기간이 제5조제4항에 따라 산입됨)
    act := fun w (x, c) => (¬ («합산» w c x) ∧ ¬ («산입» w c x)) }

--| 군인연금법 · L001627.A5.P9 · 규범 N10 (declaration)
--| 그 기간의 2분의 1을 뺌 (수량 2분의 1, 반감으로 표기)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P9"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 제외휴직 (휴직 중 제외 사유에 해당하지 않는 휴직), 직위해제 (사건 e 는 군인 x 의 직위해제), 정직 (사건 e 는 군인 x 의 정직)
    cond := fun w (x, e) => ((«제외휴직» w x e) ∨ («직위해제» w e x) ∨ («정직» w e x))
    --| 행위: 반감 (기간 e 를 그 2분의 1만큼 복무기간 계산에서 뺌)
    act := fun w (x, e) => («반감» w e x) }

--| 군인연금법 · L001627.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P1"
    kind := .obligation
    --| 주체: 복무기간합산 (x 는 복무기간 합산 (제5조제5항에 따른 합산))
    subject := fun w (x, e, d) => («복무기간합산» w x)
    --| 조건: 합산신청서 (x 는 복무기간 합산신청서)
    cond := fun w (x, e, d) => («합산신청서» w d)
    --| 행위: 제출 (사건 e 에서 행위자가 문서를 상대방에게 제출), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («국방부장관» w y)))) }

--| 군인연금법 · L001627.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P2"
    kind := .obligation
    --| 주체: 합산인정 (x 는 복무기간 합산을 인정받은 사람)
    subject := fun w (x, c, e) => («합산인정» w x)
    --| 조건: 반납금 (c 는 사람 x 가 반납하여야 할 반납금 (퇴직급여액과 대통령령 이자의 합))
    cond := fun w (x, c, e) => («반납금» w c x)
    --| 행위: 반납 (사건 e 는 금액 c 를 군인연금기금에 반납하는 것), 군인연금기금 (x 는 군인연금기금이다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («군인연금기금» w y))))
    --| 면제: 연금수급자 (x 는 퇴역연금·퇴직연금·조기퇴직연금의 수급자), 연금인급여 (x 는 연금인 급여)
    exempt := fun w (x, c, e) => ((«연금수급자» w x) ∧ («연금인급여» w c)) }

--| 군인연금법 · L001627.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P3"
    kind := .permission
    --| 주체: 반납금 (c 는 사람 x 가 반납하여야 할 반납금 (퇴직급여액과 대통령령 이자의 합))
    subject := fun w (x, c, e) => («반납금» w c x)
    --| 조건: 대통령령분할방법
    cond := fun w (x, c, e) => («대통령령분할방법» w c)
    --| 행위: 분할납부 (사건 e 에서 x 가 반납금 c 를 분할하여 납부)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인연금법 · L001627.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 분할납부 (사건 e 에서 x 가 반납금 c 를 분할하여 납부)
    cond := fun w (c, e) => ((«분할납부/1» w e) ∧ Sym.«대상» w e c)
    --| 행위: 대통령령이자, 이자가산 (사건 e 에서 이자 c 를 가산)
    act := fun w (c, e) => (∃ i : Entity, ((«대통령령이자» w c i) ∧ («이자가산» w e i))) }

--| 군인연금법 · L001627.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 합산인정 (x 는 복무기간 합산을 인정받은 사람), 체납 (x 가 반납금을 기간 c 이상 체납), 6개월이상 (x 는 6개월 이상인 기간)
    cond := fun w (x, c, e) => ((«합산인정» w c) ∧ («체납» w c x) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 6 }))))
    --| 행위: 합산제외 (사건 e 에서 기간 c 를 복무기간 합산에서 제외)
    act := fun w (x, c, e) => (∃ e : Entity, ((«합산제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인연금법 · L001627.A8 · 규범 N1 (power)
--| 청구 주체는 권리를 가진 사람(c), 결정 주체는 국방부장관(x). 결정과 지급을 하나의 사건으로 묶었으며 두 술어를 모두 적었다. 조문상 지급은 결정 후의 행위이므로 시간 관계는 별도 표현하지 않았다.
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A8"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, g) => («국방부장관» w x)
    --| 조건: 제7조급여 (x 는 제7조에 따른 급여), 급여받을권리 (x 는 제7조에 따른 급여를 받을 권리를 가진 사람), 청구함 (사건 e 에서 x 가 급여를 청구함)
    cond := fun w (x, e, g) => ((«□급여» (.ref "L001627.A7") w g) ∧ (∃ c : Entity, ((«급여받을권리» w c) ∧ («청구함» w e c) ∧ Sym.«대상» w e g)))
    --| 행위: 급여결정 (x 는 급여에 관한 결정 등 (기여금 징수 포함 처분)), 급여지급 (x 에게 y 를 지급한다)
    act := fun w (x, e, g) => (∃ f : Entity, ((«급여결정/2» w f x) ∧ Sym.«대상» w f g ∧ («급여지급» w f x) ∧ Sym.«대상» w f g)) }

--| 군인연금법 · L001627.A9 · 규범 N1 (declaration)
--| 산정 구분을 선언하며 각 호가 세부 규칙을 정한다
def A9.N1 : NormB (Entity) :=
  { src := "L001627.A9"
    kind := .declaration
    --| 주체: 급여산정 (x 는 이 법에 따른 급여의 산정 대상이다)
    subject := fun w x => («급여산정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인연금법 · L001627.A12.P1 · 규범 N1 (obligation)
--| '지급하고'를 obligation 으로 읽음; 누가 지급 주체인지 원문에 없음 — 행정기관(x)은 암묵적 주체
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («행정기관» w x)
    --| 조건: 군인 (x 는 군인이다), 사망 (x 는 사망 (사건)), 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어))
    cond := fun w (x, i, k, e) => ((«군인» w i) ∧ («사망» w i) ∧ ¬ (∃ y : Entity, ((«유족/2» w y i) ∧ («급여지급대상» w y e) ∧ («유족없음» w i))))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («급여한도» w c) ∧ («직계비속이거나직계존속» w y i)))) }

--| 군인연금법 · L001627.A12.P1 · 규범 N2 (permission)
--| '사용할 수 있다' — 조건은 직계비속·직계존속 모두 없을 때
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 군인 (x 는 군인이다), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e) => ((«군인» w i) ∧ («사망» w i) ∧ ¬ (∃ y : Entity, ((«직계비속또는직계존속» w y i) ∧ («유족없음» w i))))
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, ((«사용가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인연금법 · L001627.A13.P1 · 규범 N1 (obligation)
--| 급여 사유 발생일이 속하는 달의 다음 달부터 소멸일이 속하는 달까지
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A13.P1"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, i, k) => («연금인급여» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«급여사유» w k) ∧ («발생일» w k i))
    --| 행위: 급여분지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«급여분지급» w e i) ∧ Sym.«행위자» w e x)) }

--| 군인연금법 · L001627.A13.P2 · 규범 N2 (obligation)
--| 정지 사유가 발생한 날이 속하는 달의 다음 달부터 소멸한 날이 속하는 달까지 정지
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A13.P2"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, a, k) => («연금인급여» w x)
    --| 조건: 지급정지사유 (사유 a 가 연금인 급여의 지급을 정지할 사유임), 지급정지사유발생 (사건 e 로 지급 정지 사유 a 가 발생함)
    cond := fun w (x, a, k) => ((«지급정지사유/1» w a) ∧ («지급정지사유발생» w k a))
    --| 행위: 지급정지 (사건 e 에서 급여 y 를 지급정지함)
    act := fun w (x, a, k) => (∃ e : Entity, ((«지급정지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 같은달 (사건 a 와 사건 b 가 같은 달에 속함)
    exempt := fun w (x, a, k) => (∃ e : Entity, («같은달» w k e)) }

--| 군인연금법 · L001627.A13.P4 · 규범 N4 (obligation)
--| 지급 방법은 대통령령에 위임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A13.P4"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, i) => («연금인급여» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 매월지급
    act := fun w (x, i) => (∃ e : Entity, ((«매월지급» w e x) ∧ Sym.«행위자» w e x)) }

--| 군인연금법 · L001627.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A14.P1"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, c, e) => («연금인급여» w x)
    --| 조건: 연금액조정고시 (국가데이터처장 x 가 매년 전국소비자물가변동률을 고시한다 (참조 통계법 제3조))
    cond := fun w (x, c, e) => («연금액조정고시» w e x)
    --| 행위: 증액 (사건 e 로 금액 c 를 증액한다 (대상(e,c))), 감액 (사건 e 에서 급여 y 를 감액함)
    act := fun w (x, c, e) => ((«증액» w e c) ∨ («감액» w e c)) }

--| 군인연금법 · L001627.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 조정금액 (c 는 제1항에 따라 조정된 금액이고 연도 y 에 적용된다)
    cond := fun w (c, e) => («조정금액» w c e)
    --| 행위: 적용 (사건 e 로 금액 c 가 해당 연도 1월부터 12월까지 적용된다)
    act := fun w (c, e) => («적용» w e c) }

--| 군인연금법 · L001627.A14.P3 · 규범 N3 (obligation)
--| 주체 국방부장관은 원문 주체, 조정 근거는 제1항
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A14.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 조정금액 (c 는 제1항에 따라 조정된 금액이고 연도 y 에 적용된다)
    subject := fun w (x, c, e, y) => (∃ z : Entity, ((«국방부장관» w x) ∧ («조정금액» w c z)))
    --| 조건: 조정금액 (c 는 제1항에 따라 조정된 금액이고 연도 y 에 적용된다)
    cond := fun w (x, c, e, y) => («조정금액» w c e)
    --| 행위: 수급자 (x 는 연금 수급자)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((«수급자» w y) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 군인연금법 · L001627.A15.P1 · 규범 N1 (permission)
--| 본인이 원하는 바에 따라; 출국하는 달의 다음 달 기준
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A15.P1"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, i) => («본인» w x i)
    --| 조건: 연금급여권리자 (x 는 연금인 급여를 받을 권리가 있는 사람), 외국이주 (사건 e 로 x 가 외국으로 이주하게 된 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((«연금급여권리자» w i) ∧ («외국이주» w e i)))
    --| 행위: 연금특례지급 (사건 e 로 x 가 연금인 급여를 갈음하여 4년분 상당 금액을 지급받음)
    act := fun w (x, i) => (∃ e c : Entity, ((«연금특례지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인연금법 · L001627.A15.P2 · 규범 N2 (permission)
--| 본인이 원하는 바에 따라; 국적을 상실한 달의 다음 달 기준
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A15.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, i) => («본인» w x i)
    --| 조건: 연금급여권리자 (x 는 연금인 급여를 받을 권리가 있는 사람), 국적상실 (사건 e 로 x 가 국적을 상실한 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((«연금급여권리자» w i) ∧ («국적상실» w e i)))
    --| 행위: 연금특례지급 (사건 e 로 x 가 연금인 급여를 갈음하여 4년분 상당 금액을 지급받음)
    act := fun w (x, i) => (∃ e c : Entity, ((«연금특례지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인연금법 · L001627.A16.P1 · 규범 N1 (obligation)
--| 수급자(상속인 포함)는 y 로 흡수
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 급여받음 (사람 y 가 급여 i 를 받았다), 급여액 (x 는 환수 대상이 되는 급여의 금액), 거짓부정수급 (사람 y 가 거짓이나 그 밖의 부정한 방법으로 급여 i 를 받았다), 신고위반 (사람 y 가 제55조 신고사항을 늦게 신고하거나 신고하지 아니하여 급여 i 를 과다하게 지급받았다), 사유소멸 (급여 i 를 받은 후 그 사유가 소급하여 소멸되었다 (y 는 수급자)), 잘못지급 (급여 i 가 잘못 지급되었다 (y 는 수급자))
    cond := fun w (x, y, i) => ((«급여받음» w y i) ∧ («급여액» w i) ∧ ((«거짓부정수급» w y i) ∨ («신고위반» w y i) ∨ («사유소멸» w y i) ∨ («잘못지급» w y i)))
    --| 행위: 환수 (행위자 x 가 급여액 i 를 환수하였다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인연금법 · L001627.A16.P1 · 규범 N2 (obligation)
--| 단서: 납부 의무자 귀책사유 없으면 이자·환수비용 가산 안 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 급여받음 (사람 y 가 급여 i 를 받았다), 거짓부정수급 (사람 y 가 거짓이나 그 밖의 부정한 방법으로 급여 i 를 받았다), 신고위반 (사람 y 가 제55조 신고사항을 늦게 신고하거나 신고하지 아니하여 급여 i 를 과다하게 지급받았다)
    cond := fun w (x, y, i) => ((«급여받음» w y i) ∧ ((«거짓부정수급» w y i) ∨ («신고위반» w y i)))
    --| 행위: 징수 (행위자 x 가 대상 i 를 징수하였다), 가산 (급여액 i 에 이자 또는 환수비용을 더하였다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («가산» w e i)))
    --| 면제: 귀책사유없음 (납부 의무자 y 에게 귀책사유가 없다 (급여 i 관련))
    exempt := fun w (x, y, i) => («귀책사유없음» w y i) }

--| 군인연금법 · L001627.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 환수금 (x 는 환수금 (급여액 환수에 따라 내야 할 금액)), 기한내미납 (사람 y 가 환수금 i 를 기한까지 내지 아니하였다)
    cond := fun w (x, y, i) => ((«환수금» w i) ∧ («기한내미납» w y i))
    --| 행위: 가산 (급여액 i 에 이자 또는 환수비용을 더하였다), 대통령령이자율
    act := fun w (x, y, i) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«대통령령이자율» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 군인연금법 · L001627.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 환수금 (x 는 환수금 (급여액 환수에 따라 내야 할 금액)), 기한내미납 (사람 y 가 환수금 i 를 기한까지 내지 아니하였다)
    cond := fun w (x, y, i) => ((«환수금» w i) ∧ («기한내미납» w y i))
    --| 행위: 체납처분 (국세징수법·지방세징수법에 따른 체납처분 (예외 3호))
    act := fun w (x, y, i) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인연금법 · L001627.A16.P4 · 규범 N5 (permission)
--| 단서: 결손처분 후 압류재산 발견 시 지체없이 취소·체납처분 (별도 규범)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A16.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 체납처분종결 (체납처분 i 가 종결되었다), 배분미달 (체납처분 배분금액이 체납액보다 적다), 소멸시효완성 (해당 권리 i 의 소멸시효가 완성되었다), 징수불가사유 (징수할 가능성이 없는 사유가 있다 (대통령령 사유에 해당))
    cond := fun w (x, i) => (((«체납처분종결» w i) ∧ («배분미달» w i)) ∨ («소멸시효완성» w i) ∨ («징수불가사유» w i))
    --| 행위: 결손처분 (행위자 x 가 채권 i 를 결손처분하였다)
    act := fun w (x, i) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재산발견 (결손처분 i 후 압류할 수 있는 재산이 발견되었다)
    exempt := fun w (x, i) => (∃ e : Entity, («재산발견» w e i)) }

--| 군인연금법 · L001627.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A16.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 소급지급 (행위자 x 가 법원 판결 등의 사유로 급여 i 를 소급하여 지급하였다)
    cond := fun w (x, i) => («소급지급» w x i)
    --| 행위: 가산 (급여액 i 에 이자 또는 환수비용을 더하였다), 대통령령이자율
    act := fun w (x, i) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«대통령령이자율» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 군인연금법 · L001627.A17 · 규범 N1 (permission)
--| 제17조 본문 허용; 단서는 연금급여 2분의 1 상한을 exempt 로 표현. 공제율 상한은 vocab 미선언 술어로 보완 필요.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A17"
    kind := .permission
    --| 주체: 군인 (x 는 군인이다), 군인이었던사람 (x 는 군인이었던 사람이다), 퇴직유족급여수급자 (x 는 퇴직유족급여를 받고 있는 사람이다)
    subject := fun w (x, e, c) => ((«군인» w x) ∨ («군인이었던사람» w x) ∨ («퇴직유족급여수급자» w x))
    --| 조건: 채무자 (x 는 채무가 있는 사람 (군인·군인이었던 사람·퇴직유족급여 수급자 중)), 공제가능채무 (채무 c 가 제17조 제1호~제5호 중 하나에 해당하는 채무이다), 급여 (i 는 이 법에 따른 급여)
    cond := fun w (x, e, c) => ((«채무자» w x) ∧ («공제가능채무» w c x) ∧ («급여» w e x))
    --| 행위: 공제지급가능 (급여 e 에서 채무 c 를 공제하고 지급하는 것이 허용됨)
    act := fun w (x, e, c) => («공제지급가능» w e c)
    --| 면제: 연금급여 (e 는 매월 지급되는 연금인 급여)
    exempt := fun w (x, e, c) => ((«연금급여» w e) ∧ («공제율초과» w e)) }

--| 군인연금법 · L001627.A18.P1 · 규범 N1 (prohibition)
--| 양도 또는 압류·담보제공 금지. 다만 호 1~4 의 경우 예외. 양도는 소득세법 정의 차용 후보이나 본 조문에서는 별도 술어로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A18.P1"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 급여를 받을 자격이 있는 수급권자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 급여권리 (x 는 이 법에 따른 급여를 받을 권리), 금융회사등담보 (대통령령에 따라 금융회사등에 담보로 제공하는 경우 (예외 1호)), 대부담보 (국가유공자법·제대군인지원법에 따른 대부를 받기 위해 국가에 담보로 제공하는 경우 (예외 2호)), 체납처분 (국세징수법·지방세징수법에 따른 체납처분 (예외 3호)), 양육비압류 (확정된 양육비 채권 실현을 위해 민사집행법 제246조제1항제4호 초과 금액을 압류 (예외 4호))
    cond := fun w (x, i) => ((«급여권리» w i) ∧ Sym.«행위자» w i x ∧ ¬ (∃ e : Entity, ((«금융회사등담보» w e i) ∨ («대부담보» w e i) ∨ («체납처분» w e i) ∨ («양육비압류» w e i))))
    --| 행위: 압류 (행위자 x 가 개체 i 를 압류하는 행위), 담보제공 (행위자 x 가 개체 i 를 담보로 제공하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«압류» w e i) ∨ («담보제공» w e i)))
    --| 면제: 금융회사등담보 (대통령령에 따라 금융회사등에 담보로 제공하는 경우 (예외 1호)), 대부담보 (국가유공자법·제대군인지원법에 따른 대부를 받기 위해 국가에 담보로 제공하는 경우 (예외 2호)), 체납처분 (국세징수법·지방세징수법에 따른 체납처분 (예외 3호)), 양육비압류 (확정된 양육비 채권 실현을 위해 민사집행법 제246조제1항제4호 초과 금액을 압류 (예외 4호))
    exempt := fun w (x, i) => (∃ e : Entity, ((«금융회사등담보» w e i) ∨ («대부담보» w e i) ∨ («체납처분» w e i) ∨ («양육비압류» w e i))) }

--| 군인연금법 · L001627.A18.P2 · 규범 N2 (prohibition)
--| 압류불가금액 는 민사집행법 제195조제3호 및 대통령령에 의해 정해지는 금액으로 불확정 개념
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A18.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 급여를 받을 자격이 있는 수급권자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 급여권리 (x 는 이 법에 따른 급여를 받을 권리), 압류불가금액 (민사집행법 제195조제3호에서 정하는 금액 이하의 급여)
    cond := fun w (x, i) => ((«급여권리» w i) ∧ Sym.«행위자» w i x ∧ (Sym.evaluative2 "민사집행법 제195조제3호에서 정하는 금액 이하의 급여" "L001627.A18.P2" w i x))
    --| 행위: 압류 (행위자 x 가 개체 i 를 압류하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, («압류» w e i)) }

--| 군인연금법 · L001627.A19.P1 · 규범 N1 (obligation)
--| '지급한다'의 행위자 국가/연금지급기관은 원문 생략, 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A19.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, p) => («사람» w x)
    --| 조건: 퇴역연금받을권리 (사람 x 가 본인 퇴역연금을 받을 권리가 있다 (y 는 그 퇴역연금)), 퇴역유족연금수령 (사람 x 가 퇴역유족연금 y 를 본인 퇴역연금과 함께 받게 됨)
    cond := fun w (x, y, p) => ((«퇴역연금받을권리» w x p) ∧ («퇴역유족연금수령» w x y))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 국가 (x 는 국가 (대한민국)), 반액감액 (지급액 y 에서 퇴역유족연금액 x 의 2분의 1 을 뺀다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto5 : Entity, ((«국가» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«반액감액/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 군인연금법 · L001627.A19.P2 · 규범 N2 (permission)
--| '만을 받을 수 있으며' 는 허용이 아니라 수령 범위의 한정; 허용+한정 혼합 표현, 제한 범위는 N3 과 결합하여 읽음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A19.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 복무기간합산수령 (사람 x 가 제5조·제6조에 따른 복무기간 합산을 받음 (사건 k)), 재퇴직또는사망 (사람 x 가 사건 k 로 다시 퇴직하거나 사망함)
    cond := fun w (x, k) => ((«복무기간합산수령» w x k) ∧ («재퇴직또는사망» w x k))
    --| 행위: 수령가능연금 (사람 x 가 사건 k 이후 받을 수 있는 연금 y (퇴역연금·공제일시금·부가금 포함 연금에 한정))
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«수령가능연금» w x y) ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 군인연금법 · L001627.A19.P2 · 규범 N3 (prohibition)
--| 갈음 관계: N2 의 허용 범위 밖으로서 일시금 수령 금지
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A19.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 복무기간합산수령 (사람 x 가 제5조·제6조에 따른 복무기간 합산을 받음 (사건 k)), 재퇴직또는사망 (사람 x 가 사건 k 로 다시 퇴직하거나 사망함), 일시금병급불가 (사람 x 가 사건 k 이후 퇴역연금일시금 또는 퇴역유족연금일시금 y 를 받는 것이 금지됨 (갈음 관계))
    cond := fun w (x, k, y) => ((«복무기간합산수령» w x k) ∧ («재퇴직또는사망» w x k) ∧ («일시금병급불가» w x y))
    --| 행위: -
    act := fun w (x, k, y) => ¬ («수령» w x y) }

--| 군인연금법 · L001627.A20.P1 · 규범 N1 (constitutive)
--| 보훈급여금은 제외
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 부담급여 (c 는 국가·지방자치단체 부담으로 받은 이 법과 같은 종류의 급여)
    cond := fun w (x, c) => («부담급여» w c x)
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, c) => ¬ («지급» w c x)
    --| 면제: 보훈급여금 (x 는 「국가유공자 등 예우 및 지원에 관한 법률」 제11조 또는 「보훈보상대상자 지원에 관한 법률」 제10조에 따른 보훈급여금)
    exempt := fun w (x, c) => («보훈급여금» w c) }

--| 군인연금법 · L001627.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 퇴직연금수급 (x 는 퇴직연금 또는 조기퇴직연금, 별정우체국법 퇴직연금 등, 상이연금을 받을 권리가 있는 사람), 퇴역유족연금병급 (사건 e 로 x 가 퇴역유족연금을 퇴직연금 등과 함께 받게 됨)
    cond := fun w (x, e) => ((«퇴직연금수급» w x) ∧ («퇴역유족연금병급» w e x))
    --| 행위: 퇴역유족연금액 (x 는 퇴역유족연금의 금액), 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, e) => (∃ c : Entity, ((«퇴역유족연금액» w c) ∧ («지급» w e c))) }

--| 군인연금법 · L001627.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 동일사유퇴역상이 (x 에게 퇴역연금과 상이연금을 지급할 사유가 함께 발생함)
    cond := fun w (x, e) => («동일사유퇴역상이» w x)
    --| 행위: 유리급여선택 (사건 e 로 x 가 본인에게 유리한 급여 하나를 선택함), 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«유리급여선택» w e2 x) ∧ («지급» w e2 x))) }

--| 군인연금법 · L001627.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity) :=
  { src := "L001627.A20.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => («상이연금수급권» w x)
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 퇴직일시금 (x 에게 지급되는 퇴직일시금 c)
    act := fun w x => ¬ (∃ auto7 : Entity, ((«퇴직일시금/1» w auto7) ∧ («지급» w x auto7))) }

--| 군인연금법 · L001627.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 순직유족연금수급권 (유족 x 가 군인 y 의 순직유족연금 수급권을 가짐), 퇴역연금수급권자 (x 는 퇴역연금 또는 상이연금을 받을 권리가 있는 사람으로서 20년 이상 복무한 사람)
    cond := fun w (x, i) => ((«순직유족연금수급권» w x i) ∧ («퇴역연금수급권자» w i))
    --| 행위: 유리급여선택 (사건 e 로 x 가 본인에게 유리한 급여 하나를 선택함)
    act := fun w (x, i) => (∃ e : Entity, («유리급여선택» w e x)) }

--| 군인연금법 · L001627.A20.P6 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 재직중사망 (군인 x 가 재직 중 사망함 (기간 c 동안 20년 이상 재직)), 퇴역유족연금일시금선택 (사건 e 로 유족 x 가 퇴역유족연금일시금을 선택함), 순직유족연금수급권 (유족 x 가 군인 y 의 순직유족연금 수급권을 가짐)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .ge (.period { years := 20 }))) ∧ («재직중사망» w i auto8))) ∧ («퇴역유족연금일시금선택» w e x) ∧ («순직유족연금수급권» w x i)))
    --| 행위: 유리급여선택 (사건 e 로 x 가 본인에게 유리한 급여 하나를 선택함)
    act := fun w (x, i) => (∃ e : Entity, («유리급여선택» w e x)) }

--| 군인연금법 · L001627.A20.P7 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A20.P7"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 재직20년미만 (군인 x 의 재직기간이 20년 미만임 (사망 사건 e 에서)), 재직중사망 (군인 x 가 재직 중 사망함 (기간 c 동안 20년 이상 재직)), 순직유족연금수급권 (유족 x 가 군인 y 의 순직유족연금 수급권을 가짐)
    cond := fun w (x, i, c) => ((«재직□» (.bound .lt (.period { years := 20 })) w i) ∧ («재직중사망/1» w i) ∧ («순직유족연금수급권» w x i))
    --| 행위: 유리급여선택 (사건 e 로 x 가 본인에게 유리한 급여 하나를 선택함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«유리급여선택» w e x) ∧ Sym.«대상» w e c ∧ («퇴직유족일시금» w c i))) }

--| 군인연금법 · L001627.A21.P1 · 규범 N1 (obligation)
--| ‘그때부터 사망할 때까지’ 의 시점 e 로 결속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 복무 (x 가 기간 i 동안 복무한다), 퇴직 (퇴직: 전역·퇴역·제적)
    cond := fun w (x, i) => (∃ e : Entity, ((«복무» w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 20 }))) ∧ («퇴직» w x e)))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 퇴역연금 (x 는 퇴역연금 또는 퇴역유족연금이다), 사망 (x 는 사망 (사건))
    act := fun w (x, i) => (∀ e2 : Entity, ((«지급» w e2 x) → ((«퇴역연금» w x) ∧ («사망» w e2))))
    --| 면제: 본인원함 (본인 x 가 사건 e 를 원함)
    exempt := fun w (x, i) => (∃ e : Entity, («본인원함» w x e)) }

--| 군인연금법 · L001627.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P2"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 복무 (x 가 기간 i 동안 복무한다), 퇴역연금 (x 는 퇴역연금 또는 퇴역유족연금이다)
    cond := fun w (x, c) => (∃ i : Entity, ((«복무» w x i) ∧ («퇴역연금» w c)))
    --| 행위: 퇴역연금액산정 (금액 c 는 복무기간 매 1년에 대해 평균기준소득월액의 1.9퍼센트로 산정된 퇴역연금)
    act := fun w (x, c) => («퇴역연금액산정» w c x) }

--| 군인연금법 · L001627.A21.P2 · 규범 N3 (prohibition)
--| 62.7퍼센트 상한
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A21.P2"
    kind := .prohibition
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c, m) => («군인» w x)
    --| 조건: 퇴역연금액산정 (금액 c 는 복무기간 매 1년에 대해 평균기준소득월액의 1.9퍼센트로 산정된 퇴역연금), 평균기준소득월액 (m 은 x 의 평균기준소득월액)
    cond := fun w (x, c, m) => ((«퇴역연금액산정» w c x) ∧ («평균기준소득월액» w m x))
    --| 행위: 상한초과 (금액 c 가 금액 m 을 초과한다)
    act := fun w (x, c, m) => ¬ («상한초과» w c m) }

--| 군인연금법 · L001627.A21.P3 · 규범 N4 (declaration)
--| 계산식은 그림(img)으로만 제시되어 내용 미확정
def A21.N4 : NormB (Entity) :=
  { src := "L001627.A21.P3"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w x => («군인» w x)
    --| 조건: 퇴직 (퇴직: 전역·퇴역·제적)
    cond := fun w x => (∃ e : Entity, («퇴직» w x e))
    --| 행위: 계산식일시금
    act := fun w x => («계산식일시금» w x) }

--| 군인연금법 · L001627.A21.P3 · 규범 N5 (declaration)
--| 1개월 = 12분의 1년 계산 규칙
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P3"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, g) => («군인» w x)
    --| 조건: 복무연수 (x 의 복무연수 기간 i), 1년미만 (기간 g 은 1년 미만이며 1개월을 12분의 1년으로 계산함)
    cond := fun w (x, g) => ((«복무연수» w g x) ∧ (Quantity.denotes w g (.bound .lt (.period { years := 1 }))))
    --| 행위: 산출금액 (금액 c 는 계산식에 따라 산출된 금액)
    act := fun w (x, g) => («산출금액» w g x) }

--| 군인연금법 · L001627.A21.P3 · 규범 N6 (constitutive)
--| 33년 상한
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P3"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, g) => («군인» w x)
    --| 조건: 복무연수 (x 의 복무연수 기간 i), 연수상한33 (기간 g 은 33년을 넘지 않도록 상한 적용된 복무연수)
    cond := fun w (x, g) => ((«복무연수» w g x) ∧ («연수상한33» w g))
    --| 행위: 산출금액 (금액 c 는 계산식에 따라 산출된 금액)
    act := fun w (x, g) => («산출금액» w g x) }

--| 군인연금법 · L001627.A21.P4 · 규범 N7 (declaration)
--| 계산식은 그림으로만 제시
def A21.N7 : NormB (Entity) :=
  { src := "L001627.A21.P4"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w x => («군인» w x)
    --| 조건: 퇴직 (퇴직: 전역·퇴역·제적)
    cond := fun w x => (∃ e : Entity, («퇴직» w x e))
    --| 행위: 계산식공제일시금
    act := fun w x => («계산식공제일시금» w x) }

--| 군인연금법 · L001627.A21.P4 · 규범 N8 (constitutive)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, n) => («군인» w x)
    --| 조건: 공제복무연수 (연수 n 은 퇴직군인이 공제일시금 계산에 산입하기로 한 복무연수)
    cond := fun w (x, n) => («공제복무연수» w n x)
    --| 행위: 산출금액 (금액 c 는 계산식에 따라 산출된 금액)
    act := fun w (x, n) => («산출금액» w n x) }

--| 군인연금법 · L001627.A21.P4 · 규범 N9 (declaration)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .declaration
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, g) => («군인» w x)
    --| 조건: 복무연수 (x 의 복무연수 기간 i), 1년미만 (기간 g 은 1년 미만이며 1개월을 12분의 1년으로 계산함)
    cond := fun w (x, g) => ((«복무연수» w g x) ∧ (Quantity.denotes w g (.bound .lt (.period { years := 1 }))))
    --| 행위: 산출금액 (금액 c 는 계산식에 따라 산출된 금액)
    act := fun w (x, g) => («산출금액» w g x) }

--| 군인연금법 · L001627.A21.P4 · 규범 N10 (prohibition)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .prohibition
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, n) => («군인» w x)
    --| 조건: 공제복무연수 (연수 n 은 퇴직군인이 공제일시금 계산에 산입하기로 한 복무연수)
    cond := fun w (x, n) => («공제복무연수» w n x)
    --| 행위: 연수상한13 (연수 n 은 13년을 넘지 않는다)
    act := fun w (x, n) => ¬ («연수상한13» w n) }

--| 군인연금법 · L001627.A22.P1 · 규범 N1 (permission)
--| 요건 3가지를 모두 cond 에 나열; 수급 시작 시점 t 는 생략
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A22.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, t) => («사람» w x)
    --| 조건: 혼인기간5년이상 (x 와 y 의 혼인기간이 5년 이상), 이혼 (x 는 이혼 (협의상·재판상)), 퇴역연금수급권자 (x 는 퇴역연금 또는 상이연금을 받을 권리가 있는 사람으로서 20년 이상 복무한 사람)
    cond := fun w (x, y, t) => ((«혼인기간□» (.bound .ge (.period { years := 5 })) w x y) ∧ («이혼/2» w x y) ∧ («퇴역연금수급권자» w y))
    --| 행위: 분할연금 (x 는 혼인기간 5년 이상이고 이혼한 배우자였던 사람의 퇴역연금을 분할한 연금)
    act := fun w (x, y, t) => (∃ e : Entity, ((«분할연금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인연금법 · L001627.A22.P2 · 규범 N2 (constitutive)
--| 균등분할 술어 미선언; 혼인기간해당연금 과 분할연금액 으로 표현
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A22.P2"
    kind := .constitutive
    --| 주체: 분할연금액 (x 는 제22조제2항의 분할연금액)
    subject := fun w (c, y) => («분할연금액/2» w c y)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 혼인기간해당연금 (c 는 y 의 퇴역연금액 중 혼인기간에 해당하는 연금액)
    act := fun w (c, y) => (∃ m : Entity, ((«혼인기간해당연금» w m y) ∧ («균등분할» w m c))) }

--| 군인연금법 · L001627.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A22.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t, e) => («사람» w x)
    --| 조건: 요건충족 (x 가 시점 t 에 제1항 각 호 요건을 모두 갖춤)
    cond := fun w (x, t, e) => («요건충족» w x t)
    --| 행위: 분할청구 (사건 e 로 x 가 급여 i 의 분할지급을 청구함), 청구기한내 (사건 e 가 요건충족 시점 a 로부터 5년 이내에 있다)
    act := fun w (x, t, e) => ((«분할청구» w e x) ∧ (Sym.timely "5년 이내에" "L001627.A22.P3" w t e)) }

--| 군인연금법 · L001627.A23 · 규범 N1 (declaration)
--| 제22조제2항에도 불구하고 — 제22조제2항 배제 특칙; 원문 '그에 따른다'의 주체는 명시되지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L001627.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연금분할결정 (x 는 민법 제839조의2 또는 제843조에 따라 연금 분할이 별도로 결정된 것)
    cond := fun w x => («연금분할결정» w x)
    --| 행위: 따른다 (x 에 따른 처리를 하는 것 (제22조제2항 우선 배제))
    act := fun w x => («따른다» w x) }

--| 군인연금법 · L001627.A24.P1 · 규범 N1 (constitutive)
--| 단서는 제38조 준용으로 처리
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A24.P1"
    kind := .constitutive
    --| 주체: 분할연금수급권자 (x 는 제22조제1항 각 호 요건을 모두 갖춘 사람)
    subject := fun w (x, y, e, a) => («분할연금수급권자» w x)
    --| 조건: 분할연금수급권취득 (사건 a 로 x 가 분할연금 수급권을 취득함), 배우자였던사람 (y 는 x 의 배우자였던 사람), 퇴역연금수급권소멸정지 (사건 e 로 x 의 퇴역연금 수급권이 소멸 또는 정지됨)
    cond := fun w (x, y, e, a) => ((«분할연금수급권취득» w a x) ∧ («배우자였던사람» w y x) ∧ («퇴역연금수급권소멸정지» w e x))
    --| 행위: 분할연금수급권영향 (사건 e 가 x 의 분할연금 수급권에 영향을 미침)
    act := fun w (x, y, e, a) => ¬ («분할연금수급권영향» w e x)
    --| 면제: 형벌등사유 (x 는 형벌 등에 따른 사유), 준용38조 (조문 x 는 제38조(형벌 등에 의한 급여의 제한)이며 이 상황에 준용됨), 퇴역연금액감액정지 (사건 e 로 y 의 퇴역연금액이 감액되거나 지급이 정지됨)
    exempt := fun w (x, y, e, a) => ((«형벌등사유» w e) ∧ (∃ b : Entity, ((«준용□» (.ref "L001627.A38") w b) ∧ (∃ f : Entity, («퇴역연금액감액정지» w f y))))) }

--| 군인연금법 · L001627.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, («지급자» w b))
    --| 조건: 둘이상분할수급권 (x 에게 둘 이상의 분할연금 수급권이 생김), 분할연금액 (x 는 제22조제2항의 분할연금액)
    cond := fun w (x, c) => ((«둘이상분할수급권» w x) ∧ («분할연금액/2» w c x))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인연금법 · L001627.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P3"
    kind := .constitutive
    --| 주체: 분할연금수급권자 (x 는 제22조제1항 각 호 요건을 모두 갖춘 사람)
    subject := fun w (x, e) => («분할연금수급권자» w x)
    --| 조건: 퇴역유족연금지급 (사건 e 는 상속인에게 퇴역유족연금을 지급하는 것)
    cond := fun w (x, e) => («퇴역유족연금지급» w e x)
    --| 행위: 퇴역연금수급권자 (x 는 퇴역연금 또는 상이연금을 받을 권리가 있는 사람으로서 20년 이상 복무한 사람)
    act := fun w (x, e) => ¬ («퇴역연금수급권자» w x) }

--| 군인연금법 · L001627.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, («지급자» w b))
    --| 조건: 퇴역연금수급권발생 (사건 e 로 x 에게 퇴역연금 수급권이 발생함)
    cond := fun w (x, e, c) => («퇴역연금수급권발생» w e x)
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 군인연금법 · L001627.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A24.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => (∃ b : Entity, («지급자» w b))
    --| 조건: 분할연금수급권소멸 (사건 e 로 x 의 분할연금 수급권이 소멸됨), 분할전금액 (금액 m 은 배우자였던 사람에게 분할되기 전의 금액)
    cond := fun w (x, e, m) => ((«분할연금수급권소멸» w e x) ∧ («분할전금액» w m x))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, e, m) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f m)) }

--| 군인연금법 · L001627.A24.P6 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P6"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 분할연금수급권자 (x 는 제22조제1항 각 호 요건을 모두 갖춘 사람), 배우자였던사람 (y 는 x 의 배우자였던 사람), 모두퇴역연금수급권자 (x 와 y 가 모두 퇴역연금 수급권자임)
    cond := fun w (x, y) => ((«분할연금수급권자» w x) ∧ («배우자였던사람» w y x) ∧ («모두퇴역연금수급권자» w x y))
    --| 행위: 분할연금상호합의 (당사자 x 와 y 가 합의함)
    act := fun w (x, y) => («분할연금상호합의» w x y) }

--| 군인연금법 · L001627.A25.P1 · 규범 N1 (permission)
--| '이하 분할연금 선청구' 정의 포함; 제22조제3항 불구 특례
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A25.P1"
    kind := .permission
    --| 주체: 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자))
    subject := fun w (x, k) => («배우자였던자/1» w x)
    --| 조건: 이혼 (x 는 이혼 (협의상·재판상)), 요건미충족 (x 가 시점 i 에 제22조제1항제2호 요건을 아직 갖추지 못함), 이혼효력발생 (사건 k 로 이혼의 효력이 발생함 (기산점))
    cond := fun w (x, k) => ((«이혼» w k) ∧ («요건미충족» w x k) ∧ («이혼효력발생» w k k))
    --| 행위: 분할연금선청구 (x 가 사건 e 로 분할연금을 미리 청구함 (이혼 전 선청구))
    act := fun w (x, k) => (∃ e : Entity, ((«분할연금선청구» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인연금법 · L001627.A25.P3 · 규범 N3 (obligation)
--| 5년 이내 청구 의무; 병렬 1/2
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A25.P3"
    kind := .obligation
    --| 주체: 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자))
    subject := fun w (x, e, k) => («배우자였던자/1» w x)
    --| 조건: 분할연금선청구 (x 가 사건 e 로 분할연금을 미리 청구함 (이혼 전 선청구)), 이혼효력발생 (사건 k 로 이혼의 효력이 발생함 (기산점))
    cond := fun w (x, e, k) => ((«분할연금선청구» w x e) ∧ Sym.«행위자» w e x ∧ («이혼효력발생» w k k))
    --| 행위: 5년이내 (이혼의 효력이 발생하는 때부터 5년 이내)
    act := fun w (x, e, k) => (Quantity.span .le ({ years := 5 }) w e k) }

--| 군인연금법 · L001627.A25.P3 · 규범 N4 (permission)
--| 제22조제1항제2호 요건 갖추기 전까지 취소 허용; 병렬 2/2
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A25.P3"
    kind := .permission
    --| 주체: 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자))
    subject := fun w (x, e) => («배우자였던자/1» w x)
    --| 조건: 분할연금선청구 (x 가 사건 e 로 분할연금을 미리 청구함 (이혼 전 선청구)), 요건미충족 (x 가 시점 i 에 제22조제1항제2호 요건을 아직 갖추지 못함)
    cond := fun w (x, e) => ((«분할연금선청구» w x e) ∧ Sym.«행위자» w e x ∧ («요건미충족» w x e))
    --| 행위: 선청구취소 (사건 e 로 x 가 분할연금 선청구를 취소함)
    act := fun w (x, e) => (∃ c : Entity, ((«선청구취소» w c e) ∧ Sym.«행위자» w c x)) }

--| 군인연금법 · L001627.A25.P3 · 규범 N5 (declaration)
--| 선청구 및 취소는 각각 1회로 한정 (제약 선언)
def A25.N5 : NormB (Entity) :=
  { src := "L001627.A25.P3"
    kind := .declaration
    --| 주체: 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자))
    subject := fun w x => («배우자였던자/1» w x)
    --| 조건: 선청구횟수초과 (x 의 분할연금 선청구 또는 그 취소가 이미 1회 행하여짐)
    cond := fun w x => («선청구횟수초과» w x)
    --| 행위: -
    act := fun w x => True }

--| 군인연금법 · L001627.A25.P4 · 규범 N6 (obligation)
--| 지급 주체 '국가'는 원문 명시 없음 — 확인 필요
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A25.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 분할연금선청구 (x 가 사건 e 로 분할연금을 미리 청구함 (이혼 전 선청구)), 요건충족 (x 가 시점 t 에 제1항 각 호 요건을 모두 갖춤)
    cond := fun w (x, e, y) => ((«분할연금선청구» w y e) ∧ Sym.«행위자» w e y ∧ («요건충족» w y e))
    --| 행위: 분할연금지급 (사건 e 로 분할연금 c 를 수급자 y 에게 지급함)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«분할연금지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 군인연금법 · L001627.A26.P1 · 규범 N1 (obligation)
--| 제1항 각 호 요건(군인 호별 청구)은 조건으로 두지 않고 분할대상 i 에 흡수
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A26.P1"
    kind := .obligation
    --| 주체: 군인배우자이혼 (x 와 y 가 군인이었던 배우자의 퇴직급여 청구 전에 이혼함), 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자)), 혼인기간5년이상 (x 와 y 의 혼인기간이 5년 이상), 퇴역연금일시금등, 분할급여 (급여 c 가 군인 y 의 퇴역연금일시금 등 가운데 분할되는 급여)
    subject := fun w (x, y, i, e) => ((«군인배우자이혼» w x y) ∧ («배우자였던자» w y x) ∧ («혼인기간□/1.1» (.bound .ge (.period { years := 5 })) w y) ∧ («퇴역연금일시금등» w i) ∧ («분할급여» w i x))
    --| 조건: 분할청구 (사건 e 로 x 가 급여 i 의 분할지급을 청구함)
    cond := fun w (x, y, i, e) => ((«분할청구» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 분할급여 (급여 c 가 군인 y 의 퇴역연금일시금 등 가운데 분할되는 급여), 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«분할급여» w c x) ∧ («지급» w c y))) }

--| 군인연금법 · L001627.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A26.P2"
    kind := .obligation
    --| 주체: 분할청구 (사건 e 로 x 가 급여 i 의 분할지급을 청구함)
    subject := fun w (y, i, e) => («분할청구» w e y)
    --| 조건: 퇴역연금일시금등, 분할급여 (급여 c 가 군인 y 의 퇴역연금일시금 등 가운데 분할되는 급여)
    cond := fun w (y, i, e) => ((«퇴역연금일시금등» w i) ∧ («분할급여» w i y))
    --| 행위: 분할청구기한 (사건 a 에서 사건 e 까지 5년 이내)
    act := fun w (y, i, e) => (Sym.timely "청구일부터 5년 이내에" "L001627.A26.P2" w e i) }

--| 군인연금법 · L001627.A28.P1 · 규범 N1 (obligation)
--| '퇴직한 경우에는' 조건 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 복무 (x 가 기간 i 동안 복무한다), 기간 (x 는 기간 (시점에서 시점까지)), 퇴직 (퇴직: 전역·퇴역·제적)
    cond := fun w (x, i) => (∃ e : Entity, ((«복무» w x i) ∧ («기간» w i) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 20 })) ∧ («기간미만» w i auto9))) ∧ («퇴직» w x e)))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 퇴직일시금 (x 에게 지급되는 퇴직일시금 c)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («퇴직일시금» w c x))) }

--| 군인연금법 · L001627.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P2"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 복무 (x 가 기간 i 동안 복무한다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => (∃ i : Entity, ((«복무» w x i) ∧ («기간» w i) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ («기간이상» w i auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 20 })) ∧ («기간미만» w i auto11)))))
    --| 행위: 산정금액 (제21조제3항에 따라 산정되는 금액 c), 퇴직일시금 (x 에게 지급되는 퇴직일시금 c)
    act := fun w (x, c) => ((«산정금액» w c x) ∧ («퇴직일시금» w c x)) }

--| 군인연금법 · L001627.A28.P4 · 규범 N5 (constitutive)
--| 제2항·제3항에도 불구하고 우선 적용
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P4"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 통상산정 (제2항 또는 제3항에 따라 산정한 금액 c), 적다 (c 가 d 보다 적다), 이자가산금 (기여금에 민법 제379조 이자를 가산한 금액)
    cond := fun w (x, c) => ((«통상산정» w c x) ∧ (∃ auto12 : Entity, ((«이자가산금/1» w auto12) ∧ («적다» w c auto12))))
    --| 행위: 이자가산금 (기여금에 민법 제379조 이자를 가산한 금액), 퇴직일시금 (x 에게 지급되는 퇴직일시금 c)
    act := fun w (x, c) => (∃ d : Entity, ((«이자가산금» w d x) ∧ («퇴직일시금» w d x))) }

--| 군인연금법 · L001627.A29.P1 · 규범 N1 (permission)
--| 행정청 주체 불명확; 가능규정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («행정청» w x)
    --| 조건: 퇴직급여권리 (x 는 제7조제1호 퇴직급여를 받을 권리가 있는 사람), 행방불명 (x 는 기간 i 동안 1년 이상 행방불명된 사람), 유족상속인 (x 는 행방불명자 y 의 상속인(유족 범위에 해당))
    cond := fun w (x, y, p) => ((«퇴직급여권리» w y) ∧ («행방불명/1» w y) ∧ («유족상속인» w x y))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e x)) }

--| 군인연금법 · L001627.A29.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 지급 시점은 퇴역연금을 받을 권리가 있는 때부터
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 유족상속인 (x 는 행방불명자 y 의 상속인(유족 범위에 해당)), 행방불명자퇴역연금청구 (사건 e 는 상속인 x 가 행방불명자의 퇴역연금을 청구한 것)
    cond := fun w (x, y, e) => ((«유족상속인» w y x) ∧ («행방불명자퇴역연금청구» w e y))
    --| 행위: 퇴역연금지급 (사건 e 는 행방불명되었던 사람에게 퇴역연금을 지급하는 것)
    act := fun w (x, y, e) => (∃ p : Entity, ((«퇴역연금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)) }

--| 군인연금법 · L001627.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 3년 경과 조건 포함
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 유족상속인 (x 는 행방불명자 y 의 상속인(유족 범위에 해당)), 행방불명자퇴역연금청구 (사건 e 는 상속인 x 가 행방불명자의 퇴역연금을 청구한 것), 소재확인 (x 는 행방불명된 사람의 소재가 확인된 상태)
    cond := fun w (x, y, e) => ((«유족상속인» w y x) ∧ («행방불명자퇴역연금청구» w e y) ∧ ¬ («소재확인» w y))
    --| 행위: 퇴역연금지급 (사건 e 는 행방불명되었던 사람에게 퇴역연금을 지급하는 것)
    act := fun w (x, y, e) => (∃ p : Entity, ((«퇴역연금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ratio (mkRat 60 100))) ∧ Sym.«대상» w p auto13)))) }

--| 군인연금법 · L001627.A29.P3 · 규범 N4 (obligation)
--| 단서 예외 적용 시 반납의무로 대체
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 사망확인 (x 는 행방불명되었던 사람의 사망 사실이 확인된 상태), 급여지급 (x 에게 y 를 지급한다)
    cond := fun w (x, y, e) => ((«사망확인» w y) ∧ («급여지급/1» w e))
    --| 행위: 퇴역유족연금지급 (사건 e 는 상속인에게 퇴역유족연금을 지급하는 것)
    act := fun w (x, y, e) => (∃ p : Entity, ((«퇴역유족연금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y))
    --| 면제: 사망3년이내 (x 는 사망일이 급여 지급일부터 3년 이내인 상태), 차액 (c 는 상속인이 받을 수 있는 퇴역유족연금과 실제 받은 급여의 차액), 반납 (사건 e 는 금액 c 를 군인연금기금에 반납하는 것)
    exempt := fun w (x, y, e) => ((«사망□» (.bound .le (.period { years := 3 })) w y) ∧ (∃ c : Entity, ((«차액» w c y) ∧ («반납» w e c)))) }

--| 군인연금법 · L001627.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A29.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 생존확인 (x 는 행방불명되었던 사람의 생존이 확인된 상태)
    cond := fun w (x, y) => («생존확인» w y)
    --| 행위: 퇴역연금지급 (사건 e 는 행방불명되었던 사람에게 퇴역연금을 지급하는 것)
    act := fun w (x, y) => (∃ p : Entity, ((«퇴역연금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)) }

--| 군인연금법 · L001627.A29.P4 · 규범 N6 (obligation)
--| 제2항 60퍼센트 지급한 경우에 한함
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 생존확인 (x 는 행방불명되었던 사람의 생존이 확인된 상태), 차액 (c 는 상속인이 받을 수 있는 퇴역유족연금과 실제 받은 급여의 차액)
    cond := fun w (x, y, c) => ((«생존확인» w y) ∧ («차액» w c y))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, y, c) => (∃ p : Entity, ((«지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«내용» w p c ∧ («이자» w c y))) }

--| 군인연금법 · L001627.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 퇴역연금받을권리 (사람 x 가 본인 퇴역연금을 받을 권리가 있다 (y 는 그 퇴역연금)), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, k) => (∃ m : Entity, ((«퇴역연금받을권리» w m i) ∧ («사망» w k) ∧ Sym.«행위자» w k m))
    --| 행위: 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어)), 퇴역유족연금지급 (사건 e 는 상속인에게 퇴역유족연금을 지급하는 것)
    act := fun w (x, i, k) => (∃ m : Entity, (∀ y : Entity, ((«유족/2» w y m) → (∃ e c : Entity, ((«퇴역유족연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 군인연금법 · L001627.A30.P2 · 규범 N2 (constitutive)
--| 군인이 받을 수 있는 퇴역연금액의 60퍼센트
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P2"
    kind := .constitutive
    --| 주체: 퇴역유족연금 (c 는 퇴역유족연금 (사망자 유족에게 지급되는 연금))
    subject := fun w (x, c, m) => («퇴역유족연금/1» w x)
    --| 조건: 퇴역연금액 (c 는 군인 x 가 받을 수 있는 퇴역연금액)
    cond := fun w (x, c, m) => («퇴역연금액» w m x)
    --| 행위: 퇴역유족연금액 (x 는 퇴역유족연금의 금액)
    act := fun w (x, c, m) => ((«퇴역유족연금액/2» w c x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ratio (mkRat 60 100))) ∧ («지급률» w c m auto14)))) }

--| 군인연금법 · L001627.A30.P3 · 규범 N3 (obligation)
--| 제2항에도 불구하고 — 제2항 규범을 배제 (overrides N2) ; 제3조 참조는 P2/P3 해소
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어)), 유족중배우자자녀부모등 (x 는 제3조제2항 또는 제3항에 해당하는 유족 (자녀·손자녀 한정 요건 충족)), 부양배우자 (y 는 그 유족 x 를 부양하고 있는 군인 또는 군인이었던 사람의 배우자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«유족/2» w y i) ∧ («유족중배우자자녀부모등» w y) ∧ («부양배우자/1» w y) ∧ (Quantity.denotes w i (.ref "L001627.A30.P2"))))
    --| 행위: 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어)), 유족중배우자자녀부모등 (x 는 제3조제2항 또는 제3항에 해당하는 유족 (자녀·손자녀 한정 요건 충족)), 퇴역유족연금지급 (사건 e 는 상속인에게 퇴역유족연금을 지급하는 것), 퇴역연금지급률 (c 는 퇴역연금액 y 의 비율 (퍼센트) 로 산정된 금액)
    act := fun w (x, i, c) => (∀ y : Entity, (((«유족/2» w y i) ∧ («유족중배우자자녀부모등» w y)) → (∃ e c : Entity, ((«퇴역유족연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ratio (mkRat 70 100))) ∧ («퇴역연금지급률» w c i auto15)))))))
    --| 면제: 유족중배우자자녀부모등 (x 는 제3조제2항 또는 제3항에 해당하는 유족 (자녀·손자녀 한정 요건 충족))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Quantity.denotes w i (.ref "L001627.A30.P2")) ∧ ¬ («유족중배우자자녀부모등» w y)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 군인연금법 · L001627.A31 · 규범 N1 (permission)
--| x 를 처분청(지급 주체)으로 보고 subject 를 비워 두는 대신 개체로 둠; 지급 주체가 명시되지 않음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A31"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («처분청» w x)
    --| 조건: 퇴역유족연금권자 (x 는 퇴역유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 기간 i 동안 1년 이상 행방불명된 사람), 순위자있음 (x 와 같은 순위의 다른 유족이 있음), 같은순위자 (y 는 같은 순위의 유족 (x 와 같은 순위)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i, e) => (∃ c w' : Entity, ((«퇴역유족연금권자» w w') ∧ («행방불명» w w' i) ∧ («순위자있음» w w') ∧ («같은순위자» w y w') ∧ («청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 연금 (c 는 퇴역유족연금 중 행방불명된 기간에 해당하는 부분), 행방불명기간 (기간 i 는 x 가 행방불명된 기간)
    act := fun w (x, y, i, e) => (∃ w' : Entity, (∃ c : Entity, ((«연금» w c) ∧ («행방불명기간» w i w') ∧ Sym.«상대방» w e x ∧ («지급가능» w x y c)))) }

--| 군인연금법 · L001627.A31 · 규범 N2 (permission)
--| N1·N2 의 순위 구분을 같은순위자/다음순위자 술어로 표현; 지급가능 술어는 처분 권한을 나타냄
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A31"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («처분청» w x)
    --| 조건: 퇴역유족연금권자 (x 는 퇴역유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 기간 i 동안 1년 이상 행방불명된 사람), 순위자있음 (x 와 같은 순위의 다른 유족이 있음), 다음순위자 (y 는 x 다음 순위의 유족), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i, e) => (∃ c w' : Entity, ((«퇴역유족연금권자» w w') ∧ («행방불명» w w' i) ∧ ¬ («순위자있음» w w') ∧ («다음순위자» w y w') ∧ («청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 연금 (c 는 퇴역유족연금 중 행방불명된 기간에 해당하는 부분), 행방불명기간 (기간 i 는 x 가 행방불명된 기간)
    act := fun w (x, y, i, e) => (∃ w' : Entity, (∃ c : Entity, ((«연금» w c) ∧ («행방불명기간» w i w') ∧ Sym.«상대방» w e y ∧ («지급가능» w x y c)))) }

--| 군인연금법 · L001627.A32.P1 · 규범 N1 (declaration)
--| 권리 r 은 퇴역유족연금 수급권으로 해석
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A32.P1"
    kind := .declaration
    --| 주체: 퇴역유족연금수급권 (x 는 퇴역유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, r) => («퇴역유족연금수급권» w x)
    --| 조건: 퇴역유족연금수급권 (x 는 퇴역유족연금을 받을 권리가 있는 사람), 사망한경우 (x 가 사망한 경우), 재혼사실혼 (x 가 재혼(사실상 혼인관계 포함)한 경우), 사망군인친족관계종료 (x 와 사망한 군인 m 의 친족관계가 종료된 경우), 연령도달장해없음 (상이등급 장해가 없는 자녀·손자녀 x 가 25세가 된 경우), 장해등급미달 (x 가 상이등급 장해로 퇴역유족연금을 받던 중 장해 정도가 상이등급에 해당하지 않게 된 경우)
    cond := fun w (x, r) => ((«퇴역유족연금수급권» w x) ∧ ((«사망한경우» w x) ∨ («재혼사실혼» w x) ∨ (∃ m : Entity, («사망군인친족관계종료» w x m)) ∨ («연령도달장해없음» w x) ∨ (∃ r2 : Entity, («장해등급미달» w x r2))))
    --| 행위: 상실 (사건 e 로 x 가 권리 r 을 상실한다)
    act := fun w (x, r) => (∃ e : Entity, («상실/3» w e x r)) }

--| 군인연금법 · L001627.A32.P2 · 규범 N2 (constitutive)
--| 같은 순위자 존재 시 그 자에게 이전
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A32.P2"
    kind := .constitutive
    --| 주체: 퇴역유족연금수급권 (x 는 퇴역유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, r, y) => («퇴역유족연금수급권» w x)
    --| 조건: 상실 (사건 e 로 x 가 권리 r 을 상실한다), 같은순위 (y 는 x 와 같은 순위자), 순위자존재 (x 에게 같은 순위자 y 가 있다)
    cond := fun w (x, r, y) => (∃ e : Entity, ((«상실/3» w e x r) ∧ (∃ y : Entity, ((«같은순위» w y x) ∧ («순위자존재» w x y)))))
    --| 행위: 이전 (사건 e 로 권리 r 이 x 에서 y 로 이전된다)
    act := fun w (x, r, y) => (∃ e2 : Entity, («이전/4» w e2 r x y)) }

--| 군인연금법 · L001627.A32.P2 · 규범 N3 (constitutive)
--| 같은 순위자 없을 때 다음 순위자에게 이전
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A32.P2"
    kind := .constitutive
    --| 주체: 퇴역유족연금수급권 (x 는 퇴역유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, r, y) => («퇴역유족연금수급권» w x)
    --| 조건: 상실 (사건 e 로 x 가 권리 r 을 상실한다), 순위자존재 (x 에게 같은 순위자 y 가 있다)
    cond := fun w (x, r, y) => (∃ e : Entity, ((«상실/3» w e x r) ∧ ¬ (∃ y : Entity, («순위자존재» w x y))))
    --| 행위: 다음순위 (y 는 x 의 다음 순위자), 이전 (사건 e 로 권리 r 이 x 에서 y 로 이전된다)
    act := fun w (x, r, y) => (∃ y : Entity, ((«다음순위» w y x) ∧ (∃ e2 : Entity, («이전/4» w e2 r x y)))) }

--| 군인연금법 · L001627.A33.P1 · 규범 N1 (obligation)
--| 「군인 재해보상법」 제35조에 따른 순직유족연금 수급 경우를 포함하는 점은 조건 확장으로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 군인복무사망 (x 는 20년 이상 복무 중 사망한 군인이다), 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어))
    cond := fun w (x, y, e) => ((«군인복무사망» w x) ∧ (∃ y : Entity, ((«유족/2» w y x) ∧ («유족/2» w y x))))
    --| 행위: 퇴역유족연금부가금지급 (사건 e 로 유족 y 에게 퇴역유족연금부가금을 지급한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«퇴역유족연금부가금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 군인연금법 · L001627.A33.P2 · 규범 N2 (constitutive)
--| 제21조제3항 계산액의 25퍼센트
def A33.N2 : NormB (Entity) :=
  { src := "L001627.A33.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => True
    --| 행위: 퇴역유족연금부가금금액 (금액 m 은 퇴역유족연금부가금의 금액이다)
    act := fun w m => («퇴역유족연금부가금금액» w m m) }

--| 군인연금법 · L001627.A33.P2 · 규범 N3 (prohibition)
--| 복무연수 산정 상한 33년
def A33.N3 : NormB (Entity) :=
  { src := "L001627.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («복무연수초과» w x) }

--| 군인연금법 · L001627.A34.P1 · 규범 N1 (obligation)
--| 주체는 국가(지급 기관)로 볼 수 있으나 원문은 지급 주체를 명시하지 않음; 행위자 y 는 수령 유족으로 기록
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A34.P1"
    kind := .obligation
    --| 주체: 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어))
    subject := fun w (x, k, y) => («유족» w y)
    --| 조건: 퇴역연금수급권 (x 는 퇴역연금을 받을 권리가 있는 사람), 군복무중사망 (사건 k 로 x 가 군 복무 중 사망함), 원함 (유족 y 가 일시금 지급을 원함 (사건 a)), 유족 (x 는 군인 또는 군인이었던 사람의 사망 당시 부양받던 유족 (정의어))
    cond := fun w (x, k, y) => ((«퇴역연금수급권» w x) ∧ («군복무중사망» w k x) ∧ («원함» w k y) ∧ («유족» w y))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 퇴역유족연금일시금 (x 는 퇴역유족연금일시금 (정의어))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («퇴역유족연금일시금» w c) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 군인연금법 · L001627.A36.P1 · 규범 N1 (obligation)
--| '추가로 지급' 은 퇴역유족연금에 더하여 지급됨; 상이유족연금 경우 포함은 참조 L013622.A34 적용
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 퇴역연금수급권자 (x 는 퇴역연금 또는 상이연금을 받을 권리가 있는 사람으로서 20년 이상 복무한 사람), 퇴직후3년내사망 (x 가 퇴직한 날의 전날이 속하는 달의 다음 달부터 3년 이내에 사망한 사건 k)
    cond := fun w (x, k, c) => ((«퇴역연금수급권자» w x) ∧ («퇴직후□사망» (.bound .le (.period { years := 3 })) w k x))
    --| 행위: 퇴역유족연금특별부가금지급 (c 는 사건 k 에서 지급되는 퇴역유족연금특별부가금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«퇴역유족연금특별부가금지급» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인연금법 · L001627.A37.P1 · 규범 N1 (obligation)
--| 수령자 y 는 원문에 명시되지 않음 (법 제29조 준용 관계 참조)
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001627.A37.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, i, e, y, c) => («군인» w x)
    --| 조건: 복무 (x 가 기간 i 동안 복무한다), 1년이상 (기간 i 가 1년 이상이다), 퇴직 (퇴직: 전역·퇴역·제적), 사망했음 (x 가 사망한다), 퇴직수당 (c 는 퇴직수당이다)
    cond := fun w (x, i, e, y, c) => ((«복무» w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 1 }))) ∧ ((«퇴직/1» w x) ∨ («사망했음» w x)) ∧ («퇴직수당» w c))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, i, e, y, c) => (∃ e : Entity, («지급/4» w e x y c)) }

--| 군인연금법 · L001627.A37.P2 · 규범 N2 (declaration)
--| 계산식의 비율 부분은 대통령령비율에 위임
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A37.P2"
    kind := .declaration
    --| 주체: 퇴직수당 (c 는 퇴직수당이다)
    subject := fun w (c, f) => («퇴직수당» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 산출식 (계산식 f 에 따라 금액 c 가 산출된다)
    act := fun w (c, f) => («산출식» w f c) }

--| 군인연금법 · L001627.A38.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 방법은 감액방법으로 위임. 주체 x 는 행위 주체인 국가/연금 관리자로 추정
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 복무중사유 (x 는 복무 중의 사유(직무와 관련 없는 과실 등은 제외)), 금고이상형확정 (x 는 금고 이상의 형이 확정된 사건), 파면 (사건 e 에서 x 가 징계에 의하여 파면된 것), 비위해임 (x 가 금품·향응수수 또는 공금 횡령·유용으로 징계 해임된 것)
    cond := fun w (x, k, e) => (((«복무중사유» w k) ∧ («금고이상형확정» w k)) ∨ («파면» w e x) ∨ («비위해임» w e x))
    --| 행위: 감액 (사건 e 에서 급여 y 를 감액함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«감액» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 군인연금법 · L001627.A38.P1 · 규범 N2 (prohibition)
--| 기여금 총액+법정이자 미만으로 감액 금지
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 감액한도 (퇴직급여액 x 는 이미 낸 기여금 총액에 민법 제379조 이자를 가산한 금액 y 미만으로 감액될 수 없음)
    cond := fun w (x, k, e) => («감액한도» w k x)
    --| 행위: 감액 (사건 e 에서 급여 y 를 감액함)
    act := fun w (x, k, e) => (∃ e2 : Entity, («감액» w e2 x)) }

--| 군인연금법 · L001627.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 재심소멸 (급여 제한 사유 a 가 확정판결에 대한 재심 등으로 소급하여 소멸함)
    cond := fun w (x, k, e) => ((«제한사유소멸» w k) ∧ («재심소멸» w k x))
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 대통령령이자
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («대통령령이자» w c k))) }

--| 군인연금법 · L001627.A38.P3 · 규범 N4 (permission)
--| 지급정지 방법은 대통령령 위임
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 수사진행 (x 에 대하여 범죄행위의 수사가 진행 중임(검사 송치 후 공소제기 전까지 포함)), 형사재판계속 (x 에 대한 형사재판이 계속 중임), 복무중사유 (x 는 복무 중의 사유(직무와 관련 없는 과실 등은 제외))
    cond := fun w (x, k, e) => (((«수사진행» w k x) ∨ («형사재판계속» w k x)) ∧ («복무중사유» w k))
    --| 행위: 지급정지 (사건 e 에서 급여 y 를 지급정지함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지급정지» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 군인연금법 · L001627.A38.P3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («제한사유해당하지않음» w x k)
    --| 행위: 지급 (사건 e 에서 급여·이자 y 를 지급함), 대통령령이자지정
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («대통령령이자지정» w c k))) }

--| 군인연금법 · L001627.A38.P4 · 규범 N6 (constitutive)
--| 급여는 지급하지 아니함(¬지급) 포함. 군인 x 가 수범자
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P4"
    kind := .constitutive
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, k, e) => («군인» w x)
    --| 조건: 내란외환등범죄 (x 는 형법 내란·외환의 죄, 군형법 반란·이적의 죄, 국가보안법(제10조 제외), 군사기밀 보호법(제13조의2·제15조) 소정의 죄), 금고이상형확정 (x 는 금고 이상의 형이 확정된 사건), 복무중사유 (x 는 복무 중의 사유(직무와 관련 없는 과실 등은 제외))
    cond := fun w (x, k, e) => ((«내란외환등범죄» w k) ∧ («금고이상형확정» w k) ∧ («복무중사유» w k))
    --| 행위: 반환 (사건 e 에서 금액 y 를 반환함), 기여금총액 (x 가 이미 낸 기여금의 총액이 금액 y 임), 법정이자 (x 원본에 대한 법정이율에 따른 이자 y), 지급 (사건 e 에서 급여·이자 y 를 지급함)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«반환» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («기여금총액» w x c) ∧ («법정이자» w c c) ∧ ¬ (∃ e3 : Entity, («지급» w e3 x))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 군인연금법 · L001627.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A39.P1"
    kind := .constitutive
    --| 주체: 퇴직유족급여받을수있다 (x 는 퇴직유족급여를 받을 수 있는 사람이다)
    subject := fun w (x, y) => («퇴직유족급여받을수있다» w x)
    --| 조건: 군인 (x 는 군인이다), 군인이었던사람 (x 는 군인이었던 사람이다), 퇴직유족급여수급자 (x 는 퇴직유족급여를 받고 있는 사람이다), 고의사망 (x 가 y 를 고의로 사망하게 하였다)
    cond := fun w (x, y) => (((«군인» w y) ∨ («군인이었던사람» w y) ∨ («퇴직유족급여수급자» w y)) ∧ («고의사망» w x y))
    --| 행위: 퇴직유족급여지급 (x 에게 퇴직유족급여를 지급한다)
    act := fun w (x, y) => ¬ («퇴직유족급여지급» w x y) }

--| 군인연금법 · L001627.A39.P1 · 규범 N2 (declaration)
--| ‘또한 같다’는 N1 의 조건·효과를 준용하는 선언이며 별도 규범을 새로 만들지 않음
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A39.P1"
    kind := .declaration
    --| 주체: 퇴직유족급여받을수있다 (x 는 퇴직유족급여를 받을 수 있는 사람이다)
    subject := fun w (x, y, z) => («퇴직유족급여받을수있다» w x)
    --| 조건: 군인이었던사람 (x 는 군인이었던 사람이다), 퇴직유족급여받을수있다 (x 는 퇴직유족급여를 받을 수 있는 사람이다), 순위자 (y 는 x 와 같은 순위자 또는 앞선 순위자이다), 고의사망 (x 가 y 를 고의로 사망하게 하였다)
    cond := fun w (x, y, z) => ((«군인이었던사람» w y) ∧ (∃ w' : Entity, ((«퇴직유족급여받을수있다» w w') ∧ («순위자» w w' x) ∧ («고의사망» w w' x))))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 군인연금법 · L001627.A39.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 지급하지 아니할 수 있다는 위임 포함
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A39.P2"
    kind := .power
    --| 주체: 급여수급권자 (x 는 이 법에 따른 급여를 받을 수 있는 사람이다)
    subject := fun w (x, y) => («급여수급권자» w x)
    --| 조건: 장해악화 (x 가 y 장해를 고의로 악화시켰다), 회복방해 (x 가 y 장해의 회복을 고의로 방해하였다)
    cond := fun w (x, y) => ((«장해악화» w x y) ∨ («회복방해» w x y))
    --| 행위: 급여일부지급 (x 에게 y 급여의 전부 또는 일부를 지급한다)
    act := fun w (x, y) => («급여일부지급» w x y)
    --| 면제: 정상인식능력저하 (x 의 정상적인 인식능력 등이 뚜렷하게 낮아진 상태에서 y 행위를 하였다), 대통령령사유
    exempt := fun w (x, y) => ((«정상인식능력저하» w x y) ∧ («대통령령사유» w y)) }

--| 군인연금법 · L001627.A39.P3 · 규범 N4 (power)
--| 대통령령지급방법에 따라 지급하지 아니할 수 있음
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A39.P3"
    kind := .power
    --| 주체: 양육책임자 (x 는 y 에 대하여 양육책임이 있었던 사람이다)
    subject := fun w (x, y, z) => («양육책임자» w x y)
    --| 조건: 양육책임불이행 (x 가 y 에 대한 양육책임을 이행하지 아니하였다), 군인재해보상심의 (x 에 대해 군인재해보상심의회의 심의를 거쳤다), 양육책임기간고려 (양육책임을 이행하지 아니한 기간, 정도 등을 고려하여)
    cond := fun w (x, y, z) => ((«양육책임불이행» w x y) ∧ («군인재해보상심의» w y) ∧ (Sym.evaluative2 "양육책임을 이행하지 아니한 기간, 정도 등을 고려하여" "L001627.A39.P3" w x y))
    --| 행위: 급여일부지급 (x 에게 y 급여의 전부 또는 일부를 지급한다)
    act := fun w (x, y, z) => («급여일부지급» w x y) }

--| 군인연금법 · L001627.A40 · 규범 N1 (permission)
--| 수범자 x 를 국가로 둔 것은 암묵적 결속; 조문에 수범자 명시 없음; 위임 사항은 대통령령
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A40"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 급여 (i 는 이 법에 따른 급여), 진단요구 (x 가 개체 i 에 관하여 신체의 진단을 받아야 할 상태), 정당사유 (정당한 사유), 진단불응 (x 가 i 에 관한 진단을 정당한 사유 없이 받지 아니함)
    cond := fun w (x, i) => ((«급여» w x i) ∧ («진단요구» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001627.A40" w x) ∧ («진단불응» w x i))
    --| 행위: 급여일부전부 (사건 e 가 급여의 일부 또는 전부를 지급하지 않는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«급여일부전부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인연금법 · L001627.A41.P1 · 규범 N1 (constitutive)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 퇴직급여비용 (x 는 퇴직급여 및 퇴직유족급여에 드는 비용)
    cond := fun w (x, e) => («퇴직급여비용» w x)
    --| 행위: 군인 (x 는 군인이다), 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ b : Entity, ((«군인» w b) ∧ («부담» w e b) ∧ Sym.«대상» w e x)) }

--| 군인연금법 · L001627.A41.P1 · 규범 N2 (obligation)
--| 기한 적어도 5년마다
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 퇴직급여비용 (x 는 퇴직급여 및 퇴직유족급여에 드는 비용), 군인 (x 는 군인이다), 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    cond := fun w (x, e) => ((«퇴직급여비용» w x) ∧ (∃ b : Entity, ((«군인» w b) ∧ («부담» w e b) ∧ Sym.«대상» w e x)))
    --| 행위: 재계산 (사건 e 에서 x 가 비용 y 를 5년마다 다시 계산한다), 재정균형유지 (x 가 비용 y 에 대해 재정적 균형이 유지되도록 한다)
    act := fun w (x, e) => ((«재계산» w e x) ∧ («재정균형유지» w e x)) }

--| 군인연금법 · L001627.A41.P2 · 규범 N3 (constitutive)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 퇴직수당비용 (x 는 퇴직수당 지급에 드는 비용)
    cond := fun w (x, e) => («퇴직수당비용» w x)
    --| 행위: 국가 (x 는 국가 (대한민국)), 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («부담» w e b) ∧ Sym.«대상» w e x)) }

--| 군인연금법 · L001627.A41.P3 · 규범 N4 (constitutive)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제5조3항비용 (x 는 제5조제3항에 따라 드는 비용)
    cond := fun w (x, e) => («□비용» (.ref "L001627.A5.P3") w x)
    --| 행위: 국가 (x 는 국가 (대한민국)), 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («부담» w e b) ∧ Sym.«대상» w e x)) }

--| 군인연금법 · L001627.A41.P4 · 규범 N5 (constitutive)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 연금업무비용 (x 는 연금 업무처리에 드는 비용)
    cond := fun w (x, e) => («연금업무비용» w x)
    --| 행위: 국가 (x 는 국가 (대한민국)), 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («부담» w e b) ∧ Sym.«대상» w e x)) }

--| 군인연금법 · L001627.A42.P1 · 규범 N1 (obligation)
--| 기간 시작은 임용일, 종료는 퇴직 전날 또는 사망 월
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, t) => («군인» w x)
    --| 조건: 임용 (사람 x 가 날짜 d 에 군인으로 임용됨)
    cond := fun w (x, t) => («임용» w x t)
    --| 행위: 월별납부 (x 가 기간 t 의 월별로 기여금 i 를 냄), 기여금 (군인이 부담하는 기여금 c)
    act := fun w (x, t) => (∀ t : Entity, ((«월별납부» w x t) → («기여금» w t))) }

--| 군인연금법 · L001627.A42.P2 · 규범 N3 (constitutive)
def A42.N3 : NormB (Entity) :=
  { src := "L001627.A42.P2"
    kind := .constitutive
    --| 주체: 기여금 (군인이 부담하는 기여금 c)
    subject := fun w x => («기여금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기여율7퍼센트 (기여금 c 는 기준소득월액 m 의 7퍼센트)
    act := fun w x => («기여율□» (.ratio (mkRat 7 100)) w x x) }

--| 군인연금법 · L001627.A42.P2 · 규범 N4 (prohibition)
def A42.N4 : NormB (Entity) :=
  { src := "L001627.A42.P2"
    kind := .prohibition
    --| 주체: 기준소득월액 (x 는 기준소득월액 (정의어))
    subject := fun w m => («기준소득월액» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 평균상한180퍼센트 (기준소득월액 m 은 공무원 전체 기준소득월액 평균액의 180퍼센트 이하)
    act := fun w m => ¬ («평균상한□» (.ratio (mkRat 180 100)) w m) }

--| 군인연금법 · L001627.A42.P3 · 규범 N5 (obligation)
--| 산입승인 날이 속하는 달의 다음 달부터 기여금 상당 소급기여금 납부
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P3"
    kind := .obligation
    --| 주체: 산입 (x 의 복무기간이 제5조제4항에 따라 산입됨)
    subject := fun w (x, y) => («산입» w x y)
    --| 조건: 산입승인 (국방부장관이 날짜 d 에 산입을 승인함)
    cond := fun w (x, y) => («산입승인» w x y)
    --| 행위: 소급기여금 (y 는 소급기여금), 기여금상당액 (y 는 해당 월분 기여금과 같은 금액)
    act := fun w (x, y) => ((«소급기여금» w y) ∧ («기여금상당액» w y)) }

--| 군인연금법 · L001627.A42.P3 · 규범 N6 (declaration)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P3"
    kind := .declaration
    --| 주체: 퇴직 (퇴직: 전역·퇴역·제적), 사망 (x 는 사망 (사건))
    subject := fun w (x, y) => ((«퇴직/1» w x) ∨ («사망» w x))
    --| 조건: 소급기여금 (y 는 소급기여금)
    cond := fun w (x, y) => («소급기여금» w y)
    --| 행위: 퇴직급여공제 (남은 소급기여금 y 를 퇴직급여 또는 퇴직유족급여에서 공제함)
    act := fun w (x, y) => («퇴직급여공제» w x y) }

--| 군인연금법 · L001627.A42.P4 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P4"
    kind := .permission
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 소급기여금 (y 는 소급기여금)
    cond := fun w (x, y) => («소급기여금» w y)
    --| 행위: 한꺼번에납부 (x 가 소급기여금 y 를 한꺼번에 냄)
    act := fun w (x, y) => («한꺼번에납부» w x y) }

--| 군인연금법 · L001627.A43 · 규범 N1 (permission)
--| 수범자 x 는 원문에 명시되지 않아 일반적 관리 주체로 표기함. 실제 주체 식별 불가 시 issues 로 남길 것
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A43"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k, e) => («군인연금기금관리자» w x)
    --| 조건: 기여금 (군인이 부담하는 기여금 c), 과납 (사건 k 에서 개인이 기여금 c 를 더 냈다), 미납 (사건 k 에서 개인이 기여금 c 를 덜 냈다), 다음징수 (사건 e 가 기여금 c 를 다음 번에 징수하는 사건이다)
    cond := fun w (x, c, k, e) => ((«기여금» w c) ∧ ((«과납» w k c) ∨ («미납» w k c)) ∧ («다음징수» w e c))
    --| 행위: 가감처리 (사건 e 에서 과납 또는 미납된 기여금 c 를 다음 징수 시 가감한다)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((«가감처리» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 군인연금법 · L001627.A44 · 규범 N1 (constitutive)
--| 7퍼센트 수량 자체는 대통령령 위임 부분과 결합하여 결정됨
def A44.N1 : NormB (Entity) :=
  { src := "L001627.A44"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금액 (x 는 제41조제1항에 따라 국가가 부담하는 금액), 보수예산 (c 는 회계연도 y 의 보수예산), 부담비율 (c 는 보수예산 y 에 대한 부담금의 비율이 7퍼센트임)
    act := fun w x => (∀ c : Entity, ((«부담금액» w c) → (∃ y : Entity, ((«보수예산» w y c) ∧ («부담비율» w c y))))) }

--| 군인연금법 · L001627.A45 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A45"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => (∃ x : Entity, («국가» w x))
    --| 조건: 급여비용 (x 는 이 법에 따른 급여에 드는 비용이다), 충당불능 (x 는 급여비용을 기여금 및 부담금으로 충당할 수 없는 경우이다), 부족액 (c 는 급여비용 중 기여금 및 부담금으로 충당되지 않는 부족한 금액이다)
    cond := fun w (e, c) => ((«급여비용» w e) ∧ («충당불능» w e) ∧ («부족액» w c e))
    --| 행위: 부담 (사건 e 에서 개체 x 가 비용 y 를 부담한다)
    act := fun w (e, c) => (∃ x : Entity, («부담» w x c)) }

--| 군인연금법 · L001627.A46.P1 · 규범 N1 (obligation)
--| 이체 주체는 공무원연금공단 또는 사립학교교직원연금공단 중 하나; 유족 y 는 제12조 수급자 포함; 이체 금액을 군인연금기금으로 이체하는 행위
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A46.P1"
    kind := .obligation
    --| 주체: 공무원연금공단 (x 는 공무원연금공단 또는 사립학교교직원연금공단)
    subject := fun w (x, y, e, m) => ((«공무원연금공단» w x) ∨ («사립학교교직원연금공단» w x))
    --| 조건: 수급권자 (x 는 급여를 받을 자격이 있는 수급권자), 군인임용 (x 는 군인으로 임용된 사람), 복무기간합산받음 (c 는 사람 x 가 제5조·제6조에 따라 복무기간 합산을 받은 사건), 퇴직사건 (e 는 사람 x 의 퇴직 사건), 사망사건 (e 는 사람 x 의 사망 사건), 이체대상금액 (m 은 퇴직자 또는 유족 y 가 공무원연금법 또는 사립학교교직원 연금법에 따라 받을 수 있는 금액(제12조 지급금, 퇴역유족연금부가금 및 퇴역유족연금특별부가금 포함)에 상당하는 금액)
    cond := fun w (x, y, e, m) => ((«수급권자» w y) ∧ («군인임용» w y) ∧ (∃ c : Entity, ((«복무기간합산받음» w c y) ∧ ((«퇴직사건» w e y) ∨ («사망사건» w e y)) ∧ («이체대상금액» w m y y))))
    --| 행위: 군인연금기금 (x 는 군인연금기금이다)
    act := fun w (x, y, e, m) => (∃ e2 c2 : Entity, ((«이체» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ (∃ auto16 : Entity, ((«군인연금기금» w auto16) ∧ Sym.«상대방» w e2 auto16)))) }

--| 군인연금법 · L001627.A47.P1 · 규범 N1 (declaration)
--| 기금 설치 선언. 행위자 역할을 설치 주체로 두었으나 원문상 주체는 법(이 법)이며, 기금 자체가 설치 대상이다.
def A47.N1 : NormB (Entity) :=
  { src := "L001627.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재원충당 (군인연금기금 x 는 군인연금제도 운영의 재원에 충당하기 위한 것이다)
    cond := fun w x => (∃ auto17 : Entity, ((«군인연금제도» w auto17) ∧ («재원충당» w x auto17)))
    --| 행위: 설치 (사건 e 로 군인연금기금 x 를 설치한다), 군인연금기금 (x 는 군인연금기금이다)
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ (∃ auto18 : Entity, ((«군인연금기금» w auto18) ∧ Sym.«행위자» w e auto18)))) }

--| 군인연금법 · L001627.A47.P2 · 규범 N2 (declaration)
--| 조성 수입 목록은 기여금·부담금·보전금·책임준비금·기금운용수익금·차입금·전입금 및 그 밖의 수입을 포함하며, 기여금·부담금은 정의어 제3조 정의를 따른다.
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A47.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 군인연금기금 (x 는 군인연금기금이다), 조성수입 (c 는 기금 x 의 조성에 쓰이는 수입이다 (기여금·부담금·보전금·책임준비금·기금운용수익금·차입금·전입금·그 밖의 수입))
    cond := fun w (x, c) => ((«군인연금기금» w x) ∧ («조성수입» w c x))
    --| 행위: 조성 (사건 e 로 기금 x 를 조성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«조성» w e x) ∧ Sym.«내용» w e c)) }

--| 군인연금법 · L001627.A48.P1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => («군인연금재정안정» w x)
    --| 행위: 예산범위내 (c 는 예산의 범위 안에서 행해진 것), 책임준비금 (x 는 군인연금기금의 책임준비금), 적립 (e 는 대상 개체 y 를 기금 또는 준비금에 쌓는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«예산범위내» w c) ∧ (∃ y : Entity, ((«책임준비금» w y) ∧ («적립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 군인연금법 · L001627.A48.P3 · 규범 N3 (power)
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A48.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, a) => («국가» w x)
    --| 조건: 자금부족상황 (c 는 급여지급과 관련한 자금부족 상황 (각 호 중 하나))
    cond := fun w (x, i, k, a) => ((«자금부족상황/1» w i) ∧ («급여지급관련» w i) ∧ («자금부족원인» w i k))
    --| 행위: 사용 (e 는 책임준비금 y 를 급여 지급에 쓰는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사용» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인연금법 · L001627.A48.P4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A48.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 사용 (e 는 책임준비금 y 를 급여 지급에 쓰는 행위), 책임준비금 (x 는 군인연금기금의 책임준비금)
    cond := fun w (x, e, y) => ((«사용» w e y) ∧ («책임준비금» w y))
    --| 행위: 보전금반영 (e 는 사용한 책임준비금을 다음다음 연도 보전금에 반영하는 행위), 다음다음연도 (연도 y 가 기준 연도 x 의 다음다음 연도), 적립 (e 는 대상 개체 y 를 기금 또는 준비금에 쌓는 행위)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«보전금반영» w e2 c) ∧ («다음다음연도» w c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («적립» w e2 y))) }

--| 군인연금법 · L001627.A49.P1 · 규범 N1 (declaration)
def A49.N1 : NormB (Entity) :=
  { src := "L001627.A49.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w f => (∃ x : Entity, («국방부장관» w x))
    --| 조건: 기금 (x 는 군인연금기금)
    cond := fun w f => («기금» w f)
    --| 행위: 관리운용 (x 는 기금을 관리·운용하는 주체인 국방부장관)
    act := fun w f => (∃ x : Entity, («관리운용/2» w x f)) }

--| 군인연금법 · L001627.A49.P2 · 규범 N2 (obligation)
--| 수단은 I1~I4 중 하나로 한정; 기금 관리주체 x 는 N1 의 국방부장관
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A49.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 군인연금기금)
    subject := fun w (x, f, m) => ((«기금» w f) ∧ («관리운용자» w x f))
    --| 조건: 운용방법 (방법 m 은 기금 f 를 운용하는 방법 중 I1~I4 의 하나)
    cond := fun w (x, f, m) => (∃ m : Entity, («운용방법» w m f))
    --| 행위: 수익최대확보 (x 는 기금 f 의 수익을 최대한으로 확보한 상태)
    act := fun w (x, f, m) => («수익최대확보» w x f) }

--| 군인연금법 · L001627.A50 · 규범 N1 (obligation)
--| 호 ①~④의 용도 중 하나에 사용하여야 함. 각 호를 OR 로 묶음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A50"
    kind := .obligation
    --| 주체: 기금 (x 는 군인연금기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 기금 (x 는 군인연금기금), 기금용도 (c 는 기금 i 의 용도로 사용되는 항목)
    cond := fun w (x, i, e) => ((«기금» w x) ∧ («기금용도» w e x))
    --| 행위: 급여지급 (x 에게 y 를 지급한다), 재해보상급여지급 (c 는 군인 재해보상법에 따른 급여금 지급 행위), 차입금상환이자지급 (c 는 차입금 상환 또는 그 이자 지급 행위), 연금운영경비 (c 는 군인연금제도 운영에 필요한 경비 지출 행위)
    act := fun w (x, i, e) => (∃ c : Entity, (((«급여지급/1» w c) ∨ («재해보상급여지급/1» w c) ∨ («차입금상환이자지급/1» w c) ∨ («연금운영경비/1» w c)) ∧ Sym.«대상» w e c)) }

--| 군인연금법 · L001627.A51.P1 · 규범 N1 (permission)
--| 주체 상대방 재심위원회 는 군인재해보상연금재심위원회
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P1"
    kind := .permission
    --| 주체: 이의있음 (x 가 사건 k 에 관하여 이의가 있다)
    subject := fun w (x, k) => («이의있음» w x k)
    --| 조건: 급여결정 (x 는 급여에 관한 결정 등 (기여금 징수 포함 처분))
    cond := fun w (x, k) => («급여결정» w k)
    --| 행위: 심사청구 (x 가 사건 e 의 심사청구를 한다), 재심위원회 (x 는 군인재해보상연금재심위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto19 : Entity, ((«재심위원회» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 군인연금법 · L001627.A51.P2 · 규범 N2 (obligation)
--| 단서는 정당한 사유 증명 시 예외
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P2"
    kind := .obligation
    --| 주체: 심사청구 (x 가 사건 e 의 심사청구를 한다)
    subject := fun w (x, e) => ((«심사청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사청구기한내 (사건 e 가 결정 등이 있은 날 180일 또는 안 날 90일 이내에 있다)
    act := fun w (x, e) => (∃ k : Entity, («심사청구기한내» w e k))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L001627.A54.P4" w e k) ∧ («증명됨» w x))) }

--| 군인연금법 · L001627.A51.P3 · 규범 N3 (prohibition)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P3"
    kind := .prohibition
    --| 주체: 급여결정 (x 는 급여에 관한 결정 등 (기여금 징수 포함 처분)), 이의있음 (x 가 사건 k 에 관하여 이의가 있다)
    subject := fun w (x, k) => ((«급여결정» w k) ∧ («이의있음» w x k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 행정심판청구 (x 가 사건 k 의 행정심판을 청구한다)
    act := fun w (x, k) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인연금법 · L001627.A52.P1 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity) :=
  { src := "L001627.A52.P1"
    kind := .declaration
    --| 주체: 급여권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w r => («급여권리» w r)
    --| 조건: 사유발생 (e 는 사건 c 의 사유가 발생한 날)
    cond := fun w r => (∃ e : Entity, («사유발생» w e r))
    --| 행위: 사유발생 (e 는 사건 c 의 사유가 발생한 날), 행사 (x 가 권리 r 을 행사한 사건), 시효소멸 (x 는 시효의 완성으로 소멸된 상태)
    act := fun w r => (∃ e : Entity, ((«사유발생» w e r) ∧ ¬ (∃ f : Entity, ((«행사» w f r) ∧ («시효소멸» w r))))) }

--| 군인연금법 · L001627.A52.P2 · 규범 N2 (declaration)
--| 순직 결정일부터 5년 기산; 제1항 참조
def A52.N2 : NormB (Entity) :=
  { src := "L001627.A52.P2"
    kind := .declaration
    --| 주체: 퇴직수당권리 (x 는 퇴직수당의 급여를 받을 권리)
    subject := fun w r => («퇴직수당권리» w r)
    --| 조건: 순직인정재심 (사건 e 로 순직이 인정된 재심 결정)
    cond := fun w r => (∃ e : Entity, («순직인정재심» w e r))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 상태)
    act := fun w r => («시효소멸» w r) }

--| 군인연금법 · L001627.A52.P3 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity) :=
  { src := "L001627.A52.P3"
    kind := .declaration
    --| 주체: 기여금반환권리 (x 는 기여금을 반환받을 권리)
    subject := fun w r => («기여금반환권리» w r)
    --| 조건: 사유발생 (e 는 사건 c 의 사유가 발생한 날)
    cond := fun w r => (∃ e : Entity, («사유발생» w e r))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 상태)
    act := fun w r => («시효소멸» w r) }

--| 군인연금법 · L001627.A52.P4 · 규범 N4 (permission)
--| 주체는 원문상 제한 없음; 연장 기간 상한 2년
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, r) => ((«국방부장관» w x) ∨ True)
    --| 조건: 부득이사유 (전시, 사변 또는 그 밖의 부득이한 사유로 권리를 행사할 수 없는 경우)
    cond := fun w (x, r) => (OT.evaluative "전시, 사변 또는 그 밖의 부득이한 사유로 권리를 행사할 수 없는 경우" "L001627.A52.P4" w r)
    --| 행위: 연장가능
    act := fun w (x, r) => («연장가능» w r) }

--| 군인연금법 · L001627.A52.P5 · 규범 N5 (declaration)
def A52.N5 : NormB (Entity) :=
  { src := "L001627.A52.P5"
    kind := .declaration
    --| 주체: 징수환수권리 (x 는 기여금·환수금 등을 징수하거나 환수할 국방부장관의 권리)
    subject := fun w r => («징수환수권리» w r)
    --| 조건: 사유발생 (e 는 사건 c 의 사유가 발생한 날)
    cond := fun w r => (∃ e : Entity, («사유발생» w e r))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 상태)
    act := fun w r => («시효소멸» w r) }

--| 군인연금법 · L001627.A52.P6 · 규범 N6 (declaration)
def A52.N6 : NormB (Entity) :=
  { src := "L001627.A52.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중단사유 (사건 e 는 소멸시효 중단 사유(납입고지·독촉·급여청구·과납금반환청구))
    cond := fun w e => («중단사유» w e e)
    --| 행위: -
    act := fun w e => (∃ a : Entity, ((«시효중단» w a) ∧ Sym.«대상» w e a)) }

--| 군인연금법 · L001627.A52.P7 · 규범 N7 (declaration)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, e) => True
    --| 조건: -
    cond := fun w (a, e) => (∃ c : Entity, ((«중단된시효» w a) ∧ («납입기간경과» w e a)))
    --| 행위: 재진행 (시효 a 가 사건 e 이후 새로 진행됨)
    act := fun w (a, e) => («재진행» w e a) }

--| 군인연금법 · L001627.A52.P8 · 규범 N8 (declaration)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, e) => True
    --| 조건: 급여결정소송승소 (사건 e 로 급여 결정에 대한 소 승소 확정)
    cond := fun w (r, e) => («급여결정소송승소» w e r)
    --| 행위: 판결확정 (판결 j 가 확정된 사건 e), 시효소멸 (x 는 시효의 완성으로 소멸된 상태)
    act := fun w (r, e) => (∃ j : Entity, ((«판결확정» w j r) ∧ (∃ f : Entity, ((«시효소멸» w r) ∧ (Quantity.span .le ({ years := 5 }) w r j))))) }

--| 군인연금법 · L001627.A53 · 규범 N1 (declaration)
--| 조건의 청구·기간 결속은 원문 암묵적; 제외 행위는 기간에서 일수를 빼는 것으로 해석
def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001627.A53"
    kind := .declaration
    --| 주체: 서류 (x 는 서류)
    subject := fun w (i, d, g, a, e) => («서류» w i)
    --| 조건: 기간계산 (사건 a 가 이 법에 따른 급여 또는 심사 청구에 관한 기간 계산이다), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 우편발송 (서류 i 를 사건 e 로 우편 발송했다), 시효완성전 (사건 a 가 시효 완성 전이다), 걸린일수 (일수 d 가 서류 i 에 걸린 일수이다)
    cond := fun w (i, d, g, a, e) => ((«기간계산» w a) ∧ («청구» w g) ∧ («우편발송» w e i) ∧ («시효완성전» w a) ∧ («걸린일수» w d i))
    --| 행위: 일수산입 (일수 d 가 기간 g 에서 제외된다는 관계)
    act := fun w (i, d, g, a, e) => ¬ («일수산입» w d g) }

--| 군인연금법 · L001627.A54.P1 · 규범 N1 (power)
--| 국방부장관 = 주체, 권리자 y 에게 요구
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 급여수급권 (x 가 이 법에 따른 급여를 지급받을 권리가 있음)
    cond := fun w (x, y) => («급여수급권» w y)
    --| 행위: 서류제출요구 (x 가 사람 y 에게 급여 관련 서류·물건 제출을 요구)
    act := fun w (x, y) => («서류제출요구» w x y) }

--| 군인연금법 · L001627.A54.P2 · 규범 N2 (power)
--| 상대 기관은 대통령령으로 위임된 단체·기관 포함
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z) => («국방부장관» w x)
    --| 조건: 필요 (필요하다고 인정할 때)
    cond := fun w (x, z) => ((OT.evaluative "필요하다고 인정할 때" "L001627.A54.P2" w x) ∧ («군인연금업무» w x))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 자료제출요청 (x 가 기관 y 에게 자료 제출을 요청)
    act := fun w (x, z) => (∃ y : Entity, ((«기관» w y) ∧ («자료제출요청» w x y)))
    --| 면제: -
    exempt := fun w (x, z) => False }

--| 군인연금법 · L001627.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity) :=
  { src := "L001627.A54.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w y => («기관» w y)
    --| 조건: 자료제출요청 (x 가 기관 y 에게 자료 제출을 요청), 특별한사유 (특별한 사유)
    cond := fun w y => (∃ x : Entity, ((«자료제출요청» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001627.A54.P2" w y)))
    --| 행위: 자료제공의무 (기관 x 가 요청받은 자료를 제공해야 함 (특별한 사유 없으면))
    act := fun w y => («자료제공의무/1» w y) }

--| 군인연금법 · L001627.A54.P3 · 규범 N4 (declaration)
--| 면제 선언 — 실질은 declaration
def A54.N4 : NormB (Entity) :=
  { src := "L001627.A54.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => («자료제공» w d)
    --| 행위: 사용료면제 (자료 x 에 대해 사용료·수수료를 면제)
    act := fun w d => ¬ («사용료면제» w d) }

--| 군인연금법 · L001627.A54.P4 · 규범 N5 (power)
--| 요구에 불응한 경우의 중지 권한
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 급여수급권 (x 가 이 법에 따른 급여를 지급받을 권리가 있음), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«급여수급권» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001627.A54.P4" w y))
    --| 행위: 급여지급중지 (x 가 사람 y 에 대한 급여 지급을 중지)
    act := fun w (x, y) => («급여지급중지» w x y) }

--| 군인연금법 · L001627.A55 · 규범 N1 (obligation)
--| x 를 신고 의무자(군인 또는 수급권자)로 추정하나 원문에 주체 명시 없음; 법 제55조는 대통령령으로 정하는 바에 따라 신고할 것을 위임함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A55"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, i, a) => («군인» w x)
    --| 조건: 사유사실 (x 는 신고 대상이 되는 사유 또는 사실), 연금지급정지사유호 (x 는 호 i 의 연금지급 정지 사유), 사망사실 (x 는 연금수급권자의 사망 사실), 수급권상실사유 (x 는 연금수급권 상실 사유), 급여제한사유 (사유 a 가 x 에 대한 급여 제한 사유임)
    cond := fun w (x, i, a) => ((«사유사실» w i) ∧ ((∃ auto20 : Entity, ((«수1» w auto20) ∧ («연금지급정지사유호» w i auto20))) ∨ («사망사실» w i) ∨ («수급권상실사유» w i) ∨ («급여제한사유/1» w i)))
    --| 행위: 신고 (x 는 국방부장관에게 하는 신고 행위), 국방부장관 (x 는 국방부장관), 하위법령정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국방부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e i ∧ («하위법령정함» w e))) }

--| 군인연금법 · L001627.A56.P1 · 규범 N1 (power)
--| 대통령령에 따른 위임 조건 있음; 위임 범위는 하위법령 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A56.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 급여결정권 (사건 e 가 급여의 결정·지급에 관한 권한의 일부 위임임), 직할부대장 (x 는 국방부 직할부대장)
    cond := fun w (x, y, e) => ((«급여결정권» w e x) ∧ («직할부대장» w y))
    --| 행위: 급여결정권 (사건 e 가 급여의 결정·지급에 관한 권한의 일부 위임임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«급여결정권» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인연금법 · L001627.A56.P2 · 규범 N2 (power)
--| 제1항에 따라 위임받은 사람도 주체; 대통령령에 따른 위탁 조건
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A56.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 위탁업무 (사건 e 가 급여 지급 업무의 위탁임), 체신관서 (x 는 체신관서)
    cond := fun w (x, y, e) => ((«위탁업무» w e x) ∧ ((«체신관서» w y) ∨ («금융회사등» w y)))
    --| 행위: 위탁업무 (사건 e 가 급여 지급 업무의 위탁임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인연금법 · L001627.A3.P4 · 간주 «출생»
def A3.P4 : Deeming :=
  { src := "L001627.A3.P4"
    --| 간주 대상: 태아 (x 는 군인 또는 군인이었던 사람의 사망 당시의 태아)
    who := fun w x => («태아» w x)
    scopeUids := ["L001627.A3.P4"] }

--| 군인연금법 · L001627.A13.P3 · 간주 «사유소멸미인정»
def A13.P3 : Deeming :=
  { src := "L001627.A13.P3"
    --| 간주 대상: 퇴역연금수급권자13 (x 는 퇴역연금을 받을 권리가 있는 사람)
    who := fun w x => («퇴역연금수급권자13» w x)
    scopeUids := ["L001627.A13.P3.I1", "L001627.A13.P3.I2", "L001627.A13.P3.I3"] }

--| 군인연금법 · L001627 · 간주 «청구한 것»
def A25.P2 : Deeming :=
  { src := "L001627"
    --| 간주 대상: 배우자였던자 (x 가 y 의 배우자였던 사람 (이혼한 전 배우자))
    who := fun w x => («배우자였던자/1» w x)
    scopeUids := ["L001627.A22.P3"] }

--| 군인연금법 · L001627.A26.P1 · 간주 «분할연금 선청구»
def A26.P1.deem : Deeming :=
  { src := "L001627.A26.P1"
    --| 간주 대상: 분할선청구 (x 가 급여 i 에 대해 분할연금 선청구를 함)
    who := fun w x => (∃ e : Entity, («분할선청구» w e x))
    scopeUids := ["L001627.A26.P1"] }

end Lawlean.Sym.L001627
