-- law: 금융지주회사법 | 법령ID: 009374 | MST: 254783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009374
open Lawlean Lawlean.Sym

opaque «감사인선임» : World → Entity → Entity → Prop
opaque «갖추다» : World → Entity → Entity → Prop
opaque «거래» : World → Entity → Entity → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «고객» : World → Entity → Prop
opaque «고객정보제공절차» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공정위협» : World → Entity → Entity → Prop
opaque «공정위협의/3» : World → Entity → Entity → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «교환대가주식» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금융기관또는금융업밀접회사/1» : World → Entity → Prop
opaque «금융지주회사및자회사등» : World → Entity → Prop
opaque «금융지주회사설립주식교환» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내처분명/1» : World → Entity → Prop
opaque «대주주» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «동일한개인이나법인» : World → Entity → Prop
opaque «매수가격조정신청/1» : World → Entity → Prop
opaque «발행주식/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보험지주회사자회사금융회사지배» : World → Entity → Prop
opaque «보험지주회사자회사보험회사지배» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «분할납부허용» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «생명보험전부» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손해보험전부» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인기간연장» : World → Entity → Prop
opaque «승인신청/2» : World → Entity → Entity → Prop
opaque «승인신청인» : World → Entity → Prop
opaque «승인요건/1» : World → Entity → Prop
opaque «시정명령불이행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신용공여제한/1» : World → Entity → Prop
opaque «신용정보제32조제10항» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «업무보고서» : World → Entity → Prop
opaque «연기받기희망» : World → Entity → Prop
opaque «연기신청/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «영업전부정지주식처분/1» : World → Entity → Prop
opaque «영업정지중영업» : World → Entity → Prop
opaque «영위/1» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «영향력이용» : World → Entity → Prop
opaque «요건미해당» : World → Entity → Prop
opaque «요건충족/3» : World → Entity → Entity → Entity → Prop
opaque «위반사실/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유예기간연장/3» : World → Entity → Entity → Entity → Prop
opaque «은행지주회사주식보유자» : World → Entity → Prop
opaque «의결권행사/3» : World → Entity → Entity → Entity → Prop
opaque «이법에의한» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이행명령/3» : World → Entity → Entity → Entity → Prop
opaque «이행상황점검/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받다/1» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «일개월이내/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자회사등/2» : World → Entity → Entity → Prop
opaque «자회사등이익해우려» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용배제조건/3» : World → Entity → Entity → Entity → Prop
opaque «전문기관평가/3» : World → Entity → Entity → Entity → Prop
opaque «전환계획승인/3» : World → Entity → Entity → Entity → Prop
opaque «점검결과공시/3» : World → Entity → Entity → Entity → Prop
opaque «정하기/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주식소유/3» : World → Entity → Entity → Entity → Prop
opaque «주식처분/1» : World → Entity → Prop
opaque «주식처분명령수령자» : World → Entity → Prop
opaque «주의경고/1» : World → Entity → Prop
opaque «지배구조규정해당전부정지» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분명령/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해산사유» : World → Entity → Prop
opaque «해소» : World → Entity → Entity → Prop
opaque «행정기본법제36조» : World → Entity → Prop
opaque «허위부정» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□단서사유» : Quantity.Value → World → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Prop
opaque «□소유주» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용/1.1» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□회사» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «계열회사편입후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «손자회사해당후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주식처분미이행□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «증손회사해당후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «편입후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «구조개선법24조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «금융지주회사설립촉진» : World → Entity → Prop

opaque «금융회사위험전이방지» : World → Entity → Prop

opaque «과도한지배력방지» : World → Entity → Prop

opaque «건전경영도모» : World → Entity → Prop

opaque «이해관계인권익보호» : World → Entity → Prop

opaque «금융산업경쟁력제고» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «지주회사인가요건충족» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «인가조건» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «인가기간» : World → Entity → Entity → Prop
def «인가기간».delegated : Delegated Unit :=
  { src := "L009374.A5_2.P2", instrument := "대통령령", what := "인가를 받거나 요건에 해당되지 않도록 하는 기간" }

opaque «요건해당사유» : World → Entity → Entity → Prop

opaque «요건해소» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «금융지주회사표시문자» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «경미한정관변경» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «관계법령위반» : World → Entity → Prop

opaque «건전성훼손우려» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «설립당시소유» : World → Entity → Entity → Prop

opaque «설립일» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «자회사주식» : World → Entity → Entity → Entity → Prop

opaque «금융지주회사요건해당» : World → Entity → Entity → Prop

opaque «사유1» : World → Entity → Entity → Prop

opaque «사유2» : World → Entity → Entity → Prop

opaque «사유3» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «지배관계» : World → Entity → Entity → Prop

opaque «투자회사» : World → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «투자목적회사» : World → Entity → Prop

opaque «외국금융기관인정» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L009374.A7.P2", instrument := "대통령령", what := "담보권의 실행 등 부득이한 사유" }

opaque «해소기간» : World → Entity → Entity → Prop
def «해소기간».delegated : Delegated Unit :=
  { src := "L009374.A7.P2", instrument := "대통령령", what := "지배관계 해소 기간" }

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «비금융주력자» : World → Entity → Prop

opaque «보유한도초과» : World → Entity → Entity → Prop

opaque «은행지주회사주식» : World → Entity → Entity → Prop

opaque «의결권미행사조건» : World → Entity → Entity → Prop

opaque «재무건전성요건» : World → Entity → Prop
def «재무건전성요건».delegated : Delegated Unit :=
  { src := "L009374.A8_2.P2", instrument := "대통령령", what := "재무건전성 등 승인 요건" }

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «전환계획» : World → Entity → Prop

opaque «전환계획제출승인» : World → Entity → Entity → Prop

opaque «기금등» : World → Entity → Prop

opaque «이해상충체계» : World → Entity → Prop
def «이해상충체계».delegated : Delegated Unit :=
  { src := "L009374.A8_2.P3.I2.S1", instrument := "대통령령", what := "기금등과 은행지주회사등 이해관계자 사이 이해상충 방지 체계" }

opaque «금융위원회지정기관감독» : World → Entity → Entity → Prop

opaque «기타요건» : World → Entity → Prop
def «기타요건».delegated : Delegated Unit :=
  { src := "L009374.A8_2.P3.I2.S3", instrument := "대통령령", what := "기금등 주식보유의 건전성 영향 등 요건" }

opaque «승인심사사항» : World → Entity → Prop
def «승인심사사항».delegated : Delegated Unit :=
  { src := "L009374.A8_2.P4", instrument := "대통령령", what := "전환계획 승인요건, 승인 절차·방법, 승인심사 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전환계획제출» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «이행상황공시» : World → Entity → Entity → Prop

opaque «은행지주회사» : World → Entity → Prop

opaque «점검결과불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «이행명령기간» : World → Entity → Entity → Prop

opaque «의결권행사불가» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «이행명령불이행» : World → Entity → Prop

opaque «불법거래확인» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Entity → Prop
def «정보자료».delegated : Delegated Unit :=
  { src := "L009374.A8_5.P3", instrument := "대통령령", what := "정관·주주/사원 간 계약내용 등 제공 대상 정보·자료" }

opaque «건전성요건» : World → Entity → Prop
def «건전성요건».delegated : Delegated Unit :=
  { src := "L009374.A8_5.P2.I2", instrument := "대통령령", what := "주식보유가 은행지주회사 건전성에 미치는 영향 등을 고려한 요건" }

opaque «승인하지않음» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L009374.A8_5.P4", instrument := "대통령령", what := "승인 불가 사유 통지 기간" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «주식보유» : World → Entity → Entity → Prop

opaque «제출정보» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «보고사실» : World → Entity → Prop

opaque «은행지주회사주식보유승인» : World → Entity → Entity → Prop

opaque «은행지주회사주식보유» : World → Entity → Entity → Prop

opaque «재산운용위탁» : World → Entity → Entity → Prop

opaque «의결권행사영향» : World → Entity → Entity → Entity → Prop

opaque «비금융회사투자» : World → Entity → Entity → Prop

opaque «자본시장법투자해당» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «금융관련법령위반계약» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «외국은행등» : World → Entity → Prop

opaque «동일인포함» : World → Entity → Entity → Prop

opaque «제외가능» : World → Entity → Entity → Prop

opaque «주식출자보유» : World → Entity → Entity → Prop

opaque «은행지주보유» : World → Entity → Entity → Prop

opaque «세부기준고시» : World → Entity → Prop
def «세부기준고시».delegated : Delegated Unit :=
  { src := "L009374.A9.P2", instrument := "고시", what := "제1항 요건의 세부기준 및 신청의 절차·방법 등 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «초과주식» : World → Entity → Entity → Prop

opaque «한도적합» : World → Entity → Entity → Prop

opaque «보고완료» : World → Entity → Entity → Prop

opaque «조치완료» : World → Entity → Entity → Prop

opaque «전환형증권» : World → Entity → Prop

opaque «전환교환» : World → Entity → Entity → Prop

opaque «한도준수» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «보고절차방법» : World → Entity → Prop
def «보고절차방법».delegated : Delegated Unit :=
  { src := "L009374.A10.P4", instrument := "금융위원회 고시", what := "보고의 절차 및 방법" }

opaque «보고기간» : World → Entity → Prop
def «보고기간».delegated : Delegated Unit :=
  { src := "L009374.A10.P2.I1.S1", instrument := "대통령령", what := "보고 기간" }

opaque «조치기간» : World → Entity → Prop
def «조치기간».delegated : Delegated Unit :=
  { src := "L009374.A10.P2.I1.S2", instrument := "대통령령", what := "조치 기간 및 요건" }

opaque «은행» : World → Entity → Prop

opaque «의결권있는발행주식» : World → Entity → Entity → Prop

opaque «동일인보유한도» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «경영관리업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009374.A15", instrument := "대통령령", what := "제15조 본문 예외로 허용되는 업무의 범위" }

opaque «영리업무» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «개선조건» : World → Entity → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «편입승인» : World → Entity → Prop

opaque «자회사등편입» : World → Entity → Entity → Prop

opaque «주식교환편입» : World → Entity → Prop

opaque «승인세부요건» : World → Entity → Prop
def «승인세부요건».delegated : Delegated Unit :=
  { src := "L009374.A17.P3", instrument := "대통령령", what := "제1항 승인의 세부요건" }

opaque «공정위협의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지배» : World → Entity → Entity → Prop

opaque «금융지주회사자회사» : World → Entity → Prop

opaque «금융지주회사손자회사» : World → Entity → Prop

opaque «금융지주회사증손회사» : World → Entity → Prop

opaque «편입된자회사등» : World → Entity → Prop

opaque «당해자회사업무연관금융기관» : World → Entity → Prop
def «당해자회사업무연관금융기관».delegated : Delegated Unit :=
  { src := "L009374.A19.P1.I1", instrument := "대통령령", what := "당해 자회사의 업무와 연관성이 있는 금융기관의 범위" }

opaque «금융업밀접회사» : World → Entity → Prop
def «금융업밀접회사».delegated : Delegated Unit :=
  { src := "L009374.A19.P1.I2", instrument := "대통령령", what := "금융업의 영위와 밀접한 관련이 있는 회사의 범위" }

opaque «외국설립금융기관» : World → Entity → Prop

opaque «자회사편입당시지배» : World → Entity → Entity → Prop

opaque «손자회사편입당시지배» : World → Entity → Entity → Prop

opaque «증손회사편입당시지배» : World → Entity → Entity → Prop

opaque «주식소유계열회사아님» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «금융지주회사자회사손자회사» : World → Entity → Prop

opaque «외국증손회사» : World → Entity → Entity → Prop

opaque «외국금융투자업자» : World → Entity → Prop

opaque «금융기관또는금융업밀접회사» : World → Entity → Entity → Prop

opaque «전환계획승인» : World → Entity → Entity → Prop

opaque «행위제한규정» : World → Entity → Prop

opaque «법률관계형성» : World → Entity → Entity → Prop

opaque «유예기간연장» : World → Entity → Entity → Prop

opaque «적용배제조건» : World → Entity → Entity → Prop

opaque «전문기관평가» : World → Entity → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «점검결과공시» : World → Entity → Entity → Prop

opaque «이행명령받음» : World → Entity → Prop

opaque «주식처분명령» : World → Entity → Entity → Entity → Prop

opaque «처분대상주식» : World → Entity → Entity → Prop

opaque «점검방법정함» : World → Entity → Prop
def «점검방법정함».delegated : Delegated Unit :=
  { src := "L009374.A22.P6", instrument := "대통령령", what := "이행상황 점검의 정기 방법" }

opaque «승인등기준절차방법» : World → Entity → Prop
def «승인등기준절차방법».delegated : Delegated Unit :=
  { src := "L009374.A22.P10", instrument := "대통령령", what := "제1항 승인, 제2항 기간연장, 제7항 이행명령, 제9항 처분명령의 기준·절차·방법" }

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009374.A23", instrument := "대통령령", what := "보험계약자 보호와 과도한 지배력 확장 방지를 위한 인가기준" }

opaque «편입» : World → Entity → Entity → Prop

opaque «승인요건» : World → Entity → Entity → Prop

opaque «과도한지배력확장방지» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L009374.A24", instrument := "대통령령", what := "편입 승인요건 중 보험계약자 보호와 과도한 지배력 확장 방지를 위한 기준" }

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «인보험» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «자회사인보험회사» : World → Entity → Prop

opaque «자회사인금융회사» : World → Entity → Prop

opaque «지배가능회사» : World → Entity → Entity → Prop

opaque «금융투자업자» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «손자회사» : World → Entity → Entity → Prop

opaque «발행주식총수소유» : World → Entity → Entity → Prop

opaque «국내회사» : World → Entity → Prop

opaque «은행등» : World → Entity → Prop

opaque «손자회사지배» : World → Entity → Prop

opaque «여신전문금융회사» : World → Entity → Prop

opaque «상호저축은행등지배» : World → Entity → Entity → Prop

opaque «보험회사지배» : World → Entity → Prop

opaque «금융투자지주회사인가자» : World → Entity → Prop

opaque «이해상충방지기준» : World → Entity → Prop
def «이해상충방지기준».delegated : Delegated Unit :=
  { src := "L009374.A29", instrument := "대통령령", what := "금융투자업자와 투자자 간, 특정 투자자와 다른 투자자 간의 이해상충 방지 및 금융투자업자의 건전한 경영을 위한 인가기준" }

opaque «인가기준충족» : World → Entity → Entity → Prop

opaque «금융투자지주회사» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «금융투자지주회사자회사» : World → Entity → Prop

opaque «지배가능» : World → Entity → Entity → Prop

opaque «금융투자지주회사자회사손자회사» : World → Entity → Prop

opaque «국내발행주식총수소유» : World → Entity → Entity → Prop

opaque «지배하지아니함» : World → Entity → Entity → Prop

opaque «증손회사지배금융투자업자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «자본총액» : World → Entity → Entity → Prop

opaque «설립당시보유» : World → Entity → Entity → Prop

opaque «2년» : World → Entity → Entity → Nat

opaque «자본배율한도» : World → Entity → Entity → Prop

opaque «동일차주» : World → Entity → Prop

opaque «신용공여합계액» : World → Entity → Entity → Prop

opaque «업종등기준» : World → Entity → Entity → Prop
def «업종등기준».delegated : Delegated Unit :=
  { src := "L009374.A36.P1", instrument := "대통령령", what := "비은행지주회사등의 업종 등을 고려한 신용공여 한도 기준 (제36조제1항)" }

opaque «비은행지주회사의자회사등» : World → Entity → Prop

opaque «다른자회사등» : World → Entity → Prop

opaque «자산무상양도» : World → Entity → Entity → Prop

opaque «자산매매교환» : World → Entity → Entity → Prop

opaque «신용공여행위» : World → Entity → Entity → Prop

opaque «대주주기준갖춤» : World → Entity → Entity → Prop

opaque «설립인가허가» : World → Entity → Entity → Prop

opaque «자회사등지배인가» : World → Entity → Entity → Prop

opaque «자회사등편입승인» : World → Entity → Entity → Prop

opaque «신고대상자회사» : World → Entity → Entity → Prop

opaque «손자회사주식소유준용» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «계열주식소유금지» : World → Entity → Entity → Prop

opaque «주주총회참석주식수» : World → Entity → Entity → Prop

opaque «의결내용영향» : World → Entity → Entity → Prop

opaque «차감주식수» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «발행주식» : World → Entity → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Entity → Prop

opaque «한도초과» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Prop

opaque «취득한도설정» : World → Entity → Entity → Entity → Prop

opaque «신규주요출자자» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «재적이사전원찬성» : World → Entity → Entity → Prop

opaque «고지금액이상» : World → Entity → Entity → Prop
def «고지금액이상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항·제4항 대상 취득 금액 기준" }

opaque «사전» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Entity → Prop

opaque «분기별» : World → Entity → Prop
def «분기별».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5항 분기별 공시 기준" }

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주요출자자» : World → Entity → Prop

opaque «은행지주회사등» : World → Entity → Prop

opaque «이익반함» : World → Entity → Entity → Prop

opaque «개인이익목적» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «영향력행사» : World → Entity → Entity → Prop

opaque «주주담합» : World → Entity → Entity → Prop

opaque «사업활동방해목적» : World → Entity → Entity → Prop

opaque «조기회수요구» : World → Entity → Entity → Prop

opaque «초과신용공여수수» : World → Entity → Entity → Prop

opaque «한도회피교차신용» : World → Entity → Entity → Prop

opaque «출자지원신용» : World → Entity → Entity → Prop

opaque «특혜거래강요» : World → Entity → Entity → Prop

opaque «초과주식소유» : World → Entity → Entity → Prop

opaque «준하는행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009374.A45_4.I4", instrument := "대통령령", what := "제1호~제3호의6에 준하는 행위의 범위" }

opaque «제외권리행사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «신용공여제한» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «금융지주회사» : World → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «직접지배» : World → Entity → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «위험전이기준초과» : World → Entity → Entity → Prop
def «위험전이기준초과».delegated : Delegated Unit :=
  { src := "L009374.A48.P1.I2.S2", instrument := "대통령령", what := "위험전이 방지 기준" }

opaque «신용공여기준초과» : World → Entity → Entity → Prop
def «신용공여기준초과».delegated : Delegated Unit :=
  { src := "L009374.A48.P1.I3", instrument := "대통령령", what := "신용공여 기준" }

opaque «담보확보» : World → Entity → Entity → Prop

opaque «구조조정요건» : World → Entity → Prop

opaque «불량자산» : World → Entity → Prop
def «불량자산».delegated : Delegated Unit :=
  { src := "L009374.A48.P3", instrument := "대통령령", what := "불량자산 정의" }

opaque «공동광고» : World → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «공동사용시설» : World → Entity → Prop
def «공동사용시설».delegated : Delegated Unit :=
  { src := "L009374.A48.P4", instrument := "대통령령", what := "공동사용 가능 시설" }

opaque «공동사용기준» : World → Entity → Prop
def «공동사용기준».delegated : Delegated Unit :=
  { src := "L009374.A48.P4", instrument := "대통령령", what := "공동사용 준수 기준" }

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «범위정함» : World → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L009374.A48.P8", instrument := "대통령령", what := "자회사등 범위와 신용공여 기준" }

opaque «법률» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «개인신용정보» : World → Entity → Prop

opaque «증권총액정보» : World → Entity → Prop

opaque «금융지주회사등» : World → Entity → Prop

opaque «자회사등» : World → Entity → Prop

opaque «고객정보관리인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «업무지침서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «취급방침» : World → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «거래상대방» : World → Entity → Prop

opaque «영업점» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «투자중개업자» : World → Entity → Prop

opaque «투자매매업자» : World → Entity → Prop

opaque «통지가능개인정보수집» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009374.A48_2.P1", instrument := "대통령령", what := "내부 경영관리상 이용 목적 및 세부 사항" }

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L009374.A48_2.P1", instrument := "금융위원회 고시", what := "고객정보제공절차 및 방법" }

opaque «신용위험관리» : World → Entity → Prop

opaque «감독상필요명령» : World → Entity → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «준수여부감독» : World → Entity → Entity → Prop

opaque «준수대상법령» : World → Entity → Prop

opaque «금융관련법령» : World → Entity → Prop

opaque «경영지도기준» : World → Entity → Prop
def «경영지도기준».delegated : Delegated Unit :=
  { src := "L009374.A50.P2", instrument := "금융위원회 고시 (대통령령에 따른 기준)", what := "금융지주회사 경영건전성 유지를 위한 경영지도기준" }

opaque «검사받다» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «증표휴대» : World → Entity → Entity → Prop

opaque «감사인자료요구» : World → Entity → Entity → Prop

opaque «검사보고서» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «처리의견서» : World → Entity → Prop

opaque «검사방법절차정함» : World → Entity → Entity → Prop

opaque «검사사항» : World → Entity → Prop
def «검사사항».delegated : Delegated Unit :=
  { src := "L009374.A51.P6", instrument := "금융위원회 규정", what := "검사의 방법·절차 기타 검사업무 관련 필요 사항" }

opaque «검사실시» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «승인심사필요» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «대통령령준용경우» : World → Entity → Entity → Prop
def «대통령령준용경우».delegated : Delegated Unit :=
  { src := "L009374.A51_2.P1.I3.S3", instrument := "대통령령", what := "가목·나목에 준하는 경우" }

opaque «검사세칙» : World → Entity → Prop
def «검사세칙».delegated : Delegated Unit :=
  { src := "L009374.A51_2.P2", instrument := "금융위원회 고시", what := "검사의 구체적 범위·방법 등 검사에 필요한 사항" }

opaque «검사준용» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산순이익금» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무보고서작성» : World → Entity → Prop

opaque «업무보고서제출» : World → Entity → Entity → Prop

opaque «제출기한연장» : World → Entity → Entity → Prop

opaque «업무보고서사항» : World → Entity → Entity → Prop
def «업무보고서사항».delegated : Delegated Unit :=
  { src := "L009374.A54.P1", instrument := "대통령령", what := "업무보고서에 기재할 사항 (영업실적, 재무상태 외 사항)" }

opaque «세부사항정함» : World → Entity → Prop

opaque «사업연도기간» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «연결재무제표» : World → Entity → Prop

opaque «결산일» : World → Entity → Entity → Prop

opaque «공고서류» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «서식» : World → Entity → Prop
def «서식».delegated : Delegated Unit :=
  { src := "L009374.A55", instrument := "금융위원회 고시", what := "공고 서식" }

opaque «문서» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «전자문서방법» : World → Entity → Entity → Prop

opaque «제출방법정함» : World → Entity → Prop
def «제출방법정함».delegated : Delegated Unit :=
  { src := "L009374.A55_2", instrument := "금융감독원장 또는 금융위원회의 고시", what := "전자문서에 의한 제출·공고의 방법" }

opaque «예금자» : World → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «보호필요사항» : World → Entity → Entity → Prop
def «보호필요사항».delegated : Delegated Unit :=
  { src := "L009374.A56", instrument := "대통령령", what := "자회사등의 예금자 및 투자자의 보호를 위하여 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «금융관련법령위반» : World → Entity → Entity → Prop

opaque «지배구조규정해당» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «주의경고» : World → Entity → Entity → Prop

opaque «임원해임권고등» : World → Entity → Entity → Prop

opaque «직원면직요구» : World → Entity → Entity → Prop

opaque «영업일부정지» : World → Entity → Entity → Prop

opaque «영업전부정지주식처분» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «금융지주회사요건» : World → Entity → Prop

opaque «인가취소됨» : World → Entity → Prop

opaque «퇴임임직원재임시조치대상» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «퇴임퇴직임직원» : World → Entity → Prop

opaque «금융지주회사의장» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기관전용사모집합투자기구등» : World → Entity → Prop

opaque «초과보유» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «재산운용담당업무집행사원» : World → Entity → Entity → Prop

opaque «시정방지조치» : World → Entity → Entity → Prop

opaque «기간내처분명» : World → Entity → Entity → Prop

opaque «주식보유한도초과» : World → Entity → Entity → Prop

opaque «주식처분명령수령» : World → Entity → Prop

opaque «업무집행사원» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «제재규정준용» : World → Entity → Prop

opaque «일개월이내» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정계획» : World → Entity → Prop

opaque «문책요구» : World → Entity → Prop

opaque «위반상태시정조치» : World → Entity → Prop

opaque «처분명령수령» : World → Entity → Entity → Prop

opaque «명령수령일이후» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인가취소의도» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해산합병» : World → Entity → Prop

opaque «인가여부결정» : World → Entity → Entity → Prop

opaque «경쟁제한심사» : World → Entity → Prop

opaque «금융시장질서심사» : World → Entity → Prop

opaque «심사사항» : World → Entity → Prop
def «심사사항».delegated : Delegated Unit :=
  { src := "L009374.A60.P2", instrument := "대통령령", what := "제1항 인가 여부 결정 시 심사할 사항 (경쟁 제한, 금융시장질서 저해 여부 등)" }

opaque «인가절차» : World → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L009374.A60.P1", instrument := "대통령령", what := "인가를 받는 방법과 절차" }

opaque «준용인가» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «상법적용» : World → Entity → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주식이전» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «주식매수청구권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주식교환이전특례» : World → Entity → Prop

opaque «매수청구권행사» : World → Entity → Entity → Prop

opaque «교환대가배정» : World → Entity → Entity → Prop

opaque «자기주식이사회결의» : World → Entity → Entity → Prop

opaque «주식매수가격» : World → Entity → Entity → Prop

opaque «매수가격협의불성립» : World → Entity → Prop

opaque «주권상장» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «매수가격조정신청» : World → Entity → Entity → Prop

opaque «반대» : World → Entity → Entity → Prop

opaque «회계전문가산정» : World → Entity → Entity → Prop

opaque «주식교환이전회사» : World → Entity → Prop

opaque «대통령령방법산정» : World → Entity → Entity → Prop
def «대통령령방법산정».delegated : Delegated Unit :=
  { src := "L009374.A62_2.P3.I1", instrument := "대통령령", what := "주권상장법인 주식 매수가격 산정 방법" }

opaque «회계전문가범위선임» : World → Entity → Prop
def «회계전문가범위선임».delegated : Delegated Unit :=
  { src := "L009374.A62_2.P3.I2", instrument := "대통령령", what := "회계전문가의 범위와 선임절차" }

opaque «권한» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상이 되는 권한의 범위와 방법" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «금융지주회사등지위» : World → Entity → Prop

opaque «주요출자자지위» : World → Entity → Prop

opaque «장부가액합계» : World → Entity → Entity → Nat

opaque «초과액» : World → Entity → Entity → Nat

opaque «이의신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «연기» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «연기신청» : World → Entity → Entity → Prop

opaque «연기결정취소» : World → Entity → Prop

opaque «일시징수» : World → Entity → Prop

opaque «분할납부불이행» : World → Entity → Entity → Prop

opaque «담보요구불이행» : World → Entity → Entity → Prop

opaque «징수불능사유» : World → Entity → Entity → Prop

opaque «한꺼번에납부가능» : World → Entity → Entity → Prop

opaque «준용사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009374.A68.P4", instrument := "대통령령", what := "과징금의 납부기한 연기, 분할 납부 또는 담보 제공 등에 관하여 필요한 사항" }

opaque «가산금» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «징수기간» : World → Entity → Entity → Prop

opaque «가산금산정» : World → Entity → Prop
def «가산금산정».delegated : Delegated Unit :=
  { src := "L009374.A69.P1", instrument := "대통령령", what := "가산금의 산정 기준" }

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Prop

opaque «이행일» : World → Entity → Entity → Prop

opaque «이행종료후» : World → Entity → Entity → Prop

opaque «주식처분명령주체» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «부과징수규정» : World → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 금융지주회사법 · L009374.A5_2.P1 · 정의 «인가대상금융지주회사»
def «인가대상금융지주회사» : World → Entity → Prop :=
  fun w x => ((«금융지주회사요건» w x) ∧ (∃ k : Entity, ((«부득이사유» w x k) ∧ («요건해당사유» w x k))))

--| 금융지주회사법 · L009374 · 정의 «비금융회사»
def «비금융회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ ¬ («금융회사» w x))

--| 금융지주회사법 · L009374.A8_3.P2 · 정의 «전환대상자»
def «전환대상자» : World → Entity → Prop :=
  fun w x => ((«비금융주력자» w x) ∧ (∃ b : Entity, ((«은행지주회사» w b) ∧ («보유한도초과» w x b))))

--| 금융지주회사법 · L009374.A2.P1.I6_2 · 정의 «비은행지주회사»
def «비은행지주회사» : World → Entity → Prop :=
  fun w x => ((«금융지주회사» w x) ∧ ¬ (∃ y : Entity, ((«금융기관» w y) ∧ («지배» w x y))))

--| 금융지주회사법 · L009374.A2.P1.I6_3 · 정의 «보험지주회사»
def «보험지주회사» : World → Entity → Prop :=
  fun w x => ((«비은행지주회사» w x) ∧ (∃ y : Entity, ((«보험회사» w y) ∧ («지배» w x y))))

--| 금융지주회사법 · L009374.A34.P1 · 정의 «비은행지주회사등»
def «비은행지주회사등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«비은행지주회사» w b) ∧ ((x = b) ∨ («자회사등/2» w x b))))

