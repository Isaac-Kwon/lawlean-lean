-- law: 근로자퇴직급여 보장법 | 법령ID: 009883 | MST: 284455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009883
open Lawlean Lawlean.Sym

opaque «가입자가받음» : World → Entity → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «계속근로기간/2» : World → Entity → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고용노동부장관의권한» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «근로제공/1» : World → Entity → Prop
opaque «금융위원회의권한» : World → Entity → Entity → Prop
opaque «급여지급사유발생» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «납입기일연장/1» : World → Entity → Prop
opaque «납입한도초과» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «내용변경/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른회계» : World → Entity → Prop
opaque «대통령령범위» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록업무» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «모집인위탁» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법적근거기재» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부담금납입/3» : World → Entity → Entity → Entity → Prop
opaque «부담금납입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업연도말» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사용목적기재» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자가받음» : World → Entity → Entity → Prop
opaque «사전심의/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행요청» : World → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청내용기재» : World → Entity → Prop
opaque «요청대상거래기간» : World → Entity → Prop
opaque «우선변제/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영중단명령/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «운용중자산» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «위탁취소/1» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기부담» : World → Entity → Prop
opaque «자료활용/3» : World → Entity → Entity → Entity → Prop
opaque «자산이전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자산이전요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금/2» : World → Entity → Entity → Prop
opaque «적립금비율해당금액지급» : World → Entity → Entity → Prop
opaque «적립금운용/1» : World → Entity → Prop
opaque «적립금운용수익률알림/1» : World → Entity → Prop
opaque «적립금운용위원회구성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공가능/3» : World → Entity → Entity → Entity → Prop
opaque «제도변경/1» : World → Entity → Prop
opaque «제도설정/1» : World → Entity → Prop
opaque «제도차등/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시/2» : World → Entity → Entity → Prop
opaque «제안» : World → Entity → Entity → Prop
opaque «중소기업퇴직연금기금제도설정/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급의무있음» : World → Entity → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «추가부담금납입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴직금청구권/1» : World → Entity → Prop
opaque «퇴직연금계정이전/1» : World → Entity → Prop
opaque «퇴직연금설정/1» : World → Entity → Prop
opaque «퇴직연금제도설정» : World → Entity → Prop
opaque «퇴직일기준산정» : World → Entity → Entity → Prop
opaque «퇴직전» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해소/1» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환수/3» : World → Entity → Entity → Entity → Prop
opaque «환수금» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□부터□까지및□» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□설정자» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□이후퇴직» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «계속근로□» : Quantity.Value → World → Entity → Prop
opaque «계속근로□당□분» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «부담금수준□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «상시□근로자사용» : Quantity.Value → World → Entity → Prop
opaque «성립후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연간임금□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용대상□» : Quantity.Value → World → Entity → Prop
opaque «최종□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «확정급여형퇴직연금제도» : World → Entity → Prop

opaque «확정기여형퇴직연금제도» : World → Entity → Prop

opaque «개인형퇴직연금제도» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «퇴직연금사업자» : World → Entity → Prop

opaque «중소기업퇴직연금기금제도» : World → Entity → Prop

opaque «사전지정운용제도» : World → Entity → Prop

opaque «사전지정운용방법» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «평균임금» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «동거친족» : World → Entity → Prop

opaque «가구내고용활동» : World → Entity → Prop

opaque «적용받음» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «퇴직하는» : World → Entity → Entity → Prop

opaque «제도설정» : World → Entity → Entity → Prop

opaque «소정근로시간미만» : World → Entity → Prop

opaque «제도차등» : World → Entity → Entity → Prop

opaque «제도변경» : World → Entity → Entity → Prop

opaque «과반수노조» : World → Entity → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «근로자에게불리» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «새로성립» : World → Entity → Entity → Prop

opaque «근로자대표의견» : World → Entity → Entity → Prop

opaque «둘이상퇴직연금설정» : World → Entity → Prop

opaque «설정비율» : World → Entity → Entity → Prop

opaque «퇴직연금규약» : World → Entity → Prop

opaque «설정비율합1이상» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계속근로기간» : World → Entity → Prop

opaque «퇴직금제도» : World → Entity → Prop

opaque «퇴직금» : World → Entity → Prop

opaque «퇴직근로자» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «주택구입사유» : World → Entity → Entity → Prop
def «주택구입사유».delegated : Delegated Unit :=
  { src := "L009883.A8.P2", instrument := "대통령령", what := "주택구입 등 근로자 요구에 따른 퇴직금 미리 정산 사유" }

opaque «근로자요구» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «정산시점» : World → Entity → Entity → Prop

opaque «산정기간» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급기일» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «개인형계정등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009883.A9.P2", instrument := "대통령령", what := "55세 이후 퇴직 등 이전 대신 지급 가능한 사유" }

opaque «급여수령» : World → Entity → Entity → Prop

opaque «퇴직연금계정이전» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «퇴직금청구권» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «미설정» : World → Entity → Prop

opaque «퇴직금제도설정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «퇴직급여등» : World → Entity → Prop

opaque «사용자총재산» : World → Entity → Prop

opaque «담보채권» : World → Entity → Prop

opaque «일반채권» : World → Entity → Prop

opaque «우선변제» : World → Entity → Entity → Prop

opaque «담보우선조세» : World → Entity → Prop

opaque «미납부담금» : World → Entity → Prop

opaque «지급의무» : World → Entity → Entity → Prop

opaque «확정급여형퇴직연금규약작성» : World → Entity → Entity → Prop

opaque «고용노동부장관신고» : World → Entity → Entity → Prop

opaque «대통령령규약사항» : World → Entity → Prop
def «대통령령규약사항».delegated : Delegated Unit :=
  { src := "L009883.A13.I11", instrument := "대통령령", what := "확정급여형퇴직연금제도의 운영을 위하여 필요한 그 밖의 사항" }

opaque «가입기간» : World → Entity → Prop

opaque «퇴직연금설정» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «설정이후» : World → Entity → Entity → Prop

opaque «설정이전근로기간» : World → Entity → Entity → Prop

opaque «사전정산기간» : World → Entity → Prop

opaque «급여수준» : World → Entity → Prop

opaque «일시금» : World → Entity → Prop

opaque «일분수준» : World → Entity → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «확정급여형퇴직연금제도설정» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «급여지급능력» : World → Entity → Prop

opaque «최소적립금» : World → Entity → Prop

opaque «기준책임준비금» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기준책임준비금에 곱하는 비율 (100분의 60 이상)" }

opaque «퇴직연금운용관리» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «적립금부족» : World → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «상계가능초과» : World → Entity → Entity → Prop

opaque «향후납입부담금» : World → Entity → Entity → Prop

opaque «반환가능» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «연금수급요건» : World → Entity → Prop

opaque «일시금수급요건» : World → Entity → Prop

opaque «개인형계정이전» : World → Entity → Entity → Prop

opaque «가입자명의계정이전» : World → Entity → Entity → Prop

opaque «개인형설정간주» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «수준미달» : World → Entity → Prop

opaque «부족금액» : World → Entity → Entity → Prop

opaque «적립금운용수익률알림» : World → Entity → Entity → Entity → Prop

opaque «고용노동부령통지방식» : World → Entity → Prop
def «고용노동부령통지방식».delegated : Delegated Unit :=
  { src := "L009883.A18", instrument := "고용노동부령", what := "통지 방식 및 절차" }

opaque «적립금운용위원회» : World → Entity → Prop

opaque «적립금운용위원회구성» : World → Entity → Entity → Prop

opaque «적립금운용계획서» : World → Entity → Prop

opaque «적립금운용» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «적립금운용계획서작성» : World → Entity → Entity → Prop

opaque «운용목적방법목표수익률성과평가포함» : World → Entity → Prop
def «운용목적방법목표수익률성과평가포함».delegated : Delegated Unit :=
  { src := "L009883.A18_2.P2", instrument := "대통령령", what := "적립금 운용 목적 및 방법, 목표수익률, 운용성과 평가 등 계획서 포함 내용" }

opaque «고용» : World → Entity → Prop

opaque «확정기여형퇴직연금규약» : World → Entity → Prop

opaque «확정기여형퇴직연금제도설정» : World → Entity → Prop

opaque «근로자대표동의» : World → Entity → Entity → Prop

opaque «근로자대표의견청취» : World → Entity → Entity → Prop

opaque «규약신고» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «규약기재사항» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «현금납입» : World → Entity → Prop

opaque «추가부담금납입» : World → Entity → Entity → Entity → Prop

opaque «납입지연사유» : World → Entity → Prop
def «납입지연사유».delegated : Delegated Unit :=
  { src := "L009883.A20.P4", instrument := "대통령령", what := "천재지변 등 부담금 납입 지연 사유" }

opaque «납입기일연장» : World → Entity → Entity → Prop

opaque «자산이전요청» : World → Entity → Entity → Entity → Prop

opaque «자산이전» : World → Entity → Entity → Entity → Prop

opaque «요청이있음» : World → Entity → Prop

opaque «급여지급간주» : World → Entity → Entity → Prop

opaque «확정기여형운영» : World → Entity → Prop

opaque «은행법» : World → Prop

opaque «부령» : World → Entity → Prop

opaque «운용관리업무수행» : World → Entity → Prop

opaque «운용유형» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «사전심의» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «과다» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집합투자기구 요건 및 그 밖의 운용내용" }

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "요건·방법" }

opaque «사전지정운용방법선정» : World → Entity → Entity → Prop

opaque «적립금운용안함» : World → Entity → Prop

opaque «변경된사전지정운용방법» : World → Entity → Entity → Prop

opaque «통지절차» : World → Entity → Prop
def «통지절차».delegated : Delegated Unit :=
  { src := "L009883.A21_4.P2", instrument := "대통령령", what := "가입자에 대한 통지 등 적립금 변경 절차" }

opaque «중도인출» : World → Entity → Entity → Prop

opaque «가입근로자» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L009883.A22", instrument := "대통령령", what := "중도인출 사유의 구체적 내용" }

opaque «계약» : World → Entity → Prop

opaque «둘이상사용자대상» : World → Entity → Prop

opaque «표준규약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009883.A23.I1.S2", instrument := "대통령령", what := "표준규약에 포함될 사항 및 표준계약서에 포함될 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009883.A23_2.P8", instrument := "대통령령", what := "운영위원회의 구성 및 운영 등에 필요한 사항" }

opaque «관리» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «중소기업퇴직연금기금» : World → Entity → Prop

opaque «관리운용방법» : World → Entity → Prop
def «관리운용방법».delegated : Delegated Unit :=
  { src := "L009883.A23_3.P1", instrument := "대통령령", what := "중소기업퇴직연금기금의 관리ㆍ운용 방법" }

opaque «자료활용» : World → Entity → Entity → Prop

opaque «수집자료» : World → Entity → Prop

opaque «공단사무» : World → Entity → Prop

opaque «편의업무» : World → Entity → Prop
def «편의업무».delegated : Delegated Unit :=
  { src := "L009883.A23_4.P1.I2", instrument := "대통령령", what := "사용자 및 근로자의 편의를 도모하기 위한 업무 범위" }

opaque «제공가능» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Prop

opaque «계약서기재사항» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «표준계약서승인» : World → Entity → Entity → Prop

opaque «승인절차» : World → Entity → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L009883.A23_5.P3", instrument := "대통령령", what := "승인 또는 변경승인의 방법 및 절차 등에 필요한 사항" }

opaque «운영위임사항» : World → Entity → Prop
def «운영위임사항».delegated : Delegated Unit :=
  { src := "L009883.A23_5.P1.I6", instrument := "대통령령", what := "중소기업퇴직연금기금제도의 운영을 위하여 정하는 사항" }

opaque «관리운용사항» : World → Entity → Prop

opaque «적립금운용사항» : World → Entity → Prop

opaque «계좌부담금사항» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «중소기업사용자» : World → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Prop

opaque «대통령령위임요건» : World → Entity → Prop
def «대통령령위임요건».delegated : Delegated Unit :=
  { src := "L009883.A23_6.P3", instrument := "대통령령", what := "인적ㆍ물적 요건 등 대통령령으로 정하는 요건" }

opaque «대통령령위임업무» : World → Entity → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L009883.A23_6.P3", instrument := "대통령령", what := "제23조의5제1항제3호부터 제6호까지의 업무 중 대통령령으로 정하는 업무" }

opaque «부담금납입» : World → Entity → Entity → Prop

opaque «정기납입» : World → Entity → Prop

opaque «연간임금총액» : World → Entity → Entity → Prop

opaque «중소기업퇴직연금기금제도설정» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Entity → Prop

opaque «납입기일» : World → Entity → Entity → Prop

opaque «기일연장가능» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «지연이자» : World → Entity → Entity → Prop

opaque «지연이자이율» : World → Entity → Prop
def «지연이자이율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제20조제3항 후단에 따른 지연이자 이율" }

opaque «퇴직등사유» : World → Entity → Prop
def «퇴직등사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가입자의 퇴직 등 사유" }

opaque «사용자부담금납입방법» : World → Entity → Prop
def «사용자부담금납입방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용자부담금의 납입 방법ㆍ절차 등 필요한 사항" }

opaque «지연이자적용제외» : World → Entity → Prop

opaque «설정가능» : World → Entity → Prop

opaque «계정구분관리» : World → Entity → Entity → Prop

opaque «기금제도가입자부담금계정설정» : World → Entity → Entity → Prop

opaque «급여전액지급» : World → Entity → Entity → Prop

opaque «기금운용정보» : World → Entity → Prop

opaque «제공방법» : World → Entity → Prop
def «제공방법».delegated : Delegated Unit :=
  { src := "L009883.A23_10", instrument := "대통령령", what := "기금 운용정보를 가입자에게 제공하는 방법" }

opaque «중소기업퇴직연금기금제도가입자» : World → Entity → Prop

opaque «운용현황통지» : World → Entity → Prop

opaque «급여종류수급요건» : World → Entity → Prop

opaque «기금제도사용자부담금계정» : World → Entity → Prop

opaque «기금제도가입자부담금계정» : World → Entity → Prop

opaque «개인형퇴직연금계정등» : World → Entity → Prop

opaque «계정등지정» : World → Entity → Entity → Prop

opaque «지급필요사항» : World → Entity → Prop
def «지급필요사항».delegated : Delegated Unit :=
  { src := "L009883.A23_12.P3", instrument := "대통령령", what := "급여의 지급 등에 필요한 사항" }

opaque «중소기업퇴직연금기금제도적립금중도인출» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재정부담경감» : World → Entity → Prop

opaque «중소기업퇴직연금기금제도가입사업» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L009883.A23_14.P2", instrument := "대통령령", what := "지원대상·지원수준·절차 등" }

opaque «지원금» : World → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «환수금액미만» : World → Entity → Prop
def «환수금액미만».delegated : Delegated Unit :=
  { src := "L009883.A23_14.P3", instrument := "대통령령", what := "환수하지 않는 금액 기준" }

opaque «환수» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «도산등정당사유» : World → Entity → Prop
def «도산등정당사유».delegated : Delegated Unit :=
  { src := "L009883.A23_14.P3.I3", instrument := "대통령령", what := "도산 등 정당한 사유" }

opaque «폐지» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료목록» : World → Entity → Prop
def «자료목록».delegated : Delegated Unit :=
  { src := "L009883.A23_14.P5", instrument := "대통령령", what := "재산세 과세자료 등 요청 대상 자료" }

opaque «요청따름» : World → Entity → Entity → Prop

