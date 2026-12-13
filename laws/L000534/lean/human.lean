-- law: 금융산업의 구조개선에 관한 법률 | 법령ID: 000534 | MST: 277245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000534
open Lawlean Lawlean.Sym

opaque «감독상조치/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «공고열람/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «금융기관의자율합병촉진필요인정» : World → Entity → Prop
opaque «금융기관출연금» : World → Entity → Prop
opaque «금융안정기금» : World → Entity → Prop
opaque «금융체계상» : World → Entity → Prop
opaque «금융체계상중요한금융기관» : World → Entity → Prop
opaque «기업출연금» : World → Entity → Prop
opaque «기타출연금» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «단독» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «발행금액/1» : World → Entity → Prop
opaque «발행상환방법/1» : World → Entity → Prop
opaque «발행조건/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경반영» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분기별통보/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유명시/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세부기준정함/1» : World → Entity → Prop
opaque «소집» : World → Entity → Entity → Entity → Prop
opaque «송달사건/1» : World → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «시점선행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «알린예금채권» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예금보험공사» : World → Entity → Prop
opaque «예탁결제원» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청내용» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «운용비용» : World → Entity → Prop
opaque «운용수익» : World → Entity → Prop
opaque «원금» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «은행» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결권없는주식/2» : World → Entity → Entity → Prop
opaque «의결권행사/3» : World → Entity → Entity → Entity → Prop
opaque «이법규율/1» : World → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «이행요구/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인수금융기관» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «자금지원결정/1» : World → Entity → Prop
opaque «자금지원내용·심사결과» : World → Entity → Prop
opaque «자금지원보고/1» : World → Entity → Prop
opaque «자금지원불가통지/1» : World → Entity → Prop
opaque «자금지원신청/1» : World → Entity → Prop
opaque «자금지원용도» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자체정상화계획» : World → Entity → Prop
opaque «자체정상화계획평가/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장애요인해소요구/1» : World → Entity → Prop
opaque «재산상황검사/1» : World → Entity → Prop
opaque «적기시정조치/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적정성심의요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적합성평가/1» : World → Entity → Prop
opaque «전환/1» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «점검사건/1» : World → Entity → Prop
opaque «정관수입금» : World → Entity → Prop
opaque «정한다» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치수행» : World → Entity → Entity → Entity → Prop
opaque «조치완료» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «주식병합/2» : World → Entity → Entity → Prop
opaque «주식소유/3» : World → Entity → Entity → Entity → Prop
opaque «주식소유한도초과/2» : World → Entity → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «중대변동사건» : World → Entity → Entity → Prop
opaque «중요» : World → Entity → Prop
opaque «지명채권양도» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «직접참가/1» : World → Entity → Prop
opaque «차입금재원» : World → Entity → Prop
opaque «차입원리금상환» : World → Entity → Prop
opaque «참가뜻» : World → Entity → Prop
opaque «채권원리금상환» : World → Entity → Prop
opaque «채권재원» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과소유요건충족/1» : World → Entity → Prop
opaque «추가기재/3» : World → Entity → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보결과/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «파산신청/1» : World → Entity → Prop
opaque «파산절차행위/1» : World → Entity → Prop
opaque «파산참가사실/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피지원기관» : World → Entity → Prop
opaque «한국산업은행의회계» : World → Entity → Prop
opaque «합병결의를위한주주명부폐쇄또는기준일설정» : World → Entity → Entity → Prop
opaque «합병결의를위함» : World → Entity → Prop
opaque «합병등기» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «행위시점» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «회수자금» : World → Entity → Prop

opaque «□계속» : Quantity.Value → World → Entity → Entity → Prop
opaque «□금융기관» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop

opaque «구조개선지원» : World → Entity → Entity → Prop

opaque «유동성부족» : World → Entity → Prop

opaque «중개기능부진» : World → Entity → Prop

opaque «신속자금지원» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «금융기관이됨» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «합병인가받음» : World → Entity → Prop

opaque «인가허가지정간주» : World → Entity → Entity → Prop

opaque «주주총회합병결의» : World → Entity → Entity → Prop

opaque «채권자이의공고» : World → Entity → Entity → Prop

opaque «개별최고생략» : World → Entity → Prop

opaque «주주총회서면통지» : World → Entity → Entity → Prop

opaque «주주총회소집공고» : World → Entity → Entity → Prop

opaque «재무상태표비치» : World → Entity → Entity → Prop

opaque «주주명부기준일공고» : World → Entity → Entity → Prop

opaque «개별통지공고갈음» : World → Entity → Entity → Prop

opaque «정부등지원없음합병» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «예탁결제원의결권행사» : World → Entity → Entity → Prop

opaque «의결내용무영향» : World → Entity → Entity → Prop

opaque «창립총회소집» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «자본감소결의» : World → Entity → Entity → Prop

opaque «주식소각» : World → Entity → Entity → Prop

opaque «준용의이의절차» : World → Entity → Entity → Prop

opaque «준용의주식절차» : World → Entity → Entity → Prop

opaque «전환전사업연도» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «업종변경정관등기» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «합병또는전환» : World → Entity → Prop

opaque «인가일» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «등기기간연장» : World → Entity → Entity → Prop

opaque «등기기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정부등» : World → Entity → Prop

opaque «합병금융기관» : World → Entity → Prop

opaque «전환후금융기관» : World → Entity → Prop

opaque «합병전업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계속 수행할 수 있는 업무의 범위 (L000534.A8.P2)" }

opaque «계속기간» : World → Entity → Entity → Prop
def «계속기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가받은 업무를 계속할 수 있는 기간 (L000534.A8.P2)" }

opaque «이경우» : World → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «동일인한도초과» : World → Entity → Entity → Prop

opaque «적합하게함» : World → Entity → Entity → Prop

opaque «의결권행사한도» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L000534.A9_2.P3", instrument := "대통령령", what := "금융체계상 중요한 금융기관 선정기준의 구체적 내용" }

opaque «자구계획» : World → Entity → Prop

opaque «건전성회복» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000534.A9_6.P2", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «제출받음» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «결정승인여부» : World → Entity → Entity → Prop

opaque «보완재제출요구» : World → Entity → Entity → Entity → Prop

opaque «적정성심의요청» : World → Entity → Entity → Entity → Prop

opaque «재제출받음» : World → Entity → Entity → Prop

opaque «예상장애요인» : World → Entity → Entity → Prop

opaque «장애요인해소요구» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «심의결과고려» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «경영위기상황» : World → Entity → Prop

opaque «승인자체정상화계획» : World → Entity → Entity → Prop

opaque «계획조치» : World → Entity → Entity → Prop

opaque «이행요구» : World → Entity → Entity → Prop

opaque «고시이행결과» : World → Entity → Prop
def «고시이행결과».delegated : Delegated Unit :=
  { src := "L000534.A9_9.P3", instrument := "금융위원회 고시", what := "이행 결과 제출 방식" }

opaque «자체정상화계획평가» : World → Entity → Entity → Prop

opaque «부실정리계획수립» : World → Entity → Entity → Prop

opaque «계획심의» : World → Entity → Entity → Prop

opaque «자료제출면담» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «권고요구명령» : World → Entity → Entity → Entity → Prop

opaque «이행계획제출명령» : World → Entity → Entity → Prop

opaque «기준내용» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Entity → Prop

opaque «중대조치» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방법대통령령» : World → Entity → Prop
def «위탁방법대통령령».delegated : Delegated Unit :=
  { src := "L000534.A10.P5", instrument := "대통령령", what := "적기시정조치 권한의 금융감독원장 위탁 방법" }

opaque «적기시정조치» : World → Entity → Entity → Prop

opaque «부실금융기관» : World → Entity → Prop

opaque «재무상태요건» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «적기시정조치필요» : World → Entity → Prop

opaque «자본증가미달» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Prop

opaque «어긋남» : World → Entity → Entity → Prop

opaque «적합화» : World → Entity → Prop

opaque «기존대출출자전환» : World → Entity → Entity → Prop

opaque «정부원리금보증» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «정부등출자» : World → Entity → Entity → Prop

opaque «출자조건» : World → Entity → Prop

opaque «의결권없는주식» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «한도초과» : World → Entity → Prop

opaque «부실금융기관해당» : World → Entity → Prop

opaque «합병영업양수» : World → Entity → Entity → Prop

opaque «계약이전결정수령» : World → Entity → Prop

opaque «자본증가명령» : World → Entity → Entity → Prop

opaque «자본감소명령» : World → Entity → Entity → Prop

opaque «자본증가목적» : World → Entity → Prop

opaque «자본감소목적» : World → Entity → Prop

opaque «시가미달» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «계약이전결정내용» : World → Entity → Entity → Prop

opaque «계약이전대상채권» : World → Entity → Entity → Prop

opaque «피담보채권이다» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고요지» : World → Entity → Entity → Prop

opaque «이해관계인이다» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Prop

opaque «공고전발생사유» : World → Entity → Entity → Prop

opaque «대항요건충족» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «열람기준절차» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «권한가짐» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «등기촉탁사건» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «부실책임» : World → Entity → Prop

opaque «재산자료» : World → Entity → Prop

opaque «부실관련자» : World → Entity → Entity → Prop

opaque «공공기관등» : World → Entity → Prop
def «공공기관등».delegated : Delegated Unit :=
  { src := "L000534.A14_7.P1", instrument := "대통령령", what := "공공기관등의 범위" }

opaque «정리금융회사» : World → Entity → Prop

opaque «계약이전받음» : World → Entity → Entity → Prop

opaque «파산원인사실» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

--| 금융산업의 구조개선에 관한 법률 · L000534.A2.I1 · 정의 «금융기관»
opaque «금융기관» : World → Entity → Prop

--| 금융산업의 구조개선에 관한 법률 · L000534.A2.I4 · 정의 «파산참가기관»
opaque «파산참가기관» : World → Entity → Prop

opaque «파산사항서» : World → Entity → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «채권신고기간정함» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «파산절차» : World → Entity → Prop

opaque «진행과정» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «예금자표작성» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «알고있음» : World → Entity → Entity → Prop

opaque «공고열람» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «채권신고기간말일» : World → Entity → Entity → Prop

opaque «열람개시일» : World → Entity → Entity → Prop

opaque «열람기간충분» : World → Entity → Entity → Prop

opaque «예금자표미기재» : World → Entity → Entity → Prop

opaque «열람시작» : World → Entity → Entity → Prop

opaque «추가기재» : World → Entity → Entity → Prop

opaque «예금자표» : World → Entity → Prop

opaque «가짐» : World → Entity → Entity → Prop

opaque «법원에제출» : World → Entity → Entity → Prop

opaque «제출된예금자표기재예금채권» : World → Entity → Entity → Prop

opaque «신고된것» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «기재누락예금채권» : World → Entity → Entity → Prop

opaque «예금자신고참가» : World → Entity → Prop

opaque «신고된예금채권» : World → Entity → Entity → Prop

opaque «파산참가사실» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «파산절차행위» : World → Entity → Entity → Prop

opaque «신고간주예금채권» : World → Entity → Entity → Prop

opaque «직접참가» : World → Entity → Entity → Prop

opaque «수권» : World → Entity → Entity → Prop

opaque «확정소송행위» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «자금지원업무» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L000534.A23_3.P2.I3", instrument := "금융위원회 고시", what := "기금 여유자금 운용 방법" }

opaque «국채공채» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «차입허용» : World → Entity → Entity → Prop

opaque «차입가능기관» : World → Entity → Prop
def «차입가능기관».delegated : Delegated Unit :=
  { src := "L000534.A23_4.P1", instrument := "대통령령", what := "차입할 수 있는 기관 (정부, 한국은행, 금융기관 외 대통령령으로 정하는 기관)" }

opaque «차입목적» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «보증가능» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «금융안정기금채권» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «발행금액» : World → Entity → Entity → Prop

opaque «발행조건» : World → Entity → Entity → Prop

opaque «발행상환방법» : World → Entity → Entity → Prop

