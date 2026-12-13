-- law: 선박투자회사법 | 법령ID: 009368 | MST: 277063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009368
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사보고서제출/1» : World → Entity → Prop
opaque «감사보고서첨부/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거침» : World → Entity → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «결산보고/1» : World → Entity → Prop
opaque «결산서류작성/3» : World → Entity → Entity → Entity → Prop
opaque «겸업/1» : World → Entity → Prop
opaque «계약체결자성명명칭주소» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융감독원원장» : World → Entity → Prop
opaque «금융구조개선적용» : World → Entity → Prop
opaque «대선/2» : World → Entity → Entity → Prop
opaque «대선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대선기간종료» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발기인결격» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «발행주식» : World → Entity → Entity → Prop
opaque «배정방법납입기일» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령위반/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Entity → Prop
opaque «보관방법» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «부정인가/2» : World → Entity → Entity → Prop
opaque «부정허가/2» : World → Entity → Entity → Prop
opaque «분배» : World → Entity → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사채발행/1» : World → Entity → Prop
opaque «상법적용/2» : World → Entity → Entity → Prop
opaque «선박검사/1» : World → Entity → Prop
opaque «선박관리매각/1» : World → Entity → Prop
opaque «선박대선/1» : World → Entity → Prop
opaque «선박등자산» : World → Entity → Prop
opaque «선박취득/1» : World → Entity → Prop
opaque «선박투자회사설립» : World → Entity → Prop
opaque «설립등기하기/1» : World → Entity → Prop
opaque «설립시» : World → Entity → Entity → Prop
opaque «소집통지/1» : World → Entity → Prop
opaque «순배당금액» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인획득/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무개시/1» : World → Entity → Prop
opaque «업무범위제한/1» : World → Entity → Prop
opaque «업무위탁선박운용회사명칭주소» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «운용업무» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받다» : World → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사감사후보자성명주소» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회승인요건» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가/3» : World → Entity → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «인수주식종류수» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자금조달» : World → Entity → Prop
opaque «자금차입/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자산운용보고서작성/3» : World → Entity → Entity → Entity → Prop
opaque «자회사주식취득/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «정관해산사유정함» : World → Entity → Prop
opaque «정기보고/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조치통보/1» : World → Entity → Prop
opaque «주금납입금융기관장소» : World → Entity → Prop
opaque «주식발행/1» : World → Entity → Prop
opaque «주식청약자» : World → Entity → Prop
opaque «주식취득자» : World → Entity → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주분배대상» : World → Entity → Entity → Prop
opaque «주주이해관계사항» : World → Entity → Prop
opaque «주주총회회의일» : World → Entity → Prop
opaque «차입/2» : World → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청약권유» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «출석인정» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «특례적용대상조항» : World → Entity → Entity → Prop
opaque «파산관재인» : World → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «해산보고/1» : World → Entity → Prop
opaque «해산사유/2» : World → Entity → Entity → Prop
opaque «해산사유내용» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «환매청구/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□본문» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□선박투자회사» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간연장범위□» : Quantity.Value → World → Entity → Prop
opaque «인가일부터□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «주총회의일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «허가경과□» : Quantity.Value → World → Entity → Prop

opaque «선박투자목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «보관업무» : World → Entity → Prop

opaque «대선운항업무» : World → Entity → Prop

opaque «상법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «선박투자회사명칭» : World → Entity → Prop

opaque «선박투자회사아님» : World → Entity → Prop

opaque «존립기간» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «존립기간최소» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «투자설명서제공» : World → Entity → Entity → Prop

opaque «주식청약서제공» : World → Entity → Entity → Prop

opaque «주식인수청약권유» : World → Entity → Entity → Prop

opaque «설립취지» : World → Entity → Prop

opaque «대선계획» : World → Entity → Prop

opaque «청약취소가능» : World → Entity → Entity → Prop

opaque «설립되지아니함» : World → Entity → Prop

opaque «인가불허청약취소» : World → Entity → Prop

opaque «현물출자설립» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «설립등기하기» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L009368.A12.P2", instrument := "대통령령", what := "설립등기 시 첨부할 서류" }

opaque «법령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «실권주발생» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «업무범위제한» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관보컴퓨터공고» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «delegated_해양수산부령» : World → Entity → Prop
def «delegated_해양수산부령».delegated : Delegated Unit :=
  { src := "L009368.A13.P1", instrument := "해양수산부령", what := "인가 신청 절차 및 방법" }

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «주체» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «연불판매소유운항» : World → Entity → Entity → Prop

opaque «관공선만대상» : World → Entity → Entity → Prop

opaque «연불판매추가» : World → Entity → Entity → Prop

opaque «연불판매기간» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «사항협의» : World → Entity → Entity → Entity → Prop

opaque «인가사항대상관공선» : World → Entity → Prop

opaque «건조운용계획» : World → Entity → Prop

opaque «연불판매소유권이전사항» : World → Entity → Prop

opaque «국가투자회사협약사항» : World → Entity → Prop

opaque «배당률사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «인가효력상실» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «효력기간» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «설립후» : World → Entity → Prop

opaque «주식청약권유» : World → Entity → Entity → Prop

opaque «주식청약서» : World → Entity → Prop

opaque «투자설명서» : World → Entity → Prop

opaque «대통령령위임범위» : World → Entity → Entity → Prop
def «대통령령위임범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주식청약서·투자설명서 작성 방식" }

opaque «선박건조매입완료» : World → Entity → Prop

opaque «추가발행경우» : World → Entity → Prop
def «추가발행경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주식 추가발행이 허용되는 경우" }

opaque «추가발행범위» : World → Entity → Entity → Prop
def «추가발행범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추가발행 비율 등 범위" }

opaque «주주총회결의» : World → Entity → Entity → Prop

opaque «주식추가발행» : World → Entity → Entity → Entity → Prop

opaque «존립기간중» : World → Entity → Entity → Prop

opaque «환매청구» : World → Entity → Entity → Entity → Prop

opaque «설립후발행» : World → Entity → Prop

opaque «같은날발행» : World → Entity → Entity → Prop

opaque «발행조건» : World → Entity → Entity → Prop

opaque «균등결정» : World → Entity → Entity → Prop

opaque «선박투자회사시장가치» : World → Entity → Entity → Prop

opaque «발행가액산정방법» : World → Entity → Entity → Prop
def «발행가액산정방법».delegated : Delegated Unit :=
  { src := "L009368.A16.P2", instrument := "대통령령", what := "주식 발행가액 산정 방법" }

opaque «발행가액산정» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상장» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «상장요건충족» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «선박운용회사등» : World → Entity → Prop

opaque «특별관계자» : World → Entity → Entity → Prop
def «특별관계자».delegated : Delegated Unit :=
  { src := "L009368.A18.P4", instrument := "대통령령", what := "특별관계자의 범위 (y 가 x 의 특별관계자)" }

opaque «선박투자회사주식» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Prop

opaque «주식비율» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «위반소유» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «자기발행주식» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권목적제공» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L009368.A19", instrument := "대통령령", what := "선박투자회사가 자기 주식을 취득하거나 질권 목적으로 제공할 수 있는 경우" }

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «건조계약» : World → Entity → Prop

opaque «선박매매» : World → Entity → Prop

opaque «대선계약» : World → Entity → Prop

opaque «업무위탁계약» : World → Entity → Prop

opaque «차입» : World → Entity → Prop

opaque «운용비용» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «자산운용명세» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «정기보고» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «회의일» : World → Entity → Prop

opaque «서면의결권행사» : World → Entity → Prop

opaque «서면의결권행사가능» : World → Entity → Prop

opaque «소집알림» : World → Entity → Prop

opaque «서면동봉» : World → Entity → Entity → Prop

opaque «제출기한전» : World → Entity → Entity → Prop

opaque «의결내용기재» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «선박취득» : World → Entity → Entity → Prop

opaque «선박대선» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «선박관리매각» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009368.A24.P1.I6", instrument := "대통령령", what := "제24조제1항제6호의 업무 범위" }

opaque «겸업» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «자회사주식취득» : World → Entity → Entity → Prop

opaque «목적사용» : World → Entity → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «주총결의» : World → Entity → Entity → Prop

opaque «한도특례» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 차입 및 사채 발행의 한도 (자본금의 10배 이내)" }

opaque «선의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «대선» : World → Entity → Entity → Entity → Prop

opaque «소유권이전조건» : World → Entity → Entity → Prop

opaque «대선방법절차» : World → Entity → Prop
def «대선방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 대선의 방법 및 절차 등 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «선박검사» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «자회사관계» : World → Entity → Entity → Prop

opaque «건조중» : World → Entity → Prop

opaque «건조완료» : World → Entity → Entity → Prop

opaque «선박검사대상» : World → Entity → Prop

opaque «선박검사기관범위» : World → Entity → Prop
def «선박검사기관범위».delegated : Delegated Unit :=
  { src := "L009368.A27.P2", instrument := "대통령령", what := "제1항에 따른 선박검사기관의 범위" }

opaque «인명사고» : World → Entity → Entity → Prop

opaque «선체사고» : World → Entity → Entity → Prop

opaque «오염사고» : World → Entity → Entity → Prop

opaque «피해보전보험» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «주식발행업무» : World → Entity → Prop

opaque «주식모집매매업무» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «투자매매업인가» : World → Entity → Entity → Prop

opaque «인가기관» : World → Entity → Prop

opaque «모집» : World → Entity → Prop

opaque «투자매매업» : World → Entity → Prop

opaque «투자중개업» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «주식회사아님» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «법령위반제한» : World → Entity → Prop

opaque «허가제한기준» : World → Entity → Prop
def «허가제한기준».delegated : Delegated Unit :=
  { src := "L009368.A31.P3", instrument := "대통령령", what := "제2항 각 호 허가제한기준에 관한 세부사항" }

opaque «선박운용회사명칭» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «자문업무» : World → Entity → Entity → Prop

opaque «승인업무» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «해양수산부승인» : World → Entity → Prop

opaque «상근임직원» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «선박운용수익담보등» : World → Entity → Entity → Prop

opaque «이익보장» : World → Entity → Entity → Prop

opaque «손실부담» : World → Entity → Entity → Prop

opaque «자기제3자이익도모» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009368.A33.P2.I5", instrument := "대통령령", what := "이익침해우려 행위의 구체적 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009368.A34", instrument := "대통령령", what := "선박운용회사의 허가 및 업무에 필요한 사항 (제31조~제33조 외)" }

opaque «최저순자산액유지» : World → Entity → Entity → Prop

opaque «최저순자산액» : World → Entity → Prop
def «최저순자산액».delegated : Delegated Unit :=
  { src := "L009368.A34_2", instrument := "대통령령", what := "50억원을 초과하지 아니하는 범위에서 정하는 최저 순자산액 (금액 상한 50억원 이하)" }

opaque «허가» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «행위준칙위반» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «관련이사감사» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «긴급해지사유» : World → Entity → Prop

opaque «수행곤란사유» : World → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «다른운용회사선정» : World → Entity → Entity → Prop

opaque «업무위탁계약체결» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «승인획득» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «권리관계증명서류» : World → Entity → Prop

opaque «자산보관업무» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «예탁결제원» : World → Entity → Prop

opaque «위탁받은자산» : World → Entity → Entity → Prop

opaque «계약체결방법» : World → Entity → Prop
def «계약체결방법».delegated : Delegated Unit :=
  { src := "L009368.A36.P3", instrument := "대통령령", what := "자산보관업무 등 위탁에 관한 계약의 체결방법 등 필요한 사항" }

opaque «증권예탁방법» : World → Entity → Prop
def «증권예탁방법».delegated : Delegated Unit :=
  { src := "L009368.A36.P2", instrument := "대통령령", what := "증권의 예탁 방법 등" }

opaque «보관업무방법» : World → Entity → Prop
def «보관업무방법».delegated : Delegated Unit :=
  { src := "L009368.A36.P1", instrument := "대통령령", what := "자산 보관 위탁의 방법" }

opaque «위탁자산» : World → Entity → Entity → Prop

opaque «고유재산» : World → Entity → Entity → Prop

opaque «제3자보관자산» : World → Entity → Prop

opaque «자산보관계약» : World → Entity → Prop

opaque «선량관리주의» : World → Entity → Prop

opaque «직무절차기준» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009368.A37.P2", instrument := "대통령령", what := "자산보관회사의 직무 수행에 필요한 절차와 기준을 정하는 바" }

opaque «구분관리» : World → Entity → Entity → Prop

opaque «결산서류작성» : World → Entity → Entity → Prop

opaque «이사회승인받음» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «결산서류제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «자산운용보고서작성» : World → Entity → Entity → Prop

opaque «자산운용보고서보고» : World → Entity → Entity → Entity → Entity → Prop

opaque «자산운용보고서» : World → Entity → Prop

opaque «결산서류기재사항정함» : World → Entity → Entity → Prop
def «결산서류기재사항정함».delegated : Delegated Unit :=
  { src := "L009368.A38.P4", instrument := "해양수산부령", what := "결산서류의 작성기준 및 기재사항" }

opaque «대차대조표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «이익잉여금처분계산서현금흐름표» : World → Entity → Prop

opaque «수입분배계산서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서류받음» : World → Entity → Entity → Prop

opaque «감사보고서작성» : World → Entity → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

--| 선박투자회사법 · L009368.A38.P1 · 정의 «결산서류»
opaque «결산서류» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L009368.A39.P2", instrument := "해양수산부령", what := "감사보고서의 기재사항" }

opaque «기재사항정함» : World → Entity → Entity → Prop

opaque «주체_감사보고서» : World → Entity → Prop

opaque «결산서류승인주총» : World → Entity → Prop

opaque «주총승인받음» : World → Entity → Entity → Prop

opaque «감사보고서첨부» : World → Entity → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «결산서류승인» : World → Entity → Prop

opaque «외부감사의견적정» : World → Entity → Prop

opaque «감사전원동의» : World → Entity → Prop

opaque «이사회승인» : World → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «자산운용수입» : World → Entity → Prop

opaque «상환금» : World → Entity → Prop

opaque «운영비용» : World → Entity → Prop
def «운영비용».delegated : Delegated Unit :=
  { src := "L009368.A41.P1", instrument := "대통령령", what := "운영비용의 범위" }

opaque «분배가능금액» : World → Entity → Prop
def «분배가능금액».delegated : Delegated Unit :=
  { src := "L009368.A41.P5", instrument := "대통령령", what := "분배가능금액의 산정방식 등 필요한 사항" }

opaque «이익준비금적립» : World → Entity → Prop

opaque «건조기간» : World → Entity → Prop

opaque «건조가격할인» : World → Entity → Entity → Prop

opaque «자본금수입» : World → Entity → Prop

opaque «선박운항회사수입» : World → Entity → Prop

opaque «기타수입» : World → Entity → Prop

