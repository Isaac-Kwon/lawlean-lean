-- law: 지방회계법 | 법령ID: 012559 | MST: 291205
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012559
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사위원» : World → Entity → Prop
opaque «결산잉여금» : World → Entity → Entity → Prop
opaque «겸하다» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «금고지정/1» : World → Entity → Prop
opaque «금고지정또는변경» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반납사건» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조기관» : World → Entity → Prop
opaque «분임공무원임명/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무대리/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «세출예산외사용/1» : World → Entity → Prop
opaque «수납담당» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연도별» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이자부과/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «적정/1» : World → Entity → Prop
opaque «전용/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방채원리금상환/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지출기관» : World → Entity → Prop
opaque «지출원인행위/2» : World → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직접사용/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출납/2» : World → Entity → Entity → Prop
opaque «출납공무원» : World → Entity → Prop
opaque «출납보관/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통합운용/3» : World → Entity → Entity → Entity → Prop
opaque «통합지출관설치/3» : World → Entity → Entity → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «회계관계공무원임명/1» : World → Entity → Prop
opaque «회계별» : World → Entity → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□결산서» : Quantity.Value → World → Entity → Prop
opaque «전액□» : Quantity.Value → World → Entity → Prop

opaque «지방회계목적» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «헌법설치» : World → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «중앙선거관리위원회사무총장» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «회계결산» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «신뢰가능» : World → Entity → Prop

opaque «공정처리» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «재정활동정보» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «끝남» : World → Entity → Entity → Prop

opaque «세입세출구분» : World → Entity → Entity → Prop
def «세입세출구분».delegated : Delegated Unit :=
  { src := "L012559.A6.P2", instrument := "대통령령", what := "세입과 세출의 회계연도 소속 구분" }

opaque «국가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «출납» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «예산포함» : World → Entity → Entity → Prop

opaque «수입지출처리» : World → Entity → Entity → Prop

opaque «계약이행완료» : World → Entity → Entity → Prop

opaque «자금교부» : World → Entity → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L012559.A7.P1.I3", instrument := "대통령령", what := "회계연도 내 처리가 곤란한 경우의 구체적 사유" }

opaque «세입금» : World → Entity → Prop

opaque «기한내수납» : World → Entity → Entity → Prop

opaque «금고납입» : World → Entity → Entity → Prop

opaque «출납사무» : World → Entity → Prop

opaque «완결» : World → Entity → Entity → Prop

opaque «회계책임관» : World → Entity → Prop

opaque «회계업무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «소관회계업무» : World → Entity → Entity → Prop

opaque «회계관계공무원» : World → Entity → Prop

opaque «내부통제» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «회계결산분석» : World → Entity → Prop

opaque «회계책임관업무» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «직위지정» : World → Entity → Entity → Prop

opaque «임명갈음» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자문대상» : World → Entity → Entity → Prop

opaque «정책자문위원회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «심의요청» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방회계기준제정» : World → Entity → Entity → Prop
def «지방회계기준제정».delegated : Delegated Unit :=
  { src := "L012559", instrument := "행정안전부령", what := "지방회계기준 정함(재정경제부장관과 협의)" }

opaque «회계업무적정처리» : World → Entity → Entity → Prop

opaque «재정상태명백표시» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지방회계업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무수행하게함» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «지정관련사항» : World → Entity → Prop
def «지정관련사항».delegated : Delegated Unit :=
  { src := "L012559.A13.P5", instrument := "대통령령", what := "지정 취소 또는 업무정지 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «통합결산서» : World → Entity → Prop

opaque «지방의회선임검사위원» : World → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «독립» : World → Entity → Entity → Prop

opaque «공정업무» : World → Entity → Entity → Prop

opaque «실명공개» : World → Entity → Entity → Prop

opaque «예산반영노력» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산업무사항» : World → Entity → Prop
def «결산업무사항».delegated : Delegated Unit :=
  { src := "L012559.A14.P6", instrument := "대통령령", what := "결산업무의 기준·절차·방법 등 필요한 사항" }

opaque «재무제표» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서구성» : World → Entity → Entity → Prop

opaque «결산개요» : World → Entity → Prop

opaque «세입세출결산» : World → Entity → Prop

opaque «재무제표서류» : World → Entity → Prop

opaque «성과보고서» : World → Entity → Prop

opaque «요약» : World → Entity → Entity → Prop

opaque «집행결과» : World → Entity → Entity → Prop

opaque «지방회계기준따름» : World → Entity → Prop

opaque «공인회계사검토» : World → Entity → Prop

opaque «성과목표실적대비» : World → Entity → Prop

opaque «사업원가성과연계» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012559.A16.P5", instrument := "대통령령", what := "결산 개요 및 세입ㆍ세출 결산의 작성방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «계속비결산명세서» : World → Entity → Prop

opaque «수입대체경비사용명세서» : World → Entity → Prop

opaque «이월명세서» : World → Entity → Prop

opaque «성인지결산서» : World → Entity → Prop

opaque «지방세지출보고서» : World → Entity → Prop

opaque «반납명세서» : World → Entity → Prop

opaque «지역통합재정통계보고서» : World → Entity → Prop

opaque «지방채발행보고서» : World → Entity → Prop

opaque «지방공기업출자출연보고서» : World → Entity → Prop

opaque «출자출연기관출자출연보고서» : World → Entity → Prop

opaque «공유재산물품보고서» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L012559.A17.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque «재정운영보고서» : World → Entity → Prop

opaque «유형자산명세서» : World → Entity → Prop

opaque «감가상각명세서» : World → Entity → Prop

opaque «대통령령재무서류» : World → Entity → Prop
def «대통령령재무서류».delegated : Delegated Unit :=
  { src := "L012559.A17.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque «성인지결산서작성» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «예산혜택균등» : World → Entity → Prop

opaque «결산서첨부» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012559.A18.P3", instrument := "대통령령", what := "성인지 결산서 작성에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «지방자치단체회계연도» : World → Entity → Entity → Prop

opaque «다음회계연도까지» : World → Entity → Entity → Prop

opaque «세출예산외사용» : World → Entity → Entity → Prop

opaque «지방채원리금상환» : World → Entity → Entity → Prop

opaque «차감금액» : World → Entity → Entity → Prop

opaque «용도지정금액» : World → Entity → Prop
def «용도지정금액».delegated : Delegated Unit :=
  { src := "L012559.A19.I1", instrument := "다른 법률", what := "다른 법률에 따라 용도가 정하여진 금액" }

opaque «이월금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수수납방법위임» : World → Entity → Prop
def «징수수납방법위임».delegated : Delegated Unit :=
  { src := "L012559.A20", instrument := "법령·조례·규칙", what := "세입의 징수 또는 수납 방법" }

opaque «의무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «세입징수» : World → Entity → Entity → Prop

opaque «징수기관» : World → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «위임받은공무원» : World → Entity → Entity → Prop

opaque «징수원인조사» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «납입고지» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «수탁수납» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «수납금» : World → Entity → Prop

opaque «직접수납» : World → Entity → Entity → Prop

opaque «현금출납» : World → Entity → Prop

opaque «현금출납직무» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L012559", instrument := "대통령령", what := "징수관이 현금출납 직무를 겸할 수 있는 사유" }

opaque «지방의회» : World → Entity → Prop

opaque «예산계상지출» : World → Entity → Entity → Prop

opaque «일시차입필요» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «차입한도액» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수납기관» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «수입납부» : World → Entity → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «용역제공» : World → Entity → Prop

opaque «발생수입관련» : World → Entity → Entity → Prop

opaque «수입확보» : World → Entity → Entity → Prop

opaque «출납원임명» : World → Entity → Entity → Prop

opaque «소속행정기관» : World → Entity → Prop

opaque «초과수입» : World → Entity → Prop

opaque «초과사용» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «완결연도수입» : World → Entity → Entity → Prop

opaque «예산외수입» : World → Entity → Prop

opaque «현회계연도세입» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «세출지출» : World → Entity → Entity → Prop

opaque «폐쇄기한경과전» : World → Entity → Prop

opaque «세출과목» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «반환의무발생» : World → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «대통령령이정바» : World → Entity → Prop
def «대통령령이정바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금 이자 지급의 방법과 절차" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «지출원인행위» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «지출원인행위하기» : World → Entity → Entity → Prop

opaque «배정예산» : World → Entity → Entity → Prop

opaque «다른법률별도규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명시이월비» : World → Entity → Prop

opaque «명시이월지출원인행위» : World → Entity → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «지출원인행위관계서류» : World → Entity → Prop

opaque «일상경비등범위» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «현금지급필요» : World → Entity → Entity → Prop

opaque «출납원» : World → Entity → Prop

opaque «지출원지정» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지방채원리금사무» : World → Entity → Prop

opaque «delegated_일상경비등범위» : World → Prop
def «delegated_일상경비등범위».delegated : Delegated Unit :=
  { src := "L012559.A34.P4", instrument := "대통령령", what := "일상경비등의 범위와 지급 절차 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «경비성질» : World → Entity → Entity → Prop

opaque «선금급가능» : World → Entity → Entity → Prop

opaque «지출원» : World → Entity → Prop

opaque «운임지출» : World → Entity → Prop

opaque «개산급» : World → Entity → Prop

opaque «선금급» : World → Entity → Prop

opaque «지장우려» : World → Entity → Entity → Prop

opaque «대통령령경비» : World → Entity → Prop
def «대통령령경비».delegated : Delegated Unit :=
  { src := "L012559.A35", instrument := "대통령령", what := "운임·용선료·여비 외에 선금급·개산급 지급 대상이 되는 경비" }

--| 지방회계법 · L012559.A29.P2 · 정의 «재무관»
opaque «재무관» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L012559.A36", instrument := "대통령령", what := "재무관ㆍ지출원 및 현금출납 직무를 겸할 수 있는 경우를 정하는 사항" }

opaque «채무» : World → Entity → Prop

opaque «현회계연도세출예산» : World → Entity → Entity → Prop

opaque «불용금액» : World → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «정책사업금액» : World → Entity → Entity → Prop

opaque «보충적용도» : World → Entity → Prop
def «보충적용도».delegated : Delegated Unit :=
  { src := "L012559", instrument := "대통령령", what := "경비의 성질상 보충적 용도에 속하는 경우" }

opaque «고의» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «금고지정» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «소관현금» : World → Entity → Prop

opaque «보유보관유가증권» : World → Entity → Prop

opaque «금고업무취급» : World → Entity → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «안정성기준충족» : World → Entity → Prop
def «안정성기준충족».delegated : Delegated Unit :=
  { src := "L012559.A38.P1", instrument := "대통령령", what := "금융기관의 안정성 기준" }

opaque «특별회계기금업무만» : World → Entity → Prop

opaque «신용사업조합» : World → Entity → Prop

opaque «새마을금고» : World → Entity → Prop

opaque «신용협동조합» : World → Entity → Prop

opaque «금고변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012559.A38.P2", instrument := "대통령령", what := "금고 지정·변경 시 공고할 중요 사항" }

opaque «공고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «시도광역보고대상» : World → Entity → Prop

opaque «시군구보고대상» : World → Entity → Prop

opaque «금고수» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012559.A38.P4", instrument := "대통령령", what := "금고 지정기준 등 필요한 사항" }

opaque «변제» : World → Entity → Entity → Prop

opaque «회계처리중» : World → Entity → Prop

opaque «전용자금» : World → Entity → Entity → Prop

opaque «전용» : World → Entity → Entity → Entity → Prop

opaque «수입변제» : World → Entity → Entity → Entity → Prop

opaque «이자부과» : World → Entity → Entity → Prop

opaque «동일회계연도» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «금고취급» : World → Entity → Entity → Prop

opaque «출납보관» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «금고책임» : World → Entity → Prop

opaque «출납보관취급» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «상법적용» : World → Entity → Prop

opaque «공금» : World → Entity → Prop

opaque «공금사무» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Entity → Prop

opaque «법령정함자» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L012559.A43", instrument := "대통령령", what := "현금 보관·지급이 허용되는 경우" }

opaque «임명권자» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «출납원구분» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L012559.A44.P2", instrument := "법령·조례·규칙", what := "출납·보관의 방법과 절차" }

opaque «재정자금» : World → Entity → Prop

opaque «분산지출» : World → Entity → Prop

opaque «통합지출관» : World → Entity → Prop

opaque «통합운용» : World → Entity → Entity → Prop

opaque «통합지출관설치» : World → Entity → Entity → Prop

opaque «통합지출관설치방법» : World → Entity → Prop
def «통합지출관설치방법».delegated : Delegated Unit :=
  { src := "L012559.A45.P2", instrument := "대통령령", what := "통합지출관을 두는 방법" }

opaque «채권» : World → Entity → Prop

opaque «재산관리관» : World → Entity → Prop

opaque «물품관리관» : World → Entity → Prop

opaque «채권관리관» : World → Entity → Prop

opaque «부채관리관» : World → Entity → Prop

opaque «분임자» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회계관계공무원사무» : World → Entity → Prop

opaque «사무대리» : World → Entity → Entity → Prop

opaque «일부분임» : World → Entity → Entity → Prop

opaque «분임공무원임명» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «회계관계공무원임명» : World → Entity → Entity → Prop

opaque «지방회계법적용» : World → Entity → Prop

opaque «준용사무규정» : World → Entity → Prop
def «준용사무규정».delegated : Delegated Unit :=
  { src := "L012559.A48.P2", instrument := "회계에 관한 법령", what := "해당 사무 취급에 관한 규정" }

opaque «책임관계법따름» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «재정보증» : World → Entity → Entity → Prop

opaque «직무담당» : World → Entity → Entity → Prop

opaque «재정보증한도» : World → Entity → Entity → Prop
def «재정보증한도».delegated : Delegated Unit :=
  { src := "L012559.A50.P2", instrument := "대통령령", what := "재정보증의 한도" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «적정» : World → Entity → Entity → Prop

opaque «회계처리사항» : World → Entity → Prop

opaque «지방자치단체금고» : World → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012559.A52", instrument := "대통령령", what := "회계장부 비치 방식" }

opaque «결산지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «회계업무담당» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육위탁등사항» : World → Entity → Prop
def «교육위탁등사항».delegated : Delegated Unit :=
  { src := "L012559.A54", instrument := "대통령령", what := "제1항 및 제2항에 따른 회계관계공무원 등의 교육 및 위탁에 관한 구체적인 사항" }

opaque «계산대상» : World → Entity → Prop

opaque «계산생략» : World → Entity → Entity → Prop

opaque «영처리» : World → Entity → Entity → Prop

opaque «분할징수경우» : World → Entity → Prop
def «분할징수경우».delegated : Delegated Unit :=
  { src := "L012559.A55", instrument := "대통령령", what := "세입금을 분할하여 징수하는 등 대통령령으로 정하는 경우" }

opaque «분할징수» : World → Entity → Prop

--| 지방회계법 · L012559.A2 · 정의 «중앙관서장»
def «중앙관서장» : World → Entity → Prop :=
  fun w x => ((∃ r : Entity, ((«중앙행정기관장» w x) ∧ («헌법설치» w x))) ∨ («국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x))

--| 지방회계법 · L012559 · 정의 «지방회계기준»
def «지방회계기준» : World → Entity → Prop :=
  fun w x => («부령» w x)

--| 지방회계법 · L012559.A21.P2 · 정의 «징수관»
def «징수관» : World → Entity → Prop :=
  fun w x => ((«장» w x) ∨ (∃ y : Entity, ((«장» w y) ∧ («위임받은공무원» w x y))))

--| 지방회계법 · L012559.A22.P1 · 정의 «수입금출납원»
def «수입금출납원» : World → Entity → Prop :=
  fun w x => ((«출납공무원» w x) ∧ («수납담당» w x))

--| 지방회계법 · L012559.A26.P1 · 정의 «수입대체경비»
def «수입대체경비» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«용역제공» w s) ∧ («발생수입관련» w x s) ∧ («대통령령경비» w x)))

--| 지방회계법 · L012559.A7.P2 · 정의 «일상경비등»
def «일상경비등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«일상경비등범위» w c) ∧ («해당» w x c)))

