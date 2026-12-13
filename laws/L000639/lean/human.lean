-- law: 세무사법 | 법령ID: 000639 | MST: 280355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000639
open Lawlean Lawlean.Sym

opaque «개선발전» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «결손금보전» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공동수임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동업무에서유래» : World → Entity → Entity → Prop
opaque «공직퇴임세무사여부» : World → Entity → Prop
opaque «관계기관제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관보» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «기명날인/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «년» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른법령특별규정» : World → Entity → Entity → Prop
opaque «담당세무사지정/3» : World → Entity → Entity → Entity → Prop
opaque «당연탈퇴/3» : World → Entity → Entity → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «도모/2» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록가능공인회계사» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록완료/1» : World → Entity → Prop
opaque «등록취소사건» : World → Entity → Entity → Prop
opaque «등록취소사유/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «명의차용세무대리/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보완요청» : World → Entity → Prop
opaque «본점사무소명칭» : World → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업연도종료/1» : World → Entity → Prop
opaque «사원총회결의» : World → Entity → Entity → Prop
opaque «사원출자계좌수» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «선전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성실신고확인/1» : World → Entity → Prop
opaque «세무대리/2» : World → Entity → Entity → Prop
opaque «세무대리시작/2» : World → Entity → Entity → Prop
opaque «세무법인이사소속세무사» : World → Entity → Prop
opaque «세무사등» : World → Entity → Prop
opaque «세무사직무» : World → Entity → Prop
opaque «세무자문사무소표시» : World → Entity → Entity → Prop
opaque «세무자문사표시» : World → Entity → Prop
opaque «소개알선/1» : World → Entity → Prop
opaque «소개알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속세무사/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수180» : World → Entity → Prop
opaque «수임건수» : World → Entity → Prop
opaque «수임액» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행을승낙» : World → Entity → Entity → Prop
opaque «순서다음» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인선행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의사항» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무범위» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «업무처리/3» : World → Entity → Entity → Entity → Prop
opaque «연수실시/1» : World → Entity → Prop
opaque «예외표시» : World → Entity → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «외국세무자문사가되려함» : World → Entity → Prop
opaque «외국세무자문사성명» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원자격국» : World → Entity → Prop
opaque «원자격국지역한정» : World → Entity → Entity → Prop
opaque «유한회사규정» : World → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «이법에규정되지아니한사항» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사수3이상» : World → Entity → Prop
opaque «이상» : World → Entity → Prop
opaque «인터넷홈페이지» : World → Entity → Prop
opaque «일» : World → Entity → Entity → Entity → Prop
opaque «입힘» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격승인신청인» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자본금총액/2» : World → Entity → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재정경제부장관승인/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관기재사항/2» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «조사통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조회대상/1» : World → Entity → Prop
opaque «존립시기또는해산사유정함» : World → Entity → Prop
opaque «존립시기해산사유» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직무정지중» : World → Entity → Prop
opaque «징계공고/2» : World → Entity → Entity → Prop
opaque «징계위원회의결» : World → Entity → Prop
opaque «징계통보받음» : World → Entity → Entity → Prop
opaque «채무보증/3» : World → Entity → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «첨부서류/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출자1계좌금액» : World → Entity → Prop
opaque «취지» : World → Entity → Prop
opaque «칠월삼십일» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «학력경력등홍보사항» : World → Entity → Prop
opaque «한국공인회계사회» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□등록거부» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따른세무자문사무소» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «처분후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «세무사제도» : World → Entity → Prop

opaque «확립» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «세무행정원활수행» : World → Entity → Prop

opaque «납세의무적정이행» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «세무전문가» : World → Entity → Prop

opaque «사명» : World → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «성실이행지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «세무사» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «조세신고대리» : World → Entity → Entity → Prop

opaque «세무조정계산서작성» : World → Entity → Entity → Prop

opaque «장부작성대행» : World → Entity → Entity → Prop

opaque «조세상담자문» : World → Entity → Entity → Prop

opaque «의견진술대리» : World → Entity → Entity → Prop

opaque «공시이의대리» : World → Entity → Entity → Prop

opaque «신고서류확인» : World → Entity → Entity → Prop

opaque «성실신고확인» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «세무사사무직원» : World → Entity → Prop

opaque «세무법인사원직원» : World → Entity → Prop

opaque «소개알선» : World → Entity → Entity → Entity → Prop

opaque «대가수령» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «세무사자격시험합격» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «세무사자격심의위원회» : World → Entity → Prop

opaque «국세청» : World → Entity → Prop

opaque «자격취득사항» : World → Entity → Prop

opaque «시험과목등사항» : World → Entity → Prop

opaque «선발인원결정사항» : World → Entity → Prop

opaque «일부면제요건사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «세무사자격시험» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «최종합격발표일» : World → Entity → Entity → Prop

opaque «과목과필요사항» : World → Entity → Prop
def «과목과필요사항».delegated : Delegated Unit :=
  { src := "L000639.A5.P3", instrument := "대통령령", what := "세무사 자격시험의 과목과 그 밖에 시험에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «일반면제» : World → Entity → Entity → Prop

opaque «국세행정경력» : World → Entity → Entity → Prop

opaque «지방세행정경력» : World → Entity → Entity → Prop

opaque «5급이상일반직» : World → Entity → Entity → Prop

opaque «재정장교경력» : World → Entity → Entity → Prop

opaque «일부과목면제» : World → Entity → Entity → Prop
def «일부과목면제».delegated : Delegated Unit :=
  { src := "L000639.A5_2.P2", instrument := "대통령령", what := "제1차 시험 모든 과목과 제2차 과목 수의 2분의 1을 넘지 않는 범위의 일부 과목 면제 기준" }

opaque «세무사시험» : World → Entity → Prop

opaque «탄핵파면해임» : World → Entity → Prop

opaque «강등정직처분» : World → Entity → Entity → Prop

opaque «제1차합격» : World → Entity → Entity → Prop

opaque «다음회시험» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «세무사자격있음» : World → Entity → Prop

opaque «세무사등록부» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «세무사등록» : World → Entity → Entity → Prop

opaque «사무소변경» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «실무교육이수» : World → Entity → Prop

opaque «공무원겸직또는영리종사» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «거부사유통지» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Entity → Prop

opaque «개업휴업폐업» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 등록사항, 제2항 갱신 방법, 제5항 신고 방법" }

opaque «정당» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조회대상» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «조회경우» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «소속협회» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «등록사건대상» : World → Entity → Entity → Prop

opaque «등록통지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «납세자등대리» : World → Entity → Entity → Prop

opaque «조세서류» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관계기관제출» : World → Entity → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «조사통지» : World → Entity → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «진실» : World → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «포탈» : World → Entity → Entity → Prop

opaque «환급공제» : World → Entity → Entity → Prop

opaque «가담» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «유사행위» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의사용세무대리» : World → Entity → Entity → Prop

opaque «명의차용세무대리» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «금품향응제공» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «사무직원등록» : World → Entity → Prop

opaque «사무직원채용» : World → Entity → Entity → Prop

opaque «사무직원수행보조» : World → Entity → Entity → Prop

opaque «사무직원지도감독» : World → Entity → Entity → Prop

opaque «사무직원자격인원연수사항» : World → Entity → Prop
def «사무직원자격인원연수사항».delegated : Delegated Unit :=
  { src := "L000639.A12_5", instrument := "재정경제부령", what := "사무직원의 자격·인원·연수 등에 필요한 사항" }

opaque «피성년후견인결격» : World → Entity → Prop

opaque «징계제명등록취소결격» : World → Entity → Entity → Prop

opaque «형사유죄결격» : World → Entity → Prop

opaque «파면해임결격» : World → Entity → Prop

opaque «등록거부기간중» : World → Entity → Prop

opaque «세무대리시작» : World → Entity → Prop

opaque «실무교육» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «등록세무사» : World → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «일부면제합격» : World → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L000639.A12_6.P3", instrument := "재정경제부령", what := "교육의 과목ㆍ장소ㆍ시기 및 이수 방법 등" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000639.A12_6.P2", instrument := "대통령령", what := "보수교육 면제 사유" }

opaque «광고» : World → Entity → Entity → Prop

opaque «광고매체» : World → Entity → Prop

opaque «광고내용» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Prop

opaque «법적근거없는자격표방» : World → Entity → Prop

opaque «비방비교» : World → Entity → Prop

opaque «대통령령광고» : World → Entity → Prop
def «대통령령광고».delegated : Delegated Unit :=
  { src := "L000639.A12_7.P2.I7", instrument := "대통령령", what := "제2항 제7호의 광고 기준" }

opaque «광고방법사항» : World → Entity → Prop
def «광고방법사항».delegated : Delegated Unit :=
  { src := "L000639.A12_7.P3", instrument := "대통령령", what := "제1항 광고의 방법 및 그 밖에 필요한 사항" }

opaque «변호사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «동시종사» : World → Entity → Entity → Prop

opaque «열거자격자» : World → Entity → Prop

opaque «대통령령자격자» : World → Entity → Prop
def «대통령령자격자».delegated : Delegated Unit :=
  { src := "L000639.A13", instrument := "대통령령", what := "이와 비슷한 자격자 중 대통령령으로 정하는 자격자" }

opaque «별도설치» : World → Entity → Entity → Prop

opaque «업무실적내역서» : World → Entity → Prop

opaque «전년도처리» : World → Entity → Entity → Prop

opaque «보관보고» : World → Entity → Entity → Prop

opaque «업무성격구분» : World → Entity → Entity → Prop

opaque «기재사항포함» : World → Entity → Entity → Prop

opaque «작성보고보관방법» : World → Entity → Prop
def «작성보고보관방법».delegated : Delegated Unit :=
  { src := "L000639.A14.P2", instrument := "대통령령", what := "업무실적 내역서의 작성 및 보고, 보관방법, 보존기간, 그 밖에 필요한 사항" }

opaque «사무직원» : World → Entity → Prop

opaque «연고관계» : World → Entity → Entity → Prop

opaque «선전» : World → Entity → Entity → Entity → Prop

opaque «영향력» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «공무원근무» : World → Entity → Entity → Prop

opaque «개업세무사» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «기관사무» : World → Entity → Entity → Prop

opaque «관련세무대리» : World → Entity → Entity → Prop

opaque «공익목적수임» : World → Entity → Prop

opaque «친족당사자» : World → Entity → Entity → Prop

opaque «담당세무사지정» : World → Entity → Prop

opaque «명의차용수임» : World → Entity → Prop

opaque «실질관여수임료» : World → Entity → Prop

opaque «수임할수없는경우» : World → Entity → Prop

opaque «국가기관범위» : World → Entity → Prop
def «국가기관범위».delegated : Delegated Unit :=
  { src := "L000639.A14_3.P3", instrument := "대통령령", what := "제1항의 국가기관의 범위, 국가기관이 처리하는 사무의 범위, 공익목적 수임의 범위 및 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «계쟁권리» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «세무법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «주사무소소재» : World → Entity → Prop

opaque «사원이사인적사항» : World → Entity → Prop

opaque «자본금총액» : World → Entity → Prop

opaque «사원이사구성» : World → Entity → Prop

opaque «신청서적법» : World → Entity → Prop

opaque «신청서거짓» : World → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «절차위임» : World → Entity → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L000639.A16_4.P4", instrument := "대통령령", what := "세무법인 등록의 절차와 구비서류 등에 필요한 사항" }

opaque «세무사사원» : World → Entity → Prop

opaque «사원수충족» : World → Entity → Prop

opaque «이사자격요건» : World → Entity → Prop

opaque «이사직무정지중» : World → Entity → Prop

opaque «등록취소업무정지이사» : World → Entity → Prop

opaque «분사무소직원세무사다수» : World → Entity → Prop

opaque «대표이사두기» : World → Entity → Prop

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «대통령령대표이사» : World → Entity → Prop
def «대통령령대표이사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대표이사를 두는 바에 따른 방식" }

opaque «증여» : World → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «자산부채차액미달» : World → Entity → Entity → Prop

opaque «보전또는증자» : World → Entity → Entity → Prop

opaque «사원증여보전» : World → Entity → Entity → Entity → Prop

opaque «증자» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «특별이익계상» : World → Entity → Entity → Prop

opaque «보전증자불이행» : World → Entity → Entity → Prop

opaque «기간지정명령» : World → Entity → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «손해배상준비금적립» : World → Entity → Entity → Prop

opaque «손해배상책임보험가입» : World → Entity → Entity → Prop

opaque «손해배상준비금또는보험» : World → Entity → Prop

opaque «손해배상외용도사용» : World → Entity → Entity → Prop

opaque «보험계약해제해지» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자한도» : World → Entity → Entity → Prop
def «출자한도».delegated : Delegated Unit :=
  { src := "L000639.A16_8.P1", instrument := "대통령령", what := "자기자본에 곱하는 출자 비율" }

opaque «채무보증» : World → Entity → Entity → Prop

opaque «다른법인» : World → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «직전사업연도» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «세무법인문자» : World → Entity → Prop

opaque «등록세무법인» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «소속세무법인» : World → Entity → Entity → Prop

opaque «사무소설치허용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «세무법인업무수행» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «공동지정» : World → Entity → Entity → Entity → Prop

opaque «지정이사» : World → Entity → Prop

opaque «지정소속세무사» : World → Entity → Prop

opaque «지정된업무수행» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «명의표시» : World → Entity → Entity → Prop

opaque «작성문서» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «업무범위(1)» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «세무법인이사» : World → Entity → Entity → Prop

opaque «소속세무사» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «소속기간» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «해산됨» : World → Entity → Prop

opaque «정관사유발생» : World → Entity → Entity → Prop

opaque «사원총회결의해산» : World → Entity → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «등록취소해산» : World → Entity → Prop

opaque «파산해산» : World → Entity → Prop

opaque «법원명령판결해산» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «해산사실» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «해산직전손해배상준비금» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Entity → Prop

opaque «합병해산제외» : World → Entity → Prop

opaque «예치금관리운영사항» : World → Entity → Prop
def «예치금관리운영사항».delegated : Delegated Unit :=
  { src := "L000639.A16_13.P4", instrument := "대통령령", what := "제3항 예치금의 관리와 운영에 필요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «성명등사항» : World → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «대표이사사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «세무법인사원» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «보전명령» : World → Entity → Prop

opaque «통보불능사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 통보·공고 및 제4항에 따른 공개에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «세무사로본다» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «징계명령» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «회칙위반» : World → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «직무정지기간» : World → Entity → Entity → Prop

opaque «등록거부명령» : World → Entity → Entity → Entity → Prop

opaque «징계불가» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «징계결과기록» : World → Entity → Entity → Prop

opaque «징계통보» : World → Entity → Entity → Entity → Prop

opaque «징계공고» : World → Entity → Prop

opaque «징계공개» : World → Entity → Entity → Prop

opaque «징계위원회운영» : World → Entity → Prop
def «징계위원회운영».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "세무사징계위원회의 구성·운영, 통보·공고·공개 등 필요 사항" }

opaque «징계위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «등록취소요구» : World → Entity → Prop

opaque «공직퇴임» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «한국세무사회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000639.A18", instrument := "대통령령", what := "한국세무사회의 설립 및 운영 등에 필요한 사항과 회칙에 포함할 사항" }

opaque «재정경제부장관승인방식» : World → Entity → Prop
def «재정경제부장관승인방식».delegated : Delegated Unit :=
  { src := "L000639.A18", instrument := "대통령령", what := "회칙 개정 시 승인을 받는 바에 따른 방식" }

opaque «연수실시» : World → Entity → Entity → Prop

opaque «사무직원등» : World → Entity → Prop

opaque «자체연수활동» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «세무연수원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연수감독필요사항» : World → Entity → Prop

opaque «재정경제부장관승인» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위촉또는자문받음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «국선대리인» : World → Entity → Prop

opaque «세무대리활동» : World → Entity → Entity → Prop

opaque «제도운영» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «품위저해회원» : World → Entity → Prop

opaque «회칙위반회원» : World → Entity → Prop

opaque «회원제명» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «외국세무자문사» : World → Entity → Prop

opaque «원자격국세무전문가» : World → Entity → Prop

opaque «자격승인» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «원본또는인증사본» : World → Entity → Prop

opaque «한글작성» : World → Entity → Prop

opaque «공증번역본» : World → Entity → Prop

opaque «자격취득증명» : World → Entity → Prop

opaque «업무종사증명» : World → Entity → Prop

opaque «서약서» : World → Entity → Prop

opaque «송달장소증명» : World → Entity → Prop

opaque «결격사유없음» : World → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop

opaque «원자격국세무전문가범위» : World → Entity → Prop
def «원자격국세무전문가범위».delegated : Delegated Unit :=
  { src := "L000639.A19_3.P4", instrument := "대통령령", what := "원자격국의 세무전문가의 구체적 범위" }

opaque «신청서작성제출사항» : World → Entity → Prop
def «신청서작성제출사항».delegated : Delegated Unit :=
  { src := "L000639.A19_3.P5", instrument := "재정경제부령", what := "자격승인 신청서의 작성 및 제출에 관한 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «서류이상없음» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «자격증교부» : World → Entity → Prop

opaque «외국세무자문사등록부» : World → Entity → Prop

opaque «등록사항변경사실» : World → Entity → Entity → Prop

opaque «납세자등위임» : World → Entity → Entity → Prop

opaque «원자격국조세상담» : World → Entity → Prop

opaque «국제조세상담» : World → Entity → Prop

opaque «국제조세업무» : World → Entity → Prop
def «국제조세업무».delegated : Delegated Unit :=
  { src := "L000639.A19_7.I2", instrument := "대통령령", what := "국제조세에 관한 상담 또는 자문의 범위" }

opaque «개인외국세무자문사무소개설» : World → Entity → Entity → Prop

opaque «개인사무소고용» : World → Entity → Entity → Prop

opaque «법인사무소소속또는고용» : World → Entity → Entity → Prop

opaque «세무법인고용» : World → Entity → Entity → Prop

opaque «법인외국세무자문사무소» : World → Entity → Prop

opaque «외국세무법인» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록요건, 첨부서류 및 등록절차 등" }

opaque «외국세무법인등록» : World → Entity → Prop

opaque «원자격국등록처분» : World → Entity → Entity → Prop

opaque «등록신청서중요거짓» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «정하여» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «세무자문사무소» : World → Entity → Prop

opaque «원자격국표시» : World → Entity → Entity → Prop

opaque «본인표시» : World → Entity → Entity → Prop

opaque «원자격국공시» : World → Entity → Entity → Prop

opaque «공시장소» : World → Entity → Entity → Prop

opaque «개인외국세무자문사무소» : World → Entity → Prop

opaque «명칭표시순서» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «외국세무자문사사무직원» : World → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «체류기간» : World → Entity → Entity → Prop

opaque «체류제외사유» : World → Entity → Prop

opaque «본인또는친족부득이외국체류» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «개업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «사무소설치이전폐지» : World → Entity → Prop

opaque «재정경제부장관신고» : World → Entity → Entity → Prop

opaque «외국세무자문사무소» : World → Entity → Prop

opaque «공동수임» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «보수수익» : World → Entity → Entity → Prop

opaque «분배» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «의결권출자지분» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Entity → Entity → Prop

opaque «세무법인외국자문» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «세무사명칭» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «세무대리업무취급» : World → Entity → Entity → Prop

opaque «변호사직무» : World → Entity → Entity → Prop

opaque «공직퇴임등록» : World → Entity → Prop

opaque «다른법률업무» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «자격검정법인» : World → Entity → Prop

opaque «세무사등록업무» : World → Entity → Prop

opaque «세무사자격자» : World → Entity → Prop

opaque «등록위탁대상» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재검토사항» : World → Entity → Prop

opaque «등록요건사항» : World → Entity → Entity → Prop

opaque «해산사유사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «세무사징계위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «세무사자격» : World → Entity → Prop

opaque «세무대리행위» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «조세범처벌법범죄» : World → Entity → Prop

opaque «형법공무원직무죄» : World → Entity → Prop

opaque «대가수수» : World → Entity → Entity → Prop

opaque «세무대리수행» : World → Entity → Entity → Prop

opaque «명의차용» : World → Entity → Entity → Prop

opaque «명의대여알선» : World → Entity → Entity → Prop

opaque «세무법인명칭사용» : World → Entity → Entity → Prop

opaque «세무사명칭사용» : World → Entity → Entity → Prop

opaque «직무정지등록거부» : World → Entity → Entity → Prop

opaque «외국세무자문사자격승인» : World → Entity → Prop

opaque «외국세무자문사등록» : World → Entity → Prop

opaque «외국세무자문업무» : World → Entity → Entity → Prop

opaque «세무대리광고» : World → Entity → Entity → Prop

opaque «변호사직무범위위반» : World → Entity → Entity → Prop

opaque «기장대행» : World → Entity → Prop

opaque «사무소설치위반» : World → Entity → Entity → Prop

opaque «계쟁권리양수» : World → Entity → Entity → Prop

opaque «공무원겸직» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Prop

opaque «경업» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «사정알고받음» : World → Entity → Entity → Prop

opaque «금품이익» : World → Entity → Prop

--| 세무사법 · L000639.A2 · 정의 «세무대리»
def «세무대리» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«세무사» w x) ∧ Sym.«행위자» w e x))

