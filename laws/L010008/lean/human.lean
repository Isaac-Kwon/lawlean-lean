-- law: 지방의료원의 설립 및 운영에 관한 법률 | 법령ID: 010008 | MST: 230325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010008
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유해당» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «경영비밀관련» : World → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관여» : World → Entity → Entity → Prop
opaque «다음각호결격» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매체» : World → Entity → Prop
opaque «매체공시/1» : World → Entity → Prop
opaque «명칭구성» : World → Entity → Entity → Entity → Prop
opaque «보수책정/1» : World → Entity → Prop
opaque «사업계획예산결산» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «소속장/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «연임이사» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영진단실시/1» : World → Entity → Prop
opaque «원장후보» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의결거침/1» : World → Entity → Prop
opaque «의료원» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사임명» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인사보수복무규정» : World → Entity → Prop
opaque «인사조치요청/1» : World → Entity → Prop
opaque «일반회계» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명시/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산취득처분» : World → Entity → Prop
opaque «전문식견능력» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «주된사무소» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «퇴직자» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인서류비치/1» : World → Entity → Prop
opaque «효력유지» : World → Entity → Prop

opaque «지방의료원설립운영지원사항» : World → Entity → Prop

opaque «지역주민건강증진» : World → Entity → Prop

opaque «지역보건의료발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «분원두기» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «필요한경우» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L010008.A4.P4", instrument := "대통령령", what := "검토의 방법·절차 등 필요 사항" }

