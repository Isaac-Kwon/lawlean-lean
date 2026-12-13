-- law: 주택도시기금법 | 법령ID: 012226 | MST: 289381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012226
open Lawlean Lawlean.Sym

opaque «10조원» : World → Entity → Prop
opaque «2분의1이상» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감독지시/1» : World → Entity → Prop
opaque «검사결과통보/1» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «결산손실/1» : World → Entity → Prop
opaque «결손보전충당/1» : World → Entity → Prop
opaque «경영건전성검사/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사두다/1» : World → Entity → Prop
opaque «과세정보요청/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «국민주택규모이하주택구입» : World → Entity → Prop
opaque «국토교통부장관인가/3» : World → Entity → Entity → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융자산» : World → Entity → Prop
opaque «기금부담» : World → Entity → Prop
opaque «기금여유자금» : World → Entity → Prop
opaque «기금운용필요» : World → Entity → Prop
opaque «담보권» : World → Entity → Entity → Prop
opaque «벌점초과» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보전/2» : World → Entity → Entity → Prop
opaque «보험료자료» : World → Entity → Prop
opaque «본인관계» : World → Entity → Entity → Prop
opaque «비율» : World → Entity → Entity → Prop
opaque «사용료면제/1» : World → Entity → Prop
opaque «상각/1» : World → Entity → Prop
opaque «상각처리» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소각/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «순서» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신용자료» : World → Entity → Prop
opaque «실지조사자료제출/1» : World → Entity → Prop
opaque «연체정보» : World → Entity → Prop
opaque «영업정지» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Entity → Prop
opaque «운용방법/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유한책임대출방법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월손실금보전» : World → Entity → Prop
opaque «이의제출기간/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료정보» : World → Entity → Prop
opaque «자료제공받은자» : World → Entity → Prop
opaque «자본금전입/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금사용/1» : World → Entity → Prop
opaque «전액/1» : World → Entity → Prop
opaque «정부보전/1» : World → Entity → Prop
opaque «정지» : World → Entity → Entity → Prop
opaque «제1항제2호적립» : World → Entity → Prop
opaque «제1항제3호적립» : World → Entity → Prop
opaque «제공사실및이유» : World → Entity → Prop
opaque «제정변경» : World → Entity → Entity → Prop
opaque «준주택구입» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자융자제한» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효율처리목적» : World → Entity → Entity → Prop

opaque «주택도시보증공사» : World → Entity → Prop

opaque «주거복지» : World → Entity → Prop

opaque «도시재생» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «이 법 설치» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «주택법상주택» : World → Entity → Prop

opaque «주택법상준주택» : World → Entity → Prop

opaque «주택법상국민주택» : World → Entity → Prop

opaque «이법기금» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «주택법상국민주택규모» : World → Entity → Prop

opaque «민간임대주택» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «도시재생법상도시재생» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «대출» : World → Entity → Prop

opaque «부정대출» : World → Entity → Prop

opaque «책임한정» : World → Entity → Prop

opaque «이법정의» : World → Entity → Prop

opaque «주택법및도시재생법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자금확보공급목적» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «주택계정» : World → Entity → Prop

opaque «도시계정» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «자산유동화» : World → Entity → Entity → Entity → Prop

opaque «기금자산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «저축자» : World → Entity → Entity → Prop

opaque «국민연금조성기금» : World → Entity → Prop

opaque «대통령령기금» : World → Entity → Prop
def «대통령령기금».delegated : Delegated Unit :=
  { src := "L012226.A6.P1.I2", instrument := "대통령령", what := "그 밖에 기금 또는 자금으로 정하는 것" }

opaque «공사» : World → Entity → Prop

opaque «예탁범위방법조건» : World → Entity → Prop
def «예탁범위방법조건».delegated : Delegated Unit :=
  { src := "L012226.A6.P3", instrument := "대통령령", what := "기금 예탁의 범위·방법·조건 등 필요 사항" }

opaque «국민주택사업» : World → Entity → Prop

opaque «국민주택채권» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «국채법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «종류이율방법절차» : World → Entity → Prop
def «종류이율방법절차».delegated : Delegated Unit :=
  { src := "L012226.A7.P4", instrument := "대통령령", what := "국민주택채권의 종류·이율, 발행의 방법·절차 및 상환과 발행사무 취급 등에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국민주택채권매입» : World → Entity → Entity → Prop

opaque «면허허가인가» : World → Entity → Entity → Prop

opaque «등기등록신청» : World → Entity → Entity → Prop

opaque «도급계약체결» : World → Entity → Entity → Prop

opaque «주택공급받음» : World → Entity → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L012226.A8.P1.I3", instrument := "대통령령", what := "도급계약 대상이 되는 공공기관의 지정" }

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "L012226.A8.P1", instrument := "대통령령", what := "국민주택채권 매입 의무를 지는 자의 지정" }

opaque «매입금액절차» : World → Entity → Prop
def «매입금액절차».delegated : Delegated Unit :=
  { src := "L012226.A8.P2", instrument := "대통령령", what := "국민주택채권 매입 금액 및 절차 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기금주택계정» : World → Entity → Prop

opaque «기금도시계정» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «출자융자» : World → Entity → Entity → Prop

opaque «공업화주택» : World → Entity → Prop

opaque «대통령령규모이하» : World → Entity → Prop
def «대통령령규모이하».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공업화주택의 규모 기준" }

opaque «사무» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조성운용상황» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Entity → Prop

opaque «위탁받은사무» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «운용계획수립» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «전자시스템구축운영가능» : World → Entity → Prop

opaque «전자시스템» : World → Entity → Prop

opaque «기금운용관리업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «전자적연계활용가능» : World → Entity → Entity → Prop

opaque «국가재정법적용» : World → Entity → Prop

opaque «기금회계사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «결산이익» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «남는손실» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «회수불능» : World → Entity → Entity → Prop

opaque «대출금» : World → Entity → Prop

opaque «대출채권» : World → Entity → Prop

opaque «상각» : World → Entity → Entity → Prop

--| 주택도시기금법 · L012226.A2.P1.I8 · 정의 «유한책임대출»
opaque «유한책임대출» : World → Entity → Prop

opaque «미회수» : World → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "L012226.A15.P2", instrument := "국토교통부령", what := "관리업무 정지 기간" }

opaque «관리업무» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «기금재수탁자» : World → Entity → Prop

opaque «주택도시보증공사설립» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop
def «주된사무소소재지».delegated : Delegated Unit :=
  { src := "L012226.A18.P1", instrument := "정관", what := "공사의 주된 사무소의 소재지" }

opaque «지사설치» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «주주권» : World → Entity → Entity → Prop

opaque «국가출자» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012226.A19.P3", instrument := "정관", what := "발행할 주식의 종류·1주의 금액 등 필요 사항" }

opaque «소각» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «자본감소결의» : World → Entity → Entity → Prop

opaque «이의제출기간» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «일반일간신문» : World → Entity → Prop

opaque «개별최고» : World → Entity → Prop

opaque «생략» : World → Entity → Prop

opaque «감자결의조건» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «정관제정» : World → Entity → Entity → Prop

opaque «국토교통부장관인가» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L012226.A20.P1", instrument := "정관", what := "설립등기 방식과 절차를 정관으로 정하는 바에 따른다" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임기기산» : World → Entity → Entity → Prop

opaque «공사두다» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «공사중요사항» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공사의사장» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «목적달성업무» : World → Entity → Entity → Prop

opaque «기금운용관리사무» : World → Entity → Prop

opaque «보증업무» : World → Entity → Prop

opaque «보증이행업무» : World → Entity → Prop

opaque «유동화증권보증» : World → Entity → Prop

opaque «유동화자산관리업무» : World → Entity → Prop

opaque «부동산수탁업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관련조사연구» : World → Entity → Prop

opaque «기타대통령령업무» : World → Entity → Prop
def «기타대통령령업무».delegated : Delegated Unit :=
  { src := "L012226.A26.P1.I9", instrument := "대통령령", what := "그 밖의 업무" }

opaque «신탁받을권리» : World → Entity → Entity → Prop

opaque «신탁인수규정적용배제» : World → Entity → Prop

opaque «담보권설정채권» : World → Entity → Prop

opaque «업무협약보증제공» : World → Entity → Entity → Prop

opaque «필요사항대통령령» : World → Entity → Prop
def «필요사항대통령령».delegated : Delegated Unit :=
  { src := "L012226.A26.P4", instrument := "대통령령", what := "제1항 업무 수행에 필요한 사항" }

opaque «출자출연» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «보증한도» : World → Entity → Prop

opaque «자기자본» : World → Entity → Prop

opaque «보증한도상한배수» : World → Entity → Entity → Nat

opaque «보증한도위임» : World → Entity → Prop
def «보증한도위임».delegated : Delegated Unit :=
  { src := "L012226.A27", instrument := "대통령령", what := "공사가 행할 수 있는 보증의 총액한도 (자기자본 90배 이내)" }