--| 금융지주회사법 · L009374.A45_3.P1 · 정의 «취득한도초과»
def «취득한도초과» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«주요출자자» w y) ∧ («발행주식/2» w i y) ∧ («한도초과» w x i)))

--| 금융지주회사법 · L009374.A48_2.P3 · 정의 «고객정보»
def «고객정보» : World → Entity → Prop :=
  fun w x => ((«금융거래정보» w x) ∨ («개인신용정보» w x) ∨ («증권총액정보» w x))

--| 금융지주회사법 · L009374.A51_2.P1 · 정의 «주요출자자등»
def «주요출자자등» : World → Entity → Prop :=
  fun w x => ((«주요출자자» w x) ∨ («전환대상자» w x) ∨ («비금융주력자» w x))

--| 금융지주회사법 · L009374.A1 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규정, 집행 가능한 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009374.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융지주회사설립촉진 (x 는 금융지주회사의 설립을 촉진하는 사항 (법의 목적 중 하나)), 금융회사위험전이방지 (x 는 금융회사의 대형화·겸업화에 따른 위험 전이를 방지하는 사항), 과도한지배력방지 (x 는 과도한 지배력 확장을 방지하는 사항), 건전경영도모 (x 는 금융지주회사와 그 자회사등의 건전한 경영을 도모하는 사항), 이해관계인권익보호 (x 는 금융소비자·이해관계인의 권익을 보호하는 사항), 금융산업경쟁력제고 (x 는 금융산업의 경쟁력을 높이는 사항), 국민경제발전이바지 (x 는 국민경제의 건전한 발전에 이바지하는 사항)
    act := fun w x => ((«금융지주회사설립촉진» w x) ∧ («금융회사위험전이방지» w x) ∧ («과도한지배력방지» w x) ∧ («건전경영도모» w x) ∧ («이해관계인권익보호» w x) ∧ («금융산업경쟁력제고» w x) ∧ («국민경제발전이바지» w x)) }

--| 금융지주회사법 · L009374.A3.P1 · 규범 N1 (obligation)
--| 인가의 주체와 대상은 금융지주회사요건에 해당하는 자
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A3.P1"
    kind := .obligation
    --| 주체: 금융지주회사요건 (x 가 금융지주회사요건에 해당함)
    subject := fun w (x, e) => («금융지주회사요건» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 인가 (i 는 금융위원회의 금융지주회사 인가)
    cond := fun w (x, e) => (∃ y : Entity, ((«금융위원회» w y) ∧ («인가/1» w y)))
    --| 행위: 인가받다 (x 가 대상 e 에 대해 인가를 받음 (e 는 인가 사건)), 미리 (사건 a 가 사건 e 보다 앞서야 함)
    act := fun w (x, e) => (∃ a : Entity, ((«인가받다» w x a) ∧ (Sym.timely "미리" "L009374.A3.P1" w a e))) }

--| 금융지주회사법 · L009374.A3.P2 · 규범 N2 (obligation)
--| 제출 방법은 대통령령
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A3.P2"
    kind := .obligation
    --| 주체: 금융지주회사요건 (x 가 금융지주회사요건에 해당함)
    subject := fun w (x, y, e) => («금융지주회사요건» w x)
    --| 조건: 신청서 (x 는 대통령령이 정하는 바에 의한 신청서)
    cond := fun w (x, y, e) => («신청서» w y)
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 금융지주회사법 · L009374.A3.P3 · 규범 N3 (permission)
--| 단서 조건은 별도 의무 슬롯으로 처리하지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A3.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 인가 (i 는 금융위원회의 금융지주회사 인가)
    cond := fun w (x, i) => ((«인가/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 인가조건 (c 는 인가 i 에 붙은 조건)
    act := fun w (x, i) => (∃ c : Entity, («인가조건» w c i))
    --| 면제: 경영건전성저해우려 (주체의 부채를 통한 자회사 주식 소유 등이 경영건전성 등을 현저히 저해할 우려 (불확정 개념))
    exempt := fun w (x, i) => (OT.evaluative "현저히 저해할 우려가 있다고 인정되는 경우" "L009374.A3.P3" w i) }

--| 금융지주회사법 · L009374.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A3.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 인가 (i 는 금융위원회의 금융지주회사 인가), 경쟁제한여부 (인가 i 가 관련시장 경쟁을 실질적으로 제한하는지 여부 (불확정 개념))
    cond := fun w (x, i, e) => ((«인가/1» w i) ∧ (OT.evaluative "관련시장에서의 경쟁을 실질적으로 제한하는지 여부" "L009374.A3.P4" w i))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 공정거래위원회 (x 는 공정거래위원회), 미리 (사건 a 가 사건 e 보다 앞서야 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협의» w e2 x) ∧ (∃ auto2 : Entity, ((«공정거래위원회» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ (Sym.timely "미리" "L009374.A3.P1" w e2 e))) }

--| 금융지주회사법 · L009374.A5_2.P1 · 규범 N1 (obligation)
--| 대통령령 기간은 보고기간 술어로 결속
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A5_2.P1"
    kind := .obligation
    --| 주체: 인가대상금융지주회사 (x 는 부득이한 사유로 금융지주회사요건에 해당하게 된 자)
    subject := fun w (x, i, k, a) => («인가대상금융지주회사» w x)
    --| 조건: 부득이사유, 요건해당사유 (사유 k 로 x 가 금융지주회사요건에 해당하게 됨)
    cond := fun w (x, i, k, a) => ((«부득이사유» w x k) ∧ («요건해당사유» w x k))
    --| 행위: 보고 (사건 e 로 x 가 금융위원회에 내용 c 를 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 금융지주회사법 · L009374.A5_2.P2 · 규범 N2 (obligation)
--| 단서는 금융위원회 승인과 1년 이내 연장을 면제 근거로 둠
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A5_2.P2"
    kind := .obligation
    --| 주체: 인가대상금융지주회사 (x 는 부득이한 사유로 금융지주회사요건에 해당하게 된 자)
    subject := fun w (x, a) => («인가대상금융지주회사» w x)
    --| 조건: 인가기간
    cond := fun w (x, a) => («인가기간» w a x)
    --| 행위: 인가받다 (x 가 대상 e 에 대해 인가를 받음 (e 는 인가 사건)), 요건해소 (x 가 금융지주회사요건에 해당되지 아니하게 된 상태)
    act := fun w (x, a) => ((∃ e : Entity, ((«인가받다/1» w e) ∧ Sym.«행위자» w e x)) ∨ («요건해소» w x))
    --| 면제: 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태), 금융위원회 (x 는 금융위원회), 불가피사유 (불가피한 사유가 있는 경우), 연장 (사건 e 는 기간 c 를 1년 범위 안에서 늘리는 행위)
    exempt := fun w (x, a) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w x) ∧ (∃ f c : Entity, ((«연장/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 금융지주회사법 · L009374.A5_3 · 규범 N1 (prohibition)
--| 상호사용 금지: 금융지주회사가 아닌 자가 자기 상호나 명칭에 금융지주회사임을 표시하는 문자를 사용하는 행위를 금지
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A5_3"
    kind := .prohibition
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, c) => ¬ («금융지주회사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 금융지주회사표시문자 (c 는 개체 x 의 상호나 명칭에 금융지주회사임을 표시하는 문자이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융지주회사표시문자» w c x))) }

--| 금융지주회사법 · L009374.A6 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 보기보다 공고 의무의 전제 조건 서술; 병렬 1/2 는 조건절 역할
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, i) => («금융위원회» w x)
    --| 조건: 인가 (i 는 금융위원회의 금융지주회사 인가), 인가취소 (e 는 금융지주회사 인가 취소 사건)
    cond := fun w (x, a, i) => (((«인가/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) ∨ («인가취소/1» w i))
    --| 행위: 공고 (사건 e 로 x 가 대상 y 를 공고한다), 지체없이 (지체없이)
    act := fun w (x, a, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

--| 금융지주회사법 · L009374.A6 · 규범 N2 (obligation)
--| 컴퓨터통신 등 수단은 통지 방법으로 act 에 포함하지 않음; 일반인은 상대방 역할로 처리
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e, c) => («금융위원회» w x)
    --| 조건: 인가 (i 는 금융위원회의 금융지주회사 인가), 인가취소 (e 는 금융지주회사 인가 취소 사건)
    cond := fun w (x, a, e, c) => (∃ i : Entity, (((«인가/1» w i) ∨ («인가취소/1» w i)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 통지 (사건 e 로 x 가 고객에게 내용 c 를 알린다), 일반인 (x 는 일반인 (불특정 다수)), 지체없이 (지체없이)
    act := fun w (x, a, e, c) => (∃ i : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (∃ auto5 : Entity, ((«일반인» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e)))) }

--| 금융지주회사법 · L009374.A6_2.P1 · 규범 N1 (obligation)
--| 단서(경미한 정관 변경)는 사후 보고(7일 이내)로 대체되는 예외
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e) => («금융지주회사» w x)
    --| 조건: 자본금감소 (x 는 금융지주회사가 자본금을 감소시키는 행위)
    cond := fun w (x, e) => ((«자본금감소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («금융위원회» w c)))
    --| 면제: 경미한정관변경 (x 는 금융위원회가 정하는 경미한 정관 변경사항)
    exempt := fun w (x, e) => («경미한정관변경» w e) }

--| 금융지주회사법 · L009374.A6_2.P2 · 규범 N2 (obligation)
--| 신고인 상대방 및 14일 기간 요건; 기간 불확정 개념 없음
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 신고수리여부 (x 는 신고에 대한 수리 여부 통지 대상 사항)
    cond := fun w (x, e) => («신고수리여부» w e)
    --| 행위: 통지 (사건 e 로 x 가 고객에게 내용 c 를 알린다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Quantity.span .le ({ days := 14 }) w e e2))) }

--| 금융지주회사법 · L009374.A6_2.P4 · 규범 N4 (power)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 관계법령위반 (x 는 관계 법령에 위반된 신고 내용), 건전성훼손우려 (x 는 금융지주회사의 경영 건전성을 훼손할 우려가 있는 상태)
    cond := fun w (x, e) => ((«관계법령위반» w e) ∨ («건전성훼손우려» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«권고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 금융지주회사법 · L009374.A6_3 · 규범 N1 (prohibition)
--| 단서: 설립 당시 소유한 경우 설립일부터 2년간 소유 가능; 소유(x,y) 는 주식 소유 행위
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A6_3"
    kind := .prohibition
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y, a) => («금융지주회사» w x)
    --| 조건: 비금융회사 (x 는 금융회사가 아닌 회사), 이법예외 (이 법의 다른 특별 규정이 적용되지 않는 경우)
    cond := fun w (x, y, a) => ((«비금융회사» w y) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 없는 한" "L009374" w x))
    --| 행위: -
    act := fun w (x, y, a) => («소유» w x y)
    --| 면제: 설립당시소유 (주체 x 가 회사 y 의 주식을 설립 당시 소유하고 있었다), 설립일 (x 가 설립된 날이 사건 a 시점이다)
    exempt := fun w (x, y, a) => (∃ a : Entity, ((«설립당시소유» w x y) ∧ («설립일» w x a) ∧ («기간□» (.period { years := 2 }) w a))) }

--| 금융지주회사법 · L009374.A6_4 · 규범 N1 (prohibition)
--| 자회사 외 계열회사 주식 소유 금지; 단서 I1–I3 은 면제 사유
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A6_4"
    kind := .prohibition
    --| 주체: 금융지주회사 (x 는 금융지주회사), 계열회사 (y 는 x 의 계열회사 (둘 이상의 회사가 동일한 기업집단에 속함)), 주식소유 (x 가 주식 y 를 소유한다)
    subject := fun w (x, i) => ((«금융지주회사» w x) ∧ («계열회사» w i x) ∧ («주식소유» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주식소유 (x 가 주식 y 를 소유한다)
    act := fun w (x, i) => ¬ («주식소유» w x i)
    --| 면제: 사유1 (x 가 요건 해당 당시 계열회사 주식을 소유하고 있고 요건 해당일부터 2년 이내), 사유2 (계열회사 주식을 자회사 편입 과정에서 소유하게 된 날부터 1년 이내이며 같은 기간 내 자회사에 해당하게 된 경우), 사유3 (자회사를 자회사 해당하지 아니하게 하는 과정에서 자회사 해당하지 아니하게 된 날부터 1년 이내인 경우)
    exempt := fun w (x, i) => ((«사유1» w x i) ∨ («사유2» w x i) ∨ («사유3» w x i)) }

--| 금융지주회사법 · L009374.A7.P1 · 규범 N1 (prohibition)
--| 단서 예외 세부는 대통령령 위임; 면제 조건을 exempt 에 대략 기록
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A7.P1"
    kind := .prohibition
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y) => («금융지주회사» w x)
    --| 조건: 금융기관 (x 는 금융기관 (외국 법령에 의해 설립된 것 포함))
    cond := fun w (x, y) => («금융기관» w y)
    --| 행위: 지배관계 (x 와 y 는 대통령령이 정하는 지배관계에 있다)
    act := fun w (x, y) => («지배관계» w x y)
    --| 면제: 금융지주회사 (x 는 금융지주회사), 지배관계 (x 와 y 는 대통령령이 정하는 지배관계에 있다), 제1항제1호경우 (금융지주회사가 다른 금융지주회사와 지배관계에 있는 경우)
    exempt := fun w (x, y) => (∃ z : Entity, ((«금융지주회사» w z) ∧ («지배관계» w x z) ∧ («□경우» (.ref "L009374.A7.P1.I1") w x)))
    --| 대체 이행: 투자회사 (x 는 투자회사), 지배관계 (x 와 y 는 대통령령이 정하는 지배관계에 있다)
    alt := fun w (x, y) => (∃ y : Entity, ((«투자회사» w y) ∧ («지배관계» w x y))) }

