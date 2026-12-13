-- law: 사립학교교직원 연금법 | 법령ID: 001615 | MST: 290719
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001615
open Lawlean Lawlean.Sym

opaque «가감대상» : World → Entity → Prop
opaque «가감정산/1» : World → Entity → Prop
opaque «간병급여/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감독조치/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «공무원연금공단» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제후잔여채무» : World → Entity → Entity → Prop
opaque «과다또는과소납입» : World → Entity → Prop
opaque «국가가납입/1» : World → Entity → Prop
opaque «국가부담금구성» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «금액산정» : World → Entity → Prop
opaque «급여미지급사건» : World → Entity → Prop
opaque «급여받음/2» : World → Entity → Entity → Prop
opaque «급여사유발생/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «기한내미납» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «다음달» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등기완료/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «배상/3» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고서» : World → Entity → Prop
opaque «보고서제출명령/1» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복무기간포함요청/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부속서류첨부/1» : World → Entity → Prop
opaque «부족액/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «사립학교교직원» : World → Entity → Prop
opaque «사망/2» : World → Entity → Entity → Prop
opaque «사망조위금» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «순직유족보상금» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «실비보상/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우편발송/1» : World → Entity → Prop
opaque «위탁관리» : World → Entity → Prop
opaque «유족연금급여» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회회의» : World → Entity → Prop
opaque «이자가산정산/1» : World → Entity → Prop
opaque «이체/1» : World → Entity → Prop
opaque «일시납부/3» : World → Entity → Entity → Entity → Prop
opaque «일시납부의사» : World → Entity → Entity → Prop
opaque «일시유예/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «잔여소급부담금/2» : World → Entity → Entity → Prop
opaque «장해/2» : World → Entity → Entity → Prop
opaque «재난부조금» : World → Entity → Prop
opaque «재직기간합산인정» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전입금상한/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «정산미이행/1» : World → Entity → Prop
opaque «제3자대항/1» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주된사무소/2» : World → Entity → Entity → Prop
opaque «중단사유/1» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급된급여» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무불수행» : World → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «퇴직/2» : World → Entity → Entity → Prop
opaque «퇴직또는사망/1» : World → Entity → Prop
opaque «퇴직연금급여» : World → Entity → Prop
opaque «학교경영기관설립해산/1» : World → Entity → Prop
opaque «학교설립폐지/1» : World → Entity → Prop
opaque «함께납부/3» : World → Entity → Entity → Entity → Prop
opaque «합산제외» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop
opaque «회의주재/2» : World → Entity → Entity → Prop

opaque «□급여» : Quantity.Value → World → Entity → Prop
opaque «□보고위반» : Quantity.Value → World → Entity → Prop

opaque «급여제도확립» : World → Entity → Entity → Prop

opaque «학교기관근무» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «사립학교기관» : World → Entity → Prop

opaque «특수학교기관» : World → Entity → Prop

opaque «지정사립학교기관» : World → Entity → Prop

opaque «공무원연금적용» : World → Entity → Prop

opaque «군인연금적용» : World → Entity → Prop

opaque «정년초과신규임용» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «부담금징수» : World → Entity → Prop

opaque «급여결정지급» : World → Entity → Prop

opaque «자산운용» : World → Entity → Prop

opaque «복지사업수행» : World → Entity → Prop

opaque «연금업무» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «공단등기사항» : World → Entity → Prop
def «공단등기사항».delegated : Delegated Unit :=
  { src := "L001615.A8.P1", instrument := "대통령령", what := "공단의 등기에 관한 사항" }

opaque «등기필요사항» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «공단해산» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001615.A9", instrument := "법률", what := "공단의 해산에 관한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «재판행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «선임대상대리인» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원해당» : World → Entity → Prop

opaque «공단임원임명» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집사유» : World → Entity → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Entity → Prop

opaque «개의정족» : World → Entity → Entity → Prop

opaque «의결정족» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «이사장상임이사» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «실비보상» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁수령자» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L001615.A20.P2", instrument := "대통령령", what := "업무 위탁에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «기금전입금» : World → Entity → Prop

opaque «전입금상한» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산구성» : World → Entity → Entity → Prop

opaque «부속서류첨부» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «부속명세서» : World → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «연금기금» : World → Entity → Prop

opaque «기금수입» : World → Entity → Entity → Prop

opaque «나머지잉여금» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공단준용» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «임용기간» : World → Entity → Entity → Prop

opaque «연월수환산» : World → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «재직기간포함» : World → Entity → Entity → Prop

opaque «정년초과기간» : World → Entity → Entity → Prop

opaque «퇴직수당지급» : World → Entity → Entity → Prop

opaque «합산기간» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «직무배제기간» : World → Entity → Entity → Prop

opaque «사유휴직» : World → Entity → Entity → Prop

opaque «반감제외» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «복무기간산입신청» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «복무기간포함요청» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «종전연금재직» : World → Entity → Entity → Prop

opaque «반납대상» : World → Entity → Entity → Prop

opaque «연금수급권자» : World → Entity → Prop

opaque «반납금» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «합산제외신청» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «대통령령이자» : World → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L001615.A32.P2", instrument := "대통령령", what := "반납금에 가산하는 이자율과 방식" }

opaque «분할이자» : World → Entity → Prop
def «분할이자».delegated : Delegated Unit :=
  { src := "L001615.A32.P3", instrument := "대통령령", what := "분할 납부 시 가산하는 이자" }

opaque «장해» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «공무원연금급여» : World → Entity → Prop

opaque «공무원재해급여» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «급여받음» : World → Entity → Prop

opaque «요양기간경과» : World → Entity → Prop

opaque «간병급여» : World → Entity → Entity → Prop

opaque «보조기구» : World → Entity → Prop

opaque «지급기준절차방법» : World → Entity → Prop
def «지급기준절차방법».delegated : Delegated Unit :=
  { src := "L001615.A33_2.P2", instrument := "대통령령", what := "간병급여 등의 지급기준·절차 및 방법 등에 관하여 필요한 사항" }

opaque «재요양» : World → Entity → Prop

opaque «재발소견» : World → Entity → Prop

opaque «장해연금수급권자» : World → Entity → Prop

opaque «재요양결정» : World → Entity → Entity → Prop

opaque «장해연금지급정지» : World → Entity → Entity → Prop

opaque «재요양요건절차» : World → Entity → Prop
def «재요양요건절차».delegated : Delegated Unit :=
  { src := "L001615.A33_3.P3", instrument := "대통령령", what := "재요양의 요건 및 절차 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «각종급여» : World → Entity → Prop

opaque «권리보유자» : World → Entity → Entity → Prop

opaque «심의거치다» : World → Entity → Entity → Prop

opaque «급여심의회» : World → Entity → Prop

opaque «대통령령종류급여» : World → Entity → Prop
def «대통령령종류급여».delegated : Delegated Unit :=
  { src := "L001615.A34.P1", instrument := "대통령령", what := "심의를 거쳐야 하는 급여의 종류" }

opaque «확인받다» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001615.A34.P3", instrument := "대통령령", what := "급여심의회의 조직과 운영에 관한 사항" }

opaque «사망» : World → Entity → Prop

opaque «기준소득월액» : World → Entity → Prop

opaque «급여산정» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «최고한도» : World → Entity → Entity → Nat

opaque «공무원전체평균» : World → Entity → Prop

opaque «평균기준소득월액» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «급여받을유족순위» : World → Entity → Prop

opaque «상속순위따름» : World → Entity → Prop

opaque «동순위유족» : World → Entity → Prop

opaque «동순위유족수» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001615.A37", instrument := "대통령령", what := "동순위자 급여의 지급방법" }

opaque «교원» : World → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «부양받던자» : World → Entity → Entity → Prop

opaque «급여수령자» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «한도금액» : World → Entity → Prop
def «한도금액».delegated : Delegated Unit :=
  { src := "L001615.A38.P1", instrument := "대통령령", what := "유족이 없는 경우 직계존비속에게 지급하는 금액의 한도" }

opaque «관계장» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «직계존비속없음» : World → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «미납금» : World → Entity → Prop

opaque «공단채무» : World → Entity → Entity → Prop

opaque «퇴직또는사망» : World → Entity → Entity → Prop

opaque «귀책사유미납» : World → Entity → Entity → Prop

opaque «퇴직급여금액» : World → Entity → Entity → Prop

opaque «연금인급여신청» : World → Entity → Prop

opaque «연금월액» : World → Entity → Entity → Prop

opaque «연금외급여잔액» : World → Entity → Entity → Prop

opaque «공제한도초과» : World → Entity → Entity → Prop

opaque «급여청구» : World → Entity → Entity → Prop

opaque «미납확인» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «금융기관담보» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «공단채무담보» : World → Entity → Entity → Prop

opaque «양육비압류» : World → Entity → Entity → Prop

opaque «소액급여» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지급대상금액» : World → Entity → Entity → Prop

opaque «이미지급» : World → Entity → Entity → Prop

opaque «제3자행위사유» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «배상청구권범위» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «행사제한» : World → Entity → Entity → Prop

opaque «제3자특수관계» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «직무수행중» : World → Entity → Prop

opaque «배상수령» : World → Entity → Entity → Prop

opaque «급여지급제한» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «이 법에 따른 급여» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «예상액» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «예정운용수익금» : World → Entity → Entity → Prop

opaque «급여비용» : World → Entity → Prop

opaque «재임용» : World → Entity → Prop

opaque «재직기간합산받음» : World → Entity → Prop

opaque «부담기간초과» : World → Entity → Prop

opaque «정년초과재직» : World → Entity → Prop

opaque «정년계산방법» : World → Entity → Prop

opaque «기준소득월액천분율» : World → Entity → Entity → Prop

opaque «기준소득월액상한» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «학교기관장» : World → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «미지급» : World → Entity → Entity → Prop

opaque «추가납부» : World → Entity → Entity → Prop

opaque «한꺼번에납부» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «복직» : World → Entity → Prop

opaque «방법선택» : World → Entity → Entity → Prop

opaque «장_교직원» : World → Entity → Entity → Prop

opaque «국가부담금» : World → Entity → Prop

opaque «합계액» : World → Entity → Entity → Prop

opaque «개인부담금납부대상» : World → Entity → Entity → Prop

opaque «대통령령정한금액» : World → Entity → Prop
def «대통령령정한금액».delegated : Delegated Unit :=
  { src := "L001615.A46.P1.I1", instrument := "대통령령", what := "교원 개인부담금 합계 중 국가부담금으로 정하는 금액" }

opaque «소급부담금합계» : World → Entity → Prop

opaque «퇴직수당비용부담» : World → Entity → Entity → Prop

opaque «국가가납입» : World → Entity → Entity → Prop

opaque «가감정산» : World → Entity → Entity → Prop

opaque «정산미이행» : World → Entity → Entity → Prop

opaque «이자가산정산» : World → Entity → Entity → Prop

opaque «연도말실제비용» : World → Entity → Entity → Prop

opaque «대통령령정산방법» : World → Entity → Prop
def «대통령령정산방법».delegated : Delegated Unit :=
  { src := "L001615.A46.P4", instrument := "대통령령", what := "국가부담금 정산 및 이자 가산의 방법" }

opaque «대통령령이자율» : World → Entity → Prop
def «대통령령이자율».delegated : Delegated Unit :=
  { src := "L001615.A46.P4", instrument := "대통령령", what := "가산 이자의 방법 및 율" }

opaque «국가» : World → Entity → Prop

opaque «법인부담금» : World → Entity → Prop

opaque «학교경영기관» : World → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «학교부담» : World → Entity → Entity → Prop

opaque «대학교육기관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재정여건개선계획» : World → Entity → Prop

opaque «재정상태» : World → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «개인부담금» : World → Entity → Prop

opaque «퇴직수당비용» : World → Entity → Prop

opaque «공단부담» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «부담범위» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «학교회계전출» : World → Entity → Entity → Prop

opaque «학교에서부담한금액» : World → Entity → Prop

opaque «재정상태고려» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직수당 지급 비용 부담범위 등 필요한 사항 (L001615.A47.P4)" }

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해당 학교 교원 개인부담금 합계 중 정해지는 금액 (L001615.A47.P3)" }

opaque «연금재정» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «부담주체» : World → Entity → Entity → Prop

opaque «학교기관의장» : World → Entity → Prop

opaque «매월» : World → Entity → Entity → Prop

opaque «함께납부» : World → Entity → Entity → Prop

opaque «재해보상부담금» : World → Entity → Prop

opaque «재해보상급여준비금» : World → Entity → Prop

opaque «개인부담금합계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «관리운영사항» : World → Entity → Prop
def «관리운영사항».delegated : Delegated Unit :=
  { src := "L001615.A48_2.P4", instrument := "대통령령", what := "재해보상급여 준비금의 관리·운영에 필요한 사항" }

opaque «재해보상금액범위» : World → Entity → Prop
def «재해보상금액범위».delegated : Delegated Unit :=
  { src := "L001615.A48_2.P1", instrument := "대통령령", what := "개인부담금 합계액의 10,000분의 181 이상 10,000분의 545 이하 범위 내 재해보상부담금 금액" }

opaque «재해보상급여» : World → Entity → Prop

opaque «산입승인» : World → Entity → Entity → Prop

opaque «복무기간산입» : World → Entity → Prop

opaque «산입기간» : World → Entity → Entity → Prop

opaque «소급개인부담금» : World → Entity → Entity → Prop

opaque «월분개인부담금» : World → Entity → Entity → Prop

opaque «잔여소급부담금» : World → Entity → Entity → Entity → Prop

opaque «일시납부» : World → Entity → Entity → Prop

opaque «기준소득월액기준» : World → Entity → Entity → Prop

opaque «퇴직급여류» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «전출한달» : World → Entity → Entity → Prop

opaque «개인부담금지급» : World → Entity → Entity → Prop

opaque «법인부담금지급» : World → Entity → Entity → Prop

opaque «전출전학교기관장» : World → Entity → Entity → Prop

opaque «과오납» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «부담금기한경과» : World → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «연체금산정방법» : World → Entity → Prop
def «연체금산정방법».delegated : Delegated Unit :=
  { src := "L001615.A51", instrument := "대통령령", what := "연체금 징수 방법" }

opaque «변제» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «교육부장관승인» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «결손사유» : World → Entity → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «징수가능성없음» : World → Entity → Entity → Prop
def «징수가능성없음».delegated : Delegated Unit :=
  { src := "L001615.A52.P4.I3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 징수할 가능성이 없다고 인정되는 경우" }

opaque «임직원» : World → Entity → Prop

opaque «공단채권» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «변제우선» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «연금수급자» : World → Entity → Prop

opaque «교직원임용» : World → Entity → Prop

opaque «재직기간합산» : World → Entity → Prop

--| 사립학교교직원 연금법 · L001615.A2.P1.I3 · 정의 «퇴직»
opaque «퇴직» : World → Entity → Prop

opaque «이체» : World → Entity → Entity → Prop

opaque «연금급여금액» : World → Entity → Prop

opaque «이체산정방법» : World → Entity → Prop
def «이체산정방법».delegated : Delegated Unit :=
  { src := "L001615.A52_2.P1", instrument := "대통령령", what := "이체금액의 산정방법 및 이체기한" }

opaque «급여미지급» : World → Entity → Entity → Prop

opaque «재해보상부담금재원» : World → Entity → Prop

opaque «직무상사망» : World → Entity → Prop

opaque «퇴직유족연금수급자» : World → Entity → Prop

opaque «퇴직유족연금일시금» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «사실인지일» : World → Entity → Entity → Prop

opaque «심사청구불능» : World → Entity → Entity → Prop

opaque «재심위원회» : World → Entity → Prop

opaque «재심위원회설치» : World → Entity → Prop

opaque «조직운영규정» : World → Entity → Prop
def «조직운영규정».delegated : Delegated Unit :=
  { src := "L001615.A53.P3", instrument := "대통령령", what := "재심위원회의 조직과 운영, 그 밖의 필요한 사항" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «기금조성원천» : World → Entity → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «자금부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «급여지출초과» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «급여받을권리» : World → Entity → Prop

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «장기급여» : World → Entity → Prop

opaque «단기급여» : World → Entity → Prop

opaque «부담금징수권» : World → Entity → Prop

opaque «반환환수권» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «납부기간경과» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «시효사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «행사기간경과» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «우편발송» : World → Entity → Entity → Prop

opaque «우송일수» : World → Entity → Entity → Prop

opaque «기간제외» : World → Entity → Entity → Prop

opaque «끝자리처리» : World → Entity → Prop

opaque «국고금관리법준용» : World → Entity → Prop

opaque «개인부담금납부» : World → Entity → Prop

opaque «재직기간계산» : World → Entity → Prop

opaque «이력사항» : World → Entity → Prop

opaque «신분사항» : World → Entity → Prop

opaque «교직원이었던사람» : World → Entity → Prop

opaque «학교경영기관장» : World → Entity → Prop

opaque «확인사무» : World → Entity → Prop

opaque «집행필요» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료제출의견진술» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «납부아님» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «끼침» : World → Entity → Entity → Entity → Prop

opaque «신고보고» : World → Entity → Entity → Prop

opaque «신고보고대상» : World → Entity → Prop
def «신고보고대상».delegated : Delegated Unit :=
  { src := "L001615.A58", instrument := "대통령령", what := "이 법 또는 대통령령으로 정하는 신고·보고" }

opaque «거짓» : World → Entity → Prop

opaque «급여비용초과» : World → Entity → Entity → Prop

opaque «급여시기» : World → Entity → Prop

opaque «일시유예» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «학교설립폐지» : World → Entity → Entity → Prop

opaque «학교경영기관설립해산» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «복지증진필요사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «위탁사업비용» : World → Entity → Entity → Prop

opaque «위탁관리방법» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001615.A60_3.P1", instrument := "대통령령", what := "복지증진에 필요한 사업 중 위탁 대상 사업의 범위" }

opaque «교육부령관리방법» : World → Entity → Prop
def «교육부령관리방법».delegated : Delegated Unit :=
  { src := "L001615.A60_3.P3", instrument := "교육부령", what := "위탁사업의 관리방법" }

opaque «공단» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지정연구기관» : World → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «연구요원» : World → Entity → Prop

--| 사립학교교직원 연금법 · L001615.A2.P1.I1 · 정의 «교직원»
opaque «교직원» : World → Entity → Prop

opaque «평생교육시설교원» : World → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «국립대학교교원직원» : World → Entity → Prop

opaque «임상교수직원» : World → Entity → Prop

opaque «교육부장관정한범위» : World → Entity → Prop
def «교육부장관정한범위».delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관", what := "제1항부터 제3항까지의 범위 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «검사기피방해거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «검사방해기피» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 사립학교교직원 연금법 · L001615.A22 · 정의 «공단회계연도»
def «공단회계연도» : World → Entity → Prop :=
  fun w x => ((«회계연도» w x) ∧ (∃ d : Entity, ((«공단» w d) ∧ («소속» w x d))))

--| 사립학교교직원 연금법 · L001615.A2.P1.I2 · 정의 «유족»
def «유족» : World → Entity → Entity → Prop :=
  fun w y x => («부양받던자» w y x)

--| 사립학교교직원 연금법 · L001615.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범이 아니므로 declaration 으로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L001615.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ z : Entity, ((«이» w z) ∧ («법» w z)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여제도확립 (사건 b 에서 행위자 x 가 교직원 및 그 유족의 경제적 생활안정과 복리향상을 위하여 급여제도를 확립함)
    act := fun w x => (∃ b : Entity, («급여제도확립» w b x)) }

--| 사립학교교직원 연금법 · L001615.A3.P1 · 규범 N1 (declaration)
--| 제1항: 적용 범위 선언. 세부는 사립학교기관·특수학교기관·지정사립학교기관 중 하나에서 근무하는 경우
def A3.N1 : NormB (Entity) :=
  { src := "L001615.A3.P1"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w x => («교직원» w x)
    --| 조건: 학교기관근무 (x 는 제3조제1항 각 호의 학교기관에서 근무하는 교직원이다)
    cond := fun w x => («학교기관근무» w x)
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람이다)
    act := fun w x => («적용대상» w x) }

--| 사립학교교직원 연금법 · L001615.A3.P2 · 규범 N2 (constitutive)
--| 제2항: 적용 배제 (제1항 본문에도 불구하고)
def A3.N2 : NormB (Entity) :=
  { src := "L001615.A3.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원연금적용 (x 는 공무원연금법의 적용을 받는 공무원이다), 군인연금적용 (x 는 군인연금법의 적용을 받는 군인이다), 정년초과신규임용 (x 는 2017년 1월 1일 이후 신규 임용되고 임용 당시 정년을 초과한 교직원이다)
    cond := fun w x => ((«공무원연금적용» w x) ∨ («군인연금적용» w x) ∨ («정년초과신규임용» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람이다)
    act := fun w x => ¬ («적용대상» w x) }

--| 사립학교교직원 연금법 · L001615.A4.I1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L001615.A4.I1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금징수 (x 는 부담금 징수 업무이다)
    act := fun w x => («부담금징수» w x) }

--| 사립학교교직원 연금법 · L001615.A4.I2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L001615.A4.I2"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여결정지급 (x 는 각종 급여의 결정과 지급 업무이다)
    act := fun w x => («급여결정지급» w x) }