opaque «회계구분» : World → Entity → Entity → Prop

opaque «공사회계» : World → Entity → Prop

opaque «기금회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «예치방법» : World → Entity → Prop

opaque «매입방법» : World → Entity → Prop

opaque «인수매입방법» : World → Entity → Prop

opaque «목적달성방법» : World → Entity → Prop

opaque «국토교통부장관승인» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익금이생김» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Entity → Prop

opaque «보증이행준비금적립» : World → Entity → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Entity → Prop

opaque «적립금사용» : World → Entity → Entity → Prop

opaque «결손보전충당» : World → Entity → Entity → Prop

opaque «자본금전입» : World → Entity → Entity → Prop

opaque «보증이행준비금보전» : World → Entity → Entity → Entity → Prop

opaque «이익준비금보전» : World → Entity → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «이법및공운법규정» : World → Entity → Prop

opaque «상법제292조» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «경영건전성검사» : World → Entity → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «감독지시» : World → Entity → Entity → Prop

opaque «효율운용관리» : World → Entity → Entity → Prop

opaque «실지조사자료제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012226.A32.P2", instrument := "대통령령", what := "검사 방법·절차" }

opaque «금융위원회» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «제공항목» : World → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Entity → Prop
def «제공기관».delegated : Delegated Unit :=
  { src := "L012226.A33.P1", instrument := "대통령령", what := "제공 기관과 자료 및 정보의 구체적인 범위" }

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험관련자료» : World → Entity → Prop
def «보험관련자료».delegated : Delegated Unit :=
  { src := "L012226.A34.P1.I3", instrument := "대통령령", what := "보험 관련 자료 또는 정보의 범위" }

opaque «동의내용» : World → Entity → Prop
def «동의내용».delegated : Delegated Unit :=
  { src := "L012226.A34.P4", instrument := "대통령령", what := "동의 방법ㆍ절차 및 구체적인 자료 또는 정보의 내용" }

opaque «대출신청자» : World → Entity → Prop

opaque «보증신청자» : World → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «동의서면요청» : World → Entity → Entity → Prop

opaque «금융기관요청가능» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «목적범위내» : World → Entity → Entity → Prop

opaque «위탁받은보건복지부장관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «제33조» : World → Entity → Prop

opaque «제34조의2» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임대인정보요청» : World → Entity → Entity → Prop

opaque «임대인정보제공» : World → Entity → Entity → Entity → Prop

opaque «주택임대차계약체결» : World → Entity → Entity → Prop

opaque «전세보증금반환보증» : World → Entity → Prop

opaque «정보제공사실알림» : World → Entity → Entity → Entity → Prop

opaque «신용정보법특례» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자료정보사용제공누설» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «제33조제5항위반» : World → Entity → Entity → Prop

opaque «제34조의2제6항위반» : World → Entity → Entity → Prop

opaque «제25조위반» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 주택도시기금법 · L012226.A2.P1.I1 · 정의 «주택»
def «주택» : World → Entity → Prop :=
  fun w x => («주택법상주택» w x)

--| 주택도시기금법 · L012226.A2.P1.I2 · 정의 «준주택»
def «준주택» : World → Entity → Prop :=
  fun w x => («주택법상준주택» w x)

--| 주택도시기금법 · L012226.A2.P1.I3 · 정의 «국민주택»
def «국민주택» : World → Entity → Prop :=
  fun w x => ((«주택법상국민주택» w x) ∧ (∃ f : Entity, ((«주택도시기금» w f) ∧ («자금지원» w f x))))

--| 주택도시기금법 · L012226.A2.P1.I4 · 정의 «국민주택규모»
def «국민주택규모» : World → Entity → Prop :=
  fun w x => («주택법상국민주택규모» w x)

--| 주택도시기금법 · L012226.A2.P1.I5 · 정의 «임대주택»
def «임대주택» : World → Entity → Prop :=
  fun w x => ((«민간임대주택» w x) ∨ («공공임대주택» w x))

--| 주택도시기금법 · L012226.A2.P1.I7 · 정의 «금융기관»
def «금융기관» : World → Entity → Prop :=
  fun w x => («금융회사등» w x)

--| 주택도시기금법 · L012226.A34.P1.I1 · 정의 «금융정보»
def «금융정보» : World → Entity → Prop :=
  fun w x => ((«금융자산» w x) ∧ («자료정보» w x))

--| 주택도시기금법 · L012226.A34.P1.I2 · 정의 «신용정보»
def «신용정보» : World → Entity → Prop :=
  fun w x => ((«신용자료» w x) ∧ ((«채무» w x) ∨ («연체정보» w x)))

--| 주택도시기금법 · L012226.A34.P1.I3 · 정의 «보험정보»
def «보험정보» : World → Entity → Prop :=
  fun w x => ((«보험료자료» w x) ∨ («보험관련자료» w x))

--| 주택도시기금법 · L012226.A34_4.I1 · 정의 «자료제공요청업무»
def «자료제공요청업무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ (∃ y : Entity, ((«제33조» w y) ∧ («관련» w x y))))

--| 주택도시기금법 · L012226.A34_4.I2 · 정의 «금융정보요청업무»
def «금융정보요청업무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ (∃ y : Entity, ((«제34조의2» w y) ∧ («관련» w x y))))

--| 주택도시기금법 · L012226.A1 · 규범 N1 (constitutive)
--| 설치 행위의 주체는 이 법 자체로 표현되는 법적 효과; 원문 '설치한다'를 구성적 효과로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L012226.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 주택도시기금 (x 는 주택도시기금(이하 "기금"))
    act := fun w e => (∃ f : Entity, ((«주택도시기금» w f) ∧ Sym.«행위자» w e f)) }

--| 주택도시기금법 · L012226.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L012226.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택 (x 는 주택법 제2조제1호의 주택), 주택법상주택 (주택법상 주택)
    act := fun w x => ((«주택» w x) ↔ («주택법상주택» w x)) }

--| 주택도시기금법 · L012226.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L012226.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준주택 (x 는 주택법 제2조제4호의 준주택), 주택법상준주택 (주택법상 준주택)
    act := fun w x => ((«준주택» w x) ↔ («주택법상준주택» w x)) }

--| 주택도시기금법 · L012226.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L012226.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민주택 (x 는 주택법상 국민주택 중 주택도시기금으로부터 자금을 지원받는 것), 주택법상국민주택 (주택법상 국민주택), 주택도시기금 (x 는 주택도시기금(이하 "기금")), 자금지원 (f 가 x 에 자금을 지원함)
    act := fun w x => ((«국민주택» w x) ↔ ((«주택법상국민주택» w x) ∧ (∃ f : Entity, ((«주택도시기금» w f) ∧ («자금지원» w f x))))) }

--| 주택도시기금법 · L012226.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L012226.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민주택규모 (x 는 주택법 제2조제6호의 국민주택규모), 주택법상국민주택규모 (주택법상 국민주택규모)
    act := fun w x => ((«국민주택규모» w x) ↔ («주택법상국민주택규모» w x)) }

--| 주택도시기금법 · L012226.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L012226.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임대주택 (x 는 민간임대주택 또는 공공임대주택), 민간임대주택 (민간임대주택에 관한 특별법상 민간임대주택), 공공임대주택 (공공주택 특별법상 공공임대주택)
    act := fun w x => ((«임대주택» w x) ↔ ((«민간임대주택» w x) ∨ («공공임대주택» w x))) }

--| 주택도시기금법 · L012226.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L012226.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시재생 (x 는 도시재생이다), 도시재생법상도시재생 (도시재생 활성화 및 지원에 관한 특별법상 도시재생)
    act := fun w x => ((«도시재생» w x) ↔ («도시재생법상도시재생» w x)) }

--| 주택도시기금법 · L012226.A2.P1.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L012226.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융기관 (x 는 금융실명법 제2조제1호의 금융회사등), 금융회사등 (금융실명거래 및 비밀보장에 관한 법률상 금융회사등)
    act := fun w x => ((«금융기관» w x) ↔ («금융회사등» w x)) }

--| 주택도시기금법 · L012226.A2.P1.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L012226.A2.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유한책임대출 (채무자 변제 책임을 담보물로 한정하는 대출), 대출 (x 는 대출), 부정대출 (x 는 채무자의 거짓이나 그 밖의 부정한 방법 등에 의한 대출), 책임한정 (x 는 채무자 변제 책임을 담보물로 한정하는 대출)
    act := fun w x => ((«유한책임대출» w x) ↔ ((«대출» w x) ∧ ¬ («부정대출» w x) ∧ («책임한정» w x))) }

--| 주택도시기금법 · L012226.A2.P2 · 규범 N9 (declaration)
--| 보충 적용 선언(준용)
def A2.N9 : NormB (Entity) :=
  { src := "L012226.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법정의 (x 는 이 법에서 따로 정의하지 아니한 용어)
    cond := fun w x => («이법정의» w x)
    --| 행위: 주택법및도시재생법 (x 의 뜻은 주택법 및 도시재생 활성화 및 지원에 관한 특별법에서 정하는 바에 따름)
    act := fun w x => («주택법및도시재생법» w x) }