--| 금융지주회사법 · L009374.A7.P2 · 규범 N2 (obligation)
--| 기간 이내 해소; 연장은 금융위원회 승인 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A7.P2"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y, a) => («금융지주회사» w x)
    --| 조건: 금융기관 (x 는 금융기관 (외국 법령에 의해 설립된 것 포함)), 부득이사유, 지배관계 (x 와 y 는 대통령령이 정하는 지배관계에 있다)
    cond := fun w (x, y, a) => ((«금융기관» w y) ∧ («부득이사유» w a y) ∧ («지배관계» w x y))
    --| 행위: -
    act := fun w (x, y, a) => («해소» w x y)
    --| 면제: 불가피사유 (불가피한 사유가 있는 경우), 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w a) ∧ («승인» w e y) ∧ («승인기간연장» w x))) }

--| 금융지주회사법 · L009374.A8_2.P1 · 규범 N1 (prohibition)
--| 제8조제1항 한도(100분의 4, 지방 100분의 15)를 넘는 보유 금지; 한도 수치는 원문 그대로 주석
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A8_2.P1"
    kind := .prohibition
    --| 주체: 비금융주력자 (x 는 비금융주력자 (독점규제법 제32조 제외 후 대통령령 기간 미경과자 포함))
    subject := fun w (x, y) => («비금융주력자» w x)
    --| 조건: 은행지주회사주식 (y 는 은행지주회사의 주식 (x 가 보유하는))
    cond := fun w (x, y) => («은행지주회사주식» w y x)
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 전환계획제출승인 (사건 e 로 x 가 전환계획을 금융위원회에 제출하여 승인받음)
    exempt := fun w (x, y) => (∃ e : Entity, («전환계획제출승인» w e x)) }

--| 금융지주회사법 · L009374.A8_2.P2 · 규범 N2 (permission)
--| 지방은행지주회사 경우 제외; 제8조제1항 각 호 외의 부분 본문 한도까지 보유 허용
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_2.P2"
    kind := .permission
    --| 주체: 비금융주력자 (x 는 비금융주력자 (독점규제법 제32조 제외 후 대통령령 기간 미경과자 포함))
    subject := fun w (x, y, a) => («비금융주력자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함), 의결권미행사조건 (x 가 y 주식에 대한 의결권을 행사하지 않는다는 조건), 재무건전성요건, 금융위원회승인 (사건 a 로 금융위원회가 x 의 행위 c 를 승인함)
    cond := fun w (x, y, a) => ((«보유한도초과» w x y) ∧ («의결권미행사조건» w x y) ∧ («재무건전성요건» w x) ∧ («금융위원회승인» w a x))
    --| 행위: 은행지주회사주식 (y 는 은행지주회사의 주식 (x 가 보유하는))
    act := fun w (x, y, a) => («은행지주회사주식» w y x) }

--| 금융지주회사법 · L009374.A8_3.P1 · 규범 N1 (obligation)
--| y 는 전환계획
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P1"
    kind := .obligation
    --| 주체: 승인신청 (x 는 제8조의2제3항제1호에 따른 승인을 신청하고자 하는 자)
    subject := fun w (x, y, e) => («승인신청» w x)
    --| 조건: 비금융주력자 (x 는 비금융주력자 (독점규제법 제32조 제외 후 대통령령 기간 미경과자 포함))
    cond := fun w (x, y, e) => («비금융주력자» w x)
    --| 행위: 전환계획제출 (사건 e 로 개체 x 가 전환계획 y 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전환계획제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e y)) }

--| 금융지주회사법 · L009374.A8_3.P1 · 규범 N2 (power)
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 전문기관평가필요 (위원회 x 가 전환계획 y 의 전문기관 평가가 필요하다고 인정)
    cond := fun w (x, y, e) => (Sym.evaluative2 "전문기관의 평가가 필요하다고 인정하는 경우" "L009374.A8_3.P1" w x y)
    --| 행위: 평가실시 (사건 e 로 위원회 x 가 전환계획 y 에 대한 평가를 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융지주회사법 · L009374.A8_3.P2 · 규범 N4 (obligation)
def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 전환대상자
    cond := fun w (x, y, e) => («전환대상자» w y)
    --| 행위: 이행상황공시 (사건 e 로 위원회 x 가 점검 결과 c 를 컴퓨터통신 등으로 공시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행상황공시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융지주회사법 · L009374.A8_3.P3 · 규범 N5 (power)
def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 점검결과불이행 (위원회 x 의 점검 결과 대상자 y 가 전환계획을 이행하지 아니하고 있다고 인정됨)
    cond := fun w (x, y, e) => («점검결과불이행» w x y)
    --| 행위: 이행명령 (사건 e 로 위원회 x 가 대상자 y 에게 이행을 명함), 이행명령기간 (사건 e 에서 정해진 기간 c 는 6월 이내)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«이행명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이행명령기간» w e c))) }

--| 금융지주회사법 · L009374.A8_3.P4 · 규범 N6 (prohibition)
def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A8_3.P4"
    kind := .prohibition
    --| 주체: 전환대상자
    subject := fun w (x, y) => («전환대상자» w x)
    --| 조건: 이행명령 (사건 e 로 위원회 x 가 대상자 y 에게 이행을 명함), 불법거래확인 (x 가 은행지주회사등과 불법거래를 한 사실이 금융감독원 검사로 확인됨)
    cond := fun w (x, y) => (∃ e : Entity, ((«이행명령» w e x) ∨ («불법거래확인» w x)))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«의결권행사» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 금융지주회사법 · L009374.A8_3.P5 · 규범 N7 (power)
def A8_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 전환대상자, 이행명령불이행 (x 가 제3항 이행명령을 이행하지 아니함), 불법거래확인 (x 가 은행지주회사등과 불법거래를 한 사실이 금융감독원 검사로 확인됨)
    cond := fun w (x, y, e) => ((«전환대상자» w y) ∧ ((«이행명령불이행» w y) ∨ («불법거래확인» w y)))
    --| 행위: 처분명령 (사건 e 로 위원회 x 가 대상자 y 에게 한도 초과 주식 처분을 명함), 이행명령기간 (사건 e 에서 정해진 기간 c 는 6월 이내)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«처분명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이행명령기간» w e c))) }

--| 금융지주회사법 · L009374.A8_5.P2 · 규범 N1 (obligation)
--| 각 호 요건을 모두(AND) 갖추어야 함; 제1호·제2호 구분은 기호화 생략
def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A8_5.P2"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등)
    subject := fun w (x, y) => («기관전용사모집합투자기구등» w x)
    --| 조건: 승인신청 (x 는 제8조의2제3항제1호에 따른 승인을 신청하고자 하는 자)
    cond := fun w (x, y) => («승인신청/2» w x y)
    --| 행위: 건전성요건, 요건충족 (x 가 요건 y 를 충족함)
    act := fun w (x, y) => (∀ z : Entity, ((«건전성요건» w z) → («요건충족» w x z))) }

--| 금융지주회사법 · L009374.A8_5.P3 · 규범 N2 (power)
--| 필요하면(재량) 요구할 수 있음
def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 해당여부확인필요 (제2항 요건에 해당하는지를 확인하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => (Sym.evaluative2 "제2항 요건에 해당하는지를 확인하기 위하여 필요한 경우" "L009374.A8_5.P3" w x y)
    --| 행위: 제공요구 (금융위원회 x 가 y 에게 z(정보·자료)의 제공을 요구), 정보자료
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공요구» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («정보자료» w z y))) }

--| 금융지주회사법 · L009374.A8_5.P4 · 규범 N3 (obligation)
--| 기간은 대통령령으로 위임
def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 승인하지않음 (x 에 대해 금융위원회가 승인을 하지 아니함)
    cond := fun w (x, y, z) => («승인하지않음» w x)
    --| 행위: 사유통지 (x 가 y 에게 사유 z 를 명시하여 통지), 기간내 (사건 e 는 시점 t 로부터 3월 이내에 일어남), 통지기간
    act := fun w (x, y, z) => (∃ e : Entity, ((«사유통지» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ ((«기간내» w e x) ∧ («통지기간» w x)))) }

--| 금융지주회사법 · L009374.A8_5.P6 · 규범 N4 (power)
--| 필요한 조건을 붙일 수 있음
def A8_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 사실상영향력가능성 (주요 경영사항에 대한 사실상의 영향력을 행사할 가능성이 높은 경우)
    cond := fun w (x, y, z) => (Sym.evaluative2 "주요 경영사항에 대한 사실상의 영향력을 행사할 가능성이 높은 경우" "L009374.A8_5.P6" w y x)
    --| 행위: 조건부과 (사건 e 는 승인 a 에 조건 c 를 붙이는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조건부과/3» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 금융지주회사법 · L009374.A8_6 · 규범 N1 (obligation)
--| 사건 e 는 제8조의5제3항 제출정보 c 의 내용 변경 사건; 보고 주체 x 는 승인받은 기관전용사모집합투자기구등
def A8_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009374.A8_6"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등), 은행지주회사 (x 는 은행지주회사), 승인받음 (x 가 사건 y 에 대해 금융위원회의 승인을 받았다), 주식보유 (x 가 은행지주회사 y 의 주식을 보유한다), 제출정보 (c 는 x 가 금융위원회에 제출한 정보 또는 자료), 변경 (사건 e 에서 c 의 내용이 변경되었다)
    subject := fun w (x, i, c, a, e) => (∃ y : Entity, ((«기관전용사모집합투자기구등» w x) ∧ («은행지주회사» w y) ∧ («승인받음» w x y) ∧ («주식보유» w x y) ∧ («제출정보» w c x) ∧ («변경» w e c)))
    --| 조건: 금융위원회 (x 는 금융위원회)
    cond := fun w (x, i, c, a, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ Sym.«대상» w e g))
    --| 행위: 금융위원회 (x 는 금융위원회), 지체없이 (지체없이)
    act := fun w (x, i, c, a, e) => (∃ r : Entity, ((«금융위원회» w r) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a r ∧ Sym.«내용» w a c ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w e a))) }

--| 금융지주회사법 · L009374.A8_7 · 규범 N1 (prohibition)
--| (1)~(4)호 선택적 나열; 호별 세부 조건은 각 술어에 흡수
def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_7"
    kind := .prohibition
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등), 은행지주회사주식보유승인 (x 가 금융위원회의 승인을 받아 은행지주회사 주식 y 를 보유함)
    subject := fun w (x, i, e) => ((«기관전용사모집합투자기구등» w x) ∧ (∃ p : Entity, («은행지주회사주식보유승인» w x p)))
    --| 조건: 은행지주회사주식보유 (x 가 은행지주회사 주식 y 를 보유함)
    cond := fun w (x, i, e) => («은행지주회사주식보유» w x i)
    --| 행위: 의결권행사영향 (사건 e 로 x 가 기관전용 사모집합투자기구등 y 가 보유한 은행지주회사 주식 z 의 의결권 행사에 영향을 미침), 비금융회사투자 (사건 e 로 x 가 비금융회사 주식·지분 y 에 투자함), 자본시장법투자해당 (사건 e 의 투자가 자본시장법 제249조의7제5항제1호 또는 제2호에 따른 투자에 해당함), 법위반 (사건 e 가 법 또는 그에 따른 명령 y 를 위반하는 행위), 금융관련법령위반계약 (사건 e 가 주주·사원 사이에 이 법 또는 다른 금융 관련 법령을 위반하는 계약을 체결하는 행위), 대통령령행위
    act := fun w (x, i, e) => (∃ z : Entity, ((«의결권행사영향» w e x z) ∨ (∃ y : Entity, (((«비금융회사투자» w e y) ∧ («자본시장법투자해당» w e y)) ∨ («법위반» w e i) ∨ («금융관련법령위반계약» w e i) ∨ («대통령령행위» w e))))) }

--| 금융지주회사법 · L009374.A9.P1 · 규범 N1 (permission)
--| 제2조제1항제7호의 동일인 범위에서 제외; 요건충족 세부 각 호(I1~I3)는 개별 술어로 전개 가능하나 여기서는 요건충족으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A9.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 외국은행등 (x 는 외국에서 은행업을 주로 수행하는 회사 또는 그 지주회사 (이 조의 약칭)), 동일인포함 (x 는 y 를 포함하는 동일인 판단 대상이다), 신청 (x 는 법원에 대한 신청), 요건충족 (x 가 요건 y 를 충족함), 외국법인 (x 는 외국법인), 주식출자보유 (x 가 y 의 주식 또는 출자지분을 직접적·간접적으로 보유)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«외국은행등» w y) ∧ («동일인포함» w x y) ∧ («신청/2» w e y) ∧ («요건충족» w e y) ∧ («외국법인» w z) ∧ («주식출자보유» w y z)))
    --| 행위: 제외가능 (금융위원회 x 는 외국법인 y 를 동일인 범위에서 제외할 수 있다)
    act := fun w (x, y, e) => (∃ z : Entity, («제외가능» w x z))
    --| 면제: 외국법인 (x 는 외국법인), 은행지주보유 (외국법인 x 가 외국은행등 y 가 주식을 보유하는 은행지주회사의 주식을 직접적·간접적으로 보유)
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ w' : Entity, ((«외국법인» w z) ∧ («은행지주보유» w z y)))) }

--| 금융지주회사법 · L009374.A9.P2 · 규범 N2 (power)
--| 고시 권한; 대상은 세부기준·절차·방법 등 필요한 사항
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A9.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, t) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 세부기준고시
    act := fun w (x, t) => (∃ s : Entity, ((«세부기준고시» w s) ∧ Sym.«행위자» w t x)) }

--| 금융지주회사법 · L009374.A10.P1 · 규범 N1 (declaration)
--| 제1항 전단: 한도초과 주식에 대해 의결권 행사 불가
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s) => («보유한도초과» w x s)
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, s) => ¬ («의결권행사» w x s) }

--| 금융지주회사법 · L009374.A10.P1 · 규범 N2 (obligation)
--| 지체없이 한도에 적합하도록 하여야 한다
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, a) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s, a) => («보유한도초과» w x s)
    --| 행위: 한도적합 (x 의 주식 보유가 한도에 적합하게 된 상태), 지체없이 (지체없이)
    act := fun w (x, s, a) => (∃ e : Entity, ((«한도적합» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

--| 금융지주회사법 · L009374.A10.P2 · 규범 N3 (declaration)
--| 제2항 전단: 어느 호에 해당하는 자는 그 호에 따른다 (구분 선언)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2"
    kind := .declaration
    --| 주체: 전환형증권 (x 는 전환형 조건부자본증권 (제15조의2 등))
    subject := fun w (x, e) => («전환형증권» w e)
    --| 조건: 전환교환 (증권 e 가 은행지주회사 주식으로 전환되거나 상장주식과 교환된 상태)
    cond := fun w (x, e) => («전환교환» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 금융지주회사법 · L009374.A10.P2.I1 · 규범 N4 (obligation)
--| 제2항 제1호 가목: 기간 이내 금융위원회 보고; 전 절차 완료 필요
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, i, a) => («보유한도초과» w x i)
    --| 행위: 보고완료 (x 가 보유사실을 금융위원회에 보고한 상태 (기간 내)), 기간내 (사건 e 는 시점 t 로부터 3월 이내에 일어남), 보고기간
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«보고기간» w auto7) ∧ («기간내» w e auto7))))) }

--| 금융지주회사법 · L009374.A10.P2.I1 · 규범 N5 (prohibition)
--| 제2항 제1호: 절차 완료 전까지 의결권 행사 금지
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함), 조치완료 (x 가 한도 준수 조치(승인 또는 한도 미초과)를 완료한 상태)
    cond := fun w (x, s) => ((«보유한도초과» w x s) ∧ ¬ (∃ e : Entity, ((«조치완료» w e x) ∧ Sym.«행위자» w e x)))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, s) => («의결권행사» w x s) }

--| 금융지주회사법 · L009374.A10.P2.I2 · 규범 N6 (obligation)
--| 제2항 제1호 나목: 승인 조치 또는 한도 미초과 조치 완료; 불가피 사유시 6개월 연장(승인) 가능
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s) => («보유한도초과» w x s)
    --| 행위: 조치완료 (x 가 한도 준수 조치(승인 또는 한도 미초과)를 완료한 상태), 기간내 (사건 e 는 시점 t 로부터 3월 이내에 일어남), 조치기간
    act := fun w (x, s) => (∃ e : Entity, ((«조치완료» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«조치기간» w auto8) ∧ («기간내» w e auto8)))))
    --| 대체 이행: 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태), 금융위원회 (x 는 금융위원회), 불가피사유 (불가피한 사유가 있는 경우)
    alt := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((«승인» w e c) ∧ («금융위원회» w c) ∧ (OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w x) ∧ Sym.«대상» w e x))) }

--| 금융지주회사법 · L009374.A10.P2.I2 · 규범 N7 (declaration)
--| 제2항 제2호 전단
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s) => («보유한도초과» w x s)
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, s) => ¬ («의결권행사» w x s) }

--| 금융지주회사법 · L009374.A10.P2.I2 · 규범 N8 (obligation)
--| 제2항 제2호: 가목 보고와 나목 조치 모두 완료
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, a) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s, a) => («보유한도초과» w x s)
    --| 행위: 조치완료 (x 가 한도 준수 조치(승인 또는 한도 미초과)를 완료한 상태), 기간내 (사건 e 는 시점 t 로부터 3월 이내에 일어남), 조치기간
    act := fun w (x, s, a) => (∃ e : Entity, ((«조치완료» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«조치기간» w auto9) ∧ («기간내» w e auto9))))) }

--| 금융지주회사법 · L009374.A10.P2.I3 · 규범 N9 (declaration)
--| 제2항 제3호 전단
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s) => («보유한도초과» w x s)
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, s) => ¬ («의결권행사» w x s) }