--| 세무사법 · L000639.A4 · 정의 «결격사유»
def «결격사유» : World → Entity → Entity → Prop :=
  fun w x d => (∃ j : Entity, («□사유» (.ref "L000639.A4") w x j d))

--| 세무사법 · L000639.A12_3.P3 · 정의 «금지행위»
def «금지행위» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«명의대여» w e x) ∨ («명의사용세무대리» w e x) ∨ («명의차용세무대리» w e x) ∨ («자격증대여» w e x)))

--| 세무사법 · L000639.A14_3.P1 · 정의 «공직퇴임세무사»
def «공직퇴임세무사» : World → Entity → Prop :=
  fun w x => ((«개업세무사» w x) ∧ (∃ g : Entity, ((«5급이상공무원» w x g) ∧ («퇴직/1» w x))))

--| 세무사법 · L000639.A16_4.P1 · 정의 «등록필요»
def «등록필요» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 세무사법 · L000639.A16_4.P2 · 정의 «등록요건충족»
def «등록요건충족» : World → Entity → Prop :=
  fun w x => ((«사원이사구성» w x) ∧ («자본금충족» w x) ∧ («신청서적법» w x) ∧ ¬ («신청서거짓» w x))

--| 세무사법 · L000639.A16_8.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x y => ((«자산총액» w x y) ∧ ¬ («부채총액» w x y))

--| 세무사법 · L000639.A18_2.P1.I1 · 정의 «연수대상»
def «연수대상» : World → Entity → Prop :=
  fun w y => ((«회원/1» w y) ∨ («사무직원등» w y))

--| 세무사법 · L000639.A2 · 정의 «세무사직무사항»
def «세무사직무사항» : World → Entity → Prop :=
  fun w x => («세무사직무» w x)

--| 세무사법 · L000639.A1 · 규범 N1 (declaration)
--| 목적 선언, 법 전체 취지
def A1.N1 : NormB (Entity) :=
  { src := "L000639.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 확립 (e 는 세무사제도를 확립하는 사건)
    act := fun w e => (∃ f : Entity, ((«확립» w f) ∧ Sym.«행위자» w f e ∧ Sym.«대상» w f e)) }

--| 세무사법 · L000639.A1_2 · 규범 N1 (declaration)
--| 목적 선언; 사명(사명으로 함)의 원천 조항
def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A1_2"
    kind := .declaration
    --| 주체: 세무전문가 (x 는 공공성을 지닌 세무전문가)
    subject := fun w (x, y) => («세무전문가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권익보호 (x 가 y 인 납세자의 권익을 보호하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«권익보호» w x y) ∧ Sym.«행위자» w e x)) }

--| 세무사법 · L000639.A2 · 규범 N1 (constitutive)
--| 직무 범위를 제1호~제9호 행위의 합집합으로 정의; 위임은 민법 제680조 위임 의의 차용
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A2"
    kind := .constitutive
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, e) => («세무사» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법상 정의어를 차용)), 위임받다 (x 가 사람 y 로부터 위임을 받았다)
    cond := fun w (x, e) => (∃ p : Entity, ((«납세자» w p) ∧ («위임받다» w x p)))
    --| 행위: 직무 (행위 e 가 x 의 직무다), 조세신고대리 (사건 e 가 x 의 조세 신고·신청·청구 등의 대리다), 세무조정계산서작성 (사건 e 가 x 의 세무조정계산서 및 세무 관련 서류 작성이다), 장부작성대행 (사건 e 가 x 의 조세 신고를 위한 장부 작성 대행이다), 조세상담자문 (사건 e 가 x 의 조세에 관한 상담 또는 자문이다), 의견진술대리 (사건 e 가 x 의 세무관서 조사·처분 관련 납세자 의견진술 대리다), 공시이의대리 (사건 e 가 x 의 부동산 가격공시 이의신청 대리다), 신고서류확인 (사건 e 가 x 가 작성한 조세 신고서류의 확인이다), 성실신고확인 (사건 e 가 x 의 소득세법·법인세법상 성실신고 확인이다), 부수업무 (사건 e 가 제1호부터 제8호까지 행위 또는 업무에 딸린 업무다)
    act := fun w (x, e) => (∀ e : Entity, ((«직무» w e x) ↔ ((«조세신고대리» w e x) ∨ («세무조정계산서작성» w e x) ∨ («장부작성대행» w e x) ∨ («조세상담자문» w e x) ∨ («의견진술대리» w e x) ∨ («공시이의대리» w e x) ∨ («신고서류확인» w e x) ∨ («성실신고확인» w e x) ∨ («부수업무» w e x)))) }

--| 세무사법 · L000639.A2_2 · 규범 N1 (prohibition)
--| 소개·알선과 대가수령을 한 사건의 결합으로 표현; 대가요구만 해도 금지 대상임
def A2_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A2_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => («누구든지» w x)
    --| 조건: 세무사 (x 는 세무사), 세무사사무직원 (x 는 세무사의 사무직원), 세무법인 (x 는 세무법인), 세무법인사원직원 (x 는 세무법인의 사원 또는 직원), 세무대리 (사건 e 가 세무대리 행위다 (제2호 각목 행위 중 하나))
    cond := fun w (x, e, y, c) => (((«세무사» w y) ∨ («세무사사무직원» w y) ∨ («세무법인» w y) ∨ («세무법인사원직원» w y)) ∧ («세무대리» w c))
    --| 행위: 소개알선 (사건 e 에서 x 가 y 에게 세무대리 c 를 소개·알선함), 대가수령 (사건 e 에서 x 가 대가를 받거나 요구함)
    act := fun w (x, e, y, c) => (∃ g : Entity, ((«소개알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대가수령» w e g))) }

--| 세무사법 · L000639.A3 · 규범 N1 (declaration)
--| 각 호의 어느 하나에 해당하면 자격이 있다는 선언; 호 1만 유효, 2·3은 삭제
def A3.N1 : NormB (Entity) :=
  { src := "L000639.A3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 세무사자격시험합격 (x 는 제5조의 세무사 자격시험에 합격했다)
    cond := fun w x => (∃ c : Entity, («세무사자격시험합격» w x))
    --| 행위: 자격있음 (x 는 세무사의 자격이 있다)
    act := fun w x => («자격있음» w x) }

--| 세무사법 · L000639.A3_2.P1.I1 · 규범 N1 (permission)
--| 열거된 사항 c 를 심의하기 위하여 위원회를 둘 수 있다는 허용
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I1"
    kind := .permission
    --| 주체: 국세청 (x 는 국세청)
    subject := fun w (x, c) => («국세청» w x)
    --| 조건: 자격취득사항 (c 는 세무사 자격의 취득과 관련한 사항이다)
    cond := fun w (x, c) => ((«자격취득사항» w c) ∧ («심의사항» w c))
    --| 행위: 두다 (사건 e 는 개체 y 를 두는(설치하는) 행위이다), 세무사자격심의위원회 (x 는 세무사자격심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«세무사자격심의위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 세무사법 · L000639.A3_2.P1.I2 · 규범 N2 (permission)
--| 열거항목 허용
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I2"
    kind := .permission
    --| 주체: 세무사자격심의위원회 (x 는 세무사자격심의위원회)
    subject := fun w (x, c) => («세무사자격심의위원회» w x)
    --| 조건: 시험과목등사항 (c 는 세무사 자격시험 과목 등 시험에 관한 사항이다)
    cond := fun w (x, c) => («시험과목등사항» w c)
    --| 행위: 심의 (사건 e 는 개체 c 를 심의하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세무사법 · L000639.A3_2.P1.I3 · 규범 N3 (permission)
--| 열거항목 허용
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I3"
    kind := .permission
    --| 주체: 세무사자격심의위원회 (x 는 세무사자격심의위원회)
    subject := fun w (x, c) => («세무사자격심의위원회» w x)
    --| 조건: 선발인원결정사항 (c 는 시험 선발 인원의 결정 사항이다)
    cond := fun w (x, c) => («선발인원결정사항» w c)
    --| 행위: 심의 (사건 e 는 개체 c 를 심의하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세무사법 · L000639.A3_2.P1.I4 · 규범 N4 (permission)
--| 열거항목 허용
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I4"
    kind := .permission
    --| 주체: 세무사자격심의위원회 (x 는 세무사자격심의위원회)
    subject := fun w (x, c) => («세무사자격심의위원회» w x)
    --| 조건: 일부면제요건사항 (c 는 시험의 일부 면제 대상자의 요건 사항이다)
    cond := fun w (x, c) => («일부면제요건사항» w c)
    --| 행위: 심의 (사건 e 는 개체 c 를 심의하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세무사법 · L000639.A3_2.P2 · 규범 N5 (permission)
--| 열거항목 허용
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P2"
    kind := .permission
    --| 주체: 세무사자격심의위원회 (x 는 세무사자격심의위원회)
    subject := fun w (x, c) => («세무사자격심의위원회» w x)
    --| 조건: 중요사항 (c 는 세무사 자격 취득과 관련한 그 밖의 중요 사항이다)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 심의 (사건 e 는 개체 c 를 심의하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세무사법 · L000639.A5.P1 · 규범 N1 (constitutive)
--| 재정경제부장관 은 기관 상수로 처리; 구성 관계 술어 암묵적
def A5.N1 : NormB (Entity) :=
  { src := "L000639.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 세무사자격시험 (x 는 세무사 자격시험), 제1차시험 (x 는 세무사 자격시험의 제1차 시험), 제2차시험 (x 는 세무사 자격시험의 제2차 시험)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e x ∧ («세무사자격시험» w x) ∧ (∃ y : Entity, ((«제1차시험» w y) ∧ («구성» w x y))) ∧ (∃ z : Entity, ((«제2차시험» w z) ∧ («구성» w x z))))) }

--| 세무사법 · L000639.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, d) => («사람» w x)
    --| 조건: 세무사자격시험 (x 는 세무사 자격시험), 최종합격발표일 (시험 i 의 최종 합격 발표일이 날짜 d 임), 결격사유 (x 가 제4조제2호, 제4호부터 제10호까지의 어느 하나에 해당함 (기준 시점 d))
    cond := fun w (x, i, d) => ((«세무사자격시험» w i) ∧ («최종합격발표일» w i d) ∧ («결격사유» w x d))
    --| 행위: 응시 (사람 x 가 시험 i 에 응시하는 행위)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세무사법 · L000639.A5_2.P1 · 규범 N1 (declaration)
--| 제1차 시험 면제는 제1항 각 호 중 하나의 경력요건 충족 조건
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A5_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 일반면제 (x 가 제1차 시험을 면제받는다)
    subject := fun w (x, k) => ((«사람» w x) ∧ (∃ r : Entity, («일반면제» w x r)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시험면제 (x 는 사건 e 에서 시험 k 가 면제된다)
    act := fun w (x, k) => («시험면제» w x k) }

--| 세무사법 · L000639.A5_2.P2 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A5_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 국세행정경력 (x 가 국세 행정사무에 종사한 경력 (기간 y)), 재정장교경력 (x 가 대위 이상 재정병과 장교로서 군 재정업무 y 기간 담당)
    cond := fun w (x, k) => (∃ y : Entity, ((«국세행정경력» w x y) ∨ («재정장교경력» w x y)))
    --| 행위: 일부과목면제 (사건 e 에서 과목 k 가 일부 면제된다)
    act := fun w (x, k) => («일부과목면제» w x k) }

--| 세무사법 · L000639.A5_2.P3 · 규범 N3 (constitutive)
--| 제1항과 제2항의 적용 배제
def A5_2.N3 : NormB (Entity) :=
  { src := "L000639.A5_2.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 탄핵파면해임 (x 가 탄핵이나 징계처분으로 파면 또는 해임됨), 강등정직처분 (x 가 강등 또는 정직처분을 받음 (시점 a)), 처분후2년경과 (사건 a 로부터 2년이 지나지 아니함)
    cond := fun w x => (∃ a : Entity, ((«탄핵파면해임» w x) ∨ ((«강등정직처분» w x a) ∧ ¬ («처분후□경과» (.period { years := 2 }) w a a))))
    --| 행위: 시험면제 (x 는 사건 e 에서 시험 k 가 면제된다)
    act := fun w x => (∃ k : Entity, ¬ («시험면제» w x k)) }

--| 세무사법 · L000639.A5_2.P4 · 규범 N4 (declaration)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_2.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r, s) => («사람» w x)
    --| 조건: 제1차합격 (x 가 회 r 의 제1차 시험에 합격), 다음회시험 (회 r 의 다음 회 시험 s)
    cond := fun w (x, r, s) => ((«제1차합격» w x r) ∧ («다음회시험» w r s))
    --| 행위: 시험면제 (x 는 사건 e 에서 시험 k 가 면제된다)
    act := fun w (x, r, s) => («시험면제» w x s) }

--| 세무사법 · L000639.A5_3 · 규범 N1 (constitutive)
--| '해당 시험을 정지시키거나 무효로 하고' 의 효과를 시험정지·시험무효로 분해. 나열된 두 호 중 하나에 해당하면 적용
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시한 사람), 부정행위 (x 는 시험에서 부정한 행위를 한 사람)
    cond := fun w (x, y, e) => ((«부정응시» w y) ∨ («부정행위» w y))
    --| 행위: 시험정지 (x 가 사람 y 에 대해 해당 시험을 정지시키는 처분), 시험무효 (x 가 사람 y 에 대해 해당 시험을 무효로 하는 처분)
    act := fun w (x, y, e) => ((«시험정지» w x y) ∨ («시험무효» w x y)) }

--| 세무사법 · L000639.A5_3 · 규범 N2 (declaration)
--| 처분일부터 5년간 정지. 기간은 5년으로 고정된 기한(measure 아님)
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_3"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시한 사람), 부정행위 (x 는 시험에서 부정한 행위를 한 사람), 처분일 (c 는 처분 e 가 있은 날)
    cond := fun w (x, y, c) => (((«부정응시» w y) ∨ («부정행위» w y)) ∧ («처분일» w c y))
    --| 행위: 응시자격정지 (x 가 사람 y 에 대해 처분일 c 부터 5년간 시험응시자격을 정지하는 처분)
    act := fun w (x, y, c) => («응시자격정지» w x y c) }

--| 세무사법 · L000639.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P1"
    kind := .obligation
    --| 주체: 세무사자격있음 (x 는 세무사 자격시험에 합격하여 세무사 자격이 있는 사람), 세무대리시작 (x 가 세무대리를 시작하는 행위)
    subject := fun w (x, e) => ((«세무사자격있음» w x) ∧ (∃ e0 : Entity, («세무대리시작/2» w e0 x)))
    --| 조건: 세무대리시작 (x 가 세무대리를 시작하는 행위)
    cond := fun w (x, e) => («세무대리시작/2» w e x)
    --| 행위: 등록사항 (c 는 세무사 등록에 기재되는 사항 (성명, 사무소, 자격증번호 등)), 세무사등록 (e 는 x 를 세무사등록부에 등록하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«등록사항» w c x) ∧ («세무사등록» w e x) ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P2"
    kind := .permission
    --| 주체: 세무사등록부 (x 는 재정경제부에 비치하는 세무사등록부)
    subject := fun w (x, e) => («세무사등록부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록갱신 (e 는 제1항 등록을 갱신하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, («등록갱신» w e0 x)) }

--| 세무사법 · L000639.A6.P2 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 등록갱신 (e 는 제1항 등록을 갱신하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d) => ((«등록갱신» w x x) ∧ («기간» w d))
    --| 행위: 갱신기간 (d 는 갱신의 기간 (3년 이상))
    act := fun w (x, d) => ((«갱신기간» w d x) ∧ (Quantity.denotes w d (.bound .ge (.period { years := 3 })))) }

--| 세무사법 · L000639.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 등록신청 (e 는 x 가 제1항에 따라 한 등록 신청)
    cond := fun w (x, e) => («등록신청» w e x)
    --| 행위: 등록거부 (e 는 재정경제부장관이 x 의 등록을 거부하는 처분)
    act := fun w (x, e) => (∃ e2 : Entity, («등록거부» w e2 x))
    --| 면제: 결격사유 (x 가 제4조제2호, 제4호부터 제10호까지의 어느 하나에 해당함 (기준 시점 d)), 실무교육이수 (x 는 제12조의6제1항에 따른 실무교육을 받음), 공무원겸직또는영리종사 (x 는 제16조를 위반하여 공무원을 겸하거나 영리 업무에 종사함)
    exempt := fun w (x, e) => ¬ ((«결격사유/1» w x) ∨ ¬ («실무교육이수» w x) ∨ («공무원겸직또는영리종사» w x)) }