--| 사립학교교직원 연금법 · L001615.A4.I3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L001615.A4.I3"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자산운용 (x 는 자산의 운용 업무이다)
    act := fun w x => («자산운용» w x) }

--| 사립학교교직원 연금법 · L001615.A4.I4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity) :=
  { src := "L001615.A4.I4"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복지사업수행 (x 는 교직원 복지사업의 수행 업무이다)
    act := fun w x => («복지사업수행» w x) }

--| 사립학교교직원 연금법 · L001615.A4.I5 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity) :=
  { src := "L001615.A4.I5"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연금업무 (x 는 그 밖에 연금에 관한 업무이다)
    act := fun w x => («연금업무» w x) }

--| 사립학교교직원 연금법 · L001615.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001615.A5.P1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 사립학교교직원 연금법 · L001615.A5.P2 · 규범 N2 (declaration)
--| 성립 효력은 설립등기 완료를 요건으로 하는 선언적 규정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A5.P2"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 주된사무소 (x 는 공단의 주된 사무소)
    cond := fun w (x, y) => («주된사무소/2» w x y)
    --| 행위: 설립등기완료 (x 가 y 소재지에서 설립등기를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«설립등기완료» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교교직원 연금법 · L001615.A6 · 규범 N1 (power)
--| 주된 사무소와 지부를 함께 규율하며 '둘 수 있다'는 허용 권한으로 읽음; 정관(정관,x)의 정관 술어는 vocab 기본 어휘 사용
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A6"
    kind := .power
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함 (사건 e 의 설치가 정관에서 정한 바에 따른 것임을 나타냄)
    cond := fun w (x, e, y) => ((∃ auto1 : Entity, ((«정관/1» w auto1) ∧ («정관» w auto1 x))) ∧ («정관정함/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주된사무소 (x 는 공단의 주된 사무소), 지부 (x 는 공단의 지부), 설치 (사건 e 로 개체 y 를 둔다(설치한다))
    act := fun w (x, e, y) => (∃ e y : Entity, (((«주된사무소» w y) ∨ («지부» w y)) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I1"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 목적사항 (c 는 정관의 목적에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («목적사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 명칭사항 (c 는 정관의 명칭에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («명칭사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I3"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 소재지사항 (c 는 정관의 사무소 소재지에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («소재지사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I4"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 조직사항 (c 는 정관의 조직에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («조직사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I5"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 자산회계사항 (c 는 정관의 자산과 회계에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («자산회계사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I6"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 임직원사항 (c 는 정관의 임직원에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («임직원사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I7"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 이사회사항 (c 는 정관의 이사회에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («이사회사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I8"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 사업사항 (c 는 정관의 사업에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («사업사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I9"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 정관변경사항 (c 는 정관의 변경에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («정관변경사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I10"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 하는 사항이다), 공고방법사항 (c 는 정관의 공고방법에 관한 사항이다)
    cond := fun w (x, c) => ((«정관사항» w c) ∧ («공고방법사항» w c))
    --| 행위: 정관포함 (사항 c 가 공단 x 의 정관에 포함된다)
    act := fun w (x, c) => («정관포함» w c x) }

--| 사립학교교직원 연금법 · L001615.A7.P2 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관변경 (사건 e 는 정관을 변경하는 행위이다)
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 교육부장관 (x 는 교육부장관), 정관변경인가 (사건 e 는 공단 x 의 정관 변경에 대해 인가를 받는 것이다)
    act := fun w (x, e) => (∃ b : Entity, ((«교육부장관» w b) ∧ («정관변경인가» w e b))) }

--| 사립학교교직원 연금법 · L001615.A8.P2 · 규범 N2 (prohibition)
--| '제3자' 는 원문 불확정 개념으로 남김; 주체·양태 미확정이라 kind 를 prohibition 으로 잠정 설정
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A8.P2"
    kind := .prohibition
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, i, e, y) => («공단» w x)
    --| 조건: 등기필요사항 (x 는 등기가 필요한 사항), 등기완료 (x 에 관한 등기가 완료된 상태)
    cond := fun w (x, i, e, y) => ((«등기필요사항» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ ¬ («등기완료/1» w i))
    --| 행위: 제3자대항 (사건 e 는 e 의 상대방 y 에게 대항하는 행위)
    act := fun w (x, i, e, y) => (∃ z : Entity, ((«제3자대항/1» w e) ∧ Sym.«상대방» w e z)) }

--| 사립학교교직원 연금법 · L001615.A9 · 규범 N1 (declaration)
--| 선언적 규정: 공단 해산은 법률로 정하도록 함
def A9.N1 : NormB (Entity) :=
  { src := "L001615.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단해산 (x 는 공단의 해산에 관한 사항), 법률정함
    act := fun w x => ((«공단해산» w x) → («법률정함» w x)) }

--| 사립학교교직원 연금법 · L001615.A11.P1 · 규범 N1 (constitutive)
--| 3년 임기 규정
def A11.N1 : NormB (Entity) :=
  { src := "L001615.A11.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («임기» w x auto2))) }

--| 사립학교교직원 연금법 · L001615.A11.P1 · 규범 N2 (constitutive)
--| 당연직 비상임이사는 재임기간, 여기서 제외
def A11.N2 : NormB (Entity) :=
  { src := "L001615.A11.P1"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임이사), 비상임이사 (x 는 비상임이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«상임이사» w x) ∨ («비상임이사» w x) ∨ («감사/1» w x))
    --| 조건: 당연직이사 (x 는 당연직 비상임이사)
    cond := fun w x => ¬ («당연직이사» w x)
    --| 행위: 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («임기» w x auto3))) }

--| 사립학교교직원 연금법 · L001615.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity) :=
  { src := "L001615.A11.P2"
    kind := .permission
    --| 주체: 임원 (x 는 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 y 기간 단위로 연임될 수 있음)
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («연임가능» w x auto4))) }

--| 사립학교교직원 연금법 · L001615.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이사장 (x 는 공단 이사장)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이사장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 공단 (공단 (정의어))
    act := fun w (x, y) => ((«대표» w x y) ∧ («공단» w y)) }

--| 사립학교교직원 연금법 · L001615.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이사장 (x 는 공단 이사장)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이사장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 공단이 관장하는 업무이다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 사립학교교직원 연금법 · L001615.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상임이사 (x 는 상임이사)
    subject := fun w (x, y) => ((«사람» w x) ∧ («상임이사» w x))
    --| 조건: 정관정함 (사건 e 의 설치가 정관에서 정한 바에 따른 것임을 나타냄)
    cond := fun w (x, y) => («정관정함/1» w x)
    --| 행위: 분장 (x 가 y 의 업무를 분장한다), 업무 (x 는 공단이 관장하는 업무이다), 공단업무 (x 는 공단의 업무)
    act := fun w (x, y) => ((«분장» w x y) ∧ («업무» w y) ∧ («공단업무» w y)) }

--| 사립학교교직원 연금법 · L001615.A12.P2 · 규범 N4 (constitutive)
--| 정관 순위 대행은 정관정함에 의존
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A12.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상임이사 (x 는 상임이사)
    subject := fun w (x, y, z) => ((«사람» w x) ∧ («상임이사» w x))
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유" "L001615.A12.P2" w z) ∧ («직무불수행» w x z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 직무 (d 는 다른 직무(공단 직무 외))
    act := fun w (x, y, z) => ((«대행» w x y) ∧ («직무» w y)) }

--| 사립학교교직원 연금법 · L001615.A12.P3 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석 (x 가 이사회에 출석), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사회/1» w y))) }

--| 사립학교교직원 연금법 · L001615.A12.P3 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 참여 (x 가 y 에 참여한다)
    act := fun w (x, y) => ((«참여» w x y) ∧ («안건» w y)) }

--| 사립학교교직원 연금법 · L001615.A12.P4 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«사람» w x) ∧ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 y 를 감사한다)
    act := fun w (x, y) => ((«감사하다» w x y) ∧ («회계» w y)) }

--| 사립학교교직원 연금법 · L001615.A12_2 · 규범 N1 (power)
--| 정관에서 정하는 바에 따라 — 정관정함은 L001615.A4 등 정관 규정과의 결속이 필요하여 ext 로 둠
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A12_2"
    kind := .power
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원), 선임대상대리인 (y 는 x 가 선임하는 대리인 (x 는 직원, 공단업무 전반의 재판상·재판외 행위 권한)), 공단업무 (x 는 공단의 업무), 재판행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y) => ((«직원» w y) ∧ («선임대상대리인» w y x) ∧ (∀ z : Entity, ((«공단업무» w z) → ((«재판행위» w z) ∨ («재판외행위» w z)))))
    --| 행위: 정관정함 (사건 e 의 설치가 정관에서 정한 바에 따른 것임을 나타냄)
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관정함/1» w e))) }

--| 사립학교교직원 연금법 · L001615.A13.P1 · 규범 N1 (prohibition)
--| 임명 주체는 본조가 특정하지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L001615.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 공단임원임명 (e 는 x 를 공단의 임원으로 임명하는 사건)
    act := fun w x => (∃ e : Entity, («공단임원임명» w e x)) }

--| 사립학교교직원 연금법 · L001615.A13.P2 · 규범 N2 (constitutive)
--| 당연퇴직, 별도 처분 없이 효과 발생
def A13.N2 : NormB (Entity) :=
  { src := "L001615.A13.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원해당 (x 는 제1항에 해당하게 되었거나 임명 당시 그에 해당했음이 밝혀진 사람)
    cond := fun w x => («임원해당» w x)
    --| 행위: 퇴직
    act := fun w x => («퇴직» w x) }

--| 사립학교교직원 연금법 · L001615.A14.P1 · 규범 N1 (constitutive)
--| 중요사항 심의·의결 목적의 설치 선언
def A14.N1 : NormB (Entity) :=
  { src := "L001615.A14.P1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (c 는 사건 k 로 공단에 이사회를 두는 것 (x 는 공단))
    act := fun w x => (∃ e : Entity, ((«이사회두기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 사립학교교직원 연금법 · L001615.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L001615.A14.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (x 는 이사회의 구성(이사장·상임이사·비상임이사))
    act := fun w x => (∃ p : Entity, («이사회구성» w p x)) }

--| 사립학교교직원 연금법 · L001615.A14.P3 · 규범 N3 (declaration)
--| 소집 요구 주체: 이사장 또는 재적이사 3분의 1 이상
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k) => («이사회/1» w x)
    --| 조건: 소집사유 (c 는 사건 k 의 소집 요구 근거(이사장 또는 재적이사 3분의 1 이상의 요구))
    cond := fun w (x, k) => («소집사유» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«대상» w e x)) }

--| 사립학교교직원 연금법 · L001615.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P3"
    kind := .power
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ m : Entity, ((«이사회회의» w m) ∧ Sym.«대상» w k m))
    --| 행위: 회의주재 (x 가 사건 k 의 이사회 회의를 주재)
    act := fun w (x, k) => («회의주재/2» w x k) }

--| 사립학교교직원 연금법 · L001615.A14.P4 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 개의정족 (c 는 사건 k 의 개의 정족수(구성원 과반수 출석))
    act := fun w (x, k) => («개의정족» w k x) }

--| 사립학교교직원 연금법 · L001615.A14.P4 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k) => («이사회/1» w x)
    --| 조건: 개의정족 (c 는 사건 k 의 개의 정족수(구성원 과반수 출석))
    cond := fun w (x, k) => («개의정족» w k x)
    --| 행위: 의결정족 (c 는 사건 k 의 의결 정족수(재적이사 과반수 찬성))
    act := fun w (x, k) => («의결정족» w k x) }