--| 금융지주회사법 · L009374.A10.P2.I3 · 규범 N10 (obligation)
--| 제2항 제3호 후단: 지체없이 한도 적합
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, a) => («은행지주회사주식보유자» w x)
    --| 조건: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    cond := fun w (x, s, a) => («보유한도초과» w x s)
    --| 행위: 한도적합 (x 의 주식 보유가 한도에 적합하게 된 상태), 지체없이 (지체없이)
    act := fun w (x, s, a) => (∃ e : Entity, ((«한도적합» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

--| 금융지주회사법 · L009374.A10.P3 · 규범 N11 (power)
--| 제3항: 6월 이내 기간을 정하여 처분 명할 수 있음 (재량)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (c, x, s) => («금융위원회» w c)
    --| 조건: 한도준수 (x 가 제1항·제2항을 준수하는 상태)
    cond := fun w (c, x, s) => ¬ («한도준수» w x s)
    --| 행위: 처분명령 (사건 e 로 위원회 x 가 대상자 y 에게 한도 초과 주식 처분을 명함), 기간 (x 는 기간 (시점에서 시점까지)), 처분기간
    act := fun w (c, x, s) => (∃ e : Entity, ((«처분명령/3» w e c x) ∧ Sym.«대상» w e s ∧ (∃ auto10 : Entity, ((«처분기간» w auto10) ∧ («기간/2» w e auto10))))) }

--| 금융지주회사법 · L009374.A10.P4 · 규범 N12 (declaration)
--| 제4항: 보고 절차·방법 등을 금융위원회가 정하여 고시
def A10.N12 : NormB (Entity) :=
  { src := "L009374.A10.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w c => («금융위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 고시 (금융위원회 c 가 절차·방법을 정하여 고시한 상태), 보고절차방법
    act := fun w c => (∃ e : Entity, ((«고시» w e c) ∧ (∃ auto11 : Entity, ((«보고절차방법» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 금융지주회사법 · L009374.A13 · 규범 N1 (permission)
--| 「은행법」 제15조제1항 본문 한도에 대한 특례로서 100분의 10 초과 보유를 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A13"
    kind := .permission
    --| 주체: 은행지주회사 (x 는 은행지주회사)
    subject := fun w (x, y, z) => («은행지주회사» w x)
    --| 조건: 은행 (x 는 은행), 의결권있는발행주식 (c 는 회사 y 의 의결권 있는 발행주식)
    cond := fun w (x, y, z) => ((«은행» w y) ∧ («의결권있는발행주식» w z y))
    --| 행위: 보유한도초과 (사건 e 의 보유 주식이 은행지주회사 y 에 대한 한도를 초과함)
    act := fun w (x, y, z) => («보유한도초과» w x y)
    --| 면제: 동일인보유한도 (x 가 y 은행의 주식을 보유할 수 있는 「은행법」 제15조제1항 한도 (100분의 10))
    exempt := fun w (x, y, z) => ¬ («동일인보유한도» w x y) }

--| 금융지주회사법 · L009374.A15 · 규범 N1 (prohibition)
--| 제외 구조: 경영관리업무·부수업무·대통령령업무 중 하나면 금지 대상 아님
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A15"
    kind := .prohibition
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, c) => («금융지주회사» w x)
    --| 조건: 영리업무 (c 는 영리를 목적으로 하는 업무), 경영관리업무 (c 는 자회사의 경영관리업무), 부수업무 (c 는 업무 d 에 부수하는 업무), 대통령령업무
    cond := fun w (x, c) => ((«영리업무» w c) ∧ ¬ (∃ d : Entity, ((«경영관리업무» w d) ∧ («부수업무» w c d))) ∧ ¬ («대통령령업무» w c))
    --| 행위: 영위 (x 가 업무 c 를 영위한다(수행·운영한다))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«영위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경영관리업무 (c 는 자회사의 경영관리업무), 부수업무 (c 는 업무 d 에 부수하는 업무)
    exempt := fun w (x, c) => (∃ d : Entity, ((«경영관리업무» w d) ∧ («부수업무» w c d))) }

--| 금융지주회사법 · L009374.A16.P1 · 규범 N1 (obligation)
--| 편입 사건 e 를 암묵적으로 같은 주체가 수행
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, a) => («금융지주회사» w x)
    --| 조건: 자회사등 (x 는 금융지주회사의 자회사등), 편입 (e 는 지주회사 x 가 자회사등 y 를 새로 편입하는 사건), 금융지주회사 (x 는 금융지주회사)
    cond := fun w (x, e, a) => ((«자회사등» w e) ∧ («편입» w e x) ∧ («금융지주회사» w x))
    --| 행위: 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, a) => (∃ b : Entity, ((«승인» w b e) ∧ (∃ auto12 : Entity, ((«금융위원회» w auto12) ∧ Sym.«행위자» w b auto12)))) }

--| 금융지주회사법 · L009374.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, b) => («승인신청인» w x)
    --| 조건: 신청서 (x 는 대통령령이 정하는 바에 의한 신청서), 승인신청 (x 는 제8조의2제3항제1호에 따른 승인을 신청하고자 하는 자)
    cond := fun w (x, s, b) => ((«신청서» w s) ∧ («승인신청/2» w b x))
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w (x, s, b) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e s)) }

--| 금융지주회사법 · L009374.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, c) => («금융위원회» w x)
    --| 조건: 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태)
    cond := fun w (x, a, c) => (∃ a : Entity, («승인» w a x))
    --| 행위: 조건부과 (사건 e 는 승인 a 에 조건 c 를 붙이는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조건부과» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, a, c) => False
    --| 대체 이행: -
    alt := fun w (x, a, c) => False }

--| 금융지주회사법 · L009374.A16.P4 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A16.P4"
    kind := .constitutive
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e) => («금융지주회사» w x)
    --| 조건: 편입 (e 는 지주회사 x 가 자회사등 y 를 새로 편입하는 사건)
    cond := fun w (x, e) => («편입» w e x)
    --| 행위: 적용 (x 규정이 y 에 적용된다), 구조개선법24조 (x 는 금융산업의 구조개선에 관한 법률 제24조)
    act := fun w (x, e) => ¬ (∃ auto14 : Entity, ((«구조개선법24조» w auto14) ∧ («적용» w auto14 e))) }

--| 금융지주회사법 · L009374.A17.P1 · 규범 N1 (obligation)
--| 요건 원자 i 는 자회사등 편입 사업계획 등 불확정 개념을 담음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A17.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, i, k) => («금융지주회사» w x)
    --| 조건: 편입승인 (x 는 제16조의 승인을 얻고자 하는 금융지주회사), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 자회사등편입 (c 는 회사 y 를 자회사등으로 편입하는 것)
    cond := fun w (x, i, k) => ((«편입승인» w x) ∧ (∃ y : Entity, ((«회사» w y) ∧ («자회사등편입» w k y))))
    --| 행위: 사업계획타당 (x 사업계획이 타당하고 건전함), 재무경영건전 (x 의 재무상태와 경영관리상태가 건전함), 주식교환편입 (c 는 주식교환에 의하여 자회사등으로 편입하는 경우), 교환비율적정 (x 의 주식 교환비율이 적정함)
    act := fun w (x, i, k) => ((OT.evaluative "타당하고 건전할 것" "L009374.A17.P1.I1" w i) ∧ (OT.evaluative "재무상태와 경영관리상태가 건전할 것" "L009374.A17.P1.I2" w x) ∧ ((«주식교환편입» w k) → (OT.evaluative "주식의 교환비율이 적정할 것" "L009374.A17.P1.I3" w i))) }

--| 금융지주회사법 · L009374.A17.P2 · 규범 N2 (obligation)
--| '미리'는 승인 이전 시점 제약
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A17.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e, x) => («금융위원회» w y)
    --| 조건: 편입승인 (x 는 제16조의 승인을 얻고자 하는 금융지주회사), 경쟁실질제한 (x 편입이 관련시장 경쟁을 실질적으로 제한함)
    cond := fun w (y, e, x) => ((«편입승인» w x) ∧ (OT.evaluative "관련시장에서의 경쟁을 실질적으로 제한하는 지의 여부" "L009374.A17.P2" w x))
    --| 행위: -
    act := fun w (y, e, x) => (∃ e : Entity, («공정위협» w e y)) }

--| 금융지주회사법 · L009374.A19.P1 · 규범 N1 (prohibition)
--| 제1호·제2호 회사를 제외한 회사 지배 금지
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P1"
    kind := .prohibition
    --| 주체: 금융지주회사자회사 (x 는 금융지주회사의 자회사)
    subject := fun w (x, y) => («금융지주회사자회사» w x)
    --| 조건: 당해자회사업무연관금융기관, 금융업밀접회사
    cond := fun w (x, y) => ¬ ((«당해자회사업무연관금융기관» w y) ∨ («금융업밀접회사» w y))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => ¬ («지배» w x y)
    --| 면제: 자회사편입당시지배 (y 는 x 가 자회사가 될 당시에 지배하고 있던 회사), 편입후2년이내 (당해 자회사가 된 날부터 2년간)
    exempt := fun w (x, y) => ((«자회사편입당시지배» w x y) ∧ («편입후□» (.bound .le (.period { years := 2 })) w x y)) }

--| 금융지주회사법 · L009374.A19.P2 · 규범 N2 (prohibition)
--| 각 호의 어느 하나에 해당하면 면제 (exempt 를 cond 부정으로 표현)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P2"
    kind := .prohibition
    --| 주체: 금융지주회사손자회사 (x 는 금융지주회사의 손자회사)
    subject := fun w (x, y) => («금융지주회사손자회사» w x)
    --| 조건: 외국설립금융기관 (x 는 외국에서 설립된 금융기관), 금융업밀접회사, 손자회사편입당시지배 (y 는 x 가 손자회사가 될 당시에 지배하고 있던 회사), 손자회사해당후2년이내 (손자회사에 해당하게 된 날부터 2년 이내), 주식소유계열회사아님 (x 는 주식을 소유하고 있는 계열회사가 아닌 회사), 계열회사편입후1년이내 (계열회사에 해당하게 된 날부터 1년 이내)
    cond := fun w (x, y) => (¬ ((«외국설립금융기관» w y) ∨ («금융업밀접회사» w y)) ∧ ¬ ((«손자회사편입당시지배» w x y) ∧ («손자회사해당후□» (.bound .le (.period { years := 2 })) w x y)) ∧ ¬ ((«주식소유계열회사아님» w y) ∧ («계열회사편입후□» (.bound .le (.period { years := 1 })) w x y)))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => ¬ («지배» w x y) }

--| 금융지주회사법 · L009374.A19.P3 · 규범 N3 (prohibition)
--| 각 호의 어느 하나에 해당하면 면제
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P3"
    kind := .prohibition
    --| 주체: 금융지주회사증손회사 (x 는 금융지주회사의 증손회사)
    subject := fun w (x, y) => («금융지주회사증손회사» w x)
    --| 조건: 증손회사편입당시지배 (y 는 x 가 증손회사가 될 당시에 지배하고 있던 회사), 증손회사해당후2년이내 (증손회사에 해당하게 된 날부터 2년 이내), 주식소유계열회사아님 (x 는 주식을 소유하고 있는 계열회사가 아닌 회사), 계열회사편입후1년이내 (계열회사에 해당하게 된 날부터 1년 이내)
    cond := fun w (x, y) => (¬ ((«증손회사편입당시지배» w x y) ∧ («증손회사해당후□» (.bound .le (.period { years := 2 })) w x y)) ∧ ¬ ((«주식소유계열회사아님» w y) ∧ («계열회사편입후□» (.bound .le (.period { years := 1 })) w x y)))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => ¬ («지배» w x y) }

--| 금융지주회사법 · L009374.A19_2.P1 · 규범 N1 (permission)
--| 제19조제3항 불구 특칙; 요건충족 술어는 두 호를 묶은 것으로 정의되지 않아 보류, 규칙판정 대상
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A19_2.P1"
    kind := .permission
    --| 주체: 금융지주회사자회사손자회사 (x 는 금융지주회사의 자회사인 금융투자업자의 지배를 받는 손자회사), 외국증손회사 (회사 y 는 손자회사 x 가 제19조제2항에 따라 지배하는 외국 증손회사)
    subject := fun w (x, y, z) => ((«금융지주회사자회사손자회사» w x) ∧ («외국증손회사» w z x))
    --| 조건: 요건충족 (x 가 요건 y 를 충족함), 금융기관또는금융업밀접회사 (회사 y 는 외국에서 설립된 금융기관 또는 금융업의 영위와 밀접한 관련이 있는 회사), 소유기준이상 (제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상)
    cond := fun w (x, y, z) => (∀ w' : Entity, ((«요건충족/3» w w' x y) → ((«금융기관또는금융업밀접회사/1» w y) ∧ (Sym.evaluative2 "제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상" "L009374.A19_2.P1.I2" w x y))))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y, z) => («지배» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 금융지주회사법 · L009374.A19_2.P2 · 규범 N2 (permission)
--| 제19조제4항 불구 특칙; 두 호 모두 충족 요구
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A19_2.P2"
    kind := .permission
    --| 주체: 외국금융투자업자 (x 는 외국 법령에 따라 외국에서 자본시장법 제6조의 금융투자업에 상당하는 영업을 영위하는 자)
    subject := fun w (x, y) => («외국금융투자업자» w x)
    --| 조건: 금융기관또는금융업밀접회사 (회사 y 는 외국에서 설립된 금융기관 또는 금융업의 영위와 밀접한 관련이 있는 회사), 소유기준이상 (제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상)
    cond := fun w (x, y) => ((«금융기관또는금융업밀접회사/1» w y) ∧ (Sym.evaluative2 "제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상" "L009374.A19_2.P1.I2" w x y))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => («지배» w x y) }

--| 금융지주회사법 · L009374.A22.P2 · 규범 N2 (constitutive)
--| 단서(유예기간 연장)는 별도 슬롯 없이 note 로 기록; 5년 범위·2년 연장은 유예기간연장 술어로 처리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P2"
    kind := .constitutive
    --| 주체: 전환대상자
    subject := fun w (x, y) => («전환대상자» w x)
    --| 조건: 전환계획승인 (금융위원회 x 가 전환계획 y 를 승인함), 행위제한규정 (x 는 제22조제2항 각 호에 열거된 행위제한규정), 법률관계형성 (x 가 승인 당시 행위제한규정 y 의 내용과 달리 법률관계를 형성함)
    cond := fun w (x, y) => (∃ e : Entity, ((«전환계획승인» w e x) ∧ («행위제한규정» w y) ∧ («법률관계형성» w x y)))
    --| 행위: 적용 (x 규정이 y 에 적용된다)
    act := fun w (x, y) => ¬ («적용» w y x) }

--| 금융지주회사법 · L009374.A22.P3 · 규범 N3 (power)
--| 조건 대상 규정은 제3항 각 호 열거 내용
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A22.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 전환계획승인 (금융위원회 x 가 전환계획 y 를 승인함)
    cond := fun w (x, y, z) => (∃ e : Entity, («전환계획승인/3» w e x y))
    --| 행위: 적용배제조건 (금융위원회 x 가 승인에 y 의 적용배제 조건을 붙임)
    act := fun w (x, y, z) => (∃ z : Entity, («적용배제조건/3» w x z y)) }

--| 금융지주회사법 · L009374.A22.P4 · 규범 N4 (obligation)
--| 협의 사항: 경쟁실질제한 여부 및 공정거래법 위반 여부
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 전환계획승인 (금융위원회 x 가 전환계획 y 를 승인함), 유예기간연장 (금융위원회 x 가 행위제한규정 y 의 유예기간을 2년 범위에서 연장함)
    cond := fun w (x, y) => (∃ e : Entity, ((«전환계획승인/3» w e x y) ∨ («유예기간연장/3» w e x y)))
    --| 행위: 공정위협의 (사건 e 는 금융위원회 y 가 공정거래위원회와 미리 협의하는 행위)
    act := fun w (x, y) => (∃ f : Entity, («공정위협의/3» w f x y)) }

--| 금융지주회사법 · L009374.A22.P5 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 전환계획 (x 는 비금융주력자가 아닌 자로 전환하기 위한 계획)
    cond := fun w (x, y) => («전환계획» w y)
    --| 행위: 전문기관평가 (금융위원회 x 가 전환계획 y 를 전문기관에 평가하게 함)
    act := fun w (x, y) => (∃ e : Entity, («전문기관평가/3» w e x y)) }

--| 금융지주회사법 · L009374.A22.P6 · 규범 N6 (declaration)
--| 정기 점검의 방법은 대통령령 위임
def A22.N6 : NormB (Entity) :=
  { src := "L009374.A22.P6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 금융지주회사법 · L009374.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 이행상황점검 (금융위원회 x 가 전환대상자 y 의 이행상황을 점검함)
    cond := fun w (x, y) => (∃ e : Entity, («이행상황점검/3» w e x y))
    --| 행위: 점검결과공시 (금융위원회 x 가 점검결과 y 를 공시함)
    act := fun w (x, y) => (∃ f : Entity, («점검결과공시/3» w f x y)) }

--| 금융지주회사법 · L009374.A22.P7 · 규범 N8 (power)
--| 적용 배제 또는 6개월 이내 기간 지정 가능 (제3항 적용배제와 선택)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P7"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 점검결과불이행 (위원회 x 의 점검 결과 대상자 y 가 전환계획을 이행하지 아니하고 있다고 인정됨)
    cond := fun w (x, y) => («점검결과불이행» w x y)
    --| 행위: 이행명령 (사건 e 로 위원회 x 가 대상자 y 에게 이행을 명함)
    act := fun w (x, y) => (∃ e : Entity, («이행명령/3» w e x y)) }

--| 금융지주회사법 · L009374.A22.P8 · 규범 N9 (prohibition)
--| 행위제한규정 중 제43조의2·제43조의3 제외 조건 반영
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P8"
    kind := .prohibition
    --| 주체: 전환대상자
    subject := fun w (x, y) => («전환대상자» w x)
    --| 조건: 이행명령받음 (x 는 제7항의 이행명령을 받은 전환대상자), 불법거래확인 (x 가 은행지주회사등과 불법거래를 한 사실이 금융감독원 검사로 확인됨), 처분대상주식 (주식 y 는 대상자 x 가 보유하는 금융기관 주식)
    cond := fun w (x, y) => (((«이행명령받음» w x) ∨ («불법거래확인» w x)) ∧ («처분대상주식» w y x))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, y) => ¬ («의결권행사» w x y) }

--| 금융지주회사법 · L009374.A22.P9 · 규범 N10 (power)
--| 6개월 이내 기간 지정
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A22.P9"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 전환대상자, 이행명령불이행 (x 가 제3항 이행명령을 이행하지 아니함), 불법거래확인 (x 가 은행지주회사등과 불법거래를 한 사실이 금융감독원 검사로 확인됨), 처분대상주식 (주식 y 는 대상자 x 가 보유하는 금융기관 주식)
    cond := fun w (x, y, z) => ((«전환대상자» w y) ∧ ((«이행명령불이행» w y) ∨ («불법거래확인» w y)) ∧ («처분대상주식» w z y))
    --| 행위: 주식처분명령 (금융위원회 x 가 대상자 y 에게 기간 z 내 주식 처분을 명함)
    act := fun w (x, y, z) => (∃ e : Entity, («주식처분명령» w x y z)) }

--| 금융지주회사법 · L009374.A23 · 규범 N1 (obligation)
--| 본 조문은 대통령령기준을 갖추어야 한다고 하며, 구체 기준은 위임되어 있음. 대상 인가는 제3조 인가와 같다고 가정.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A23"
    kind := .obligation
    --| 주체: 보험지주회사 (x 는 보험지주회사), 인가받다 (x 가 대상 e 에 대해 인가를 받음 (e 는 인가 사건))
    subject := fun w (x, e, c) => ((«보험지주회사» w x) ∧ («인가받다» w x e))
    --| 조건: 인가기준 (c 는 제4조제1항의 인가기준 가운데 하나), 보험계약자보호 (보험계약자 보호에 해당하는 인가기준 목적), 과도지배력확장방지 (과도한 지배력 확장을 방지하는 목적)
    cond := fun w (x, e, c) => (((«인가기준» w c) ∧ (OT.evaluative "보험계약자 보호" "L009374.A23" w c)) ∨ (OT.evaluative "과도한 지배력 확장을 방지" "L009374.A23" w c))
    --| 행위: -
    act := fun w (x, e, c) => («갖추다» w x c) }

--| 금융지주회사법 · L009374.A24 · 규범 N1 (obligation)
--| 제17조 제1항 승인요건에 추가로 대통령령 기준을 갖추어야 함 (제17조에도 불구하고 → overrides 성격)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A24"
    kind := .obligation
    --| 주체: 보험지주회사 (x 는 보험지주회사)
    subject := fun w (x, i) => («보험지주회사» w x)
    --| 조건: 편입 (e 는 지주회사 x 가 자회사등 y 를 새로 편입하는 사건), 자회사등 (x 는 금융지주회사의 자회사등)
    cond := fun w (x, i) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자회사등» w i)))
    --| 행위: 승인요건 (c 는 편입 승인을 위해 갖추어야 하는 요건 중 하나), 보험계약자보호 (보험계약자 보호에 해당하는 인가기준 목적), 과도한지배력확장방지 (c 는 과도한 지배력 확장을 방지하는 요건), 기준
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«승인요건» w c e) ∧ (OT.evaluative "보험계약자 보호" "L009374.A23" w c) ∧ («과도한지배력확장방지» w c) ∧ («기준» w c)))) }