opaque «주주총회의결» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결산서류비치» : World → Entity → Entity → Prop

opaque «주주총회승인결산서류» : World → Entity → Prop

opaque «주주명부비치» : World → Entity → Prop

opaque «주주총회의사록» : World → Entity → Prop

opaque «이사회의사록» : World → Entity → Prop

opaque «위탁선박운용회사» : World → Entity → Entity → Prop

opaque «보존기간경과» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «선박운용허가» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «조치통보» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사모회사» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «선박멸실» : World → Entity → Prop

opaque «부정인가» : World → Entity → Prop

opaque «인가후결격» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «미개업» : World → Entity → Prop

opaque «순자산미달» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병하다» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «존립기간만료» : World → Entity → Prop

opaque «주주총회해산의결» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «해산명령판결» : World → Entity → Prop

opaque «선박투자회사해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «해산사실» : World → Entity → Prop

opaque «해산보고» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해산일» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «등기원인서면» : World → Entity → Entity → Prop

opaque «소재지관할등기소» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «사모발행» : World → Entity → Prop

opaque «소수주주회사» : World → Entity → Prop
def «소수주주회사».delegated : Delegated Unit :=
  { src := "L009368.A53.P1", instrument := "대통령령", what := "주주 수가 200인 이내의 범위에서 정하는 수 미만인 선박투자회사" }

opaque «주식상장의무» : World → Entity → Prop

opaque «주식소유제한» : World → Entity → Prop

opaque «주주특수관계인규제» : World → Entity → Prop

opaque «위탁업무인가» : World → Entity → Prop

opaque «투자자보호준용» : World → Entity → Prop

opaque «자산운용사항» : World → Entity → Prop
def «자산운용사항».delegated : Delegated Unit :=
  { src := "L009368.A53.P2", instrument := "대통령령", what := "제1항 선박투자회사의 자산운용에 필요한 사항" }

opaque «인도» : World → Entity → Prop

opaque «전문투자자선박투자회사» : World → Entity → Prop

opaque «선박신건조설립» : World → Entity → Prop

opaque «대선계약대강심사» : World → Entity → Entity → Prop

opaque «구체내용확정» : World → Entity → Entity → Prop

opaque «인도일» : World → Entity → Entity → Prop

opaque «대선계약체결» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «발행조건변경» : World → Entity → Entity → Prop

opaque «국채지방채특수채투자» : World → Entity → Entity → Prop

opaque «자금차입사채발행» : World → Entity → Entity → Prop

opaque «대선기간설정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «상법조문» : World → Entity → Prop

opaque «공모선박투자회사» : World → Entity → Prop

opaque «자본시장법적용» : World → Entity → Entity → Prop

opaque «자본시장법비적용» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «금융위원회협의» : World → Entity → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «자산구성요건» : World → Entity → Prop

opaque «채무상환매각선박» : World → Entity → Prop

opaque «재무구조개선약정선박» : World → Entity → Prop

opaque «회생절차매각선박» : World → Entity → Prop

opaque «선박투자회사자산» : World → Entity → Entity → Prop

opaque «무인가업무» : World → Entity → Entity → Prop

opaque «목적한도위반차입» : World → Entity → Entity → Prop

opaque «무허가업무» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «선박소유매입» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «정지업무수행» : World → Entity → Entity → Prop

opaque «거래행위» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «무인가변경» : World → Entity → Entity → Prop

opaque «선박임대위반» : World → Entity → Entity → Prop

opaque «결산서류미제출» : World → Entity → Entity → Prop

opaque «결산서류미비치» : World → Entity → Entity → Prop

opaque «결산서류미송부» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 선박투자회사법 · L009368.A2.I1 · 정의 «선박투자회사»
def «선박투자회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ (∃ e : Entity, ((«목적» w e x) ∧ («투자/1» w e) ∧ (∃ y : Entity, ((«주주/1» w y) ∧ («분배» w e y))))))

--| 선박투자회사법 · L009368.A2.I2 · 정의 «선박운용회사»
def «선박운용회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ («허가받음» w x))

--| 선박투자회사법 · L009368.A2.I3 · 정의 «자산보관회사»
def «자산보관회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ («신탁업자» w x) ∧ («보관업무» w x))

--| 선박투자회사법 · L009368.A2.I4 · 정의 «선박운항회사»
def «선박운항회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ («대선운항업무» w x))

--| 선박투자회사법 · L009368.A13_2.P1 · 정의 «관공선»
def «관공선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ g : Entity, ((«국가» w g) ∧ («연불판매소유운항» w g x))))

--| 선박투자회사법 · L009368.A20 · 정의 «이사자격결격»
def «이사자격결격» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, («발기인결격» w x))

--| 선박투자회사법 · L009368.A25.P2 · 정의 «차입한도»
def «차입한도» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«차입/2» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 선박투자회사법 · L009368.A1 · 규범 N1 (declaration)
--| 목적 선언 규정이므로 행위 규범이 아님. 실질 조항 없음
def A1.N1 : NormB (Unit) :=
  { src := "L009368.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 선박투자목적 (x 는 선박투자회사 설립·운용에 필요한 사항 규정 등 이 법의 목적 대상)
    act := fun w () => (∃ auto1 : Entity, ((«법» w auto1) ∧ («선박투자목적» w auto1))) }

--| 선박투자회사법 · L009368.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L009368.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    act := fun w x => («선박투자회사» w x) }

--| 선박투자회사법 · L009368.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L009368.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    act := fun w x => («선박운용회사» w x) }

--| 선박투자회사법 · L009368.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L009368.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    act := fun w x => («자산보관회사» w x) }

--| 선박투자회사법 · L009368.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L009368.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박운항회사 (x 는 선박투자회사 또는 그 자회사가 소유하는 선박을 대선받아 운항 또는 대선하는 업무를 하는 회사)
    act := fun w x => («선박운항회사» w x) }

--| 선박투자회사법 · L009368.A4 · 규범 N1 (declaration)
--| 상법 적용 관계를 선언하는 규정이며 의무·권리 규범이 아님. 선박투자회사 정의어 적용
def A4.N1 : NormB (Entity) :=
  { src := "L009368.A4"
    kind := .declaration
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w x => («선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 이 법에서 특별히 정한 사항이다), 상법적용 (x 에게 이 법에서 특별히 정한 사항 외에는 상법이 적용된다)
    act := fun w x => (¬ («특별규정» w x) → («상법적용» w x)) }

--| 선박투자회사법 · L009368.A5.P1 · 규범 N1 (obligation)
--| 상호 중에 사용하는 명칭
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A5.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, c) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 상호 중에 명칭 y 를 사용하는 것), 선박투자회사명칭 (c 는 선박투자회사라는 명칭)
    act := fun w (x, c) => (∃ u : Entity, ((«명칭사용» w x u) ∧ («선박투자회사명칭» w u))) }

--| 선박투자회사법 · L009368.A5.P2 · 규범 N2 (prohibition)
--| 위반 시 A75 등 제재 대상
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A5.P2"
    kind := .prohibition
    --| 주체: 선박투자회사아님 (x 는 이 법에 따른 선박투자회사가 아닌 자)
    subject := fun w (x, c) => («선박투자회사아님» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 상호 중에 명칭 y 를 사용하는 것), 선박투자회사명칭 (c 는 선박투자회사라는 명칭), 유사명칭 (c 는 선박투자회사 명칭과 유사한 명칭)
    act := fun w (x, c) => (∃ u : Entity, ((«명칭사용» w x u) ∧ ((«선박투자회사명칭» w u) ∨ (Sym.evaluative2 "이와 유사한 명칭" "" w u u)))) }

--| 선박투자회사법 · L009368.A6 · 규범 N1 (constitutive)
--| 정관으로 정하되 3년 이상이라는 기한 요건을 constitutive 로 표시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A6"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, a) => («선박투자회사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 인가받음 (x 가 선박투자업을 인가받은 시점 y)
    cond := fun w (x, y, a) => ((«정관» w y x) ∧ («인가받음» w a x))
    --| 행위: 정관정함 (x 는 정관으로 정한 바), 존립기간최소 (x 의 존립기간이 인가받은 날부터 3년 이상이다 (y 는 인가 시점))
    act := fun w (x, y, a) => ((«정관정함/2» w y x) ∧ («존립기간최소» w x a)) }

--| 선박투자회사법 · L009368.A9.P1 · 규범 N1 (obligation)
--| 대선계획·대통령령 사항 포함은 내용 기재로 처리, 대통령령 사항은 위임 표시
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A9.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, e, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«선박투자회사설립» w x) ∧ («청약권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투자설명서제공 (사건 e 에서 행위자가 상대방 y 에게 투자설명서를 제공한다), 설립취지 (x 는 선박투자회사의 설립취지)
    act := fun w (x, e, y) => (∃ c d : Entity, ((«투자설명서제공» w c y) ∧ («설립취지» w d) ∧ Sym.«내용» w c d ∧ Sym.«상대방» w c y)) }

--| 선박투자회사법 · L009368.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto2 : Entity, ((«□사항» (.ref "L009368.A8.P1") w auto2) ∧ Sym.«내용» w s auto2)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I2"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«주식청약자» w y) ∧ («정관해산사유정함» w x))
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto3 : Entity, ((«해산사유내용» w auto3) ∧ Sym.«내용» w s auto3)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I3"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto4 : Entity, ((«인수주식종류수» w auto4) ∧ Sym.«내용» w s auto4)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I4"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto5 : Entity, ((«배정방법납입기일» w auto5) ∧ Sym.«내용» w s auto5)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I5"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto6 : Entity, ((«주금납입금융기관장소» w auto6) ∧ Sym.«내용» w s auto6)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I6"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto7 : Entity, ((«이사감사후보자성명주소» w auto7) ∧ Sym.«내용» w s auto7)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I7"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto8 : Entity, ((«자금조달» w auto8) ∧ Sym.«내용» w s auto8)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I8"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto9 : Entity, ((«업무위탁선박운용회사명칭주소» w auto9) ∧ Sym.«내용» w s auto9)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I9"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto10 : Entity, ((«계약체결자성명명칭주소» w auto10) ∧ Sym.«내용» w s auto10)) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I10 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I10"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서), 청약취소가능 (청약 y 가 설립 취소의 근거가 될 수 있는 뜻이 기재됨 (x: 주식청약서))
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ («청약취소가능» w s y) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I11 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I11"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서), 청약취소가능 (청약 y 가 설립 취소의 근거가 될 수 있는 뜻이 기재됨 (x: 주식청약서))
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ («청약취소가능» w s y) ∧ Sym.«상대방» w s y)) }

--| 선박투자회사법 · L009368.A9.P2.I12 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I12"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («주식청약자» w y)
    --| 행위: 주식청약서 (x 는 주식청약서)
    act := fun w (x, y) => (∃ s : Entity, ((«주식청약서» w s) ∧ (∃ auto11 : Entity, ((«주주이해관계사항» w auto11) ∧ Sym.«내용» w s auto11)) ∧ Sym.«상대방» w s y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 선박투자회사법 · L009368.A10 · 규범 N1 (prohibition)
--| 상법 제290조제2호의 적용을 배제("에도 불구하고"): 조건 식이 아니라 상법290조2호 규정 자체를 override 대상으로 둠
def A10.N1 : NormB (Entity) :=
  { src := "L009368.A10"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w x => («선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현물출자설립 (x 가 현물출자에 따른 설립을 하는 것)
    act := fun w x => («현물출자설립» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 선박투자회사법 · L009368.A12.P2 · 규범 N1 (obligation)
--| 위임 대상은 대통령령서류로 선언, 첨부 행위는 사건 e 에 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A12.P2"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e, c) => («선박투자회사» w x)
    --| 조건: 설립등기하기 (사건 e 는 회사 설립에 따른 설립등기 행위이다)
    cond := fun w (x, e, c) => ((«설립등기하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)
    --| 행위: 첨부서류 (c 는 등기 e 에 첨부되는 서류 (대통령령으로 정함)), 대통령령서류
    act := fun w (x, e, c) => (∃ c : Entity, ((«첨부서류» w c e) ∧ («대통령령서류» w c))) }

--| 선박투자회사법 · L009368.A13.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 delegation 으로 별도 표시
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y) => («선박투자회사» w x)
    --| 조건: 업무 (x 는 선박투자회사가 수행하는 업무(제24조제1항 각 호))
    cond := fun w (x, y) => («업무/2» w y x)
    --| 행위: 인가신청 (y 는 x 가 한 인가 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A13.P1 · 규범 N2 (declaration)
--| 또한 같다: 변경도 인가 대상이라는 준용 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P1"
    kind := .declaration
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y) => («선박투자회사» w x)
    --| 조건: 변경 (e 는 x 가 인가받은 사항을 변경하려는 사건)
    cond := fun w (x, y) => («변경» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 선박투자회사법 · L009368.A13.P2 · 규범 N3 (obligation)
--| 제2호~제6호 각 호 중 일부 표현은 open texture 로 남김
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인가신청 (y 는 x 가 한 인가 신청), 법령위반 (y 는 법령에 위반됨), 건전성미흡 (x 의 경영 건전성 확보에 현저히 미흡)
    cond := fun w (x, y) => ((«인가신청» w y x) ∧ ¬ («법령위반/1» w y) ∧ ¬ (Sym.evaluative2 "경영의 건전성 확보에 현저히 미흡" "L009368.A13.P2.I2" w y x))
    --| 행위: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법령위반 (y 는 법령에 위반됨), 건전성미흡 (x 의 경영 건전성 확보에 현저히 미흡), 적절 (y 가 투자자 보호 또는 건전경영에 적절함), 실권주발생 (y 를 공모할 때 실권주가 발생함), 대책마련 (x 가 실권주 발생에 대비해 적절한 대책을 마련함)
    exempt := fun w (x, y) => ((«법령위반/1» w y) ∨ (Sym.evaluative2 "경영의 건전성 확보에 현저히 미흡" "L009368.A13.P2.I2" w y x) ∨ ¬ (OT.evaluative "투자자 보호 또는 건전경영에 적절" "L009368.A13.P2.I3" w y) ∨ ((«실권주발생» w y x) ∧ ¬ (Sym.evaluative2 "적절한 대책을 마련" "L009368.A13.P2.I5" w x y))) }

--| 선박투자회사법 · L009368.A13.P3 · 규범 N4 (power)
--| 경영의 건전성 확보 및 투자자 보호 목적 조건
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y) => (∃ e : Entity, («인가/3» w e x y))
    --| 행위: 조건부과 (e 는 x 가 인가에 조건을 붙임)
    act := fun w (x, y) => (∃ e : Entity, ((«조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 업무범위제한 (e 는 x 가 업무 범위를 제한함)
    alt := fun w (x, y) => (∃ e : Entity, ((«업무범위제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A13.P4 · 규범 N5 (obligation)
--| 20일 이내 기한은 신청을 받은 날부터 기산 (기한 술어는 변수 인자로 별도 선언 필요)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인가신청 (y 는 x 가 한 인가 신청)
    cond := fun w (x, y) => («인가신청» w y x)
    --| 행위: 통지 (e 는 x 가 y 에게 인가 여부를 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A13.P6 · 규범 N7 (declaration)
--| 병렬 1/2: 인가 사실 및 그 내용을 금융위원회에 통보하고
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y) => (∃ e : Entity, («인가/3» w e x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 선박투자회사법 · L009368.A13.P6 · 규범 N8 (obligation)
--| 병렬 2/2: 관보 및 컴퓨터통신 등을 통하여 공고. 공고 방식은 해양수산부령 위임
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y) => (∃ e : Entity, («인가/3» w e x y))
    --| 행위: 공고 (e 는 x 가 내용 c 를 공고함)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A13_2.P1 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 관공선만대상 (선박투자회사 y 가 관공선 x 만을 대상으로 한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«선박투자회사» w y) ∧ («관공선만대상» w y z)))
    --| 행위: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    act := fun w (x, y) => («인가» w x y) }

--| 선박투자회사법 · L009368.A13_2.P2.I1 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y, c, e) => ((«선박투자회사» w y) ∧ («인가» w e y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사항협의 (사건 e 에서 x 가 y 에 관한 사항 c 를 미리 협의한다), 인가사항대상관공선 (x 는 인가 협의 대상이 되는 관공선)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ («사항협의» w e z c) ∧ («인가사항대상관공선» w c))) }

--| 선박투자회사법 · L009368.A13_2.P2.I2 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y, c, e) => ((«선박투자회사» w y) ∧ («인가» w e y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사항협의 (사건 e 에서 x 가 y 에 관한 사항 c 를 미리 협의한다), 건조운용계획 (x 는 선박투자회사의 관공선 건조계획 및 운용계획)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ («사항협의» w e z c) ∧ («건조운용계획» w c))) }

--| 선박투자회사법 · L009368.A13_2.P2.I3 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y, c, e) => ((«선박투자회사» w y) ∧ («인가» w e y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사항협의 (사건 e 에서 x 가 y 에 관한 사항 c 를 미리 협의한다), 연불판매소유권이전사항 (x 는 연불판매 방식 관공선 소유권 이전에 관한 사항)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ («사항협의» w e z c) ∧ («연불판매소유권이전사항» w c))) }

--| 선박투자회사법 · L009368.A13_2.P2.I4 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y, c, e) => ((«선박투자회사» w y) ∧ («인가» w e y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사항협의 (사건 e 에서 x 가 y 에 관한 사항 c 를 미리 협의한다), 국가투자회사협약사항 (x 는 관공선 건조 등에 관한 국가와 선박투자회사 간 협약의 내용·방법·절차·조건에 관한 사항)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ («사항협의» w e z c) ∧ («국가투자회사협약사항» w c))) }