--| 사립학교교직원 연금법 · L001615.A14.P5 · 규범 N7 (permission)
--| 감사 의견진술권: 허용 규정
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, k) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w k b))
    --| 행위: 출석 (x 가 이사회에 출석), 의견진술 (x 가 사건 k 에서 의견을 진술)
    act := fun w (x, k) => (∃ e : Entity, ((«출석» w e x) ∧ («의견진술» w e x k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 사립학교교직원 연금법 · L001615.A16.P1 · 규범 N1 (prohibition)
--| 직무 외에 한정; 비상임이사 제외
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A16.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 임원), 직원 (x 는 공단의 직원)
    subject := fun w (x, c) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (c 는 영리를 목적으로 하는 업무)
    cond := fun w (x, c) => («영리업무» w c)
    --| 행위: 종사 (x 가 업무 c 에 종사함)
    act := fun w (x, c) => ¬ («종사» w x c) }

--| 사립학교교직원 연금법 · L001615.A16.P2 · 규범 N2 (declaration)
--| 임명권자의 허가 필요; 직원 조항은 이사장 허가로 별도 규율
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A16.P2"
    kind := .declaration
    --| 주체: 이사장상임이사 (x 는 이사장 또는 상임이사), 감사자 (x 는 감사)
    subject := fun w (x, d, a) => ((«이사장상임이사» w x) ∨ («감사자» w x))
    --| 조건: 직무 (d 는 다른 직무(공단 직무 외)), 겸직 (x 가 직무 d 를 겸함)
    cond := fun w (x, d, a) => ((«직무» w d) ∧ («겸직» w x d))
    --| 행위: 허가 (a 기관이 x 의 직무 d 겸직을 허가함)
    act := fun w (x, d, a) => ¬ («허가» w a x d)
    --| 대체 이행: 임명권자 (x 는 임원을 임명할 권한을 가진 자), 허가 (a 기관이 x 의 직무 d 겸직을 허가함)
    alt := fun w (x, d, a) => (∃ a : Entity, ((«임명권자» w a) ∧ («허가» w a x d))) }

--| 사립학교교직원 연금법 · L001615.A16.P2 · 규범 N3 (prohibition)
--| 공단 이사장의 허가 필요
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A16.P2"
    kind := .prohibition
    --| 주체: 직원 (x 는 공단의 직원)
    subject := fun w (x, d, b) => («직원» w x)
    --| 조건: 직무 (d 는 다른 직무(공단 직무 외)), 겸직 (x 가 직무 d 를 겸함)
    cond := fun w (x, d, b) => ((«직무» w d) ∧ («겸직» w x d))
    --| 행위: 허가 (a 기관이 x 의 직무 d 겸직을 허가함)
    act := fun w (x, d, b) => ¬ («허가» w b x d)
    --| 대체 이행: 이사장 (x 는 공단 이사장), 허가 (a 기관이 x 의 직무 d 겸직을 허가함)
    alt := fun w (x, d, b) => (∃ b : Entity, ((«이사장» w b) ∧ («허가» w b x d))) }

--| 사립학교교직원 연금법 · L001615.A17 · 규범 N1 (permission)
--| 보수 미지급과 실비 보상만 허용을 한 슬롯으로 합침; 허용 행위는 실비보상, 보수지급은 제외(예외)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A17"
    kind := .permission
    --| 주체: 비상임이사 (x 는 비상임이사)
    subject := fun w (x, e) => («비상임이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실비보상 (e 는 사건 x 에게 실비의 보상을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실비보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x))
    --| 면제: 보수지급 (e 는 사건 x 에게 보수를 지급하는 행위)
    exempt := fun w (x, e) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x)) }

--| 사립학교교직원 연금법 · L001615.A18 · 규범 N1 (declaration)
--| 공단 은 L001615.A4 정의어. 직원 은 임면 대상의 역할 명사.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A18"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 사립학교교직원 연금법 · L001615.A20.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제5조의 공기업 등은 참조 L010375.A5 에 의해 위탁수령자의 범위에 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A20.P1"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 필요인정 (x 가 i 를 위탁할 필요가 있다고 인정하는 상황), 위탁업무 (x 는 개인부담금·법인부담금·재해보상부담금 수납, 급여 지급, 후생복지사업 등 위탁 대상 업무), 위탁수령자 (x 는 체신관서·지방자치단체·금융기관·공기업 또는 그 밖의 자)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "필요하다고 인정할 때에는" "L001615.A20.P1" w x i) ∧ («위탁업무» w i) ∧ («위탁수령자» w y))
    --| 행위: 위탁가능 (x 가 업무 i 를 다른 자에게 위탁할 수 있는 권한)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 사립학교교직원 연금법 · L001615.A22 · 규범 N1 (declaration)
--| 정부의 회계연도는 정부 소관 정의어로 두고, 공단 회계연도가 그것에 따른다는 선언
def A22.N1 : NormB (Entity) :=
  { src := "L001615.A22"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단회계연도, 회계연도 (x 는 회계연도이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도따름 (x 는 y 를 따른다 (x 의 회계연도가 y 의 회계연도에 따른다))
    act := fun w x => (∃ r : Entity, ((«공단회계연도» w r) ∧ (∃ g : Entity, ((«회계연도» w g) ∧ («정부» w g) ∧ («회계연도따름» w r g))))) }

--| 사립학교교직원 연금법 · L001615.A23.P1 · 규범 N1 (constitutive)
--| 구분에 따른 각 목의 금액으로 한다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A23.P1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, m) => («공단» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 수입 (x 는 공단의 수입 항목), 지출 (x 는 공단의 지출 항목), 금액 (x 는 금액(돈))
    act := fun w (x, m) => (∀ m : Entity, (((«수입» w m) ∨ («지출» w m)) → («금액/2» w x m))) }

--| 사립학교교직원 연금법 · L001615.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A23.P2"
    kind := .power
    --| 주체: 공단이사장 (x 는 공단 이사장)
    subject := fun w (x, c) => («공단이사장» w x)
    --| 조건: 기금전입금 (x 는 사립학교교직원 연금기금으로부터의 전입금), 전입금상한 (c 는 기금 전입금이 전년도 기금운용 수익금에 상당하는 금액의 범위 안에 있다)
    cond := fun w (x, c) => ((«기금전입금» w c) ∧ («전입금상한/1» w c))
    --| 행위: 정함 (x 가 금액 c 를 정한다)
    act := fun w (x, c) => («정함» w x c) }

--| 사립학교교직원 연금법 · L001615.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A24.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, i, e, a) => («이사장» w x)
    --| 조건: 예산 (개체 i 가 예산 문서임), 예산편성 (x 가 사건 e 로 회계연도 예산을 편성함)
    cond := fun w (x, i, e, a) => ((«예산» w i) ∧ («예산편성» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 사건), 교육부장관 (x 는 교육부장관), 제출기한내 (사건 a 가 회계연도개시 전까지 이루어짐), 승인 (y 가 x 에게 승인을 부여하는 사건)
    act := fun w (x, i, e, a) => (∃ s y : Entity, ((«제출/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s i ∧ («교육부장관» w y) ∧ (Sym.timely "회계연도개시 전까지" "L001615.A24.P1" w a s) ∧ («승인» w a y))) }

--| 사립학교교직원 연금법 · L001615.A24.P2 · 규범 N2 (obligation)
--| 예산구성 요소 c 는 제2항 열거 항목에서 옴; 제1항에 따라 제출하는 예산을 제출(i)로 축약
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A24.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, i, e, c) => («이사장» w x)
    --| 조건: 예산 (개체 i 가 예산 문서임), 제출 (e 는 x 가 y 를 제출하는 사건)
    cond := fun w (x, i, e, c) => ((«예산» w i) ∧ («제출/1» w i))
    --| 행위: 부속서류첨부 (x 가 사건 e 로 예산에 부속서류를 첨부함), 명백화필요 (부속서류가 예산 내용을 명백하게 하는 데 필요함 (불확정 개념)), 예산구성 (c 는 예산총칙·추정재무상태표·추정손익계산서·자금계획서 중 하나로 예산 i 의 구성 요소임)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«부속서류첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 내용을 명백하게 함에 필요한" "L001615.A24.P2" w i c) ∧ («예산구성» w c i))) }

--| 사립학교교직원 연금법 · L001615.A25 · 규범 N1 (obligation)
--| 결산서·부속명세서 작성 기한(회계연도 종료 후 2개월)은 회계연도말후2개월 술어로 옮겼으나 이 식에는 명시하지 않음; 교육부장관은 상수 대신 술어 인자 처리 필요
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A25"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단 이사장)
    subject := fun w (x, d, e, y) => («이사장» w x)
    --| 조건: 결산서 (x 는 해당 연도의 결산서(재무상태표·손익계산서·잉여금처분계산서)), 부속명세서 (x 는 결산서의 부속명세서), 작성 (e 는 개체 y 를 작성하는 사건, x 가 행위자)
    cond := fun w (x, d, e, y) => ((«결산서» w d) ∧ («부속명세서» w y) ∧ («작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d, e, y) => (∃ f : Entity, ((«제출» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f y)) }

--| 사립학교교직원 연금법 · L001615.A27 · 규범 N1 (declaration)
--| '보전하고'는 의무 서술 없이 절차적 서술로 원문 구조상 선언적 성격; 병렬 구문상 N2 와 함께 하나의 의무 체계
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A27"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 회계연도 (x 는 회계연도이다), 결산잉여금 (c 는 회계연도 y 의 결산상 잉여금이다)
    cond := fun w (x, y, c) => ((«회계연도» w y) ∧ («결산잉여금» w c y))
    --| 행위: 보전 (사건 e 에서 공단이 손실금을 보전한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A27 · 규범 N2 (obligation)
--| '사립학교교직원 연금기금'을 기금수입의 귀속처로 한정; 나머지잉여금 정의는 원문상 '나머지'로만 표현되어 vocab 의 prim 으로 둠
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A27"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 회계연도 (x 는 회계연도이다), 결산잉여금 (c 는 회계연도 y 의 결산상 잉여금이다), 나머지잉여금 (c 는 회계연도 y 의 결산잉여금 중 손실금 보전 후 남은 부분이다)
    cond := fun w (x, y, c) => ((«회계연도» w y) ∧ («결산잉여금» w c y) ∧ («나머지잉여금» w c y))
    --| 행위: 기금수입 (c 는 연금기금 y 의 수입이다), 연금기금 (x 는 사립학교교직원 연금기금이다)
    act := fun w (x, y, c) => (∃ e d : Entity, ((∃ auto6 : Entity, ((«연금기금» w auto6) ∧ («기금수입» w d auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 사립학교교직원 연금법 · L001615.A28 · 규범 N1 (permission)
--| 조치의 내용은 불확정 개념 '필요한 조치'로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A28"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 공단 (공단 (정의어)), 공단업무 (x 는 공단의 업무)
    cond := fun w (x, e, y) => ((«공단» w y) ∧ («공단업무» w y))
    --| 행위: 감독 (사건 e 에서 행위자가 대상 업무를 감독한다), 감독조치 (사건 e 가 감독을 위한 조치이며 대상 업무 관련), 필요조치 (감독을 위하여 필요한 조치 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«감독조치/1» w c) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L001615.A28" w c))))) }

--| 사립학교교직원 연금법 · L001615.A29 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 해임할 수 있음; 위반의 대상은 법·명령·정관
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A29"
    kind := .power
    --| 주체: 임명권자 (x 는 임원을 임명할 권한을 가진 자)
    subject := fun w (x, y) => («임명권자» w x)
    --| 조건: 임원 (x 는 임원), 위반 (임원 x 가 법 또는 명령이나 정관을 위반함), 장애곤란 (x 가 심신 장애로 직무집행이 곤란하게 된 상태)
    cond := fun w (x, y) => ((«임원» w y) ∧ ((«위반» w y x) ∨ (OT.evaluative "심신의 장애로 인하여 직무집행이 곤란하게 된" "L001615.A29" w y)))
    --| 행위: 해임가능 (임명권자 x 가 임원 y 를 해임할 수 있는 상태)
    act := fun w (x, y) => («해임가능» w x y) }

--| 사립학교교직원 연금법 · L001615.A30 · 규범 N1 (power)
--| 보고서 명령과 검사는 선택적 권한이며 검사는 소속공무원을 통해 행해짐; 필요인정은 불확정 개념
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A30"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 필요인정 (x 가 i 를 위탁할 필요가 있다고 인정하는 상황)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정할 때에는" "L001615.A20.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 보고서제출명령 (e 는 공단에 대해 보고서 제출을 명하는 처분/명령), 공단 (공단 (정의어))
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고서제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«공단» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«보고서» w auto8) ∧ Sym.«내용» w e auto8))))
    --| 대체 이행: 업무검사 (e 는 공단의 업무상황·장부·서류·물건을 검사하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사립학교교직원 연금법 · L001615.A30_2 · 규범 N1 (obligation)
--| 준용: 이 법에서 정한 것 외에는 적용; 필요한 읽기 변경은 원문에 명시되지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A30_2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, r) => («공단» w x)
    --| 조건: 재단법인규정 (x 는 민법상 재단법인에 관한 규정), 준용규정 (x 는 민법 중 재단법인에 관한 규정(준용 대상))
    cond := fun w (x, r) => ((«재단법인규정» w r) ∧ («준용규정» w r))
    --| 행위: 재단법인규정 (x 는 민법상 재단법인에 관한 규정), 준용규정 (x 는 민법 중 재단법인에 관한 규정(준용 대상)), 공단준용 (사건 e 에서 규정 r 이 공단에 이 법에서 정한 것 외에 필요한 읽기 변경을 두고 준용된다)
    act := fun w (x, r) => (∀ r : Entity, (((«재단법인규정» w r) ∧ («준용규정» w r)) → («공단준용» w r x))) }

--| 사립학교교직원 연금법 · L001615.A31.P1 · 규범 N1 (declaration)
--| 연월수 계산 원칙 선언
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P1"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, a) => («교직원» w x)
    --| 조건: 임용기간 (a 는 교직원 x 의 임용일이 속하는 달부터 퇴직·사망 전까지의 기간)
    cond := fun w (x, a) => («임용기간» w a x)
    --| 행위: 재직기간 (c 는 교직원 x 의 재직기간(연월수))
    act := fun w (x, a) => («재직기간» w a x) }

--| 사립학교교직원 연금법 · L001615.A31.P1 · 규범 N2 (declaration)
--| 개월→연 환산 규칙
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P1"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, a) => («교직원» w x)
    --| 조건: 재직기간 (c 는 교직원 x 의 재직기간(연월수))
    cond := fun w (x, a) => («재직기간» w a x)
    --| 행위: 연월수환산 (a 를 연으로 환산할 때 매 1개월을 12분의 1년으로 계산)
    act := fun w (x, a) => («연월수환산» w a) }

--| 사립학교교직원 연금법 · L001615.A31.P2 · 규범 N3 (permission)
--| 본인 선택에 따른 임의 포함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31.P2"
    kind := .permission
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, g, a) => («교직원» w x)
    --| 조건: 복무기간 (g 는 교직원 x 의 임용 전 병역·공중보건의사 등 복무기간), 재직기간 (c 는 교직원 x 의 재직기간(연월수))
    cond := fun w (x, g, a) => ((«복무기간» w g x) ∧ («재직기간» w a x))
    --| 행위: 재직기간포함 (g 를 본인 선택에 따라 재직기간 a 에 포함시킴)
    act := fun w (x, g, a) => («재직기간포함» w g a) }

--| 사립학교교직원 연금법 · L001615.A31.P3 · 규범 N4 (declaration)
--| 정년 초과 재직분은 재직기간에서 제외
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31.P3"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, g, a) => («교직원» w x)
    --| 조건: 정년초과기간 (g 는 교직원 x 가 정년을 초과하여 재직한 기간), 재직기간 (c 는 교직원 x 의 재직기간(연월수))
    cond := fun w (x, g, a) => ((«정년초과기간» w g x) ∧ («재직기간» w a x))
    --| 행위: 재직기간포함 (g 를 본인 선택에 따라 재직기간 a 에 포함시킴)
    act := fun w (x, g, a) => ¬ («재직기간포함» w g a) }

--| 사립학교교직원 연금법 · L001615.A31.P5 · 규범 N6 (constitutive)
--| 퇴직수당 지급 시 복무·합산기간은 재직기간에 합산·포함하지 않음
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P5"
    kind := .constitutive
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, g) => («교직원» w x)
    --| 조건: 퇴직수당지급 (e 는 교직원 x 에게 퇴직수당을 지급하는 사건), 복무기간 (g 는 교직원 x 의 임용 전 병역·공중보건의사 등 복무기간), 합산기간 (g 는 제32조제1항에 따라 합산한 재직기간)
    cond := fun w (x, g) => (∃ e : Entity, ((«퇴직수당지급» w e x) ∧ ((«복무기간» w g x) ∨ («합산기간» w g x))))
    --| 행위: 재직기간포함 (g 를 본인 선택에 따라 재직기간 a 에 포함시킴)
    act := fun w (x, g) => (∃ a : Entity, ¬ («재직기간포함» w g a)) }