--| 금융지주회사법 · L009374.A25.P1 · 규범 N1 (permission)
--| 제3호의 생명·손해보험 전부 영위 회사 제외 조건을 술어로 축약; 제19조제1항 배제는 제외 사유로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A25.P1"
    kind := .permission
    --| 주체: 자회사인보험회사 (x 는 보험지주회사의 자회사인 보험회사)
    subject := fun w (x, y) => («자회사인보험회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 비금융회사 (x 는 금융회사가 아닌 회사), 은행등 (x 는 은행등)
    cond := fun w (x, y) => ((«회사» w y) ∧ ¬ ((«비금융회사» w y) ∨ («은행등» w y) ∨ («손해보험전부» w y) ∨ («생명보험전부» w y)))
    --| 행위: 지배가능회사 (y 는 x 가 지배할 수 있는, 제외 사유에 해당하지 않는 회사)
    act := fun w (x, y) => («지배가능회사» w x y)
    --| 면제: 제19조제1항배제 (x 의 지배에 관하여 제19조제1항의 적용이 배제됨)
    exempt := fun w (x, y) => («□배제» (.ref "L009374.A19.P1") w x) }

--| 금융지주회사법 · L009374.A25.P2 · 규범 N2 (permission)
--| 여신전문금융회사 제외 및 제2조제1항제6호의4 각 목 금융기관 제외 조건을 간략화
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A25.P2"
    kind := .permission
    --| 주체: 자회사인금융회사 (x 는 보험지주회사의 자회사인 금융회사(여신전문금융회사 등 제외))
    subject := fun w (x, y) => («자회사인금융회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 은행등 (x 는 은행등), 금융기관 (x 는 금융기관 (외국 법령에 의해 설립된 것 포함)), 비금융회사 (x 는 금융회사가 아닌 회사)
    cond := fun w (x, y) => ((«회사» w y) ∧ ¬ ((«은행등» w y) ∨ («금융기관» w y) ∨ («비금융회사» w y)))
    --| 행위: 지배가능회사 (y 는 x 가 지배할 수 있는, 제외 사유에 해당하지 않는 회사)
    act := fun w (x, y) => («지배가능회사» w x y)
    --| 면제: 제19조제1항배제 (x 의 지배에 관하여 제19조제1항의 적용이 배제됨)
    exempt := fun w (x, y) => («□배제» (.ref "L009374.A19.P1") w x) }

--| 금융지주회사법 · L009374.A26.P1 · 규범 N1 (permission)
--| 제19조제2항 적용 배제 (overrides), 제외 대상은 비금융회사 및 은행등
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A26.P1"
    kind := .permission
    --| 주체: 손자회사지배 (x 는 보험지주회사 자회사인 보험회사의 지배를 받는 손자회사)
    subject := fun w (x, y) => ((«손자회사지배» w x) ∧ («보험지주회사자회사보험회사지배» w x))
    --| 조건: 국내회사 (x 는 국내 회사), 발행주식총수소유 (x 가 y 의 발행주식 총수를 소유한다), 비금융회사 (x 는 금융회사가 아닌 회사), 은행등 (x 는 은행등)
    cond := fun w (x, y) => ((«국내회사» w y) ∧ («발행주식총수소유» w x y) ∧ ¬ ((«비금융회사» w y) ∨ («은행등» w y)))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => («지배» w x y) }

--| 금융지주회사법 · L009374.A26.P2 · 규범 N2 (permission)
--| 제19조제2항 적용 배제 (overrides), 제외 대상은 제25조제2항 각 호의 회사
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A26.P2"
    kind := .permission
    --| 주체: 손자회사지배 (x 는 보험지주회사 자회사인 보험회사의 지배를 받는 손자회사)
    subject := fun w (x, y) => ((«손자회사지배» w x) ∧ («보험지주회사자회사금융회사지배» w x))
    --| 조건: 국내회사 (x 는 국내 회사), 발행주식총수소유 (x 가 y 의 발행주식 총수를 소유한다), 제25조2항회사 (x 는 제25조제2항 각 호의 회사 (은행등, 제2조제1항제6호의4 각 목 금융기관, 비금융회사))
    cond := fun w (x, y) => ((«국내회사» w y) ∧ («발행주식총수소유» w x y) ∧ ¬ («□회사» (.ref "L009374.A25.P2") w y))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => («지배» w x y) }

--| 금융지주회사법 · L009374.A28 · 규범 N1 (constitutive)
--| 준용: 제23조·제26조 등은 대상에 맞게 필요한 읽기 변경을 거쳐 적용됨 (제23조 설립인가 기준, 제26조 손자회사 특례). 준용 범위 세부는 원문 불명확.
def A28.N1 : NormB (Entity) :=
  { src := "L009374.A28"
    kind := .constitutive
    --| 주체: 비은행지주회사, 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w x => ((«비은행지주회사» w x) ∨ («자회사등» w x))
    --| 조건: 보험회사지배 (x 는 보험회사를 지배하는 대상), 상호저축은행등지배 (x 는 y 의 상호저축은행 또는 여신전문금융회사를 지배하는 대상)
    cond := fun w x => (¬ («보험회사지배» w x) ∧ (∃ y : Entity, («상호저축은행등지배» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 금융지주회사법 · L009374.A29 · 규범 N1 (obligation)
--| 제4조 인가기준 중 대통령령으로 정하는 기준을 갖추어야 한다는 의무; 제4조에도 불구하고 적용(override)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A29"
    kind := .obligation
    --| 주체: 금융투자지주회사인가자 (x 는 제3조의 인가를 받아 금융투자지주회사가 되려는 자)
    subject := fun w (x, c) => («금융투자지주회사인가자» w x)
    --| 조건: 이해상충방지기준
    cond := fun w (x, c) => («이해상충방지기준» w c)
    --| 행위: 인가기준충족 (x 가 기준 c 를 갖춘다)
    act := fun w (x, c) => («인가기준충족» w x c) }

--| 금융지주회사법 · L009374.A30 · 규범 N1 (obligation)
--| 제17조 적용을 배제하고 대통령령 기준으로 대체(overrides L009374.A17.P1)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A30"
    kind := .obligation
    --| 주체: 금융투자지주회사 (x 는 금융투자지주회사)
    subject := fun w (x, y, e, c) => («금융투자지주회사» w x)
    --| 조건: 자회사등 (x 는 금융지주회사의 자회사등), 편입 (e 는 지주회사 x 가 자회사등 y 를 새로 편입하는 사건)
    cond := fun w (x, y, e, c) => ((«자회사등» w y) ∧ («편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 기준, 갖춤 (x 가 기준 c 를 갖춘 상태), 승인요건 (c 는 편입 승인을 위해 갖추어야 하는 요건 중 하나)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«기준» w c) ∧ («갖춤» w x c) ∧ («승인요건/1» w c))) }

--| 금융지주회사법 · L009374.A31 · 규범 N1 (permission)
--| 제19조제1항 배제(overrides L009374.A19.P1); 제19조제1항의 2년 경과 규정 등은 이 허용의 범위에 영향 없음으로 가정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A31"
    kind := .permission
    --| 주체: 금융투자지주회사자회사 (x 는 금융투자지주회사의 자회사인 금융투자업자)
    subject := fun w (x, y) => («금융투자지주회사자회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 제25조제2항회사 (y 는 제25조제2항 각 호의 회사 (은행등, 금융기관, 비금융회사))
    cond := fun w (x, y) => ((«회사» w y) ∧ ¬ («□회사» (.ref "L009374.A25.P2") w y))
    --| 행위: 지배 (x 가 y 회사를 지배한다 (자회사·손자회사·증손회사 관계))
    act := fun w (x, y) => («지배» w x y)
    --| 면제: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    exempt := fun w (x, y) => ¬ («회사» w y) }

--| 금융지주회사법 · L009374.A32.P1 · 규범 N1 (permission)
--| 제19조제2항ㆍ제3항에도 불구하고(override)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A32.P1"
    kind := .permission
    --| 주체: 금융투자지주회사자회사손자회사 (x 는 금융투자지주회사의 자회사 또는 손자회사인 금융투자업자의 지배를 받는 손자회사 또는 증손회사)
    subject := fun w (x, y) => («금융투자지주회사자회사손자회사» w x)
    --| 조건: 국내발행주식총수소유 (x 가 국내 회사 y 의 발행주식 총수를 소유함), 제25조2항회사 (x 는 제25조제2항 각 호의 회사 (은행등, 제2조제1항제6호의4 각 목 금융기관, 비금융회사))
    cond := fun w (x, y) => ((«국내발행주식총수소유» w x y) ∧ ¬ («□회사» (.ref "L009374.A25.P2") w y))
    --| 행위: 지배가능 (x 가 개체 y 를 지배할 수 있음 (허용 근거))
    act := fun w (x, y) => («지배가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 금융지주회사법 · L009374.A32.P3 · 규범 N2 (permission)
--| 제19조제4항에도 불구하고(override); 요건 1호: 제25조제2항 각 호 회사 비지배, 2호: 해당 회사 발행주식 총수 소유
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A32.P3"
    kind := .permission
    --| 주체: 증손회사지배금융투자업자 (x 는 금융투자지주회사의 증손회사의 지배를 받는 금융투자업자)
    subject := fun w (x, y) => («증손회사지배금융투자업자» w x)
    --| 조건: 요건충족 (x 가 요건 y 를 충족함), 제25조2항회사 (x 는 제25조제2항 각 호의 회사 (은행등, 제2조제1항제6호의4 각 목 금융기관, 비금융회사)), 국내발행주식총수소유 (x 가 국내 회사 y 의 발행주식 총수를 소유함)
    cond := fun w (x, y) => (∀ z : Entity, ((«요건충족» w x z) → (¬ («□회사» (.ref "L009374.A25.P2") w y) ∧ («국내발행주식총수소유» w x y))))
    --| 행위: 지배가능 (x 가 개체 y 를 지배할 수 있음 (허용 근거))
    act := fun w (x, y) => («지배가능» w x y) }

--| 금융지주회사법 · L009374.A35 · 규범 N1 (prohibition)
--| 단서 조항 포함 (exempt 로 표현); 2배 한도 상수는 자본배율한도로 명시
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A35"
    kind := .prohibition
    --| 주체: 비은행지주회사
    subject := fun w (x, c, k) => («비은행지주회사» w x)
    --| 조건: 자본총액 (c 는 개체 x 의 자본총액(재무상태표상 자산총액에서 부채총액을 뺀 금액)이다), 자본배율한도 (c 는 x 의 자본총액의 2배에 해당하는 금액이다), 부채총액 (c 는 개체 x 의 부채총액(금액)이다)
    cond := fun w (x, c, k) => (∃ d : Entity, ((«자본총액» w k x) ∧ («자본배율한도» w c x) ∧ («부채총액» w d x) ∧ («초과» w d c)))
    --| 행위: -
    act := fun w (x, c, k) => (∃ d : Entity, ¬ («보유» w x d))
    --| 면제: 설립당시보유 (x 가 설립될 당시 금액 c 의 부채를 보유하고 있었다), 설립일 (x 가 설립된 날이 사건 a 시점이다)
    exempt := fun w (x, c, k) => (∃ e : Entity, (∃ d2 : Entity, ((«설립당시보유» w x d2) ∧ («설립일» w e x) ∧ («경과□» (.period { years := 2 }) w e)))) }

--| 금융지주회사법 · L009374.A36.P1 · 규범 N1 (prohibition)
--| 단서 해당 시 면제; 기준 초과 불가
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A36.P1"
    kind := .prohibition
    --| 주체: 비은행지주회사등 (비은행지주회사 또는 그 자회사등)
    subject := fun w (x, y, e) => («비은행지주회사등» w x)
    --| 조건: 동일차주 (x 는 동일한 개인 또는 법인 및 이와 신용위험을 공유하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y, e) => ((«동일차주» w y) ∨ («동일한개인이나법인» w y))
    --| 행위: 신용공여합계액 (사건 e 에서 x 에 대한 신용공여의 합계액 (동일차주 및 동일 개인·법인별)), 업종등기준 (x 에 대해 y 의 업종 등을 고려하여 정한 신용공여 기준)
    act := fun w (x, y, e) => ((«신용공여합계액» w e y) → («업종등기준» w e x))
    --| 면제: 제45조단서사유 (x 가 제45조제1항 단서의 사유에 해당함)
    exempt := fun w (x, y, e) => («□단서사유» (.ref "L009374.A45") w x) }

--| 금융지주회사법 · L009374.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity) :=
  { src := "L009374.A36.P2"
    kind := .constitutive
    --| 주체: 비은행지주회사의자회사등 (x 는 비은행지주회사의 자회사등)
    subject := fun w x => («비은행지주회사의자회사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제48조적용 (x 에 제48조 해당 호의 규정이 적용됨)
    act := fun w x => (¬ (∃ auto15 : Entity, ((«수1» w auto15) ∧ («□적용» (.ref "L009374.A48") w x auto15))) ∧ ¬ (∃ auto16 : Entity, ((«수3» w auto16) ∧ («□적용» (.ref "L009374.A48") w x auto16))) ∧ ¬ (∃ auto17 : Entity, ((«수2» w auto17) ∧ («□적용» (.ref "L009374.A48") w x auto17)))) }

--| 금융지주회사법 · L009374.A36.P3 · 규범 N3 (prohibition)
--| 통상거래조건비교 는 현저불리 판단의 기준
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A36.P3"
    kind := .prohibition
    --| 주체: 비은행지주회사등 (비은행지주회사 또는 그 자회사등)
    subject := fun w (x, y, a, c) => («비은행지주회사등» w x)
    --| 조건: 다른자회사등 (x 는 대주주가 아닌 다른 자회사등)
    cond := fun w (x, y, a, c) => (((«대주주» w y) ∨ («다른자회사등» w y)) ∧ («거래» w a x y))
    --| 행위: 자산무상양도 (행위 e 로 자산 c 를 무상으로 양도함), 자산매매교환 (행위 e 로 자산 c 를 매매 또는 교환함), 현저불리조건 (현저하게 불리한 조건), 신용공여행위 (행위 e 로 신용공여를 함)
    act := fun w (x, y, a, c) => ¬ ((«자산무상양도» w a c) ∨ ((«자산매매교환» w a c) ∧ (Sym.evaluative2 "현저하게 불리한 조건" "L009374.A48.P3" w a a)) ∨ («신용공여행위» w a c)) }

--| 금융지주회사법 · L009374.A43_3 · 규범 N1 (declaration)
--| 준용 슬롯. 제43조의2 중 제1항제1호 경우를 제외한 규정을 손자회사·증손회사 주식 소유에 맞게 읽음
def A43_3.N1 : NormB (Entity) :=
  { src := "L009374.A43_3"
    kind := .declaration
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w x => («금융지주회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손자회사주식소유준용 (x 는 제43조의2를 준용받는 손자회사 주식 소유 상황)
    act := fun w x => («손자회사주식소유준용» w x) }

--| 금융지주회사법 · L009374.A44.P1 · 규범 N1 (permission)
--| '100분의5 이내' 수량 한도는 발행주식총수 대비 비율로 cond 에 반영
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A44.P1"
    kind := .permission
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y, z) => («금융지주회사» w x)
    --| 조건: 자회사등 (x 는 금융지주회사의 자회사등), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 발행주식총수 (y 는 회사 x 의 발행주식총수 (기준 주식 수))
    cond := fun w (x, y, z) => (¬ («자회사등» w y) ∧ («회사» w y) ∧ («발행주식총수» w y z))
    --| 행위: 주식소유 (x 가 주식 y 를 소유한다)
    act := fun w (x, y, z) => («주식소유/3» w x y z)
    --| 면제: 계열주식소유금지 (주식 z 의 소유가 제6조의4 에 따라 금지되는 계열회사 주식소유에 해당한다)
    exempt := fun w (x, y, z) => («계열주식소유금지» w x z) }

--| 금융지주회사법 · L009374.A44.P2 · 규범 N2 (obligation)
--| 제1항 본문 소유를 조건으로 함; 차감주식수 규정은 의결 방식의 수량 기준
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A44.P2"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y, a, z) => («금융지주회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 금융업밀접회사, 주식소유 (x 가 주식 y 를 소유한다), 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    cond := fun w (x, y, a, z) => ((«회사» w y) ∧ ¬ («금융업밀접회사» w y) ∧ («주식소유/3» w x y z) ∧ («의결권행사» w a z))
    --| 행위: 의결내용영향 (행사 a 는 의결내용에 영향을 미치지 아니하는 방식의 행사다)
    act := fun w (x, y, a, z) => («의결내용영향» w a z) }

--| 금융지주회사법 · L009374.A45_3.P1 · 규범 N1 (prohibition)
--| 취득 한도 초과 취득 금지; 수량은 자기자본 100분의 1 범위 대통령령 비율
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P1"
    kind := .prohibition
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i, a) => («은행지주회사등» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 발행주식 (c 는 자 y 가 발행한 주식(출자지분 포함)으로, 은행지주회사 x 의 주요출자자가 발행한 것), 취득 (a 는 x 가 주식 c 를 취득한 사건 (신탁업무에 의한 취득 포함)), 한도초과 (x 의 주식 취득이 자기자본 100분의 1 범위 내 대통령령 비율 금액을 초과함)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«주요출자자» w y) ∧ («발행주식/2» w i y) ∧ («취득» w a x i) ∧ («한도초과» w x i)))
    --| 행위: 취득 (a 는 x 가 주식 c 를 취득한 사건 (신탁업무에 의한 취득 포함))
    act := fun w (x, i, a) => ¬ («취득» w a x i) }

--| 금융지주회사법 · L009374.A45_3.P1 · 규범 N2 (power)
--| 전단 취득한도 이내에서 종류별 취득한도 설정 가능
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 취득한도설정 (금융위원회 x 가 주식 종류 y 에 대해 취득한도 c 를 따로 정함)
    act := fun w (x, c) => (∃ y : Entity, («취득한도설정» w x y c)) }

--| 금융지주회사법 · L009374.A45_3.P2 · 규범 N3 (obligation)
--| 처분 기간은 대통령령
def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P2"
    kind := .obligation
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i, a) => («은행지주회사등» w x)
    --| 조건: 신규주요출자자 (y 가 은행지주회사 x 의 주요출자자가 아니었다가 새로 주요출자자가 됨), 한도초과 (x 의 주식 취득이 자기자본 100분의 1 범위 내 대통령령 비율 금액을 초과함), 발행주식 (c 는 자 y 가 발행한 주식(출자지분 포함)으로, 은행지주회사 x 의 주요출자자가 발행한 것)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«신규주요출자자» w y x) ∧ («한도초과» w x i) ∧ («발행주식/2» w i y)))
    --| 행위: 처분 (사건 e 로 x 가 y 를 처분), 처분기간
    act := fun w (x, i, a) => (∃ e c : Entity, ((«처분/3» w e x i) ∧ Sym.«행위자» w e x ∧ («처분기간» w c) ∧ Sym.«대상» w e i)) }

--| 금융지주회사법 · L009374.A45_3.P3 · 규범 N4 (obligation)
--| 대통령령 금액 이상 취득 시 사전 이사회 의결
def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P3"
    kind := .obligation
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i, e) => («은행지주회사등» w x)
    --| 조건: 발행주식 (c 는 자 y 가 발행한 주식(출자지분 포함)으로, 은행지주회사 x 의 주요출자자가 발행한 것), 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 고지금액이상
    cond := fun w (x, i, e) => (∃ y : Entity, ((«발행주식/2» w i y) ∧ («주요출자자» w y) ∧ («고지금액이상» w x i)))
    --| 행위: 이사회의결 (사건 e 는 이사회 x 의 의결), 사전 (사건 a 가 사건 e 보다 먼저 일어남), 취득 (a 는 x 가 주식 c 를 취득한 사건 (신탁업무에 의한 취득 포함))
    act := fun w (x, i, e) => (∃ a : Entity, ((«이사회의결» w a x) ∧ («사전» w a e) ∧ («취득» w e x i))) }

--| 금융지주회사법 · L009374.A45_3.P3 · 규범 N5 (power)
--| 재적이사 전원 찬성 의결
def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회 x 의 의결)
    cond := fun w (x, a) => (∃ e : Entity, («이사회의결» w e x))
    --| 행위: 재적이사전원찬성 (이사회 x 의 의결이 재적이사 전원 찬성)
    act := fun w (x, a) => («재적이사전원찬성» w a x) }

