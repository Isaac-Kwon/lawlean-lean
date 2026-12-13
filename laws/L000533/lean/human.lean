-- law: 한국자산관리공사 설립 등에 관한 법률 | 법령ID: 000533 | MST: 277273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000533
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «건전성향상/1» : World → Entity → Prop
opaque «검사를하다» : World → Entity → Prop
opaque «결산보고/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «결산제출/1» : World → Entity → Prop
opaque «경영정상화지원자문/1» : World → Entity → Prop
opaque «공사발행» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «구분경리/1» : World → Entity → Prop
opaque «기금운용계획작성/1» : World → Entity → Prop
opaque «내부체계구축/1» : World → Entity → Prop
opaque «내부체계운용/1» : World → Entity → Prop
opaque «두기» : World → Entity → Prop
opaque «딸린업무» : World → Entity → Prop
opaque «매입» : World → Entity → Prop
opaque «명칭/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «부실자산정리/1» : World → Entity → Prop
opaque «부실채권발생방지/1» : World → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «사장이지명» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사후관리강화/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수임/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신속하게» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «운영위의결» : World → Entity → Prop
opaque «원장» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원회정함» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «임기중» : World → Entity → Prop
opaque «전입금/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정리/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «한국은행외» : World → Entity → Prop
opaque «해당법령정함» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «효율적정리조치/1» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□방법» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보증» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «정리효율» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «은행업인가» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «한국수출입은행» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «수협은행» : World → Entity → Prop

opaque «금융업무기관» : World → Entity → Prop
def «금융업무기관».delegated : Delegated Unit :=
  { src := "L000533.A2.I1.S7", instrument := "대통령령", what := "법률에 따라 금융업무를 수행하는 기관의 범위" }

opaque «여신채권» : World → Entity → Prop

opaque «대통령령채권» : World → Entity → Prop
def «대통령령채권».delegated : Delegated Unit :=
  { src := "L000533.A2.I2", instrument := "대통령령", what := "부실채권에 해당하는 채권의 범위" }

opaque «부실변제불능» : World → Entity → Prop

opaque «회수위험채권» : World → Entity → Prop

opaque «여신거래기업» : World → Entity → Prop

opaque «경영위기판단» : World → Entity → Entity → Prop

opaque «재무구조개선도모» : World → Entity → Prop

opaque «계열» : World → Entity → Entity → Prop

opaque «금융회사등취득부실자산» : World → Entity → Prop

opaque «매각예정자산» : World → Entity → Prop
def «매각예정자산».delegated : Delegated Unit :=
  { src := "L000533.A2.I4.S2", instrument := "대통령령", what := "재무구조 개선 및 경영정상화를 위해 금융회사등이 매각하려는 자산의 범위" }

opaque «세법상비업무용자산» : World → Entity → Prop

opaque «출자전환지분증권» : World → Entity → Prop

opaque «외국금융회사» : World → Entity → Prop

opaque «외국자산관리기관» : World → Entity → Prop

opaque «자구계획» : World → Entity → Entity → Prop

opaque «자구계획대상자산» : World → Entity → Prop

opaque «기업집단지배» : World → Entity → Entity → Prop

opaque «기업집단속함» : World → Entity → Entity → Prop

opaque «여신거래» : World → Entity → Prop

opaque «사후관리강화» : World → Entity → Entity → Prop

opaque «부실채권발생방지» : World → Entity → Entity → Prop

opaque «부실자산정리» : World → Entity → Entity → Prop

opaque «내부체계구축» : World → Entity → Entity → Prop

opaque «내부체계운용» : World → Entity → Entity → Prop

opaque «건전성향상» : World → Entity → Entity → Prop

opaque «효율적정리조치» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «인수요청» : World → Entity → Entity → Prop

opaque «수임» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000533.A4.P3", instrument := "대통령령", what := "수임 및 인수의 방법·절차, 인수의 우선순위·기준 등 필요 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «자구계획지원» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «인수요청받음» : World → Entity → Entity → Prop

opaque «경영정상화지원자문» : World → Entity → Entity → Prop

opaque «수임인수방법정함» : World → Entity → Prop
def «수임인수방법정함».delegated : Delegated Unit :=
  { src := "L000533.A5.P4", instrument := "대통령령", what := "수임 및 인수의 방법·절차 등 필요 사항" }

opaque «채무변제우선» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «채권금융회사등» : World → Entity → Prop

opaque «자구계획에대한지원요청가능» : World → Entity → Prop

opaque «자구계획지원요청» : World → Entity → Prop