--| 주택도시기금법 · L012226.A3 · 규범 N1 (declaration)
--| 선언적 문장; 설치 주체는 정부, 목적은 자금 확보ㆍ공급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 자금확보공급목적 (e 는 이 법의 목적 달성을 위해 자금을 확보ㆍ공급하는 목적을 가진 사건)
    cond := fun w (x, c) => («자금확보공급목적» w c)
    --| 행위: 설치 (e 는 주체 x 가 기금 c 를 설치하는 사건), 주택도시기금 (x 는 주택도시기금(이하 "기금"))
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주택도시기금» w c))) }

--| 주택도시기금법 · L012226.A4 · 규범 N1 (declaration)
--| 주택계정·도시계정 구분 및 운용ㆍ관리 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012226.A4"
    kind := .declaration
    --| 주체: 기금 (x 는 주택도시기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택계정 (x 는 주택계정 (기금의 한 계정)), 구분 (기금 x 를 계정 c 로 구분한다), 도시계정 (x 는 도시계정 (기금의 한 계정)), 운용관리 (기금 x 를 운용ㆍ관리한다 (c 는 대상 계정))
    act := fun w x => (∃ c : Entity, ((«주택계정» w c) ∧ («구분» w x c) ∧ (∃ d : Entity, ((«도시계정» w d) ∧ («구분» w x d) ∧ («운용관리» w x c) ∧ («운용관리» w x d))))) }

--| 주택도시기금법 · L012226.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L012226.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (y 는 계정 x 의 조성 재원 중 하나)
    act := fun w x => (∀ r : Entity, ((«재원» w x r) → («재원» w x r))) }

--| 주택도시기금법 · L012226.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L012226.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (y 는 계정 x 의 조성 재원 중 하나)
    act := fun w x => (∀ r : Entity, ((«재원» w x r) → («재원» w x r))) }

--| 주택도시기금법 · L012226.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A5.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«기금운용필요» w x) ∧ («기금부담» w z))
    --| 행위: 차입 (x 가 출처 y 로부터 자금 z 를 빌림)
    act := fun w (x, y, z) => (∃ e : Entity, ((«차입» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 주택도시기금법 · L012226.A5.P5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A5.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 기금자산 (x 는 기금의 자산)
    cond := fun w (x, a) => («기금자산» w a)
    --| 행위: 자산유동화 (x 가 기금 자산 y 에 대해 자산유동화 e 를 함)
    act := fun w (x, a) => (∃ e : Entity, ((«자산유동화» w x a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 주택도시기금법 · L012226.A6.P1 · 규범 N1 (permission)
--| 관리자·저축자 관계 및 i 의 범위는 원문상 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A6.P1"
    kind := .permission
    --| 주체: 관리자 (x 는 y 의 관리자), 저축자 (x 는 y 의 저축자)
    subject := fun w (x, i, c) => ((«관리자» w x i) ∨ («저축자» w x i))
    --| 조건: 국민연금조성기금 (x 는 「국민연금법」에 따라 조성된 기금), 대통령령기금, 기금 (x 는 주택도시기금), 자금 (x 는 자금 (기금 또는 자금의 관리자·저축자가 보유))
    cond := fun w (x, i, c) => ((((«국민연금조성기금» w i) ∨ («대통령령기금» w i)) ∧ («기금» w i)) ∨ («자금» w i))
    --| 행위: 예탁 (사건 e 로 개체 c 를 기금에 예탁함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택도시기금법 · L012226.A6.P2 · 규범 N2 (permission)
--| 「한국토지주택공사법」에도 불구하고 적용 (overrides 관계는 외부 법령 참조)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A6.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x c)
    --| 행위: 예탁 (사건 e 로 개체 c 를 기금에 예탁함)
    act := fun w (x, c) => (∃ e : Entity, ((«예탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 주택도시기금법 · L012226.A7.P1 · 규범 N1 (power)
--| 목적절 '자금을 조달하기 위하여'는 act 의 조달 술어로 표현
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A7.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, b) => («정부» w x)
    --| 조건: 자금 (x 는 자금 (기금 또는 자금의 관리자·저축자가 보유)), 국민주택사업 (x 는 국민주택사업), 기금 (x 는 주택도시기금)
    cond := fun w (x, e, c, b) => ((«자금» w c) ∧ («국민주택사업» w c) ∧ («기금» w b))
    --| 행위: 발행 (사건 e 는 국민주택채권 c 를 발행하는 행위), 국민주택채권 (x 는 국민주택채권), 부담 (사건 e 는 기금 b 의 부담으로 이루어지는 행위), 조달 (사건 e 는 자금 c 를 조달하는 행위)
    act := fun w (x, e, c, b) => (∃ e d : Entity, ((«발행» w e d) ∧ («국민주택채권» w d) ∧ Sym.«행위자» w e x ∧ («부담» w e b) ∧ («조달» w e c))) }

--| 주택도시기금법 · L012226.A7.P2 · 규범 N2 (power)
--| 행위자 재정경제부장관은 별도 개체로 두어야 하나 원문 주체가 재정경제부장관이므로 subject 를 재정경제부장관으로 보는 것이 정확함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A7.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d) => («국토교통부장관» w x)
    --| 조건: 요청 (사건 e 는 국토교통부장관 y 의 요청 행위), 국민주택채권 (x 는 국민주택채권)
    cond := fun w (x, e, d) => ((«요청» w e x) ∧ («국민주택채권» w d))
    --| 행위: 발행 (사건 e 는 국민주택채권 c 를 발행하는 행위), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«발행» w e2 d) ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«행위자» w e2 auto1)))) }

--| 주택도시기금법 · L012226.A8.P1 · 규범 N1 (obligation)
--| 제1호~제4호 중 하나에 해당하는 자 중 대통령령으로 정하는 자 — 선택지를 OR 로 묶음; 면허 등 상대 기관 b 는 암묵 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A8.P1"
    kind := .obligation
    --| 주체: 대통령령해당자, 면허허가인가 (기관 b 가 자 x 에게 면허·허가·인가를 함), 등기등록신청 (자 x 가 기관 b 에 등기·등록을 신청함), 도급계약체결 (자 x 가 공공기관 b 와 건설공사 도급계약을 체결함), 대통령령공공기관, 주택공급받음 (자 x 가 주택법에 따라 건설·공급되는 주택을 공급받음)
    subject := fun w (x, i) => ((«대통령령해당자» w x) ∧ (∃ b : Entity, ((«면허허가인가» w b x) ∨ (∃ b : Entity, ((«등기등록신청» w b x) ∨ (∃ b : Entity, (((«도급계약체결» w x b) ∧ («대통령령공공기관» w b)) ∨ (∃ b : Entity, («주택공급받음» w x b)))))))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국민주택채권매입 (x 가 개인 i 로 국민주택채권을 매입하는 행위)
    act := fun w (x, i) => («국민주택채권매입» w x i) }

--| 주택도시기금법 · L012226.A9.P1 · 규범 N1 (declaration)
--| 주택계정의 용도 열거 선언
def A9.N1 : NormB (Entity) :=
  { src := "L012226.A9.P1"
    kind := .declaration
    --| 주체: 기금주택계정 (x 는 기금의 주택계정)
    subject := fun w x => («기금주택계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용 (x 가 y 의 용도로 기금을 사용함)
    act := fun w x => (∃ u : Entity, ((«용도» w u) ∧ («사용» w x u))) }

--| 주택도시기금법 · L012226.A9.P2 · 규범 N2 (declaration)
--| 도시계정의 용도 열거 선언
def A9.N2 : NormB (Entity) :=
  { src := "L012226.A9.P2"
    kind := .declaration
    --| 주체: 기금도시계정 (x 는 기금의 도시계정)
    subject := fun w x => («기금도시계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용 (x 가 y 의 용도로 기금을 사용함)
    act := fun w x => (∃ u : Entity, ((«용도» w u) ∧ («사용» w x u))) }

--| 주택도시기금법 · L012226.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => («기금여유자금» w f)
    --| 행위: 운용방법 (방법 m 은 공사의 여유자금 x 를 운용하는 방법 (각 호))
    act := fun w (x, f) => (∃ m : Entity, ((«운용방법/1» w m) ∧ («운용» w x f m))) }

--| 주택도시기금법 · L012226.A9.P5 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => (∃ j : Entity, (((«국민주택규모이하주택구입» w j) ∨ («준주택구입» w j)) ∧ («해당» w f j)))
    --| 행위: -
    act := fun w (x, f) => (∃ m : Entity, ((«유한책임대출방법» w m) ∧ («운용» w x f m))) }

--| 주택도시기금법 · L012226.A9.P6 · 규범 N6 (power)
--| 사업주체 또는 시공자 i 의 출자·융자를 제한할 수 있음, 국토교통부령 위임 절차
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«영업정지» w i) ∨ («벌점초과» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«출자융자제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 주택도시기금법 · L012226.A10.P1 · 규범 N1 (declaration)
--| 운용·관리 주체 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A10.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 기금 (x 는 주택도시기금)
    cond := fun w (x, g) => («기금» w g)
    --| 행위: 운용관리 (기금 x 를 운용ㆍ관리한다 (c 는 대상 계정))
    act := fun w (x, g) => («운용관리» w x g) }