--| 세무사법 · L000639.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A6.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, d) => («재정경제부장관» w x)
    --| 조건: 등록거부 (e 는 재정경제부장관이 x 의 등록을 거부하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 30일이내 (d 는 등록신청을 받은 날부터 30일 이내의 기간)
    cond := fun w (x, e, d) => ((«등록거부» w e x) ∧ («기간» w d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 30 }))))
    --| 행위: 거부사유통지 (e 는 등록거부 사유를 신청인에게 알리는 통지)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«거부사유통지» w e2 x) ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 x)) }

--| 세무사법 · L000639.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P5"
    kind := .obligation
    --| 주체: 세무사등록 (e 는 x 를 세무사등록부에 등록하는 사건)
    subject := fun w (x, e) => («세무사등록» w e x)
    --| 조건: 사무소변경 (e 는 사무소 설치ㆍ이전 또는 폐지 등 등록사항의 변경), 개업휴업폐업 (e 는 x 의 개업ㆍ휴업ㆍ폐업)
    cond := fun w (x, e) => ((«사무소변경» w e x) ∨ («개업휴업폐업» w e x))
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2 x) ∧ (∃ auto3 : Entity, ((«재정경제부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)))) }

--| 세무사법 · L000639.A7_2.P1 · 규범 N1 (permission)
--| 조건 조회경우 는 제1항 각 호 원문을 그대로 묶은 것으로 불확정 개념 없음
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A7_2.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 조회경우 (x 가 i 를 확인하기 위한 조회 경우에 해당한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«조회경우» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 요청 (사건 e 는 x 가 y 에게 요청하는 행위(처분)), 관계기관장 (x 는 관계 기관의 장), 조회대상 (c 는 범죄경력자료 등 조회의 대상이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y) ∧ («조회대상/1» w c))) }

--| 세무사법 · L000639.A7_2.P2 · 규범 N2 (obligation)
--| 정당한 사유 는 open_texture 로 정당한사유없음 에 흡수
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A7_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청받음 (사건 e 의 요청을 장 x 가 받았다), 정당한사유없음 (사유 c 는 정당한 사유가 아니다)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000639.A7_2.P2" w c)))
    --| 행위: 따름 (사건 e 는 요청을 받은 장이 그 요청에 따르는 행위이다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유없음 (사유 c 는 정당한 사유가 아니다)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유가 없으면" "L000639.A7_2.P2" w c) }

--| 세무사법 · L000639.A8 · 규범 N1 (obligation)
--| 제6조·제7조 해소는 규칙 기반 참조를 따름
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A8"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, i, e) => («재정경제부장관» w x)
    --| 조건: 통지사건 (k 는 등록 또는 등록취소 사건), 등록사건대상 (사건 k 의 대상 세무사 i), 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 등록취소 (재정경제부장관이 x 의 등록을 취소함 (사건 e 의 대상 y)), 세무사 (x 는 세무사)
    cond := fun w (x, k, i, e) => ((«통지사건» w k) ∧ («등록사건대상» w k i) ∧ ((«등록/2» w x k) ∨ («등록취소» w x k)) ∧ («세무사» w i))
    --| 행위: 소속협회 (x 는 세무사가 가입한 한국세무사회·한국공인회계사회 또는 대한변호사협회), 등록통지 (e 는 소속협회에 등록 또는 등록취소를 알리는 사건)
    act := fun w (x, k, i, e) => (∃ b : Entity, ((«소속협회» w b) ∧ Sym.«상대방» w e b ∧ («등록통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세무사법 · L000639.A9 · 규범 N1 (obligation)
--| 제출 사건 e 와 기명날인 사건 g 의 시간 순서는 원문에 없음; 규범 주체 x 는 세무사 등록자
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A9"
    kind := .obligation
    --| 주체: 등록자 (x 는 제6조에 따라 세무사등록부에 등록을 마친 사람)
    subject := fun w (x, c, y, e) => («등록자» w x)
    --| 조건: 등록자 (x 는 제6조에 따라 세무사등록부에 등록을 마친 사람), 납세자등대리 (x 가 사건 e 에서 납세자 등을 대리한다), 조세서류 (c 는 조세에 관한 신고서·신청서·청구서 그 밖의 서류이다), 작성 (사건 e 에서 x 가 서류 c 를 작성한다), 관계기관제출 (사건 e 에서 x 가 서류 c 를 관계 기관 y 에 제출한다)
    cond := fun w (x, c, y, e) => ((«등록자» w x) ∧ (∃ d : Entity, ((«납세자등대리» w d x) ∧ (∃ f : Entity, ((«조세서류» w c) ∧ («작성/3» w f x c) ∧ («관계기관제출/4» w e x c y) ∧ Sym.«행위자» w e x)))))
    --| 행위: 기명날인 (사건 e 에서 x 가 서류 c 에 기명날인한다)
    act := fun w (x, c, y, e) => (∃ g : Entity, ((«기명날인/3» w g x c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 세무사법 · L000639.A10 · 규범 N1 (obligation)
--| 제출은 제9조의 제출을 가리키는 것으로 해석, 세무사(y)는 해당 세무사
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A10"
    kind := .obligation
    --| 주체: 세무공무원
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 조사필요인정 (x 가 서류 i 를 조사할 필요가 있다고 인정됨)
    cond := fun w (x, i, y) => ((«제출됨» w i) ∧ (Sym.evaluative2 "조사할 필요가 있다고 인정되면" "L000639.A10" w x i))
    --| 행위: 조사통지 (사건 e 에서 x 가 y 에게 서류 c 의 조사 일시와 장소를 알림)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«조사통지/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12.P1"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사), 직무 (행위 e 가 x 의 직무다)
    subject := fun w (x, y) => ((«세무사» w x) ∧ («직무/1» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 성실수행 (x 는 직무 y 를 성실히 수행한다), 품위유지 (x 는 품위를 유지한다)
    act := fun w (x, y) => ((«성실수행» w x y) ∧ («품위유지» w x)) }

--| 세무사법 · L000639.A12.P2 · 규범 N2 (prohibition)
--| 고의 는 형법 기호 차용; 거짓 진술 행위의 술어가 원문에 없어 허위진술로 추정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12.P2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사), 진실 (y 는 진실이다), 거짓진술 (y 는 거짓 진술이다)
    subject := fun w (x, y, z) => ((«세무사» w x) ∧ («진실» w y) ∧ («거짓진술» w z))
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, y, z) => («고의» w x y)
    --| 행위: 은닉 (x 는 진실 y 를 숨긴다), 허위진술 (x 는 거짓 진술 y 를 한다)
    act := fun w (x, y, z) => ¬ ((«은닉» w x y) ∨ («허위진술» w x z)) }

--| 세무사법 · L000639.A12_2 · 규범 N1 (prohibition)
--| 「환급 또는 공제받도록 하는 일」 은 환급공제(p,c) 와 가담/방조의 대상으로 원문 병렬에 포함됨; 1차 분해에서 주 술어는 가담·방조로 한정
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A12_2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사), 사무직원 (x 는 세무사의 사무직원)
    subject := fun w (x, p, c, e) => ((«세무사» w x) ∨ («사무직원» w x))
    --| 조건: 납세자 (x 는 납세자 (국세기본법상 정의어를 차용)), 조세 (x 는 관세를 제외한 국세), 부정한방법 (사건 e 가 사기나 그 밖의 부정한 방법으로 이루어짐), 포탈 (x 가 조세 c 를 포탈(逋脫)함)
    cond := fun w (x, p, c, e) => ((«납세자» w p) ∧ («조세» w c) ∧ (Sym.evaluative2 "사기나 그 밖의 부정한 방법" "L000639.A12_2" w e p) ∧ («포탈» w p c))
    --| 행위: 가담 (x 가 사건 e 에 가담함), 방조 (x 가 사건 e 를 방조함)
    act := fun w (x, p, c, e) => ¬ ((«가담» w x e) ∨ («방조» w x e)) }

--| 세무사법 · L000639.A12_2 · 규범 N2 (prohibition)
--| 「이를」 은 N1 의 탈세 행위를 가리킴; 이를 상담하는 행위 및 그 밖의 유사행위 금지
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사), 사무직원 (x 는 세무사의 사무직원)
    subject := fun w (x, e) => ((«세무사» w x) ∨ («사무직원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담 (x 가 사건 e 를 상담함), 유사행위 (사건 e 가 앞 행위와 비슷한 행위임)
    act := fun w (x, e) => ¬ ((«상담» w x e) ∨ (∃ f : Entity, («유사행위» w f e))) }

--| 세무사법 · L000639.A12_3.P1 · 규범 N1 (prohibition)
--| 세무사가 타인에게 성명·상호로 세무대리를 하게 하거나 자격증·등록증을 빌려주는 것 금지
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_3.P1"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, e) => («세무사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명의대여 (사건 e: 행위자 x 가 상대 y 에게 자기의 성명·상호·자격증·등록증을 사용하게 하거나 빌려줌)
    act := fun w (x, e) => ((«명의대여/1» w e) ∧ Sym.«행위자» w e x) }

--| 세무사법 · L000639.A12_3.P2 · 규범 N2 (prohibition)
--| 누구든지 세무사로부터 빌려 세무대리를 하거나 자격증·등록증을 빌리는 것 금지
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명의차용세무대리 (사건 e: 누구든지 x 가 세무사 y 로부터 성명·상호를 빌려 세무대리를 함), 자격증대여 (사건 e: x 가 자격증 또는 등록증을 빌림 (대여·차용))
    act := fun w (x, e) => (((«명의차용세무대리/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세무사법 · L000639.A12_3.P3 · 규범 N3 (prohibition)
--| N1·N2 의 금지행위를 알선하는 것 금지
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f, e) => («누구든지» w x)
    --| 조건: 금지행위
    cond := fun w (x, f, e) => («금지행위» w e)
    --| 행위: 알선 (x 가 행위 a 를 알선하는 행위)
    act := fun w (x, f, e) => ((«알선» w f e) ∧ Sym.«행위자» w f x) }

--| 세무사법 · L000639.A12_4.I1 · 규범 N1 (prohibition)
--| 금품향응제공과 제공약속을 하나의 행위 술어 선언으로 취급하지 않고 두 술어의 선언으로 표현함
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_4.I1"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사), 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«세무사» w x) ∧ («공무원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 금품향응제공 (x 가 y 에게 금품이나 향응을 제공하는 행위 (약속 포함)), 제공약속 (x 가 y 에게 금품이나 향응을 제공할 것을 약속하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«금품향응제공» w x y) ∨ («제공약속» w x y))) }

--| 세무사법 · L000639.A12_4.I2 · 규범 N2 (prohibition)
--| 제1호 행위를 a 로 가리킴; 알선 대상 a 가 금품향응제공 또는 제공약속에 해당해야 함
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_4.I2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, a) => («세무사» w x)
    --| 조건: 공무원 (x 는 공무원), 금품향응제공 (x 가 y 에게 금품이나 향응을 제공하는 행위 (약속 포함)), 제공약속 (x 가 y 에게 금품이나 향응을 제공할 것을 약속하는 행위)
    cond := fun w (x, a) => (∃ y : Entity, ((«공무원» w y) ∧ ((«금품향응제공» w x y) ∨ («제공약속» w x y))))
    --| 행위: 알선 (x 가 행위 a 를 알선하는 행위)
    act := fun w (x, a) => («알선» w x a) }

--| 세무사법 · L000639.A12_5.P1 · 규범 N1 (permission)
--| 제1항 본문은 권한(둘 수 있다), 단서는 채용 금지 목록을 exempt 로 옮김
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_5.P1"
    kind := .permission
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, y) => («세무사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무직원채용 (x 가 y 를 사무직원으로 채용한다), 사무직원수행보조 (사무직원 y 는 세무사 x 의 직무 수행을 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사무직원채용» w x y) ∧ («사무직원수행보조» w y x)))
    --| 면제: 피성년후견인결격 (x 는 피성년후견인으로서 사무직원 채용 불가), 징계제명등록취소결격 (x 는 징계로 제명·등록취소되어 기간 y 가 지나지 아니함), 등록거부기간중 (x 는 제17조제3항에 따른 등록거부 기간 중에 있는 사람), 형사유죄결격 (x 는 대통령령 법률 위반 유죄판결로 징역형 결격 사유에 해당), 파면해임결격 (x 는 공무원으로서 탄핵·징계로 파면·해임되고 3년이 지나지 아니함)
    exempt := fun w (x, y) => ((«피성년후견인결격» w y) ∨ (∃ g : Entity, («징계제명등록취소결격» w y g)) ∨ («등록거부기간중» w y) ∨ («형사유죄결격» w y) ∨ («파면해임결격» w y)) }

--| 세무사법 · L000639.A12_5.P2 · 규범 N2 (obligation)
--| 직무를 적정하게 수행하기 위하여 지도·감독할 책임(의무)
def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_5.P2"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, y) => («세무사» w x)
    --| 조건: 사무직원채용 (x 가 y 를 사무직원으로 채용한다)
    cond := fun w (x, y) => («사무직원채용» w x y)
    --| 행위: 사무직원지도감독 (x 가 사무직원 y 를 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, («사무직원지도감독» w x y)) }

--| 세무사법 · L000639.A12_6.P1 · 규범 N1 (obligation)
--| 6개월 이상 기간은 vocab 에서 기한 요건으로 처리하지 않고 act 에 포함하지 않음; 등록 전 시기 조건은 등록완료 선행 관계로 표현 가능하나 원문상 교육 후 등록 흐름을 명시하지 않음. 일부면제 시 기간은 1개월 이상으로 축소되나 본 IR 에서 기간 수치는 기호화하지 않음
def A12_6.N1 : NormB (Entity) :=
  { src := "L000639.A12_6.P1"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사), 세무대리시작 (x 가 세무대리를 시작하는 행위)
    subject := fun w x => ((«세무사» w x) ∧ («세무대리시작» w x))
    --| 조건: 세무사 (x 는 세무사)
    cond := fun w x => («세무사» w x)
    --| 행위: 실무교육 (e 는 x 가 받는 실무교육 사건)
    act := fun w x => (∃ e : Entity, ((«실무교육» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 일부면제합격 (x 가 제5조의2제1항 또는 제2항에 따라 시험 일부를 면제받고 세무사 자격시험에 합격함), 실무교육 (e 는 x 가 받는 실무교육 사건)
    alt := fun w x => ((«일부면제합격» w x) → (∃ e : Entity, ((«실무교육» w e x) ∧ Sym.«행위자» w e x))) }

--| 세무사법 · L000639.A12_6.P2 · 규범 N2 (obligation)
--| 매년 8시간 이상 기간은 기호화하지 않음; 예외 단서는 교육불적합사유 + 대통령령사유 조합으로 표현
def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_6.P2"
    kind := .obligation
    --| 주체: 등록세무사 (x 는 제6조제1항에 따라 등록한 세무사)
    subject := fun w (x, i) => («등록세무사» w x)
    --| 조건: 등록세무사 (x 는 제6조제1항에 따라 등록한 세무사)
    cond := fun w (x, i) => («등록세무사» w x)
    --| 행위: 보수교육 (e 는 x 가 받는 보수교육 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«보수교육» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 교육불적합사유 (x 가 i 에 관해 보수교육을 받기에 적당하지 않은 사유 (대통령령 위임 사유)), 대통령령사유
    exempt := fun w (x, i) => (∃ i : Entity, ((Sym.evaluative2 "질병ㆍ휴업 등으로 보수교육을 받기에 적당하지 아니한 경우 등 대통령령으로 정하는 사유" "L000639.A12_6.P2" w x i) ∧ («대통령령사유» w i))) }

--| 세무사법 · L000639.A12_7.P1 · 규범 N1 (permission)
--| 세무사등은 학력·경력·주요 취급 업무·업무실적 등 홍보 사항을 광고 매체로 광고할 수 있다
def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («세무사등» w x)
    --| 조건: 광고매체 (x 는 신문·잡지·방송·컴퓨터통신 등 광고 매체다)
    cond := fun w (x, e) => (∃ c : Entity, (∃ m : Entity, ((«광고매체» w m) ∧ («학력경력등홍보사항» w c))))
    --| 행위: 광고 (e 는 x 가 광고 매체 y 를 이용하여 하는 광고 행위다)
    act := fun w (x, e) => (∃ e m c : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A12_7.P2 · 규범 N2 (prohibition)
--| 제2항 각 호에 해당하는 광고 금지; 원문 '하여서는 아니 된다'는 금지 규범
def A12_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («세무사등» w x)
    --| 조건: 광고 (e 는 x 가 광고 매체 y 를 이용하여 하는 광고 행위다), 거짓표시 (c 는 세무사등의 업무에 관하여 거짓된 내용을 표시한다), 법적근거없는자격표방 (c 는 법적 근거 없는 자격이나 명칭을 표방한다), 소비자오도 (c 는 소비자를 오도하거나 오해를 불러일으킬 우려가 있는 내용이다), 부당기대유발 (c 는 소비자에게 업무수행 결과에 대한 부당한 기대를 가지도록 하는 내용이다), 비방비교 (c 는 다른 세무사등을 비방하거나 자신의 입장에서 비교하는 내용이다), 품위훼손우려 (c 는 세무사의 품위를 훼손할 우려가 있는 광고다), 공공성수임질서해침 (c 는 세무사등의 공공성이나 공정한 수임 질서를 해치거나 소비자에게 피해를 줄 우려가 있다), 대통령령광고 (c 는 대통령령으로 정하는 광고다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«광고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ ((«거짓표시» w c) ∨ («법적근거없는자격표방» w c) ∨ (OT.evaluative "소비자를 오도하거나 오해를 불러일으킬 우려" "L000639.A12_7.P2.I3" w c) ∨ (OT.evaluative "부당한 기대를 가지도록 하는 내용" "L000639.A12_7.P2.I4" w c) ∨ («비방비교» w c) ∨ (OT.evaluative "세무사의 품위를 훼손할 우려" "L000639.A12_7.P2.I6" w c) ∨ (OT.evaluative "공공성이나 공정한 수임 질서를 해치거나 소비자에게 피해를 줄 우려" "L000639.A12_7.P2.I7" w c) ∨ («대통령령광고» w c))))
    --| 행위: 광고 (e 는 x 가 광고 매체 y 를 이용하여 하는 광고 행위다)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A13.P1 · 규범 N1 (permission)
--| 1개의 사무소만 허용되는 수량 제한은 act 에 포함하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A13.P1"
    kind := .permission
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, y) => («세무사» w x)
    --| 조건: 세무대리 (사건 e 가 세무대리 행위다 (제2호 각목 행위 중 하나))
    cond := fun w (x, y) => («세무대리» w y)
    --| 행위: 사무소설치 (x 가 장소 y 에 사무소를 설치한다)
    act := fun w (x, y) => («사무소설치» w x y) }