opaque «방법절차필요사항» : World → Entity → Prop
def «방법절차필요사항».delegated : Delegated Unit :=
  { src := "L000533.A5.P4", instrument := "대통령령", what := "수임 및 인수에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소지사사항» : World → Entity → Prop

opaque «자본금주식사항» : World → Entity → Prop

opaque «운영위이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «기금사항» : World → Entity → Prop

opaque «채권사채사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000533.A11", instrument := "대통령령", what := "정관에 포함할 그 밖의 사항" }

opaque «변경인가» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «등기항목» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Entity → Prop
def «등기필요사항».delegated : Delegated Unit :=
  { src := "L000533.A12.P3", instrument := "대통령령", what := "이 법 외에 공사의 등기에 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «기본방침업무계획» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «업무방법서작성변경» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «기금운영사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «위원회구성원» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «금융위원회지정자» : World → Entity → Prop

opaque «기획예산처지정자» : World → Entity → Prop

opaque «산업은행지명자» : World → Entity → Prop

opaque «은행연합회추천자» : World → Entity → Prop

opaque «금융위위촉자» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L000533.A15.P2", instrument := "대통령령", what := "제1항제6호 위원의 자격" }

opaque «신분보장» : World → Entity → Entity → Prop

opaque «위원회위원장» : World → Entity → Prop

opaque «위원회대표» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «위원회소집» : World → Entity → Entity → Prop

opaque «위원회의장» : World → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L000533.A16.P6", instrument := "대통령령", what := "위원회 운영에 필요한 사항" }

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «정관순서대행» : World → Entity → Entity → Prop
def «정관순서대행».delegated : Delegated Unit :=
  { src := "L000533.A18.P3", instrument := "정관", what := "이사의 직무대행 순서" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «공사대표» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «부사장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «부실자산정리업무» : World → Entity → Prop

opaque «부실징후구조지원업무» : World → Entity → Prop

opaque «공공자산가치제고업무» : World → Entity → Prop

opaque «관련업무» : World → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «신탁업인가» : World → Entity → Prop

opaque «채권추심허가» : World → Entity → Prop

opaque «수수료비용» : World → Entity → Prop

opaque «개발대상부동산» : World → Entity → Prop

opaque «출자투자한도» : World → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000533.A26", instrument := "대통령령", what := "제1항제1호가목 등 세부 사항 및 한도·범위·기준" }

opaque «취득부동산» : World → Entity → Prop

opaque «이용가치보전조치» : World → Entity → Entity → Prop

opaque «인접부동산» : World → Entity → Entity → Prop

opaque «인접부동산범위등» : World → Prop
def «인접부동산범위등».delegated : Delegated Unit :=
  { src := "L000533.A27.P2", instrument := "대통령령", what := "인접 부동산의 범위ㆍ기준 및 매입절차 등에 필요한 사항" }

opaque «임대가능» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «계열기업» : World → Entity → Prop

opaque «임대기간종료» : World → Entity → Entity → Prop

opaque «경영관리참여가능» : World → Entity → Entity → Prop

opaque «직원파견가능» : World → Entity → Entity → Prop

opaque «출자법인» : World → Entity → Prop

opaque «지급보증법인» : World → Entity → Prop

opaque «인수계열기업» : World → Entity → Prop

opaque «업무계획확정» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «매매차익» : World → Entity → Prop

opaque «여유자금운용수익» : World → Entity → Prop

opaque «관리경비» : World → Entity → Prop

opaque «업무경비» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행액» : World → Entity → Entity → Prop

opaque «발행한도» : World → Entity → Entity → Prop

opaque «한도포함» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «국내외금융회사등» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «최소범위» : World → Entity → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «관리인요청» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Entity → Prop

opaque «정보주체동의» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «제출명령또는영장» : World → Entity → Prop

opaque «제3자제공불가피» : World → Entity → Prop

opaque «대통령령제공경우» : World → Entity → Prop
def «대통령령제공경우».delegated : Delegated Unit :=
  { src := "L000533.A36.P6.I4", instrument := "대통령령", what := "취득한 정보를 제3자에게 제공하지 않으면 업무 수행이 불가능한 경우의 범위" }

opaque «대통령령공공단체» : World → Entity → Prop
def «대통령령공공단체».delegated : Delegated Unit :=
  { src := "L000533.A36.P1", instrument := "대통령령", what := "자료 제공 요청 대상이 되는 공공단체의 범위" }

opaque «회생채무자» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «부실채권» : World → Entity → Prop

opaque «부실채권정리기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «공적자금상환기금» : World → Entity → Prop

opaque «채권발행조성자금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «정부대행기관» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «부실채권인수자금» : World → Entity → Entity → Prop

opaque «부실징후자산인수자금» : World → Entity → Entity → Prop

opaque «연간규모초과» : World → Entity → Entity → Prop

opaque «차입원리금상환» : World → Entity → Entity → Prop

opaque «채권원리금상환» : World → Entity → Entity → Prop

opaque «업무비용대여» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «대통령령부실징후기업» : World → Entity → Prop
def «대통령령부실징후기업».delegated : Delegated Unit :=
  { src := "L000533.A41.P2.I1", instrument := "대통령령", what := "부실징후기업의 범위" }

opaque «기금운용계획작성» : World → Entity → Entity → Prop

opaque «기금운용계획확정» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «결산제출» : World → Entity → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «같다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «공사회계» : World → Entity → Prop

opaque «기금회계» : World → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «구조조정기금» : World → Entity → Prop

opaque «부실자산» : World → Entity → Prop

opaque «부실징후기업» : World → Entity → Prop

opaque «구조개선기업» : World → Entity → Prop

opaque «인수정리» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «기금채권발행자금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «발행가능» : World → Entity → Entity → Prop

opaque «발행의결» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «차입허용» : World → Entity → Entity → Prop

opaque «부실자산인수정리» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «개인채권» : World → Entity → Prop

opaque «구조조정기금운용회계» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «부기등기마침» : World → Entity → Entity → Prop

opaque «담보부부실채권» : World → Entity → Prop

opaque «대항요건구비» : World → Entity → Entity → Prop

opaque «공사명의이전부기» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «매수신고인» : World → Entity → Prop

opaque «지급확약서» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «특별조치특례» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «검사권자» : World → Entity → Prop

opaque «금감원직원» : World → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L000533.A48.P2", instrument := "대통령령", what := "검사 위탁의 방법과 절차" }

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보여주다» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «위반제공» : World → Entity → Entity → Prop

opaque «직무취득정보» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임원관계» : World → Entity → Entity → Prop

opaque «위원지명» : World → Entity → Prop

opaque «위원위촉» : World → Entity → Prop

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A2.I4 · 정의 «비업무용자산»
def «비업무용자산» : World → Entity → Prop :=
  fun w x => ((«금융회사등취득부실자산» w x) ∨ («매각예정자산» w x) ∨ («세법상비업무용자산» w x) ∨ («출자전환지분증권» w x))

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A2.I5 · 정의 «국외부실자산»
def «국외부실자산» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«외국금융회사» w y) ∨ («외국자산관리기관» w y)) ∧ («보유» w y x) ∧ ((«부실채권» w x) ∨ («비업무용자산» w x) ∨ (OT.evaluative "부실채권 및 비업무용자산에 준하는 것" "L000533.A2.I5" w x))))

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 정의 «공사아님»
def «공사아님» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43.P1 · 정의 «기금회계연도»
def «기금회계연도» : World → Entity → Prop :=
  fun w x => («회계연도» w x)

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A50 · 정의 «공사임원»
def «공사임원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«공사» w c) ∧ («임원관계» w x c)))

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000533.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (c 는 개체 y 의 촉진(목적)), 정리효율 (x 는 금융회사등이 보유하는 부실자산의 효율적 정리)
    act := fun w x => (∃ auto1 : Entity, ((«정리효율» w auto1) ∧ («촉진» w x auto1))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A3.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 강제 아님
def A3.N1 : NormB (Entity) :=
  { src := "L000533.A3.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w x => («금융회사등» w x)
    --| 조건: 여신거래 (x 는 여신거래 (금융회사등의 대출 등 신용 공여))
    cond := fun w x => («여신거래» w x)
    --| 행위: 사후관리강화 (x 가 사건 e 의 대상(사후관리)을 강화하는 행위), 부실채권발생방지 (사건 e 의 결과로 부실채권이 발생하지 아니함)
    act := fun w x => (∃ e : Entity, ((«사후관리강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («부실채권발생방지/1» w e))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A3.P2 · 규범 N2 (obligation)
--| 신속하게 = 불확정 개념 open_texture
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A3.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, e) => («금융회사등» w x)
    --| 조건: 부실자산 (x 는 부실자산이다), 보유 (x 가 개체 i 를 보유하고 있다)
    cond := fun w (x, i, e) => ((«부실자산» w i) ∧ («보유» w x i))
    --| 행위: 부실자산정리 (사건 e 가 개체 i 인 부실자산을 신속하게 정리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부실자산정리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신속하게» w e))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A3.P2 · 규범 N3 (obligation)
--| 노력의무; 조치 내용은 원문 열거 없음
def A3.N3 : NormB (Entity) :=
  { src := "L000533.A3.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w x => («금융회사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부체계구축 (사건 e 가 업무처리 기준·절차를 마련하는 내부체계를 구축함), 내부체계운용 (사건 e 가 내부체계를 운용함), 효율적정리조치 (사건 e 가 부실자산의 효율적인 정리를 위한 필요한 조치임), 건전성향상 (사건 e 가 경영의 건전성을 향상시킴)
    act := fun w x => (∃ e : Entity, ((«내부체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ («내부체계운용/1» w e) ∧ («효율적정리조치/1» w e) ∧ («건전성향상/1» w e))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A4.P1 · 규범 N2 (permission)
--| 위탁 또는 인수요청 중 택일 가능; 여기서는 위탁만 기재. 보유 술어는 어휘 목록에 없어 vocab 보완 필요
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A4.P1"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i) => («금융회사등» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 부실자산 (x 는 부실자산이다), 보유 (x 가 개체 i 를 보유하고 있다)
    cond := fun w (x, i) => ((«금융회사등» w x) ∧ («부실자산» w i) ∧ («보유» w x i))
    --| 행위: 위탁 (사건 e 는 개체 i 를 위탁하는 행위이다), 한국자산관리공사 (x 는 한국자산관리공사)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«한국자산관리공사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A4.P2 · 규범 N3 (obligation)
--| 노력의무(의무의 강도 약함); 신속정리는 open_texture; 수임 사건의 정의 변수 y 는 조건에 묶였으나 cond 에서 존재 양화 필요
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A4.P2"
    kind := .obligation
    --| 주체: 한국자산관리공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, e) => («한국자산관리공사» w x)
    --| 조건: 한국자산관리공사 (x 는 한국자산관리공사), 금융회사등 (x 는 금융회사등), 수임 (사건 e 는 개체 i 를 수임하는 행위이다), 부실자산 (x 는 부실자산이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«한국자산관리공사» w x) ∧ («금융회사등» w y) ∧ («수임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («부실자산» w i)))
    --| 행위: 신속정리 (부실자산 i 가 신속하게 정리될 수 있도록 하는 상태)
    act := fun w (x, i, e) => (OT.evaluative "신속하게 정리될 수 있도록" "L000533.A4.P2" w i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A5.P1 · 규범 N1 (permission)
--| 주체 x 는 채권금융회사등, 상대방 공사는 원문의 '한국자산관리공사에'
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A5.P1"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, c) => («채권금융회사등» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업이다), 자구계획지원 (c 는 부실징후기업 y 의 자구계획에 대한 지원)
    cond := fun w (x, y, c) => ((«부실징후기업» w y) ∧ («자구계획지원» w c y))
    --| 행위: 요청 (사건 e 로 x 가 지원 c 를 공사에 요청한다), 공사 (x 는 한국자산관리공사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«공사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A5.P2 · 규범 N2 (permission)
--| 원문 '매각을 위탁하거나 그 인수를 요청하면' 의 두 경로를 선택 (재량 수임 또는 인수) 후 정리. 요청 주체 y 결속은 암묵적
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A5.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y, c, k) => («공사» w x)
    --| 조건: 요청받음 (사건 e 는 개체 i 의 인수 요청을 받는 사건이다), 자구계획지원요청 (x 가 제1항에 따라 자구계획 지원을 요청하는 경우), 부실징후기업 (x 는 부실징후기업이다), 위탁받음 (사건 e 로 공사 x 가 자산 c 의 매각을 위탁받는다), 자구계획대상자산 (x 는 자구계획에서 정리 대상이 되는 부동산·유가증권 등 보유자산 또는 계열기업)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자구계획지원요청» w c) ∧ («부실징후기업» w y) ∧ («위탁받음» w e c) ∧ («자구계획대상자산» w c)))
    --| 행위: 수임 (사건 e 는 개체 i 를 수임하는 행위이다), 인수 (c 는 사건 e 에서 공사가 취득한 자산), 정리 (사건 e 는 개체 i 에 대한 부실자산의 정리(채권의 회수·추심, 채무조정, 재산의 매각)이다)
    act := fun w (x, y, c, k) => ((∃ e : Entity, ((«수임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ ((∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ (∃ f : Entity, ((«정리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))
    --| 대체 이행: -
    alt := fun w (x, y, c, k) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A5.P3 · 규범 N3 (permission)
--| 조건 원문: 제1항에 따라 채권금융회사등이 지원을 요청하는 경우
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A5.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 자구계획지원요청 (x 가 제1항에 따라 자구계획 지원을 요청하는 경우)
    cond := fun w (x, y) => («자구계획지원요청» w y)
    --| 행위: 경영정상화지원자문 (사건 e 로 공사 x 가 부실징후기업 y 의 경영진단·정상화를 위한 자문업무를 수행한다), 부실징후기업 (x 는 부실징후기업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«경영정상화지원자문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«부실징후기업» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A5.P5 · 규범 N5 (obligation)
--| 원문 '정리하였을 때 그 대금이 … 우선 사용될 수 있게 하여야 한다' 의 '대금' 을 대금 술어로 표시; 채무 y 와 부실징후기업 결속은 암묵적
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A5.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 자구계획대상자산 (x 는 자구계획에서 정리 대상이 되는 부동산·유가증권 등 보유자산 또는 계열기업), 수임 (사건 e 는 개체 i 를 수임하는 행위이다), 인수 (c 는 사건 e 에서 공사가 취득한 자산)
    cond := fun w (x, c, y) => (((«자구계획대상자산» w c) ∧ (∃ e : Entity, ((«수임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) ∨ (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 채무변제우선 (사건 e 의 대금이 부실징후기업의 채권금융회사등에 대한 채무 변제에 우선 사용될 수 있게 한다), 대금 (x 는 자구계획대상자산 매각·인수의 대금), 채무변제 (x 는 채무 y 의 변제), 채권금융회사등 (x 는 채권금융회사등)
    act := fun w (x, c, y) => (∃ f d : Entity, ((«채무변제우선» w f d) ∧ Sym.«행위자» w f x ∧ («대금» w d) ∧ («채무변제» w d y) ∧ («채권금융회사등» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A6 · 규범 N1 (constitutive)
--| 수범자 x 는 원문에 명시되지 않음(설립 주체는 법률 취지상 국가로 추정); 목적 달성 업무 수행이라는 목적절은 조건이 아니므로 cond 는 ⊤
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립 (c 는 행위자 x 가 설립하는 공사(한국자산관리공사)), 공사 (x 는 한국자산관리공사)
    act := fun w (x, c) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사» w c))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A8.P1 · 규범 N1 (declaration)
--| 정관으로 정함 — 위임(정관)으로 내용 결정
def A8.N1 : NormB (Entity) :=
  { src := "L000533.A8.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지)
    act := fun w x => (∃ e : Entity, (∃ l : Entity, ((«주된사무소소재지» w l) ∧ Sym.«대상» w e l))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A8.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둠 — 위임(정관)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A8.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, l) => («공사» w x)
    --| 조건: 필요한곳 (필요한 곳), 업무수행필요 (c 는 공사가 업무를 수행하는 데 필요한 자금)
    cond := fun w (x, l) => ((OT.evaluative "필요한 곳" "L000533.A8.P2" w l) ∧ (OT.evaluative "업무를 수행하는 데에 필요한" "L000533.A34" w x))
    --| 행위: 지사 (x 는 지사(支社)), 출장소 (x 는 출장소)
    act := fun w (x, l) => (∃ e b : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«지사» w b) ∨ («출장소» w b))))
    --| 면제: -
    exempt := fun w (x, l) => False }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A10 · 규범 N1 (declaration)
--| 선언적 조문. 주체 공사의 자본을 주식으로 분할한다는 구성 규정
def A10.N1 : NormB (Entity) :=
  { src := "L000533.A10"
    kind := .declaration
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: 자본 (x 는 공사의 자본)
    cond := fun w x => («자본» w x)
    --| 행위: 주식 (x 는 회사 y 의 주식), 분할 (x 가 y 로 분할된다(주식으로))
    act := fun w x => (∃ y : Entity, ((«주식» w y x) ∧ («분할» w x y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 목적 (c 는 목적 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («목적» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 명칭 (c 는 명칭 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («명칭» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 사무소지사사항 (c 는 주된 사무소 및 지사ㆍ출장소에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («사무소지사사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 자본금주식사항 (c 는 자본금 및 주식에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («자본금주식사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I5 · 규범 N5 (obligation)
--| 제14조 운영위원회·제22조 이사회 참조
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 운영위이사회사항 (c 는 운영위원회 및 이사회에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («운영위이사회사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 임직원사항 (c 는 임직원에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («임직원사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 업무집행사항 (c 는 업무 및 그 집행에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («업무집행사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I8 · 규범 N8 (obligation)
--| 제38조·제43조의2 참조
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 기금사항 (c 는 부실채권정리기금 및 구조조정기금에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («기금사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I9 · 규범 N9 (obligation)
--| 제40조·제43조의3제2항 참조
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 채권사채사항 (c 는 기금채권 및 사채의 발행에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («채권사채사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 회계사항 (c 는 회계에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («회계사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I11 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 공고사항 (c 는 공고의 방법에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («공고사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I12 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («정관변경사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P1.I13 · 규범 N13 (obligation)
--| 위임 대상 대통령령
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I13"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 대통령령사항
    cond := fun w (x, c) => ((«정관포함사항» w x c) ∧ («대통령령사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A11.P2 · 규범 N14 (obligation)
--| 운영위원회 의결 후 금융위원회 인가 필요; 의결 선행 관계
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 변경인가 (사건 e 로 공사 x 가 정관 변경을 인가받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («변경인가» w e0 x))
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w (x, e) => (∃ g : Entity, ((«운영위의결» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ (∃ auto5 : Entity, ((«정관/1» w auto5) ∧ Sym.«내용» w g auto5)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A13 · 규범 N1 (prohibition)
--| '한국자산관리공사' 명칭 자체와 '이와 유사한 명칭' 모두 대상. 유사성 판단은 ot 로 열어 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A13"
    kind := .prohibition
    --| 주체: 공사아님 (공사가 아닌 자)
    subject := fun w (x, n) => («공사아님» w x)
    --| 조건: 유사명칭 (한국자산관리공사와 유사한 명칭인지 여부 — 불확정 개념), 명칭 (c 는 명칭 사항), 한국자산관리공사 (x 는 한국자산관리공사)
    cond := fun w (x, n) => ((OT.evaluative "이와 유사한 명칭" "L000533" w n) ∨ (∃ auto6 : Entity, ((«한국자산관리공사» w auto6) ∧ («명칭/2» w n auto6))))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 (명칭 n 은 한국자산관리공사 또는 유사명칭))
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P1 · 규범 N1 (constitutive)
--| 공사가 위원회를 둔다는 설치 선언
def A14.N1 : NormB (Entity) :=
  { src := "L000533.A14.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 공사에 둔 운영위원회)
    act := fun w x => (∃ e : Entity, («운영위원회» w e)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I1 · 규범 N2 (declaration)
--| 원문 목록 항목, 확정 효력 선언
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기본방침업무계획 (c 는 공사 업무운영에 관한 기본방침과 업무계획)
    cond := fun w (x, c) => («기본방침업무계획» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I2 · 규범 N3 (declaration)
--| 원문 목록 항목
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 정관변경 (c 는 정관의 변경)
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I3 · 규범 N4 (declaration)
--| 원문 목록 항목
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 업무방법서작성변경 (c 는 업무방법서의 작성 및 변경)
    cond := fun w (x, c) => («업무방법서작성변경» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I4 · 규범 N5 (declaration)
--| 원문 목록 항목
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I4"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 예산결산 (c 는 예산의 편성 및 변경과 결산)
    cond := fun w (x, c) => («예산결산» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I5 · 규범 N6 (declaration)
--| 제38조·제43조의2 기금 참조
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I5"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기금운용계획 (c 는 부실채권정리기금 및 구조조정기금의 운용계획)
    cond := fun w (x, c) => («기금운용계획» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A14.P2.I6 · 규범 N7 (declaration)
--| 정관으로 정하는 사항에 한정하는 위임 표지 포함
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I6"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기금운영사항 (c 는 공사 및 두 기금의 운영에 관한 사항으로 정관으로 정하는 것)
    cond := fun w (x, c) => («기금운영사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회의 심의ㆍ의결로 확정하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A15.P1 · 규범 N1 (declaration)
--| 구성원 9명의 각 호 자격을 나열한 선언
def A15.N1 : NormB (Entity) :=
  { src := "L000533.A15.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원회구성원 (c 는 위원회 k 의 구성원 자격 (위원 9명, 각 호 자격))
    act := fun w k => (∃ c : Entity, ((«위원회구성원» w c k) ∧ Sym.«내용» w c k)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A15.P2 · 규범 N2 (constitutive)
--| 제1항제6호 위원에 한정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A15.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 k 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 k 의 위원), 금융위위촉자 (x 는 금융산업·기업경영 경험과 지식이 풍부한 사람으로서 가목 또는 나목에 해당하며 금융위원회가 위촉한 사람)
    cond := fun w (x, k) => ((«위원» w x k) ∧ («금융위위촉자» w x))
    --| 행위: 임기 (c 는 위원 x 의 임기 (3년))
    act := fun w (x, k) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («임기» w x auto7))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L000533.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회), 위원회위원장 (x 는 위원회의 위원장)
    subject := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («위원회위원장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사사장 (x 는 공사의 사장)
    act := fun w x => («공사사장» w x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회), 위원회위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회위원장» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회대표 (x 가 위원회 y 를 대표함)
    act := fun w (x, y) => («위원회대표» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회), 위원회위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회위원장» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무총괄 (x 가 위원회 y 의 사무를 총괄함)
    act := fun w (x, y) => («사무총괄» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P3"
    kind := .constitutive
    --| 주체: 직무대행자 (x 가 위원장 직무를 대행하는 위원으로 정해짐 (규정 순서 y))
    subject := fun w (x, y) => («직무대행자» w x y)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w x)
    --| 행위: 직무대행자 (x 가 위원장 직무를 대행하는 위원으로 정해짐 (규정 순서 y))
    act := fun w (x, y) => («직무대행자» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P4 · 규범 N5 (declaration)
--| 정관 위임 조건부
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회), 위원회위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회위원장» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회소집 (x 가 정관 정하는 바에 따라 위원회 y 를 소집)
    act := fun w (x, y) => («위원회소집» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P4 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L000533.A16.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회), 위원회위원장 (x 는 위원회의 위원장)
    subject := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («위원회위원장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회의장 (x 는 위원회의 의장)
    act := fun w x => («위원회의장» w x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A16.P5 · 규범 N7 (power)
def A16.N7 : NormB (Entity) :=
  { src := "L000533.A16.P5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («위원회» w x)))
    --| 조건: 재적과반출석 (재적위원 과반수가 출석함), 출석과반찬성 (출석위원 과반수가 찬성함)
    cond := fun w x => (∃ b : Entity, ((«재적과반출석» w b) ∧ («출석과반찬성» w b)))
    --| 행위: -
    act := fun w x => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L000533.A17.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원선임 (x 는 공사 y 의 임원 선임 절차)
    act := fun w x => (∃ e : Entity, («임원선임» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A17.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 임원선임 (x 는 공사 y 의 임원 선임 절차)
    cond := fun w (x, e) => («임원선임» w e x)
    --| 행위: 주주총회 (x 는 회사 y 의 주주총회), 승인 (사건 e 로 기관 y 가 사항 x 를 승인한다)
    act := fun w (x, e) => (∃ y : Entity, ((«주주총회» w y x) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P3 · 규범 N3 (declaration)
--| 주주총회 선임 및 사장 제청은 원문 표현 그대로 두었음
def A17.N3 : NormB (Entity) :=
  { src := "L000533.A17.P3"
    kind := .declaration
    --| 주체: 부사장 (x 는 부사장)
    subject := fun w x => («부사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P4 · 규범 N4 (declaration)
--| 금융위원회 임면 권한 원문 표현 그대로
def A17.N4 : NormB (Entity) :=
  { src := "L000533.A17.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P5 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity) :=
  { src := "L000533.A17.P5"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A17.P5 · 규범 N6 (declaration)
--| 결원으로 새로 임명된 임원에 같은 임기 적용
def A17.N6 : NormB (Entity) :=
  { src := "L000533.A17.P5"
    kind := .declaration
    --| 주체: 임원 (x 는 공사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P1"
    kind := .power
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P1"
    kind := .power
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P2"
    kind := .declaration
    --| 주체: 부사장 (x 는 부사장)
    subject := fun w (x, y) => («부사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P2 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P2"
    kind := .constitutive
    --| 주체: 부사장 (x 는 부사장)
    subject := fun w (x, y) => («부사장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w y y)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P3"
    kind := .declaration
    --| 주체: 이사직
    subject := fun w (x, y) => («이사직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무분담 (x 가 y 의 업무를 나누어 맡는다)
    act := fun w (x, y) => («업무분담» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P3 · 규범 N6 (constitutive)
--| 대행 순서는 정관순서대행에 위임
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P3"
    kind := .constitutive
    --| 주체: 이사직
    subject := fun w (x, y) => («이사직» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w y y)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A18.P4 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P4"
    kind := .declaration
    --| 주체: 감사직
    subject := fun w (x, y) => («감사직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A19 · 규범 N1 (prohibition)
--| 다음 각 호 중 하나에 해당하는 사람은 임원이 될 수 없다; 1호 대한민국 국민이 아닌 사람, 2호 국가공무원법 제33조 해당자 (호는 별도 노름으로 분해하지 않고 슬롯 한 개에 묶음)
def A19.N1 : NormB (Entity) :=
  { src := "L000533.A19"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공사의 임원), 대한민국국민 (x 는 대한민국 국민 (국민과 동일 취지의 자격 술어))
    act := fun w x => ((«임원» w x) → (¬ («대한민국국민» w x) ∧ False)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A20 · 규범 N1 (prohibition)
--| 임기 중 의사에 반한 해임 금지; 예외는 각 호 사유
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A20"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 사유해당 (임원 x 가 제19조 각 호 중 하나에 해당하게 됨), 위반 (임원 x 가 법령·명령·정관을 위반함), 직무수행곤란 (심신의 장애로 임원 x 의 직무수행이 매우 곤란함)
    cond := fun w (x, e) => ((«임기중» w x) ∧ ¬ ((«사유해당/1» w x) ∨ («위반/1» w x) ∨ (OT.evaluative "직무를 수행하기가 매우 곤란하게 된 경우" "L000533.A20.I3" w x)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 해임 (사건 e 로 행위자가 임원 x 를 해임함)
    act := fun w (x, e) => (∃ b : Entity, ((«행위» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («해임/1» w e)))
    --| 면제: 사유해당 (임원 x 가 제19조 각 호 중 하나에 해당하게 됨), 위반 (임원 x 가 법령·명령·정관을 위반함), 직무수행곤란 (심신의 장애로 임원 x 의 직무수행이 매우 곤란함)
    exempt := fun w (x, e) => ((«사유해당/1» w x) ∨ («위반/1» w x) ∨ (OT.evaluative "직무를 수행하기가 매우 곤란하게 된 경우" "L000533.A20.I3" w x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A21 · 규범 N1 (prohibition)
--| 사장 또는 제18조제2항·제3항에 따라 직무를 대행하는 부사장 또는 이사
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A21"
    kind := .prohibition
    --| 주체: 사장 (x 는 사장), 부사장 (x 는 부사장), 이사 (x 는 법인 y 의 이사), 직무대행 (x 가 y 의 직무를 대행한다)
    subject := fun w (x, c) => (((«사장» w x) ∨ («부사장» w x) ∨ («이사/1» w x)) ∧ («직무대행/1» w x))
    --| 조건: 이익상반 (x 의 이익과 공사의 이익이 사항 c 에 대하여 상반된다)
    cond := fun w (x, c) => («이익상반» w x c)
    --| 행위: 공사대표 (x 가 사항 c 에 관하여 공사를 대표한다)
    act := fun w (x, c) => ¬ («공사대표» w x c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A21 · 규범 N2 (power)
--| 이 경우 = N1 의 대표 제한 상황
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A21"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, c) => («감사/1» w y)
    --| 조건: 사장 (x 는 사장), 부사장 (x 는 부사장), 이사 (x 는 법인 y 의 이사), 직무대행 (x 가 y 의 직무를 대행한다), 이익상반 (x 의 이익과 공사의 이익이 사항 c 에 대하여 상반된다)
    cond := fun w (y, c) => (∃ x : Entity, (((«사장» w x) ∨ («부사장» w x) ∨ («이사/1» w x)) ∧ («직무대행/1» w x) ∧ («이익상반» w x c)))
    --| 행위: 공사대표 (x 가 사항 c 에 관하여 공사를 대표한다)
    act := fun w (y, c) => («공사대표» w y c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L000533.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사항 (x 는 공사의 업무에 관한 중요 사항)
    cond := fun w x => («사항» w x)
    --| 행위: 이사회설치 (e 는 공사 y 에 이사회를 두는 설치 행위)
    act := fun w x => (∃ e : Entity, («이사회설치» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원 (사장·부사장·이사)), 사장 (x 는 사장), 부사장 (x 는 부사장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ((«구성원» w x y) → ((«사장» w x) ∨ («부사장» w x) ∨ («이사/1» w x))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (e 는 이사회 y 를 소집하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e y) ∧ Sym.«행위자» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P3 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P3"
    kind := .constitutive
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P4 · 규범 N5 (power)
--| 구성원 과반수 출석 및 출석구성원 과반수 찬성이 의결 요건; 정족수 요건은 exempt 로 표현 불가하여 act 에 흡수
def A22.N5 : NormB (Entity) :=
  { src := "L000533.A22.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 의결 (사건 e 로 기관 y 가 x 를 의결한다)
    act := fun w y => (∃ e : Entity, ((«의결» w e y) ∧ Sym.«행위자» w e y))
    --| 대체 이행: -
    alt := fun w y => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (x 는 이사회 y 에 출석한 자), 의견진술 (e 는 감사 x 가 이사회에서 의견을 진술하는 행위)
    act := fun w (x, y) => ((«출석» w x y) ∧ (∃ e : Entity, ((«의견진술» w e x) ∧ Sym.«대상» w e y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A23 · 규범 N1 (power)
--| 사장이 지명하는 임원이나 직원의 행위 권한. 사장이지명은 원문 주체를 술어로 옮긴 것
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A23"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («사장이지명» w x)
    --| 조건: 공사 (x 는 한국자산관리공사), 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다)
    cond := fun w (x, a) => (∃ c : Entity, ((«공사» w c) ∧ («업무수행/1» w a)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, a) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A24 · 규범 N1 (declaration)
--| 공사는 L000533.A6 의 정의어
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A24"
    kind := .declaration
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P1.I1 · 규범 N1 (power)
--| 법의 목적 달성을 위한 업무 권한 목록
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I1"
    kind := .power
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다), 부실자산정리업무 (x 는 부실자산의 효율적 정리를 위한 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행» w e x) ∧ («부실자산정리업무» w i))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P1.I2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I2"
    kind := .power
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다), 부실징후구조지원업무 (x 는 부실징후기업 및 구조개선기업의 경영정상화 지원을 위한 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행» w e x) ∧ («부실징후구조지원업무» w i))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P1.I3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I3"
    kind := .power
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다), 공공자산가치제고업무 (x 는 공공자산의 가치 제고를 위한 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행» w e x) ∧ («공공자산가치제고업무» w i))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P1.I4 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I4"
    kind := .power
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다), 관련업무 (x 는 제1호부터 제3호까지의 업무와 관련한 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행» w e x) ∧ («관련업무» w i))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P2 · 규범 N5 (power)
--| 승인을 받아 부대업무를 수행
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A26.P2"
    kind := .power
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 부대업무 (x 는 제1항 업무에 딸린 부대업무)
    cond := fun w (x, i, a) => ((«부대업무» w i) ∧ («딸린업무» w i))
    --| 행위: 승인 (사건 e 로 기관 y 가 사항 x 를 승인한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«승인» w e y) ∧ («금융위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P5 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P5"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 수수료비용 (x 는 업무 관련 수수료와 비용)
    cond := fun w (x, i) => ((«위원회정함» w x) ∧ («수수료비용» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령위임사항
    exempt := fun w (x, i) => («대통령령위임사항» w i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P5 · 규범 N9 (permission)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P5"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 수수료비용 (x 는 업무 관련 수수료와 비용)
    cond := fun w (x, i) => ((«해당법령정함» w x i) ∧ («수수료비용» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P8 · 규범 N12 (obligation)
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, d) => («공사» w x)
    --| 조건: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다)
    cond := fun w (x, d) => (∃ e0 : Entity, («업무수행» w e0 x))
    --| 행위: 확정 (사건 e 로 기관 y 가 x 를 확정한다), 의결 (사건 e 로 기관 y 가 x 를 의결한다), 위원회 (x 는 위원회)
    act := fun w (x, d) => (∃ e y : Entity, ((«확정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («의결» w e y) ∧ («위원회» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A26.P8 · 규범 N13 (declaration)
def A26.N13 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P8"
    kind := .declaration
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, d) => («공사» w x)
    --| 조건: -
    cond := fun w (x, d) => («변경» w d)
    --| 행위: 확정 (사건 e 로 기관 y 가 x 를 확정한다), 의결 (사건 e 로 기관 y 가 x 를 의결한다), 위원회 (x 는 위원회)
    act := fun w (x, d) => (∃ e y : Entity, ((«확정» w e d) ∧ Sym.«행위자» w e x ∧ («의결» w e y) ∧ («위원회» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A27.P1 · 규범 N1 (permission)
--| 허용: 할 수 있다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A27.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 취득부동산 (x 는 공사가 제26조제1항 각 업무수행과 관련하여 취득한 부동산), 처분장애 (x 는 취득 부동산이 행정상 제한 또는 용도상 제약으로 매각에 장애가 있는 상태)
    cond := fun w (x, k, i) => ((«취득부동산» w i) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "행정상 제한이 있거나 용도상 제약 등으로 매각에 장애가 있는 경우" "L000533.A27.P1" w i))
    --| 행위: 이용가치보전조치 (e 는 사건 k 의 부동산에 대한 이용가치의 보전ㆍ증대에 필요한 조치)
    act := fun w (x, k, i) => (∃ e : Entity, ((«이용가치보전조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A27.P1 · 규범 N2 (permission)
--| 허용: 함께 매입할 수 있다
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A27.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, j) => («공사» w x)
    --| 조건: 취득부동산 (x 는 공사가 제26조제1항 각 업무수행과 관련하여 취득한 부동산), 이용가치증대필요 (x 는 취득 대상 부동산의 이용가치 보전ㆍ증대를 위해 필요한 상태)
    cond := fun w (x, i, j) => ((«취득부동산» w i) ∧ (OT.evaluative "취득 대상 부동산의 이용가치의 보전ㆍ증대를 위하여 필요한 경우" "L000533.A27.P1" w i))
    --| 행위: 인접부동산 (y 는 부동산 x 의 인접 부동산)
    act := fun w (x, i, j) => (∃ e : Entity, ((«매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («인접부동산» w j i))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A28.P1 · 규범 N1 (permission)
--| 임대기간은 매각 시까지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A28.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물), 계열기업 (상호출자제한기업집단 등에 속하는 기업), 구조개선기업 (x 는 구조개선기업이다), 취득 (x 가 물건 y 를 취득한 상태)
    cond := fun w (x, i) => (((«동산» w i) ∨ («부동산» w i) ∨ («계열기업» w i) ∨ («구조개선기업» w i)) ∧ («취득» w x i))
    --| 행위: 임대가능 (x 가 대상 y 를 임대할 수 있는 상태)
    act := fun w (x, i) => («임대가능» w x i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A28.P2 · 규범 N2 (permission)
--| 각 호별로 참여 또는 파견 대상이 다름; 직원파견은 제3호 법인에 한정하지 않음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A28.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다), 필요 (필요한 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«업무수행» w x e) ∧ (OT.evaluative "필요한 경우" "L000533.A28.P2" w e)))
    --| 행위: 출자법인 (공사가 출자한 법인), 경영관리참여가능 (x 가 법인 y 의 경영관리에 참여할 수 있는 상태), 지급보증법인 (제26조제1항제1호마목에 따라 자금을 대여하거나 지급보증을 한 법인), 인수계열기업 (공사가 인수한 부실징후기업 또는 구조개선기업의 계열기업), 직원파견가능 (x 가 법인 y 에 직원을 파견할 수 있는 상태)
    act := fun w (x, y) => (((«출자법인» w y) → («경영관리참여가능» w x y)) ∧ ((«지급보증법인» w y) → («경영관리참여가능» w x y)) ∧ ((«인수계열기업» w y) → («직원파견가능» w x y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A30.P1 · 규범 N1 (obligation)
--| 위원회 의결을 거쳐 확정하는 절차는 의결 사건으로 별도 표현 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 회계연도시작전 (사건 a 가 사건 e 보다 회계연도 시작 전에 일어남), 업무계획확정 (c 는 사건 e 에서 확정된 업무계획 및 예산)
    act := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "매 회계연도가 시작되기 전까지" "L000533.A30.P1" w a e) ∧ («업무계획확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A30.P2 · 규범 N2 (obligation)
--| 위원회 의결 후 주주총회 승인을 받는 절차를 단일 승인 사건으로 축약함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 회계연도경과후3개월이내 (사건 a 가 사건 e 보다 회계연도 종료 후 3개월 이내에 일어남), 승인 (사건 e 로 기관 y 가 사항 x 를 승인한다)
    act := fun w (x, e, c) => (∃ a : Entity, ((«회계연도경과후□» (.bound .le (.period { months := 3 })) w a e) ∧ («승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A30.P3 · 규범 N3 (obligation)
--| 제1항·제2항 대상(업무계획, 예산, 결산보고서)을 c 로 받음
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 의결 (사건 e 로 기관 y 가 x 를 의결한다), 승인 (사건 e 로 기관 y 가 사항 x 를 승인한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«의결» w e0 x) ∨ («승인» w e0 x)))
    --| 행위: 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤에 일어남), 제출 (사건 e 에서 x 가 대상 c 를 제출함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ a : Entity, ((Sym.timely "지체 없이" "L000533.A30.P3" w a e) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융위원회» w y)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A31.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수수료 (x 는 업무수행에 따른 수수료), 매매차익 (x 는 매매로 생긴 차익), 여유자금운용수익 (x 는 여유자금 운용 등으로 생긴 수익), 수입 (c 는 공사 x 의 수입으로 귀속되는 항목 (업무수수료·매매차익·여유자금 운용수익))
    act := fun w (x, c) => (∀ c : Entity, (((«수수료» w c) ∨ («매매차익» w c) ∨ («여유자금운용수익» w c)) → («수입» w c x))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A31.P2"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리경비 (x 는 공사의 관리경비), 업무경비 (x 는 공사 업무수행에 필요한 경비), 지출 (c 는 공사 x 의 지출로 귀속되는 항목 (관리경비·업무수행 경비))
    act := fun w (x, c) => (∀ c : Entity, (((«관리경비» w c) ∨ («업무경비» w c)) → («지출» w c x))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 이사회의결 (x 는 공사 이사회의 의결을 거친 사항)
    cond := fun w (x, i, e) => ((«이사회의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 발행 (행위자 x 가 사채 y 를 발행함)
    act := fun w (x, i, e) => ((«발행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, c) => («공사» w x)
    --| 조건: 발행액 (c 는 사채 y 의 발행액), 발행한도 (c 는 공사 x 의 사채 발행한도(납입자본금·이익준비금·사업확장적립금 합계액의 10배))
    cond := fun w (x, i, c) => (∃ h : Entity, ((«발행액» w c i) ∧ («발행한도» w h x)))
    --| 행위: 발행액 (c 는 사채 y 의 발행액), 발행한도 (c 는 공사 x 의 사채 발행한도(납입자본금·이익준비금·사업확장적립금 합계액의 10배))
    act := fun w (x, i, c) => (∃ h : Entity, ¬ (∃ c : Entity, ((«발행액» w c i) ∧ («발행한도» w h x) ∧ («초과» w c h)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ («공사발행» w i))
    --| 행위: 보증 (행위자 x 가 공사 발행 사채 y 의 원리금 상환을 보증함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보증» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A33.P3 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P3"
    kind := .constitutive
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (x, i, c) => («사채/1» w i)
    --| 조건: 보증 (행위자 x 가 공사 발행 사채 y 의 원리금 상환을 보증함), 발행액 (c 는 사채 y 의 발행액)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«보증» w e i) ∧ («발행액» w c i)))
    --| 행위: 한도포함 (x 의 발행액은 제2항 한도에 포함됨)
    act := fun w (x, i, c) => ¬ («한도포함» w c) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A33.P4 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity) :=
  { src := "L000533.A33.P4"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w i => («사채/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 소멸시효완성 (기간 c 가 사채 i 의 소멸시효로 완성됨)
    act := fun w i => (∃ c : Entity, («소멸시효완성» w c i)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A34 · 규범 N1 (permission)
--| 공사를 공사 법인 자체로 본다 (L000533.A6 정의)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A34"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 자금 (c 는 자금), 업무수행필요 (c 는 공사가 업무를 수행하는 데 필요한 자금)
    cond := fun w (x, c, y) => ((«자금» w c) ∧ (Sym.evaluative2 "업무를 수행하는 데에 필요한" "L000533.A34" w c x))
    --| 행위: 차입 (x 가 자금 c 를 출처 y 로부터 빌린다), 국내외금융회사등 (y 는 금융회사등 또는 그 밖의 자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«차입» w x c y) ∧ («국내외금융회사등» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P1 · 규범 N1 (permission)
--| 상대방 범위는 국가·지자체·국민연금공단·국민건강보험공단·근로복지공단·대통령령 공공단체; 대통령령 위임 및 제26조 업무 연결은 vocab 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요청가능 (x 가 대상 y 의 제공을 요청할 수 있는 권한), 자료 (x 는 업무 수행에 필요한 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«요청가능» w x y) ∧ («자료» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 과세정보요청 (사건 e 로 x 가 과세정보 y 의 제공을 문서로 요청함), 세무관서장 (x 는 관할 세무관서의 장 또는 지방자치단체의 장)
    cond := fun w (x, e) => (∃ y : Entity, ((«과세정보요청» w e x) ∧ («세무관서장» w y)))
    --| 행위: 최소범위 (사건 e 가 업무 수행에 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, e) => («최소범위» w e x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P2 · 규범 N3 (prohibition)
--| 남용 술어 미선언: 목적외 사용 금지 취지
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 과세정보요청 (사건 e 로 x 가 과세정보 y 의 제공을 문서로 요청함)
    cond := fun w (x, e) => («과세정보요청» w e x)
    --| 행위: 남용 (사건 e 로 x 가 과세정보를 다른 목적을 위하여 남용함)
    act := fun w (x, e) => (∃ e2 : Entity, («남용» w e2 x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P2.I1 · 규범 N4 (permission)
--| 목록 항목 — 요청 내용의 한 부분
def A36.N4 : NormB (Entity) :=
  { src := "L000533.A36.P2.I1"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요청가능 (x 가 대상 y 의 제공을 요청할 수 있는 권한)
    act := fun w x => («요청가능» w x x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P2.I2 · 규범 N5 (permission)
--| 목록 항목 — 요청 내용의 한 부분
def A36.N5 : NormB (Entity) :=
  { src := "L000533.A36.P2.I2"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요청가능 (x 가 대상 y 의 제공을 요청할 수 있는 권한)
    act := fun w x => («요청가능» w x x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P3 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, r, e) => («요청받은자» w x)
    --| 조건: 요청받음 (사건 e 는 개체 i 의 인수 요청을 받는 사건이다), 자료 (x 는 업무 수행에 필요한 자료), 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, y, r, e) => ((«요청받음» w r x) ∧ («자료» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000533.A36.P3" w r))
    --| 행위: 제공받은자료 (x 가 요청받은 자료 y 를 제공하는 사건)
    act := fun w (x, y, r, e) => (∃ e : Entity, ((«제공받은자료» w e y) ∧ Sym.«행위자» w e x)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P4 · 규범 N7 (permission)
--| 대상 채무자는 회생절차개시결정을 받은 자
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P4"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 경영정상화필요 (회생채무자 경영정상화 지원을 위해 필요한 상태)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000533.A36.P4" w x)
    --| 행위: 관리인요청 (사건 e 로 공사가 관리인 x 에게 정보 y 의 제공을 요청함), 자료 (x 는 업무 수행에 필요한 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«관리인요청» w e x) ∧ («자료» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P5 · 규범 N9 (obligation)
--| 관리 또는 삭제 중 신용정보법 규정 방식에 따름
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 목적달성 (자료 제공 목적이 달성됨)
    cond := fun w (x, y) => («목적달성» w y)
    --| 행위: 관리 (x 가 자료 y 를 관리함), 삭제 (x 가 자료 y 를 삭제함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리» w e y) ∧ («삭제» w e y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A36.P6 · 규범 N10 (prohibition)
def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A36.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («종사자» w x)
    --| 조건: 종사 (x 가 제1항·제2항·제4항 업무에 종사하거나 종사하였음), 취득 (x 가 물건 y 를 취득한 상태), 정보주체동의 (정보주체 x 가 별도의 동의를 함 (정보 y)), 법률특별규정 (다른 법률에 특별한 규정이 있음), 제출명령또는영장 (법원의 제출명령 또는 법관이 발부한 영장), 대통령령제공경우, 제3자제공불가피 (제3자 제공 없이는 업무를 수행할 수 없음)
    cond := fun w (x, y, e) => ((«종사» w x) ∧ («취득» w x y) ∧ ¬ ((«정보주체동의» w x y) ∨ («법률특별규정» w y) ∨ («제출명령또는영장» w y) ∨ ((«대통령령제공경우» w y) ∧ («제3자제공불가피» w y))))
    --| 행위: 제공금지 (사건 e 로 x 가 취득한 정보 y 를 다른 사람 또는 기관에 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, («제공금지» w e x y))
    --| 면제: 정보주체동의 (정보주체 x 가 별도의 동의를 함 (정보 y)), 법률특별규정 (다른 법률에 특별한 규정이 있음), 제출명령또는영장 (법원의 제출명령 또는 법관이 발부한 영장), 대통령령제공경우, 제3자제공불가피 (제3자 제공 없이는 업무를 수행할 수 없음)
    exempt := fun w (x, y, e) => ((«정보주체동의» w x y) ∨ («법률특별규정» w y) ∨ («제출명령또는영장» w y) ∨ ((«대통령령제공경우» w y) ∧ («제3자제공불가피» w y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A37.P1 · 규범 N1 (obligation)
--| 준용은 상법 규정을 이 법 취지에 맞게 읽는 mutatis 판정
def A37.N1 : NormB (Entity) :=
  { src := "L000533.A37.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: 특별규정 (x 는 이 법에 공사에 관한 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 주식회사규정 (x 는 「상법」 중 주식회사에 관한 규정), 준용 (규정 r 을 상황 s 에 맞게 적용한다)
    act := fun w x => (∀ r : Entity, ((«주식회사규정» w r) → («준용/2» w x r))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A38 · 규범 N1 (constitutive)
--| 설치 주체는 공사; 기금의 목적은 금융회사등이 보유한 부실채권 정리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A38"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, f) => («공사» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 부실채권정리기금 (x 는 부실채권정리기금 (공사에 설치된 기금)), 설치 (x 가 기관 y 에 기금을 설치한다)
    act := fun w (x, f) => ((«부실채권정리기금» w f) ∧ («설치» w x f)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A39.P1 · 규범 N1 (declaration)
--| 재원 목록은 열거 나열; 차입금 상대방 '한국은행 외의 자'는 y 로 열린 개체이므로 한국은행외 로 표기
def A39.N1 : NormB (Entity) :=
  { src := "L000533.A39.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 부실채권정리기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성재원 (c 는 기금 x 를 조성하는 재원 항목이다), 전입금 (r 은 x 가 전입한 금전), 출연금 (r 은 x 가 출연한 금전), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공적자금상환기금 (x 는 공적자금상환기금이다), 채권발행조성자금 (x 는 제40조에 따른 채권 발행으로 조성한 자금이다), 차입금 (r 은 x 가 차입한 금전), 수입금 (x 는 기금운용수익과 그 밖의 수입금이다)
    act := fun w x => (∀ c : Entity, ((«조성재원» w c x) → ((«전입금/1» w c) ∨ (∃ auto8 : Entity, ((«정부» w auto8) ∧ («출연금» w c auto8))) ∨ («공적자금상환기금» w c) ∨ («채권발행조성자금» w c) ∨ (∃ auto9 : Entity, ((«한국은행» w auto9) ∧ («차입금» w c auto9))) ∨ (∃ auto10 : Entity, ((«한국은행외» w auto10) ∧ («차입금» w c auto10))) ∨ («수입금» w c)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A41.P1 · 규범 N1 (declaration)
--| 관리·운용 주체 선언
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A41.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 기금 (x 는 부실채권정리기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 대상 y 를 관리·운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A41.P2 · 규범 N2 (declaration)
--| 단서(제39조제1항제4호·제7호 수입금은 제4호 용도 사용 불가)는 exempt 가 아니라 사용 제약이므로 issues 에 기록
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A41.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 부실채권정리기금)
    subject := fun w (x, i, k) => («기금» w i)
    --| 조건: 기금 (x 는 부실채권정리기금), 용도 (k 는 기금 i 의 사용 용도 항목이다)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («용도» w k i))
    --| 행위: 용도사용 (x 가 용도 y 에 기금을 사용한다)
    act := fun w (x, i, k) => («용도사용/3» w x i k)
    --| 면제: -
    exempt := fun w (x, i, k) => True }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A41.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, m) => («공사» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금), 기금 (x 는 부실채권정리기금)
    cond := fun w (x, i, m) => ((«여유자금» w i) ∧ («기금» w i))
    --| 행위: 운용 (x 가 기금 i 의 여유자금을 방법 m 으로 운용한다)
    act := fun w (x, i, m) => («운용» w x i m)
    --| 대체 이행: 제35조방법 (m 은 제35조에 따른 여유자금 운용 방법이다 (x 는 운용 주체))
    alt := fun w (x, i, m) => («□방법» (.ref "L000533.A35") w x m) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A42.P1 · 규범 N1 (obligation)
--| 확정 행위(위원회 의결)는 같은 슬롯 내 별도 규범이므로 act 에 포함하지 않음
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A42.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e, c, y) => («공사» w x)
    --| 조건: 기금운용계획 (c 는 부실채권정리기금 및 구조조정기금의 운용계획), 회계연도 (x 는 회계연도)
    cond := fun w (x, e, c, y) => ((«기금운용계획» w c) ∧ («회계연도» w y))
    --| 행위: 기금운용계획작성 (사건 e 가 회계연도 y 에 대한 기금운용계획을 작성하는 행위), 회계연도시작전 (사건 a 가 사건 e 보다 회계연도 시작 전에 일어남)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«기금운용계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L000533.A30.P1" w e y))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A42.P2 · 규범 N2 (obligation)
--| 위원회·금융위원회를 상대방으로 하는 보고·제출 사건으로 분해; 보고 후 제출 순서 조건은 vocab 미반영
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A42.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e, c, b) => («공사» w x)
    --| 조건: 결산서류 (c 는 기금 결산서, 재무상태표, 손익계산서), 회계연도종료후2개월이내 (매 회계연도가 끝난 후 2개월 이내에)
    cond := fun w (x, e, c, b) => ((«결산서류» w c) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w e b))
    --| 행위: 결산서작성 (사건 e 가 기금 결산서·재무상태표·손익계산서를 작성하는 행위), 결산보고 (사건 e 가 결산서류를 위원회에 보고하는 행위), 결산제출 (사건 e 가 결산서류를 금융위원회에 제출하는 행위)
    act := fun w (x, e, c, b) => (∃ e1 e2 e3 : Entity, ((«결산서작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («결산보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c ∧ («결산제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b ∧ Sym.«대상» w e3 c)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity) :=
  { src := "L000533.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기금회계연도 (x 는 기금의 회계연도)
    cond := fun w x => («기금회계연도» w x)
    --| 행위: 같다 (x 와 y 는 같다), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∃ auto11 : Entity, ((«정부회계연도» w auto11) ∧ («같다» w x auto11))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 회계 (x 는 회계), 기금회계 (x 는 기금의 회계)
    cond := fun w (x, k) => ((«회계» w k) ∧ («기금회계» w k))
    --| 행위: 구분경리 (사건 e 에서 공사가 기금 회계와 공사 회계를 구분하여 경리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43_2 · 규범 N1 (constitutive)
--| 보유 및 인수정리 목적은 조건 설명으로만 쓰고 규범 본체는 기금 설치 자체
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A43_2"
    kind := .constitutive
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y) => («금융회사등» w x)
    --| 조건: 부실자산 (x 는 부실자산이다), 부실징후기업 (x 는 부실징후기업이다), 구조개선기업 (x 는 구조개선기업이다)
    cond := fun w (x, y) => ((«부실자산» w y) ∨ («부실징후기업» w y) ∨ («구조개선기업» w y))
    --| 행위: 구조조정기금 (x 는 공사에 두는 구조조정기금이다), 설치 (x 가 기관 y 에 기금을 설치한다), 공사 (x 는 한국자산관리공사)
    act := fun w (x, y) => (∃ f : Entity, ((«구조조정기금» w f) ∧ (∃ auto12 : Entity, ((«공사» w auto12) ∧ («설치» w auto12 f))))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43_3.P1 · 규범 N1 (declaration)
--| 재원 목록은 호별 원시 술어로 분해, 각 호의 출처 조건은 vocab 에 기록
def A43_3.N1 : NormB (Entity) :=
  { src := "L000533.A43_3.P1"
    kind := .declaration
    --| 주체: 구조조정기금 (x 는 공사에 두는 구조조정기금이다)
    subject := fun w x => («구조조정기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (r 은 구조조정기금의 재원 항목 (c 에 대한 출처)), 조성 (c 는 재원 r 으로 구조조정기금이 조성되는 것)
    act := fun w x => (∀ r : Entity, ((«재원» w r x) → («조성» w x r))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43_3.P2 · 규범 N2 (permission)
--| 발행 자금 조달 목적 및 위원회 의결 조건을 cond 에 반영; 부담은 기금에 귀속
def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43_3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 부실자산인수정리 (금융회사등이 보유한 부실자산의 인수정리 자금 조달 목적), 발행의결 (위원회가 발행 e 에 대해 의결을 거친 것)
    cond := fun w (x, e) => ((«부실자산인수정리» w e) ∧ («발행의결» w e x))
    --| 행위: 발행가능 (x 가 사건 e 와 같은 구조조정기금채권을 발행할 수 있는 권한)
    act := fun w (x, e) => («발행가능» w x e) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43_4.P1 · 규범 N1 (declaration)
def A43_4.N1 : NormB (Entity) :=
  { src := "L000533.A43_4.P1"
    kind := .declaration
    --| 주체: 구조조정기금 (x 는 공사에 두는 구조조정기금이다)
    subject := fun w x => («구조조정기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사 (x 는 한국자산관리공사), 관리운용 (x 가 대상 y 를 관리·운용한다)
    act := fun w x => (∃ a : Entity, ((«공사» w a) ∧ («관리운용» w a x))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A43_4.P2 · 규범 N2 (declaration)
def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43_4.P2"
    kind := .declaration
    --| 주체: 구조조정기금 (x 는 공사에 두는 구조조정기금이다)
    subject := fun w (x, u) => («구조조정기금» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 용도사용 (x 가 용도 y 에 기금을 사용한다)
    act := fun w (x, u) => («용도사용» w x u) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A45 · 규범 N1 (permission)
--| 민사집행법 제113조 보증 제공 의무에 대한 특례(불구하고). 대리 경우(제26조제1항제1호가목 업무 수행 위한 금융회사등 대리)는 cond 에 선택적으로 포함될 수 있으나 원문 결속 불명확.
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A45"
    kind := .permission
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 매수신고인 (x 는 경매절차에서 매수신고인이 되려는 자), 지급확약서 (i 는 공사가 발행한 지급확약서), 발행 (행위자 x 가 사채 y 를 발행함)
    cond := fun w (x, i, e) => ((«매수신고인» w x) ∧ («지급확약서» w i) ∧ («발행» w x i))
    --| 행위: 담보제공 (사건 e 에서 x 가 i 를 담보로 제공함), 민사집행법113조보증 (c 는 집행법원이 정한 보증 제공 의무의 대상)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«담보제공» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («□보증» (.ref "L009290.A113") w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A45_3 · 규범 N1 (constitutive)
--| '적용하지 아니한다'는 자동 효과(constitutive). 참조 'L001185.A3·A4'는 부동산등기 특별조치법 조문으로 외부 법령.
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A45_3"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국자산관리공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 인수 (c 는 사건 e 에서 공사가 취득한 자산), 업무수행 (사건 e 로 공사 x 가 업무 y 를 수행한다)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («인수» w e i) ∧ Sym.«행위자» w e x ∧ («업무수행» w e x))
    --| 행위: 특별조치특례 (부동산 i 에 대해 부동산등기 특별조치법 제3조·제4조(계약서 검인)가 적용되지 않는 특례 관계)
    act := fun w (x, i, e) => («특별조치특례» w x i) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A46 · 규범 N1 (power)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A46"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공사업무, 업무수행필요 (c 는 공사가 업무를 수행하는 데 필요한 자금)
    cond := fun w (x, k, c) => ((«공사업무» w k) ∧ (OT.evaluative "업무를 수행하는 데에 필요한" "L000533.A34" w c))
    --| 행위: 세제지원 (c 는 사건 k 로 공사 업무수행에 제공되는 세제상의 지원)
    act := fun w (x, k, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A48.P1 · 규범 N1 (power)
--| 검사 주체는 검사권자(소속 공무원 또는 금감원 직원)를 통해 수행될 수 있음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요하다고인정» w x)
    --| 행위: 보고하게하다 (c 는 개체 x 에게 업무 등에 관한 사항을 보고하게 하는 사건), 검사하다 (e 는 x 가 대상 물건·장부·업무상황을 검사하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«보고하게하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«검사하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A48.P2 · 규범 N2 (permission)
--| 제1항 검사 위탁, 위탁 방법은 대통령령에 위임
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 대통령령에따라
    cond := fun w (x, e) => ((«필요하다고인정» w x) ∧ («대통령령에따라» w e))
    --| 행위: 위탁하다 (e 는 제1항 검사를 금융감독원 원장에게 위탁하는 사건), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁하다» w e e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«검사» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«원장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A48.P3 · 규범 N3 (obligation)
--| 검사를 하는 사람이 증표를 지니고 관계인에게 보여줄 의무
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P3"
    kind := .obligation
    --| 주체: 검사권자 (x 는 금융위원회 명의 검사를 할 수 있는 소속 공무원 또는 금감원 소속 직원)
    subject := fun w (x, y) => («검사권자» w x)
    --| 조건: 검사권자 (x 는 금융위원회 명의 검사를 할 수 있는 소속 공무원 또는 금감원 소속 직원)
    cond := fun w (x, y) => ((«검사권자» w x) ∧ («검사를하다» w x))
    --| 행위: 관계인 (x 는 검사 대상의 관계인), 보여주다 (e 는 x 가 증표를 y 에게 보여 주는 사건)
    act := fun w (x, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((∃ auto15 : Entity, ((«증표» w auto15) ∧ («보여주다» w e auto15))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A49.P1 · 규범 N1 (constitutive)
--| 제재 조문으로 sanctions 에서 처리; 규범 슬롯 자체는 벌칙 선언
def A49.N1 : NormB (Entity) :=
  { src := "L000533.A49.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해질 수 있는 행위를 한 사람)
    act := fun w x => («처벌» w x) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A49_2.P2 · 규범 N2 (power)
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A49_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과태료 (x 는 과태료 (1천만원 이하)), 제1항과태료 (x 는 제1항에 따른 과태료)
    cond := fun w (x, f) => ((«과태료» w f) ∧ («□과태료» (.ref "L000533.A49_2.P1") w f))
    --| 행위: 과태료부과징수 (사건 e 로 금융위원회가 과태료를 부과·징수)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A49.P1 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L000533.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀누설 (e 는 사람 x 가 직무상 알게 된 비밀을 누설한 사건), 직무취득정보 (i 는 사람 x 가 직무상 알게 된 비밀 또는 업무 수행 중 취득한 정보 및 자료), 목적외사용 (e 는 사람 x 가 취득한 정보 및 자료를 이 법에서 정한 목적 외의 다른 용도로 사용한 사건), 위반제공 (e 는 사람 x 가 제36조제6항을 위반하여 취득한 정보 및 자료를 다른 사람 또는 기관에 제공한 사건)
    trigger := fun w x => (∃ e i : Entity, (((«비밀누설» w e x) ∧ («직무취득정보» w i x)) ∨ (∃ e i : Entity, (((«목적외사용» w e x) ∧ («직무취득정보» w i x)) ∨ (∃ e i : Entity, ((«위반제공» w e x) ∧ («직무취득정보» w i x)))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A49_2.P1 · 과태료 (필수, 금융위원회)
def A49_2.P1 : SanctionB :=
  { src := "L000533.A49_2.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 공사아님 (공사가 아닌 자), 명칭사용 (x 가 명칭 n 을 사용하는 행위 (명칭 n 은 한국자산관리공사 또는 유사명칭))
    subject := fun w x => (∃ n : Entity, (∃ b : Entity, ((«공사아님» w b) ∧ («명칭사용» w b n))))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A13.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 간주 «신탁업 인가를 받은 것»
def A26.P3 : Deeming :=
  { src := "L000533"
    --| 간주 대상: 공사 (x 는 한국자산관리공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L000533.A26.P1.I4.S5"] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 간주 «신용정보업 및 채권추심업 허가를 받은 것»
def A26.P4 : Deeming :=
  { src := "L000533"
    --| 간주 대상: 공사 (x 는 한국자산관리공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L000533.A26.P1.I1.S1", "L000533.A26.P1.I1.S6", "L000533.A26.P1.I3.S2", "L000533.A26.P1.I4.S2"] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 간주 «특수채증권»
def A37.P2 : Deeming :=
  { src := "L000533"
    --| 간주 대상: 사채 (x 는 회사 y 의 사채)
    who := fun w x => («사채/1» w x)
    scopeUids := ["L000533.A33"] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 간주 «정부대행기관»
def A39.P3 : Deeming :=
  { src := "L000533"
    --| 간주 대상: 기금 (x 는 부실채권정리기금)
    who := fun w x => («기금» w x)
    scopeUids := ["L001550.A77.P2"] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533 · 간주 «대항요건 구비»
def A44 : Deeming :=
  { src := "L000533"
    --| 간주 대상: 공사 (x 는 한국자산관리공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001706.A450"] }

--| 한국자산관리공사 설립 등에 관한 법률 · L000533.A50 · 간주 «공무원»
def A50 : Deeming :=
  { src := "L000533.A50"
    --| 간주 대상: 위원 (x 는 위원회 k 의 위원), 공사임원 (x 는 공사의 임원 (공사 정의어, 임원은 이사·감사 등 — 다른 법령 정의 후보이므로 issues 에 기록))
    who := fun w x => ((«위원/1» w x) ∨ («공사임원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000533