--| 주택도시기금법 · L012226.A10.P2 · 규범 N2 (power)
--| 위탁 권한(may)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A10.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, y) => («국토교통부장관» w x)
    --| 조건: 사무 (x 는 기금의 운용·관리에 관한 사무 (전부 또는 일부)), 공사 (x 는 한국토지주택공사)
    cond := fun w (x, s, y) => ((«사무» w s) ∧ («공사» w y))
    --| 행위: 위탁 (a 는 주체가 업무 b 를 다른 기관에 맡기는 위탁 행위)
    act := fun w (x, s, y) => (∃ e : Entity, («위탁/4» w e x y s)) }

--| 주택도시기금법 · L012226.A10.P3 · 규범 N3 (power)
--| 단서: 국토교통부장관이 필요 인정 시 직접 위탁 가능(별도 권한). 승인은 재위탁 전 선행 요건
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A10.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, s, y, a) => («공사» w x)
    --| 조건: 사무 (x 는 기금의 운용·관리에 관한 사무 (전부 또는 일부)), 승인 (사건 a 에서 행위자가 승인을 한다 (국토교통부장관의 승인)), 국토교통부장관 (x 는 국토교통부장관), 금융기관등 (x 는 금융기관 등 (재위탁·직접위탁 상대))
    cond := fun w (x, s, y, a) => ((«사무» w s) ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ («승인» w a auto2))) ∧ («금융기관등» w y))
    --| 행위: 재위탁 (사건 e 에서 x 가 y 에게 사무 s 를 재위탁한다)
    act := fun w (x, s, y, a) => (∃ e : Entity, («재위탁» w e x y s))
    --| 면제: 필요인정 (필요하다고 인정할 때), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, s, y, a) => (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w auto3))) }

--| 주택도시기금법 · L012226.A10.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 보고
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A10.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, s, g) => («공사» w x)
    --| 조건: 기금 (x 는 주택도시기금), 조성운용상황 (x 는 기금의 조성 및 운용 상황), 대통령령위임
    cond := fun w (x, s, g) => ((«기금» w g) ∧ («조성운용상황» w s) ∧ («대통령령위임» w s))
    --| 행위: 보고 (x 는 보고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, s, g) => (∃ e : Entity, (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ («보고/4» w e x auto4 s)))) }

--| 주택도시기금법 · L012226.A10.P5 · 규범 N5 (obligation)
--| 선량한 관리자의 주의 의무 (수단 조건)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A10.P5"
    kind := .obligation
    --| 주체: 기금재수탁자 (x 는 기금재수탁자)
    subject := fun w (x, s) => («기금재수탁자» w x)
    --| 조건: 위탁받은사무 (x 는 위탁받은 사무)
    cond := fun w (x, s) => («위탁받은사무» w s)
    --| 행위: 처리 (사건 e 에서 x 가 사무 s 를 선량한 관리자의 주의로 처리한다)
    act := fun w (x, s) => (∃ e : Entity, («처리» w e x s)) }

--| 주택도시기금법 · L012226.A10.P6 · 규범 N6 (obligation)
--| 사전 협의 의무. 미리는 시간 불확정 timely
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A10.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y, z) => («국토교통부장관» w x)
    --| 조건: 운용계획수립 (x 가 기금 운용에 관한 계획 p 를 수립하려 한다), 재정경제부장관 (x 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    cond := fun w (x, p, y, z) => ((«운용계획수립» w p x) ∧ («재정경제부장관» w y) ∧ («기획예산처장관» w z))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 계획 p 에 대해 협의한다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, y, z) => (∃ e : Entity, ((«협의/4» w e x y p) ∧ («협의/4» w e x z p) ∧ (∃ a : Entity, (Sym.timely "미리" "" w a e)))) }

--| 주택도시기금법 · L012226.A11.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 행위 술어; 효율처리목적은 목적 관계 암묵
def A11.N1 : NormB (Entity) :=
  { src := "L012226.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자시스템 (기금의 운용ㆍ관리 업무를 효율적으로 처리하기 위한 전자시스템), 기금운용관리업무 (제10조에 따른 기금의 운용ㆍ관리 업무)
    act := fun w x => (∃ w' z : Entity, (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전자시스템» w z) ∧ («기금운용관리업무» w w') ∧ («효율처리목적» w z w')))) }

--| 주택도시기금법 · L012226.A11.P2 · 규범 N2 (permission)
--| 주체 확장: 국토교통부장관, 제10조제2항 및 제3항의 위탁받은 공사·기금재수탁자 등; 제1항 전자시스템 대상
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A11.P2"
    kind := .permission
    --| 주체: 위탁받은자 (제10조제2항 및 제3항에 따라 기금 운용ㆍ관리에 관한 사무를 위탁받은 공사 및 기금재수탁자 등)
    subject := fun w (x, i) => («위탁받은자» w x)
    --| 조건: 전자시스템 (기금의 운용ㆍ관리 업무를 효율적으로 처리하기 위한 전자시스템)
    cond := fun w (x, i) => («전자시스템» w i)
    --| 행위: 전자적연계활용가능 (x 가 전자시스템을 사회복지정보시스템과 전자적으로 연계하여 활용할 수 있다 (i: 전자시스템, x: 수범자))
    act := fun w (x, i) => (∃ e : Entity, ((«전자적연계활용가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택도시기금법 · L012226.A12 · 규범 N1 (declaration)
--| 「국가재정법」 적용의 원칙과 이 법의 특칙(제외 조건)을 선언함
def A12.N1 : NormB (Entity) :=
  { src := "L012226.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기금회계사항 (c 는 기금의 회계연도·운용계획·결산 등 사항)
    cond := fun w c => («기금회계사항» w c)
    --| 행위: 이법규정 (c 는 이 법에서 규정한 사항), 국가재정법적용 (x 에 대해 국가재정법을 적용하는 사항)
    act := fun w c => (((«이법규정» w c) → True) ∧ (¬ («이법규정» w c) → («국가재정법적용» w c)))
    --| 면제: 이법규정 (c 는 이 법에서 규정한 사항)
    exempt := fun w c => («이법규정» w c) }

--| 주택도시기금법 · L012226.A14.P1 · 규범 N1 (obligation)
--| 결산이익(y,x) 의 x 는 기금 결산을 가진 주체로 암묵 결속; 적립처는 기금
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 사업연도 (법인세법상 사업연도 (차용 정의)), 결산이익 (사업연도 y 의 기금 결산에서 이익이 생김), 이익금 (x 는 기금 결산에서 생긴 이익금), 전액 (c 는 이익금 전체)
    cond := fun w (x, y, e, c) => ((«사업연도» w y) ∧ («결산이익» w y x) ∧ («이익금» w c) ∧ («전액/1» w c))
    --| 행위: 적립 (e 는 사건 y 의 이익금 c 를 기금에 적립함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 주택도시기금법 · L012226.A14.P2 · 규범 N2 (permission)
--| 제1항 적립금 보전 후 남는 손실에 대해서만 정부 일반회계 보전이 허용됨; 조건의 ¬ 는 보전 후 잔여 손실이 있는 경우로 해석
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A14.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 사업연도 (법인세법상 사업연도 (차용 정의)), 결산손실 (사업연도 y 의 기금 결산에서 손실금이 생김), 손실금 (x 는 기금 결산에서 생긴 손실금), 적립금 (x 는 기금에 적립된 금액), 남는손실 (적립금 보전 후 남는 손실액이 개체 c 에 대해 존재함)
    cond := fun w (x, y, e, c) => ((«사업연도» w y) ∧ («결산손실» w y x) ∧ («손실금» w c) ∧ ¬ (∃ d : Entity, ((«적립금» w d) ∧ («남는손실» w d c))))
    --| 행위: 보전 (e 는 사건 y 의 손실액 c 를 적립금 또는 일반회계로 보전함), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보전/1» w e) ∧ (∃ auto5 : Entity, ((«정부» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 적립금 (x 는 기금에 적립된 금액), 보전 (e 는 사건 y 의 손실액 c 를 적립금 또는 일반회계로 보전함)
    alt := fun w (x, y, e, c) => (∃ d : Entity, ((«적립금» w d) ∧ («보전/2» w e d))) }

--| 주택도시기금법 · L012226.A15.P1 · 규범 N1 (permission)
--| 국토교통부령 방식 준수 조건 생략; 단서는 아래 N1 의 exempt 로 취급하지 않고 별도 허용으로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A15.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사), 기금재수탁자 (x 는 기금재수탁자)
    subject := fun w (x, i, a) => ((«공사» w x) ∨ («기금재수탁자» w x))
    --| 조건: 대출금 (x 는 기금의 대출금), 회수불능 (대출금 i 를 회수할 수 없는 상태 (사유 x)), 무자력 (x 는 채무자의 무자력 등 사유가 있는 상태), 국토교통부령기간
    cond := fun w (x, i, a) => ((«대출금» w i) ∧ ((«회수불능» w i x) ∧ (OT.evaluative "채무자의 무자력 등" "L012226.A15.P1" w x)) ∧ («국토교통부령기간» w a))
    --| 행위: 상각 (x 가 대출채권 i 를 상각 처리한다 (국토교통부령 방식))
    act := fun w (x, i, a) => (∃ e : Entity, ((«상각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 주택도시기금법 · L012226.A15.P2 · 규범 N3 (obligation)
--| 정지와 보고를 한 사건으로 묶음; 원문은 정지 후 보고 — 순서 조건 생략
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A15.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사), 기금재수탁자 (x 는 기금재수탁자)
    subject := fun w (x, i, a) => ((«공사» w x) ∨ («기금재수탁자» w x))
    --| 조건: 관리업무 (x 는 상각처리된 채권의 보전·추심 관리업무), 관리업무종료 (관리업무 i 의 기간이 시점 a 에 종료됨)
    cond := fun w (x, i, a) => ((«관리업무» w i) ∧ («상각처리» w i) ∧ (Sym.timely "기간이 끝났을 때" "L012226.A15.P2" w i a))
    --| 행위: 보고 (x 는 보고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ («정지» w e i))) }

--| 주택도시기금법 · L012226.A16 · 규범 N1 (constitutive)
--| 목적 조항(이 법의 목적 달성, 기금 운용·관리 목적)은 설립의 이유를 나타낼 뿐 별도 규범 조건으로 쓰지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L012226.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 주택도시보증공사설립 (x 는 주택도시보증공사를 설립하는 행위(사건))
    act := fun w e => («주택도시보증공사설립» w e) }

--| 주택도시기금법 · L012226.A18.P1 · 규범 N1 (declaration)
--| 정관 위임에 따른 선언적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L012226.A18.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소 소재지로 정관에 정해진 것)
    act := fun w x => («주된사무소소재지» w x) }

--| 주택도시기금법 · L012226.A18.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A18.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 업무수행필요 (공사가 그 업무수행을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012226.A18.P2" w x)
    --| 행위: 지사설치 (x 는 y 를 둘 수 있는 지사 또는 출장소)
    act := fun w (x, y) => («지사설치» w x y) }

--| 주택도시기금법 · L012226.A19.P1 · 규범 N1 (constitutive)
--| 10조원으로 하고
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, c) => ((«자본금» w c x) ∧ (∃ auto7 : Entity, ((«10조원» w auto7) ∧ («금액» w c auto7)))) }

--| 주택도시기금법 · L012226.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 정부가 자본의 2분의 1 이상을 출자한다
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 자본금 (x 는 회사 y 의 자본금), 공사 (x 는 한국토지주택공사)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((«공사» w auto8) ∧ («자본금» w c auto8)))
    --| 행위: 출자 (사건 e 에서 x 가 대상 y 를 출자함)
    act := fun w (x, c) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«2분의1이상» w auto9) ∧ («비율» w e auto9))))) }