--| 세무사법 · L000639.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A13.P2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, y, z) => («세무사» w x)
    --| 조건: 동시종사 (x 가 자격자 업무 y 에 동시에 종사한다), 열거자격자 (x 는 공인회계사·변호사·법무사·변리사·관세사·감정평가사·공인노무사·공인중개사·경영지도사·기술지도사·행정사 등 열거된 자격자), 대통령령자격자 (x 는 대통령령이 정하는 자격자), 세무대리 (사건 e 가 세무대리 행위다 (제2호 각목 행위 중 하나))
    cond := fun w (x, y, z) => ((«동시종사» w x z) ∧ ((«열거자격자» w z) ∨ («대통령령자격자» w z)) ∧ («세무대리» w y))
    --| 행위: 별도설치 (x 가 세무대리만을 위해 따로 사무소를 설치한다)
    act := fun w (x, y, z) => («별도설치» w x y) }

--| 세무사법 · L000639.A14.P1 · 규범 N1 (obligation)
--| 제2조제1항 세무사 주체 및 법인·단체 소속 세무사 포함; 괄호 안 공인회계사 특례는 alt 로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A14.P1"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, e, r) => («세무사» w x)
    --| 조건: 전년도처리 (사건 e 에서 x 가 전년도에 업무를 처리한다), 업무실적내역서 (x 는 전년도에 처리한 업무실적을 기재한 내역서), 작성 (사건 e 에서 x 가 서류 c 를 작성한다), 보관보고 (사건 e 에서 x 가 서류 y 를 보관한다)
    cond := fun w (x, e, r) => ((«전년도처리» w e x) ∧ («업무실적내역서» w r) ∧ («작성» w e r) ∧ («보관보고» w e r))
    --| 행위: 제출 (x 가 서류 y 를 제출한다), 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, r) => (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 y ∧ («한국세무사회» w y) ∧ (∃ auto4 : Entity, ((«칠월삼십일» w auto4) ∧ («기한» w e2 auto4)))))
    --| 면제: -
    exempt := fun w (x, e, r) => False
    --| 대체 이행: 제출 (x 가 서류 y 를 제출한다)
    alt := fun w (x, e, r) => (∃ e2 : Entity, ((«등록가능공인회계사» w x) ∧ («제출/1» w e2) ∧ (∃ auto5 : Entity, ((«한국공인회계사회» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 세무사법 · L000639.A14.P1 · 규범 N2 (obligation)
--| ‘이 경우’ 조건 = 작성 시 구분·기재 요건
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A14.P1"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, r, g) => («세무사» w x)
    --| 조건: 업무실적내역서 (x 는 전년도에 처리한 업무실적을 기재한 내역서), 작성 (사건 e 에서 x 가 서류 c 를 작성한다), 업무성격구분 (내역서 x 가 업무 성격 y 에 따라 구분되어 작성된다)
    cond := fun w (x, r, g) => (∃ e : Entity, ((«업무실적내역서» w r) ∧ («작성» w e r) ∧ Sym.«행위자» w e x ∧ («업무성격구분» w r g)))
    --| 행위: 기재사항포함 (내역서 x 에 사항 y(수임액·수임건수·공직퇴임여부·대통령령사항)가 포함된다), 대통령령사항
    act := fun w (x, r, g) => (∃ c : Entity, ((«기재사항포함» w r c) ∧ («수임액» w c) ∧ («수임건수» w c) ∧ («공직퇴임세무사여부» w c) ∧ («대통령령사항» w c))) }

--| 세무사법 · L000639.A14_2 · 규범 N1 (prohibition)
--| '사무직원' 의 소속 관계는 원문에 없고 암묵적 결속이므로 추정 표시. 수임(e,c) 의 e 는 세무대리 수임 사건
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A14_2"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사), 사무직원 (x 는 세무사의 사무직원)
    subject := fun w (x, e, c, y) => ((«세무사» w x) ∨ ((«사무직원» w x) ∧ (∃ z : Entity, ((«세무사» w z) ∧ («소속» w x z)))))
    --| 조건: 세무공무원, 연고관계 (c 는 세무공무원 y 와의 연고 등 사적 관계), 수임 (세무대리의 수임)
    cond := fun w (x, e, c, y) => ((«세무공무원» w y) ∧ («연고관계» w c y) ∧ (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w e c))
    --| 행위: 선전 (사건 e 에서 x 가 c 를 y 에게 영향력이 있는 것으로 선전함), 영향력 (c 는 영향력을 미칠 수 있는 것으로 선전된 내용)
    act := fun w (x, e, c, y) => ((«선전/4» w e x c y) ∧ («영향력» w c)) }

--| 세무사법 · L000639.A14_3.P1 · 규범 N1 (prohibition)
--| 퇴직 1년 전부터 퇴직일까지 근무한 기관 g 로 한정; 기간 1년은 원문 그대로 act 에 반영되지 않음
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A14_3.P1"
    kind := .prohibition
    --| 주체: 공직퇴임세무사 (수임제한대상 공직퇴임세무사)
    subject := fun w (x, t, g, e) => («공직퇴임세무사» w x)
    --| 조건: 퇴직 (x 가 세무법인 y 에서 퇴직하였다), 기관사무 (사무 s 는 국가기관 g 가 처리하는 사무), 관련세무대리 (세무대리 t 는 기관 g 의 사무와 관련됨)
    cond := fun w (x, t, g, e) => ((«퇴직/1» w x) ∧ («기관사무» w g x) ∧ («관련세무대리» w t g))
    --| 행위: 수임 (세무대리의 수임)
    act := fun w (x, t, g, e) => ¬ (∃ e : Entity, ((OT.evaluative "세무대리의 수임" "L000639.A14_2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 공익목적수임 (수임 e 가 국선대리인 등 공익목적의 수임), 친족당사자 (세무대리 t 의 당사자가 x 의 친족 (민법 제767조))
    exempt := fun w (x, t, g, e) => (∃ e : Entity, ((«공익목적수임» w e) ∨ («친족당사자» w t x))) }

--| 세무사법 · L000639.A14_3.P2 · 규범 N2 (declaration)
--| 제1항의 확장 열거 — 포함 규정이므로 declaration
def A14_3.N2 : NormB (Entity) :=
  { src := "L000639.A14_3.P2"
    kind := .declaration
    --| 주체: 공직퇴임세무사 (수임제한대상 공직퇴임세무사)
    subject := fun w x => («공직퇴임세무사» w x)
    --| 조건: 수임할수없는경우 (제1항의 수임할 수 없는 경우)
    cond := fun w x => («수임할수없는경우» w x)
    --| 행위: 담당세무사지정 (x 가 세무법인 등의 담당 세무사로 지정됨), 명의차용수임 (x 가 타 세무사·세무법인의 명의를 빌려 세무대리를 실질적으로 수행), 실질관여수임료 (x 가 담당 세무사로 표시되지 않았으나 실질적으로 세무대리에 관여하여 수임료를 받음)
    act := fun w x => ((«담당세무사지정» w x) ∨ («명의차용수임» w x) ∨ («실질관여수임료» w x)) }

--| 세무사법 · L000639.A15 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A15"
    kind := .prohibition
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, e, r) => («세무사» w x)
    --| 조건: 계쟁권리 (x 는 계쟁권리(係爭權利), 즉 다툼이 있는 권리)
    cond := fun w (x, e, r) => («계쟁권리» w r)
    --| 행위: 양수 (사건 e 에서 행위자가 대상 권리를 양수(讓受)한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«양수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 세무사법 · L000639.A16_3.P1 · 규범 N1 (permission)
--| 목적 조건(조직적·전문적 수행)은 원문 그대로 불확정
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P1"
    kind := .permission
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (x, y) => («세무사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 는 개체 y 의 설립), 세무법인 (x 는 세무법인), 직무 (행위 e 가 x 의 직무다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («세무법인» w y) ∧ («직무» w x y))) }

--| 세무사법 · L000639.A16_3.P2.I1 · 규범 N2 (obligation)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 목적 (x 는 이 법의 목적)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («목적» w c)) }

--| 세무사법 · L000639.A16_3.P2.I2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («명칭» w c)) }

--| 세무사법 · L000639.A16_3.P2.I3 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I3"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 주사무소소재 (c 는 주사무소와 분사무소의 소재지 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («주사무소소재» w c)) }

--| 세무사법 · L000639.A16_3.P2.I4 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I4"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 사원이사인적사항 (c 는 사원 및 이사의 성명·주민등록번호(외국인등록번호)·주소 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («사원이사인적사항» w c)) }

--| 세무사법 · L000639.A16_3.P2.I5 · 규범 N6 (obligation)
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I5"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («출자1계좌금액» w c)) }

--| 세무사법 · L000639.A16_3.P2.I6 · 규범 N7 (obligation)
def A16_3.N7 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I6"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («사원출자계좌수» w c)) }

--| 세무사법 · L000639.A16_3.P2.I7 · 규범 N8 (obligation)
def A16_3.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I7"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 자본금총액 (c 는 자본금 총액 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («자본금총액» w c)) }

--| 세무사법 · L000639.A16_3.P2.I8 · 규범 N9 (obligation)
def A16_3.N9 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I8"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («결손금보전» w c)) }

--| 세무사법 · L000639.A16_3.P2.I9 · 규범 N10 (obligation)
def A16_3.N10 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I9"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 사원총회 (x 는 사원총회)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («사원총회» w c)) }

--| 세무사법 · L000639.A16_3.P2.I10 · 규범 N11 (obligation)
def A16_3.N11 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I10"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 대표이사 (x 는 회사 y 의 대표이사)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («대표이사/1» w c)) }

--| 세무사법 · L000639.A16_3.P2.I11 · 규범 N12 (obligation)
def A16_3.N12 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I11"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항), 업무 (x 는 위촉 또는 자문의 대상이 되는 업무)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («업무» w c)) }

--| 세무사법 · L000639.A16_3.P2.I12 · 규범 N13 (obligation)
def A16_3.N13 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I12"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => («존립시기또는해산사유정함» w x)
    --| 행위: 정관기재 (c 는 세무법인 정관에 적어야 할 사항)
    act := fun w (x, c) => ((«정관기재» w c x) ∧ («존립시기해산사유» w c)) }

--| 세무사법 · L000639.A16_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, y) => («세무법인» w x)
    --| 조건: 직무 (행위 e 가 x 의 직무다), 수행 (x 가 업무 y 를 수행한다)
    cond := fun w (x, y) => (∃ y : Entity, ((«직무/1» w y) ∧ («수행» w x y)))
    --| 행위: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y) => (∃ e r : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e r ∧ («재정경제부장관» w r))) }

--| 세무사법 · L000639.A16_4.P2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, e) => («세무법인» w x)
    --| 조건: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록))
    cond := fun w (x, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록요건충족 (x 가 제16조의4제2항 각 호의 요건을 모두 갖춤)
    act := fun w (x, e) => («등록요건충족» w x) }

--| 세무사법 · L000639.A16_4.P3 · 규범 N3 (power)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, r) => («재정경제부장관» w x)
    --| 조건: 세무법인 (x 는 세무법인), 등록신청 (e 는 x 가 제1항에 따라 한 등록 신청), 등록요건충족 (x 가 제16조의4제2항 각 호의 요건을 모두 갖춤)
    cond := fun w (x, r) => (∃ s : Entity, ((«세무법인» w s) ∧ («등록신청/1» w r) ∧ Sym.«행위자» w r s ∧ ¬ («등록요건충족» w s)))
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 세무사법 · L000639.A16_4.P3 · 규범 N4 (power)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, r) => («재정경제부장관» w x)
    --| 조건: 등록신청 (e 는 x 가 제1항에 따라 한 등록 신청), 보완필요 (등록신청 서류에 갖추지 못한 사항이 있음)
    cond := fun w (x, r) => ((«등록신청/1» w r) ∧ («보완필요» w r))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r) => (∃ g e : Entity, ((«기간» w g) ∧ («정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ (∃ f : Entity, ((«보완요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 세무사법 · L000639.A16_5.P1 · 규범 N1 (obligation)
--| 세무법인 x 의 사원 y 는 세무사(외국세무자문사 포함)여야 한다
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, y) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사원 (x 는 사단·회사 y 의 사원), 세무사사원 (x 는 세무법인의 사원인 세무사(또는 고용된 외국세무자문사))
    act := fun w (x, y) => (∀ z : Entity, ((«사원» w z x) → («세무사사원» w z))) }

--| 세무사법 · L000639.A16_5.P1 · 규범 N2 (obligation)
--| 사원은 3명 이상이어야 한다
def A16_5.N2 : NormB (Entity) :=
  { src := "L000639.A16_5.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사원수충족 (세무법인 x 의 사원이 3명 이상이다)
    act := fun w x => («사원수충족» w x) }

--| 세무사법 · L000639.A16_5.P2 · 규범 N3 (obligation)
--| 3명 이상의 이사를 두어야 한다
def A16_5.N3 : NormB (Entity) :=
  { src := "L000639.A16_5.P2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ n : Entity, ((«이사» w n x) ∧ («이사수3이상» w n))) }

--| 세무사법 · L000639.A16_5.P2 · 규범 N4 (prohibition)
--| 각 호에 해당하는 사람은 이사가 될 수 없다
def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w p)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, p) => («이사» w p x)
    --| 행위: 이사자격요건 (x 는 이사가 될 수 있는 자격 요건을 갖춘 사람이다)
    act := fun w (x, p) => ¬ («이사자격요건» w p) }

--| 세무사법 · L000639.A16_5.P3 · 규범 N5 (obligation)
--| 주사무소 외 분사무소를 두는 세무법인은 이사와 직원 중 5명 이상이 세무사이어야 한다
def A16_5.N5 : NormB (Entity) :=
  { src := "L000639.A16_5.P3"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: 분사무소 (x 는 세무법인의 분사무소)
    cond := fun w x => («분사무소» w x)
    --| 행위: 분사무소직원세무사다수 (세무법인 x 의 이사와 직원 중 세무사가 5명 이상이다)
    act := fun w x => («분사무소직원세무사다수» w x) }

--| 세무사법 · L000639.A16_5.P4 · 규범 N6 (obligation)
--| 소속세무사는 직무정지 기간 중에 있지 않아야 한다
def A16_5.N6 : NormB (Entity) :=
  { src := "L000639.A16_5.P4"
    kind := .obligation
    --| 주체: 소속세무사 (x 는 세무법인 y 의 소속세무사)
    subject := fun w x => («소속세무사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («직무정지중» w x) }

--| 세무사법 · L000639.A16_5.P6 · 규범 N8 (constitutive)
--| 등록취소, 정관 사유 발생, 사원총회 결의 시 당연히 탈퇴된다
def A16_5.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P6"
    kind := .constitutive
    --| 주체: 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y) => («사원» w x y)
    --| 조건: 정관사유발생 (정관으로 정한 사유 c 가 x 에 발생)
    cond := fun w (x, y) => (∃ e c : Entity, ((«등록취소사건» w e x) ∨ («정관사유발생» w c y) ∨ («사원총회결의» w e y)))
    --| 행위: 당연탈퇴 (사건 e 로 사원 x 가 세무법인 y 에서 당연히 탈퇴된다)
    act := fun w (x, y) => (∃ e : Entity, («당연탈퇴/3» w e x y)) }

--| 세무사법 · L000639.A16_6.P1 · 규범 N1 (obligation)
def A16_6.N1 : NormB (Entity) :=
  { src := "L000639.A16_6.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충족 (x 의 자본금이 2억원 이상이다)
    act := fun w x => («자본금충족» w x) }

--| 세무사법 · L000639.A16_6.P2 · 규범 N2 (obligation)
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_6.P2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, k, a) => («세무법인» w x)
    --| 조건: 자산부채차액미달 (사업연도 k 말 기준 x 의 자산총액에서 부채총액을 뺀 금액이 자본금에 미달한다), 사업연도종료 (사업연도 k 가 끝났다)
    cond := fun w (x, k, a) => ((«자산부채차액미달» w x k) ∧ («사업연도종료/1» w k))
    --| 행위: 보전또는증자 (x 가 사업연도 k 의 미달 금액을 사원 증여 또는 증자로 보전한다), 보전기한 (사건 a 가 사업연도 k 종료 후 6개월 이내에 일어났다)
    act := fun w (x, k, a) => ((«보전또는증자» w x k) ∧ (Sym.evaluative2 "매 사업연도가 끝난 후 6개월 이내" "L000639.A16_6.P2" w a k)) }

--| 세무사법 · L000639.A16_6.P3 · 규범 N3 (declaration)
def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_6.P3"
    kind := .declaration
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, k) => («세무법인» w x)
    --| 조건: 사원증여보전 (x 가 사원 y 의 증여로 금액 c 를 보전한다), 보전또는증자 (x 가 사업연도 k 의 미달 금액을 사원 증여 또는 증자로 보전한다)
    cond := fun w (x, k) => (∃ y : Entity, (∃ c : Entity, ((«사원증여보전» w x y c) ∧ («보전또는증자» w x k))))
    --| 행위: 특별이익계상 (x 가 사원 증여 금액 c 를 특별이익으로 계상한다)
    act := fun w (x, k) => (∃ c : Entity, («특별이익계상» w x c)) }

--| 세무사법 · L000639.A16_6.P4 · 규범 N4 (power)
def A16_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_6.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, k, c) => («재정경제부장관» w x)
    --| 조건: 세무법인 (x 는 세무법인), 보전증자불이행 (세무법인 x 가 사업연도 k 의 보전 또는 증자를 하지 아니하였다)
    cond := fun w (x, y, k, c) => ((«세무법인» w y) ∧ («보전증자불이행» w y k))
    --| 행위: 기간지정명령 (장관 x 가 세무법인 y 에게 기간 c 를 정하여 미달액 보전 또는 증자를 명한다)
    act := fun w (x, y, k, c) => («기간지정명령» w x y c) }

--| 세무사법 · L000639.A16_7.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 부분은 위임 처리; 손해배상책임보장은 불확정 개념
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_7.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, k, i) => («세무법인» w x)
    --| 조건: 세무법인 (x 는 세무법인)
    cond := fun w (x, k, i) => ((«세무법인» w x) ∧ («직무수행» w x i) ∧ («입힘» w x i) ∧ («사업연도» w k))
    --| 행위: 손해배상준비금적립 (x 가 사업연도 y 마다 손해배상준비금을 적립하는 행위), 손해배상책임보험가입 (x 가 손해배상책임보험에 가입하는 행위)
    act := fun w (x, k, i) => ((«손해배상준비금적립» w x k) ∨ («손해배상책임보험가입» w x k))
    --| 대체 이행: 손해배상책임보장 (손해배상책임을 보장하기 위하여)
    alt := fun w (x, k, i) => (OT.evaluative "손해배상책임을 보장하기 위하여" "L000639.A16_7.P1" w x) }