--| 지방회계법 · L012559 · 정의 «지난회계연도채무경비»
def «지난회계연도채무경비» : World → Entity → Prop :=
  fun w x => ((«채무» w x) ∧ ¬ («지출» w x))

--| 지방회계법 · L012559.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012559.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w x => («지방자치단체» w x)
    --| 행위: 지방회계목적 (x 는 지방자치단체의 회계 투명 처리와 자금 효율 관리를 목적으로 하는 조문의 목적 선언)
    act := fun w x => («지방회계목적» w x) }

--| 지방회계법 · L012559.A2 · 규범 N1 (declaration)
--| 정의 규정: 「헌법」·「정부조직법」 등 외부 법령의 기관 설치 사실을 참조한다
def A2.N1 : NormB (Entity) :=
  { src := "L012559.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙관서장 (x 는 중앙관서의 장 (정의)), 중앙행정기관장 (x 는 중앙행정기관의 장), 헌법설치 (x 는 헌법·정부조직법 그 밖의 법률에 따라 설치된 기관), 국회사무총장 (x 는 국회사무총장), 법원행정처장 (x 는 법원행정처장), 헌법재판소사무처장 (x 는 헌법재판소사무처장), 중앙선거관리위원회사무총장 (x 는 중앙선거관리위원회사무총장)
    act := fun w x => (∀ x : Entity, ((«중앙관서장» w x) ↔ ((∃ r : Entity, ((«중앙행정기관장» w x) ∧ («헌법설치» w x))) ∨ («국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x)))) }

--| 지방회계법 · L012559.A3 · 규범 N1 (declaration)
--| 적용 범위를 선언하는 조항이므로 declaration; 열거된 회계·기금에 한정
def A3.N1 : NormB (Entity) :=
  { src := "L012559.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회계 (x 는 지방자치단체의 일반회계이다), 특별회계 (x 는 지방자치단체의 특별회계이다), 기금 (지방자치단체 기금관리기본법에서 빌려온 정의어: 지방자치단체가 특정한 행정목적을 위하여 설치·운용하는 자금), 적용 (사건 e 로 이 법이 개체 c 에 적용된다)
    act := fun w x => (∀ c : Entity, (((«일반회계» w c) ∨ («특별회계» w c) ∨ («기금» w c)) → (∃ e : Entity, («적용» w e c)))) }

--| 지방회계법 · L012559.A4 · 규범 N1 (declaration)
--| 원문은 적용 우선 관계를 선언하는 일반 원칙 조문이므로 declaration 으로 분류
def A4.N1 : NormB (Entity) :=
  { src := "L012559.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계결산 (x 는 지방자치단체의 일반회계·특별회계 또는 기금의 회계 및 결산 사항이다), 다른법률특별규정 (과오납금 이자 지급에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«회계결산» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바에 따르는 사항이다)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (과오납금 이자 지급에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 지방회계법 · L012559.A5 · 규범 N1 (obligation)
--| 원칙 선언의 상위 의무; 세부는 N2·N4 에서 구체화
def A5.N1 : NormB (Entity) :=
  { src := "L012559.A5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (b 는 회계), 회계처리 (x 가 회계 i 를 처리함)
    act := fun w x => (∃ i : Entity, ((«회계» w i) ∧ («회계처리» w x i))) }

--| 지방회계법 · L012559.A5.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A5.I1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 회계 (b 는 회계)
    subject := fun w (x, i) => ((«지방자치단체» w x) ∧ («회계» w i))
    --| 조건: 회계처리 (x 가 회계 i 를 처리함)
    cond := fun w (x, i) => («회계처리» w x i)
    --| 행위: 공정처리 (x 가 회계 i 를 공정하게 처리함), 신뢰가능 (회계 처리가 신뢰할 수 있도록 객관적 자료와 증명서류에 의함)
    act := fun w (x, i) => ((«공정처리» w x i) ∧ («신뢰가능» w i)) }

--| 지방회계법 · L012559.A5.I2 · 규범 N3 (declaration)
--| 병렬 1/2; 원문 '~하고' 로 N4 와 병렬 결합. 불확정 '쉽게 파악' 은 ot 로 남김
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A5.I2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 회계 (b 는 회계), 재정활동정보 (c 는 재정활동의 내용과 성과에 관한 정보)
    cond := fun w (x, i, c) => ((«회계» w i) ∧ («재정활동정보» w c))
    --| 행위: 정보제공 (x 가 재정활동 정보를 제공함), 쉬운파악 (정보가 쉽게 파악될 수 있도록 제공됨 (불확정))
    act := fun w (x, i, c) => ((«정보제공» w x c) ∧ (OT.evaluative "쉽게 파악할 수 있도록" "L012559.A5.I2" w c)) }

--| 지방회계법 · L012559.A5.I2 · 규범 N4 (obligation)
--| 병렬 2/2; '간단ㆍ명료' 는 ot
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A5.I2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 회계 (b 는 회계)
    subject := fun w (x, i) => ((«지방자치단체» w x) ∧ («회계» w i))
    --| 조건: 회계처리 (x 가 회계 i 를 처리함)
    cond := fun w (x, i) => («회계처리» w x i)
    --| 행위: 간단명료처리 (x 가 회계 i 를 간단ㆍ명료하게 처리함 (불확정))
    act := fun w (x, i) => (Sym.evaluative2 "간단ㆍ명료하게" "L012559.A5.I2" w x i) }

--| 지방회계법 · L012559.A6.P1 · 규범 N1 (declaration)
--| 매년 1월 1일 시작, 12월 31일 종료는 기한 표현으로 식에 직접 넣지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L012559.A6.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (f 는 회계연도), 시작 (사건 e 가 개체 x 의 회계연도를 시작함)
    act := fun w x => (∀ r : Entity, ((«회계연도» w r) → (∃ e : Entity, ((«시작» w e r) ∧ Sym.«행위자» w e x)))) }