opaque «수수료사용료면제» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Entity → Prop
def «운영상황».delegated : Delegated Unit :=
  { src := "L009883.A23_15.P1", instrument := "대통령령", what := "중소기업퇴직연금기금제도 운영 상황 등 교육 대상 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «취급실적운용현황수익률» : World → Entity → Entity → Prop
def «취급실적운용현황수익률».delegated : Delegated Unit :=
  { src := "L009883.A23_15.P2", instrument := "대통령령", what := "공시 대상이 되는 취급실적·운용현황·수익률 등과 공시 방법" }

opaque «변경표준계약서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «사용자또는가입자» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «개인형퇴직연금제도설정가능» : World → Entity → Prop

opaque «퇴직급여일시금수령» : World → Entity → Prop

opaque «추가설정자» : World → Entity → Prop

opaque «노후소득확보필요자» : World → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «납입한도» : World → Entity → Entity → Prop
def «납입한도».delegated : Delegated Unit :=
  { src := "L009883.A24.P3", instrument := "대통령령", what := "부담금 납입 한도 (제24조 제3항 단서)" }

opaque «운용방법준용» : World → Entity → Prop

opaque «급여수급요건위임» : World → Entity → Prop
def «급여수급요건위임».delegated : Delegated Unit :=
  { src := "L009883.A24.P5", instrument := "대통령령", what := "개인형퇴직연금제도 급여의 종류별 수급요건 및 중도인출 (제24조 제5항)" }

opaque «법률» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «퇴직연금사업자등록요건» : World → Entity → Prop
def «퇴직연금사업자등록요건».delegated : Delegated Unit :=
  { src := "L009883.A26", instrument := "대통령령", what := "재무건전성 및 인적·물적 요건" }

opaque «투자매매업자» : World → Entity → Prop

opaque «투자중개업자» : World → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «신용협동조합중앙회» : World → Entity → Prop

opaque «새마을금고중앙회» : World → Entity → Prop

opaque «시행령대상자» : World → Entity → Prop
def «시행령대상자».delegated : Delegated Unit :=
  { src := "L009883.A26.I7", instrument := "대통령령", what := "제1호부터 제6호까지에 준하는 자" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «퇴직연금사업자등록» : World → Entity → Entity → Prop

opaque «퇴직연금사업자가되려는자» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «처리하게함» : World → Entity → Entity → Entity → Prop

opaque «인적물적요건» : World → Entity → Prop
def «인적물적요건».delegated : Delegated Unit :=
  { src := "L009883.A28.P2", instrument := "대통령령", what := "업무를 처리하게 할 자의 인적·물적 요건" }

opaque «일부업무» : World → Entity → Prop
def «일부업무».delegated : Delegated Unit :=
  { src := "L009883.A28.P2", instrument := "대통령령", what := "처리하게 할 수 있는 일부 업무의 범위" }

opaque «사전지정운용제도설정운영» : World → Entity → Prop

opaque «연금제도설계회계처리» : World → Entity → Prop

opaque «적립금운용현황기록보관통지» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009883.A28.P1.I5", instrument := "대통령령", what := "운용관리업무의 적절한 수행을 위한 그 밖의 업무" }

opaque «자산관리업무수행» : World → Entity → Prop

opaque «합리적정함» : World → Entity → Entity → Prop

opaque «부과기준준수» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L009883.A29_2.P2", instrument := "대통령령", what := "수수료 부과기준 등" }

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop
def «자료».delegated : Delegated Unit :=
  { src := "L009883.A29_2.P3", instrument := "대통령령", what := "수수료 부과기준 등 대통령령으로 정하는 자료" }

opaque «선량관리주의의무» : World → Entity → Prop

opaque «운용방법제시» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «원리금보장방법포함» : World → Entity → Prop
def «원리금보장방법포함».delegated : Delegated Unit :=
  { src := "L009883.A30.P2.I4", instrument := "대통령령", what := "원리금보장 운용방법 하나 이상 포함" }

opaque «분산투자등기준준수» : World → Entity → Prop
def «분산투자등기준준수».delegated : Delegated Unit :=
  { src := "L009883.A30.P2.I5", instrument := "대통령령", what := "분산투자 등 운용방법 및 기준에 따를 것" }

opaque «확정기여형또는개인형» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «모집업무위탁가능» : World → Entity → Entity → Prop

opaque «모집요건» : World → Entity → Entity → Prop

opaque «고용노동부장관등록위탁가능» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «모집업무수행» : World → Entity → Entity → Prop

opaque «모집업무외부위탁» : World → Entity → Entity → Entity → Prop

opaque «등록신청절차» : World → Entity → Prop
def «등록신청절차».delegated : Delegated Unit :=
  { src := "L009883.A31.P5", instrument := "고용노동부장관 정함", what := "등록 신청·방법·절차" }

opaque «등록취소정지가능» : World → Entity → Entity → Prop

opaque «요건결여» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «허위정보모집금지» : World → Entity → Prop
def «허위정보모집금지».delegated : Delegated Unit :=
  { src := "L009883.A31.P7.I2", instrument := "대통령령", what := "허위 정보 모집행위 금지 등 적절한 운영 사항" }

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «모집업무수행기준» : World → Entity → Prop

opaque «성실관리» : World → Entity → Prop

opaque «손해배상준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «사업자평가» : World → Entity → Prop

opaque «강사육성교재지원» : World → Entity → Prop

opaque «노후생활보장사항» : World → Entity → Prop
def «노후생활보장사항».delegated : Delegated Unit :=
  { src := "L009883.A34.P2.I4", instrument := "대통령령", what := "근로자의 안정적인 노후생활 보장을 위한 사항" }

opaque «평가절차방법» : World → Entity → Prop
def «평가절차방법».delegated : Delegated Unit :=
  { src := "L009883.A34.P3", instrument := "대통령령", what := "제2항제2호에 따른 평가의 절차 및 방법 등에 필요한 사항" }

opaque «운용성과역량수수료» : World → Entity → Entity → Prop

opaque «수급권보호방안» : World → Entity → Prop

opaque «급여지급보장장치» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «퇴직연금운영» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «운영중단명령» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «감독필요» : World → Entity → Entity → Prop

opaque «사업계약» : World → Entity → Prop

opaque «적용대상금융거래» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «통지비용규정» : World → Prop

opaque «폐지되다» : World → Entity → Prop

opaque «운영중단» : World → Entity → Prop

opaque «퇴직금제도적용» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «기본업무» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «개인형계정» : World → Entity → Entity → Prop

opaque «계정미지정» : World → Entity → Prop

opaque «중간정산» : World → Entity → Entity → Prop

opaque «중간정산대상기간산정» : World → Entity → Prop
def «중간정산대상기간산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중간정산 대상기간의 산정 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «이전명령» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «위탁위임범위» : World → Entity → Prop
def «위탁위임범위».delegated : Delegated Unit :=
  { src := "L009883.A42.P1", instrument := "대통령령", what := "위탁·위임의 방법과 범위" }

opaque «피해자» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «퇴직금지급» : World → Entity → Prop

opaque «퇴직금미지급» : World → Entity → Entity → Prop

opaque «퇴직급여지급의무» : World → Entity → Entity → Prop

opaque «급여미지급» : World → Entity → Entity → Prop

opaque «금융거래정보목적외이용» : World → Entity → Entity → Prop

opaque «명단공개체불사업주» : World → Entity → Prop

opaque «명단공개기간중» : World → Entity → Prop

opaque «피해자명시반대» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «명단공개위반면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «가입자보호조치위반» : World → Entity → Entity → Prop

opaque «운용관리위반» : World → Entity → Entity → Prop

opaque «운용관리위반사항» : World → Entity → Entity → Prop

opaque «사업자등록» : World → Entity → Prop

opaque «차등설정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «모집업무» : World → Entity → Prop

opaque «모집인» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «동의위반» : World → Entity → Entity → Prop

opaque «지원금부정수령» : World → Entity → Prop

opaque «퇴직급여감소고지위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 근로자퇴직급여 보장법 · L009883.A2.I6 · 정의 «퇴직급여제도»
def «퇴직급여제도» : World → Entity → Prop :=
  fun w x => ((«확정급여형퇴직연금제도» w x) ∨ («확정기여형퇴직연금제도» w x) ∨ («중소기업퇴직연금기금제도» w x) ∨ («퇴직금제도» w x))

--| 근로자퇴직급여 보장법 · L009883.A2.I7 · 정의 «퇴직연금제도»
def «퇴직연금제도» : World → Entity → Prop :=
  fun w x => ((«확정급여형퇴직연금제도» w x) ∨ («확정기여형퇴직연금제도» w x) ∨ («개인형퇴직연금제도» w x))

--| 근로자퇴직급여 보장법 · L009883.A2.I11 · 정의 «가입자»
def «가입자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«퇴직연금제도» w p) ∧ («가입» w x p)))

--| 근로자퇴직급여 보장법 · L009883.A23_9 · 정의 «가입기간준용»
def «가입기간준용» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«중소기업퇴직연금기금제도설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))

--| 근로자퇴직급여 보장법 · L009883.A26 · 정의 «등록대상자»
def «등록대상자» : World → Entity → Prop :=
  fun w x => (((«투자매매업자» w x) ∨ («투자중개업자» w x) ∨ («집합투자업자» w x)) ∨ («보험회사» w x) ∨ («은행» w x) ∨ («신용협동조합중앙회» w x) ∨ («새마을금고중앙회» w x) ∨ («공단» w x) ∨ («시행령대상자» w x))

--| 근로자퇴직급여 보장법 · L009883.A28.P1 · 정의 «운용관리업무»
def «운용관리업무» : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«내용» w e i))

--| 근로자퇴직급여 보장법 · L009883.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L009883.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업 (근로자를 사용하는 사업 또는 사업장 x)
    cond := fun w x => («사업» w x)
    --| 행위: 적용받음 (이 법이 적용되는 사업 또는 사업장 x)
    act := fun w x => («적용받음» w x)
    --| 면제: 동거친족 (동거하는 친족 x), 사용 (사업자 x 가 근로자 y 를 사용한다), 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 가구내고용활동 (가구 내 고용활동 x)
    exempt := fun w x => (∃ y : Entity, (((«동거친족» w y) ∧ («사용» w x y) ∧ ¬ (∃ z : Entity, ((«근로자» w z) ∧ («사용» w x z)))) ∨ («가구내고용활동» w x))) }

--| 근로자퇴직급여 보장법 · L009883.A4.P1 · 규범 N1 (obligation)
--| 하나 이상의 제도 설정; 단서는 근로자 개인별 면제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A4.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 퇴직하는 (근로자 y 가 퇴직하는 상태), 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 계속근로1년미만 (x 는 계속근로기간이 1년 미만인 근로자), 소정근로시간미만 (x 는 4주간 평균 1주 소정근로시간이 15시간 미만인 근로자)
    cond := fun w (x, c) => (∃ y : Entity, ((«퇴직하는» w y y) ∧ («근로자» w y) ∧ ¬ («계속근로□» (.bound .lt (.period { years := 1 })) w y) ∧ ¬ («소정근로시간미만» w y)))
    --| 행위: 제도설정 (사용자 x 가 퇴직급여제도 c 를 설정하는 행위의 사건 e), 퇴직급여제도 (x 는 퇴직급여제도)
    act := fun w (x, c) => (∃ e : Entity, ((«제도설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («퇴직급여제도» w c)))
    --| 면제: 계속근로1년미만 (x 는 계속근로기간이 1년 미만인 근로자), 소정근로시간미만 (x 는 4주간 평균 1주 소정근로시간이 15시간 미만인 근로자)
    exempt := fun w (x, c) => (∃ y : Entity, ((«계속근로□» (.bound .lt (.period { years := 1 })) w y) ∨ («소정근로시간미만» w y))) }

--| 근로자퇴직급여 보장법 · L009883.A4.P2 · 규범 N2 (prohibition)
--| 급여·부담금 산정방법 적용 차등
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, b, c) => («사용자/1» w x)
    --| 조건: 사업 (근로자를 사용하는 사업 또는 사업장 x), 제도설정 (사용자 x 가 퇴직급여제도 c 를 설정하는 행위의 사건 e), 퇴직급여제도 (x 는 퇴직급여제도)
    cond := fun w (x, b, c) => ((«사업» w b) ∧ (∃ e0 : Entity, ((«제도설정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («퇴직급여제도» w c))))
    --| 행위: 제도차등 (사업 b 에서 급여·부담금 산정방법 적용에 관해 제도 c 에 차등을 두는 사건 e)
    act := fun w (x, b, c) => (∃ e : Entity, ((«제도차등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e b)) }

--| 근로자퇴직급여 보장법 · L009883.A4.P3 · 규범 N3 (obligation)
--| 근로자대표 = 과반수 노조 또는 근로자 과반수
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, u) => («사용자/1» w x)
    --| 조건: 제도설정 (사용자 x 가 퇴직급여제도 c 를 설정하는 행위의 사건 e), 제도변경 (사용자 x 가 퇴직급여제도를 다른 종류로 변경하려는 사건 e)
    cond := fun w (x, c, u) => ((∃ e : Entity, ((«제도설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«제도변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 동의 (근로자대표 y 가 사용자 x 의 제도 설정·변경에 동의하는 사건 e), 과반수노조 (근로자 집단 b 의 과반수가 가입한 노동조합 u), 근로자대표 (x 는 근로자대표 (과반수 노조 또는 근로자 과반수))
    act := fun w (x, c, u) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ (((«과반수노조» w u x) ∧ Sym.«행위자» w e u) ∨ (¬ (∃ v : Entity, («과반수노조» w v x)) ∧ («근로자대표» w e))))) }

--| 근로자퇴직급여 보장법 · L009883.A4.P4 · 규범 N4 (obligation)
--| 단서: 불리 변경은 동의 필요 (exempt 가 아니라 대체 이행 alt 로 표기)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, y) => («사용자/1» w x)
    --| 조건: 제도설정 (사용자 x 가 퇴직급여제도 c 를 설정하는 행위의 사건 e), 제도변경 (사용자 x 가 퇴직급여제도를 다른 종류로 변경하려는 사건 e), 근로자대표 (x 는 근로자대표 (과반수 노조 또는 근로자 과반수))
    cond := fun w (x, c, y) => ((∃ e : Entity, ((«제도설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ ((∃ e : Entity, ((«제도변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ («근로자대표» w y)))
    --| 행위: 의견청취 (사용자 x 가 근로자대표 y 의 의견을 듣는 사건 e)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 내용변경 (사용자 x 가 설정·변경된 퇴직급여제도 c 의 내용을 변경하려는 사건 e), 근로자에게불리 (변경 e 가 근로자에게 불리하게 하는 것)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«내용변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로자에게불리» w e)))
    --| 대체 이행: 내용변경 (사용자 x 가 설정·변경된 퇴직급여제도 c 의 내용을 변경하려는 사건 e), 근로자에게불리 (변경 e 가 근로자에게 불리하게 하는 것), 동의 (근로자대표 y 가 사용자 x 의 제도 설정·변경에 동의하는 사건 e)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«내용변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로자에게불리» w e) ∧ («동의/1» w e))) }

--| 근로자퇴직급여 보장법 · L009883.A5 · 규범 N1 (obligation)
--| 근로자대표 의견 청취는 설정 전 선행 행위로 함께 규율됨; 1년 이내 기한의 기산점은 사업의 성립 시점
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, a, c, e) => («사용자» w x a)
    --| 조건: 사업 (근로자를 사용하는 사업 또는 사업장 x), 새로성립 (c 는 사업 a 가 새로 성립된 사건 (합병·분할 제외, 개정법 시행일 이후))
    cond := fun w (x, a, c, e) => ((«사업» w a) ∧ («새로성립» w c a) ∧ Sym.«행위자» w c x)
    --| 행위: 근로자대표의견 (e 는 근로자대표의 의견을 듣는 사건, c 는 그 대상 사업), 성립후1년이내 (사건 a 로부터 e 까지 1년 이내), 설정 (x 가 퇴직금제도를 설정하는 행위), 확정급여형퇴직연금제도 (x 는 근로자가 받을 급여의 수준이 사전에 결정되어 있는 퇴직연금제도), 확정기여형퇴직연금제도 (x 는 급여의 지급을 위하여 사용자가 부담하여야 할 부담금의 수준이 사전에 결정되어 있는 퇴직연금제도)
    act := fun w (x, a, c, e) => (∃ e d : Entity, ((«근로자대표의견» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («성립후□» (.bound .le (.period { years := 1 })) w c d) ∧ («설정» w d x) ∧ ((«확정급여형퇴직연금제도» w d) ∨ («확정기여형퇴직연금제도» w d)))) }

--| 근로자퇴직급여 보장법 · L009883.A6.P2 · 규범 N2 (obligation)
--| 설정 대상은 퇴직연금제도로 보나 규약 정하기가 선행
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A6.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    cond := fun w (x, k) => («가입자» w k)
    --| 행위: 퇴직연금규약 (c 는 퇴직연금규약), 설정비율합1이상 (제1항제1호와 제2호 설정 비율의 합이 1 이상)
    act := fun w (x, k) => (∃ c : Entity, ((«퇴직연금규약» w c) ∧ («설정비율합1이상» w c) ∧ Sym.«내용» w c k)) }

--| 근로자퇴직급여 보장법 · L009883.A8.P1 · 규범 N1 (obligation)
--| 30일분 이상의 평균임금 지급 가능 제도 설정 의무; 평균임금 기준은 기본 어휘 외 정의어로 간주
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A8.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 퇴직금제도 (x 는 퇴직금제도), 설정 (x 가 퇴직금제도를 설정하는 행위), 계속근로기간 (x 는 근로자의 계속근로기간)
    act := fun w (x, y, e) => (∃ p : Entity, ((«퇴직금제도» w p) ∧ («설정» w e x) ∧ Sym.«대상» w e p ∧ («계속근로기간» w p) ∧ Sym.«내용» w e p)) }

--| 근로자퇴직급여 보장법 · L009883.A8.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(제1항 의무 배제); 퇴직 전 미리 정산 허용
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A8.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, s, e) => («사용자» w x y)
    --| 조건: 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 주택구입사유 (사유 s 는 대통령령으로 정하는 사유), 근로자요구 (근로자 y 가 사유 s 로 정산을 요구)
    cond := fun w (x, y, s, e) => ((«근로자» w y) ∧ («주택구입사유» w s e) ∧ («근로자요구» w y s) ∧ («퇴직전» w y))
    --| 행위: 정산 (x 가 퇴직금을 미리 정산하는 행위), 퇴직금 (x 는 퇴직금)
    act := fun w (x, y, s, e) => (∃ c : Entity, ((«정산» w e x) ∧ Sym.«대상» w e c ∧ («퇴직금» w c) ∧ Sym.«행위자» w e x))
    --| 면제: 근로자요구 (근로자 y 가 사유 s 로 정산을 요구)
    exempt := fun w (x, y, s, e) => ¬ («근로자요구» w y s) }

