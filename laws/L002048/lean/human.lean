-- law: 기업구조조정투자회사법 | 법령ID: 002048 | MST: 231785
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002048
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결산서류받음/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «구분관리/3» : World → Entity → Entity → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «금액비율초과» : World → Entity → Prop
opaque «금융지주회사법» : World → Entity → Prop
opaque «기업구조조정투자회사등록취소» : World → Entity → Prop
opaque «대리» : World → Entity → Entity → Prop
opaque «대여보증/1» : World → Entity → Prop
opaque «대출채권매매» : World → Entity → Prop
opaque «대통령령서류» : World → Entity → Prop
opaque «대통령령요건» : World → Entity → Prop
opaque «등기신청» : World → Entity → Prop
opaque «등기촉탁» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «등록신청서» : World → Entity → Prop
opaque «등록요건미충족/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «미공개정보/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경발생» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관관련업무» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «상법적용/2» : World → Entity → Entity → Prop
opaque «상법제19조» : World → Entity → Prop
opaque «상법제289조제2항» : World → Entity → Prop
opaque «상법제335조» : World → Entity → Prop
opaque «상법제335조의2» : World → Entity → Prop
opaque «상법제335조의7» : World → Entity → Prop
opaque «상법제415조의2» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Entity → Entity → Prop
opaque «손해배상책임부담» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인미획득» : World → Entity → Entity → Prop
opaque «신고기간/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무영위/1» : World → Entity → Prop
opaque «여유» : World → Entity → Prop
opaque «영업개시/1» : World → Entity → Prop
opaque «영업정지» : World → Entity → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «예탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운용전문인력/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «위탁관계» : World → Entity → Entity → Prop
opaque «위탁받은자산/1» : World → Entity → Prop
opaque «위탁자산/1» : World → Entity → Prop
opaque «유가증권등매매» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회결의체결/1» : World → Entity → Prop
opaque «이사회승인/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자산관리회사등록취소» : World → Entity → Prop
opaque «자산관리회사업무영위» : World → Entity → Prop
opaque «자산보관위탁/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «재무건전성미충족» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관정함» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «주주총회보고/1» : World → Entity → Prop
opaque «주주총회승인/1» : World → Entity → Prop
opaque «주주총회정함» : World → Entity → Entity → Prop
opaque «증권» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청산인두기» : World → Entity → Entity → Prop
opaque «청산인선임됨» : World → Entity → Entity → Prop
opaque «청산인인적사항/1» : World → Entity → Prop
opaque «청산인취임/3» : World → Entity → Entity → Entity → Prop
opaque «청산조치/1» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «최고내용/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취임/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해산사유/1» : World → Entity → Prop
opaque «해산사유연월일/1» : World → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «허위등록/1» : World → Entity → Prop
opaque «회계보고/1» : World → Entity → Prop
opaque «효력상실/1» : World → Entity → Prop

opaque «□거래» : Quantity.Value → World → Entity → Prop
opaque «□마다□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기간□» : Quantity.Value → World → Entity → Prop
opaque «해산일부터□» : Quantity.Value → World → Entity → Prop
opaque «회일□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «자본시장법제344조» : World → Entity → Prop

opaque «독점규제법제18조1항1호» : World → Entity → Prop

opaque «독점규제법제18조1항2호» : World → Entity → Prop

opaque «독점규제법제18조2항» : World → Entity → Prop

opaque «정상화» : World → Entity → Entity → Prop

opaque «기업구조조정» : World → Entity → Prop

opaque «기업재무악화» : World → Entity → Prop

opaque «채권정리» : World → Entity → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L002048.A1", instrument := "이 법", what := "기업구조조정투자회사의 설립 및 운영 등에 관한 필요한 사항" }

opaque «주주총회» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «발기설립방법» : World → Entity → Prop

opaque «존립기간연장» : World → Entity → Entity → Prop

opaque «존립기간» : World → Entity → Entity → Prop

opaque «주주총회의결» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «발기인자격결격» : World → Entity → Prop

opaque «파산선고복권안됨» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «벌금형이상선고» : World → Entity → Prop

opaque «형집행종료또는면제» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «허가취소된법인임직원» : World → Entity → Prop

opaque «해임면직자» : World → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령금융관련법령» : World → Entity → Prop
def «대통령령금융관련법령».delegated : Delegated Unit :=
  { src := "L002048.A4.P2.I3", instrument := "대통령령", what := "이 법 기타 금융관련법령의 범위" }

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기업구조조정투자회사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «설립주식회사» : World → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «자산관리회사» : World → Entity → Prop

opaque «업무정지중» : World → Entity → Prop

opaque «등록신청서류» : World → Entity → Prop

opaque «허위기재» : World → Entity → Prop

opaque «중요사실누락» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «미비사항» : World → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «금융감독위원회» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L002048.A9", instrument := "대통령령", what := "자본금 최저 금액" }

opaque «이사결격» : World → Entity → Prop

opaque «감사결격» : World → Entity → Prop

opaque «변경등록사항» : World → Entity → Entity → Prop

opaque «변경있음» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «업무영위» : World → Entity → Entity → Prop

opaque «관리운용처분» : World → Entity → Prop

opaque «자금조달» : World → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «경영정상화업무» : World → Entity → Prop
def «경영정상화업무».delegated : Delegated Unit :=
  { src := "L002048.A11.I5", instrument := "대통령령", what := "약정체결기업의 경영정상화에 필요한 업무로서 대통령령이 정하는 업무" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무위탁계약» : World → Entity → Entity → Prop

opaque «자산비용지급» : World → Entity → Entity → Prop

opaque «사채자금차입» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «집행상황보고» : World → Entity → Entity → Prop

opaque «주기보고» : World → Entity → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «회일» : World → Entity → Entity → Prop

opaque «자산운영내역» : World → Entity → Prop

opaque «자산관리운용처분위탁» : World → Entity → Entity → Prop

opaque «보고주기6월» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «서면결의» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «회일전일» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서면결의에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «감사자격» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인소속» : World → Entity → Entity → Prop

opaque «감사불가» : World → Entity → Prop

opaque «발기인결격» : World → Entity → Prop

opaque «감사제한회계법인소속» : World → Entity → Prop

opaque «직무정지중» : World → Entity → Prop

opaque «업무정지회계법인소속» : World → Entity → Prop

opaque «계속보수수령» : World → Entity → Entity → Prop

opaque «주요주주해당» : World → Entity → Entity → Prop

opaque «이사해당» : World → Entity → Entity → Prop

opaque «위탁수탁자해당» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «감사직무수행» : World → Entity → Prop

opaque «업무위탁자» : World → Entity → Prop

opaque «회계보고» : World → Entity → Entity → Prop

opaque «법정위반» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «자산총액» : World → Entity → Prop

opaque «유가증권등» : World → Entity → Prop

opaque «대출채권» : World → Entity → Prop

opaque «약정체결기업» : World → Entity → Prop

opaque «채권금융기관» : World → Entity → Prop

opaque «약정체결자산» : World → Entity → Prop

opaque «대여보증» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «등록사실» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002048.A19.P1.I4", instrument := "대통령령", what := "금융기관 범위 및 자산운용 비율·절차" }

opaque «준용규정» : World → Entity → Entity → Prop

opaque «대항요건취득» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자한도제한적용» : World → Entity → Entity → Prop

opaque «기타법률지정» : World → Entity → Entity → Prop
def «기타법률지정».delegated : Delegated Unit :=
  { src := "L002048.A22.P1.I4", instrument := "대통령령", what := "적용을 면제할 기타 법률의 지정" }

opaque «신용공여한도산출» : World → Entity → Entity → Prop

opaque «은행자회사» : World → Entity → Entity → Prop

opaque «자회사간주» : World → Entity → Entity → Prop

opaque «채권보유» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «자산운영보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Prop

opaque «주주총회회일» : World → Entity → Prop

opaque «감사제출» : World → Entity → Entity → Entity → Prop

opaque «회계처리기준정함» : World → Entity → Entity → Prop
def «회계처리기준정함».delegated : Delegated Unit :=
  { src := "L002048.A24.P4", instrument := "금융감독위원회", what := "기업구조조정투자회사의 회계처리기준" }

opaque «위탁가능업무» : World → Entity → Prop

opaque «전문민간기관» : World → Entity → Prop

opaque «위탁방법정함» : World → Entity → Prop
def «위탁방법정함».delegated : Delegated Unit :=
  { src := "L002048.A24.P5", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque «결산서류받음» : World → Entity → Entity → Prop

opaque «감사보고서작성» : World → Entity → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «이사제출» : World → Entity → Entity → Entity → Prop

opaque «기재사항정함» : World → Entity → Entity → Prop
def «기재사항정함».delegated : Delegated Unit :=
  { src := "L002048.A25.P2", instrument := "대통령령", what := "감사보고서의 기재사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «주주총회해산결의» : World → Entity → Entity → Prop

opaque «합병해산» : World → Entity → Entity → Prop

opaque «파산해산» : World → Entity → Entity → Prop

opaque «법원해산명령판결» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «해산보고대상사실» : World → Entity → Entity → Prop

opaque «해산일» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «해산사유28» : World → Entity → Prop

opaque «기업구조조정투자회사해산» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «이해관계인청구» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «해산사유연월일» : World → Entity → Entity → Prop

opaque «청산인인적사항» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «재산상태조사» : World → Entity → Entity → Prop

opaque «재산목록재무상태표» : World → Entity → Prop

opaque «재산목록작성» : World → Entity → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «재산목록수령일» : World → Entity → Entity → Prop

opaque «재산목록제출» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감사보고서의 기재사항" }

opaque «재산목록기준» : World → Entity → Prop
def «재산목록기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산목록과 재무상태표의 작성 방법" }

opaque «재산목록» : World → Entity → Prop

opaque «재산목록승인» : World → Entity → Prop

opaque «통지등본» : World → Entity → Prop

opaque «비치대상» : World → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «영업소비치» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «청산인업무위반» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «주주총회보고» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «청산인취임» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «최고내용» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «청산제외» : World → Entity → Entity → Prop

opaque «최고기한» : World → Entity → Entity → Prop

opaque «청산사무종결» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «승인있음» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «청산감독대상» : World → Entity → Prop

opaque «청산조치» : World → Entity → Entity → Prop

opaque «청산인등기» : World → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «대통령령서류(1)» : World → Entity → Prop
def «대통령령서류(1)».delegated : Delegated Unit :=
  { src := "L002048.A39.P2", instrument := "대통령령", what := "등기에 첨부하여야 할 서류" }

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «직권해임» : World → Entity → Entity → Prop

opaque «등기원인서면» : World → Entity → Prop

opaque «관리운용처분업무» : World → Entity → Prop

opaque «주주총회승인계약» : World → Entity → Entity → Prop

opaque «설립시계약» : World → Entity → Prop

opaque «이사회결의체결» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «자산업무» : World → Entity → Entity → Prop

opaque «상법주식회사» : World → Entity → Prop

opaque «자기자본금기준» : World → Entity → Entity → Prop

opaque «운용전문인력» : World → Entity → Entity → Prop

opaque «외국자산운용회사» : World → Entity → Prop

opaque «국내영업소» : World → Entity → Entity → Prop

opaque «등록영업소» : World → Entity → Prop

opaque «요건충족외국운용회사» : World → Entity → Prop

opaque «위탁업무위임사항» : World → Entity → Prop
def «위탁업무위임사항».delegated : Delegated Unit :=
  { src := "L002048.A42.P6", instrument := "대통령령", what := "외국자산운용회사의 자산운영업무 위탁에 필요한 사항" }

opaque «겸영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «상근임원» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위탁받은자산» : World → Entity → Entity → Prop

opaque «운영업무» : World → Entity → Entity → Prop

opaque «미공개정보» : World → Entity → Entity → Prop

opaque «자기또는제3자이익» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «자산관리회사임직원» : World → Entity → Prop

opaque «미공개자산운영정보» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «유가증권등거래» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «업무소홀» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «고유재산» : World → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «파산재단» : World → Entity → Prop

opaque «파산재단구성» : World → Entity → Entity → Prop

opaque «재산권포함» : World → Entity → Prop

opaque «인도청구» : World → Entity → Entity → Prop

opaque «채권추심업수행» : World → Entity → Entity → Prop

opaque «신용정보법면제» : World → Entity → Prop

opaque «위탁자산» : World → Entity → Entity → Prop

opaque «자산보관회사» : World → Entity → Prop

opaque «자산보관위탁» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «설립계약» : World → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보관위탁계약» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Prop

opaque «보관업무수행중인지» : World → Entity → Entity → Prop

opaque «고유재산거래» : World → Entity → Entity → Entity → Prop

opaque «제3자보관자산» : World → Entity → Entity → Prop

opaque «예탁결제원» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령예탁방식» : World → Entity → Prop
def «대통령령예탁방식».delegated : Delegated Unit :=
  { src := "L002048.A51.P4", instrument := "대통령령", what := "증권 예탁의 방법과 절차" }

opaque «명의개서사무» : World → Entity → Prop

opaque «주식발행사무» : World → Entity → Prop

opaque «운영사무» : World → Entity → Prop

opaque «계산사무» : World → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L002048.A52.P1.I5", instrument := "대통령령", what := "기타 사무의 범위" }

opaque «일반사무수탁회사» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «책임준용» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «허위등록» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «영업개시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «출자양도주식채권» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Prop

opaque «별도회계처리기준» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «상법적용» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기업구조조정투자회사명칭» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «금융감독위원회권한» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위탁근거» : World → Entity → Entity → Prop
def «위탁근거».delegated : Delegated Unit :=
  { src := "L002048.A61", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «자산관리업무» : World → Entity → Entity → Prop

opaque «허위부정등록» : World → Entity → Entity → Prop

opaque «이익도모» : World → Entity → Entity → Entity → Prop

opaque «미공개정보이용» : World → Entity → Entity → Entity → Prop

opaque «타인이용하게함» : World → Entity → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «징역처벌» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 기업구조조정투자회사법 · L002048.A11 · 정의 «허용업무»
def «허용업무» : World → Entity → Entity → Prop :=
  fun w x y => ((«관리운용처분» w y) ∨ («자금조달» w y) ∨ («계약체결» w y) ∨ («부수업무» w y) ∨ («경영정상화업무» w y))

--| 기업구조조정투자회사법 · L002048.A22.P1 · 정의 «적용예외법률»
def «적용예외법률» : World → Entity → Prop :=
  fun w l => ((«법률» w l) ∧ ((Quantity.denotes w l (.ref "L001549.A37.P1")) ∨ (Quantity.denotes w l (.ref "L001532.A106")) ∨ («자본시장법제344조» w l) ∨ (∃ r : Entity, ((«대통령령» w r) ∧ («기타법률지정» w r l)))))

--| 기업구조조정투자회사법 · L002048.A1 · 규범 N1 (constitutive)
--| 목적 조항. 법적 효력보다 입법목적 선언으로 해석
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 기업재무악화 (x 는 재무상태가 악화된 기업), 회생가능 (x 는 회생가능성이 있다 (불확정 개념))
    cond := fun w (x, e) => ((«기업재무악화» w x) ∧ (OT.evaluative "회생가능성이 있는" "L002048.A1" w x))
    --| 행위: 정상화 (e 는 기업 x 의 경영을 정상화하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정상화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 기업구조조정투자회사법 · L002048.A3.P1 · 규범 N1 (obligation)
--| 의무의 수단 구절을 발기설립방법 술어로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L002048.A3.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w x => («기업구조조정투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 에서 행위자가 개체 y 를 발기설립 방식으로 설립함), 발기설립방법 (e 가 발기설립의 방법에 의한 것임)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ («발기설립방법» w e))) }

--| 기업구조조정투자회사법 · L002048.A3.P2 · 규범 N2 (permission)
--| 1년의 범위내 한정은 기한 제한으로 본 연장 기간 상한이며 별도 술어 없이 note 에 기록
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A3.P2"
    kind := .permission
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, k, y, e) => («기업구조조정투자회사» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 존립기간 (x 는 회사 y 의 존립기간), 연장필요 (존립기간 연장의 필요가 있음), 주주총회의결 (회사 y 의 주주총회가 사건 e 에서 존립기간 연장을 의결함)
    cond := fun w (x, k, y, e) => ((«기업구조조정투자회사» w x) ∧ («존립기간» w k x) ∧ (OT.evaluative "연장이 필요하여" "L002048.A3.P2" w k) ∧ («주주총회의결» w e x))
    --| 행위: 존립기간연장 (사건 e 에서 회사 y 의 존립기간을 연장함)
    act := fun w (x, k, y, e) => (∃ e2 : Entity, ((«존립기간연장» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 기업구조조정투자회사법 · L002048.A4.P1 · 규범 N1 (obligation)
--| 발기인 3인 이상 요건은 수량 조건으로 규칙 판정 영역에 둔다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A4.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, i) => (∃ b : Entity, ((«기업구조조정투자회사» w b) ∧ («발기인» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 채권금융기관 (x 는 채권금융기관), 포함 (발기인 집합 y 가 채권금융기관을 포함한다)
    act := fun w (x, i) => (∃ y : Entity, ((«채권금융기관» w y) ∧ («포함» w i y))) }

--| 기업구조조정투자회사법 · L002048.A8.P1 · 규범 N1 (obligation)
--| 열거 항목 I1~I5 은 등록대상 술어로 개별화 가능, 호별 세분은 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A8.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c) => («기업구조조정투자회사» w x)
    --| 조건: 업무영위 (x 가 업무 y 를 영위한다)
    cond := fun w (x, c) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L002048.A11")) ∧ («업무영위» w x auto1)))
    --| 행위: 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 금융감독위원회 (x 는 금융감독위원회), 사항 (x 는 등록·제출의 대상이 되는 사항), 등록대상 (c 는 제8조 제1항 각호의 등록 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«금융감독위원회» w auto2) ∧ Sym.«대상» w e auto2)) ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L002048.A8.P1")) ∧ («등록대상» w c auto3))))) }

--| 기업구조조정투자회사법 · L002048.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A8.P2"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, d, c) => («기업구조조정투자회사» w x)
    --| 조건: 등록신청 (x 는 등록신청)
    cond := fun w (x, d, c) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L002048.A8.P1")) ∧ («등록신청/2» w x auto4)))
    --| 행위: 첨부 (x 가 서류 c 를 등록신청서에 첨부함), 서류 (x 는 제8조 제2항 각호에 열거된 서류 중 하나), 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 금융감독위원회 (x 는 금융감독위원회)
    act := fun w (x, d, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«등록신청서» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e d ∧ («서류» w d) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«금융감독위원회» w auto6) ∧ Sym.«대상» w f auto6)) ∧ Sym.«내용» w f d)))) }