--| 지방회계법 · L012559.A7.P1 · 규범 N1 (declaration)
--| 단서 본문은 N2·N3 의 기한 규정과 결합
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A7.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 출납 (x 는 지방자치단체의 출납), 회계연도 (f 는 회계연도), 회계연도종료 (사건 e 는 회계연도 y 가 끝나는 날의 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«출납» w x) ∧ («회계연도» w y) ∧ («회계연도종료» w e y)))
    --| 행위: 폐쇄 (사건 e 에서 출납 x 를 폐쇄함)
    act := fun w (x, e) => («폐쇄» w e x)
    --| 면제: 예산포함 (처리 x 가 회계연도 y 의 예산에 포함됨), 계약이행완료 (계약 c 의 이행이 회계연도 y 말에 완료됨), 지출곤란 (회계연도 내에 지출하기가 곤란한 경우), 자금교부 (국가 또는 다른 지방자치단체로부터 자금 f 가 교부됨), 처리곤란 (해당 회계연도 내에 지출 또는 수입 처리하기가 곤란한 경우), 대통령령위임사유
    exempt := fun w (x, e) => (∃ c f : Entity, (∃ y : Entity, ((«예산포함» w x y) ∧ ((«계약이행완료» w c y) ∨ (Sym.evaluative2 "회계연도 내에 지출하기가 곤란한 경우" "L012559.A7.P1.I1" w c y) ∨ («자금교부» w f y) ∨ (Sym.evaluative2 "해당 회계연도 내에 지출 또는 수입 처리하기가 곤란한 경우" "L012559.A7.P1.I3" w c y) ∨ («대통령령위임사유» w y))))) }

--| 지방회계법 · L012559.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P2"
    kind := .permission
    --| 주체: 출납원 (x 는 일상경비등 출납원이다)
    subject := fun w (x, m, e) => («출납원» w x)
    --| 조건: 세입금 (m 은 세입금), 수납 (e 는 세입 i 를 수납하는 사건(x 가 수행)), 기한내수납 (세입금 m 을 다음 회계연도 1월 20일까지 수납함)
    cond := fun w (x, m, e) => ((«세입금» w m) ∧ («수납» w x m) ∧ («기한내수납» w x m))
    --| 행위: 금고납입 (사건 e 에서 세입금 m 을 지방자치단체 금고에 납입함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«금고납입» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지방회계법 · L012559.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P2"
    kind := .permission
    --| 주체: 출납원 (x 는 일상경비등 출납원이다)
    subject := fun w (x, m, e) => («출납원» w x)
    --| 조건: 일상경비등 (x 는 이 법의 일상경비등), 출납원 (x 는 일상경비등 출납원이다)
    cond := fun w (x, m, e) => ((«일상경비등» w m) ∧ («출납원» w x))
    --| 행위: 반납 (사건 e 로 금액 c 를 지출한 세출 과목에 반납함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«반납» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지방회계법 · L012559.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, w', e) => («지방자치단체» w x)
    --| 조건: 출납사무 (w 는 해당 회계연도에 속하는 세입·세출의 출납에 관한 사무)
    cond := fun w (x, w', e) => («출납사무» w w')
    --| 행위: 완결 (사건 e 에서 출납사무 w 를 마침)
    act := fun w (x, w', e) => (∃ e : Entity, ((«완결» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 지방회계법 · L012559.A10.P1 · 규범 N1 (obligation)
--| 총괄 수행 목적 조항; 목적절은 act 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 소관회계업무 (c 는 x 의 소관에 속하는 회계업무)
    cond := fun w (x, k) => («소관회계업무» w k x)
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 회계책임관으로 임명), 회계책임관 (x 는 회계책임관 (L012559.A10))
    act := fun w (x, k) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («회계책임관» w y) ∧ Sym.«대상» w e k)) }

--| 지방회계법 · L012559.A10.P2.I2 · 규범 N3 (power)
--| 제46조 참조 대상
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I2"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관 (L012559.A10))
    subject := fun w (y, k) => («회계책임관» w y)
    --| 조건: 회계업무 (c 는 지방자치단체 소관의 회계업무)
    cond := fun w (y, k) => («회계업무» w k)
    --| 행위: 지도감독 (사건 e 에서 행위자가 상대방을 지도ㆍ감독), 회계관계공무원 (x 는 회계관계공무원 (제46조))
    act := fun w (y, k) => ((«지도감독» w k y) ∧ («회계관계공무원» w k)) }

--| 지방회계법 · L012559.A10.P2.I3 · 규범 N4 (power)
--| 제51조 참조 대상
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I3"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관 (L012559.A10))
    subject := fun w (y, k) => («회계책임관» w y)
    --| 조건: 회계업무 (c 는 지방자치단체 소관의 회계업무)
    cond := fun w (y, k) => («회계업무» w k)
    --| 행위: 내부통제 (c 는 내부통제 (제51조))
    act := fun w (y, k) => ((«내부통제» w k) ∧ Sym.«대상» w k y) }

--| 지방회계법 · L012559.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I4"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관 (L012559.A10))
    subject := fun w (y, k) => («회계책임관» w y)
    --| 조건: 회계업무 (c 는 지방자치단체 소관의 회계업무)
    cond := fun w (y, k) => («회계업무» w k)
    --| 행위: 회계결산분석 (c 는 회계ㆍ결산 및 분석에 관한 사항)
    act := fun w (y, k) => («회계결산분석» w k) }

--| 지방회계법 · L012559.A10.P3 · 규범 N6 (power)
--| 임명 갈음 수단으로서 직위 지정; 규칙판정은 permission 대신 power 로 분류
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A10.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, y) => («지방자치단체의장» w x)
    --| 조건: 직위 (x 는 소속 기관에 설치된 직위)
    cond := fun w (x, z, y) => ((«직위» w z) ∧ Sym.«대상» w z x)
    --| 행위: 직위지정 (사건 e 에서 행위자가 직위 y 를 지정함), 임명갈음 (사건 e 가 임명 a 를 갈음함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«직위지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («임명갈음» w e y)))
    --| 대체 이행: 직위지정 (사건 e 에서 행위자가 직위 y 를 지정함), 임명갈음 (사건 e 가 임명 a 를 갈음함)
    alt := fun w (x, z, y) => (∃ e : Entity, ((«직위지정» w e z) ∧ Sym.«행위자» w e x ∧ («임명갈음» w e y))) }

--| 지방회계법 · L012559.A11 · 규범 N1 (obligation)
--| c 는 I1(법령 제정·개정·폐지) 또는 I2(주요정책 수립·시행)을 가리키는 사항 변수
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A11"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c, p) => («행정안전부장관» w x)
    --| 조건: 자문대상 (c 는 사건 k 에서 자문을 구하는 사항(지방회계 관련 법령의 제정·개정·폐지, 지방회계 관련 주요정책의 수립·시행 중 하나))
    cond := fun w (x, k, c, p) => («자문대상» w k c)
    --| 행위: 심의요청 (e 는 사건 k 에 대해 정책자문위원회에 심의를 요청하는 행위), 정책자문위원회 (x 는 행정기관 소속 위원회의 설치·운영에 관한 법률 제7조의2에 따른 정책자문위원회)
    act := fun w (x, k, c, p) => (∃ e : Entity, ((«심의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k ∧ («정책자문위원회» w p))) }

--| 지방회계법 · L012559.A12.P2 · 규범 N2 (declaration)
--| 목적 선언으로 보는 병렬 1/2
def A12.N2 : NormB (Entity) :=
  { src := "L012559.A12.P2"
    kind := .declaration
    --| 주체: 지방회계기준 (x 는 지방재정활동에 따른 거래를 복식부기로 회계처리하는 기준(행정안전부령))
    subject := fun w c => («지방회계기준» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 회계업무적정처리 (기준 c 가 지방자치단체 x 의 회계업무가 적정하게 처리되게 함)
    act := fun w c => (∃ x : Entity, ((«지방자치단체» w x) ∧ («회계업무적정처리» w c x))) }

--| 지방회계법 · L012559.A12.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 정하여야 한다는 의무
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A12.P2"
    kind := .obligation
    --| 주체: 지방회계기준 (x 는 지방재정활동에 따른 거래를 복식부기로 회계처리하는 기준(행정안전부령))
    subject := fun w (c, x) => («지방회계기준» w c)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (c, x) => («지방자치단체» w x)
    --| 행위: 재정상태명백표시 (기준 c 가 지방자치단체 x 의 재정상태 및 재정운용 내용을 객관적·통일적·명백하게 나타냄)
    act := fun w (c, x) => («재정상태명백표시» w c x) }

--| 지방회계법 · L012559.A13.P1 · 규범 N1 (power)
--| 대통령령 정하는 업무 및 지정기준은 위임 사항
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A13.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 지방회계업무 (x 는 지방회계에 관한 업무 중 대통령령으로 정하는 업무), 전문기관 (x 는 지정기준에 적합하여 지정된 전문기관), 지정기준 (c 는 금고 지정기준 등 대통령령으로 정하는 사항)
    cond := fun w (x, y, c) => ((«지방회계업무» w y) ∧ (∃ c : Entity, ((«전문기관» w c) ∧ («지정기준» w c))))
    --| 행위: 지정 (y 는 행정안전부장관이 x 를 지정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 지방회계법 · L012559.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A13.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문기관 (x 는 지정기준에 적합하여 지정된 전문기관), 지정 (y 는 행정안전부장관이 x 를 지정함)
    cond := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((«전문기관» w c) ∧ («지정» w e c))))
    --| 행위: 비용지원 (사건 e 에서 행위자가 상대방의 업무 수행 비용을 지원함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 지방회계법 · L012559.A13.P3 · 규범 N3 (power)
--| 제1호 해당 시 지정취소가 의무(단서). 단서는 별도 norm 으로 분리 가능하나 슬롯 수 유지를 위해 exempt 로 표현
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A13.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 전문기관 (x 는 지정기준에 적합하여 지정된 전문기관), 지정 (y 는 행정안전부장관이 x 를 지정함), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (x 는 제1항 지정기준에 맞지 아니하게 된 상태), 법령위반 (x 가 이 법 또는 다른 법령을 위반함), 업무수행부적당 (전문기관으로서의 업무를 수행하는 것이 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, c) => ((«전문기관» w c) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«상대방» w e c ∧ ((«부정지정» w c) ∨ («지정기준부적합» w c) ∨ ((«법령위반» w c) ∧ (OT.evaluative "전문기관으로서의 업무를 수행하는 것이 적당하지 아니하다고 인정되는 경우" "L012559.A13.P3.I3" w c))))))
    --| 행위: 지정취소 (사건 e 에서 행위자가 상대방 전문기관의 지정을 취소함), 업무정지 (사건 e 에서 행위자가 상대방 전문기관의 업무를 정지함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ («기간/2» w e auto1))))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, c) => ¬ («부정지정» w c) }