--| 근로자퇴직급여 보장법 · L009883.A9.P1 · 규범 N1 (obligation)
--| 발생한 날부터 14일 이내 기한은 기한내(e,a) 로 표기, 14일 수치는 원문 그대로
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A9.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, r, a) => («사용자/1» w x)
    --| 조건: 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 퇴직 (x 가 퇴직한 사실), 지급사유발생 (사건 a 가 퇴직금 지급사유가 발생한 날(a)을 나타냄)
    cond := fun w (x, r, a) => ((«근로자» w r) ∧ («퇴직» w r) ∧ («지급사유발생» w a r))
    --| 행위: 지급 (사건 e 가 퇴직금 지급 행위), 기한내 (사유가 발생한 날부터 14일 이내)
    act := fun w (x, r, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w e a)))
    --| 면제: 특별한사정 (불확정 개념), 합의 (사건 e 가 당사자 간 합의), 연장 (사건 e 가 지급기일 연장)
    exempt := fun w (x, r, a) => ((OT.evaluative "특별한 사정" "L009883.A9.P1" w a) ∧ (∃ f : Entity, ((«합의/1» w f) ∧ Sym.«행위자» w f x ∧ («연장/1» w f)))) }

--| 근로자퇴직급여 보장법 · L009883.A9.P2 · 규범 N2 (obligation)
--| 계정 이전 방법 지급; 제23조의8제1항 계정 포함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A9.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, r, d) => («사용자/1» w x)
    --| 조건: 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 퇴직금 (x 는 퇴직금), 지급 (사건 e 가 퇴직금 지급 행위)
    cond := fun w (x, r, d) => ((«근로자» w r) ∧ («퇴직금» w d) ∧ («지급/1» w d))
    --| 행위: 이전 (사건 e 가 퇴직금을 계정으로 이전)
    act := fun w (x, r, d) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))
    --| 면제: 대통령령사유
    exempt := fun w (x, r, d) => («대통령령사유» w r) }

--| 근로자퇴직급여 보장법 · L009883.A9.P3 · 규범 N3 (constitutive)
--| 계정 이전은 자동 효과
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A9.P3"
    kind := .constitutive
    --| 주체: 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람))
    subject := fun w (r, c) => («근로자» w r)
    --| 조건: 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람)), 지정 (근로자 x 가 계정 y 를 지정)
    cond := fun w (r, c) => ((«근로자» w r) ∧ ¬ («지정» w r c))
    --| 행위: 퇴직연금계정이전 (사건 e 가 근로자 명의 개인형계정으로 이전)
    act := fun w (r, c) => (∃ e : Entity, ((«퇴직연금계정이전/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 근로자퇴직급여 보장법 · L009883.A10 · 규범 N1 (declaration)
--| 3년간 행사하지 아니하면 시효로 소멸한다는 법정 효과 선언; 기산점은 원문에 없음
def A10.N1 : NormB (Entity) :=
  { src := "L009883.A10"
    kind := .declaration
    --| 주체: 퇴직금청구권 (x 가 퇴직금을 받을 권리를 가진다 (y 는 그 권리의 주체))
    subject := fun w r => («퇴직금청구권/1» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 시효소멸 (x 가 시효로 인하여 소멸한다), 행사 (x 가 권리 y 를 행사한다 (청구·주장 등)), 3년기간 (사건 e 가 발생한 때로부터 3년이 경과하였다 (기한))
    act := fun w r => ((«시효소멸» w r) ↔ (¬ («행사/1» w r) ∧ («□기간» (.period { years := 3 }) w r))) }

--| 근로자퇴직급여 보장법 · L009883.A12.P1 · 규범 N1 (obligation)
--| 담보채권을 제외하고 조세·공과금·다른 채권에 우선 변제; 단서는 질권·저당권에 우선하는 조세에 대한 예외
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 퇴직급여등 (x 는 제12조제1항의 퇴직급여등 (퇴직금·확정급여형 급여·미납 부담금 및 지연이자)), 지급의무 (사용자 x 는 y 를 지급할 의무가 있음), 담보채권 (x 는 질권 또는 저당권에 의하여 담보된 채권)
    cond := fun w (x, i) => ((«퇴직급여등» w i) ∧ («지급의무» w x i) ∧ ¬ («담보채권» w i))
    --| 행위: 사용자총재산 (x 는 사용자의 총재산), 우선변제 (x 가 y 에 우선하여 변제됨)
    act := fun w (x, i) => (∀ y : Entity, ((«사용자총재산» w y) → (∃ e : Entity, ((«우선변제/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))))
    --| 면제: 담보우선조세 (x 는 질권 또는 저당권에 우선하는 조세·공과금)
    exempt := fun w (x, i) => («담보우선조세» w i) }

--| 근로자퇴직급여 보장법 · L009883.A12.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 최종 3년간의 퇴직급여등은 담보채권·조세·다른 채권에 우선; 제1항 단서 적용 여부는 원문에 명시되지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A12.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 퇴직급여등 (x 는 제12조제1항의 퇴직급여등 (퇴직금·확정급여형 급여·미납 부담금 및 지연이자)), 최종3년 (x 는 최종 3년간의 퇴직급여등), 지급의무 (사용자 x 는 y 를 지급할 의무가 있음)
    cond := fun w (x, i, k) => ((«퇴직급여등» w i) ∧ («최종□» (.period { years := 3 }) w i) ∧ («지급의무» w x i) ∧ («퇴직급여등» w k) ∧ Sym.«대상» w k x)
    --| 행위: 사용자총재산 (x 는 사용자의 총재산), 우선변제 (x 가 y 에 우선하여 변제됨)
    act := fun w (x, i, k) => (∀ y : Entity, ((«사용자총재산» w y) → (∃ e : Entity, ((«우선변제/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)))) }

--| 근로자퇴직급여 보장법 · L009883.A12.P3 · 규범 N3 (constitutive)
--| 계산 방식 규정 (선언적); 평균임금 정의는 「근로기준법」 제2조 참조
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P3"
    kind := .constitutive
    --| 주체: 퇴직급여등 (x 는 제12조제1항의 퇴직급여등 (퇴직금·확정급여형 급여·미납 부담금 및 지연이자))
    subject := fun w (x, i) => («퇴직급여등» w i)
    --| 조건: 퇴직금 (x 는 퇴직금), 계속근로기간 (x 는 근로자의 계속근로기간)
    cond := fun w (x, i) => ((«퇴직금» w i) ∧ («계속근로기간» w i))
    --| 행위: 계속근로1년당30일분 (금액 y 는 계속근로기간 1년에 대하여 30일분의 평균임금으로 계산한 금액)
    act := fun w (x, i) => (∃ y : Entity, («계속근로□당□분» (.period { years := 1 }) (.period { days := 30 }) w y i)) }

--| 근로자퇴직급여 보장법 · L009883.A12.P4 · 규범 N4 (constitutive)
--| 계산 방식 규정 (선언적)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P4"
    kind := .constitutive
    --| 주체: 퇴직급여등 (x 는 제12조제1항의 퇴직급여등 (퇴직금·확정급여형 급여·미납 부담금 및 지연이자))
    subject := fun w (x, i) => («퇴직급여등» w i)
    --| 조건: 미납부담금 (x 는 미납입 부담금 (제20조제3항·제23조의7제1항·제25조제2항제4호 해당))
    cond := fun w (x, i) => («미납부담금» w i)
    --| 행위: 연간임금12분의1 (금액 y 는 가입자의 연간 임금총액의 12분의 1에 해당하는 금액)
    act := fun w (x, i) => (∃ y : Entity, («연간임금□» (.ratio (mkRat 1 12)) w y i)) }

--| 근로자퇴직급여 보장법 · L009883.A13 · 규범 N1 (obligation)
--| 제4조제3항·제5조 참조 및 근로자대표 동의 의무는 규칙 분해에 따라 조건으로 축약, 각 호 사항 열거는 규약기재사항 술어로 묶음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A13"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => («사용자/1» w x)
    --| 조건: 확정급여형퇴직연금제도설정 (x 는 확정급여형퇴직연금제도를 설정한 사용자), 근로자대표동의 (사건 e 에서 x 가 근로자대표의 동의를 얻은 것), 규약기재사항 (규약 c 가 사항 항목 j 를 포함함), 고용 (x 는 고용계약), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, e, c) => ((«확정급여형퇴직연금제도설정» w x) ∧ («근로자대표동의» w e c) ∧ Sym.«행위자» w e x ∧ («규약기재사항» w c e) ∧ (∃ y : Entity, ((«고용» w y) ∧ («사용자» w x y))))
    --| 행위: 확정급여형퇴직연금규약작성 (c 는 사건 e 에 의해 작성된 확정급여형퇴직연금규약), 고용노동부장관신고 (e 는 규약 c 를 고용노동부장관에게 신고하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«확정급여형퇴직연금규약작성» w f c) ∧ («고용노동부장관신고» w f c) ∧ Sym.«행위자» w f x)) }

--| 근로자퇴직급여 보장법 · L009883.A14.P1 · 규범 N1 (constitutive)
--| 원문 기간 가입기간 정의를 실질적으로 근로제공 기간과 설정 이후 조건의 결합으로 기술함; 제13조제3호 참조는 가입기간 자체를 가리킴
def A14.N1 : NormB (Entity) :=
  { src := "L009883.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 근로제공 (x 는 기간 t 에 사업에서 근로를 제공한 기간이다)
    cond := fun w t => («근로제공/1» w t)
    --| 행위: 가입기간 (x 는 제13조제3호에 따른 가입기간이다), 퇴직연금설정 (e 는 사업 k 에서 퇴직연금제도가 설정된 사건이다), 설정이후 (기간 t 가 퇴직연금제도 설정 이후이다)
    act := fun w t => ((«가입기간» w t) ↔ (∃ e : Entity, ((«퇴직연금설정/1» w e) ∧ («설정이후» w t e)))) }

--| 근로자퇴직급여 보장법 · L009883.A14.P2 · 규범 N2 (permission)
--| 사업주 주체는 원문 생략; 할 수 있다는 허용을 가입기간 산입 권한으로 기술
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («사업주» w x)
    --| 조건: 근로제공 (x 는 기간 t 에 사업에서 근로를 제공한 기간이다), 설정이전근로기간 (기간 t 는 제도 설정 전에 사업에서 제공한 근로기간이다)
    cond := fun w (x, t) => (∃ e : Entity, ((«근로제공/1» w t) ∧ («설정이전근로기간» w t e)))
    --| 행위: 가입기간 (x 는 제13조제3호에 따른 가입기간이다)
    act := fun w (x, t) => («가입기간» w t) }

--| 근로자퇴직급여 보장법 · L009883.A14.P2 · 규범 N3 (declaration)
--| N2 의 단서로 기능하며 사전정산 기간은 산입에서 제외된다
def A14.N3 : NormB (Entity) :=
  { src := "L009883.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w t => True
    --| 조건: 사전정산기간 (기간 t 는 제8조제2항에 따라 퇴직금을 미리 정산한 기간이다)
    cond := fun w t => («사전정산기간» w t)
    --| 행위: 가입기간 (x 는 제13조제3호에 따른 가입기간이다)
    act := fun w t => ¬ («가입기간» w t) }

--| 근로자퇴직급여 보장법 · L009883.A15 · 규범 N1 (obligation)
--| '1년에 대하여 30일분 이상의 평균임금' 을 일분수준(x,a,30) 과 평균임금 결속으로 옮김. 평균임금 결속 식은 원문 '되도록 하여야 한다' 의 목적 달성 조건으로 해석 필요
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A15"
    kind := .obligation
    --| 주체: 급여수준 (x 는 제13조제4호의 급여 수준(가입자 퇴직일 기준 일시금 산정 기준))
    subject := fun w (x, i, g, a) => («급여수준» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 일시금 (x 는 가입자 퇴직일 기준으로 산정한 일시금), 계속근로기간 (x 는 근로자의 계속근로기간), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, g, a) => ((«가입자» w i) ∧ («일시금» w g) ∧ («퇴직일기준산정» w g i) ∧ («계속근로기간/2» w i a) ∧ («기간» w a))
    --| 행위: 일분수준 (급여 수준 x 가 계속근로기간 y 에 대하여 z 일분 이상이다 (1년 기준 30일분 이상)), 평균임금 (x 는 근로기준법상 평균임금 (산정사유 발생일 이전 3개월 동안 지급된 임금총액을 총일수로 나눈 금액)), 일시금 (x 는 가입자 퇴직일 기준으로 산정한 일시금)
    act := fun w (x, i, g, a) => ((∃ auto1 : Entity, ((«수30» w auto1) ∧ («일분수준» w x a auto1))) ∧ (∀ y : Entity, ((«평균임금» w y) → ((«일시금» w g) ∧ Sym.«대상» w g y)))) }

--| 근로자퇴직급여 보장법 · L009883.A16.P1 · 규범 N1 (obligation)
--| 기준책임준비금 및 대통령령 비율 산정은 vocab 참조; 가입기간 특례 단서는 exempt 로 처리하지 않고 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A16.P1"
    kind := .obligation
    --| 주체: 확정급여형퇴직연금제도설정 (x 는 확정급여형퇴직연금제도를 설정한 사용자)
    subject := fun w (x, i, k) => («확정급여형퇴직연금제도설정» w x)
    --| 조건: 사업 (근로자를 사용하는 사업 또는 사업장 x)
    cond := fun w (x, i, k) => ((«사업» w i) ∧ («사업연도말» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 적립 (사용자 x 가 사업 i 의 적립금 금액 k 를 적립), 적립금 (x 는 가입자의 지급사유 발생 시 급여를 지급하기 위하여 사용자 또는 가입자가 납입한 부담금으로 적립된 자금), 최소적립금 (k 는 최소적립금 (기준책임준비금에 대통령령 비율을 곱한 금액))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («적립금/2» w c k) ∧ («최소적립금» w k)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 근로자퇴직급여 보장법 · L009883.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A16.P2"
    kind := .obligation
    --| 주체: 퇴직연금운용관리 (x 는 퇴직연금사업자로서 운용관리업무를 수행하는 자)
    subject := fun w (x, i, k, a) => («퇴직연금운용관리» w x)
    --| 조건: 사업연도종료후6개월이내 (사건 a 가 사업연도 k 종료 후 6개월 이내에 있음)
    cond := fun w (x, i, k, a) => ((«사업연도종료후□» (.bound .le (.period { months := 6 })) w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 확인 (사업연도 k 종료 후 적립금이 최소적립금을 넘는지 확인)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 근로자퇴직급여 보장법 · L009883.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A16.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 적립금부족 (적립금이 대통령령 수준에 미치지 못하는 상태)
    cond := fun w (x, i) => («적립금부족» w i)
    --| 행위: 해소 (사용자 x 가 적립금 부족 i 를 해소)
    act := fun w (x, i) => (∃ e : Entity, ((«해소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로자퇴직급여 보장법 · L009883.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A16.P4"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 상계가능초과 (사업연도 k 말 적립금이 기준책임준비금을 초과)
    cond := fun w (x, k) => («상계가능초과» w k x)
    --| 행위: 상계 (x 는 상계), 향후납입부담금 (c 는 향후 납입할 부담금)
    act := fun w (x, k) => (∃ e c : Entity, ((«상계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («향후납입부담금» w c x))) }

--| 근로자퇴직급여 보장법 · L009883.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A16.P4"
    kind := .permission
    --| 주체: 퇴직연금운용관리 (x 는 퇴직연금사업자로서 운용관리업무를 수행하는 자)
    subject := fun w (x, k, y) => («퇴직연금운용관리» w x)
    --| 조건: 100분의150초과 (적립금이 기준책임준비금의 100분의 150을 초과), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, k, y) => ((Quantity.denotes w k (.bound .gt (.ratio (mkRat 150 100)))) ∧ Sym.«상대방» w k y ∧ («사용자/1» w y))
    --| 행위: 반환가능 (퇴직연금사업자가 초과분을 반환할 수 있음)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«반환가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 근로자퇴직급여 보장법 · L009883.A17.P2 · 규범 N1 (obligation)
--| 퇴직연금사업자로 하여금 지급하게 하는 방법; 14일 이내는 기한 불확정 아님
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A17.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, a, c) => («사용자/1» w x)
    --| 조건: 기한내 (사유가 발생한 날부터 14일 이내)
    cond := fun w (x, e, a, c) => ((«급여지급사유발생» w a) ∧ («지급의무있음» w x c) ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e))
    --| 행위: 지급 (사건 e 가 퇴직금 지급 행위)
    act := fun w (x, e, a, c) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 사업도산 (x 는 사업의 도산 등 대통령령으로 정하는 경우)
    exempt := fun w (x, e, a, c) => (OT.evaluative "사업의 도산 등 대통령령으로 정하는 경우" "L009883.A17.P2" w x)
    --| 대체 이행: 사업도산 (x 는 사업의 도산 등 대통령령으로 정하는 경우)
    alt := fun w (x, e, a, c) => ((OT.evaluative "사업의 도산 등 대통령령으로 정하는 경우" "L009883.A17.P2" w x) ∧ («적립금비율해당금액지급» w x c)) }

--| 근로자퇴직급여 보장법 · L009883.A17.P3 · 규범 N2 (obligation)
--| 특별한 사정 시 합의로 지급기일 연장 가능(N3)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A17.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a, c) => («사용자/1» w x)
    --| 조건: 수준미달 (x 는 퇴직연금사업자 지급 급여수준이 제15조 급여수준에 미치지 못한 상태), 부족금액 (금액 c 는 근로자 y 에게 지급해야 할 부족분), 근로자 (x 는 근로기준법상 근로자 (직업의 종류와 관계없이 임금을 목적으로 사업이나 사업장에 근로를 제공하는 사람))
    cond := fun w (x, y, a, c) => ((«수준미달» w c) ∧ («급여지급사유발생» w a) ∧ («부족금액» w c y) ∧ («근로자» w y))
    --| 행위: 지급 (사건 e 가 퇴직금 지급 행위), 기한내 (사유가 발생한 날부터 14일 이내)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e)))
    --| 면제: -
    exempt := fun w (x, y, a, c) => False }