--| 선박투자회사법 · L009368.A13_2.P2.I5 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가)
    cond := fun w (x, y, c, e) => ((«선박투자회사» w y) ∧ («인가» w e y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사항협의 (사건 e 에서 x 가 y 에 관한 사항 c 를 미리 협의한다), 배당률사항 (x 는 선박투자회사 주주 배당률 수준 및 보장방법에 관한 사항)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ («사항협의» w e z c) ∧ («배당률사항» w c))) }

--| 선박투자회사법 · L009368.A13_2.P3 · 규범 N8 (declaration)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    cond := fun w (x, y) => («선박투자회사» w y)
    --| 행위: 연불판매추가 (x 의 업무 범위에 y(관공선 소유권 이전을 위한 연불판매)가 추가된다)
    act := fun w (x, y) => («연불판매추가» w x y) }

--| 선박투자회사법 · L009368.A13_2.P4 · 규범 N10 (obligation)
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P4"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, c) => («선박투자회사» w x)
    --| 조건: 관공선 (x 는 국가가 연불판매 방식으로 소유하거나 대선받아 운항하는 선박)
    cond := fun w (x, c) => («관공선» w c)
    --| 행위: 투자자보호건전경영적절 (관공선 대선계약이 투자자 보호 또는 건전경영에 적절하다)
    act := fun w (x, c) => (OT.evaluative "투자자 보호 또는 건전경영에 적절" "L009368.A13_2.P4" w c) }

--| 선박투자회사법 · L009368.A13_2.P5 · 규범 N12 (constitutive)
def A13_2.N12 : NormB (Entity) :=
  { src := "L009368.A13_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («□선박투자회사» (.ref "L009368.A13_2.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3조제3항 (적용 배제 대상 규정), 제27조제1항 (적용 배제 대상 규정), 제28조본문 (적용 배제 대상 규정)
    act := fun w x => (¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L009368.A3.P3")) ∧ («적용» w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009368.A27.P1")) ∧ («적용» w x auto13))) ∧ ¬ (∃ auto14 : Entity, ((«□본문» (.ref "L009368.A28") w auto14) ∧ («적용» w x auto14)))) }

--| 선박투자회사법 · L009368.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A14.P1"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (i, x, a) => («선박투자회사» w x)
    --| 조건: 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가), 인가받음 (x 가 선박투자업을 인가받은 시점 y), 인가일부터6개월경과 (인가 i 를 받은 날부터 6개월이 지난 시점 a), 업무개시 (e 는 선박투자회사 x 가 인가받은 업무를 시작하는 사건)
    cond := fun w (i, x, a) => ((«인가/1» w i) ∧ («인가받음» w x i) ∧ («인가일부터□경과» (.period { months := 6 }) w a i) ∧ ¬ (∃ e : Entity, ((«업무개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 인가효력상실 (사건 e 에서 인가 i 의 효력이 상실된다)
    act := fun w (i, x, a) => (∃ e : Entity, («인가효력상실» w e i)) }

--| 선박투자회사법 · L009368.A14.P2 · 규범 N2 (power)
--| 신청 주체 선박투자회사와 인가의 결속은 암묵적
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A14.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, g) => («해양수산부장관» w x)
    --| 조건: 정당한사유인정 (해양수산부장관 x 가 사유 i 를 정당하다고 인정한 상태), 연장신청 (선박투자회사 x 가 기간 연장을 신청한 사건 e), 효력기간 (인가 i 의 효력이 유지되는 기간 g)
    cond := fun w (x, i, e, g) => ((Sym.evaluative2 "정당한 사유" "L009368.A14.P2" w x i) ∧ («연장신청» w e i) ∧ («효력기간» w g i))
    --| 행위: 기간연장 (사건 e 에서 기간 g 을 6개월 이내의 범위에서 연장한다), 기간연장범위6개월이내 (기간 g 의 연장 폭이 6개월 이내이다)
    act := fun w (x, i, e, g) => ((«기간연장» w e g) ∧ («기간연장범위□» (.bound .le (.period { months := 6 })) w g)) }

--| 선박투자회사법 · L009368.A15.P1 · 규범 N1 (obligation)
--| 제공 의무는 연결 조건이 불명확하여 N1 에 병합하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A15.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, e) => («선박투자회사» w x)
    --| 조건: 설립후 (사건 a 가 선박투자회사 x 의 설립 이후에 있음), 주식청약권유 (사건 e 에서 x 가 주식 c 의 인수 청약을 권유함)
    cond := fun w (x, i, e) => ((«설립후» w x) ∧ («주식청약권유» w e i))
    --| 행위: 주식청약서 (x 는 주식청약서), 투자설명서 (x 는 투자설명서), 대통령령위임범위
    act := fun w (x, i, e) => (∃ d : Entity, ((«주식청약서» w d) ∧ («투자설명서» w d) ∧ («대통령령위임범위» w d x))) }

--| 선박투자회사법 · L009368.A15.P2 · 규범 N2 (prohibition)
--| 단서: 추가발행은 주주총회결의로 가능
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A15.P2"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, a) => («선박투자회사» w x)
    --| 조건: 선박건조매입완료 (사건 a 에서 선박투자회사 x 의 선박 건조 또는 매입이 끝남)
    cond := fun w (x, i, a) => («선박건조매입완료» w a)
    --| 행위: 주식추가발행 (사건 e 에서 x 가 회사 y 의 주식 c 를 추가로 발행함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, («주식추가발행» w e x i))
    --| 대체 이행: 주주총회결의 (사건 e 가 회사 x 의 주주총회 결의임 (상법 제434조)), 추가발행경우, 주식추가발행 (사건 e 에서 x 가 회사 y 의 주식 c 를 추가로 발행함), 추가발행범위
    alt := fun w (x, i, a) => (∃ e : Entity, ((«주주총회결의» w e x) ∧ («추가발행경우» w e) ∧ («주식추가발행» w e x i) ∧ («추가발행범위» w e x))) }

--| 선박투자회사법 · L009368.A15.P3 · 규범 N3 (prohibition)
--| 주주 y 의 환매청구권 부정
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A15.P3"
    kind := .prohibition
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, i, y, e) => («주주/1» w y)
    --| 조건: 주식 (x 는 회사 y 의 주식), 존립기간중 (사건 a 가 회사 x 의 존립기간 중에 있음)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((«주식» w i x) ∧ («존립기간중» w a x)))
    --| 행위: 환매청구 (사건 e 에서 y 가 회사 x 의 주식 c 의 환매를 청구함)
    act := fun w (x, i, y, e) => ¬ («환매청구/4» w e y i x) }

--| 선박투자회사법 · L009368.A16.P1 · 규범 N1 (obligation)
--| 같은 날짜 같은 종류 주식 j 에 대해서도 동일하게 균등 정함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A16.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, j, e) => («선박투자회사» w x)
    --| 조건: 설립후발행 (x 는 선박투자회사가 설립 후에 발행하는 주식(또는 그 발행 사건)), 같은날발행 (x, y 는 같은 날짜에 발행되는 같은 종류의 주식)
    cond := fun w (x, i, j, e) => ((«설립후발행» w i) ∧ («같은날발행» w i j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 발행조건 (c 는 주식 y 의 발행가액 또는 그 밖의 발행조건), 균등결정 (사건 e 에서 발행조건 c 가 같은 종류 주식들에 대해 균등하게 정해짐)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((«발행조건» w c i) ∧ («균등결정» w e c))) }

--| 선박투자회사법 · L009368.A16.P2 · 규범 N2 (obligation)
--| 제1항의 경우에 한정, 시장가치·자산가치·수익가치에 기초
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A16.P2"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, e, m) => («선박투자회사» w x)
    --| 조건: 설립후발행 (x 는 선박투자회사가 설립 후에 발행하는 주식(또는 그 발행 사건))
    cond := fun w (x, i, e, m) => ((«설립후발행» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 발행가액산정방법, 발행가액산정 (사건 e 에서 주식 y 의 발행가액이 방법 m 에 따라 산정됨), 선박투자회사시장가치 (v 는 회사 y 의 시장가치·자산가치·수익가치를 기초로 한 평가)
    act := fun w (x, i, e, m) => (∃ m : Entity, ((«발행가액산정방법» w m x) ∧ («발행가액산정» w e i m) ∧ («선박투자회사시장가치» w m x))) }

--| 선박투자회사법 · L009368.A17.P1 · 규범 N1 (obligation)
--| 상장과 거래 모두 의무 — 거래 되도록 하여야 한다 부분은 별도 norm 으로 보지 않고 act 에 포함
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A17.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, k, a) => («선박투자회사» w x)
    --| 조건: 상장요건충족 (x 가 상장규정 y 의 상장요건을 갖춘다)
    cond := fun w (x, i, k, a) => («상장요건충족» w x k)
    --| 행위: 상장 (x 가 증권시장에 주식 y 를 상장한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«상장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L009368.A27.P1" w e))) }

--| 선박투자회사법 · L009368.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 정당사유 (x 가 사건 y 에 대해 정당한 사유를 가진다), 상장 (x 가 증권시장에 주식 y 를 상장한다), 이행불이행 (x 가 상장 의무 y 를 이행하지 아니한다)
    cond := fun w (x, y, e) => ((«선박투자회사» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009368.A17.P2" w y e) ∧ (∃ z : Entity, ((«상장» w z y) ∧ («이행불이행» w y z))))
    --| 행위: 이행명령 (x 가 y 에게 기간 z 를 정하여 이행을 명한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ d : Entity, ((«이행명령» w x y d) ∧ («기간» w d))) }

--| 선박투자회사법 · L009368.A18.P1 · 규범 N1 (prohibition)
--| 합계 25% 초과 소유 금지 (x 및 특별관계자 합산은 암묵 결속)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A18.P1"
    kind := .prohibition
    --| 주체: 선박운용회사등 (x 는 선박운용회사, 자산보관회사, 선박운항회사 또는 선박의 건조·매매 계약을 체결한 자 (이 조에서 '선박운용회사등'))
    subject := fun w (x, y, c) => («선박운용회사등» w x)
    --| 조건: 선박투자회사주식 (c 는 선박투자회사 y 의 주식), 소유 (x 가 주식 c 를 소유함)
    cond := fun w (x, y, c) => ((«선박투자회사주식» w c y) ∧ («소유» w x c))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 선박투자회사법 · L009368.A18.P2 · 규범 N2 (prohibition)
--| 25% 초과분 의결권 행사 금지
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A18.P2"
    kind := .prohibition
    --| 주체: 선박운용회사등 (x 는 선박운용회사, 자산보관회사, 선박운항회사 또는 선박의 건조·매매 계약을 체결한 자 (이 조에서 '선박운용회사등'))
    subject := fun w (x, c) => («선박운용회사등» w x)
    --| 조건: 위반소유 (x 가 제1항을 위반하여 주식 c 를 소유함)
    cond := fun w (x, c) => («위반소유» w x c)
    --| 행위: 의결권행사 (x 가 주식 c 의 의결권을 행사함)
    act := fun w (x, c) => ¬ («의결권행사» w x c) }

--| 선박투자회사법 · L009368.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A18.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (b, x, c, g) => («해양수산부장관» w b)
    --| 조건: 선박투자회사주식 (c 는 선박투자회사 y 의 주식), 주식비율 (x 등이 소유하는 선박투자회사 주식의 발행주식 총수에 대한 비율이 25% 를 초과함)
    cond := fun w (b, x, c, g) => (∃ y : Entity, ((«선박투자회사주식» w c y) ∧ («주식비율» w x y)))
    --| 행위: 처분명령 (장관 b 가 x 에게 기간 g 내 초과 주식 c 의 처분을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (b, x, c, g) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («기간» w g))) }