--| 사립학교교직원 연금법 · L001615.A31.P6 · 규범 N7 (declaration)
--| 사유에 해당하지 않는 휴직·직무배제 기간의 2분의 1을 뺌
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P6"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, h) => («교직원» w x)
    --| 조건: 퇴직수당지급 (e 는 교직원 x 에게 퇴직수당을 지급하는 사건), 휴직기간 (h 는 교직원 x 의 휴직기간), 직무배제기간 (h 는 직위해제·정직·강등으로 직무에 종사하지 못한 기간), 사유휴직 (h 는 제6항 각 호의 사유로 인한 휴직)
    cond := fun w (x, h) => (∃ e : Entity, ((«퇴직수당지급» w e x) ∧ ((«휴직기간» w h x) ∨ («직무배제기간» w h x)) ∧ ¬ («사유휴직» w h x)))
    --| 행위: 반감제외 (h 기간의 2분의 1을 재직기간에서 뺌)
    act := fun w (x, h) => («반감제외» w h) }

--| 사립학교교직원 연금법 · L001615.A31_2 · 규범 N1 (obligation)
--| 제31조제2항 참조; 공단은 정의어 L001615.A4
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 복무기간포함요청 (x 가 복무기간을 재직기간에 포함시키려 함 (제31조제2항 대상))
    subject := fun w (x, s, e) => ((«사람» w x) ∧ («복무기간포함요청/1» w x))
    --| 조건: 복무기간산입신청 (x 는 복무기간 산입신청서 (공단에 제출하는 신청)), 공단 (공단 (정의어))
    cond := fun w (x, s, e) => (∃ c : Entity, ((«복무기간산입신청» w s) ∧ («공단» w c)))
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 사건)
    act := fun w (x, s, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e c))) }

--| 사립학교교직원 연금법 · L001615.A32.P1 · 규범 N1 (permission)
--| 퇴직자 임용·신청 요건은 조건에 포함, 대통령령 절차는 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P1"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 교직원 (제2조제1항제1호 교직원), 재직기간합산 (x 는 제32조제1항에 따른 재직기간 합산을 받은 사람), 종전연금재직 (x 는 종전 연금법상 재직기간 또는 복무기간 y 를 가진 사람)
    cond := fun w (x, y) => ((«교직원» w x) ∧ («재직기간합산» w x) ∧ («종전연금재직» w x y))
    --| 행위: -
    act := fun w (x, y) => («재직기간합산인정» w x y) }

--| 사립학교교직원 연금법 · L001615.A32.P2 · 규범 N2 (obligation)
--| 단서: 연금인 급여는 반납하지 아니함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P2"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, c) => («교직원» w x)
    --| 조건: 재직기간합산 (x 는 제32조제1항에 따른 재직기간 합산을 받은 사람), 반납대상 (c 는 사람 x 가 반납하여야 할 퇴직급여액 또는 이자)
    cond := fun w (x, c) => ((«재직기간합산» w x) ∧ («반납대상» w c x))
    --| 행위: 공단 (공단 (정의어))
    act := fun w (x, c) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«공단» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: 연금수급권자 (x 는 퇴직연금·조기퇴직연금·퇴역연금의 수급권자)
    exempt := fun w (x, c) => («연금수급권자» w x) }

--| 사립학교교직원 연금법 · L001615.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P3"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 반납대상 (c 는 사람 x 가 반납하여야 할 퇴직급여액 또는 이자)
    cond := fun w (x, c) => («반납대상» w c x)
    --| 행위: 분할납부 (c 는 x 가 분할하여 내는 반납금)
    act := fun w (x, c) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A32.P3 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity) :=
  { src := "L001615.A32.P3"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: 재직기간합산 (x 는 제32조제1항에 따른 재직기간 합산을 받은 사람)
    cond := fun w x => («재직기간합산» w x)
    --| 행위: 분할이자
    act := fun w x => («분할이자» w x) }

--| 사립학교교직원 연금법 · L001615.A32.P4 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A32.P4"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 재직기간합산 (x 는 제32조제1항에 따른 재직기간 합산을 받은 사람), 합산제외신청 (y 는 x 가 합산 제외를 신청한 재직기간), 체납 (x 가 반납금을 y 기간 이상 체납한 상태)
    cond := fun w (x, y, c) => ((«재직기간합산» w y) ∧ ((«합산제외신청» w y c) ∨ («체납» w y c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«합산제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A33 · 규범 N1 (obligation)
--| 직무로 인한 경우 제외; 「공무원연금법」 제28조 급여
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A33"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, g, e, y) => («교직원» w x)
    --| 조건: 퇴직, 사망 (x 는 사망 (사건)), 장해 (x 에게 장해가 있다 (직무로 인한 경우를 제외)), 직무관련 (사건 k 가 교직원 x 의 직무로 인한 것이다)
    cond := fun w (x, g, e, y) => (((«퇴직» w x) ∨ («사망» w x) ∨ («장해» w x)) ∧ ¬ (∃ k : Entity, («직무관련» w k x)))
    --| 행위: 급여 (x 는 이 법에 따른 급여), 공무원연금급여 (g 는 「공무원연금법」 제28조에 따른 급여이다), 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 급여 g 를 지급한다)
    act := fun w (x, g, e, y) => (∃ e g : Entity, ((«급여» w g) ∧ («공무원연금급여» w g) ∧ («지급» w e x y g))) }

--| 사립학교교직원 연금법 · L001615.A33 · 규범 N2 (obligation)
--| 직무로 인한 부상·질병·장해·사망; 「공무원 재해보상법」 제8조 급여
def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A33"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, k, g, e, y) => («교직원» w x)
    --| 조건: 직무관련 (사건 k 가 교직원 x 의 직무로 인한 것이다), 부상 (사건 k 로 x 가 부상을 입었다), 질병 (사건 k 로 x 가 질병에 걸렸다), 장해 (x 에게 장해가 있다 (직무로 인한 경우를 제외)), 사망 (x 는 사망 (사건))
    cond := fun w (x, k, g, e, y) => ((«직무관련» w k x) ∧ ((«부상» w k x) ∨ («질병» w k x) ∨ («장해/2» w k x) ∨ («사망/2» w k x)))
    --| 행위: 급여 (x 는 이 법에 따른 급여), 공무원재해급여 (g 는 「공무원 재해보상법」 제8조에 따른 급여이다), 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 급여 g 를 지급한다)
    act := fun w (x, k, g, e, y) => (∃ e g : Entity, ((«급여» w g) ∧ («공무원재해급여» w g) ∧ («지급» w e x y g))) }

--| 사립학교교직원 연금법 · L001615.A33_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 제33조 급여 수급자; 개인정보처리자 기호는 부적합하므로 수범자 명사는 원문 '사람'을 쓴 것으로 간주 (주체 기호 재확인 필요)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: 급여받음 (x 는 제33조에 따른 급여를 받은 사람이다), 요양기간경과 (x 는 「공무원 재해보상법」 제22조제2항에 따른 요양기간이 지난 사람이다), 간병필요 (x 에게 i 에 대해 의학적으로 상시 또는 수시로 간병이 필요하다)
    cond := fun w (x, i, k) => ((«급여받음» w x) ∧ («요양기간경과» w x) ∧ (Sym.evaluative2 "의학적으로 상시 또는 수시로 간병이 필요한" "L001615.A33_2.P1" w x i))
    --| 행위: 간병급여 (e 는 x 가 i 에 대해 간병급여를 지급하는 것이다 (대상 기호로 쓰임))
    act := fun w (x, i, k) => (∃ e : Entity, ((«간병급여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교교직원 연금법 · L001615.A33_2.P1 · 규범 N2 (obligation)
--| 원문 주체(지급 주체)가 명시되지 않음 — 행위자 x 는 수범 대상이 아니라 수혜 대상으로 읽힘, 역할 재검토 필요
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 급여받음 (x 는 제33조에 따른 급여를 받은 사람이다), 요양기간경과 (x 는 「공무원 재해보상법」 제22조제2항에 따른 요양기간이 지난 사람이다), 장해보조필요 (x 는 신체상의 장해로 보조기구를 필요로 한다)
    cond := fun w (x, y, i) => ((«급여받음» w x) ∧ («요양기간경과» w x) ∧ (OT.evaluative "신체상의 장해로 보조기구를 필요로 하는" "L001615.A33_2.P1" w x))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 급여 g 를 지급한다), 보조기구 (y 는 보조기구 또는 보조기구 수당이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보조기구» w y))) }

--| 사립학교교직원 연금법 · L001615.A33_3.P1 · 규범 N1 (permission)
--| 급여받음 은 제33조에 따른 급여를 받은 사실의 술어 표지 (어휘 미선언 시 prim 으로 추가 필요)
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A33_3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 급여받음 (x 는 제33조에 따른 급여를 받은 사람이다), 재발소견 (x 는 직무상 부상·질병의 재발 또는 치유 당시보다의 악화로 적극적 치료가 필요하다는 의학적 소견이 있는 사람)
    cond := fun w (x, i) => ((«급여받음» w x) ∧ («재발소견» w x))
    --| 행위: 재요양 (x 는 제33조에 따른 요양(재요양)을 받을 수 있는 사람(급여를 받은 뒤 재발·악화 소견이 있는 사람))
    act := fun w (x, i) => («재요양» w x) }

--| 사립학교교직원 연금법 · L001615.A33_3.P2 · 규범 N2 (declaration)
--| 정지 기간 은 재요양 결정 달의 다음 달부터 재요양 종료 달까지 (기간 표현은 원문 그대로 둠)
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_3.P2"
    kind := .declaration
    --| 주체: 장해연금수급권자 (x 는 공무원 재해보상법 제28조에 따른 장해연금의 수급권자)
    subject := fun w (x, e, t) => («장해연금수급권자» w x)
    --| 조건: 재요양결정 (사건 e 는 x 에 대한 재요양 결정)
    cond := fun w (x, e, t) => («재요양결정» w e x)
    --| 행위: 장해연금지급정지 (사건 e 는 장해연금 지급 정지 (기간: 재요양 결정이 속한 달의 다음 달부터 재요양 종료가 속한 달까지))
    act := fun w (x, e, t) => («장해연금지급정지» w e x) }

--| 사립학교교직원 연금법 · L001615.A34.P1 · 규범 N1 (declaration)
--| 단서는 심의 거침을 요구하는 예외 조건
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A34.P1"
    kind := .declaration
    --| 주체: 각종급여 (x 는 각종 급여)
    subject := fun w (x, e) => («각종급여» w x)
    --| 조건: 권리보유자 (y 는 x 의 급여 권리를 가질 사람)
    cond := fun w (x, e) => (∃ y : Entity, («권리보유자» w y x))
    --| 행위: 신청받다 (x 가 사건 e 에서 개체 y(권리를 가질 사람의 신청)를 받는다), 결정 (x 는 결정), 공단 (공단 (정의어))
    act := fun w (x, e) => (∃ e : Entity, ((«신청받다» w e x) ∧ («결정/2» w e x) ∧ (∃ auto9 : Entity, ((«공단» w auto9) ∧ Sym.«행위자» w e auto9))))
    --| 면제: 대통령령종류급여, 심의거치다 (사건 e 에서 x 가 급여심의회의 심의를 거친다)
    exempt := fun w (x, e) => ((«대통령령종류급여» w x) ∧ («심의거치다» w e x)) }

--| 사립학교교직원 연금법 · L001615.A34.P2 · 규범 N2 (obligation)
--| 교직원 소속 기관장 또는 학교의 장이 확인 주체
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A34.P2"
    kind := .obligation
    --| 주체: 권리보유자 (y 는 x 의 급여 권리를 가질 사람)
    subject := fun w (x, y, e) => («권리보유자» w y x)
    --| 조건: 제2항급여 (x 는 제1항 급여 중 제2항 각 호의 급여(요양·장해·순직유족)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«□급여» (.ref "L001615.A34.P2") w x) ∧ («신청» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 확인받다 (사건 e 에서 x 가 학교경영기관장(또는 학교의 장)의 확인을 받는다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«확인받다» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 사립학교교직원 연금법 · L001615.A35.P1 · 규범 N1 (constitutive)
--| 산정 기초 규정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A35.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, c) => («사립학교교직원» w x)
    --| 조건: 급여산정 (c 는 사유 k 에 대한 급여의 산정 대상이다), 사유발생 (사건 k 는 급여의 사유가 발생한 사건이다 (개체 a))
    cond := fun w (x, k, c) => (∃ a : Entity, ((«급여산정» w c k) ∧ («사유발생» w k a)))
    --| 행위: 기준소득월액 (x 는 기준소득월액 (부담금·급여 산정의 기준이 되는 월 소득 평균액))
    act := fun w (x, k, c) => (∃ auto10 : Entity, ((«기준소득월액» w auto10) ∧ («기초» w c auto10))) }

--| 사립학교교직원 연금법 · L001615.A35.P1 · 규범 N2 (prohibition)
--| 상한 규정 (대통령령 위임)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («사립학교교직원» w x)
    --| 조건: 급여산정 (c 는 사유 k 에 대한 급여의 산정 대상이다), 기준소득월액 (x 는 기준소득월액 (부담금·급여 산정의 기준이 되는 월 소득 평균액))
    cond := fun w (x, c) => (∃ i k : Entity, ((«급여산정» w c k) ∧ («기준소득월액» w i)))
    --| 행위: 대통령령금액
    act := fun w (x, c) => (∃ i : Entity, (∃ auto11 : Entity, ((«대통령령금액» w auto11) ∧ («초과» w i auto11)))) }

--| 사립학교교직원 연금법 · L001615.A35.P2 · 규범 N3 (constitutive)
--| 제1항 예외: 유족연금·사망조위금은 공무원재해보상법 제10조제2항 금액을 해당 교직원 기준소득월액으로 함
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («사립학교교직원» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«유족연금급여» w c) ∨ («사망조위금» w c))
    --| 행위: 기준소득월액 (x 는 기준소득월액 (부담금·급여 산정의 기준이 되는 월 소득 평균액))
    act := fun w (x, c) => («기준소득월액» w c) }

--| 사립학교교직원 연금법 · L001615.A35.P3 · 규범 N4 (constitutive)
--| 제3항 금액 산정 방식 (세부 금액 기준은 하위 항목)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («사립학교교직원» w x)
    --| 조건: -
    cond := fun w (x, c) => («퇴직연금급여» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto12 : Entity, ((«금액산정» w auto12) ∧ («기초» w c auto12))) }

--| 사립학교교직원 연금법 · L001615.A35.P3 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («사립학교교직원» w x)
    --| 조건: -
    cond := fun w (x, c) => («퇴직연금급여» w c)
    --| 행위: 기준소득월액 (x 는 기준소득월액 (부담금·급여 산정의 기준이 되는 월 소득 평균액)), 공무원전체평균 (x 는 공무원 전체의 기준소득월액 평균액이다)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«기준소득월액» w auto13) ∧ (∃ auto14 : Entity, ((«공무원전체평균» w auto14) ∧ («초과» w auto13 auto14))))) }

--| 사립학교교직원 연금법 · L001615.A35.P4 · 규범 N6 (constitutive)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («사립학교교직원» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«순직유족보상금» w c) ∨ («재난부조금» w c) ∨ («사망조위금» w c))
    --| 행위: 공무원전체평균 (x 는 공무원 전체의 기준소득월액 평균액이다)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«공무원전체평균» w auto15) ∧ («기초» w c auto15))) }

--| 사립학교교직원 연금법 · L001615.A36 · 규범 N1 (declaration)
--| 급여를 받을 유족의 순위는 상속받는 순위에 따른다는 원칙 선언
def A36.N1 : NormB (Entity) :=
  { src := "L001615.A36"
    kind := .declaration
    --| 주체: 급여받을유족순위 (x 는 급여를 받을 유족의 순위이다)
    subject := fun w x => («급여받을유족순위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상속순위따름 (x 의 순위는 상속받는 순위에 따른다)
    act := fun w x => («상속순위따름» w x) }

--| 사립학교교직원 연금법 · L001615.A38.P1 · 규범 N1 (obligation)
--| 지급 주체는 조문상 명시되지 않으나 '지급한다'의 문맥상 공단 또는 지급 기관으로 추정; 한도금액은 대통령령 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A38.P1"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 사망자 (x 는 교직원이거나 교직원이었던 사람으로서 사망한 사람), 교직원 (제2조제1항제1호 교직원), 교직원이었던사람 (x 는 교직원이었던 사람), 유족없음 (x 에게 급여를 받을 유족이 없다), 직계존비속 (y 는 교직원 또는 교직원이었던 사람 x 의 직계존비속이다 (2호))
    cond := fun w (x, i, y) => (((«사망자» w i) ∧ («교직원» w i)) ∨ ((«교직원이었던사람» w i) ∧ («유족없음» w i) ∧ («직계존비속» w y i)))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 급여 g 를 지급한다), 한도금액
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («한도금액» w c))) }