--| 근로자퇴직급여 보장법 · L009883.A17.P3 · 규범 N3 (permission)
--| 사용자, 가입자, 퇴직연금사업자 간 합의
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A17.P3"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a) => («사용자/1» w x)
    --| 조건: 지급기일연장사유 (x 는 운용자산 매각이 단기간에 이루어지지 아니하는 등 특별한 사정), 합의 (사건 e 가 당사자 간 합의)
    cond := fun w (x, y, a) => ((OT.evaluative "특별한 사정" "L009883.A17.P2" w a) ∧ («합의» w a x))
    --| 행위: 연장 (사건 e 가 지급기일 연장)
    act := fun w (x, y, a) => (∃ f : Entity, ((«연장/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 근로자퇴직급여 보장법 · L009883.A17.P4 · 규범 N4 (constitutive)
--| 가입자가 지정한 계정등으로 이전하는 방법
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A17.P4"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 급여 (x 는 퇴직급여제도나 개인형퇴직연금제도에 의하여 근로자에게 지급되는 연금 또는 일시금)
    cond := fun w (x, c) => ((«급여» w c) ∧ («지급의무있음» w x c))
    --| 행위: 개인형계정이전 (사건 e 로 급여 c 를 가입자가 지정한 개인형퇴직연금제도 계정등으로 이전함)
    act := fun w (x, c) => (∃ f : Entity, ((«개인형계정이전» w f c) ∧ Sym.«행위자» w f x))
    --| 면제: 55세이후퇴직 (x 는 가입자가 55세 이후에 퇴직하여 급여를 받는 경우)
    exempt := fun w (x, c) => («□이후퇴직» (.age 55) w c) }

--| 근로자퇴직급여 보장법 · L009883.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A17.P5"
    kind := .declaration
    --| 주체: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    subject := fun w (x, c) => («가입자» w x)
    --| 조건: 계정미지정 (가입자 x 가 개인형계정을 지정하지 아니한 상태), 급여 (x 는 퇴직급여제도나 개인형퇴직연금제도에 의하여 근로자에게 지급되는 연금 또는 일시금)
    cond := fun w (x, c) => ((«계정미지정» w x) ∧ («급여» w c))
    --| 행위: 가입자명의계정이전 (사건 e 로 급여 c 를 가입자 명의 개인형퇴직연금제도 계정으로 이전함)
    act := fun w (x, c) => (∃ f : Entity, ((«가입자명의계정이전» w f c) ∧ Sym.«행위자» w f x)) }

--| 근로자퇴직급여 보장법 · L009883.A18 · 규범 N1 (obligation)
--| 가입자 y 는 상대방 역할; 주기는 cond 로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A18"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y, e) => («퇴직연금사업자» w x)
    --| 조건: 연1회이상 (사건 e 가 매년 1회 이상 이루어진다)
    cond := fun w (x, y, e) => (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))
    --| 행위: 적립금운용수익률알림 (사건 e 에서 행위자 x 가 상대방 y 에게 적립금액 및 운용수익률 등을 알린다), 고용노동부령통지방식
    act := fun w (x, y, e) => (∃ e c : Entity, ((«적립금운용수익률알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용노동부령통지방식» w e))) }

--| 근로자퇴직급여 보장법 · L009883.A18_2.P1 · 규범 N1 (obligation)
--| 구성 방법은 대통령령에 위임(delegation)
def A18_2.N1 : NormB (Entity) :=
  { src := "L009883.A18_2.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 상시300명이상근로자사용 (x 는 상시 300명 이상의 근로자를 사용하는 사업의 사용자이다)
    subject := fun w x => ((«사용자/1» w x) ∧ («상시□근로자사용» (.bound .ge (.count 300 "명")) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적립금운용위원회구성 (사건 e 는 사용자 x 가 적립금운용위원회를 구성하는 행위이다), 적립금운용위원회 (x 는 적립금운용위원회이다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«적립금운용위원회구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적립금운용위원회» w y)))) }

--| 근로자퇴직급여 보장법 · L009883.A18_2.P2 · 규범 N2 (obligation)
--| 제1항의 사용자로 대체 참조
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A18_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, p, e) => («사용자/1» w x)
    --| 조건: 적립금운용계획서 (x 는 적립금운용위원회의 심의를 거친 적립금운용계획서이다), 심의거침 (계획서 p 가 적립금운용위원회의 심의를 거쳤다)
    cond := fun w (x, p, e) => ((«적립금운용계획서» w p) ∧ («심의거침» w e p))
    --| 행위: 적립금운용 (사건 e 는 사용자 x 가 적립금을 운용하는 행위이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«적립금운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 근로자퇴직급여 보장법 · L009883.A18_2.P2 · 규범 N3 (obligation)
--| 매년 1회 이상 작성(주기 불확정 수량), 포함 내용은 대통령령 위임
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A18_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, p) => («사용자/1» w x)
    --| 조건: 적립금운용계획서 (x 는 적립금운용위원회의 심의를 거친 적립금운용계획서이다), 운용목적방법목표수익률성과평가포함
    cond := fun w (x, p) => ((«적립금운용계획서» w p) ∧ («운용목적방법목표수익률성과평가포함» w p))
    --| 행위: 적립금운용계획서작성 (사건 e 는 적립금운용계획서 p 를 작성하는 행위이다)
    act := fun w (x, p) => (∃ e : Entity, ((«적립금운용계획서작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 근로자퇴직급여 보장법 · L009883.A19.P1 · 규범 N1 (obligation)
--| 사항 1~7호 기재는 규약기재사항 술어로 별도 표현됨; 제5조 등 참조 조문의 내용은 해당 조문 노름에 있음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A19.P1"
    kind := .obligation
    --| 주체: 확정기여형퇴직연금제도설정 (x 는 확정기여형퇴직연금제도를 설정하려는 자)
    subject := fun w (x, c, e) => («확정기여형퇴직연금제도설정» w x)
    --| 조건: 근로자대표동의 (사건 e 에서 x 가 근로자대표의 동의를 얻은 것), 근로자대표의견청취 (사건 e 에서 x 가 근로자대표의 의견을 들은 것)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«근로자대표동의» w a x) ∨ («근로자대표의견청취» w a x)))
    --| 행위: 확정기여형퇴직연금규약 (x 는 확정기여형퇴직연금규약), 규약신고 (사건 e 에서 규약 c 를 고용노동부장관에게 신고함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((«확정기여형퇴직연금규약» w c) ∧ («규약신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («고용노동부장관» w y)))) }

--| 근로자퇴직급여 보장법 · L009883.A20.P1 · 규범 N1 (obligation)
--| k 는 가입자의 확정기여형 계정
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P1"
    kind := .obligation
    --| 주체: 확정기여형퇴직연금제도설정 (x 는 확정기여형퇴직연금제도를 설정하려는 자)
    subject := fun w (x, i, y, c, k) => («확정기여형퇴직연금제도설정» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 부담금수준12분의1이상 (금액 c 는 가입자 y 의 연간 임금총액의 12분의 1 이상인 부담금)
    cond := fun w (x, i, y, c, k) => ((«가입자» w y) ∧ («부담금수준□» (.bound .ge (.ratio (mkRat 1 12))) w c y))
    --| 행위: 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다), 현금납입 (e 는 현금으로 한 납입), 계정 (x 는 가입자 y 의 기금제도사용자부담금계정)
    act := fun w (x, i, y, c, k) => (∃ e : Entity, ((«부담금납입/4» w e x c k) ∧ («현금납입» w e) ∧ («계정» w k y))) }

--| 근로자퇴직급여 보장법 · L009883.A20.P2 · 규범 N2 (permission)
--| 사용자 부담금 외 자기 부담
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P2"
    kind := .permission
    --| 주체: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    subject := fun w (x, c, k) => («가입자» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 추가부담금납입 (사건 e 로 가입자 x 가 사용자 부담금 외 추가 부담금 c 를 계정 k 에 납입함)
    act := fun w (x, c, k) => (∃ e : Entity, («추가부담금납입/4» w e x c k)) }

--| 근로자퇴직급여 보장법 · L009883.A20.P3 · 규범 N3 (obligation)
--| 제1항 부담금에 한함
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, k, t) => («사용자/1» w x)
    --| 조건: 확정기여형퇴직연금제도설정 (x 는 확정기여형퇴직연금제도를 설정하려는 자), 부담금 (c 는 개인형퇴직연금제도의 부담금 (x 가 자기 부담으로 납입))
    cond := fun w (x, c, k, t) => ((«확정기여형퇴직연금제도설정» w x) ∧ («부담금/1» w c))
    --| 행위: 정기납입 (사건 e 가 매년 1회 이상 정기적으로 이루어진다), 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다)
    act := fun w (x, c, k, t) => (∃ e : Entity, ((«정기납입» w e) ∧ («부담금납입/4» w e x c k))) }

--| 근로자퇴직급여 보장법 · L009883.A20.P3 · 규범 N4 (obligation)
--| 이율은 대통령령 위임
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, b, g) => («사용자/1» w x)
    --| 조건: 미납 (기일 c 까지 부담금 b 를 납입하지 아니함), 납입기일 (기일 c 는 부담금 b 의 정하여진 납입 기일), 납입기일연장 (특별한 사정이 있는 경우 당사자 합의로 납입 기일을 연장), 납입지연사유
    cond := fun w (x, c, b, g) => ((«미납» w x b) ∧ («납입기일» w g b) ∧ ¬ («납입기일연장/1» w g) ∧ ¬ («납입지연사유» w x))
    --| 행위: 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다), 지연이자 (부담금 b 의 지연 일수에 대하여 발생하는 이자 c), 지연이자이율
    act := fun w (x, c, b, g) => (∃ k : Entity, (∃ e c2 : Entity, ((«부담금납입/4» w e x c2 k) ∧ («지연이자» w c2 b) ∧ («지연이자이율» w c2)))) }

--| 근로자퇴직급여 보장법 · L009883.A20.P4 · 규범 N5 (constitutive)
--| 제4항 — 면제(exempt) 성격 규범을 constitutive 로 표시
def A20.N5 : NormB (Entity) :=
  { src := "L009883.A20.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 납입지연사유
    cond := fun w c => («납입지연사유» w c)
    --| 행위: -
    act := fun w c => ¬ («적용» w c) }

--| 근로자퇴직급여 보장법 · L009883.A20.P5 · 규범 N6 (obligation)
--| 단서: 합의로 기일 연장 가능 (exempt)
def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, a, g) => («사용자/1» w x)
    --| 조건: 퇴직등사유, 사유발생 (주택구입 등 대통령령으로 정하는 사유가 발생한 상태), 미납 (기일 c 까지 부담금 b 를 납입하지 아니함)
    cond := fun w (x, i, a, g) => ((«퇴직등사유» w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유" "L009883.A22" w a i) ∧ («미납» w x i))
    --| 행위: 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다), 기한내 (사유가 발생한 날부터 14일 이내)
    act := fun w (x, i, a, g) => (∃ k : Entity, (∃ e : Entity, ((«부담금납입/4» w e x i k) ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e))))
    --| 면제: 특별한사정 (불확정 개념), 납입기일연장 (특별한 사정이 있는 경우 당사자 합의로 납입 기일을 연장)
    exempt := fun w (x, i, a, g) => ((OT.evaluative "특별한 사정" "L009883.A9.P1" w i) ∧ («납입기일연장/1» w g)) }

--| 근로자퇴직급여 보장법 · L009883.A20.P6 · 규범 N7 (permission)
--| 급여를 갈음하여 개인형 계정 이전 요청
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P6"
    kind := .permission
    --| 주체: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    subject := fun w (x, y, c) => («가입자» w x)
    --| 조건: 퇴직 (x 가 퇴직한 사실)
    cond := fun w (x, y, c) => ((«퇴직» w x) ∧ («운용중자산» w c))
    --| 행위: 자산이전요청 (사건 e 로 가입자 x 가 퇴직연금사업자 y 에게 운용 자산 c 를 개인형 계정으로 이전해 줄 것을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, («자산이전요청/4» w e x c y)) }

--| 근로자퇴직급여 보장법 · L009883.A20.P7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P7"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, c, k) => («퇴직연금사업자» w x)
    --| 조건: 요청이있음 (제6항에 따른 가입자의 요청이 있음)
    cond := fun w (x, c, k) => («요청이있음» w c)
    --| 행위: 자산이전 (사건 e 로 퇴직연금사업자 x 가 자산 c 를 가입자의 개인형 계정 k 로 이전함)
    act := fun w (x, c, k) => (∃ e : Entity, («자산이전/4» w e x c k)) }

--| 근로자퇴직급여 보장법 · L009883.A21_2.P1 · 규범 N1 (obligation)
--| 운용유형 포함 요건 및 고용노동부장관 승인 주체는 목록 기호로 근사; 세부 요건은 하위 규칙 위임
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A21_2.P1"
    kind := .obligation
    --| 주체: 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자)
    subject := fun w (x, p) => («운용관리업무수행» w x)
    --| 조건: 사전지정운용방법 (x 는 사전지정운용제도에 따라 적립금을 운용하기 위하여 제21조의2제1항에 따라 승인을 받은 운용방법), 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자)
    cond := fun w (x, p) => ((«사전지정운용방법» w p) ∧ («운용관리업무수행» w x))
    --| 행위: 승인 (사건 e: 고용노동부장관이 대상 y 를 승인), 포함 (방법 y 에 운용유형 x 가 포함됨)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («포함» w p p))) }

--| 근로자퇴직급여 보장법 · L009883.A21_2.P2 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A21_2.P2"
    kind := .obligation
    --| 주체: 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자)
    subject := fun w (x, p) => («운용관리업무수행» w x)
    --| 조건: 사전지정운용방법 (x 는 사전지정운용제도에 따라 적립금을 운용하기 위하여 제21조의2제1항에 따라 승인을 받은 운용방법), 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자)
    cond := fun w (x, p) => ((«사전지정운용방법» w p) ∧ («운용관리업무수행» w x))
    --| 행위: 사전심의 (사건 e: 심의위원회가 대상 y 를 사전심의)
    act := fun w (x, p) => (∃ e : Entity, ((«사전심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 근로자퇴직급여 보장법 · L009883.A21_2.P3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_2.P3"
    kind := .obligation
    --| 주체: 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자)
    subject := fun w (x, u, p) => («운용관리업무수행» w x)
    --| 조건: 사전지정운용방법 (x 는 사전지정운용제도에 따라 적립금을 운용하기 위하여 제21조의2제1항에 따라 승인을 받은 운용방법), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, u, p) => ((«사전지정운용방법» w p) ∧ («사용자/1» w u))
    --| 행위: 제시 (사건 e: 사업자 x 가 사용자 y 에게 방법 z 를 제시)
    act := fun w (x, u, p) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e p)) }

--| 근로자퇴직급여 보장법 · L009883.A21_2.P4 · 규범 N4 (prohibition)
--| 손실가능성·예상수익 균형 요건은 과다여서는아니됨 술어에 흡수
def A21_2.N4 : NormB (Entity) :=
  { src := "L009883.A21_2.P4"
    kind := .prohibition
    --| 주체: 운용유형 (x 는 사전지정운용방법에 포함되는 운용유형)
    subject := fun w x => («운용유형» w x)
    --| 조건: 운용유형 (x 는 사전지정운용방법에 포함되는 운용유형)
    cond := fun w x => («운용유형» w x)
    --| 행위: 과다 (x 는 수수료 등 비용이 수익에 비해 과다한 상태)
    act := fun w x => («과다» w x) }

--| 근로자퇴직급여 보장법 · L009883.A21_2.P5 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_2.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (u, p, r) => («사용자/1» w u)
    --| 조건: 사전지정운용방법 (x 는 사전지정운용제도에 따라 적립금을 운용하기 위하여 제21조의2제1항에 따라 승인을 받은 운용방법), 제시 (사건 e: 사업자 x 가 사용자 y 에게 방법 z 를 제시), 근로자대표 (x 는 근로자대표 (과반수 노조 또는 근로자 과반수))
    cond := fun w (u, p, r) => ((«사전지정운용방법» w p) ∧ («제시/2» w p u) ∧ («근로자대표» w r))
    --| 행위: 설정 (x 가 퇴직금제도를 설정하는 행위), 동의 (근로자대표 y 가 사용자 x 의 제도 설정·변경에 동의하는 사건 e), 반영 (사건 e: 사용자가 대상 y 를 확정기여형퇴직연금규약에 반영)
    act := fun w (u, p, r) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«동의/1» w e2) ∧ Sym.«행위자» w e2 r ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«반영/1» w e3) ∧ Sym.«행위자» w e3 u ∧ Sym.«대상» w e3 p)))))) }