opaque «발행필요사항» : World → Entity → Entity → Prop
def «발행필요사항».delegated : Delegated Unit :=
  { src := "L000534.A23_5.P3", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «이자소멸시효완성» : World → Entity → Entity → Prop

opaque «원리금보증» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자금지원신청» : World → Entity → Entity → Prop

opaque «자금지원대상» : World → Entity → Prop

opaque «자금지원결정» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «자금지원불가통지» : World → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «자금지원보고» : World → Entity → Entity → Prop

opaque «심사기준고시» : World → Entity → Prop
def «심사기준고시».delegated : Delegated Unit :=
  { src := "L000534.A23_6.P6", instrument := "금융위원회 고시", what := "제3항 심사의 기준·방법 및 조건 (제6항 각 호 요소 고려)" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «금융기능제고계획» : World → Entity → Prop

opaque «신청기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «적합성심사» : World → Entity → Entity → Prop

opaque «적합성평가» : World → Entity → Entity → Prop

opaque «세부기준정함» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Prop

opaque «지명채권» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «대항요건구비» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «사유대항» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자금지원받은금융기관» : World → Entity → Prop

opaque «분기별통보» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «점검사건» : World → Entity → Entity → Prop

opaque «재산상황검사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «감독상조치» : World → Entity → Entity → Prop

opaque «이행미이행» : World → Entity → Prop

opaque «허위통보» : World → Entity → Prop

opaque «업무수행방해» : World → Entity → Prop

opaque «요구불이행» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «주의경고요구» : World → Entity → Prop

opaque «문책요구» : World → Entity → Prop

opaque «직무정지또는관리인선임» : World → Entity → Prop

opaque «준하는조치» : World → Entity → Prop

opaque «통보결과» : World → Entity → Entity → Prop

opaque «점검또는조치시행» : World → Entity → Prop

opaque «요구받음» : World → Entity → Prop

opaque «기업집단» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «설립법률인가» : World → Entity → Entity → Prop

opaque «사실상지배» : World → Entity → Entity → Prop

opaque «사실상지배대통령령» : World → Entity → Entity → Prop
def «사실상지배대통령령».delegated : Delegated Unit :=
  { src := "L000534.A24.P1.I2", instrument := "대통령령", what := "동일계열 금융기관 등이 다른 회사를 사실상 지배하는 것으로 인정되는 경우" }

opaque «주식소유한도초과» : World → Entity → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «부득이사유대통령령» : World → Entity → Prop
def «부득이사유대통령령».delegated : Delegated Unit :=
  { src := "L000534.A24.P4", instrument := "대통령령", what := "다른 주주의 감자 등 부득이한 사유" }

opaque «신청기간대통령령» : World → Entity → Entity → Prop
def «신청기간대통령령».delegated : Delegated Unit :=
  { src := "L000534.A24.P4", instrument := "대통령령", what := "부득이 사유 발생일부터 승인신청 기간" }

opaque «사실상지배없음» : World → Entity → Entity → Prop

opaque «경쟁제한없음» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «통지기간대통령령» : World → Entity → Prop
def «통지기간대통령령».delegated : Delegated Unit :=
  { src := "L000534.A24.P7", instrument := "대통령령", what := "승인하지 않은 사유 통지 기간" }

opaque «초과소유심사방법대통령령» : World → Entity → Prop
def «초과소유심사방법대통령령».delegated : Delegated Unit :=
  { src := "L000534.A24.P8", instrument := "대통령령", what := "승인 후 초과소유요건 충족 여부 심사 방법" }

opaque «공정거래위원회협의» : World → Entity → Entity → Prop

opaque «경쟁실질제한» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «시정계획요구» : World → Entity → Entity → Entity → Prop

opaque «주의경고» : World → Entity → Entity → Entity → Prop

opaque «임직원문책요구» : World → Entity → Entity → Entity → Prop

opaque «임원해임직무정지요구» : World → Entity → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «주식처분명령» : World → Entity → Prop

opaque «이행기간내» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Prop

opaque «이행강제금납부의무자» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «이법규율» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «예금보험공사사장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000534.A25", instrument := "대통령령", what := "권한 일부 위탁의 방법과 범위" }

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도소멸» : World → Entity → Prop

opaque «양수» : World → Entity → Prop

opaque «준용대상합병규정» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «명령이행절차» : World → Entity → Entity → Prop

opaque «해산절차» : World → Entity → Prop

opaque «주식소유승인» : World → Entity → Entity → Prop

opaque «정해진기간내승인신청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임원등» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «자체정상화계획제출» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «채권변제담보» : World → Entity → Entity → Prop

opaque «주식병합» : World → Entity → Prop

opaque «주식매입» : World → Entity → Entity → Prop

opaque «처분이행» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «과태료기관» : World → Entity → Prop

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_2.P1 · 정의 «금융체계상중요금융기관»
def «금융체계상중요금융기관» : World → Entity → Prop :=
  fun w x => ((«금융체계상» w x) ∧ («중요» w x))

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P6 · 정의 «취득보지않음»
def «취득보지않음» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«은행» w b) ∧ («취득» w c b)))

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_4 · 정의 «처분대상»
def «처분대상» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«부실금융기관» w z) ∧ («영업» w z y) ∧ («취소» w y)))

--| 금융산업의 구조개선에 관한 법률 · L000534.A2.I5 · 정의 «예금채권»
def «예금채권» : World → Entity → Prop :=
  fun w x => («채권» w x)

--| 금융산업의 구조개선에 관한 법률 · L000534.A2.I6 · 정의 «예금자»
def «예금자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«예금채권» w c) ∧ («채권» w c) ∧ («가짐» w x c)))

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P5 · 정의 «감독상필요조치»
def «감독상필요조치» : World → Entity → Prop :=
  fun w c => ((«시정명령» w c) ∨ («주의경고요구» w c) ∨ («문책요구» w c) ∨ («직무정지또는관리인선임» w c) ∨ («준하는조치» w c))

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P1 · 정의 «동일계열금융기관»
def «동일계열금융기관» : World → Entity → Prop :=
  fun w x => ((«금융기관» w x) ∧ (∃ g : Entity, ((«기업집단» w g) ∧ («속함» w x g))))

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P6 · 정의 «초과소유요건충족»
def «초과소유요건충족» : World → Entity → Entity → Prop :=
  fun w x y => (∃ r : Entity, ((«주식소유한도초과» w x y r) ∧ («사실상지배없음» w x y) ∧ («경쟁제한없음» w x y)))