--| 기업구조조정투자회사법 · L002048.A9.P1 · 규범 N1 (obligation)
--| 각 호 요건 AND 목록 설명은 조건 식에 별도 반영
def A9.N1 : NormB (Entity) :=
  { src := "L002048.A9.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w x => («기업구조조정투자회사» w x)
    --| 조건: 등록신청 (x 는 등록신청)
    cond := fun w x => («등록신청» w x)
    --| 행위: 등록요건충족 (x 가 제9조제1항 각호의 요건을 모두 갖춘 상태)
    act := fun w x => («등록요건충족» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 기업구조조정투자회사법 · L002048.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P2"
    kind := .declaration
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e) => («금융감독위원회» w x)
    --| 조건: 등록신청 (x 는 등록신청), 등록요건충족 (x 가 제9조제1항 각호의 요건을 모두 갖춘 상태)
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ («등록요건충족» w e))
    --| 행위: 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·)))
    act := fun w (x, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e x) }

--| 기업구조조정투자회사법 · L002048.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A9.P2"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e, y) => («금융감독위원회» w x)
    --| 조건: 등록신청 (x 는 등록신청), 등록요건충족 (x 가 제9조제1항 각호의 요건을 모두 갖춘 상태)
    cond := fun w (x, e, y) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ («등록요건충족» w e))
    --| 행위: 통지 (e 는 통지 사건), 지체없이 (지체없이)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체없이" "L002048.A9" w e f))) }

--| 기업구조조정투자회사법 · L002048.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e) => («금융감독위원회» w x)
    --| 조건: 등록신청 (x 는 등록신청), 등록요건충족 (x 가 제9조제1항 각호의 요건을 모두 갖춘 상태)
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ («등록요건충족» w e))
    --| 행위: 등록거부 (사건 e 로 등록을 거부)
    act := fun w (x, e) => («등록거부/1» w e) }

--| 기업구조조정투자회사법 · L002048.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e) => («금융감독위원회» w x)
    --| 조건: 등록신청 (x 는 등록신청), 미비사항 (x 등록신청서류에 미비한 사항이 있음)
    cond := fun w (x, e) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ («미비사항» w e))
    --| 행위: 보완요청 (사건 e 로 미비사항의 보완을 요청)
    act := fun w (x, e) => («보완요청/1» w e) }

--| 기업구조조정투자회사법 · L002048.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e, y) => («금융감독위원회» w x)
    --| 조건: 등록신청 (x 는 등록신청), 등록요건충족 (x 가 제9조제1항 각호의 요건을 모두 갖춘 상태)
    cond := fun w (x, e, y) => ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ («등록요건충족» w e))
    --| 행위: 통지 (e 는 통지 사건), 서면 (e 는 서면 형식), 지체없이 (지체없이), 정당한이유 (그 이유)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («서면» w f) ∧ (Sym.timely "지체없이" "L002048.A9" w e f) ∧ (OT.evaluative "그 이유" "L002048.A9" w e))) }

--| 기업구조조정투자회사법 · L002048.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity) :=
  { src := "L002048.A9.P4"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w x => («금융감독위원회» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 등록부 (x 는 기업구조조정투자회사 등록부)
    cond := fun w x => (∃ y z : Entity, ((«기업구조조정투자회사» w y) ∧ («등록부» w z)))
    --| 행위: 일반인 (x 는 일반인), 열람 (사건 e 로 등록부 열람 허용)
    act := fun w x => (∃ z : Entity, (∀ y : Entity, ((«일반인» w y) → («열람» w z y)))) }

--| 기업구조조정투자회사법 · L002048.A10.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; c 는 등록 대상 변경 내용
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A10.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, i, a, e, c) => («기업구조조정투자회사» w x)
    --| 조건: 변경등록사항 (c 는 x 가 제8조제1항에 따라 등록한 사항 중 하나), 변경있음 (사항 c 에 변경이 생김 (x 기준)), 경미변경 (c 는 금융감독위원회가 정하는 경미한 사항의 변경)
    cond := fun w (x, i, a, e, c) => ((«변경등록사항» w i x) ∧ («변경있음» w i x) ∧ («변경발생» w a i) ∧ ¬ («경미변경» w c x))
    --| 행위: 금융감독위원회 (x 는 금융감독위원회), 변경등록 (사건 e: 변경된 내용 c 를 금융감독위원회에 등록), 변경기한 (변경 발생 a 에서 등록 e 까지 2주 이내)
    act := fun w (x, i, a, e, c) => (∃ b : Entity, ((«금융감독위원회» w b) ∧ («변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "2주 이내" "" w a e)))
    --| 면제: 경미변경 (c 는 금융감독위원회가 정하는 경미한 사항의 변경)
    exempt := fun w (x, i, a, e, c) => (∃ c : Entity, («경미변경» w c x)) }

--| 기업구조조정투자회사법 · L002048.A11 · 규범 N1 (prohibition)
--| 허용업무 목록 밖의 업무 영위를 금지. 허용업무(x,y) 는 열거된 다섯 호를 가리킨다.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A11"
    kind := .prohibition
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, y) => («기업구조조정투자회사» w x)
    --| 조건: 업무 (x 는 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 업무영위 (x 가 업무 y 를 영위한다)
    act := fun w (x, y) => («업무영위» w x y)
    --| 면제: 허용업무
    exempt := fun w (x, y) => («허용업무» w x y) }

--| 기업구조조정투자회사법 · L002048.A13.P1 · 규범 N1 (obligation)
--| 사항 중 1호 내지 4호 중 하나; 각 호의 세부는 vocab 참조. 의결 대상 사항 k 는 이사회 의결 전 선행 조건
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A13.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k, e) => («이사/1» w x)
    --| 조건: 사항 (x 는 등록·제출의 대상이 되는 사항), 업무수행 (x 가 사항 k 에 관한 업무를 수행하고자 함)
    cond := fun w (x, k, e) => ((«사항» w k) ∧ («업무수행» w x k))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 의결 (e 는 이사회 e 의 의결 (사건 e 가 대상 c 에 대해 이루어짐))
    act := fun w (x, k, e) => (∃ b : Entity, ((∃ auto7 : Entity, ((«회사» w auto7) ∧ («이사회» w b auto7))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의결/1» w e) ∧ Sym.«상대방» w e b)) }

--| 기업구조조정투자회사법 · L002048.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A13.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«기업구조조정투자회사» w b) ∧ («이사» w x b)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 집행상황보고 (e 는 업무 집행상황 c 를 이사회에 보고하는 사건), 주기보고 (사건 e 가 3월마다 1회 이상의 주기로 이루어짐)
    act := fun w (x, c, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («집행상황보고» w e c) ∧ (∃ auto8 : Entity, ((«□마다□» (.period { months := 3 }) (.bound .ge (.count 1 "회")) w auto8) ∧ («주기보고» w e auto8))))) }

--| 기업구조조정투자회사법 · L002048.A14 · 규범 N1 (obligation)
--| 기한 3일전은 timely 기호로 처리하고, 상대방은 각 이사 및 감사 전원(∀)으로 읽음. 이사 y 와 감사 y 는 민법 정의 차용 후보 적용.
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A14"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, b, i, e, y) => («이사/1» w x)
    --| 조건: 이사회소집 (x 가 이사회 b 를 소집하고자 하는 상태), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b, i, e, y) => ((«이사회소집» w x b) ∧ («이사회/1» w b))
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 소집통지 (사건 e 가 이사회 소집을 알리는 통지 행위 (대상 e, 이사회 b)), 기한내 (그 회일 3일전까지)
    act := fun w (x, b, i, e, y) => (∀ y : Entity, (((«이사/1» w y) ∨ («감사/1» w y)) → (∃ e : Entity, ((«소집통지» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ (Sym.timely "그 회일 3일전까지" "L002048.A14" w e b))))) }