--| 근로자퇴직급여 보장법 · L009883.A21_4.P1 · 규범 N1 (permission)
--| 단서: 제21조의2제1항제2호 운용유형만 선정하는 경우 같은 호 가목 또는 나목 운용내용 포함 필요
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A21_4.P1"
    kind := .permission
    --| 주체: 적립금운용안함 (x 는 사전지정운용방법으로 적립금을 운용하고 있지 아니하는 확정기여형퇴직연금제도의 가입자), 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    subject := fun w (x, y) => ((«적립금운용안함» w x) ∧ («가입자» w x))
    --| 조건: 운용관리업무수행 (x 는 운용관리업무를 수행하는 퇴직연금사업자), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    cond := fun w (x, y) => (∃ z : Entity, ((«운용관리업무수행» w z) ∧ («퇴직연금사업자» w z)))
    --| 행위: 사전지정운용방법선정 (x 가 운용유형 y 를 사전지정운용방법으로 선정한 상태), 운용유형 (x 는 사전지정운용방법에 포함되는 운용유형)
    act := fun w (x, y) => (∃ e : Entity, ((«사전지정운용방법선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운용유형» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 근로자퇴직급여 보장법 · L009883.A21_4.P2 · 규범 N2 (permission)
--| 통지 등 절차는 대통령령 위임
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_4.P2"
    kind := .permission
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, i, e) => («퇴직연금사업자» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 변경된사전지정운용방법 (사건 e 에서 제21조의3제6항 전단에 따라 사전지정운용방법이 변경됨)
    cond := fun w (x, i, e) => ((«가입자» w i) ∧ («변경된사전지정운용방법» w e i))
    --| 행위: 운용 (x 가 개체 i 를 운용한다), 통지절차
    act := fun w (x, i, e) => (∃ f : Entity, ((«운용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («통지절차» w f))) }

--| 근로자퇴직급여 보장법 · L009883.A23.I1 · 규범 N1 (obligation)
--| 표준규약의 포함사항(제19조제1항 각 호, 대통령령 사항)은 목록 항목으로 함께 승인 대상
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23.I1"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, i) => («퇴직연금사업자» w x)
    --| 조건: 둘이상사용자대상 (x 는 둘 이상의 사용자를 대상으로 하는 확정기여형퇴직연금제도 설정 제안)
    cond := fun w (x, i) => ((«둘이상사용자대상» w i) ∧ («제안» w x i))
    --| 행위: 승인 (사건 e: 고용노동부장관이 대상 y 를 승인), 고용노동부장관 (x 는 고용노동부장관), 표준규약 (x 는 확정기여형퇴직연금제도의 표준규약)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto2 : Entity, ((«고용노동부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («표준규약» w i)))) }

--| 근로자퇴직급여 보장법 · L009883.A23.I2 · 규범 N2 (obligation)
--| 표준계약서의 포함사항은 대통령령으로 정함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23.I2"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, i) => («퇴직연금사업자» w x)
    --| 조건: 둘이상사용자대상 (x 는 둘 이상의 사용자를 대상으로 하는 확정기여형퇴직연금제도 설정 제안)
    cond := fun w (x, i) => ((«둘이상사용자대상» w i) ∧ («제안» w x i))
    --| 행위: 승인 (사건 e: 고용노동부장관이 대상 y 를 승인), 고용노동부장관 (x 는 고용노동부장관), 표준계약서 (x 는 운용관리업무 및 자산관리업무에 관한 표준계약서)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («표준계약서» w i)))) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P1 · 규범 N1 (declaration)
def A23_2.N1 : NormB (Entity) :=
  { src := "L009883.A23_2.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 가 제도 y 를 운영한다), 중소기업퇴직연금기금제도 (x 는 상시 100명 미만 근로자를 사용하는 중소기업 근로자의 노후생활 보장을 위하여 둘 이상의 중소기업 사용자 및 근로자가 납입한 부담금 등으로 공동의 기금을 조성ㆍ운영하여 근로자에게 급여를 지급하는 제도)
    act := fun w x => (∃ auto4 : Entity, ((«중소기업퇴직연금기금제도» w auto4) ∧ («운영» w x auto4))) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P2 · 규범 N2 (constitutive)
--| 심의ㆍ의결 목적의 기구 설치
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, w') => («공단» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    act := fun w (x, w') => (∃ e : Entity, (∃ w' : Entity, ((«운영위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P3 · 규범 N3 (constitutive)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w (w', p) => («운영위원회» w w')
    --| 조건: -
    cond := fun w (w', p) => True
    --| 행위: 이사장 (y 는 공단 x 의 이사장)
    act := fun w (w', p) => (∃ x : Entity, (∃ p : Entity, («이사장» w x p))) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P4 · 규범 N4 (declaration)
def A23_2.N4 : NormB (Entity) :=
  { src := "L009883.A23_2.P4"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w w' => («운영위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: -
    act := fun w w' => True }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P4 · 규범 N5 (obligation)
--| 제2호·제3호 위원의 수가 같아야 함; 위원장 포함 총 10명 이상 15명 이내 (수량 제약은 식에 표현되지 않음)
def A23_2.N5 : NormB (Entity) :=
  { src := "L009883.A23_2.P4"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w w' => («운영위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: -
    act := fun w w' => True }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P5 · 규범 N6 (permission)
--| 임기 3년 ; 단서: 새로 위촉된 위원의 임기는 전임 위원 임기의 남은 기간
def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P5"
    kind := .permission
    --| 주체: 위원장 (y 는 운영위원회 x 의 위원장)
    subject := fun w (w', y) => («위원장/1» w w')
    --| 조건: 근로자대표 (x 는 근로자대표 (과반수 노조 또는 근로자 과반수)), 사용자대표 (x 는 사용자를 대표하는 사람)
    cond := fun w (w', y) => ((«근로자대표» w y) ∨ («사용자대표» w y))
    --| 행위: 임기 (임기 e 는 위원 x 의 임기), 연임 (x 가 위원 y 를 연임할 수 있다)
    act := fun w (w', y) => (∃ e : Entity, ((«임기» w e y) ∧ («연임» w e y)))
    --| 면제: -
    exempt := fun w (w', y) => True }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P6.I1 · 규범 N7 (power)
def A23_2.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w (w', a) => («운영위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의의결 (운영위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (w', a) => («심의의결» w w' a) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P6.I2 · 규범 N8 (power)
def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w (w', a) => («운영위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의의결 (운영위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (w', a) => («심의의결» w w' a) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P6.I3 · 규범 N9 (power)
def A23_2.N9 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w (w', a) => («운영위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의의결 (운영위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (w', a) => («심의의결» w w' a) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P6.I4 · 규범 N10 (power)
def A23_2.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    subject := fun w (w', a) => («운영위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의의결 (운영위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (w', a) => («심의의결» w w' a) }

--| 근로자퇴직급여 보장법 · L009883.A23_2.P7 · 규범 N11 (power)
def A23_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_2.P7"
    kind := .power
    --| 주체: 위원장 (y 는 운영위원회 x 의 위원장)
    subject := fun w (x, w', c) => («위원장/1» w x)
    --| 조건: 운영위원회 (x 는 중소기업퇴직연금기금제도운영위원회)
    cond := fun w (x, w', c) => («운영위원회» w w')
    --| 행위: 자문위원회 (x 는 운영위원회를 지원하기 위한 자문위원회), 구성 (x 가 자문위원회 y 를 구성할 수 있다)
    act := fun w (x, w', c) => (∃ e : Entity, (∃ c : Entity, ((«자문위원회» w c) ∧ («구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 근로자퇴직급여 보장법 · L009883.A23_3.P1 · 규범 N1 (obligation)
--| 관리와 운용을 하나의 의무 절로 묶음; 방법은 대통령령 위임
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_3.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 중소기업퇴직연금기금 (x 는 중소기업퇴직연금기금), 안정적운용수익성증대 (안정적 운용 및 수익성 증대), 관리운용방법
    cond := fun w (x, i) => ((«중소기업퇴직연금기금» w i) ∧ (OT.evaluative "안정적 운용 및 수익성 증대" "L009883.A23_3.P1" w i) ∧ («관리운용방법» w i))
    --| 행위: 관리 (x 가 개체 i 를 관리한다), 운용 (x 가 개체 i 를 운용한다)
    act := fun w (x, i) => ((«관리» w x i) ∧ («운용» w x i)) }

--| 근로자퇴직급여 보장법 · L009883.A23_3.P2 · 규범 N2 (obligation)
--| 다른 회계는 공단의 다른 회계를 가리키는 개체 j
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_3.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 중소기업퇴직연금기금 (x 는 중소기업퇴직연금기금)
    cond := fun w (x, i) => («중소기업퇴직연금기금» w i)
    --| 행위: 구분 (x 가 개체 i 를 다른 회계와 구분하여 처리한다)
    act := fun w (x, i) => (∀ j : Entity, ((«다른회계» w j) → («구분» w x i))) }

--| 근로자퇴직급여 보장법 · L009883.A23_4.P1 · 규범 N1 (permission)
--| 수집 근거 법령 3개와 활용 범위(대통령령)는 조건으로 표현
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_4.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: 공단사무 (x 는 공단이 원활히 수행하는 사무(가입 안내 등)), 수집자료 (x 는 고용보험법 등에 따라 수집된 자료)
    cond := fun w (x, y, d) => ((«공단사무» w y) ∧ («수집자료» w d) ∧ («대통령령범위» w d))
    --| 행위: 자료활용 (x 가 사무 y 를 위하여 수집된 자료를 활용하는 행위)
    act := fun w (x, y, d) => («자료활용/3» w x y d) }

--| 근로자퇴직급여 보장법 · L009883.A23_4.P2 · 규범 N2 (permission)
--| 제23조의14 업무수행을 위한 요청임
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_4.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, d) => («고용노동부장관» w x)
    --| 조건: 요청자료 (x 는 퇴직연금규약 신고·폐지 신고 여부에 대한 자료), 공단 (x 는 공단 (L009883.A7.P2))
    cond := fun w (x, d) => ((«요청자료» w d) ∧ (∃ b : Entity, ((«공단» w b) ∧ («업무수행요청» w b d))))
    --| 행위: 제공가능 (고용노동부장관 x 가 자료 y 를 공단에 제공하는 행위)
    act := fun w (x, d) => (∃ b : Entity, («제공가능/3» w x b d)) }

--| 근로자퇴직급여 보장법 · L009883.A23_5.P1 · 규범 N1 (obligation)
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_5.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 표준계약서 (x 는 운용관리업무 및 자산관리업무에 관한 표준계약서)
    cond := fun w (x, k) => («표준계약서» w k)
    --| 행위: 작성 (e 는 주체 x 가 계약서 k 를 작성하는 행위), 계약서기재사항 (c 는 계약서 k 에 기재되는 사항), 승인 (사건 e: 고용노동부장관이 대상 y 를 승인), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계약서기재사항» w c k) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto5 : Entity, ((«고용노동부장관» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ Sym.«대상» w e2 k)))) }

--| 근로자퇴직급여 보장법 · L009883.A23_5.P2 · 규범 N2 (obligation)
--| 단서: 불리하지 아니한 경우 신고로 갈음
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_5.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, k, e0) => («공단» w x)
    --| 조건: 표준계약서 (x 는 운용관리업무 및 자산관리업무에 관한 표준계약서), 변경 (e 는 주체가 표준계약서 k 를 변경하는 행위)
    cond := fun w (x, k, e0) => ((«표준계약서» w k) ∧ («변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)
    --| 행위: 승인 (사건 e: 고용노동부장관이 대상 y 를 승인), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, k, e0) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ Sym.«대상» w e2 k))
    --| 면제: 불리하지아니함 (c 의 변경 내용이 사용자 및 가입자에게 불리하지 아니함), 신고 (e 는 주체가 장관 y 에게 신고하는 행위), 고용노동부장관 (x 는 고용노동부장관)
    exempt := fun w (x, k, e0) => ((Sym.evaluative2 "불리하지 아니한 경우" "L009883.A23_5.P2" w e0 k) ∧ (∃ e3 : Entity, ((«신고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w e3 auto7)) ∧ Sym.«대상» w e3 k))) }

--| 근로자퇴직급여 보장법 · L009883.A23_6.P1 · 규범 N1 (permission)
--| 공단과 계약 체결을 수단으로 함; 근로자대표 동의·의견청취는 제4조제3항·제5조 참조
def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_6.P1"
    kind := .permission
    --| 주체: 중소기업사용자 (x 는 중소기업의 사용자)
    subject := fun w (x, e) => («중소기업사용자» w x)
    --| 조건: 표준계약서 (x 는 운용관리업무 및 자산관리업무에 관한 표준계약서), 동의 (근로자대표 y 가 사용자 x 의 제도 설정·변경에 동의하는 사건 e)
    cond := fun w (x, e) => (∃ c : Entity, ((«표준계약서» w c) ∧ («정함» w c x) ∧ («동의/1» w x)))
    --| 행위: 설정 (x 가 퇴직금제도를 설정하는 행위), 중소기업퇴직연금기금제도 (x 는 상시 100명 미만 근로자를 사용하는 중소기업 근로자의 노후생활 보장을 위하여 둘 이상의 중소기업 사용자 및 근로자가 납입한 부담금 등으로 공동의 기금을 조성ㆍ운영하여 근로자에게 급여를 지급하는 제도)
    act := fun w (x, e) => (∃ e : Entity, ((«설정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«중소기업퇴직연금기금제도» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«중소기업퇴직연금기금제도» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 근로자퇴직급여 보장법 · L009883.A23_6.P2 · 규범 N2 (permission)
--| 사용자 및 가입자가 상대방
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_6.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«업무» w i) ∧ («수행» w i) ∧ (∃ auto10 : Entity, ((«□부터□까지및□» (.ref "L009883.A23_5.P1.I3") (.ref "L009883.A23_5.P1.I5") (.ref "L009883.A23_15.P1") w auto10) ∧ («해당» w i auto10))))
    --| 행위: 수수료 (x 는 업무수행에 따른 수수료), 사용자 (x 는 고용 y 의 사용자), 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부과» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«수수료» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«사용자/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«가입자» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 근로자퇴직급여 보장법 · L009883.A23_6.P3 · 규범 N3 (permission)
--| 위임 대상 업무와 요건은 하위법령(대통령령)에 위임됨
def A23_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_6.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, i, y, e) => («공단» w x)
    --| 조건: 대통령령위임업무, 대통령령위임요건
    cond := fun w (x, i, y, e) => ((«업무» w i) ∧ (∃ auto14 : Entity, ((«□부터□까지» (.ref "L009883.A23_5.P1.I3") (.ref "L009883.A23_5.P1.I6") w auto14) ∧ («해당» w i auto14))) ∧ («대통령령위임업무» w x i) ∧ («자» w y) ∧ («대통령령위임요건» w y))
    --| 행위: 처리위임 (e 는 공단 x 가 자 y 에게 업무를 처리하게 하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«처리위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 근로자퇴직급여 보장법 · L009883.A23_7.P1 · 규범 N1 (obligation)
--| 매년 1회 이상, 연간임금총액의 12분의 1 이상, 현금 납입 수량 조건 포함
def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 중소기업퇴직연금기금제도설정 (사용자 x 가 중소기업퇴직연금기금제도를 설정했다)
    subject := fun w (x, y, c) => ((«사용자/1» w x) ∧ («중소기업퇴직연금기금제도설정» w x y))
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 연간임금총액 (가입자 y 의 연간 임금총액 중 부담금 산정 기준이 되는 부분)
    cond := fun w (x, y, c) => ((«가입자» w y) ∧ («연간임금총액» w c y))
    --| 행위: 정기납입 (사건 e 가 매년 1회 이상 정기적으로 이루어진다), 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정기납입» w e) ∧ («부담금납입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로자퇴직급여 보장법 · L009883.A23_7.P1 · 규범 N2 (obligation)
--| 지연 일수에 대해 지연이자율은 대통령령으로 정하는 이율에 따름
def A23_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, b, c, d) => («사용자/1» w x)
    --| 조건: 부담금 (c 는 개인형퇴직연금제도의 부담금 (x 가 자기 부담으로 납입)), 미납 (기일 c 까지 부담금 b 를 납입하지 아니함), 납입기일 (기일 c 는 부담금 b 의 정하여진 납입 기일), 기일연장가능 (표준계약서가 납입 기일 연장을 허용한 경우 그 연장된 기일)
    cond := fun w (x, b, c, d) => ((«부담금/1» w b) ∧ («미납» w x b) ∧ («납입기일» w d b) ∧ ¬ («기일연장가능» w d b))
    --| 행위: 지연이자 (부담금 b 의 지연 일수에 대하여 발생하는 이자 c), 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다)
    act := fun w (x, b, c, d) => (∃ e c2 : Entity, ((«지연이자» w c2 b) ∧ («부담금납입» w e c2) ∧ Sym.«행위자» w e x)) }

--| 근로자퇴직급여 보장법 · L009883.A23_7.P2 · 규범 N3 (obligation)
--| 계정 납입 의무; 특별한 사정이 있는 경우 당사자 간 합의로 기일 연장 가능
def A23_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, b, c) => («사용자/1» w x)
    --| 조건: 사유발생 (주택구입 등 대통령령으로 정하는 사유가 발생한 상태), 퇴직등사유, 미납 (기일 c 까지 부담금 b 를 납입하지 아니함)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((Sym.evaluative2 "대통령령으로 정하는 사유" "L009883.A22" w e y) ∧ («퇴직등사유» w e) ∧ («미납» w x b)))
    --| 행위: 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다), 지연이자 (부담금 b 의 지연 일수에 대하여 발생하는 이자 c)
    act := fun w (x, y, b, c) => (∃ e : Entity, ((«부담금납입» w e b) ∧ («지연이자» w c b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 })))))
    --| 대체 이행: 합의 (사건 e 가 당사자 간 합의), 특별한사정 (불확정 개념), 납입기일 (기일 c 는 부담금 b 의 정하여진 납입 기일)
    alt := fun w (x, y, b, c) => (∃ d : Entity, ((«합의» w d x) ∧ (OT.evaluative "특별한 사정" "L009883.A9.P1" w d) ∧ («납입기일» w d b))) }