--| 금융산업의 구조개선에 관한 법률 · L000534.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 의무 규범이 아니다. 자금지원 수단은 정의어 자금지원(L000534.A2.I8)을 참조한다.
def A1.N1 : NormB (Entity) :=
  { src := "L000534.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 달성하려는 목적 그 자체)
    act := fun w x => («목적선언» w x) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A3 · 규범 N1 (permission)
--| 같은 종류 또는 다른 종류의 금융기관과 서로 합병하여 같은 종류 또는 다른 종류의 금융기관이 될 수 있음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A3"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e, y) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 합병 (x 는 회사의 합병), 금융기관 (x 는 금융기관 (정의어)), 금융기관이됨 (사건 e 로 개체 y 가 금융기관이 될 수 있다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융기관» w y) ∧ («금융기관이됨» w e x))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A3 · 규범 N2 (permission)
--| 단독으로 다른 종류의 금융기관으로 전환할 수 있음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A3"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전환 (사건 e 에서 x 가 다른 종류의 금융기관으로 전환한다)
    act := fun w (x, e) => (∃ e : Entity, ((«전환/1» w e) ∧ Sym.«행위자» w e x ∧ («단독» w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P3 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A5.P3"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e0, e) => («금융기관» w x)
    --| 조건: 주주총회합병결의 (사건 e 에서 금융기관 x 가 주주총회에서 합병을 결의한다)
    cond := fun w (x, e0, e) => (∃ e0 : Entity, («주주총회합병결의» w e0 x))
    --| 행위: 채권자이의공고 (사건 e 로 금융기관 x 가 채권자에게 10일 이상 기간을 정하여 이의 제출을 2개 이상 일간신문에 공고한다)
    act := fun w (x, e0, e) => (∃ e : Entity, («채권자이의공고» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P3"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 채권자이의공고 (사건 e 로 금융기관 x 가 채권자에게 10일 이상 기간을 정하여 이의 제출을 2개 이상 일간신문에 공고한다)
    cond := fun w (x, e) => (∃ e0 : Entity, («채권자이의공고» w e0 x))
    --| 행위: 개별최고생략 (사건 e 의 개별채권자에 대한 최고(催告)를 생략함)
    act := fun w (x, e) => (∃ e : Entity, («개별최고생략» w e)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P4"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 주주총회 (x 는 회사 y 의 주주총회)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ b : Entity, ((«주주총회/1» w b) ∧ («소집» w e0 x b) ∧ («합병결의를위함» w e0))))
    --| 행위: 주주총회서면통지 (사건 e 로 금융기관 x 가 주주총회일 7일 전에 각 주주에게 서면 통지를 발송한다)
    act := fun w (x, e) => (∃ e1 : Entity, («주주총회서면통지» w e1 x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P4"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 주주총회서면통지 (사건 e 로 금융기관 x 가 주주총회일 7일 전에 각 주주에게 서면 통지를 발송한다)
    cond := fun w (x, e) => (∃ e1 : Entity, («주주총회서면통지» w e1 x))
    --| 행위: 주주총회소집공고 (사건 e 로 금융기관 x 가 서면통지 발송일 이전에 2개 이상 일간신문에 주주총회 소집 뜻과 목적사항을 공고한다)
    act := fun w (x, e) => (∃ e : Entity, («주주총회소집공고» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P5"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ m : Entity, ((«합병» w m) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m)))
    --| 행위: 재무상태표비치 (사건 e 로 금융기관 x 가 합병 관련 재무상태표를 본점에 비치한다)
    act := fun w (x, e) => (∃ e : Entity, («재무상태표비치» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P6 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P6"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («합병결의를위한주주명부폐쇄또는기준일설정» w e0 x))
    --| 행위: 주주명부기준일공고 (사건 e 로 금융기관 x 가 주주명부 폐쇄일 또는 기준일을 7일 전에 2개 이상 일간신문에 공고한다)
    act := fun w (x, e) => (∃ e : Entity, («주주명부기준일공고» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P6 · 규범 N8 (obligation)
--| 2개 이상 일간신문 공고 의무
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P6"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 주주명부기준일공고 (사건 e 로 금융기관 x 가 주주명부 폐쇄일 또는 기준일을 7일 전에 2개 이상 일간신문에 공고한다)
    cond := fun w (x, e) => (∃ e0 : Entity, («주주명부기준일공고» w e0 x))
    --| 행위: 주주명부기준일공고 (사건 e 로 금융기관 x 가 주주명부 폐쇄일 또는 기준일을 7일 전에 2개 이상 일간신문에 공고한다)
    act := fun w (x, e) => (∃ e : Entity, («주주명부기준일공고» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P7 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P7"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 주식병합 (사건 e 는 주식 병합)
    cond := fun w (x, e) => (∃ e0 : Entity, («주식병합/2» w e0 x))
    --| 행위: 개별통지공고갈음 (사건 e 로 주주에 대한 개별통지를 2개 이상 일간신문 공고로 갈음한다)
    act := fun w (x, e) => (∃ e : Entity, («개별통지공고갈음» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P9 · 규범 N12 (permission)
--| 조세 감면 주체가 법문에 명시되지 않음
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, c) => (∃ m : Entity, ((«합병» w m) ∧ («이법에따름» w m)))
    --| 행위: 조세감면 (사건 e 로 조세 c 를 「조세특례제한법」 등에 따라 감면할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («조세감면» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A5.P10 · 규범 N13 (permission)
--| 참석 주식수에서 자기 행사분을 뺀 의결 내용에 영향 없도록 행사해야 함(단서)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («예탁결제원» w x)
    --| 조건: 주주총회 (x 는 회사 y 의 주주총회), 주주총회합병결의 (사건 e 에서 금융기관 x 가 주주총회에서 합병을 결의한다)
    cond := fun w (x, i) => (∃ b : Entity, ((«주주총회/1» w b) ∧ (∃ e0 : Entity, ((«주주총회합병결의» w e0 b) ∧ Sym.«행위자» w e0 b))))
    --| 행위: 예탁결제원의결권행사 (예탁결제원 x 가 의결권 y 를 행사한다)
    act := fun w (x, i) => («예탁결제원의결권행사» w x i)
    --| 대체 이행: 의결내용무영향 (예탁결제원은 참석 주식수에서 자기 행사분을 뺀 의결 내용에 영향 없도록 의결권을 행사하여야 한다)
    alt := fun w (x, i) => («의결내용무영향» w x i) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A7.P1 · 규범 N1 (obligation)
--| 지체 없이: ot 기호 없이 기한 표현으로만 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A7.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, k, e) => («금융기관» w x)
    --| 조건: 합병또는전환 (k 는 제4조에 따른 합병 또는 전환 사건)
    cond := fun w (x, k, e) => ((«합병또는전환» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 는 금융위원회에 대한 보고)
    act := fun w (x, k, e) => (∃ b c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A7.P2 · 규범 N2 (constitutive)
--| 단서: 금융위원회가 불가피한 사유를 인정하면 등기 기간 연장 가능 — exempt 로 기록
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A7.P2"
    kind := .constitutive
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, a, d, r) => («금융기관» w x)
    --| 조건: 인가 (사건 e 는 금융위원회의 인가), 인가일 (d 는 인가 a 를 받은 날)
    cond := fun w (x, a, d, r) => ((«인가/1» w a) ∧ Sym.«행위자» w a x ∧ («인가일» w a d))
    --| 행위: 6개월이내 (d 에서 r 까지가 6개월 이내), 등기완료 (r 는 인가 a 의 내용에 따른 합병 또는 전환의 등기를 마친 것), 효력소멸 (a 는 효력을 잃음)
    act := fun w (x, a, d, r) => (((Quantity.span .le ({ months := 6 }) w d r) ∧ ¬ (∃ r2 : Entity, («등기완료» w r2 a))) → («효력소멸» w a))
    --| 면제: 불가피사유 (금융위원회 b 가 불가피한 사유 s 가 있다고 인정), 등기기간연장 (b 가 인가 a 의 등기 기간을 연장함)
    exempt := fun w (x, a, d, r) => (∃ b s : Entity, ((Sym.evaluative2 "불가피한 사유가 있다고 인정" "L000534.A7.P2" w b s) ∧ («등기기간연장» w b a))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A8.P1 · 규범 N1 (permission)
--| 대통령령 위임 — 방식은 대통령령으로 정함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A8.P1"
    kind := .permission
    --| 주체: 정부등 (x 는 정부등 (정부·지방자치단체·공공기관 등))
    subject := fun w (x, y, e) => («정부등» w x)
    --| 조건: 합병금융기관 (x 는 이 법에 따른 합병으로 신설되거나 존속하는 금융기관), 금융기관 (x 는 금융기관 (정의어))
    cond := fun w (x, y, e) => ((«금융기관의자율합병촉진필요인정» w x) ∧ ((«합병금융기관» w y) ∨ («금융기관» w y)))
    --| 행위: 지원 (x 가 사건 e 로 개체 y 에게 출자 등 지원을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«대통령령정함» w auto1) ∧ («방식» w c auto1))))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A8.P2 · 규범 N2 (permission)
--| 계속 기간은 대통령령으로 정함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A8.P2"
    kind := .permission
    --| 주체: 전환후금융기관 (x 는 이 법에 따른 합병이나 전환으로 신설·존속하거나 전환 후의 금융기관)
    subject := fun w (x, c, e, a) => («전환후금융기관» w x)
    --| 조건: 합병전업무 (c 는 금융기관 x 가 합병 전 또는 전환 전에 수행하던 업무로서 그 금융기관에 적용되는 법령에 따라 수행할 수 없는 업무), 대통령령업무, 금융위원회 (x 는 금융위원회)
    cond := fun w (x, c, e, a) => (∃ c : Entity, ((«합병전업무» w c x) ∧ («대통령령업무» w c) ∧ («금융위원회» w a)))
    --| 행위: 인가 (사건 e 는 금융위원회의 인가), 계속기간
    act := fun w (x, c, e, a) => (∃ f : Entity, ((«인가» w f x) ∧ Sym.«행위자» w f a ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («계속기간» w f x))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9.P1 · 규범 N1 (permission)
--| 단서: 이행기간 6개월 초과 계약 승계 시 계약기간 종료까지 계속 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9.P1"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e, a) => («금융기관» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 승계 (x 가 사건 e 로 권리·업무를 승계한다), 6개월이내계속 (6개월까지)
    cond := fun w (x, e, a) => ((«금융기관» w x) ∧ («합병등기» w a) ∧ («승계» w e x) ∧ («□계속» (.bound .le (.period { months := 6 })) w a e))
    --| 행위: 계속 (x 가 사건 e 로 합병 전 업무를 계속 수행한다)
    act := fun w (x, e, a) => («계속» w e x)
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, y, a) => («금융기관» w x)
    --| 조건: 동일인한도초과 (동일인 x 가 합병·전환 당시 은행 발행주식 한도 y 를 초과하여 주식을 소유하거나 사실상 지배한다), 합병또는전환 (k 는 제4조에 따른 합병 또는 전환 사건), 3년이내 (3년 이내)
    cond := fun w (x, y, a) => ((«은행» w x) ∧ («동일인한도초과» w y x) ∧ («합병또는전환» w a) ∧ (Quantity.span .le ({ years := 3 }) w a x))
    --| 행위: 적합하게함 (x 가 사건 e 로 은행법 제15조제1항에 적합하게 한다)
    act := fun w (x, y, a) => (∃ e : Entity, («적합하게함» w e x))
    --| 면제: 적합인정 (금융위원회 b 가 동일인 x 를 은행법 제15조제5항에 적합한 자로 인정한다)
    exempt := fun w (x, y, a) => (∃ b : Entity, («적합인정» w b y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A9.P2"
    kind := .constitutive
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, k) => («금융기관» w x)
    --| 조건: 동일인한도초과 (동일인 x 가 합병·전환 당시 은행 발행주식 한도 y 를 초과하여 주식을 소유하거나 사실상 지배한다), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, k) => (∃ y : Entity, ((«은행» w x) ∧ («동일인한도초과» w y x) ∧ («주식» w k x)))
    --| 행위: 의결권행사한도 (주식 k 의 의결권 행사 범위가 은행법 제15조제1항 한도로 제한된다)
    act := fun w (x, k) => («의결권행사한도» w k x)
    --| 면제: 적합인정 (금융위원회 b 가 동일인 x 를 은행법 제15조제5항에 적합한 자로 인정한다)
    exempt := fun w (x, k) => (∃ b y : Entity, («적합인정» w b y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_2.P1 · 규범 N1 (obligation)
--| 기능·규모·연계성·영향력 고려는 판단 기준(불확정)이라 cond 에 넣지 않음; 자회사 포함 여부는 원문 괄호 범위 그대로 반영하지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어))
    cond := fun w (x, y, e) => («금융기관» w y)
    --| 행위: 선정 (금융위원회 x 가 금융체계상 중요한 금융기관 y 를 선정하는 사건), 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ («금융체계상중요금융기관» w y))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_2.P2 · 규범 N2 (obligation)
--| 지체 없이 = 시간 불확정 timely
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, a) => («금융위원회» w x)
    --| 조건: 선정 (금융위원회 x 가 금융체계상 중요한 금융기관 y 를 선정하는 사건), 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    cond := fun w (x, y, e, a) => (∃ s : Entity, ((«선정» w s y) ∧ Sym.«행위자» w s x ∧ («금융체계상중요금융기관» w y)))
    --| 행위: 통보 (사건 e 로 금융위원회가 금융기관 y 에 사실을 알린다)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («지체없이» w a e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_3.P1 · 규범 N1 (obligation)
--| 경영 위기상황 대비 목적 조건을 cond 에 넣음
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_3.P1"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, p) => («금융체계상중요금융기관» w x)
    --| 조건: 경영위기상황 (x 는 자체정상화계획에 기재된 경영 위기상황), 건전성회복 (계획 c 가 금융기관 x 의 건전성 회복을 위한 것이다)
    cond := fun w (x, p) => ((«경영위기상황» w p) ∧ («건전성회복» w p x))
    --| 행위: 자구계획 (x 는 자구 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («자구계획» w p))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_3.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방법은 위임으로 처리
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_3.P2"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, e0, p, a) => («금융체계상중요금융기관» w x)
    --| 조건: -
    cond := fun w (x, e0, p, a) => ((«통보받음» w x e0) ∧ (Quantity.span .le ({ months := 3 }) w e0 a))
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, e0, p, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«금융감독원장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e p ∧ («자체정상화계획» w p))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_3.P3 · 규범 N3 (obligation)
--| 지체없이는 시간 불확정 술어로 처리; 변경반영은 원문 '반영한' 관계
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_3.P3"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, q, p) => («금융체계상중요금융기관» w x)
    --| 조건: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 금융감독원장 (x 는 금융감독원장), 중대변동 (사건 e 가 영업 또는 조직구조의 중대한 변동이다)
    cond := fun w (x, q, p) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto3 : Entity, ((«금융감독원장» w auto3) ∧ Sym.«상대방» w e0 auto3)) ∧ Sym.«내용» w e0 p ∧ (OT.evaluative "중대한 사항이 변경된 경우" "L000534.A9_3.P3" w q) ∧ («중대변동사건» w q x)))
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, q, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«금융감독원장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e p ∧ («변경반영» w p q) ∧ («지체없이» w q e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_6.P1 · 규범 N1 (constitutive)
def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 금융위원회 (x 는 금융위원회)
    cond := fun w (e, x) => («금융위원회» w x)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다), 심의위원회 (x 는 자체정상화계획 및 부실정리계획 심의위원회)
    act := fun w (e, x) => ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («심의위원회» w x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_7.P1 · 규범 N1 (obligation)
--| 2개월 이내 기한은 생략; 심의 결과 고려 조건은 별도 술어로 두지 않음
def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 제출받음 (사건 e 에서 x 가 자체정상화계획 등을 제출받는다)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«제출받음» w e1 x) ∧ Sym.«대상» w e1 c))
    --| 행위: 심의거침 (사건 e 로 x 가 심의위원회의 심의를 거친다), 결정승인여부 (사건 e 로 x 가 계획 c 의 승인 여부를 결정한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심의거침» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«결정승인여부» w e3 x) ∧ Sym.«대상» w e3 c)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_7.P2 · 규범 N2 (constitutive)
def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 미흡판단 (미흡하다고 판단되는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "미흡하다고 판단되는 경우" "L000534.A9_7.P2" w c)
    --| 행위: 승인 (사건 e 는 금융위원회의 승인)
    act := fun w (x, e, c) => (∀ e : Entity, (¬ («승인» w e x) ∧ Sym.«대상» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_7.P2 · 규범 N3 (power)
def A9_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 미흡판단 (미흡하다고 판단되는 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "미흡하다고 판단되는 경우" "L000534.A9_7.P2" w c)
    --| 행위: 보완재제출요구 (사건 e 로 x 가 y 에게 기간 내 보완 후 재제출을 요구한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보완재제출요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_7.P2 · 규범 N4 (obligation)
--| 정당한 사유를 예외로 처리; 정당한사유는 정의 술어로 사용
def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (y, e, c) => («금융체계상중요금융기관» w y)
    --| 조건: 보완재제출요구 (사건 e 로 x 가 y 에게 기간 내 보완 후 재제출을 요구한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((«보완재제출요구» w e0 x y) ∧ (OT.evaluative "정당한 사유가 없으면" "L000534.A9_7.P2" w c)))
    --| 행위: 따름 (사건 e 는 피지원기관이 금융위원회의 요구에 따르는 행위)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e y) ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유 없음)
    exempt := fun w (y, e, c) => (∃ s : Entity, ((OT.evaluative "정당한 사유" "L000534.A9_4.P3" w s) ∧ («사유» w s y))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_7.P3 · 규범 N5 (power)
def A9_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 재제출받음 (사건 e 에서 x 가 계획 c 를 다시 제출받는다)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«재제출받음» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 적정성심의요청 (사건 e 로 x 가 심의위원회 y 에 계획 c 의 적정성 심의를 하도록 한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («적정성심의요청/4» w e x y c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_8.P1 · 규범 N1 (declaration)
--| 심의결과 고려는 제9조의7제1항 참조
def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 정리 (x 는 금융체계상 중요한 금융기관의 정리 절차)
    cond := fun w (x, k) => ((«금융체계상중요한금융기관» w k) ∧ («정리» w k))
    --| 행위: 평가 (e 는 금융위원회가 금융체계상 중요한 금융기관 k 의 예상 장애요인을 평가하는 사건), 예상장애요인 (c 는 금융체계상 중요한 금융기관 k 의 정리 시 예상되는 장애요인), 심의결과고려 (e 는 제9조의7제1항에 따른 심의위원회의 심의 결과를 고려하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («예상장애요인» w c k) ∧ («심의결과고려» w e k))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_8.P1 · 규범 N2 (power)
def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 예상장애요인 (c 는 금융체계상 중요한 금융기관 k 의 정리 시 예상되는 장애요인)
    cond := fun w (x, k, c) => ((«금융체계상중요한금융기관» w k) ∧ («예상장애요인» w c k))
    --| 행위: 장애요인해소요구 (e 는 금융위원회가 금융기관 k 에 특정 장애요인 c 의 해소를 요구하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«장애요인해소요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_8.P1 · 규범 N3 (declaration)
def A9_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c, x) => («금융체계상중요한금융기관» w k)
    --| 조건: 장애요인해소요구 (e 는 금융위원회가 금융기관 k 에 특정 장애요인 c 의 해소를 요구하는 사건)
    cond := fun w (k, c, x) => (∃ e : Entity, ((«장애요인해소요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 조치이행 (e 는 금융기관 k 가 금융위원회가 정한 기간 내에 필요한 조치 c 를 이행하는 사건), 금융위원회정하는기간 (금융위원회가 정하는 기간 내에)
    act := fun w (k, c, x) => (∃ e2 a : Entity, ((«조치이행/1» w e2) ∧ Sym.«행위자» w e2 k ∧ Sym.«내용» w e2 a ∧ (Sym.timely "금융위원회가 정하는 기간 내에" "L000534.A9_8.P1" w a e2))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_8.P1 · 규범 N4 (obligation)
--| 금융위원회 = x (N1 주체)
def A9_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, a, x) => («금융체계상중요한금융기관» w k)
    --| 조건: 조치이행 (e 는 금융기관 k 가 금융위원회가 정한 기간 내에 필요한 조치 c 를 이행하는 사건)
    cond := fun w (k, a, x) => (∃ e : Entity, ((«조치이행» w e k) ∧ Sym.«내용» w e a))
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 이행결과 (c 는 금융기관이 이행한 조치의 결과)
    act := fun w (k, a, x) => (∃ e3 r : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 k ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 r ∧ («이행결과» w r a))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_8.P2 · 규범 N5 (power)
def A9_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, y) => («금융위원회» w x)
    --| 조건: 이행결과 (c 는 금융기관이 이행한 조치의 결과), 적정성 (적정성 등)
    cond := fun w (x, a, y) => (∃ r : Entity, ((«이행결과» w r a) ∧ (OT.evaluative "적정성 등" "L000534.A9_8.P2" w a)))
    --| 행위: 심의요청 (e 는 금융위원회가 이행된 조치 c 의 적정성에 대하여 심의위원회에 심의하도록 하는 사건), 심의위원회 (x 는 자체정상화계획 및 부실정리계획 심의위원회)
    act := fun w (x, a, y) => (∃ e : Entity, ((«심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («심의위원회» w y))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_9.P1 · 규범 N1 (obligation)
--| 단서는 불가피 사유가 있으면 의무가 걸리지 않음
def A9_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P1"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, c, y) => («금융체계상중요금융기관» w x)
    --| 조건: 승인자체정상화계획 (x 가 금융위원회가 승인한 자체정상화계획 y), 경영위기상황 (x 는 자체정상화계획에 기재된 경영 위기상황)
    cond := fun w (x, c, y) => ((«승인자체정상화계획» w y x) ∧ («경영위기상황» w y))
    --| 행위: 계획조치 (행위 e 가 계획 y 에 따른 조치 c 이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«계획조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 조치이행불가 (x 가 계획 y 에 따른 조치를 이행하지 못할 불가피한 사유)
    exempt := fun w (x, c, y) => (Sym.evaluative2 "불가피한 사유" "L000534.A9_9.P1" w x y) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_9.P2 · 규범 N2 (power)
--| 기간을 정하여 요구할 수 있음
def A9_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, a) => («금융위원회» w x)
    --| 조건: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관), 조치미흡 (조치 c 가 미흡하다고 판단됨)
    cond := fun w (x, y, c, a) => ((«금융체계상중요금융기관» w y) ∧ ((OT.evaluative "조치가 미흡하다고 판단되는 경우" "L000534.A9_9.P2" w c) ∨ ¬ (∃ e : Entity, («조치수행» w e y c))))
    --| 행위: 이행요구 (x 가 기간 y 내 조치 이행을 요구함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c, a) => (∃ e a : Entity, ((«이행요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기간» w a))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_9.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A9_9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A9_9.P2"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (y, c) => («금융체계상중요금융기관» w y)
    --| 조건: 이행요구 (x 가 기간 y 내 조치 이행을 요구함), 정당한사유 (정당한 사유 없음)
    cond := fun w (y, c) => (∃ e : Entity, ((«이행요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000534.A9_4.P3" w y)))
    --| 행위: 따름 (사건 e 는 피지원기관이 금융위원회의 요구에 따르는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_9.P3 · 규범 N4 (obligation)
--| 제출 방식은 금융위원회 고시에 위임
def A9_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P3"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, c, e0) => («금융체계상중요금융기관» w x)
    --| 조건: -
    cond := fun w (x, c, e0) => (∃ e : Entity, ((«조치완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 금융위원회 (x 는 금융위원회), 고시이행결과
    act := fun w (x, c, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«금융위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c ∧ («고시이행결과» w e0))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A9_10 · 규범 N1 (obligation)
--| x 는 금융체계상 중요한 금융기관, y 는 금융위원회·금융감독원장·예금보험공사·심의위원회 중 하나; 자료 제출 및 임직원 면담은 e 의 예시
def A9_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_10"
    kind := .obligation
    --| 주체: 금융체계상중요금융기관 (정의어 금융체계상 중요한 금융기관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«금융체계상중요금융기관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 자체정상화계획평가 (사건 e 에서 x 가 자체정상화계획을 평가한다 (x 는 금융위원회·금융감독원장·예금보험공사·심의위원회 중 하나))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«자체정상화계획평가/1» w a) ∧ Sym.«행위자» w a y))
    --| 행위: 협조 (사건 e 에서 x 가 상대 y 에 대하여 필요한 사항에 협조한다), 적극적 (협조가 적극적으로 이루어짐 (불확정)), 필요사항 (협조의 대상이 되는 필요한 사항 (불확정))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ (OT.evaluative "적극적으로" "L000534.A9_10" w e2) ∧ (OT.evaluative "필요한 사항" "L000534.A9_10" w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I1 · 규범 N1 (obligation)
--| 목록 1호: 주의·경고·견책 또는 감봉
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함), 미달명백 (사건 k(금융사고·부실채권 발생)로 x 가 기준에 미달하게 될 것이 명백함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y) ∧ (OT.evaluative "미달하게 될 것이 명백하다고 판단되면" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함), 부실화예방 (금융기관의 부실화를 예방하고 건전한 경영을 유도함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고요구명령» w e x y) ∧ (OT.evaluative "부실화를 예방하고 건전한 경영을 유도하기 위하여" "L000534.A10.P1" w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I2 · 규범 N2 (obligation)
--| 목록 2호
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I5 · 규범 N5 (obligation)
--| 목록 5호
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I6 · 규범 N6 (obligation)
--| 목록 6호
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I7 · 규범 N7 (obligation)
--| 목록 7호
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I8 · 규범 N8 (obligation)
--| 목록 8호; 계약이전 정의 포함
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P1.I9 · 규범 N9 (obligation)
--| 목록 9호: 1~8호 준하는 조치
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I9"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 재무상태미달 (x 의 재무상태가 제2항 기준에 미달함), 재무건전성 (금융기관의 재무건전성 (불확정))
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y) ∧ (OT.evaluative "재무건전성을 높이기 위하여" "L000534.A10.P1" w y))
    --| 행위: 권고요구명령 (사건 e 로 금융위원회 x 가 금융기관 y 에 사항 c 를 권고·요구·명령함)
    act := fun w (x, y, e) => (∃ e : Entity, («권고요구명령» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P2 · 규범 N10 (obligation)
--| 제2항: 미리 정하여 고시
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A10.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 적기시정조치 (c 는 x 가 금융기관 y 에 취하는 적기시정조치)
    cond := fun w (x, c) => («적기시정조치/1» w c)
    --| 행위: 고시 (x 가 사항 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, («고시» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P3 · 규범 N11 (power)
--| 기간 정하여 유예 가능(재량)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 일시미달단기충족 (금융기관이 일시 미달했으나 단기간에 기준 충족 가능), 준사유 (이에 준하는 사유가 있다고 인정됨)
    cond := fun w (x, y, e) => ((OT.evaluative "단기간에 그 기준을 충족시킬 수 있다고 판단되거나" "L000534.A10.P3" w y) ∨ (OT.evaluative "이에 준하는 사유가 있다고 인정되는 경우" "L000534.A10.P3" w y))
    --| 행위: 유예 (사건 e 로 x 가 y 의 적기시정조치를 기간 정하여 유예함)
    act := fun w (x, y, e) => (∃ e : Entity, («유예» w e x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P4 · 규범 N12 (obligation)
--| 제4항: 중대조치는 부실금융기관 또는 중대 우려 인정 시에만
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, y) => («금융위원회» w x)
    --| 조건: 중대조치 (c 는 제4항 각 호의 중대한 조치 중 하나), 금융기관 (x 는 금융기관 (정의어))
    cond := fun w (x, c, y) => ((«중대조치» w c) ∧ («금융기관» w y))
    --| 행위: 부실금융기관 (x 는 부실금융기관), 재무상태요건 (x 의 재무상태가 제2항 기준에 크게 미달함), 신용질서예금자권익해칠우려 (건전한 신용질서나 예금자의 권익을 해칠 우려가 뚜렷함), 중대재산손실우려 (사건 c 의 조치가 금융기관·주주에게 중대한 재산상 손실을 끼칠 우려가 있음)
    act := fun w (x, c, y) => (((«부실금융기관» w y) ∨ ((«재무상태요건» w y) ∧ (OT.evaluative "건전한 신용질서나 예금자의 권익을 해칠 우려가 뚜렷하다고 인정되는 경우" "L000534.A10.P4" w y))) ∧ (Sym.evaluative2 "중대한 재산상의 손실을 끼칠 우려가 있는" "L000534.A10.P4" w c y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A10.P5 · 규범 N13 (power)
--| 대통령령 방법으로 금융감독원장에 위탁 가능
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 적기시정조치 (c 는 x 가 금융기관 y 에 취하는 적기시정조치)
    cond := fun w (x, y, c) => («적기시정조치» w c y)
    --| 행위: 위탁 (사건 e 로 금융위원회 x 가 권한 c 를 y 에게 위탁함), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto6 : Entity, ((«금융감독원장» w auto6) ∧ («위탁/4» w e x c auto6)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 명령대상 (사건 k 는 금융기관 y 에 대한 제10조제1항 명령), 금융기관 (x 는 금융기관 (정의어))
    cond := fun w (x, y, k) => ((«명령대상» w k y) ∧ («금융기관» w y))
    --| 행위: 권고 (사건 e 는 합병·영업양수·계약이전의 권고 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«권고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («예금보험공사» w x)
    --| 조건: 권고 (사건 e 는 합병·영업양수·계약이전의 권고 행위)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«권고» w e k) ∧ Sym.«상대방» w e y))
    --| 행위: 제시 (사건 e 는 자금지원 금액·조건을 미리 제시하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («예금보험공사» w x)
    --| 조건: 적기시정조치필요 (적기시정조치를 원활히 이행할 필요가 있음)
    cond := fun w (x, y, k) => («적기시정조치필요» w k)
    --| 행위: 알선 (사건 e 는 합병·영업양도·양수·인수를 알선하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P4 · 규범 N4 (permission)
--| 취소하지 아니할 수 있는 기간 1년 이내
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A11.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 자본증가미달 (사건 e 로 금융기관 x 의 자본금이 최저자본금 미만이 된다)
    cond := fun w (x, e) => («자본증가미달» w e x)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => ¬ (∃ f : Entity, («취소» w f))
    --| 면제: 이행명령 (사건 e 는 자본감소·주식소각·병합 명령의 이행)
    exempt := fun w (x, e) => («이행명령» w e) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A11.P5 · 규범 N5 (obligation)
--| 기한 3년 이내, 절차는 금융위원회 정함
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A11.P5"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, k) => («금융기관» w x)
    --| 조건: 어긋남 (사건 k 의 결과가 법령 c 에 어긋난다)
    cond := fun w (x, k) => (∃ e : Entity, («어긋남» w e k))
    --| 행위: 적합화 (사건 e 는 관련 법령에 적합하게 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«적합화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A13 · 규범 N1 (permission)
--| 의결권 없는 주식 발행 허용 특례; 제1호~제3호 중 하나 해당 금융기관
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A13"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, y) => («금융기관» w x)
    --| 조건: 정부등출자 (x 가 금융기관 y 에 출자한다 (정부등이 출자하는 경우의 출자)), 출자조건 (x 는 정부등 출자 특례 조건인 각 호 중 하나에 해당하는 금융기관이다)
    cond := fun w (x, y) => ((«정부등출자» w y x) ∧ («출자조건» w x))
    --| 행위: 주식발행 (사건 e 로 x 가 주식 c 를 발행한다), 의결권없는주식 (c 는 의결권 없는 주식이다), 한도초과 (발행이 상법 제370조②와 자본시장법 제165조의15② 한도를 초과한다)
    act := fun w (x, y) => (∃ c e : Entity, ((«주식발행» w e x) ∧ («의결권없는주식» w c) ∧ Sym.«내용» w e c ∧ («한도초과» w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A13_2 · 규범 N1 (permission)
--| 제12조제4항부터 제9항까지의 준용은 skip 으로 처리하지 않고 mutatis 로 별도 기록하지 않음; 준용 대상 규범 집합으로 취급해야 함
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A13_2"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e, y) => («금융기관» w x)
    --| 조건: 자본증가목적 (사건 e 가 자본증가를 위한 것이다), 자본감소목적 (사건 e 가 자본감소를 위한 것이다), 주식 (x 는 회사 y 의 주식), 자본감소명령 (사건 e 로 금융위원회가 금융기관 x 에게 자본감소를 명령한다), 시가미달 (x 는 주식 시가가 액면가에 미달하는 금융기관), 자본증가명령 (사건 e 로 금융위원회가 금융기관 x 에게 자본증가를 명령한다)
    cond := fun w (x, e, y) => (∃ a : Entity, (((«자본증가목적» w e) ∨ («자본감소목적» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주식» w y x) ∧ ((«자본감소명령» w a x) ∨ ((«시가미달» w x) ∧ («자본증가명령» w a x)))))
    --| 행위: 주식소각 (x 가 주식 i 를 소각하거나 병합하는 행위), 주식병합 (사건 e 는 주식 병합)
    act := fun w (x, e, y) => ((«주식소각» w e y) ∨ («주식병합/2» w e y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P1 · 규범 N1 (declaration)
--| 단서(저당권 취득 규정)는 별도 슬롯 없이 본 규범에 포함된 것으로 보아 처리
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P1"
    kind := .declaration
    --| 주체: 부실금융기관 (x 는 부실금융기관)
    subject := fun w (x, k, c) => («부실금융기관» w x)
    --| 조건: 계약이전결정 (x 는 제14조제2항에 따른 계약이전의 결정), 계약이전결정내용 (c 는 결정 x 의 내용에 포함된 계약)
    cond := fun w (x, k, c) => ((«계약이전결정» w k) ∧ («계약이전결정내용» w k c))
    --| 행위: 승계 (x 가 사건 e 로 권리·업무를 승계한다)
    act := fun w (x, k, c) => (∃ y : Entity, ((«인수금융기관» w y) ∧ («승계/3» w y x c)))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P2"
    kind := .obligation
    --| 주체: 부실금융기관 (x 는 부실금융기관)
    subject := fun w (x, y, k) => ((«부실금융기관» w x) ∧ («인수금융기관» w y))
    --| 조건: 계약이전결정 (x 는 제14조제2항에 따른 계약이전의 결정)
    cond := fun w (x, y, k) => («계약이전결정» w k)
    --| 행위: 공고 (e 는 제14조의2제2항에 따른 공고(2개 이상 일간신문))
    act := fun w (x, y, k) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k ∧ («지체없이/1» w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P3 · 규범 N3 (declaration)
--| 단서: 이해관계인은 공고 전 발생 사유로 인수금융기관에 대항 가능
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P3"
    kind := .declaration
    --| 주체: 부실금융기관 (x 는 부실금융기관)
    subject := fun w (x, y, l, c) => («부실금융기관» w x)
    --| 조건: 공고 (e 는 제14조의2제2항에 따른 공고(2개 이상 일간신문)), 법률관계 (c 는 계약이전과 관련된 이해관계인과 부실금융기관 사이의 법률관계), 이해관계인이다 (y 는 계약이전과 관련된 채권자·채무자·물상보증인 또는 그 밖의 이해관계인 (이하 이해관계인))
    cond := fun w (x, y, l, c) => (∃ e : Entity, ((«공고» w e) ∧ («법률관계» w l c) ∧ («이해관계인이다» w y c)))
    --| 행위: 승계 (x 가 사건 e 로 권리·업무를 승계한다)
    act := fun w (x, y, l, c) => (∃ auto7 : Entity, ((«인수금융기관» w auto7) ∧ («승계/3» w auto7 x l)))
    --| 면제: 이해관계인이다 (y 는 계약이전과 관련된 채권자·채무자·물상보증인 또는 그 밖의 이해관계인 (이하 이해관계인)), 공고전발생사유 (사유 c 가 공고 전에 부실금융기관과 이해관계인 사이에 발생한 사유)
    exempt := fun w (x, y, l, c) => (∃ y : Entity, ((«이해관계인이다» w y c) ∧ («공고전발생사유» w c y))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P5 · 규범 N5 (declaration)
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 계약이전결정 (x 는 제14조제2항에 따른 계약이전의 결정)
    cond := fun w (x, y, k) => («계약이전결정» w k)
    --| 행위: 자료 (c 는 계약이전과 관련된 자료)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«자료/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P5 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 계약이전결정 (x 는 제14조제2항에 따른 계약이전의 결정)
    cond := fun w (x, k, y) => («계약이전결정» w k)
    --| 행위: 열람가능 (e 는 예금자 y 가 예금자표 d 를 열람할 수 있게 하는 사건), 자료 (c 는 계약이전과 관련된 자료)
    act := fun w (x, k, y) => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«자료/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_2.P5 · 규범 N7 (declaration)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 열람기준절차 (c 는 보관·관리 및 열람에 필요한 기준 및 절차)
    cond := fun w (x, c) => («열람기준절차» w c)
    --| 행위: -
    act := fun w (x, c) => («정한다» w x c) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_3.P1 · 규범 N1 (declaration)
--| 원문은 권한 부여 선언
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A14_3.P1"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리인)
    subject := fun w (x, p) => («관리인» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 권한가짐 (x 가 y 에 대한 권한을 가진다)
    act := fun w (x, p) => («권한가짐» w x p) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_3.P2 · 규범 N2 (power)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, e) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 관리인 (x 는 관리인)
    cond := fun w (g, x, e) => («관리인» w x)
    --| 행위: 명령가능 (x 가 y 에게 업무수행 명령을 할 수 있다)
    act := fun w (g, x, e) => («명령가능» w g x) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_3.P3 · 규범 N3 (power)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 관리인 (x 는 관리인), 필요인정 (필요하다고 인정하면)
    cond := fun w (g, x, c) => ((«관리인» w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000534.A14_3.P3" w g c))
    --| 행위: 해임가능 (x 가 필요 인정 시 y 를 해임할 수 있다)
    act := fun w (g, x, c) => («해임가능» w g x) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_3.P4 · 규범 N4 (obligation)
--| 관할 법원 통지도 함께 요구되나 별도 슬롯 아님
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, e) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 관리인선임 (사건 e 로 x 가 y 의 관리인으로 선임됨)
    cond := fun w (g, x, e) => («관리인선임» w g x)
    --| 행위: 등기촉탁사건 (사건 e 로 x 가 y 의 등기를 촉탁함)
    act := fun w (g, x, e) => (∃ e : Entity, ((«등기촉탁사건» w e x) ∧ Sym.«행위자» w e g)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_4 · 규범 N1 (obligation)
--| '등' 은 제14조제2항의 처분 유형 중 취소에 한정된 것으로 읽음
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 부실금융기관 (x 는 부실금융기관), 제14조2항처분 (x 는 제14조제2항에 따른 처분 (계약이전·영업정지·인가허가 취소 등)), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, e) => ((«부실금융기관» w i) ∧ («□처분» (.ref "L000534.A14.P2") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («취소» w e))
    --| 행위: 청문 (x 가 사건 e 의 개체 y 에 대해 청문을 실시한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ Sym.«내용» w c e)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_7.P1 · 규범 N1 (power)
--| 공공기관등의 장에 대한 요청; 상대방 b 는 공공기관등
def A14_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_7.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 부실책임 (x 는 부실금융기관의 부실에 대한 책임), 요청필요 (e 가 책임을 밝히고 추궁하기 위해 필요하다고 인정됨), 공공기관등 (x 는 대통령령으로 정하는 공공기관), 부실관련자 (y 는 부실과 관련이 있다고 인정되는 자 (x=부실))
    cond := fun w (x, y, e) => ((«부실책임» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000534.A14_7.P1" w x y) ∧ (∃ b : Entity, ((«공공기관등» w b) ∧ («부실관련자» w b y))))
    --| 행위: 재산자료 (x 는 자가 재산에 관한 자료 또는 정보)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («재산자료» w c)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_7.P2 · 규범 N2 (obligation)
--| 제1항 요청에 따름; 특별한 사유가 있으면 면제
def A14_7.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A14_7.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 대통령령으로 정하는 공공기관)
    subject := fun w (z, e) => (∃ b : Entity, ((«공공기관등» w b) ∧ («장» w z b)))
    --| 조건: 특별사유 (x 에 대해 특별한 사유가 있음)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 z ∧ («□요청» (.ref "L000534.A14_7.P1") w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L000534.A14_7.P2" w z)))
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w (z, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (Sym.«내용» w e e0 ∧ («요청내용» w e0)))))
    --| 면제: 특별사유 (x 에 대해 특별한 사유가 있음)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L000534.A14_7.P2" w z) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A16.P1 · 규범 N1 (power)
--| 파산원인사실 k 는 채무자 회생 및 파산에 관한 법률 제306조 참조의 외부 정의어
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A16.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 파산원인사실 (x 는 법인의 파산원인이 되는 사실 (채무자 회생 및 파산에 관한 법률 제306조)), 인지 (a 는 사건 k 를 알게 된 사건 (인지 사건))
    cond := fun w (x, i, k, a) => ((«금융기관» w i) ∧ («파산원인사실» w k) ∧ Sym.«대상» w k i ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 파산신청 (e 는 개체 i 에 대한 파산의 신청 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«파산신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A16.P2 · 규범 N2 (power)
--| 주체가 금융감독원장 또는 파산참가기관 중 누구인지 명시되지 않음 (선택적 주체, 각자 또는 한 명 여부 불명)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A16.P2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장), 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, i) => ((«금융감독원장» w x) ∨ («파산참가기관» w x))
    --| 조건: 금융기관 (x 는 금융기관 (정의어))
    cond := fun w (x, i) => («금융기관» w i)
    --| 행위: 건의 (e 는 개체 i 에 대한 파산 신청의 건의 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («금융위원회» w y)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A17 · 규범 N1 (obligation)
--| 송달은 행정절차법 L001362.A14 의 송달 정의를 쓸 수 있으나 본 조문은 정의 없이 사용하므로 borrowed 후보로만 둠
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A17"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, y) => («법원» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 파산선고 (x 는 금융기관에 파산선고를 한 사건), 파산사항서 (c 는 파산선고에 관하여 채무자 회생 및 파산에 관한 법률 제313조제1항 각 호에 정한 사항을 적은 서면), 파산참가기관 (x 는 파산참가기관 (정의어))
    cond := fun w (x, k, c, y) => ((«금융기관» w k) ∧ («파산선고» w k) ∧ Sym.«행위자» w k x ∧ («파산사항서» w c k) ∧ («파산참가기관» w y))
    --| 행위: 송달사건 (e 는 서면 c 를 파산참가기관 y 에 송달하는 사건)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«송달사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A18 · 규범 N1 (obligation)
--| 미리 = 시점선행 불확정 개념; 기간·기일은 원문 「채무자 회생 및 파산에 관한 법률」 제312조 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A18"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, t) => («법원» w x)
    --| 조건: 채권신고기간정함 (x 는 채권신고의 기간과 채권조사의 기일을 정하는 행위 (법원의 파산선고 시 결정))
    cond := fun w (x, t) => ((«채권신고기간정함» w x) ∧ («행위시점» w t))
    --| 행위: 의견청취 (x 가 y 의 의견을 들음), 파산참가기관 (x 는 파산참가기관 (정의어))
    act := fun w (x, t) => (∃ e : Entity, ((«의견청취» w x e) ∧ («파산참가기관» w e) ∧ («시점선행» w e t))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A19 · 규범 N1 (permission)
--| 제출 또는 진술 중 하나를 할 수 있음 — 선택 허용
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A19"
    kind := .permission
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, p, e1, e2) => («파산참가기관» w x)
    --| 조건: 파산절차 (x 는 금융기관의 파산절차), 진행과정 (사건 e 가 파산절차 p 의 진행과정 중에 있음)
    cond := fun w (x, p, e1, e2) => ((«파산절차» w p) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («진행과정» w e1 p))
    --| 행위: 의견제출 (사건 e 는 법원에 의견을 제출하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, p, e1, e2) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c))
    --| 대체 이행: 의견진술 (사건 e 는 법원에 의견을 진술하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    alt := fun w (x, p, e1, e2) => (∃ e c : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«법원» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A20.P1 · 규범 N1 (obligation)
--| 작성 사항(제448조제1항 각 호)은 참조 법령 내용이므로 원문 인용으로만 둠
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P1"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, i, k, a, d) => («파산참가기관» w x)
    --| 조건: 송달받음 (x 가 사건 k 에서 제17조에 따른 송달을 받음), 예금채권 (x 는 불특정 다수인으로부터 조달한 금전에 대하여 거래상대방이 가지는 채권), 알고있음 (x 가 예금채권 i 를 알고 있음)
    cond := fun w (x, i, k, a, d) => ((«송달받음» w x k) ∧ («예금채권» w i) ∧ («알고있음» w x i))
    --| 행위: 예금자표작성 (e 는 파산참가기관 x 가 예금자표 d 를 작성하는 사건)
    act := fun w (x, i, k, a, d) => (∃ e : Entity, ((«예금자표작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지체없이» w a e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A20.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 뜻과 열람 장소 공고
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .declaration
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, d, a) => («파산참가기관» w x)
    --| 조건: 예금자표작성 (e 는 파산참가기관 x 가 예금자표 d 를 작성하는 사건)
    cond := fun w (x, d, a) => (∃ e0 : Entity, ((«예금자표작성» w e0 d) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고열람 (e 는 파산참가기관 x 가 예금자표의 뜻과 열람 장소를 공고하는 사건)
    act := fun w (x, d, a) => (∃ e : Entity, ((«공고열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지체없이» w a e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A20.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 채권신고기간 말일까지 예금자 열람 보장
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, y, d, a) => («파산참가기관» w x)
    --| 조건: 공고열람 (e 는 파산참가기관 x 가 예금자표의 뜻과 열람 장소를 공고하는 사건), 채권신고기간말일 (a 는 채권신고기간 말일)
    cond := fun w (x, y, d, a) => (∃ e0 : Entity, ((«공고열람» w e0 d) ∧ («채권신고기간말일» w a d)))
    --| 행위: 예금자 (x 는 금융기관에 대하여 예금채권을 가진 자), 열람가능 (e 는 예금자 y 가 예금자표 d 를 열람할 수 있게 하는 사건)
    act := fun w (x, y, d, a) => (∀ y : Entity, ((«예금자» w y) → (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («기한내» w e a))))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A20.P2 · 규범 N4 (obligation)
--| 2주 이상 기간 확보 의무
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, d, a) => («파산참가기관» w x)
    --| 조건: 열람개시일 (a 는 예금자표 d 의 열람 개시일), 채권신고기간말일 (a 는 채권신고기간 말일)
    cond := fun w (x, d, a) => ((«열람개시일» w a d) ∧ («채권신고기간말일» w a d))
    --| 행위: 열람기간충분 (열람 개시일과 채권신고기간 말일 사이에 2주 이상의 기간이 있음)
    act := fun w (x, d, a) => («열람기간충분» w d a) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A20.P3 · 규범 N5 (obligation)
--| 예금자에게 이익이 되는 사실도 같은 방식으로 추가
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P3"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, i, d, a) => («파산참가기관» w x)
    --| 조건: 열람시작 (사건 a 로 예금자표 d 의 열람이 시작됨), 예금채권 (x 는 불특정 다수인으로부터 조달한 금전에 대하여 거래상대방이 가지는 채권), 예금자표미기재 (예금채권 i 가 예금자표 d 에 적혀 있지 아니함)
    cond := fun w (x, i, d, a) => ((«열람시작» w a d) ∧ («예금채권» w i) ∧ («예금자표미기재» w i d))
    --| 행위: 추가기재 (e 는 파산참가기관 x 가 예금자표 d 에 사실을 추가하여 적는 사건)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«추가기재/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지체없이» w a e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A21.P1 · 규범 N1 (obligation)
--| 지체 없이 는 시간 불확정 (지난후 사건 시점과 e 사이 timely)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A21.P1"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, d, e) => («파산참가기관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 채권신고기간 (x 는 채권신고기간 (채권자가 신고하도록 정해진 기간)), 지난후 (사건 a 가 기간 e 종료 이후), 예금자표 (x 는 예금자표 (예금자와 예금채권을 적은 명부))
    cond := fun w (x, d, e) => (∃ f : Entity, ((«기간» w f) ∧ (OT.evaluative "채권신고기간" "L000534.A20.P2" w f) ∧ (Sym.timely "지난 후" "L000534.A21.P1" w f e) ∧ («예금자표» w d)))
    --| 행위: 법원에제출 (사건 e 로 자료 d 가 법원에 제출됨)
    act := fun w (x, d, e) => (∃ e : Entity, ((«법원에제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A21.P3 · 규범 N3 (obligation)
--| 지체 없이 는 시간 불확정 (알게 된 사건과 알림 사건 사이)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A21.P3"
    kind := .obligation
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, c, d, a) => («파산참가기관» w x)
    --| 조건: 예금자표 (x 는 예금자표 (예금자와 예금채권을 적은 명부)), 법원에제출 (사건 e 로 자료 d 가 법원에 제출됨), 기재누락예금채권 (예금채권 c 가 예금자표 d 에 적혀 있지 아니함), 알게됨 (x 가 예금자표에 적혀 있지 않은 예금채권 c 가 있음을 알게 됨)
    cond := fun w (x, c, d, a) => ((«예금자표» w d) ∧ («법원에제출» w a d) ∧ Sym.«행위자» w a x ∧ («기재누락예금채권» w c d) ∧ («알게됨» w x c))
    --| 행위: 알림 (e 는 법원에 알리는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c, d, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«법원» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A22 · 규범 N1 (obligation)
--| 예금자 y 와 x 의 동일성은 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A22"
    kind := .obligation
    --| 주체: 신고된예금채권 (c 는 제21조제2항·제3항에 따라 신고된 것으로 보는 예금채권이고 y 는 그 예금자), 예금자 (x 는 금융기관에 대하여 예금채권을 가진 자), 예금채권 (x 는 불특정 다수인으로부터 조달한 금전에 대하여 거래상대방이 가지는 채권)
    subject := fun w (x, y, e) => (∃ c : Entity, ((«신고된예금채권» w c y) ∧ («예금자» w y) ∧ («예금채권» w c)))
    --| 조건: 예금자신고참가 (x 는 직접 파산절차에 참가하는 뜻을 법원에 신고한 예금자)
    cond := fun w (x, y, e) => («예금자신고참가» w x)
    --| 행위: 신고 (사건 e 는 금융위원회에 대한 신고), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«법원» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«참가뜻» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A22 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A22"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, k) => (∃ auto16 : Entity, ((«법원» w auto16) ∧ («기관» w auto16)))
    --| 조건: 신고 (사건 e 는 금융위원회에 대한 신고)
    cond := fun w (e, k) => (∃ e : Entity, («신고/1» w e))
    --| 행위: 알림 (e 는 법원에 알리는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 파산참가기관 (x 는 파산참가기관 (정의어)), 파산참가사실 (e 는 참가 사실을 파산참가기관에 알리는 사건)
    act := fun w (e, k) => (∃ f c : Entity, ((«알림» w f) ∧ (∃ auto17 : Entity, ((«법원» w auto17) ∧ Sym.«행위자» w f auto17)) ∧ (∃ auto18 : Entity, ((«파산참가기관» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«내용» w f c ∧ («파산참가사실/1» w c))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23 · 규범 N1 (power)
--| 단서 '직접참가 시 그러하지 아니하다'는 exempt 로 처리, 수권 요건은 별도 슬롯 없이 norms 의 act 에 포함하지 않음(원문상 N1 의 단서 2번째 절이므로 누락 위험 있음)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A23"
    kind := .power
    --| 주체: 파산참가기관 (x 는 파산참가기관 (정의어))
    subject := fun w (x, y, c, e) => («파산참가기관» w x)
    --| 조건: 신고간주예금채권 (c 는 예금자 y 의 예금채권으로서 제21조 제2항 및 제3항에 따라 신고된 것으로 보는 채권), 예금자 (x 는 금융기관에 대하여 예금채권을 가진 자), 직접참가 (예금자 y 가 직접 파산절차에 참가하는 것(법원에 신고))
    cond := fun w (x, y, c, e) => ((«신고간주예금채권» w c y) ∧ («예금자» w y) ∧ ¬ («직접참가/1» w y))
    --| 행위: 파산절차행위 (x 가 예금자 y 를 위하여 파산절차에 관한 모든 행위를 할 수 있는 권한 대상이 되는 행위 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«파산절차행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 직접참가 (예금자 y 가 직접 파산절차에 참가하는 것(법원에 신고))
    exempt := fun w (x, y, c, e) => («직접참가/1» w y) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_2.P1 · 규범 N1 (declaration)
--| 기금 설치 선언; 목적 조항(자금지원 효율화·금융 안정)은 declaration 의 목적 부분으로 act 에서 생략
def A23_2.N1 : NormB (Entity) :=
  { src := "L000534.A23_2.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«금융안정기금» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_2.P2 · 규범 N2 (declaration)
--| 재원 목록의 각 호는 vocab 의 def/prim 으로 분해; 조성 사건 자체는 선언에서 생략
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_2.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 한국산업은행에 설치된 금융안정기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원 (c 는 기금의 조성 재원 (각 호 중 하나))
    act := fun w (x, i) => (∀ c : Entity, ((«재원» w c x) ↔ ((«금융기관출연금» w c) ∨ («기업출연금» w c) ∨ («기타출연금» w c) ∨ («차입금재원» w c) ∨ («채권재원» w c) ∨ («회수자금» w c) ∨ («정관수입금» w c) ∨ («운용수익» w c)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_2.P3 · 규범 N3 (declaration)
--| 용도 목록 각 호를 vocab 으로 분해
def A23_2.N3 : NormB (Entity) :=
  { src := "L000534.A23_2.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 한국산업은행에 설치된 금융안정기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도 (c 는 기금의 사용 용도 (각 호 중 하나))
    act := fun w x => (∀ c : Entity, ((«용도» w c x) ↔ ((«자금지원용도» w c) ∨ («차입원리금상환» w c) ∨ («채권원리금상환» w c) ∨ («운용비용» w c)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_3.P1 · 규범 N1 (power)
--| '수행한다'는 기관 권한·직무 배분으로 power
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_3.P1"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 기금 (x 는 한국산업은행에 설치된 금융안정기금), 자금지원업무 (x 가 수행하는 이 법에 따른 자금지원 업무)
    cond := fun w (x, y) => ((«기금» w y) ∧ («자금지원업무» w x y))
    --| 행위: 관리 (x 가 y 를 관리하는 행위), 자금지원업무 (x 가 수행하는 이 법에 따른 자금지원 업무)
    act := fun w (x, y) => ((«관리» w x y) ∧ («자금지원업무» w x y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_3.P2 · 규범 N2 (permission)
--| '다음 각 호의 방법'은 매입·예치·고시방법의 선택 목록
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_3.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y, m) => («한국산업은행» w x)
    --| 조건: 기금 (x 는 한국산업은행에 설치된 금융안정기금), 여유자금 (x 는 기금의 여유자금), 고시방법
    cond := fun w (x, y, m) => ((«기금» w y) ∧ («여유자금» w m) ∧ (∃ s : Entity, («고시방법» w s)))
    --| 행위: 운용 (x 가 y 를 운용하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_3.P3 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_3.P3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y, z) => («한국산업은행» w x)
    --| 조건: 기금 (x 는 한국산업은행에 설치된 금융안정기금), 회계 (x 는 기금 또는 산업은행의 회계)
    cond := fun w (x, y, z) => ((«기금» w y) ∧ («회계» w y) ∧ («회계» w z) ∧ («한국산업은행의회계» w z))
    --| 행위: 회계구분 (x 가 기금 회계와 산업은행 회계를 구분하여 처리하는 행위), 회계처리 (x 가 y 를 회계처리하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ (∃ f : Entity, ((«회계처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_4.P1 · 규범 N1 (permission)
--| 「한국은행법」 제79조에 대한 특칙; 대통령령 위임 부분은 차입가능기관(y)로 표시
def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A23_4.P1"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y, e, c) => («한국산업은행» w x)
    --| 조건: 차입목적 (c 는 자금 지원·원리금 상환 등 제1항 각 호의 행위 중 하나이다), 필요한경우 (필요한 경우)
    cond := fun w (x, y, e, c) => ((«차입목적» w c x) ∧ (OT.evaluative "필요한 경우" "L000534.A23_4.P1" w x))
    --| 행위: 차입허용 (x 가 y 로부터 기금 부담으로 자금을 차입할 수 있다), 차입승인 (금융위원회가 사건 e 로 차입을 미리 승인한다)
    act := fun w (x, y, e, c) => ((«차입허용» w x y) ∧ (∃ e : Entity, ((«차입승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_4.P2 · 규범 N2 (permission)
--| 제1항의 한국산업은행이 한국은행으로부터 차입한 경우 보증; 주체 정부는 규범상 가능(권한)
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 차입허용 (x 가 y 로부터 기금 부담으로 자금을 차입할 수 있다)
    cond := fun w (x, y) => («차입허용» w x y)
    --| 행위: 보증가능 (정부가 한국산업은행의 한국은행 차입 원리금 상환을 보증할 수 있다)
    act := fun w (x, y) => («보증가능» w x y) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_5.P1 · 규범 N1 (permission)
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P1"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, c) => («한국산업은행» w x)
    --| 조건: 금융기관 (x 는 금융기관 (정의어)), 자금지원 (c 는 금융기관 y 에 대한 자금지원에 필요한 자금), 자금조달 (x 가 자금 c 를 조달하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«금융기관» w y) ∧ («자금지원» w c y) ∧ («자금조달» w x c)))
    --| 행위: 금융안정기금채권 (x 는 금융안정기금채권), 기금부담 (채권 y 가 기금 x 의 부담으로 발행됨)
    act := fun w (x, c) => (∃ b : Entity, ((«금융안정기금채권» w b) ∧ («기금부담» w x b))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_5.P2 · 규범 N2 (obligation)
def A23_5.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, b) => («한국산업은행» w x)
    --| 조건: 금융안정기금채권 (x 는 금융안정기금채권)
    cond := fun w (x, b) => ((«금융안정기금채권» w b) ∧ («발행» w x b))
    --| 행위: 신고 (사건 e 는 금융위원회에 대한 신고), 금융위원회 (x 는 금융위원회), 발행금액 (x 의 발행금액 y), 발행조건 (x 의 발행조건 y), 발행상환방법 (x 의 발행 및 상환의 방법 y)
    act := fun w (x, b) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«금융위원회» w auto20) ∧ Sym.«대상» w e auto20)) ∧ (Sym.«내용» w e b ∧ («발행금액/1» w b)) ∧ (Sym.«내용» w e b ∧ («발행조건/1» w b)) ∧ (Sym.«내용» w e b ∧ («발행상환방법/1» w b)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_5.P4 · 규범 N4 (declaration)
def A23_5.N4 : NormB (Entity) :=
  { src := "L000534.A23_5.P4"
    kind := .declaration
    --| 주체: 금융안정기금채권 (x 는 금융안정기금채권)
    subject := fun w b => («금융안정기금채권» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 소멸시효완성 (채권 x 의 원금 y 의 소멸시효가 완성됨), 이자 (x 는 원본 y 의 이자)
    act := fun w b => ((∃ auto21 : Entity, ((«원금» w auto21) ∧ («소멸시효완성» w b auto21))) ∧ (∃ auto22 : Entity, ((«이자/1» w auto22) ∧ («소멸시효완성» w b auto22)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_5.P5 · 규범 N5 (permission)
def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 금융안정기금채권 (x 는 금융안정기금채권)
    cond := fun w (x, b) => («금융안정기금채권» w b)
    --| 행위: 원리금보증 (정부 x 가 채권 y 의 원리금 상환을 보증함)
    act := fun w (x, b) => («원리금보증» w x b) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P1 · 규범 N1 (obligation)
--| 신청 기한 2014년 12월 31일 — 시행 2025년 기준 실효 조문으로 보임
def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 자금지원대상 (x 는 자금지원을 받으려는 금융기관)
    cond := fun w (x, e) => («자금지원대상» w x)
    --| 행위: 자금지원신청 (e 는 금융기관 x 가 한국산업은행에 한 자금지원 신청 (사건)), 한국산업은행 (x 는 한국산업은행이다)
    act := fun w (x, e) => (∃ e : Entity, ((«자금지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«한국산업은행» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P2 · 규범 N2 (declaration)
--| 기금운용심의회 의결 요건은 「한국산업은행법」 제29조 참조(외부 규범, 미번역)
def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P2"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 자금지원신청 (e 는 금융기관 x 가 한국산업은행에 한 자금지원 신청 (사건))
    cond := fun w (x, y) => (∃ e : Entity, ((«자금지원신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 자금지원결정 (e 는 한국산업은행이 신청기관 y 에 자금지원 여부를 결정한 사건)
    act := fun w (x, y) => (∃ d : Entity, ((«자금지원결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P3 · 규범 N3 (obligation)
def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 자금지원대상 (x 는 자금지원을 받으려는 금융기관), 자금지원신청 (e 는 금융기관 x 가 한국산업은행에 한 자금지원 신청 (사건))
    cond := fun w (x, y) => ((«자금지원대상» w y) ∧ (∃ e : Entity, ((«자금지원신청/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 심사 (e 는 한국산업은행이 신청기관 y 의 요건을 심사한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P3 · 규범 N4 (permission)
def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_6.P3"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y, i) => («한국산업은행» w x)
    --| 조건: 심사 (e 는 한국산업은행이 신청기관 y 의 요건을 심사한 사건)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 자료요구 (사건 e 는 금융위원회가 금융기관 x 에 자료를 요구한 것이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P4 · 규범 N5 (obligation)
--| 기한은 고시기간내(e, g) 로 표현
def A23_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_6.P4"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, y, e) => («한국산업은행» w x)
    --| 조건: 자금지원신청 (e 는 금융기관 x 가 한국산업은행에 한 자금지원 신청 (사건)), 자금지원결정 (e 는 한국산업은행이 신청기관 y 에 자금지원 여부를 결정한 사건)
    cond := fun w (x, y, e) => ((«자금지원신청/1» w e) ∧ Sym.«행위자» w e y ∧ ¬ (∃ d : Entity, ((«자금지원결정/1» w d) ∧ Sym.«대상» w d y ∧ Sym.«상대방» w d x)))
    --| 행위: 자금지원불가통지 (e 는 한국산업은행이 신청기관 y 에 자금지원하지 않는 사유를 명시하여 통지한 사건), 사유명시 (c 는 자금지원 불가 사유 (통지 내용))
    act := fun w (x, y, e) => (∃ g : Entity, ((«자금지원불가통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ (∃ auto24 : Entity, ((«사유명시/1» w auto24) ∧ Sym.«내용» w g auto24)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_6.P5 · 규범 N6 (obligation)
--| 기한은 고시기간내(e, g) 로 표현
def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P5"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: 자금지원결정 (e 는 한국산업은행이 신청기관 y 에 자금지원 여부를 결정한 사건)
    cond := fun w (x, e) => (∃ d : Entity, ((«자금지원결정/1» w d) ∧ Sym.«상대방» w d x))
    --| 행위: 자금지원보고 (e 는 한국산업은행이 자금지원 내용·심사 결과를 금융위원회에 보고한 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ g : Entity, ((«자금지원보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«상대방» w g auto25)) ∧ (∃ auto26 : Entity, ((«자금지원내용·심사결과» w auto26) ∧ Sym.«내용» w g auto26)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_7.P1 · 규범 N1 (obligation)
--| 금융위원회 고시 바에 따름은 하위 절차 조건으로 보류
def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_7.P1"
    kind := .obligation
    --| 주체: 신청기관 (x 는 금융기능제고계획을 제출하는 신청기관)
    subject := fun w (x, k) => («신청기관» w x)
    --| 조건: 신청기관 (x 는 금융기능제고계획을 제출하는 신청기관)
    cond := fun w (x, k) => («신청기관» w x)
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 계획을 제출하는 행위), 금융기능제고계획 (x 는 신청기관이 한국산업은행에 제출하는 금융기능제고계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e k ∧ («금융기능제고계획» w k))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_7.P2 · 규범 N2 (permission)
--| 신청기관별로 다르게 평가 가능
def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_7.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행이다)
    subject := fun w (x, k, c) => («한국산업은행» w x)
    --| 조건: 적합성심사 (사건 e 에서 한국산업은행이 계획의 적합성을 심사하는 행위)
    cond := fun w (x, k, c) => (∃ e : Entity, («적합성심사» w e k))
    --| 행위: 적합성평가 (사건 e 에서 적합성의 정도를 신청기관별로 평가하는 행위), 고려사항 (개체 c 가 평가 시 고려되는 사항 (과거 중개기능 제고실적, 경영건전성 저하 책임 여부 등))
    act := fun w (x, k, c) => (∃ e : Entity, ((«적합성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («고려사항/1» w c))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_7.P3 · 규범 N3 (power)
def A23_7.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_7.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 세부기준정함 (사건 e 에서 금융위원회가 세부기준을 정하여 고시하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«세부기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_8.P1 · 규범 N1 (permission)
--| 초과 발행 허용 권한 (상법·자본시장법 한도의 적용 배제)
def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_8.P1"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, y, j) => («금융기관» w x)
    --| 조건: 자금지원 (c 는 금융기관 y 에 대한 자금지원에 필요한 자금), 한국산업은행 (x 는 한국산업은행이다)
    cond := fun w (x, y, j) => ((«자금지원» w j x) ∧ («한국산업은행» w j))
    --| 행위: 한도 (x 는 해당 의결권 없는 주식 발행 한도), 의결권없는주식 (c 는 의결권 없는 주식이다)
    act := fun w (x, y, j) => (∃ s : Entity, ((«한도» w s) ∧ («의결권없는주식/2» w s x) ∧ («초과» w s x)))
    --| 면제: -
    exempt := fun w (x, y, j) => False }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A23_9.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P1"
    kind := .obligation
    --| 주체: 자금지원받은금융기관 (x 는 자금지원을 받은 금융기관(피지원기관))
    subject := fun w (x, e) => («자금지원받은금융기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이행상황 (c 는 금융기능제고계획 이행 상황), 분기별통보 (사건 e 는 분기별로 금융기능제고계획 이행 상황을 한국산업은행과 금융위원회에 통보하는 행위), 한국산업은행 (x 는 한국산업은행이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«이행상황» w c) ∧ («분기별통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («한국산업은행» w y)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P2 · 규범 N2 (power)
def A23_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_9.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 점검사유 (금융시장의 안정과 금융기능 제고에 필요하다고 인정되는 경우 또는 한국산업은행의 요청이 있는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "금융시장의 안정과 금융기능 제고에 필요하다고 인정되는 경우 또는 한국산업은행의 요청이 있는 경우" "L000534.A23_9.P2" w y)
    --| 행위: 점검사건 (사건 e 는 피지원기관의 금융기능제고계획 이행 상황을 점검하는 행위)
    act := fun w (x, y, e) => ((«점검사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P3 · 규범 N3 (power)
def A23_9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («점검» w e)
    --| 행위: 재산상황검사 (사건 e 는 피지원기관의 업무 또는 재산상황을 검사하는 행위), 자료제출요구 (사건 e 는 자료의 제출, 관계자의 출석 및 진술 등을 요구하는 행위)
    act := fun w (x, e) => ((«재산상황검사/1» w e) ∨ («자료제출요구/1» w e)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P3 · 규범 N4 (obligation)
def A23_9.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P3"
    kind := .obligation
    --| 주체: 요구받음 (y 는 금융위원회의 제3항 요구를 받은 피지원기관)
    subject := fun w (y, e) => (∃ b : Entity, ((«해당» w b) ∧ («피지원기관» w b) ∧ («요구받음» w b)))
    --| 조건: 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000534.A23_9.P3" w b))
    --| 행위: 따름 (사건 e 는 피지원기관이 금융위원회의 요구에 따르는 행위)
    act := fun w (y, e) => ((«따름/1» w e) ∧ Sym.«행위자» w e y) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P4 · 규범 N5 (power)
def A23_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_9.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 이행미이행 (x 는 금융기능제고계획을 이행하지 아니한 피지원기관), 허위통보 (x 는 제1항의 통보를 하지 아니하거나 거짓의 통보를 한 피지원기관), 업무수행방해 (x 는 금융위원회의 업무 수행을 거부·방해 또는 기피한 피지원기관), 요구불이행 (x 는 제3항의 요구에 따르지 아니하거나 그 이행을 게을리한 피지원기관)
    cond := fun w (x, y, e) => ((«이행미이행» w y) ∨ («허위통보» w y) ∨ («업무수행방해» w y) ∨ («요구불이행» w y))
    --| 행위: 감독상필요조치 (c 는 제4항의 감독상 필요한 조치), 감독상조치 (사건 e 는 피지원기관에 대한 감독상 필요한 조치)
    act := fun w (x, y, e) => (∃ c : Entity, ((«감독상필요조치» w c) ∧ («감독상조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 금융산업의 구조개선에 관한 법률 · L000534.A23_9.P6 · 규범 N7 (obligation)
def A23_9.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 점검또는조치시행 (x 는 제2항 점검 또는 제5항 조치를 한 금융위원회)
    cond := fun w (x, e) => («점검또는조치시행» w x)
    --| 행위: 통보결과 (사건 e 는 점검·조치 결과를 한국산업은행에 통보하는 행위), 한국산업은행 (x 는 한국산업은행이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«통보결과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국산업은행» w y) ∧ Sym.«내용» w e c))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P1 · 규범 N1 (obligation)
--| 대통령령 기준은 위임 (사실상지배대통령령)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24.P1"
    kind := .obligation
    --| 주체: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관)
    subject := fun w (x, y, e) => («동일계열금융기관» w x)
    --| 조건: 주식소유 (사건 e 는 다른 회사의 주식 소유), 사실상지배 (x 가 회사 y 를 사실상 지배하는 것으로 인정된다), 사실상지배대통령령
    cond := fun w (x, y, e) => (∃ r : Entity, ((«주식소유/3» w x y r) ∧ («사실상지배» w x y) ∧ («사실상지배대통령령» w x y)))
    --| 행위: 승인 (사건 e 는 금융위원회의 승인), 미리 (미리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인» w e x) ∧ (Sym.evaluative2 "미리" "L000534.A18" w e x)))
    --| 면제: 설립법률인가 (금융기관 x 가 설립근거 법률에 따라 사건 e 로 인가·승인을 받았다)
    exempt := fun w (x, y, e) => («설립법률인가» w x e) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 는 금융위원회의 승인)
    cond := fun w (x, e) => («승인» w e x)
    --| 행위: 공정거래위원회협의 (사건 e 는 금융위원회 x 가 공정거래위원회와 협의한 것이다), 미리 (미리), 경쟁실질제한 (주식소유 k 가 관련 시장 경쟁을 실질적으로 제한한다 (불확정))
    act := fun w (x, e) => (∃ e2 : Entity, ((«공정거래위원회협의» w e2 x) ∧ (Sym.evaluative2 "미리" "L000534.A18" w e2 e) ∧ ¬ («경쟁실질제한» w e x))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 는 금융위원회의 승인), 설립법률인가 (금융기관 x 가 설립근거 법률에 따라 사건 e 로 인가·승인을 받았다)
    cond := fun w (x, e) => ((«승인» w e x) ∧ («설립법률인가» w x e))
    --| 행위: 공정거래위원회협의 (사건 e 는 금융위원회 x 가 공정거래위원회와 협의한 것이다)
    act := fun w (x, e) => (∃ e2 : Entity, («공정거래위원회협의» w e2 x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24.P4"
    kind := .obligation
    --| 주체: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관)
    subject := fun w (x, s, e) => («동일계열금융기관» w x)
    --| 조건: 부득이사유 (x 가 사유 s 로 제1항 각 호 중 하나에 해당하게 되었다), 부득이사유대통령령
    cond := fun w (x, s, e) => ((«부득이사유» w x s) ∧ («부득이사유대통령령» w s))
    --| 행위: 승인신청 (사건 e 는 x 가 금융위원회에 한 승인 신청이다), 신청기간대통령령
    act := fun w (x, s, e) => (∃ e : Entity, ((«승인신청» w e x) ∧ («신청기간대통령령» w s e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 승인신청 (사건 e 는 x 가 금융위원회에 한 승인 신청이다)
    cond := fun w (x, k) => («승인신청» w k x)
    --| 행위: 결정 (x 는 결정), 초과소유요건충족 (초과소유요건 (제6항))
    act := fun w (x, k) => (∃ e : Entity, ((«결정/2» w e x) ∧ Sym.«대상» w e k ∧ («초과소유요건충족» w x k))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P5"
    kind := .obligation
    --| 주체: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관)
    subject := fun w (x, k) => («동일계열금융기관» w x)
    --| 조건: 주식소유한도초과 (x 가 회사 y 의 주식을 비율 r 초과 소유한다)
    cond := fun w (x, k) => (∃ r : Entity, («주식소유한도초과» w x k r))
    --| 행위: 승인 (사건 e 는 금융위원회의 승인)
    act := fun w (x, k) => (∃ e : Entity, («승인» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P6 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 는 금융위원회의 승인)
    cond := fun w (x, y) => (∃ e : Entity, («승인» w e x))
    --| 행위: 심사 (e 는 한국산업은행이 신청기관 y 의 요건을 심사한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«심사» w e x) ∧ Sym.«대상» w e y)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P6 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 심사 (e 는 한국산업은행이 신청기관 y 의 요건을 심사한 사건)
    cond := fun w (x, e) => («심사» w e x)
    --| 행위: 자료요구 (사건 e 는 금융위원회가 금융기관 x 에 자료를 요구한 것이다)
    act := fun w (x, e) => (∃ e2 : Entity, («자료요구» w e2 x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P7 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 승인신청 (사건 e 는 x 가 금융위원회에 한 승인 신청이다), 승인 (사건 e 는 금융위원회의 승인)
    cond := fun w (x, k) => ((«승인신청» w k x) ∧ ¬ («승인» w k x))
    --| 행위: 사유통지 (사건 e 는 금융위원회가 신청인에게 승인하지 않은 사유를 구체적으로 알린 것이다), 통지기간대통령령
    act := fun w (x, k) => (∃ e : Entity, ((«사유통지» w e x) ∧ («통지기간대통령령» w e))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24.P8 · 규범 N11 (obligation)
--| 심사 방법은 초과소유심사방법대통령령 위임
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 는 금융위원회의 승인)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 심사 (e 는 한국산업은행이 신청기관 y 의 요건을 심사한 사건), 초과소유요건충족 (초과소유요건 (제6항))
    act := fun w (x, y) => (∃ e : Entity, ((«심사» w e x) ∧ (∃ auto27 : Entity, ((«초과소유요건충족/1» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24_2.P1 · 규범 N1 (power)
--| 다섯 가지 조치 중 하나 이상을 선택할 수 있음; 조치 대상 주식 k 는 주식소유한도 초과 상태의 주식
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관), 위반 (사건 e 는 조문 규정에 대한 위반), 주식소유한도초과 (x 가 회사 y 의 주식을 비율 r 초과 소유한다)
    cond := fun w (x, i, a) => (∃ k : Entity, (∃ b : Entity, ((«동일계열금융기관» w i) ∧ («위반» w a i) ∧ («주식소유한도초과/2» w i k))))
    --| 행위: 시정계획요구 (사건 e 로 금융위원회 x 가 금융기관 y 에게 위반상태 시정계획의 제출 또는 수정을 요구함), 주의경고 (사건 e 로 금융위원회 x 가 금융기관 y 에게 주의 또는 경고를 함), 임직원문책요구 (사건 e 로 금융위원회 x 가 위반행위 관련 임직원 y 에 대해 주의·경고 또는 문책을 요구함), 임원해임직무정지요구 (사건 e 로 금융위원회 x 가 위반행위 관련 임원 y 의 해임권고 또는 직무정지를 요구함), 처분명령 (사건 e 로 금융위원회 x 가 금융기관 y 에게 소유한도 초과 주식 k 의 전부 또는 일부 처분을 명함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시정계획요구» w e x i) ∨ («주의경고» w e x i) ∨ («임직원문책요구» w e x i) ∨ («임원해임직무정지요구» w e x i) ∨ («처분명령» w e x i))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24_2.P2 · 규범 N2 (prohibition)
--| 주식소유한도 초과 중 금융위원회 승인을 받지 않은 주식에 대한 의결권 행사 금지
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A24_2.P2"
    kind := .prohibition
    --| 주체: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관)
    subject := fun w (x, k, a, e) => («동일계열금융기관» w x)
    --| 조건: 주식소유한도초과 (x 가 회사 y 의 주식을 비율 r 초과 소유한다), 승인받음 (x 가 사건 a 에 관하여 금융위원회의 승인을 받음), 주식소유 (사건 e 는 다른 회사의 주식 소유)
    cond := fun w (x, k, a, e) => (∃ k : Entity, ((«주식소유한도초과/2» w x k) ∧ ¬ («승인받음» w a x) ∧ («주식소유» w x k)))
    --| 행위: 의결권행사 (사건 e 로 x 가 주식 k 의 의결권을 행사함)
    act := fun w (x, k, a, e) => ¬ (∃ e : Entity, («의결권행사/3» w e x k)) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24_3.P1 · 규범 N1 (permission)
--| 상한: 1일당 장부가액×1만분의3 이하
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24_3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 동일계열금융기관 (x 는 금융기관과 같은 기업집단에 속하는 금융기관), 주식처분명령 (x 는 소유한도를 초과하는 주식의 처분을 명하는 명령), 이행기간내 (명령 e 가 정한 기간 내에 이행하는 것), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i, k) => ((«동일계열금융기관» w k) ∧ («주식처분명령» w i) ∧ («이행기간내» w i k) ∧ ¬ («이행» w k i))
    --| 행위: 이행강제금부과 (x 는 이행강제금 부과 대상이 되는 명령 불이행 행위)
    act := fun w (x, i, k) => («이행강제금부과» w k) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A24_4 · 규범 N1 (declaration)
--| 「상법」·「비송사건절차법」은 참조 목록의 L001702·L001699 로 해소. 적용의 내용은 위임 없이 원문이 가리키는 법령 자체이므로 적용 술어로만 표시
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A24_4"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w (x, a) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 이법규율 (사건 또는 사항 a 가 이 법에서 정하는 사항(합병·전환·부실조치·청산·파산)에 해당함), 관계법령 (x 는 금융기관 영업 인가·허가의 근거 법률 또는 그 밖의 관계 법령)
    act := fun w (x, a) => (¬ («이법규율/1» w a) → (∃ y : Entity, ((«관계법령» w y) ∧ («적용» w y a))))
    --| 면제: 이법규율 (사건 또는 사항 a 가 이 법에서 정하는 사항(합병·전환·부실조치·청산·파산)에 해당함)
    exempt := fun w (x, a) => («이법규율/1» w a) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A25 · 규범 N1 (power)
--| 위탁 방법은 대통령령 위임(L003083 참조). 'may' 로서 재량적 권한이며 의무 아님
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A25"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, k, e, y) => («권한» w k)
    --| 행위: 권한위탁 (사건 e 에서 권한 k 가 상대 y 에게 위탁됨), 금융감독원장 (x 는 금융감독원장), 예금보험공사사장 (x 는 예금보험공사 사장), 위임방법
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«권한위탁» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«금융감독원장» w y) ∨ («예금보험공사사장» w y)) ∧ («위임방법» w k))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A26 · 규범 N1 (declaration)
--| 준용은 합병 규정을 영업 양도·양수에 맞게 읽는 것으로 본다; 필요한 읽기 변경은 원문에 명시되지 않음
def A26.N1 : NormB (Entity) :=
  { src := "L000534.A26"
    kind := .declaration
    --| 주체: 양도소멸 (x 는 영업의 전부를 다른 금융기관에 양도하고 소멸하는 금융기관), 양수 (x 는 다른 금융기관의 영업의 전부를 양수하는 금융기관)
    subject := fun w x => ((«양도소멸» w x) ∨ («양수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상합병규정 (x 는 제3조부터 제5조까지, 제5조의2, 제6조부터 제8조까지 및 제9조제1항 중 합병에 관한 규정)
    act := fun w x => (∀ r : Entity, ((«준용대상합병규정» w r) → («적용» w r x))) }

--| 금융산업의 구조개선에 관한 법률 · L000534.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A28.P3"
    kind := .obligation
    --| 주체: 과태료기관 (x 는 과태료 부과·징수 기관)
    subject := fun w (x, e) => («과태료기관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => (∃ f : Entity, («과태료» w f))
    --| 행위: 부과 (사건 e 는 과태료의 부과·징수)
    act := fun w (x, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x)) }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 과태료 (필수, 금융위원회)
def A28.P1 : SanctionB :=
  { src := "L000534", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 금융기관 (x 는 금융기관 (정의어))
    subject := fun w x => («금융기관» w x)
    --| 부과 요건: 위반 (사건 e 는 조문 규정에 대한 위반)
    trigger := fun w x => (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 과태료 (필수, 금융위원회)
def A28.P2 : SanctionB :=
  { src := "L000534", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 임원등 (x 는 금융기관의 임원등)
    subject := fun w x => («임원등» w x)
    --| 부과 요건: 위반 (사건 e 는 조문 규정에 대한 위반)
    trigger := fun w x => (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «인가·허가·지정을 받은 것»
def A5.P1 : Deeming :=
  { src := "L000534"
    --| 간주 대상: 금융기관 (x 는 금융기관 (정의어))
    who := fun w x => («금융기관» w x)
    scopeUids := ["L001702.A5"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «사업연도 종료»
def A6 : Deeming :=
  { src := "L000534"
    --| 간주 대상: 금융기관 (x 는 금융기관 (정의어)), 전환 (사건 e 에서 x 가 다른 종류의 금융기관으로 전환한다), 전환전사업연도 (c 는 금융기관 x 의 전환 전 사업연도)
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (((«금융기관» w x) ∧ («전환/1» w x)) → («전환전사업연도» w x c))))
    scopeUids := ["L000534.A6"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «대항요건충족»
def A14_2.P4 : Deeming :=
  { src := "L000534"
    --| 간주 대상: -
    who := fun w x => («인수금융기관» w x)
    scopeUids := ["L001706.A450"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «법원»
def A14_3.P5 : Deeming :=
  { src := "L000534"
    --| 간주 대상: 금융위원회 (x 는 금융위원회)
    who := fun w x => (∃ g : Entity, («금융위원회» w g))
    scopeUids := ["L009930"] }

--| 금융산업의 구조개선에 관한 법률 · L000534.A14_8 · 간주 «제2조제1호에 따른 금융기관»
def A14_8 : Deeming :=
  { src := "L000534.A14_8"
    --| 간주 대상: 정리금융회사 (x 는 「예금자보호법」 제36조의3에 따라 설립된 정리금융회사), 계약이전받음 (x 가 사건 k 에서 제14조제2항에 따른 계약이전을 받음), 제2조1호금융기관 (x 는 제2조제1호에 따른 금융기관)
    who := fun w x => (∀ x : Entity, (((«정리금융회사» w x) ∧ (∃ k : Entity, («계약이전받음» w x k))) → («□금융기관» (.ref "L000534.A2.I1") w x)))
    scopeUids := ["L000534.A2.I1"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «신고된 것»
def A21.P2 : Deeming :=
  { src := "L000534"
    --| 간주 대상: 예금자표 (x 는 예금자표 (예금자와 예금채권을 적은 명부)), 법원에제출 (사건 e 로 자료 d 가 법원에 제출됨), 제출된예금자표기재예금채권 (예금채권 c 가 법원에 제출된 예금자표 d 에 기재됨)
    who := fun w x => (∃ c e : Entity, (∃ d : Entity, ((«예금자표» w d) ∧ («법원에제출» w e d) ∧ («제출된예금자표기재예금채권» w c d))))
    scopeUids := ["L000534.A20.P2"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «채권신고기간이 지난 후에 신고된 것»
def A21.P3 : Deeming :=
  { src := "L000534"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («알린예금채권» w c))
    scopeUids := ["L000534.A20.P2"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «특수채증권»
def A23_5.P6 : Deeming :=
  { src := "L000534"
    --| 간주 대상: 금융안정기금채권 (x 는 금융안정기금채권)
    who := fun w x => («금융안정기금채권» w x)
    scopeUids := ["L010513.A4.P3"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «대항요건을 갖춘 것»
def A23_8.P2 : Deeming :=
  { src := "L000534"
    --| 간주 대상: -
    who := fun w x => («지명채권양도» w x)
    scopeUids := ["L001706.A450"] }

--| 금융산업의 구조개선에 관한 법률 · L000534 · 간주 «이행강제금 납부의무자»
def A24_3.P4 : Deeming :=
  { src := "L000534"
    --| 간주 대상: -
    who := fun w x => («과징금납부의무자» w x)
    scopeUids := ["L000534.A24_3.P4"] }

end Lawlean.Sym.L000534