--| 주택도시기금법 · L012226.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 공사 (x 는 한국토지주택공사), 국가출자 (x 는 국가가 출자한 주식)
    cond := fun w (x, s) => ((∃ auto10 : Entity, ((«공사» w auto10) ∧ («주식» w s auto10))) ∧ («국가출자» w s))
    --| 행위: 주주권 (x 는 주식 y 의 주주권), 행사 (사건 e 에서 x 가 대상 y 의 권리를 행사함)
    act := fun w (x, s) => (∃ e r : Entity, ((«주주권» w r s) ∧ («행사» w e x) ∧ Sym.«대상» w e r)) }

--| 주택도시기금법 · L012226.A19.P4 · 규범 N5 (permission)
--| 자본감소 결의의 경우 소각 가능 (병렬 원문 분절)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P4"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 감자결의조건 (x 는 자본감소 결의의 경우)
    cond := fun w (x, s) => ((«주식» w s x) ∧ («감자결의조건» w s))
    --| 행위: 소각 (사건 e 에서 x 가 주식 y 를 소각함)
    act := fun w (x, s) => (∃ e : Entity, ((«소각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주택도시기금법 · L012226.A19.P4 · 규범 N6 (permission)
--| 상법 제439조제2항 적용 배제(overrides). 10일 이상 기간, 2개 이상 일반일간신문 공고. 개별최고는 생략 가능
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A19.P4"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, k, y) => («공사» w x)
    --| 조건: 자본감소결의 (x 가 자본감소를 결의함 (y 는 결의 사건)), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, k, y) => ((«자본감소결의» w k x) ∧ («채권자/1» w y))
    --| 행위: 이의제출기간 (사건 e 에서 x 가 채권자 y 에게 이의 제출 기간을 정함), 공고 (사건 e 에서 x 가 y 를 신문에 공고함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이의제출기간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ p : Entity, ((«공고/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e))))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: 개별최고 (x 는 개별채권자에 대한 최고(催告)), 생략 (x 가 생략됨)
    alt := fun w (x, k, y) => (∃ b : Entity, ((«개별최고» w b) ∧ («생략» w b))) }

--| 주택도시기금법 · L012226.A20.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 주된 사무소 소재지에서 설립등기함으로써 성립 (정관 위임)
def A20.N1 : NormB (Entity) :=
  { src := "L012226.A20.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기함 (x 가 사무소 소재지에서 설립등기를 한다 (y 는 등기 대상)), 성립 (x 는 공사로서 성립한다)
    act := fun w x => (∃ e : Entity, ((«설립등기함» w x e) ∧ («성립» w x))) }

--| 주택도시기금법 · L012226.A20.P2 · 규범 N2 (obligation)
--| 정관 제정·변경 시 국토교통부장관 인가 필요
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A20.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관» w y x) ∧ («제정변경» w x y))
    --| 행위: 국토교통부장관인가 (사건 e 에서 x 가 y(정관 제정·변경)에 대해 국토교통부장관의 인가를 받는다)
    act := fun w (x, y) => (∃ e : Entity, («국토교통부장관인가/3» w e x y)) }

--| 주택도시기금법 · L012226.A21 · 규범 N1 (prohibition)
--| 유사명칭은 불확정 개념이라 ot 로 남김
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A21"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다), 주택도시보증공사 (x 는 주택도시보증공사이다), 유사명칭 (n 이 주택도시보증공사와 유사한 명칭이다)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«주택도시보증공사» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L012226.A21" w n n))) }

--| 주택도시기금법 · L012226.A22.P1 · 규범 N1 (constitutive)
--| 사장 1명, 상임이사 5명 이내, 비상임이사 8명 이내. 수량 상한은 기호로 표현하지 않고 note 로만 유지
def A22.N1 : NormB (Entity) :=
  { src := "L012226.A22.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사두다 (사건 e 에서 공사가 개체 y 를 둠), 사장 (x 는 공사의 사장), 상임이사 (x 는 공사의 상임이사), 비상임이사 (x 는 공사의 비상임이사)
    act := fun w x => (∃ e : Entity, ((«공사두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사장» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«상임이사» w auto12) ∧ Sym.«내용» w e auto12)) ∧ (∃ auto13 : Entity, ((«비상임이사» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 주택도시기금법 · L012226.A22.P2 · 규범 N2 (declaration)
--| 임기는 임명된 날부터 계산. 임명일 기산 관계를 임기기산으로 표현
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A22.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, a) => («공사» w x)
    --| 조건: 결원 (공사 임원 자리에 결원이 있는 상태 c)
    cond := fun w (x, y, a) => («결원» w x)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 임원으로 임명), 임원 (x 는 공사의 임원(이사 및 감사 등, 자본시장법 L010513.A9.P2 차용 후보)), 임기기산 (임기 기산 사건 a 가 개체 y 의 임기를 임명일부터 계산)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y) ∧ (∃ a : Entity, («임기기산» w a y)))) }

--| 주택도시기금법 · L012226.A22.P3 · 규범 N3 (declaration)
--| 직원 임면 권한은 사장에게 있음. 권한 주체 x 는 사장 개체
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A22.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사직원 (x 는 공사의 직원)
    cond := fun w (x, y) => («공사직원» w y)
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명 또는 면직)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택도시기금법 · L012226.A23.P1 · 규범 N1 (constitutive)
--| 중요사항 심의·의결 목적 명시
def A23.N1 : NormB (Entity) :=
  { src := "L012226.A23.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (c 는 조직 y 에 이사회를 두는 것)
    act := fun w x => (∃ e : Entity, («이사회두기» w e x)) }