--| 지방회계법 · L012559.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A13.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 지정취소 (사건 e 에서 행위자가 상대방 전문기관의 지정을 취소함), 업무정지 (사건 e 에서 행위자가 상대방 전문기관의 업무를 정지함)
    cond := fun w (x, c) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 행위: 청문 (사건 e 에서 행위자가 상대방 대상에 대해 청문을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 지방회계법 · L012559.A14.P1 · 규범 N1 (obligation)
--| 회계연도마다 결산서 작성은 결산서 작성 의무(vocab 결산서작성) 와 결합
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 통합결산서 (x 는 일반회계·특별회계·기금을 통합한 결산서), 작성 (사건 e 에서 x 가 y 를 작성)
    cond := fun w (x, k, e) => ((«통합결산서» w k) ∧ («작성» w x k))
    --| 행위: 지방의회선임검사위원 (x 는 「지방자치법」 제150조제1항에 따라 지방의회가 선임한 검사위원), 검사의뢰 (사건 e 는 결산서에 대한 검사를 검사위원에게 의뢰하는 행위)
    act := fun w (x, k, e) => (∃ v : Entity, ((«지방의회선임검사위원» w v) ∧ («검사의뢰» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방회계법 · L012559.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («검사위원» w x)
    --| 조건: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회 (x 는 지방의회), 독립 (x 는 y(지방자치단체의 장·지방의회·이해관계인)로부터 독립하고 있다)
    cond := fun w (x, y, e) => (∀ y : Entity, (((«지방자치단체의장» w y) ∨ («지방의회» w y) ∨ («이해관계인» w y)) → («독립» w x y)))
    --| 행위: 공정업무 (사건 e 는 x 가 공정하게 업무를 수행하는 행위)
    act := fun w (x, y, e) => ((«공정업무» w e x) ∧ Sym.«행위자» w e x) }

--| 지방회계법 · L012559.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P3"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, v, e) => («지방의회» w x)
    --| 조건: 지방의회선임검사위원 (x 는 「지방자치법」 제150조제1항에 따라 지방의회가 선임한 검사위원)
    cond := fun w (x, v, e) => («지방의회선임검사위원» w v)
    --| 행위: 실명공개 (사건 e 는 검사위원 실명을 공개하는 행위)
    act := fun w (x, v, e) => ((«실명공개» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v) }

--| 지방회계법 · L012559.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A14.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산반영노력 (사건 e 는 결산 결과를 다음 연도 예산 편성에 반영하도록 노력하는 행위)
    act := fun w (x, e) => ((«예산반영노력» w e x) ∧ Sym.«행위자» w e x) }

--| 지방회계법 · L012559.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A14.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a, e) => («지방자치단체의장» w x)
    --| 조건: 통합결산서 (x 는 일반회계·특별회계·기금을 통합한 결산서), 승인요청 (사건 e 는 지방의회에 결산 승인을 요청하는 행위)
    cond := fun w (x, k, a, e) => ((«통합결산서» w k) ∧ («승인요청» w a x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 결산서제출 (사건 e 는 결산서를 행정안전부장관에게 제출하는 행위), 5일이내 (사건 a 에서 e 까지 5일 이내)
    act := fun w (x, k, a, e) => (∃ r : Entity, ((«행정안전부장관» w r) ∧ («결산서제출» w e x) ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 5 }) w a e))) }

--| 지방회계법 · L012559.A15.I1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I1"
    kind := .constitutive
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, c) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산서구성 (서류 c 가 결산서 x 를 구성하는 서류이다), 결산개요 (c 는 결산 개요이다)
    act := fun w (x, c) => ((«결산서구성» w x c) ↔ («결산개요» w c)) }

--| 지방회계법 · L012559.A15.I2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I2"
    kind := .constitutive
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, c) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산서구성 (서류 c 가 결산서 x 를 구성하는 서류이다), 세입세출결산 (c 는 세입ㆍ세출 결산 서류이다)
    act := fun w (x, c) => ((«결산서구성» w x c) ↔ («세입세출결산» w c)) }

--| 지방회계법 · L012559.A15.I3 · 규범 N3 (constitutive)
--| 재무제표 정의는 주석을 포함한다는 괄호 정의를 따름
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I3"
    kind := .constitutive
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, c) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산서구성 (서류 c 가 결산서 x 를 구성하는 서류이다), 재무제표서류 (c 는 주석을 포함한 재무제표이다)
    act := fun w (x, c) => ((«결산서구성» w x c) ↔ («재무제표서류» w c)) }

--| 지방회계법 · L012559.A15.I4 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I4"
    kind := .constitutive
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, c) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산서구성 (서류 c 가 결산서 x 를 구성하는 서류이다), 성과보고서 (c 는 성과보고서이다)
    act := fun w (x, c) => ((«결산서구성» w x c) ↔ («성과보고서» w c)) }

--| 지방회계법 · L012559.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 결산개요 (c 는 결산 개요이다)
    cond := fun w (x, c) => («결산개요» w c)
    --| 행위: 요약 (c 는 d 의 내용을 요약한 것), 주민이해가능 (주민이 쉽게 이해할 수 있도록)
    act := fun w (x, c) => (∃ e d : Entity, ((«요약» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ (OT.evaluative "주민이 쉽게 이해할 수 있도록" "L012559.A16.P1" w e))) }

--| 지방회계법 · L012559.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 세입세출결산 (c 는 세입ㆍ세출 결산 서류이다)
    cond := fun w (x, c) => («세입세출결산» w c)
    --| 행위: 집행결과 (c 는 세입ㆍ세출 집행 결과)
    act := fun w (x, c) => (∃ e d : Entity, ((«집행결과» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 지방회계법 · L012559.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, c) => («재무제표/1» w c)
    --| 행위: 지방회계기준따름 (x 는 지방회계기준에 따라 작성된 것)
    act := fun w (x, c) => («지방회계기준따름» w c) }

--| 지방회계법 · L012559.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, c) => («재무제표/1» w c)
    --| 행위: 공인회계사검토 (x 에 공인회계사의 검토의견이 첨부됨)
    act := fun w (x, c) => («공인회계사검토» w c) }

--| 지방회계법 · L012559.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 성과보고서 (c 는 성과보고서이다)
    cond := fun w (x, c) => («성과보고서» w c)
    --| 행위: 성과목표실적대비 (x 는 성과계획서 목표와 실적을 대비한 것)
    act := fun w (x, c) => («성과목표실적대비» w c) }

--| 지방회계법 · L012559.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 성과보고서 (c 는 성과보고서이다)
    cond := fun w (x, c) => («성과보고서» w c)
    --| 행위: 사업원가성과연계 (x 는 사업원가와 성과가 연계된 것)
    act := fun w (x, c) => («사업원가성과연계» w c) }