--| 기업구조조정투자회사법 · L002048.A15.P1 · 규범 N1 (obligation)
--| 이사회는 y 의 이사회로 읽음
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A15.P1"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사), 자산관리운용처분위탁 (x 가 기업구조조정투자회사 y 로부터 자산의 관리·운용·처분에 관한 업무를 위탁받음)
    subject := fun w (x, y, i, e, c) => ((«자산관리회사» w x) ∧ («자산관리운용처분위탁» w x y))
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 보고주기6월 (a 는 6월마다 이루어지는 주기)
    cond := fun w (x, y, i, e, c) => (∃ a : Entity, ((«기업구조조정투자회사» w y) ∧ («보고주기6월» w a)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 자산운영내역 (x 는 자산관리회사가 보고하는 자산운영내역 등)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«이사회/1» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («자산운영내역» w c))) }

--| 기업구조조정투자회사법 · L002048.A15.P2 · 규범 N2 (declaration)
--| 제1항 보고받은 자산운영내역등 ref; 평가 방법은 원문에 없음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A15.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 자산운영내역 (x 는 자산관리회사가 보고하는 자산운영내역 등)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«보고» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («자산운영내역» w c)))
    --| 행위: 평가 (사건 e 로 이사회 x 가 보고받은 자산운영내역 c 를 평가함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 기업구조조정투자회사법 · L002048.A15.P2 · 규범 N3 (obligation)
--| 매년 1회 이상, 주주총회가 상대
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A15.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c, r) => («이사회/1» w x)
    --| 조건: 평가 (사건 e 로 이사회 x 가 보고받은 자산운영내역 c 를 평가함), 평가결과 (c 는 평가 e 의 결과)
    cond := fun w (x, e, c, r) => (∃ e1 : Entity, ((«평가» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («평가결과» w r c)))
    --| 행위: 주주총회보고 (사건 e 가 주주총회에 사실 c 를 보고하는 행위), 평가결과 (c 는 평가 e 의 결과), 매년1회이상 (e 가 매년 1회 이상의 주기로 이루어짐)
    act := fun w (x, e, c, r) => (∃ e2 c2 : Entity, ((«주주총회보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («평가결과» w c2 c) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))))) }

--| 기업구조조정투자회사법 · L002048.A16.P1 · 규범 N1 (permission)
--| 출석 없이 서면결의 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A16.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))
    --| 행위: 서면결의 (사건 e 가 이사 x 의 서면결의임), 출석 (x 가 사건(회의) e 에 출석함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«서면결의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ ¬ (∃ e3 : Entity, ((«출석» w x e3) ∧ Sym.«대상» w e3 e)))) }

--| 기업구조조정투자회사법 · L002048.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A16.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, c) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 서면 (e 는 서면 형식)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ («서면» w c)))
    --| 행위: 송부 (사건 e 로 서면 c 를 송부함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«송부» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 기업구조조정투자회사법 · L002048.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A16.P3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, c) => («이사/1» w x)
    --| 조건: 서면결의 (사건 e 가 이사 x 의 서면결의임), 서면 (e 는 서면 형식)
    cond := fun w (x, e, c) => ((«서면결의» w e x) ∧ («서면» w c))
    --| 행위: 기재 (서면 c 에 결의 내용을 기재함), 회일전일 (사건 e 가 이사회 회일 전일까지 이루어짐), 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«기재» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («회일전일» w e2 e) ∧ («제출» w e2 c))) }

--| 기업구조조정투자회사법 · L002048.A16.P4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A16.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 서면결의 (사건 e 가 이사 x 의 서면결의임)
    cond := fun w (x, e) => («서면결의» w e x)
    --| 행위: 산입 (x 를 출석 이사 수에 산입함)
    act := fun w (x, e) => («산입» w x e) }

--| 기업구조조정투자회사법 · L002048.A17.P1 · 규범 N1 (obligation)
--| 감사 자격 요건 (의무 형식이나 실질은 자격 요건)
def A17.N1 : NormB (Entity) :=
  { src := "L002048.A17.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인회계사 (x 는 공인회계사), 회계법인소속 (x 는 회계법인 y 에 소속되어 있다)
    act := fun w x => ((«공인회계사» w x) ∧ (∃ c : Entity, («회계법인소속» w x c))) }

--| 기업구조조정투자회사법 · L002048.A17.P2 · 규범 N2 (prohibition)
--| 감사가 될 수 없다 — 금지 형식의 결격
def A17.N2 : NormB (Entity) :=
  { src := "L002048.A17.P2"
    kind := .prohibition
    --| 주체: 개인 (x 는 자연인)
    subject := fun w x => («개인» w x)
    --| 조건: 감사불가 (x 는 감사가 될 수 없는 자에 해당한다)
    cond := fun w x => («감사불가» w x)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => ¬ («감사/1» w x) }

--| 기업구조조정투자회사법 · L002048.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A18.P1"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 감사직무수행 (x 는 감사가 직무를 수행하기 위하여 필요한 때에 있는 상황), 업무위탁자 (x 는 기업구조조정투자회사의 업무를 위탁받은 자산관리회사·자산보관회사·일반사무수탁회사)
    cond := fun w (x, y, e) => ((«감사직무수행» w x) ∧ («업무위탁자» w y))
    --| 행위: 회계보고 (사건 e 는 업무와 관련된 회계에 관한 보고 요청 또는 그 보고 자체)
    act := fun w (x, y, e) => ((«회계보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 기업구조조정투자회사법 · L002048.A18.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자 = 업무위탁자
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A18.P2"
    kind := .obligation
    --| 주체: 업무위탁자 (x 는 기업구조조정투자회사의 업무를 위탁받은 자산관리회사·자산보관회사·일반사무수탁회사)
    subject := fun w (y, e) => («업무위탁자» w y)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 회계보고 (사건 e 는 업무와 관련된 회계에 관한 보고 요청 또는 그 보고 자체), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«감사/1» w x) ∧ («회계보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002048.A18.P2" w b))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 기업구조조정투자회사법 · L002048.A18.P3 · 규범 N3 (obligation)
--| 이사 는 정의 후보 민법 L001706.A57 차용 가능
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A18.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e, a) => («감사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 법정위반 (x 는 이사 y 가 직무수행과 관련하여 법령이나 정관에 위반한 사실), 중대손해우려 (현저하게 손해를 끼칠 우려가 있는 사실)
    cond := fun w (x, i, e, a) => ((«이사/1» w i) ∧ («법정위반» w i x) ∧ (Sym.evaluative2 "현저하게 손해를 끼칠 우려가 있는 사실" "L002048.A18.P3" w i x) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 기업구조조정투자회사법 · L002048.A19.P1 · 규범 N1 (obligation)
--| 1호~4호 방법 중 하나로 운용; 1호~3호는 별도 정의 필요하므로 ‘운용방법’으로 흡수
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A19.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, a) => («기업구조조정투자회사» w x)
    --| 조건: 자산 (x 는 기업구조조정투자회사가 보유하는 자산)
    cond := fun w (x, a) => ((«자산» w a) ∧ («보유» w x a))
    --| 행위: 운용방법 (c 는 기업구조조정투자회사 x 가 자산을 운용하는 방법 (유가증권매매·대출채권매매·대여보증·예치 중 하나)), 대여보증 (c 는 약정체결기업 y 에 대한 자금의 대여 및 지급의 보증 (자산총액 범위 내)), 예치 (c 는 금융기관 y 에 대한 예치)
    act := fun w (x, a) => (∃ m : Entity, ((«운용방법» w m x) ∧ Sym.«대상» w m a ∧ ((«유가증권등매매» w m) ∨ («대출채권매매» w m) ∨ («대여보증/1» w m) ∨ («예치/1» w m)))) }

--| 기업구조조정투자회사법 · L002048.A19.P2 · 규범 N2 (obligation)
--| ‘100분의 40 초과 대통령령정하는 비율 이상’은 금액비율로 기록; 수치는 대통령령 위임
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A19.P2"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c) => («기업구조조정투자회사» w x)
    --| 조건: 자산총액 (x 는 자산의 총액)
    cond := fun w (x, c) => («자산총액» w c)
    --| 행위: 운용방법 (c 는 기업구조조정투자회사 x 가 자산을 운용하는 방법 (유가증권매매·대출채권매매·대여보증·예치 중 하나)), 대여보증 (c 는 약정체결기업 y 에 대한 자금의 대여 및 지급의 보증 (자산총액 범위 내))
    act := fun w (x, c) => (∃ m : Entity, ((«운용방법» w m x) ∧ Sym.«대상» w m c ∧ («금액비율초과» w c) ∧ ((«유가증권등매매» w m) ∨ («대출채권매매» w m) ∨ («대여보증/1» w m)))) }

--| 기업구조조정투자회사법 · L002048.A19.P3 · 규범 N3 (obligation)
--| 대통령령이 정하는 바에 따라 등록 방법 위임
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A19.P3"
    kind := .obligation
    --| 주체: 채권금융기관 (x 는 채권금융기관)
    subject := fun w (x, i, e, a) => («채권금융기관» w x)
    --| 조건: 약정체결자산 (x 는 채권금융기관이 약정체결기업에 대해 가지는 자산 (약정체결에 따른 자산)), 현물출자 (c 는 약정체결자산 y 를 기업구조조정투자회사에 현물출자하는 것), 양도 (c 는 약정체결자산 y 를 기업구조조정투자회사에 양도하는 것)
    cond := fun w (x, i, e, a) => ((«약정체결자산» w i) ∧ («보유» w x i) ∧ ((«현물출자» w e i) ∨ («양도» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 등록사실 (c 는 약정체결자산 y 의 현물출자 또는 양도 사실), 금융감독위원회 (x 는 금융감독위원회), 지체없이 (지체없이)
    act := fun w (x, i, e, a) => (∃ r : Entity, ((«등록사실» w r i) ∧ Sym.«행위자» w r x ∧ (∃ auto10 : Entity, ((«금융감독위원회» w auto10) ∧ Sym.«대상» w r auto10)) ∧ (Sym.timely "지체없이" "L002048.A9" w a r))) }

--| 기업구조조정투자회사법 · L002048.A21 · 규범 N1 (prohibition)
--| 제19조제1항 각호 거래 목록은 참조 내용을 그대로 쓰지 않고 거래(c,i) 술어로 둠. 시간 조건 없음.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A21"
    kind := .prohibition
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c, i) => («기업구조조정투자회사» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사), 위탁받음 (x 는 기업구조조정투자회사 y 의 업무를 위탁받음), 주요주주 (x 는 회사 y 의 주요주주), 거래 (c 는 사건 k 의 거래 내용 (거래 대상 개체)), 경영정상화거래 (x 는 경영정상화를 위한 거래 (금융감독위원회가 정하는 것))
    cond := fun w (x, c, i) => (∃ y : Entity, (((«이사» w y x) ∨ ((«자산관리회사» w y) ∧ («위탁받음» w y x)) ∨ (∃ z : Entity, ((«자산관리회사» w z) ∧ («주요주주» w y z)))) ∧ («거래» w c i) ∧ Sym.«대상» w c y ∧ ¬ (OT.evaluative "약정체결기업의 경영정상화를 위한 거래로서 금융감독위원회가 정하는 거래" "L002048.A21" w c)))
    --| 행위: -
    act := fun w (x, c, i) => False
    --| 면제: 경영정상화거래 (x 는 경영정상화를 위한 거래 (금융감독위원회가 정하는 것))
    exempt := fun w (x, c, i) => (OT.evaluative "약정체결기업의 경영정상화를 위한 거래로서 금융감독위원회가 정하는 거래" "L002048.A21" w c) }

--| 기업구조조정투자회사법 · L002048.A22.P1 · 규범 N1 (constitutive)
--| 출자 e 에 대하여 적용예외법률 l 의 제한들이 적용되지 아니함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A22.P1"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 채권금융기관)
    subject := fun w (x, e, c, l) => («채권금융기관» w x)
    --| 조건: 출자 (x 가 사건 e 의 대상 기업구조조정투자회사에 출자하는 행위), 기업구조조정투자회사 (x 는 기업구조조정투자회사), 적용예외법률
    cond := fun w (x, e, c, l) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기업구조조정투자회사» w c) ∧ («적용예외법률» w l))
    --| 행위: 출자한도제한적용 (법률 l 에 의한 출자한도제한·재산운용제한·투자제한을 출자 e 에 적용)
    act := fun w (x, e, c, l) => ¬ («출자한도제한적용» w e l) }