--| 세무사법 · L000639.A16_7.P2 · 규범 N2 (prohibition)
--| 승인 없이는 금지되는 두 행위(다른 용도 사용, 보험계약 해제·해지)를 묶음
def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_7.P2"
    kind := .prohibition
    --| 주체: 손해배상준비금또는보험 (x 는 손해배상준비금 또는 손해배상책임보험)
    subject := fun w (x, i) => («손해배상준비금또는보험» w x)
    --| 조건: 재정경제부장관승인 (사건 e 는 재정경제부장관의 승인을 받는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ¬ («재정경제부장관승인» w e i))
    --| 행위: 손해배상외용도사용 (x 가 y 를 손해배상 외의 용도로 사용하는 행위), 보험계약해제해지 (x 가 보험계약 y 를 해제하거나 해지하는 행위)
    act := fun w (x, i) => ¬ ((«손해배상외용도사용» w x i) ∧ («보험계약해제해지» w x i))
    --| 면제: 재정경제부장관승인 (사건 e 는 재정경제부장관의 승인을 받는 행위)
    exempt := fun w (x, i) => (∃ e : Entity, («재정경제부장관승인» w e i)) }

--| 세무사법 · L000639.A16_8.P1 · 규범 N1 (prohibition)
--| 출자액이 자기자본에 대통령령 비율을 곱한 금액을 초과하는 경우에 한정
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_8.P1"
    kind := .prohibition
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, y, e) => («세무법인» w x)
    --| 조건: 다른법인 (x 는 세무법인이 아닌 법인), 자기자본 (x 는 세무법인 y 의 자기자본), 출자한도
    cond := fun w (x, y, e) => ((«다른법인» w y) ∧ (∃ k : Entity, ((«자기자본» w x k) ∧ («출자한도» w x k) ∧ («초과» w e x))))
    --| 행위: 출자 (사건 e 에서 행위자 x 가 대상 y 에 출자한다)
    act := fun w (x, y, e) => («출자/3» w e x y) }

--| 세무사법 · L000639.A16_8.P2 · 규범 N2 (prohibition)
--| 다른 사람을 위한 채무보증 금지, 한도 조건 없음
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_8.P2"
    kind := .prohibition
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, z, e) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 채무보증 (사건 e 에서 행위자 x 가 상대 y 를 위하여 채무보증을 한다)
    act := fun w (x, z, e) => ((«채무보증/3» w e x z) ∧ ¬ (z = x)) }

--| 세무사법 · L000639.A16_9.P1 · 규범 N1 (obligation)
--| 명칭 c 는 세무법인이라는 문자를 포함해야 함
def A16_9.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_9.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다), 세무법인문자 (c 는 세무법인이라는 문자를 포함한 명칭이다)
    act := fun w (x, c) => ((«명칭사용» w x c) ∧ («세무법인문자» w c)) }

--| 세무사법 · L000639.A16_9.P2 · 규범 N2 (prohibition)
--| 제16조의4제1항 등록 요건은 A16_4.P1 참조
def A16_9.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_9.P2"
    kind := .prohibition
    --| 주체: 등록세무법인 (x 는 제16조의4제1항에 따라 등록한 세무법인이다)
    subject := fun w (x, c) => ¬ («등록세무법인» w x)
    --| 조건: 유사명칭 (c 는 세무법인이나 이와 비슷한 명칭이다)
    cond := fun w (x, c) => («유사명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => ¬ («명칭사용» w x c) }

--| 세무사법 · L000639.A16_10.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A16_10.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_10.P1"
    kind := .permission
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, y) => («세무법인» w x)
    --| 조건: 주사무소 (x 는 세무법인의 주사무소), 대통령령위임사항
    cond := fun w (x, y) => (∃ z : Entity, ((«주사무소» w z) ∧ («대통령령위임사항» w y)))
    --| 행위: 두다 (사건 e 는 개체 y 를 두는(설치하는) 행위이다), 분사무소 (x 는 세무법인의 분사무소)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분사무소» w y))) }

--| 세무사법 · L000639.A16_10.P2 · 규범 N2 (prohibition)
--| 이사는 민법 제57조 이사 정의를 차용
def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_10.P2"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사), 소속세무사 (x 는 세무법인 y 의 소속세무사)
    subject := fun w (x, y, z) => ((«이사/1» w x) ∨ («소속세무사/1» w x))
    --| 조건: 소속세무법인 (x 가 소속된 세무법인 y)
    cond := fun w (x, y, z) => («소속세무법인» w z x)
    --| 행위: 두다 (사건 e 는 개체 y 를 두는(설치하는) 행위이다), 사무소 (x 는 세무대리를 위한 사무소), 소속세무법인 (x 가 소속된 세무법인 y), 사무소설치허용 (x 가 y 를 둘 수 있는 근거)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무소» w y) ∧ ¬ («소속세무법인» w z x) ∧ («사무소설치허용» w x y))) }

--| 세무사법 · L000639.A16_11.P1 · 규범 N1 (power)
--| 법인의 명의로 업무를 수행하는 방식
def A16_11.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_11.P1"
    kind := .power
    --| 주체: 세무법인 (x 는 세무법인), 업무 (x 는 위촉 또는 자문의 대상이 되는 업무), 세무법인업무수행 (세무법인 x 가 업무 c 를 법인 명의로 수행함)
    subject := fun w (x, c) => (∃ y : Entity, ((«세무법인» w y) ∧ («업무» w c) ∧ («세무법인업무수행» w y c)))
    --| 조건: 업무 (x 는 위촉 또는 자문의 대상이 되는 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 세무법인업무수행 (세무법인 x 가 업무 c 를 법인 명의로 수행함), 명의 (행위 e 가 법인 y 의 명의로 이루어짐)
    act := fun w (x, c) => ((«세무법인업무수행» w x c) ∧ («명의» w x x)) }

--| 세무사법 · L000639.A16_11.P1 · 규범 N2 (obligation)
--| 단서 예외: 소속세무사 지정 시 이사와 공동지정(N2 는 소속세무사가 아닌 경우의 의무)
def A16_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c, y) => («세무법인» w x)
    --| 조건: 업무 (x 는 위촉 또는 자문의 대상이 되는 업무), 세무사 (x 는 세무사), 담당세무사지정 (x 가 세무법인 등의 담당 세무사로 지정됨)
    cond := fun w (x, c, y) => ((«업무» w c) ∧ («세무사» w y) ∧ («담당세무사지정/3» w x c y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 소속세무사 (x 는 세무법인 y 의 소속세무사), 이사 (x 는 법인 y 의 이사), 공동지정 (세무법인 x 가 업무 c 에 대해 이사 y 와 소속세무사 z 를 공동으로 지정함)
    exempt := fun w (x, c, y) => ((«소속세무사/1» w y) ∧ (∃ z : Entity, ((«이사/1» w z) ∧ («공동지정» w x z y)))) }

--| 세무사법 · L000639.A16_11.P2 · 규범 N3 (power)
--| 각자 대표
def A16_11.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_11.P2"
    kind := .power
    --| 주체: 지정이사 (x 는 제1항에 따라 지정된 이사), 지정소속세무사 (x 는 제1항에 따라 지정된 소속세무사), 세무법인 (x 는 세무법인)
    subject := fun w (x, y) => (∃ z : Entity, (((«지정이사» w x) ∨ («지정소속세무사» w x)) ∧ («세무법인» w z)))
    --| 조건: 지정된업무수행 (x 가 지정된 업무 c 를 수행함)
    cond := fun w (x, y) => (∃ c : Entity, («지정된업무수행» w x c))
    --| 행위: 대표 (x 가 세무법인 y 를 각자 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 세무사법 · L000639.A16_11.P3 · 규범 N4 (declaration)
--| 법인 명의 표시 요건
def A16_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P3"
    kind := .declaration
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, d, c) => («세무법인» w x)
    --| 조건: 작성문서 (문서 d 는 세무법인이 업무 c 에 관하여 작성하는 문서)
    cond := fun w (x, d, c) => («작성문서» w d c)
    --| 행위: 명의표시 (세무법인 x 가 문서 d 에 법인 명의를 표시함)
    act := fun w (x, d, c) => («명의표시» w x d) }

--| 세무사법 · L000639.A16_11.P3 · 규범 N5 (obligation)
--| 담당 세무사의 기명날인 의무
def A16_11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P3"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, d, c, y) => («세무법인» w x)
    --| 조건: 작성문서 (문서 d 는 세무법인이 업무 c 에 관하여 작성하는 문서), 세무사 (x 는 세무사), 담당세무사지정 (x 가 세무법인 등의 담당 세무사로 지정됨)
    cond := fun w (x, d, c, y) => ((«작성문서» w d c) ∧ («세무사» w y) ∧ («담당세무사지정/3» w x c y))
    --| 행위: 기명날인 (사건 e 에서 x 가 서류 c 에 기명날인한다)
    act := fun w (x, d, c, y) => («기명날인/3» w y c d) }

--| 세무사법 · L000639.A16_12.P1 · 규범 N1 (prohibition)
def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_12.P1"
    kind := .prohibition
    --| 주체: 세무법인이사 (x 는 세무법인 y 의 이사), 소속세무사 (x 는 세무법인 y 의 소속세무사)
    subject := fun w (x, y, z) => ((«세무법인이사» w x y) ∨ («소속세무사» w x y))
    --| 조건: 세무법인 (x 는 세무법인)
    cond := fun w (x, y, z) => («세무법인» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«수행» w e z) ∧ Sym.«행위자» w e x ∧ («업무범위» w z) ∧ Sym.«대상» w e z)) }

--| 세무사법 · L000639.A16_12.P2 · 규범 N2 (prohibition)
def A16_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_12.P2"
    kind := .prohibition
    --| 주체: 세무법인이사 (x 는 세무법인 y 의 이사), 소속세무사 (x 는 세무법인 y 의 소속세무사)
    subject := fun w (x, y, z, c) => ((«세무법인이사» w x y) ∨ («소속세무사» w x y))
    --| 조건: 세무법인 (x 는 세무법인), 소속기간 (x 가 세무법인 y 에 소속한 기간 c), 퇴직 (x 가 세무법인 y 에서 퇴직하였다)
    cond := fun w (x, y, z, c) => ((«세무법인» w y) ∧ («소속기간» w x y c) ∧ («퇴직» w x y) ∧ («수행을승낙» w y z))
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y, z, c) => ¬ (∃ e : Entity, ((«수행» w e z) ∧ Sym.«행위자» w e x))
    --| 면제: 동의 (세무법인 y 가 행위 e 에 동의한다)
    exempt := fun w (x, y, z, c) => (∃ e : Entity, («동의» w y e)) }

--| 세무사법 · L000639.A16_13.P1 · 규범 N1 (constitutive)
def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_13.P1"
    kind := .constitutive
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, c) => («세무법인» w x)
    --| 조건: 해산사유 (c 는 세무법인 x 의 해산 사유 (제1항 각 호의 사유 중 하나))
    cond := fun w (x, c) => («해산사유» w c x)
    --| 행위: 해산됨 (x 가 해산된다)
    act := fun w (x, c) => («해산됨» w x) }

--| 세무사법 · L000639.A16_13.P2 · 규범 N2 (obligation)
--| 재정경제부장관 특정은 상대 역할로 표현
def A16_13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_13.P2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, c, a, e) => («세무법인» w x)
    --| 조건: 해산사유발생 (x 에 제1항 각 호(제4호 제외) 해산 사유 c 가 발생), 해산사유 (c 는 세무법인 x 의 해산 사유 (제1항 각 호의 사유 중 하나)), 등록취소해산 (x 에 대한 등록취소로 해산)
    cond := fun w (x, i, c, a, e) => ((«해산사유발생» w i x) ∧ («해산사유» w i x) ∧ ¬ («등록취소해산» w x))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 해산사실 (c 는 해산 사유 발생 사실)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«재정경제부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («해산사실» w c i))) }

--| 세무사법 · L000639.A16_13.P3 · 규범 N3 (obligation)
--| 제16조의7제1항 준비금 및 제18조 설립 참조는 기호 내 전제로 처리
def A16_13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_13.P3"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, m, y, e) => («세무법인» w x)
    --| 조건: 해산사유 (c 는 세무법인 x 의 해산 사유 (제1항 각 호의 사유 중 하나)), 합병해산제외 (해산 사유가 제3호 합병이 아님), 해산직전손해배상준비금 (금액 m 은 세무법인 x 가 제16조의7제1항에 따라 적립한 손해배상준비금으로 해산 직전 사업연도 말 재무상태표상 금액)
    cond := fun w (x, i, m, y, e) => ((«해산사유» w i x) ∧ («합병해산제외» w i) ∧ («해산직전손해배상준비금» w m x))
    --| 행위: 예치 (x 가 금액 m 을 기관 y 에 따로 예치), 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    act := fun w (x, i, m, y, e) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ («한국세무사회» w y))) }

--| 세무사법 · L000639.A16_14.I1 · 규범 N1 (obligation)
def A16_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I1"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 목적사항 (x 는 정관상 목적), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («목적사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«재정경제부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I2 · 규범 N2 (obligation)
def A16_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I2"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 명칭사항 (x 는 정관상 명칭), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («명칭사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재정경제부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I3 · 규범 N3 (obligation)
def A16_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I3"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 소재지사항 (x 는 주사무소와 분사무소의 소재지), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («소재지사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«재정경제부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I4 · 규범 N4 (obligation)
--| 이사는 민법 L001706.A57 정의어 차용 후보
def A16_14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I4"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 성명등사항 (x 는 사원 및 이사의 성명과 주민등록번호(또는 외국인등록번호)), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («성명등사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«재정경제부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I5 · 규범 N5 (obligation)
def A16_14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I5"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 자본금감소 (x 는 자본금 총액이 감소한 경우), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («자본금감소» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재정경제부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I6 · 규범 N6 (obligation)
def A16_14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I6"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 대표이사사항 (x 는 대표이사에 관한 사항), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («대표이사사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«재정경제부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_14.I7 · 규범 N7 (obligation)
def A16_14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I7"
    kind := .obligation
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, i, k, a) => («세무법인» w x)
    --| 조건: 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호)), 업무사항 (x 는 업무에 관한 사항), 변경 (c 는 사건 k 로 변경된 정관 기재 사항)
    cond := fun w (x, i, k, a) => ((«정관기재사항» w i) ∧ («업무사항» w i) ∧ («변경» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«재정경제부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

--| 세무사법 · L000639.A16_15.P1 · 규범 N1 (power)
--| 취소와 업무정지 중 택일 또는 병과. 제1호~제3호 해당 시 취소는 의무(N1 단서 규율)
def A16_15.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_15.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 세무법인 (x 는 세무법인), 등록취소사유 (x 가 세무법인 y 의 등록을 취소할 사유 (제16조의15제1항 각 호))
    cond := fun w (x, y) => ((«세무법인» w y) ∧ (∃ c : Entity, («등록취소사유» w c y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 업무정지명령 (명령 e 로 세무법인 x 에 세무대리 업무정지 y 를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («등록» w y))) ∨ (∃ e b : Entity, ((«업무정지명령/3» w e y b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 세무사법 · L000639.A16_15.P2 · 규범 N2 (obligation)
def A16_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 세무법인 (x 는 세무법인), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y, e) => ((«세무법인» w y) ∧ («취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문 (x 는 행정절차법상 청문 (행정절차법 제2조제5호))
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 세무사법 · L000639.A16_15.P3 · 규범 N3 (obligation)
--| 병렬 1/2 (통보 대상 셋)
def A16_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 세무법인 (x 는 세무법인), 취소 (x 는 취소의 의사표시), 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 업무정지명령 (명령 e 로 세무법인 x 에 세무대리 업무정지 y 를 명함)
    cond := fun w (x, y, e) => ((«세무법인» w y) ∧ (∃ e : Entity, (((«취소» w e) ∧ (Sym.«대상» w e y ∧ («등록» w y))) ∨ (∃ e b : Entity, («업무정지명령/3» w e y b)))))
    --| 행위: 통보 (x 는 제16조의15제3항의 통보), 구체적사유 (x 는 등록취소·업무정지 사유를 구체적으로 밝힌 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회), 국세청장 (x 는 국세청장)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "그 사유를 구체적으로 밝혀" "L000639.A16_15" w c) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2) ∧ (∃ e3 : Entity, ((«통보» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto14 : Entity, ((«한국세무사회» w auto14) ∧ Sym.«상대방» w e3 auto14)) ∧ Sym.«내용» w e3 c ∧ (∃ e4 : Entity, ((«통보» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto15 : Entity, ((«국세청장» w auto15) ∧ Sym.«상대방» w e4 auto15)) ∧ Sym.«내용» w e4 c))))))
    --| 대체 이행: 통보불능사유 (x 가 세무법인 y 에 통보할 수 없는 사유 (원문 없음, 관보·홈페이지 공고로 갈음 여부 미정)), 공고 (x 는 관보 또는 인터넷 홈페이지 공고)
    alt := fun w (x, y, e) => ((«통보불능사유» w x y) ∧ (∃ e5 : Entity, ((«공고» w e5) ∧ Sym.«행위자» w e5 x))) }

--| 세무사법 · L000639.A16_15.P3 · 규범 N4 (obligation)
--| 병렬 2/2 (관보 또는 인터넷 홈페이지 공고)
def A16_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 업무정지명령 (명령 e 로 세무법인 x 에 세무대리 업무정지 y 를 명함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«취소» w e0) ∧ Sym.«행위자» w e0 x) ∨ (∃ e0 b : Entity, ((«업무정지명령» w e0 b) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 공고 (x 는 관보 또는 인터넷 홈페이지 공고)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«공고» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ ((«관보» w e1) ∨ («인터넷홈페이지» w e1)))) }

--| 세무사법 · L000639.A16_15.P4 · 규범 N5 (obligation)
def A16_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P4"
    kind := .obligation
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, c) => («한국세무사회» w x)
    --| 조건: 통보 (x 는 제16조의15제3항의 통보)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«통보» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 공개 (x 는 제16조의15제4항의 인터넷 홈페이지 공개)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«공개» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («인터넷홈페이지» w e1) ∧ («기간□» (.bound .ge (.period { months := 3 })) w e1))) }

--| 세무사법 · L000639.A16_16.P1 · 규범 N1 (declaration)
--| 제10조부터 제12조의5 등 열거 규정을 세무법인에 맞게 준용; '세무사'를 '세무법인'으로 보고 제17조제4항 '징계'를 '등록취소 및 업무정지'로 봄
def A16_16.N1 : NormB (Entity) :=
  { src := "L000639.A16_16.P1"
    kind := .declaration
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 준용 대상 규정(제10조 등))
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 세무사법 · L000639.A16_16.P2 · 규범 N2 (declaration)
def A16_16.N2 : NormB (Entity) :=
  { src := "L000639.A16_16.P2"
    kind := .declaration
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => («세무법인» w x)
    --| 조건: -
    cond := fun w x => («이법에규정되지아니한사항» w x)
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«유한회사규정» w r) → («적용» w r x))) }