--| 사립학교교직원 연금법 · L001615.A38.P1 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A38.P1"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 사망자 (x 는 교직원이거나 교직원이었던 사람으로서 사망한 사람), 직계존비속없음 (x 에게 직계존비속이 없다), 관계장 (y 는 x 에 관계된 학교경영기관의 장), 의견청취 (사건 e 에서 공단이 관계장 y 의 의견을 들음)
    cond := fun w (x, i, y) => ((«사망자» w i) ∧ («직계존비속없음» w i) ∧ («관계장» w y i) ∧ («의견청취» w x y))
    --| 행위: 사용 (사건 e 에서 공단이 사망자 x 를 위하여 금액을 사용한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교교직원 연금법 · L001615.A39_2.P1 · 규범 N1 (obligation)
--| 공제 후 지급; 행위 주체 b 는 공단
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P1"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원), 교직원이었던사람 (x 는 교직원이었던 사람)
    subject := fun w (x, i, k, e) => ((«교직원» w x) ∨ («교직원이었던사람» w x))
    --| 조건: 퇴직또는사망 (사람 x 가 시점 t 에 퇴직 또는 사망함), 미납금 (x 는 제1항 각 호의 미납금 또는 그 밖의 공단에 대한 채무), 공단채무 (사람 x 가 공단에 대해 채무 c 를 짐), 퇴직급여금액 (금액 c 는 x 의 퇴직급여·퇴직유족급여·재해유족급여·퇴직수당 금액)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«퇴직또는사망» w x k) ∧ («미납금» w i) ∧ («공단채무» w x i) ∧ («퇴직급여금액» w c x)))
    --| 행위: 공제 (x 가 금액 c 를 급여에서 공제한다), 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 급여 g 를 지급한다)
    act := fun w (x, i, k, e) => (∃ b c : Entity, (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e b ∧ («지급/1» w e) ∧ Sym.«상대방» w e x)))
    --| 면제: 귀책사유미납 (채무 c 가 학교기관의 장의 귀책사유로 미납됨)
    exempt := fun w (x, i, k, e) => («귀책사유미납» w i k) }

--| 사립학교교직원 연금법 · L001615.A39_2.P2 · 규범 N2 (constitutive)
--| 우선 공제 순서 및 제1호 제외는 cond·act 에 암묵적
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, m, d) => («사람» w x)
    --| 조건: 연금인급여신청 (x 가 연금인 급여를 지급받으려 함), 연금월액 (m 은 x 의 연금월액)
    cond := fun w (x, c, m, d) => ((«연금인급여신청» w x) ∧ («공제후잔여채무» w x c) ∧ («연금월액» w x m))
    --| 행위: 공제한도초과 (공제액 d 가 연금월액 m 의 2분의 1 을 초과함)
    act := fun w (x, c, m, d) => ¬ («공제한도초과» w d m) }

--| 사립학교교직원 연금법 · L001615.A39_2.P3 · 규범 N3 (obligation)
--| 확인 주체는 소속 학교경영기관장(학교 근무 교직원은 학교의 장)
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P3"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원), 교직원이었던사람 (x 는 교직원이었던 사람)
    subject := fun w (x, e2, c) => ((«교직원» w x) ∨ («교직원이었던사람» w x))
    --| 조건: 급여청구 (사람 x 가 급여 청구 사건 e 를 함), 미납금 (x 는 제1항 각 호의 미납금 또는 그 밖의 공단에 대한 채무)
    cond := fun w (x, e2, c) => ((«급여청구» w x e2) ∧ («미납금» w c))
    --| 행위: 미납확인 (미납금·채무액 c 에 대해 학교경영기관장의 확인 사건 e), 학교경영기관장 (x 는 학교경영기관의 장)
    act := fun w (x, e2, c) => (∃ b : Entity, (∃ e : Entity, ((«미납확인» w e c) ∧ Sym.«행위자» w e b ∧ («학교경영기관장» w b)))) }

--| 사립학교교직원 연금법 · L001615.A40.P1 · 규범 N1 (prohibition)
--| 예외 세 호 중 하나에 해당하면 금지 대상이 아님
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A40.P1"
    kind := .prohibition
    --| 주체: 수급권자 (이 법에 따른 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 금융기관담보 (연금인 급여를 받을 권리를 대통령령으로 정하는 금융기관에 담보로 제공하는 것), 체납처분 (국세징수법에 따라 체납처분을 하는 것), 공단채무담보 (급여를 받을 권리를 공단에 대한 채무의 담보로 제공하는 것), 양육비압류 (확정된 양육비 채권 실현을 위해 연금인 급여 권리에서 민사집행법 제246조제1항제4호 초과 금액을 압류하는 것)
    cond := fun w (x, e) => ¬ ((«금융기관담보» w e x) ∨ («체납처분» w e x) ∨ («공단채무담보» w e x) ∨ («양육비압류» w e x))
    --| 행위: 양도 (사건 e 에서 급여를 받을 권리가 양도됨), 압류 (사건 e 에서 급여를 받을 권리가 압류됨), 담보제공 (사건 e 에서 급여를 받을 권리가 담보로 제공됨)
    act := fun w (x, e) => ¬ ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))
    --| 면제: 금융기관담보 (연금인 급여를 받을 권리를 대통령령으로 정하는 금융기관에 담보로 제공하는 것), 체납처분 (국세징수법에 따라 체납처분을 하는 것), 공단채무담보 (급여를 받을 권리를 공단에 대한 채무의 담보로 제공하는 것), 양육비압류 (확정된 양육비 채권 실현을 위해 연금인 급여 권리에서 민사집행법 제246조제1항제4호 초과 금액을 압류하는 것)
    exempt := fun w (x, e) => ((«금융기관담보» w e x) ∨ («체납처분» w e x) ∨ («공단채무담보» w e x) ∨ («양육비압류» w e x)) }

--| 사립학교교직원 연금법 · L001615.A40.P2 · 규범 N2 (prohibition)
--| 민사집행법 제195조제3호 금액 이하는 압류 금지; 소액급여 기준 금액은 민사집행법 참조로 외부 정의
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A40.P2"
    kind := .prohibition
    --| 주체: 수급권자 (이 법에 따른 급여를 받을 권리가 있는 사람)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 소액급여 (x 는 민사집행법 제195조제3호 금액 이하의 급여)
    cond := fun w (x, i) => ((«지급된급여» w i x) ∧ («소액급여» w i))
    --| 행위: 압류 (사건 e 에서 급여를 받을 권리가 압류됨)
    act := fun w (x, i) => ¬ («압류» w i x) }

--| 사립학교교직원 연금법 · L001615.A41.P1 · 규범 N1 (obligation)
--| 원문 주체는 생략되어 있으나 공제·지급 주체는 공단으로 추정
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P1"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자), 급여받음 (x 는 제33조에 따른 급여를 받은 사람이다), 부담 (학교경영기관 y 가 급여 c 를 부담한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«학교경영기관» w y) ∧ («급여받음/2» w x c) ∧ («부담» w c y)))
    --| 행위: 공제 (x 가 금액 c 를 급여에서 공제한다)
    act := fun w (x, c) => («공제» w x c) }

--| 사립학교교직원 연금법 · L001615.A41.P1 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P1"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공제 (x 가 금액 c 를 급여에서 공제한다)
    cond := fun w (x, c) => («공제» w x c)
    --| 행위: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자), 지급대상금액 (c 는 공제된 금액으로 학교경영기관에 지급되는 금액이다)
    act := fun w (x, c) => (∃ y : Entity, ((«학교경영기관» w y) ∧ («지급대상금액» w c y))) }

--| 사립학교교직원 연금법 · L001615.A41.P2 · 규범 N3 (declaration)
--| exempt 는 제3자 단서 — 행사하지 아니할 수 있음은 alt 로 표현, 취득 자체는 declaration
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P2"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 제3자행위사유 (급여 사유 e 가 제3자 y 의 행위로 발생했다), 이미지급 (사유 e 에 대해 이미 지급된 급여액 c)
    cond := fun w (x, c) => (∃ e y : Entity, ((«제3자행위사유» w e y) ∧ («이미지급» w e c)))
    --| 행위: 손해배상청구권 (수급권자 x 가 제3자 y 에 대해 가지는 손해배상청구권 c)
    act := fun w (x, c) => («손해배상청구권» w x c)
    --| 면제: 제3자특수관계 (y 는 교직원 또는 교직원이었던 사람 x 의 배우자이다 (1호)), 직계존비속 (y 는 교직원 또는 교직원이었던 사람 x 의 직계존비속이다 (2호)), 직무수행중 (y 는 직무수행 중인 교직원이다 (3호))
    exempt := fun w (x, c) => (∃ y : Entity, ((«제3자특수관계» w y x) ∨ («직계존비속» w y x) ∨ («직무수행중» w y)))
    --| 대체 이행: 심의회심의 (급여심의회 y 가 사안 e 를 심의한다), 행사제한 (공단이 청구권 c 의 전부 또는 일부를 행사하지 아니할 수 있다)
    alt := fun w (x, c) => (∃ e y : Entity, ((«심의회심의» w e y) ∧ («행사제한» w c y))) }

--| 사립학교교직원 연금법 · L001615.A41.P3 · 규범 N4 (constitutive)
--| 제2항의 경우 — 배상액 범위 급여 지급 배제
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P3"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 배상수령 (수급권자 x 가 제3자로부터 같은 사유 e 로 손해배상 c 를 이미 받았다), 제3자행위사유 (급여 사유 e 가 제3자 y 의 행위로 발생했다)
    cond := fun w (x, c) => (∃ e y : Entity, ((«배상수령» w x c) ∧ («제3자행위사유» w e y)))
    --| 행위: 급여지급제한 (배상액 범위에서 급여 c 를 지급하지 아니한다)
    act := fun w (x, c) => (∃ e : Entity, ¬ («급여지급제한» w c e)) }

--| 사립학교교직원 연금법 · L001615.A42.P1 · 규범 N1 (constitutive)
--| 준용 대상 규정 목록은 조문 내 참조에 의함; 준용 치환 규칙은 정의어 치환으로 처리
def A42.N1 : NormB (Entity) :=
  { src := "L001615.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 규정 r 을 이 법 조문에 준용하는 항목이다)
    act := fun w x => («준용대상» w x x) }

--| 사립학교교직원 연금법 · L001615.A42.P2 · 규범 N2 (declaration)
--| 정년 초과 기간 계산 제외
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A42.P2"
    kind := .declaration
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, i) => («교직원» w x)
    --| 조건: 재직기간 (c 는 교직원 x 의 재직기간(연월수))
    cond := fun w (x, i) => («재직기간» w x i)
    --| 행위: -
    act := fun w (x, i) => («제외» w i) }

--| 사립학교교직원 연금법 · L001615.A42.P3 · 규범 N3 (declaration)
def A42.N3 : NormB (Entity) :=
  { src := "L001615.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («따르다» w x) }

--| 사립학교교직원 연금법 · L001615.A43 · 규범 N1 (obligation)
--| 수범자 x 는 조문상 명시되지 않음(운용 주체); 법인·국가로 축약한 것은 추정
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A43"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => ((«법인» w x) ∨ («국가» w x))
    --| 조건: 비용 (x 는 급여 등 법 운용에 필요한 비용)
    cond := fun w (x, k) => («비용» w k)
    --| 행위: 합계균형 (비용 k 의 예상액과 부담금·예정운용수익금 합계가 장래에 균형을 이룸)
    act := fun w (x, k) => (Sym.evaluative2 "장래에 균형이 유지되도록" "L001615.A43" w k x) }

--| 사립학교교직원 연금법 · L001615.A43 · 규범 N2 (obligation)
--| 수범자 x 미특정; 재계산 주기 적어도 5년마다
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A43"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, a) => ((«법인» w x) ∨ («국가» w x))
    --| 조건: 급여비용 (x 는 급여에 드는 비용), 비용 (x 는 급여 등 법 운용에 필요한 비용)
    cond := fun w (x, k, a) => ((«급여비용» w k) ∧ («비용» w k))
    --| 행위: 재계산 (사건 a 에서 재계산 e 까지 5년 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.timely "적어도 5년마다" "L001615.A43" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사립학교교직원 연금법 · L001615.A44.P1 · 규범 N1 (constitutive)
--| 기간 b 는 임명된 날이 속하는 달부터 퇴직·사망 전 달까지
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A44.P1"
    kind := .constitutive
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, a, b) => («교직원» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, a, b) => ((«임명» w x a) ∧ («기간» w b))
    --| 행위: 부담 (학교경영기관 y 가 급여 c 를 부담한다)
    act := fun w (x, a, b) => («부담» w x b) }

--| 사립학교교직원 연금법 · L001615.A44.P2 · 규범 N2 (obligation)
--| 재임용된 달 m 의 개인부담금을 다시 부담
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A44.P2"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, m) => («교직원» w x)
    --| 조건: 퇴직, 재임용 (x 가 퇴직 후 같은 달에 교직원으로 다시 임용됨)
    cond := fun w (x, m) => ((«퇴직/2» w x m) ∧ («재임용» w x))
    --| 행위: 부담 (학교경영기관 y 가 급여 c 를 부담한다)
    act := fun w (x, m) => («부담» w x m)
    --| 면제: 재직기간합산받음 (x 가 제32조에 따른 재직기간 합산을 받음)
    exempt := fun w (x, m) => («재직기간합산받음» w x) }

--| 사립학교교직원 연금법 · L001615.A44.P4 · 규범 N5 (constitutive)
def A44.N5 : NormB (Entity) :=
  { src := "L001615.A44.P4"
    kind := .constitutive
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w x => («교직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준소득월액천분율 (c 는 x 의 기준소득월액의 1만분의 900 에 상당하는 금액)
    act := fun w x => (∃ c : Entity, («기준소득월액천분율» w x c)) }

--| 사립학교교직원 연금법 · L001615.A44.P4 · 규범 N6 (prohibition)
def A44.N6 : NormB (Entity) :=
  { src := "L001615.A44.P4"
    kind := .prohibition
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w x => («교직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준소득월액상한 (c 는 x 에 대해 공무원연금법 제67조제2항 후단에 따라 산정된 금액을 넘을 수 없다)
    act := fun w x => (∃ c : Entity, ¬ («기준소득월액상한» w x c)) }

--| 사립학교교직원 연금법 · L001615.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P1"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, y, e) => («교직원» w x)
    --| 조건: 교직원 (제2조제1항제1호 교직원), 보수 (x 는 보수), 지급일 (x 는 보수 지급일)
    cond := fun w (x, y, e) => ((«교직원» w x) ∧ («보수» w y) ∧ («지급일» w y))
    --| 행위: 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위), 기한내 (3일 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w e y))) }

--| 사립학교교직원 연금법 · L001615.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P2"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, y, e) => («교직원» w x)
    --| 조건: 미지급 (x 가 y 의 보수를 전부 받지 못한 달), 보수 (x 는 보수)
    cond := fun w (x, y, e) => ((«미지급» w x y) ∧ («보수» w y))
    --| 행위: 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위), 학교기관장 (x 는 해당 학교기관의 장), 기한내 (3일 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«학교기관장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w e y)))
    --| 면제: 휴직 (x 가 기간 y 동안 휴직한 상태), 방법선택 (x 가 y 휴직에 대해 다음 각 호 중 하나를 고름)
    exempt := fun w (x, y, e) => ((«휴직» w x y) ∧ («방법선택» w x y)) }

--| 사립학교교직원 연금법 · L001615.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P3"
    kind := .obligation
    --| 주체: 학교기관장 (x 는 해당 학교기관의 장)
    subject := fun w (x, y, e) => («학교기관장» w x)
    --| 조건: 개인부담금 (x 는 교직원이 부담하는 급여 비용 금액), 교직원 (제2조제1항제1호 교직원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«개인부담금» w y) ∧ («교직원» w z)))
    --| 행위: 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (Sym.timely "지체 없이" "L001615.A45.P3" w e y))) }