--| 지방회계법 · L012559.A17.P1.I1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I1"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 계속비결산명세서 (x 는 계속비 결산 명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«계속비결산명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I2"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수입대체경비사용명세서 (x 는 수입대체경비 사용 명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«수입대체경비사용명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I3"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 이월명세서 (x 는 이월 명세서 및 명시이월비 집행 명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«이월명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I4"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 성인지결산서 (x 는 성인지 결산서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«성인지결산서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I5"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지방세지출보고서 (x 는 지방세특례제한법 제5조에 따른 지방세지출보고서(실적 기준)), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«지방세지출보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I6"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 반납명세서 (x 는 국고보조금 또는 시ㆍ도보조금의 반납명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«반납명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I7 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I7"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지역통합재정통계보고서 (x 는 지방재정법 제59조에 따른 지역통합재정통계 보고서(결산액 기준)), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«지역통합재정통계보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I8 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I8"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지방채발행보고서 (x 는 지방채 발행 보고서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«지방채발행보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I9 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I9"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지방공기업출자출연보고서 (x 는 지방공기업에 대한 출자ㆍ출연 보고서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«지방공기업출자출연보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I10 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I10"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 출자출연기관출자출연보고서 (x 는 지방자치단체 출자ㆍ출연기관에 대한 출자ㆍ출연 보고서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«출자출연기관출자출연보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P1.I11 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I11"
    kind := .obligation
    --| 주체: 결산서 (x 는 결산서이다)
    subject := fun w (x, d) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 공유재산물품보고서 (x 는 공유재산 및 물품 관련 보고서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«공유재산물품보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P2.I1 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I1"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, d) => («재무제표/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 재정운영보고서 (x 는 성질별 재정운영 보고서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«재정운영보고서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P2.I2 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I2"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, d) => («재무제표/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 유형자산명세서 (x 는 유형자산 명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«유형자산명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A17.P2.I3 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I3"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, d) => («재무제표/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 감가상각명세서 (x 는 감가상각 명세서), 첨부서류 (c 는 결산서 x 에 첨부되어야 하는 서류)
    act := fun w (x, d) => ((«감가상각명세서» w d) ∧ («첨부서류» w x d)) }

--| 지방회계법 · L012559.A18.P1 · 규범 N1 (obligation)
--| 정의 보고서이며 작성 의무가 본문
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A18.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 성인지결산서작성 (x 는 성인지 결산서의 작성 사건), 성차별개선집행 (x 는 예산이 성차별을 개선하는 방향으로 집행된 상태)
    act := fun w (x, d) => (∃ e : Entity, ((«성인지결산서작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (OT.evaluative "성차별을 개선하는 방향으로 집행" "L012559.A18.P1" w d))) }

--| 지방회계법 · L012559.A18.P2 · 규범 N2 (obligation)
--| 수범자는 결산서 작성 주체로 가정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A18.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, d) => («지방자치단체장» w x)
    --| 조건: 제15조결산서 (x 는 제15조에 따른 결산서)
    cond := fun w (x, e, d) => ((«□결산서» (.ref "L012559.A15") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성인지결산서 (x 는 성인지 결산서), 결산서첨부 (c 는 결산서 e 에 성인지 결산서가 첨부된 상태)
    act := fun w (x, e, d) => (∃ d : Entity, ((«성인지결산서» w d) ∧ («결산서첨부» w e d))) }

--| 지방회계법 · L012559.A19 · 규범 N1 (permission)
--| 차감 후 잔액을 지방채 원리금 상환에 쓸 수 있다는 허용. 차감 대상은 각 호 금액.
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A19"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, k) => («지방자치단체» w x)
    --| 조건: 잉여금 (x 는 세입ㆍ세출 결산상 잉여금), 차감금액 (c 는 잉여금 i 에서 뺄 금액 (각 호에 해당하는 금액)), 용도지정금액, 이월금
    cond := fun w (x, i, c, k) => ((«잉여금» w i) ∧ («결산잉여금» w x i) ∧ («차감금액» w c i) ∧ ((«용도지정금액» w c) ∨ («이월금» w c)))
    --| 행위: 지방채원리금상환 (e 는 지방채의 원리금 상환 사건), 세출예산외사용 (e 는 세출예산에 관계없이 행하는 사용 k 의 사건)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«지방채원리금상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세출예산외사용/1» w k) ∧ Sym.«내용» w k i)) }

--| 지방회계법 · L012559.A20 · 규범 N1 (obligation)
--| 주체가 원문에 명시되지 않아 세입의 징수·수납을 담당하는 자를 x 로 둠; 방법은 법령·조례·규칙에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A20"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장), 소속 (y 는 x 에 소속된 자)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x) ∧ («소속» w x b)))
    --| 조건: 세입 (i 는 지방세 및 그 밖의 세입), 징수수납방법위임
    cond := fun w (x, i) => ((«세입» w i) ∧ («징수수납방법위임» w i))
    --| 행위: 징수 (행위자 x 가 세입 i 를 징수한다), 수납 (e 는 세입 i 를 수납하는 사건(x 가 수행))
    act := fun w (x, i) => ((«징수» w x i) ∨ («수납» w x i)) }

--| 지방회계법 · L012559.A21.P1 · 규범 N1 (permission)
--| 장이 직접 징수하거나 소속 공무원에게 위임하여 징수하게 할 수 있음 (permission 으로 표현)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A21.P1"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («장» w x)
    --| 조건: 세입 (i 는 지방세 및 그 밖의 세입)
    cond := fun w (x, i) => («세입» w i)
    --| 행위: 공무원 (x 는 공무원), 위임 (x 는 위임계약), 세입징수 (c 는 세입 k 의 징수 행위)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«공무원» w y) ∧ («위임/3» w x y i) ∧ («세입징수» w e i) ∧ Sym.«행위자» w e y)))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 지방회계법 · L012559.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A21.P2"
    kind := .obligation
    --| 주체: 징수관 (징수관 = 장 또는 그 위임을 받은 공무원)
    subject := fun w (x, i, a, e) => («징수관» w x)
    --| 조건: 세입 (i 는 지방세 및 그 밖의 세입), 세입징수 (c 는 세입 k 의 징수 행위)
    cond := fun w (x, i, a, e) => ((«세입» w i) ∧ («세입징수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 징수원인조사 (사건 a 에서 세입 i 의 징수 원인과 금액을 조사ㆍ결정), 납입고지 (e 는 납입 고지 사건), 납부의무자 (y 는 세입 i 의 납부의무자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«징수원인조사» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∃ f : Entity, ((«납입고지» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«납부의무자» w y i) → (Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L012559.A21.P2" w c f)))))))) }

--| 지방회계법 · L012559.A22.P1 · 규범 N1 (prohibition)
--| 본문은 수입금출납원이 아닌 자의 수납 금지로 읽으며, 단서는 수탁수납 면제
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A22.P1"
    kind := .prohibition
    --| 주체: 수입금출납원 (그 수납을 담당하는 출납공무원)
    subject := fun w (x, i) => («수입금출납원» w x)
    --| 조건: 세입 (i 는 지방세 및 그 밖의 세입), 수입금출납원 (그 수납을 담당하는 출납공무원)
    cond := fun w (x, i) => ((«세입» w i) ∧ ¬ («수입금출납원» w x))
    --| 행위: 수납 (e 는 세입 i 를 수납하는 사건(x 가 수행))
    act := fun w (x, i) => (∃ e : Entity, ¬ («수납» w e i))
    --| 면제: 수탁수납 (x 가 수납사무를 금고 또는 체신관서에 위탁한 상태)
    exempt := fun w (x, i) => («수탁수납» w x i) }

--| 지방회계법 · L012559.A22.P2 · 규범 N2 (obligation)
--| 해당 지방자치단체의 금고는 암묵적 결속으로 두고 act 에 생략
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A22.P2"
    kind := .obligation
    --| 주체: 수입금출납원 (그 수납을 담당하는 출납공무원)
    subject := fun w (x, i, k, a) => («수입금출납원» w x)
    --| 조건: 세입 (i 는 지방세 및 그 밖의 세입), 직접수납 (x 가 세입 i 를 직접 수납한 상태), 수납금 (x 는 직접 수납된 금액)
    cond := fun w (x, i, k, a) => ((«세입» w i) ∧ («직접수납» w x i) ∧ («수납금» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 납입 (e 는 수납금을 해당 지방자치단체의 금고에 납입하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012559.A21.P2" w a e))) }

--| 지방회계법 · L012559.A23 · 규범 N1 (prohibition)
--| 단서의 사유는 대통령령 위임; 충족은 원문에 없는 술어
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A23"
    kind := .prohibition
    --| 주체: 징수관 (징수관 = 장 또는 그 위임을 받은 공무원)
    subject := fun w (x, c) => («징수관» w x)
    --| 조건: 현금출납직무 (c 는 현금출납의 직무)
    cond := fun w (x, c) => («현금출납직무» w c)
    --| 행위: -
    act := fun w (x, c) => («겸하다» w x c)
    --| 면제: 사유 (대통령령으로 정하는 사유)
    exempt := fun w (x, c) => (∃ s : Entity, ((«사유» w s) ∧ («충족» w x s))) }

--| 지방회계법 · L012559.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A24.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, f, b) => («지방자치단체장» w x)
    --| 조건: 예산계상지출 (c 는 예산에 계상된 범위의 지출), 일시차입필요 (x 에게 지출을 위한 일시차입금이 필요함), 차입한도액 (c 는 일시차입금의 한도액), 회계연도 (f 는 회계연도), 회계 (b 는 회계)
    cond := fun w (x, i, c, f, b) => ((«예산계상지출» w c x) ∧ («일시차입필요» w x c) ∧ («차입한도액» w c i) ∧ («회계연도» w f) ∧ («회계» w b))
    --| 행위: 지방의회 (x 는 지방의회)
    act := fun w (x, i, c, f, b) => (∃ e : Entity, ((«의결» w e) ∧ (∃ auto2 : Entity, ((«지방의회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e i ∧ («회계별» w e b) ∧ («연도별» w e f) ∧ («사전» w e))) }

--| 지방회계법 · L012559.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A24.P2"
    kind := .obligation
    --| 주체: 일시차입금 (i 는 일시차입금)
    subject := fun w (x, i, f) => («일시차입금» w i)
    --| 조건: 일시차입금 (i 는 일시차입금), 회계연도 (f 는 회계연도)
    cond := fun w (x, i, f) => ((«일시차입금» w i) ∧ («회계연도» w f))
    --| 행위: 상환 (사건 e 는 일시차입금 i 를 회계연도 f 의 수입으로 상환함), 수입 (c 는 회계연도 f 의 수입)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«상환» w e i f) ∧ Sym.«행위자» w e x ∧ («수입» w c f) ∧ Sym.«내용» w e c)) }

--| 지방회계법 · L012559.A25 · 규범 N1 (obligation)
--| 보조기관·소속 행정기관 is 'subject' disjunction; 관할 relation simplified
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A25"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 소속행정기관 (x 는 지방자치단체의 장 소속 행정기관)
    subject := fun w (x, i) => ((«지방자치단체장» w x) ∨ («보조기관» w x) ∨ («소속행정기관» w x))
    --| 조건: 수입 (c 는 회계연도 f 의 수입), 관할지방자치단체 (x 는 수입 y 의 관할 지방자치단체)
    cond := fun w (x, i) => ((«수입/1» w i) ∧ («관할지방자치단체» w x i))
    --| 행위: 수납기관 (x 는 지정된 수납기관), 수입납부 (행위자 x 가 수입 i 를 수납기관 b 에 낸다)
    act := fun w (x, i) => (∃ b : Entity, ((«수납기관» w b) ∧ («수입납부» w x i b))) }

--| 지방회계법 · L012559.A25 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A25"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 소속행정기관 (x 는 지방자치단체의 장 소속 행정기관)
    subject := fun w (x, i) => ((«지방자치단체장» w x) ∨ («보조기관» w x) ∨ («소속행정기관» w x))
    --| 조건: 수입 (c 는 회계연도 f 의 수입), 관할지방자치단체 (x 는 수입 y 의 관할 지방자치단체)
    cond := fun w (x, i) => ((«수입/1» w i) ∧ («관할지방자치단체» w x i))
    --| 행위: 직접사용 (x 가 수입 i 를 직접 사용한다)
    act := fun w (x, i) => («직접사용» w x i)
    --| 면제: 다른법률정함 (x 를 이 법 또는 다른 법률이 달리 정한다 (예외 근거))
    exempt := fun w (x, i) => («다른법률정함» w x) }

--| 지방회계법 · L012559.A26.P1 · 규범 N1 (permission)
--| 단서(초과수입의 초과 사용)는 초과사용 술어로 별도 처리; 제22조·제25조 배제는 overrides 로 기록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A26.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 소속행정기관 (x 는 지방자치단체의 장 소속 행정기관)
    subject := fun w (x, i, k) => ((«지방자치단체장» w x) ∨ («소속행정기관» w x))
    --| 조건: 수입대체경비 (x 는 용역이나 시설 제공으로 발생하는 수입과 관련되는 경비로서 대통령령으로 정하는 경비), 수입확보 (c 는 사건 k 의 수입이 확보된 상태)
    cond := fun w (x, i, k) => ((«수입대체경비» w i) ∧ («수입확보» w k i))
    --| 행위: 직접사용 (x 가 수입 i 를 직접 사용한다)
    act := fun w (x, i, k) => («직접사용/3» w x i k)
    --| 면제: 수입확보 (c 는 사건 k 의 수입이 확보된 상태)
    exempt := fun w (x, i, k) => ¬ («수입확보» w k i) }

--| 지방회계법 · L012559.A26.P2 · 규범 N2 (permission)
--| 별도 회계처리 목적 전제
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A26.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출납원임명 (x 가 y 를 수입대체경비 출납원으로 따로 임명함)
    act := fun w (x, y) => («출납원임명» w x y) }

--| 지방회계법 · L012559.A27.P1 · 규범 N1 (obligation)
--| '출납'은 주체 명사구로 잡았으나 법문상 주체가 명시되지 않음; 편입 대상 수입 자체를 tgt 로 둠
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A27.P1"
    kind := .obligation
    --| 주체: 출납 (x 는 지방자치단체의 출납)
    subject := fun w (x, i, k) => («출납» w x)
    --| 조건: 수입 (c 는 회계연도 f 의 수입), 완결연도수입 (수입 i 는 출납이 완결된 회계연도에 속한다 (k 는 그 회계연도)), 예산외수입 (x 는 예산 외의 수입이다)
    cond := fun w (x, i, k) => (((«수입/1» w i) ∧ («완결연도수입» w i k)) ∨ ((«수입/1» w i) ∧ («예산외수입» w i)))
    --| 행위: 편입 (사건 e 로 수입 c 를 현 회계연도 세입에 편입함), 현회계연도세입 (x 는 현 회계연도의 세입 항목이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («현회계연도세입» w c) ∧ (c = i))) }

--| 지방회계법 · L012559.A27.P2 · 규범 N2 (obligation)
--| '반납하는 경우'의 조건을 폐쇄기한 경과 전으로 옮김; 반납사건 술어는 조건 내 사건을 가리키기 위한 보조로 쓰였으나 vocab 에 별도 선언 필요. 원문상 '지출한 세출의 해당 과목'은 k 로 표현
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A27.P2"
    kind := .obligation
    --| 주체: 출납 (x 는 지방자치단체의 출납)
    subject := fun w (x, i, k, e0) => («출납» w x)
    --| 조건: 세출지출 (금액 i 는 세출로서 지출되었다 (x 는 지출 주체)), 폐쇄기한경과전 (사건 e 시점에 제7조의 출납 폐쇄기한이 지나지 아니하였다), 세출과목 (과목 k 는 금액 i 가 지출된 세출의 해당 과목이다)
    cond := fun w (x, i, k, e0) => ((«세출지출» w i x) ∧ («폐쇄기한경과전» w e0) ∧ («반납사건» w e0 i) ∧ («세출과목» w k i))
    --| 행위: 반납 (사건 e 로 금액 c 를 지출한 세출 과목에 반납함)
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 지방회계법 · L012559.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L012559.A28.P1"
    kind := .declaration
    --| 주체: 과오납금 (x 는 과오납된 금액(과오납금)이다)
    subject := fun w x => («과오납금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반환 (e 는 금액 y 를 반환하는 행위이다), 수입금 (x 는 회계연도의 수입금이다)
    act := fun w x => (∃ e : Entity, ((«반환» w e x) ∧ («수입금» w x))) }

--| 지방회계법 · L012559.A28.P2 · 규범 N2 (obligation)
--| 단서: 다른 법률에 특별 규정이 있으면 그 법률에 따름 (exempt로 표현)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 반환의무발생 (x 에게 과오납금을 반환하여야 하는 경우가 성립한다), 다른법률특별규정 (과오납금 이자 지급에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, y, e) => ((«반환의무발생» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이자지급 (e 는 이자 y 를 지급하는 행위이다), 대통령령이정바
    act := fun w (x, y, e) => (∃ e : Entity, ((«이자지급» w e y) ∧ Sym.«행위자» w e x ∧ («대통령령이정바» w e)))
    --| 면제: 다른법률특별규정 (과오납금 이자 지급에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, y, e) => («다른법률특별규정» w x) }

--| 지방회계법 · L012559.A29.P1 · 규범 N1 (permission)
--| 소속 공무원에게 지출원인행위를 위임하여 하게 할 수 있다는 권한 규정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A29.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 지출원인행위 (x 는 지방자치단체의 지출 원인이 되는 계약이나 그 밖의 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지출원인행위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 위임 (x 는 위임계약), 소속공무원 (x 는 지방자치단체 소속 공무원)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«위임» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («소속공무원» w y) ∧ Sym.«내용» w e2 c))) }