--| 세무사법 · L000639.A17.P1 · 규범 N1 (power)
--| 징계 사유 세무사 s 와 징계 z 는 제2항 종류 중 하나
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, j) => («재정경제부장관» w x)
    --| 조건: 세무사 (x 는 세무사), 징계사유 (x 가 징계 사유 c 에 해당한다)
    cond := fun w (x, j) => (∃ s : Entity, ((«세무사» w s) ∧ («징계사유» w s j) ∧ («징계위원회의결» w j)))
    --| 행위: 징계종류 (c 는 징계 종류 y 이다), 징계명령 (사건 e 로 세무사 x 에게 징계 y 를 명한다)
    act := fun w (x, j) => (∃ z : Entity, ((«징계종류» w z j) ∧ («징계명령» w x z)))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 세무사법 · L000639.A17.P3 · 규범 N2 (power)
--| 5년 이내 기간; 제6조 등록 거부
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, g) => («재정경제부장관» w x)
    --| 조건: 등록취소요구 (세무사 x 가 제7조제3호·제4호에 따라 등록이 취소됨), 제3항등록거부 (x 는 제3항에 따른 등록거부)
    cond := fun w (x, s, g) => ((«등록취소요구» w s) ∧ («□등록거부» (.ref "L000639.A17.P3") w s) ∧ («징계위원회의결» w g))
    --| 행위: 등록거부 (e 는 재정경제부장관이 x 의 등록을 거부하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 등록거부명령 (장관이 세무사 x 의 등록을 기간 y 동안 거부할 수 있다)
    act := fun w (x, s, g) => (∃ y : Entity, ((«등록거부» w s y) ∧ («기간» w y) ∧ («등록거부명령» w x s y))) }

--| 세무사법 · L000639.A17.P4 · 규범 N3 (prohibition)
--| 제1항부터 제3항까지의 징계 금지 (3년 경과 시)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P4"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a, j) => («재정경제부장관» w x)
    --| 조건: 징계사유발생 (x 에 징계 사유 c 가 발생), 기한경과 (3년이 지난 때)
    cond := fun w (x, a, j) => ((«징계사유발생» w x j) ∧ (OT.evaluative "3년이 지난 때" "L000639.A17.P4" w a))
    --| 행위: 징계명령 (사건 e 로 세무사 x 에게 징계 y 를 명한다)
    act := fun w (x, a, j) => («징계명령» w x j) }

--| 세무사법 · L000639.A17.P5 · 규범 N4 (power)
--| 납부기한 내 미납 시 국세 체납처분 예에 따라 징수
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P5"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, m) => («재정경제부장관» w x)
    --| 조건: 세무사 (x 는 세무사), 과태료 (x 는 과태료)
    cond := fun w (x, s, m) => ((«세무사» w s) ∧ («과태료» w m) ∧ ¬ («납부» w s m))
    --| 행위: 체납처분징수 (과태료 y 를 납부하지 않은 x 에 대해 국세 체납처분 예에 따라 징수)
    act := fun w (x, s, m) => («체납처분징수» w x m) }

--| 세무사법 · L000639.A17.P6 · 규범 N5 (obligation)
--| 징계사유, 내용, 공직퇴임세무사 여부 및 대통령령 사항 포함
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P6"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, j, c) => («재정경제부장관» w x)
    --| 조건: 징계명령 (사건 e 로 세무사 x 에게 징계 y 를 명한다), 징계사유 (x 가 징계 사유 c 에 해당한다)
    cond := fun w (x, j, c) => (∃ z : Entity, ((«징계명령» w x z) ∧ («징계사유» w z j)))
    --| 행위: 징계결과기록 (징계결과 c 를 기록·관리한다), 징계사유 (x 가 징계 사유 c 에 해당한다), 징계종류 (c 는 징계 종류 y 이다)
    act := fun w (x, j, c) => (∃ z : Entity, ((«징계결과기록» w x c) ∧ («징계사유» w c j) ∧ («징계종류» w c z))) }

--| 세무사법 · L000639.A17.P7 · 규범 N6 (declaration)
--| 병렬 1/2: 세무사·소속협회·국세청장에게 각각 통보
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P7"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, j) => («재정경제부장관» w x)
    --| 조건: 징계명령 (사건 e 로 세무사 x 에게 징계 y 를 명한다), 세무사 (x 는 세무사)
    cond := fun w (x, s, j) => ((«징계명령» w x j) ∧ («세무사» w s))
    --| 행위: 징계통보 (사건 e 로 징계 사유를 y 에게 통보한다)
    act := fun w (x, s, j) => («징계통보» w x s j) }

--| 세무사법 · L000639.A17.P7 · 규범 N7 (obligation)
--| 병렬 2/2: 관보 또는 인터넷 홈페이지 공고; 지체 없이
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P7"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, j) => («재정경제부장관» w x)
    --| 조건: 징계명령 (사건 e 로 세무사 x 에게 징계 y 를 명한다), 징계사유 (x 가 징계 사유 c 에 해당한다)
    cond := fun w (x, j) => (∃ z : Entity, ((«징계명령» w x z) ∧ («징계사유» w z j)))
    --| 행위: 징계공고 (징계 내용을 관보 또는 홈페이지에 공고)
    act := fun w (x, j) => («징계공고/2» w x j) }

--| 세무사법 · L000639.A17.P8 · 규범 N8 (obligation)
--| 홈페이지에 3개월 이상 게재
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P8"
    kind := .obligation
    --| 주체: 소속협회 (x 는 세무사가 가입한 한국세무사회·한국공인회계사회 또는 대한변호사협회)
    subject := fun w (x, j) => («소속협회» w x)
    --| 조건: -
    cond := fun w (x, j) => («징계통보받음» w x j)
    --| 행위: 징계공개 (소속협회가 징계 내용 c 를 홈페이지에 3개월 이상 공개)
    act := fun w (x, j) => («징계공개» w x j) }

--| 세무사법 · L000639.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L000639.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (e 는 세무행정의 원활한 수행과 납세의무의 적정한 이행을 도모하는 사건)
    act := fun w x => (∃ auto16 : Entity, ((«개선발전» w auto16) ∧ («도모/2» w x auto16))) }

--| 세무사법 · L000639.A18.P1 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L000639.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 는 개체 y 의 설립)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세무사법 · L000639.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L000639.A18.P2"
    kind := .constitutive
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w x => («한국세무사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 세무사법 · L000639.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P2"
    kind := .obligation
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w (y, x) => («세무사» w y)
    --| 조건: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    cond := fun w (y, x) => («한국세무사회» w x)
    --| 행위: 회원 (x 는 단체 y 의 회원)
    act := fun w (y, x) => («회원» w y x) }

--| 세무사법 · L000639.A18.P3 · 규범 N5 (obligation)
--| 회칙 정하여 인가받아 설립
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P3"
    kind := .obligation
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e) => («한국세무사회» w x)
    --| 조건: 회칙 (x 는 한국세무사회의 회칙)
    cond := fun w (x, e) => («회칙» w e)
    --| 행위: 설립 (사건 e 는 개체 y 의 설립), 재정경제부장관 (x 는 재정경제부장관), 인가 (사건 e 는 재정경제부장관이 대상 y 에 대해 한 인가)
    act := fun w (x, e) => (∃ e2 : Entity, ((«설립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∃ b : Entity, ((«재정경제부장관» w b) ∧ («인가» w e2 b))))) }

--| 세무사법 · L000639.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P4"
    kind := .obligation
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e) => («한국세무사회» w x)
    --| 조건: 개정하려는경우 (한국세무사회의 회칙을 개정하려는 경우)
    cond := fun w (x, e) => (OT.evaluative "한국세무사회의 회칙을 개정하려는 경우" "L000639.A18" w x)
    --| 행위: 승인 (사건 e 는 재정경제부장관이 대상 y 에 대해 한 승인), 재정경제부장관승인방식
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («재정경제부장관승인방식» w e2))) }

--| 세무사법 · L000639.A18_2.P1 · 규범 N1 (declaration)
--| 연수 실시 근거(목적 선언에 가까움); 병렬 1/2
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P1"
    kind := .declaration
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, y) => («한국세무사회» w x)
    --| 조건: 연수대상 (연수를 받는 사람 (회원 또는 제12조의5에 따른 사무직원 등))
    cond := fun w (x, e, y) => («연수대상» w y)
    --| 행위: 연수실시 (사건 e 는 개체 y 에게 연수를 실시하는 행위)
    act := fun w (x, e, y) => ((«연수실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 세무사법 · L000639.A18_2.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P1"
    kind := .declaration
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, c) => («한국세무사회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지도감독 (사건 e 는 개체 c 의 활동을 지도ㆍ감독하는 행위)
    act := fun w (x, e, c) => ((«지도감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 세무사법 · L000639.A18_2.P2 · 규범 N3 (constitutive)
--| 제1항 연수 실시를 위한 기관 설치 (자동 효과)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P2"
    kind := .constitutive
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, s) => («한국세무사회» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 세무연수원 (x 는 한국세무사회에 두는 세무연수원), 설치 (사건 e 는 개체 y 를 두는(설치하는) 행위), 목적 (x 는 이 법의 목적), 연수실시 (사건 e 는 개체 y 에게 연수를 실시하는 행위)
    act := fun w (x, e, s) => (∃ s : Entity, ((«세무연수원» w s) ∧ («설치» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«연수실시/1» w auto17) ∧ («목적/2» w e auto17))))) }

--| 세무사법 · L000639.A18_2.P3 · 규범 N4 (declaration)
--| 재정경제부장관 승인을 받아 정하는 권한; 승인은 정함의 선행요건
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P3"
    kind := .declaration
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, c) => («한국세무사회» w x)
    --| 조건: 연수감독필요사항 (x 는 제1항의 연수와 감독에 필요한 사항)
    cond := fun w (x, e, c) => («연수감독필요사항» w c)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 승인 (사건 e 는 재정경제부장관이 대상 y 에 대해 한 승인), 정함 (사건 e 는 사항 c 를 정하는 행위)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«재정경제부장관» w b) ∧ («승인» w e2 b) ∧ Sym.«행위자» w e2 x ∧ («정함» w e c) ∧ Sym.«행위자» w e x ∧ («승인선행» w e2 e))) }

--| 세무사법 · L000639.A18_3.P1 · 규범 N1 (permission)
--| 위촉 또는 자문 가능; 상대방 k 는 한국세무사회
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («공공기관» w x)
    --| 조건: 업무 (x 는 위촉 또는 자문의 대상이 되는 업무), 세무사직무사항 (x 는 제2조에 따른 세무사의 직무에 속한 사항)
    cond := fun w (x, k, c) => ((«업무» w c) ∧ («세무사직무사항» w c))
    --| 행위: 위촉 (c 는 사건 k 로 맡겨진 업무)
    act := fun w (x, k, c) => (∃ e : Entity, ((«위촉» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A18_3.P2 · 규범 N2 (permission)
--| 회원 m 이 수행하게 할 수 있음; 조건은 제1항에 따른 위촉 또는 자문 받음
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A18_3.P2"
    kind := .permission
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e, c, m) => («한국세무사회» w x)
    --| 조건: 위촉또는자문받음 (x 는 사건 k 로 위촉 또는 자문을 받은 한국세무사회)
    cond := fun w (x, e, c, m) => (∃ e0 : Entity, ((«위촉또는자문받음» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 회원 (x 는 단체 y 의 회원)
    act := fun w (x, e, c, m) => (∃ f : Entity, ((«수행» w f c) ∧ Sym.«행위자» w f m ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c ∧ («회원/1» w m))) }

--| 세무사법 · L000639.A18_4 · 규범 N1 (obligation)
--| '지원하는 등'은 예시적 열거로 보아 협력 의무의 한 양태로 처리함
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A18_4"
    kind := .obligation
    --| 주체: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    subject := fun w (x, e) => («한국세무사회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (x 가 y 에 대해 적극 협력하는 행위), 제도운영 (x 는 국선대리인 제도의 효율적인 운영 (협력 대상)), 적극 (적극적으로)
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«제도운영» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (OT.evaluative "적극적으로" "L000639.A18_4" w e))) }

--| 세무사법 · L000639.A19 · 규범 N1 (power)
--| x 는 한국세무사회, 재정경제부장관 승인은 선행 사건 f
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19"
    kind := .power
    --| 주체: 회원 (x 는 단체 y 의 회원)
    subject := fun w (x, y, e) => («회원/1» w y)
    --| 조건: 품위저해회원 (x 는 세무사의 품위를 떨어뜨리는 회원이다), 회칙위반회원 (x 는 한국세무사회의 회칙을 위반하는 회원이다), 재정경제부장관승인 (사건 e 는 재정경제부장관의 승인을 받는 행위)
    cond := fun w (x, y, e) => (((«품위저해회원» w y) ∨ («회칙위반회원» w y)) ∧ (∃ f : Entity, ((«재정경제부장관승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 행위: 회원제명 (e 는 회원을 제명하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회원제명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 세무사법 · L000639.A19_3.P1 · 규범 N1 (obligation)
--| 사건 e 는 승인 처분. 상대 b 와 x 는 위 행위자/상대방 역할로 표현
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_3.P1"
    kind := .obligation
    --| 주체: 원자격국세무전문가 (x 는 원자격국의 세무전문가)
    subject := fun w (x, e) => ((«원자격국세무전문가» w x) ∧ («외국세무자문사가되려함» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 자격승인 (e 는 사람 x 에 대한 외국세무자문사 자격승인 처분 또는 그 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («자격승인» w e x))) }

--| 세무사법 · L000639.A19_3.P2 · 규범 N2 (obligation)
--| 호 1~4 의 서류 목록을 첨부서류 조건으로 표현. 결격사유 참조는 제4조
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («자격승인신청인» w x)
    --| 조건: 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, e, b) => («재정경제부장관» w b)
    --| 행위: 신청서제출 (e 는 x 가 y 에게 서류를 첨부한 신청서를 제출하는 행위), 첨부서류 (d 는 신청서 e 에 첨부되는 서류), 자격취득증명 (d 는 원자격국에서 세무전문가 자격을 취득하였음을 증명하는 서류), 업무종사증명 (d 는 원자격국에서 3년 이상 세무전문가 업무에 종사한 경력을 증명하는 서류), 결격사유없음 (x 는 제4조에 따른 세무사의 결격사유가 없다), 서약서 (d 는 결격사유가 없고 성실·적정 직무수행 의사와 능력이 있음을 서약하는 서류), 송달장소증명 (d 는 대한민국에 서류 등을 송달받을 장소가 있음을 증명하는 서류)
    act := fun w (x, e, b) => (∃ e : Entity, ((«신청서제출» w e x b) ∧ (∀ d : Entity, ((«첨부서류» w d e) → ((«자격취득증명» w d) ∨ («업무종사증명» w d) ∨ ((«결격사유없음» w x) ∧ («서약서» w d)) ∨ («송달장소증명» w d)))))) }

--| 세무사법 · L000639.A19_3.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 원본 또는 인증 사본이어야 함. 한글 미작성 시 번역본 첨부 의무는 N4
def A19_3.N3 : NormB (Entity) :=
  { src := "L000639.A19_3.P3"
    kind := .obligation
    --| 주체: 첨부서류 (d 는 신청서 e 에 첨부되는 서류)
    subject := fun w d => («첨부서류/1» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 원본또는인증사본 (d 는 원본 또는 인증된 사본)
    act := fun w d => («원본또는인증사본» w d)
    --| 대체 이행: 공증번역본 (d 는 공증된 한글 번역본), 한글작성 (d 는 한글로 작성된 문서)
    alt := fun w d => (∃ d2 : Entity, ((«공증번역본» w d2) ∧ («한글작성» w d))) }

--| 세무사법 · L000639.A19_3.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A19_3.P3"
    kind := .obligation
    --| 주체: 첨부서류 (d 는 신청서 e 에 첨부되는 서류)
    subject := fun w (d, e) => («첨부서류» w d e)
    --| 조건: 한글작성 (d 는 한글로 작성된 문서)
    cond := fun w (d, e) => ¬ («한글작성» w d)
    --| 행위: 공증번역본 (d 는 공증된 한글 번역본)
    act := fun w (d, e) => (∃ d2 : Entity, ((«공증번역본» w d2) ∧ («첨부» w e d2))) }

--| 세무사법 · L000639.A19_4.P1 · 규범 N1 (declaration)
--| 자격승인신청인 은 L000639.A19_3.P2 약칭 정의어
def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_4.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e, c) => («재정경제부장관» w x)
    --| 조건: 신청서제출 (e 는 x 가 y 에게 서류를 첨부한 신청서를 제출하는 행위), 서류이상없음 (x 서류의 내용에 이상이 없다)
    cond := fun w (x, i, e, c) => ((«자격승인신청인» w i) ∧ (∃ d : Entity, ((«신청서제출» w d i x) ∧ («서류이상없음» w d))))
    --| 행위: 자격증교부 (e 는 외국세무자문사 자격증 교부 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«자격증교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A19_4.P2 · 규범 N2 (obligation)
--| 알림 술어는 vocab 에 없으므로 추가 선언 필요하나 여기서는 생략된 것으로 간주
def A19_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_4.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e, c) => («재정경제부장관» w x)
    --| 조건: 거절 (사건 e 로 자격승인을 거절한다, 대상 y)
    cond := fun w (x, i, e, c) => ((«자격승인신청인» w i) ∧ («거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c2 ∧ («취지» w c2) ∧ («사유» w c2) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

--| 세무사법 · L000639.A19_5.P1 · 규범 N1 (obligation)
--| 업무 i 는 제19조의7 업무
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_5.P1"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사)
    subject := fun w (x, i) => («외국세무자문사» w x)
    --| 조건: 업무수행 (x 가 제19조의7 업무 i 를 수행하는 사실)
    cond := fun w (x, i) => («업무수행» w x i)
    --| 행위: 외국세무자문사등록부 (x 는 재정경제부에 비치하는 외국세무자문사등록부), 등록 (x 는 세무법인의 등록 (재정경제부장관 등록))
    act := fun w (x, i) => (∃ b : Entity, ((«외국세무자문사등록부» w b) ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 세무사법 · L000639.A19_5.P2 · 규범 N2 (obligation)
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A19_5.P2"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사)
    subject := fun w (x, c) => («외국세무자문사» w x)
    --| 조건: 등록사항변경사실 (c 는 등록한 외국세무자문사의 등록사항 변경)
    cond := fun w (x, c) => («등록사항변경사실» w x c)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«재정경제부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 세무사법 · L000639.A19_7.I1 · 규범 N1 (power)
def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_7.I1"
    kind := .power
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 납세자등위임 (x 가 납세자 등으로부터 위임을 받았다)
    subject := fun w (x, e, c) => ((«외국세무자문사» w x) ∧ (∃ y : Entity, («납세자등위임» w x y)))
    --| 조건: 원자격국조세상담 (c 는 원자격국의 조세법령과 조세제도에 관한 상담 또는 자문 업무이다)
    cond := fun w (x, e, c) => («원자격국조세상담» w c)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, e, c) => ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 세무사법 · L000639.A19_7.I2 · 규범 N2 (power)
--| 국제조세 범위는 대통령령 위임
def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_7.I2"
    kind := .power
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 납세자등위임 (x 가 납세자 등으로부터 위임을 받았다)
    subject := fun w (x, e, c) => ((«외국세무자문사» w x) ∧ (∃ y : Entity, («납세자등위임» w x y)))
    --| 조건: 국제조세상담 (c 는 대통령령으로 정하는 국제조세에 관한 상담 또는 자문 업무이다)
    cond := fun w (x, e, c) => («국제조세상담» w c)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, e, c) => ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 세무사법 · L000639.A19_8 · 규범 N1 (permission)
--| '~방식으로만' 은 허용 방식의 한정으로 읽음 (제1호~제4호 외 방식 금지)
def A19_8.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_8"
    kind := .permission
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 등록완료 (x 가 제6조에 따른 등록을 마침 (사건 a))
    subject := fun w (x, y) => ((«외국세무자문사» w x) ∧ («등록완료/1» w x))
    --| 조건: 제19조의7업무 (y 는 제19조의7에 따른 업무)
    cond := fun w (x, y) => («□업무» (.ref "L000639.A19_7") w y)
    --| 행위: 업무수행 (x 가 제19조의7 업무 i 를 수행하는 사실), 개인외국세무자문사무소개설 (x 가 1개의 개인 외국세무자문사무소를 개설함), 개인사무소고용 (x 가 개인 외국세무자문사무소의 외국세무자문사로 고용되어 있음), 법인사무소소속또는고용 (x 가 법인 외국세무자문사무소에 소속되거나 고용되어 있음), 세무법인고용 (x 가 제16조의3에 따라 설립된 세무법인의 외국세무자문사로 고용되어 있음)
    act := fun w (x, y) => ((«업무수행» w x y) → ((«개인외국세무자문사무소개설» w x y) ∨ («개인사무소고용» w x y) ∨ («법인사무소소속또는고용» w x y) ∨ («세무법인고용» w x y))) }

--| 세무사법 · L000639.A19_9.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임(delegated)
def A19_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_9.P1"
    kind := .obligation
    --| 주체: 외국세무법인 (x 는 외국세무법인)
    subject := fun w (x, i, k) => («외국세무법인» w x)
    --| 조건: 법인외국세무자문사무소 (x 는 법인 외국세무자문사무소), 개설 (x 가 법인외국세무자문사무소 i 를 개설한 사실), 업무수행 (x 가 제19조의7 업무 i 를 수행하는 사실)
    cond := fun w (x, i, k) => ((«법인외국세무자문사무소» w i) ∧ («개설» w x i) ∧ («업무수행» w x k) ∧ Sym.«대상» w k i)
    --| 행위: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«재정경제부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 세무사법 · L000639.A19_9.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임(delegated)
def A19_9.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A19_9.P2"
    kind := .obligation
    --| 주체: 외국세무법인 (x 는 외국세무법인)
    subject := fun w (x, i) => («외국세무법인» w x)
    --| 조건: 외국세무법인 (x 는 외국세무법인), 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 등록사항변경 (x 의 등록사항 i 가 변경된 사실)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«외국세무법인» w x) ∧ («등록/2» w e0 x) ∧ («등록사항변경» w x i)))
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«재정경제부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e i)) }