--| 선박투자회사법 · L009368.A19 · 규범 N1 (prohibition)
--| '대통령령으로 정하는 경우 외에는'을 예외 조건으로 처리; 규칙판정 위임 슬롯
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A19"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i) => («선박투자회사» w x)
    --| 조건: 자기발행주식 (x 는 선박투자회사가 자기가 발행한 주식), 대통령령정경우
    cond := fun w (x, i) => ((«자기발행주식» w i) ∧ («발행» w x i) ∧ ¬ («대통령령정경우» w x))
    --| 행위: 취득 (x 가 y 를 취득한다), 질권목적제공 (x 가 y 를 질권의 목적으로 제공한다)
    act := fun w (x, i) => ¬ ((«취득» w x i) ∨ (∃ y : Entity, («질권목적제공» w x i)))
    --| 면제: 대통령령정경우
    exempt := fun w (x, i) => («대통령령정경우» w x) }

--| 선박투자회사법 · L009368.A20 · 규범 N1 (prohibition)
--| 제7조제1항 각 호 해당 여부는 정의된 발기인결격 술어에 의존; 참조 ambiguous 가능성 있음(제7조 결격 조항 확인 필요)
def A20.N1 : NormB (Entity) :=
  { src := "L009368.A20"
    kind := .prohibition
    --| 주체: 이사자격결격 (x 는 선박투자회사의 이사가 될 수 없는 자(제7조제1항 각 호 해당))
    subject := fun w x => («이사자격결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ b : Entity, ((«선박투자회사» w b) ∧ («이사» w x b))) }

--| 선박투자회사법 · L009368.A21.P1 · 규범 N1 (obligation)
--| 조건 '행위를 하는 경우' 의 행위 d 는 호 1~6 의 열거 중 하나. 술어 거침은 원시 어휘 외 선언 필요 — 아래 vocab 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, d) => («선박투자회사» w x)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 이사회 (x 는 회사 y 의 이사회), 건조계약 (x 는 선박의 건조계약), 선박매매 (x 는 선박의 매매에 관한 계약), 대선계약 (x 는 선박의 대선계약), 업무위탁계약 (x 는 선박운용회사 및 자산보관회사와의 업무위탁계약), 차입 (x 는 자금의 차입), 사채발행 (사건 e 는 개체 x 에 의한 사채의 발행), 운용비용 (x 는 선박이나 그 밖의 자산을 운용하는 데 드는 비용), 중요사항 (x 는 선박투자회사 y 의 운영상 중요하다고 인정되어 정관으로 정하는 사항), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, d) => (∃ j : Entity, ((«결의» w j y) ∧ («이사회» w y x) ∧ ((«건조계약» w d) ∨ («선박매매» w d) ∨ («대선계약» w d) ∨ («업무위탁계약» w d) ∨ («차입» w d) ∨ («사채발행/1» w d) ∨ («운용비용» w d) ∨ («중요사항» w d x)) ∧ («행위» w d)))
    --| 행위: 결의 (x 는 회의체 y 의 결의), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, d) => (∃ j : Entity, ((«결의» w j y) ∧ («이사회» w y x) ∧ («거침» w d j))) }

--| 선박투자회사법 · L009368.A21.P2 · 규범 N2 (obligation)
--| 제1항제1호~제3호 한정. 면제 조건은 설립 시 선박운용회사가 되는 자와 업무위탁계약 체결
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P2"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, d) => («선박투자회사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 건조계약 (x 는 선박의 건조계약), 선박매매 (x 는 선박의 매매에 관한 계약), 대선계약 (x 는 선박의 대선계약), 업무위탁계약 (x 는 선박운용회사 및 자산보관회사와의 업무위탁계약)
    cond := fun w (x, y, d) => ((«행위» w d) ∧ ((«건조계약» w d) ∨ («선박매매» w d) ∨ («대선계약» w d) ∨ («업무위탁계약» w d)) ∧ Sym.«행위자» w d x)
    --| 행위: 결의 (x 는 회의체 y 의 결의), 주주총회 (x 는 회사 y 의 주주총회)
    act := fun w (x, y, d) => (∃ j : Entity, ((«결의» w j y) ∧ («주주총회» w y x) ∧ («거침» w d j)))
    --| 면제: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사), 업무위탁계약 (x 는 선박운용회사 및 자산보관회사와의 업무위탁계약)
    exempt := fun w (x, y, d) => (∃ b : Entity, ((«선박운용회사» w b) ∧ («설립시» w b x) ∧ («업무위탁계약» w d))) }