--| 주택도시기금법 · L012226.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원(사장 또는 이사)), 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∀ z : Entity, ((«구성원» w z x) → ((«사장» w z) ∨ («이사/1» w z)))) }

--| 주택도시기금법 · L012226.A23.P3 · 규범 N3 (declaration)
--| 재적이사 3분의 1 이상 요구 조건 포함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A23.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 재적이사 (x 는 재적이사), 의장 (x 는 이사회 y 의 의장)
    cond := fun w (x, i, e) => ((«재적이사» w i) ∧ («의장» w i x))
    --| 행위: 소집 (e 는 이사회 y 를 소집하는 사건), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«소집» w e x) ∧ ((«요구» w i) ∨ («의장» w i x)))) }

--| 주택도시기금법 · L012226.A23.P3 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P3"
    kind := .power
    --| 주체: 의장 (x 는 이사회 y 의 의장), 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => (∃ auto14 : Entity, ((«이사회/1» w auto14) ∧ («의장» w x auto14)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주재 (e 는 이사회 회의를 주재하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«주재» w e x) ∧ Sym.«행위자» w e x)) }

--| 주택도시기금법 · L012226.A23.P4 · 규범 N5 (power)
--| 재적이사 과반수 찬성 조건
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과반찬성 (e 는 재적이사 과반수의 찬성으로 이루어진 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«과반찬성» w e x) ∧ Sym.«행위자» w e x)) }

--| 주택도시기금법 · L012226.A24 · 규범 N1 (permission)
--| 공사 직원 중 선임 대상의 범위는 정관 위임에 따름
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A24"
    kind := .permission
    --| 주체: 공사의사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («공사의사장» w x)
    --| 조건: 정관으로정하는바 (정관으로 정하는 바에 따라), 직원 (x 는 공사의 직원), 행위권한 (x 는 y 를 할 수 있는 권한을 가진다), 재판상행위 (x 는 공사 업무에 관한 재판상 행위), 재판외행위 (x 는 공사 업무에 관한 재판 외 행위)
    cond := fun w (x, y, e) => ((OT.evaluative "정관으로 정하는 바에 따라" "L012226.A24" w e) ∧ («직원» w y) ∧ (∃ d : Entity, ((«행위권한» w y d) ∧ ((«재판상행위» w d) ∨ («재판외행위» w d)))))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, e) => ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 주택도시기금법 · L012226.A25 · 규범 N1 (prohibition)
--| 공사 소속 임직원 및 그 직에 있었던 자
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A25"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 비밀이다), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 누설함)
    act := fun w (x, i, e) => (∃ e : Entity, («누설» w e x i)) }

--| 주택도시기금법 · L012226.A26.P1.I1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I1"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 기금운용관리사무 (x 는 제10조제2항에 따른 기금의 운용·관리에 관한 사무)
    cond := fun w (b, x) => («기금운용관리사무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I2"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 보증업무 (x 는 분양보증·임대보증금보증·하자보수보증·전세보증금반환보증 등 보증업무)
    cond := fun w (b, x) => («보증업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I3"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 보증이행업무 (x 는 제2호 보증 이행을 위한 건설·하자보수·구상권 행사 업무)
    cond := fun w (b, x) => («보증이행업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I4 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I4"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 유동화증권보증 (x 는 유동화전문회사등이 발행한 유동화증권에 대한 보증업무)
    cond := fun w (b, x) => («유동화증권보증» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I5 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I5"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 유동화자산관리업무 (x 는 위탁받은 유동화자산의 관리에 관한 업무)
    cond := fun w (b, x) => («유동화자산관리업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I6 · 규범 N6 (power)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I6"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 부동산수탁업무 (x 는 부동산의 취득·관리·개량 및 처분의 수탁 업무)
    cond := fun w (b, x) => («부동산수탁업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I7 · 규범 N7 (power)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I7"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 위탁업무 (x 는 국가·지방자치단체·공공단체 등이 위탁하는 업무)
    cond := fun w (b, x) => («위탁업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I8 · 규범 N8 (power)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I8"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 관련조사연구 (x 는 제1호부터 제7호 업무와 관련된 조사 및 연구)
    cond := fun w (b, x) => («관련조사연구» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P1.I9 · 규범 N9 (power)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I9"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, x) => («공사» w b)
    --| 조건: 기타대통령령업무
    cond := fun w (b, x) => («기타대통령령업무» w x)
    --| 행위: -
    act := fun w (b, x) => («수행» w b x) }

--| 주택도시기금법 · L012226.A26.P2 · 규범 N10 (permission)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, y) => («공사» w b)
    --| 조건: -
    cond := fun w (b, y) => True
    --| 행위: 신탁받을권리 (x 가 부동산(건축 중인 건물 포함)에 관한 권리 y 를 신탁받는 것)
    act := fun w (b, y) => (∃ e : Entity, («신탁받을권리» w b y)) }

--| 주택도시기금법 · L012226.A26.P2 · 규범 N11 (constitutive)
def A26.N11 : NormB (Entity) :=
  { src := "L012226.A26.P2"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w b => («공사» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 신탁인수규정적용배제 (x 의 신탁 인수에 자본시장법 적용 배제)
    act := fun w b => («신탁인수규정적용배제» w b) }

--| 주택도시기금법 · L012226.A26.P3 · 규범 N12 (declaration)
--| 단서 정관 참조 암묵 결속
def A26.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A26.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, c, f) => («공사» w b)
    --| 조건: 담보권설정채권 (x 는 질권 등 금융기관 담보권이 설정된 전세보증금반환채권), 금융기관 (x 는 금융실명법 제2조제1호의 금융회사등)
    cond := fun w (b, c, f) => ((«담보권설정채권» w c) ∧ (∃ f : Entity, ((«금융기관» w f) ∧ («담보권» w f c))))
    --| 행위: 업무협약보증제공 (공사 b 가 금융기관 f 와 업무협약을 통해 채권 c 에 보증을 제공)
    act := fun w (b, c, f) => («업무협약보증제공» w b c)
    --| 면제: 보증가입제한사유 (정관으로 정하는 보증 가입이 제한되는 사유)
    exempt := fun w (b, c, f) => (OT.evaluative "정관으로 정하는 보증 가입이 제한되는 사유" "L012226.A26.P3" w c) }

--| 주택도시기금법 · L012226.A26.P5 · 규범 N14 (permission)
def A26.N14 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P5"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (b, y) => («공사» w b)
    --| 조건: 이사회의결 (x 는 이사회의 의결), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (b, y) => ((«이사회의결» w y) ∧ (∃ z : Entity, («법인» w z)))
    --| 행위: 출자출연 (공사 b 가 법인 y 에 출자 또는 출연)
    act := fun w (b, y) => (∃ z : Entity, («출자출연» w b z)) }

--| 주택도시기금법 · L012226.A28 · 규범 N1 (obligation)
--| 구분하여 회계처리하여야 한다는 단일 의무 규범으로 묶음. 회계구분은 구분 행위 사건, 회계처리는 같은 규범의 본문으로 흡수
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A28"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c, d) => («공사» w x)
    --| 조건: 공사회계 (c 는 공사의 회계이다), 기금회계 (c 는 기금의 회계이다)
    cond := fun w (x, c, d) => ((«공사회계» w c) ∧ («기금회계» w d))
    --| 행위: 회계구분 (c 는 공사의 회계와 기금의 회계를 구분하여 처리하는 것의 대상 회계로 보는 측면, x 는 공사에서 처리하는 회계 항목)
    act := fun w (x, c, d) => (∃ e : Entity, ((«회계구분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 주택도시기금법 · L012226.A28_2 · 규범 N1 (declaration)
--| 단서: 제3호(인수매입) 및 제4호(목적달성방법)의 경우 국토교통부장관 승인 필요; 승인 대상 조건을 exempt 로 표현
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A28_2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, m) => («공사» w x)
    --| 조건: 여유자금 (x 는 공사의 여유자금)
    cond := fun w (x, m) => («여유자금» w x)
    --| 행위: 운용방법 (방법 m 은 공사의 여유자금 x 를 운용하는 방법 (각 호)), 예치방법 (m 은 금융기관에의 예치), 매입방법 (m 은 국채ㆍ지방채 또는 보증채권의 매입), 인수매입방법 (m 은 주식ㆍ사채ㆍ유가증권의 인수ㆍ매입), 목적달성방법 (m 은 이 법의 목적을 달성하기 위하여 필요한 방법)
    act := fun w (x, m) => ((«운용방법» w m x) → ((«예치방법» w m) ∨ («매입방법» w m) ∨ («인수매입방법» w m) ∨ («목적달성방법» w m)))
    --| 면제: 인수매입방법 (m 은 주식ㆍ사채ㆍ유가증권의 인수ㆍ매입), 목적달성방법 (m 은 이 법의 목적을 달성하기 위하여 필요한 방법), 국토교통부장관승인 (승인 g 은 국토교통부장관의 승인), 승인 (사건 a 에서 행위자가 승인을 한다 (국토교통부장관의 승인))
    exempt := fun w (x, m) => (¬ ((«인수매입방법» w m) ∨ («목적달성방법» w m)) ∨ (∃ g : Entity, ((«국토교통부장관승인» w g x) ∧ («승인/1» w g)))) }

--| 주택도시기금법 · L012226.A29.P1 · 규범 N1 (obligation)
--| 각 호 순서 처리 의무; 호별 행위는 별도 술어로 표현하지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A29.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 이익금이생김 (x 는 공사의 회계연도 결산에서 이익이 생긴 상태)
    cond := fun w (x, e) => («이익금이생김» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«이월손실금보전» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«수1» w auto15) ∧ («순서» w e auto15))))) }