--| 기업구조조정투자회사법 · L002048.A22.P2 · 규범 N2 (constitutive)
--| 신용공여한도 산출 시 은행의 자회사로 보지 아니함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A22.P2"
    kind := .constitutive
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (c, b, e) => («기업구조조정투자회사» w c)
    --| 조건: 은행자회사 (기업구조조정투자회사 c 가 은행 b 의 자회사에 해당), 신용공여한도산출 (사건 e 로 기업구조조정투자회사 c 에 대한 은행법 제37조제3항 자회사 신용공여한도를 산출)
    cond := fun w (c, b, e) => ((«은행자회사» w c b) ∧ (∃ e : Entity, («신용공여한도산출» w e c)))
    --| 행위: 자회사간주 (기업구조조정투자회사 c 를 은행 b 의 자회사로 보는 것의 사실 (보지 아니함의 대상))
    act := fun w (c, b, e) => ¬ («자회사간주» w c b) }

--| 기업구조조정투자회사법 · L002048.A23 · 규범 N1 (constitutive)
--| 적용배제의 효과를 적용 관계로 표현; 법규 적용 여부에 관한 자동 효과
def A23.N1 : NormB (Entity) :=
  { src := "L002048.A23"
    kind := .constitutive
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w x => («기업구조조정투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독점규제법제18조1항1호 (독점규제법 제18조제1항제1호 (공동출자법인 관련 규정)), 독점규제법제18조1항2호 (독점규제법 제18조제1항제2호 (벤처지주회사 관련 규정)), 독점규제법제18조2항 (독점규제법 제18조제2항 (지주회사 금지행위 관련 규정))
    act := fun w x => (¬ («독점규제법제18조1항1호» w x) ∧ ¬ («독점규제법제18조1항2호» w x) ∧ ¬ («독점규제법제18조2항» w x)) }

--| 기업구조조정투자회사법 · L002048.A24.P1 · 규범 N1 (obligation)
--| 이사회 승인 주체는 이사회이나 사건 역할로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A24.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, d, m) => («이사/1» w x)
    --| 조건: 결산기 (x 는 결산기), 결산서류 (x 는 결산서류)
    cond := fun w (x, d, m) => ((«결산기» w m) ∧ («결산서류» w d))
    --| 행위: 작성 (x 가 서류 y 를 작성함), 이사회승인 (사건 e 가 이사회의 승인을 얻음)
    act := fun w (x, d, m) => ((«작성» w x d) ∧ (∃ e : Entity, ((«이사회승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 기업구조조정투자회사법 · L002048.A24.P2 · 규범 N2 (obligation)
--| 감사 y 는 결산서류 제출 상대방
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A24.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, d, g, a, y) => («이사/1» w x)
    --| 조건: 결산서류 (x 는 결산서류), 주주총회회일 (x 는 주주총회의 회일), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, d, g, a, y) => ((«결산서류» w d) ∧ («주주총회회일» w g) ∧ («감사/1» w y))
    --| 행위: 감사제출 (사건 e 로 x 가 y(감사)에게 서류 z 를 제출함), 회일3주전 (사건 a 가 주주총회 회일 3주 전에 이루어짐)
    act := fun w (x, d, g, a, y) => (∃ e : Entity, ((«감사제출/4» w e x y d) ∧ («회일□전» (.period { weeks := 3 }) w a g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 기업구조조정투자회사법 · L002048.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity) :=
  { src := "L002048.A24.P3"
    kind := .declaration
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w c => (∃ x : Entity, («금융감독위원회» w x))
    --| 조건: 결산서류 (x 는 결산서류)
    cond := fun w c => («결산서류» w c)
    --| 행위: 기재사항정함 (감사보고서 i 의 기재사항은 대통령령으로 정해짐)
    act := fun w c => (∃ x : Entity, («기재사항정함» w x c)) }

--| 기업구조조정투자회사법 · L002048.A24.P4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity) :=
  { src := "L002048.A24.P4"
    kind := .declaration
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w c => (∃ x : Entity, («금융감독위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 회계처리기준정함
    act := fun w c => (∃ x : Entity, («회계처리기준정함» w x c)) }

--| 기업구조조정투자회사법 · L002048.A24.P5 · 규범 N5 (permission)
--| 위탁 방법은 대통령령으로 정함
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A24.P5"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y, z) => («금융감독위원회» w x)
    --| 조건: 위탁가능업무 (x 는 제4항의 규정에 의한 업무), 전문민간기관 (x 는 전문성을 갖춘 민간법인 또는 단체), 위탁방법정함
    cond := fun w (x, y, z) => ((«위탁가능업무» w z) ∧ («전문민간기관» w y) ∧ («위탁방법정함» w z))
    --| 행위: 위탁 (x 가 y 에게 자산의 관리·운용·처분을 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 기업구조조정투자회사법 · L002048.A25.P1 · 규범 N1 (obligation)
--| 이사 y 를 g 로 묶음; 작성 사건과 제출 사건을 한 식에 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A25.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, a, e) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 결산서류 (x 는 결산서류), 결산서류받음 (사건 e 로 감사 x 가 결산서류 i 를 받은 날)
    cond := fun w (x, i, a, e) => ((«감사/1» w x) ∧ («결산서류» w i) ∧ («결산서류받음/3» w x i a))
    --| 행위: 감사보고서작성 (사건 e 로 x 가 감사보고서 i 를 작성), 감사보고서 (x 는 감사보고서), 제출기한 (사건 a 로부터 e 까지 2주 이내), 이사제출 (사건 e 로 x 가 감사보고서 i 를 이사 y 에게 제출)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«감사보고서작성» w x f e) ∧ («감사보고서» w f) ∧ (Sym.timely "결산서류를 받은 날부터 2주 이내" "L002048.A25.P1" w a e) ∧ (∃ g : Entity, («이사제출» w e f g)))) }

--| 기업구조조정투자회사법 · L002048.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, d, e, b) => («이사/1» w x)
    --| 조건: 결산서류 (x 는 결산서류), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, d, e, b) => ((«결산서류» w d) ∧ («이사/1» w x))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 주주총회 (x 는 회사 y 의 주주총회), 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다)
    act := fun w (x, d, e, b) => (∃ e b : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («주주총회/1» w b) ∧ («승인» w e d))) }

--| 기업구조조정투자회사법 · L002048.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A26.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, d, e) => («이사/1» w x)
    --| 조건: 감사보고서 (x 는 감사보고서), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, d, e) => ((«감사보고서» w d) ∧ («이사/1» w x))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 기업구조조정투자회사법 · L002048.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, s, d, e, a) => («이사/1» w x)
    --| 조건: 결산서류 (x 는 결산서류), 감사보고서 (x 는 감사보고서), 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, s, d, e, a) => ((«결산서류» w s) ∧ («감사보고서» w d) ∧ («주주총회승인» w a s) ∧ («이사/1» w x))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 금융감독위원회 (x 는 금융감독위원회), 지체없이 (지체없이)
    act := fun w (x, s, d, e, a) => (∃ e : Entity, ((«제출» w e s) ∧ («제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«금융감독위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

--| 기업구조조정투자회사법 · L002048.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, t, d, a, e) => («이사/1» w x)
    --| 조건: 재무상태표 (x 는 재무상태표), 감사보고서 (x 는 감사보고서), 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, t, d, a, e) => ((«재무상태표» w t) ∧ («감사보고서» w d) ∧ («주주총회승인» w a t) ∧ («이사/1» w x))
    --| 행위: 공고 (e 는 공고 사건, 내용 c 를 공고), 지체없이 (지체없이)
    act := fun w (x, t, d, a, e) => (∃ e : Entity, ((«공고» w e t) ∧ («공고» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

--| 기업구조조정투자회사법 · L002048.A28 · 규범 N1 (declaration)
--| 열거된 각 사유를 해산의 원인으로 하는 선언; 6호(등록거부)·7호(등록취소)는 제9조제3항·제53조제4항·제54조를 참조
def A28.N1 : NormB (Entity) :=
  { src := "L002048.A28"
    kind := .declaration
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w x => («기업구조조정투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산), 해산사유발생 (c 는 법인 x 에 발생한 해산사유(존립기간 만료 등)), 주주총회해산결의 (사건 e 는 법인 x 의 주주총회 해산결의), 합병해산 (사건 e 는 법인 x 의 합병으로 인한 해산), 파산해산 (사건 e 는 법인 x 의 파산으로 인한 해산), 법원해산명령판결 (사건 e 는 법인 x 에 관한 법원의 명령 또는 판결로 인한 해산), 등록거부 (사건 e 로 등록을 거부), 등록취소 (사건 e 는 금융감독위원회의 기업구조조정투자회사 등록 취소)
    act := fun w x => (∃ e : Entity, (((«해산» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («해산사유발생» w c x))) ∨ (∃ e2 : Entity, («주주총회해산결의» w e2 x)) ∨ (∃ e3 : Entity, («합병해산» w e3 x)) ∨ (∃ e4 : Entity, («파산해산» w e4 x)) ∨ (∃ e5 : Entity, («법원해산명령판결» w e5 x)) ∨ (∃ e6 : Entity, («등록거부» w e6 x)) ∨ (∃ e7 : Entity, («등록취소» w e7 x)))) }

--| 기업구조조정투자회사법 · L002048.A29 · 규범 N1 (obligation)
--| '그 파산관재인 또는 청산인'의 대리 관계는 원문에 명시되지 않은 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A29"
    kind := .obligation
    --| 주체: 파산관재인 (x 는 파산관재인), 청산인 (x 는 y 의 청산인), 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c, a, e) => (((«파산관재인» w x) ∨ («청산인/1» w x)) ∧ (∃ auto12 : Entity, ((«기업구조조정투자회사» w auto12) ∧ («대리» w x auto12))))
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 해산 (x 는 법인·회사의 해산), 해산일 (a 는 회사 x 의 해산일 사건), 해산보고대상사실 (c 는 해산일 기준 보고할 사실)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((«기업구조조정투자회사» w y) ∧ («해산» w y) ∧ («해산일» w a y) ∧ («대리» w x y) ∧ («해산보고대상사실» w c y)))
    --| 행위: 금융감독위원회 (x 는 금융감독위원회), 보고기한30일이내 (사건 a 로부터 30일 이내에 보고 사건 e)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«금융감독위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («보고기한□» (.bound .le (.period { days := 30 })) w a e))) }

--| 기업구조조정투자회사법 · L002048.A30.P1 · 규범 N1 (constitutive)
--| 청산인을 둔다는 규정. 청산인 두기의 주체·법적 효과는 기업구조조정투자회사 해산 시 청산인 설치 의무
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A30.P1"
    kind := .constitutive
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, k) => («기업구조조정투자회사» w x)
    --| 조건: 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 해산 (x 는 법인·회사의 해산), 제28조제3호사유 (x 는 합병에 의한 해산 사유), 제28조제4호사유 (x 는 파산에 의한 해산 사유)
    cond := fun w (x, k) => ((«해산사유/1» w k) ∧ («해산/2» w x k) ∧ ¬ ((«□사유» (.ref "L002048.A28.I3") w k) ∨ («□사유» (.ref "L002048.A28.I4") w k)))
    --| 행위: 청산인 (x 는 y 의 청산인)
    act := fun w (x, k) => (∃ c : Entity, ((«청산인/1» w c) ∧ («청산인두기» w c x))) }

--| 기업구조조정투자회사법 · L002048.A30.P2 · 규범 N2 (constitutive)
--| 이사가 청산인이 됨. 정관 또는 주주총회 별도 정함 시 그에 따름 (단서를 예외로 처리)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P2"
    kind := .constitutive
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, k, y) => («기업구조조정투자회사» w x)
    --| 조건: 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 해산 (x 는 법인·회사의 해산), 제28조제1호사유 (x 는 정관에서 정한 존립기간 만료 등 해산 사유), 제28조제2호사유 (x 는 주주총회의 해산결의에 의한 해산 사유), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, k, y) => ((«해산사유/1» w k) ∧ («해산/2» w x k) ∧ ((«□사유» (.ref "L002048.A28.I1") w k) ∨ («□사유» (.ref "L002048.A28.I2") w k)) ∧ («이사» w y x))
    --| 행위: 청산인 (x 는 y 의 청산인)
    act := fun w (x, k, y) => («청산인/1» w y)
    --| 면제: -
    exempt := fun w (x, k, y) => (∃ d : Entity, ((«정관정함» w d x) ∨ («주주총회정함» w d x))) }

--| 기업구조조정투자회사법 · L002048.A30.P3 · 규범 N3 (declaration)
--| 이해관계인의 청구에 의한 청산인 선임. 청산(x) 는 상법 제193조제1항 참조, 해당 술어 미선언이면 ext 후보
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P3"
    kind := .declaration
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, k, a) => («금융감독위원회» w a)
    --| 조건: 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 해산 (x 는 법인·회사의 해산), 제28조제5호사유 (x 는 법원의 명령 또는 판결에 의한 해산 사유), 청산 (x 는 청산 절차), 이해관계인청구 (x 가 사건 y 에 관해 청구한 이해관계인의 청구)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«해산사유/1» w k) ∧ («해산/2» w x k) ∧ ((«□사유» (.ref "L002048.A28.I5") w k) ∨ («청산» w x)) ∧ («이해관계인청구» w c x)))
    --| 행위: 청산인선임 (x 가 y 를 청산인으로 선임하는 행위 (선임 사건))
    act := fun w (x, k, a) => (∃ c : Entity, ((«청산인선임» w a c) ∧ Sym.«대상» w c x)) }