--| 근로자퇴직급여 보장법 · L009883.A23_8.P1 · 규범 N1 (permission)
--| 제2호 치환은 deeming 으로 처리
def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_8.P1"
    kind := .permission
    --| 주체: 설정가능 (x 는 제24조제2항 각 호(제2호는 중소기업퇴직연금기금제도로 치환)에 해당하여 기금제도가입자부담금계정을 설정할 수 있는 사람)
    subject := fun w (x, c) => («설정가능» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금제도가입자부담금계정설정 (c 는 기금제도가입자부담금계정이고, 날 d 에 설정되었다)
    act := fun w (x, c) => (∃ e : Entity, ((«기금제도가입자부담금계정설정» w e c) ∧ Sym.«행위자» w e x)) }

--| 근로자퇴직급여 보장법 · L009883.A23_8.P1 · 규범 N2 (obligation)
--| 기금제도사용자부담금계정과의 구분 기준은 원문에 없음
def A23_8.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_8.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (z, c) => (∃ w' : Entity, ((«공단» w w') ∧ Sym.«행위자» w w' z))
    --| 조건: 기금제도가입자부담금계정 (x 는 기금제도가입자부담금계정), 설정가능 (x 는 제24조제2항 각 호(제2호는 중소기업퇴직연금기금제도로 치환)에 해당하여 기금제도가입자부담금계정을 설정할 수 있는 사람)
    cond := fun w (z, c) => ((«기금제도가입자부담금계정» w c) ∧ (∃ x : Entity, ((«설정가능» w x) ∧ Sym.«대상» w c x)))
    --| 행위: 계정구분관리 (공단 x 가 계정 c 를 기금제도사용자부담금계정과 구분하여 관리함)
    act := fun w (z, c) => («계정구분관리» w z c) }

--| 근로자퇴직급여 보장법 · L009883.A23_8.P2 · 규범 N3 (obligation)
--| mutatis 슬롯: 치환 규칙을 적용한 준용
def A23_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_8.P2"
    kind := .obligation
    --| 주체: 설정가능 (x 는 제24조제2항 각 호(제2호는 중소기업퇴직연금기금제도로 치환)에 해당하여 기금제도가입자부담금계정을 설정할 수 있는 사람)
    subject := fun w (x, c, p) => («설정가능» w x)
    --| 조건: 기금제도가입자부담금계정 (x 는 기금제도가입자부담금계정), 부담금납입 (x 가 사건 e 로 부담금 c 를 계정에 납입한다)
    cond := fun w (x, c, p) => ((«기금제도가입자부담금계정» w c) ∧ Sym.«대상» w c x ∧ («부담금납입/3» w x c p))
    --| 행위: 제24조제3항준용 (x 의 계정 c 에 대한 부담금 p 납입에 제24조제3항이 준용됨 (개인형퇴직연금제도→기금제도가입자부담금계정 치환))
    act := fun w (x, c, p) => («□준용» (.ref "L009883.A24.P3") w x c p) }

--| 근로자퇴직급여 보장법 · L009883.A23_9 · 규범 N1 (declaration)
--| 제14조 준용은 mutatis 규칙 판정 대상; 단서 기간 규정은 계정 설정일부터 급여 전액 지급일까지로 가입기간을 정하는 것으로 exempt 에 기간 한정을 둠
def A23_9.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_9"
    kind := .declaration
    --| 주체: 중소기업퇴직연금기금제도설정 (사용자 x 가 중소기업퇴직연금기금제도를 설정했다)
    subject := fun w (x, c) => («중소기업퇴직연금기금제도설정/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 가입기간준용
    act := fun w (x, c) => («가입기간준용» w x c)
    --| 면제: 기금제도가입자부담금계정설정 (c 는 기금제도가입자부담금계정이고, 날 d 에 설정되었다), 급여전액지급 (사건 e 는 계정 c 에 대한 급여가 전액 지급된 것이다)
    exempt := fun w (x, c) => (∃ e d : Entity, ((«기금제도가입자부담금계정설정» w d c) ∧ («급여전액지급» w e c))) }

--| 근로자퇴직급여 보장법 · L009883.A23_10 · 규범 N1 (obligation)
--| 제공방법은 대통령령 위임
def A23_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_10"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, i, k, a) => («공단» w x)
    --| 조건: 기금운용정보 (x 는 중소기업퇴직연금기금 운용에 따라 발생하는 이익 및 손실 가능성 등의 정보)
    cond := fun w (x, i, k, a) => ((«기금운용정보» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 중소기업퇴직연금기금제도가입자 (x 는 중소기업퇴직연금기금제도의 가입자 (L009883.A2.I11)), 제공 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 제공하는 사건), 기금운용정보 (x 는 중소기업퇴직연금기금 운용에 따라 발생하는 이익 및 손실 가능성 등의 정보), 제공방법
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«중소기업퇴직연금기금제도가입자» w y) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기금운용정보» w c) ∧ («제공방법» w a))))) }

--| 근로자퇴직급여 보장법 · L009883.A23_12.P1 · 규범 N1 (declaration)
def A23_12.N1 : NormB (Entity) :=
  { src := "L009883.A23_12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여종류수급요건 (x 는 중소기업퇴직연금기금제도의 급여 종류 및 수급요건)
    act := fun w x => («급여종류수급요건» w x) }

--| 근로자퇴직급여 보장법 · L009883.A23_12.P2 · 규범 N4 (constitutive)
--| 단서 '가입자 명의 계정으로 이전' 은 exempt 의 대안 경로이며 별도 norm 미작성
def A23_12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_12.P2"
    kind := .constitutive
    --| 주체: 기금제도사용자부담금계정 (x 는 기금제도사용자부담금계정)
    subject := fun w (x, i, y, c) => («기금제도사용자부담금계정» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 계정등지정 (가입자 y 가 개인형퇴직연금제도의 계정등 c 를 지정함), 개인형퇴직연금계정등 (x 는 개인형퇴직연금제도의 계정등)
    cond := fun w (x, i, y, c) => ((«가입자» w y) ∧ («계정등지정» w y c) ∧ («개인형퇴직연금계정등» w c))
    --| 행위: 이전 (사건 e 가 퇴직금을 계정으로 이전)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«이전/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 계정등지정 (가입자 y 가 개인형퇴직연금제도의 계정등 c 를 지정함)
    exempt := fun w (x, i, y, c) => ¬ («계정등지정» w y c) }

--| 근로자퇴직급여 보장법 · L009883.A23_13 · 규범 N1 (declaration)
--| 선언적 지시문: 하위 각 호를 따른다는 취지
def A23_13.N1 : NormB (Entity) :=
  { src := "L009883.A23_13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업퇴직연금기금제도적립금중도인출 (x 는 중소기업퇴직연금기금제도의 적립금 중도인출에 관한 사항)
    act := fun w x => («중소기업퇴직연금기금제도적립금중도인출» w x) }

--| 근로자퇴직급여 보장법 · L009883.A23_13.I1 · 규범 N2 (permission)
--| 준용: 확정기여형퇴직연금제도 → 중소기업퇴직연금기금제도로 읽음 (치환)
def A23_13.N2 : NormB (Entity) :=
  { src := "L009883.A23_13.I1"
    kind := .permission
    --| 주체: 기금제도사용자부담금계정 (x 는 기금제도사용자부담금계정)
    subject := fun w x => («기금제도사용자부담금계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상제22조 (x 는 제22조 (적립금의 중도인출, 확정기여형) 가 준용되는 대상)
    act := fun w x => («준용대상□» (.ref "L009883.A22") w x) }

--| 근로자퇴직급여 보장법 · L009883.A23_13.I2 · 규범 N3 (permission)
--| 준용: 개인형퇴직연금제도 → 중소기업퇴직연금기금제도로 읽음 (치환)
def A23_13.N3 : NormB (Entity) :=
  { src := "L009883.A23_13.I2"
    kind := .permission
    --| 주체: 기금제도가입자부담금계정 (x 는 기금제도가입자부담금계정)
    subject := fun w x => («기금제도가입자부담금계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상제24조제5항 (x 는 제24조제5항 (개인형 급여 수급요건 및 중도인출) 이 준용되는 대상)
    act := fun w x => («준용대상□» (.ref "L009883.A24.P5") w x) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P1 · 규범 N1 (declaration)
--| 목적 선언
def A23_14.N1 : NormB (Entity) :=
  { src := "L009883.A23_14.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (c 는 국가 x 가 대상 y 에 지원하는 사건), 재정부담경감 (x 의 재정적 부담이 경감됨)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ («재정부담경감» w x))) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P1 · 규범 N2 (permission)
def A23_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 중소기업퇴직연금기금제도가입사업 (x 는 중소기업퇴직연금기금제도에 가입하는 사업), 고용노동부장관요건 (고용노동부장관이 정하는 요건)
    cond := fun w (x, i, e) => ((«중소기업퇴직연금기금제도가입사업» w i) ∧ (OT.evaluative "고용노동부장관이 정하는 요건" "L009883.A23_14.P1" w i))
    --| 행위: 지원 (c 는 국가 x 가 대상 y 에 지원하는 사건), 지원금 (x 는 국가가 예산 범위에서 지원하는 금액)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지원금» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P3 · 규범 N4 (permission)
def A23_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, s) => («고용노동부장관» w x)
    --| 조건: 환수사유 (사유 s 로 지원금 c 가 환수 대상이 됨), 환수금액미만
    cond := fun w (x, c, s) => ((«환수사유» w s c) ∧ ¬ («환수금액미만» w c))
    --| 행위: 환수 (x 가 지원금 c 를 환수함)
    act := fun w (x, c, s) => (∃ e : Entity, («환수/3» w e x c))
    --| 면제: 환수금액미만
    exempt := fun w (x, c, s) => («환수금액미만» w c) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P4 · 규범 N5 (permission)
def A23_14.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P4"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => («환수금» w c)
    --| 행위: 징수 (공단 x 가 환수금 c 를 국세강제징수의 예에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, («징수/3» w e x c)) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P5 · 규범 N6 (permission)
def A23_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P5"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, d) => («환수금» w d)
    --| 행위: 자료제공요청 (x 가 y 에게 자료 c 의 제공 또는 전산망 이용을 요청함), 자료목록
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제공요청» w e x y) ∧ («자료목록» w d))) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P5 · 규범 N7 (obligation)
def A23_14.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 정당사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009883.A23_14.P5" w y)
    --| 행위: 요청따름 (관계 기관의 장 x 가 요청 e 에 따름)
    act := fun w (y, e) => (∃ e : Entity, («요청따름» w y e)) }

--| 근로자퇴직급여 보장법 · L009883.A23_14.P6 · 규범 N8 (declaration)
def A23_14.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P6"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 자료목록
    cond := fun w (x, c) => («자료목록» w c)
    --| 행위: 수수료사용료면제 (자료 c 에 대해 수수료·사용료가 면제됨)
    act := fun w (x, c) => («수수료사용료면제» w c) }

--| 근로자퇴직급여 보장법 · L009883.A23_15.P1 · 규범 N1 (obligation)
--| 교육 대상 사항은 대통령령 위임
def A23_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_15.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, j, i) => («공단» w x)
    --| 조건: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람), 운영상황
    cond := fun w (x, j, i) => ((«가입자» w j) ∧ («운영상황» w i j))
    --| 행위: 교육실시 (사건 e 로 가입자 y 에게 사항 i 에 대한 교육을 실시함), 매년1회이상 (사건 e 가 매년 1회 이상 이루어짐)
    act := fun w (x, j, i) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 근로자퇴직급여 보장법 · L009883.A23_15.P2 · 규범 N2 (obligation)
def A23_15.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_15.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 취급실적운용현황수익률
    cond := fun w (x, k) => (∃ t : Entity, («취급실적운용현황수익률» w t k))
    --| 행위: 공시 (사건 e 로 개체 k 를 공시함)
    act := fun w (x, k) => (∃ e : Entity, ((«공시» w e k) ∧ Sym.«행위자» w e x)) }

--| 근로자퇴직급여 보장법 · L009883.A23_15.P3 · 규범 N3 (obligation)
--| 고용노동부장관이 정하는 바에 따라 통보
def A23_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_15.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (L009883.A7.P2))
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 변경표준계약서 (x 는 중소기업퇴직연금기금표준계약서 내용이 변경된 상태의 계약서), 사용자또는가입자 (x 는 사용자 또는 가입자)
    cond := fun w (x, c, y) => ((«변경표준계약서» w c) ∧ (∃ z : Entity, («사용자또는가입자» w y)))
    --| 행위: 통보 (사건 e 로 행위자 x 가 상대방 y 에게 변경 사항 c 를 통보함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 근로자퇴직급여 보장법 · L009883.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity) :=
  { src := "L009883.A24.P1"
    kind := .permission
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w x => («퇴직연금사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 가 제도 y 를 운영한다), 개인형퇴직연금제도 (x 는 가입자의 선택에 따라 가입자가 납입한 일시금이나 사용자 또는 가입자가 납입한 부담금을 적립ㆍ운용하기 위하여 설정한 퇴직연금제도로서 급여나 부담금의 수준이 확정되지 아니한 퇴직연금제도)
    act := fun w x => (∃ e c : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인형퇴직연금제도» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A24.P2 · 규범 N2 (permission)
--| 주체는 제2항 각 호 중 하나에 해당하는 사람으로 subject 에 포괄
def A24.N2 : NormB (Entity) :=
  { src := "L009883.A24.P2"
    kind := .permission
    --| 주체: 개인형퇴직연금제도설정가능 (x 는 개인형퇴직연금제도를 설정할 수 있는 사람 (제24조 제2항 각 호 중 하나))
    subject := fun w x => («개인형퇴직연금제도설정가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설정 (x 가 퇴직금제도를 설정하는 행위), 개인형퇴직연금제도 (x 는 가입자의 선택에 따라 가입자가 납입한 일시금이나 사용자 또는 가입자가 납입한 부담금을 적립ㆍ운용하기 위하여 설정한 퇴직연금제도로서 급여나 부담금의 수준이 확정되지 아니한 퇴직연금제도)
    act := fun w x => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인형퇴직연금제도» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A24.P3"
    kind := .declaration
    --| 주체: 제2항설정자 (x 는 제2항에 따라 개인형퇴직연금제도를 설정한 사람)
    subject := fun w (x, i, c) => («□설정자» (.ref "L009883.A24.P2") w x)
    --| 조건: 개인형퇴직연금제도 (x 는 가입자의 선택에 따라 가입자가 납입한 일시금이나 사용자 또는 가입자가 납입한 부담금을 적립ㆍ운용하기 위하여 설정한 퇴직연금제도로서 급여나 부담금의 수준이 확정되지 아니한 퇴직연금제도), 설정 (x 가 퇴직금제도를 설정하는 행위)
    cond := fun w (x, i, c) => ((«개인형퇴직연금제도» w i) ∧ («설정» w x i))
    --| 행위: 부담금 (c 는 개인형퇴직연금제도의 부담금 (x 가 자기 부담으로 납입))
    act := fun w (x, i, c) => (∃ e : Entity, ((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부담금» w c i) ∧ («자기부담» w e)))
    --| 면제: -
    exempt := fun w (x, i, c) => (∃ e : Entity, («납입한도초과» w e)) }

--| 근로자퇴직급여 보장법 · L009883.A26 · 규범 N1 (obligation)
--| 재무건전성 및 인적·물적 요건 충족 후 등록 의무; 공단 대상이 30명 이하 사업에 한정되는 조건은 등록대상자 정의에 흡수
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A26"
    kind := .obligation
    --| 주체: 등록대상자, 퇴직연금사업자가되려는자 (x 는 퇴직연금사업자가 되려는 자)
    subject := fun w (x, e) => ((«등록대상자» w x) ∧ («퇴직연금사업자가되려는자» w x))
    --| 조건: 퇴직연금사업자등록요건, 갖춤 (c 는 자 x 가 요건 k 를 갖춘 상태)
    cond := fun w (x, e) => (∃ k : Entity, ((«퇴직연금사업자등록요건» w k) ∧ («갖춤» w x k)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 퇴직연금사업자등록 (e 는 자 x 가 고용노동부장관에게 하는 등록 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («퇴직연금사업자등록» w e x) ∧ Sym.«상대방» w e g)) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I1 · 규범 N1 (obligation)
--| 6개 호 중 해당 조항 전체 의무. 제1호의2는 확정기여형, 제2호는 확정급여형에만 해당
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A28.P1.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    subject := fun w (x, y, k) => ((«사용자/1» w x) ∨ («가입자» w x))
    --| 조건: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    cond := fun w (x, y, k) => ((«퇴직연금제도설정» w x) ∧ («퇴직연금사업자» w y))
    --| 행위: 계약체결 (사건 e 로 x 가 y 와 운용관리업무 계약을 체결하는 행위), 운용관리업무 (운용관리업무 계약의 내용이 되는 업무)
    act := fun w (x, y, k) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («운용관리업무» w k))) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I1_2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I1_2"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, k) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무), 확정기여형퇴직연금제도설정 (x 는 확정기여형퇴직연금제도를 설정하려는 자)
    cond := fun w (x, k) => ((«운용관리업무» w k) ∧ («확정기여형퇴직연금제도설정» w x))
    --| 행위: 사전지정운용제도설정운영 (사전지정운용제도의 설정 및 운영 업무)
    act := fun w (x, k) => («사전지정운용제도설정운영» w k) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I2"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, k) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무), 확정급여형퇴직연금제도설정 (x 는 확정급여형퇴직연금제도를 설정한 사용자)
    cond := fun w (x, k) => ((«운용관리업무» w k) ∧ («확정급여형퇴직연금제도설정» w x))
    --| 행위: 연금제도설계회계처리 (연금제도 설계 및 연금 회계처리 업무)
    act := fun w (x, k) => («연금제도설계회계처리» w k) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I3"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, k) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무)
    cond := fun w (x, k) => («운용관리업무» w k)
    --| 행위: 적립금운용현황기록보관통지 (적립금 운용현황의 기록·보관·통지 업무)
    act := fun w (x, k) => («적립금운용현황기록보관통지» w k) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I4 · 규범 N5 (obligation)
--| 주체가 사용자 또는 가입자(any_of)로 원문상 불분명; 운용관리업무 수행자 측 전달 의무로 기술
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A28.P1.I4"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y, e, m) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무), 자산관리업무수행 (제29조제1항 자산관리업무를 수행하는 퇴직연금사업자)
    cond := fun w (x, y, e, m) => ((«운용관리업무» w x) ∧ (∃ z : Entity, ((«자산관리업무수행» w z) ∧ Sym.«상대방» w e z)))
    --| 행위: 전달 (사건 e 로 x 가 y 에게 운용방법 z 를 전달하는 행위)
    act := fun w (x, y, e, m) => (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 근로자퇴직급여 보장법 · L009883.A28.P1.I5 · 규범 N6 (obligation)
--| 위임 슬롯: 내용은 대통령령으로 위임
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I5"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, k) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무), 적절한수행 (운용관리업무의 적절한 수행)
    cond := fun w (x, k) => ((«운용관리업무» w k) ∧ (OT.evaluative "운용관리업무의 적절한 수행" "L009883.A28.P1.I5" w k))
    --| 행위: 대통령령업무
    act := fun w (x, k) => («대통령령업무» w k) }

--| 근로자퇴직급여 보장법 · L009883.A28.P2 · 규범 N7 (permission)
--| 허용 규범. 처리하게 할 자의 요건은 대통령령 위임
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A28.P2"
    kind := .permission
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, z, i) => («퇴직연금사업자» w x)
    --| 조건: 운용관리업무 (운용관리업무 계약의 내용이 되는 업무), 일부업무, 인적물적요건
    cond := fun w (x, z, i) => ((«운용관리업무» w x) ∧ («일부업무» w i) ∧ («인적물적요건» w z))
    --| 행위: 처리하게함 (사건 e 로 x 가 z 에게 업무 i 를 처리하게 하는 행위)
    act := fun w (x, z, i) => (∃ e : Entity, ((«처리하게함» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 근로자퇴직급여 보장법 · L009883.A29_2.P1 · 규범 N1 (obligation)
--| 사용자 및 가입자로부터 받는 수수료; 술어 사용자가받음·가입자가받음 은 본문 조건을 풀어 쓴 것
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A29_2.P1"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, f) => («퇴직연금사업자» w x)
    --| 조건: 수수료 (x 는 업무수행에 따른 수수료)
    cond := fun w (x, f) => ((«수수료» w f) ∧ («사용자가받음» w x f) ∧ («가입자가받음» w x f))
    --| 행위: 합리적정함 (x 가 수수료 y 를 합리적으로 정한다), 비용적립금손익고려 (해당 업무의 수행에 따라 발생되는 비용과 적립금의 운용 손익 등을 고려하여)
    act := fun w (x, f) => ((«합리적정함» w x f) ∧ (Sym.evaluative2 "해당 업무의 수행에 따라 발생되는 비용과 적립금의 운용 손익 등을 고려하여" "L009883.A29_2.P1" w x f)) }

--| 근로자퇴직급여 보장법 · L009883.A29_2.P2 · 규범 N2 (obligation)
--| 제1항 준용 주체를 퇴직연금사업자로 해석; 원문 주체는 '제1항에 따라 받는 수수료'
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A29_2.P2"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, f) => («퇴직연금사업자» w x)
    --| 조건: 수수료 (x 는 업무수행에 따른 수수료)
    cond := fun w (x, f) => ((«수수료» w f) ∧ («사용자가받음» w x f) ∧ («가입자가받음» w x f))
    --| 행위: 부과기준, 부과기준준수 (x 가 대통령령의 부과기준 y 를 준수한다)
    act := fun w (x, f) => (∃ b : Entity, ((«부과기준» w b) ∧ («부과기준준수» w x b))) }

--| 근로자퇴직급여 보장법 · L009883.A29_2.P3 · 규범 N3 (power)
--| 가입자 수급권 보호 목적 조건
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A29_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, p, z) => («고용노동부장관» w g)
    --| 조건: 수급권보호 (가입자의 수급권 보호를 위하여), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    cond := fun w (g, p, z) => ((OT.evaluative "가입자의 수급권 보호를 위하여" "L009883.A29_2.P3" w g) ∧ («퇴직연금사업자» w p))
    --| 행위: 자료, 자료제출요구 (x 가 y 에게 자료 z 의 제출을 요구할 수 있다)
    act := fun w (g, p, z) => (∃ z : Entity, ((«자료» w z) ∧ («자료제출요구» w g p z))) }