--| 주택도시기금법 · L012226.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A29.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 적립금 (x 는 기금에 적립된 금액)
    cond := fun w (x, c, e) => (((«적립금» w c) ∧ («제1항제2호적립» w c)) ∨ («제1항제3호적립» w c))
    --| 행위: 적립금사용 (사건 e 에서 제1항제2호·제3호 적립금을 사용)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«적립금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 결손보전충당 (적립금 c 를 결손 보전에 충당), 자본금전입 (적립금 c 를 자본금에 전입)
    exempt := fun w (x, c, e) => (∃ e : Entity, (((«결손보전충당/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«자본금전입/1» w e) ∧ Sym.«내용» w e c)))) }

--| 주택도시기금법 · L012226.A29.P3 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A29.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 결산손실 (사업연도 y 의 기금 결산에서 손실금이 생김), 공사 (x 는 한국토지주택공사)
    cond := fun w (x, k) => (∃ b : Entity, ((«결산손실/1» w k) ∧ («공사» w b) ∧ Sym.«행위자» w k b))
    --| 행위: 정부보전 (사건 e 에서 정부가 손실 k 를 보전)
    act := fun w (x, k) => (∃ e : Entity, ((«정부보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 주택도시기금법 · L012226.A30 · 규범 N1 (power)
--| 단서: 상법 제292조는 준용하지 아니한다. exempt 는 해당 규정을 준용에서 제외하는 조건
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A30"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 상법주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 이법및공운법규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에 규정된 것)
    cond := fun w (x, g) => ((«상법주식회사규정» w g) ∧ ¬ («이법및공운법규정» w g))
    --| 행위: 준용 (x 는 상법 중 주식회사에 관한 규정을 공사에 준용하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«준용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 상법제292조 (x 는 상법 제292조)
    exempt := fun w (x, g) => («상법제292조» w g) }

--| 주택도시기금법 · L012226.A31 · 규범 N1 (permission)
--| 감독 권한과 명령 권한이 한 슬롯에 묶임; 명령 부분은 별도 판단 필요하여 사건 분리 가능
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A31"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 공사 (x 는 한국토지주택공사), 업무 (x 는 위탁 가능한 국토교통부장관 권한 업무)
    cond := fun w (x, e, y) => ((«공사» w y) ∧ («업무» w y))
    --| 행위: 감독 (x 는 사건 e 에서 대상 y 를 감독한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택도시기금법 · L012226.A32.P1 · 규범 N1 (permission)
--| N1 은 보고 또는 검사 중 택일로 읽음; 검사 주체는 소속 공무원
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w e)
    --| 행위: 보고 (x 는 보고 사건), 공사 (x 는 한국토지주택공사)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공사» w y) ∧ Sym.«내용» w e c))
    --| 대체 이행: 검사행위 (x 가 사건 e 로 물건·장부·시설을 검사함), 공무원 (x 는 공무원), 공사 (x 는 한국토지주택공사)
    alt := fun w (x, y, e, c) => (∃ e z : Entity, ((«검사행위/1» w e) ∧ Sym.«행위자» w e z ∧ («공무원» w z) ∧ Sym.«대상» w e y ∧ («공사» w y))) }

--| 주택도시기금법 · L012226.A32.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A32.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 경영건전성 (경영건전성), 대통령령위임
    cond := fun w (x, y, e) => ((OT.evaluative "경영건전성" "L012226.A32.P2" w y) ∧ («대통령령위임» w y))
    --| 행위: 경영건전성검사 (x 가 사건 e 로 공사의 경영건전성을 위해 검사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영건전성검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택도시기금법 · L012226.A32.P2 · 규범 N3 (obligation)
--| 지체 없이 — 불확정 시간
def A32.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c, a) => («금융위원회» w x)
    --| 조건: 경영건전성검사 (x 가 사건 e 로 공사의 경영건전성을 위해 검사함)
    cond := fun w (x, y, e, c, a) => (∃ k : Entity, ((«경영건전성검사/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 검사결과통보 (사건 e 로 검사 결과 c 를 국토교통부장관에게 통보함), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (지체 없이)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((«검사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012226.A32.P2" w a e))) }

--| 주택도시기금법 · L012226.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 공사 (x 는 한국토지주택공사), 위법부당행위 (위법 또는 부당한 행위)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«공사» w k) ∧ (OT.evaluative "위법 또는 부당한 행위" "L012226.A32.P3" w k)))
    --| 행위: 시정요구 (사건 e 로 공사의 행위 시정을 요구함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e k))) }