--| 지방회계법 · L012559.A29.P2 · 규범 N2 (obligation)
--| 법령·조례·규칙에서 정하는 바에 따라 배정된 예산의 범위에서 하여야 함. 단서 면제는 다른 법률 규정이 있는 경우
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A29.P2"
    kind := .obligation
    --| 주체: 재무관 (x 는 재무관이다 (정의어, 법 제29조 제2항 참조))
    subject := fun w (x, e, b) => («재무관» w x)
    --| 조건: 지출원인행위하기 (사건 e 에서 x 가 지출원인행위를 한다)
    cond := fun w (x, e, b) => («지출원인행위하기» w x e)
    --| 행위: 배정예산 (예산 b 가 법령·조례·규칙에 따라 배정된 예산이다), 예산범위내 (사건 e 가 예산 b 의 범위 안에서 이루어짐)
    act := fun w (x, e, b) => (∃ b : Entity, ((«배정예산» w b e) ∧ (Sym.evaluative2 "배정된 예산의 범위에서" "L012559.A29.P2" w e b)))
    --| 면제: 다른법률별도규정 (다른 법률에 별도의 규정이 있다)
    exempt := fun w (x, e, b) => (∃ l : Entity, («다른법률별도규정» w l)) }

--| 지방회계법 · L012559.A30 · 규범 N1 (power)
--| 해당 회계연도와 다음 회계연도에 걸쳐 지출하여야 할 지출원인행위를 할 수 있다. 권한(may) 으로 표기
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A30"
    kind := .power
    --| 주체: 재무관 (x 는 재무관이다 (정의어, 법 제29조 제2항 참조))
    subject := fun w (x, i, e) => («재무관» w x)
    --| 조건: 명시이월비 (x 는 명시이월비), 예산집행부득이 (x 에 대하여 예산 집행상 부득이한 사유가 있음)
    cond := fun w (x, i, e) => ((«명시이월비» w i) ∧ (Sym.evaluative2 "예산 집행상 부득이한 사유" "L012559.A30" w x i))
    --| 행위: 지출원인행위 (x 는 지방자치단체의 지출 원인이 되는 계약이나 그 밖의 행위), 명시이월지출원인행위 (a 는 사건 e 로 해당 회계연도와 다음 회계연도에 걸쳐 지출하여야 할 지출원인행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지출원인행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명시이월지출원인행위» w c e i))) }