--| 기업구조조정투자회사법 · L002048.A30.P4 · 규범 N4 (declaration)
--| 직권에 의한 청산인 선임
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P4"
    kind := .declaration
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, k, a) => («금융감독위원회» w a)
    --| 조건: 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 해산 (x 는 법인·회사의 해산), 제28조제6호사유 (x 는 제9조제3항에 의한 등록 거부에 따른 해산 사유), 제28조제7호사유 (x 는 제53조제4항 또는 제54조에 의한 등록 취소에 따른 해산 사유)
    cond := fun w (x, k, a) => ((«해산사유/1» w k) ∧ («해산/2» w x k) ∧ ((«□사유» (.ref "L002048.A28.I6") w k) ∨ («□사유» (.ref "L002048.A28.I7") w k)))
    --| 행위: 청산인선임 (x 가 y 를 청산인으로 선임하는 행위 (선임 사건)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, a) => (∃ c : Entity, ((«청산인선임» w a c) ∧ Sym.«대상» w c x ∧ («직권» w a))) }

--| 기업구조조정투자회사법 · L002048.A30.P5 · 규범 N5 (permission)
--| 선임 경로에 따라 보수 지급 주체 상이 (정관·주주총회 또는 금융감독위원회 정함). 선택 구조는 alt 로 표현 가능하나 원문 '…는 그에 따른다'의 주체 선택은 미정
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P5"
    kind := .permission
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (c, x, b) => («청산인/1» w c)
    --| 조건: 청산인 (x 는 y 의 청산인)
    cond := fun w (c, x, b) => ((«청산인/1» w c) ∧ («청산인선임됨» w c x))
    --| 행위: 보수지급 (x 가 y 로부터 보수를 지급받는 사건)
    act := fun w (c, x, b) => (∃ b : Entity, ((«보수지급» w b c) ∧ Sym.«행위자» w b x)) }

--| 기업구조조정투자회사법 · L002048.A31 · 규범 N1 (obligation)
--| 청산인 x 는 y(회사)의 청산인; 신고 대상은 금융감독위원회
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A31"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, a, e) => («청산인» w y x)
    --| 조건: 취임 (x 가 y 의 청산인으로 취임한 사건(날짜 포함)), 청산인 (x 는 y 의 청산인)
    cond := fun w (x, y, a, e) => ((«취임/3» w a x y) ∧ («청산인» w y x))
    --| 행위: 신고 (e 는 신고 사건), 금융감독위원회 (x 는 금융감독위원회), 신고사항 (c 는 신고사항의 내용으로서 항목 p 를 포함한다), 해산사유연월일 (c 는 해산의 사유와 그 연월일 (I1)), 청산인인적사항 (c 는 청산인의 성명·주민등록번호 및 주소 (I2)), 신고기한내 (사건 a 로부터 2주 이내에 사건 e 가 일어남)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«금융감독위원회» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«해산사유연월일/1» w auto15) ∧ («신고사항» w c auto15))) ∧ (∃ auto16 : Entity, ((«청산인인적사항/1» w auto16) ∧ («신고사항» w c auto16))) ∧ (Sym.timely "취임한 날부터 2주 이내에" "L002048.A31" w a e))) }

--| 기업구조조정투자회사법 · L002048.A32 · 규범 N1 (power)
--| 직권 또는 이해관계인의 청구 중 어느 하나에 의하여; 청구 주체 구분은 조건 원문에 따름
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A32"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y, c) => («금융감독위원회» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 부적합 (x 는 청산인이 업무 집행에서 현저하게 부적합한 상태), 중대법령위반 (x 는 청산인의 중대한 법령위반사항)
    cond := fun w (x, y, c) => ((«청산인» w y c) ∧ ((OT.evaluative "현저하게 부적합" "L002048.A32" w y) ∨ (OT.evaluative "중대한 법령위반사항" "L002048.A32" w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 기업구조조정투자회사법 · L002048.A32 · 규범 N2 (power)
--| 이 경우 = N1 에 따라 해임이 이루어진 경우
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A32"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y, c) => («금융감독위원회» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 해임가능 (감독위원회 x 가 청산인 y 를 해임할 수 있는 권능의 조건이 갖춰짐)
    cond := fun w (x, y, c) => ((«청산인» w y c) ∧ («해임가능» w x y))
    --| 행위: 선임 (감독위원회 x 가 새 청산인 y 를 직권으로 선임), 청산인 (x 는 y 의 청산인), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, y, c) => (∃ z e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («청산인» w z c) ∧ («직권» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 기업구조조정투자회사법 · L002048.A33.P1 · 규범 N1 (obligation)
--| 조사와 작성·제출을 한 조문의 행위로 묶음; 취임 사건 a 는 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A33.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 취임 (x 가 y 의 청산인으로 취임한 사건(날짜 포함))
    subject := fun w (x, i, a, e) => ((«청산인/1» w x) ∧ («회사» w i) ∧ («취임» w a x))
    --| 조건: 청산인 (x 는 y 의 청산인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, i, a, e) => ((«청산인/1» w x) ∧ («회사» w i))
    --| 행위: 재산상태조사 (사건 e 가 청산인 x 의 회사 재산상태 조사 행위), 지체없이 (지체없이), 재산목록재무상태표 (x 는 재산목록과 재무상태표 문서), 재산목록작성 (사건 e 가 재산목록·재무상태표 작성 행위), 기재사항, 감사 (x 는 법인·회사 y 의 감사), 재산목록제출 (사건 e 가 재산목록·재무상태표를 감사에게 제출하는 행위)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«재산상태조사» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체없이" "L002048.A9" w a e) ∧ (∃ f : Entity, ((«재산목록재무상태표» w f) ∧ («재산목록작성» w e f) ∧ («기재사항» w f) ∧ (∃ s : Entity, ((«감사/1» w s) ∧ («재산목록제출» w e f) ∧ Sym.«상대방» w e s)))))) }

--| 기업구조조정투자회사법 · L002048.A33.P2 · 규범 N2 (obligation)
--| 제1항 재산목록 수령 사건을 조건으로 사용; y 는 청산인
def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A33.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s, f, a, e) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 재산목록재무상태표 (x 는 재산목록과 재무상태표 문서), 재산목록수령일 (사건 a 가 재산목록·재무상태표를 받은 날)
    cond := fun w (x, s, f, a, e) => ((«감사/1» w x) ∧ («재산목록재무상태표» w f) ∧ («재산목록수령일» w a x) ∧ («제출받음» w f x))
    --| 행위: 감사보고서제출 (사건 e 가 감사보고서 제출 행위), 청산인 (x 는 y 의 청산인), 2주이내 (2주 이내)
    act := fun w (x, s, f, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«감사보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청산인/1» w y) ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

--| 기업구조조정투자회사법 · L002048.A34.P1 · 규범 N1 (obligation)
--| 승인을 얻는 목적을 주주총회 제출의 목적으로 옮김
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A34.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, m, s) => («청산인/1» w x)
    --| 조건: 재산목록작성 (사건 e 가 재산목록·재무상태표 작성 행위), 재무상태표 (x 는 재무상태표)
    cond := fun w (x, i, m, s) => ((«재산목록작성» w x i) ∧ («재무상태표» w i))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 주주총회 (x 는 회사 y 의 주주총회), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    act := fun w (x, i, m, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ («주주총회» w s m) ∧ («회사» w m))) }

--| 기업구조조정투자회사법 · L002048.A34.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 제출 시
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A34.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, r) => («청산인/1» w x)
    --| 조건: 재산목록작성 (사건 e 가 재산목록·재무상태표 작성 행위), 재무상태표 (x 는 재무상태표), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, i, r) => ((«재산목록작성» w x i) ∧ («재무상태표» w i) ∧ («감사보고서» w r))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함)
    act := fun w (x, i, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e i)) }

--| 기업구조조정투자회사법 · L002048.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A34.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, g, a) => («청산인/1» w x)
    --| 조건: 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위), 재산목록승인 (x 는 주주총회 승인을 얻은 재산목록과 재무상태표), 통지등본 (x 는 승인 얻은 재산목록·재무상태표의 등본), 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다)
    cond := fun w (x, i, g, a) => ((«주주총회승인» w x i) ∧ («재산목록승인» w i) ∧ («통지등본» w g) ∧ («승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 금융감독위원회 (x 는 금융감독위원회), 지체없이 (지체없이)
    act := fun w (x, i, g, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«금융감독위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e g ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

--| 기업구조조정투자회사법 · L002048.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A34.P3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i) => («청산인/1» w x)
    --| 조건: 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위), 재산목록승인 (x 는 주주총회 승인을 얻은 재산목록과 재무상태표)
    cond := fun w (x, i) => ((«주주총회승인» w x i) ∧ («재산목록승인» w i))
    --| 행위: 청산종결 (x 는 청산종결 시점)
    act := fun w (x, i) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («청산종결» w e))) }

--| 기업구조조정투자회사법 · L002048.A34.P3 · 규범 N5 (obligation)
--| N5 는 송부 후 영업소 비치; 국내 영업소 설치 시에 한함
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A34.P3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, s) => («청산인/1» w x)
    --| 조건: 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위), 재산목록승인 (x 는 주주총회 승인을 얻은 재산목록과 재무상태표), 영업소비치 (x 는 자산관리회사 영업소 비치 대상(국내 영업소가 설치된 경우에 한함))
    cond := fun w (x, i, s) => ((«주주총회승인» w x i) ∧ («재산목록승인» w i) ∧ («영업소비치» w s))
    --| 행위: 송부 (사건 e 로 서면 c 를 송부함), 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    act := fun w (x, i, s) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«자산관리회사» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«비치» w e2) ∧ Sym.«대상» w e2 i ∧ («장소» w e2 s))))) }

--| 기업구조조정투자회사법 · L002048.A35 · 규범 N1 (obligation)
--| 발견한 때: 발견(x,c) 를 조건으로 추가하는 것이 원문에 가깝다. 위 cond 는 발견 조건을 생략한 간략형이며, 필요 시 cond 에 발견(x,c) ∧ 를 덧붙일 것. 청산인 업무 주체 연결은 암묵적
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A35"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, c, k) => («감사» w x k)
    --| 조건: 청산인업무위반 (x 는 청산인이 업무수행과 관련하여 법령이나 정관에 위반한 사실), 현저손해우려 (현저하게 손해를 끼칠 우려가 있는), 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w (x, e, c, k) => ((«청산인업무위반» w c) ∨ ((OT.evaluative "현저하게 손해를 끼칠 우려가 있는" "L002048.A35" w c) ∧ («기업구조조정투자회사» w k)))
    --| 행위: 주주총회 (x 는 회사 y 의 주주총회), 주주총회보고 (사건 e 가 주주총회에 사실 c 를 보고하는 행위)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«주주총회» w f k) ∧ («주주총회보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f)) }

--| 기업구조조정투자회사법 · L002048.A36 · 규범 N1 (obligation)
--| 2회 이상 공고 방법, 1월 이내 및 신고기간 1월 이상은 N2 와 함께 해석
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A36"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, a, p) => («청산인» w x y)
    --| 조건: 청산인취임 (x 가 y 회사의 청산인으로 취임한 사건), 신고기간 (기간 p 는 채권 신고기간으로 정해진 것)
    cond := fun w (x, y, a, p) => ((«청산인취임/3» w a x y) ∧ («신고기간/1» w p))
    --| 행위: 최고 (e 는 채권자에 대한 최고 사건), 최고내용 (c 는 채권 신고 요구와 미신고시 청산 제외 고지를 담는다), 최고기한 (사건 e 가 취임일로부터 1월 이내에 있음), 공고 (e 는 공고 사건, 내용 c 를 공고)
    act := fun w (x, y, a, p) => (∃ e c : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («최고내용/1» w c) ∧ («최고기한» w e a) ∧ («공고» w e c))) }

--| 기업구조조정투자회사법 · L002048.A36 · 규범 N2 (obligation)
--| 이 경우 = N1 의 최고 경우
def A36.N2 : NormB (Entity) :=
  { src := "L002048.A36"
    kind := .obligation
    --| 주체: 신고기간 (기간 p 는 채권 신고기간으로 정해진 것)
    subject := fun w p => («신고기간/1» w p)
    --| 조건: 신고기간 (기간 p 는 채권 신고기간으로 정해진 것)
    cond := fun w p => («신고기간/1» w p)
    --| 행위: 신고기간1월이상 (기간 p 는 1월 이상이다)
    act := fun w p => («신고기간□» (.bound .ge (.period { months := 1 })) w p) }

--| 기업구조조정투자회사법 · L002048.A37.P1 · 규범 N1 (obligation)
--| 주주총회 승인 획득은 별도 규범으로 두지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k) => («청산인/1» w x)
    --| 조건: 청산사무종결 (x 는 청산사무가 종결한 상태)
    cond := fun w (x, k) => ((«청산사무종결» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 작성 (x 가 서류 y 를 작성함), 결산보고서 (x 는 결산보고서), 지체없음 (사건 a 가 사건 e 보다 지체 없이 먼저 일어남)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결산보고서» w c) ∧ (Sym.timely "지체없이" "L002048.A37.P1" w k e))) }