--| 근로자퇴직급여 보장법 · L009883.A30.P1 · 규범 N1 (obligation)
--| 다하다(x, 주의의무) 로 읽음
def A30.N1 : NormB (Entity) :=
  { src := "L009883.A30.P1"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w x => («퇴직연금사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선량관리주의의무 (x 는 선량한 관리자로서의 주의의무)
    act := fun w x => («선량관리주의의무» w x) }

--| 근로자퇴직급여 보장법 · L009883.A30.P2 · 규범 N2 (obligation)
--| 각 호 요건 전부 AND; I4·I5 는 확정기여형·개인형 조건부 및 대통령령 위임이라 아래 규범판정
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A30.P2"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, c, m) => («퇴직연금사업자» w x)
    --| 조건: 운용방법제시 (c 는 사업자 x 가 적립금 운용방법으로 제시한 방법)
    cond := fun w (x, c, m) => ((«운용방법제시» w c x) ∧ Sym.«대상» w c m)
    --| 행위: 요건충족 (방법 m 이 각 호의 요건을 갖춘다), 취득이해쉬움 (취득과 이해가 쉬울 것), 변경쉬움 (변경이 쉬울 것), 평가투명 (평가 방법과 절차가 투명할 것)
    act := fun w (x, c, m) => ((«요건충족» w m c) ∧ (OT.evaluative "취득과 이해가 쉬울 것" "L009883.A30.P2.I1" w m) ∧ (OT.evaluative "변경이 쉬울 것" "L009883.A30.P2.I2" w m) ∧ (OT.evaluative "평가 방법과 절차가 투명할 것" "L009883.A30.P2.I3" w m))
    --| 면제: -
    exempt := fun w (x, c, m) => False
    --| 대체 이행: -
    alt := fun w (x, c, m) => False }

--| 근로자퇴직급여 보장법 · L009883.A31.P1 · 규범 N1 (permission)
--| 요건 각 호는 vocab 모집요건으로 묶음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P1"
    kind := .permission
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y) => («퇴직연금사업자» w x)
    --| 조건: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자), 모집요건 (자 x 가 요건 k 를 갖춘 상태 (제1항 각 호)), 모집업무 (c 는 퇴직연금제도 모집업무)
    cond := fun w (x, y) => (∃ z : Entity, ((«모집인» w y) ∧ (∃ auto15 : Entity, ((«□요건» (.ref "L009883.A31.P1") w auto15) ∧ («모집요건» w y auto15))) ∧ («모집업무» w z)))
    --| 행위: 모집업무위탁가능 (x 가 사업 y 의 모집업무를 위탁할 수 있다), 대통령령업무
    act := fun w (x, y) => (∃ z : Entity, ((«모집업무위탁가능» w x y) ∧ («대통령령업무» w z))) }

--| 근로자퇴직급여 보장법 · L009883.A31.P2 · 규범 N2 (obligation)
--| 고용노동부장관에게 등록(상대방 생략)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P2"
    kind := .obligation
    --| 주체: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자)
    subject := fun w (x, y) => («모집인» w x)
    --| 조건: -
    cond := fun w (x, y) => («모집인위탁» w x)
    --| 행위: 등록 (x 가 고용노동부장관에 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로자퇴직급여 보장법 · L009883.A31.P2 · 규범 N3 (permission)
--| 대통령령에 따른 기관 위탁
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («등록업무» w y)
    --| 행위: 고용노동부장관등록위탁가능 (고용노동부장관이 등록업무를 기관 y 에 위탁할 수 있다)
    act := fun w (x, y) => («고용노동부장관등록위탁가능» w x y) }

--| 근로자퇴직급여 보장법 · L009883.A31.P3 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P3"
    kind := .prohibition
    --| 주체: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자)
    subject := fun w (x, y) => («모집인» w x)
    --| 조건: 등록자 (x 는 고용노동부장관에게 등록된 자)
    cond := fun w (x, y) => ((«위탁받음» w x) ∧ ¬ («등록자» w x))
    --| 행위: 모집업무수행 (사건 e: 자 x 가 퇴직연금제도 모집업무를 수행함)
    act := fun w (x, y) => (∃ e : Entity, («모집업무수행» w e x)) }

--| 근로자퇴직급여 보장법 · L009883.A31.P4 · 규범 N5 (prohibition)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P4"
    kind := .prohibition
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y) => («퇴직연금사업자» w x)
    --| 조건: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자), 등록자 (x 는 고용노동부장관에게 등록된 자)
    cond := fun w (x, y) => ((«모집인» w y) ∧ ¬ («등록자» w y))
    --| 행위: 모집업무외부위탁 (사건 e: 사업자 x 가 자 y 에게 모집업무를 위탁함)
    act := fun w (x, y) => (∃ e : Entity, («모집업무외부위탁» w e x y)) }

--| 근로자퇴직급여 보장법 · L009883.A31.P6 · 규범 N7 (permission)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자), 요건결여 (x 가 제1항 각 호 요건을 갖추지 못함), 준수사항위반 (x 가 제7항 준수사항을 위반함)
    cond := fun w (x, y) => ((«모집인» w y) ∧ ((«요건결여» w y) ∨ («준수사항위반» w y)))
    --| 행위: 등록취소정지가능 (고용노동부장관이 모집인 x 의 등록을 취소하거나 업무 정지 y 를 할 수 있다)
    act := fun w (x, y) => («등록취소정지가능» w x y) }

--| 근로자퇴직급여 보장법 · L009883.A31.P7.I1 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P7.I1"
    kind := .obligation
    --| 주체: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자)
    subject := fun w (x, y) => («모집인» w x)
    --| 조건: -
    cond := fun w (x, y) => («위탁받음» w x)
    --| 행위: 재위탁 (위탁받은 자 x 가 업무 y 를 다른 자에게 재위탁함)
    act := fun w (x, y) => ¬ («재위탁» w x y) }

--| 근로자퇴직급여 보장법 · L009883.A31.P7.I2 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity) :=
  { src := "L009883.A31.P7.I2"
    kind := .obligation
    --| 주체: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자)
    subject := fun w x => («모집인» w x)
    --| 조건: -
    cond := fun w x => («위탁받음» w x)
    --| 행위: 허위정보모집금지 (퇴직연금제도 적절 운영 사항은 대통령령이 정한다)
    act := fun w x => («허위정보모집금지» w x) }

--| 근로자퇴직급여 보장법 · L009883.A31.P8 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P8"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y) => («퇴직연금사업자» w x)
    --| 조건: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자), 준수사항위반 (x 가 제7항 준수사항을 위반함)
    cond := fun w (x, y) => ((«모집인» w y) ∧ («준수사항위반» w y))
    --| 행위: 위탁취소 (사건 e: 사업자 x 가 모집업무 위탁 y 를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로자퇴직급여 보장법 · L009883.A31.P9 · 규범 N11 (obligation)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P9"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y) => («퇴직연금사업자» w x)
    --| 조건: 모집인 (y 는 퇴직연금제도 모집인으로 등록된 자), 모집업무수행 (사건 e: 자 x 가 퇴직연금제도 모집업무를 수행함)
    cond := fun w (x, y) => (∃ e : Entity, ((«모집인» w y) ∧ («모집업무수행» w e y)))
    --| 행위: 성실관리 (법령 준수·건전한 거래질서 유지)
    act := fun w (x, y) => («성실관리» w x) }

--| 근로자퇴직급여 보장법 · L009883.A31.P9 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity) :=
  { src := "L009883.A31.P9"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w x => («퇴직연금사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모집업무수행기준 (x 는 퇴직연금제도 모집업무수행기준)
    act := fun w x => (∃ s : Entity, ((«모집업무수행기준» w s) ∧ («정함» w x s))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 마련 (사건 e 에서 행위자가 개체를 마련함), 지원방안 (x 는 퇴직연금제도 활성화를 위한 지원방안)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원방안» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P2.I1 · 규범 N2 (power)
--| 노사단체·유관기관 등과의 공동 연구사업 및 행정적·재정적 지원 — 호의 본문 전체를 act 로 둠
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조치 (x 는 대통령령으로 정하는 조치 중 하나), 공동연구사업 (x 는 노사단체·유관기관 등과의 공동 연구사업)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동연구사업» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P2.I2 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업자평가 (x 는 퇴직연금사업자에 대한 평가)
    act := fun w (x, i) => (∃ e c : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업자평가» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P2.I3 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 강사육성교재지원 (x 는 전문 강사 육성 및 교재 지원)
    act := fun w (x, i) => (∃ e c : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («강사육성교재지원» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P2.I4 · 규범 N5 (power)
--| 대통령령 위임 — 내용은 vocab 노후생활보장사항 에 위임
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 노후생활보장사항
    cond := fun w (x, i) => («노후생활보장사항» w i)
    --| 행위: 조치 (x 는 대통령령으로 정하는 조치 중 하나), 노후생활보장사항
    act := fun w (x, i) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노후생활보장사항» w i))) }

--| 근로자퇴직급여 보장법 · L009883.A34.P3 · 규범 N6 (constitutive)
--| 제2항제2호 평가의 대상을 정함 (병렬 1/2)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A34.P3"
    kind := .constitutive
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, k, c) => («퇴직연금사업자» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 운용성과역량수수료 (c 는 사업자 k 의 운용성과·운용역량·수수료 적정성 등 평가 대상)
    act := fun w (x, k, c) => («운용성과역량수수료» w c k) }

--| 근로자퇴직급여 보장법 · L009883.A34.P4 · 규범 N8 (obligation)
--| 노력의무 — 강구하도록 노력하여야 함
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 강구 (사건 e 에서 행위자가 개체를 강구함), 수급권보호방안 (x 는 근로자의 급여 수급권 보호를 위한 방안)
    act := fun w (x, i) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수급권보호방안» w c))) }

--| 근로자퇴직급여 보장법 · L009883.A35.P1 · 규범 N1 (permission)
--| 기간을 정하여 시정을 명할 수 있음 (may)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A35.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a, e) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 위반행위 (x 가 y 에 관하여 이 법 또는 퇴직연금규약 등에 위반되는 행위를 한다)
    cond := fun w (x, y, a, e) => ((«사용자/1» w y) ∧ (∃ a : Entity, ((«위반행위» w y a) ∧ Sym.«행위자» w a y)))
    --| 행위: 시정명령 (사건 e 에서 기관 x 가 사용자 y 에게 위반 시정을 명한다), 시정기간 (사건 e 에서 시정명령의 기간을 정한다)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정기간» w c a))) }