--| 사립학교교직원 연금법 · L001615.A46.P1 · 규범 N1 (constitutive)
--| 합계액의 구성 항목은 제1호~제3호 (삼분 구성 정의)
def A46.N1 : NormB (Entity) :=
  { src := "L001615.A46.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가부담금 (x 는 급여에 드는 비용으로 국가가 부담하는 금액), 합계액 (c 는 금액들 x 의 합계액)
    act := fun w x => (∀ c : Entity, ((«국가부담금» w c) → (∃ z : Entity, ((«합계액» w c z) ∧ («국가부담금구성» w z))))) }

--| 사립학교교직원 연금법 · L001615.A46.P2 · 규범 N2 (obligation)
--| 제1항의 부담금 c 를 공단(상대방)에 납입
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A46.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국가부담금 (x 는 급여에 드는 비용으로 국가가 부담하는 금액)
    cond := fun w (x, c) => («국가부담금» w c)
    --| 행위: 국가가납입 (국가 x 가 금액 c 를 공단에 납입한 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«국가가납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A46.P3 · 규범 N3 (declaration)
--| 다음 기 납입 시 가감 — 선언적 규정
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A46.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국가부담금 (x 는 급여에 드는 비용으로 국가가 부담하는 금액)
    cond := fun w (x, c) => ((«국가부담금» w c) ∧ («과다또는과소납입» w c))
    --| 행위: 가감정산 (e 는 과다·과소 납입 금액을 다음 기 납입 시 가감하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«가감정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A46.P4 · 규범 N4 (obligation)
--| 단서(퇴직수당 비용)는 면제가 아니라 별도 정산 의무로 치환된 것 — exempt 로 표기하되 원문상 다른 의무 발생
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A46.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k) => («국가» w x)
    --| 조건: 정산 (e 는 사건 c 에 대해 가감 정산을 함)
    cond := fun w (x, c, k) => ((«가감대상» w c) ∧ ¬ («정산» w c k))
    --| 행위: 이자가산정산 (x 가 금액 c 를 원금으로 하여 이자를 가산한 금액으로 정산함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«이자가산정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정산미이행 (e 는 가감 대상 금액을 해당 기에 정산하지 않은 사건 (전액 미납 포함)), 퇴직수당비용 (x 는 교직원의 퇴직수당 지급에 드는 비용)
    exempt := fun w (x, c, k) => (∃ e : Entity, ((«정산미이행/1» w e) ∧ Sym.«대상» w e c ∧ («퇴직수당비용» w c))) }

--| 사립학교교직원 연금법 · L001615.A47.P1 · 규범 N1 (constitutive)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P1"
    kind := .constitutive
    --| 주체: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자)
    subject := fun w (x, b) => («학교경영기관» w x)
    --| 조건: 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액)
    cond := fun w (x, b) => («법인부담금» w b)
    --| 행위: 부담 (학교경영기관 y 가 급여 c 를 부담한다)
    act := fun w (x, b) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 정당한단서 (그 학교에 필요한 법인부담금의 전부 또는 일부를 부담할 수 없을 때에는), 학교부담 (x 가 y 를 학교에 부담하게 하는 것)
    exempt := fun w (x, b) => ((OT.evaluative "그 학교에 필요한 법인부담금의 전부 또는 일부를 부담할 수 없을 때에는" "" w b) ∧ («학교부담» w x b)) }

--| 사립학교교직원 연금법 · L001615.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P2"
    kind := .obligation
    --| 주체: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자)
    subject := fun w (x, y, e0) => («학교경영기관» w x)
    --| 조건: 대학교육기관 (x 는 「사립학교법」 제4조제3항제1호에 따른 학교), 학교부담 (x 가 y 를 학교에 부담하게 하는 것), 부족액 (y 는 x 의 법인부담금 중 학교경영기관이 부담하지 못한 나머지 금액)
    cond := fun w (x, y, e0) => ((«대학교육기관» w x) ∧ («학교부담» w x y) ∧ («부족액» w y x))
    --| 행위: 승인 (y 가 x 에게 승인을 부여하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«승인/1» w e) ∧ (∃ auto17 : Entity, ((«교육부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 사립학교교직원 연금법 · L001615.A47.P2 · 규범 N3 (power)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (g, x, c) => («교육부장관» w g)
    --| 조건: 재정여건개선계획 (x 는 학교경영기관이 제출하는 재정여건 개선계획), 제출 (e 는 x 가 y 를 제출하는 사건), 재정상태고려 (e 는 재정상태를 고려하는 사건)
    cond := fun w (g, x, c) => (∃ e0 : Entity, ((«재정여건개선계획» w c) ∧ Sym.«행위자» w e0 x ∧ («제출» w e0 c) ∧ («재정상태고려» w e0)))
    --| 행위: 승인 (y 가 x 에게 승인을 부여하는 사건), 기간정함 (e 는 승인에 붙일 기간 c 를 정하는 사건)
    act := fun w (g, x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ («기간정함» w e c))) }

--| 사립학교교직원 연금법 · L001615.A47.P3 · 규범 N4 (constitutive)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P3"
    kind := .constitutive
    --| 주체: 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액)
    subject := fun w (x, b) => («법인부담금» w x)
    --| 조건: 개인부담금 (x 는 교직원이 부담하는 급여 비용 금액), 대통령령금액
    cond := fun w (x, b) => ((«개인부담금» w b) ∧ («대통령령금액» w b))
    --| 행위: -
    act := fun w (x, b) => True
    --| 면제: 퇴직수당비용 (x 는 교직원의 퇴직수당 지급에 드는 비용)
    exempt := fun w (x, b) => («퇴직수당비용» w b) }

--| 사립학교교직원 연금법 · L001615.A47.P5 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P5"
    kind := .obligation
    --| 주체: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자)
    subject := fun w (x, b) => («학교경영기관» w x)
    --| 조건: 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액)
    cond := fun w (x, b) => («법인부담금» w b)
    --| 행위: 예산계상 (e 는 x 를 학교기관 예산에 매년 계상하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«예산계상» w e b) ∧ Sym.«행위자» w e x)) }

--| 사립학교교직원 연금법 · L001615.A47.P5 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P5"
    kind := .obligation
    --| 주체: 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자)
    subject := fun w (x, b, e0) => («학교경영기관» w x)
    --| 조건: 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액), 학교에서부담한금액 (x 는 제1항에 따라 학교에서 부담하게 된 금액)
    cond := fun w (x, b, e0) => ((«법인부담금» w b) ∧ («학교에서부담한금액» w b))
    --| 행위: 학교회계전출 (e 는 x 를 학교경영기관 업무 예산에서 학교회계로 전출하는 사건)
    act := fun w (x, b, e0) => (∃ e : Entity, ((«학교회계전출» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: 학교에서부담한금액 (x 는 제1항에 따라 학교에서 부담하게 된 금액)
    exempt := fun w (x, b, e0) => («학교에서부담한금액» w b) }

--| 사립학교교직원 연금법 · L001615.A47_2 · 규범 N1 (obligation)
--| 주체 국가는 원문상 명시적 주어이며, 예산 범위 한정은 cond 에 포함
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A47_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b, f) => («국가» w x)
    --| 조건: 연금재정 (x 는 사립학교교직원 연금 재정이다), 안정 (연금 재정의 안정 상태 (불확정 개념)), 예산범위 (예산의 범위 안에서 (불확정 개념)), 책임준비금 (x 는 급여 충당을 위한 책임준비금이다), 연금기금 (x 는 사립학교교직원 연금기금이다)
    cond := fun w (x, e, b, f) => (∃ g : Entity, ((«연금재정» w f) ∧ (OT.evaluative "안정" "L001615.A47_2" w f) ∧ (OT.evaluative "예산의 범위에서" "L001615.A47_2" w e) ∧ («책임준비금» w b) ∧ («연금기금» w g)))
    --| 행위: 적립 (사건 e 에서 개체 y 를 개체 z 에 적립한다)
    act := fun w (x, e, b, f) => (∃ g : Entity, (∃ e : Entity, ((«적립» w e b g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b))) }

--| 사립학교교직원 연금법 · L001615.A48 · 규범 N1 (obligation)
--| 개인부담금과 함께 매월 공단에 납부하는 의무; 주체 표현을 학교기관의 장으로 옮김
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A48"
    kind := .obligation
    --| 주체: 학교기관의장 (x 는 학교기관의 장)
    subject := fun w (x, e, m, c) => («학교기관의장» w x)
    --| 조건: 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액), 금액 (x 는 금액(돈)), 매월 (사건 e 가 매월 주기로 이루어짐 (사건, 주기 개체)), 학교경영기관 (x 는 사립학교를 설치ㆍ경영하는 학교법인 또는 사립학교 경영자)
    cond := fun w (x, e, m, c) => (∃ y : Entity, ((«법인부담금» w y) ∧ («금액» w y) ∧ («매월» w m m) ∧ («학교경영기관» w y)))
    --| 행위: 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위), 공단 (공단 (정의어)), 함께납부 (사건 e 에서 금액 x 와 금액 y 가 함께 납부됨), 개인부담금 (x 는 교직원이 부담하는 급여 비용 금액)
    act := fun w (x, e, m, c) => (∃ e c : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«공단» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«개인부담금» w auto19) ∧ («함께납부/3» w e c auto19))))) }

--| 사립학교교직원 연금법 · L001615.A48_2.P1 · 규범 N1 (constitutive)
--| 10,000분의 181 이상 545 이하 범위, 금액은 대통령령 위임
def A48_2.N1 : NormB (Entity) :=
  { src := "L001615.A48_2.P1"
    kind := .constitutive
    --| 주체: 재해보상부담금 (x 는 재해보상부담금)
    subject := fun w x => («재해보상부담금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해보상금액범위
    act := fun w x => («재해보상금액범위» w x) }

--| 사립학교교직원 연금법 · L001615.A48_2.P2 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_2.P2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 재해보상부담금 (x 는 재해보상부담금), 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위)
    cond := fun w (x, y, e) => ((«재해보상부담금» w y) ∧ («납부/1» w y))
    --| 행위: 적립 (사건 e 에서 개체 y 를 개체 z 에 적립한다), 재해보상급여준비금 (x 는 재해보상급여 준비금)
    act := fun w (x, y, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«재해보상급여준비금» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 사립학교교직원 연금법 · L001615.A48_2.P3 · 규범 N4 (constitutive)
--| 지급 가능한 급여 종류를 한정; 위험직무순직유족연금·보상금은 제외
def A48_2.N4 : NormB (Entity) :=
  { src := "L001615.A48_2.P3"
    kind := .constitutive
    --| 주체: 재해보상급여준비금 (x 는 재해보상급여 준비금)
    subject := fun w x => («재해보상급여준비금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해보상급여 (x 는 재해보상급여준비금에서 지급되는 급여(요양급여·장해급여·간병급여·재해유족급여·부조급여 중 하나))
    act := fun w x => («재해보상급여» w x) }

--| 사립학교교직원 연금법 · L001615.A48_2.P4 · 규범 N5 (obligation)
def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_2.P4"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 재해보상급여준비금 (x 는 재해보상급여 준비금)
    cond := fun w (x, e, y) => («재해보상급여준비금» w y)
    --| 행위: 회계구분 (사건 e 로 준비금 y 를 공단의 다른 자산과 구분하여 회계처리)
    act := fun w (x, e, y) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교교직원 연금법 · L001615.A48_3 · 규범 N1 (obligation)
--| 승인일이 속하는 달의 다음 달부터 매월 해당 월분 개인부담금과 같은 금액을 추가로 납부
def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .obligation
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, i, a, e) => («교직원» w x)
    --| 조건: 복무기간산입 (x 의 복무기간이 재직기간에 포함되는 경우에 해당한다), 산입기간 (i 는 x 가 복무기간 산입으로 재직기간에 포함된 기간이다), 산입승인 (x 가 사건 e 로 복무기간의 재직기간 산입을 승인한다)
    cond := fun w (x, i, a, e) => ((«복무기간산입» w x) ∧ («산입기간» w i x) ∧ («산입승인» w a x))
    --| 행위: 납부 (e 는 x 가 개인부담금을 공단 또는 학교기관장에게 내는 행위), 소급개인부담금 (c 는 산입기간 i 에 대해 x 가 추가로 내는 소급개인부담금이다)
    act := fun w (x, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («소급개인부담금» w k i) ∧ (∃ auto21 : Entity, ((«다음달» w auto21) ∧ («시기» w e auto21)))))) }

--| 사립학교교직원 연금법 · L001615.A48_3 · 규범 N2 (permission)
--| 납부하고자 하는 달의 개인부담금을 기준으로 잔여분을 계산하여 일시 납부할 수 있다
def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .permission
    --| 주체: 교직원 (제2조제1항제1호 교직원)
    subject := fun w (x, k, e) => («교직원» w x)
    --| 조건: 소급개인부담금 (c 는 산입기간 i 에 대해 x 가 추가로 내는 소급개인부담금이다)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«소급개인부담금» w k i) ∧ («일시납부의사» w x k)))
    --| 행위: 잔여소급부담금 (c 는 기준 달 m 을 기준으로 계산된 잔여 소급개인부담금이다), 일시납부 (e 는 x 가 잔여 소급개인부담금 c 를 일시에 납부하는 사건이다)
    act := fun w (x, k, e) => (∃ m c : Entity, ((«잔여소급부담금/2» w c m) ∧ («기준» w m) ∧ («일시납부/3» w e x c))) }

--| 사립학교교직원 연금법 · L001615.A48_3 · 규범 N3 (declaration)
--| 퇴직 도중 납부 중단 시 잔여분을 해당 급여에서 공제한다
def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .declaration
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c, g) => («공단» w x)
    --| 조건: 퇴직또는사망 (사람 x 가 시점 t 에 퇴직 또는 사망함), 기준소득월액기준 (잔여 소급개인부담금을 계산하는 기준이 되는 기준소득월액 c 는 퇴직한 날의 전날 또는 사망 당시 금액이다), 잔여소급부담금 (c 는 기준 달 m 을 기준으로 계산된 잔여 소급개인부담금이다)
    cond := fun w (x, c, g) => (∃ m : Entity, ((«퇴직또는사망/1» w x) ∧ («기준소득월액기준» w c x) ∧ («잔여소급부담금» w c x m)))
    --| 행위: 공제 (x 가 금액 c 를 급여에서 공제한다), 퇴직급여류 (x 는 퇴직급여·퇴직유족급여·재해유족급여 또는 퇴직수당이다)
    act := fun w (x, c, g) => ((«공제» w c g) ∧ («퇴직급여류» w g)) }

--| 사립학교교직원 연금법 · L001615.A49 · 규범 N1 (obligation)
--| 주체 전출 전 학교기관의 장; 법인부담금 지급도 동일 의무 — 두 번째 사건 g 는 act 에 포함 필요, 간략화
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A49"
    kind := .obligation
    --| 주체: 전출전학교기관장 (y 는 x 의 전출 전 학교기관의 장)
    subject := fun w (x, e, d) => («전출전학교기관장» w x e)
    --| 조건: 전출 (e 는 사건 x 의 전출 — x 가 다른 학교기관으로 옮겨감), 전출한달 (d 는 개체 x 가 전출한 날이 속하는 달)
    cond := fun w (x, e, d) => (∃ t : Entity, ((«전출» w t e) ∧ («전출한달» w d e)))
    --| 행위: 개인부담금지급 (e 는 달 d 의 개인부담금을 내는 사건)
    act := fun w (x, e, d) => (∃ f : Entity, ((«개인부담금지급» w f d) ∧ Sym.«행위자» w f x)) }

--| 사립학교교직원 연금법 · L001615.A50 · 규범 N1 (declaration)
--| 개인부담금과 법인부담금 각각에 대해 다음 부담금 납부 시 가감 정산
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, n) => True
    --| 조건: 과오납 (e 는 개체 x 가 부담금 금액을 잘못 납부한 사실 (개인부담금과 법인부담금)), 개인부담금 (x 는 교직원이 부담하는 급여 비용 금액), 법인부담금 (x 는 급여에 드는 비용으로 학교경영기관이 부담하는 금액)
    cond := fun w (x, d, n) => ((«과오납» w x d) ∧ («개인부담금» w d) ∧ («법인부담금» w d))
    --| 행위: 정산 (e 는 사건 c 에 대해 가감 정산을 함)
    act := fun w (x, d, n) => (∃ e : Entity, ((«정산/1» w e) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e n)) }