--| 금융지주회사법 · L009374.A45_3.P4 · 규범 N6 (declaration)
def A45_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P4"
    kind := .declaration
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i, e) => («은행지주회사등» w x)
    --| 조건: 취득 (a 는 x 가 주식 c 를 취득한 사건 (신탁업무에 의한 취득 포함)), 고지금액이상
    cond := fun w (x, i, e) => (∃ a : Entity, ((«취득» w a x i) ∧ («고지금액이상» w x i)))
    --| 행위: 보고 (사건 e 로 x 가 금융위원회에 내용 c 를 보고한다), 금융위원회 (x 는 금융위원회), 지체없이 (지체없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ f : Entity, ((∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ («보고/4» w f x i auto18))) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a f)))) }

--| 금융지주회사법 · L009374.A45_3.P4 · 규범 N7 (obligation)
def A45_3.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P4"
    kind := .obligation
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i) => («은행지주회사등» w x)
    --| 조건: 취득 (a 는 x 가 주식 c 를 취득한 사건 (신탁업무에 의한 취득 포함)), 고지금액이상
    cond := fun w (x, i) => (∃ a : Entity, ((«취득» w a x i) ∧ («고지금액이상» w x i)))
    --| 행위: 공시 (사건 e 는 x 가 내용 c 를 컴퓨터통신 등으로 공시한 것), 지체없이 (지체없이)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«공시» w e x i) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e)))) }

--| 금융지주회사법 · L009374.A45_3.P5 · 규범 N8 (obligation)
--| 분기별 공시 방식은 대통령령
def A45_3.N8 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P5"
    kind := .obligation
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i) => («은행지주회사등» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 발행주식 (c 는 자 y 가 발행한 주식(출자지분 포함)으로, 은행지주회사 x 의 주요출자자가 발행한 것)
    cond := fun w (x, i) => (∃ y : Entity, ((«주요출자자» w y) ∧ («발행주식/2» w i y)))
    --| 행위: 공시 (사건 e 는 x 가 내용 c 를 컴퓨터통신 등으로 공시한 것), 분기별
    act := fun w (x, i) => (∃ e : Entity, ((«공시» w e x i) ∧ («분기별» w e))) }

--| 금융지주회사법 · L009374.A45_3.P6 · 규범 N9 (obligation)
--| 단서: 합병·영업양도·임원선임 등으로 손실이 명백히 예상되는 경우 면제
def A45_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P6"
    kind := .obligation
    --| 주체: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등)
    subject := fun w (x, i, e) => («은행지주회사등» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 발행주식 (c 는 자 y 가 발행한 주식(출자지분 포함)으로, 은행지주회사 x 의 주요출자자가 발행한 것)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«주요출자자» w y) ∧ («발행주식/2» w i y)))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«의결권행사/3» w f x i) ∧ ¬ («영향» w f)))
    --| 면제: 손실초래명백 (명백하게 예상되는 경우)
    exempt := fun w (x, i, e) => (∃ f : Entity, (Sym.evaluative2 "명백하게 예상되는 경우" "L009374.A45_3.P6" w x f)) }

--| 금융지주회사법 · L009374.A45_4 · 규범 N1 (prohibition)
--| 호 나열 본문; 세부 행위는 I1~I4 별도 norm 으로 규율
def A45_4.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A45_4"
    kind := .prohibition
    --| 주체: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함))
    subject := fun w (x, e) => («주요출자자» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 이익반함 (행위 e 가 은행지주회사 k 의 이익에 반한다), 개인이익목적 (x 가 주요출자자 개인의 이익을 취할 목적을 가진다 (행위 e 에 대하여)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«주요출자자» w x) ∧ («이익반함» w e x) ∧ («개인이익목적» w x e) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 금융지주회사법 · L009374.A45_5.P1 · 규범 N1 (power)
--| x 는 금융위원회; 상대방은 은행지주회사등 또는 그 주요출자자 중 선택(원문 '또는'), 주요출자자 측은 별도 규범으로 다루지 않음
def A45_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 은행지주회사등 (x 는 은행지주회사 또는 그 자회사 등 은행지주회사등), 위반혐의 (개체 y 에 대해 제45조의4 위반 혐의가 인정됨)
    cond := fun w (x, i, k) => ((«은행지주회사등» w i) ∧ («위반혐의» w i k))
    --| 행위: 자료제출요구 (사건 e 에서 금융위원회 x 가 개체 y 에게 필요한 자료의 제출을 요구한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 금융지주회사법 · L009374.A45_5.P2 · 규범 N2 (power)
--| 원문 '은행지주회사등 또는 은행지주회사의 주요출자자'에 대해 요구할 수 있음; 수범자 x 와 상대 j 의 결속은 암묵적
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, j) => («금융위원회» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 재무구조부실화 (x 의 부채가 자산을 초과하는 등 재무구조가 부실하다), 경영건전성현저저해우려 (x 의 재무구조 부실화로 은행지주회사등 y 의 경영건전성을 현저히 저해할 우려), 대통령령정함, 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (x, i, j) => ((«주요출자자» w j) ∧ (OT.evaluative "재무구조의 부실화" "L009374.A45_5.P2" w j) ∧ (Sym.evaluative2 "경영건전성을 현저히 저해할 우려" "L009374.A45_5.P2" w j i) ∧ (∃ auto19 : Entity, ((«조건/1» w auto19) ∧ («대통령령정함» w auto19))))
    --| 행위: 자료제출요구 (사건 e 에서 금융위원회 x 가 개체 y 에게 필요한 자료의 제출을 요구한다)
    act := fun w (x, i, j) => (∃ k : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e k))) }

--| 금융지주회사법 · L009374.A45_5.P2 · 규범 N3 (power)
--| '명하는 등 대통령령이 정하는 조치'는 신용공여 제한을 포함한 열린 목록; 대통령령정함 기호로 위임 처리
def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, j) => («금융위원회» w x)
    --| 조건: 주요출자자 (x 는 은행지주회사의 주요출자자 (특수관계인 포함)), 재무구조부실화 (x 의 부채가 자산을 초과하는 등 재무구조가 부실하다), 경영건전성현저저해우려 (x 의 재무구조 부실화로 은행지주회사등 y 의 경영건전성을 현저히 저해할 우려), 대통령령정함, 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (x, i, j) => ((«주요출자자» w j) ∧ (OT.evaluative "재무구조의 부실화" "L009374.A45_5.P2" w j) ∧ (Sym.evaluative2 "경영건전성을 현저히 저해할 우려" "L009374.A45_5.P2" w j i) ∧ (∃ auto20 : Entity, ((«조건/1» w auto20) ∧ («대통령령정함» w auto20))))
    --| 행위: 조치 (사건 e 에서 금융위원회 x 가 은행지주회사등 y 에게 대통령령이 정하는 조치를 취함), 신용공여제한 (사건 e 에서 x 가 은행지주회사등 y 에 대해 주요출자자에 대한 신용공여를 제한하도록 명함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto21 : Entity, ((«신용공여제한/1» w auto21) ∧ Sym.«대상» w e auto21)) ∧ (Sym.«내용» w e j ∧ («신용공여제한» w e j))))
    --| 대체 이행: 대통령령정함, 조치 (사건 e 에서 금융위원회 x 가 은행지주회사등 y 에게 대통령령이 정하는 조치를 취함)
    alt := fun w (x, i, j) => (∃ auto22 : Entity, ((«조치/1» w auto22) ∧ («대통령령정함» w auto22))) }

--| 금융지주회사법 · L009374.A48.P1 · 규범 N1 (prohibition)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P1"
    kind := .prohibition
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, i) => («자회사등» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 자회사등 (x 는 금융지주회사의 자회사등)
    cond := fun w (x, i) => ((«금융지주회사» w i) ∧ («자회사등» w x))
    --| 행위: 신용공여 (신용공여), 금융지주회사 (x 는 금융지주회사), 주식소유 (x 가 주식 y 를 소유한다), 직접지배 (x 가 y 를 직접 지배한다)
    act := fun w (x, i) => (¬ (∃ y : Entity, ((Sym.evaluative2 "신용공여" "L009374.A48.P1.I1" w y x) ∧ («금융지주회사» w y))) ∧ ¬ (∃ z : Entity, ((«주식소유» w x z) ∧ («직접지배» w x z))))
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 금융지주회사법 · L009374.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P2"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y) => («금융지주회사» w x)
    --| 조건: 자회사등 (x 는 금융지주회사의 자회사등), 신용공여 (신용공여)
    cond := fun w (x, y) => ((«자회사등» w y) ∧ (Sym.evaluative2 "신용공여" "L009374.A48.P1.I1" w y x))
    --| 행위: 담보확보 (x 가 신용공여 y 에 대해 적정한 담보를 확보한다)
    act := fun w (x, y) => («담보확보» w x y)
    --| 면제: 구조조정요건 (x 는 금융위원회가 정한 구조조정 요건에 해당)
    exempt := fun w (x, y) => («구조조정요건» w y) }

--| 금융지주회사법 · L009374.A48.P3 · 규범 N3 (prohibition)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P3"
    kind := .prohibition
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, y) => («자회사등» w x)
    --| 조건: 불량자산
    cond := fun w (x, y) => («불량자산» w y)
    --| 행위: 현저불리조건 (현저하게 불리한 조건)
    act := fun w (x, y) => (Sym.evaluative2 "현저하게 불리한 조건" "L009374.A48.P3" w x y)
    --| 면제: 구조조정요건 (x 는 금융위원회가 정한 구조조정 요건에 해당)
    exempt := fun w (x, y) => («구조조정요건» w y) }

--| 금융지주회사법 · L009374.A48.P4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P4"
    kind := .permission
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y) => («금융지주회사등» w x)
    --| 조건: 공동사용시설
    cond := fun w (x, y) => («공동사용시설» w y)
    --| 행위: 공동사용 (x 가 시설 y 를 공동사용한다)
    act := fun w (x, y) => («공동사용» w x y) }

--| 금융지주회사법 · L009374.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity) :=
  { src := "L009374.A48.P4"
    kind := .obligation
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w x => («금융지주회사등» w x)
    --| 조건: 공동사용기준
    cond := fun w x => («공동사용기준» w x)
    --| 행위: -
    act := fun w x => True }

--| 금융지주회사법 · L009374.A48.P5 · 규범 N6 (prohibition)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P5"
    kind := .prohibition
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, y) => («자회사등» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 주식소유 (x 가 주식 y 를 소유한다)
    cond := fun w (x, y) => ((«금융지주회사» w y) ∧ («주식소유» w x y))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 금융지주회사법 · L009374.A48.P7 · 규범 N7 (prohibition)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P7"
    kind := .prohibition
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, y) => («자회사등» w x)
    --| 조건: 주식소유 (x 가 주식 y 를 소유한다)
    cond := fun w (x, y) => («주식소유» w x y)
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, y) => ¬ («의결권행사» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 금융지주회사법 · L009374.A48.P8 · 규범 N8 (constitutive)
def A48.N8 : NormB (Entity) :=
  { src := "L009374.A48.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범위정함
    act := fun w x => («범위정함» w x) }

--| 금융지주회사법 · L009374.A48_2.P1 · 규범 N1 (permission)
--| '제4조제1항 및 제32조·제33조에도 불구하고' 는 overrides 로 처리; 목적은 대통령령정함(x)
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P1"
    kind := .permission
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y, i) => («금융지주회사등» w x)
    --| 조건: 정보 (x 는 금융거래정보 또는 개인신용정보 등 고객에 관한 정보), 금융거래정보 (x 는 금융거래정보), 개인신용정보 (x 는 개인신용정보)
    cond := fun w (x, y, i) => ((«정보» w i) ∧ ((«금융거래정보» w i) ∨ («개인신용정보» w i)) ∧ («고객정보제공절차» w x i))
    --| 행위: 제공 (사건 e 로 개체 x 가 정보 i 를 y 에게 제공한다), 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 신용위험관리 (x 는 신용위험관리 등 내부 경영관리 목적)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («금융지주회사등» w y) ∧ («신용위험관리» w y))) }

--| 금융지주회사법 · L009374.A48_2.P2 · 규범 N2 (permission)
--| 대상은 투자매매업자·투자중개업자, 매매 관련 위탁자 예탁 정보
def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P2"
    kind := .permission
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, y, i) => («자회사등» w x)
    --| 조건: 증권총액정보 (x 는 증권총액정보등)
    cond := fun w (x, y, i) => ((«증권총액정보» w i) ∧ («고객정보제공절차» w x i))
    --| 행위: 제공 (사건 e 로 개체 x 가 정보 i 를 y 에게 제공한다), 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 신용위험관리 (x 는 신용위험관리 등 내부 경영관리 목적)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («금융지주회사등» w y) ∧ («신용위험관리» w y))) }

--| 금융지주회사법 · L009374.A48_2.P3 · 규범 N3 (constitutive)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P3"
    kind := .constitutive
    --| 주체: 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, i) => («자회사등» w x)
    --| 조건: 고객정보, 제공 (사건 e 로 개체 x 가 정보 i 를 y 에게 제공한다)
    cond := fun w (x, i) => ((«고객정보» w i) ∧ («제공» w x i))
    --| 행위: 적용 (x 규정이 y 에 적용된다)
    act := fun w (x, i) => ¬ (∃ auto23 : Entity, ((«신용정보제32조제10항» w auto23) ∧ («적용» w auto23 i))) }

--| 금융지주회사법 · L009374.A48_2.P4 · 규범 N4 (obligation)
--| 면제 조건은 원문 단서 '수집하지 아니한 경우' 를 ¬통지가능개인정보수집 으로 옮김
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P4"
    kind := .obligation
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y, k) => («금융지주회사등» w x)
    --| 조건: 고객정보, 제공 (사건 e 로 개체 x 가 정보 i 를 y 에게 제공한다), 자회사등 (x 는 금융지주회사의 자회사등)
    cond := fun w (x, y, k) => ((«고객정보» w k) ∧ («제공» w x k) ∧ («자회사등» w x))
    --| 행위: 통지 (사건 e 로 x 가 고객에게 내용 c 를 알린다)
    act := fun w (x, y, k) => (∀ y : Entity, ((«고객» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k))))
    --| 면제: 통지가능개인정보수집 (x 는 연락처 등 통지할 수 있는 개인정보를 수집한 경우)
    exempt := fun w (x, y, k) => ((«통지가능개인정보수집» w x) ∧ ¬ («통지가능개인정보수집» w x)) }

--| 금융지주회사법 · L009374.A48_2.P6 · 규범 N6 (obligation)
--| 임원 중 1인 이상
def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P6"
    kind := .obligation
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y) => («금융지주회사등» w x)
    --| 조건: 임원 (x 는 임원)
    cond := fun w (x, y) => ((«임원» w y) ∧ («소속» w y x))
    --| 행위: 선임 (사건 e 로 x 가 y 를 고객정보관리인으로 선임한다), 고객정보관리인 (x 는 고객정보를 관리할 자로 선임된 임원)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고객정보관리인» w y))) }

--| 금융지주회사법 · L009374.A48_2.P7 · 규범 N8 (obligation)
def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P7"
    kind := .obligation
    --| 주체: 고객정보관리인 (x 는 고객정보를 관리할 자로 선임된 임원)
    subject := fun w (x, y, c) => («고객정보관리인» w x)
    --| 조건: 업무지침서 (x 는 고객정보의 엄격한 관리를 위한 업무지침서), 작성 (사건 e 로 x 가 업무지침서 y 를 작성한다)
    cond := fun w (x, y, c) => ((«업무지침서» w y) ∧ («작성» w x y))
    --| 행위: 보고 (사건 e 로 x 가 금융위원회에 내용 c 를 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 금융지주회사법 · L009374.A48_2.P8 · 규범 N9 (obligation)
--| 대통령령이 정하는 바에 따라
def A48_2.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P8"
    kind := .obligation
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y) => («금융지주회사등» w x)
    --| 조건: 고객정보
    cond := fun w (x, y) => («고객정보» w y)
    --| 행위: 정하기 (사건 e 로 x 가 대상 y 를 정한다), 취급방침 (x 는 고객정보의 취급방침)
    act := fun w (x, y) => (∃ e : Entity, ((«정하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취급방침» w y))) }

--| 금융지주회사법 · L009374.A48_2.P8 · 규범 N10 (obligation)
--| 통지 또는 공고 및 영업점 게시
def A48_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P8"
    kind := .obligation
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w (x, y, z) => («금융지주회사등» w x)
    --| 조건: 취급방침 (x 는 고객정보의 취급방침)
    cond := fun w (x, y, z) => («취급방침» w y)
    --| 행위: 통지 (사건 e 로 x 가 고객에게 내용 c 를 알린다), 거래상대방 (x 는 금융지주회사등의 거래상대방), 공고 (사건 e 로 x 가 대상 y 를 공고한다), 게시 (사건 e 로 x 가 대상 y 를 영업점에 게시한다), 영업점 (x 는 영업점)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («거래상대방» w z) ∧ Sym.«대상» w e y ∧ («공고/1» w e) ∧ («게시/1» w e) ∧ («영업점» w e))) }

--| 금융지주회사법 · L009374.A49.P1 · 규범 N1 (permission)
--| 금융지주회사등 (y) 는 건전경영의 대상; 양태 may
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A49.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 건전경영 (c 는 개체 x 의 건전한 경영 상태), 감독상필요명령 (c 는 사건 e 에서 금융위원회가 발하는 감독상 필요한 명령의 내용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«금융지주회사등» w y) ∧ (OT.evaluative "경영건전성" "L009374.A50.P1" w y) ∧ («감독상필요명령» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 감독상필요명령 (c 는 사건 e 에서 금융위원회가 발하는 감독상 필요한 명령의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감독상필요명령» w c e))) }

--| 금융지주회사법 · L009374.A49.P2 · 규범 N2 (obligation)
--| 금융위원회의 규정과 지시가 정하는 바에 의하여 수행 — 위임/절차 조건은 cond 에 포함하지 않음
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A49.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e, c) => («금융감독원» w x)
    --| 조건: 준수대상법령 (x 는 이 법, 금융관련법령, 금융위원회의 규정·명령·지시 중 하나), 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 준수여부감독 (사건 e 에서 대상 c 의 준수여부를 감독함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«준수대상법령» w c) ∧ («금융지주회사등» w y) ∧ («준수여부감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 준수여부감독 (사건 e 에서 대상 c 의 준수여부를 감독함), 준수대상법령 (x 는 이 법, 금융관련법령, 금융위원회의 규정·명령·지시 중 하나)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«준수여부감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («준수대상법령» w c)))) }

--| 금융지주회사법 · L009374.A50.P1 · 규범 N1 (declaration)
--| 병렬 절1: 자기자본을 충실히 한다 (원칙 선언 성격)
def A50.N1 : NormB (Entity) :=
  { src := "L009374.A50.P1"
    kind := .declaration
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w x => («금융지주회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기자본 (자기자본 (타법 정의 후보))
    act := fun w x => (∃ c : Entity, ((«자기자본» w c) ∧ Sym.«행위자» w c x)) }

--| 금융지주회사법 · L009374.A50.P1 · 규범 N2 (obligation)
--| 병렬 절2: 경영관리를 통하여 금융지주회사등 전체의 경영건전성을 확보하여야 한다
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A50.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, c) => («금융지주회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건전경영 (c 는 개체 x 의 건전한 경영 상태)
    act := fun w (x, c) => (Sym.evaluative2 "경영건전성" "L009374.A50.P1" w c x) }

--| 금융지주회사법 · L009374.A50.P3 · 규범 N4 (power)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A50.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 우려인정 (사건 a 에서 x 의 경영건전성을 크게 해할 우려가 있다고 인정)
    cond := fun w (x, a) => (∃ f : Entity, ((«금융지주회사» w f) ∧ (Sym.evaluative2 "우려가 있다고 인정되는 때" "L009374.A50.P3" w a f)))
    --| 행위: 경영개선조치 (x 는 경영개선을 위하여 필요한 조치)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "경영개선을 위하여 필요한 조치" "L009374.A50.P3" w e) ∧ Sym.«행위자» w e x)) }

--| 금융지주회사법 · L009374.A51.P1 · 규범 N1 (obligation)
--| 주체 '금융지주회사 및 그 자회사등'은 x 로 묶음; k 는 검사 사건 개체
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사), 자회사등 (x 는 금융지주회사의 자회사등)
    subject := fun w (x, k) => ((«금융지주회사» w x) ∨ («자회사등» w x))
    --| 조건: -
    cond := fun w (x, k) => («금융지주회사및자회사등» w x)
    --| 행위: 검사받다 (x 가 업무·재산에 관하여 y 의 검사를 받다)
    act := fun w (x, k) => («검사받다» w x k) }