--| 기업구조조정투자회사법 · L002048.A37.P1 · 규범 N2 (obligation)
--| 이 경우 = 결산보고서 작성 상황
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e0) => («청산인/1» w x)
    --| 조건: 결산보고서 (x 는 결산보고서)
    cond := fun w (x, e0) => (∃ c : Entity, ((«결산보고서» w c) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 감사보고서 (x 는 감사보고서)
    act := fun w (x, e0) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («감사보고서» w d) ∧ Sym.«대상» w d e0)) }

--| 기업구조조정투자회사법 · L002048.A37.P2 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P2"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i) => («청산인/1» w x)
    --| 조건: 승인있음 (x 는 제1항의 승인이 있음)
    cond := fun w (x, i) => ((«승인있음» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 공고 (e 는 공고 사건, 내용 c 를 공고), 결산보고서 (x 는 결산보고서), 감사보고서 (x 는 감사보고서)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«결산보고서» w c) ∨ («감사보고서» w c)))) }

--| 기업구조조정투자회사법 · L002048.A37.P2 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i) => («청산인/1» w x)
    --| 조건: 승인있음 (x 는 제1항의 승인이 있음)
    cond := fun w (x, i) => ((«승인있음» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출 (x 가 등록신청서와 서류를 금융감독위원회에 제출함), 금융감독위원회 (x 는 금융감독위원회), 등본 (x 는 결산보고서 및 감사보고서의 등본)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«금융감독위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («등본» w c))) }

--| 기업구조조정투자회사법 · L002048.A38 · 규범 N1 (power)
--| 청산 자체는 민법 청산 절차를 가리키는 것으로 보이나 기업구조조정투자회사법 내 정의는 없음; 상대방 y 는 조문상 네 기관 중 하나로 한정되지 않고 나열된 기관을 모두 포함하는 것으로 해석
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A38"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y, e) => («금융감독위원회» w x)
    --| 조건: 청산필요 (x 는 기업구조조정투자회사의 청산에 필요하다고 인정되는 상태), 청산감독대상 (x 는 기업구조조정투자회사, 자산관리회사, 자산보관회사, 일반사무수탁회사 중 하나로 청산감독명령의 상대가 되는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "청산에 필요하다고 인정되는 때" "L002048.A38" w y) ∧ («청산감독대상» w y))
    --| 행위: 청산조치 (e 는 개체 c 에 대하여 재산의 공탁 기타 청산사무에 관하여 필요한 조치를 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청산조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 기업구조조정투자회사법 · L002048.A39.P1 · 규범 N1 (obligation)
--| 이사가 청산인이 되는 경우와 청산인 선임 경우 모두 포함; 2주 기한은 시간 원자 해산일부터2주이내로 표기
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A39.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k, e) => («이사/1» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w (x, k, e) => ((«해산» w k) ∧ («기업구조조정투자회사» w k))
    --| 행위: 등기사항 (c 는 등기 e 에 기재되는 사항), 청산인등기 (x 는 청산인의 등기 사항을 등기하는 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«등기사항» w c e) ∧ («청산인등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («해산일부터□» (.bound .le (.period { weeks := 2 })) w e))) }

--| 기업구조조정투자회사법 · L002048.A39.P2 · 규범 N2 (obligation)
--| 제1항 등기 신청 시에 한정; 청산인 주체는 원문상 명시되지 않아 x 는 등기 신청인으로 해석 (불확정)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A39.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, s) => («청산인/1» w x)
    --| 조건: -
    cond := fun w (x, e, s) => ((«등기신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (서류 y 를 등기 신청 x 에 첨부)
    act := fun w (x, e, s) => (∃ s : Entity, ((«대통령령서류» w s) ∧ («첨부서류» w s e))) }

--| 기업구조조정투자회사법 · L002048.A40.P1 · 규범 N1 (obligation)
--| 조건 y 가 촉탁 대상 등기소와 결속 — 원문 '소재지를 관할하는 등기소' 를 관할(등기소, i) 로 암묵 결속; 등기소 의 관할 술어 미선언
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A40.P1"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, i, k, e) => («금융감독위원회» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 직권해임 (금융감독위원회 x 가 청산인 y 를 직권으로 해임한 것)
    cond := fun w (x, i, k, e) => (((«기업구조조정투자회사» w i) ∧ (∃ s : Entity, ((«해산사유» w i s) ∧ Sym.«대상» w k i))) ∨ (∃ y : Entity, ((«직권해임» w x y) ∧ Sym.«대상» w k y)))
    --| 행위: 등기원인서면 (c 는 등기원인을 증명하는 서면)
    act := fun w (x, i, k, e) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («등기원인서면» w c))) }

--| 기업구조조정투자회사법 · L002048.A40.P2 · 규범 N2 (obligation)
--| 제1항 촉탁 시 조건을 등기촉탁(t) 로 축약
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A40.P2"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e) => («금융감독위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ t : Entity, ((«등기촉탁» w t) ∧ Sym.«행위자» w t x))
    --| 행위: 등기원인서면 (c 는 등기원인을 증명하는 서면), 첨부 (x 가 서류 c 를 등록신청서에 첨부함)
    act := fun w (x, e) => (∃ e2 c : Entity, (Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («등기원인서면» w c) ∧ («첨부» w e2 c))) }

--| 기업구조조정투자회사법 · L002048.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A41.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, y, z) => («기업구조조정투자회사» w x)
    --| 조건: 관리운용처분업무 (x 는 자산의 관리·운용·처분 업무)
    cond := fun w (x, y, z) => («관리운용처분업무» w y)
    --| 행위: 위탁 (x 가 y 에게 자산의 관리·운용·처분을 위탁함), 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («자산관리회사» w z))) }

--| 기업구조조정투자회사법 · L002048.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P2"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c) => («기업구조조정투자회사» w x)
    --| 조건: 위탁계약 (계약 c 는 회사 x 가 제1항 위탁에 관해 체결한 계약), 설립시계약 (x 는 설립시에 체결하는 계약)
    cond := fun w (x, c) => ((«위탁계약/1» w c) ∧ ¬ («설립시계약» w c))
    --| 행위: 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다), 주주총회 (x 는 회사 y 의 주주총회)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto20 : Entity, ((«주주총회/1» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e c)) }

--| 기업구조조정투자회사법 · L002048.A41.P3 · 규범 N3 (permission)
--| 제2항 주주총회 승인 절차를 배제하는 특칙
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 긴급요건 (긴급을 요하거나 주주총회의 승인을 기다릴 여유가 없는 경우)
    cond := fun w (x, c) => ((OT.evaluative "긴급을 요하거나 주주총회의 승인을 기다릴 여유가 없는 경우" "L002048.A41.P3" w x) ∨ ¬ («여유» w x))
    --| 행위: 이사회결의체결 (이사회 x 가 결의로 위탁계약 c 를 체결함)
    act := fun w (x, c) => (∃ e : Entity, ((«이사회결의체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 기업구조조정투자회사법 · L002048.A41.P3 · 규범 N4 (obligation)
--| 병렬 1/2 — 3월 내 승인 의무
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c, a) => («기업구조조정투자회사» w x)
    --| 조건: 이사회결의체결 (이사회 x 가 결의로 위탁계약 c 를 체결함)
    cond := fun w (x, c, a) => («이사회결의체결» w a c)
    --| 행위: 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다), 주주총회 (x 는 회사 y 의 주주총회), 승인기한3월 (계약체결일부터 3월내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto21 : Entity, ((«주주총회/1» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e c ∧ (Sym.timely "계약체결일부터 3월내" "L002048.A41.P3" w a e))) }

--| 기업구조조정투자회사법 · L002048.A41.P3 · 규범 N5 (declaration)
--| 병렬 2/2 — 승인 미획득 시 장래 효력 상실
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: -
    cond := fun w (c, a) => (∃ e : Entity, («승인미획득» w e c))
    --| 행위: 효력상실 (계약체결 c 가 장래에 대하여 효력을 상실함)
    act := fun w (c, a) => («효력상실/1» w c) }

--| 기업구조조정투자회사법 · L002048.A42.P1 · 규범 N1 (obligation)
--| 등록 대상 주체는 업무를 행하고자 하는 자
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A42.P1"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, e) => («자산관리회사» w x)
    --| 조건: 위탁받다 (x 는 기업구조조정투자회사 y 의 위탁을 받은 자), 자산업무 (x 는 자산의 관리·운용·처분에 관한 업무 (y 는 그 자산))
    cond := fun w (x, e) => (∃ y z : Entity, ((«위탁받다» w x y) ∧ («자산업무» w x z)))
    --| 행위: 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 금융감독위원회 (x 는 금융감독위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«금융감독위원회» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 기업구조조정투자회사법 · L002048.A42.P2 · 규범 N2 (obligation)
--| 제1항의 등록하고자 하는 자에 대한 요건
def A42.N2 : NormB (Entity) :=
  { src := "L002048.A42.P2"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융감독위원회에 등록한 자)
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법주식회사 (x 는 상법상 주식회사), 자기자본금기준 (x 의 자기자본금이 y 원 이상 (y 는 대통령령 금액)), 대통령령금액, 결격사유해당 (x 가 제4조제2항 또는 제17조제2항의 결격사유에 해당), 임원 (x 는 기업구조조정투자회사의 임원 (이 법에서 임원은 이사 및 감사)), 운용전문인력 (x 는 상근 임·직원 중 대통령령 기준에 해당하는 운용전문인력 (y 는 회사)), 재무건전성요건 (x 가 건전한 자산운영을 위한 요건을 갖춤 (내용은 대통령령))
    act := fun w x => ((«상법주식회사» w x) ∧ (∃ auto23 : Entity, ((«대통령령금액» w auto23) ∧ («자기자본금기준» w x auto23))) ∧ ¬ ((«결격사유해당» w x) ∧ («임원» w x)) ∧ («운용전문인력» w x x) ∧ (∃ auto24 : Entity, ((«대통령령요건» w auto24) ∧ (Sym.evaluative2 "기타 재무건전성 등 건전한 자산운영" "L002048.A42.P2.I5" w x auto24)))) }

--| 기업구조조정투자회사법 · L002048.A42.P3 · 규범 N3 (obligation)
--| 대통령령이 정하는 바에 따라
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A42.P3"
    kind := .obligation
    --| 주체: 외국자산운용회사 (x 는 외국 법령에 의하여 외국에서 기업구조조정업무 및 자산운용을 업으로 영위하는 자)
    subject := fun w (x, e) => («외국자산운용회사» w x)
    --| 조건: 국내영업소 (x 가 국내에 설치한 지점 기타 영업소 y)
    cond := fun w (x, e) => (∃ y : Entity, ((«국내영업소» w x y) ∧ («자산관리회사업무영위» w x)))
    --| 행위: 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 금융감독위원회 (x 는 금융감독위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«금융감독위원회» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 기업구조조정투자회사법 · L002048.A42.P5 · 규범 N5 (permission)
--| 제2항제2호 내지 제5호 요건 충족이 전제
def A42.N5 : NormB (Entity) :=
  { src := "L002048.A42.P5"
    kind := .permission
    --| 주체: 요건충족외국운용회사 (x 는 제2항제2호 내지 제5호의 요건을 갖춘 외국자산운용회사)
    subject := fun w x => («요건충족외국운용회사» w x)
    --| 조건: 국내영업소 (x 가 국내에 설치한 지점 기타 영업소 y)
    cond := fun w x => (∃ y : Entity, ¬ («국내영업소» w x y))
    --| 행위: -
    act := fun w x => («자산관리회사업무영위» w x) }

--| 기업구조조정투자회사법 · L002048.A43.P1 · 규범 N1 (prohibition)
--| 이 법·다른 법령에 의한 경우 또는 금융감독위원회 승인 시 예외
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A43.P1"
    kind := .prohibition
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, b, e) => («자산관리회사» w x)
    --| 조건: 업무 (x 는 업무), 다른법령허용 (사건 e 가 이 법 또는 다른 법령에 의해 허용된 행위)
    cond := fun w (x, b, e) => ((«업무» w b) ∧ ¬ (OT.evaluative "이 법 또는 다른 법령에 의하거나" "L002048.A43.P1" w e))
    --| 행위: 겸영 (x 가 업무 y 를 겸영한다)
    act := fun w (x, b, e) => (∃ e : Entity, («겸영» w x b))
    --| 면제: 금융감독위원회 (x 는 금융감독위원회), 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다)
    exempt := fun w (x, b, e) => (∃ y : Entity, ((«금융감독위원회» w y) ∧ («승인» w y e))) }