--| 사립학교교직원 연금법 · L001615.A51 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegated 기호로 처리
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A51"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, d, e) => («공단» w x)
    --| 조건: 부담금기한경과 (x 는 정하여진 날까지 내지 아니한 개인부담금·법인부담금·재해보상부담금)
    cond := fun w (x, d, e) => («부담금기한경과» w d)
    --| 행위: 연체금징수 (사건 e 에서 공단이 개체 x 에 대한 연체금을 징수한다), 연체금산정방법
    act := fun w (x, d, e) => (∃ e : Entity, ((«연체금징수» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ b : Entity, ((«연체금산정방법» w b) ∧ Sym.«대상» w e b)))) }

--| 사립학교교직원 연금법 · L001615.A52.P1 · 규범 N1 (permission)
--| 기한을 정하여 독촉할 수 있음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A52.P1"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 부담금 (c 는 비용 k 를 충당하기 위한 부담금(개인·국가·법인·재해보상)), 환수금 (x 는 제39조에 따른 환수금)
    cond := fun w (x, y, k) => (((«부담금/1» w k) ∨ («환수금» w k)) ∧ («기한내미납» w y k))
    --| 행위: 독촉 (사건 e 는 채무자 y 에 대한 독촉)
    act := fun w (x, y, k) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사립학교교직원 연금법 · L001615.A52.P2 · 규범 N2 (obligation)
--| 제1항에 따라 독촉을 할 때
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A52.P2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 독촉 (사건 e 는 채무자 y 에 대한 독촉)
    cond := fun w (x, e) => ((«독촉/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 독촉장 (x 는 독촉장)
    act := fun w (x, e) => (∃ w' : Entity, ((«독촉장» w w') ∧ Sym.«대상» w e w')) }

--| 사립학교교직원 연금법 · L001615.A52.P3 · 규범 N3 (permission)
--| 국세 체납처분의 예에 따름; 교육부장관 승인 전제
def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52.P3"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, y, k, a) => («공단» w x)
    --| 조건: 독촉 (사건 e 는 채무자 y 에 대한 독촉), 교육부장관승인 (사건 a 는 교육부장관의 승인 (x 가 받음))
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«상대방» w e y ∧ («기한내미납» w y k) ∧ («교육부장관승인» w a x)))
    --| 행위: 체납처분 (국세징수법에 따라 체납처분을 하는 것)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사립학교교직원 연금법 · L001615.A52.P4 · 규범 N4 (permission)
--| 제1호와 제3호의 경우 발견 시 처분 취소 후 체납처분 징수
def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52.P4"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c, s, p) => («공단» w x)
    --| 조건: 부담금 (c 는 비용 k 를 충당하기 위한 부담금(개인·국가·법인·재해보상)), 환수금 (x 는 제39조에 따른 환수금), 결손사유 (사유 s 가 채권 c 에 대해 성립)
    cond := fun w (x, c, s, p) => (((«부담금/1» w c) ∨ («환수금» w c)) ∧ («결손사유» w s c))
    --| 행위: 결손처분 (사건 e 는 채권 c 에 대한 결손처분)
    act := fun w (x, c, s, p) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 압류가능재산발견 (재산 p 가 결손처분 후 발견됨 (채권 c)), 제1호 (x 는 제52조제4항제1호의 사유 (체납처분 종결·배분 부족)), 결손사유 (사유 s 가 채권 c 에 대해 성립), 제3호 (x 는 제52조제4항제3호의 사유 (징수 가능성 없음))
    exempt := fun w (x, c, s, p) => (∃ p : Entity, (((«압류가능재산발견» w p c) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001615.A52.P4.I1")) ∧ («결손사유» w b c)))) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001615.A52.P4.I3")) ∧ («결손사유» w b c))))) }

--| 사립학교교직원 연금법 · L001615.A52.P6 · 규범 N6 (constitutive)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A52.P6"
    kind := .constitutive
    --| 주체: 공단채권 (x 는 제3항 체납처분 시 공단이 가지는 채권)
    subject := fun w (c, x) => («공단채권» w c)
    --| 조건: 체납처분 (국세징수법에 따라 체납처분을 하는 것)
    cond := fun w (c, x) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 변제우선 (채권 c 의 변제순위에서 x 가 y 보다 앞선다), 조세 (x 는 조세 (租稅))
    act := fun w (c, x) => ((∃ auto22 : Entity, ((«조세» w auto22) ∧ («변제우선» w auto22 c))) ∧ ¬ (∃ auto23 : Entity, ((«조세» w auto23) ∧ («변제우선» w c auto23)))) }

--| 사립학교교직원 연금법 · L001615.A52_2.P1 · 규범 N1 (obligation)
--| '그 퇴직한 사람 또는 그 유족' 은 y 또는 유족(y,·)으로 결속; 주체 x 는 국방부장관 또는 공무원연금공단
def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => ((«공무원연금공단» w x) ∨ («국방부장관» w x))
    --| 조건: 연금수급자 (x 는 퇴직연금·퇴역연금·조기퇴직연금의 수급자), 교직원임용 (x 는 교직원으로 임용된 사람), 재직기간합산 (x 는 제32조제1항에 따른 재직기간 합산을 받은 사람), 퇴직, 사망자 (x 는 교직원이거나 교직원이었던 사람으로서 사망한 사람), 연금급여금액 (c 는 퇴직연금·퇴역연금·조기퇴직연금·퇴직유족연금(부가금 포함)에 상당하는 금액)
    cond := fun w (x, y, e, c) => ((«연금수급자» w y) ∧ («교직원임용» w y) ∧ («재직기간합산» w y) ∧ ((«퇴직» w y) ∨ («사망자» w y)) ∧ («연금급여금액» w c))
    --| 행위: 이체 (e 는 금액 c 를 공단에 이체하는 사건), 공단 (공단 (정의어))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«이체/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«공단» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 사립학교교직원 연금법 · L001615.A52_2.P2 · 규범 N3 (obligation)
--| x 는 급여미지급 대상 사건을 가리키는 설명적 주체
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A52_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («급여미지급사건» w x)
    --| 조건: 급여미지급 (x 가 제42조제1항 준용 공무원연금법 제41조제4항~제6항에 따라 급여를 지급하지 아니한 사건 i), 재해보상부담금재원 (c 는 해당 연도의 재해보상부담금 재원)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«급여미지급» w x i) ∧ («재해보상부담금재원» w c)))
    --| 행위: 이체 (e 는 금액 c 를 공단에 이체하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이체/1» w e) ∧ Sym.«내용» w e c)) }

--| 사립학교교직원 연금법 · L001615.A52_2.P2 · 규범 N4 (declaration)
--| '받는 것으로 보아' 는 간주가 아닌 산정 지시이므로 declaration 으로 표시
def A52_2.N4 : NormB (Entity) :=
  { src := "L001615.A52_2.P2"
    kind := .declaration
    --| 주체: 직무상사망 (x 는 재직 중 직무로 사망하거나 직무상 질병·부상으로 사망한 교직원), 퇴직유족연금수급자 (x 는 제42조제1항 준용 공무원연금법 제54조제1항 퇴직유족연금의 수급자)
    subject := fun w x => ((«직무상사망» w x) ∧ («퇴직유족연금수급자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직유족연금일시금 (c 는 퇴직유족연금일시금으로 보아 산정한 금액)
    act := fun w x => («퇴직유족연금일시금» w x) }

--| 사립학교교직원 연금법 · L001615.A53.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름 (위임 조건)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 급여에 관한 결정 등 처분 또는 급여에 관하여 이의가 있는 사람)
    subject := fun w (x, e) => («이의있음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재심위원회 (사립학교교직원 연금급여재심위원회), 심사청구 (사건 e 는 x 가 재심위원회에 한 심사 청구)
    act := fun w (x, e) => (∃ b : Entity, ((«재심위원회» w b) ∧ («심사청구» w e x) ∧ Sym.«상대방» w e b)) }

--| 사립학교교직원 연금법 · L001615.A53.P2 · 규범 N2 (obligation)
--| 처분일 180일, 사실인지일 90일 이내. 단서는 면제 예외
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53.P2"
    kind := .obligation
    --| 주체: 심사청구 (사건 e 는 x 가 재심위원회에 한 심사 청구)
    subject := fun w (x, e, i) => (∃ c : Entity, («심사청구» w c x))
    --| 조건: 처분일 (i 는 처분이 있은 날 (기산 시점)), 사실인지일 (x 가 처분 사실을 안 날)
    cond := fun w (x, e, i) => ((«처분일» w i x) ∧ («사실인지일» w i x))
    --| 행위: 심사청구 (사건 e 는 x 가 재심위원회에 한 심사 청구), 기한내 (3일 이내)
    act := fun w (x, e, i) => (∃ d : Entity, ((«심사청구» w d x) ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w d i)))
    --| 면제: 정당한사유 (급여심의회의 심의를 거쳐), 심사청구불능 (x 가 기간 내에 심사 청구를 할 수 없었던 상태)
    exempt := fun w (x, e, i) => (∃ g : Entity, ((Sym.evaluative2 "급여심의회의 심의를 거쳐" "L001615.A41.P2" w g x) ∧ («심사청구불능» w x i) ∧ («증명» w g))) }

--| 사립학교교직원 연금법 · L001615.A53_2.P1 · 규범 N1 (constitutive)
--| 둔다의 주체는 법상 기관(공단 추정), 조문에 명시되지 않음
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53_2.P1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 책임준비금 (x 는 급여 충당을 위한 책임준비금이다)
    cond := fun w (x, e) => («책임준비금» w x)
    --| 행위: 기금 (x 는 사립학교교직원 연금기금이다), 기금설치 (사건 e 에서 x 가 기금을 둔다)
    act := fun w (x, e) => (∃ f : Entity, ((«기금» w f) ∧ («기금설치» w e x) ∧ Sym.«대상» w e f)) }

--| 사립학교교직원 연금법 · L001615.A53_2.P2 · 규범 N2 (declaration)
--| 원천 3종은 각각 기금조성원천 사실로 열거됨; 선언적 성격
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A53_2.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 사립학교교직원 연금기금이다)
    subject := fun w (f, c) => («기금» w f)
    --| 조건: 기금조성원천 (c 는 기금 조성의 원천 항목이다 (적립금, 결산상 잉여금, 기금운용 수익금))
    cond := fun w (f, c) => («기금조성원천» w c f)
    --| 행위: 기금조성 (사건 e 에서 기금이 원천 c 로 조성된다)
    act := fun w (f, c) => («기금조성» w f c) }

--| 사립학교교직원 연금법 · L001615.A53_4.P1 · 규범 N1 (constitutive)
def A53_4.N1 : NormB (Entity) :=
  { src := "L001615.A53_4.P1"
    kind := .constitutive
    --| 주체: 공단 (공단 (정의어))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 사립학교교직원 연금운영위원회), 심의사항 (c 는 운영위원회가 심의하는 사립학교교직원 연금에 관한 사항)
    act := fun w x => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w u x ∧ (∀ c : Entity, ((«심의사항/1» w c) → Sym.«대상» w u c)))) }

--| 사립학교교직원 연금법 · L001615.A53_4.P2 · 규범 N2 (declaration)
def A53_4.N2 : NormB (Entity) :=
  { src := "L001615.A53_4.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 사립학교교직원 연금운영위원회)
    subject := fun w u => («운영위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 구성인원 (x 의 구성원 수는 15명 이상 20명 이하)
    act := fun w u => ((∃ auto25 : Entity, ((«수15» w auto25) ∧ («구성인원» w u auto25))) ∨ (∃ auto26 : Entity, ((«수20» w auto26) ∧ («구성인원» w u auto26)))) }

--| 사립학교교직원 연금법 · L001615.A53_4.P3 · 규범 N3 (constitutive)
def A53_4.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A53_4.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 사립학교교직원 연금운영위원회)
    subject := fun w (u, p) => («운영위원회» w u)
    --| 조건: 위원장 (y 는 운영위원회 x 의 위원장)
    cond := fun w (u, p) => («위원장» w u p)
    --| 행위: 이사장 (x 는 공단 이사장)
    act := fun w (u, p) => («이사장» w p) }

--| 사립학교교직원 연금법 · L001615.A53_4.P3 · 규범 N4 (constitutive)
def A53_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_4.P3"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (u, x, y) => («교육부장관» w x)
    --| 조건: 운영위원회 (x 는 사립학교교직원 연금운영위원회), 위원 (y 는 운영위원회 x 의 위원)
    cond := fun w (u, x, y) => ((«운영위원회» w u) ∧ («위원» w u y))
    --| 행위: 임명위촉 (x 가 y 를 z 의 위원으로 임명하거나 위촉한다)
    act := fun w (u, x, y) => («임명위촉» w x y u) }

--| 사립학교교직원 연금법 · L001615.A53_5.P1 · 규범 N1 (permission)
--| 차입 금액 상한 규정 없음
def A53_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P1"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e, f) => («공단» w x)
    --| 조건: 자금부족 (x 는 매 회계연도의 급여에 필요한 자금이 부족한 상태에 있다)
    cond := fun w (x, e, f) => («자금부족» w x)
    --| 행위: 기금 (x 는 사립학교교직원 연금기금이다), 일시차입 (x 가 사건 e 로 기금 f 에서 일시 차입한다)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«기금» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («일시차입» w e x f))) }

--| 사립학교교직원 연금법 · L001615.A53_5.P2 · 규범 N2 (obligation)
--| 제1항 일시 차입금을 가리킴
def A53_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P2"
    kind := .obligation
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 일시차입 (x 가 사건 e 로 기금 f 에서 일시 차입한다), 일시차입금 (c 는 사건 e 의 일시 차입금이다)
    cond := fun w (x, c, e) => (∃ e0 f : Entity, ((«일시차입» w e0 x f) ∧ («일시차입금» w c e0)))
    --| 행위: 상환 (x 가 사건 e 로 차입금을 상환한다), 회계연도내 (사건 e 가 그 회계연도 안에 일어났다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«상환» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "해당 회계연도 내에" "" w e))) }

--| 사립학교교직원 연금법 · L001615.A53_5.P3 · 규범 N3 (permission)
def A53_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P3"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e, f) => («공단» w x)
    --| 조건: 급여지출초과 (매 회계연도의 급여 지출이 수입을 초과한다)
    cond := fun w (x, e, f) => («급여지출초과» w x)
    --| 행위: 기금 (x 는 사립학교교직원 연금기금이다), 이입 (x 가 사건 e 로 기금 f 에서 이입한다), 충당 (x 가 사건 e 로 이입 자금을 지출에 충당한다)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«기금» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («이입» w e x f) ∧ (∃ e2 : Entity, ((«충당» w e2 x) ∧ Sym.«내용» w e2 e)))) }

--| 사립학교교직원 연금법 · L001615.A53_6 · 규범 N1 (obligation)
--| 기업회계원칙은 open_texture 로 남김
def A53_6.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53_6"
    kind := .obligation
    --| 주체: 기금 (x 는 사립학교교직원 연금기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기업회계원칙 (x 는 기업회계의 원칙에 따른 회계처리 방식이다)
    cond := fun w (x, c) => (OT.evaluative "기업회계의 원칙" "L001615.A53_6" w c)
    --| 행위: 회계처리 (x 가 회계처리 방식 c 로 처리한다)
    act := fun w (x, c) => («회계처리» w x c) }

--| 사립학교교직원 연금법 · L001615.A53_7 · 규범 N1 (permission)
--| 지원 가능(may) — 지원할 의무는 없음
def A53_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => («국가» w x)
    --| 조건: 기금 (x 는 사립학교교직원 연금기금이다), 급여충당불능 (법률 또는 제도적인 사유로 이 법에 따른 급여를 기금으로 충당할 수 없을 때), 부족액 (y 는 x 의 법인부담금 중 학교경영기관이 부담하지 못한 나머지 금액)
    cond := fun w (x, e, i) => ((«기금» w i) ∧ (OT.evaluative "법률 또는 제도적인 사유로 이 법에 따른 급여를 기금으로 충당할 수 없을 때" "L001615" w i) ∧ («부족액/1» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 부족액을 지원하는 것)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사립학교교직원 연금법 · L001615.A54.P1 · 규범 N1 (declaration)
--| 기간은 장기급여 3년, 단기급여 5년. 행사하지 아니한 경우에 한함
def A54.N1 : NormB (Entity) :=
  { src := "L001615.A54.P1"
    kind := .declaration
    --| 주체: 급여받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w r => («급여받을권리» w r)
    --| 조건: 시효사유발생 (권리 r 의 사유가 시점 t 에 발생함)
    cond := fun w r => (∃ t : Entity, («시효사유발생» w r t))
    --| 행위: 시효소멸 (x 가 시효로 인하여 소멸함)
    act := fun w r => («시효소멸» w r) }

--| 사립학교교직원 연금법 · L001615.A54.P2 · 규범 N2 (declaration)
--| 제1항에 따라 단기급여 권리가 소멸된 경우에 한함
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P2"
    kind := .declaration
    --| 주체: 단기급여 (x 는 퇴직급여·퇴직유족급여·비직무상장해급여·퇴직수당·장해급여·재해유족급여 (5년 시효))
    subject := fun w (r, b) => («단기급여» w r)
    --| 조건: 시효소멸 (x 가 시효로 인하여 소멸함), 부담금징수권 (x 는 부담금을 징수할 권리)
    cond := fun w (r, b) => ((«시효소멸» w r) ∧ («부담금징수권» w b))
    --| 행위: 시효소멸 (x 가 시효로 인하여 소멸함)
    act := fun w (r, b) => («시효소멸» w b) }