--| 금융지주회사법 · L009374.A51.P2 · 규범 N2 (permission)
--| 검사상 필요 판단의 주체는 금융감독원장; 상대방 y 는 금융지주회사 및 그 자회사등
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, y, k) => («금융감독원장» w x)
    --| 조건: 검사상필요 (검사상 필요하다고 인정하는 때)
    cond := fun w (x, y, k) => (OT.evaluative "검사상 필요하다고 인정하는 때" "L009374.A51.P2" w k)
    --| 행위: 보고자료제출요구 (금융감독원장 x 가 자 y 에게 업무·재산 보고, 자료 제출, 관계자 출석·진술을 요구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고자료제출요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 금융지주회사법 · L009374.A51.P3 · 규범 N3 (obligation)
--| 제1항의 규정에 의하여 검사를 하는 자 = 금융감독원장 소속 검사자로 해석 (검사자 개체 x)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («검사자» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («□검사» (.ref "L009374.A51.P1") w x k)
    --| 행위: 증표휴대 (검사자 x 가 권한을 표시하는 증표를 휴대하여 관계인 y 에게 내보임)
    act := fun w (x, y, k) => (∃ c : Entity, ((«증표휴대» w c x) ∧ Sym.«대상» w c y)) }

--| 금융지주회사법 · L009374.A51.P4 · 규범 N4 (permission)
--| 외부감사법 참조 감사인 정의는 외부 법령 정의어
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P4"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, y, z) => («금융감독원장» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y, z) => ((«감사인선임» w y z) ∧ («감사» w y z))
    --| 행위: 감사인자료요구 (금융감독원장 x 가 감사인 y 에게 경영 건전성 관련 정보·자료 제출을 요구)
    act := fun w (x, y, z) => (∃ e : Entity, ((«감사인자료요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 금융지주회사법 · L009374.A51.P5 · 규범 N5 (obligation)
--| 제출 술어는 기존 어휘 '제출'이 없으므로 prim 추가 필요 (vocab 생략: 기존 제출 쓰지 않고 제출(e,y)로 대체)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P5"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: 검사실시 (c 는 개체 y 에 대한 검사의 실시 (업무 및 재산상황))
    cond := fun w (x, k) => (∃ e : Entity, ((«검사실시» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 검사보고서 (x 는 검사 결과 보고서), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k) => (∃ r : Entity, ((«검사보고서» w r) ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ («제출/2» w r auto25))))) }

--| 금융지주회사법 · L009374.A51.P5 · 규범 N6 (obligation)
--| 이 경우 = 검사보고서 제출 시
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P5"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: 검사보고서 (x 는 검사 결과 보고서), 위반사실 (x 가 금융관련법령·금융위원회 규정·명령·지시를 위반한 사실 y)
    cond := fun w (x, k) => ((«검사보고서» w k) ∧ (∃ w' : Entity, («위반사실/1» w w')))
    --| 행위: 처리의견서 (x 는 위반사실에 대한 처리에 관한 의견서)
    act := fun w (x, k) => (∃ c : Entity, ((«처리의견서» w c) ∧ Sym.«대상» w c k)) }

--| 금융지주회사법 · L009374.A51.P6 · 규범 N7 (permission)
--| 위임 사항 포함
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검사방법절차정함 (금융위원회 x 가 검사의 방법·절차 등 필요사항을 정함 (사항 y))
    act := fun w (x, k) => («검사방법절차정함» w x k) }

--| 금융지주회사법 · L009374.A51_2.P1 · 규범 N1 (permission)
--| 금융위원회가 금융감독원장으로 하여금 검사하게 할 수 있다 (권한). 제1항 각 호 세부 조건은 단순화 기재
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 주요출자자등 (x 는 이 조의 주요출자자등 (제1항 각 호의 자)), 전환대상자, 확인필요 (사건 k 는 점검결과 확인을 위하여 필요한 경우), 불법거래가능성 (개체 y 가 은행지주회사등과 불법적인 거래를 할 가능성이 크다고 인정됨), 비금융주력자 (x 는 비금융주력자 (독점규제법 제32조 제외 후 대통령령 기간 미경과자 포함))
    cond := fun w (x, y, k) => (((«주요출자자등» w y) ∧ (((«전환대상자» w y) ∧ («확인필요» w k y)) ∨ (Sym.evaluative2 "불법적인 거래를 할 가능성이 크다고 인정되는" "L009374.A51_2.P1.I1.S2" w k y))) ∨ (∃ z : Entity, ((«비금융주력자» w z) ∧ Sym.«대상» w k z ∧ («확인필요» w k z))))
    --| 행위: 검사실시 (c 는 개체 y 에 대한 검사의 실시 (업무 및 재산상황)), 금융감독원장 (x 는 금융감독원장), 목적필요범위 (사건 e 가 목적에 필요한 최소한의 범위 안에서 이루어짐)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검사실시/1» w e) ∧ (∃ auto26 : Entity, ((«금융감독원장» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위안에서" "L009374.A51_2.P1" w e k))) }

--| 금융지주회사법 · L009374.A53 · 규범 N1 (obligation)
--| 적립비율 100분의 10 이상; 수량 판정은 measure 로 처리
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A53"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, c) => («금융지주회사» w x)
    --| 조건: 배당 (사건 e 에서 결산순이익금 c 를 배당한다), 결산순이익금 (c 는 사건 e 의 배당 대상이 된 결산순이익금), 적립목표달성 (적립금이 자본금의 총액에 달할 때까지)
    cond := fun w (x, e, c) => ((«배당» w e c) ∧ Sym.«행위자» w e x ∧ («결산순이익금» w c e) ∧ ¬ (OT.evaluative "적립금이 자본금의 총액에 달할 때까지" "L009374.A53" w x))
    --| 행위: 적립 (x 가 사건 e 에서 순이익금 c 를 이익준비금으로 적립한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 금융지주회사법 · L009374.A54.P1 · 규범 N1 (obligation)
--| 금융감독원장 은 L009374.A22.P8.I2 정의어, 금융지주회사등 과의 결속은 암묵적
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A54.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y, g) => («금융지주회사» w x)
    --| 조건: 사업연도기간 (기간 g 가 사업연도 개시일부터의 3·6·9·12월간 중 하나이다), 업무보고서사항 (사항 c 가 업무보고서에 기재되어야 할 사항이다)
    cond := fun w (x, y, g) => (∃ c : Entity, ((«사업연도기간» w g x) ∧ («업무보고서사항» w c y)))
    --| 행위: 업무보고서작성 (x 가 업무보고서를 작성한다), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, y, g) => (∃ c : Entity, ((«업무보고서작성» w y) ∧ Sym.«행위자» w y x ∧ Sym.«내용» w y c ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto27 : Entity, ((«금융감독원장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ («기간후□» (.bound .le (.period { months := 1 })) w e g))))) }

--| 금융지주회사법 · L009374.A54.P1 · 규범 N2 (power)
--| 이 경우 는 N1 의 제출 의무 조건을 가리킴
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A54.P1"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (z, y) => («금융감독원장» w z)
    --| 조건: 부득이한사유 (부득이한 사유가 있다고 인정되는 상태)
    cond := fun w (z, y) => ((OT.evaluative "부득이한 사유가 있다고 인정되는" "L009374.A54.P1" w z) ∧ («업무보고서» w y))
    --| 행위: 제출기한연장 (x 가 업무보고서 y 의 제출기한을 연장한다)
    act := fun w (z, y) => («제출기한연장» w z y) }

--| 금융지주회사법 · L009374.A55 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 서식은 delegated
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A55"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, t, d, e) => («금융지주회사» w x)
    --| 조건: 결산일 (시점 t 는 회사 x 의 결산일), 공고서류 (서류 d 는 금융위원회가 정하는 공고 대상 서류), 재무상태표 (x 는 결산일 현재의 재무상태표), 손익계산서 (x 는 당해 결산기의 손익계산서), 연결재무제표 (x 는 외부감사법에 따른 연결재무제표)
    cond := fun w (x, t, d, e) => ((«결산일» w x t) ∧ («공고서류» w d x) ∧ ((«재무상태표» w d) ∨ («손익계산서» w d) ∨ («연결재무제표» w d)))
    --| 행위: 공고 (사건 e 로 x 가 대상 y 를 공고한다), 기간내 (사건 e 는 시점 t 로부터 3월 이내에 일어남), 서식
    act := fun w (x, t, d, e) => (∃ e : Entity, ((«공고» w e d) ∧ Sym.«행위자» w e x ∧ («기간내» w e t) ∧ («서식» w d)))
    --| 면제: 부득이 (부득이한 사유), 승인 (금융위원회 c 가 주체 x 의 조치를 승인한 상태)
    exempt := fun w (x, t, d, e) => (∃ s : Entity, ((Sym.evaluative2 "부득이한 사유" "L009374.A55" w s d) ∧ («승인» w s d))) }

--| 금융지주회사법 · L009374.A55_2 · 규범 N1 (permission)
--| 제54조·제55조 자료 제출 또는 공고 시에 한해 전자문서 방법을 택할 수 있음; 방법은 금융감독원장 또는 금융위원회가 정함
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A55_2"
    kind := .permission
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, c) => («금융지주회사» w x)
    --| 조건: 자료제출 (c 는 사건 e 로 제출되는 자료(제54조·제55조의 자료))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 전자문서방법 (e 가 금융감독원장 또는 금융위원회가 정하는 바에 따라 전자문서의 방법으로 행해짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전자문서방법» w e x) ∧ Sym.«행위자» w e x)) }

--| 금융지주회사법 · L009374.A56 · 규범 N1 (obligation)
--| 자회사등 y 와 금융지주회사 x 의 관계는 자회사(y,x) 로 옮김; 자회사 술어는 어휘에 있는 것을 사용
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A56"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, c) => («금융지주회사» w x)
    --| 조건: 자회사등 (x 는 금융지주회사의 자회사등), 자회사 (x 는 회사 y 의 자회사), 보호필요사항 (c 는 대통령령이 정하는 보호필요사항)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«자회사등» w y) ∧ («자회사» w y x) ∧ («보호필요사항» w c y)))
    --| 행위: 공시 (사건 e 는 x 가 내용 c 를 컴퓨터통신 등으로 공시한 것), 공시방법 (공시방법이 금융위원회가 정한 방식에 따름)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L009374.A56" w e))) }

--| 금융지주회사법 · L009374.A57.P1 · 규범 N1 (permission)
--| N1 은 1항 1~5호 중 하나를 고르는 선택 허용; 각 호는 별도 행위 사건으로 본다
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 위반행위 (x 가 i 를 위반하는 행위 (법 또는 명령 위반)), 임직원 (y 는 기관 x 의 소속 임직원), 경영건전성해우려 (x 의 경영 건전성을 해할 우려가 있음), 지배구조규정해당 (x 가 금융회사의 지배구조에 관한 법률 별표 각 호에 해당함 (제5호 조치 한정))
    cond := fun w (x, y, z) => (((«금융지주회사등» w y) ∧ (((«위반행위» w y z) ∧ («임직원» w y z)) ∨ (OT.evaluative "경영의 건전성을 해할 우려가 있다고 인정되거나" "L009374.A57.P1" w y))) ∨ («지배구조규정해당» w y))
    --| 행위: 주의경고 (e 는 주의·경고 또는 문책요구 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«주의경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융지주회사법 · L009374.A57.P1 · 규범 N2 (declaration)
--| 또한 같다: 1항 조치 대상 확장 (N1 의 조건 확장으로 해석)
def A57.N2 : NormB (Entity) :=
  { src := "L009374.A57.P1"
    kind := .declaration
    --| 주체: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등)
    subject := fun w x => («금융지주회사등» w x)
    --| 조건: 금융관련법령위반 (x 가 법령 y 를 위반함 (대통령령으로 정하는 금융관련법령)), 자회사등 (x 는 금융지주회사의 자회사등)
    cond := fun w x => (∃ y : Entity, ((«영향력이용» w x) ∧ (∃ auto28 : Entity, ((«자회사등» w auto28) ∧ («금융관련법령위반» w auto28 y)))))
    --| 행위: -
    act := fun w x => True }

--| 금융지주회사법 · L009374.A57.P2 · 규범 N3 (permission)
--| 6월 이내 전부정지 또는 주식처분 명령 가능, 인가 취소 가능; 사유들은 2항 1~6호 열거
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 금융지주회사등 (x 는 금융지주회사 또는 그 자회사등), 인가 (i 는 금융위원회의 금융지주회사 인가)
    cond := fun w (x, y, i) => ((«금융지주회사등» w y) ∧ (((«인가» w i y) ∧ («허위부정» w y i)) ∨ («시정명령불이행» w y) ∨ («영업정지중영업» w y) ∨ («자회사등이익해우려» w y) ∨ («요건미해당» w y) ∨ («지배구조규정해당전부정지» w y)))
    --| 행위: 영업전부정지주식처분 (e 는 6월 이내 영업 전부정지 또는 자회사등 주식처분 명령 사건), 인가취소 (e 는 금융지주회사 인가 취소 사건)
    act := fun w (x, y, i) => (∃ e : Entity, (((«영업전부정지주식처분/1» w e) ∨ («인가취소/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융지주회사법 · L009374.A57.P3 · 규범 N4 (obligation)
--| 인가 취소 후 3개월 이내 요건 미해당 상태가 되도록 해야 함
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A57.P3"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, i) => («금융지주회사» w x)
    --| 조건: 인가취소됨 (x 의 인가가 취소됨), 인가 (i 는 금융위원회의 금융지주회사 인가), 3개월이내 (사건 a 로부터 e 까지 3개월 이내)
    cond := fun w (x, i) => (∃ a e : Entity, ((«인가취소됨» w i) ∧ («인가» w i x) ∧ Sym.«행위자» w a x ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    --| 행위: 금융지주회사요건 (x 가 금융지주회사요건에 해당함)
    act := fun w (x, i) => ¬ («금융지주회사요건» w x) }

--| 금융지주회사법 · L009374.A57_2.P1 · 규범 N1 (permission)
--| 주체 x 는 금융위원회로 가정; 통보 대상 y 는 금융지주회사의 장
def A57_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009374.A57_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c, z) => («금융위원회» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 퇴임임직원재임시조치대상 (c 는 개체 y 가 퇴임·퇴직 전 재임·재직 중이었다면 받았을 조치 (제57조제1항제1호·제4호·제4호의2 해당)), 퇴임퇴직임직원 (x 는 퇴임·퇴직한 해당 임직원)
    cond := fun w (x, y, e, c, z) => (∃ b : Entity, ((«금융지주회사» w b) ∧ («퇴임임직원재임시조치대상» w c z) ∧ («퇴임퇴직임직원» w z) ∧ (y = b)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 내용을 알린다 (통보 사건))
    act := fun w (x, y, e, c, z) => ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 금융지주회사법 · L009374.A57_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 원문 '이를 ... 통보하고'의 통보 의무(효과 부분)
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A57_2.P2"
    kind := .declaration
    --| 주체: 금융지주회사의장 (x 는 금융지주회사의 장)
    subject := fun w (x, e) => («금융지주회사의장» w x)
    --| 조건: 통보받음 (x 가 제1항에 따른 통보를 받았다 (사건 a))
    cond := fun w (x, e) => («통보받음» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 금융지주회사법 · L009374.A57_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 기록·유지 의무; 유지 기간은 원문에 없음
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A57_2.P2"
    kind := .obligation
    --| 주체: 금융지주회사의장 (x 는 금융지주회사의 장)
    subject := fun w (x, c) => («금융지주회사의장» w x)
    --| 조건: 통보받음 (x 가 제1항에 따른 통보를 받았다 (사건 a))
    cond := fun w (x, c) => (∃ e : Entity, («통보받음» w e x))
    --| 행위: 기록유지 (사건 e 로 x 가 내용 c 를 기록·유지한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기록유지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융지주회사법 · L009374.A57_3.P1 · 규범 N1 (declaration)
--| 의결권행사 술어 미선언; 제8조의7 위반 전제
def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A57_3.P1"
    kind := .declaration
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등)
    subject := fun w (x, i) => («기관전용사모집합투자기구등» w x)
    --| 조건: 초과보유 (x 가 주식 i 를 제8조의7 위반으로 초과 보유한다)
    cond := fun w (x, i) => («초과보유» w x i)
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (x, i) => ¬ («의결권행사» w x i) }

--| 금융지주회사법 · L009374.A57_3.P1 · 규범 N2 (obligation)
def A57_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P1"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등)
    subject := fun w (x, i, a, e) => («기관전용사모집합투자기구등» w x)
    --| 조건: 초과보유 (x 가 주식 i 를 제8조의7 위반으로 초과 보유한다)
    cond := fun w (x, i, a, e) => («초과보유» w x i)
    --| 행위: 주식처분 (x 가 주식 i 를 처분한다), 지체없이 (지체없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«주식처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

--| 금융지주회사법 · L009374.A57_3.P2 · 규범 N3 (power)
def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, d) => («금융위원회» w x)
    --| 조건: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등), 준수 (x 가 규정 r 을 준수한다)
    cond := fun w (x, i, d) => (∃ y : Entity, ((«기관전용사모집합투자기구등» w y) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L009374.A57_3.P1")) ∧ («준수» w y auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009374.A57_3.P1")) ∧ («준수» w y auto30)))))
    --| 행위: 기간내처분명 (금융위원회 기관 x 에게 기간 내 주식 처분을 명한다), 일개월이내 (기간 d 는 1개월 이내)
    act := fun w (x, i, d) => (∃ y : Entity, (∃ e : Entity, ((«기간내처분명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («일개월이내/1» w d)))) }

--| 금융지주회사법 · L009374.A57_3.P3 · 규범 N4 (power)
def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등), 위반행위 (x 가 i 를 위반하는 행위 (법 또는 명령 위반))
    cond := fun w (x, y, a) => ((«기관전용사모집합투자기구등» w y) ∧ («위반행위» w y a))
    --| 행위: 시정방지조치 (조치 c 는 행위 a 를 시정하거나 방지하기 위한 대통령령 정하는 조치), 대통령령정함
    act := fun w (x, y, a) => (∃ c : Entity, ((«시정방지조치» w c a) ∧ («대통령령정함» w c))) }

--| 금융지주회사법 · L009374.A57_3.P4 · 규범 N5 (power)
def A57_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 재산운용담당업무집행사원 (y 는 펀드 x 의 재산운용을 담당하는 업무집행사원), 위반행위 (x 가 i 를 위반하는 행위 (법 또는 명령 위반))
    cond := fun w (x, y, a) => ((«재산운용담당업무집행사원» w y x) ∧ («위반행위» w y a))
    --| 행위: 제재조치 (금융위원회가 대상 y 에게 조치 c 를 취한다), 시정방지조치 (조치 c 는 행위 a 를 시정하거나 방지하기 위한 대통령령 정하는 조치)
    act := fun w (x, y, a) => (∃ c : Entity, ((«제재조치» w x c) ∧ («시정방지조치» w c a))) }

--| 금융지주회사법 · L009374.A57_3.P6 · 규범 N8 (constitutive)
def A57_3.N8 : NormB (Entity) :=
  { src := "L009374.A57_3.P6"
    kind := .constitutive
    --| 주체: 제5항제1호해당 (x 는 제5항제1호에 해당한다)
    subject := fun w x => («□해당» (.ref "L009374.A57_3.P5.I1") w x)
    --| 조건: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구등)
    cond := fun w x => («기관전용사모집합투자기구등» w x)
    --| 행위: 제10조제3항적용 (대상 x 에 제10조제3항을 적용한다)
    act := fun w x => ¬ («□적용/1.1» (.ref "L009374.A10.P3") w x) }

--| 금융지주회사법 · L009374.A58.P1 · 규범 N1 (permission)
--| 각 호는 선택지(OR), ‘명할 수 있다’는 재량 권한
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A58.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 위반 (x 가 규정 y 를 위반한다)
    cond := fun w (x, i, k) => ((«위반» w i k) ∧ ((Quantity.denotes w k (.ref "L009374.A3.P1")) ∨ (Quantity.denotes w k (.ref "L009374.A5_2.P2")) ∨ (Quantity.denotes w k (.ref "L009374.A7")) ∨ (Quantity.denotes w k (.ref "L009374.A57.P3"))))
    --| 행위: 시정조치명령 (사건 e 로 금융위원회 x 가 개체 y 에게 시정조치를 명한다), 시정계획 (x 는 법 위반상태를 시정하기 위한 계획의 제출 또는 수정이다), 주의경고 (e 는 주의·경고 또는 문책요구 사건), 문책요구 (x 는 위반행위에 관련된 회사의 임원 또는 직원에 대한 주의·경고 또는 문책의 요구이다), 주식처분 (x 가 주식 i 를 처분한다), 위반상태시정조치 (x 는 법 위반상태를 시정하기 위하여 필요한 그 밖의 조치이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시정조치명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«시정계획» w c) ∨ («주의경고/1» w c) ∨ («문책요구» w c) ∨ («주식처분/1» w c) ∨ («위반상태시정조치» w c)))) }