--| 지방회계법 · L012559.A31 · 규범 N1 (obligation)
--| 원문 주체는 지방자치단체의 장으로 읽힐 여지가 있으나, 재무관이 자기 소관 세출예산에 의한 지출원인행위를 한 경우 지출원에게 서류를 보내는 의무로 해석함
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A31"
    kind := .obligation
    --| 주체: 재무관 (x 는 재무관이다 (정의어, 법 제29조 제2항 참조))
    subject := fun w (x, y, e, s, d, c, f) => («재무관» w x)
    --| 조건: 세출예산 (x 는 세출예산), 소관 (예산 y 가 재무관 x 의 소관에 속한다), 지출원인행위 (x 는 지방자치단체의 지출 원인이 되는 계약이나 그 밖의 행위), 지출원인행위관계서류 (x 는 지출원인행위 관계 서류), 지방자치단체의장 (x 는 지방자치단체의 장), 지출원 (지출원 (정의어)), 임명 (사건 e 에서 행위자가 상대방을 회계책임관으로 임명)
    cond := fun w (x, y, e, s, d, c, f) => ((«세출예산» w s) ∧ («소관» w x s) ∧ («지출원인행위/2» w e x) ∧ («지출원인행위관계서류» w c) ∧ (∃ b : Entity, ((«지방자치단체의장» w b) ∧ (∃ g : Entity, ((«지출원» w g) ∧ («임명/3» w d b g) ∧ («지출원인행위/2» w e x))))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, e, s, d, c, f) => (∃ g : Entity, (∃ f : Entity, ((«행위» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«대상» w f c))) }

--| 지방회계법 · L012559.A34.P1 · 규범 N1 (permission)
--| 지출원으로 하여금 필요한 자금을 지급하게 할 수 있음
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 일상경비등 (x 는 이 법의 일상경비등), 현금지급필요 (i 는 그 성질상 현금으로 지급하지 아니하면 사무 수행에 지장을 줄 우려가 있는 일상경비등이다), 사무지장우려 (x 가 i 의 사무 수행에 지장을 줄 우려가 있다고 인정한다)
    cond := fun w (x, i, e, c) => ((«일상경비등» w i) ∧ («현금지급필요» w i c) ∧ (Sym.evaluative2 "사무 수행에 지장을 줄 우려가 있다고 인정하는 경우" "L012559.A34.P1" w x i))
    --| 행위: 지급 (사건 e 에서 자금 c 가 지급된다), 지출원 (지출원 (정의어)), 출납원 (x 는 일상경비등 출납원이다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지급» w e c) ∧ (∃ auto3 : Entity, ((«지출원» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ (∃ auto4 : Entity, ((«출납원» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 지방회계법 · L012559.A34.P2 · 규범 N2 (permission)
--| 제1항 일상경비등에 대하여, 회계연도 시작 전 지출원이 출납원에게 자금을 지급하게 할 수 있음
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 일상경비등 (x 는 이 법의 일상경비등), 특별필요 (x 가 i 에 대해 특별히 필요하다고 인정한다), 회계연도개시전 (사건 a 는 사건 e 보다 앞서 회계연도가 시작되기 전에 있다)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((«일상경비등» w i) ∧ (Sym.evaluative2 "특별히 필요하다고 인정하는 경우" "L012559.A34.P2" w x i) ∧ («회계연도개시전» w a e)))
    --| 행위: 지급 (사건 e 에서 자금 c 가 지급된다), 지출원 (지출원 (정의어)), 출납원 (x 는 일상경비등 출납원이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지급» w e c) ∧ (∃ auto5 : Entity, ((«지출원» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ (∃ auto6 : Entity, ((«출납원» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 지방회계법 · L012559.A34.P3 · 규범 N3 (permission)
--| 지출원으로 하여금 금고에 필요한 자금을 지급하게 할 수 있음
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 지방채원리금사무 (x 는 지방채 원리금의 지급 사무이다)
    cond := fun w (x, i, e, c) => («지방채원리금사무» w i)
    --| 행위: 지급 (사건 e 에서 자금 c 가 지급된다), 지출원 (지출원 (정의어)), 금고 (x 는 금고)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지급» w e c) ∧ (∃ auto7 : Entity, ((«지출원» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ (∃ auto8 : Entity, ((«금고» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 지방회계법 · L012559.A35 · 규범 N1 (permission)
--| 조건 구절 ‘대통령령으로 정하는 경비’는 위임 대상이므로 대통령령경비(c)로 표현함; 조건 원문 일부 축약
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A35"
    kind := .permission
    --| 주체: 지출원 (지출원 (정의어))
    subject := fun w (x, c, m) => («지출원» w x)
    --| 조건: 운임지출 (x 는 운임, 용선료, 여비 또는 대통령령으로 정하는 경비), 경비성질 (c 는 지출 항목 x 의 성질상 선금·개괄산정 지급이 필요한 경비), 지장우려 (c 를 지급하지 않으면 사무 또는 사업에 지장을 줄 우려가 있다), 대통령령경비
    cond := fun w (x, c, m) => ((«운임지출» w c) ∧ («경비성질» w c x) ∧ («지장우려» w c x) ∧ («대통령령경비» w c))
    --| 행위: 지급 (사건 e 에서 자금 c 가 지급된다), 선금급 (선금급(先金給) 지급 수단), 개산급 (개산급(槪算給) 지급 수단)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수단» w e m) ∧ ((«선금급» w m) ∨ («개산급» w m)))) }

--| 지방회계법 · L012559.A36 · 규범 N1 (prohibition)
--| 단서 '대통령령으로 정하는 경우' 는 위임 규칙에 따라 exempt 로 처리. 수범자 x 는 직무를 겸하는 자 (의미상 동일인 겸직).
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A36"
    kind := .prohibition
    --| 주체: 재무관 (x 는 재무관이다 (정의어, 법 제29조 제2항 참조)), 지출원 (지출원 (정의어)), 현금출납직무 (c 는 현금출납의 직무)
    subject := fun w (x, y) => ((«재무관» w x) ∨ («지출원» w x) ∨ («현금출납직무» w x))
    --| 조건: 재무관 (x 는 재무관이다 (정의어, 법 제29조 제2항 참조)), 지출원 (지출원 (정의어)), 현금출납직무 (c 는 현금출납의 직무)
    cond := fun w (x, y) => ((«재무관» w x) ∨ («지출원» w x) ∨ ((«현금출납직무» w x) ∧ («재무관» w y)) ∨ («지출원» w y) ∨ ((«현금출납직무» w y) ∧ ¬ (x = y)))
    --| 행위: 겸직 (x 와 y 는 서로 같은 자가 겸할 수 없는 직무 관계에 있다 (x,y 는 각각 재무관·지출원·현금출납 직무 중 하나))
    act := fun w (x, y) => ¬ («겸직» w x y)
    --| 면제: 대통령령정경우
    exempt := fun w (x, y) => («대통령령정경우» w x) }

--| 지방회계법 · L012559.A37 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A37"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지출기관» w x)
    --| 조건: 지난회계연도채무경비 (x 는 지난 회계연도에 속하는 채무확정액으로서 지출하지 아니한 경비)
    cond := fun w (x, e) => («지난회계연도채무경비» w x)
    --| 행위: 현회계연도세출예산 (e 는 경비 x 를 현 회계연도 세출예산에서 지출하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«현회계연도세출예산» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지방회계법 · L012559.A37 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A37"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («지출기관» w x)
    --| 조건: 지난회계연도채무경비 (x 는 지난 회계연도에 속하는 채무확정액으로서 지출하지 아니한 경비), 정책사업금액 (x 는 회계연도 y 의 정책사업 금액), 불용금액 (x 는 정책사업의 불용금액)
    cond := fun w (x, e, y) => ((«지난회계연도채무경비» w x) ∧ (∃ y : Entity, ((«정책사업금액» w y x) ∧ («불용금액» w y))))
    --| 행위: 지출 (x 는 지출된 경비)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 보충적용도
    exempt := fun w (x, e, y) => («보충적용도» w x) }

--| 지방회계법 · L012559.A38.P1 · 규범 N1 (obligation)
--| 단서는 은행 외 금융기관 지정 특칙을 예외로 표현
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A38.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 소관현금 (x 는 지방자치단체 소관 현금), 보유보관유가증권 (x 는 지방자치단체장이 소유하거나 보관하는 유가증권), 금고업무취급 (x 가 현금 i 와 유가증권 k 의 출납·보관 및 금고 업무를 취급하게 함)
    cond := fun w (x, i, k) => ((«소관현금» w i) ∧ («보유보관유가증권» w k) ∧ («금고업무취급» w x i k))
    --| 행위: 은행 (x 는 은행법에 따른 은행), 금고지정 (행위자가 상대방 개체를 금고로 지정하는 사건)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«은행» w b) ∧ («금고지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 면제: 금융기관 (x 는 제1호부터 제5호까지의 금융기관), 안정성기준충족 (x 금융기관이 대통령령으로 정하는 안정성 기준을 충족함), 특별회계기금업무만 (x 는 특별회계 및 기금 업무만을 취급하는 금고)
    exempt := fun w (x, i, k) => (∃ f : Entity, ((«금융기관» w f) ∧ («안정성기준충족» w f) ∧ («특별회계기금업무만» w f))) }

--| 지방회계법 · L012559.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 중요사항 (c 는 대통령령으로 정하는 금고 중요 사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 공고 (사건 e 에서 행위자가 내용 c 를 공고함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방회계법 · L012559.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e0) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e0) => («금고지정또는변경» w x)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 보고함), 즉시 (사건 a 로부터 사건 e 까지 지체 없이), 시도광역보고대상 (x 는 특별시·통합특별시·광역시·특별자치시·도 및 특별자치도), 행정안전부장관 (x 는 행정안전부장관), 시군구보고대상 (x 는 시·군 및 자치구), 특별시장광역시장도지사 (x 는 특별시장·통합특별시장·광역시장 및 도지사)
    act := fun w (x, e0) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L012559.A38.P2" w e0 e) ∧ ((«시도광역보고대상» w x) → (∃ m : Entity, ((«행정안전부장관» w m) ∧ Sym.«상대방» w e m))) ∧ ((«시군구보고대상» w x) → (∃ m : Entity, ((«특별시장광역시장도지사» w m) ∧ Sym.«상대방» w e m))))) }

--| 지방회계법 · L012559.A38.P3 · 규범 N4 (prohibition)
--| 금고의 수가 2개를 초과하는 상태를 금지; 'n > 2' 는 정수 비교가 어휘에 없어 ⊥ 로 대체하고 금고수 술어와 인자(n)로 조건을 표현해야 함
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P3"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, n) => («지방자치단체» w x)
    --| 조건: 금고수 (x 지방자치단체가 지정한 금고의 수가 n 개)
    cond := fun w (x, n) => («금고수» w x n)
    --| 행위: -
    act := fun w (x, n) => False }

--| 지방회계법 · L012559.A39 · 규범 N1 (permission)
--| 전용은 같은 회계연도 안에서만 허용됨을 동일회계연도 조건으로 표현
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, l, i, y) => («지방자치단체» w x)
    --| 조건: 회계처리중 (x 가 회계처리를 하고 있는 상태), 세계현금부족 (x 의 세계현금이 부족한 상태), 회계 (b 는 회계), 동일회계연도 (회계 k 와 l 이 같은 회계연도 안에 있음), 전용자금 (j 는 회계 k 로부터 전용(轉用)된 자금 항목)
    cond := fun w (x, k, l, i, y) => ((«회계처리중» w x) ∧ (OT.evaluative "세계현금이 부족한 경우" "L012559.A39" w x) ∧ («회계» w k) ∧ («회계» w l) ∧ («동일회계연도» w k l) ∧ («전용자금» w i k))
    --| 행위: 전용 (사건 e 에서 회계 k 로부터 회계 l 로 자금 i 가 전용됨)
    act := fun w (x, k, l, i, y) => (∃ e : Entity, ((«전용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ Sym.«상대방» w e l)) }

--| 지방회계법 · L012559.A39 · 규범 N2 (obligation)
--| 변제는 전용한 회계연도의 수입으로 이루어짐
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, y) => («지방자치단체» w x)
    --| 조건: 전용자금 (j 는 회계 k 로부터 전용(轉用)된 자금 항목), 회계연도 (f 는 회계연도), 동일회계연도 (회계 k 와 l 이 같은 회계연도 안에 있음)
    cond := fun w (x, i, k, y) => ((«전용자금» w i k) ∧ («회계연도» w y) ∧ («동일회계연도» w k y))
    --| 행위: 수입변제 (사건 e 에서 자금 i 가 회계연도 y 의 수입으로 변제됨)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«수입변제» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 지방회계법 · L012559.A39 · 규범 N3 (permission)
--| 이자를 붙이지 아니할 수 있다 — 부과하지 않을 수 있음(허용)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 전용자금 (j 는 회계 k 로부터 전용(轉用)된 자금 항목), 전용 (사건 e 에서 회계 k 로부터 회계 l 로 자금 i 가 전용됨)
    cond := fun w (x, i, k) => ((«전용자금» w i k) ∧ (∃ e : Entity, ((«전용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 이자부과 (사건 e 에서 자금 i 에 이자가 붙음)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«이자부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방회계법 · L012559.A40 · 규범 N1 (power)
--| 검사 권한 부여 조항; 검사 자체의 절차는 조문에 없음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A40"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, e, c) => («지방자치단체장» w x)
    --| 조건: 금고 (x 는 금고), 금고취급 (금고 g 가 지방자치단체 소관 현금 및 유가증권을 취급한다), 출납보관 (c 는 지방자치단체 소관 현금 및 유가증권의 출납·보관 사항이다)
    cond := fun w (x, g, e, c) => ((«금고» w g) ∧ («금고취급» w g c) ∧ («출납보관/1» w c))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, g, e, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 지방회계법 · L012559.A41 · 규범 N1 (declaration)
--| 「민법」「상법」 적용은 참조 L001706·L001702 의 정의 대상. 현금 취급 부분은 술어 밖 맥락으로 단순화
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A41"
    kind := .declaration
    --| 주체: 금고 (x 는 금고), 금고책임 (x 는 금고로서 지방자치단체를 위한 현금·유가증권 취급에 관하여 배상책임을 지는 자)
    subject := fun w (x, k, l) => ((«금고» w x) ∧ («금고책임» w x))
    --| 조건: 출납보관취급 (x 가 사건 e 에서 현금·유가증권의 출납·보관을 취급함), 지방자치단체 (x 는 지방자치단체), 손해발생 (사건 e 로 지방자치단체 l 에 손해가 생김), 유가증권 (x 는 유가증권)
    cond := fun w (x, k, l) => (∃ e : Entity, ((«출납보관취급» w x e) ∧ («지방자치단체» w l) ∧ («손해발생» w e l) ∧ Sym.«대상» w e k ∧ («유가증권» w k)))
    --| 행위: 민법적용 (x 의 배상책임에 「민법」이 적용됨), 상법적용 (x 의 배상책임에 「상법」이 적용됨)
    act := fun w (x, k, l) => ((«민법적용» w x) ∧ («상법적용» w x)) }

--| 지방회계법 · L012559.A42 · 규범 N1 (prohibition)
--| 취급하게 하는 행위를 금지; y 는 사무 e 의 법령정함자·위임받은자 외의 자
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A42"
    kind := .prohibition
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 공금 (x 는 공금), 공금사무 (사건 e 는 공금의 징수·수납·보관·관리·지출에 관한 사무 e), 법령정함자 (y 는 법령에서 정한, 사건 e 의 사무를 취급할 자), 위임받은자 (y 는 법령에 따라 사건 e 의 사무를 위임받은 자)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«공금» w m) ∧ («공금사무» w e m) ∧ ¬ («법령정함자» w y e) ∧ ¬ («위임받은자» w y e)))
    --| 행위: 취급 (x 가 y 로 하여금 사건 e 의 사무를 취급하게 함)
    act := fun w (x, y, e) => («취급» w x y e) }

--| 지방회계법 · L012559.A43 · 규범 N1 (prohibition)
--| 보관과 지급 모두 금지; 두 번째 술어는 같은 형식으로 별도 규범화 필요 — 슬롯 하나이므로 보관·지급 선언 합산
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A43"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, m) => («지방자치단체장» w x)
    --| 조건: 자금 (x 는 지급되는 자금이다), 대통령령정한경우 (대통령령으로 정하는 경우)
    cond := fun w (x, i, m) => (((«자금» w i) ∧ («대통령령정한경우» w x)) → False)
    --| 행위: 보관 (x 가 자금 i 를 현금으로 보관한다), 현금 (m 은 현금이다)
    act := fun w (x, i, m) => ¬ ((«보관» w x i) ∧ («현금» w m) ∧ («보관» w x i))
    --| 면제: 대통령령정한경우 (대통령령으로 정하는 경우)
    exempt := fun w (x, i, m) => («대통령령정한경우» w x) }

--| 지방회계법 · L012559.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A44.P1"
    kind := .declaration
    --| 주체: 임명권자 (x 는 지방자치단체의 장 또는 그 위임을 받은 공무원)
    subject := fun w (x, y) => («임명권자» w x)
    --| 조건: 위임 (x 는 위임계약), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y) => ((«위임» w x) ∨ («지방자치단체장» w x))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 회계책임관으로 임명), 출납원 (x 는 일상경비등 출납원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출납원» w y))) }

--| 지방회계법 · L012559.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A44.P2"
    kind := .obligation
    --| 주체: 출납원 (x 는 일상경비등 출납원이다)
    subject := fun w (x, y, p) => («출납원» w x)
    --| 조건: 법령정함, 물품 (x 는 물품)
    cond := fun w (x, y, p) => ((«법령정함» w p x) ∧ («물품» w y))
    --| 행위: 출납 (x 는 지방자치단체의 출납), 보관 (x 가 자금 i 를 현금으로 보관한다)
    act := fun w (x, y, p) => ((«출납/2» w x y) ∧ («보관» w x y)) }

--| 지방회계법 · L012559.A44.P3 · 규범 N3 (declaration)
--| 구분 유형: 수입대체경비·수입금·일상경비등·세입세출외현금·물품 출납원
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A44.P3"
    kind := .declaration
    --| 주체: 출납원 (x 는 일상경비등 출납원이다)
    subject := fun w (x, k) => («출납원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출납원구분 (사건 e 로 x 를 y 유형의 출납원으로 구분)
    act := fun w (x, k) => (∃ e : Entity, ((«출납원구분» w e x) ∧ Sym.«대상» w e k)) }

--| 지방회계법 · L012559.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A45.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재정자금 (x 는 재정자금이다), 분산지출 (x 는 관서별 분산지출이다), 특별사유 (x 는 특별한 사유이다)
    cond := fun w (x, i, e) => ((«재정자금» w i) ∧ («분산지출» w i) ∧ ¬ (OT.evaluative "특별한 사유" "L012559.A45.P1" w i))
    --| 행위: 통합운용 (사건 e 에서 x 가 분산지출 i 를 통합하여 운용한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통합운용/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방회계법 · L012559.A45.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 통합지출관설치방법으로 표시
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A45.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: 특별사유 (x 는 특별한 사유이다)
    cond := fun w (x, j) => ¬ (OT.evaluative "특별한 사유" "L012559.A45.P1" w j)
    --| 행위: 통합지출관설치 (사건 e 에서 x 가 통합지출관 i 를 둔다), 통합지출관설치방법
    act := fun w (x, j) => (∃ e : Entity, ((«통합지출관설치/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («통합지출관설치방법» w j))) }

--| 지방회계법 · L012559.A46 · 규범 N1 (permission)
--| 임명·위임을 직위 지정으로 갈음할 수 있음 (may)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A46"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => («지방자치단체의장» w x)
    --| 조건: 회계관계공무원 (x 는 회계관계공무원 (제46조))
    cond := fun w (x, e, p) => («회계관계공무원» w p)
    --| 행위: 직위 (x 는 소속 기관에 설치된 직위), 직위지정 (사건 e 에서 행위자가 직위 y 를 지정함), 임명갈음 (사건 e 가 임명 a 를 갈음함)
    act := fun w (x, e, p) => (∃ g : Entity, ((«직위» w g) ∧ («직위지정» w e g) ∧ Sym.«행위자» w e x ∧ («임명갈음» w e p))) }