--| 세무사법 · L000639.A19_10 · 규범 N1 (permission)
--| 단서: 제1호·제2호 해당 시 등록취소 의무로 전환(아래 N2 참조)
def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_10"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 외국세무법인등록 (x 는 제19조의9에 따라 등록한 법인 외국세무자문사무소), 등록취소사유 (x 가 세무법인 y 의 등록을 취소할 사유 (제16조의15제1항 각 호))
    cond := fun w (x, e) => ((«외국세무법인등록» w e) ∧ («등록취소사유/1» w e))
    --| 행위: 등록취소 (재정경제부장관이 x 의 등록을 취소함 (사건 e 의 대상 y)), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 는 세무대리 업무정지 처분)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소» w x e) ∨ ((«기간» w c) ∧ («업무정지/3» w x e c))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 세무사법 · L000639.A19_11.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 표현, 순서다음·직무수행 등은 암묵 결속
def A19_11.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_11.P1"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사)
    subject := fun w (x, e) => («외국세무자문사» w x)
    --| 조건: 본인표시 (사건 e 가 개체 x 를 본인으로 표시하는 행위임)
    cond := fun w (x, e) => ((«직무수행/1» w x) ∧ («본인표시» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 원자격국표시 (사건 e 가 개체 x 의 원자격국 표시 행위임)
    act := fun w (x, e) => (∃ c : Entity, ((«원자격국표시» w c x) ∧ Sym.«내용» w e c ∧ (∃ auto22 : Entity, ((«세무자문사표시» w auto22) ∧ («순서다음» w c auto22)))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ r : Entity, ((«원자격국지역한정» w x r) ∧ («예외표시» w e x))) }

--| 세무사법 · L000639.A19_11.P2 · 규범 N2 (obligation)
def A19_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_11.P2"
    kind := .obligation
    --| 주체: 개인외국세무자문사무소 (x 는 개인 외국세무자문사무소)
    subject := fun w (x, e, c) => («개인외국세무자문사무소» w x)
    --| 조건: 개인외국세무자문사무소 (x 는 개인 외국세무자문사무소)
    cond := fun w (x, e, c) => («개인외국세무자문사무소» w x)
    --| 행위: 명칭표시순서 (사건 e 가 원자격국 다음 성명 또는 본점 사무소 명칭 순으로 표시하는 행위임)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«명칭표시순서» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto23 : Entity, ((«원자격국» w auto23) ∧ Sym.«내용» w e1 auto23)) ∧ (∃ auto24 : Entity, ((«외국세무자문사성명» w auto24) ∧ Sym.«내용» w e1 auto24)) ∧ («세무자문사무소표시» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 세무사법 · L000639.A19_11.P2 · 규범 N3 (declaration)
def A19_11.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A19_11.P2"
    kind := .declaration
    --| 주체: 법인외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, e) => («법인외국세무자문사무소» w x)
    --| 조건: 법인외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    cond := fun w (x, e) => («법인외국세무자문사무소» w x)
    --| 행위: 명칭표시순서 (사건 e 가 원자격국 다음 성명 또는 본점 사무소 명칭 순으로 표시하는 행위임)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«명칭표시순서» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto25 : Entity, ((«원자격국» w auto25) ∧ Sym.«내용» w e1 auto25)) ∧ (∃ auto26 : Entity, ((«본점사무소명칭» w auto26) ∧ Sym.«내용» w e1 auto26)) ∧ («세무자문사무소표시» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 세무사법 · L000639.A19_11.P3 · 규범 N4 (obligation)
--| 개인 또는 법인 소속 외국세무자문사 y 는 암묵 결속
def A19_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_11.P3"
    kind := .obligation
    --| 주체: 세무자문사무소 (x 는 세무자문사무소)
    subject := fun w (x, e, l) => («세무자문사무소» w x)
    --| 조건: 장소 (x 는 장소), 공시장소 (장소 x 가 사무소 안팎의 적절한 장소로서 사건 e 의 공시 장소임), 일반인식별용이 (일반인이 쉽게 알아볼 수 있도록)
    cond := fun w (x, e, l) => ((«□에따른세무자문사무소» (.ref "L000639.A19_11.P2") w x) ∧ («장소» w l) ∧ («공시장소» w l e) ∧ (OT.evaluative "일반인이 쉽게 알아볼 수 있도록" "L000639.A19_11" w e))
    --| 행위: 원자격국공시 (사건 e 가 개체 x 의 원자격국을 공시하는 행위임), 공시장소 (장소 x 가 사무소 안팎의 적절한 장소로서 사건 e 의 공시 장소임)
    act := fun w (x, e, l) => (∃ y : Entity, (∃ c : Entity, ((«원자격국공시» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (∃ auto27 : Entity, ((«원자격국» w auto27) ∧ Sym.«내용» w c auto27)) ∧ («공시장소» w l c)))) }

--| 세무사법 · L000639.A19_12.P1 · 규범 N1 (prohibition)
def A19_12.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P1"
    kind := .prohibition
    --| 주체: 외국세무자문사사무직원 (x 는 외국세무자문사 또는 외국세무자문사이었던 사람의 사무직원 또는 사무직원이었던 사람)
    subject := fun w (x, i) => («외국세무자문사사무직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 c 를 직무상 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ ¬ («다른법령특별규정» w x i))
    --| 행위: 누설 (사건 e 가 행위자 x 가 대상 비밀을 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세무사법 · L000639.A19_12.P2 · 규범 N2 (obligation)
--| 단서(본인·친족 부득이 사유 외국체류 기간은 체류기간으로 본다)는 deeming 으로 별도 처리 필요
def A19_12.N2 : NormB (Entity) :=
  { src := "L000639.A19_12.P2"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사)
    subject := fun w x => («외국세무자문사» w x)
    --| 조건: 체류제외사유 (x 는 개인 외국세무자문사무소에 고용된 경우, 법인 외국세무자문사무소에 고용된 경우, 세무법인에 고용된 경우 중 하나)
    cond := fun w x => ¬ («체류제외사유» w x)
    --| 행위: 체류기간 (x 가 y 기간 동안 대한민국에 체류한 기간)
    act := fun w x => (∃ y : Entity, ((«체류기간» w x y) ∧ (∃ auto28 : Entity, ((«수1» w auto28) ∧ («년» w y auto28))) ∧ (∃ auto29 : Entity, ((«수180» w auto29) ∧ (∃ auto30 : Entity, ((«이상» w auto30) ∧ («일» w y auto29 auto30)))))))
    --| 면제: 체류제외사유 (x 는 개인 외국세무자문사무소에 고용된 경우, 법인 외국세무자문사무소에 고용된 경우, 세무법인에 고용된 경우 중 하나)
    exempt := fun w x => («체류제외사유» w x) }

--| 세무사법 · L000639.A19_12.P3 · 규범 N3 (obligation)
def A19_12.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P3"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 법인외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, e) => ((«외국세무자문사» w x) ∨ («법인외국세무자문사무소» w x))
    --| 조건: 자격취소 (x 는 원자격국에서 세무전문가 자격이 취소된 자 (사건 e)), 등록취소 (재정경제부장관이 x 의 등록을 취소함 (사건 e 의 대상 y)), 업무정지처분 (y 는 업무정지처분을 받은 경우 (사건 e))
    cond := fun w (x, e) => ((«자격취소» w e x) ∨ («등록취소» w e x) ∨ («업무정지처분» w e x))
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«재정경제부장관» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

--| 세무사법 · L000639.A19_12.P4 · 규범 N4 (obligation)
def A19_12.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P4"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 법인외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, e) => ((«외국세무자문사» w x) ∨ («법인외국세무자문사무소» w x))
    --| 조건: 개업 (사건 e 가 개업 행위), 휴업 (사건 e 가 휴업 행위), 폐업 (사건 e 가 폐업 행위), 사무소설치이전폐지 (사건 e 가 사무소를 설치·이전·폐지하는 행위)
    cond := fun w (x, e) => (((«개업» w e) ∨ («휴업» w e) ∨ («폐업» w e) ∨ («사무소설치이전폐지» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (c 는 사건 k 로 재정경제부장관에게 신고된 내용), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«재정경제부장관» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

--| 세무사법 · L000639.A19_13.P1 · 규범 N1 (prohibition)
--| 주체 외국세무자문사 및 법인 외국세무자문사무소; cannot 표현이므로 금지
def A19_13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_13.P1"
    kind := .prohibition
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, y) => ((«외국세무자문사» w x) ∨ («외국세무자문사무소» w x))
    --| 조건: 등록세무사 (x 는 제6조제1항에 따라 등록한 세무사)
    cond := fun w (x, y) => («등록세무사» w y)
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, y) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 세무사법 · L000639.A19_13.P2 · 규범 N2 (prohibition)
--| 병렬 1/2: 공동 수임 또는 처리 금지
def A19_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_13.P2"
    kind := .prohibition
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, y, z, e) => ((«외국세무자문사» w x) ∨ («외국세무자문사무소» w x))
    --| 조건: 세무사 (x 는 세무사), 세무법인 (x 는 세무법인), 제19조의7업무 (y 는 제19조의7에 따른 업무)
    cond := fun w (x, y, z, e) => (((«세무사» w y) ∨ («세무법인» w y)) ∧ («□업무» (.ref "L000639.A19_7") w z))
    --| 행위: 공동수임 (사건 e 에서 행위자 x 가 세무사 또는 세무법인 y 와 제19조의7 업무 z 를 공동으로 수임한다), 업무처리 (사건 e 에서 x 가 제19조의7 업무 y 를 처리한다)
    act := fun w (x, y, z, e) => ((«공동수임/4» w e x y z) ∨ («업무처리/3» w e x z)) }

--| 세무사법 · L000639.A19_13.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 공동 수임·처리로부터 얻은 보수·수익의 분배 금지
def A19_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_13.P2"
    kind := .prohibition
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 외국세무자문사무소 (x 는 법인 외국세무자문사무소)
    subject := fun w (x, y, z, e) => ((«외국세무자문사» w x) ∨ («외국세무자문사무소» w x))
    --| 조건: 보수수익 (y 는 x 가 공동수임 또는 처리한 업무로부터 얻은 보수 또는 수익)
    cond := fun w (x, y, z, e) => ((«보수수익» w y z) ∧ («공동업무에서유래» w y x))
    --| 행위: 분배 (사건 e 에서 x 가 보수·수익 y 를 분배한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 세무사법 · L000639.A19_14 · 규범 N1 (permission)
--| 의결권 있는 출자지분 또는 자본금 총액의 100분의 50 미만 범위에서 출자할 수 있다
def A19_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_14"
    kind := .permission
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 세무법인 (x 는 세무법인), 설립됨 (x 는 제16조의3에 따라 설립된 세무법인)
    subject := fun w (x, y, m, e) => ((«외국세무자문사» w x) ∧ («세무법인» w y) ∧ («설립됨» w y))
    --| 조건: -
    cond := fun w (x, y, m, e) => True
    --| 행위: 출자 (사건 e 에서 행위자 x 가 대상 y 에 출자한다), 의결권출자지분 (c 는 세무법인 y 의 의결권 있는 출자지분), 100분의50미만 (금액 m 이 기준 c 의 100분의 50 미만이다), 자본금총액 (c 는 자본금 총액 사항)
    act := fun w (x, y, m, e) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m ∧ ((∃ c : Entity, ((«의결권출자지분» w c y) ∧ («□» (.bound .lt (.ratio (mkRat 50 100))) w m c))) ∨ (∃ c : Entity, ((«자본금총액/2» w c y) ∧ («□» (.bound .lt (.ratio (mkRat 50 100))) w m c))))) }

--| 세무사법 · L000639.A19_14 · 규범 N2 (obligation)
--| 외국세무자문사 1명당 출자금은 해당 세무법인의 의결권 있는 출자지분 또는 자본금 총액의 100분의 10 미만이어야 한다
def A19_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_14"
    kind := .obligation
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 세무법인 (x 는 세무법인)
    subject := fun w (x, y, m) => ((«외국세무자문사» w x) ∧ («세무법인» w y))
    --| 조건: 출자금 (금액 m 은 외국세무자문사 x 가 세무법인 y 에 낸 출자금)
    cond := fun w (x, y, m) => («출자금» w x y m)
    --| 행위: 의결권출자지분 (c 는 세무법인 y 의 의결권 있는 출자지분), 100분의10미만 (금액 m 이 기준 c 의 100분의 10 미만이다), 자본금총액 (c 는 자본금 총액 사항)
    act := fun w (x, y, m) => ((∃ c : Entity, ((«의결권출자지분» w c y) ∧ («□» (.bound .lt (.ratio (mkRat 10 100))) w m c))) ∨ (∃ c : Entity, ((«자본금총액/2» w c y) ∧ («□» (.bound .lt (.ratio (mkRat 10 100))) w m c)))) }

--| 세무사법 · L000639.A19_15 · 규범 N1 (constitutive)
--| 준용 조문 목록은 vocab 의 준용 술어로 기호화. 필요한 읽기 변경의 구체 내용은 원문에 명시되지 않아 추측하지 않음
def A19_15.N1 : NormB (Entity) :=
  { src := "L000639.A19_15"
    kind := .constitutive
    --| 주체: 외국세무자문사 (x 는 외국세무자문사), 세무법인외국자문 (x 는 외국세무자문사무소)
    subject := fun w x => ((«외국세무자문사» w x) ∨ («세무법인외국자문» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제6조준용 (x 에 제6조(등록) 제2항·제3항 제1호·제4항을 필요한 읽기 변경으로 적용), 제12조준용 (x 에 제12조 및 제12조의2~제12조의5, 제12조의7을 필요한 읽기 변경으로 적용), 제14조준용 (x 에 제13조제1항, 제14조, 제14조의2, 제15조, 제16조의2, 제16조의4제2항제2·3호, 제16조의4제3항, 제16조의7, 제16조의10, 제16조의11, 제16조의13, 제16조의15제2항~제5항을 필요한 읽기 변경으로 적용), 제17조준용 (x 에 제17조, 제18조제2항, 제19조, 제20조 및 제24조를 필요한 읽기 변경으로 적용), 제7조의2준용 (x 에 제7조의2(관계 기관 간 업무협조)를 필요한 읽기 변경으로 적용)
    act := fun w x => ((«□준용» (.ref "L000639.A6") w x) ∧ («□준용» (.ref "L000639.A12") w x) ∧ («□준용» (.ref "L000639.A14") w x) ∧ («□준용» (.ref "L000639.A17") w x) ∧ («□준용» (.ref "L000639.A7_2") w x)) }

--| 세무사법 · L000639.A20.P1 · 규범 N1 (prohibition)
--| 단서의 면제 조건은 exempt 로 옮김
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록))
    cond := fun w (x, i) => ¬ («등록» w x)
    --| 행위: 세무대리 (사건 e 가 세무대리 행위다 (제2호 각목 행위 중 하나))
    act := fun w (x, i) => («세무대리/2» w x i)
    --| 면제: 변호사직무 (x 가 개체 i 에 관하여 변호사의 직무로서 행함), 공직퇴임등록 (x 는 제20조의2제1항에 따라 등록한 자)
    exempt := fun w (x, i) => ((«변호사직무» w x i) ∨ («공직퇴임등록» w x)) }