--| 기업구조조정투자회사법 · L002048.A43.P2 · 규범 N2 (prohibition)
--| 호1: 이사회 승인 후 투자한 약정체결기업 임ㆍ직원; 호2: 금융감독위원회 승인
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A43.P2"
    kind := .prohibition
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사), 상근임원 (x 는 회사 y 의 상근임원)
    subject := fun w (x, c, k) => (∃ m : Entity, ((«자산관리회사» w m) ∧ («상근임원» w x m)))
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    cond := fun w (x, c, k) => ((«회사» w c) ∧ ¬ («자산관리회사» w c))
    --| 행위: 임직원 (사건 e 로 x 가 회사 y 의 상근 임ㆍ직원이 됨), 사업영위 (사건 e 로 x 가 사업 y 를 영위함), 사업 (x 는 사업)
    act := fun w (x, c, k) => (∃ e : Entity, ((«임직원» w e x) ∧ («사업영위» w e k) ∧ («사업» w k)))
    --| 면제: 이사회승인 (사건 e 가 이사회의 승인을 얻음), 투자 (x 가 y 에 투자함), 약정체결기업 (x 는 기업구조조정투자회사와 약정을 체결한 기업)
    exempt := fun w (x, c, k) => (∃ g : Entity, ((«이사회승인/2» w g c) ∧ («투자» w x c) ∧ («약정체결기업» w c)))
    --| 대체 이행: 금융감독위원회 (x 는 금융감독위원회), 승인 (사건 e 에서 개체 y 에 대하여 승인을 얻는다)
    alt := fun w (x, c, k) => (∃ y : Entity, ((«금융감독위원회» w y) ∧ («승인» w y x))) }

--| 기업구조조정투자회사법 · L002048.A44.P1 · 규범 N1 (obligation)
--| 법령 및 자산운영위탁계약에 따른 선량한 관리자로서 성실 수행
def A44.N1 : NormB (Entity) :=
  { src := "L002048.A44.P1"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w x => («자산관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 기업구조조정투자회사법 · L002048.A44.P2 · 규범 N2 (prohibition)
--| 운용전문인력이 아닌 자로 하여금 행하게 함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A44.P2"
    kind := .prohibition
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, e, c) => («자산관리회사» w x)
    --| 조건: 위탁받은자산 (c 는 기업구조조정투자회사 k 로부터 위탁받은 자산), 운영업무 (e 는 자산 c 의 운영과 직접 관련되는 업무), 운용전문인력 (x 는 상근 임·직원 중 대통령령 기준에 해당하는 운용전문인력 (y 는 회사))
    cond := fun w (x, e, c) => (∃ k y : Entity, ((«위탁받은자산» w c k) ∧ («운영업무» w e c) ∧ ¬ («운용전문인력/1» w y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«행위» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 기업구조조정투자회사법 · L002048.A44.P3 · 규범 N3 (prohibition)
--| 자산 이용 또는 미공개정보 이용하여 자기 또는 제3자 이익 도모
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A44.P3"
    kind := .prohibition
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, c, p, b) => («자산관리회사» w x)
    --| 조건: 위탁받은자산 (c 는 기업구조조정투자회사 k 로부터 위탁받은 자산), 미공개정보 (p 는 자산 c 의 관리ㆍ운용 및 처분과정에서 알게 된 미공개정보)
    cond := fun w (x, c, p, b) => (∃ k : Entity, ((«위탁받은자산» w c k) ∧ («미공개정보» w p c)))
    --| 행위: 자기또는제3자이익 (b 는 자기 또는 제3자의 이익 도모 행위)
    act := fun w (x, c, p, b) => (∃ b : Entity, ((«자기또는제3자이익» w b x) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b p)) }

--| 기업구조조정투자회사법 · L002048.A45 · 규범 N1 (prohibition)
--| '이용하게 하여서는 아니된다' 는 별도 규범으로 분리하지 않고 조건 이용(x,i) 에 포함된 단일 금지로 처리하면 오류 발생 가능; 아래 N1 내 설명 참고
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A45"
    kind := .prohibition
    --| 주체: 임원 (x 는 기업구조조정투자회사의 임원 (이 법에서 임원은 이사 및 감사)), 자산관리회사임직원 (x 는 기업구조조정투자회사의 자산을 운영하는 자산관리회사의 임원 또는 직원)
    subject := fun w (x, i, e) => ((«임원» w x) ∨ («자산관리회사임직원» w x))
    --| 조건: 미공개자산운영정보 (정보 c 는 기업구조조정투자회사 y 의 미공개 자산운영정보), 이용 (사람 x 가 정보 c 를 이용한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«미공개자산운영정보» w i y) ∧ («이용» w x i)))
    --| 행위: 유가증권등거래 (사건 e 는 행위자 x 의 유가증권등의 거래행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유가증권등거래» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 기업구조조정투자회사법 · L002048.A46.P1 · 규범 N1 (declaration)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A46.P1"
    kind := .declaration
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, k, h, y) => («자산관리회사» w x)
    --| 조건: 업무소홀 (x 가 사건 k 에서 업무를 소홀히 함), 위탁 (x 가 y 에게 자산의 관리·운용·처분을 위탁함), 손해발생 (사건 k 로 개체 y 에 손해 h 가 발생함)
    cond := fun w (x, k, h, y) => ((«업무소홀» w x k) ∧ («위탁» w y x) ∧ («손해발생» w k h y))
    --| 행위: -
    act := fun w (x, k, h, y) => («손해배상책임» w x h y) }

--| 기업구조조정투자회사법 · L002048.A46.P2 · 규범 N2 (declaration)
--| 관련 이사·감사·자산보관회사·일반사무수탁회사 중 귀책사유 있는 자가 연대책임
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A46.P2"
    kind := .declaration
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, k, z) => («자산관리회사» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 귀책사유 (x 에게 k 에 대한 귀책사유가 있음)
    cond := fun w (x, k, z) => ((«손해배상책임부담» w x z) ∧ (∃ q : Entity, ((«이사» w q z) ∨ ((«감사» w q z) ∧ («귀책사유» w q k)))))
    --| 행위: 연대책임 (x 와 y 가 같은 손해배상책임을 연대하여 짐), 귀책사유 (x 에게 k 에 대한 귀책사유가 있음)
    act := fun w (x, k, z) => (∃ p : Entity, ((«연대책임» w x p) ∧ («귀책사유» w p k))) }

--| 기업구조조정투자회사법 · L002048.A47.P1 · 규범 N1 (obligation)
--| 고유재산과 구분하여 관리하는 의무
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A47.P1"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, i) => («자산관리회사» w x)
    --| 조건: 위탁받은자산 (c 는 기업구조조정투자회사 k 로부터 위탁받은 자산), 위탁 (x 가 y 에게 자산의 관리·운용·처분을 위탁함)
    cond := fun w (x, i) => ((«위탁받은자산/1» w i) ∧ («위탁» w x i))
    --| 행위: 구분관리 (x 를 고유재산과 구분하여 관리하는 행위 주체 x 와 자산 i)
    act := fun w (x, i) => («구분관리» w x i) }

--| 기업구조조정투자회사법 · L002048.A47.P2 · 규범 N2 (constitutive)
--| 위탁자산은 파산재단을 구성하지 아니함(자동 효과)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A47.P2"
    kind := .constitutive
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, i) => («자산관리회사» w x)
    --| 조건: 파산 (x 가 파산한 상태), 위탁받은자산 (c 는 기업구조조정투자회사 k 로부터 위탁받은 자산)
    cond := fun w (x, i) => ((«파산» w x) ∧ («위탁받은자산/1» w i))
    --| 행위: 파산재단구성 (자산 i 가 회사 x 의 파산재단을 구성하는 관계)
    act := fun w (x, i) => ¬ («파산재단구성» w x i) }

--| 기업구조조정투자회사법 · L002048.A47.P2 · 규범 N3 (power)
--| 자산관리회사 또는 파산관재인에 대하여 인도 청구 가능
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A47.P2"
    kind := .power
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, i, y) => («기업구조조정투자회사» w x)
    --| 조건: 파산 (x 가 파산한 상태), 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사), 위탁받은자산 (c 는 기업구조조정투자회사 k 로부터 위탁받은 자산), 파산관재인 (x 는 파산관재인)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«파산» w z) ∧ («자산관리회사» w z) ∧ («위탁받은자산/1» w i) ∧ («파산관재인» w y)))
    --| 행위: 인도청구 (x 가 상대방 y 에게 자산 i 의 인도를 청구하는 행위 가능성)
    act := fun w (x, i, y) => («인도청구» w x i) }

--| 기업구조조정투자회사법 · L002048.A49 · 규범 N1 (permission)
--| 신용정보법 제4조 적용 배제; 위탁관계·채권추심업 정의는 외부 법령 참조
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A49"
    kind := .permission
    --| 주체: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사)
    subject := fun w (x, e, c) => («자산관리회사» w x)
    --| 조건: 위탁자산 (자산 c 가 기업구조조정투자회사로부터 관리·운용 및 처분을 위탁받은 자산임)
    cond := fun w (x, e, c) => ((«위탁자산/1» w c) ∧ («위탁관계» w x c))
    --| 행위: 채권추심업수행 (x 가 사건 e 로 채권추심업을 수행하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«채권추심업수행» w e x) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 기업구조조정투자회사법 · L002048.A50.P1 · 규범 N1 (obligation)
--| 보관관련업무(k) 는 법에 정의 없는 불확정 범위
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A50.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, i, k) => («기업구조조정투자회사» w x)
    --| 조건: 자산 (x 는 기업구조조정투자회사가 보유하는 자산)
    cond := fun w (x, i, k) => ((«자산» w i) ∧ («보관관련업무» w k) ∧ («소유» w x i))
    --| 행위: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사), 자산보관위탁 (사건 e 는 회사 x 가 자산 및 관련 업무를 자산보관회사 y 에 맡기는 위탁)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«자산보관회사» w y) ∧ («자산보관위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 기업구조조정투자회사법 · L002048.A50.P2 · 규범 N2 (obligation)
--| 자본시장법 제8조제7항 정의 인용
def A50.N2 : NormB (Entity) :=
  { src := "L002048.A50.P2"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사)
    subject := fun w y => («자산보관회사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 신탁업자 (x 는 금융투자업자 중 신탁업을 영위하는 자)
    act := fun w y => («신탁업자» w y) }

--| 기업구조조정투자회사법 · L002048.A50.P3 · 규범 N3 (obligation)
--| 설립시 계약은 제외 단서
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A50.P3"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, c) => («기업구조조정투자회사» w x)
    --| 조건: 위탁계약 (계약 c 는 회사 x 가 제1항 위탁에 관해 체결한 계약), 설립계약 (계약 c 는 설립시에 체결하는 계약)
    cond := fun w (x, c) => ((«위탁계약» w c x) ∧ ¬ («설립계약» w c))
    --| 행위: 주주총회승인 (사건 e 는 회사 x 의 계약 c 에 대해 주주총회가 승인하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«주주총회승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업구조조정투자회사법 · L002048.A51.P1 · 규범 N1 (obligation)
--| 이익 대상 기업구조조정투자회사(y)는 암묵적 결속
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P1"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사)
    subject := fun w (x, c, e) => («자산보관회사» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 보관위탁계약 (계약 c 는 x 와 자산보관위탁계약을 맺은 것), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«기업구조조정투자회사» w y) ∧ («보관위탁계약» w c x) ∧ («법령» w z)))
    --| 행위: 업무수행 (x 가 사항 k 에 관한 업무를 수행하고자 함), 선량관리 (x 가 사건 e 를 선량한 관리자로서 수행함), 성실수행 (사건 e 는 성실하게 수행된 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "선량한 관리자로서" "L002048.A51.P1" w e x) ∧ («성실수행» w e))) }

--| 기업구조조정투자회사법 · L002048.A51.P2 · 규범 N2 (prohibition)
--| 고유재산 이용 거래 금지
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P2"
    kind := .prohibition
    --| 주체: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사)
    subject := fun w (x, i, e) => («자산보관회사» w x)
    --| 조건: 미공개정보 (p 는 자산 c 의 관리ㆍ운용 및 처분과정에서 알게 된 미공개정보), 보관업무수행중인지 (정보 i 는 x 가 보관업무 수행 과정에서 알게 된 것), 위탁자산 (자산 c 가 기업구조조정투자회사로부터 관리·운용 및 처분을 위탁받은 자산임), 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«미공개정보/1» w i) ∧ («보관업무수행중인지» w i x) ∧ («위탁자산» w i y) ∧ («기업구조조정투자회사» w y)))
    --| 행위: 고유재산거래 (거래 e 는 x 의 고유재산으로 자산 i 를 대상으로 한 거래), 제19조거래 (거래 e 는 제19조제1항 각호의 1에 해당하는 거래)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고유재산거래» w e x i) ∧ («□거래» (.ref "L002048.A19") w e) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정투자회사법 · L002048.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P3"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사)
    subject := fun w (x, i, e) => («자산보관회사» w x)
    --| 조건: 위탁자산 (자산 c 가 기업구조조정투자회사로부터 관리·운용 및 처분을 위탁받은 자산임), 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«위탁자산» w i y) ∧ («기업구조조정투자회사» w y)))
    --| 행위: 구분관리 (x 를 고유재산과 구분하여 관리하는 행위 주체 x 와 자산 i), 고유재산 (x 는 자산관리회사의 고유재산), 제3자보관자산 (자산 i 는 제3자로부터 보관을 위탁받은 자산)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((«구분관리/3» w e x i) ∧ Sym.«행위자» w e x ∧ ¬ («고유재산» w i) ∧ ¬ («제3자보관자산» w i z)))) }