--| 지방회계법 · L012559.A47 · 규범 N1 (permission)
--| 대리·분임·위임 세 가지 선택지를 하나의 허용 규범으로 묶음; 임명·위임은 상대방 공무원 개체 y
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A47"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원), 지방자치단체 (x 는 지방자치단체), 위임 (x 는 위임계약)
    subject := fun w (x, y, e) => ((«공무원» w x) ∧ ((«지방자치단체» w x) ∨ («위임» w x)))
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때에는" "L012559.A47" w e)
    --| 행위: 사무대리 (사건 e 로 사무 전부를 대리한다), 회계관계공무원사무 (x 는 회계관계공무원의 사무), 분임공무원임명 (사건 e 로 일부를 맡을 공무원을 임명한다), 사무위임 (사건 e 로 사무를 공무원에게 위임한다), 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((«사무대리/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («회계관계공무원사무» w y)) ∨ (∃ e2 : Entity, (((«분임공무원임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y) ∨ (∃ e3 : Entity, ((«사무위임/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («공무원» w y))))))) }

--| 지방회계법 · L012559.A48.P1 · 규범 N1 (power)
--| 국가기관·다른 지방자치단체 공무원 여부는 조건 개체의 소속으로 본다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A48.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («지방자치단체의장» w x)))
    --| 조건: 사무필요 (사무 수행상 필요한 경우), 공무원 (x 는 공무원), 동의받다 (x 가 y 의 소속 기관장의 동의를 받는다)
    cond := fun w (x, y) => ((OT.evaluative "사무 수행상 필요한 경우" "L012559.A48.P1" w x) ∧ («공무원» w y) ∧ («동의받다» w x y))
    --| 행위: 회계관계공무원임명 (x 가 y 를 회계관계공무원으로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«회계관계공무원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방회계법 · L012559.A48.P2 · 규범 N2 (declaration)
--| 제1항에 따른 임명자에 한정된 적용
def A48.N2 : NormB (Entity) :=
  { src := "L012559.A48.P2"
    kind := .declaration
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조))
    subject := fun w x => («회계관계공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방회계법적용 (이 법(지방회계법)을 적용받는 대상 여부 (제1항 임명자))
    act := fun w x => («지방회계법적용» w x) }

--| 지방회계법 · L012559.A49 · 규범 N1 (declaration)
--| 책임의 내용은 참조 법령(L000696)에 위임된 선언. 회계관계직원 정의는 L000696.A2 를 차용하지 않고 이 조문의 참조로만 둔다
def A49.N1 : NormB (Entity) :=
  { src := "L012559.A49"
    kind := .declaration
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조))
    subject := fun w x => («회계관계공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임관계법따름 (x 의 책임은 「회계관계직원 등의 책임에 관한 법률」에서 정하는 바에 따른다)
    act := fun w x => («책임관계법따름» w x) }

--| 지방회계법 · L012559.A50.P1 · 규범 N1 (prohibition)
--| 재정보증 없이 직무 담당 금지; 원문 '담당할 수 없다'는 금지로 읽음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A50.P1"
    kind := .prohibition
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조))
    subject := fun w (x, j) => («회계관계공무원» w x)
    --| 조건: 재정보증 (c 는 사람 x 의 재정보증)
    cond := fun w (x, j) => ((«직무» w j) ∧ ¬ (∃ c : Entity, («재정보증» w c x)))
    --| 행위: 직무담당 (사람 x 가 직무 j 를 담당함)
    act := fun w (x, j) => («직무담당» w x j) }

--| 지방회계법 · L012559.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A51.P1"
    kind := .declaration
    --| 주체: 장 (x 는 지방자치단체의 장), 소속 (y 는 x 에 소속된 자)
    subject := fun w (x, e2) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x) ∧ («소속» w x b)))
    --| 조건: 회계처리 (x 가 회계 i 를 처리함)
    cond := fun w (x, e2) => («회계처리/1» w e2)
    --| 행위: 적정 (사건 e 에서 x 가 회계처리를 적정하게 함)
    act := fun w (x, e2) => (∃ e : Entity, ((«적정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2)) }

--| 지방회계법 · L012559.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A51.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장), 소속 (y 는 x 에 소속된 자)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x) ∧ («소속» w x b)))
    --| 조건: 회계관계공무원 (x 는 회계관계공무원 (제46조)), 회계책임관 (x 는 회계책임관 (L012559.A10)), 회계처리사항 (x 는 회계관계공무원의 회계처리에 관한 사항)
    cond := fun w (x, y, z) => ((«회계관계공무원» w y) ∧ («회계책임관» w z) ∧ («회계처리사항» w y))
    --| 행위: 관리감독 (사건 e 에서 x 가 y 의 회계처리 사항을 관리·감독한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«관리감독» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)) }

--| 지방회계법 · L012559.A51.P2 · 규범 N3 (obligation)
--| 제1항에 따른 내부통제를 위하여 필요한 절차와 방법
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A51.P2"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장), 소속 (y 는 x 에 소속된 자)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x) ∧ («소속» w x b)))
    --| 조건: 절차방법 (x 는 내부통제를 위한 절차와 방법이다)
    cond := fun w (x, y) => («절차방법» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방회계법 · L012559.A51.P3 · 규범 N4 (declaration)
--| 감사원과 협의하여 정함
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A51.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e2) => («행정안전부장관» w x)
    --| 조건: 기본사항 (x 는 절차와 방법에 관한 기본적인 사항이다), 협의 (사건 e 는 협의하는 행위이다)
    cond := fun w (x, y, e2) => ((«기본사항» w y) ∧ («협의» w e2))
    --| 행위: 감사원 (x 는 감사원)
    act := fun w (x, y, e2) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«감사원» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 지방회계법 · L012559.A52 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 비치, 위임 부분은 대통령령정함으로 처리
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .declaration
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조)), 지방자치단체금고 (x 는 지방자치단체의 금고)
    subject := fun w (x, d, e) => ((«회계관계공무원» w x) ∨ («지방자치단체금고» w x))
    --| 조건: 회계장부 (d 는 회계장부)
    cond := fun w (x, d, e) => («회계장부» w d)
    --| 행위: 비치 (사건 e 로 회계장부를 비치함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방회계법 · L012559.A52 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .obligation
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조)), 지방자치단체금고 (x 는 지방자치단체의 금고)
    subject := fun w (x, d, e) => ((«회계관계공무원» w x) ∨ («지방자치단체금고» w x))
    --| 조건: 필요사항 (d 는 필요한 사항)
    cond := fun w (x, d, e) => («필요사항» w d)
    --| 행위: 기록 (사건 e 로 필요한 사항을 기록함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방회계법 · L012559.A52 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .obligation
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 (제46조)), 지방자치단체금고 (x 는 지방자치단체의 금고)
    subject := fun w (x, d, e, y) => ((«회계관계공무원» w x) ∨ («지방자치단체금고» w x))
    --| 조건: 보고서 (d 는 소관 사무에 관한 보고서), 지방자치단체의장 (x 는 지방자치단체의 장)
    cond := fun w (x, d, e, y) => ((«보고서» w d) ∧ («지방자치단체의장» w y))
    --| 행위: 제출 (사건 e 로 보고서를 제출함)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지방회계법 · L012559.A53 · 규범 N1 (permission)
--| 작성과 통보를 한 조문의 두 권능으로 본다. 통보 권능은 별도 규범으로 두지 않음
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A53"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, f, y) => («행정안전부장관» w x)
    --| 조건: 결산지침 (x 는 결산에 관한 지침)
    cond := fun w (x, e, f, y) => («결산지침» w y)
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성), 결산서적정작성 (적정하게 작성하도록)
    act := fun w (x, e, f, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "적정하게 작성하도록" "L012559.A53" w e y)))
    --| 면제: -
    exempt := fun w (x, e, f, y) => False }

--| 지방회계법 · L012559.A54.P1 · 규범 N1 (obligation)
--| 목적절(전문성 향상)을 act 의 조건으로 둠; 대상 y 는 소속 회계관계공무원 등 전체
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A54.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 회계관계공무원 (x 는 회계관계공무원 (제46조)), 소속 (y 는 x 에 소속된 자)
    cond := fun w (x, y) => ((«회계관계공무원» w y) ∧ («소속» w x y))
    --| 행위: 교육실시 (e 는 사건 c 에 대한 교육을 실시함), 교육 (c 는 회계관계공무원 등에 대한 교육), 전문성향상 (c 는 소관 회계업무 수행의 전문성을 향상시키기 위한 목적에 부합하는 교육)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («교육» w c) ∧ (OT.evaluative "회계업무 수행의 전문성 향상" "L012559.A54" w c))) }

--| 지방회계법 · L012559.A54.P2 · 규범 N2 (power)
--| 본인 실시(alt)와 위탁(act) 중 선택 가능한 권한; 필요인정은 ot
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A54.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, g) => («지방자치단체장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는), 회계관계공무원 (x 는 회계관계공무원 (제46조)), 소속 (y 는 x 에 소속된 자), 교육 (c 는 회계관계공무원 등에 대한 교육), 전문교육기관 (x 는 행정안전부장관이 지정하는 회계 관련 전문교육 기관 또는 단체), 지정 (y 는 행정안전부장관이 x 를 지정함), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y, c, g) => ((OT.evaluative "필요하다고 인정할 때에는" "L012559.A47" w x) ∧ («회계관계공무원» w y) ∧ («소속» w x y) ∧ («교육» w c) ∧ («전문교육기관» w g) ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ («지정» w g auto10))))
    --| 행위: 위탁 (e 는 교육 c 를 기관 g 에 위탁함)
    act := fun w (x, y, c, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g))
    --| 대체 이행: 교육실시 (e 는 사건 c 에 대한 교육을 실시함)
    alt := fun w (x, y, c, g) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방회계법 · L012559.A55 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A55"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 계산대상 (x 는 지방자치단체의 수입 또는 지출에서 10원 미만인 금액으로 계산을 생략할 수 있는 대상), 분할징수경우
    cond := fun w (x, e) => ((«계산대상» w x) ∧ ¬ («분할징수경우» w x))
    --| 행위: 계산생략 (사건 e 가 개체 x 의 10원 미만 금액을 계산하지 아니하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («계산생략» w e x))
    --| 면제: 분할징수경우
    exempt := fun w (x, e) => («분할징수경우» w x) }

--| 지방회계법 · L012559.A55 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A55"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 전액10원미만 (x 의 전액이 10원 미만인 상태), 분할징수경우
    cond := fun w (x, e) => ((«전액□» (.bound .lt (.money 10)) w x) ∧ ¬ («분할징수경우» w x))
    --| 행위: 영처리 (사건 e 가 개체 x 의 전액 10원 미만 금액을 0으로 처리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («영처리» w e x))
    --| 면제: 분할징수경우
    exempt := fun w (x, e) => («분할징수경우» w x) }

end Lawlean.Sym.L012559