--| 근로자퇴직급여 보장법 · L009883.A35.P2 · 규범 N2 (permission)
--| 제1항의 기간 이내 불이행을 조건으로 함
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A35.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 시정명령불이행 (사용자 x 가 기간 a 이내에 시정명령에 따르지 않는다)
    cond := fun w (x, y, e) => ((«사용자/1» w y) ∧ («시정명령불이행» w y e))
    --| 행위: 운영중단명령 (사건 e 에서 기관 x 가 사용자 y 에게 퇴직연금제도 운영 중단을 명한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«운영중단명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 근로자퇴직급여 보장법 · L009883.A37.P1 · 규범 N1 (permission)
--| 의무 또는 권한이 아니라 요청 권한; 금융실명법 제4조·신용정보법 제33조 배제 효과
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A37.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 감독필요 (x 가 사용자 y 의 급여 지급능력 확보 등 퇴직연금제도 운영을 감독하기 위하여 필요하다고 인정하는 상태), 사업계약 (x 는 자산관리업무 및 운용관리업무 계약을 체결한 사업), 적용대상금융거래 (c 는 사업 x 에 관한 금융거래로 제1항 각 호에 해당하는 것)
    cond := fun w (x, y, c, e) => ((«사용자/1» w y) ∧ («감독필요» w x y) ∧ («사업계약» w y) ∧ («적용대상금융거래» w c y))
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«퇴직연금사업자» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 근로자퇴직급여 보장법 · L009883.A37.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호 사항을 적은 문서로 요청
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ d : Entity, ((«문서» w d) ∧ («요청대상거래기간» w d))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P2.I2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ d : Entity, ((«문서» w d) ∧ («법적근거기재» w d))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P2.I3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ d : Entity, ((«문서» w d) ∧ («사용목적기재» w d))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P2.I4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ d : Entity, ((«문서» w d) ∧ («요청내용기재» w d))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P3 · 규범 N6 (obligation)
--| 제1항 요청은 건전성 감독을 위해 필요한 최소한도에 그쳐야 함; 의무 수범자가 고용노동부장관인지 문언상 불분명
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 최소한도 (요청 e 가 감독 목적에 필요한 최소한도에 그치는 정도)
    act := fun w (x, e) => (∃ r : Entity, (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L009883.A37.P3" w r r)) }

--| 근로자퇴직급여 보장법 · L009883.A37.P4 · 규범 N7 (obligation)
--| 수범자 '그 퇴직연금사업자' 는 제4항 앞 문장의 제공 주체; 통지 상대는 해당 사용자 또는 가입자
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A37.P4"
    kind := .obligation
    --| 주체: 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, y, e) => («퇴직연금사업자» w x)
    --| 조건: 제공 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 제공하는 사건), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«제공/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto17 : Entity, ((«고용노동부장관» w auto17) ∧ Sym.«상대방» w r auto17))))
    --| 행위: 통지 (e 는 x 가 y 에게 서면으로 알리는 사건), 요청기한내 (통지 e 가 제공일로부터 10일 이내인지), 사용자 (x 는 고용 y 의 사용자), 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "10일 이내" "L009883.A37.P4" w r e2) ∧ (∀ y : Entity, (((«사용자/1» w y) ∨ («가입자» w y)) → Sym.«상대방» w e2 y))))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P5 · 규범 N9 (obligation)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto18 : Entity, ((«퇴직연금사업자» w auto18) ∧ Sym.«상대방» w r auto18))))
    --| 행위: 기록 (e 는 x 가 사실 c 를 기록하는 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 근로자퇴직급여 보장법 · L009883.A37.P5 · 규범 N10 (obligation)
def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 보관 (e 는 x 가 기록을 보관하는 사건), 기록 (e 는 x 가 사실 c 를 기록하는 사건), 보관기간내 (보관 e 가 요구일로부터 5년간 이루어지는지)
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«기록/1» w auto19) ∧ Sym.«대상» w e2 auto19)) ∧ (Sym.evaluative2 "5년간" "L009883.A37.P5" w r e2)))) }

--| 근로자퇴직급여 보장법 · L009883.A37.P6 · 규범 N11 (prohibition)
def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A37.P6"
    kind := .prohibition
    --| 주체: 제공받음 (x 가 제1항에 따라 금융거래정보 i 를 제공받은 상태)
    subject := fun w (x, c, e) => (∃ r : Entity, («제공받음» w x r))
    --| 조건: 금융거래정보 (x 는 금융거래정보(이 조문이 정의한 금융거래에 관한 정보 또는 자료))
    cond := fun w (x, c, e) => («금융거래정보» w c)
    --| 행위: 누설 (e 는 x 가 타인 y 에게 정보 c 를 제공 또는 누설하는 사건), 목적외이용 (e 는 x 가 정보 c 를 목적 외의 용도로 이용하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 근로자퇴직급여 보장법 · L009883.A38.P1 · 규범 N1 (declaration)
def A38.N1 : NormB (Entity) :=
  { src := "L009883.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 폐지되다 (x 가 폐지된 상태), 운영중단 (x 의 운영이 중단된 상태)
    cond := fun w p => ((«폐지되다» w p) ∨ («운영중단» w p))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 퇴직금제도적용 (기간 x 에 제도 y 를 적용하는 상태), 퇴직금제도 (x 는 퇴직금제도)
    act := fun w p => (∀ t : Entity, ((«기간» w t) → (∃ auto20 : Entity, ((«퇴직금제도» w auto20) ∧ («퇴직금제도적용» w t auto20))))) }

--| 근로자퇴직급여 보장법 · L009883.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A38.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, p, a) => («사용자» w x p)
    --| 조건: 퇴직연금제도 (x 는 퇴직연금제도), 폐지되다 (x 가 폐지된 상태)
    cond := fun w (x, p, a) => ((«퇴직연금제도» w p) ∧ («폐지되다» w p))
    --| 행위: 조치 (x 는 대통령령으로 정하는 조치 중 하나), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L009883.A38.P2" w a e))) }

--| 근로자퇴직급여 보장법 · L009883.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A38.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, p) => ((«사용자» w x p) ∨ («퇴직연금사업자» w x))
    --| 조건: 중단사유 (제35조제2항의 사유 y 로 제도 x 가 중단된 상태), 퇴직연금제도 (x 는 퇴직연금제도)
    cond := fun w (x, p) => ((«중단사유» w p x) ∧ («퇴직연금제도» w p))
    --| 행위: 기본업무 (x 는 적립금 운용 등 대통령령으로 정하는 기본적 업무)
    act := fun w (x, p) => (∃ e c : Entity, ((«기본업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 근로자퇴직급여 보장법 · L009883.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A38.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 퇴직연금사업자 (x 는 퇴직연금제도의 운용관리업무 및 자산관리업무를 수행하기 위하여 제26조에 따라 등록한 자)
    subject := fun w (x, p, g, m) => ((«사용자» w x p) ∨ («퇴직연금사업자» w x))
    --| 조건: 폐지되다 (x 가 폐지된 상태), 급여지급 (사용자 x 가 가입자 y 에게 급여를 지급하는 상태), 개인형계정 (가입자 y 가 지정한 개인형퇴직연금제도 계정 x)
    cond := fun w (x, p, g, m) => ((«폐지되다» w p) ∧ («급여지급» w x g) ∧ («개인형계정» w m g))
    --| 행위: 급여지급 (사용자 x 가 가입자 y 에게 급여를 지급하는 상태)
    act := fun w (x, p, g, m) => (∃ e : Entity, ((«급여지급» w x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 계정미지정 (가입자 x 가 개인형계정을 지정하지 아니한 상태)
    exempt := fun w (x, p, g, m) => («계정미지정» w g)
    --| 대체 이행: -
    alt := fun w (x, p, g, m) => False }

--| 근로자퇴직급여 보장법 · L009883.A39 · 규범 N1 (permission)
--| 요청 상대 기관은 관련기관 집합으로 한정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A39"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 시행필요 (이 법의 시행을 위하여 필요한 경우)
    cond := fun w (x, i, e) => («시행필요» w i)
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건), 관련기관 (x 는 금융위원회 등 관련 기관)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관» w y) ∧ Sym.«내용» w e i)) }

--| 근로자퇴직급여 보장법 · L009883.A39 · 규범 N2 (prohibition)
--| 요청을 받은 기관이 거부하는 행위가 금지; 요청 사건 e0 과 내용 r0 는 조건에서 결속
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A39"
    kind := .prohibition
    --| 주체: 관련기관 (x 는 금융위원회 등 관련 기관)
    subject := fun w (y, e, r) => («관련기관» w y)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건)
    cond := fun w (y, e, r) => (∃ e0 r0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 r0))
    --| 행위: 거부 (사건 e 는 자료 제출 요청의 거부)
    act := fun w (y, e, r) => (∃ r0 : Entity, (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e r0)))
    --| 면제: 정당한사유 (정당한 사유가 있음)
    exempt := fun w (y, e, r) => (OT.evaluative "정당한 사유" "L009883.A39" w y) }

--| 근로자퇴직급여 보장법 · L009883.A40.P1 · 규범 N1 (permission)
--| 보고·서류제출·출석 요구의 상대방 y 는 사용자 또는 퇴직연금사업자
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A40.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 필요한범위 (필요한 범위에서), 시행에필요 (이 법 시행에 필요한)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요한 범위에서" "L009883.A40.P1" w e x) ∧ (Sym.evaluative2 "이 법 시행에 필요한" "L009883.A40.P1" w e x))
    --| 행위: 보고요구 (x 가 사건 e 의 상대에게 실시 상황 보고, 서류 제출 또는 출석을 요구함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«보고요구» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 근로자퇴직급여 보장법 · L009883.A40.P2 · 규범 N2 (permission)
--| 직원 d 는 x 가 지시한 소속 직원, 출입 대상 사업장 b 는 퇴직연금제도 실시 사업장과 퇴직연금사업자 사업장
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A40.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, b, y) => («고용노동부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, b, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009883.A40.P2" w e x)
    --| 행위: 직원 (y 는 x 의 소속 직원), 출입 (x 가 사건 e 에서 사업장 b 에 출입함), 사업장 (인적·물적 설비를 갖추고 사업을 하는 장소), 조사 (x 가 사건 e 에서 장부 등 서류 s 를 조사함), 질문 (x 가 사건 e 에서 관계인 y 에게 질문함)
    act := fun w (x, e, b, y) => (∃ d : Entity, ((«직원» w d x) ∧ («출입» w e b) ∧ Sym.«행위자» w e d ∧ («사업장» w b) ∧ (∃ s : Entity, ((«조사» w e s) ∧ Sym.«행위자» w e d ∧ («질문» w e y) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e y)))) }

--| 근로자퇴직급여 보장법 · L009883.A40.P3 · 규범 N3 (obligation)
--| 관계인 y 에게 증표를 내보여야 함; 내보임 기호는 기본 어휘에 없어 vocab 에 추가 필요
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A40.P3"
    kind := .obligation
    --| 주체: 직원 (y 는 x 의 소속 직원)
    subject := fun w (d, e, c) => («직원/1» w d)
    --| 조건: 조사 (x 가 사건 e 에서 장부 등 서류 s 를 조사함), 출입 (x 가 사건 e 에서 사업장 b 에 출입함)
    cond := fun w (d, e, c) => (∃ s : Entity, ((«조사» w e s) ∧ Sym.«행위자» w e d ∧ (∃ b : Entity, ((«출입» w e b) ∧ Sym.«행위자» w e d))))
    --| 행위: 증표 (c 는 직원 x 의 권한을 나타내는 증표)
    act := fun w (d, e, c) => (∃ c : Entity, ((«증표» w c d) ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«관계인» w y) → (∃ f : Entity, ((«내보임» w f) ∧ Sym.«행위자» w f d ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)))))) }

--| 근로자퇴직급여 보장법 · L009883.A41 · 규범 N1 (obligation)
--| y 는 등록취소 또는 이전명령을 가리키는 처분 개체. 처분 y 는 cond 의 z 와 같은 개체
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A41"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 등록취소 (x 는 퇴직연금사업자의 등록을 취소하는 처분), 이전명령 (x 는 퇴직연금사업자에게 업무 이전을 명하는 처분), 처분하려함 (행정청 x 가 처분 y 를 하려고 하는 상태)
    cond := fun w (x, y) => (∃ z : Entity, (((«등록취소» w z) ∨ («이전명령» w z)) ∧ («처분하려함» w x z)))
    --| 행위: 청문실시 (행정청 x 가 처분 y 전에 청문 절차를 거친 상태)
    act := fun w (x, y) => («청문실시» w x y) }

--| 근로자퇴직급여 보장법 · L009883.A42.P1 · 규범 N1 (permission)
--| 위탁 대상 업무 한정(제23조의14, 제34조제2항)은 위탁위임범위에 포함
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A42.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁위임범위
    cond := fun w (x, y) => ((«권한» w y) ∧ («고용노동부장관의권한» w y x) ∧ («위탁위임범위» w y))
    --| 행위: 금융위원회 (x 는 금융위원회), 금융감독원장 (x 는 금융감독원장), 공단 (x 는 공단 (L009883.A7.P2)), 위탁가능 (권한 x 의 일부를 주체 y 가 다른 기관에 위탁할 수 있다), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 위임가능 (권한 x 의 일부를 주체 y 가 지방고용노동관서의 장에게 위임할 수 있다)
    act := fun w (x, y) => (∃ b : Entity, ((((«금융위원회» w b) ∨ («금융감독원장» w b) ∨ («공단» w b)) ∧ («위탁가능» w y b)) ∨ (∃ c : Entity, ((«지방고용노동관서장» w c) ∧ («위임가능» w y c))))) }

--| 근로자퇴직급여 보장법 · L009883.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A42.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁위임범위
    cond := fun w (x, y) => ((«권한» w y) ∧ («금융위원회의권한» w y x) ∧ («위탁위임범위» w y))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 위탁가능 (권한 x 의 일부를 주체 y 가 다른 기관에 위탁할 수 있다)
    act := fun w (x, y) => (∃ b : Entity, ((«금융감독원장» w b) ∧ («위탁가능» w y b))) }

--| 근로자퇴직급여 보장법 · L009883.A47 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 병과하는 규정
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A47"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원), 업무관련 (행위 a 가 법인·개인 x 의 업무에 관하여 이루어짐)
    subject := fun w (x, a, c) => (∃ b : Entity, (((«대리인» w b x) ∨ («사용인» w b x) ∨ («종업원» w b x)) ∧ Sym.«행위자» w a b ∧ («업무관련» w a x)))
    --| 조건: 위반행위 (x 가 y 에 관하여 이 법 또는 퇴직연금규약 등에 위반되는 행위를 한다), 업무관련 (행위 a 가 법인·개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, a, c) => (∃ b : Entity, ((«위반행위/1» w c) ∧ Sym.«행위자» w a b ∧ («업무관련» w a x)))
    --| 행위: 벌금형 (x 에 과하는 해당 조문의 벌금형)
    act := fun w (x, a, c) => («벌금형» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 c 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, a, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009883.A47" w x c) }

--| 근로자퇴직급여 보장법 · L009883.A46.I1_2 · 벌금 (필수, 법원)
def A46.I1_2 : SanctionB :=
  { src := "L009883.A46.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 지원금부정수령 (x 가 거짓이나 부정한 방법으로 지원금을 받음)
    subject := fun w x => («지원금부정수령» w x)
    --| 부과 요건: 지원금부정수령 (x 가 거짓이나 부정한 방법으로 지원금을 받음)
    trigger := fun w x => («지원금부정수령» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 근로자퇴직급여 보장법 · L009883.A46.I2 · 벌금 (필수, 법원)
def A46.I2 : SanctionB :=
  { src := "L009883.A46.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제31조7항위반 (x 가 제31조제7항을 위반함)
    subject := fun w x => («□위반» (.ref "L009883.A31.P7") w x)
    --| 부과 요건: 제31조7항위반 (x 가 제31조제7항을 위반함)
    trigger := fun w x => («□위반» (.ref "L009883.A31.P7") w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 근로자퇴직급여 보장법 · L009883.A46.I3 · 벌금 (필수, 법원)
def A46.I3 : SanctionB :=
  { src := "L009883.A46.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 퇴직급여감소고지위반 (사용자 x 가 근로자 y 에게 퇴직급여 감소 가능성을 알리지 아니하거나 예방 조치를 하지 아니함)
    trigger := fun w x => (∃ y : Entity, («퇴직급여감소고지위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 근로자퇴직급여 보장법 · L009883 · 간주 «퇴직금제도를 설정한 것»
def A11 : Deeming :=
  { src := "L009883"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자), 미설정 (x 가 퇴직급여제도나 개인형퇴직연금제도를 설정하지 아니함), 퇴직금제도설정 (x 가 제8조제1항에 따른 퇴직금제도를 설정한 상태)
    who := fun w x => (∀ x : Entity, (((«사용자/1» w x) ∧ («미설정» w x)) → («퇴직금제도설정» w x)))
    scopeUids := ["L009883.A4.P1", "L009883.A5", "L009883.A25.P1", "L009883.A8.P1"] }

--| 근로자퇴직급여 보장법 · L009883.A17.P5 · 간주 «개인형퇴직연금제도 설정»
def A17.P5 : Deeming :=
  { src := "L009883.A17.P5"
    --| 간주 대상: 가입자 (x 는 퇴직연금제도 또는 중소기업퇴직연금기금제도에 가입한 사람)
    who := fun w x => («가입자» w x)
    scopeUids := ["L009883.A17.P5"] }

--| 근로자퇴직급여 보장법 · L009883.A19.P2 · 간주 «제14조제1항 치환»
def A19.P2.deem : Deeming :=
  { src := "L009883.A19.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L009883.A14.P1", "L009883.A19.P1.I6"] }

--| 근로자퇴직급여 보장법 · L009883.A20.P7 · 간주 «지급된 것»
def A20.P7 : Deeming :=
  { src := "L009883.A20.P7"
    --| 간주 대상: 확정기여형운영 (확정기여형퇴직연금제도 운영)
    who := fun w x => (∃ c : Entity, («확정기여형운영» w c))
    scopeUids := ["L009883.A20.P7"] }

--| 근로자퇴직급여 보장법 · L009883 · 간주 «중소기업퇴직연금기금제도»
def A23_8.P1 : Deeming :=
  { src := "L009883"
    --| 간주 대상: 추가설정자 (x 는 확정급여형·확정기여형·중소기업퇴직연금기금제도의 가입자로서 자기 부담으로 개인형퇴직연금제도를 추가로 설정하려는 사람)
    who := fun w x => (∃ z : Entity, ((«추가설정자» w z) ∧ (Quantity.denotes w z (.ref "L009883.A24.P2.I2"))))
    scopeUids := ["L009883.A24.P2.I2"] }

--| 근로자퇴직급여 보장법 · L009883.A24.P4 · 간주 «개인형퇴직연금제도»
def A24.P4.mutatis_deeming : Deeming :=
  { src := "L009883.A24.P4"
    --| 간주 대상: 확정기여형퇴직연금제도 (x 는 급여의 지급을 위하여 사용자가 부담하여야 할 부담금의 수준이 사전에 결정되어 있는 퇴직연금제도)
    who := fun w x => («확정기여형퇴직연금제도» w x)
    scopeUids := ["L009883.A21", "L009883.A21_2", "L009883.A21_4"] }

end Lawlean.Sym.L009883