--| 선박투자회사법 · L009368.A21.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 평가 행위 선언
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A21.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 자산운용명세 (x 는 선박운용회사로부터 보고받은 자산운용명세 등), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    cond := fun w (x, y) => (∃ m : Entity, ((«자산운용명세» w m) ∧ («선박운용회사» w y) ∧ («보고받음» w x m y)))
    --| 행위: -
    act := fun w (x, y) => (∃ m : Entity, (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 선박투자회사법 · L009368.A21.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 매년 1회 이상 보고 의무. 매년1회이상 은 시간 제약으로 ot 선언 필요
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, r) => («이사회/1» w x)
    --| 조건: 평가결과 (x 는 자산운용명세 등을 평가한 결과)
    cond := fun w (x, y, r) => ((«평가결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 정기보고 (x 를 매년 1회 이상 y 에 보고함)
    act := fun w (x, y, r) => (∃ e : Entity, ((«정기보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 선박투자회사법 · L009368.A22 · 규범 N1 (obligation)
--| 이사 및 감사에게 각각 통지: 각 수신자마다 별도 사건으로 읽음. 이사·감사는 민법 정의 차용(borrowed)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A22"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 이사회 (x 는 회사 y 의 이사회), 회의일 (x 는 이사회 소집에 따른 회의일)
    subject := fun w (x, y, e) => ((«이사/1» w x) ∧ («이사회/1» w y) ∧ («회의일» w y))
    --| 조건: 이사회소집 (x 가 이사회 y 를 소집하는 행위의 기본 사실 (소집 행위 자체))
    cond := fun w (x, y, e) => («이사회소집» w x y)
    --| 행위: 소집통지 (e 는 소집통지 행위이고 x 는 이사회 y 에 대해 소집통지를 하는 자), 이사회소집통지기한 (소집통지 e 가 회의일 전 5일 이전에 이루어졌는지의 시간 관계), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소집통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "회의일 5일 전까지" "L009368.A22" w e y) ∧ (∀ z : Entity, (((«이사/1» w z) ∨ («감사/1» w z)) → (∃ f : Entity, ((«소집통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))))) }

--| 선박투자회사법 · L009368.A23.P1 · 규범 N1 (permission)
--| 출석하지 아니하고 서면으로 행사
def A23.N1 : NormB (Entity) :=
  { src := "L009368.A23.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면의결권행사가능 (x 는 서면으로 의결권을 행사할 수 있는 이사)
    act := fun w x => («서면의결권행사가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 선박투자회사법 · L009368.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A23.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, y) => («이사/1» w x)
    --| 조건: 소집알림 (e 는 이사회 소집을 알리는 행위)
    cond := fun w (x, e, y) => ((«소집알림» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면동봉 (e 는 사건 e 에서 의결권 행사용 서면을 보냄)
    act := fun w (x, e, y) => (∃ s : Entity, ((«서면동봉» w e s) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 선박투자회사법 · L009368.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A23.P3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, s, e, b) => («이사/1» w x)
    --| 조건: 서면동봉 (e 는 사건 e 에서 의결권 행사용 서면을 보냄), 서면의결권행사가능 (x 는 서면으로 의결권을 행사할 수 있는 이사)
    cond := fun w (x, s, e, b) => (∃ s0 : Entity, ((«서면동봉» w e s0) ∧ Sym.«행위자» w e b ∧ («서면의결권행사가능» w x)))
    --| 행위: 의결내용기재 (c 는 서면에 적힌 의결권 행사 내용), 제출기한전 (a 는 e 가 이사회 회의일 전날까지 이루어짐을 나타냄)
    act := fun w (x, s, e, b) => (∃ c f : Entity, ((«의결내용기재» w c s) ∧ («제출기한전» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 선박투자회사법 · L009368.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity) :=
  { src := "L009368.A23.P4"
    kind := .declaration
    --| 주체: 서면의결권행사 (x 는 이사회에 출석하지 않고 서면으로 의결권을 행사한 이사)
    subject := fun w x => («서면의결권행사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («출석인정» w x) }

--| 선박투자회사법 · L009368.A24.P1.I1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I1"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선박취득 (사건 e 는 개체 x 에 의한 선박의 취득)
    act := fun w (x, e) => (∃ e : Entity, ((«선박취득/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P1.I2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I2"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선박대선 (사건 e 는 개체 x 에 의한 선박의 대선)
    act := fun w (x, e) => (∃ e : Entity, ((«선박대선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P1.I3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I3"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자금차입 (사건 e 는 개체 x 에 의한 자금의 차입), 사채발행 (사건 e 는 개체 x 에 의한 사채의 발행)
    act := fun w (x, e) => (∃ e : Entity, (((«자금차입/1» w e) ∨ («사채발행/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P1.I4 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I4"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주식발행 (사건 e 는 개체 x 에 의한 주식의 발행)
    act := fun w (x, e) => (∃ e : Entity, ((«주식발행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P1.I5 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I5"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선박관리매각 (사건 e 는 개체 x 에 의한 취득한 선박의 관리ㆍ매각)
    act := fun w (x, e) => (∃ e : Entity, ((«선박관리매각/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P1.I6 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I6"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령업무
    act := fun w (x, e) => (∃ e : Entity, ((«대통령령업무» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P2 · 규범 N7 (prohibition)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P2"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: 업무 (x 는 선박투자회사가 수행하는 업무(제24조제1항 각 호))
    cond := fun w (x, e) => (∃ b : Entity, ((«업무» w b) ∧ Sym.«대상» w e b))
    --| 행위: 겸업 (사건 e 는 개체 x 에 의한 제1항 각 호 외의 업무 겸업)
    act := fun w (x, e) => (∃ e : Entity, ((«겸업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A24.P3 · 규범 N8 (prohibition)
--| 자산을 유가증권에 투자하는 행위; 단서는 자회사 주식 취득에 한해 면제
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P3"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자 (사건 e 는 개체 x 에 의한 자산의 유가증권 투자)
    act := fun w (x, e) => (∃ e : Entity, ((«투자/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 자회사주식취득 (사건 e 는 개체 x 에 의한 제3조제2항 자회사 주식 취득)
    exempt := fun w (x, e) => (∃ e : Entity, ((«자회사주식취득/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A25.P1 · 규범 N1 (permission)
--| 목적 열거(I1·I2)는 cond 에 반영; 사채 발행도 같은 허용 구조
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A25.P1"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, u) => («선박투자회사» w x)
    --| 조건: 목적사용 (자금 e 가 목적 c 에 사용된다 (c: 선박 취득·개조, 기존 차입금·사채 상환))
    cond := fun w (x, i, u) => ((«자금» w i) ∧ (∃ u : Entity, («목적사용» w u i)))
    --| 행위: 차입 (x 는 자금의 차입)
    act := fun w (x, i, u) => (∃ e : Entity, ((«차입/2» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, u) => False }

--| 선박투자회사법 · L009368.A25.P1 · 규범 N2 (obligation)
--| 제21조제1항제4호 의 의무를 제25조가 특칙으로 재확인 (overrides)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A25.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, a) => («선박투자회사» w x)
    --| 조건: 운영자금 (자금 x 가 운영자금이다), 목적사용 (자금 e 가 목적 c 에 사용된다 (c: 선박 취득·개조, 기존 차입금·사채 상환))
    cond := fun w (x, a) => ((«운영자금» w a) ∧ («목적사용» w a x))
    --| 행위: 주총결의 (회사 y 에 대한 주주총회 결의 x 를 거친다)
    act := fun w (x, a) => (∃ e : Entity, ((«주총결의» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 선박투자회사법 · L009368.A26.P1 · 규범 N1 (obligation)
--| 임대 상대방은 선박운항회사; 기간 정하기와 임대를 한 규범으로 묶음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A26.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, c) => («선박투자회사» w x)
    --| 조건: 소유 (x 가 주식 c 를 소유함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, c) => ((«소유» w x y) ∧ («선박» w y))
    --| 행위: 기간2년이상 (c 는 2년 이상의 기간), 대선 (사건 e 에서 x 가 선박 y 를 기간 c 동안 선박운항회사에 임대한다)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((«기간□» (.bound .ge (.period { years := 2 })) w c) ∧ («대선/4» w e x y c)))) }

--| 선박투자회사법 · L009368.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A26.P2"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, c, e) => («선박투자회사» w x)
    --| 조건: 소유 (x 가 주식 c 를 소유함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, c, e) => ((«소유» w x y) ∧ («선박» w y) ∧ («대선기간종료» w c))
    --| 행위: 대선 (사건 e 에서 x 가 선박 y 를 기간 c 동안 선박운항회사에 임대한다), 소유권이전조건 (사건 e 의 대선이 기간 종료 시 선박 소유권 이전을 조건으로 한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«대선/4» w e x y c) ∧ («소유권이전조건» w e c))) }

--| 선박투자회사법 · L009368.A27.P1 · 규범 N1 (obligation)
--| 선박투자회사 및 그 자회사가 주체. 선박검사 기준은 국제적으로 인정받은 선박검사기관의 검사
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A27.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 자회사관계 (x 는 선박투자회사 y 의 자회사이다)
    subject := fun w (x, i, c, k) => ((«선박투자회사» w x) ∨ (∃ p : Entity, ((«선박투자회사» w p) ∧ («자회사관계» w x p))))
    --| 조건: 선박검사대상 (x 는 선박검사를 받아야 하는 선박이다), 선박검사 (c 는 사건 k 의 선박검사(국제적으로 인정받은 선박검사기관의 검사)를 가리킨다), 합격 (선박 i 는 선박검사 c 에 합격한 상태이다)
    cond := fun w (x, i, c, k) => ((«선박검사대상» w i) ∧ («선박검사/1» w c) ∧ («합격» w i c))
    --| 행위: 소유 (x 가 주식 c 를 소유함)
    act := fun w (x, i, c, k) => («소유» w x i) }

--| 선박투자회사법 · L009368.A27.P1 · 규범 N2 (obligation)
--| 건조 중인 선박에 대하여 건조 완료 후 지체 없이 선박검사를 받아야 함
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A27.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 자회사관계 (x 는 선박투자회사 y 의 자회사이다)
    subject := fun w (x, i, a, e, c) => ((«선박투자회사» w x) ∨ (∃ p : Entity, ((«선박투자회사» w p) ∧ («자회사관계» w x p))))
    --| 조건: 건조중 (선박 i 는 건조 중이다), 건조완료 (사건 a 는 선박 i 의 건조 완료 시점이다)
    cond := fun w (x, i, a, e, c) => ((«건조중» w i) ∧ («건조완료» w a i))
    --| 행위: 선박검사 (c 는 사건 k 의 선박검사(국제적으로 인정받은 선박검사기관의 검사)를 가리킨다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((«선박검사/1» w c) ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w a e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선박투자회사법 · L009368.A28 · 규범 N1 (obligation)
--| 면제는 선박운항회사 가입 시 선박투자회사가 가입한 것으로 보는 간주 조항(P1 단서)과 결합
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A28"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, k, v) => («선박투자회사» w x)
    --| 조건: 소유 (x 가 주식 c 를 소유함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 인명사고 (사건 k 가 선박 i 에 관한 인명사고이다), 선체사고 (사건 k 가 선박 i 에 관한 선체사고이다), 오염사고 (사건 k 가 선박 i 에 관한 오염사고이다), 피해보전보험 (보험 v 는 선박 i 의 사고로 인한 피해를 보전할 수 있는 보험이다)
    cond := fun w (x, i, k, v) => ((«소유» w x i) ∧ («선박» w i) ∧ ((«인명사고» w k i) ∨ («선체사고» w k i) ∨ («오염사고» w k i)) ∧ («피해보전보험» w v i))
    --| 행위: 가입 (x 가 보험 v 에 가입한다)
    act := fun w (x, i, k, v) => («가입» w x v)
    --| 면제: 선박운항회사 (x 는 선박투자회사 또는 그 자회사가 소유하는 선박을 대선받아 운항 또는 대선하는 업무를 하는 회사), 대선 (사건 e 에서 x 가 선박 y 를 기간 c 동안 선박운항회사에 임대한다), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 피해보전보험 (보험 v 는 선박 i 의 사고로 인한 피해를 보전할 수 있는 보험이다), 가입 (x 가 보험 v 에 가입한다)
    exempt := fun w (x, i, k, v) => (∃ r : Entity, ((«선박운항회사» w r) ∧ («대선/2» w r i) ∧ (∃ x2 : Entity, ((«선박투자회사» w x2) ∧ («대선/2» w x2 i) ∧ (∃ v2 : Entity, ((«피해보전보험» w v2 i) ∧ («가입» w r v2))))))) }

--| 선박투자회사법 · L009368.A30.P1 · 규범 N1 (obligation)
--| 선박운용회사 y 가 위탁받는 상대방; 제24조제1항 각 호 업무 전체
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A30.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 선박투자회사가 수행하는 업무(제24조제1항 각 호)), 위탁 (사건 e: 행위자가 상대방에게 대상 업무를 맡김)
    act := fun w (x, y) => (∀ u : Entity, ((«업무» w u) → (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)))) }

--| 선박투자회사법 · L009368.A30.P2 · 규범 N2 (obligation)
--| 선택적 이행: 인가 받기 또는 인가기관에 위탁
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A30.P2"
    kind := .obligation
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, u, b) => («선박운용회사» w x)
    --| 조건: 위탁받음 (x 는 제1항에 따라 업무 y 를 위탁받은 상태), 주식모집매매업무 (x 는 제24조제1항제4호에 따라 발행하는 주식의 모집 또는 매매에 관한 업무)
    cond := fun w (x, u, b) => ((«위탁받음» w x u) ∧ («주식모집매매업무» w u))
    --| 행위: 투자매매업인가 (x 는 자본시장법에 따른 투자매매업 또는 투자중개업의 인가를 받음 (y 는 업무)), 인가기관 (x 는 자본시장법에 따른 투자매매업 또는 투자중개업의 인가를 받은 기관), 위탁 (사건 e: 행위자가 상대방에게 대상 업무를 맡김)
    act := fun w (x, u, b) => ((«투자매매업인가» w x u) ∨ (∃ g : Entity, ((«인가기관» w g) ∧ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e u)))))
    --| 대체 이행: 투자매매업인가 (x 는 자본시장법에 따른 투자매매업 또는 투자중개업의 인가를 받음 (y 는 업무))
    alt := fun w (x, u, b) => («투자매매업인가» w x u) }

--| 선박투자회사법 · L009368.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P1"
    kind := .obligation
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, e) => (∃ b : Entity, ((«선박운용회사» w b) ∧ («위탁받다» w b x)))
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«선박등자산» w y) ∧ («운용업무» w x y)))
    --| 행위: 허가신청 (사건 e 에서 x 가 허가 y 를 신청한다), 허가 (x 는 해양수산부장관이 선박투자회사 자산 운용 업무에 대해 준 허가)
    act := fun w (x, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«허가» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 선박투자회사법 · L009368.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => (∃ m : Entity, («해양수산부장관» w m))
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 y 를 신청한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 허가받음 (x 는 제31조에 따라 해양수산부장관의 허가를 받은 상태)
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((«허가받음» w f) ∧ Sym.«행위자» w f m ∧ Sym.«대상» w f e)))
    --| 면제: 허가거부사유 (사건 e 의 허가신청에 제2항 각 호의 허가 제한 사유 c 가 있다)
    exempt := fun w (x, e) => (∃ c : Entity, («허가거부사유» w e c)) }

--| 선박투자회사법 · L009368.A31.P4 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P4"
    kind := .prohibition
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, c) => (∃ b : Entity, ((«선박운용회사» w b) ∧ ¬ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선박운용회사명칭 (c 는 선박운용회사 또는 이와 유사한 명칭), 명칭사용 (x 가 상호 중에 명칭 y 를 사용하는 것)
    act := fun w (x, c) => ¬ (∃ c : Entity, ((«선박운용회사명칭» w c) ∧ («명칭사용» w x c))) }

--| 선박투자회사법 · L009368.A32.P1 · 규범 N1 (prohibition)
--| 단서 3호 승인업무는 해양수산부장관 승인 전제
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A32.P1"
    kind := .prohibition
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, i) => («선박운용회사» w x)
    --| 조건: 업무 (x 는 선박투자회사가 수행하는 업무(제24조제1항 각 호)), 위탁업무 (c 는 선박투자회사 y 가 제24조제1항 각 호의 업무를 위탁한 것)
    cond := fun w (x, i) => ((«업무» w i) ∧ ¬ («위탁업무/1» w i))
    --| 행위: 겸업 (사건 e 는 개체 x 에 의한 제1항 각 호 외의 업무 겸업)
    act := fun w (x, i) => ¬ («겸업» w x i)
    --| 면제: 허용근거 (x 의 업무 i 는 이 법 또는 다른 법률에 따라 허용되었다), 자문업무 (업무 i 는 제24조제1항 각 호 업무에 대한 자문업무이다 (제3·4·6호는 선박 관련에 한정)), 승인업무 (업무 i 는 위탁자산 운용과 투자자 보호에 지장이 없다고 해양수산부장관이 승인한 업무이다)
    exempt := fun w (x, i) => ((«허용근거» w x i) ∨ («자문업무» w x i) ∨ («승인업무» w x i)) }

--| 선박투자회사법 · L009368.A32.P2 · 규범 N2 (prohibition)
--| 원문 '외에는' 조건을 승인 부재로 해석
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A32.P2"
    kind := .prohibition
    --| 주체: 상근임원 (x 는 선박운용회사의 상근 임원이다)
    subject := fun w (x, y) => («상근임원» w x)
    --| 조건: 해양수산부승인 (x 는 해양수산부장관의 승인을 받았다)
    cond := fun w (x, y) => ¬ («해양수산부승인» w x)
    --| 행위: 상근임직원 (x 는 회사 y 의 상근 임직원이다), 사업경영 (x 는 사업 y 를 경영한다)
    act := fun w (x, y) => ¬ ((«상근임직원» w x y) ∨ («사업경영» w x y)) }

--| 선박투자회사법 · L009368.A33.P1 · 규범 N1 (obligation)
--| 이 법 및 업무위탁계약에 따른 선량한 관리자의 주의 기준은 원문 표현 그대로 유지
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A33.P1"
    kind := .obligation
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, y) => («선박운용회사» w x)
    --| 조건: 위탁받은업무 (업무 y 는 선박투자회사 x 로부터 위탁받은 업무)
    cond := fun w (x, y) => («위탁받은업무» w x y)
    --| 행위: 성실수행 (x 가 업무 y 를 선량한 관리자의 주의로 성실히 수행한다)
    act := fun w (x, y) => («성실수행» w x y) }

--| 선박투자회사법 · L009368.A33.P2 · 규범 N2 (prohibition)
--| 각 호의 어느 하나에 해당하는 행위를 금지; 금지행위 술어가 선언된 다섯 호를 선언접으로 묶은 것으로 봄
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A33.P2"
    kind := .prohibition
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, y) => («선박운용회사» w x)
    --| 조건: 위탁받은업무 (업무 y 는 선박투자회사 x 로부터 위탁받은 업무)
    cond := fun w (x, y) => («위탁받은업무» w x y)
    --| 행위: 금지행위 (행위 y 는 위탁업무에 관하여 제2항 각 호에 해당하는 금지행위)
    act := fun w (x, y) => ¬ («금지행위» w x y) }

--| 선박투자회사법 · L009368.A34_2 · 규범 N1 (obligation)
--| 위임 규칙판정: 금액 자체는 대통령령에 위임되고 규범은 유지 의무만 둠; 상한 50억원 이하
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A34_2"
    kind := .obligation
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, e, t) => («선박운용회사» w x)
    --| 조건: 허가받음 (x 는 제31조에 따라 해양수산부장관의 허가를 받은 상태), 허가경과1년 (x 가 해양수산부장관의 허가를 받은 뒤 1년이 지난 상태)
    cond := fun w (x, e, t) => ((«허가받음/2» w e x) ∧ («허가경과□» (.period { years := 1 }) w x))
    --| 행위: 최저순자산액, 최저순자산액유지 (x 가 사건 e 시점에 최저 순자산액을 유지하고 있음을 나타냄 (금액 상한 50억원))
    act := fun w (x, e, t) => (∃ m : Entity, ((«최저순자산액» w m) ∧ («최저순자산액유지» w e x) ∧ Sym.«대상» w e m)) }

--| 선박투자회사법 · L009368.A34_3.P1 · 규범 N1 (declaration)
--| '위탁업무(c,y)' 의 c 는 제24조제1항 업무 위탁 사건
def A34_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A34_3.P1"
    kind := .declaration
    --| 주체: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, y, d, e) => («선박운용회사» w x)
    --| 조건: 행위준칙위반 (행위자 x 가 행위 e 로 제33조 행위준칙을 위반함), 위탁업무 (c 는 선박투자회사 y 가 제24조제1항 각 호의 업무를 위탁한 것), 손해발생 (사건 e 로 y 에게 손해 d 가 발생함)
    cond := fun w (x, y, d, e) => (∃ c : Entity, ((«행위준칙위반» w e x) ∧ («위탁업무» w c y) ∧ («손해발생» w e y d)))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대해 배상할 책임을 부담함)
    act := fun w (x, y, d, e) => («손해배상책임» w x d) }

--| 선박투자회사법 · L009368.A34_3.P2 · 규범 N2 (declaration)
--| x 는 이사 또는 감사 (민법 정의 차용 후보), 연대 대상 w 는 선박운용회사
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A34_3.P2"
    kind := .declaration
    --| 주체: 관련이사감사 (x 는 선박운용회사 y 와 관련된 이사 또는 감사)
    subject := fun w (x, z, d) => («관련이사감사» w x z)
    --| 조건: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사), 부담 (x 가 손해배상책임 y 를 부담함), 귀책사유 (x 에게 손해에 대한 귀책사유가 있음)
    cond := fun w (x, z, d) => (∃ w' : Entity, ((«선박운용회사» w w') ∧ («부담» w w' d) ∧ (Sym.evaluative2 "귀책사유" "L009368.A34_3.P2" w x d)))
    --| 행위: 연대책임 (x 와 y 가 손해배상책임을 연대하여 짐)
    act := fun w (x, z, d) => (∃ w' : Entity, («연대책임» w x w')) }

--| 선박투자회사법 · L009368.A35 · 규범 N1 (permission)
--| 제21조제2항 본문 배제는 규칙 참조 미해결로 생략; 다른 선박운용회사 선정·계약체결은 같은 사건으로 묶음
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A35"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, y, z, e) => («선박투자회사» w x)
    --| 조건: 긴급해지사유 (x 는 선박운용회사가 법령·업무위탁계약상 의무를 위반하여 긴급히 계약을 해지하지 아니하면 선박투자회사에 중대한 손실을 끼칠 우려가 있는 경우에 해당하는 사유), 수행곤란사유 (x 는 선박운용회사가 영업정지·해산 등의 사유로 업무의 전부 또는 일부를 계속하여 수행하기 곤란한 사유), 업무위탁계약 (x 는 선박운용회사 및 자산보관회사와의 업무위탁계약), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    cond := fun w (x, i, y, z, e) => ((«긴급해지사유» w i) ∨ ((«수행곤란사유» w i) ∧ («업무위탁계약» w y) ∧ («선박운용회사» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 이사회의결 (사건 e 에서 x 의 이사회가 y 를 의결함), 계약해지 (사건 e 에서 x 가 업무위탁계약 y 를 해지함), 다른운용회사선정 (사건 e 에서 x 가 다른 선박운용회사 y 를 선정함), 업무위탁계약체결 (사건 e 에서 x 가 업무위탁계약 y 를 체결함)
    act := fun w (x, i, y, z, e) => (∃ e1 e2 : Entity, ((«이사회의결» w e1 y) ∧ («계약해지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («다른운용회사선정» w e z) ∧ («업무위탁계약체결» w e y))) }

--| 선박투자회사법 · L009368.A35 · 규범 N2 (obligation)
--| N1 의 권한 행사에 대한 후행 의무
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A35"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: 계약해지 (사건 e 에서 x 가 업무위탁계약 y 를 해지함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e1 : Entity, ((«계약해지» w e1 y) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 주주총회승인 (사건 e 에서 x 의 주주총회가 y 를 승인함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, e) => (∃ e1 y : Entity, (∃ e2 : Entity, ((«주주총회승인» w e2 y) ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w e1 e2)))) }

--| 선박투자회사법 · L009368.A35 · 규범 N3 (constitutive)
--| 승인 미획득 시 장래 효력 상실 (자동 효과)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A35"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, a) => («선박투자회사» w x)
    --| 조건: 계약해지 (사건 e 에서 x 가 업무위탁계약 y 를 해지함), 승인획득 (사건 e 에서 x 가 주주총회 승인을 받음)
    cond := fun w (x, y, a) => ((«계약해지» w a y) ∧ Sym.«행위자» w a x ∧ ¬ («승인획득/1» w a))
    --| 행위: 효력상실 (x 에 대한 계약해지·체결이 장래에 대하여 효력을 잃음 (a 는 승인 결과 사건))
    act := fun w (x, y, a) => («효력상실» w a y) }

--| 선박투자회사법 · L009368.A36.P1 · 규범 N1 (obligation)
--| 대통령령 위임 구절은 보관방법 술어로 옮기고 정의 불확정 여부는 issues 에 남김
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A36.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, b) => («선박투자회사» w x)
    --| 조건: 자산 (x 는 선박투자회사가 보유하는 자산), 자산보관업무 (x 는 자산 및 권리관계증명서류의 보관업무와 이와 관련된 업무), 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    cond := fun w (x, y, b) => ((«자산» w b) ∧ («보유» w x b) ∧ («자산보관업무» w y) ∧ («자산보관회사» w y))
    --| 행위: 위탁 (사건 e: 행위자가 상대방에게 대상 업무를 맡김)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («보관방법» w e))) }

--| 선박투자회사법 · L009368.A36.P2 · 규범 N2 (obligation)
--| 예탁결제원 y 의 존재 결속은 암묵적, 증권예탁방법 조건은 위임 대상
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A36.P2"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    subject := fun w (x, i, e) => («자산보관회사» w x)
    --| 조건: 위탁받은자산 (y 는 자산보관회사 x 가 위탁받은 자산), 증권 (x 는 자본시장과 금융투자업에 관한 법률에 따른 증권)
    cond := fun w (x, i, e) => ((«위탁받은자산» w x i) ∧ («증권» w i))
    --| 행위: 예탁 (사건 e 에서 행위자가 대상 증권을 예탁결제원에 맡김), 증권예탁방법, 예탁결제원 (x 는 자본시장법 제294조에 따른 한국예탁결제원)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«예탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («증권예탁방법» w f) ∧ («예탁결제원» w y)))) }

--| 선박투자회사법 · L009368.A37.P1 · 규범 N1 (obligation)
--| 법령 및 자산보관계약에 따름이 조건, 선량관리주의는 수단
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A37.P1"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    subject := fun w (x, y, a) => («자산보관회사» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 자산보관계약 (a 는 선박투자회사와 자산보관회사 사이의 자산보관계약), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y, a) => (∃ z : Entity, ((«선박투자회사» w y) ∧ («자산보관계약» w a) ∧ («법령» w z)))
    --| 행위: 성실수행 (x 가 업무 y 를 선량한 관리자의 주의로 성실히 수행한다), 업무 (x 는 선박투자회사가 수행하는 업무(제24조제1항 각 호)), 선량관리주의 (e 는 선량한 관리자의 주의로 수행되는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((«업무» w auto16) ∧ («성실수행» w e auto16))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선량관리주의» w e))) }