opaque «등기사항» : World → Entity → Prop
def «등기사항».delegated : Delegated Unit :=
  { src := "L010008.A4.P6", instrument := "대통령령", what := "지방의료원 등기에 관한 필요 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «설립지방자치단체» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «해산통합사항» : World → Entity → Prop

opaque «분원설치사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010008.A6.P1.I12", instrument := "대통령령", what := "정관에 포함할 그 밖의 사항" }

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Prop

opaque «감사행위» : World → Entity → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «공공보건의료전문가» : World → Entity → Prop

opaque «지역주민대표» : World → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «인원균형» : World → Entity → Prop

opaque «연임추천면제» : World → Entity → Prop

opaque «delegated_임원추천절차» : World → Prop
def «delegated_임원추천절차».delegated : Delegated Unit :=
  { src := "L010008.A8.P2", instrument := "대통령령", what := "임원추천위원회의 구성과 추천 절차" }

opaque «delegated_상근비상근» : World → Prop
def «delegated_상근비상근».delegated : Delegated Unit :=
  { src := "L010008.A8.P5", instrument := "조례", what := "이사·감사의 상근 또는 비상근 여부" }

opaque «delegated_추천절차방법» : World → Prop
def «delegated_추천절차방법».delegated : Delegated Unit :=
  { src := "L010008.A8.P7", instrument := "보건복지부령", what := "원장·이사의 임원추천위원회 추천 절차·방법" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «삼년» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «개의정족수» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «출석의견진술» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010008.A9.P6", instrument := "정관", what := "이사회 및 감사의 권한과 운영에 관한 필요 사항" }

opaque «지방의료원장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L010008.A10.P2", instrument := "정관", what := "임원의 대행 순위를 정관으로 정함" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «운영목표달성계약» : World → Entity → Prop

opaque «연도성과계약» : World → Entity → Prop

opaque «임명시» : World → Entity → Entity → Prop

opaque «보수책정» : World → Entity → Entity → Prop

opaque «달성정도반영» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L010008.A10_2.P5", instrument := "보건복지부장관 정함", what := "계약 체결에 필요한 서류, 계약서의 작성방법 등" }

opaque «행위» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010008.A12", instrument := "정관", what := "직원 임면의 바에 관한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «대학근무자» : World → Entity → Prop

opaque «연구기관근무자» : World → Entity → Prop

opaque «의료기관근무자» : World → Entity → Prop

opaque «소속장» : World → Entity → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «지방의료원업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «겸직필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010008.A13.P2", instrument := "대통령령", what := "겸직자의 직무·보수 및 겸직에 필요한 사항" }

opaque «예산조치» : World → Entity → Prop

opaque «규정제정» : World → Entity → Entity → Prop

opaque «규정개정» : World → Entity → Entity → Prop

opaque «의결완료» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «회계기준준수» : World → Entity → Entity → Prop

opaque «의료기관회계기준» : World → Entity → Prop

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «사업연도시작전» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «중요내용변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인날» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사업계획예산위임» : World → Entity → Prop
def «사업계획예산위임».delegated : Delegated Unit :=
  { src := "L010008.A16.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 절차" }

opaque «중요내용위임» : World → Entity → Prop
def «중요내용위임».delegated : Delegated Unit :=
  { src := "L010008.A16.P2", instrument := "대통령령", what := "중요 내용의 범위" }

opaque «사업연도» : World → Entity → Prop

opaque «승인된사업계획» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «개인또는법인또는단체» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «보조금출연금기부금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «상환보증» : World → Entity → Entity → Prop

opaque «장기일시차입» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «첨부» : World → Entity → Prop

opaque «감사증명서» : World → Entity → Prop

opaque «결산내용서류» : World → Entity → Prop

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L010008.A20.P2.I3", instrument := "보건복지부령", what := "결산 내용을 명확하게 하는 서류" }

opaque «폐업» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의시기절차사항» : World → Entity → Prop
def «협의시기절차사항».delegated : Delegated Unit :=
  { src := "L010008.A20_2.P1", instrument := "대통령령", what := "협의의 시기ㆍ절차 등에 필요한 사항" }

opaque «재산처리» : World → Entity → Entity → Prop

opaque «국고보조금부분» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «공공보건의료사업사용» : World → Entity → Prop

opaque «입원환자» : World → Entity → Entity → Prop

opaque «전원안내지원» : World → Entity → Entity → Prop

opaque «재산확인» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «운영평가실시» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «성과계약이행평가» : World → Entity → Entity → Prop

opaque «성과계약서» : World → Entity → Prop

opaque «운영평가보고서» : World → Entity → Prop

opaque «평가서류» : World → Entity → Prop
def «평가서류».delegated : Delegated Unit :=
  { src := "L010008.A21.P3", instrument := "대통령령", what := "운영평가 제출 서류" }

opaque «공표» : World → Entity → Entity → Prop

opaque «운영개선계획» : World → Entity → Prop

opaque «지도권고» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L010008.A21.P7", instrument := "보건복지부령", what := "운영평가의 세부 기준과 절차" }

opaque «운영지침제정» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «운영지침통보» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «운영지침정함» : World → Entity → Entity → Prop

opaque «운영지침사항» : World → Entity → Entity → Prop

opaque «운영진단» : World → Entity → Prop

opaque «운영진단실시» : World → Entity → Entity → Prop

opaque «운영진단결과공표» : World → Entity → Entity → Prop

opaque «당기순손실발생» : World → Entity → Entity → Prop

opaque «경영수입현저감소» : World → Entity → Entity → Prop

opaque «사업규모축소» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «운영진단위임» : World → Prop
def «운영진단위임».delegated : Delegated Unit :=
  { src := "L010008.A22.P1", instrument := "대통령령", what := "운영진단의 방법과 절차" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공시대상» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «연도별운영목표예산사업계획» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «임원운영인력현황» : World → Entity → Prop

opaque «인건비예산집행현황» : World → Entity → Prop

opaque «단체협약내용» : World → Entity → Prop

opaque «운영평가결과조치» : World → Entity → Prop

opaque «운영진단결과조치» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «정관규정이사회회의록» : World → Entity → Prop

opaque «감사결과조치계획» : World → Entity → Prop

opaque «감사원지방자치시정개선요구» : World → Entity → Prop

opaque «보건복지부령운영중요사항» : World → Entity → Prop
def «보건복지부령운영중요사항».delegated : Delegated Unit :=
  { src := "L010008.A24.P1.I12", instrument := "보건복지부령", what := "지방의료원 운영에 관한 중요한 사항" }

opaque «매체공시» : World → Entity → Entity → Prop

opaque «확인서류비치» : World → Entity → Entity → Prop

opaque «공시시기방법절차위임» : World → Entity → Prop
def «공시시기방법절차위임».delegated : Delegated Unit :=
  { src := "L010008.A24.P3", instrument := "보건복지부령", what := "공시의 시기·방법 및 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «통합공시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «거짓공시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «인사조치요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L010008.A24_2.P4", instrument := "보건복지부령", what := "통합공시의 기준·방법 및 공고의 방법" }

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위탁운영사항» : World → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L010008.A26.P3", instrument := "조례", what := "위탁 운영에 관한 사항" }

opaque «장관승인» : World → Entity → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «지방자치단체장권한» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지방의료원임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A2 · 정의 «지방의료원»
def «지방의료원» : World → Entity → Prop :=
  fun w x => ((«의료기관» w x) ∧ («설립» w x) ∧ («목적» w x))

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범이 아닌 선언으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010008.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 지역주민에 대한 의료사업을 수행할 목적을 가진다), 지방의료원설립운영지원사항 (지방의료원의 설립ㆍ운영 및 지원에 관한 사항), 지역주민건강증진 (지역주민의 건강 증진), 지역보건의료발전 (지역보건의료의 발전)
    act := fun w x => ((«목적» w x) ∧ («지방의료원설립운영지원사항» w x) ∧ («지역주민건강증진» w x) ∧ («지역보건의료발전» w x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P1 · 규범 N1 (permission)
--| 신설·매입 등 방법은 수단 예시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 설립 (x 는 이 법에 따라 설립된 것이다)
    act := fun w (x, y) => ((«지방의료원» w y) ∧ («설립/2» w x y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우이다)
    cond := fun w (x, y) => («필요한경우» w x)
    --| 행위: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 통합 (x 가 지방의료원 y 를 통합한다)
    act := fun w (x, y) => ((«지방의료원» w y) ∧ («통합» w x y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P2 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P2"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, y) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, y) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P3 · 규범 N4 (obligation)
--| 제1항 참조 해소 가정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 설립 (x 는 이 법에 따라 설립된 것이다), 통합 (x 가 지방의료원 y 를 통합한다), 분원두기 (x 가 지방의료원 y 에 분원을 둔다)
    cond := fun w (x, i) => ((«설립/2» w x i) ∨ («통합» w x i) ∨ («분원두기» w x i))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 해당 (사건 c 가 호 y 에 해당한다)
    cond := fun w (x, i) => («해당» w i i)
    --| 행위: 검토 (x 가 사안 y 를 미리 검토한다)
    act := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 설립 (x 는 이 법에 따라 설립된 것이다)
    cond := fun w (x, i) => («설립/2» w x i)
    --| 행위: 조례제정 (x 가 사항 y 를 조례로 정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조례제정» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A5.P1 · 규범 N1 (declaration)
--| 명칭 구성 규칙을 선언하는 것으로 보고 명칭구성 술어를 vocab 에 쓰지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L010008.A5.P1"
    kind := .declaration
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w x => («지방의료원» w x)
    --| 조건: 설립지방자치단체 (y 는 지방의료원 x 를 설립한 지방자치단체)
    cond := fun w x => (∃ y : Entity, («설립지방자치단체» w x y))
    --| 행위: 명칭 (c 는 개체 x 가 사용하는 명칭)
    act := fun w x => (∃ y : Entity, (∃ c : Entity, ((«명칭» w c x) ∧ (∃ auto2 : Entity, ((«의료원» w auto2) ∧ («명칭구성» w c y auto2)))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A5.P2 · 규범 N2 (prohibition)
--| 제1항 명칭 참조는 N1 에 대응
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A5.P2"
    kind := .prohibition
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => ¬ («지방의료원» w x)
    --| 조건: 명칭 (c 는 개체 x 가 사용하는 명칭)
    cond := fun w (x, c) => («명칭» w c x)
    --| 행위: 명칭 (c 는 개체 x 가 사용하는 명칭), 유사명칭 (c 는 명칭 d 와 유사한 명칭)
    act := fun w (x, c) => ¬ (∃ d : Entity, ((«명칭» w d x) ∧ ((c = d) ∨ («유사명칭» w d c)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I1"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적사항 (목적), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«목적사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I2"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사항 (명칭), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«명칭사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I3"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소재지사항 (주된 사무소의 소재지), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«소재지사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I4"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업사항 (사업에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«사업사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I5"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임직원사항 (임원 및 직원에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«임직원사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I6"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조직사항 (조직에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«조직사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I7"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이사회사항 (이사회에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«이사회사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I8"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재산회계사항 (재산과 회계에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«재산회계사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I9"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공고사항 (공고의 방법에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«공고사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I10"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관변경사항 (정관의 변경에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«정관변경사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I11"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해산통합사항 (해산 및 통합에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«해산통합사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P1.I11_2 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I11_2"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, c) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분원설치사항 (분원의 설치에 관한 사항), 정관포함 (c 는 지방의료원 x 의 정관에 포함되는 사항)
    act := fun w (x, c) => ((«분원설치사항» w c) ∧ («정관포함» w c x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A6.P2 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A6.P2"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, e, y) => («지방의료원» w x)
    --| 조건: 정관변경 (변경 사건 e 는 지방의료원 x 의 정관을 바꾸는 것)
    cond := fun w (x, e, y) => (∃ v : Entity, ((«정관변경» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 인가 (사건 e 는 지방자치단체의 장이 인가하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 y ∧ («지방자치단체장» w y) ∧ Sym.«대상» w e2 e)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A7.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 같은 조 제1항 각 호에 나열된 것으로 본다
def A7.N1 : NormB (Entity) :=
  { src := "L010008.A7.P1"
    kind := .declaration
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w x => («지방의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 지방의료원이 수행하는 사업), 사업수행 (e 는 지방의료원 x 가 사업을 수행하는 사건)
    act := fun w x => (∀ a : Entity, ((«사업» w a) → (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A7.P2 · 규범 N2 (permission)
--| 제1항 사업을 다른 의료기관·대학·연구기관과 공동 수행하거나 협약을 체결하는 선택지
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A7.P2"
    kind := .permission
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, e) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동수행 (e 는 다른 의료기관·대학·연구기관과 공동으로 사업을 수행하는 사건), 협약체결 (e 는 인력·기술 지원에 관한 협약을 체결하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ («협약체결/1» w e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P1 · 규범 N1 (constitutive)
--| 원장 1명, 이사 8~12명, 감사 1명을 둔다 (수량은 조문 원문)
def A8.N1 : NormB (Entity) :=
  { src := "L010008.A8.P1"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w x => («지방의료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 지방의료원의 임원), 소속 (y 는 x 의 소속 공무원)
    act := fun w x => (∃ p : Entity, ((«임원» w p) ∧ («소속» w p x))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P2 · 규범 N2 (obligation)
--| 임원추천위원회 추천을 받은 사람 중에서 임명. 연임 시에도 같다(N3)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 추천 (사건 e 로 개체 y 가 추천됨)
    cond := fun w (x, y, e) => ((«원장후보» w y) ∧ («전문식견능력» w y) ∧ («추천» w e y))
    --| 행위: 임명 (기관 e 가 x 를 직위에 임명함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P2 · 규범 N3 (declaration)
--| N2 의 절차를 연임 경우에도 적용한다는 확인 규정
def A8.N3 : NormB (Entity) :=
  { src := "L010008.A8.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w x => («원장» w x)
    --| 조건: 연임 (x 가 임기 만료 후 연속하여 다시 임기를 맡음)
    cond := fun w x => («연임» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P3 · 규범 N4 (declaration)
--| 이사는 임원추천위원회 추천과 지방자치단체장 승인을 받아 원장이 임명
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 추천 (사건 e 로 개체 y 가 추천됨)
    cond := fun w (x, y) => (∃ e : Entity, ((«연임이사» w y) ∨ («추천» w e y)))
    --| 행위: 임명 (기관 e 가 x 를 직위에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P3 · 규범 N5 (declaration)
--| 단서는 이사 연임·제4항 제1·2호 이사 임명 시 추천 생략 가능 (이사 쪽 면제는 N4 쪽 cond 에 반영)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P3"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (기관 e 가 x 를 직위에 임명함), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사/1» w y)))
    --| 면제: 연임추천면제 (연임 이사 등에 대해 임원추천위원회 추천을 거치지 않음(단서))
    exempt := fun w (x, y) => («연임추천면제» w y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P4 · 규범 N6 (obligation)
--| 제4항 각 호 인원(보건소장 포함 공무원 2명 이상, 의회 추천 1명 이상, 전문가·단체추천 각 1명 이상, 주민대표 1명 이상)을 포함하고 성별·인원 균형을 맞춘다. 세부 인원 제약은 vocab 기호로 표현되지 않으므로 note 참조
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: -
    cond := fun w (x, y) => («이사임명» w y)
    --| 행위: 공무원 (x 는 공무원), 추천 (사건 e 로 개체 y 가 추천됨), 성별고려 (이사 구성에서 성별이 고려됨), 인원균형 (제4항 각 호의 인원수가 균형을 이룸)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«공무원» w z) ∧ («추천» w e z) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«성별고려» w b) ∧ Sym.«대상» w e b ∧ (∃ c : Entity, ((«인원균형» w c) ∧ Sym.«대상» w e c))))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P5 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L010008.A8.P5"
    kind := .constitutive
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근 (x 가 상근으로 근무함)
    act := fun w x => («상근» w x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8.P6 · 규범 N9 (declaration)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사행위 (x 가 지방의료원 y 의 업무 및 회계를 감사함)
    act := fun w (x, y) => («감사행위» w x y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8_2.P1 · 규범 N1 (constitutive)
def A8_2.N1 : NormB (Entity) :=
  { src := "L010008.A8_2.P1"
    kind := .constitutive
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼년 (기간 y 가 3년임), 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w x => (∃ t : Entity, ((«삼년» w t) ∧ («임기» w x t))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8_2.P2 · 규범 N2 (constitutive)
def A8_2.N2 : NormB (Entity) :=
  { src := "L010008.A8_2.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼년 (기간 y 가 3년임), 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w x => (∃ t : Entity, ((«삼년» w t) ∧ («임기» w x t))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8_2.P2 · 규범 N3 (permission)
--| 3년의 범위에서 한 차례만: 연임 횟수 1회 제한
def A8_2.N3 : NormB (Entity) :=
  { src := "L010008.A8_2.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 임기 만료 후 연속하여 다시 임기를 맡음)
    act := fun w x => («연임» w x)
    --| 면제: 삼년 (기간 y 가 3년임), 임기 (x 의 임기가 기간 y 로 정해짐)
    exempt := fun w x => ¬ (∃ t : Entity, ((«삼년» w t) ∧ («임기» w x t))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A8_2.P3 · 규범 N4 (declaration)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A8_2.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => ((«원장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 궐위 (x 가 임기 중 공석이 됨)
    cond := fun w (x, e) => («궐위» w x)
    --| 행위: 삼년 (기간 y 가 3년임), 임기 (x 의 임기가 기간 y 로 정해짐), 임명 (기관 e 가 x 를 직위에 임명함)
    act := fun w (x, e) => (∃ t : Entity, ((«삼년» w t) ∧ («임기» w x t) ∧ (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 상위 P1 의 이사회 설치 규범에 종속
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I1"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호)), 정관변경 (변경 사건 e 는 지방의료원 x 의 정관을 바꾸는 것)
    act := fun w (x, i) => (∃ c1 : Entity, (∃ auto3 : Entity, ((«정관변경/1» w auto3) ∧ («심의의결사항» w c1 auto3)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I2"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호))
    act := fun w (x, i) => (∃ c2 : Entity, (∃ auto4 : Entity, ((«사업계획예산결산» w auto4) ∧ («심의의결사항» w c2 auto4)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I3"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호))
    act := fun w (x, i) => (∃ c3 : Entity, (∃ auto5 : Entity, ((«조직» w auto5) ∧ («심의의결사항» w c3 auto5)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I4"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호))
    act := fun w (x, i) => (∃ c4 : Entity, (∃ auto6 : Entity, ((«재산취득처분» w auto6) ∧ («심의의결사항» w c4 auto6)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I5"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호))
    act := fun w (x, i) => (∃ c5 : Entity, (∃ auto7 : Entity, ((«인사보수복무규정» w auto7) ∧ («심의의결사항» w c5 auto7)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호; 필요 인정의 주체는 이사회 자신
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A9.P1.I6"
    kind := .constitutive
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, i, c) => («지방의료원» w x)
    --| 조건: 필요인정사항 (필요하다고 인정하는 사항)
    cond := fun w (x, i, c) => (OT.evaluative "필요하다고 인정하는 사항" "L010008.A9.P1.I6" w c)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의·의결하도록 법정된 사항 (각 호))
    act := fun w (x, i, c) => («심의의결사항» w c c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P2 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성원 (x 는 이사회의 구성원(원장 또는 이사)이다), 원장 (x 는 지방의료원의 원장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ((«이사회구성원» w y x) ∧ ((«원장» w y) ∨ («이사/1» w y))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P3 · 규범 N8 (declaration)
--| 병렬 1/2
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, y) => («이사회소집» w x y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P3 · 규범 N9 (constitutive)
--| 병렬 2/2; 의장 지위는 소집 행위와 결합
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회소집 (x 가 이사회 y 를 소집한다)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («이사회소집» w x y))
    --| 행위: 이사회의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => («이사회의장» w x y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P4 · 규범 N10 (declaration)
--| 병렬 1/2; 개의 요건
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의정족수 (출석 e 가 이사회 y 의 재적이사 과반수에 해당하여 개의 요건을 충족한다)
    act := fun w (x, e) => («개의정족수» w e x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P4 · 규범 N11 (power)
--| 병렬 2/2; 의결 요건
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 개의정족수 (출석 e 가 이사회 y 의 재적이사 과반수에 해당하여 개의 요건을 충족한다)
    cond := fun w (x, e) => («개의정족수» w e x)
    --| 행위: 의결정족수 (찬성 e 가 출석이사 과반수에 해당하여 의결 요건을 충족한다)
    act := fun w (x, e) => («의결정족수» w e x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P5 · 규범 N12 (permission)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A9.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e) => («이사회/1» w y)
    --| 행위: 출석의견진술 (x 가 이사회 y 에 출석하여 의견을 진술한다)
    act := fun w (x, y, e) => («출석의견진술» w x y)
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A9.P6 · 규범 N13 (declaration)
def A9.N13 : NormB (Entity) :=
  { src := "L010008.A9.P6"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    cond := fun w (x, y) => («지방의료원» w y)
    --| 행위: 대표 (x 가 지방의료원 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    cond := fun w (x, y) => («지방의료원» w y)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다), 지휘감독 (x 가 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («지휘감독» w x y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A10.P2"
    kind := .power
    --| 주체: 임원 (x 는 지방의료원의 임원)
    subject := fun w (x, y, z) => («임원» w x)
    --| 조건: 원장 (x 는 지방의료원의 원장이다), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 직무 (x 는 겸직자의 직무), 정관순위 (x 를 y 순위로 대행하게 정관이 정함)
    cond := fun w (x, y, z) => ((«원장» w y) ∧ («직무수행불능» w y) ∧ («직무» w z) ∧ («정관순위» w x y))
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y, z) => («대행» w x z) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10_2.P1 · 규범 N1 (obligation)
--| 각 호 계약을 나열한 목록; 체결 대상은 제1항제1호·제2호 계약
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («지방자치단체의장» w x)
    --| 조건: 원장 (x 는 지방의료원의 원장이다)
    cond := fun w (x, y, e, c) => («원장» w y)
    --| 행위: 계약체결 (e 는 사건 e 에서 원장과 계약을 체결하는 행위; c 는 그 계약), 운영목표달성계약 (x 는 원장이 임기 중 달성하여야 할 운영목표·성과 보상·책임에 관한 계약), 연도성과계약 (x 는 원장이 해당 연도에 달성하여야 할 구체적 운영목표에 관한 성과계약)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«운영목표달성계약» w c) ∨ («연도성과계약» w c)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10_2.P2 · 규범 N2 (constitutive)
--| 제1항제1호 계약은 임명 시 체결 (시기 규정)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P2"
    kind := .constitutive
    --| 주체: 계약체결 (e 는 사건 e 에서 원장과 계약을 체결하는 행위; c 는 그 계약)
    subject := fun w (e, c, a) => («계약체결» w e c)
    --| 조건: 운영목표달성계약 (x 는 원장이 임기 중 달성하여야 할 운영목표·성과 보상·책임에 관한 계약), 임명시 (사건 a 는 원장 x 의 임명 시점에 일어난다)
    cond := fun w (e, c, a) => ((«운영목표달성계약» w c) ∧ («임명시/1» w a))
    --| 행위: 계약체결 (e 는 사건 e 에서 원장과 계약을 체결하는 행위; c 는 그 계약)
    act := fun w (e, c, a) => (∃ e : Entity, ((«계약체결» w e c) ∧ («시기» w e a))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10_2.P3 · 규범 N3 (obligation)
--| 제1항제2호 계약 달성정도를 다음 연도 보수책정에 반영
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, a) => («지방자치단체의장» w x)
    --| 조건: 연도성과계약 (x 는 원장이 해당 연도에 달성하여야 할 구체적 운영목표에 관한 성과계약), 보수책정 (e 는 원장의 다음 연도 보수를 책정하는 행위), 원장 (x 는 지방의료원의 원장이다)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«연도성과계약» w c) ∧ («보수책정/1» w e) ∧ («원장» w y)))
    --| 행위: 달성정도반영 (e 는 운영목표 달성 정도를 보수 책정에 반영하는 행위)
    act := fun w (x, e, c, a) => («달성정도반영» w e c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10_2.P4 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y, e, c) => ((«지방자치단체의장» w x) ∧ («원장» w y))
    --| 조건: 계약체결 (e 는 사건 e 에서 원장과 계약을 체결하는 행위; c 는 그 계약), 운영목표달성계약 (x 는 원장이 임기 중 달성하여야 할 운영목표·성과 보상·책임에 관한 계약), 불가피한사정 (x 에 계약 내용을 변경할 불가피한 사정이 발생함)
    cond := fun w (x, y, e, c) => ((«계약체결» w e c) ∧ («운영목표달성계약» w c) ∧ (OT.evaluative "계약의 내용을 변경할 불가피한 사정" "L010008.A10_2.P4" w c))
    --| 행위: 내용변경 (e 는 계약 c 의 내용을 변경하는 행위), 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«내용변경» w e2 c) ∧ («협의/3» w e2 x y))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A10_2.P5 · 규범 N5 (declaration)
--| 보건복지부장관이 정하는 위임 사항
def A10_2.N5 : NormB (Unit) :=
  { src := "L010008.A10_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 작성방법
    act := fun w () => (∃ c : Entity, («작성방법» w c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A11.P1 · 규범 N1 (prohibition)
--| 결격 사유 각 호는 cond 에 묶임
def A11.N1 : NormB (Entity) :=
  { src := "L010008.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («다음각호결격» w x)
    --| 행위: 임원 (x 는 지방의료원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A11.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 지방의료원의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임원 (x 는 지방의료원의 임원)
    cond := fun w (x, y) => ((«임원» w x) ∧ («결격사유해당» w x))
    --| 행위: -
    act := fun w (x, y) => («퇴직» w x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («퇴직자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => ((«퇴직» w x) ∧ («행위» w a) ∧ («관여» w x a))
    --| 행위: -
    act := fun w (x, a) => («효력유지» w a) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A12 · 규범 N1 (declaration)
--| 정관으로정함(x,y) 에 따른 위임 조건 포함 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A12"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 지방의료원 소속 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (c 는 개체 y 에 대해 원장 x 가 임명 또는 면직하는 행위의 대상)
    act := fun w (x, y) => (∃ d : Entity, ((«임면» w d y) ∧ Sym.«행위자» w d x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A13.P1 · 규범 N1 (permission)
--| 소속장 허가를 조건으로 하는 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A13.P1"
    kind := .permission
    --| 주체: 대학근무자 (x 는 「고등교육법」 제2조제1호에 따른 대학에 근무하는 사람), 연구기관근무자 (x 는 연구기관에 근무하는 사람), 의료기관근무자 (x 는 의료기관에 근무하는 사람)
    subject := fun w (x, i, y) => ((«대학근무자» w x) ∨ («연구기관근무자» w x) ∨ («의료기관근무자» w x))
    --| 조건: 사업수행필요 (개체 x 가 제7조 사업 수행을 위하여 필요한 경우 (y 는 사업)), 허가 (x 가 소속장 y 로부터 행위 z 에 대한 허가를 받음), 소속장 (x 는 개체 y 의 소속 대학·연구기관·의료기관의 장), 겸직 (x 가 지방의료원 업무 y 를 겸함)
    cond := fun w (x, i, y) => ((«사업수행필요» w x y) ∧ (∃ auto8 : Entity, ((«소속장/1» w auto8) ∧ (∃ auto9 : Entity, ((«겸직/1» w auto9) ∧ («허가» w x auto8 auto9))))))
    --| 행위: 겸직 (x 가 지방의료원 업무 y 를 겸함), 지방의료원업무 (x 는 지방의료원의 연구 또는 진료 업무)
    act := fun w (x, i, y) => ((«겸직» w x i) ∧ («지방의료원업무» w i)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A13_2 · 규범 N1 (obligation)
--| 의결 완료(g)가 보고(e)에 앞선다는 순서 조건은 원문 '후'를 근거로 하나 시간 술어는 생략. 수범자 x 는 지방의료원, 이사회 b 는 x 의 이사회로 가정한 결속.
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010008.A13_2"
    kind := .obligation
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, b, e, r) => ((«지방의료원» w x) ∧ («이사회» w b x))
    --| 조건: 예산조치 (x 는 지방의료원의 조직·보수·재산관리 등 예산상의 조치를 수반하는 규정), 규정제정 (사건 e 는 개체 c 를 제정하는 행위), 규정개정 (사건 e 는 개체 c 를 개정하는 행위)
    cond := fun w (x, c, b, e, r) => ((«예산조치» w c) ∧ ((«규정제정» w e c) ∨ («규정개정» w e c)))
    --| 행위: 의결완료 (사건 e 는 이사회 b 가 의결을 거친 행위), 지방자치단체장 (x 는 지방자치단체의 장), 보고 (사건 e 는 보고 행위)
    act := fun w (x, c, b, e, r) => (∃ g : Entity, ((«의결완료» w g b) ∧ («지방자치단체장» w r) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A14 · 규범 N1 (declaration)
--| 소속(z,x) 는 사업연도가 지방의료원에 속한다는 암묵적 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A14"
    kind := .declaration
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, y) => («지방의료원» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («일반회계» w y))
    --| 행위: 사업연도 (x 는 사업연도이다), 소속 (y 는 x 의 소속 공무원), 회계연도따름 (사업연도 x 는 회계연도 y 에 따른다)
    act := fun w (x, y) => (∀ z : Entity, (((«사업연도» w z) ∧ («소속» w z x)) → («회계연도따름» w z y))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A15 · 규범 N1 (obligation)
--| 투명성 확보 목적은 조건 술어로 두고, 준수 대상은 의료법 제62조 기준
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A15"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 투명성확보 (사건 e 가 회계의 투명성을 확보하는 목적을 가짐)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "회계의 투명성을 확보하기 위하여" "L010008.A15" w e c))
    --| 행위: -
    act := fun w (x, c) => («준수» w x c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A16.P1 · 규범 N1 (obligation)
--| 의결과 승인이 같은 사건 흐름에서 이어짐; 승인 주체는 지방자치단체의 장
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A16.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, i, k) => («원장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 사업연도 (x 는 사업연도이다), 사업계획예산위임 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, i, k) => ((«지방의료원» w i) ∧ («사업연도» w k) ∧ («사업계획예산위임» w k))
    --| 행위: 사업계획서작성 (사건 e 로 개체 c(사업계획서 및 예산서)를 작성한다), 예산서 (x 는 예산서이다), 사업연도시작전 (사건 a 가 사업연도 시작 이전 시점에 일어난다), 의결거침 (사건 e 로 이사회가 의결을 한다), 승인받음 (사건 e 로 주체 x 가 승인을 받는다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«사업계획서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산서» w c) ∧ («사업연도시작전» w e k) ∧ (∃ e2 : Entity, ((«의결거침/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«승인받음/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 승인 후 중요 내용 변경 시에만 적용
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A16.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e1, c, a) => («원장» w x)
    --| 조건: 승인받음 (사건 e 로 주체 x 가 승인을 받는다), 승인된사업계획 (사건 a 로 승인된 사업계획서 또는 예산서 c), 중요내용위임 (대통령령으로 정하는 중요 내용), 중요내용변경 (사건 e 로 대통령령이 정하는 중요 내용을 변경한다)
    cond := fun w (x, e1, c, a) => ((«승인받음» w e1 x) ∧ («승인된사업계획» w a c) ∧ («중요내용위임» w c) ∧ («중요내용변경» w e1 c))
    --| 행위: 사업계획서작성 (사건 e 로 개체 c(사업계획서 및 예산서)를 작성한다), 예산서 (x 는 예산서이다), 의결거침 (사건 e 로 이사회가 의결을 한다), 승인받음 (사건 e 로 주체 x 가 승인을 받는다)
    act := fun w (x, e1, c, a) => (∃ e c2 : Entity, ((«사업계획서작성» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («예산서» w c2) ∧ (∃ e2 : Entity, ((«의결거침/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«승인받음/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A16.P3 · 규범 N3 (obligation)
--| 기한7일이내 는 승인날부터 7일 이내를 뜻하는 기간 술어로 처리 필요
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A16.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, a) => («지방자치단체장» w x)
    --| 조건: 승인날 (사건 a 가 승인한 날이다), 승인된사업계획 (사건 a 로 승인된 사업계획서 또는 예산서 c), 예산서 (x 는 예산서이다), 사업계획서 (x 는 사업계획서 및 예산서이다)
    cond := fun w (x, e, c, a) => ((«승인날» w a e) ∧ (∃ d : Entity, ((«승인된사업계획» w a d) ∧ («예산서» w d) ∧ («사업계획서» w d))))
    --| 행위: 제출 (사건 e 로 개체 c 를 제출한다), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, e, c, a) => (∃ d : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 d ∧ (Quantity.span .le ({ days := 7 }) w a e2)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A17.P1 · 규범 N1 (permission)
--| 예산의 범위에서 일부 지원
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 공공보건의료시책수행 (x 가 공공보건의료 시책을 수행하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "공공보건의료 시책을 수행하기 위하여 필요한 경우" "L010008.A17.P1" w x)
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 에 대해 예산의 범위에서 경비를 지원함), 경비 (공공보건의료사업 등에 드는 비용)
    act := fun w (x, e, c) => ((«지원» w e x c) ∧ («경비» w c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 출연 (사건 e 에서 x 가 대상 c 에 경비를 출연함), 보조 (사건 e 에서 x 가 대상 c 에 운영 경비를 보조함), 경비 (공공보건의료사업 등에 드는 비용)
    act := fun w (x, e, c) => (((«출연» w e x c) ∨ («보조» w e x c)) ∧ («경비» w c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사 (사건 e 에서 x 가 대상 c 에 드는 비용을 조사함)
    act := fun w (x, e, c) => («조사» w e x c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A17.P4 · 규범 N4 (permission)
--| 제1·2항 경비 지원·출연·보조 시 제3항 조사 비용 고려
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조정 (사건 e 에서 x 가 지원 규모 c 를 조사된 비용을 고려하여 조정함)
    act := fun w (x, e, c) => («조정» w e x c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A17.P5 · 규범 N5 (permission)
--| 주체가 개인·법인·단체 중 하나임을 술어로 표현; 선택적 주체로 해석
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P5"
    kind := .permission
    --| 주체: 개인또는법인또는단체 (x 는 개인, 법인 또는 단체 중 하나)
    subject := fun w (x, e, c) => («개인또는법인또는단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기부 (사건 e 에서 x 가 대상 c 에 금전 또는 재산을 기부함), 금전 (x 는 금전)
    act := fun w (x, e, c) => ((«기부» w e x c) ∧ ((«금전» w c) ∨ («재산» w c))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A18 · 규범 N1 (declaration)
--| 운영 재원의 종류를 규정한 선언적 조문; 의무가 아님
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A18"
    kind := .declaration
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, f) => («지방의료원» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 수익금 (x 는 제7조에 따른 사업으로 얻은 수익금이다), 보조금출연금기부금 (x 는 제17조에 따른 보조금·출연금 또는 기부금이다), 기타수입금 (x 는 그 밖의 수입금이다), 운영재원 (재원 x 로 기관 y 를 운영한다)
    act := fun w (x, f) => (∀ f : Entity, (((«수익금» w f) ∨ («보조금출연금기부금» w f) ∨ («기타수입금» w f)) → («운영재원» w f x))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A19.P1 · 규범 N1 (permission)
--| 장기 또는 일시 차입 모두 허용되며 승인은 조건으로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A19.P1"
    kind := .permission
    --| 주체: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    subject := fun w (x, e, c) => («지방의료원» w x)
    --| 조건: 지방자치단체의장 (x 는 지방자치단체의 장), 승인 (사건 e 는 지방자치단체의 장이 결산서를 승인하는 행위)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («승인/2» w e x)))
    --| 행위: 자금차입 (사건 e 로 x 가 필요한 자금을 장기 또는 일시 차입한다)
    act := fun w (x, e, c) => ((«자금차입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A19.P2 · 규범 N2 (permission)
--| 제1항의 차입을 가리키는 조건은 장기일시차입(x) 로 표현
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A19.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (b, e, x) => («지방자치단체의장» w b)
    --| 조건: 장기일시차입 (x 는 제1항의 장기 차입 또는 일시 차입)
    cond := fun w (b, e, x) => («장기일시차입» w x)
    --| 행위: 상환보증 (사건 e 로 x 가 차입의 상환을 보증한다)
    act := fun w (b, e, x) => ((«상환보증» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20.P1 · 규범 N1 (declaration)
--| 이사회 의결을 거친 후 다음 연도 2월 말일까지 제출
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 로 개체 c 를 제출한다), 장 (x 는 보건복지부장관 또는 지방자치단체의 장), 결산서 (x 는 사업연도마다 작성하는 세입ㆍ세출 결산서)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«결산서» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인 (사건 e 는 지방자치단체의 장이 결산서를 승인하는 행위), 장 (x 는 보건복지부장관 또는 지방자치단체의 장), 결산서 (x 는 사업연도마다 작성하는 세입ㆍ세출 결산서)
    act := fun w (x, e) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto13 : Entity, ((«장» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ (∃ auto14 : Entity, ((«결산서» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20.P2.I1 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I1"
    kind := .obligation
    --| 주체: 결산서 (x 는 사업연도마다 작성하는 세입ㆍ세출 결산서)
    subject := fun w (x, k) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 첨부 (사건 e 는 결산서에 서류를 첨부하는 행위), 재무제표 (x 는 회사 y 의 재무제표)
    act := fun w (x, k) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«재무제표/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20.P2.I2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I2"
    kind := .obligation
    --| 주체: 결산서 (x 는 사업연도마다 작성하는 세입ㆍ세출 결산서)
    subject := fun w (x, k) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 첨부 (사건 e 는 결산서에 서류를 첨부하는 행위), 감사증명서 (x 는 지방자치단체가 지정하는 공인회계사의 감사증명서)
    act := fun w (x, k) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«감사증명서» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20.P2.I3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I3"
    kind := .obligation
    --| 주체: 결산서 (x 는 사업연도마다 작성하는 세입ㆍ세출 결산서)
    subject := fun w (x, k) => («결산서» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 첨부 (사건 e 는 결산서에 서류를 첨부하는 행위), 결산내용서류 (x 는 결산의 내용을 명확하게 하기 위하여 보건복지부령으로 정하는 서류)
    act := fun w (x, k) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«결산내용서류» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20_2.P1 · 규범 N1 (obligation)
--| 미리 = 시간 불확정 (timely 표기 대상 아님, 설명용)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 폐업 (x 는 지방의료원의 폐업 또는 해산 행위), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, k) => ((«지방의료원» w i) ∧ Sym.«행위자» w k i ∧ ((«폐업» w k) ∨ («해산» w k)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관이다), 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«보건복지부장관» w y) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20_2.P2 · 규범 N3 (power)
--| 단서는 exempt 로 처리; 주체 지방자치단체장은 원문상 명시되지 않음 (해산 후 재산 처리 행위자 불명확)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, c) => ((«지방의료원» w i) ∧ («해산» w c))
    --| 행위: 재산처리 (해산에 따라 남은 재산 c 를 정관으로 정하는 바에 따라 처리), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, i, c) => (∃ f : Entity, ((«재산처리» w f c) ∧ («정관» w f i)))
    --| 면제: 국고보조금부분 (x 는 남은 재산 중 국고보조금에 해당하는 부분), 국고귀속 (x 를 국고로 귀속), 공공보건의료사업사용 (x 를 공공보건의료사업에 사용)
    exempt := fun w (x, i, c) => ((«국고보조금부분» w c) ∧ ((«국고귀속» w c) ∨ («공공보건의료사업사용» w c))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20_2.P3.I1 · 규범 N4 (obligation)
--| 원장에게 하도록 함; 행위자는 원장
def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, p) => («지방자치단체장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 폐업 (x 는 지방의료원의 폐업 또는 해산 행위), 해산 (x 는 법인·회사의 해산), 원장 (x 는 지방의료원의 원장이다), 입원환자 (x 는 지방의료원 y 의 입원 환자)
    cond := fun w (x, i, e, p) => (∃ p2 r : Entity, ((«지방의료원» w i) ∧ ((«폐업» w p) ∨ («해산» w p)) ∧ Sym.«행위자» w p x ∧ («원장» w r) ∧ («입원환자» w p2 i)))
    --| 행위: 전원안내지원 (사건 e 에서 환자 y 의 다른 의료기관 전원을 위한 안내 및 지원)
    act := fun w (x, i, e, p) => (∃ p2 r : Entity, (∃ f : Entity, ((«전원안내지원» w f p2) ∧ Sym.«행위자» w f r ∧ Sym.«상대방» w f p2))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20_2.P3.I2 · 규범 N5 (obligation)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, f) => («지방자치단체장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 폐업 (x 는 지방의료원의 폐업 또는 해산 행위), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, f) => ((«지방의료원» w i) ∧ ((«폐업» w f) ∨ («해산» w f)))
    --| 행위: 재산확인 (사건 e 에서 보조금 등 사용 실태 및 남은 재산을 확인)
    act := fun w (x, i, f) => (∃ g : Entity, ((«재산확인» w g i) ∧ Sym.«행위자» w g x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A20_2.P3.I3 · 규범 N6 (obligation)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, f) => («지방자치단체장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 폐업 (x 는 지방의료원의 폐업 또는 해산 행위), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, f) => ((«지방의료원» w i) ∧ ((«폐업» w f) ∨ («해산» w f)))
    --| 행위: 권익보호조치 (사건 e 에서 환자 권익 보호를 위한 필요한 조치)
    act := fun w (x, i, f) => (∃ g : Entity, ((«권익보호조치» w g i) ∧ Sym.«행위자» w g x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P1 · 규범 N2 (obligation)
--| 운영평가 결과에 따른 조치
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 운영평가 (x 는 지방의료원에 대한 운영평가)
    cond := fun w (x, e) => («운영평가» w e)
    --| 행위: 필요조치 (e 는 운영평가 결과에 따른 필요한 조치를 마련하는 행위, c 는 그 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P2 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity) :=
  { src := "L010008.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => («지방자치단체장» w x)
    --| 조건: 운영평가 (x 는 지방의료원에 대한 운영평가)
    cond := fun w (x, e, i) => ((«운영평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가서류, 제출기한 (1개월 이내), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, e, i) => (∃ d : Entity, ((«평가서류» w d) ∧ (Sym.timely "1개월 이내" "L010008.A21.P3" w e d) ∧ (∃ f : Entity, ((«보건복지부장관» w f) ∧ Sym.«상대방» w e f)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 운영평가 (x 는 지방의료원에 대한 운영평가)
    cond := fun w (x, e) => («운영평가» w e)
    --| 행위: 공표 (e 는 운영평가 결과 c 를 공표하는 행위), 운영개선계획 (x 는 운영개선계획), 지도권고 (e 는 필요한 지도나 권고를 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공표» w e c) ∨ (∃ o : Entity, ((«운영개선계획» w o) ∧ («지도권고» w e o))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 운영평가 (x 는 지방의료원에 대한 운영평가), 성과계약서 (x 는 제10조의2제1항제2호에 따른 성과계약서)
    cond := fun w (x, e, c) => ((«운영평가» w e) ∧ («성과계약서» w c))
    --| 행위: 성과계약이행평가 (e 는 원장의 성과계약 이행 여부와 이행정도를 평가하는 행위, c 는 성과계약서)
    act := fun w (x, e, c) => («성과계약이행평가» w e c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P6 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 성과계약이행평가 (e 는 원장의 성과계약 이행 여부와 이행정도를 평가하는 행위, c 는 성과계약서)
    cond := fun w (x, e) => (∃ c : Entity, («성과계약이행평가» w e c))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 원장 (x 는 지방의료원의 원장이다), 해임 (e 는 개체 y 를 해임하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«원장» w z) ∧ («해임» w e z))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P6 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 원장 (x 는 지방의료원의 원장이다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«원장» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L010008.A21.P6" w x))
    --| 행위: 해임 (e 는 개체 y 를 해임하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21.P6 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 해임 (e 는 개체 y 를 해임하는 행위)
    cond := fun w (x, e, c) => («해임» w e c)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관이다), 통보 (e 는 결과 c 를 보건복지부장관에게 통보하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«보건복지부장관» w f) ∧ («통보» w e c) ∧ Sym.«상대방» w e f)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21_2.P1 · 규범 N1 (permission)
--| 운영지침 정하는 권한 (각 호 사항의 범위)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    cond := fun w (x, e, c) => («지방의료원» w x)
    --| 행위: 운영지침제정 (x 는 지방의료원에 적용할 운영지침을 정한 사건), 운영지침사항 (c 는 지방의료원에 적용할 운영지침의 사항 항목 (각 호의 사항))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«운영지침제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영지침사항» w c x))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21_2.P1 · 규범 N2 (permission)
--| 의견을 들을 수 있음, 미리 청취 가능
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A21_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 효율적운영필요 (c 의 판단 주체 x 가 지방의료원의 효율적 운영 등을 위해 필요하다고 인정함)
    cond := fun w (x, e) => (Sym.evaluative2 "지방의료원의 효율적인 운영 등을 위하여 필요하다고 인정하면" "L010008.A21_2.P1" w e x)
    --| 행위: 의견청취 (사건 e 는 지방자치단체의 장의 의견을 듣는 행위), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, («지방자치단체의장» w y))))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A21_2.P2 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010008.A21_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c, y, z) => («보건복지부장관» w x)
    --| 조건: 운영지침정함 (사건 e 로 x 가 운영지침 c 를 정함)
    cond := fun w (x, e, c, y, z) => (∃ c : Entity, («운영지침정함» w c x))
    --| 행위: 운영지침통보 (사건 e 는 운영지침을 통보하는 행위), 지방자치단체의장 (x 는 지방자치단체의 장), 원장 (x 는 지방의료원의 원장이다)
    act := fun w (x, e, c, y, z) => (∃ e : Entity, ((«운영지침통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체의장» w y) ∧ Sym.«상대방» w e z ∧ («원장» w z))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A22.P1 · 규범 N1 (permission)
--| 운영진단 실시 및 결과 공표는 가능규정. 공표 부분은 N1 에 포함되나 별도 사건으로 보아도 무방
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 운영평가 (x 는 지방의료원에 대한 운영평가), 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 당기순손실발생 (개체 x 에 연도 y 의 당기 순손실이 발생함), 경영수입현저감소 (개체 x 의 경영수입이 전년도 대비 현저하게 감소함), 경영구조개편필요 (경영 구조를 개편할 필요가 있는 경우), 공공보건의료비중저하 (공공보건의료사업이 차지하는 비중이 현저하게 낮은 경우), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k) => ((«운영평가» w k) ∧ («지방의료원» w k) ∧ (∃ y : Entity, ((«당기순손실발생» w k y) ∨ (∃ y : Entity, ((«경영수입현저감소» w k y) ∨ (OT.evaluative "경영 구조를 개편할 필요가 있는 경우" "L010008.A22.P1.I3" w k) ∨ (OT.evaluative "공공보건의료사업이 차지하는 비중이 현저하게 낮은 경우" "L010008.A22.P1.I4" w k) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010008.A22.P1.I5" w x k))))))
    --| 행위: 운영진단실시 (사건 e 로 개체 x 에 대한 운영진단이 실시됨)
    act := fun w (x, k) => (∃ e : Entity, ((«운영진단실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A22.P2 · 규범 N2 (permission)
--| 상대방 y 는 지방자치단체의 장 또는 원장
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A22.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 운영진단 (x 는 운영진단), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, y) => ((«운영진단» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010008.A22.P1.I5" w x k))
    --| 행위: 조치요청 (사건 e 로 주체 x 가 상대 y 에게 조치 c 를 하도록 요청함)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A22.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, r) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ ((x = b) ∨ («원장» w x))))
    --| 조건: 조치요청 (사건 e 로 주체 x 가 상대 y 에게 조치 c 를 하도록 요청함)
    cond := fun w (x, r) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r))
    --| 행위: 따름 (사건 e 로 개체 x 가 요청 r 에 따름)
    act := fun w (x, r) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L010008.A21.P6" w x) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A23.P1 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A23.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, («지방자치단체의장» w x))
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 업무 (x 는 지방의료원의 업무), 소속 (y 는 x 의 소속 공무원)
    cond := fun w (x, y) => (∃ g : Entity, ((«지방의료원» w g) ∧ («업무» w y) ∧ («소속» w y g)))
    --| 행위: 지도감독 (x 가 y(지방의료원 업무)를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A23.P2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A23.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, («지방자치단체의장» w x))
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 소속 (y 는 x 의 소속 공무원)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«지방의료원» w g) ∧ («소속» w y g) ∧ («사항» w y)))
    --| 행위: 보고요구 (사건 e 는 x 가 상대방에게 업무·회계 등에 관한 사항을 보고하게 하는 행위)
    act := fun w (x, e, y) => (∃ g : Entity, ((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A23.P3 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A23.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, («지방자치단체의장» w x))
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«지방의료원» w g) ∧ («서류» w y) ∧ («필요» w y)))
    --| 행위: 서류제출명령 (사건 e 는 x 가 상대방에게 필요한 서류의 제출을 명하는 행위)
    act := fun w (x, e, y) => (∃ g : Entity, ((«서류제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I1"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리)), 연도별운영목표예산사업계획 (c 는 연도별 운영목표와 예산서 및 사업계획서)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지방의료원» w y) ∧ («운영» w y) ∧ («공시대상» w c x) ∧ («연도별운영목표예산사업계획» w c)))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«주민» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I2"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 세입세출결산서 (c 는 세입ㆍ세출 결산서), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«세입세출결산서» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«주민» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I3"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 임원운영인력현황 (c 는 임원 및 운영인력 현황), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«임원운영인력현황» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«주민» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I4"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 인건비예산집행현황 (c 는 인건비 예산과 집행 현황), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«인건비예산집행현황» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«주민» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I5"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 단체협약내용 (c 는 원장과 직원 간 체결한 단체협약의 내용), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«단체협약내용» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«주민» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I6"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 운영평가결과조치 (c 는 제21조에 따른 운영평가 결과와 그에 따른 조치사항), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«운영평가결과조치» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«주민» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I7 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I7"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 운영진단결과조치 (c 는 제22조에 따른 운영진단 결과와 그에 따른 조치사항), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«운영진단결과조치» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«주민» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I8 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I8"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 검사결과 (c 는 제23조제2항에 따른 검사 결과), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«검사결과» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«주민» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I9 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I9"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 정관규정이사회회의록 (c 는 정관, 규정 및 경영비밀 관련 사항을 제외한 이사회 회의록), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«정관규정이사회회의록» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«주민» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => («경영비밀관련» w c) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I10 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I10"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 감사결과조치계획 (c 는 지방자치단체장의 감사결과(지적·처분요구·조치계획 포함) 또는 자체 감사 결과보고서), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«감사결과조치계획» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«주민» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I11 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I11"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 감사원지방자치시정개선요구 (c 는 감사원법 제33·34·34의2조 또는 지방자치법 제50조제2항에 따라 받은 시정·개선 요구·권고 및 그 조치사항), 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«감사원지방자치시정개선요구» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«주민» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P1.I12 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I12"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 보건복지부령운영중요사항, 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => ((«보건복지부령운영중요사항» w c) ∧ («공시대상» w c x))
    --| 행위: 공시 (사건 e 는 주민에게 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«주민» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P2 · 규범 N13 (obligation)
--| 병렬 의무: 홈페이지 및 정해진 매체에 공시
def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => («공시대상» w c x)
    --| 행위: 매체공시 (사건 e 는 홈페이지 및 보건복지부장관이 정하는 매체에 사항 c 를 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«매체공시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«매체» w auto30) ∧ Sym.«대상» w e auto30)) ∧ Sym.«내용» w e c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24.P2 · 규범 N14 (obligation)
--| 병렬 의무: 주된 사무소에 서류 비치
def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 공시대상 (c 는 원장이 주민에게 공시해야 하는 운영 사항 항목 (x 는 항목을 공시하는 원장을 가리키는 인자 자리))
    cond := fun w (x, e, c) => («공시대상» w c x)
    --| 행위: 확인서류비치 (사건 e 는 공시사항 확인에 필요한 서류를 주된 사무소에 갖추어 두는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확인서류비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«주된사무소» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P1 · 규범 N2 (power)
--| N1 과 병렬 분할, 제24조제1항 각 호 사항을 대상으로 함
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A24_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 운영개선필요 (x 는 지방의료원의 운영 개선을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "운영 개선을 위하여 필요한 경우" "L010008.A24_2.P1" w x)
    --| 행위: 표준화 (c 는 사항 k 를 표준화한 것), 통합공시 (c 는 사항 k 를 통합하여 공시한 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«표준화» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합공시» w c i))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P2 · 규범 N3 (power)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 운영개선필요 (x 는 지방의료원의 운영 개선을 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "운영 개선을 위하여 필요한 경우" "L010008.A24_2.P1" w x)
    --| 행위: 자료제출요청 (e 는 원장 y 에게 통합공시 자료 제출을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P2 · 규범 N4 (obligation)
--| 요청에 따름 — 불확정 조건 특별한사유 사용
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 지방의료원의 원장이다)
    subject := fun w (y, x, i) => («원장» w y)
    --| 조건: 자료제출요청 (e 는 원장 y 에게 통합공시 자료 제출을 요청하는 사건), 특별한사유 (x 에게 요청에 응하지 않을 특별한 사유가 있음)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010008.A24_2.P2" w y)))
    --| 행위: 자료제출요청 (e 는 원장 y 에게 통합공시 자료 제출을 요청하는 사건)
    act := fun w (y, x, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P3 · 규범 N5 (power)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 미이행 (x 가 사건 k(공시 또는 자료제출)를 이행하지 아니함), 거짓공시 (x 가 거짓 사실을 공시하거나 거짓 자료를 제출함)
    cond := fun w (x, y, i) => ((«미이행» w y i) ∨ («거짓공시» w y i))
    --| 행위: 시정명령 (e 는 지방의료원 y 에게 허위 사실을 시정하도록 명령하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P3 · 규범 N6 (power)
def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 미이행 (x 가 사건 k(공시 또는 자료제출)를 이행하지 아니함), 거짓공시 (x 가 거짓 사실을 공시하거나 거짓 자료를 제출함)
    cond := fun w (x, y, i) => ((«미이행» w y i) ∨ («거짓공시» w y i))
    --| 행위: 인사조치요청 (e 는 지방자치단체장 y 에게 관련자 인사상 조치를 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«인사조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P3 · 규범 N7 (obligation)
def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, e) => («지방자치단체장» w y)
    --| 조건: 인사조치요청 (e 는 지방자치단체장 y 에게 관련자 인사상 조치를 요청하는 사건)
    cond := fun w (y, x, e) => ((«인사조치요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (y, x, e) => True }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A24_2.P3 · 규범 N8 (obligation)
def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, e) => («지방자치단체장» w y)
    --| 조건: 인사조치요청 (e 는 지방자치단체장 y 에게 관련자 인사상 조치를 요청하는 사건)
    cond := fun w (y, x, e) => ((«인사조치요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 통보 (e 는 결과 c 를 보건복지부장관에게 통보하는 사건)
    act := fun w (y, x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A25 · 규범 N1 (permission)
--| 지방의료원 지원 사업 수행 관련 파견 허용
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A25"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, e) => («지방자치단체장» w x)
    --| 조건: 사업지원필요 (e 가 지방의료원에서 수행하는 사업을 지원하기 위해 필요한 경우), 소속 (y 는 x 의 소속 공무원), 공무원 (x 는 공무원), 지방의료원 (x 는 지역주민에 대한 의료사업을 수행할 목적으로 이 법에 따라 설립된 의료기관)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "필요한 경우에는" "L010008.A25" w e x) ∧ («소속» w y x) ∧ («공무원» w y) ∧ («지방의료원» w z))
    --| 행위: 파견 (사건 e 에서 x 가 소속 공무원 y 를 지방의료원 z 에 파견)
    act := fun w (x, y, z, e) => (∃ f : Entity, («파견/4» w f x y z)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A26.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 상대는 지방자치단체의 장
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한), 위임가능 (x 는 보건복지부장관 권한 중 대통령령으로 정하는 바에 따라 지방자치단체의 장에게 위임 가능한 일부)
    cond := fun w (x, y) => ((«보건복지부장관권한» w y) ∧ («위임가능» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A26.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라; 상대는 원장
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장권한 (x 는 이 법에 따른 지방자치단체의 장의 권한), 위탁가능 (x 는 지방자치단체 장의 권한 중 조례로 정하는 바에 따라 원장에게 위탁 가능한 일부), 목적수행필요 (지방의료원의 목적수행을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«지방자치단체장권한» w y) ∧ («위탁가능» w y) ∧ (OT.evaluative "지방의료원의 목적수행을 위하여 필요한 경우" "L010008.A26.P2" w y))
    --| 행위: 원장 (x 는 지방의료원의 원장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«원장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e y)) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A26.P3 · 규범 N4 (obligation)
--| 위탁 운영에 관한 조례 정하기 이후 승인
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 위탁운영사항 (x 는 지방의료원의 대학병원 등에 대한 위탁 운영에 관한 사항)
    cond := fun w (x, a) => ((«위탁운영사항» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 장관승인 (사건 a 는 개체 x 에 대한 보건복지부장관의 승인), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, a) => (∃ e : Entity, ((«장관승인» w e a) ∧ (∃ auto33 : Entity, ((«보건복지부장관» w auto33) ∧ Sym.«행위자» w e auto33)))) }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A29.P1.I1 · 과태료 (필수, 지방자치단체의 장)
def A29.P1.I1 : SanctionB :=
  { src := "L010008.A29.P1.I1", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: 유사명칭사용 (x 가 명칭 또는 유사명칭을 사용한다)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A5.N1 w (x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A29.P1.I2 · 과태료 (필수, 지방자치단체의 장)
def A29.P1.I2 : SanctionB :=
  { src := "L010008.A29.P1.I2", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: 검사거부방해기피 (x 가 사건 k 의 검사를 거부·방해·기피한다)
    subject := fun w x => (∃ k : Entity, («검사거부방해기피» w x k))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A23.N2 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 지방의료원의 설립 및 운영에 관한 법률 · L010008.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L010008.A28"
    --| 간주 대상: 지방의료원임직원 (x 는 지방의료원의 임직원)
    who := fun w x => («지방의료원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010008