--| 금융지주회사법 · L009374.A58.P2 · 규범 N2 (prohibition)
--| ‘그 명령을 받은 날부터’를 시간 조건으로 옮김; 처분명령 받은 주식에 한정
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A58.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, s, e) => («주식처분명령수령자» w y)
    --| 조건: 처분명령수령 (x 는 주식처분명령 y 를 받았다), 명령수령일이후 (사건 e 가 x 가 명령을 받은 날 이후에 일어난다)
    cond := fun w (y, s, e) => ((«처분명령수령» w y s) ∧ («명령수령일이후» w e y))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사한다)
    act := fun w (y, s, e) => ¬ (∃ e : Entity, ((«의결권행사» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 금융지주회사법 · L009374.A59 · 규범 N1 (obligation)
--| 제57조제2항 적용 조건은 '인가취소의도'로 부분 흡수; 제57조제2항 술어는 별도 선언 필요
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A59"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 인가취소의도 (x 가 금융지주회사 y 의 인가를 취소하고자 한다)
    cond := fun w (x, y, e, c) => ((«금융지주회사» w y) ∧ («인가취소의도» w x y) ∧ («□» (.ref "L009374.A57.P2") w x y))
    --| 행위: 청문실시 (e 는 청문 c 를 실시하는 사건), 청문 (x 는 행정절차법상 청문 (행정청이 처분 전 당사자 의견을 듣는 절차))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («청문» w c))) }

--| 금융지주회사법 · L009374.A60.P1 · 규범 N1 (obligation)
--| 해산·합병 자체는 행위 대상이며, 의무는 금융위원회 인가를 받는 것
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A60.P1"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, i, k, a) => («금융지주회사» w x)
    --| 조건: 해산합병 (x 는 금융지주회사의 해산 또는 다른 회사와의 합병), 인가절차 (대통령령이 정하는 바에 의한 인가 절차)
    cond := fun w (x, i, k, a) => ((«해산합병» w x) ∧ («인가절차» w x))
    --| 행위: 인가받다 (x 가 대상 e 에 대해 인가를 받음 (e 는 인가 사건)), 인가 (i 는 금융위원회의 금융지주회사 인가), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«인가받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«인가/1» w auto31) ∧ Sym.«대상» w e auto31)) ∧ (∃ auto32 : Entity, ((«금융위원회» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 금융지주회사법 · L009374.A60.P2 · 규범 N2 (obligation)
--| 심사사항 목록은 대통령령 위임
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A60.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 인가여부결정 (사건 e 에서 인가 여부를 결정함), 해산합병 (x 는 금융지주회사의 해산 또는 다른 회사와의 합병)
    cond := fun w (x, i) => ((«인가여부결정» w x i) ∧ («해산합병» w i))
    --| 행위: 경쟁제한심사 (x 는 해산 또는 합병이 경쟁을 제한하는지 여부), 금융시장질서심사 (x 는 해산 또는 합병이 건전한 금융시장질서를 저해하는지 여부), 심사사항 (대통령령이 정하는 심사사항)
    act := fun w (x, i) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto33 : Entity, ((«경쟁제한심사» w auto33) ∧ Sym.«내용» w e auto33)) ∧ (∃ auto34 : Entity, ((«금융시장질서심사» w auto34) ∧ Sym.«내용» w e auto34)) ∧ («심사사항» w i))) }

--| 금융지주회사법 · L009374.A61 · 규범 N1 (obligation)
--| 열거된 각 호 사건 중 하나가 발생한 경우; 호 목록은 조건의 선언으로 대체
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A61"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e, k) => («금융지주회사» w x)
    --| 조건: -
    cond := fun w (x, e, k) => (∃ p : Entity, ((«해산사유» w p) ∧ Sym.«대상» w e p))
    --| 행위: 보고 (사건 e 로 x 가 금융위원회에 내용 c 를 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«금융위원회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 금융지주회사법 · L009374.A62.P1 · 규범 N1 (declaration)
--| 「상법」·「금융회사의 지배구조에 관한 법률」·「자본시장과 금융투자업에 관한 법률」 세 법률을 대상으로 한정하는 원문 참조를 act 에서 생략했음
def A62.N1 : NormB (Entity) :=
  { src := "L009374.A62.P1"
    kind := .declaration
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w x => («금융지주회사» w x)
    --| 조건: 특별규정 (x 는 이 법에 금융지주회사에 관한 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 상법적용 (x 에 대하여 법률 y 가 적용된다)
    act := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («상법적용» w x y))) }

--| 금융지주회사법 · L009374.A62_2.P3 · 규범 N3 (constitutive)
--| 조건은 개략화됨; 산정 방식은 위임 및 두 호 구분에 따름
def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A62_2.P3"
    kind := .constitutive
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, i, k) => («금융지주회사» w x)
    --| 조건: 주식교환이전특례 (x 는 주식교환 또는 주식이전에 관한 이 조의 특례 적용 대상 상황), 주권상장 (x 는 주권상장법인)
    cond := fun w (x, i, k) => ((«주식교환이전특례» w i) ∧ («주권상장» w x))
    --| 행위: 주식매수가격 (x 주식의 매수가격 c), 산정 (e 는 금액 c 를 산정하는 사건)
    act := fun w (x, i, k) => (∃ c : Entity, ((«주식매수가격» w i c) ∧ («산정» w k c))) }

--| 금융지주회사법 · L009374.A62_2.P4 · 규범 N4 (permission)
--| 주체는 회사 또는 주주; 조건을 단순화해 표기
def A62_2.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A62_2.P4"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y) => («회사» w x)
    --| 조건: 주식교환이전회사 (x 는 주식교환 또는 주식이전을 하는 회사), 매수가격협의불성립 (x 반대주주와 회사 간 주식 매수가격 협의가 이루어지지 아니함), 반대 (x 가 매수가격 y 에 반대함), 100분의30이상소유주 (x 는 상법 제360조의5에 따른 매수청구 주식수의 100분의 30 이상을 소유한 주주)
    cond := fun w (x, y) => ((«주식교환이전회사» w x) ∧ («매수가격협의불성립» w y) ∧ («반대» w x y) ∧ («□소유주» (.bound .ge (.ratio (mkRat 30 100))) w x))
    --| 행위: 매수가격조정신청 (e 는 금융위원회에 매수가격 조정을 신청하는 사건 (신청인 x)), 금융위원회 (x 는 금융위원회), 신청기한내 (e 가 매수 종료일 10일 전까지 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«매수가격조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«금융위원회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "매수를 종료하여야 하는 날의 10일 전까지" "L009374.A62_2.P4" w e y))) }

--| 금융지주회사법 · L009374.A63 · 규범 N1 (permission)
--| '이 법에 의한 권한'은 cond 의 이법에의한(y) 로 표현; 이법에의한은 기존 어휘에 없으면 추가 필요하나 여기서는 권한 정의에 포함된 것으로 처리
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A63"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 의한 권한), 위탁범위 (대통령령이 정하는 바에 의하여 정해지는 위탁 범위)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ («이법에의한» w y) ∧ («위탁범위» w y e))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 위탁 (사건 e 에서 x 가 권한 y 를 금융감독원장에게 위탁한 것)
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융감독원장» w z) ∧ («위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 금융지주회사법 · L009374.A64 · 규범 N1 (power)
--| 규정은 제6조의3·6조의4·34조·36조·44조·45조·45조의2·45조의3·48조·62조의2제1항
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A64"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 금융지주회사등지위 (x 는 금융지주회사 또는 그 자회사등), 위반 (x 가 규정 y 를 위반한다)
    cond := fun w (x, y) => ((«금융지주회사등지위» w y) ∧ (∃ auto37 : Entity, ((«규정» w auto37) ∧ («위반» w y auto37))))
    --| 행위: 과징금부과 (사건 e 로 금융위원회 x 가 개체 y 에게 과징금을 부과한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융지주회사법 · L009374.A67.P1 · 규범 N1 (obligation)
--| 단서의 기간 연장은 exempt 로 처리; 연장 기간은 만료일 다음 날부터 기산
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A67.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a, b) => («금융위원회» w x)
    --| 조건: 이의신청 (x 는 제64조에 따른 과징금 부과처분에 대한 이의신청), 과징금부과처분 (x 는 제64조에 따른 과징금 부과처분), 신청인 (y 는 이의신청 x 의 신청인), 통지기한 (사건 a 로부터 30일 이내에 사건 e 가 이루어짐)
    cond := fun w (x, i, a, b) => (∃ e : Entity, ((«이의신청» w i) ∧ («과징금부과처분» w i) ∧ («신청인» w a i) ∧ («통지기한» w b e)))
    --| 행위: 통지 (사건 e 로 x 가 고객에게 내용 c 를 알린다), 통지기한 (사건 a 로부터 30일 이내에 사건 e 가 이루어짐)
    act := fun w (x, i, a, b) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («통지기한» w b e)))
    --| 면제: 부득이사유, 기간연장 (사건 e 로 기간 d 를 30일 범위에서 한 차례 연장함)
    exempt := fun w (x, i, a, b) => ((«부득이사유» w x b) ∧ (∃ d : Entity, («기간연장» w d b))) }

--| 금융지주회사법 · L009374.A67.P2 · 규범 N2 (declaration)
--| 행정기본법 제36조 준용 선언
def A67.N2 : NormB (Entity) :=
  { src := "L009374.A67.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청사항 (x 는 제1항에서 규정한 사항 외의 이의신청에 관한 사항)
    cond := fun w x => («이의신청사항» w x)
    --| 행위: 따름 (사항 x 는 규정 y 에 따른다)
    act := fun w x => (∃ auto38 : Entity, ((«행정기본법제36조» w auto38) ∧ («따름» w x auto38))) }

--| 금융지주회사법 · L009374.A68.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 참조; 연기와 분할납부 중 하나 또는 둘 다
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    cond := fun w (x, y) => («과징금납부의무자» w y)
    --| 행위: 연기 (x 는 과징금 납부기한의 연기)
    act := fun w (x, y) => (∃ e : Entity, ((«연기» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융지주회사법 · L009374.A68.P1 · 규범 N2 (permission)
--| 필요하다고 인정하는 것은 불확정 개념
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ («필요하다고인정» w x))
    --| 행위: 담보제공 (x 는 담보 제공 요구)
    act := fun w (x, y) => (∃ e : Entity, ((«담보제공» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융지주회사법 · L009374.A68.P2 · 규범 N3 (obligation)
--| 10일 전 기한은 신청 기한
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A68.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    subject := fun w (x, y, e) => («과징금납부의무자» w x)
    --| 조건: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, y, e) => ((«연기받기희망» w x) ∧ (∃ auto39 : Entity, ((«□전» (.period { days := 10 }) w auto39) ∧ («기한» w e auto39))))
    --| 행위: 연기신청 (사건 e 는 과징금 납부기한 연기 또는 분할 납부의 신청), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연기신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«금융위원회» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 금융지주회사법 · L009374.A68.P3 · 규범 N4 (permission)
--| 취소와 일시징수를 함께 규율
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 분할납부불이행 (사건 e 는 분할 납부 과징금의 납부기한 내 미납), 담보요구불이행 (사건 e 는 담보 제공 요구 불이행 또는 담보 가치 훼손), 징수불능사유 (사건 e 는 과징금 전부 또는 나머지를 징수할 수 없게 하는 사유), 한꺼번에납부가능 (사건 e 는 행정기본법 제29조 각 호 사유 해소로 과징금을 한꺼번에 납부할 수 있게 됨), 준용사유 (사건 e 는 제1호부터 제4호까지에 준하는 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금납부의무자» w y) ∧ («분할납부허용» w y) ∧ ((«분할납부불이행» w e y) ∨ («담보요구불이행» w e y) ∨ («징수불능사유» w e y) ∨ («한꺼번에납부가능» w e y) ∨ («준용사유» w e y))))
    --| 행위: 연기결정취소 (x 는 납부기한 연기 또는 분할 납부 결정의 취소), 일시징수 (x 는 과징금의 일시 징수)
    act := fun w (x, y) => (∃ e : Entity, ((«연기결정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일시징수» w y))) }

--| 금융지주회사법 · L009374.A69.P1 · 규범 N1 (power)
--| 가산금 산정은 대통령령 위임
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, d) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 미납 (x 가 과징금 k 를 납부기한 내 납부하지 아니함)
    cond := fun w (x, k, d) => ((«과징금납부의무자» w d) ∧ («과징금» w k) ∧ («미납» w d k))
    --| 행위: 징수 (금융위원회 x 가 이행강제금 y 를 징수한다), 가산금 (x 는 과징금 미납에 따른 가산금), 가산금산정 (가산금 산정 기준 (대통령령 위임))
    act := fun w (x, k, d) => (∃ e g : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e g ∧ («가산금» w g) ∧ («가산금산정» w g))) }

--| 금융지주회사법 · L009374.A69.P1 · 규범 N2 (prohibition)
--| 60개월 초과 징수 금지
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P1"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, g, t) => («금융위원회» w x)
    --| 조건: 가산금 (x 는 과징금 미납에 따른 가산금), 징수기간 (기간 k 는 가산금을 징수하는 기간)
    cond := fun w (x, g, t) => ((«가산금» w g) ∧ («징수기간» w t g))
    --| 행위: 기간60개월이하 (x 는 60개월을 초과하지 않는 기간)
    act := fun w (x, g, t) => ¬ («기간□» (.bound .le (.period { months := 60 })) w t) }

--| 금융지주회사법 · L009374.A69.P2 · 규범 N3 (declaration)
--| 독촉 기간 지정은 원문 '기간을 정하여'에 의함
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, d) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 미납 (x 가 과징금 k 를 납부기한 내 납부하지 아니함)
    cond := fun w (x, k, d) => ((«과징금납부의무자» w d) ∧ («과징금» w k) ∧ («미납» w d k))
    --| 행위: 독촉 (사건 e 가 x 에게 과징금·가산금 납부를 독촉함 (기간 지정 포함))
    act := fun w (x, k, d) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k)) }

--| 금융지주회사법 · L009374.A69.P2 · 규범 N4 (power)
--| 국세체납처분의 예에 따름
def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A69.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, d, g) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 미납 (x 가 과징금 k 를 납부기한 내 납부하지 아니함), 가산금 (x 는 과징금 미납에 따른 가산금), 독촉 (사건 e 가 x 에게 과징금·가산금 납부를 독촉함 (기간 지정 포함))
    cond := fun w (x, k, d, g) => (∃ e : Entity, ((«과징금납부의무자» w d) ∧ («과징금» w k) ∧ («미납» w d k) ∧ («가산금» w g) ∧ («독촉/1» w e) ∧ Sym.«상대방» w e d))
    --| 행위: 체납처분 (사건 e 가 국세체납처분의 예에 따른 징수 처분임)
    act := fun w (x, k, d, g) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ Sym.«대상» w e g)) }

--| 금융지주회사법 · L009374.A69.P3 · 규범 N5 (power)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 업무 (x 는 과징금·가산금 징수 또는 체납처분 관련 업무)
    cond := fun w (x, k, y) => («업무» w k)
    --| 행위: 위탁 (사건 e 에서 x 가 권한 y 를 금융감독원장에게 위탁한 것), 국세청장 (x 는 국세청장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국세청장» w y) ∧ Sym.«대상» w e k)) }

--| 금융지주회사법 · L009374.A69_2.P1 · 규범 N1 (permission)
--| 매 1일당 이행강제금은 장부가액 × 1만분의 3 을 초과하지 않는 범위에서 부과 가능
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, s) => («금융위원회» w x)
    --| 조건: 주식처분명령주체 (x 가 주식처분명령 y 를 받은 자), 명령이행 (x 가 주식처분명령 y 를 정한 기간 내에 이행한다), 장부가액 (주식 s 의 장부가액은 금액 c 이다 (원))
    cond := fun w (x, y, s) => (∃ c : Entity, ((«주식처분명령주체» w y x) ∧ («명령이행» w y x) ∧ («장부가액» w s c)))
    --| 행위: 이행강제금부과 (금융위원회 x 가 y 에 대해 이행강제금을 부과한다)
    act := fun w (x, y, s) => («이행강제금부과» w x y)
    --| 면제: -
    exempt := fun w (x, y, s) => False }

--| 금융지주회사법 · L009374.A69_2.P2 · 규범 N2 (obligation)
--| 기간은 이행기간 종료일 다음날부터 이행일까지
def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, t) => («금융위원회» w x)
    --| 조건: 이행일 (시점 t 는 주식처분을 이행한 날 (주권교부일)), 이행종료후 (시점 t 는 시점 p 의 다음날부터의 기간에 속함)
    cond := fun w (x, y, t) => (∃ p : Entity, ((«이행일» w t y) ∧ («이행종료후» w t p)))
    --| 행위: -
    act := fun w (x, y, t) => («부과» w x y) }

--| 금융지주회사법 · L009374.A69_2.P3 · 규범 N3 (obligation)
--| 이행기간 종료일부터 매 90일 경과일을 기준으로 징수
def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, p) => («금융위원회» w x)
    --| 조건: 주식처분미이행90일경과 (이행기간 종료일부터 90일을 경과하고서도 이행이 이루어지지 아니함)
    cond := fun w (x, y, p) => («주식처분미이행□경과» (.period { days := 90 }) w y p)
    --| 행위: 징수 (금융위원회 x 가 이행강제금 y 를 징수한다)
    act := fun w (x, y, p) => («징수» w x y) }

--| 금융지주회사법 · L009374.A71 · 규범 N1 (declaration)
--| 법인 또는 개인의 대표자·대리인·사용인·종업원이 행위자 y; 단서는 주의감독 입증 시 벌금형 면제
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A71"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인)
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 가 i 를 위반하는 행위 (법 또는 명령 위반)), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 행위자벌 (x 를 벌하는 것 (행위자 본인 처벌)), 벌금형부과 (법인 또는 개인 y 에게 벌금형 x 를 과함), 벌금 (x 는 벌금)
    act := fun w (x, y, e) => ((«행위자벌» w y) ∧ (∃ auto41 : Entity, ((«벌금» w auto41) ∧ («벌금형부과» w auto41 x))))
    --| 면제: 주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L009374.A71" w x e) }

--| 금융지주회사법 · L009374.A71 · 벌금 (필수, 법원)
def A71.P1 : SanctionB :=
  { src := "L009374.A71", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인)
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 가 i 를 위반하는 행위 (법 또는 명령 위반)), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐), 주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독" "L009374.A71" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 금융지주회사법 · L009374.A6_2.P3 · 간주 «신고 수리»
def A6_2.P3 : Deeming :=
  { src := "L009374.A6_2.P3"
    --| 간주 대상: 금융위원회 (x 는 금융위원회)
    who := fun w x => («금융위원회» w x)
    scopeUids := ["L009374.A6_2.P1"] }

--| 금융지주회사법 · L009374 · 간주 «금융지주회사»
def A22.P1 : Deeming :=
  { src := "L009374"
    --| 간주 대상: 전환대상자
    who := fun w x => («전환대상자» w x)
    scopeUids := ["L009374.A22.P1"] }

--| 금융지주회사법 · L009374 · 간주 «대주주기준 갖춤»
def A42_2.P1 : Deeming :=
  { src := "L009374"
    --| 간주 대상: 자회사등 (x 는 금융지주회사의 자회사등)
    who := fun w x => («자회사등» w x)
    scopeUids := ["L009374.A42_2.I1", "L009374.A42_2.I2", "L009374.A42_2.I3"] }

--| 금융지주회사법 · L009374 · 간주 «상법 342조의2 제2항 적용시 6월을 3년으로»
def A62_2.P1 : Deeming :=
  { src := "L009374"
    --| 간주 대상: -
    who := fun w x => («교환대가주식» w x)
    scopeUids := ["L001702.A342_2"] }

--| 금융지주회사법 · L009374 · 간주 «상법 여러 조문의 기간 수치 치환»
def A62_2.P2 : Deeming :=
  { src := "L009374"
    --| 간주 대상: -
    who := fun w x => («금융지주회사설립주식교환» w x)
    scopeUids := ["L001702.A354", "L001702.A360_4", "L001702.A360_5", "L001702.A360_8", "L001702.A360_9", "L001702.A360_10", "L001702.A360_17", "L001702.A363", "L001702.A374_2"] }

end Lawlean.Sym.L009374