--| 주택도시기금법 · L012226.A32.P4 · 규범 N5 (permission)
--| N5 는 효율 운용·관리 근거(‘필요한 경우’ 조건) 와 함께 읽음; 제출 주체·수단은 소속 공무원으로 위임
def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 기금 (x 는 주택도시기금), 기금재수탁자 (x 는 기금재수탁자)
    cond := fun w (x, y, e, c) => ((«기금» w c) ∧ («기금재수탁자» w y))
    --| 행위: 감독지시 (사건 e 로 기금재수탁자 등에 감독상 필요한 지시를 함), 실지조사자료제출 (사건 e 로 기금재수탁자 등이 실지조사 또는 대출채권 자료를 제출함)
    act := fun w (x, y, e, c) => (∃ e : Entity, (((«감독지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ((«실지조사자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 주택도시기금법 · L012226.A33.P1 · 규범 N1 (permission)
--| 주체: 국토교통부장관 및 기금재수탁자 등
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P1"
    kind := .permission
    --| 주체: 요청가능 (x 는 자료·정보 제공을 요청할 수 있는 자)
    subject := fun w (x, e) => («요청가능» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 기금 (x 는 주택도시기금)
    cond := fun w (x, e) => (∃ auto16 : Entity, ((«기금» w auto16) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x auto16)))
    --| 행위: 제공항목 (c 는 제공 대상 자료·정보 항목), 자료제공요청 (사건 e 로 자료제공을 요청한다, 요청자 x, 상대 y)
    act := fun w (x, e) => (∃ c : Entity, ((«제공항목» w c x) ∧ («자료제공요청» w e x))) }

--| 주택도시기금법 · L012226.A33.P2 · 규범 N3 (permission)
--| 공사 주체, 제1항 준용(mutatis)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P2"
    kind := .permission
    --| 주체: 요청가능 (x 는 자료·정보 제공을 요청할 수 있는 자)
    subject := fun w (x, e) => («요청가능» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 업무 (x 는 위탁 가능한 국토교통부장관 권한 업무)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((«업무» w auto17) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x auto17)))
    --| 행위: 제공항목 (c 는 제공 대상 자료·정보 항목), 자료제공요청 (사건 e 로 자료제공을 요청한다, 요청자 x, 상대 y)
    act := fun w (x, e) => (∃ c : Entity, ((«제공항목» w c x) ∧ («자료제공요청» w e x))) }

--| 주택도시기금법 · L012226.A33.P3 · 규범 N4 (permission)
--| 문서로 요청, 상대는 세무관서장 또는 지방자치단체장
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .permission
    --| 주체: 요청가능 (x 는 자료·정보 제공을 요청할 수 있는 자)
    subject := fun w (x, e) => («요청가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과세정보요청 (사건 e 로 과세정보 제공을 요청한다)
    act := fun w (x, e) => («과세정보요청» w e x) }

--| 주택도시기금법 · L012226.A33.P3 · 규범 N5 (obligation)
--| 병렬 1/2
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .obligation
    --| 주체: 과세정보요청 (사건 e 로 과세정보 제공을 요청한다)
    subject := fun w (x, e) => («과세정보요청/1» w x)
    --| 조건: 구상권행사 (x 는 구상권 행사를 위한 업무), 최소범위 (필요한 최소한의 범위)
    cond := fun w (x, e) => ((«구상권행사» w x) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L012226.A33.P3" w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 주택도시기금법 · L012226.A33.P3 · 규범 N6 (prohibition)
--| 병렬 2/2: 다른 목적을 위한 남용 금지
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .prohibition
    --| 주체: 과세정보요청 (사건 e 로 과세정보 제공을 요청한다)
    subject := fun w (x, e) => («과세정보요청/1» w x)
    --| 조건: 남용 (사건 e 로 과세정보를 다른 목적에 남용한다)
    cond := fun w (x, e) => («남용» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 주택도시기금법 · L012226.A33.P4 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L012226.A33.P4" w x)
    --| 행위: 요청따름 (사건 e 로 요청에 따른다)
    act := fun w (x, e) => («요청따름» w e x) }

--| 주택도시기금법 · L012226.A33.P5 · 규범 N8 (prohibition)
--| 제34조의4 수탁자 포함, 목적 외 사용·제공·누설 금지
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자료제공받은자» w x)
    --| 조건: 목적외사용 (사건 e 로 제공받은 자료를 목적 외로 사용·제공·누설한다)
    cond := fun w (x, e) => («목적외사용» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 주택도시기금법 · L012226.A33.P6 · 규범 N9 (declaration)
--| 면제 선언 (constitutive 성격 가능)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용료면제 (c 에 대해 사용료·수수료를 면제한다)
    act := fun w (x, c) => («사용료면제/1» w c) }

--| 주택도시기금법 · L012226.A34.P1 · 규범 N1 (power)
--| 제1항 본문 요청권한; 본인관계 기호는 대출 신청자 본인 관계
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A34.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i, y) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 대출신청자 (x 는 기금과 관련한 대출을 신청하는 자), 배우자관계 (x 는 y 의 배우자)
    cond := fun w (x, e, i, y) => (((OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w x) ∧ («대출신청자» w y) ∧ («본인관계» w y x)) ∨ («배우자관계» w y x))
    --| 행위: 동의서면요청 (사건 e 에서 국토교통부장관 또는 공사가 x 에게 동의서면 제출을 요청)
    act := fun w (x, e, i, y) => (∃ c : Entity, ((«동의서면요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주택도시기금법 · L012226.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A34.P2"
    kind := .obligation
    --| 주체: 대출신청자 (x 는 기금과 관련한 대출을 신청하는 자), 배우자관계 (x 는 y 의 배우자)
    subject := fun w (y, e) => (∃ z : Entity, ((«대출신청자» w y) ∨ («배우자관계» w y z)))
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 동의서면요청 (사건 e 에서 국토교통부장관 또는 공사가 x 에게 동의서면 제출을 요청)
    cond := fun w (y, e) => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («동의서면요청» w e y)))
    --| 행위: 동의서면제출 (사건 e 에서 x 가 동의서면을 제출)
    act := fun w (y, e) => («동의서면제출» w e y) }

--| 주택도시기금법 · L012226.A34.P3 · 규범 N3 (power)
--| 제1항 및 제2항 준용 (mutatis)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 업무수행필요 (공사가 그 업무수행을 위하여 필요한 경우), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L012226.A18.P2" w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w x))
    --| 행위: 동의서면요청 (사건 e 에서 국토교통부장관 또는 공사가 x 에게 동의서면 제출을 요청), 보증신청자 (x 는 보증을 신청하는 자)
    act := fun w (x, e, y) => (∃ c : Entity, ((«동의서면요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보증신청자» w y))) }

--| 주택도시기금법 · L012226.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A34.P3"
    kind := .obligation
    --| 주체: 보증신청자 (x 는 보증을 신청하는 자)
    subject := fun w (y, e) => («보증신청자» w y)
    --| 조건: 공사 (x 는 한국토지주택공사), 동의서면요청 (사건 e 에서 국토교통부장관 또는 공사가 x 에게 동의서면 제출을 요청)
    cond := fun w (y, e) => (∃ x : Entity, ((«공사» w x) ∧ («동의서면요청» w e y)))
    --| 행위: 동의서면제출 (사건 e 에서 x 가 동의서면을 제출)
    act := fun w (y, e) => («동의서면제출» w e y) }

--| 주택도시기금법 · L012226.A34_3 · 규범 N1 (permission)
--| 제공받은 목적 범위 내 허용; 목적 범위 판단은 제공목적 술어로 묶임
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공사 (x 는 한국토지주택공사), 기금재수탁자 (x 는 기금재수탁자), 위탁받은보건복지부장관 (x 는 제34조의4에 따라 업무를 위탁받은 보건복지부장관)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («공사» w x) ∨ («기금재수탁자» w x) ∨ («위탁받은보건복지부장관» w x))
    --| 조건: 제공받은자료 (c 는 제33조제1항부터 제3항까지 및 제34조의2에 따라 제공받은 자료 또는 정보), 목적범위내 (행위 e 가 제공받은 목적의 범위 안에 있음)
    cond := fun w (x, c, e) => ((«제공받은자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적범위내» w e c))
    --| 행위: 수집 (c 는 행위 e 로 수집되는 자료 또는 정보), 관리 (c 는 행위 e 로 관리되는 자료 또는 정보), 보유 (c 는 행위 e 로 보유되는 자료 또는 정보), 활용 (c 는 행위 e 로 활용되는 자료 또는 정보)
    act := fun w (x, c, e) => (∃ f : Entity, (((«수집/1» w f) ∨ («관리/1» w f) ∨ («보유/1» w f) ∨ («활용/1» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 주택도시기금법 · L012226.A34_4.I1 · 규범 N1 (permission)
--| 제33조 관련 업무 위탁 허용
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_4.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y) => («국토교통부장관» w x)
    --| 조건: 자료제공요청업무 (제33조에 따른 자료의 제공 요청 등에 관한 업무), 업무 (x 는 위탁 가능한 국토교통부장관 권한 업무)
    cond := fun w (x, b, y) => ((«자료제공요청업무» w b) ∧ («업무» w b))
    --| 행위: 위탁 (a 는 주체가 업무 b 를 다른 기관에 맡기는 위탁 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 주택도시기금법 · L012226.A34_4.I2 · 규범 N2 (permission)
--| 제34조의2 관련 업무 위탁 허용
def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_4.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y) => («국토교통부장관» w x)
    --| 조건: 금융정보요청업무 (제34조의2에 따른 금융정보등의 제공 요청에 관한 업무), 업무 (x 는 위탁 가능한 국토교통부장관 권한 업무)
    cond := fun w (x, b, y) => ((«금융정보요청업무» w b) ∧ («업무» w b))
    --| 행위: 위탁 (a 는 주체가 업무 b 를 다른 기관에 맡기는 위탁 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 주택도시기금법 · L012226.A34_7.P1 · 규범 N1 (permission)
--| 제1호 가입 건수·제2호 보증사고 이력·제3호 구상채무 이행 여부; 신용정보법 제32조제1항 동의 요건 배제
def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_7.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 주택임대차계약체결 (e 는 x 가 주택임대차계약 c 를 체결하거나 하려는 행위), 임대인정보요청 (e 는 주택임대차계약을 체결하거나 하려는 자 x 가 임대인 정보를 요청하는 사건, y 는 임대인), 전세보증금반환보증 (x 는 제26조제1항제2호의 전세보증금반환보증 업무)
    cond := fun w (x, y, e) => ((«주택임대차계약체결» w e y) ∧ («임대인정보요청» w e x) ∧ («전세보증금반환보증» w x))
    --| 행위: 임대인정보제공 (e 는 공사 x 가 자 y 에게 임대인 정보 c 를 제공하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«임대인정보제공» w e x y) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 주택도시기금법 · L012226.A34_7.P2 · 규범 N2 (obligation)
--| 제1항의 임대인 정보 제공 상황에 한정
def A34_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A34_7.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, e, a) => («공사» w x)
    --| 조건: 임대인정보제공 (e 는 공사 x 가 자 y 에게 임대인 정보 c 를 제공하는 사건)
    cond := fun w (x, y, e, a) => ((«임대인정보제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 정보제공사실알림 (e 는 공사 x 가 임대인 y 에게 정보 제공 사실 및 이유 c 를 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«정보제공사실알림» w f x y) ∧ (∃ auto18 : Entity, ((«제공사실및이유» w auto18) ∧ Sym.«내용» w f auto18)) ∧ (Sym.timely "지체 없이" "L012226.A32.P2" w e f))) }

--| 주택도시기금법 · L012226 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L012226", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료정보사용제공누설 (x 가 i 를 사용·제공·누설하는 행위 (사건 a))
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, («자료정보사용제공누설» w x i)))
    --| 부과 요건: 자료정보사용제공누설 (x 가 i 를 사용·제공·누설하는 행위 (사건 a))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, («자료정보사용제공누설» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 주택도시기금법 · L012226 · 형벌 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L012226", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 i 를 누설하는 행위 (사건 a))
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, («비밀누설» w x i)))
    --| 부과 요건: 비밀누설 (x 가 i 를 누설하는 행위 (사건 a))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, («비밀누설» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 주택도시기금법 · L012226.A36.P1 · 과태료 (필수, 국토교통부장관)
def A36.P1 : SanctionB :=
  { src := "L012226.A36.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 주택도시보증공사 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A21.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L012226