--| 선박투자회사법 · L009368.A37.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름은 위임 조건
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A37.P2"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    subject := fun w (x, z) => («자산보관회사» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 대통령령위임
    cond := fun w (x, z) => ((«법령» w z) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 직무절차기준 (c 는 직무 수행에 필요한 절차와 기준)
    act := fun w (x, z) => (∃ e c : Entity, ((«정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직무절차기준» w c))) }

--| 선박투자회사법 · L009368.A37.P3 · 규범 N3 (obligation)
--| 구분은 고유재산 및 제3자보관자산과의 분리
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A37.P3"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 자본시장법상 신탁업자로서 선박투자회사의 위탁을 받아 그 자산을 보관하는 업무를 하는 회사)
    subject := fun w (x, i, y) => («자산보관회사» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 위탁자산 (i 는 선박투자회사 y 로부터 자산보관회사가 위탁받은 자산), 고유재산 (i 는 자산보관회사 x 의 고유재산), 제3자보관자산 (i 는 제3자로부터 보관을 위탁받은 자산)
    cond := fun w (x, i, y) => ((«선박투자회사» w y) ∧ («위탁자산» w i y) ∧ ((«고유재산» w i x) ∨ («제3자보관자산» w i)))
    --| 행위: 구분관리 (사건 e 는 위탁자산 i 를 고유재산 및 제3자보관자산과 구분하여 관리하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«구분관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박투자회사법 · L009368.A38.P1.I1 · 규범 N1 (obligation)
--| [목록 항목] 결산서류 구성 항목 1호
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산기 (x 는 결산기 (결산을 하는 주기 단위)), 대차대조표 (x 는 대차대조표)
    cond := fun w (x, i, b) => (∃ g : Entity, ((«결산기» w g) ∧ («대차대조표» w i)))
    --| 행위: 결산서류작성 (사건 e 에서 이사 x 가 결산서류 i 를 작성한다)
    act := fun w (x, i, b) => (∃ e : Entity, («결산서류작성/3» w e x i)) }

--| 선박투자회사법 · L009368.A38.P1.I2 · 규범 N2 (obligation)
--| [목록 항목] 2호
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산기 (x 는 결산기 (결산을 하는 주기 단위)), 손익계산서 (x 는 손익계산서)
    cond := fun w (x, i, b) => (∃ g : Entity, ((«결산기» w g) ∧ («손익계산서» w i)))
    --| 행위: 결산서류작성 (사건 e 에서 이사 x 가 결산서류 i 를 작성한다)
    act := fun w (x, i, b) => (∃ e : Entity, («결산서류작성/3» w e x i)) }

--| 선박투자회사법 · L009368.A38.P1.I3 · 규범 N3 (obligation)
--| [목록 항목] 3호
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산기 (x 는 결산기 (결산을 하는 주기 단위)), 이익잉여금처분계산서현금흐름표 (x 는 이익잉여금 처분계산서 및 현금흐름표)
    cond := fun w (x, i, b) => (∃ g : Entity, ((«결산기» w g) ∧ («이익잉여금처분계산서현금흐름표» w i)))
    --| 행위: 결산서류작성 (사건 e 에서 이사 x 가 결산서류 i 를 작성한다)
    act := fun w (x, i, b) => (∃ e : Entity, («결산서류작성/3» w e x i)) }

--| 선박투자회사법 · L009368.A38.P1.I4 · 규범 N4 (obligation)
--| [목록 항목] 4호, 참조 제41조
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I4"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산기 (x 는 결산기 (결산을 하는 주기 단위)), 수입분배계산서 (x 는 제41조에 따른 수입 분배에 관한 계산서)
    cond := fun w (x, i, b) => (∃ g : Entity, ((«결산기» w g) ∧ («수입분배계산서» w i)))
    --| 행위: 결산서류작성 (사건 e 에서 이사 x 가 결산서류 i 를 작성한다)
    act := fun w (x, i, b) => (∃ e : Entity, («결산서류작성/3» w e x i)) }

--| 선박투자회사법 · L009368.A38.P2 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A38.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, y, a, e, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산서류 (제38조제1항 정의어 결산서류), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, i, y, a, e, b) => ((«결산서류» w i) ∧ (∃ z : Entity, ((«감사» w y b) ∧ («주주총회회의일» w a))))
    --| 행위: 결산서류제출 (사건 e 에서 이사 x 가 결산서류 i 를 감사 y 에게 제출한다), 주총회의일4주전 (사건 a(주주총회 회의일)의 4주 전까지 사건 e 가 이루어짐 (시간 한정))
    act := fun w (x, i, y, a, e, b) => (∃ e : Entity, ((«결산서류제출» w e x i y) ∧ («주총회의일□전» (.period { weeks := 4 }) w a e))) }

--| 선박투자회사법 · L009368.A38.P3 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A38.P3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i, y, g, b) => (∃ b : Entity, ((«이사» w x b) ∧ («선박투자회사» w b)))
    --| 조건: 결산기 (x 는 결산기 (결산을 하는 주기 단위)), 자산운용보고서 (x 는 자산운용보고서)
    cond := fun w (x, i, y, g, b) => (∃ g : Entity, ((«결산기» w g) ∧ («자산운용보고서» w i)))
    --| 행위: 자산운용보고서작성 (사건 e 에서 이사 x 가 자산운용보고서 i 를 작성한다), 자산운용보고서보고 (사건 e 에서 이사 x 가 자산운용보고서 i 를 이사회 y 에 보고한다)
    act := fun w (x, i, y, g, b) => (∃ e : Entity, ((«자산운용보고서작성/3» w e x i) ∧ («자산운용보고서보고» w e x i y))) }

--| 선박투자회사법 · L009368.A39.P1 · 규범 N1 (obligation)
--| 이사 y 는 법인 z 의 이사이며 상대방 자리는 보고의 수신자; 2주 기산점은 결산서류 수령 시점
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A39.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, k, a) => («감사/1» w x)
    --| 조건: 결산서류 (제38조제1항 정의어 결산서류), 결산서류받음 (사건 e 에서 감사 x 가 결산서류 i 를 받았다 (제38조제2항 제출)), 감사보고서 (x 는 감사보고서이다), 감사보고서작성 (사건 e 에서 감사 x 가 감사보고서 i 를 작성한다)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((«결산서류» w i) ∧ («결산서류받음» w k x) ∧ Sym.«대상» w k i ∧ («감사보고서» w j) ∧ («감사보고서작성» w a x) ∧ Sym.«대상» w a j))
    --| 행위: 감사보고서제출 (사건 e 에서 감사 x 가 감사보고서 i 를 이사에게 제출한다), 이사 (x 는 법인 y 의 이사), 이사제출기한 (사건 a 에서 e 까지 2주 이내)
    act := fun w (x, i, k, a) => (∃ y z : Entity, (∃ e c : Entity, ((«감사보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이사» w y z) ∧ (Sym.timely "2주 이내" "L009368.A39.P1" w k e)))) }

--| 선박투자회사법 · L009368.A40.P1 · 규범 N1 (obligation)
--| 이사회 승인 결산서류를 주주총회에 제출하여 승인받음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, e) => («이사/1» w x)
    --| 조건: 결산서류승인주총 (x 는 주주총회의 승인을 받은 결산서류)
    cond := fun w (x, i, e) => ((«결산서류승인주총» w i) ∧ («승인받음» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박투자회사법 · L009368.A40.P1 · 규범 N2 (obligation)
--| 제39조제1항 감사보고서를 결산서류와 함께 제출
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, c) => («이사/1» w x)
    --| 조건: 결산서류 (제38조제1항 정의어 결산서류)
    cond := fun w (x, i, c) => («결산서류» w i)
    --| 행위: 감사보고서첨부 (사건 e 에서 결산서류 i 와 함께 감사보고서 c 를 제출함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«감사보고서첨부/3» w e i c) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A40.P2.I1 · 규범 N3 (obligation)
--| 제1호 항목
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A40.P2.I1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i) => («이사/1» w x)
    --| 조건: 결산서류승인주총 (x 는 주주총회의 승인을 받은 결산서류)
    cond := fun w (x, i) => («결산서류승인주총» w i)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 선박투자회사법 · L009368.A40.P2.I2 · 규범 N4 (obligation)
--| 제2호 항목
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A40.P2.I2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c) => («이사/1» w x)
    --| 조건: 감사보고서 (x 는 감사보고서이다)
    cond := fun w (x, c) => («감사보고서» w c)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 선박투자회사법 · L009368.A40_2.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 이사회 결의로 승인; 단서 요건은 조건에 포함
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A40_2.P1"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 결산서류 (제38조제1항 정의어 결산서류), 정관정함 (x 는 정관으로 정한 바), 외부감사의견적정 (x 는 결산서류가 재무상태 및 경영성과를 적정하게 표시한다는 외부감사인의 의견이 있는 결산서류), 감사전원동의 (x 는 감사 전원의 동의가 있는 결산서류)
    cond := fun w (x, i) => ((«결산서류» w i) ∧ («정관정함» w x) ∧ («□적용» (.ref "L009368.A40") w x) ∧ ((«이사회승인요건» w i) ∧ («외부감사의견적정» w i) ∧ («감사전원동의» w i)))
    --| 행위: 결산서류승인 (x 는 이사회 결의로 승인된 결산서류)
    act := fun w (x, i) => («결산서류승인» w i) }

--| 선박투자회사법 · L009368.A40_2.P2 · 규범 N2 (obligation)
--| 이사는 주주총회에 보고
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40_2.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, e) => («이사/1» w x)
    --| 조건: 이사회승인 (x 는 이사회가 승인한 결산서류), 결산서류 (제38조제1항 정의어 결산서류)
    cond := fun w (x, i, e) => ((«이사회승인» w i) ∧ («결산서류» w i))
    --| 행위: 결산보고 (사건 e 는 이사가 결산서류의 내용을 주주총회에 보고하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«결산보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선박투자회사법 · L009368.A41.P1 · 규범 N1 (obligation)
--| 운영비용 범위는 대통령령 위임(delegation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, e) => («선박투자회사» w x)
    --| 조건: 자산운용수입 (x 는 자산운용에 따른 수입), 상환금 (x 는 제25조에 따른 자금 차입 및 사채 발행에 따른 상환금), 운영비용
    cond := fun w (x, e) => ((«자산운용수입» w e) ∧ ¬ ((«상환금» w e) ∨ («운영비용» w e)))
    --| 행위: 주주 (x 는 회사 y 의 주주)
    act := fun w (x, e) => (∃ f c : Entity, ((«분배/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«주주/1» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«대상» w f c ∧ Sym.«내용» w f e)) }

--| 선박투자회사법 · L009368.A41.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 분배 시 적립하지 아니함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P2"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, f) => («선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«분배/1» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 이익준비금적립 (x 는 제1항에 따른 분배 시 「상법」 제458조의 이익준비금 적립 대상)
    act := fun w (x, f) => ¬ («이익준비금적립» w f) }

--| 선박투자회사법 · L009368.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P3"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, i) => («선박투자회사» w x)
    --| 조건: 건조기간 (x 는 소유 선박의 건조기간), 소유 (x 가 주식 c 를 소유함), 건조가격할인 (x 가 선박 y 의 건조자로부터 건조가격을 할인받음), 자본금수입 (x 는 자본금으로부터 발생한 수입), 선박운항회사수입 (x 는 선박운항회사로부터의 수입), 기타수입 (x 는 그 밖에 발생한 수입)
    cond := fun w (x, i) => ((«건조기간» w i) ∧ («소유» w x i) ∧ (∃ y : Entity, ((«건조가격할인» w y i) ∨ («자본금수입» w i) ∨ («선박운항회사수입» w i) ∨ («기타수입» w i))))
    --| 행위: 주주 (x 는 회사 y 의 주주)
    act := fun w (x, i) => (∃ f c : Entity, ((«분배/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«주주/1» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«대상» w f c)) }

--| 선박투자회사법 · L009368.A41.P4 · 규범 N4 (permission)
--| 연 1회 이상 일정한 날 지정
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P4"
    kind := .permission
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, f) => («선박투자회사» w x)
    --| 조건: 주주총회의결 (x 에 대해 주주총회의 의결이 있음), 정관정함 (x 는 정관으로 정한 바)
    cond := fun w (x, f) => ((«주주총회의결» w f) ∨ («정관정함» w f))
    --| 행위: 주주 (x 는 회사 y 의 주주), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, f) => (∃ g : Entity, ((«분배/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto21 : Entity, ((«주주/1» w auto21) ∧ Sym.«상대방» w g auto21)) ∧ (∃ auto22 : Entity, ((«금액» w auto22) ∧ Sym.«대상» w g auto22)) ∧ («기간» w f))) }