--| 기업구조조정투자회사법 · L002048.A51.P4 · 규범 N4 (obligation)
--| 제1항에 따라 보관을 위탁받은 자산 중 증권에 한정
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P4"
    kind := .obligation
    --| 주체: 자산보관회사 (x 는 기업구조조정투자회사의 자산 보관 업무를 위탁받은 자산보관회사)
    subject := fun w (x, i, e) => («자산보관회사» w x)
    --| 조건: 위탁자산 (자산 c 가 기업구조조정투자회사로부터 관리·운용 및 처분을 위탁받은 자산임), 대통령령예탁방식
    cond := fun w (x, i, e) => (∃ y : Entity, ((«위탁자산» w i y) ∧ («증권» w i) ∧ («대통령령예탁방식» w x)))
    --| 행위: 예탁 (사건 e 는 x 가 증권 i 를 예탁결제원 y 에 예탁함), 예탁결제원 (x 는 자본시장법 제294조에 따라 설립한 한국예탁결제원)
    act := fun w (x, i, e) => (∃ e w' : Entity, ((«예탁/4» w e x i w') ∧ Sym.«행위자» w e x ∧ («예탁결제원» w w'))) }

--| 기업구조조정투자회사법 · L002048.A52.P1 · 규범 N1 (obligation)
--| 위탁 대상 업무는 열거된 다섯 가지 사무
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A52.P1"
    kind := .obligation
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, y) => («기업구조조정투자회사» w x)
    --| 조건: 일반사무수탁회사 (x 는 일반사무수탁회사), 명의개서사무 (x 는 발행주식의 명의개서에 관한 사무), 주식발행사무 (x 는 주식의 발행에 관한 사무), 운영사무 (x 는 기업구조조정투자회사의 운영에 관한 사무), 계산사무 (x 는 계산에 관한 사무), 대통령령사무
    cond := fun w (x, y) => (∃ z : Entity, ((«일반사무수탁회사» w z) ∧ ((«명의개서사무» w y) ∨ («주식발행사무» w y) ∨ («운영사무» w y) ∨ («계산사무» w y) ∨ («대통령령사무» w y))))
    --| 행위: 업무위탁 (x 가 업무 y 를 수탁자 z 에게 위탁함)
    act := fun w (x, y) => (∃ z : Entity, («업무위탁» w x y z)) }

--| 기업구조조정투자회사법 · L002048.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity) :=
  { src := "L002048.A52.P2"
    kind := .obligation
    --| 주체: 일반사무수탁회사 (x 는 일반사무수탁회사)
    subject := fun w z => («일반사무수탁회사» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 채권금융기관 (x 는 채권금융기관)
    act := fun w z => («채권금융기관» w z) }

--| 기업구조조정투자회사법 · L002048.A54 · 규범 N1 (power)
--| 제8조 등록의 취소 권한; 호 구분은 조건 선언 안에 나열
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A54"
    kind := .power
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, r, i1) => («금융감독위원회» w x)
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 해산사유 (x 가 사유 c 로 해산한 것 (제28조제6호·제7호)), 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 허위등록 (x 가 y 등록을 허위 기타 부정한 방법으로 한 것), 등록요건미충족 (x 가 제9조 제1항 제1호·제3호·제4호 등록요건을 갖추지 못하게 된 상태)
    cond := fun w (x, r, i1) => ((«기업구조조정투자회사» w r) ∧ ((«해산사유/1» w r) ∨ (∃ y : Entity, ((«등록» w r y) ∧ («허위등록» w r y))) ∨ (∃ z : Entity, («등록요건미충족» w r z))))
    --| 행위: 취소가능 (x 는 제54조에 따라 등록을 취소할 수 있는 상태)
    act := fun w (x, r, i1) => (∃ e : Entity, ((«취소가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 기업구조조정투자회사법 · L002048.A55 · 규범 N1 (permission)
--| 취소 또는 6월 이내 영업정지 중 택일 — 기간 b 는 6월 이내로 제한되나 원문 수치는 vocab 에 반영 안 함
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A55"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y) => («금융감독위원회» w x)
    --| 조건: 자산관리회사 (x 는 자산운영위탁계약을 체결한 자산관리회사), 해산 (x 는 법인·회사의 해산), 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 허위등록 (x 가 y 등록을 허위 기타 부정한 방법으로 한 것), 등록요건미충족 (x 가 제9조 제1항 제1호·제3호·제4호 등록요건을 갖추지 못하게 된 상태), 영업개시 (x 가 등록 후 영업을 개시한 것)
    cond := fun w (x, y) => ((«자산관리회사» w y) ∧ ((«해산» w y) ∨ (∃ r : Entity, ((«등록» w r y) ∧ («허위등록/1» w r))) ∨ («등록요건미충족/1» w y) ∨ («재무건전성미충족» w y) ∨ ¬ («영업개시/1» w y)))
    --| 행위: 등록취소가능 (x 의 등록을 취소할 수 있는 상태), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«등록취소가능» w y) ∨ (∃ b : Entity, ((«기간» w b) ∧ («영업정지» w y b)))) }

--| 기업구조조정투자회사법 · L002048.A56 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A56"
    kind := .obligation
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, e, c) => («금융감독위원회» w x)
    --| 조건: 처분 (사건 e 로 처분 c 를 하다), 처분대상 (c 는 처분의 대상 유형 (등록취소 등)), 등록취소 (사건 e 는 금융감독위원회의 기업구조조정투자회사 등록 취소)
    cond := fun w (x, e, c) => ((«처분» w e c) ∧ Sym.«행위자» w e x ∧ ((∃ auto26 : Entity, ((«등록취소/1» w auto26) ∧ («처분대상» w c auto26))) ∨ (∃ auto27 : Entity, ((«기업구조조정투자회사등록취소» w auto27) ∧ («처분대상» w c auto27))) ∨ (∃ auto28 : Entity, ((«자산관리회사등록취소» w auto28) ∧ («처분대상» w c auto28)))))
    --| 행위: 청문실시 (사건 e 로 청문을 실시)
    act := fun w (x, e, c) => (∃ f : Entity, ((«청문실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 기업구조조정투자회사법 · L002048.A57 · 규범 N1 (permission)
--| 외부감사법 제5조 회계처리기준에 불구하고 정할 수 있음; 불구 관계는 override로 취급
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A57"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, i, c) => («금융감독위원회» w x)
    --| 조건: 채권금융기관 (x 는 채권금융기관), 출자양도주식채권 (x 가 기업구조조정투자회사 y 에 출자 또는 양도한 주식 또는 채권), 기업구조조정투자회사 (x 는 기업구조조정투자회사), 회계처리 (x 에 대한 회계처리)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«채권금융기관» w i) ∧ («출자양도주식채권» w i y) ∧ («기업구조조정투자회사» w y) ∧ («회계처리» w x)))
    --| 행위: 별도회계처리기준 (기준 c 는 회계처리 x 에 대해 정해진 별도의 회계처리기준)
    act := fun w (x, i, c) => («별도회계처리기준» w c i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 기업구조조정투자회사법 · L002048.A59 · 규범 N1 (prohibition)
--| 법문의 '이와 유사한 명칭'은 유사 판단 기준이 없어 불확정; 유사명칭 술어 인자를 명칭 기준으로 단순화
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A59"
    kind := .prohibition
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    subject := fun w (x, n) => ¬ («기업구조조정투자회사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다), 기업구조조정투자회사명칭 (n 은 기업구조조정투자회사라는 명칭이다), 유사명칭 (명칭 n 이 기업구조조정투자회사 명칭과 유사하다 (정도는 불확정))
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«기업구조조정투자회사명칭» w n) ∨ (Sym.evaluative2 "이와 유사한" "L002048.A59" w n n))) }

--| 기업구조조정투자회사법 · L002048.A60.P2 · 규범 N2 (constitutive)
--| 조문별 적용 배제를 상수 규정 식별자 인자로 나열
def A60.N2 : NormB (Entity) :=
  { src := "L002048.A60.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w x => («기업구조조정투자회사» w x)
    --| 행위: 상법적용 (x 는 상법 제298조 내지 제300조, 제325조, 제422조의 규정이 적용되는 사항)
    act := fun w x => (¬ (∃ auto29 : Entity, ((«상법제19조» w auto29) ∧ («상법적용/2» w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((«상법제289조제2항» w auto30) ∧ («상법적용/2» w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((«상법제335조» w auto31) ∧ («상법적용/2» w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((«상법제335조의2» w auto32) ∧ («상법적용/2» w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((«상법제335조의7» w auto33) ∧ («상법적용/2» w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((«상법제415조의2» w auto34) ∧ («상법적용/2» w x auto34)))) }

--| 기업구조조정투자회사법 · L002048.A60.P3 · 규범 N3 (constitutive)
def A60.N3 : NormB (Entity) :=
  { src := "L002048.A60.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기업구조조정투자회사 (x 는 기업구조조정투자회사)
    cond := fun w x => («기업구조조정투자회사» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ auto35 : Entity, ((«금융지주회사법» w auto35) ∧ («적용» w auto35 x))) }

--| 기업구조조정투자회사법 · L002048.A61 · 규범 N1 (permission)
--| 위탁 방식은 대통령령에 위임되어 있으므로 위탁근거 는 위임 기호로 표시
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A61"
    kind := .permission
    --| 주체: 금융감독위원회 (x 는 금융감독위원회)
    subject := fun w (x, y, e) => («금융감독위원회» w x)
    --| 조건: 금융감독위원회권한 (x 는 이 법에 의한 금융감독위원회의 권한 중 하나), 금융감독원장 (x 는 금융감독원장), 위탁근거 (대통령령이 정하는 바에 의한 위탁의 방식)
    cond := fun w (x, y, e) => ((«금융감독위원회권한» w y) ∧ (∃ z : Entity, ((«금융감독원장» w z) ∧ («위탁근거» w x z))))
    --| 행위: 권한위탁 (e 는 개체 x 의 권한 일부를 개체 y 에게 위탁하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 기업구조조정투자회사법 · L002048.A62 · 형벌 (필수, 법원)
def A62 : SanctionB :=
  { src := "L002048.A62", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기업구조조정투자회사 (x 는 기업구조조정투자회사), 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·)))
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«기업구조조정투자회사» w b) ∧ («등록» w b i))))
    --| 부과 요건: 업무영위 (x 가 업무 y 를 영위한다), 등록 (x 가 등록 사건 e 로 등록부에 기재 (행위 사건의 대상은 대상(e,·))), 허위부정등록 (x 가 허위 기타 부정한 방법으로 등록 i 를 한 사실), 자산관리업무 (x 가 영위하는 자산관리회사의 업무 i), 이익도모 (x 가 자기 또는 제3자 y 의 이익 i 을 도모함), 미공개정보이용 (x 가 미공개 자산운영정보 i 를 이용하여 거래 k 를 함), 타인이용하게함 (x 가 타인 y 로 하여금 미공개 자산운영정보 i 를 이용하게 함)
    trigger := fun w x => (∃ i : Entity, ((∃ e : Entity, ((«업무영위/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («등록» w x i))) ∨ («허위부정등록» w x i) ∨ ((«자산관리업무» w x i) ∧ ¬ («등록» w x i)) ∨ (∃ y : Entity, («이익도모» w x i y)) ∨ (∃ k y : Entity, ((«미공개정보이용» w x i k) ∨ («타인이용하게함» w x i y)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 기업구조조정투자회사법 · L002048.A64 · 형벌 (필수, 법원)
def A64 : SanctionB :=
  { src := "L002048.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 자연인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A51.N3 w (x, i, k)) ∨ (Sym.NormB.violatedBy A51.N4 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

--| 기업구조조정투자회사법 · L002048.A65 · 벌금 (필수, 법원)
def A65.P1 : SanctionB :=
  { src := "L002048.A65", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 대상))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (x 가 제62조 내지 제64조의 위반행위 e 를 함)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 기업구조조정투자회사법 · L002048 · 간주 «자산관리회사»
def A42.P4 : Deeming :=
  { src := "L002048"
    --| 간주 대상: 등록영업소 (x 는 제3항에 의하여 등록한 지점 기타 영업소)
    who := fun w x => («등록영업소» w x)
    scopeUids := ["L002048.A42"] }

--| 기업구조조정투자회사법 · L002048.A58 · 간주 «금융감독위원회»
def A58 : Deeming :=
  { src := "L002048.A58"
    --| 간주 대상: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 금융감독위원회 (x 는 금융감독위원회)
    who := fun w x => (∀ x : Entity, ((«법원» w x) → («금융감독위원회» w x)))
    scopeUids := ["L001702.A298", "L001702.A299", "L001702.A300", "L001702.A325", "L001702.A422"] }

end Lawlean.Sym.L002048