--| 세무사법 · L000639.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A20.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, n) => («사람» w x)
    --| 조건: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 세무사명칭 (n 은 세무사 또는 이와 비슷한 명칭)
    cond := fun w (x, n) => (¬ («등록» w x) ∧ («세무사명칭» w n))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 세무사법 · L000639.A20.P3 · 규범 N3 (prohibition)
--| 주체 조건 '제1항에 따라 세무대리를 할 수 없는 자'는 N1 의 cond 를 재사용하도록 단순화함; 원문 '취급' 의 목적어 w 는 업무로 해석
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A20.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, w') => («사람» w x)
    --| 조건: 등록 (x 는 세무법인의 등록 (재정경제부장관 등록)), 세무대리 (사건 e 가 세무대리 행위다 (제2호 각목 행위 중 하나))
    cond := fun w (x, e, w') => ¬ (∃ r : Entity, ((«등록» w x) ∧ («세무대리/2» w x r) ∧ True ∧ ¬ («등록» w x)))
    --| 행위: 표시광고 (x 가 사건 e 로 표시ㆍ광고를 함), 세무대리업무취급 (x 가 업무 w 를 취급함), 오인우려 (e 가 세무대리 업무 취급으로 오인될 우려가 있음)
    act := fun w (x, e, w') => ((«표시광고» w x e) ∧ («세무대리업무취급» w x w') ∧ (Sym.evaluative2 "취급하는 것으로 오인될 우려가 있는" "L000639.A20.P3" w e w'))
    --| 면제: 다른법률업무 (x 의 업무 w 가 다른 법률에서 정한 업무범위에 포함됨)
    exempt := fun w (x, e, w') => («다른법률업무» w x w') }

--| 세무사법 · L000639.A20_3.P1 · 규범 N1 (permission)
--| 위임 범위·방법은 대통령령으로 정함 (위임 대상)
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 권한위임 (x 가 가진 권한의 일부를 y 에게 위임할 수 있다), 국세청장 (x 는 국세청장)
    cond := fun w (x, y) => ((«권한위임» w x y) ∧ («국세청장» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 세무사법 · L000639.A20_3.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 세무사자격시험 (x 는 세무사 자격시험), 자격검정법인 (x 는 자격검정 등을 목적으로 설립된 법인), 업무위탁 (x 의 업무를 y 에게 위탁할 수 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«세무사자격시험» w y) ∧ («자격검정법인» w z) ∧ («업무위탁» w x z)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 세무사법 · L000639.A20_3.P3 · 규범 N3 (permission)
--| 위탁 방법은 대통령령으로 정함; 등록위탁대상 범위는 제1·2·3호에 따름
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 세무사등록업무 (x 는 제6조·제7조·제7조의2·제8조에 따른 세무사등록에 관한 재정경제부장관의 업무), 등록위탁대상 (x 는 다음 각 호 중 하나에 해당하는 사람 (제1·2·3호)), 업무위탁 (x 의 업무를 y 에게 위탁할 수 있다), 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    cond := fun w (x, y) => (∃ z : Entity, ((«세무사등록업무» w y) ∧ («등록위탁대상» w z) ∧ (∃ auto33 : Entity, ((«한국세무사회» w auto33) ∧ («업무위탁» w x auto33)))))
    --| 행위: 한국세무사회 (x 는 세무사의 품위 향상 등을 위해 법률로 설립된 한국세무사회)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«한국세무사회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e y)) }

--| 세무사법 · L000639.A21.I1 · 규범 N1 (obligation)
--| 2016년 1월 1일 기준일 적용; 기준일은 원문 날짜 표현 그대로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 재검토사항 (x 는 규제 재검토 대상 사항이다), 기준일 (x 는 조문 각 호에 정해진 기준일이다)
    cond := fun w (x, c, a) => ((«재검토사항» w c) ∧ («기준일» w a))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다), 타당성검토시점 (사건 a 로부터 3년 주기로 검토가 되풀이된다), 정관기재사항 (x 는 정관의 기재 사항 (제16조의3제2항 각 호))
    act := fun w (x, c, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ («정관기재사항/2» w c x))) }

--| 세무사법 · L000639.A21.I2 · 규범 N2 (obligation)
--| 2016년 1월 1일 기준일 적용
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 재검토사항 (x 는 규제 재검토 대상 사항이다), 기준일 (x 는 조문 각 호에 정해진 기준일이다)
    cond := fun w (x, c, a) => ((«재검토사항» w c) ∧ («기준일» w a))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다), 타당성검토시점 (사건 a 로부터 3년 주기로 검토가 되풀이된다), 등록요건사항 (c 는 세무법인의 등록·등록 요건·등록 거부에 관한 사항이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ («등록요건사항» w c x))) }

--| 세무사법 · L000639.A21.I3 · 규범 N3 (obligation)
--| 2016년 1월 1일 기준일 적용
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 재검토사항 (x 는 규제 재검토 대상 사항이다), 기준일 (x 는 조문 각 호에 정해진 기준일이다)
    cond := fun w (x, c, a) => ((«재검토사항» w c) ∧ («기준일» w a))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다), 타당성검토시점 (사건 a 로부터 3년 주기로 검토가 되풀이된다), 해산사유사항 (c 는 세무법인의 해산 사유·해산 사실 통지·손해배상준비금 예치에 관한 사항이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ («해산사유사항» w c x))) }

--| 세무사법 · L000639.A21.I4 · 규범 N4 (obligation)
--| 2016년 1월 1일 기준일 적용; 주체는 원문상 재정경제부장관으로 본문 주어를 따름
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 재검토사항 (x 는 규제 재검토 대상 사항이다), 기준일 (x 는 조문 각 호에 정해진 기준일이다)
    cond := fun w (x, c, a) => ((«재검토사항» w c) ∧ («기준일» w a))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다), 타당성검토시점 (사건 a 로부터 3년 주기로 검토가 되풀이된다), 정관변경사항 (c 는 세무법인이 신고하여야 하는 정관 변경 사항이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ («정관변경사항» w c x))) }

--| 세무사법 · L000639.A24 · 규범 N1 (declaration)
--| sanction 은 규칙판정 sanction 으로 분리하여 sanctions 에 표현; 행위자 x 를 벌하는 부분은 별도 규범으로 다루지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A24"
    kind := .declaration
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w (x, e, y) => («세무법인» w y)
    --| 조건: 사원 (x 는 사단·회사 y 의 사원), 소속세무사 (x 는 세무법인 y 의 소속세무사), 종업원 (x 는 세무법인 y 의 종업원), 업무 (x 는 위촉 또는 자문의 대상이 되는 업무), 위반행위 (행위 e 가 제22조·제22조의2제3호·제7호·제23조제2호 중 하나에 해당하는 위반행위)
    cond := fun w (x, e, y) => (((«사원» w x y) ∨ («소속세무사/1» w x) ∨ («종업원» w x y)) ∧ Sym.«행위자» w e x ∧ («업무/2» w e y) ∧ («위반행위» w e y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 주의감독해태 (세무법인 y 가 업무 관련 위반행위 e 를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000639.A24" w y e) }

--| 세무사법 · L000639.A25 · 규범 N1 (constitutive)
--| 몰수 대상 이익의 취득자는 죄를 범한 자 또는 사정을 아는 제3자
def A25.N1 : NormB (Entity) :=
  { src := "L000639.A25"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 제22조의2제3호죄 (x 는 세무사법 제22조의2제3호부터 제5호까지의 죄를 범한 자), 금품이익 (i 는 금품이나 그 밖의 이익), 사정알고받음 (x 는 사정을 아는 제3자로서 이익 i 를 받음)
    cond := fun w i => (∃ x : Entity, ((«□죄» (.ref "L000639.A22_2.I3") w x) ∧ («금품이익» w i) ∧ ((«받음» w x i) ∨ («사정알고받음» w x i))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w i => («몰수» w i)
    --| 면제: 몰수불능 (이익 i 를 몰수할 수 없는 사정)
    exempt := fun w i => (OT.evaluative "이를 몰수할 수 없을 때" "L000639.A25" w i) }

--| 세무사법 · L000639.A17.P2.I3 · 과태료 (재량, 재정경제부장관)
def A17.P2.I3 : SanctionB :=
  { src := "L000639.A17.P2.I3", sort := "과태료", imposer := "재정경제부장관", mandatory := false
    --| 주체: 세무사 (x 는 세무사)
    subject := fun w x => (∃ s : Entity, («세무사» w s))
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 세무사법 · L000639.A22.P1.I1 · 형벌 (필수, 법원)
def A22.P1.I1 : SanctionB :=
  { src := "L000639.A22.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세무사자격 (x 는 세무사 자격을 가진 자)
    subject := fun w x => ((«세무사자격» w x) ∧ ¬ («세무사자격» w x))
    --| 부과 요건: 세무대리행위 (e 는 세무대리 행위)
    trigger := fun w x => (∃ e : Entity, ((«세무대리행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 세무사법 · L000639.A22.P1.I2 · 형벌 (필수, 법원)
def A22.P1.I2 : SanctionB :=
  { src := "L000639.A22.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 c 를 직무상 알게 됨), 누설 (사건 e 가 행위자 x 가 대상 비밀을 누설하는 행위)
    trigger := fun w x => (∃ c : Entity, ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I1 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 소개알선 (사건 e 에서 x 가 y 에게 세무대리 c 를 소개·알선함), 대가수수 (x 가 사건 e 에서 대가를 받거나 요구함)
    subject := fun w x => (∃ c e y : Entity, (∃ b : Entity, ((«자» w b) ∧ («소개알선/4» w x e y c) ∧ («대가수수» w x e))))
    --| 부과 요건: 소개알선 (사건 e 에서 x 가 y 에게 세무대리 c 를 소개·알선함), 대가수수 (x 가 사건 e 에서 대가를 받거나 요구함), 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    trigger := fun w x => (∃ e c y : Entity, ((«소개알선/4» w x e y c) ∧ («대가수수» w x e) ∧ («세무대리수행» w y c)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I2 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ («세무대리수행» w x k))))
    --| 부과 요건: 세무대리수행 (x 가 사건 k 로 세무대리를 수행함), 등록완료 (x 가 제6조에 따른 등록을 마침 (사건 a))
    trigger := fun w x => (∃ k : Entity, ((«세무대리수행» w x k) ∧ ¬ («등록완료/1» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I3 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여 (사건 e: 행위자 x 가 상대 y 에게 자기의 성명·상호·자격증·등록증을 사용하게 하거나 빌려줌)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («명의대여» w x y))))
    --| 부과 요건: 명의대여 (사건 e: 행위자 x 가 상대 y 에게 자기의 성명·상호·자격증·등록증을 사용하게 하거나 빌려줌), 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    trigger := fun w x => (∃ y e : Entity, ((«명의대여» w x y) ∧ («세무대리수행» w y e)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I4 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의차용 (x 가 y 의 성명·상호를 빌리거나 자격증·등록증을 빌림)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («명의차용» w x y))))
    --| 부과 요건: 명의차용 (x 가 y 의 성명·상호를 빌리거나 자격증·등록증을 빌림), 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    trigger := fun w x => (∃ y e : Entity, ((«명의차용» w x y) ∧ («세무대리수행» w y e)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I5 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여알선 (x 가 명의대여·명의차용 행위를 알선함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («명의대여알선» w x y))))
    --| 부과 요건: 명의대여알선 (x 가 명의대여·명의차용 행위를 알선함), 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    trigger := fun w x => (∃ y e : Entity, ((«명의대여알선» w x y) ∧ («세무대리수행» w y e)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I6 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수임 (세무대리의 수임)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w x k))))
    --| 부과 요건: 수임 (세무대리의 수임)
    trigger := fun w x => (∃ k : Entity, (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w x k))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I7 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세무법인명칭사용 (x 가 등록 없이 세무법인 또는 이와 비슷한 명칭을 사용함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ («세무법인명칭사용» w x k))))
    --| 부과 요건: 세무법인명칭사용 (x 가 등록 없이 세무법인 또는 이와 비슷한 명칭을 사용함), 세무사명칭사용 (x 가 등록 없이 세무사 또는 이와 비슷한 명칭을 사용함)
    trigger := fun w x => (∃ k : Entity, ((«세무법인명칭사용» w x k) ∨ («세무사명칭사용» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I8 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무정지등록거부 (x 가 제17조에 따른 직무정지 명령 또는 등록거부를 받은 상태 k)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ («직무정지등록거부» w x k))))
    --| 부과 요건: 직무정지등록거부 (x 가 제17조에 따른 직무정지 명령 또는 등록거부를 받은 상태 k), 세무대리수행 (x 가 사건 k 로 세무대리를 수행함)
    trigger := fun w x => (∃ k : Entity, ((«직무정지등록거부» w x k) ∧ («세무대리수행» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I9 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 원자격국세무전문가 (x 는 원자격국의 세무전문가), 외국세무자문사자격승인 (x 가 제19조의3에 따른 자격승인을 받음)
    subject := fun w x => (∃ b : Entity, ((«원자격국세무전문가» w b) ∧ («외국세무자문사자격승인» w x)))
    --| 부과 요건: 원자격국세무전문가 (x 는 원자격국의 세무전문가), 외국세무자문사자격승인 (x 가 제19조의3에 따른 자격승인을 받음), 외국세무자문사등록 (x 가 제19조의5에 따른 등록을 마침), 외국세무자문업무 (x 가 사건 k 로 제19조의7 업무를 수행함)
    trigger := fun w x => ((«원자격국세무전문가» w x) ∧ (¬ («외국세무자문사자격승인» w x) ∨ ¬ («외국세무자문사등록» w x)) ∧ (∃ k : Entity, («외국세무자문업무» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I10 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세무대리광고 (x 가 세무대리 업무 취급 뜻을 표시·광고함(오인 우려 포함))
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ («세무대리광고» w x k))))
    --| 부과 요건: 세무대리광고 (x 가 세무대리 업무 취급 뜻을 표시·광고함(오인 우려 포함))
    trigger := fun w x => (∃ k : Entity, («세무대리광고» w x k))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 형벌 (필수, 법원)
def A22_2.I11 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변호사직무범위위반 (x 가 제20조의2제2항 범위 밖의 세무대리 행위 k 를 수행함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«자» w b) ∧ («변호사직무범위위반» w x k))))
    --| 부과 요건: 변호사직무범위위반 (x 가 제20조의2제2항 범위 밖의 세무대리 행위 k 를 수행함), 기장대행 (조세에 관한 신고를 위한 장부 작성의 대행), 성실신고확인 (사건 e 가 x 의 소득세법·법인세법상 성실신고 확인이다)
    trigger := fun w x => (∃ k : Entity, ((«변호사직무범위위반» w x k) ∧ ((«기장대행» w k) ∨ («성실신고확인/1» w k))))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639.A23.I1 · 벌금 (필수, 법원)
def A23.I1 : SanctionB :=
  { src := "L000639.A23.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 세무사 (x 는 세무사), 사무소설치위반 (x 가 i 와 관련하여 사무소 설치 제한(1개 사무소, 동시종사 시 별도 사무소 금지)을 위반한 상태)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«세무사» w b) ∧ («사무소설치위반» w x i))))
    --| 부과 요건: 사무소설치위반 (x 가 i 와 관련하여 사무소 설치 제한(1개 사무소, 동시종사 시 별도 사무소 금지)을 위반한 상태)
    trigger := fun w x => (∃ i : Entity, («사무소설치위반» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 세무사법 · L000639.A23.I2 · 벌금 (필수, 법원)
def A23.I2 : SanctionB :=
  { src := "L000639.A23.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 세무사 (x 는 세무사), 계쟁권리양수 (x 가 i 를 양수한 상태 (i 는 계쟁권리))
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«세무사» w b) ∧ («계쟁권리양수» w x i))))
    --| 부과 요건: 계쟁권리양수 (x 가 i 를 양수한 상태 (i 는 계쟁권리))
    trigger := fun w x => (∃ i : Entity, («계쟁권리양수» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 세무사법 · L000639.A23.I3 · 벌금 (필수, 법원)
def A23.I3 : SanctionB :=
  { src := "L000639.A23.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 세무사 (x 는 세무사), 공무원겸직 (x 가 공무원을 겸하는 상태 (제16조 단서 예외 제외)), 영리업무종사 (x 가 영리 업무에 종사하는 상태)
    subject := fun w x => (∃ b : Entity, ((«세무사» w b) ∧ ((«공무원겸직» w x) ∨ («영리업무종사» w x))))
    --| 부과 요건: 공무원겸직 (x 가 공무원을 겸하는 상태 (제16조 단서 예외 제외)), 영리업무종사 (x 가 영리 업무에 종사하는 상태)
    trigger := fun w x => ((«공무원겸직» w x) ∨ («영리업무종사» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 세무사법 · L000639.A23.I4 · 벌금 (필수, 법원)
def A23.I4 : SanctionB :=
  { src := "L000639.A23.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 경업 (x 가 제16조의12 의 경업을 한 상태)
    subject := fun w x => (∃ b : Entity, ((«세무법인이사소속세무사» w b) ∧ («경업» w x)))
    --| 부과 요건: 경업 (x 가 제16조의12 의 경업을 한 상태)
    trigger := fun w x => («경업» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 세무사법 · L000639.A24 · 벌금 (필수, 법원)
def A24 : SanctionB :=
  { src := "L000639.A24", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 세무법인 (x 는 세무법인)
    subject := fun w x => (∃ y : Entity, («세무법인» w y))
    --| 부과 요건: 위반행위 (행위 e 가 제22조·제22조의2제3호·제7호·제23조제2호 중 하나에 해당하는 위반행위), 업무 (x 는 위촉 또는 자문의 대상이 되는 업무), 사원 (x 는 사단·회사 y 의 사원), 소속세무사 (x 는 세무법인 y 의 소속세무사), 종업원 (x 는 세무법인 y 의 종업원)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ («위반행위» w e y) ∧ («업무/2» w e y) ∧ ((«사원» w x y) ∨ («소속세무사/1» w x) ∨ («종업원» w x y)))))
    capOk := fun w x m => True
    violates := [] }

--| 세무사법 · L000639 · 간주 «대한민국 체류 기간»
def A19_12.P2 : Deeming :=
  { src := "L000639"
    --| 간주 대상: 본인또는친족부득이외국체류 (x 가 본인 또는 친족의 질병·부상이나 그 밖의 부득이한 사유로 외국에 체류한 기간 y)
    who := fun w x => (∃ y : Entity, («본인또는친족부득이외국체류» w x y))
    scopeUids := ["L000639.A19_12.P2"] }

--| 세무사법 · L000639 · 간주 «공무원»
def A21_2 : Deeming :=
  { src := "L000639"
    --| 간주 대상: 세무사징계위원 (x 는 세무사징계위원회의 위원), 공무원아님 (x 는 공무원이 아니다), 형법적용대상 (x 에 대해 형법 제129조부터 제132조까지를 적용하는 사안이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«세무사징계위원» w x) ∧ («공무원아님» w x) ∧ («형법적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000639