--| 선박투자회사법 · L009368.A42.P1.I1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I1"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 주주총회승인결산서류 (x 는 주주총회의 승인을 받은 결산서류)
    cond := fun w (x, d) => («주주총회승인결산서류» w d)
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P1.I2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I2"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 감사보고서 (x 는 감사보고서이다)
    cond := fun w (x, d) => («감사보고서» w d)
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P1.I3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I3"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관» w d x))
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P1.I4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I4"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 주주총회의사록 (x 는 주주총회 의사록)
    cond := fun w (x, d) => («주주총회의사록» w d)
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P1.I5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I5"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 주주명부비치 (x 는 주주 명부)
    cond := fun w (x, d) => («주주명부비치» w d)
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P1.I6 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I6"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d) => («선박투자회사» w x)
    --| 조건: 이사회의사록 (x 는 이사회 의사록)
    cond := fun w (x, d) => («이사회의사록» w d)
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, d) => («결산서류비치» w x d) }

--| 선박투자회사법 · L009368.A42.P2 · 규범 N7 (obligation)
--| 선박운용회사 영업소에 갖추어 두도록 하는 것을 사건으로 표현
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P2"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, d) => («선박투자회사» w x)
    --| 조건: 위탁선박운용회사 (y 는 x 가 업무를 위탁한 선박운용회사), 결산서류 (제38조제1항 정의어 결산서류)
    cond := fun w (x, y, d) => ((«위탁선박운용회사» w y x) ∧ («결산서류» w d))
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, y, d) => (∃ e : Entity, ((«결산서류비치» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 선박투자회사법 · L009368.A42.P3 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P3"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, d, e) => («선박투자회사» w x)
    --| 조건: 주주총회승인결산서류 (x 는 주주총회의 승인을 받은 결산서류), 감사보고서 (x 는 감사보고서이다)
    cond := fun w (x, d, e) => ((«주주총회승인결산서류» w d) ∨ ((«감사보고서» w d) ∧ («승인» w e) ∧ Sym.«대상» w e x))
    --| 행위: 보존기간경과 (a 는 승인 e 를 받은 날부터 5년이 경과하는 것)
    act := fun w (x, d, e) => (∃ a : Entity, ((«보존기간경과» w a e) ∧ («보존» w x d))) }

--| 선박투자회사법 · L009368.A42.P4 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P4"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, d) => («선박투자회사» w x)
    --| 조건: 주주 (x 는 회사 y 의 주주), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, d) => ((«주주» w y x) ∨ («채권자» w y x))
    --| 행위: 열람허용 (x 가 서류를 주주·채권자 y 가 열람할 수 있도록 하는 것)
    act := fun w (x, y, d) => ((«열람허용» w x d) ∧ Sym.«대상» w x y) }

--| 선박투자회사법 · L009368.A42.P4 · 규범 N10 (obligation)
def A42.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P4"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y, d) => («선박투자회사» w x)
    --| 조건: 발급청구 (y 가 서류의 등본 또는 초본의 발급을 청구한 것), 주주 (x 는 회사 y 의 주주), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, d) => ((«발급청구» w y d) ∧ ((«주주» w y x) ∨ («채권자» w y x)))
    --| 행위: 결산서류비치 (x 가 결산 관련 서류 y 를 갖추어 두는 것)
    act := fun w (x, y, d) => (∃ e : Entity, ((«결산서류비치» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박투자회사법 · L009368.A43 · 규범 N1 (obligation)
--| 작성 결속은 암묵적; 제31조 허가 전제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A43"
    kind := .obligation
    --| 주체: 선박운용허가 (x 는 제31조에 따라 해양수산부장관의 허가를 받은 선박운용회사)
    subject := fun w (x, m, e) => («선박운용허가» w x)
    --| 조건: 자산운용명세 (x 는 선박운용회사로부터 보고받은 자산운용명세 등)
    cond := fun w (x, m, e) => ((«자산운용명세» w m) ∧ («작성» w x m))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 내용을 보고한다), 해양수산부장관 (x 는 해양수산부장관), 6개월주기 (사건 a 와 e 사이가 6개월 주기로 이루어짐)
    act := fun w (x, m, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«해양수산부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e m ∧ (Quantity.span .le ({ months := 6 }) w e e))) }