--| 사립학교교직원 연금법 · L001615.A54.P3 · 규범 N3 (declaration)
--| 사유 발생일부터 5년간 행사하지 아니한 경우
def A54.N3 : NormB (Entity) :=
  { src := "L001615.A54.P3"
    kind := .declaration
    --| 주체: 반환환수권 (x 는 잘못 납부한 부담금을 반환 받거나 징수할 권리 또는 급여를 환수할 권리)
    subject := fun w r => («반환환수권» w r)
    --| 조건: 시효사유발생 (권리 r 의 사유가 시점 t 에 발생함)
    cond := fun w r => (∃ t : Entity, («시효사유발생» w r t))
    --| 행위: 시효소멸 (x 가 시효로 인하여 소멸함)
    act := fun w r => («시효소멸» w r) }

--| 사립학교교직원 연금법 · L001615.A54.P4 · 규범 N4 (declaration)
--| 고지·독촉·지급청구·반환청구 등 사건
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 중단사유 (사건 e 는 소멸시효 중단사유(고지·독촉·급여 지급청구·반환청구)에 해당함)
    cond := fun w (e, r) => (∃ x : Entity, ((«중단사유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 시효중단 (x 의 소멸시효가 중단됨)
    act := fun w (e, r) => («시효중단» w r) }

--| 사립학교교직원 연금법 · L001615.A54.P5 · 규범 N5 (declaration)
--| 중단된 소멸시효는 납부기간이 지난 때부터 새로 진행
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 시효중단 (x 의 소멸시효가 중단됨), 납부기간경과 (시점 t 에 납부의 고지 또는 독촉에 의한 납부기간이 지남)
    cond := fun w (s, t) => ((«시효중단» w s) ∧ («납부기간경과» w t s))
    --| 행위: 시효진행 (시효 s 가 시점 t 부터 새로 진행함)
    act := fun w (s, t) => («시효진행» w s t) }

--| 사립학교교직원 연금법 · L001615.A55 · 규범 N1 (declaration)
--| 서류 우편 발송 시 우송 일수 제외 규정; 수범자 없는 선언적 규범
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A55"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, w', d) => True
    --| 조건: 기간계산 (x 는 이 법에 따른 급여 또는 심사 청구, 신고 등에 관한 기간을 계산하는 상황), 우편발송 (c 는 서류 w 가 우편으로 발송된 사실), 우송일수 (d 는 서류 w 의 우송에 걸린 일수)
    cond := fun w (g, w', d) => ((«기간계산» w g) ∧ («우편발송/1» w w') ∧ («우송일수» w d w'))
    --| 행위: 기간제외 (d 가 계산 대상 기간 g 에서 제외됨)
    act := fun w (g, w', d) => («기간제외» w d g) }

--| 사립학교교직원 연금법 · L001615.A56 · 규범 N1 (declaration)
--| 선언적 준용 — 처리 방식은 국고금관리법 L009409 에 위임됨; 부담금 징수·급여 지급 시로 한정
def A56.N1 : NormB (Entity) :=
  { src := "L001615.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 끝자리처리 (x 는 부담금 징수와 급여 지급 시 끝자리 수 처리 대상이다)
    cond := fun w x => («끝자리처리» w x)
    --| 행위: 국고금관리법준용 (끝자리 수 처리 방식은 국고금 관리법에 따른다)
    act := fun w x => («국고금관리법준용» w x) }

--| 사립학교교직원 연금법 · L001615.A57.P1 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A57.P1"
    kind := .obligation
    --| 주체: 학교경영기관장 (x 는 학교경영기관의 장)
    subject := fun w (x, i) => («학교경영기관장» w x)
    --| 조건: 급여사유발생 (사건 e 에서 급여 c 의 사유가 발생함), 개인부담금납부 (x 는 개인부담금의 납부 사실), 재직기간계산 (x 는 재직기간의 계산 사실), 이력사항 (x 는 이력사항), 신분사항 (x 는 교직원 또는 교직원이었던 사람의 신분에 관한 사항)
    cond := fun w (x, i) => ((«급여사유발생/1» w i) ∨ («개인부담금납부» w i) ∨ («재직기간계산» w i) ∨ («이력사항» w i) ∨ («신분사항» w i))
    --| 행위: 확인사무 (x 는 제57조 제1항에 따른 확인 사무)
    act := fun w (x, i) => (∃ e : Entity, ((«확인사무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교교직원 연금법 · L001615.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A57.P2"
    kind := .permission
    --| 주체: 학교경영기관장 (x 는 학교경영기관의 장)
    subject := fun w (x, e, y) => («학교경영기관장» w x)
    --| 조건: 집행필요 (x 가 사건 e 의 집행을 위해 필요함), 관계인 (x 는 교직원 또는 교직원이었던 사람 그 밖의 관계인)
    cond := fun w (x, e, y) => ((«집행필요» w e x) ∧ («관계인» w y))
    --| 행위: 자료제출의견진술 (x 는 자료의 제출 또는 의견진술)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («자료제출의견진술» w c))) }

--| 사립학교교직원 연금법 · L001615.A58 · 규범 N1 (obligation)
--| 개인부담금 미징수를 예시로 든 대표 조건; 법인·재해보상부담금 미납 경우는 N1 조건에 선언적으로 포함 가능
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A58"
    kind := .obligation
    --| 주체: 학교기관의장 (x 는 학교기관의 장)
    subject := fun w (x, k, d, e, r) => («학교기관의장» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 징수 (e 는 x 가 y 에서 개인부담금을 징수하는 행위), 개인부담금 (x 는 교직원이 부담하는 급여 비용 금액), 손해 (x 는 손해), 끼침 (사건 e 로 행위자 x 가 공단 y 에 손해 r 을 끼침)
    cond := fun w (x, k, d, e, r) => ((«직무수행» w x d) ∧ ((«고의» w x e) ∨ («과실» w x e)) ∧ ¬ («징수» w x k) ∧ («개인부담금» w k) ∧ («손해» w r) ∧ («끼침» w e x r))
    --| 행위: 배상 (x 가 손해 r 을 배상하는 사건 e)
    act := fun w (x, k, d, e, r) => (∃ e2 : Entity, («배상/3» w e2 x r)) }

--| 사립학교교직원 연금법 · L001615.A58 · 규범 N2 (declaration)
--| 원문 '또한 같다' 는 N1 의 배상 의무와 같음을 뜻함; 여기서는 declarative 로 표시
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A58"
    kind := .declaration
    --| 주체: 학교기관의장 (x 는 학교기관의 장)
    subject := fun w (x, e, c, r) => («학교기관의장» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 신고보고 (x 가 신고·보고 c 를 하지 아니하거나 거짓으로 함), 신고보고대상, 끼침 (사건 e 로 행위자 x 가 공단 y 에 손해 r 을 끼침), 손해 (x 는 손해)
    cond := fun w (x, e, c, r) => (((«고의» w x e) ∨ («과실» w x e)) ∧ (((«신고보고» w e c) ∧ («신고보고대상» w c)) ∧ («끼침» w e x r) ∧ («손해» w r)))
    --| 행위: -
    act := fun w (x, e, c, r) => True }

--| 사립학교교직원 연금법 · L001615.A59 · 규범 N1 (permission)
--| 교육부장관 승인은 일시유예의 선행 요건으로 act 에 묶음; 수단 사변은 cond 에 포함
def A59.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A59"
    kind := .permission
    --| 주체: 공단 (공단 (정의어))
    subject := fun w (x, e, c, s, a) => («공단» w x)
    --| 조건: 전시사변 (x 는 전시 또는 사변 상황), 급여비용초과 (e 는 해당 연도에 급여에 드는 비용이 개인부담금·국가부담금·법인부담금·재해보상부담금·운용수익금을 초과하는 상황), 급여시기 (x 는 급여시기)
    cond := fun w (x, e, c, s, a) => ((OT.evaluative "전시 또는 사변" "L001615.A59" w s) ∧ («급여비용초과» w s x) ∧ («급여시기» w c))
    --| 행위: 교육부장관 (x 는 교육부장관), 승인 (y 가 x 에게 승인을 부여하는 사건), 일시유예 (e 는 급여시기 c 를 일시 유예하는 행위)
    act := fun w (x, e, c, s, a) => (∃ g : Entity, ((«교육부장관» w g) ∧ («승인/1» w a) ∧ Sym.«행위자» w a g ∧ Sym.«대상» w a x ∧ Sym.«내용» w a c ∧ («일시유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교교직원 연금법 · L001615.A60 · 규범 N1 (power)
--| 보조 범위는 경비의 전부 또는 일부로 재량 허용
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A60"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공단 (공단 (정의어))
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 보조 (x 가 대상 y 의 운영 경비를 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교교직원 연금법 · L001615.A60_2 · 규범 N1 (obligation)
--| '인가를 취소한 경우' 포함; 학교 설립·폐지 및 학교경영기관 설립·해산 인가 모두 대상. 공단은 L001615.A4 정의어.
def A60_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A60_2"
    kind := .obligation
    --| 주체: 관할청 (x 는 사립학교법 제4조에 따른 관할청)
    subject := fun w (x, k, a, e) => («관할청» w x)
    --| 조건: 관할청 (x 는 사립학교법 제4조에 따른 관할청), 인가 (x 는 학교의 설립·폐지 또는 학교경영기관의 설립·해산을 인가하거나 그 인가를 취소한 사건), 학교설립폐지 (c 는 사건 k 에서 인가·취소 대상이 되는 학교의 설립 또는 폐지), 학교경영기관설립해산 (c 는 사건 k 에서 인가·취소 대상이 되는 학교경영기관의 설립 또는 해산)
    cond := fun w (x, k, a, e) => ((«관할청» w x) ∧ («인가» w a) ∧ Sym.«행위자» w a x ∧ ((«학교설립폐지/1» w k) ∨ («학교경영기관설립해산/1» w k)) ∧ Sym.«대상» w a k)
    --| 행위: 사실통보 (e 는 인가·취소 사실을 공단에 통보하는 사건, c 는 그 사실의 내용), 공단 (공단 (정의어)), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«사실통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공단» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001615.A45.P3" w a e))) }

--| 사립학교교직원 연금법 · L001615.A60_3.P1 · 규범 N1 (permission)
--| 위탁하여 관리하게 할 수 있다 (허용)
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A60_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 위탁사업 (x 는 국가가 공단에 위탁하여 관리하게 하는 사업), 복지증진필요사업 (x 는 교직원의 복지증진에 필요한 사업), 대통령령사업
    cond := fun w (x, k) => ((«위탁사업» w k) ∧ («복지증진필요사업» w k) ∧ («대통령령사업» w k))
    --| 행위: 공단 (공단 (정의어))
    act := fun w (x, k) => (∃ e : Entity, ((«위탁관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto28 : Entity, ((«공단» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 사립학교교직원 연금법 · L001615.A60_3.P2 · 규범 N2 (constitutive)
--| 국가 부담 자동 효과
def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A60_3.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 위탁사업 (x 는 국가가 공단에 위탁하여 관리하게 하는 사업), 위탁사업비용 (c 는 사업 k 의 위탁에 드는 비용)
    cond := fun w (x, k, c) => ((«위탁사업» w k) ∧ («위탁사업비용» w c k))
    --| 행위: 부담 (학교경영기관 y 가 급여 c 를 부담한다)
    act := fun w (x, k, c) => («부담» w x c) }

--| 사립학교교직원 연금법 · L001615.A60_4.P1 · 규범 N1 (declaration)
--| 제3조 우선 배제(불구하고)
def A60_4.N1 : NormB (Entity) :=
  { src := "L001615.A60_4.P1"
    kind := .declaration
    --| 주체: 지정연구기관 (x 는 교육부장관이 지정한 연구기관)
    subject := fun w x => («지정연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교수요원 (x 는 교수요원), 연구요원 (x 는 연구요원), 교직원 (제2조제1항제1호 교직원), 공무원 (x 는 공무원)
    act := fun w x => (∀ y : Entity, ((((«교수요원» w y) ∨ («연구요원» w y) ∨ («교직원» w y)) ∧ ¬ («공무원» w y)) → («적용» w y))) }

--| 사립학교교직원 연금법 · L001615.A60_4.P2 · 규범 N3 (declaration)
def A60_4.N3 : NormB (Entity) :=
  { src := "L001615.A60_4.P2"
    kind := .declaration
    --| 주체: 평생교육시설교원 (x 는 교육부장관이 지정한 평생교육시설의 교원 또는 사무직원)
    subject := fun w x => («평생교육시설교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 사립학교교직원 연금법 · L001615.A60_4.P3 · 규범 N5 (declaration)
def A60_4.N5 : NormB (Entity) :=
  { src := "L001615.A60_4.P3"
    kind := .declaration
    --| 주체: 공단직원 (x 는 이 법에 따라 설립된 공단의 직원)
    subject := fun w x => («공단직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 사립학교교직원 연금법 · L001615.A60_4.P5 · 규범 N10 (declaration)
def A60_4.N10 : NormB (Entity) :=
  { src := "L001615.A60_4.P5"
    kind := .declaration
    --| 주체: 국립대학교교원직원 (x 는 공무원연금법 적용을 받지 않는 국립대학교의 교원·직원·조교)
    subject := fun w x => («국립대학교교원직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 사립학교교직원 연금법 · L001615.A60_4.P6 · 규범 N12 (declaration)
def A60_4.N12 : NormB (Entity) :=
  { src := "L001615.A60_4.P6"
    kind := .declaration
    --| 주체: 임상교수직원 (x 는 국가 법인 병원의 임상교수요원 또는 직원)
    subject := fun w x => («임상교수직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 사립학교교직원 연금법 · L001615.A60_4.P7 · 규범 N14 (declaration)
def A60_4.N14 : NormB (Entity) :=
  { src := "L001615.A60_4.P7"
    kind := .declaration
    --| 주체: 임상교수직원 (x 는 국가 법인 병원의 임상교수요원 또는 직원)
    subject := fun w x => («임상교수직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 사립학교교직원 연금법 · L001615.A62.P1 · 과태료 (필수, 교육부장관)
def A62.P1 : SanctionB :=
  { src := "L001615.A62.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 공단임직원 (x 는 공단의 임직원)
    subject := fun w x => (∃ z : Entity, ((«공단임직원» w z) ∧ (z = x)))
    --| 부과 요건: 공단임직원 (x 는 공단의 임직원), 검사기피방해거부 (x 가 사건 y(검사)를 기피·방해 또는 거부함), 보고거짓 (x 가 거짓으로 보고함)
    trigger := fun w x => (∃ y : Entity, (((«공단임직원» w x) ∧ («검사기피방해거부» w x y)) ∨ («보고거짓» w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 사립학교교직원 연금법 · L001615.A62.P2 · 과태료 (필수, 교육부장관)
def A62.P2 : SanctionB :=
  { src := "L001615.A62.P2", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (x = x)
    --| 부과 요건: 제19조보고위반 (x 가 제19조제1항에 따른 보고를 하지 않거나 거짓 보고함), 검사방해기피 (x 가 검사를 방해하거나 기피함)
    trigger := fun w x => (∃ y : Entity, ((«□보고위반» (.ref "L001615.A19") w x) ∨ («검사방해기피» w x y)))
    capOk := fun w x m => (True → m ≤ 300000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 300000)))] }

--| 사립학교교직원 연금법 · L001615.A15 · 간주 «공무원»
def A15 : Deeming :=
  { src := "L001615.A15"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 사립학교교직원 연금법 · L001615 · 간주 «공무원»
def A52.P5 : Deeming :=
  { src := "L001615"
    --| 간주 대상: 임직원 (x 는 공단의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001444.A7"] }

end Lawlean.Sym.L001615