--| 선박투자회사법 · L009368.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 금융감독관련 (금융감독과 관련하여 필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "금융감독과 관련하여 필요하다고 인정하면" "L009368.A45.P1" w y)
    --| 행위: 자료제출명령 (x 가 y 에 대해 금융감독 관련 자료 제출 또는 보고를 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박투자회사법 · L009368.A45.P2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («금융감독원원장» w x)
    --| 조건: 금융감독관련 (금융감독과 관련하여 필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "금융감독과 관련하여 필요하다고 인정하면" "L009368.A45.P1" w y)
    --| 행위: 검사명령 (x 가 직원 y 에게 금융감독 업무 검사를 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    cond := fun w (x, y, z) => (((«선박투자회사» w y) ∨ («선박운용회사» w y)) ∧ («위반» w y z))
    --| 행위: 조치요구 (x 가 y 에게 필요한 조치를 하도록 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 선박투자회사법 · L009368.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 조치요구 (x 가 y 에게 필요한 조치를 하도록 요구함), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y) => ((«조치요구/1» w y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L009368.A45.P3" w b)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 조치요구 (x 가 y 에게 필요한 조치를 하도록 요구함)
    cond := fun w (x, y) => («조치요구/1» w y)
    --| 행위: 조치통보 (x 가 조치 내용 y 를 금융위원회에 통보함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«조치통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e y)) }

--| 선박투자회사법 · L009368.A45.P4 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 사모회사 (x 는 사모선박투자회사 또는 사모자산관리회사)
    cond := fun w (x, y) => («사모회사» w y)
    --| 행위: 사전협의 (x 가 y 와 조치 요구 전에 협의함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«해양수산부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A46 · 규범 N1 (permission)
--| 단서: 제1호부터 제3호 어느 하나에 해당하면 취소하여야 한다(의무 전환). 해당 의무는 별도 슬롯으로 기록하지 않고 vocab 의 제1~3호 술어 조건으로만 반영
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A46"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 해산 (x 는 법인·회사의 해산), 선박멸실 (x 는 멸실된 선박), 부정인가 (x 는 거짓이나 부정한 방법으로 인가를 받은 선박투자회사), 인가후결격 (x 는 인가 후 제13조제2항 각 호 사유에 해당하게 된 선박투자회사 (c 는 그 사유)), 조건위반 (x 는 제13조제3항 조건 또는 제한범위를 위반한 선박투자회사 (c 는 위반한 조건))
    cond := fun w (x, i) => ((«선박투자회사» w i) ∧ ((«해산» w i) ∨ («선박멸실» w i) ∨ («부정인가» w i) ∨ (∃ c : Entity, («인가후결격» w i c)) ∨ (∃ c : Entity, («조건위반» w i c))))
    --| 행위: 인가취소 (x 는 개체 y 의 인가를 취소하는 행위 (상대방 y 는 선박투자회사))
    act := fun w (x, i) => (∃ e : Entity, ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 선박투자회사법 · L009368.A47 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A47"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사), 해산사유 (x 는 해산한 법인(선박운용회사)), 부정허가 (x 는 거짓이나 그 밖의 부정한 방법으로 허가를 받은 회사)
    cond := fun w (x, y) => ((«선박운용회사» w y) ∧ ((«해산사유» w y) ∨ («부정허가» w y)))
    --| 행위: 허가취소 (x 는 선박운용회사 y 의 허가를 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A47 · 규범 N2 (obligation)
--| 기간을 정한 시정명령 후 시정조치 불이행이 전제됨 (시정명령 사건은 별도 슬롯으로 표현되지 않음)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A47"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사), 결격사유 (x 는 제31조제2항제1호부터 제5호까지 어느 하나에 해당하게 된 회사), 미개업 (x 는 허가 후 1년이 지날 때까지 영업을 시작하지 아니한 회사), 순자산미달 (x 는 제34조의2 최저 순자산액 요건을 유지하지 못하게 된 회사), 시정조치이행 (x 는 기간 내 시정조치를 한 회사)
    cond := fun w (x, y) => ((«선박운용회사» w y) ∧ ((«결격사유» w y) ∨ («미개업» w y) ∨ («순자산미달» w y)) ∧ ¬ («시정조치이행» w y))
    --| 행위: 허가취소 (x 는 선박운용회사 y 의 허가를 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박투자회사법 · L009368.A48 · 규범 N1 (prohibition)
--| 회사(y) 는 상법 L001702.A169 의 회사 의의를 가리킴
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A48"
    kind := .prohibition
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w (x, y) => («선박투자회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, y) => ((«회사» w y) ∧ (y ≠ x))
    --| 행위: 합병하다 (x 가 y 와 합병하는 것 (상법 회사의 합병 L001702.A174 참조))
    act := fun w (x, y) => («합병하다» w x y) }

--| 선박투자회사법 · L009368.A49 · 규범 N1 (declaration)
--| 각 호 사유 중 하나에 해당하면 해산; 호별 정의는 vocab 에서
def A49.N1 : NormB (Entity) :=
  { src := "L009368.A49"
    kind := .declaration
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w x => («선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사유 (x 는 해산한 법인(선박운용회사)), 선박투자회사해산 (x 가 해산한다 (효력 발생))
    act := fun w x => (∃ c : Entity, ((«해산사유/2» w c x) ∧ («선박투자회사해산» w x))) }

--| 선박투자회사법 · L009368.A50 · 규범 N1 (obligation)
--| 해산 주체 i 와 청산인·파산관재인의 결속은 원문 암묵적; 파산관재인 y 는 선택 주체로 처리
def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A50"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, i, a, e) => ((«청산인» w x i) ∨ («파산관재인» w y i))
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 해산사실 (x 는 법인이 해산한 사실), 해산일 (x 의 해산일이 날짜 a 이다)
    cond := fun w (x, y, i, a, e) => ((«선박투자회사» w i) ∧ («해산사실» w a) ∧ («해산일» w a i))
    --| 행위: 해산보고 (사건 e 로 개체 x 가 해산 사실 c 를 보고한다), 해양수산부장관 (x 는 해양수산부장관), 보고기한내 (사건 a 로부터 사건 e 가 30일 이내에 이루어짐)
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e c : Entity, ((«해산보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («해양수산부장관» w z) ∧ (Sym.timely "해산일부터 30일 이내에" "L009368" w a e)))) }

--| 선박투자회사법 · L009368.A51.P1 · 규범 N1 (obligation)
--| 제49조제5호 사유는 해산사유 술어로 처리; 등기 자체는 등기 술어와 연결 가능
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A51.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사), 해산사유 (x 는 해산한 법인(선박운용회사)), 해산 (x 는 법인·회사의 해산), 소재지관할등기소 (x 는 y (선박투자회사)의 소재지를 관할하는 등기소), 등기소 (x 는 등기소)
    cond := fun w (x, i, k, a) => ((«선박투자회사» w i) ∧ («해산사유/2» w k i) ∧ («해산» w i) ∧ («소재지관할등기소» w a i) ∧ («등기소» w a))
    --| 행위: 촉탁 (c 는 사건 e 로 등기 촉탁이 이루어진다 (x 가 등기소 y 에 등기를 촉탁))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 선박투자회사법 · L009368.A51.P2 · 규범 N2 (obligation)
--| 첨부 술어는 vocab 에 없으므로 원시 술어로 간주; 원인 등기 d 는 촉탁 대상 등기
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A51.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, d, s) => («해양수산부장관» w x)
    --| 조건: 촉탁 (c 는 사건 e 로 등기 촉탁이 이루어진다 (x 가 등기소 y 에 등기를 촉탁))
    cond := fun w (x, e, d, s) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등기원인서면 (x 는 y (등기)의 원인을 증명하는 서면)
    act := fun w (x, e, d, s) => (∃ s : Entity, ((«등기원인서면» w s d) ∧ («첨부» w e s))) }

--| 선박투자회사법 · L009368.A53.P1 · 규범 N1 (constitutive)
--| 단서: 제30조제2항 미적용 시 자본시장법 제71조제6호·제7호 준용
def A53.N1 : NormB (Entity) :=
  { src := "L009368.A53.P1"
    kind := .constitutive
    --| 주체: 소수주주회사
    subject := fun w x => («소수주주회사» w x)
    --| 조건: 사모발행 (x 는 자본시장법 제9조제8항의 사모의 방법으로만 주식을 발행하는 선박투자회사)
    cond := fun w x => («사모발행» w x)
    --| 행위: 제7조2항적용 (x 에 제7조제2항을 적용하지 아니함), 주식상장의무 (x 에 제17조를 적용하지 아니함), 주식소유제한 (x 에 제18조를 적용하지 아니함(독점규제법 적용 경우 제외)), 주주특수관계인규제 (x 에 제29조제1항제3호를 적용하지 아니함), 위탁업무인가 (x 에 제30조제2항을 적용하지 아니함)
    act := fun w x => (¬ («□적용» (.ref "L009368.A7.P2") w x) ∧ ¬ («주식상장의무» w x) ∧ ¬ («주식소유제한» w x) ∧ ¬ («주주특수관계인규제» w x) ∧ ¬ («위탁업무인가» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 선박투자회사법 · L009368.A53_2.P1 · 규범 N1 (permission)
--| 용선료 등 구체적 내용 심사는 생략 가능 (생략할 수 있다)
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .permission
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사), 선박신건조설립 (x 는 선박을 새로이 건조하기 위하여 설립된 전문투자자선박투자회사)
    subject := fun w (x, i) => ((«전문투자자선박투자회사» w x) ∧ («선박신건조설립» w x))
    --| 조건: 선박운항회사 (x 는 선박투자회사 또는 그 자회사가 소유하는 선박을 대선받아 운항 또는 대선하는 업무를 하는 회사), 대선계약대강심사 (c 는 사건 e 의 심사 대상인 대선계약의 대강)
    cond := fun w (x, i) => (∃ c : Entity, (∃ k : Entity, ((«선박운항회사» w k) ∧ («대선계약대강심사» w c k))))
    --| 행위: 대선계약대강심사 (c 는 사건 e 의 심사 대상인 대선계약의 대강)
    act := fun w (x, i) => (∃ e c : Entity, ((«대선계약대강심사» w c e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 선박투자회사법 · L009368.A53_2.P1 · 규범 N2 (declaration)
--| 인도일 30일 전까지 확정 (기한 조건) — 원문 명시 의무 부분과 병렬
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .declaration
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w (x, i, a) => («전문투자자선박투자회사» w x)
    --| 조건: 선박신건조설립 (x 는 선박을 새로이 건조하기 위하여 설립된 전문투자자선박투자회사), 인도일 (a 는 선박 i 의 인도일 (새로 건조하는 선박의 인도))
    cond := fun w (x, i, a) => ((«선박신건조설립» w x) ∧ («인도일» w a i))
    --| 행위: 구체내용확정 (c 는 사건 e 로 확정되는 용선료 등 구체적 내용)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«구체내용확정» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박투자회사법 · L009368.A53_2.P1 · 규범 N3 (obligation)
--| 인도일 30일 전까지 — 병렬 2/2 (변경인가 포함 의무)
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .obligation
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w (x, i, a) => («전문투자자선박투자회사» w x)
    --| 조건: 선박신건조설립 (x 는 선박을 새로이 건조하기 위하여 설립된 전문투자자선박투자회사), 인도일 (a 는 선박 i 의 인도일 (새로 건조하는 선박의 인도))
    cond := fun w (x, i, a) => ((«선박신건조설립» w x) ∧ («인도일» w a i))
    --| 행위: 대선계약체결 (사건 e 는 대선계약 c 의 체결), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«대선계약체결» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w a e))) }

--| 선박투자회사법 · L009368.A53_2.P2 · 규범 N4 (permission)
--| 제16조제1항 균등 발행조건 규정에 불구하고 (overrides L009368.A16.P1)
def A53_2.N4 : NormB (Entity) :=
  { src := "L009368.A53_2.P2"
    kind := .permission
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w x => («전문투자자선박투자회사» w x)
    --| 조건: 주식발행 (사건 e 는 개체 x 에 의한 주식의 발행)
    cond := fun w x => (∃ e : Entity, ((«발행» w e x) ∧ («주식발행/1» w e)))
    --| 행위: 발행조건변경 (c 는 설립 후 발행되는 주식의 발행가액 그 밖의 발행조건을 달리 정한 것)
    act := fun w x => (∃ e c : Entity, ((«발행조건변경» w c e) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A53_2.P3 · 규범 N5 (permission)
--| 제24조제3항 본문 및 주주총회 결의에 불구하고 (overrides L009368.A24.P3); 원금상환액 제외 순 배당금액 한도
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A53_2.P3"
    kind := .permission
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w (x, i) => («전문투자자선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ c : Entity, ((«주주분배대상» w c x) ∧ («순배당금액» w c x)))
    --| 행위: 국채지방채특수채투자 (사건 e 는 순 배당금액 한도에서 국채증권·지방채증권·특수채증권에 투자하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«국채지방채특수채투자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 선박투자회사법 · L009368.A53_2.P4 · 규범 N6 (permission)
--| 제25조제2항 본문에 불구하고 자본금 10배 초과 허용 (overrides L009368.A25.P2)
def A53_2.N6 : NormB (Entity) :=
  { src := "L009368.A53_2.P4"
    kind := .permission
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w x => («전문투자자선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금차입사채발행 (사건 e 는 자본금의 10배를 초과하는 자금 차입 또는 사채 발행)
    act := fun w x => (∃ e c : Entity, ((«자금차입사채발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A53_2.P5 · 규범 N7 (permission)
--| 제26조제1항에 불구하고 1년 이상 (overrides L009368.A26.P1)
def A53_2.N7 : NormB (Entity) :=
  { src := "L009368.A53_2.P5"
    kind := .permission
    --| 주체: 전문투자자선박투자회사 (x 는 전문투자자만을 대상으로 주식을 발행하는 선박투자회사)
    subject := fun w x => («전문투자자선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대선기간설정 (c 는 1년 이상으로 정한 대선기간)
    act := fun w x => (∃ e c : Entity, ((«대선기간설정» w e c) ∧ Sym.«행위자» w e x)) }

--| 선박투자회사법 · L009368.A54 · 규범 N1 (obligation)
--| 제46조·제47조 각 호 사유는 해당 조문 소관; 여기서는 처분 종류로만 추상화
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A54"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, t, a) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 인가취소 (x 는 개체 y 의 인가를 취소하는 행위 (상대방 y 는 선박투자회사)), 허가취소 (x 는 선박운용회사 y 의 허가를 취소한다)
    cond := fun w (x, t, a) => ((«처분» w t) ∧ ((«인가취소/1» w t) ∨ («허가취소/1» w t)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a t)
    --| 행위: 청문 (x 가 사건 e 의 처분 전에 당사자 의견을 듣는 청문)
    act := fun w (x, t, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 선박투자회사법 · L009368.A55.P1 · 규범 N1 (constitutive)
--| 열거된 상법 조문들의 적용 배제를 선언한다
def A55.N1 : NormB (Entity) :=
  { src := "L009368.A55.P1"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w x => («선박투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법조문 (c 는 상법상 적용 배제 대상 조문), 상법적용 (x 에게 이 법에서 특별히 정한 사항 외에는 상법이 적용된다)
    act := fun w x => (∀ c : Entity, ((«상법조문» w c) → ¬ («상법적용/2» w x c))) }

--| 선박투자회사법 · L009368.A55.P2 · 규범 N2 (constitutive)
--| 주식 취득자에 대해 금융산업의 구조개선에 관한 법률 제24조제1항의 적용을 배제
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («주식취득자» w x y)
    --| 조건: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    cond := fun w (x, y) => ((«선박투자회사» w y) ∧ («발행주식» w y x))
    --| 행위: -
    act := fun w (x, y) => ¬ («금융구조개선적용» w x) }

--| 선박투자회사법 · L009368.A55_2.P1 · 규범 N1 (constitutive)
--| 제1항은 적용 제외를 선언하는 규정(constitutive). 개별 조문 목록은 규칙판정(delegation)으로 처리
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A55_2.P1"
    kind := .constitutive
    --| 주체: 공모선박투자회사 (x 는 공모선박투자회사 (자본시장법상 사모집합투자기구에 해당하지 아니하는 선박투자회사)), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    subject := fun w (x, r) => ((«공모선박투자회사» w x) ∨ («선박운용회사» w x))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 자본시장법비적용 (조문 L010513 의 규정 r 이 공모선박투자회사 x 에 적용되지 않음)
    act := fun w (x, r) => («자본시장법비적용» w x r)
    --| 면제: 공모선박투자회사 (x 는 공모선박투자회사 (자본시장법상 사모집합투자기구에 해당하지 아니하는 선박투자회사)), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사)
    exempt := fun w (x, r) => ¬ ((«공모선박투자회사» w x) ∨ («선박운용회사» w x)) }

--| 선박투자회사법 · L009368.A55_2.P2 · 규범 N2 (constitutive)
--| 제2항 적용 제외 (제165조의3~9, 11~18, 171조)
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A55_2.P2"
    kind := .constitutive
    --| 주체: 공모선박투자회사 (x 는 공모선박투자회사 (자본시장법상 사모집합투자기구에 해당하지 아니하는 선박투자회사))
    subject := fun w (x, r) => («공모선박투자회사» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 자본시장법비적용 (조문 L010513 의 규정 r 이 공모선박투자회사 x 에 적용되지 않음)
    act := fun w (x, r) => («자본시장법비적용» w x r) }

--| 선박투자회사법 · L009368.A55_2.P3 · 규범 N3 (obligation)
--| 처분 자체의 조건이 아니라 처분 전 금융위원회 협의 의무. '미리'는 시간 불확정 개념으로 e 와 처분 사건의 선후 관계
def A55_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A55_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e, a) => («해양수산부장관» w x)
    --| 조건: 공모선박투자회사 (x 는 공모선박투자회사 (자본시장법상 사모집합투자기구에 해당하지 아니하는 선박투자회사)), 인가 (c 는 선박투자회사 x 에 대한 해양수산부장관의 제13조 인가), 선박운용회사 (x 는 선박투자회사의 위탁을 받아 선박 등 자산을 운용하는 업무를 하는 자로서 제31조에 따라 해양수산부장관의 허가를 받은 회사), 허가 (x 는 해양수산부장관이 선박투자회사 자산 운용 업무에 대해 준 허가)
    cond := fun w (x, i, y, e, a) => (((«공모선박투자회사» w i) ∧ (∃ e1 : Entity, («인가» w e1 i))) ∨ ((«선박운용회사» w i) ∧ (∃ e2 : Entity, («허가/2» w e2 i))))
    --| 행위: 금융위원회협의 (사건 e 에서 해양수산부장관 x 가 금융위원회와 미리 협의함 (대상 y)), 금융위원회 (x 는 금융위원회), 미리 (사건 e 가 사건 a 보다 앞섬 (불확정 시간 관계))
    act := fun w (x, i, y, e, a) => (∃ e1 : Entity, (∃ e c : Entity, ((«금융위원회협의» w e x y) ∧ («금융위원회» w y) ∧ (Sym.evaluative2 "미리" "L009368.A55_2.P3" w e e1)))) }

--| 선박투자회사법 · L009368.A55_3 · 규범 N1 (constitutive)
--| 총자산 100분의 70 이상이 각 호(채무상환매각·재무구조개선약정·회생절차·구조조정지원) 자산으로 구성되는 경우에 한정한 적용 배제
def A55_3.N1 : NormB (Entity) :=
  { src := "L009368.A55_3"
    kind := .constitutive
    --| 주체: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    subject := fun w x => («선박투자회사» w x)
    --| 조건: 자산구성요건 (x 는 총자산의 100분의 70 이상이 제55조의3 각 호 자산으로 구성된 선박투자회사)
    cond := fun w x => («자산구성요건» w x)
    --| 행위: -
    act := fun w x => (¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L009368.A6")) ∧ («특례적용대상조항» w x auto26))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009368.A10")) ∧ («특례적용대상조항» w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L009368.A15.P2")) ∧ («특례적용대상조항» w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L009368.A25.P2")) ∧ («특례적용대상조항» w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009368.A26.P1")) ∧ («특례적용대상조항» w x auto30)))) }

--| 선박투자회사법 · L009368.A59 · 규범 N1 (declaration)
--| 행위자 y 는 대표자·대리인·사용인·종업원; 행위자를 벌하는 것과 병행
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A59"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제56조부터 제58조까지의 어느 하나에 해당하는 위반행위), 업무관련 (위반행위 e 가 주체 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, e) => (∃ y : Entity, (Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (e 에 대해 해당 조문의 벌금형을 주체 x 에게 과한다)
    act := fun w (x, e) => («벌금형과» w e x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독" "L009368.A59" w x) }

--| 선박투자회사법 · L009368.A60.P3 · 규범 N10 (power)
--| 제1항·제2항 과태료 부과·징수 주체 규정
def A60.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A60.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («금융위원회» w x))
    --| 조건: 과태료 (x 는 과태료(행정질서벌))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (기관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 선박투자회사법 · L009368.A56.I1 · 형벌 (필수, 법원)
def A56.I1 : SanctionB :=
  { src := "L009368.A56.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 부정인가 (x 는 거짓이나 부정한 방법으로 인가를 받은 선박투자회사)
    trigger := fun w x => (∃ i : Entity, («부정인가/2» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A56.I2 · 형벌 (필수, 법원)
def A56.I2 : SanctionB :=
  { src := "L009368.A56.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 무인가업무 (x 가 제13조제1항 전단에 따른 인가를 받지 아니하고 선박투자회사의 업무 i 를 했다)
    trigger := fun w x => (∃ i : Entity, («무인가업무» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A56.I3 · 형벌 (필수, 법원)
def A56.I3 : SanctionB :=
  { src := "L009368.A56.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 목적한도위반차입 (x 가 제25조에 따른 목적 또는 한도를 위반하여 자금을 차입하거나 사채를 발행했다 (사건 k))
    trigger := fun w x => (∃ k : Entity, («목적한도위반차입» w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A56.I4 · 형벌 (필수, 법원)
def A56.I4 : SanctionB :=
  { src := "L009368.A56.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 부정허가 (x 는 거짓이나 그 밖의 부정한 방법으로 허가를 받은 회사)
    trigger := fun w x => (∃ i : Entity, («부정허가/2» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A56.I5 · 형벌 (필수, 법원)
def A56.I5 : SanctionB :=
  { src := "L009368.A56.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 무허가업무 (x 가 제31조제1항에 따른 허가를 받지 아니하고 선박운용회사의 업무 i 를 했다)
    trigger := fun w x => (∃ i : Entity, («무허가업무» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A56.I6 · 형벌 (필수, 법원)
def A56.I6 : SanctionB :=
  { src := "L009368.A56.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 금지행위 (행위 y 는 위탁업무에 관하여 제2항 각 호에 해당하는 금지행위)
    trigger := fun w x => (∃ k : Entity, («금지행위» w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박투자회사법 · L009368.A57.I1 · 징역 (필수, 법원)
def A57.I1 : SanctionB :=
  { src := "L009368.A57.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박소유매입 (x 가 선박 y 를 소유하거나 매입함)
    subject := fun w x => (∃ b : Entity, ((«선박» w b) ∧ («선박소유매입» w x b)))
    --| 부과 요건: 선박소유매입 (x 가 선박 y 를 소유하거나 매입함)
    trigger := fun w x => (∃ y : Entity, («선박소유매입» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선박투자회사법 · L009368.A57.I2 · 징역 (필수, 법원)
def A57.I2 : SanctionB :=
  { src := "L009368.A57.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 보험미가입 (x 가 보험 y 에 가입하지 아니함)
    subject := fun w x => (∃ y : Entity, («보험미가입» w x y))
    --| 부과 요건: 보험미가입 (x 가 보험 y 에 가입하지 아니함)
    trigger := fun w x => (∃ y : Entity, («보험미가입» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선박투자회사법 · L009368.A57.I3 · 징역 (필수, 법원)
def A57.I3 : SanctionB :=
  { src := "L009368.A57.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거래행위 (x 가 거래 y 를 함)
    subject := fun w x => (∃ y : Entity, («거래행위» w x y))
    --| 부과 요건: 거래행위 (x 가 거래 y 를 함)
    trigger := fun w x => (∃ y : Entity, («거래행위» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선박투자회사법 · L009368.A57.I4 · 징역 (필수, 법원)
def A57.I4 : SanctionB :=
  { src := "L009368.A57.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 정지업무수행 (x 가 처분 y 를 받고 그 정지기간 중 정지된 업무를 함)
    subject := fun w x => (∃ y : Entity, («정지업무수행» w x y))
    --| 부과 요건: 정지업무수행 (x 가 처분 y 를 받고 그 정지기간 중 정지된 업무를 함)
    trigger := fun w x => (∃ y : Entity, («정지업무수행» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선박투자회사법 · L009368 · 간주 «인가한 것»
def A13.P5 : Deeming :=
  { src := "L009368"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L009368.A13.P5"] }

--| 선박투자회사법 · L009368.A28 · 간주 «가입한 것»
def A28.P1 : Deeming :=
  { src := "L009368.A28"
    --| 간주 대상: 선박투자회사 (x 는 자산을 선박에 투자하여 그 수익을 주주에게 분배하는 것을 목적으로 이 법에 따라 설립된 회사)
    who := fun w x => («선박투자회사» w x)
    scopeUids := ["L009368.A28"] }

end Lawlean.Sym.L009368
