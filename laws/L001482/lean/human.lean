-- law: 중소기업협동조합법 | 법령ID: 001482 | MST: 286265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001482
open Lawlean Lawlean.Sym

opaque «N4관련명령» : World → Entity → Prop
opaque «가입조합원» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사/3» : World → Entity → Entity → Entity → Prop
opaque «개별최고/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «검사청구/1» : World → Entity → Prop
opaque «게재» : World → Entity → Prop
opaque «결원임원» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계속조합원» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공제금대출/2» : World → Entity → Entity → Prop
opaque «공제사업정지명령/1» : World → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «규격정함» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기능활성화/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «납입기일/1» : World → Entity → Prop
opaque «다른규정» : World → Entity → Prop
opaque «다른임원» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «단체표준정함» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대손보전준비금받다» : World → Entity → Prop
opaque «대의원/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둘이상시도» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «목적사업재기기회» : World → Entity → Prop
opaque «목적생계안정보장» : World → Entity → Prop
opaque «목적재난보호» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고요구/2» : World → Entity → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담시킴» : World → Entity → Entity → Entity → Prop
opaque «부정사실/1» : World → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «분할납입/1» : World → Entity → Prop
opaque «분할정함/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업계획/1» : World → Entity → Prop
opaque «사업추진필요» : World → Entity → Prop
opaque «사유서» : World → Entity → Prop
opaque «상근이사/1» : World → Entity → Prop
opaque «선거범죄/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출당시» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수량» : World → Entity → Prop
opaque «수량/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승계범위/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청됨» : World → Entity → Entity → Prop
opaque «신청서» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무보고요구/1» : World → Entity → Prop
opaque «업무시정명령/1» : World → Entity → Prop
opaque «연서청구/1» : World → Entity → Prop
opaque «연서청구/3» : World → Entity → Entity → Entity → Prop
opaque «연합회총회/1» : World → Entity → Prop
opaque «열람사본청구/1» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견진술기회/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «의사경과» : World → Entity → Prop
opaque «의사록작성» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회위임/1» : World → Entity → Prop
opaque «이사회의결» : World → Entity → Prop
opaque «이용의사» : World → Entity → Entity → Prop
opaque «이용허용/2» : World → Entity → Entity → Prop
opaque «이용허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받으려» : World → Entity → Prop
opaque «인가신청/2» : World → Entity → Entity → Prop
opaque «인가조건» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «인계» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원선거/1» : World → Entity → Prop
opaque «임원선임/1» : World → Entity → Prop
opaque «임원전원» : World → Entity → Prop
opaque «잉여금/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격확인/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «재요구» : World → Entity → Entity → Prop
opaque «재요구기간미이행» : World → Entity → Prop
opaque «재원조성/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전» : World → Entity → Prop
opaque «전국» : World → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «정기총회개최/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제명/2» : World → Entity → Entity → Prop
opaque «제명대상» : World → Entity → Prop
opaque «제명사유» : World → Entity → Prop
opaque «제외사업» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출가능서류/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치기간미이행» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원생산» : World → Entity → Prop
opaque «조합원예정자/1» : World → Entity → Prop
opaque «조합원외/1» : World → Entity → Prop
opaque «주무관청승인/1» : World → Entity → Prop
opaque «주무관청승인/3» : World → Entity → Entity → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «준용제외/2» : World → Entity → Entity → Prop
opaque «준회원지정» : World → Entity → Entity → Prop
opaque «중소기업중앙회» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «창립총회종료/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «총회의결정족수/1» : World → Entity → Prop
opaque «총회의사» : World → Entity → Prop
opaque «출자/2» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «탈퇴/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «포상금» : World → Entity → Prop
opaque «품질인증» : World → Entity → Prop
opaque «품질인증표시/1» : World → Entity → Prop
opaque «필요명령/2» : World → Entity → Entity → Prop
opaque «합동감사/3» : World → Entity → Entity → Entity → Prop
opaque «합하다» : World → Entity → Prop
opaque «해산등기촉탁/1» : World → Entity → Prop
opaque «해산명령/1» : World → Entity → Prop
opaque «해산사유/2» : World → Entity → Entity → Prop
opaque «해임명령/1» : World → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «현물출자자/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «회원이용지장» : World → Entity → Prop
opaque «회원자격/2» : World → Entity → Entity → Prop
opaque «회원조합/1» : World → Entity → Prop
opaque «회의일» : World → Entity → Entity → Prop
opaque «회장/2» : World → Entity → Entity → Prop
opaque «회전출자/1» : World → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop

opaque «□규정자» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «개최일□전» : Quantity.Value → World → Entity → Prop
opaque «관보게재후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «남은임기□» : Quantity.Value → World → Entity → Prop
opaque «벌금형선고□» : Quantity.Value → World → Entity → Prop
opaque «설립등기후□경과» : Quantity.Value → World → Entity → Prop
opaque «이사□서명» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop
opaque «회의일□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «협동조직» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «설립가능업종» : World → Entity → Prop
def «설립가능업종».delegated : Delegated Unit :=
  { src := "L001482.A3.P2", instrument := "대통령령", what := "조합, 사업조합 및 연합회를 설립할 수 있는 업종의 분류" }

opaque «주사무소» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «지소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «명칭문자» : World → Entity → Entity → Prop

opaque «업종별조합명» : World → Entity → Prop

opaque «사업조합명» : World → Entity → Prop

opaque «연합회명» : World → Entity → Prop

opaque «중앙회명» : World → Entity → Prop

opaque «업무구역» : World → Entity → Entity → Prop

opaque «전국조합» : World → Entity → Prop

opaque «지방조합» : World → Entity → Prop

opaque «시도단위구역» : World → Entity → Entity → Prop

opaque «시군구단위구역» : World → Entity → Entity → Prop

opaque «업종도매소매» : World → Entity → Prop

opaque «중앙회업무구역» : World → Entity → Prop

opaque «연합회업무구역» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «상호부조» : World → Entity → Prop

opaque «영리» : World → Entity → Prop

opaque «의결권평등» : World → Entity → Prop

opaque «특정이익» : World → Entity → Entity → Prop

opaque «사업하다» : World → Entity → Entity → Prop

opaque «정치행위» : World → Entity → Prop

opaque «공직선거지지행위» : World → Entity → Entity → Prop

opaque «당선도모행위» : World → Entity → Entity → Prop

opaque «이용행위» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «편의» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «조합사업등» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «공직선거선출» : World → Entity → Prop

opaque «상근임원직원» : World → Entity → Prop

opaque «중앙회장» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop
def «준용사항».delegated : Delegated Unit :=
  { src := "L001482.A11", instrument := "민법·상법", what := "이 법에 규정되지 않은 사항의 규정" }

opaque «관할» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «주사무소소재지관할» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «추진계획수립» : World → Entity → Prop

opaque «중소기업협동조합» : World → Entity → Prop

opaque «기능활성화» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «중소기업자외조합원» : World → Entity → Entity → Prop

opaque «같은업종사업영위» : World → Entity → Entity → Prop

opaque «중소기업외조합원비율» : World → Entity → Entity → Prop
def «중소기업외조합원비율».delegated : Delegated Unit :=
  { src := "L001482.A13.P2", instrument := "대통령령", what := "중소기업자 외 조합원 수의 총 조합원 수 대비 비율 상한" }

opaque «다른업종조합원» : World → Entity → Entity → Prop

opaque «동일업종조합원비율» : World → Entity → Nat

opaque «주소» : World → Entity → Entity → Prop

opaque «특별조합원» : World → Entity → Entity → Prop

opaque «경제단체» : World → Entity → Prop

opaque «중소기업관련기관단체» : World → Entity → Prop

opaque «관련중소기업» : World → Entity → Prop

opaque «조합구역» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조합가입» : World → Entity → Prop

opaque «인수출자금» : World → Entity → Entity → Prop

opaque «가입금» : World → Entity → Entity → Prop

opaque «재가입제한» : World → Entity → Entity → Prop

opaque «탈퇴제명자» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «불리조건» : World → Entity → Entity → Prop

opaque «최저출자금» : World → Entity → Prop
def «최저출자금».delegated : Delegated Unit :=
  { src := "L001482.A17", instrument := "대통령령", what := "조합을 설립할 때 조합원이 출자하는 출자금 총액의 최저한도" }

opaque «배당잉여금» : World → Entity → Entity → Prop

opaque «회전출자» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «경비부과» : World → Entity → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «상계대항» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «가입절차» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «지분공유» : World → Entity → Entity → Prop

opaque «조합원외자» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «탈퇴가능» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «제명의결» : World → Entity → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «취지통지» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «지분환불청구» : World → Entity → Entity → Prop

opaque «손실액납입청구» : World → Entity → Entity → Entity → Prop

opaque «환불정지» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «업무구역사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «자격사항» : World → Entity → Prop

opaque «가입탈퇴제명사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «출자금사항» : World → Entity → Prop

opaque «경비분담사항» : World → Entity → Prop

opaque «사업연도사항» : World → Entity → Prop

opaque «잉여금손실사항» : World → Entity → Prop

opaque «준비금사항» : World → Entity → Prop

opaque «단체표준검사사항» : World → Entity → Prop

opaque «해산사유사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «현물출자자» : World → Entity → Entity → Prop

opaque «현물출자내역» : World → Entity → Entity → Prop

opaque «양수재산» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «규약정할수있음» : World → Entity → Prop

opaque «규정정할수있음» : World → Entity → Prop

opaque «예산회계사항» : World → Entity → Prop

opaque «가입금경비사항» : World → Entity → Prop

opaque «조합원의무부과사항» : World → Entity → Prop

opaque «회의사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «조합원사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Entity → Prop

opaque «창립총회종료» : World → Entity → Entity → Prop

opaque «서면내용» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Entity → Prop

opaque «의사록서명거부» : World → Entity → Entity → Prop

opaque «사유서첨부» : World → Entity → Entity → Entity → Prop

opaque «설립인가필요사항» : World → Entity → Prop
def «설립인가필요사항».delegated : Delegated Unit :=
  { src := "L001482.A32.P3", instrument := "대통령령", what := "제1항에 따른 설립인가에 관하여 필요한 사항" }

opaque «발기인» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «사무인수» : World → Entity → Entity → Prop

opaque «인수일» : World → Entity → Entity → Prop

opaque «출자금납입» : World → Entity → Entity → Prop

opaque «조합원예정자» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «분할납입» : World → Entity → Entity → Prop

opaque «출자목적재산» : World → Entity → Entity → Prop

opaque «급부» : World → Entity → Entity → Prop

opaque «납입기일» : World → Entity → Entity → Prop

opaque «사업할수있다» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «공동사업등» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «수탁위탁알선» : World → Entity → Entity → Prop

opaque «단체표준공동검사» : World → Entity → Entity → Prop

opaque «지도교육정보» : World → Entity → Entity → Prop

opaque «수출수입가격조사» : World → Entity → Entity → Prop

opaque «복리후생» : World → Entity → Entity → Prop

opaque «위탁사업수행» : World → Entity → Entity → Prop

opaque «해외전시판매장» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Entity → Prop

opaque «출자잉여초과» : World → Entity → Entity → Prop

opaque «이용허용» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공제금» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «공제책임준비금» : World → Entity → Prop

opaque «인력전산설비» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «자본금보유» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «중소벤처기업부령기준» : World → Entity → Prop
def «중소벤처기업부령기준».delegated : Delegated Unit :=
  { src := "L001482.A35_2.P2", instrument := "중소벤처기업부령", what := "공제사업 물적시설·사업계획의 기준 및 공제규정 기재 사항의 정하는 바" }

opaque «재무건전성» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «공제금청구권» : World → Entity → Prop

opaque «공제료반환청구권» : World → Entity → Prop

opaque «공제료청구권» : World → Entity → Prop

opaque «시효완성소멸» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «사업연도개시» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Entity → Prop

opaque «일반경비» : World → Entity → Prop

opaque «긴급사업비» : World → Entity → Prop

opaque «전년도예산준용» : World → Entity → Entity → Prop

opaque «대통령령에의한작성방식» : World → Entity → Entity → Prop
def «대통령령에의한작성방식».delegated : Delegated Unit :=
  { src := "L001482.A36.P1", instrument := "대통령령", what := "사업계획·수지예산서 작성 방법" }

opaque «법령» : World → Entity → Prop

opaque «중소벤처기업부령정함» : World → Entity → Entity → Prop
def «중소벤처기업부령정함».delegated : Delegated Unit :=
  { src := "L001482.A37.P2", instrument := "중소벤처기업부령", what := "품질인증 방법" }

opaque «검사가능» : World → Entity → Entity → Prop

opaque «단체표준적합» : World → Entity → Prop

opaque «조합원제품» : World → Entity → Entity → Prop

opaque «검사규정제정» : World → Entity → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Entity → Prop

opaque «조합원외» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001482.A38.P4", instrument := "대통령령", what := "조합원 외의 자에 대한 준용 방법" }

opaque «품질인증표시» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «단체표준부합» : World → Entity → Prop

opaque «검사규정» : World → Entity → Prop
def «검사규정».delegated : Delegated Unit :=
  { src := "L001482.A39.P1", instrument := "정관 또는 규정", what := "검사 방법과 기준" }

opaque «제품» : World → Entity → Prop

opaque «준용사유» : World → Entity → Prop

opaque «활성화자금» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «활성화자금설치운영» : World → Entity → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L001482.A41.P2", instrument := "정관", what := "조합 활성화자금의 설치와 운영 등에 필요한 사항" }

opaque «운영체제» : World → Entity → Prop

opaque «체제구비» : World → Entity → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «고시정함» : World → Entity → Entity → Prop
def «고시정함».delegated : Delegated Unit :=
  { src := "L001482.A42.P3", instrument := "고시", what := "기능활성화체제의 내용과 지원 기준 등에 관하여 필요한 사항" }

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L001482.A42.P3", instrument := "규칙", what := "기능활성화체제의 내용과 지원 기준 등에 관하여 필요한 사항" }

opaque «총회두기» : World → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «정기총회개최» : World → Entity → Entity → Prop

opaque «정기총회시기정관» : World → Entity → Prop

opaque «임시총회소집» : World → Entity → Entity → Prop

opaque «임시총회소집정관» : World → Entity → Prop
def «임시총회소집정관».delegated : Delegated Unit :=
  { src := "L001482.A43.P4", instrument := "정관", what := "임시총회 소집 방법 및 시기" }

opaque «소집» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «조합원의대표» : World → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop

opaque «의장직무수행» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Prop

opaque «회의목적사항명시» : World → Entity → Entity → Prop

opaque «소집통지» : World → Entity → Prop

opaque «정관방법» : World → Entity → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L001482.A46", instrument := "정관", what := "총회 소집의 방법" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «규약제정변경폐지» : World → Entity → Prop

opaque «수지예산사업계획» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «경비부과징수방법» : World → Entity → Prop

opaque «제명의결대상» : World → Entity → Prop

opaque «해산합병분할사항» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «준비금처분» : World → Entity → Prop

opaque «부동산취득처분» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001482.A47.P2", instrument := "대통령령", what := "정관의 변경 중 인가를 요하는 사항" }

opaque «정관례변경» : World → Entity → Prop

opaque «이사회위임» : World → Entity → Entity → Prop

opaque «총회의결정족수» : World → Entity → Entity → Prop

opaque «의장직무대행» : World → Entity → Entity → Prop

opaque «사전통지사항» : World → Entity → Entity → Prop

opaque «정관다른규정» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «의결참가» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «조합해산합병분할» : World → Entity → Prop

opaque «총조합원» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «상근이사명칭» : World → Entity → Prop
def «상근이사명칭».delegated : Delegated Unit :=
  { src := "L001482.A50", instrument := "정관", what := "상근 이사의 명칭" }

opaque «임원자격» : World → Entity → Prop
def «임원자격».delegated : Delegated Unit :=
  { src := "L001482.A50", instrument := "대통령령", what := "상근 이사의 자격" }

opaque «입후보자격제한» : World → Entity → Prop

opaque «비상근임원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «피파산복권미필» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «업무벌금결격» : World → Entity → Prop

opaque «무효당선» : World → Entity → Prop

opaque «성범죄벌금결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «임기규정» : World → Entity → Entity → Prop

opaque «설립당시임원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «이사장연임제한» : World → Entity → Prop

opaque «결원선출임원» : World → Entity → Prop

opaque «증원선출임원» : World → Entity → Prop

opaque «임기종료일» : World → Entity → Entity → Prop

opaque «임원결원» : World → Entity → Prop

opaque «결원사유발생» : World → Entity → Entity → Prop

opaque «임기중사임전원» : World → Entity → Prop

opaque «임기만료정기총회종료» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «선거관리위원회구성» : World → Entity → Prop

opaque «선거관리위원회운영» : World → Entity → Prop

opaque «선거관리위원회기능구성운영사항» : World → Entity → Prop
def «선거관리위원회기능구성운영사항».delegated : Delegated Unit :=
  { src := "L001482.A54.P2", instrument := "정관", what := "선거관리위원회의 기능ㆍ구성 및 운영 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «조합원자격기준사항» : World → Entity → Prop

opaque «기채상환사항» : World → Entity → Prop

opaque «총회부칠사항» : World → Entity → Prop

opaque «총회위임업무집행사항» : World → Entity → Prop

opaque «규정제정변경폐지사항» : World → Entity → Prop

opaque «다른법인출자사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «대행자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «감사직무» : World → Entity → Prop

opaque «재산업무상황» : World → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «부정사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보고수신기관» : World → Entity → Entity → Prop

opaque «조합계약체결» : World → Entity → Entity → Prop

opaque «조합소송» : World → Entity → Prop

opaque «임무게을리» : World → Entity → Prop

opaque «민법65준용» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «상근직» : World → Entity → Prop

opaque «조합내직» : World → Entity → Entity → Prop

opaque «주무관청허가» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «다른조합» : World → Entity → Prop

opaque «이사장직» : World → Entity → Prop

opaque «지분50이상» : World → Entity → Entity → Prop

opaque «법인임원» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «명부기재사항» : World → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «처리안» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «열람사본청구» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «채권자조합» : World → Entity → Prop

opaque «회계장부서류» : World → Entity → Prop

opaque «임원해임» : World → Entity → Prop

opaque «연서청구» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «사업연도정함» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재무상태표작성» : World → Entity → Entity → Prop

opaque «감소의결» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «개별최고» : World → Entity → Entity → Prop

opaque «알고있는채권자» : World → Entity → Entity → Prop

opaque «이의신청기간» : World → Entity → Prop

opaque «감소기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «기간내신청» : World → Entity → Entity → Prop

opaque «감소승인» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Entity → Prop

opaque «정관정한금액» : World → Entity → Entity → Prop
def «정관정한금액».delegated : Delegated Unit :=
  { src := "L001482.A70.P1", instrument := "정관", what := "준비금 적립 한도 금액" }

opaque «잉여금» : World → Entity → Entity → Prop

opaque «출자금총액» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «준비금이월금공제» : World → Entity → Entity → Prop

opaque «배당기준» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Entity → Prop

opaque «이용분량» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «질권목적수령» : World → Entity → Entity → Prop

opaque «총회의결해산» : World → Entity → Entity → Prop

opaque «합병분할해산» : World → Entity → Entity → Prop

opaque «파산해산» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «주무관청해산명령» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «해산등기촉탁» : World → Entity → Entity → Prop

opaque «합병결의» : World → Entity → Prop

opaque «합병사유서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «주무관청제출» : World → Entity → Entity → Prop

opaque «주무관청협의» : World → Entity → Entity → Prop

opaque «합병하려는» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Prop

opaque «설립위원» : World → Entity → Entity → Prop

opaque «설립위원선임» : World → Entity → Entity → Prop

opaque «공동정관작성» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «설립절차» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «다음정기총회일» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «합병등기» : World → Entity → Entity → Prop

opaque «합병효력» : World → Entity → Entity → Prop

opaque «존속조합» : World → Entity → Prop

opaque «소멸조합» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «분할가능» : World → Entity → Prop

opaque «승계범위» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «분할정함» : World → Entity → Entity → Prop

opaque «분할업종» : World → Entity → Entity → Prop

opaque «조합원과반찬성» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «출자좌수한도» : World → Nat

opaque «설립» : World → Entity → Entity → Prop

opaque «조합원자격» : World → Entity → Prop

opaque «구역시도» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «사업조합설립» : World → Entity → Prop

opaque «사업조합설립규정» : World → Entity → Prop

opaque «의결정족수변경» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «사업조합사업» : World → Entity → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «사업자금대부» : World → Entity → Prop

opaque «지도교육정보사업» : World → Entity → Prop

opaque «단체적계약체결» : World → Entity → Prop

opaque «수출입사업» : World → Entity → Prop

opaque «복지후생사업» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Prop

opaque «하도급대금조정지원» : World → Entity → Prop

opaque «납품대금조정지원» : World → Entity → Prop

opaque «상거래질서사업» : World → Entity → Prop

opaque «편익시설사업» : World → Entity → Prop

opaque «유통산업발전법상» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «분쟁발생우려» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «업종연합회» : World → Entity → Prop

opaque «행정구역연합회» : World → Entity → Prop

opaque «같은업종» : World → Entity → Entity → Prop

opaque «연합회회원자격» : World → Entity → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «업종명칭연합회» : World → Entity → Prop

opaque «행정구역명칭연합회» : World → Entity → Prop

opaque «도매소매업» : World → Entity → Prop

opaque «회원자격사항» : World → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «연합회설립준용» : World → Entity → Prop

opaque «치환대상» : World → Entity → Entity → Prop

opaque «행정구역명연합회» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «시정사항» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «정관또는규약» : World → Entity → Prop

opaque «합동감사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001482.A93.P1", instrument := "대통령령", what := "연합회가 할 수 없는 사업" }

opaque «연합회사업» : World → Entity → Prop

opaque «준용변경» : World → Entity → Prop

opaque «연합회임원» : World → Entity → Entity → Prop

opaque «상근이사» : World → Entity → Entity → Prop

opaque «연합회감사» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «회원조합» : World → Entity → Entity → Prop

opaque «이사회추천» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001482.A95.P3", instrument := "대통령령", what := "상근 이사의 자격 요건" }

opaque «임기중» : World → Entity → Entity → Prop

opaque «지위상실» : World → Entity → Entity → Prop

opaque «탈퇴사유» : World → Entity → Prop

opaque «탈퇴예고» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «연합회총회» : World → Entity → Entity → Prop

opaque «연합회회계» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «조합규정» : World → Entity → Prop

opaque «정회원자격» : World → Entity → Prop

opaque «중소기업관련단체» : World → Entity → Prop

opaque «연합회협동조합» : World → Entity → Prop

opaque «중소기업관련기관» : World → Entity → Prop

opaque «중소기업관련단체특별» : World → Entity → Prop

opaque «준회원» : World → Entity → Prop

opaque «참여자격» : World → Entity → Entity → Prop

opaque «이용자격» : World → Entity → Entity → Prop

opaque «운영시설» : World → Entity → Prop

opaque «가입금경비» : World → Entity → Entity → Prop

opaque «정회원의결권» : World → Entity → Prop

opaque «연합회가입» : World → Entity → Entity → Prop

opaque «의결권제한가능» : World → Entity → Entity → Prop

opaque «연합회3이상» : World → Entity → Prop

opaque «중소기업관련단체정회원» : World → Entity → Prop

opaque «의결권비율» : World → Entity → Entity → Prop

opaque «휴면조합관보게재» : World → Entity → Prop

opaque «활동재개인정» : World → Entity → Prop

opaque «중앙회총수» : World → Entity → Nat

opaque «정관가입» : World → Entity → Entity → Prop
def «정관가입».delegated : Delegated Unit :=
  { src := "L001482.A101.P1", instrument := "정관", what := "중앙회 정관으로 정하는 가입 절차와 방식" }

opaque «회원자격상실» : World → Entity → Prop

opaque «정관탈퇴» : World → Entity → Entity → Prop
def «정관탈퇴».delegated : Delegated Unit :=
  { src := "L001482.A101.P2", instrument := "정관", what := "중앙회 정관으로 정하는 탈퇴 사유와 절차" }

opaque «중앙회해산» : World → Entity → Prop

opaque «준용치환» : World → Entity → Prop

opaque «중앙회설립» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «가입탈퇴제명» : World → Entity → Prop

opaque «임원정수선임» : World → Entity → Prop

opaque «경비분담» : World → Entity → Prop

opaque «잉여금처분손실처리» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «정회원» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «사업조합» : World → Entity → Prop

opaque «출자» : World → Entity → Prop

opaque «다른법인» : World → Entity → Prop

opaque «감사대상사항» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «공동사업지원자금» : World → Entity → Prop

opaque «회원외중소기업자» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «감사거부방해기피» : World → Entity → Prop

opaque «시정조치요구» : World → Entity → Prop

opaque «조치기간» : World → Entity → Prop

opaque «재요구기간» : World → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «필요명령» : World → Entity → Prop

opaque «사업계획수지예산서» : World → Entity → Prop

opaque «주무관청승인» : World → Entity → Entity → Prop

opaque «승인전경비» : World → Entity → Prop

opaque «도산방지목적» : World → Entity → Prop

opaque «공동판매구매기반목적» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «가입가능중소기업자» : World → Entity → Prop

opaque «가입불가중소기업자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «중소기업공제사업기금» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «공제금대출» : World → Entity → Prop

opaque «공동구매판매지원» : World → Entity → Prop

opaque «중소기업지원사업» : World → Entity → Prop
def «중소기업지원사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소기업공제사업기금에 가입한 중소기업자의 지원을 위하여 필요한 사업의 범위" }

opaque «부대사업» : World → Entity → Prop

opaque «운용관리» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Prop

opaque «증권매입» : World → Entity → Prop

opaque «주권유사증권» : World → Entity → Prop

opaque «기금운용계획반영» : World → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «장내파생상품거래» : World → Entity → Prop

opaque «지급보증» : World → Entity → Prop

opaque «중소벤처기업부장관승인» : World → Entity → Prop

opaque «세부운용사항» : World → Entity → Prop
def «세부운용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여유 자금의 세부 운용방법 및 운용절차 등 필요한 사항" }

opaque «대손보전준비금» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «적립운용방법» : World → Entity → Prop
def «적립운용방법».delegated : Delegated Unit :=
  { src := "L001482.A112.P2", instrument := "대통령령", what := "대손보전준비금의 적립 운용의 방법, 절차, 그 밖에 필요한 사항" }

opaque «중소기업공제사업단» : World → Entity → Prop

opaque «기금운영위원회» : World → Entity → Prop

opaque «효율적운용» : World → Entity → Entity → Prop

opaque «이사회갈음» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원정원상한» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001482.A113.P4", instrument := "대통령령", what := "중소기업공제사업단과 기금운영위원회의 구성 및 운영에 필요한 사항" }

opaque «기금운용사항» : World → Entity → Prop
def «기금운용사항».delegated : Delegated Unit :=
  { src := "L001482.A114", instrument := "대통령령", what := "중소기업공제사업기금의 운용 및 관리 등에 필요한 사항" }

opaque «소기업소상공인» : World → Entity → Prop

opaque «공제사업관리운용» : World → Entity → Entity → Prop

opaque «생계안정보장» : World → Entity → Prop

opaque «사업재기기회» : World → Entity → Prop

opaque «재난보호» : World → Entity → Prop

opaque «소기업소상공인공제» : World → Entity → Prop

opaque «운영방법절차» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001482.A115.P2", instrument := "대통령령", what := "소기업과 소상공인공제의 운영방법 및 절차 등에 필요한 사항" }

opaque «대표자» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «대통령령제외» : World → Entity → Prop
def «대통령령제외».delegated : Delegated Unit :=
  { src := "L001482.A116.P1", instrument := "대통령령", what := "공제에 가입할 수 없는 자의 범위" }

opaque «공제가입희망» : World → Entity → Prop

opaque «소기업공제자금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «공제부금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «중앙회회계» : World → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «공제사유» : World → Entity → Entity → Prop

opaque «공제금지급» : World → Entity → Entity → Prop

opaque «가입자대출» : World → Entity → Entity → Prop

opaque «복지후생» : World → Entity → Entity → Prop

opaque «공제자금조성» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관보고» : World → Entity → Entity → Entity → Prop

opaque «수익사업하려는» : World → Entity → Entity → Prop

opaque «공제사유대통령령» : World → Entity → Prop
def «공제사유대통령령».delegated : Delegated Unit :=
  { src := "L001482.A118.P1.I1", instrument := "대통령령", what := "폐업 또는 재난 등 공제사유의 범위" }

opaque «사업계획수립방법» : World → Entity → Prop
def «사업계획수립방법».delegated : Delegated Unit :=
  { src := "L001482.A118.P3", instrument := "대통령령", what := "사업계획을 수립하는 방법" }

opaque «공제운영위원회» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «공제금수급계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «정보통신장애» : World → Entity → Prop

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L001482.A118_3.P2", instrument := "대통령령", what := "공제금을 계좌로 이체할 수 없는 불가피한 사유" }

opaque «금융기관» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «신청절차방법» : World → Entity → Prop
def «신청절차방법».delegated : Delegated Unit :=
  { src := "L001482.A118_3.P4", instrument := "대통령령", what := "공제금수급계좌 신청 방법·절차 및 계좌 관리에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가입자» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «지급대상자» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공요청자» : World → Entity → Entity → Prop

opaque «자료활용» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «정보제공누설» : World → Entity → Entity → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «전화번호» : World → Entity → Prop

opaque «전화번호제공» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L001482.A118_4.P6", instrument := "대통령령", what := "제118조의4 제1항제4호 전화번호 요청, 제2항 제공 절차·방법, 제5항 통지 등에 필요한 사항" }

opaque «과세정보자료» : World → Entity → Prop
def «과세정보자료».delegated : Delegated Unit :=
  { src := "L001482.A118_4.P1.I1", instrument := "대통령령", what := "국세기본법 제81조의13 과세정보 중 제공 자료" }

opaque «가족관계증명서» : World → Entity → Prop

opaque «주민등록전산정보자료» : World → Entity → Prop

opaque «보조금지원대상» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «공제금지급받을권리» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «대출받은자» : World → Entity → Prop

opaque «대출금» : World → Entity → Entity → Prop

opaque «상환전공제금지급사유» : World → Entity → Entity → Prop

opaque «공제금공제가능» : World → Entity → Entity → Entity → Prop

opaque «예금채권» : World → Entity → Prop

opaque «압류불가» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «공제종류» : World → Entity → Entity → Prop

opaque «중앙회소속» : World → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001482.A120.P2", instrument := "대통령령", what := "제1항에 따른 준비금의 적립ㆍ운용에 필요한 사항" }

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «안내통지» : World → Entity → Entity → Prop

opaque «시효중단효력» : World → Entity → Entity → Prop

opaque «신청기간경과» : World → Entity → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «상근부회장» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «출자법인대표이사» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Prop

opaque «중소기업관련단체구성원» : World → Entity → Entity → Prop

opaque «선거관리» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «수탁관리» : World → Entity → Entity → Prop

opaque «위반행위단속조사» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «중앙회임원감사» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «임시의장» : World → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L001482.A124.P2", instrument := "정관", what := "부회장 등 직무대행 순위" }

opaque «직무» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «집행처리» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «중앙회기관» : World → Entity → Entity → Prop

opaque «중앙회총회» : World → Entity → Prop

opaque «중앙회이사회» : World → Entity → Prop

opaque «중앙회임원» : World → Entity → Prop

opaque «장내규정» : World → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «중소기업협동조합등기부» : World → Entity → Prop

opaque «중소기업사업협동조합등기부» : World → Entity → Prop

opaque «연합회등기부» : World → Entity → Prop

opaque «중앙회등기부» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업연도정기총회종료» : World → Entity → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고사유» : World → Entity → Entity → Prop

opaque «조합기관» : World → Entity → Prop

opaque «제출가능서류» : World → Entity → Entity → Prop

opaque «정보처리장치» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «규약개정» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «업무보고요구» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «활동중» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L001482.A132.P1", instrument := "대통령령", what := "휴면조합으로 지정되는 요건" }

opaque «관보게재» : World → Entity → Prop

opaque «활동재개신청» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무시정명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «인가조건위반» : World → Entity → Entity → Prop

opaque «공제사업정지명령» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «조성정책» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «중소기업육성» : World → Entity → Prop

opaque «중앙회운영경비» : World → Entity → Entity → Prop

opaque «지역사회개발» : World → Entity → Prop

opaque «관할구역지회» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «품질규격제정지원» : World → Entity → Prop

opaque «중앙회지회» : World → Entity → Prop

opaque «중소기업육성목적» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «발기인기준» : World → Entity → Prop

opaque «준비금이월금» : World → Entity → Prop

opaque «연합회발기인기준» : World → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사업범위» : World → Entity → Entity → Prop

opaque «사업범위이탈» : World → Entity → Entity → Entity → Prop

opaque «투기거래목적처분» : World → Entity → Entity → Prop

opaque «임원선거» : World → Entity → Entity → Prop

opaque «당선인» : World → Entity → Entity → Prop

opaque «선거범죄» : World → Entity → Entity → Prop

opaque «징역형선고» : World → Entity → Prop

opaque «당선무효» : World → Entity → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «명령133» : World → Entity → Prop

opaque «선거범죄신고자보호» : World → Entity → Prop

opaque «중앙회회장선거관련» : World → Entity → Prop

opaque «인지전신고» : World → Entity → Entity → Prop

opaque «포상금상한» : World → Entity → Prop
def «포상금상한».delegated : Delegated Unit :=
  { src := "L001482.A143.P2", instrument := "정관", what := "제1항 포상금의 상한액·지급기준·포상 방법" }

--| 중소기업협동조합법 · L001482.A8.P2 · 정의 «제2항행위»
def «제2항행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«공직선거지지행위» w e x) ∨ («당선도모행위» w e x))

--| 중소기업협동조합법 · L001482.A12_2.P1 · 정의 «추진계획»
def «추진계획» : World → Entity → Prop :=
  fun w x => («추진계획수립» w x)

--| 중소기업협동조합법 · L001482.A26.P2 · 정의 «재산기준지분»
def «재산기준지분» : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((«지분» w i x) ∧ («탈퇴» w x k)))

--| 중소기업협동조합법 · L001482.A42.P1 · 정의 «기능활성화체제»
def «기능활성화체제» : World → Entity → Prop :=
  fun w x => («운영체제» w x)

--| 중소기업협동조합법 · L001482 · 정의 «경합범죄»
def «경합범죄» : World → Entity → Prop :=
  fun w x => («경합범» w x)

--| 중소기업협동조합법 · L001482.A79 · 정의 «사업조합조합원»
def «사업조합조합원» : World → Entity → Entity → Prop :=
  fun w x y => ((«사업조합» w y) ∧ («조합원» w x y))

--| 중소기업협동조합법 · L001482.A99 · 정의 «연합회또는조합»
def «연합회또는조합» : World → Entity → Prop :=
  fun w x => ((«연합회» w x) ∨ («조합» w x))

--| 중소기업협동조합법 · L001482.A116.P1 · 정의 «소기업대표자»
def «소기업대표자» : World → Entity → Prop :=
  fun w x => ((«대표자» w x) ∧ ((«소기업» w x) ∨ («소상공인» w x)))

--| 중소기업협동조합법 · L001482.A116.P1 · 정의 «공제가입가능»
def «공제가입가능» : World → Entity → Prop :=
  fun w x => ((«소기업대표자» w x) ∧ ¬ (OT.evaluative "이미 공제에 가입한 자 등" "L001482.A116.P1" w x) ∧ ¬ («대통령령제외» w x))

--| 중소기업협동조합법 · L001482.A132.P1 · 정의 «휴면조합»
def «휴면조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ ¬ («활동중» w x))

--| 중소기업협동조합법 · L001482.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없음; 원문 '서로 힘을 합하여'는 협동 사업 추진의 방식
def A1.N1 : NormB (Entity) :=
  { src := "L001482.A1"
    kind := .declaration
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w x => («중소기업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«합하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 중소기업협동조합법 · L001482.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L001482.A4.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 중소기업협동조합법 · L001482.A4.P2 · 규범 N2 (permission)
--| 주소는 주사무소의 소재지로 한다는 부분은 소재지 술어로 별도 규율되며 이 규범의 허용 내용은 분사무소 설치
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A4.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회)
    subject := fun w (x, y) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x))
    --| 조건: 주사무소 (x 는 주사무소 (조합 등의 주된 사무소)), 사무소설치 (사건 e 에서 x 가 사무소 y 를 둔다)
    cond := fun w (x, y) => ((«주사무소» w y) ∧ («사무소설치» w x y))
    --| 행위: 분사무소 (x 는 분사무소 (국내외에 둘 수 있는 사무소)), 사무소설치 (사건 e 에서 x 가 사무소 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«분사무소» w z) ∧ (∃ e : Entity, ((«사무소설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 중소기업협동조합법 · L001482.A4.P3 · 규범 N3 (permission)
--| 서울특별시에 주사무소를 둔다는 부분은 조건 없는 의무 설정이 아니라 소재지 지정으로 취급
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A4.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지회 (x 는 지회), 사무소설치 (사건 e 에서 x 가 사무소 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«지회» w z) ∧ (∃ e : Entity, ((«사무소설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))))
    --| 대체 이행: 지소 (x 는 지소), 사무소설치 (사건 e 에서 x 가 사무소 y 를 둔다)
    alt := fun w (x, y) => (∃ w' : Entity, ((«지소» w w') ∧ (∃ e : Entity, ((«사무소설치» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))) }

--| 중소기업협동조합법 · L001482.A5 · 규범 N1 (obligation)
--| 각 호의 문자는 x 의 종류에 따라 정해짐; 각 호 외의 부분이 '각각'으로 호와 주체를 대응
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: 명칭문자 (c 는 명칭 중에 들어가는 문자 (k 호의 문자)), 업종별조합명 (c 는 지방명을 붙인 업종별 협동조합이라는 문자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합명 (c 는 지방명과 업종 또는 사업을 나타내는 명칭을 붙인 사업협동조합이라는 문자), 사업조합 (x 는 사업조합), 연합회명 (c 는 업종 또는 행정구역의 명칭을 붙인 협동조합연합회라는 문자), 연합회 (x 는 연합회), 중앙회명 (c 는 중소기업중앙회라는 문자), 중앙회 (x 는 중소기업중앙회)
    cond := fun w (x, c) => ((«명칭문자» w c x) ∧ (((«업종별조합명» w c) ∧ («조합» w x)) ∨ ((«사업조합명» w c) ∧ («사업조합» w x)) ∨ ((«연합회명» w c) ∧ («연합회» w x)) ∨ ((«중앙회명» w c) ∧ («중앙회» w x))))
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위 (명칭 중에 문자를 씀))
    act := fun w (x, c) => («사용» w x c) }

--| 중소기업협동조합법 · L001482.A6.P2 · 규범 N1 (permission)
--| 예외 단서: 같은 업종 사업조합은 호 기준 적용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A6.P2"
    kind := .permission
    --| 주체: 사업조합 (x 는 사업조합)
    subject := fun w (x, c) => («사업조합» w x)
    --| 조건: 사업조합 (x 는 사업조합), 업무구역부적합 (적당하지 아니하다고 인정되면)
    cond := fun w (x, c) => ((«사업조합» w x) ∧ ¬ (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L001482.A6.P1.I2" w x c))
    --| 행위: 시군구단위구역 (c 는 시ㆍ군ㆍ구 를 업무 구역으로 하는 것)
    act := fun w (x, c) => ((«시군구단위구역» w c x) ∨ («전국» w c))
    --| 면제: 업무구역부적합 (적당하지 아니하다고 인정되면)
    exempt := fun w (x, c) => (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L001482.A6.P1.I2" w x c) }

--| 중소기업협동조합법 · L001482.A6.P4 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001482.A6.P4"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 중앙회 (x 는 중소기업중앙회)
    cond := fun w x => («중앙회» w x)
    --| 행위: 중앙회업무구역 (x 는 중앙회의 업무 구역이 전국인 것 및 각 업종·사업을 총괄하여 하나를 두는 것)
    act := fun w x => («중앙회업무구역» w x) }

--| 중소기업협동조합법 · L001482.A7.P1 · 규범 N1 (obligation)
--| 요건 나열은 호 단위로 아래에서 전개됨; 호 1 과 호 2 는 대상 요건
def A7.N1 : NormB (Entity) :=
  { src := "L001482.A7.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => ¬ (∃ r : Entity, («다른규정» w r))
    --| 행위: -
    act := fun w x => (∀ g : Entity, ((«요건» w g) → («충족» w x g)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«다른규정» w r) ∧ («적용» w r x))) }

--| 중소기업협동조합법 · L001482.A7.P2 · 규범 N2 (prohibition)
--| prohibition: 특정 조합원 또는 회원의 이익만을 목적으로 하는 사업의 수행 금지
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A7.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y, e) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사업하다 (x 가 사업 y 를 한다)
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («사업하다» w x e))
    --| 행위: 특정이익 (사업 x 가 특정 조합원 또는 회원 y 의 이익만을 목적으로 한다)
    act := fun w (x, y, e) => (False ∨ ¬ («특정이익» w e y)) }

--| 중소기업협동조합법 · L001482.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A8.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치행위 (x 는 정치에 관한 모든 행위)
    act := fun w (x, e) => («정치행위» w x) }

--| 중소기업협동조합법 · L001482.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A8.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제2항행위 (제2항에 규정된 행위)
    act := fun w (x, e) => («제2항행위» w e x) }

--| 중소기업협동조합법 · L001482.A8.P3 · 규범 N3 (prohibition)
--| 제2항행위(f,b) 의 주체는 이용된 조합 b
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A8.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, b) => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    cond := fun w (x, e, b) => (((«조합» w b) ∨ («사업조합» w b) ∨ («연합회» w b) ∨ («중앙회» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 제2항행위 (제2항에 규정된 행위)
    act := fun w (x, e, b) => (∃ f : Entity, («제2항행위» w f b)) }

--| 중소기업협동조합법 · L001482.A9.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 협력 수단: 적극적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조합사업등 (x 는 조합·사업조합·연합회·중앙회 중 하나)
    cond := fun w (x, e, y) => («조합사업등» w y)
    --| 행위: 협력 (x 가 사건 e 의 대상 사업에 협력한다), 사업 (x 는 중앙회가 수행하는 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업» w y))) }

--| 중소기업협동조합법 · L001482.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 이용의사는 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공공단체)
    subject := fun w (x, e, y, z) => ((«정부» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 시설 (x 는 정부·지방자치단체·공공단체의 시설), 조합사업등 (x 는 조합·사업조합·연합회·중앙회 중 하나)
    cond := fun w (x, e, y, z) => ((«시설» w y) ∧ («조합사업등» w z) ∧ («이용의사» w z y))
    --| 행위: 편의제공 (사건 e 로 x 가 y 에게 편의를 제공한다), 우선이용 (사건 e 에서 시설 y 를 다른 자에 우선하여 이용하게 한다)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («우선이용» w c y))) }

--| 중소기업협동조합법 · L001482.A9.P2 · 규범 N3 (permission)
--| 무상 대부 또는 사용·수익 허용; 사업지원 목적 조건 포함
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A9.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, z) => («지방자치단체장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체의 공유재산인 부지나 시설), 조합사업등 (x 는 조합·사업조합·연합회·중앙회 중 하나)
    cond := fun w (x, e, y, z) => ((«공유재산» w y) ∧ («조합사업등» w z))
    --| 행위: 대부 (사건 e 에서 지방자치단체 x 가 공유재산 y 를 무상으로 대부한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 중소기업협동조합법 · L001482.A9.P3 · 규범 N4 (permission)
--| 중앙회의 발전에 관한 의견
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A9.P3"
    kind := .permission
    --| 주체: 중앙회회장 (x 는 중앙회 회장)
    subject := fun w (x, e) => («중앙회회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견제출 (사건 e 에서 중앙회 회장 x 가 정부에 의견을 제출한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, e) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«정부» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 중소기업협동조합법 · L001482.A10 · 규범 N1 (prohibition)
--| 단서: 선출 공무원은 상근 임원·직원과 중앙회장을 제외하고 허용
def A10.N1 : NormB (Entity) :=
  { src := "L001482.A10"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원직원 (x 는 조합·사업조합·연합회·중앙회의 임원 또는 직원)
    act := fun w x => ¬ («임원직원» w x)
    --| 면제: 공직선거선출 (x 는 「공직선거법」에 따른 선거로 선출된 공무원), 상근임원직원 (x 는 조합·사업조합·연합회·중앙회의 상근 임원 또는 직원), 중앙회장 (x 는 중앙회의 회장)
    exempt := fun w x => ((«공직선거선출» w x) ∧ ¬ («상근임원직원» w x) ∧ ¬ («중앙회장» w x)) }

--| 중소기업협동조합법 · L001482.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L001482.A12.P1"
    kind := .declaration
    --| 주체: 전국조합 (x 는 업무 구역이 전국인 조합)
    subject := fun w x => («전국조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (x 가 대상 y 를 감독한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w x => (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ («감독» w auto2 x))) }

--| 중소기업협동조합법 · L001482.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L001482.A12.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 전국조합 (x 는 업무 구역이 전국인 조합)
    cond := fun w x => ¬ («전국조합» w x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 감독 (x 가 대상 y 를 감독한다)
    act := fun w x => (∃ y : Entity, ((«시도지사» w y) ∧ («감독» w y x)))
    --| 면제: 공제사업 (x 는 조합이 하는 공제사업 (조합원의 채무 또는 의무 이행 등에 필요한 보증사업 제외))
    exempt := fun w x => («공제사업» w x) }

--| 중소기업협동조합법 · L001482.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A12.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 감독 (x 가 대상 y 를 감독한다)
    cond := fun w (x, y) => ((«시도지사» w y) ∧ («감독» w y x) ∧ («둘이상시도» w x))
    --| 행위: 주사무소소재지관할 (x 가 조합 y 의 주사무소 소재지를 관할한다)
    act := fun w (x, y) => («주사무소소재지관할» w y x) }

--| 중소기업협동조합법 · L001482.A12.P4 · 규범 N4 (obligation)
--| 금융위원회 위원장과 협의 및 고시 포함
def A12.N4 : NormB (Entity) :=
  { src := "L001482.A12.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 공제사업 (x 는 조합이 하는 공제사업 (조합원의 채무 또는 의무 이행 등에 필요한 보증사업 제외))
    cond := fun w x => («공제사업» w x)
    --| 행위: 기준 (x 는 공제사업 감독에 필요한 기준)
    act := fun w x => (∃ y : Entity, ((«기준» w y) ∧ («정하다» w x y))) }

--| 중소기업협동조합법 · L001482.A12_2.P1 · 규범 N1 (obligation)
--| 3년마다 기간은 원문 그대로 기간 술어로 처리
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업협동조합 (x 는 중소기업협동조합)
    cond := fun w (x, k) => («중소기업협동조합» w k)
    --| 행위: 추진계획수립 (x 는 추진계획을 수립하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ e : Entity, ((«추진계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«□마다» (.period { years := 3 }) w auto3) ∧ («기간/2» w e auto3))))) }

--| 중소기업협동조합법 · L001482.A12_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 기본방향 포함 의무 (원문: 제2항 각 호의 사항이 포함되어야 한다)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 추진계획수립 (x 는 추진계획을 수립하는 사건)
    cond := fun w (x, k, c) => ((«추진계획수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 포함사항 (c 는 추진계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 중소기업협동조합법 · L001482.A12_2.P2.I2 · 규범 N3 (obligation)
--| 2호 공동사업 추진 방안
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 추진계획수립 (x 는 추진계획을 수립하는 사건)
    cond := fun w (x, k, c) => ((«추진계획수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 포함사항 (c 는 추진계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 중소기업협동조합법 · L001482.A12_2.P2.I3 · 규범 N4 (obligation)
--| 3호 임직원의 교육
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 추진계획수립 (x 는 추진계획을 수립하는 사건)
    cond := fun w (x, k, c) => ((«추진계획수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 포함사항 (c 는 추진계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 중소기업협동조합법 · L001482.A12_2.P2.I4 · 규범 N5 (obligation)
--| 4호 다른 협동조합과의 협력 방안
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 추진계획수립 (x 는 추진계획을 수립하는 사건)
    cond := fun w (x, k, c) => ((«추진계획수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 포함사항 (c 는 추진계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 중소기업협동조합법 · L001482.A12_2.P2.I5 · 규범 N6 (obligation)
--| 5호 중소벤처기업부장관이 정하는 사항; 정하는 내용은 장관 재량에 위임됨
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 추진계획수립 (x 는 추진계획을 수립하는 사건), 기능활성화 (x 는 중소기업협동조합의 기능 활성화)
    cond := fun w (x, k, c) => ((«추진계획수립» w k) ∧ Sym.«행위자» w k x ∧ («기능활성화» w k))
    --| 행위: 포함사항 (c 는 추진계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 중소기업협동조합법 · L001482.A12_2.P3 · 규범 N7 (permission)
--| 허용 권한(may)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업협동조합 (x 는 중소기업협동조합), 실태파악 (x 는 중소기업협동조합 운영 현황 등의 실태파악)
    cond := fun w (x, e) => ((«중소기업협동조합» w x) ∧ («실태파악» w e x))
    --| 행위: 실태조사 (x 는 실태파악을 위한 실태조사)
    act := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업협동조합법 · L001482.A12_2.P4 · 규범 N8 (obligation)
--| 특별한 사유가 있으면 협조 의무 면제(exempt)
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 추진계획 수립 또는 실태조사 실시에 필요한 자료 및 의견의 제출 등을 관계기관장에게 요청하는 사건), 특별한사유 (x 는 협조 의무를 면하게 하는 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y))
    --| 행위: 협조 (e 는 요청을 받은 관계기관장이 자료 제출 요청에 협조하는 사건)
    act := fun w (y, e) => («협조» w e y)
    --| 대체 이행: 특별한사유 (x 는 협조 의무를 면하게 하는 특별한 사유)
    alt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y) }

--| 중소기업협동조합법 · L001482.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A13.P1"
    kind := .declaration
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w (x, y) => («중소기업자» w x)
    --| 조건: 같은업종사업영위 (x 가 조합 y 와 같은 업종의 사업을 영위한다)
    cond := fun w (x, y) => («같은업종사업영위» w x y)
    --| 행위: 조합원자격 (x 는 조합원이 될 자격을 가진 자)
    act := fun w (x, y) => («조합원자격» w x) }

--| 중소기업협동조합법 · L001482.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A13.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 같은업종사업영위 (x 가 조합 y 와 같은 업종의 사업을 영위한다), 특별한사유 (x 는 협조 의무를 면하게 하는 특별한 사유)
    cond := fun w (x, y, e) => ((«같은업종사업영위» w y x) ∧ (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y))
    --| 행위: 중소기업자외조합원 (사건 e 에서 개체 y 가 중소기업자 외의 조합원으로 받아들여짐)
    act := fun w (x, y, e) => (∃ e : Entity, («중소기업자외조합원» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 중소기업협동조합법 · L001482.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A13.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 같은업종사업영위 (x 가 조합 y 와 같은 업종의 사업을 영위한다)
    cond := fun w (x, y, e) => ((«중소기업자» w y) ∧ ¬ («같은업종사업영위» w y x))
    --| 행위: 다른업종조합원 (사건 e 에서 개체 y 가 다른 업종의 중소기업자로서 조합원이 됨)
    act := fun w (x, y, e) => (∃ e : Entity, («다른업종조합원» w e y)) }

--| 중소기업협동조합법 · L001482.A14 · 규범 N1 (permission)
--| 조합 구역에 주소를 둔 경제 단체 등; 주소 개념은 민법 L001706.A18 차용 후보
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A14"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 조합구역 (x 는 조합 y 의 조합 구역), 경제단체 (x 는 경제 단체), 중소기업관련기관단체 (x 는 중소기업 관련 기관·단체), 관련중소기업 (x 는 관련 중소기업 등), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y, z) => ((«조합구역» w y x) ∧ ((«경제단체» w y) ∨ («중소기업관련기관단체» w y) ∨ («관련중소기업» w y)) ∧ («정관정함/2» w x y))
    --| 행위: 특별조합원 (x 는 조합 y 의 특별 조합원)
    act := fun w (x, y, z) => («특별조합원» w y x) }

--| 중소기업협동조합법 · L001482.A15.P1 · 규범 N1 (constitutive)
--| 가입금 징수 정함 시 지급 또는 지분 승계 시점 추가; 원문 완결 조건은 선택 조건으로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A15.P1"
    kind := .constitutive
    --| 주체: 조합가입 (x 는 조합에 가입하려는 자 또는 가입한 자)
    subject := fun w (x, e) => («조합가입» w x)
    --| 조건: 조합가입 (x 는 조합에 가입하려는 자 또는 가입한 자), 자격확인 (c 는 가입자 x 의 자격 확인 행위), 인수출자금 (c 는 인수출자좌수에 대한 금액)
    cond := fun w (x, e) => ((«조합가입» w x) ∧ («자격확인» w e x) ∧ («인수출자금» w e x))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, e) => (∃ y : Entity, («조합원» w x y)) }

--| 중소기업협동조합법 · L001482.A15.P2 · 규범 N2 (prohibition)
--| 정당한 이유 없는 거부 금지; 불리조건 부과 금지는 불리조건 술어로 병렬 금지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A15.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 조합가입 (x 는 조합에 가입하려는 자 또는 가입한 자), 정당한이유 (정당한 이유)
    cond := fun w (x, i, e) => ((«조합가입» w i) ∧ (OT.evaluative "정당한 이유" "L001482.A15.P2" w i))
    --| 행위: 거부 (사건 e 로 조합 x 가 가입 신청을 거부함)
    act := fun w (x, i, e) => ¬ ((«거부» w e x) ∧ Sym.«상대방» w e i)
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w e) }

--| 중소기업협동조합법 · L001482.A15.P3 · 규범 N3 (permission)
--| 2년 이내 범위에서 정관으로 정하는 기간; 기간 결정은 정관정함에 위임
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A15.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 탈퇴제명자 (x 는 제24조에 따라 임의 탈퇴한 자 또는 제25조제1항제3호에 따라 제명된 자), 재가입제한 (사건 e 로 임의 탈퇴자 또는 제명자 x 의 재가입을 일정 기간 제한)
    cond := fun w (x, y) => (∃ e : Entity, ((«탈퇴제명자» w y) ∧ («재가입제한» w e y)))
    --| 행위: 재가입제한 (사건 e 로 임의 탈퇴자 또는 제명자 x 의 재가입을 일정 기간 제한)
    act := fun w (x, y) => (∃ e : Entity, ((«재가입제한» w e y) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A18 · 규범 N1 (permission)
--| 제16조 출자 외에 정관으로 정하는 바에 따라; 전부 또는 일부 출자 허용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A18"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 배당잉여금 (e 는 정관에 따라 배당한 잉여금이다 (c 는 그 잉여금)), 출자 (x 는 다른 법인에 대한 출자 행위)
    cond := fun w (x, e, c) => ((«배당잉여금» w c x) ∧ ¬ (∃ z : Entity, («출자/2» w z x)))
    --| 행위: 회전출자 (사건 e 가 배당잉여금을 조합원에게 출자하게 하는 회전출자 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«회전출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업협동조합법 · L001482.A20.P1 · 규범 N1 (power)
--| 정관 위임에 따른 권한 규정
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A20.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, c) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y, e, c) => ((«조합원» w y x) ∧ («정관정함» w x))
    --| 행위: 경비부과 (사건 e 에서 조합 x 가 정관에 따라 조합원 y 에게 경비를 부과), 경비 (x 는 조합이 조합원에게 부과하는 경비)
    act := fun w (x, y, e, c) => ((«경비부과» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c)) }

--| 중소기업협동조합법 · L001482.A20.P2 · 규범 N2 (prohibition)
--| 제1항 경비 지급에 관한 상계 대항 금지
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A20.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, x, e) => («조합원» w y x)
    --| 조건: 경비지급 (x 가 경비 c 를 지급하는 관계)
    cond := fun w (y, x, e) => (∃ c : Entity, («경비지급» w c y))
    --| 행위: 상계대항 (조합원 y 가 상계로써 조합 x 에 대항하는 행위)
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((«상계대항» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 중소기업협동조합법 · L001482.A21 · 규범 N1 (power)
--| 조합(x) 와 정관 정함은 정관 위임에 따른 조건이며 act 는 징수할 수 있는 권한만 표현한다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A21"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => («정관정함/2» w x y)
    --| 행위: 징수 (x 가 y 를 징수한다)
    act := fun w (x, y) => («징수» w x y) }

--| 중소기업협동조합법 · L001482.A23.P1 · 규범 N1 (prohibition)
--| 승인 없이 양도하는 것을 금지; 승인 사건 a 의 내용이 양도 e
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A23.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, b, e) => ((«조합원/1» w x) ∧ («조합» w b) ∧ («조합원» w x b))
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i, b, e) => ((«지분» w i b) ∧ («지분» w i x))
    --| 행위: 양도 (c 는 행위자 x 가 개체 y 를 양도하는 행위 (y 는 지분)), 승인 (주무관청이 e 에 관하여 승인한다)
    act := fun w (x, i, b, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a b ∧ Sym.«내용» w a e)))) }

--| 중소기업협동조합법 · L001482.A23.P2 · 규범 N2 (obligation)
--| 양수하려면(조건) 가입의 예에 따라야 함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A23.P2"
    kind := .obligation
    --| 주체: 조합원외자 (x 는 조합원이 아닌 자)
    subject := fun w (x, i, b) => («조합원외자» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분), 양수 (e 는 x 가 지분을 양수하는 사건)
    cond := fun w (x, i, b) => (∃ e : Entity, ((«지분» w i b) ∧ («양수» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 가입절차 (p 는 조합 b 의 가입의 예에 따른 절차 (조합원 가입 규정))
    act := fun w (x, i, b) => (∃ p : Entity, ((«가입절차» w p b) ∧ («따름» w x p))) }

--| 중소기업협동조합법 · L001482.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A23.P3"
    kind := .declaration
    --| 주체: 양수인 (x 는 지분 i 의 양수인), 양도인 (x 는 양수 재산의 양도인 (성명 기재))
    subject := fun w (y, x, i, z) => ((«양수인» w x i) ∧ («양도인» w y i))
    --| 조건: 승계 (e 는 양수인 x 가 양도인 y 의 지분 관련 권리·의무 z 를 승계하는 사건)
    cond := fun w (y, x, i, z) => (∃ e : Entity, ((«승계/4» w e x y z) ∧ Sym.«대상» w e i))
    --| 행위: 승계 (e 는 양수인 x 가 양도인 y 의 지분 관련 권리·의무 z 를 승계하는 사건)
    act := fun w (y, x, i, z) => (∃ e : Entity, («승계/4» w e x y z)) }

--| 중소기업협동조합법 · L001482.A23.P4 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A23.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i) => («지분» w i x)
    --| 행위: 지분공유 (x 가 지분 i 를 공유하는 상태 (공유 행위))
    act := fun w (x, i) => («지분공유» w x i) }

--| 중소기업협동조합법 · L001482.A24 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A24"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합원 (x 는 조합 y 의 조합원), 예고 (c 는 사건 e 에서 30일 전에 예고된 탈퇴 통지)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((«조합» w auto4) ∧ («조합» w auto4))) ∧ (∃ auto5 : Entity, ((«조합» w auto5) ∧ («조합원» w x auto5))) ∧ («예고» w e x))
    --| 행위: 탈퇴가능 (x 가 사건 e 로 조합을 탈퇴할 수 있다는 허용 근거)
    act := fun w (x, e) => («탈퇴가능» w x e) }

--| 중소기업협동조합법 · L001482.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P1"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => («조합원/1» w x)
    --| 행위: 탈퇴 (c 는 조합 k 를 탈퇴하는 사건), 사유 (x 는 제130조제1항 각 호의 보고 사유)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto6 : Entity, ((«사유» w auto6) ∧ («탈퇴/3» w e x auto6)))) }

--| 중소기업협동조합법 · L001482.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => (∃ y : Entity, ((«조합원/1» w y) ∧ («제명사유» w y)))
    --| 행위: 제명의결 (사건 e 로 총회가 조합원 x 에 대한 제명을 의결함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («제명의결» w e y))) }

--| 중소기업협동조합법 · L001482.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A25.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, e) => ((«조합원/1» w i) ∧ («제명대상» w i))
    --| 행위: 제명사유통지 (사건 e 에서 조합 x 가 조합원 y 에게 제명 사유 c 를 알림), 개최일10일전 (사건 a 가 총회 개최일 10일 전 기한 내에 있음), 의견진술기회 (사건 e 로 조합원 y 가 총회에서 의견을 진술할 기회를 가짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제명사유통지» w e x i) ∧ («개최일□전» (.period { days := 10 }) w e) ∧ (∃ f : Entity, («의견진술기회» w f i)))) }

--| 중소기업협동조합법 · L001482.A25.P4 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P4"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 제명 (x 는 제명(조합원을 강제로 탈퇴시키는 처분)), 취지통지 (사건 e 에서 제명자 x 가 조합원 y 에게 제명 취지를 알림)
    cond := fun w (x, i) => ((«제명/2» w x i) ∧ ¬ («취지통지» w x i))
    --| 행위: 대항 (제명 x 가 조합원 y 에게 대항할 수 있음)
    act := fun w (x, i) => ¬ («대항» w x i) }

--| 중소기업협동조합법 · L001482.A26.P1 · 규범 N1 (permission)
--| 정관정함은 ot 불확정 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k, i) => («조합원/1» w x)
    --| 조건: 탈퇴 (c 는 조합 k 를 탈퇴하는 사건), 지분 (x 는 y 에 대한 지분), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, k, i) => ((«탈퇴» w k x) ∧ («지분» w i x) ∧ («정관정함» w k))
    --| 행위: 지분환불청구 (x 가 사건 e 로 지분 i 의 환불을 청구)
    act := fun w (x, k, i) => (∃ e : Entity, ((«지분환불청구» w e x) ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, v) => («조합» w x)
    --| 조건: 재산기준지분, 채무 (x 는 채무), 채무변제 (x 가 채무 i 를 변제함), 탈퇴 (c 는 조합 k 를 탈퇴하는 사건), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, k, v) => (∃ i j y : Entity, ((«재산기준지분» w i x) ∧ («채무» w j) ∧ ¬ («채무변제» w x j) ∧ («탈퇴» w k y) ∧ («조합원» w y x)))
    --| 행위: 손실액납입청구 (x 가 사건 e 로 탈퇴 조합원 y 에게 손실액 v 의 납입을 청구), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w (x, k, v) => (∃ y : Entity, (∃ e : Entity, ((«손실액납입청구» w e x y) ∧ («정관정함» w e)))) }

--| 중소기업협동조합법 · L001482.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, i) => («조합» w x)
    --| 조건: 탈퇴 (c 는 조합 k 를 탈퇴하는 사건), 조합원 (x 는 조합 y 의 조합원), 채무변제 (x 가 채무 i 를 변제함), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, i) => (∃ j k : Entity, ((«탈퇴» w k y) ∧ («조합원» w y x) ∧ ¬ («채무변제» w y j) ∧ («지분» w i y)))
    --| 행위: 환불정지 (x 가 사건 e 로 탈퇴 조합원 y 에 대한 지분 환불을 정지)
    act := fun w (x, y, i) => («환불정지» w x i) }

--| 중소기업협동조합법 · L001482.A26.P5 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity) :=
  { src := "L001482.A26.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 청구권 (c 는 사건 k 에 관한 제1항·제3항 청구권)
    cond := fun w k => (∃ c : Entity, («청구권» w c k))
    --| 행위: 시효소멸 (c 는 탈퇴 사건 k 이후 2년 미행사로 시효 소멸), 행사 (권리 x 를 기간 t 동안 행사함)
    act := fun w k => (∃ c : Entity, ((«시효소멸» w c k) ↔ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ («행사/3» w c k auto7))))) }

--| 중소기업협동조합법 · L001482.A29.P1.I1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 목적사항 (x 는 정관에 적는 목적)
    cond := fun w (x, y) => ((«조합» w y) ∧ («목적사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 명칭사항 (x 는 정관에 적는 명칭)
    cond := fun w (x, y) => ((«조합» w y) ∧ («명칭사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무구역사항 (x 는 정관에 적는 업무 구역)
    cond := fun w (x, y) => ((«조합» w y) ∧ («업무구역사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업사항 (x 는 정관에 적는 사업)
    cond := fun w (x, y) => ((«조합» w y) ∧ («사업사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 소재지사항 (x 는 정관에 적는 사무소의 소재지)
    cond := fun w (x, y) => ((«조합» w y) ∧ («소재지사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 자격사항 (x 는 정관에 적는 조합원 및 대리인이 될 자격)
    cond := fun w (x, y) => ((«조합» w y) ∧ («자격사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I7 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 가입탈퇴제명사항 (x 는 정관에 적는 조합원의 가입, 탈퇴 및 제명)
    cond := fun w (x, y) => ((«조합» w y) ∧ («가입탈퇴제명사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I8 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 임원사항 (x 는 정관에 적는 임원의 정수와 그 선임)
    cond := fun w (x, y) => ((«조합» w y) ∧ («임원사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I9 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 출자금사항 (x 는 정관에 적는 출자 1좌의 금액과 그 납입 방법)
    cond := fun w (x, y) => ((«조합» w y) ∧ («출자금사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I10 · 규범 N10 (obligation)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 경비분담사항 (x 는 정관에 적는 경비의 분담)
    cond := fun w (x, y) => ((«조합» w y) ∧ («경비분담사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I11 · 규범 N11 (obligation)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업연도사항 (x 는 정관에 적는 사업연도)
    cond := fun w (x, y) => ((«조합» w y) ∧ («사업연도사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I12 · 규범 N12 (obligation)
def A29.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 잉여금손실사항 (x 는 정관에 적는 잉여금의 처분과 손실의 처리)
    cond := fun w (x, y) => ((«조합» w y) ∧ («잉여금손실사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I13 · 규범 N13 (obligation)
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 준비금사항 (x 는 정관에 적는 준비금의 액수와 그 적립 방법)
    cond := fun w (x, y) => ((«조합» w y) ∧ («준비금사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I14 · 규범 N14 (obligation)
def A29.N14 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 단체표준검사사항 (x 는 정관에 적는 제품의 단체표준에 관한 사항과 검사)
    cond := fun w (x, y) => ((«조합» w y) ∧ («단체표준검사사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I15 · 규범 N15 (obligation)
def A29.N15 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I15"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 해산사유사항 (x 는 정관에 적는 해산 사유)
    cond := fun w (x, y) => ((«조합» w y) ∧ («해산사유사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P1.I16 · 규범 N16 (obligation)
def A29.N16 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 공고방법사항 (x 는 정관에 적는 공고 방법)
    cond := fun w (x, y) => ((«조합» w y) ∧ («공고방법사항» w y))
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관기재» w y x) }

--| 중소기업협동조합법 · L001482.A29.P2 · 규범 N17 (obligation)
--| 제1항 외 추가 기재; 양수재산 기재 부분은 조건 분기로 별도 처리 필요
def A29.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A29.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 현물출자자 (x 는 조합 y 의 정관에 정한 현물 출자자)
    cond := fun w (x, y, z) => ((«조합» w y) ∧ («현물출자자» w z y))
    --| 행위: 현물출자내역 (x 는 현물 출자 목적 재산의 종류·수량·가격과 부여 출자좌수를 적은 것), 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목))
    act := fun w (x, y, z) => (∃ c : Entity, ((«현물출자내역» w c y) ∧ («정관기재» w c y))) }

--| 중소기업협동조합법 · L001482.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity) :=
  { src := "L001482.A30.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 예산회계사항 (x 는 예산과 회계에 관한 사항), 가입금경비사항 (x 는 가입금 및 경비 부과에 관한 사항), 조합원의무부과사항 (x 는 조합원에게 의무를 부과하는 사항)
    cond := fun w x => (∃ a : Entity, ((«예산회계사항» w a) ∨ («가입금경비사항» w a) ∨ («조합원의무부과사항» w a)))
    --| 행위: 예산회계사항 (x 는 예산과 회계에 관한 사항), 가입금경비사항 (x 는 가입금 및 경비 부과에 관한 사항), 조합원의무부과사항 (x 는 조합원에게 의무를 부과하는 사항), 정관정함 (x 는 정관으로 정해진 사항), 규약정할수있음 (x 는 규약으로 정할 수 있는 사항 (정관으로 정하는 것 외))
    act := fun w x => (∀ a : Entity, ((((«예산회계사항» w a) ∨ («가입금경비사항» w a) ∨ («조합원의무부과사항» w a)) ∧ ¬ («정관정함» w a)) → («규약정할수있음» w a)))
    --| 면제: 정관정함 (x 는 정관으로 정해진 사항)
    exempt := fun w x => («정관정함» w x) }

--| 중소기업협동조합법 · L001482.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity) :=
  { src := "L001482.A30.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 회의사항 (x 는 총회·이사회 등 회의에 관한 사항), 업무집행사항 (x 는 업무 집행에 관한 사항), 조합원사항 (x 는 조합원에 관한 사항), 임원사항 (x 는 정관에 적는 임원의 정수와 그 선임), 필요사항 (x 는 그 밖에 필요한 사항)
    cond := fun w x => (∃ a : Entity, ((«회의사항» w a) ∨ («업무집행사항» w a) ∨ («조합원사항» w a) ∨ («임원사항» w a) ∨ («필요사항» w a)))
    --| 행위: 회의사항 (x 는 총회·이사회 등 회의에 관한 사항), 업무집행사항 (x 는 업무 집행에 관한 사항), 조합원사항 (x 는 조합원에 관한 사항), 임원사항 (x 는 정관에 적는 임원의 정수와 그 선임), 필요사항 (x 는 그 밖에 필요한 사항), 정관정함 (x 는 정관으로 정해진 사항), 규정정할수있음 (x 는 규정으로 정할 수 있는 사항 (정관으로 정하는 것 외))
    act := fun w x => (∀ a : Entity, ((((«회의사항» w a) ∨ («업무집행사항» w a) ∨ («조합원사항» w a) ∨ («임원사항» w a) ∨ («필요사항» w a)) ∧ ¬ («정관정함» w a)) → («규정정할수있음» w a)))
    --| 면제: 정관정함 (x 는 정관으로 정해진 사항)
    exempt := fun w x => («정관정함» w x) }

--| 중소기업협동조합법 · L001482.A32.P1 · 규범 N1 (obligation)
--| '지체 없이' 는 불확정 개념 (cf. 지체없이 선언 필요); 제출 대상 y 는 주무관청 (vars 에 추가 필요할 수 있음)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A32.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, k, e) => («발기인/1» w x)
    --| 조건: 창립총회종료 (사건 e 는 창립총회가 끝난 것이다 (기준 시점))
    cond := fun w (x, k, e) => («창립총회종료/1» w e)
    --| 행위: 서면내용 (c 는 서면 k 에 적히는 사항 (정관·사업계획·임원 성명과 주소·그 밖의 필요 사항)), 서면제출 (x 가 사건 e 에서 서면 c 를 주무관청 y 에 제출한다)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«서면내용» w k c) ∧ («서면제출» w k c y) ∧ («지체없이» w e k)))) }

--| 중소기업협동조합법 · L001482.A32.P2 · 규범 N2 (permission)
--| 발기인의 과반수가 주체인데 슬롯 subject 는 발기인; 과반수 조건은 원문 그대로 식에 반영 필요
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A32.P2"
    kind := .permission
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, e, z) => («발기인/1» w x)
    --| 조건: 의사록서명거부 (개체 x 가 의사록 y 에 서명을 거부한다), 의사록 (x 는 총회 또는 이사회의 의사록), 발기인 (x 는 주식회사 y 의 발기인)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((∃ auto8 : Entity, ((«의사록» w auto8) ∧ («의사록서명거부» w w' auto8))) ∧ («발기인/1» w w')))
    --| 행위: 인가신청 (x 가 사건 e 에서 설립 인가를 주무관청 y 에 신청한다), 사유서첨부 (x 가 사건 e 에서 설립인가신청서에 사유서 c 를 첨부한다)
    act := fun w (x, e, z) => (∃ e : Entity, ((«인가신청/2» w e x) ∧ (∃ auto9 : Entity, ((«사유서» w auto9) ∧ (∃ auto10 : Entity, ((«신청서» w auto10) ∧ («사유서첨부» w e auto9 auto10))))))) }

--| 중소기업협동조합법 · L001482.A33 · 규범 N1 (obligation)
--| 인가 a 는 제32조의 설립인가 사건으로 가정; 인계기한은 2주일 이내
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A33"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, a, c, e) => («발기인/1» w x)
    --| 조건: 인가 (x 가 y 에 대하여 받는 중소벤처기업부장관의 인가), 사무 (c 는 발기인이 수행하던 설립 사무)
    cond := fun w (x, a, c, e) => ((«인가/1» w a) ∧ Sym.«행위자» w a x ∧ («사무» w c) ∧ Sym.«대상» w a c)
    --| 행위: 이사장 (x 는 조합 y 의 이사장), 인계기한 (인가 a 로부터 사건 e 까지 2주일 이내)
    act := fun w (x, a, c, e) => (∃ b : Entity, ((«이사장/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («인계» w e) ∧ (Sym.timely "2주일 이내에" "L001482.A33" w a e))) }

--| 중소기업협동조합법 · L001482.A34.P1 · 규범 N1 (obligation)
--| 3주일 이내 기한 (시간 불확정 아님, 수치 기한)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A34.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, y, s, a) => («이사장/1» w x)
    --| 조건: 사무 (c 는 발기인이 수행하던 설립 사무), 사무인수 (x 가 사무 y 를 인수함 (제33조에 따른 인수)), 인수일 (사건 e 가 사무 y 를 인수한 날)
    cond := fun w (x, y, s, a) => ((«사무» w s) ∧ («사무인수» w x s) ∧ («인수일» w a s))
    --| 행위: 조합원예정자 (y 는 조합원이 되려는 자), 출자금납입 (x 가 사무 y 의 출자금을 납입하게 함)
    act := fun w (x, y, s, a) => (∀ y : Entity, ((«조합원예정자/1» w y) → (∃ e : Entity, ((«출자금납입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)))) }

--| 중소기업협동조합법 · L001482.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A34.P2"
    kind := .prohibition
    --| 주체: 조합원예정자 (y 는 조합원이 되려는 자)
    subject := fun w (x, i) => («조합원예정자/1» w x)
    --| 조건: 출자금 (x 는 출자금), 출자금납입 (x 가 사무 y 의 출자금을 납입하게 함)
    cond := fun w (x, i) => ((«출자금» w i) ∧ (∃ e : Entity, ((«출자금납입» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 분할납입 (출자금 i 를 분할하여 납입함)
    act := fun w (x, i) => ¬ («분할납입/1» w i) }

--| 중소기업협동조합법 · L001482.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A34.P3"
    kind := .obligation
    --| 주체: 현물출자자 (x 는 조합 y 의 정관에 정한 현물 출자자)
    subject := fun w (x, r, e) => («현물출자자/1» w x)
    --| 조건: 출자목적재산 (재산 r 은 출자 i 의 목적인 재산), 납입기일 (사건 e 가 납입 기일 내에 있음)
    cond := fun w (x, r, e) => ((«출자목적재산» w r x) ∧ («납입기일/1» w e))
    --| 행위: 급부 (x 가 재산 r 을 급부함)
    act := fun w (x, r, e) => («급부» w x r) }

--| 중소기업협동조합법 · L001482.A35.P1 · 규범 N1 (permission)
--| 허용 근거 조문 (의무 아님)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립목적 (x 는 조합의 설립 목적)
    cond := fun w (x, e, c) => ((«조합» w x) ∧ («설립목적» w x))
    --| 행위: 사업할수있다 (x 가 사건 e 에서 사업 c 를 할 수 있다는 허용 근거)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업할수있다» w x e) ∧ («일부» w e c))) }

--| 중소기업협동조합법 · L001482.A35.P2 · 규범 N2 (permission)
--| 단서 '다만…승인'은 exempt 로 표현
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A35.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c, e) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업하다 (x 가 사업 y 를 한다), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y, c, e) => ((«조합» w x) ∧ («사업하다» w x c) ∧ («정관정함/2» w e c) ∧ («이사회의결» w x))
    --| 행위: 출자가능 (사건 e 에서 조합 x 가 사업 c 추진을 위해 법인 y 에 출자할 수 있음 (정관·이사회 의결 조건)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«출자가능» w x y c) ∧ («법인» w y)))
    --| 면제: 출자잉여초과 (사건 e 의 출자액이 조합 x 의 출자금과 잉여금 합계액을 초과함), 주무관청승인 (사건 e 에서 주무관청이 대상 c 를 승인)
    exempt := fun w (x, y, c, e) => ((«출자잉여초과» w e x) ∧ ¬ («주무관청승인» w e x)) }

--| 중소기업협동조합법 · L001482.A35.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 조합원 외의 자에게 이용 허용
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이용지장없음 (조합원의 이용에 지장이 없는 상태)
    cond := fun w (x, y, c) => ((«조합» w x) ∧ (OT.evaluative "조합원의 이용에 지장이 없는 경우" "L001482.A35.P3" w x))
    --| 행위: 이용허용 (사건 e 에서 조합 x 가 조합원 외의 자 y 에게 사업 c 를 이용하게 함), 조합원외 (y 는 조합 x 의 조합원이 아닌 자이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이용허용/4» w e x y c) ∧ («자» w y) ∧ («조합원외/1» w y))) }

--| 중소기업협동조합법 · L001482.A35_2.P1 · 규범 N1 (obligation)
--| 조합이 제35조제1항제15호에 따른 공제사업을 할 경우 공제규정을 정하여 중소벤처기업부장관의 인가를 받아야 함
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, i) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합이 하는 공제사업 (조합원의 채무 또는 의무 이행 등에 필요한 보증사업 제외))
    cond := fun w (x, k, i) => ((«공제사업» w k) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i k)
    --| 행위: 공제규정 (x 는 공제사업에 관하여 정한 공제규정), 인가 (x 가 y 에 대하여 받는 중소벤처기업부장관의 인가)
    act := fun w (x, k, i) => (∃ g : Entity, ((«공제규정» w g) ∧ Sym.«행위자» w i x ∧ Sym.«내용» w i g ∧ (∃ n : Entity, ((«인가» w n g) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n x)))) }

--| 중소기업협동조합법 · L001482.A35_2.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항의 인가 의무가 같다는 준용 선언
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A35_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, g) => («조합» w x)
    --| 조건: 공제규정 (x 는 공제사업에 관하여 정한 공제규정), 변경 (x 는 인가받은 공제규정의 변경)
    cond := fun w (x, g) => ((«공제규정» w g) ∧ («변경» w g))
    --| 행위: -
    act := fun w (x, g) => True }

--| 중소기업협동조합법 · L001482.A35_2.P3 · 규범 N4 (obligation)
--| 다음 각 호 요건 모두 갖출 것; 호별 세부는 vocab 기호로 표현
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A35_2.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: -
    cond := fun w (x, k) => («인가받으려» w x)
    --| 행위: 요건충족 (조합 x 가 인가 요건 y 를 갖춤)
    act := fun w (x, k) => (∀ r : Entity, ((«요건» w r) → («요건충족» w x r))) }

--| 중소기업협동조합법 · L001482.A35_3 · 규범 N1 (declaration)
--| 기간은 공제금청구권·공제료반환청구권 3년, 공제료청구권 2년. 원문 슬롯은 2년 부분만 보이나 본 조문 전체 기간 구분을 반영함
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A35_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 공제금청구권 (x 는 제35조제1항제15호 공제사업에 관한 공제금의 청구권), 공제료반환청구권 (x 는 공제료 또는 적립금의 반환청구권), 공제료청구권 (x 는 공제료의 청구권)
    cond := fun w (x, t) => ((«공제금청구권» w x) ∨ («공제료반환청구권» w x) ∨ («공제료청구권» w x))
    --| 행위: 시효완성소멸 (권리 x 가 기간 t 동안 행사되지 아니하여 시효의 완성으로 소멸함)
    act := fun w (x, t) => («시효완성소멸» w x t) }

--| 중소기업협동조합법 · L001482.A36.P1 · 규범 N1 (obligation)
--| 의결 주체 총회는 조합의 기관
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 사업계획 (x 는 조합 y 의 사업계획), 수지예산서 (x 는 수지예산서(收支豫算書)), 사업연도개시 (e 는 사업연도 개시일을 나타내는 개체 i 의 시점), 기한내 (사건 a 가 사업연도 개시 시점 기준 2개월 이내)
    cond := fun w (x, i, a) => ((«사업계획/1» w i) ∧ («수지예산서» w i) ∧ («사업연도개시» w a x) ∧ (Sym.evaluative2 "사업연도 개시일부터 2개월 이내" "L001482.A36.P1" w a x))
    --| 행위: 작성 (사건 e 에서 x 가 i 를 작성), 대통령령에의한작성방식, 의결 (사건 e 에서 총회가 대상 c 를 의결), 총회 (x 는 조합의 총회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«작성» w e x i) ∧ («대통령령에의한작성방식» w e i) ∧ (∃ e2 c : Entity, ((«의결» w e2 c) ∧ («총회» w c) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 i)))) }

--| 중소기업협동조합법 · L001482.A36.P1 · 규범 N2 (obligation)
--| ‘이를 변경할 때에도 또한 같다’는 N1 의 절차를 변경에 준용하는 준용 규정으로 본다
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e0) => («조합» w x)
    --| 조건: 사업계획 (x 는 조합 y 의 사업계획), 수지예산서 (x 는 수지예산서(收支豫算書)), 변경 (x 는 인가받은 공제규정의 변경)
    cond := fun w (x, i, e0) => ((«사업계획/1» w i) ∧ («수지예산서» w i) ∧ («변경/3» w e0 x i))
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결), 총회 (x 는 조합의 총회)
    act := fun w (x, i, e0) => (∃ e2 c : Entity, ((«의결» w e2 c) ∧ («총회» w c) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 i)) }

--| 중소기업협동조합법 · L001482.A36.P2 · 규범 N3 (permission)
--| ‘제1항에 따른 총회의 의결을 받기 전’ 조건을 선행(e1,e0) 로 표현; 선행 관계는 미선언 기호이므로 vocab 보강 필요
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e0) => («조합» w x)
    --| 조건: 의결 (사건 e 에서 총회가 대상 c 를 의결), 총회 (x 는 조합의 총회), 일반경비 (x 는 총회 의결 전의 일반 경비), 긴급사업비 (x 는 긴급한 사업비)
    cond := fun w (x, c, e0) => (∃ e1 j : Entity, (((«의결» w e1 j) ∧ («총회» w j) ∧ Sym.«대상» w e1 c ∧ («선행» w e1 e0) ∧ («일반경비» w c)) ∨ («긴급사업비» w c)))
    --| 행위: 지출 (사건 e 에서 x 가 대상 c 를 지출), 전년도예산준용 (사건 e 의 지출이 전년도 예산에 준하는 것)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«지출» w e x c) ∧ («전년도예산준용» w e c))) }

--| 중소기업협동조합법 · L001482.A37.P1 · 규범 N1 (permission)
--| 「산업표준화법」 제27조제1항 참조 단체표준 제정
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 제품 (x 는 조합원의 제품)
    cond := fun w (x, i) => ((«조합원생산» w i) ∧ («제품» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«단체표준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A37.P1 · 규범 N2 (permission)
--| 다른 법령 규격에 따른 단체표준
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 제품 (x 는 조합원의 제품)
    cond := fun w (x, i) => ((«규격정함» w i) ∧ («제품» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«단체표준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A37.P2 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 단체표준적합 (c 는 단체표준에 맞는지 여부에 관한 사항이다), 제품 (x 는 조합원의 제품)
    cond := fun w (x, i) => ((«단체표준적합» w i) ∧ («제품» w i))
    --| 행위: 중소벤처기업부령정함
    act := fun w (x, i) => (∃ e : Entity, ((«품질인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중소벤처기업부령정함» w e i))) }

--| 중소기업협동조합법 · L001482.A38.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 내용은 외부 위임
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A38.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합원제품 (y 는 조합 x 의 조합원이 생산한 제품이다), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => ((«조합원제품» w x y) ∧ («정관정함/2» w x y))
    --| 행위: 검사가능 (x 가 사건 e 의 대상 개체 y 를 검사할 수 있다(검사는 단체표준 적합성 확인))
    act := fun w (x, y) => («검사가능» w x y) }

--| 중소기업협동조합법 · L001482.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity) :=
  { src := "L001482.A38.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사필요사항 (검사에 관하여 필요한 사항(범위 불확정)), 검사규정제정 (x 는 검사에 관하여 필요한 사항을 검사규정으로 정한다)
    act := fun w x => (∃ c : Entity, ((OT.evaluative "검사에 관하여 필요한 사항" "L001482.A38.P2" w c) ∧ («검사규정제정» w x c))) }

--| 중소기업협동조합법 · L001482.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A38.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 검사규정제정 (x 는 검사에 관하여 필요한 사항을 검사규정으로 정한다)
    cond := fun w (x, c) => («검사규정제정» w x c)
    --| 행위: 검사수수료 (c 는 조합원에 대한 검사수수료에 관한 사항이다), 과태금 (c 는 검사수수료 납부의 과태금(過怠金)에 관한 사항이다)
    act := fun w (x, c) => (∃ d : Entity, (((«검사수수료» w d) ∨ («과태금» w d)) ∧ Sym.«내용» w c d)) }

--| 중소기업협동조합법 · L001482.A38.P4 · 규범 N4 (permission)
--| 제1항부터 제3항까지 준용; 주체 주무관청은 원문 '주무관청이 ... 인정하면'에서 추출
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A38.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 주무관청필요인정 (주무관청이 필요하다고 인정하는 경우(판단 불확정)), 조합원외 (y 는 조합 x 의 조합원이 아닌 자이다), 대통령령위임사항
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L001482.A38.P4" w x) ∧ («조합원외» w x y) ∧ («대통령령위임사항» w z))
    --| 행위: 준용가능 (x 는 대상 y 에 대하여 규정 z 를 준용할 수 있다(조합원 외의 자 대상))
    act := fun w (x, y, z) => («준용가능» w x y z) }

--| 중소기업협동조합법 · L001482.A39.P1 · 규범 N1 (permission)
--| 검사규정에 따른 검사와 제품마다 표시가 조건
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A39.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 제품 (x 는 조합원의 제품), 검사받음 (x 의 제품 i 가 검사규정에 따른 검사를 받은 상태)
    cond := fun w (x, i) => ((«제품» w i) ∧ Sym.«행위자» w x i ∧ («검사받음» w x i))
    --| 행위: 품질인증표시 (x 가 제품 i 에 단체표준 부합 품질인증 표시를 하는 행위 자격), 단체표준부합 (제품이 단체표준에 맞는 것임)
    act := fun w (x, i) => (∃ e : Entity, ((«품질인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«단체표준부합» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 중소기업협동조합법 · L001482.A41.P1 · 규범 N1 (permission)
--| 기능 활성화와 사업 추진을 목적으로 하는 가능 규정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A41.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 활성화자금 (x 는 조합 활성화자금이다), 기능활성화 (x 는 중소기업협동조합의 기능 활성화), 사업추진 (사건 e 로 조합의 사업이 지속적이고 효율적으로 추진된다)
    cond := fun w (x, i, e) => ((«활성화자금» w i) ∧ (∃ f : Entity, ((«기능활성화/2» w f x) ∧ («사업추진» w e x))))
    --| 행위: 활성화자금설치운영 (사건 e 로 활성화자금을 설치ㆍ운영한다)
    act := fun w (x, i, e) => ((«활성화자금설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 중소기업협동조합법 · L001482.A42.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 확정 없이 체제구비 노력을 행위로 둠
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A42.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체제구비 (조합 x 가 기능활성화체제 y 를 갖춘다)
    act := fun w (x, e) => (∃ e : Entity, ((«체제구비» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A42.P2 · 규범 N2 (permission)
--| 다른 조합보다 우대하여 지원하는 행위 허용
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A42.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, s) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기능활성화체제 (x 는 조합의 기능을 활성화하고 그 사업을 효율적으로 추진할 수 있는 운영체제), 체제구비 (조합 x 가 기능활성화체제 y 를 갖춘다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, e, s) => (∃ z : Entity, ((«기능활성화체제» w z) ∧ («체제구비» w z y) ∧ («조합» w y)))
    --| 행위: 우대지원 (사건 e 로 기관 x 가 기능활성화체제를 갖춘 조합 y 를 다른 조합보다 우대하여 지원한다)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«우대지원» w e x y) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A42.P3 · 규범 N3 (permission)
--| 중소벤처기업부장관은 고시, 시ㆍ도지사는 규칙으로 정함 (선택 수단)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A42.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요사항 (x 는 그 밖에 필요한 사항)
    cond := fun w (x, s) => («필요사항» w s)
    --| 행위: 고시정함 (중소벤처기업부장관이 필요사항을 정하여 고시할 수 있다), 규칙정함 (시ㆍ도지사가 필요사항을 규칙으로 정할 수 있다)
    act := fun w (x, s) => ((«고시정함» w x s) ∨ («규칙정함» w x s)) }

--| 중소기업협동조합법 · L001482.A43.P1 · 규범 N1 (constitutive)
--| 소속 관계 술어는 목록에 없어 암묵 결속
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, t) => («조합» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 총회두기 (x 는 조합에 두는 총회)
    act := fun w (x, t) => ((«총회두기» w t) ∧ («소속» w t x)) }

--| 중소기업협동조합법 · L001482.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => (∀ z : Entity, ((«구성원» w z x) → («조합원/1» w z))) }

--| 중소기업협동조합법 · L001482.A43.P3 · 규범 N3 (declaration)
--| 정관으로 정하는 시기에 사업연도마다 1회
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P3"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w (x, a) => («정기총회» w x)
    --| 조건: 사업연도 (c 는 사업연도), 정기총회시기정관 (x 는 정관으로 정해진 정기총회 개최 시기)
    cond := fun w (x, a) => ((«사업연도» w a) ∧ («정기총회시기정관» w x))
    --| 행위: 정기총회개최 (사건 e 에서 x 가 사업연도 a 에 정기총회를 개최한다)
    act := fun w (x, a) => (∃ e : Entity, («정기총회개최/3» w e x a)) }

--| 중소기업협동조합법 · L001482.A43.P4 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따른 소집 허용
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 임시총회필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 때" "L001482.A43.P4" w e)
    --| 행위: 임시총회소집 (사건 e 에서 x 가 임시총회를 소집할 수 있다)
    act := fun w (x, e) => («임시총회소집» w e x) }

--| 중소기업협동조합법 · L001482.A45.P1 · 규범 N1 (declaration)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (x 가 총회 y 를 소집한다)
    act := fun w (x, y) => («소집» w x y) }

--| 중소기업협동조합법 · L001482.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A45.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, a, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 이사장 (x 는 조합 y 의 이사장), 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    act := fun w (x, a, e) => (∃ y : Entity, ((«이사장/1» w y) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((«총회» w auto12) ∧ («소집» w y auto12))))) }

--| 중소기업협동조합법 · L001482.A45.P3 · 규범 N3 (obligation)
--| 제3항 전단 조건 간략화
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, a) => («감사/1» w x)
    --| 조건: 이사장 (x 는 조합 y 의 이사장), 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    cond := fun w (x, a) => (∃ y : Entity, ((«이사장/1» w y) ∧ Sym.«행위자» w a y ∧ (∃ auto13 : Entity, ((«총회» w auto13) ∧ («소집» w y auto13)))))
    --| 행위: 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    act := fun w (x, a) => (∃ auto14 : Entity, ((«총회» w auto14) ∧ («소집» w x auto14))) }

--| 중소기업협동조합법 · L001482.A45.P3 · 규범 N4 (power)
def A45.N4 : NormB (Entity) :=
  { src := "L001482.A45.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장직무수행 (x 가 y 의 의장 직무를 수행한다), 의장 (x 가 y 의 의장이 됨)
    act := fun w x => (∃ auto15 : Entity, ((«의장/1» w auto15) ∧ («의장직무수행» w x auto15))) }

--| 중소기업협동조합법 · L001482.A45.P4 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    cond := fun w (x, y) => ¬ (∃ auto16 : Entity, ((«총회» w auto16) ∧ («소집» w x auto16)))
    --| 행위: 조합원의대표 (x 는 조합원의 대표), 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    act := fun w (x, y) => (∃ b : Entity, ((«조합원의대표» w b) ∧ (∃ auto17 : Entity, ((«총회» w auto17) ∧ («소집» w b auto17))))) }

--| 중소기업협동조합법 · L001482.A45.P4 · 규범 N6 (power)
def A45.N6 : NormB (Entity) :=
  { src := "L001482.A45.P4"
    kind := .power
    --| 주체: 조합원의대표 (x 는 조합원의 대표)
    subject := fun w x => («조합원의대표» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장직무수행 (x 가 y 의 의장 직무를 수행한다), 의장 (x 가 y 의 의장이 됨)
    act := fun w x => (∃ auto18 : Entity, ((«의장/1» w auto18) ∧ («의장직무수행» w x auto18))) }

--| 중소기업협동조합법 · L001482.A45.P5 · 규범 N7 (declaration)
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 궐위 (x 가 상근 이사 자리에서 궐위된 상태), 부득이한사유 (x 는 부득이한 사유)
    cond := fun w (x, y) => ((«궐위» w x) ∨ («부득이한사유» w y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 정관순위, 소집 (x 가 총회 y 를 소집한다), 총회 (x 는 조합의 총회)
    act := fun w (x, y) => (∃ z : Entity, ((«이사/1» w z) ∧ («정관순위» w z x) ∧ (∃ auto19 : Entity, ((«총회» w auto19) ∧ («소집» w z auto19))))) }

--| 중소기업협동조합법 · L001482.A46 · 규범 N1 (obligation)
--| 회의일 7일 전 기한은 원문 기간 표현으로 act 에 함축; 정관방법은 위임된 방법
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A46"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 총회소집 (x 는 총회 소집 행위)
    cond := fun w (x, e, c) => («총회소집» w x)
    --| 행위: 소집통지 (e 는 총회 소집을 위한 통지 사건), 회의목적사항명시 (c 는 사건 e 에서 명시된 회의의 목적 사항), 정관방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«소집통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회의목적사항명시» w c e) ∧ («정관방법» w e x))) }

--| 중소기업협동조합법 · L001482.A47.P1.I1 · 규범 N1 (obligation)
--| 의결 주체는 총회; 조합을 subject 로 두고 총회 의결 사건을 act 로 표현
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경 사항(의결 대상))
    cond := fun w (x, a) => («정관변경» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 규약제정변경폐지 (x 는 규약의 제정·변경 또는 폐지)
    cond := fun w (x, a) => («규약제정변경폐지» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 수지예산사업계획 (x 는 사업연도마다의 수지 예산과 사업계획의 설정 또는 변경)
    cond := fun w (x, a) => («수지예산사업계획» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 결산승인 (x 는 결산의 승인)
    cond := fun w (x, a) => («결산승인» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 경비부과징수방법 (x 는 경비의 부과와 그 징수 방법)
    cond := fun w (x, a) => («경비부과징수방법» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I6 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 제명의결대상 (x 는 조합원의 제명 사항)
    cond := fun w (x, a) => («제명의결대상» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I7 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 해산합병분할사항 (x 는 조합의 해산·합병 또는 분할 사항)
    cond := fun w (x, a) => («해산합병분할사항» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I8 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 임원선출해임 (x 는 임원의 선출과 해임)
    cond := fun w (x, a) => («임원선출해임» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I9 · 규범 N9 (obligation)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 준비금처분 (x 는 준비금의 처분)
    cond := fun w (x, a) => («준비금처분» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I10 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 부동산취득처분 (x 는 부동산의 취득 및 처분)
    cond := fun w (x, a) => («부동산취득처분» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P1.I11 · 규범 N11 (obligation)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 정관정함사항 (x 는 정관으로 정하는 사항)
    cond := fun w (x, a) => («정관정함사항» w a)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A47.P2 · 규범 N12 (obligation)
--| 주무관청 인가; 정관례 변경은 면제
def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경 사항(의결 대상)), 대통령령사항
    cond := fun w (x, a) => ((«정관변경» w a) ∧ («대통령령사항» w a))
    --| 행위: 인가 (x 가 y 에 대하여 받는 중소벤처기업부장관의 인가)
    act := fun w (x, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 정관례변경 (x 는 주무관청에서 정한 정관례(定款例)에 따른 변경)
    exempt := fun w (x, a) => («정관례변경» w a) }

--| 중소기업협동조합법 · L001482.A47.P3 · 규범 N13 (power)
--| 참조 '같은 항 제5호·제10호·제11호' 와 제1항제3호 중 변경사항을 cond 에 반영; 제3호 사항은 수지예산사업계획 포함 필요 — 아래 issues 참조
def A47.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P3"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경 사항(의결 대상)), 준비금처분 (x 는 준비금의 처분), 부동산취득처분 (x 는 부동산의 취득 및 처분), 경비부과징수방법 (x 는 경비의 부과와 그 징수 방법), 정관정함사항 (x 는 정관으로 정하는 사항)
    cond := fun w (x, a) => ((«정관변경» w a) ∨ («준비금처분» w a) ∨ («부동산취득처분» w a) ∨ («경비부과징수방법» w a) ∨ («정관정함사항» w a))
    --| 행위: 이사회위임 (x 가 사항 y 를 정관에 따라 이사회에 위임할 수 있음)
    act := fun w (x, a) => (∃ e : Entity, ((«이사회위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A48.P1 · 규범 N1 (power)
--| 과반수 요건은 기본 규칙으로 측정 가능한 정량 조건
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P1"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (e, k) => («총회» w k)
    --| 조건: 정관다른규정 (x 는 정관에 제48조 제3항과 다른 규정이 있는 상태)
    cond := fun w (e, k) => ((«총회의사» w e) ∧ Sym.«행위자» w e k ∧ ¬ («정관다른규정» w k))
    --| 행위: 총회의결정족수 (사건 e 의 의결이 총 조합원 과반수 출석과 출석 조합원 과반수 찬성으로 성립함 (정관·규약·법에 다른 규정이 없을 때))
    act := fun w (e, k) => («총회의결정족수/1» w e) }

--| 중소기업협동조합법 · L001482.A48.P2 · 규범 N2 (constitutive)
--| 이사장 자동 의장 규정; 사고 시 대행 규정은 별도 전건
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w y)
    --| 조건: 의장 (x 가 y 의 의장이 됨)
    cond := fun w (x, y) => («의장» w x y)
    --| 행위: 의장 (x 가 y 의 의장이 됨)
    act := fun w (x, y) => («의장» w x y)
    --| 대체 이행: 사고 (x 는 직무 수행에 사고가 있는 상태), 의장직무대행 (x 는 이사장 사고 시 총회 y 의 의장 직무를 대행하는 자)
    alt := fun w (x, y) => ((«사고» w x) ∧ (∃ z : Entity, («의장직무대행» w z y))) }

--| 중소기업협동조합법 · L001482.A48.P3 · 규범 N3 (permission)
--| 단서는 정관에 다른 규정이 있으면 사전통지 한정 제외
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P3"
    kind := .permission
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (e, k) => («총회» w k)
    --| 조건: 사전통지사항 (c 는 제46조에 따라 미리 통지된 사항으로 총회 y 에서 의결 가능한 범위), 정관다른규정 (x 는 정관에 제48조 제3항과 다른 규정이 있는 상태)
    cond := fun w (e, k) => (∃ c : Entity, ((«사전통지사항» w c k) ∧ («정관다른규정» w k)))
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (e, k) => («의결/1» w e)
    --| 면제: 정관다른규정 (x 는 정관에 제48조 제3항과 다른 규정이 있는 상태)
    exempt := fun w (e, k) => («정관다른규정» w k) }

--| 중소기업협동조합법 · L001482.A48.P4 · 규범 N4 (obligation)
--| 서명 주체 중 지명 이사 수 2명 이상
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A48.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («총회의사» w k)
    --| 조건: 의결사항 (x 는 이사회가 의결하는 사항)
    cond := fun w (x, k, e) => ((«의사» w k) ∧ («의사경과» w e) ∧ («의결사항» w e))
    --| 행위: 의장 (x 가 y 의 의장이 됨), 서명날인 (x 가 문서 y 에 서명날인함)
    act := fun w (x, k, e) => ((«의사록작성» w e) ∧ (∃ y z : Entity, ((«의장» w y k) ∧ («서명날인» w y e) ∧ («이사□서명» (.bound .ge (.count 2 "명")) w z e)))) }

--| 중소기업협동조합법 · L001482.A48.P5 · 규범 N5 (prohibition)
--| 이익 상반 조합원 의결 참가 금지
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P5"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 이익상반 (조합 x 과 조합원 y 의 이익이 상반됨), 의결 (사건 e 에서 총회가 대상 c 를 의결)
    cond := fun w (x, k) => ((«이익상반» w k x) ∧ («의결/1» w k))
    --| 행위: 의결참가 (x 가 사항 y 의 의결에 참가함)
    act := fun w (x, k) => ¬ («의결참가» w x k) }

--| 중소기업협동조합법 · L001482.A49.I1 · 규범 N1 (power)
--| 과반수 출석 및 출석 조합원 3분의 2 이상 찬성 요건이 의결 조건을 이룸
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경 사항(의결 대상))
    cond := fun w (x, e) => («정관변경» w e)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«총회의결» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 중소기업협동조합법 · L001482.A49.I2 · 규범 N2 (power)
--| 과반수 출석 및 출석 조합원 3분의 2 이상 찬성 요건이 의결 조건을 이룸
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I2"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합원제명 (x 는 조합원의 제명 사항(의결 대상))
    cond := fun w (x, e) => («조합원제명» w e)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«총회의결» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 중소기업협동조합법 · L001482.A49.I3 · 규범 N3 (power)
--| 과반수 출석 및 출석 조합원 3분의 2 이상 찬성 요건이 의결 조건을 이룸
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I3"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합해산합병분할 (x 는 조합의 해산·합병 또는 분할 사항(의결 대상))
    cond := fun w (x, e) => («조합해산합병분할» w e)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«총회의결» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 중소기업협동조합법 · L001482.A50.P1 · 규범 N1 (constitutive)
def A50.N1 : NormB (Entity) :=
  { src := "L001482.A50.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원선임 (설립위원 x 가 임원 y 를 선임)
    act := fun w x => («임원선임/1» w x) }

--| 중소기업협동조합법 · L001482.A50.P1 · 규범 N2 (power)
def A50.N2 : NormB (Entity) :=
  { src := "L001482.A50.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근이사명칭
    act := fun w x => (∃ e : Entity, ((«상근이사명칭» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (x 가 y 를 총회에서 투표로 선출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업협동조합법 · L001482.A50.P3 · 규범 N4 (obligation)
--| 임기 종료일 6개월 전부터 선거일까지 계속 조합원이어야 함
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P3"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («계속조합원» w x y) }

--| 중소기업협동조합법 · L001482.A50.P4 · 규범 N5 (constitutive)
def A50.N5 : NormB (Entity) :=
  { src := "L001482.A50.P4"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 설립등기후6개월경과 (x 는 설립등기를 한 날부터 6개월이 경과한 조합)
    cond := fun w x => («설립등기후□경과» (.period { months := 6 }) w x)
    --| 행위: -
    act := fun w x => ¬ («□적용» (.ref "L001482.A50.P3") w x) }

--| 중소기업협동조합법 · L001482.A50.P5 · 규범 N6 (permission)
def A50.N6 : NormB (Entity) :=
  { src := "L001482.A50.P5"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => (∃ m : Entity, («가입조합원» w m x))
    --| 행위: 입후보자격제한 (x 는 제13조제2항·제3항에 따라 가입한 조합원의 이사장 입후보 자격이 정관으로 제한된 상태)
    act := fun w x => («입후보자격제한» w x) }

--| 중소기업협동조합법 · L001482.A50.P6 · 규범 N7 (declaration)
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P6"
    kind := .declaration
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 이사회추천 (x 는 y 이사회의 추천을 받은 자), 임원자격
    cond := fun w (x, y) => (∃ b : Entity, ((«이사회추천» w b y) ∧ («임원자격» w y)))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업협동조합법 · L001482.A50.P7 · 규범 N8 (constitutive)
def A50.N8 : NormB (Entity) :=
  { src := "L001482.A50.P7"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근임원 (x 는 조합의 비상근 임원(이사장·이사·감사))
    act := fun w x => («비상근임원» w x) }

--| 중소기업협동조합법 · L001482.A51.P1 · 규범 N1 (prohibition)
--| 선언적 결격 규정: 결격 사유 해당자는 임원이 될 수 없다
def A51.N1 : NormB (Entity) :=
  { src := "L001482.A51.P1"
    kind := .prohibition
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 조건: 결격 (x 는 임원이 될 수 없는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: -
    act := fun w x => False }

--| 중소기업협동조합법 · L001482.A51.P2 · 규범 N2 (constitutive)
def A51.N2 : NormB (Entity) :=
  { src := "L001482.A51.P2"
    kind := .constitutive
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 조건: 결격 (x 는 임원이 될 수 없는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 당연퇴직 (x 는 제1항 사유에 해당하여 당연히 퇴직된 임원)
    act := fun w x => («당연퇴직» w x) }

--| 중소기업협동조합법 · L001482.A51.P3 · 규범 N3 (constitutive)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A51.P3"
    kind := .constitutive
    --| 주체: 당연퇴직 (x 는 제1항 사유에 해당하여 당연히 퇴직된 임원)
    subject := fun w (x, a) => («당연퇴직» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («전» w a))
    --| 행위: 효력유지 (행위 a 는 퇴직 전 임원이 관여한 것으로 효력을 상실하지 않음)
    act := fun w (x, a) => («효력유지/1» w a) }

--| 중소기업협동조합법 · L001482.A51_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용을 배제(에도 불구하고); 수범자 법원은 원문 생략 주어 추정, 확인 필요
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A51_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 경합범 (x 는 경합범), 벌금형선고 (e 는 사건 c 에 대해 벌금형을 선고하는 행위)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«경합범» w c) ∧ («벌금형선고» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 분리선고 (c 는 법원이 y 의 벌금형을 분리하여 선고한 사건)
    act := fun w (x, c, y) => (∃ s : Entity, ((«분리선고» w s c) ∧ Sym.«행위자» w s x)) }

--| 중소기업협동조합법 · L001482.A52.P1 · 규범 N1 (constitutive)
--| 비상근 임원 임기 4년
def A52.N1 : NormB (Entity) :=
  { src := "L001482.A52.P1"
    kind := .constitutive
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 조건: 비상근임원 (x 는 조합의 비상근 임원(이사장·이사·감사))
    cond := fun w x => («비상근임원» w x)
    --| 행위: 임기4년 (x 의 임기는 4년), 임기규정 (c 는 임원 x 의 임기를 정하는 규정 조항)
    act := fun w x => (∃ e : Entity, ((«임기□» (.period { years := 4 }) w x) ∧ («임기규정» w e x))) }

--| 중소기업협동조합법 · L001482.A52.P1 · 규범 N2 (constitutive)
--| 상근 임원 임기 3년; 설립 당시 임원 1년 (단서)
def A52.N2 : NormB (Entity) :=
  { src := "L001482.A52.P1"
    kind := .constitutive
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년), 임기규정 (c 는 임원 x 의 임기를 정하는 규정 조항)
    act := fun w x => (∃ e : Entity, ((«임기□» (.period { years := 3 }) w x) ∧ («임기규정» w e x)))
    --| 면제: 설립당시임원 (x 는 설립 당시의 임원)
    exempt := fun w x => («설립당시임원» w x) }

--| 중소기업협동조합법 · L001482.A52.P2 · 규범 N3 (permission)
--| 이사장은 두 차례만 연임
def A52.N3 : NormB (Entity) :=
  { src := "L001482.A52.P2"
    kind := .permission
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있음)
    act := fun w x => («연임가능» w x)
    --| 면제: 이사장연임제한 (x 는 이사장으로서 두 차례만 연임할 수 있음)
    exempt := fun w x => («이사장연임제한» w x) }

--| 중소기업협동조합법 · L001482.A52.P3 · 규범 N4 (constitutive)
--| 전임자 임기 종료일까지
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A52.P3"
    kind := .constitutive
    --| 주체: 결원선출임원 (x 는 결원으로 인하여 선출된 임원)
    subject := fun w (x, y) => («결원선출임원» w x)
    --| 조건: 임원
    cond := fun w (x, y) => (∃ y : Entity, ((«임원» w y) ∧ («전임자» w x y)))
    --| 행위: 임기종료일 (x 의 임기는 y 의 임기 종료일까지), 임기규정 (c 는 임원 x 의 임기를 정하는 규정 조항)
    act := fun w (x, y) => (∃ e : Entity, ((«임기종료일» w x y) ∧ («임기규정» w e x))) }

--| 중소기업협동조합법 · L001482.A52.P3 · 규범 N5 (constitutive)
--| 선출 당시 다른 임원 임기 종료일까지
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A52.P3"
    kind := .constitutive
    --| 주체: 증원선출임원 (x 는 임원 증원으로 따로 선출된 임원)
    subject := fun w (x, y) => («증원선출임원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, ((«다른임원» w y) ∧ («선출당시» w x y)))
    --| 행위: 임기종료일 (x 의 임기는 y 의 임기 종료일까지), 임기규정 (c 는 임원 x 의 임기를 정하는 규정 조항)
    act := fun w (x, y) => (∃ e : Entity, ((«임기종료일» w x y) ∧ («임기규정» w e x)))
    --| 면제: 상근이사 (x 는 연합회 y 의 상근 이사), 임기3년 (x 의 임기는 3년)
    exempt := fun w (x, y) => ((«상근이사/1» w x) ∧ («임기□» (.period { years := 3 }) w x)) }

--| 중소기업협동조합법 · L001482.A52.P4 · 규범 N6 (obligation)
--| 결원 발생 후 2개월 이내 선출 의무
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A52.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 임원결원 (x 에 임원 결원이 있음), 결원사유발생 (사건 e 가 임원 x 결원의 사유 발생)
    cond := fun w (x, a, e) => ((«임원결원» w x) ∧ («결원사유발생» w e x))
    --| 행위: 선출 (x 가 y 를 총회에서 투표로 선출한다), 기한내 (사건 a 가 사업연도 개시 시점 기준 2개월 이내)
    act := fun w (x, a, e) => (∃ a : Entity, ((«선출/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto20 : Entity, ((«결원임원» w auto20) ∧ Sym.«대상» w a auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { months := 2 })) ∧ («기한내/3» w a e auto21)))))
    --| 면제: 남은임기6개월미만 (x 의 남은 임기가 6개월 미만)
    exempt := fun w (x, a, e) => ((«남은임기□» (.bound .lt (.period { months := 6 })) w x) ∧ («이사회의결» w x))
    --| 대체 이행: 남은임기6개월미만 (x 의 남은 임기가 6개월 미만)
    alt := fun w (x, a, e) => ((«남은임기□» (.bound .lt (.period { months := 6 })) w x) ∧ («이사회의결» w x)) }

--| 중소기업협동조합법 · L001482.A52.P5 · 규범 N7 (constitutive)
--| 제1항 본문 임기로 함; 단서: 임기 만료 연도 정기총회 종료일까지
def A52.N7 : NormB (Entity) :=
  { src := "L001482.A52.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («임원전원» w x)
    --| 조건: 임기중사임전원 (x 는 임원 전원이 임기 중 사임함)
    cond := fun w x => («임기중사임전원» w x)
    --| 행위: 임기3년 (x 의 임기는 3년), 임기규정 (c 는 임원 x 의 임기를 정하는 규정 조항)
    act := fun w x => (∃ e : Entity, ((«임기□» (.period { years := 3 }) w e) ∧ («임기규정» w e x)))
    --| 면제: 임기만료정기총회종료 (x 는 임기 만료 연도 정기총회 종료일), 임기종료일 (x 의 임기는 y 의 임기 종료일까지)
    exempt := fun w x => (∃ b : Entity, ((«임기만료정기총회종료» w b) ∧ («임기종료일» w x b))) }

--| 중소기업협동조합법 · L001482.A54.P1 · 규범 N1 (permission)
def A54.N1 : NormB (Entity) :=
  { src := "L001482.A54.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거관리위원회구성 (x 는 임원 선거를 공정하게 관리하기 위한 선거관리위원회를 구성하는 행위의 대상 조합), 선거관리위원회운영 (x 는 선거관리위원회를 운영하는 조합)
    act := fun w x => ((«선거관리위원회구성» w x) ∧ («선거관리위원회운영» w x)) }

--| 중소기업협동조합법 · L001482.A56.I1 · 규범 N1 (power)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 조합원자격기준사항 (x 는 조합원이 되려는 자의 자격 기준에 관한 사항)
    cond := fun w (x, a) => («조합원자격기준사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I2 · 규범 N2 (power)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 기채상환사항 (x 는 기채(起債)와 그 상환에 관한 사항)
    cond := fun w (x, a) => («기채상환사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I3 · 규범 N3 (power)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 총회부칠사항 (x 는 총회에 부칠 사항)
    cond := fun w (x, a) => («총회부칠사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I4 · 규범 N4 (power)
--| 위임은 민법 위임과 구별된 조합 내부 권한 배분으로 읽음
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 총회위임업무집행사항 (x 는 총회의 위임 사항과 조합의 업무 집행에 관한 사항)
    cond := fun w (x, a) => («총회위임업무집행사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I6 · 규범 N5 (power)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 규정제정변경폐지사항 (x 는 규정의 제정·변경 또는 폐지)
    cond := fun w (x, a) => («규정제정변경폐지사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I7 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 다른법인출자사항 (x 는 다른 법인에의 출자)
    cond := fun w (x, a) => («다른법인출자사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A56.I8 · 규범 N7 (power)
--| 정관 위임(정관으로 정하는 사항): 정관 참조는 정관 정의어 해소 필요
def A56.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 정관정함사항 (x 는 정관으로 정하는 사항)
    cond := fun w (x, a) => («정관정함사항» w a)
    --| 행위: 의결 (사건 e 에서 총회가 대상 c 를 의결)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A57 · 규범 N1 (power)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A57"
    kind := .power
    --| 주체: 이사장 (x 는 조합 y 의 이사장), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => ((«이사장/1» w x) ∧ («조합» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 개체 y(조합)를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 중소기업협동조합법 · L001482.A57 · 규범 N2 (declaration)
--| 병렬 조항; 조합의 업무를 통할한다는 선언적 직무 서술
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A57"
    kind := .declaration
    --| 주체: 이사장 (x 는 조합 y 의 이사장), 업무 (x 는 조합의 업무이다)
    subject := fun w (x, y) => ((«이사장/1» w x) ∧ («업무» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통할 (x 는 개체 y(조합의 업무)를 통할한다)
    act := fun w (x, y) => («통할» w x y) }

--| 중소기업협동조합법 · L001482.A58 · 규범 N1 (constitutive)
--| 구조 확인용 초안; 이 답은 직무대행 조문의 쓰인 골격만 옮긴다
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A58"
    kind := .constitutive
    --| 주체: 상근이사 (x 는 연합회 y 의 상근 이사)
    subject := fun w (x, i) => («상근이사/1» w x)
    --| 조건: 이사장 (x 는 조합 y 의 이사장), 조합 (x 는 조합 (조합계약 및 그 조합체)), 보좌 (x 가 y 를 보좌함)
    cond := fun w (x, i) => (∃ b : Entity, ((«이사장/1» w b) ∧ («조합» w i) ∧ («보좌» w x b)))
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행한다)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, («직무대행» w e x b))) }

--| 중소기업협동조합법 · L001482.A59 · 규범 N1 (power)
--| x 는 이사장, a 는 상근 이사, y 는 조합원 외의 자 중 지명된 자; 정관 위임 적용
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A59"
    kind := .power
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 상근이사 (x 는 연합회 y 의 상근 이사), 궐위 (x 가 상근 이사 자리에서 궐위된 상태), 직무불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 조합원외 (y 는 조합 x 의 조합원이 아닌 자이다)
    cond := fun w (x, y) => (∃ a : Entity, ((«상근이사/1» w a) ∧ ((«궐위» w a) ∨ («직무불능» w a)) ∧ («조합원외/1» w y)))
    --| 행위: 지명 (사건 e 에서 이사장 b 가 개체 y 를 대행자로 지명한다), 대행자 (y 가 상근 이사 x 의 권한을 대행하는 자), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«지명» w e x y) ∧ («대행자» w y a) ∧ («정관정함» w e)))) }

--| 중소기업협동조합법 · L001482.A60.P1 · 규범 N1 (obligation)
--| 감사는 borrowed 정의 민법 감사
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A60.P1"
    kind := .obligation
    --| 주체: 감사직무 (x 는 감사의 직무를 수행하는 사람(감사))
    subject := fun w (x, c) => («감사직무» w x)
    --| 조건: 재산업무상황 (c 는 조합의 재산과 업무 집행 상황)
    cond := fun w (x, c) => («재산업무상황» w c)
    --| 행위: 감사실시 (e 는 사건 c 에 대한 감사 실시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«감사실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A60.P2"
    kind := .obligation
    --| 주체: 감사직무 (x 는 감사의 직무를 수행하는 사람(감사))
    subject := fun w (x, k, a) => («감사직무» w x)
    --| 조건: 부정사실 (c 는 조합의 재산 상황 또는 업무 집행에 관한 부정한 사실 k), 발견 (a 는 사실 k 를 발견한 사건)
    cond := fun w (x, k, a) => ((«부정사실/1» w k) ∧ («발견» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다), 보고수신기관 (y 는 보고를 받는 기관(총회·주무관청·연합회·중앙회))
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«보고수신기관» w y e) ∧ Sym.«내용» w e k)))) }

--| 중소기업협동조합법 · L001482.A60.P3 · 규범 N3 (power)
--| 조합이 이사장 또는 이사와 계약을 할 때 감사가 조합을 대표
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A60.P3"
    kind := .power
    --| 주체: 감사직무 (x 는 감사의 직무를 수행하는 사람(감사))
    subject := fun w (x, e) => («감사직무» w x)
    --| 조건: 조합계약체결 (e 는 조합이 이사장 또는 이사와 계약을 체결하는 사건)
    cond := fun w (x, e) => («조합계약체결» w e x)
    --| 행위: 대표 (x 는 개체 y(조합)를 대표한다)
    act := fun w (x, e) => (∃ c : Entity, ((«대표» w x c) ∧ Sym.«행위자» w e c)) }

--| 중소기업협동조합법 · L001482.A62.P1 · 규범 N1 (prohibition)
--| 임원 정의는 이 법 정의 미확정, open_texture 참조
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P1"
    kind := .prohibition
    --| 주체: 임원
    subject := fun w (x, j) => («임원» w x)
    --| 조건: 조합내직 (직 x 는 조합 y 의 직), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, j) => (∃ auto22 : Entity, ((«조합» w auto22) ∧ («조합내직» w j auto22)))
    --| 행위: 겸직 (x 가 y 를 겸직하는 사건/상태 — 직 y 를 다른 직과 함께 맡음)
    act := fun w (x, j) => ¬ («겸직» w x j)
    --| 면제: 주무관청허가 (사건 e 는 주무관청의 허가), 허가받음 (x 가 사건 e 의 허가를 받음)
    exempt := fun w (x, j) => (∃ e : Entity, ((«주무관청허가» w e) ∧ («허가받음» w x e))) }

--| 중소기업협동조합법 · L001482.A62.P2 · 규범 N2 (prohibition)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, j) => («이사장/1» w x)
    --| 조건: 다른조합 (x 는 이사장이 속한 조합과 다른 조합)
    cond := fun w (x, j) => («다른조합» w j)
    --| 행위: 겸직 (x 가 y 를 겸직하는 사건/상태 — 직 y 를 다른 직과 함께 맡음)
    act := fun w (x, j) => ¬ («겸직» w x j) }

--| 중소기업협동조합법 · L001482.A62.P3 · 규범 N3 (prohibition)
--| 조합 외 상근직 원문 표현 '해당 조합 외' 을 ¬ 조합내직 으로 옮김. 면제 조건의 '조합' 은 주체 조합
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P3"
    kind := .prohibition
    --| 주체: 상근이사 (x 는 연합회 y 의 상근 이사)
    subject := fun w (x, j) => («상근이사/1» w x)
    --| 조건: 조합내직 (직 x 는 조합 y 의 직), 조합 (x 는 조합 (조합계약 및 그 조합체)), 상근직 (x 는 상근직)
    cond := fun w (x, j) => ((∃ auto23 : Entity, ((«조합» w auto23) ∧ («조합내직» w j auto23))) ∧ («상근직» w j) ∧ ¬ (∃ auto24 : Entity, ((«조합» w auto24) ∧ («조합내직» w j auto24))))
    --| 행위: 겸직 (x 가 y 를 겸직하는 사건/상태 — 직 y 를 다른 직과 함께 맡음)
    act := fun w (x, j) => ¬ («겸직» w x j)
    --| 면제: 법인임원 (x 는 법인 y 의 임원), 이사회승인 (사건 e 는 이사회의 승인), 승인받음 (x 가 사건 e 의 승인을 받음), 조합 (x 는 조합 (조합계약 및 그 조합체)), 지분50이상 (조합 x 가 법인 y 의 의결권 있는 주식 총수의 100분의 50 이상을 소유)
    exempt := fun w (x, j) => (∃ e y : Entity, ((«법인임원» w x y) ∧ («이사회승인» w e) ∧ (∃ auto25 : Entity, ((«조합» w auto25) ∧ («승인받음» w auto25 e))) ∧ (∃ auto26 : Entity, ((«조합» w auto26) ∧ («지분50이상» w auto26 y))))) }

--| 중소기업협동조합법 · L001482.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A63.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, d) => («이사장/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이사장 (x 는 조합 y 의 이사장)
    cond := fun w (x, d) => (∃ c : Entity, ((«조합» w c) ∧ («이사장/1» w x) ∧ («소속» w x c)))
    --| 행위: 비치 (x 가 문서 y 를 주사무소에 비치한다), 주사무소 (x 는 주사무소 (조합 등의 주된 사무소)), 정관 (x 는 법인 y 의 정관), 규약 (x 는 조합의 규약), 의사록 (x 는 총회 또는 이사회의 의사록), 조합원명부 (x 는 조합원 명부)
    act := fun w (x, d) => ((«비치» w x d) ∧ («주사무소» w d) ∧ ((«정관/1» w d) ∨ («규약» w d) ∨ («의사록» w d) ∨ («조합원명부» w d))) }

--| 중소기업협동조합법 · L001482.A63.P3 · 규범 N6 (permission)
--| 언제든지 — 시간 제한 없음; 조합원·채권자 모두 주체
def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A63.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, k) => ((«조합원/1» w x) ∨ («채권자/1» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자), 이사장 (x 는 조합 y 의 이사장)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«조합» w y) ∧ ((«조합원» w x y) ∨ («채권자» w x y)) ∧ («이사장/1» w z) ∧ («소속» w z y)))
    --| 행위: 열람청구 (x 가 y 에 대하여 제1항 서류의 열람 또는 사본을 청구한다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («청구» w k)))) }

--| 중소기업협동조합법 · L001482.A63.P4 · 규범 N7 (prohibition)
--| 제3항 청구에 한정; 정당한 이유 있으면 면제
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A63.P4"
    kind := .prohibition
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (z, k) => («이사장/1» w z)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자), 정당한이유 (정당한 이유)
    cond := fun w (z, k) => ((«청구» w k) ∧ (∃ x : Entity, (Sym.«행위자» w k x ∧ ((«조합원/1» w x) ∨ («채권자/1» w x)) ∧ ¬ (OT.evaluative "정당한 이유" "L001482.A15.P2" w k))))
    --| 행위: 거부 (사건 e 로 조합 x 가 가입 신청을 거부함)
    act := fun w (z, k) => («거부» w z k)
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (z, k) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w k) }

--| 중소기업협동조합법 · L001482.A64.P1 · 규범 N1 (obligation)
--| 제출과 비치를 모두 포함하는 연언으로 표현하지 않고 act 의 핵심 동작만 기록
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, d, e) => («이사장/1» w x)
    --| 조건: 정기총회 (x 는 정기총회)
    cond := fun w (x, d, e) => (∃ g : Entity, ((«정기총회» w g) ∧ («회의일» w g d) ∧ («□전» (.period { days := 7 }) w e d)))
    --| 행위: 서류 (x 는 제1항의 서류), 작성 (사건 e 에서 x 가 i 를 작성), 제출 (사건 e 에서 개체 x 가 문서 c 를 주무관청에 제출한다), 감사기관 (x 는 조합의 감사)
    act := fun w (x, d, e) => (∃ p : Entity, ((«서류» w p) ∧ («작성/2» w x p) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«감사기관» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 p)))) }

--| 중소기업협동조합법 · L001482.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, p, g) => («이사장/1» w x)
    --| 조건: 서류 (x 는 제1항의 서류), 처리안 (x 는 잉여금 처분안 또는 손실금 처리안)
    cond := fun w (x, p, g) => ((«서류» w p) ∧ («처리안» w p))
    --| 행위: 의견서 (x 는 감사의 의견서), 제출 (사건 e 에서 개체 x 가 문서 c 를 주무관청에 제출한다)
    act := fun w (x, p, g) => (∃ o : Entity, ((«의견서» w o) ∧ («첨부» w x p o) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e p ∧ («승인받다» w x p))))) }

--| 중소기업협동조합법 · L001482.A64.P3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P3"
    kind := .permission
    --| 주체: 채권자조합 (x 는 조합의 채권자)
    subject := fun w (x, p, e) => («채권자조합» w x)
    --| 조건: 서류 (x 는 제1항의 서류)
    cond := fun w (x, p, e) => («서류» w p)
    --| 행위: 열람사본청구 (사건 e 는 채권자 x 가 이사장에게 제1항 서류의 열람 또는 사본을 청구하는 것), 이사장 (x 는 조합 y 의 이사장)
    act := fun w (x, p, e) => (∃ e : Entity, ((«열람사본청구» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto28 : Entity, ((«이사장/1» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 중소기업협동조합법 · L001482.A64.P4 · 규범 N4 (prohibition)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A64.P4"
    kind := .prohibition
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: 청구있음 (사건 e 는 제3항에 따른 청구)
    cond := fun w (x, e) => ((«청구있음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 거부 (사건 e 로 조합 x 가 가입 신청을 거부함), 정당한이유 (정당한 이유)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«거부/3» w x e d) ∧ ¬ (OT.evaluative "정당한 이유" "L001482.A15.P2" w e)))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w e) }

--| 중소기업협동조합법 · L001482.A65.P1 · 규범 N1 (permission)
--| 언제든지 → 시기 제한 없음 (시간 불확정 아님); 주체 이사장은 상대방 역할
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A65.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, y) => («조합원» w x i)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 동의받다 (x 가 총 조합원 등의 3분의 1 이상의 동의를 받음)
    cond := fun w (x, i, y) => ((«조합» w i) ∧ («동의받다» w x y) ∧ («수량» w y))
    --| 행위: 열람사본청구 (사건 e 는 채권자 x 가 이사장에게 제1항 서류의 열람 또는 사본을 청구하는 것), 이사장 (x 는 조합 y 의 이사장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«열람사본청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y ∧ («이사장/1» w i))) }

--| 중소기업협동조합법 · L001482.A65.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 청구 → 열람사본청구 사건 c 로 결속
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A65.P2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, c, a) => («이사장/1» w x)
    --| 조건: 청구있음 (사건 e 는 제3항에 따른 청구), 열람사본청구 (사건 e 는 채권자 x 가 이사장에게 제1항 서류의 열람 또는 사본을 청구하는 것)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«청구있음» w e) ∧ Sym.«행위자» w e c ∧ («열람사본청구/1» w c)))
    --| 행위: 거부 (사건 e 로 조합 x 가 가입 신청을 거부함)
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w a) }

--| 중소기업협동조합법 · L001482.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A66.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, e) => («조합원/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 임원
    cond := fun w (x, i, e) => ((«조합» w i) ∧ («임원» w e))
    --| 행위: 연서청구 (e 는 조합원 x 가 임원 y 의 개선을 청구하는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연서청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 중소기업협동조합법 · L001482.A66.P2 · 규범 N2 (constitutive)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A66.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, i, e) => («총회» w x)
    --| 조건: 연서청구 (e 는 조합원 x 가 임원 y 의 개선을 청구하는 사건이다), 의결 (사건 e 에서 총회가 대상 c 를 의결), 임원해임 (x 는 임원이 당연히 해임되는 사건의 대상이다)
    cond := fun w (x, i, e) => ((«연서청구/1» w e) ∧ («의결/1» w e) ∧ («임원해임» w e))
    --| 행위: 임원해임 (x 는 임원이 당연히 해임되는 사건의 대상이다)
    act := fun w (x, i, e) => («임원해임» w e) }

--| 중소기업협동조합법 · L001482.A66.P3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A66.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, i, y, a, e) => («이사장/1» w x)
    --| 조건: 연서청구 (e 는 조합원 x 가 임원 y 의 개선을 청구하는 사건이다), 회의일7일전 (사건 a 가 사건 e 보다 7일 이전이다)
    cond := fun w (x, i, y, a, e) => ((«연서청구/3» w a x y) ∧ («회의일□전» (.period { days := 7 }) w a e))
    --| 행위: 사유통지 (사건 e 에서 x 가 임원 y 에게 개선 사유 c 를 알린다), 의견진술기회 (사건 e 로 조합원 y 가 총회에서 의견을 진술할 기회를 가짐)
    act := fun w (x, i, y, a, e) => (∃ e c : Entity, ((«사유통지» w e x y) ∧ («의견진술기회/3» w e x y))) }

--| 중소기업협동조합법 · L001482.A67.P1 · 규범 N1 (declaration)
--| 정부 회계연도 따름은 정부(·) 참조로 표현
def A67.N1 : NormB (Entity) :=
  { src := "L001482.A67.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도정함 (x 는 조합의 사업연도가 정부의 회계연도에 따름)
    act := fun w x => («사업연도정함» w x) }

--| 중소기업협동조합법 · L001482.A68.P1 · 규범 N1 (obligation)
--| 기한: 의결일로부터 2주일 이내
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A68.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, c) => («조합» w x)
    --| 조건: 감소의결 (조합 x 가 출자 1좌 금액 감소를 의결함 (의결 사건 a)), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, a, c) => ((«감소의결» w a x) ∧ («채권자» w c x))
    --| 행위: 재무상태표작성 (사건 e 로 개체 c(재무상태표)를 작성함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«재무상태표작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업협동조합법 · L001482.A68.P2 · 규범 N2 (obligation)
--| 이의 있으면 신청하여야 할 것을 공고와 동시에 개별 최고
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A68.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 감소기간 (기간 x 는 제1항의 기간(의결일로부터 2주)), 채권자 (x 는 채권 y 의 채권자), 이의있음 (채권자 y 가 기간 k 에 이의를 제기함)
    cond := fun w (x, k) => ((«감소기간» w k) ∧ (∃ y : Entity, ((«채권자» w y x) ∧ («이의있음» w y k))))
    --| 행위: 공고 (조합이 이의신청 기간과 신청 요구를 공고함), 알고있는채권자 (y 는 조합이 알고 있는 채권자 (채권 c 의 채권자)), 개별최고 (알고 있는 채권자 y 에게 개별적으로 최고함)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∀ y : Entity, ((«알고있는채권자» w y x) → (∃ f : Entity, ((«개별최고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 중소기업협동조합법 · L001482.A68.P3 · 규범 N3 (obligation)
--| 기간을 30일 이상으로 설정
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A68.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 이의신청기간 (x 는 제2항의 이의신청 기간)
    cond := fun w (x, k) => («이의신청기간» w k)
    --| 행위: 최소30일 (기간 x 의 길이가 30일 이상임)
    act := fun w (x, k) => («최소□» (.period { days := 30 }) w k) }

--| 중소기업협동조합법 · L001482.A69.P2 · 규범 N2 (obligation)
--| 채권자가 이의를 신청하면 조합은 채무를 변제하거나 상당한 담보를 제공하여야 함; 조합 자체가 채무자인지 여부는 원문에 없어 암묵적 결속
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A69.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, i, e) => («조합» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 이의신청 (x 가 사건 e 에 대해 이의를 신청했다)
    cond := fun w (x, y, i, e) => ((«채권자» w y i) ∧ («이의신청» w e y))
    --| 행위: 채무변제 (x 가 채무 i 를 변제함), 담보제공 (x 가 채무 i 에 상당한 담보 g 를 제공함), 상당한담보 (상당한 담보)
    act := fun w (x, y, i, e) => ((«채무변제» w x i) ∨ (∃ g : Entity, ((«담보제공» w x i) ∧ (OT.evaluative "상당한 담보" "L001482.A69.P2" w g)))) }

--| 중소기업협동조합법 · L001482.A70.P1 · 규범 N1 (obligation)
--| 정관정한금액 한도까지, 잉여금의 10분의 1 이상 적립 — 수량 10분의 1 은 measure 로 처리
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, c) => («조합» w x)
    --| 조건: 잉여금 (x 의 사업연도 a 잉여금)
    cond := fun w (x, a, c) => («잉여금» w x a)
    --| 행위: 준비금적립 (x 가 사업연도 a 의 잉여금 중 금액 c 를 준비금으로 적립)
    act := fun w (x, a, c) => (∃ e : Entity, ((«준비금적립» w e x a) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A70.P2 · 규범 N2 (obligation)
--| 출자금총액의 2분의 1 이상에 이를 때까지 — 수량은 measure
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, c) => («조합» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, a, c) => («준비금» w x c)
    --| 행위: 준비금적립 (x 가 사업연도 a 의 잉여금 중 금액 c 를 준비금으로 적립)
    act := fun w (x, a, c) => (∃ e : Entity, ((«준비금적립» w e x a) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A70.P3 · 규범 N3 (prohibition)
--| 손실 보전 충당은 예외
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A70.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, c) => («준비금» w x c)
    --| 행위: 처분 (x 가 준비금 c 를 처분), 손실보전 (준비금 c 를 손실 보전에 충당)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«처분» w e x) ∧ Sym.«내용» w e c ∧ ¬ («손실보전» w x c)))
    --| 면제: 손실보전 (준비금 c 를 손실 보전에 충당)
    exempt := fun w (x, c) => («손실보전» w x c) }

--| 중소기업협동조합법 · L001482.A70.P4 · 규범 N4 (obligation)
--| 사업비용 충당 목적, 다음 사업연도로 10분의 1 이상 이월 — 수량은 measure
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, c) => («조합» w x)
    --| 조건: 잉여금 (x 의 사업연도 a 잉여금)
    cond := fun w (x, a, c) => («잉여금» w x a)
    --| 행위: 이월 (x 가 사업연도 a 의 잉여금 중 금액 c 를 다음 사업연도로 이월)
    act := fun w (x, a, c) => (∃ e : Entity, ((«이월» w e x a) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 중소기업협동조합법 · L001482.A71.P1 · 규범 N1 (prohibition)
--| 제70조 준비금·이월금 참조는 준비금이월금공제 술어로 흡수; 손실보전 선행
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A71.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 잉여금 (x 의 사업연도 a 잉여금), 배당 (c 는 사건 e 로 조합 x 가 잉여금을 배당하는 행위), 손실보전 (준비금 c 를 손실 보전에 충당), 준비금이월금공제 (조합 x 가 손실을 보전하고 제70조 준비금과 이월금을 공제한 상태)
    act := fun w (x, e) => (∀ y : Entity, ((«잉여금/1» w y) → ¬ ((«배당» w e x) ∧ Sym.«대상» w e y ∧ ¬ ((«손실보전» w x y) ∧ («준비금이월금공제» w x y))))) }

--| 중소기업협동조합법 · L001482.A71.P2 · 규범 N2 (obligation)
--| 주체는 원문상 조합; 배당은 정관 위임 기준에 따름
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A71.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, m) => («조합» w x)
    --| 조건: 잉여금 (x 의 사업연도 a 잉여금), 배당 (c 는 사건 e 로 조합 x 가 잉여금을 배당하는 행위)
    cond := fun w (x, e, m) => ((«잉여금/1» w m) ∧ («배당» w e x) ∧ Sym.«대상» w e m)
    --| 행위: 정관정함 (x 는 정관으로 정해진 사항), 배당기준 (배당 e 가 정관에 따라 출자액 및 이용 분량에 비례하는 배당인지), 조합원 (x 는 조합 y 의 조합원), 출자액 (y 는 조합원 x 의 출자액이다), 이용분량 (y 는 조합원 x 의 조합사업 이용 분량이다)
    act := fun w (x, e, m) => (∃ c : Entity, ((«정관정함» w c) ∧ («배당기준» w e c) ∧ (∀ y : Entity, ((«조합원» w y x) → ((«출자액» w y m) ∧ («이용분량» w y m)))))) }

--| 중소기업협동조합법 · L001482.A72 · 규범 N1 (prohibition)
--| 조합원 y 는 조문 밖 개체로 cond 에 결속; 취득과 질권목적수령은 두 가지 금지 행위
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A72"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«조합원» w y x) ∧ («지분» w i y)))
    --| 행위: 지분취득 (x 가 지분 i 를 취득한다), 질권목적수령 (x 가 지분 i 를 질권의 목적으로 받는다)
    act := fun w (x, i, e) => ((«지분취득» w x i) ∨ («질권목적수령» w x i)) }

--| 중소기업협동조합법 · L001482.A73.P1 · 규범 N1 (declaration)
--| 해산 사유 5가지 열거. 원문은 '다음 각 호의 어느 하나에 해당하는 사유로 해산한다'
def A73.N1 : NormB (Entity) :=
  { src := "L001482.A73.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산), 총회의결해산 (사건 e 에서 조합 x 가 총회 의결로 해산됨), 합병분할해산 (사건 e 에서 조합 x 가 합병 또는 분할(제77조제2항 분할 제외)로 해산됨), 파산해산 (사건 e 에서 조합 x 가 파산으로 해산됨), 정관해산사유 (사건 e 에서 조합 x 의 정관으로 정한 해산 사유가 발생함), 주무관청해산명령 (사건 e 에서 주무관청 x 가 조합 y 에 해산을 명함)
    act := fun w x => ((«해산» w x) ↔ (∃ a : Entity, ((«총회의결해산» w a x) ∨ (∃ a : Entity, ((«합병분할해산» w a x) ∨ (∃ a : Entity, ((«파산해산» w a x) ∨ (∃ a : Entity, ((«정관해산사유» w a x) ∨ (∃ a : Entity, («주무관청해산명령» w a x))))))))))) }

--| 중소기업협동조합법 · L001482.A73.P2 · 규범 N2 (obligation)
--| 제1항제1호·제4호·제5호에 따른 해산의 경우에 한함. 해산사유 술어 해산사유는 어휘에 없어 조건 식으로 대체
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A73.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 해산사유 (c 는 해산 사유), 총회의결해산 (사건 e 에서 조합 x 가 총회 의결로 해산됨), 정관해산사유 (사건 e 에서 조합 x 의 정관으로 정한 해산 사유가 발생함), 주무관청해산명령 (사건 e 에서 주무관청 x 가 조합 y 에 해산을 명함)
    cond := fun w (x, a, e) => ((«해산» w x) ∧ («해산사유/2» w a x) ∧ ((«총회의결해산» w a x) ∨ («정관해산사유» w a x) ∨ («주무관청해산명령» w a x)))
    --| 행위: 신고 (사건 e 에서 x 가 주무관청에 해산을 신고함), 주무관청 (x 는 주무관청), 해산신고기한내 (사건 a 가 해산일로부터 2주일 이내에 있음)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«주무관청» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (Sym.evaluative2 "해산한 날부터 2주일 이내" "L001482.A73.P2" w a e))) }

--| 중소기업협동조합법 · L001482.A73.P3 · 규범 N3 (power)
--| 제1항제5호 해산명령을 한 경우에 한함
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A73.P3"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 주무관청해산명령 (사건 e 에서 주무관청 x 가 조합 y 에 해산을 명함)
    cond := fun w (x, y, e) => («주무관청해산명령» w e y)
    --| 행위: 해산등기촉탁 (사건 e 에서 주무관청 x 가 해산등기를 촉탁함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«해산등기촉탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 중소기업협동조합법 · L001482.A74.P1 · 규범 N1 (obligation)
--| 합병 사건 i 의 조합 x 가 행위자
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A74.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, i) => («조합» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e, i) => ((«합병» w i) ∧ («합병» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건), 합병결의 (x 는 조합의 합병에 관한 총회 의결), 미리 (미리)
    act := fun w (x, e, i) => (∃ e : Entity, ((«총회의결» w e x) ∧ (∃ auto30 : Entity, ((«합병결의» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (OT.evaluative "미리" "L001482.A74.P1" w e))) }

--| 중소기업협동조합법 · L001482.A74.P3 · 규범 N3 (obligation)
--| 주무관청 협의는 같은 조건 하 별도 의무, 정관 등의 '등'은 열거 밖 서류를 포괄
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A74.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 합병하려는 (x 가 합병하려고 한다)
    cond := fun w (x, e, c) => («합병하려는» w x)
    --| 행위: 주무관청제출 (사건 e 로 서류 c 를 주무관청에 제출), 합병사유서 (x 는 합병 사유서), 사업계획서 (x 는 존속 또는 신설 조합의 사업계획서), 정관 (x 는 법인 y 의 정관), 주무관청협의 (사건 e 로 주무관청과 협의)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주무관청제출» w e c) ∧ Sym.«행위자» w e x ∧ («합병사유서» w c) ∧ (∃ d : Entity, ((«사업계획서» w d) ∧ Sym.«대상» w e d ∧ (∃ auto31 : Entity, ((«정관/1» w auto31) ∧ Sym.«대상» w e auto31)) ∧ (∃ f : Entity, («주무관청협의» w f x)))))) }

--| 중소기업협동조합법 · L001482.A75.P1 · 규범 N1 (obligation)
--| 설립 위원은 제1항의 선임 절차를 거친 자 (선임 행위의 주체는 각 조합 총회)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A75.P1"
    kind := .obligation
    --| 주체: 설립위원 (x 는 조합 y 의 설립 위원)
    subject := fun w (x, i, j) => («설립위원» w x i)
    --| 조건: 합병설립 (x 는 합병에 따라 설립되는 조합), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, j) => ((«합병설립» w i) ∧ («조합원» w j i))
    --| 행위: 공동정관작성 (설립위원 x 들이 정관 y 를 공동으로 작성), 임원선임 (설립위원 x 가 임원 y 를 선임)
    act := fun w (x, i, j) => (∃ e : Entity, ((«공동정관작성» w x i) ∧ («임원선임» w x i))) }

--| 중소기업협동조합법 · L001482.A75.P2 · 규범 N2 (constitutive)
--| 기간 자체는 정관·총회 결정에 따름
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A75.P2"
    kind := .constitutive
    --| 주체: 임원
    subject := fun w (y, t) => («임원» w y)
    --| 조건: -
    cond := fun w (y, t) => True
    --| 행위: 임기 (임원 x 의 임기는 기간 y 까지), 다음정기총회일 (x 는 다음 정기총회일)
    act := fun w (y, t) => ((«임기» w y t) ↔ («다음정기총회일» w t)) }

--| 중소기업협동조합법 · L001482.A76.P1 · 규범 N1 (declaration)
--| 효력 발생 시점 = 주사무소 소재지 합병 등기 시
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A76.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 합병등기 (c 는 조합 x 가 주사무소 소재지에서 한 합병 등기)
    cond := fun w (x, c) => («합병등기» w c x)
    --| 행위: 합병효력 (e 는 합병의 효력이 발생함 (대상 = 합병 조합))
    act := fun w (x, c) => (∃ e : Entity, ((«합병효력» w e x) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업협동조합법 · L001482.A76.P2 · 규범 N2 (declaration)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A76.P2"
    kind := .declaration
    --| 주체: 존속조합 (x 는 합병 후 존속하는 조합 또는 합병에 따라 성립한 조합)
    subject := fun w (x, y, c) => («존속조합» w x)
    --| 조건: 소멸조합 (y 는 합병에 따라 소멸한 조합 (존속조합 x 와 관계)), 권리의무 (c 는 소멸조합의 권리와 의무 중 하나)
    cond := fun w (x, y, c) => ((«소멸조합» w y x) ∧ («권리의무» w c y))
    --| 행위: 승계 (e 는 양수인 x 가 양도인 y 의 지분 관련 권리·의무 z 를 승계하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승계/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업협동조합법 · L001482.A77.P1 · 규범 N1 (obligation)
--| 분할 뒤 설립될 조합이 승계할 범위를 총회 의결로 정하는 의무
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A77.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 승계범위 (c 는 분할 후 설립 조합이 승계할 권리·의무 범위), 분할정함 (x 가 승계 범위를 정하는 행위 e)
    cond := fun w (x, c, e) => ((«분할» w x) ∧ («승계범위/1» w c) ∧ («분할정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 총회의결 (e 는 조합 x 의 총회 의결 사건)
    act := fun w (x, c, e) => ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 중소기업협동조합법 · L001482.A77.P2 · 규범 N2 (permission)
--| 제47조제1항·제49조 총회 특별의결 요건에 대한 특례; 과반 찬성만으로 가능
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A77.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j, e) => («조합» w x)
    --| 조건: 둘이상업종 (대통령령으로 정하는 기준에 따라 둘 이상), 분할업종 (업종 j 가 조합 x 의 영위 업종 중 대통령령 기준으로 구분된 일부 업종), 조합원과반찬성 (사건 e 에서 업종 j 조합원 과반수 찬성)
    cond := fun w (x, j, e) => ((OT.evaluative "대통령령으로 정하는 기준에 따라 둘 이상" "L001482.A77.P2" w x) ∧ («분할업종» w j x) ∧ («조합원과반찬성» w e j))
    --| 행위: -
    act := fun w (x, j, e) => (∃ f : Entity, ((«분할» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j))
    --| 면제: -
    exempt := fun w (x, j, e) => False }

--| 중소기업협동조합법 · L001482.A78 · 규범 N1 (declaration)
--| 제2조제1호가목 중소기업자로서 정관으로 정하는 자에 한하고, 단서로 제13조제1항·제3항을 준용한다
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A78"
    kind := .declaration
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w (x, y) => («중소기업자» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => ((«중소기업자» w x) ∧ («정관정함» w x))
    --| 행위: 자격 (x 가 사업조합 y 의 조합원이 될 자격을 가진다)
    act := fun w (x, y) => («자격» w x y) }

--| 중소기업협동조합법 · L001482.A79 · 규범 N1 (permission)
--| 준용(mutatis): '조합'→'사업조합', 제16조제3항 '100분의 20'→'100분의 30' 으로 읽음
def A79.N1 : NormB (Entity) :=
  { src := "L001482.A79"
    kind := .permission
    --| 주체: 사업조합조합원 (x 는 사업조합 y 의 조합원 (준용 대상 조합원 개념을 사업조합에 맞춘 것))
    subject := fun w x => (∃ y : Entity, («사업조합조합원» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 조합 규정이 연합회에 준용되는 규정)
    act := fun w x => («준용규정» w x) }

--| 중소기업협동조합법 · L001482.A80 · 규범 N1 (obligation)
--| 5명 이상의 조합원자격자 발기인 존재가 설립의 전제. 단서(구역시도 준용)는 N1 의 별도 준용 규정으로 처리되지 않아 여기서는 요건 전체를 의무로 기록
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A80"
    kind := .obligation
    --| 주체: 사업조합 (x 는 사업조합), 설립 (사건 e 는 사업조합 x 의 설립)
    subject := fun w (x, y, p) => (∃ e : Entity, ((«사업조합» w y) ∧ («설립» w e y)))
    --| 조건: 사업조합 (x 는 사업조합)
    cond := fun w (x, y, p) => («사업조합» w y)
    --| 행위: 설립 (사건 e 는 사업조합 x 의 설립)
    act := fun w (x, y, p) => (∃ e : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 중소기업협동조합법 · L001482.A81 · 규범 N1 (constitutive)
def A81.N1 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 사업조합설립규정 (x 는 사업조합의 설립에 적용되는 규정 (준용을 거쳐 적용되는 규정))
    cond := fun w g => («사업조합설립규정» w g)
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 규정 (제27조제2항, 제28조부터 제34조까지))
    act := fun w g => («준용대상» w g) }

--| 중소기업협동조합법 · L001482.A81 · 규범 N2 (declaration)
--| '조합'은 '사업조합'으로, 제28조제4항 '과반수의 출석과 출석자의 3분의 2 이상'은 '3분의 2 이상'으로 읽는다 (읽기 변경)
def A81.N2 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 사업조합설립규정 (x 는 사업조합의 설립에 적용되는 규정 (준용을 거쳐 적용되는 규정))
    cond := fun w g => («사업조합설립규정» w g)
    --| 행위: 의결정족수변경 (x 는 준용 시 '과반수의 출석과 출석자의 3분의 2 이상'이 '3분의 2 이상'으로 읽히는 의결 정족수 규정)
    act := fun w g => («의결정족수변경» w g) }

--| 중소기업협동조합법 · L001482.A81 · 규범 N3 (constitutive)
--| 제29조제1항제14호는 준용하지 아니한다
def A81.N3 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 사업조합설립규정 (x 는 사업조합의 설립에 적용되는 규정 (준용을 거쳐 적용되는 규정))
    cond := fun w g => («사업조합설립규정» w g)
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 규정 (제27조제2항, 제28조부터 제34조까지)), 준용제외 (x 는 준용에서 제외되는 규정 (제29조제1항제14호))
    act := fun w g => (¬ («준용대상» w g) ∧ («준용제외» w g)) }

--| 중소기업협동조합법 · L001482.A82.P1 · 규범 N1 (permission)
--| 사업의 전부 또는 일부 선택 허용
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A82.P1"
    kind := .permission
    --| 주체: 사업조합 (x 는 사업조합)
    subject := fun w (x, i) => («사업조합» w x)
    --| 조건: 사업조합 (x 는 사업조합)
    cond := fun w (x, i) => («사업조합» w x)
    --| 행위: 사업조합사업 (x 는 사업조합 y 가 할 수 있는 사업 i), 공동사업 (i 는 생산·판매·구매 등 공동 사업), 사업자금대부 (i 는 조합원에 대한 사업 자금 대부 또는 알선), 지도교육정보사업 (i 는 경영·기술 지도, 교육, 정보 제공 사업), 단체적계약체결 (i 는 조합원 이익을 위한 단체적 계약 체결), 수출입사업 (i 는 조합원 제품의 수출 및 원자재 수입), 복지후생사업 (i 는 조합원에 대한 복지 후생 사업), 공동연구사업 (i 는 기술·신제품·경영기법 공동 연구 사업), 위탁사업 (i 는 국가·지방자치단체·중앙회·연합회·조합으로부터 위탁받은 사업), 수익사업승인 (i 는 설립 목적 달성에 필요한 수익 사업으로서 주무관청의 승인을 받은 사업), 공제사업 (x 는 조합이 하는 공제사업 (조합원의 채무 또는 의무 이행 등에 필요한 보증사업 제외)), 하도급대금조정지원 (i 는 원사업자와 조합원 수급사업자 간 하도급대금 협의·조정 지원), 납품대금조정지원 (i 는 위탁기업과 조합원 수탁기업 간 납품대금 협의·조정 지원), 부대사업 (사업 x 는 제1호부터 제3호 사업과 관련된 부대사업)
    act := fun w (x, i) => ((«사업조합사업» w x i) ∧ ((«공동사업» w i) ∨ («사업자금대부» w i) ∨ («지도교육정보사업» w i) ∨ («단체적계약체결» w i) ∨ («수출입사업» w i) ∨ («복지후생사업» w i) ∨ («공동연구사업» w i) ∨ («위탁사업» w i) ∨ («수익사업승인» w i) ∨ («공제사업» w i) ∨ («하도급대금조정지원» w i) ∨ («납품대금조정지원» w i) ∨ («부대사업» w i))) }

--| 중소기업협동조합법 · L001482.A82.P2 · 규범 N2 (permission)
--| 제1항 사업 외 추가 사업
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A82.P2"
    kind := .permission
    --| 주체: 유통산업발전법상 (x 는 유통산업발전법 제12조제2항제2호나목에 따른 사업협동조합 또는 제18조에 따른 상점가진흥조합)
    subject := fun w (x, i) => («유통산업발전법상» w x)
    --| 조건: 유통산업발전법상 (x 는 유통산업발전법 제12조제2항제2호나목에 따른 사업협동조합 또는 제18조에 따른 상점가진흥조합)
    cond := fun w (x, i) => («유통산업발전법상» w x)
    --| 행위: 사업조합사업 (x 는 사업조합 y 가 할 수 있는 사업 i), 상거래질서사업 (i 는 대규모점포 또는 상점가의 건전한 상거래 질서 확립 사업), 편익시설사업 (i 는 소비자·조합원 보호 또는 편익을 위한 시설의 설치·운영·관리 사업), 부대사업 (사업 x 는 제1호부터 제3호 사업과 관련된 부대사업)
    act := fun w (x, i) => ((«사업조합사업» w x i) ∧ ((«상거래질서사업» w i) ∨ («편익시설사업» w i) ∨ («부대사업» w i))) }

--| 중소기업협동조합법 · L001482.A82.P3 · 규범 N3 (power)
--| 전국조합 외 조합과 사업조합 간 분쟁은 시·도지사가 조정
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A82.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 전국조합 (x 는 업무 구역이 전국인 조합), 사업조합 (x 는 사업조합)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ («전국조합» w x) ∧ («사업조합» w y)))
    --| 조건: 분쟁발생우려 (x 와 y 사이에 제1항 사업 관련 분쟁이 발생하였거나 발생할 우려가 있음)
    cond := fun w (x, y, i) => («분쟁발생우려» w x y)
    --| 행위: 분쟁조정 (조정자 x 가 사업조합 y 의 사업 일부를 조정함)
    act := fun w (x, y, i) => (∃ b : Entity, («분쟁조정» w b y))
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사), 분쟁조정 (조정자 x 가 사업조합 y 의 사업 일부를 조정함)
    alt := fun w (x, y, i) => (∃ c : Entity, ((«시도지사» w c) ∧ («분쟁조정» w c y))) }

--| 중소기업협동조합법 · L001482.A83 · 규범 N1 (declaration)
--| mutatis: 준용 시 '조합'을 '사업조합'으로 읽는다
def A83.N1 : NormB (Entity) :=
  { src := "L001482.A83"
    kind := .declaration
    --| 주체: 사업조합 (x 는 사업조합)
    subject := fun w x => («사업조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (x 는 제35조제2항·제3항, 제35조의2, 제35조의3, 제36조, 제40조부터 제42조까지의 규정 중 하나), 준용 (조문 u 를 대상 x 에 준용한다)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («준용» w r x))) }

--| 중소기업협동조합법 · L001482.A84.P1 · 규범 N1 (constitutive)
--| 단서는 상근 이사 1명을 정관에 따라 둘 수 있는 허용으로 act 에 포함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A84.P1"
    kind := .constitutive
    --| 주체: 사업조합 (x 는 사업조합)
    subject := fun w (x, y) => («사업조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원두기 (x 는 사업조합 y 에 임원을 두는 행위의 주체이다), 이사장 (x 는 조합 y 의 이사장), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => ((«임원두기» w x y) ∧ («이사장» w y x) ∧ («감사» w y x))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 상근이사 (x 는 연합회 y 의 상근 이사), 정관정함 (x 는 정관으로 정해진 사항)
    alt := fun w (x, y) => (∃ z : Entity, ((«상근이사» w z x) ∧ («정관정함» w z))) }

--| 중소기업협동조합법 · L001482.A84.P2 · 규범 N2 (constitutive)
--| 상근 이사 임명 절차
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A84.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합 y 의 이사장)
    subject := fun w (x, y, z) => («이사장» w x y)
    --| 조건: 조합원외 (y 는 조합 x 의 조합원이 아닌 자이다), 이사회추천 (x 는 y 이사회의 추천을 받은 자)
    cond := fun w (x, y, z) => ((«조합원외» w z y) ∧ («이사회추천» w z y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y, z) => («임명» w x z) }

--| 중소기업협동조합법 · L001482.A88.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 (정관정함 위임)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A88.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합)
    subject := fun w (x, y) => ((«조합» w x) ∨ («사업조합» w x))
    --| 조건: 업종연합회 (x 는 업종의 명칭을 붙인 연합회), 업무구역 (x 는 조합 y 의 업무 구역을 정하는 범위 (조합원·회원 자격을 가진 자의 지역 소재 범위)), 같은업종 (x 와 y 는 같은 업종이다)
    cond := fun w (x, y) => ((«업종연합회» w y) ∧ (∃ z : Entity, ((«업무구역» w y z) ∧ («업무구역» w x z) ∧ («같은업종» w x y))))
    --| 행위: 연합회회원자격 (x 는 연합회 y 의 회원이 될 자격을 가진다)
    act := fun w (x, y) => («연합회회원자격» w x y) }

--| 중소기업협동조합법 · L001482.A88.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따라 (정관정함 위임); 전부 또는 일부 구역 겹침
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A88.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합)
    subject := fun w (x, y) => ((«조합» w x) ∨ («사업조합» w x))
    --| 조건: 행정구역연합회 (x 는 행정구역의 명칭을 붙인 연합회), 업무구역 (x 는 조합 y 의 업무 구역을 정하는 범위 (조합원·회원 자격을 가진 자의 지역 소재 범위))
    cond := fun w (x, y) => ((«행정구역연합회» w y) ∧ (∃ z : Entity, ((«업무구역» w y z) ∧ («업무구역» w x z))))
    --| 행위: 연합회회원자격 (x 는 연합회 y 의 회원이 될 자격을 가진다)
    act := fun w (x, y) => («연합회회원자격» w x y) }

--| 중소기업협동조합법 · L001482.A89 · 규범 N1 (declaration)
--| 준용 대상 조문: L001482.A14, A15–A18, A19①단서·②–⑧, A20, A21, A23–A26; 필요한 읽기 변경: 조합→연합회, 조합원→회원 또는 대의원, 특별조합원→특별회원, A16③ 의 100분의 20→5분의 2
def A89.N1 : NormB (Entity) :=
  { src := "L001482.A89"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 회원 (x 는 연합회의 회원)
    cond := fun w r => («회원» w r)
    --| 행위: 준용됨 (규정 r 이 회원 관계에 맞게 적용됨)
    act := fun w r => (∃ auto32 : Entity, ((«□부터□까지» (.ref "L001482.A14") (.ref "L001482.A26") w auto32) ∧ («준용됨» w r auto32))) }

--| 중소기업협동조합법 · L001482.A90 · 규범 N1 (obligation)
--| 연합회 설립 시 제88조 회원자격을 가진 발기인 존재 요건; 세부 수량은 I1·I2 호 규범으로 분리
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A90"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원자격 (c 는 회원 및 대리인이 될 자격), 발기인 (x 는 주식회사 y 의 발기인)
    cond := fun w (x, y) => (∃ z : Entity, ((«회원자격/2» w z x) ∧ («발기인» w z x)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 중소기업협동조합법 · L001482.A91.I1 · 규범 N1 (obligation)
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I1"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 목적사항 (x 는 정관에 적는 목적)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («목적사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I2 · 규범 N2 (obligation)
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I2"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 명칭사항 (x 는 정관에 적는 명칭)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («명칭사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I3 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I3"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 업무구역사항 (x 는 정관에 적는 업무 구역)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («업무구역사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I4 · 규범 N4 (obligation)
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I4"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 사업사항 (x 는 정관에 적는 사업)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («사업사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I5 · 규범 N5 (obligation)
def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I5"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 소재지사항 (x 는 정관에 적는 사무소의 소재지)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («소재지사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I6 · 규범 N6 (obligation)
--| 회원 및 대리인이 될 자격 — 주체 구분은 목록 힌트대로 한 항목에 포함
def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I6"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 회원자격사항 (x 는 정관에 기재할 회원 및 대리인이 될 자격)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («회원자격사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I7 · 규범 N7 (obligation)
def A91.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I7"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 가입탈퇴제명사항 (x 는 정관에 적는 조합원의 가입, 탈퇴 및 제명)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («가입탈퇴제명사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I8 · 규범 N8 (obligation)
def A91.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I8"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 임원선임사항 (x 는 정관에 기재할 임원의 정수와 선임)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («임원선임사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I9 · 규범 N9 (obligation)
def A91.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I9"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 출자사항 (x 는 정관에 기재할 출자 1좌의 금액과 납입 방법)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («출자사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I10 · 규범 N10 (obligation)
def A91.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I10"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 경비분담사항 (x 는 정관에 적는 경비의 분담)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («경비분담사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I11 · 규범 N11 (obligation)
def A91.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I11"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 사업연도사항 (x 는 정관에 적는 사업연도)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («사업연도사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I12 · 규범 N12 (obligation)
def A91.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I12"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 잉여금손실사항 (x 는 정관에 적는 잉여금의 처분과 손실의 처리)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («잉여금손실사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I13 · 규범 N13 (obligation)
def A91.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I13"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 준비금사항 (x 는 정관에 적는 준비금의 액수와 그 적립 방법)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («준비금사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I14 · 규범 N14 (obligation)
def A91.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I14"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 단체표준검사사항 (x 는 정관에 적는 제품의 단체표준에 관한 사항과 검사)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («단체표준검사사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I15 · 규범 N15 (obligation)
def A91.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I15"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 해산사유사항 (x 는 정관에 적는 해산 사유)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («해산사유사항» w c)) }

--| 중소기업협동조합법 · L001482.A91.I16 · 규범 N16 (obligation)
def A91.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I16"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관기재 (x 가 조합 y 의 정관에 적어야 하는 사항 (목록 항목)), 공고방법사항 (x 는 정관에 적는 공고 방법)
    act := fun w (x, y, c) => ((«정관기재» w x c) ∧ («공고방법사항» w c)) }

--| 중소기업협동조합법 · L001482.A93.P1 · 규범 N1 (permission)
--| 단서: 행정구역명 연합회는 4,5,9,10,14호 및 대통령령 사업 불가. 제외사업은 해당 호에 해당하는 j
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A93.P1"
    kind := .permission
    --| 주체: 연합회 (x 는 연합회), 행정구역명연합회 (x 는 행정구역의 명칭을 붙인 연합회)
    subject := fun w (x, j) => ((«연합회» w x) ∧ ¬ («행정구역명연합회» w x))
    --| 조건: 사업 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, («수행» w e x j))
    --| 면제: 행정구역명연합회 (x 는 행정구역의 명칭을 붙인 연합회)
    exempt := fun w (x, j) => ((«행정구역명연합회» w x) ∧ («제외사업» w j)) }

--| 중소기업협동조합법 · L001482.A93.P2 · 규범 N2 (power)
--| 명령도 같은 조건으로 가능. 필요는 open_texture
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A93.P2"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, e) => («연합회» w x)
    --| 조건: 회원 (x 는 연합회의 회원)
    cond := fun w (x, y, e) => ((«회원» w y) ∧ («사업추진필요» w x))
    --| 행위: 보고요구 (x 는 업무 및 회계에 관한 보고 요구)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고요구/3» w e x y) ∧ Sym.«내용» w e c))
    --| 대체 이행: 정관또는규약 (x 는 정관 또는 규약)
    alt := fun w (x, y, e) => (∃ c : Entity, («정관또는규약» w c)) }

--| 중소기업협동조합법 · L001482.A93.P3 · 규범 N3 (power)
--| 병렬 절 1/2
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A93.P3"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원 (x 는 연합회의 회원), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => ((«회원» w y) ∧ («정관정함» w x))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e : Entity, («감사/3» w e x y)) }

--| 중소기업협동조합법 · L001482.A93.P3 · 규범 N4 (power)
--| 병렬 절 2/2
def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A93.P3"
    kind := .power
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, e, z) => («연합회» w x)
    --| 조건: 회원 (x 는 연합회의 회원), 필요 (필요하면), 중앙회 (x 는 중소기업중앙회)
    cond := fun w (x, y, e, z) => ((«회원» w y) ∧ (OT.evaluative "필요하면" "L001482.A93.P2" w e) ∧ («중앙회» w z))
    --| 행위: 합동감사 (사건 e 로 x 가 중앙회와 합동으로 회원 y 를 감사함), 협조요청 (x 가 중앙회 y 의 협조를 받음)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«합동감사/3» w e2 x y) ∧ («협조요청» w e2 z))) }

--| 중소기업협동조합법 · L001482.A93.P4 · 규범 N5 (obligation)
--| 중앙회를 거쳐 보고 — 경유 관계 암묵적으로 처리
def A93.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A93.P4"
    kind := .obligation
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y, f, e, z) => («연합회» w x)
    --| 조건: 감사결과 (x 는 감사 결과), 시정사항 (x 는 시정하여야 할 사항), 회원 (x 는 연합회의 회원)
    cond := fun w (x, y, f, e, z) => ((«감사결과» w f) ∧ («시정사항» w f) ∧ («회원» w y))
    --| 행위: 시정명령 (사건 e 로 x 가 회원 y 에게 시정을 명함), 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다), 주무관청 (x 는 주무관청)
    act := fun w (x, y, f, e, z) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ (∃ e2 : Entity, ((«보고/3» w e2 x z) ∧ Sym.«내용» w e2 f ∧ («주무관청» w z))))) }

--| 중소기업협동조합법 · L001482.A94 · 규범 N1 (permission)
--| mutatis: 준용 규정을 연합회 사업에 맞게 읽는다 (치환 규칙은 issues 참조)
def A94.N1 : NormB (Entity) :=
  { src := "L001482.A94"
    kind := .permission
    --| 주체: 연합회사업 (x 는 연합회의 사업)
    subject := fun w x => («연합회사업» w x)
    --| 조건: 준용대상규정 (x 는 제35조제2항·제3항, 제35조의2, 제35조의3, 제36조, 제40조부터 제42조까지의 규정 중 하나)
    cond := fun w x => («준용대상규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 중소기업협동조합법 · L001482.A95.P1 · 규범 N1 (constitutive)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P1"
    kind := .constitutive
    --| 주체: 연합회 (x 는 연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원, 회장 (x 는 중앙회 회장)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y) ∧ («회장» w y) ∧ (∃ auto33 : Entity, ((«수1» w auto33) ∧ («수량/2» w y auto33))))) }

--| 중소기업협동조합법 · L001482.A95.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따른 구성 — 정관 위임
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 연합회 (x 는 연합회)
    cond := fun w (x, y) => («연합회» w y)
    --| 행위: 대의원 (x 는 연합회 y 의 대의원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto34 : Entity, ((«대의원/1» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 중소기업협동조합법 · L001482.A95.P2 · 규범 N3 (prohibition)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A95.P2"
    kind := .prohibition
    --| 주체: 회장 (x 는 중앙회 회장), 연합회 (x 는 연합회)
    subject := fun w (x, y, l) => ((«회장» w x) ∧ («연합회» w y) ∧ («회장/2» w x y))
    --| 조건: 이사장 (x 는 조합 y 의 이사장), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, l) => ((«이사장/1» w l) ∧ («조합» w l))
    --| 행위: 겸직 (x 가 y 를 겸직하는 사건/상태 — 직 y 를 다른 직과 함께 맡음)
    act := fun w (x, y, l) => ¬ («겸직» w x l) }

--| 중소기업협동조합법 · L001482.A95.P3 · 규범 N4 (declaration)
--| 상근 이사 자격·추천은 대통령령 위임
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P3"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 회장), 연합회 (x 는 연합회)
    subject := fun w (x, y) => ((«회장» w x) ∧ («연합회» w y))
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => («대통령령» w y)
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다), 상근이사 (x 는 연합회 y 의 상근 이사)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상근이사» w z y)))) }

--| 중소기업협동조합법 · L001482.A95.P4 · 규범 N5 (declaration)
def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P4"
    kind := .declaration
    --| 주체: 대의원 (x 는 연합회 y 의 대의원)
    subject := fun w (x, y) => («대의원/1» w x)
    --| 조건: 회원조합 (x 는 연합회 y 의 회원인 조합)
    cond := fun w (x, y) => («회원조합/1» w y)
    --| 행위: 선출 (x 가 y 를 총회에서 투표로 선출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업협동조합법 · L001482.A95.P4 · 규범 N6 (constitutive)
def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A95.P4"
    kind := .constitutive
    --| 주체: 대의원 (x 는 연합회 y 의 대의원)
    subject := fun w (x, i, e) => («대의원/1» w x)
    --| 조건: 임기중 (사건 e 가 x 의 임기 중에 있다), 탈퇴사유 (x 는 제25조제1항 각 호의 탈퇴·제명 사유 중 하나), 탈퇴예고 (x 는 제24조의 임의 탈퇴 사유)
    cond := fun w (x, i, e) => ((«임기중» w e x) ∧ ¬ («탈퇴사유» w i) ∧ ¬ («탈퇴예고» w i))
    --| 행위: 지위상실 (x 가 y 의 지위를 상실한다), 대의원 (x 는 연합회 y 의 대의원)
    act := fun w (x, i, e) => ¬ (∃ auto35 : Entity, ((«대의원/1» w auto35) ∧ («지위상실» w x auto35))) }

--| 중소기업협동조합법 · L001482.A96 · 규범 N1 (constitutive)
--| mutatis: 치환 규칙(제45조제2항·제65조·제66조제1항 수량 및 조합→연합회·조합원→회원 등 용어 치환)은 issues 로 처리
def A96.N1 : NormB (Entity) :=
  { src := "L001482.A96"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연합회총회 (x 는 연합회 y 의 총회 (조합 총회 규정이 준용되는 대상)), 준용규정 (x 는 조합 규정이 연합회에 준용되는 규정)
    act := fun w x => (∀ r : Entity, ((«연합회총회/1» w r) → («준용규정» w r))) }

--| 중소기업협동조합법 · L001482.A97 · 규범 N1 (declaration)
--| mutatis: 조합 회계 규정을 연합회에 준용하며 '조합'→'연합회', '조합원'→'회원' 치환 적용
def A97.N1 : NormB (Entity) :=
  { src := "L001482.A97"
    kind := .declaration
    --| 주체: 연합회회계 (x 는 연합회의 회계)
    subject := fun w x => («연합회회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 규정 (제27조제2항, 제28조부터 제34조까지))
    act := fun w x => («준용대상» w x) }

--| 중소기업협동조합법 · L001482.A99.P1 · 규범 N1 (constitutive)
def A99.N1 : NormB (Entity) :=
  { src := "L001482.A99.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 연합회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 연합회의 회원), 정회원 (x 는 중앙회의 정회원), 특별회원 (x 는 연합회의 특별회원)
    act := fun w x => (∀ y : Entity, ((«회원» w y) → ((«정회원» w y) ∨ («특별회원» w y)))) }

--| 중소기업협동조합법 · L001482.A99.P3 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 특별회원 자격 대상이 될 수 있다
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A99.P3"
    kind := .permission
    --| 주체: 특별회원 (x 는 연합회의 특별회원)
    subject := fun w (x, y) => («특별회원» w x)
    --| 조건: 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => («정관정함/2» w y x)
    --| 행위: 경제단체 (x 는 경제 단체), 중소기업관련단체특별 (x 는 중소기업 관련 단체), 중소기업관련기관 (x 는 중소기업 관련 기관)
    act := fun w (x, y) => ((«경제단체» w y) ∨ («중소기업관련단체특별» w y) ∨ («중소기업관련기관» w y)) }

--| 중소기업협동조합법 · L001482.A99_2.P1 · 규범 N1 (power)
--| 정관정함 조건은 정관 소관, 제도 전체는 정관에 위임
def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A99_2.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 이용자격 (x 가 시설 b 를 이용하려는 중소기업자), 운영시설 (b 는 중앙회가 운영하는 시설)
    cond := fun w (x, y) => (∃ b : Entity, ((«중소기업자» w y) ∧ («이용자격» w y b) ∧ («운영시설» w b)))
    --| 행위: -
    act := fun w (x, y) => («준회원지정» w x y) }

--| 중소기업협동조합법 · L001482.A99_2.P2 · 규범 N2 (power)
def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A99_2.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y, c) => («중앙회» w x)
    --| 조건: 준회원 (x 는 중앙회의 준회원), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y, c) => ((«준회원» w y) ∧ («정관정함» w y))
    --| 행위: 가입금경비 (c 는 준회원 y 가 부담하는 가입금 및 경비)
    act := fun w (x, y, c) => ((«가입금경비» w c y) ∧ («부담시킴» w x y c)) }

--| 중소기업협동조합법 · L001482.A99_2.P3 · 규범 N3 (declaration)
def A99_2.N3 : NormB (Entity) :=
  { src := "L001482.A99_2.P3"
    kind := .declaration
    --| 주체: 준회원 (x 는 중앙회의 준회원)
    subject := fun w y => («준회원» w y)
    --| 조건: 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w y => («정관정함» w y)
    --| 행위: 참여자격 (x 가 사업 e 에 참여할 수 있는 자)
    act := fun w y => (∃ e : Entity, («참여자격» w e y)) }

--| 중소기업협동조합법 · L001482.A99_2.P3 · 규범 N4 (permission)
def A99_2.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A99_2.P3"
    kind := .permission
    --| 주체: 준회원 (x 는 중앙회의 준회원)
    subject := fun w (y, b) => («준회원» w y)
    --| 조건: 정관정함 (x 는 정관으로 정해진 사항), 운영시설 (b 는 중앙회가 운영하는 시설)
    cond := fun w (y, b) => ((«정관정함» w y) ∧ («운영시설» w b))
    --| 행위: 이용자격 (x 가 시설 b 를 이용하려는 중소기업자)
    act := fun w (y, b) => («이용자격» w y b) }

--| 중소기업협동조합법 · L001482.A100.P1 · 규범 N1 (declaration)
--| 각 한 개씩 가진다는 선언
def A100.N1 : NormB (Entity) :=
  { src := "L001482.A100.P1"
    kind := .declaration
    --| 주체: 정회원 (x 는 중앙회의 정회원)
    subject := fun w x => («정회원» w x)
    --| 조건: 정회원자격 (x 는 중앙회의 정회원이 될 자격을 갖춘 자)
    cond := fun w x => («정회원자격» w x)
    --| 행위: 정회원의결권 (x 는 정회원이 가진 의결권 또는 선거권 (각 한 개))
    act := fun w x => («정회원의결권» w x) }

--| 중소기업협동조합법 · L001482.A100.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 제한 가능, 자격 근거 제88조 참조
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A100.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 연합회3이상 (x 는 의결권 또는 선거권이 있는 3개 이상의 연합회에 가입한 자), 연합회가입 (사건 e 에서 x 가 연합회 y 에 가입함), 정관정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => ((«연합회3이상» w y) ∧ («연합회가입» w y x) ∧ («정관정함» w y))
    --| 행위: 의결권제한가능 (x 가 y 의 의결권 또는 선거권을 제한할 수 있음 (정관에 따라))
    act := fun w (x, y) => («의결권제한가능» w x y) }

--| 중소기업협동조합법 · L001482.A100.P3 · 규범 N3 (prohibition)
--| 총수의 100분의 20 한도; 비율 기호는 의결권비율 인자로 처리
def A100.N3 : NormB (Entity) :=
  { src := "L001482.A100.P3"
    kind := .prohibition
    --| 주체: 중소기업관련단체정회원 (x 는 중소기업 관련 단체인 정회원)
    subject := fun w x => («중소기업관련단체정회원» w x)
    --| 조건: 정회원자격 (x 는 중앙회의 정회원이 될 자격을 갖춘 자)
    cond := fun w x => («정회원자격» w x)
    --| 행위: 의결권비율 (x 의 의결권 또는 선거권 총합이 중앙회 전체 총수 y 중 차지하는 비율 (100분의 20 한도))
    act := fun w x => ¬ (∃ auto36 : Entity, ((«수20» w auto36) ∧ («의결권비율» w x auto36))) }

--| 중소기업협동조합법 · L001482.A100.P4 · 규범 N4 (prohibition)
--| 활동재개 인정 시까지 행사 금지
def A100.N4 : NormB (Entity) :=
  { src := "L001482.A100.P4"
    kind := .prohibition
    --| 주체: 휴면조합관보게재 (x 는 제132조제1항에 따라 관보에 게재된 휴면조합)
    subject := fun w x => («휴면조합관보게재» w x)
    --| 조건: 휴면조합관보게재 (x 는 제132조제1항에 따라 관보에 게재된 휴면조합), 활동재개인정 (x 는 제132조제2항에 따라 활동 재개가 인정된 휴면조합)
    cond := fun w x => ((«휴면조합관보게재» w x) ∧ ¬ («활동재개인정» w x))
    --| 행위: 행사 (권리 x 를 기간 t 동안 행사함), 중앙회 (x 는 중소기업중앙회)
    act := fun w x => ¬ (∃ e : Entity, ((«행사» w e x) ∧ («중앙회» w x))) }

--| 중소기업협동조합법 · L001482.A101.P1 · 규범 N1 (constitutive)
--| 정관 정하는 바에 따른 가입 효과
def A101.N1 : NormB (Entity) :=
  { src := "L001482.A101.P1"
    kind := .constitutive
    --| 주체: 제99조규정자 (x 는 제99조에 규정된 회원 자격 요건을 갖춘 자)
    subject := fun w x => («□규정자» (.ref "L001482.A99") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 연합회의 회원)
    act := fun w x => («회원» w x) }

--| 중소기업협동조합법 · L001482.A101.P2 · 규범 N2 (declaration)
--| 해산·자격상실·정관 정한 사유 중 하나로 탈퇴 효과 발생
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A101.P2"
    kind := .declaration
    --| 주체: 회원 (x 는 연합회의 회원)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 중앙회해산 (중앙회가 해산된 사실), 회원자격상실 (x 의 회원 자격이 상실된 사실), 정관탈퇴
    cond := fun w (x, e) => ((«중앙회해산» w e) ∨ («회원자격상실» w x) ∨ («정관탈퇴» w x e))
    --| 행위: 탈퇴 (c 는 조합 k 를 탈퇴하는 사건)
    act := fun w (x, e) => («탈퇴» w e x) }

--| 중소기업협동조합법 · L001482.A102 · 규범 N1 (declaration)
--| 준용이므로 mutatis 로 처리하며 치환 내용은 norm 본문으로 표현. 제19조·제21조는 조합원·조합 개념을 쓰므로 치환 적용 필요
def A102.N1 : NormB (Entity) :=
  { src := "L001482.A102"
    kind := .declaration
    --| 주체: 회원 (x 는 연합회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 조합 규정이 연합회에 준용되는 규정), 준용치환 (x 는 준용 시 '조합'을 '중앙회'로, '조합원'을 '정회원'으로 읽는 치환 규칙)
    act := fun w x => ((«준용규정» w x) ∧ («준용치환» w x)) }

--| 중소기업협동조합법 · L001482.A103 · 규범 N1 (obligation)
--| 의무의 명시적 수범자가 아니라 '3개 이상'의 발기인 집합에 대한 요건이므로 수범자 x 는 발기인이 되는 연합회 또는 조합의 집합으로 해석함
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A103"
    kind := .obligation
    --| 주체: 연합회또는조합 (x 는 제99조에 규정된 연합회 또는 조합)
    subject := fun w (x, m, k) => («연합회또는조합» w x)
    --| 조건: 중앙회 (x 는 중소기업중앙회), 중앙회설립 (e 는 개체 y 로서 중앙회를 설립하는 사건)
    cond := fun w (x, m, k) => ((«중앙회» w m) ∧ («중앙회설립» w k m))
    --| 행위: 발기인 (x 는 주식회사 y 의 발기인), 연합회또는조합 (x 는 제99조에 규정된 연합회 또는 조합)
    act := fun w (x, m, k) => (∃ p : Entity, ((«발기인» w x m) ∧ («연합회또는조합» w p))) }

--| 중소기업협동조합법 · L001482.A104.I1 · 규범 N1 (obligation)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 목적 (c 는 중앙회의 목적)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적» w c)) }

--| 중소기업협동조합법 · L001482.A104.I2 · 규범 N2 (obligation)
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 명칭 (c 는 중앙회의 명칭)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («명칭» w c)) }

--| 중소기업협동조합법 · L001482.A104.I3 · 규범 N3 (obligation)
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 사업 (x 는 중앙회가 수행하는 사업)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사업» w c)) }

--| 중소기업협동조합법 · L001482.A104.I4 · 규범 N4 (obligation)
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 사무소소재지 (c 는 중앙회 사무소의 소재지)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사무소소재지» w c)) }

--| 중소기업협동조합법 · L001482.A104.I5 · 규범 N5 (obligation)
def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 회원자격 (c 는 회원 및 대리인이 될 자격)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («회원자격» w c)) }

--| 중소기업협동조합법 · L001482.A104.I6 · 규범 N6 (obligation)
def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 가입탈퇴제명 (c 는 회원의 가입·탈퇴 및 제명 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («가입탈퇴제명» w c)) }

--| 중소기업협동조합법 · L001482.A104.I7 · 규범 N7 (obligation)
def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 임원정수선임 (c 는 임원의 정수와 그 선임)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («임원정수선임» w c)) }

--| 중소기업협동조합법 · L001482.A104.I8 · 규범 N8 (obligation)
def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I8"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 경비분담 (c 는 경비의 분담)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («경비분담» w c)) }

--| 중소기업협동조합법 · L001482.A104.I9 · 규범 N9 (obligation)
def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I9"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 잉여금처분손실처리 (c 는 잉여금의 처분과 손실금 처리)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («잉여금처분손실처리» w c)) }

--| 중소기업협동조합법 · L001482.A104.I10 · 규범 N10 (obligation)
def A104.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I10"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 사업연도 (c 는 사업연도)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사업연도» w c)) }

--| 중소기업협동조합법 · L001482.A104.I11 · 규범 N11 (obligation)
def A104.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I11"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 해산사유 (c 는 해산 사유)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («해산사유» w c)) }

--| 중소기업협동조합법 · L001482.A104.I12 · 규범 N12 (obligation)
def A104.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I12"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 법인 x 의 정관에 적어야 할 사항), 공고방법 (c 는 공고 방법)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («공고방법» w c)) }

--| 중소기업협동조합법 · L001482.A106.P1 · 규범 N1 (permission)
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, s) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사업 (x 는 중앙회가 수행하는 사업)
    act := fun w (x, s) => (∃ s : Entity, ((«사업» w s) ∧ Sym.«행위자» w s x)) }

--| 중소기업협동조합법 · L001482.A106.P2 · 규범 N2 (power)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, d) => («중앙회» w x)
    --| 조건: 사업 (x 는 중앙회가 수행하는 사업), 필요 (필요하면)
    cond := fun w (x, d) => ((«사업» w d) ∧ (OT.evaluative "필요하면" "L001482.A93.P2" w d))
    --| 행위: 승인 (주무관청이 e 에 관하여 승인한다), 출자 (x 는 다른 법인에 대한 출자 행위)
    act := fun w (x, d) => ((«승인/1» w x) ∧ («출자/2» w d x))
    --| 면제: 주무관청승인 (사건 e 에서 주무관청이 대상 c 를 승인)
    exempt := fun w (x, d) => ¬ («주무관청승인/1» w x) }

--| 중소기업협동조합법 · L001482.A106.P3 · 규범 N3 (power)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P3"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원), 사업 (x 는 중앙회가 수행하는 사업)
    cond := fun w (x, y) => (∃ d : Entity, ((«정회원» w y) ∧ («사업» w d)))
    --| 행위: 보고요구 (x 는 업무 및 회계에 관한 보고 요구), 필요명령 (x 는 필요한 명령)
    act := fun w (x, y) => ((«보고요구/2» w x y) ∧ («필요명령/2» w x y)) }

--| 중소기업협동조합법 · L001482.A106.P4 · 규범 N4 (power)
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P4"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원)
    cond := fun w (x, y) => («정회원» w y)
    --| 행위: 감사대상사항 (x 는 정회원의 업무 및 회계에 관한 사항), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => ((«감사대상사항» w y) ∧ («감사» w x y)) }

--| 중소기업협동조합법 · L001482.A106.P4 · 규범 N5 (power)
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P4"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원), 감사거부방해기피 (x 는 중앙회 감사의 거부·방해·기피 행위)
    cond := fun w (x, y) => ((«정회원» w y) ∧ («감사거부방해기피» w y))
    --| 행위: 주무관청 (x 는 주무관청)
    act := fun w (x, y) => (∃ z : Entity, ((«주무관청» w z) ∧ («요청» w x z))) }

--| 중소기업협동조합법 · L001482.A106.P5 · 규범 N6 (obligation)
def A106.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A106.P5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원), 감사결과 (x 는 감사 결과), 시정조치 (x 는 감사 결과에 따른 시정이나 그 밖의 필요한 조치)
    cond := fun w (x, y, e) => ((«정회원» w y) ∧ («감사결과» w e) ∧ («시정조치» w e))
    --| 행위: 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다)
    act := fun w (x, y, e) => ((«명하다» w x y e) ∧ («보고» w x e)) }

--| 중소기업협동조합법 · L001482.A106.P6 · 규범 N7 (obligation)
def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P6"
    kind := .obligation
    --| 주체: 정회원 (x 는 중앙회의 정회원)
    subject := fun w (y, x) => («정회원» w y)
    --| 조건: 시정조치요구 (x 는 정회원에 대한 시정 명령)
    cond := fun w (y, x) => («시정조치요구» w y)
    --| 행위: -
    act := fun w (y, x) => ((«조치» w y) ∧ («알림» w y x)) }

--| 중소기업협동조합법 · L001482.A106.P7 · 규범 N8 (declaration)
def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P7"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원)
    cond := fun w (x, y) => ((«정회원» w y) ∧ («조치기간미이행» w y))
    --| 행위: -
    act := fun w (x, y) => («재요구» w x y) }

--| 중소기업협동조합법 · L001482.A106.P7 · 규범 N9 (power)
def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P7"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원)
    cond := fun w (x, y) => ((«정회원» w y) ∧ («재요구기간미이행» w y))
    --| 행위: 주무관청 (x 는 주무관청)
    act := fun w (x, y) => (∃ z : Entity, ((«주무관청» w z) ∧ («요청» w x z))) }

--| 중소기업협동조합법 · L001482.A106.P8 · 규범 N10 (power)
def A106.N10 : NormB (Entity) :=
  { src := "L001482.A106.P8"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 회원 (x 는 연합회의 회원)
    cond := fun w x => («회원» w x)
    --| 행위: 공동사업지원자금 (x 는 공동사업지원자금), 설치 (e 는 개체 x 를 설치하는 사건)
    act := fun w x => (∃ f : Entity, ((«공동사업지원자금» w f) ∧ («설치» w x f))) }

--| 중소기업협동조합법 · L001482.A106.P8.I1 · 규범 N11 (declaration)
def A106.N11 : NormB (Entity) :=
  { src := "L001482.A106.P8.I1"
    kind := .declaration
    --| 주체: 공동사업지원자금 (x 는 공동사업지원자금)
    subject := fun w f => («공동사업지원자금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원조성 (c 는 기금 x 를 조성하는 재원)
    act := fun w f => («재원조성/1» w f) }

--| 중소기업협동조합법 · L001482.A106.P8.I2 · 규범 N12 (obligation)
def A106.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P8.I2"
    kind := .obligation
    --| 주체: 공동사업지원자금 (x 는 공동사업지원자금)
    subject := fun w (f, s) => («공동사업지원자금» w f)
    --| 조건: 사업 (x 는 중앙회가 수행하는 사업)
    cond := fun w (f, s) => («사업» w s)
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위 (명칭 중에 문자를 씀))
    act := fun w (f, s) => («사용» w f s) }

--| 중소기업협동조합법 · L001482.A106.P9 · 규범 N13 (power)
def A106.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P9"
    kind := .power
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, z) => («중앙회» w x)
    --| 조건: 회원외중소기업자 (x 는 회원 외의 중소기업자)
    cond := fun w (x, z) => ((«회원외중소기업자» w z) ∧ ¬ («회원이용지장» w x))
    --| 행위: 이용허용 (사건 e 에서 조합 x 가 조합원 외의 자 y 에게 사업 c 를 이용하게 함)
    act := fun w (x, z) => («이용허용/2» w x z) }

--| 중소기업협동조합법 · L001482.A106.P10 · 규범 N14 (power)
def A106.N14 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P10"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 재판외행위 (x 는 재판상 또는 재판 외의 행위)
    act := fun w (x, y) => ((«대리인» w y x) ∧ («재판외행위» w y)) }

--| 중소기업협동조합법 · L001482.A106_2 · 규범 N1 (declaration)
--| mutatis: 준용 대상 규정을 중앙회의 사업에 적용. 치환(조합→중앙회, 조합원→회원)은 별도 deeming 슬롯으로 처리
def A106_2.N1 : NormB (Unit) :=
  { src := "L001482.A106_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준용규정 (x 는 조합 규정이 연합회에 준용되는 규정)
    act := fun w () => (∃ x : Entity, («준용규정» w x)) }

--| 중소기업협동조합법 · L001482.A107.P1 · 규범 N1 (obligation)
--| 작성·신청 두 행위를 한 규범으로 묶음; 기한 2개월 이내(작성), 2주일 이내(신청)
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A107.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: 사업계획수지예산서 (x 는 사업계획과 수지예산서), 사업연도개시 (e 는 사업연도 개시일을 나타내는 개체 i 의 시점)
    cond := fun w (x, i, a) => ((«사업계획수지예산서» w i) ∧ («사업연도개시» w a i))
    --| 행위: 작성 (사건 e 에서 x 가 i 를 작성), 기한내 (사건 a 가 사업연도 개시 시점 기준 2개월 이내), 승인신청기한 (사건 a 가 총회 종료 시점부터 2주일 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "사업연도 개시일부터 2개월 이내" "L001482.A36.P1" w a e) ∧ (Sym.timely "2주일 이내" "L001482.A107.P1" w a e))) }

--| 중소기업협동조합법 · L001482.A107.P1 · 규범 N2 (declaration)
--| 제1항 절차를 변경 시에도 동일하게 적용
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A107.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 사업계획수지예산서 (x 는 사업계획과 수지예산서), 변경 (x 는 인가받은 공제규정의 변경)
    cond := fun w (x, i) => ((«사업계획수지예산서» w i) ∧ («변경/2» w x i))
    --| 행위: 변경 (x 는 인가받은 공제규정의 변경)
    act := fun w (x, i) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A107.P2 · 규범 N3 (permission)
--| 전년도 예산 준용 지출 허용
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A107.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 승인전경비 (x 는 제1항의 승인을 받기 전의 일반경비 또는 긴급한 사업비), 주무관청승인 (사건 e 에서 주무관청이 대상 c 를 승인)
    cond := fun w (x, c) => (∃ e i y : Entity, ((«승인전경비» w c) ∧ ¬ («주무관청승인/3» w e y i)))
    --| 행위: 지출 (사건 e 에서 x 가 대상 c 를 지출), 전년도예산준용 (사건 e 의 지출이 전년도 예산에 준하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전년도예산준용» w e c))) }

--| 중소기업협동조합법 · L001482.A108 · 규범 N1 (declaration)
--| 목적 조항은 선언적이며 수범자 없음
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A108"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, g) => True
    --| 조건: -
    cond := fun w (e, g) => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 중소기업공제사업기금 (x 는 중소기업공제사업기금), 도산방지목적 (x 는 중소기업자의 도산을 막기 위한 목적), 공동판매구매기반목적 (x 는 공동판매와 구매사업의 기반을 조성하기 위한 목적)
    act := fun w (e, g) => (∃ e g : Entity, ((«설치» w e g) ∧ («중소기업공제사업기금» w g) ∧ («도산방지목적» w g) ∧ («공동판매구매기반목적» w g))) }

--| 중소기업협동조합법 · L001482.A109.P1 · 규범 N1 (declaration)
def A109.N1 : NormB (Entity) :=
  { src := "L001482.A109.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («기금» w x)
    --| 행위: 재원조성 (c 는 기금 x 를 조성하는 재원)
    act := fun w x => (∃ c : Entity, («재원조성» w c x)) }

--| 중소기업협동조합법 · L001482.A109.P2 · 규범 N2 (permission)
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P2"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w (x, e) => («중소기업자» w x)
    --| 조건: 가입불가중소기업자 (x 는 중앙회·기금 운용목적에 부합하지 않는 등 가입할 수 없는 중소기업자 (대통령령 위임))
    cond := fun w (x, e) => ¬ («가입불가중소기업자» w x)
    --| 행위: 가입 (중소기업자 x 가 기금에 가입되어 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«가입» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 가입불가중소기업자 (x 는 중앙회·기금 운용목적에 부합하지 않는 등 가입할 수 없는 중소기업자 (대통령령 위임))
    exempt := fun w (x, e) => («가입불가중소기업자» w x) }

--| 중소기업협동조합법 · L001482.A109.P3 · 규범 N3 (power)
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 가입 (중소기업자 x 가 기금에 가입되어 있다)
    cond := fun w (x, y) => ((«중소기업자» w y) ∧ (∃ auto37 : Entity, ((«기금» w auto37) ∧ («가입» w y auto37))))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 가입 관련 필요 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, («지원» w e x y)) }

--| 중소기업협동조합법 · L001482.A109.P4 · 규범 N4 (obligation)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도 (각 연도 단위 시점)), 예산범위 (c 는 그 예산의 범위 안에서 지출되는 경비)
    cond := fun w (x, c) => (∃ a : Entity, ((«회계연도» w a) ∧ («예산범위» w c x)))
    --| 행위: 계상 (x 가 사건 e 로 준비금 c 를 결산기마다 계상함), 세출예산 (x 는 세출예산)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«계상» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세출예산» w s) ∧ Sym.«내용» w e s))) }

--| 중소기업협동조합법 · L001482.A111.P1 · 규범 N1 (declaration)
--| 기금의 사용 목적을 선언하는 규정이므로 declaration 으로 분류
def A111.N1 : NormB (Entity) :=
  { src := "L001482.A111.P1"
    kind := .declaration
    --| 주체: 중소기업공제사업기금 (x 는 중소기업공제사업기금)
    subject := fun w x => («중소기업공제사업기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 중앙회가 수행하는 사업), 기금사용 (기금 g 이 사업 x 를 위하여 사용된다)
    act := fun w x => (∃ j : Entity, ((«사업» w j) ∧ («기금사용» w x j))) }

--| 중소기업협동조합법 · L001482.A111.P2 · 규범 N2 (permission)
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A111.P2"
    kind := .permission
    --| 주체: 중소기업공제사업기금 (x 는 중소기업공제사업기금)
    subject := fun w (x, m) => («중소기업공제사업기금» w x)
    --| 조건: 여유자금 (x 는 기금의 여유 자금), 운용방법 (m 은 허용된 운용 방법 (증권 매입, 예치, 장내파생상품 거래, 지급보증))
    cond := fun w (x, m) => ((«여유자금» w x) ∧ («운용방법» w m))
    --| 행위: 운용 (주체 x 가 방법 m 으로 여유 자금을 운용한다)
    act := fun w (x, m) => («운용» w x m) }

--| 중소기업협동조합법 · L001482.A112.P1 · 규범 N1 (obligation)
--| 적립·운용을 함께 규율; 받는 행위와 적립·운용 의무를 단일 규범으로 묶음
def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A112.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y, a, c) => («중앙회» w x)
    --| 조건: 손실 (x 는 공제금 대출에 따른 손실), 공제금대출 (사업 x 는 도산 방지를 위한 공제금의 대출), 중소기업자 (x 는 중소기업자)
    cond := fun w (x, y, a, c) => ((«손실» w a) ∧ («공제금대출/2» w a y) ∧ («중소기업자» w y))
    --| 행위: 적립 (x 가 사건 e 로 준비금 c 를 별도로 적립함), 운용 (주체 x 가 방법 m 으로 여유 자금을 운용한다)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«대손보전준비금받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («적립» w x c) ∧ («운용» w x c))) }

--| 중소기업협동조합법 · L001482.A113.P1 · 규범 N1 (constitutive)
--| 중앙회 정의어 L001482.A3.P1.I4
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 중소기업공제사업기금 (x 는 중소기업공제사업기금), 효율적운용 (사건 e 가 기금 i 를 효율적으로 운용하기 위한 목적의 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«중소기업공제사업기금» w i) ∧ («효율적운용» w e i)))
    --| 행위: 중소기업공제사업단 (x 는 중앙회에 두는 중소기업공제사업단)
    act := fun w (x, i) => (∃ e : Entity, (∃ u : Entity, ((«중소기업공제사업단» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))) }

--| 중소기업협동조합법 · L001482.A113.P2 · 규범 N2 (constitutive)
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, g) => («중앙회» w x)
    --| 조건: 이사회갈음 (기금운영위원회 g 가 중앙회 이사회를 갈음하여 심의·의결 권한을 가짐), 심의의결사항 (사항 s 는 기금운영위원회 g 가 심의·의결하는 기금 운용 사항)
    cond := fun w (x, g) => (∃ s : Entity, ((«이사회갈음» w g x) ∧ («심의의결사항» w s g)))
    --| 행위: 중소기업공제사업단 (x 는 중앙회에 두는 중소기업공제사업단), 기금운영위원회 (x 는 중소기업공제사업단에 두는 기금운영위원회)
    act := fun w (x, g) => (∃ e : Entity, (∃ u : Entity, ((«중소기업공제사업단» w u) ∧ («기금운영위원회» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x))) }

--| 중소기업협동조합법 · L001482.A113.P3 · 규범 N3 (declaration)
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P3"
    kind := .declaration
    --| 주체: 기금운영위원회 (x 는 중소기업공제사업단에 두는 기금운영위원회)
    subject := fun w (g, w') => («기금운영위원회» w g)
    --| 조건: -
    cond := fun w (g, w') => True
    --| 행위: 위원 (x 는 기금운영위원회 g 의 위원), 위원정원상한 (기금운영위원회 g 의 위원 수가 11명 이하)
    act := fun w (g, w') => (∀ w' : Entity, ((«위원» w w' g) → (∃ auto38 : Entity, ((«수11» w auto38) ∧ («위원정원상한» w g auto38))))) }

--| 중소기업협동조합법 · L001482.A115.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A115.N1 : NormB (Entity) :=
  { src := "L001482.A115.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 소기업소상공인 (x 는 소기업과 소상공인)
    cond := fun w x => (∃ y : Entity, («소기업소상공인» w y))
    --| 행위: 공제사업관리운용 (사건 e 는 개체 c 인 소기업ㆍ소상공인공제 사업을 관리ㆍ운용하는 행위)
    act := fun w x => (∃ e c : Entity, ((«공제사업관리운용» w e c) ∧ Sym.«행위자» w e x ∧ («목적생계안정보장» w e))) }

--| 중소기업협동조합법 · L001482.A115.P1 · 규범 N2 (declaration)
--| 목적 선언; 병렬 2/2; 관리ㆍ운용 행위 정의
def A115.N2 : NormB (Entity) :=
  { src := "L001482.A115.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 소기업소상공인 (x 는 소기업과 소상공인)
    cond := fun w x => (∃ y : Entity, («소기업소상공인» w y))
    --| 행위: 공제사업관리운용 (사건 e 는 개체 c 인 소기업ㆍ소상공인공제 사업을 관리ㆍ운용하는 행위)
    act := fun w x => (∃ e c : Entity, ((«공제사업관리운용» w e c) ∧ Sym.«행위자» w e x ∧ («목적사업재기기회» w e) ∧ («목적재난보호» w e))) }

--| 중소기업협동조합법 · L001482.A116.P1 · 규범 N1 (constitutive)
--| 단서 부분은 vocab 의 기가입자·대통령령제외로 표현됨
def A116.N1 : NormB (Entity) :=
  { src := "L001482.A116.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제가입가능 (x 는 소기업ㆍ소상공인공제에 가입할 수 있는 자), 소기업대표자 (x 는 소기업 또는 소상공인의 대표자)
    act := fun w x => (∀ y : Entity, ((«공제가입가능» w y) ↔ («소기업대표자» w y))) }

--| 중소기업협동조합법 · L001482.A116.P2 · 규범 N2 (obligation)
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A116.P2"
    kind := .obligation
    --| 주체: 공제가입희망 (x 는 소기업ㆍ소상공인공제에 가입하려는 자)
    subject := fun w (x, c) => («공제가입희망» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 중앙회 (x 는 중소기업중앙회), 공제계약 (x 는 공제규정에 포함되어야 할 공제계약)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«중앙회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«내용» w e c ∧ («공제계약» w c))) }

--| 중소기업협동조합법 · L001482.A117.P1 · 규범 N1 (declaration)
--| 자금 조성 재원의 열거 선언
def A117.N1 : NormB (Entity) :=
  { src := "L001482.A117.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (c 는 소기업ㆍ소상공인공제자금을 조성하는 재원 x), 공제부금 (x 는 소기업ㆍ소상공인공제의 가입자가 납부하는 공제부금), 출연금 (x 는 조합ㆍ사업조합ㆍ연합회ㆍ그 밖의 자의 출연금), 차입금 (x 는 소기업ㆍ소상공인공제를 위한 차입금), 수익금 (x 는 소기업ㆍ소상공인공제의 운용으로 발생하는 수익금)
    act := fun w c => (∀ r : Entity, ((«재원» w c r) → ((«공제부금» w r) ∨ («출연금» w r) ∨ («차입금» w r) ∨ («수익금» w r)))) }

--| 중소기업협동조합법 · L001482.A117.P2 · 규범 N2 (obligation)
--| '구분하여 관리하여야 한다' 의 구분 의무를 구분관리 사건으로 표현; 중앙회 관리 주체 결속은 암묵적
def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A117.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: 소기업공제자금 (x 는 소기업ㆍ소상공인공제자금), 관리 (사건 e 에서 x 가 대상 c 를 관리함)
    cond := fun w (x, i, a) => ((«소기업공제자금» w i) ∧ («관리» w x i))
    --| 행위: 구분관리 (x 는 소기업ㆍ소상공인공제자금을 중앙회의 다른 회계와 구분하여 관리ㆍ운용하는 행위 주체 e), 중앙회회계 (x 는 중앙회의 다른 회계)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구분관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중앙회회계» w e))) }

--| 중소기업협동조합법 · L001482.A118.P1 · 규범 N1 (declaration)
def A118.N1 : NormB (Entity) :=
  { src := "L001482.A118.P1"
    kind := .declaration
    --| 주체: 소기업소상공인공제 (c 는 소기업ㆍ소상공인공제 (이하 정의어))
    subject := fun w x => («소기업소상공인공제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제사업 (x 는 조합이 하는 공제사업 (조합원의 채무 또는 의무 이행 등에 필요한 보증사업 제외)), 사업 (x 는 중앙회가 수행하는 사업)
    act := fun w x => (∀ c : Entity, ((«공제사업» w c) → («사업/2» w x c))) }

--| 중소기업협동조합법 · L001482.A118.P2 · 규범 N2 (permission)
--| 제1항 사업과 관련된 범위 한정
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, e, c) => («중앙회» w x)
    --| 조건: 수익사업 (사건 e 는 사업 c 로서의 수익 사업 행위), 필요범위 (필요한 범위에서)
    cond := fun w (x, e, c) => ((«수익사업» w e c) ∧ (Sym.evaluative2 "필요한 범위에서" "L001482.A118.P2" w e c))
    --| 행위: 수익사업 (사건 e 는 사업 c 로서의 수익 사업 행위)
    act := fun w (x, e, c) => («수익사업» w e c) }

--| 중소기업협동조합법 · L001482.A118.P3 · 규범 N3 (obligation)
--| 장관 보고 의무, 계획 수립 방법은 대통령령 위임
def A118.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A118.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c, a, e, y) => («중앙회» w x)
    --| 조건: 수익사업하려는 (x 가 사건 e 의 수익 사업을 하려는 경우)
    cond := fun w (x, c, a, e, y) => («수익사업하려는» w x c)
    --| 행위: 사업계획수립 (사건 e 에서 x 가 사업계획 c 를 수립), 중소벤처기업부장관보고 (사건 e 에서 x 가 사업계획 c 를 장관 y 에게 보고)
    act := fun w (x, c, a, e, y) => (∃ a e : Entity, ((«사업계획수립» w a c) ∧ Sym.«행위자» w a x ∧ («중소벤처기업부장관보고» w e c y) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A118_2.P1 · 규범 N1 (constitutive)
--| 이사회 갈음 및 설치 규정
def A118_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A118_2.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, g) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공제운영위원회 (x 는 소기업ㆍ소상공인공제운영위원회), 중소기업공제사업단 (x 는 중앙회에 두는 중소기업공제사업단), 심의의결사항 (사항 s 는 기금운영위원회 g 가 심의·의결하는 기금 운용 사항)
    act := fun w (x, g) => (∃ s : Entity, (∃ g : Entity, ((«공제운영위원회» w g) ∧ («중소기업공제사업단» w x) ∧ («심의의결사항» w s g)))) }

--| 중소기업협동조합법 · L001482.A118_2.P2 · 규범 N2 (declaration)
def A118_2.N2 : NormB (Entity) :=
  { src := "L001482.A118_2.P2"
    kind := .declaration
    --| 주체: 공제운영위원회 (x 는 소기업ㆍ소상공인공제운영위원회)
    subject := fun w g => («공제운영위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 위원정원상한 (기금운영위원회 g 의 위원 수가 11명 이하)
    act := fun w g => (∃ auto40 : Entity, ((«수11» w auto40) ∧ («위원정원상한» w g auto40))) }

--| 중소기업협동조합법 · L001482.A118_3.P1 · 규범 N1 (permission)
--| 본인 명의 계좌 요건을 공제금수급계좌 술어에 포함
def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P1"
    kind := .permission
    --| 주체: 수급자 (x 는 소기업ㆍ소상공인공제의 수급자)
    subject := fun w (x, i, b) => («수급자» w x)
    --| 조건: 공제금 (x 는 공제규정에 포함되어야 할 공제금), 수급자 (x 는 소기업ㆍ소상공인공제의 수급자)
    cond := fun w (x, i, b) => ((«공제금» w i) ∧ («수급자» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 입금 (사건 e 에서 x 가 공제금 c 를 계좌 y 에 입금함), 공제금수급계좌 (x 는 공제금을 입금받는 본인 명의의 지정 계좌)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («입금» w c i b) ∧ («공제금수급계좌» w b))) }

--| 중소기업협동조합법 · L001482.A118_3.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항 신청이 있는 경우; 신청됨 은 N1 의 사건
def A118_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i, b) => («중앙회» w x)
    --| 조건: 공제금 (x 는 공제규정에 포함되어야 할 공제금), 공제금수급계좌 (x 는 공제금을 입금받는 본인 명의의 지정 계좌)
    cond := fun w (x, i, b) => ((«공제금» w i) ∧ («공제금수급계좌» w b) ∧ («신청됨» w i b))
    --| 행위: 입금 (사건 e 에서 x 가 공제금 c 를 계좌 y 에 입금함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«입금» w e i b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A118_3.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — N2 를 배제하는 특칙; 불가피사유 는 대통령령 위임
def A118_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, i, c) => («중앙회» w x)
    --| 조건: 공제금 (x 는 공제규정에 포함되어야 할 공제금), 정보통신장애 (x 는 정보통신장애 또는 그 밖의 불가피한 사유), 불가피사유, 이체불가 (사건 e 에서 공제금 c 를 공제금수급계좌로 이체할 수 없음)
    cond := fun w (x, i, c) => ((«공제금» w i) ∧ ((«정보통신장애» w c) ∨ («불가피사유» w c)) ∧ («이체불가» w c i))
    --| 행위: 현금지급 (사건 e 에서 x 가 공제금 c 를 현금 등으로 지급함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«현금지급» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A118_3.P3 · 규범 N5 (obligation)
--| 공제금만이 입금되도록 하는 의무 포함(N4 를 흡수)
def A118_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P3"
    kind := .obligation
    --| 주체: 금융기관 (x 는 공제금수급계좌를 개설한 금융기관)
    subject := fun w (x, i, a) => («금융기관» w x)
    --| 조건: 금융기관 (x 는 공제금수급계좌를 개설한 금융기관), 개설 (x 가 계좌 y 를 개설함), 공제금수급계좌 (x 는 공제금을 입금받는 본인 명의의 지정 계좌)
    cond := fun w (x, i, a) => ((«금융기관» w x) ∧ («개설» w x a) ∧ («공제금수급계좌» w a))
    --| 행위: 관리 (사건 e 에서 x 가 대상 c 를 관리함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관리/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A118_4.P1 · 규범 N1 (permission)
--| 제1항 본문 — 요청 권한; 상대 y 는 각 호의 자
def A118_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c, y) => («중앙회» w x)
    --| 조건: 소기업소상공인공제 (c 는 소기업ㆍ소상공인공제 (이하 정의어)), 자격확인 (c 는 가입자 x 의 자격 확인 행위), 자료 (x 는 제118조의4 제1항의 자료)
    cond := fun w (x, c, y) => ((«소기업소상공인공제» w c) ∧ (∃ g : Entity, ((«자격확인/1» w g) ∧ Sym.«행위자» w g x)) ∧ («자료» w c))
    --| 행위: 자료요청 (e 는 주체 x 가 상대 y 에게 자료 c 를 요청하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업협동조합법 · L001482.A118_4.P1 · 규범 N2 (obligation)
--| '이 경우' = 제1항 요청 시
def A118_4.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A118_4.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 자료요청 (e 는 주체 x 가 상대 y 에게 자료 c 를 요청하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 최소범위 (최소한의 범위에서)
    act := fun w (x, e) => (Sym.evaluative2 "최소한의 범위에서" "L001482.A118_4.P1" w e x) }

--| 중소기업협동조합법 · L001482.A118_4.P2 · 규범 N3 (obligation)
--| '이에 따라야' 를 제공 행위로 해석; 정당한사유 면제
def A118_4.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A118_4.P2"
    kind := .obligation
    --| 주체: 자료제공요청자 (x 는 자료 제공을 요청받은 자 (사건 e))
    subject := fun w (y, e) => («자료제공요청자» w y e)
    --| 조건: 자료요청 (e 는 주체 x 가 상대 y 에게 자료 c 를 요청하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 정당한사유 (정당한 사유), 자료 (x 는 제118조의4 제1항의 자료)
    act := fun w (y, e) => ((OT.evaluative "정당한 사유" "L001482.A118_4.P2" w y) ∨ (∃ c : Entity, ((«자료» w c) ∧ Sym.«내용» w e c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001482.A118_4.P2" w y) }

--| 중소기업협동조합법 · L001482.A118_4.P3 · 규범 N4 (prohibition)
--| 목적외 사용·제공·누설 금지; 주체는 자료를 활용하거나 업무를 수행한 사람
def A118_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P3"
    kind := .prohibition
    --| 주체: 자료활용 (e 는 x 가 자료 c 를 활용하는 사건), 업무수행 (e 는 x 가 업무 c 를 수행하는 사건)
    subject := fun w (x, i, c) => ((«자료활용» w x c) ∨ («업무수행» w x c))
    --| 조건: 자료 (x 는 제118조의4 제1항의 자료), 정보 (x 는 정보), 목적외사용 (e 는 x 가 정보 c 를 법정 목적 외로 사용하는 사건), 업무수행 (e 는 x 가 업무 c 를 수행하는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«자료» w c) ∧ («정보» w i) ∧ («목적외사용» w e x i) ∧ («업무수행» w e x)))
    --| 행위: 목적외사용 (e 는 x 가 정보 c 를 법정 목적 외로 사용하는 사건), 정보제공누설 (e 는 x 가 정보 c 를 타인·기관에 제공하거나 누설하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«목적외사용» w e x i) ∨ («정보제공누설» w e x i))) }

--| 중소기업협동조합법 · L001482.A118_4.P4 · 규범 N5 (declaration)
--| 제1항에 따라 중앙회에 제공하는 자료
def A118_4.N5 : NormB (Entity) :=
  { src := "L001482.A118_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료 (x 는 제118조의4 제1항의 자료)
    cond := fun w c => («자료» w c)
    --| 행위: 사용료수수료면제 (e 는 자료 c 에 대한 사용료·수수료 면제 사건)
    act := fun w c => (∃ e : Entity, («사용료수수료면제» w e c)) }

--| 중소기업협동조합법 · L001482.A118_4.P5 · 규범 N6 (obligation)
--| 제1항제4호에 따라 제공받는 경우; 기한 30일 이내 (정량 조건은 open-texture 아님)
def A118_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, y, c, a) => («중앙회» w x)
    --| 조건: 전화번호 (x 는 공제금 지급 대상자의 전화번호), 전화번호제공 (e 는 기간통신사업자 x 가 전화번호 c 를 중앙회에 제공하는 사건), 지급대상자 (x 는 공제금 지급 대상자 (y 관련))
    cond := fun w (x, y, c, a) => ((«전화번호» w c) ∧ («전화번호제공» w a c) ∧ («지급대상자» w y c) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 x 가 상대 y 에게 사실 c 를 서면·문자 등으로 통지하는 사건 (기한 a 이내))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 중소기업협동조합법 · L001482.A119.P1 · 규범 N1 (prohibition)
--| 단서 공제 가능은 별도 허용 규범으로 다루지 않고 예외 조건에 흡수
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A119.P1"
    kind := .prohibition
    --| 주체: 공제금지급받을권리 (x 는 공제금을 지급받을 권리)
    subject := fun w (x, e) => («공제금지급받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (c 는 행위자 x 가 개체 y 를 양도하는 행위 (y 는 지분)), 압류 (사건 e 가 대상 x 에 대한 압류 행위), 담보제공 (x 가 채무 i 에 상당한 담보 g 를 제공함)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x)))
    --| 면제: 대출받은자 (x 는 소기업ㆍ소상공인공제 가입자로서 대출을 받은 자), 상환전공제금지급사유 (사건 k 는 x 가 대출금과 이자를 상환하기 전에 발생한 공제금 지급사유)
    exempt := fun w (x, e) => (∃ k : Entity, ((«대출받은자» w x) ∧ («상환전공제금지급사유» w k x))) }

--| 중소기업협동조합법 · L001482.A119.P2 · 규범 N2 (prohibition)
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A119.P2"
    kind := .prohibition
    --| 주체: 예금채권 (x 는 공제금수급계좌의 예금에 관한 채권)
    subject := fun w (x, e) => («예금채권» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 압류 (사건 e 가 대상 x 에 대한 압류 행위)
    act := fun w (x, e) => (∃ e : Entity, («압류» w e x)) }

--| 중소기업협동조합법 · L001482.A120.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 서술; 결산기마다 종류별 계상
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A120.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, g) => («중소기업중앙회» w x)
    --| 조건: 결산기 (x 는 결산기), 공제종류 (y 는 소기업ㆍ소상공인공제의 종류 x)
    cond := fun w (x, c, g) => ((«결산기» w g) ∧ («공제종류» w g c))
    --| 행위: 계상 (x 가 사건 e 로 준비금 c 를 결산기마다 계상함), 준비금 (x 는 회사 y 의 준비금)
    act := fun w (x, c, g) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«준비금/1» w auto41) ∧ Sym.«대상» w e auto41)) ∧ Sym.«내용» w e c)) }

--| 중소기업협동조합법 · L001482.A120.P1 · 규범 N2 (obligation)
--| 병렬 2/2 적립ㆍ운용 의무
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A120.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중소기업중앙회» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, c) => («준비금/1» w c)
    --| 행위: 적립 (x 가 사건 e 로 준비금 c 를 별도로 적립함), 운용 (주체 x 가 방법 m 으로 여유 자금을 운용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («별도» w e) ∧ (∃ e2 : Entity, ((«운용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («별도» w e2))))) }

--| 중소기업협동조합법 · L001482.A121 · 규범 N1 (constitutive)
--| 「보험업법」(L001532)의 전부 또는 해당 조문에 대한 적용 배제. 개별 조문 단위인지 법 전체인지는 원문상 명시 없음
def A121.N1 : NormB (Entity) :=
  { src := "L001482.A121"
    kind := .constitutive
    --| 주체: 소기업소상공인공제 (c 는 소기업ㆍ소상공인공제 (이하 정의어))
    subject := fun w x => («소기업소상공인공제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용 (법 c 가 사건 e 에 적용된다 (적용 여부 자체를 다루는 효과))
    act := fun w x => ¬ (∃ e c : Entity, («보험업법적용» w e c)) }

--| 중소기업협동조합법 · L001482.A121_2.P1 · 규범 N1 (constitutive)
--| 제106조의2 불구 및 단서 소멸시효 규율 포함 (N1 단서는 3년 준용 배제와 5년 소멸 규율)
def A121_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A121_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공제금청구권 (x 는 제35조제1항제15호 공제사업에 관한 공제금의 청구권)
    cond := fun w (x, y) => («공제금청구권» w y)
    --| 행위: 준용제외 (x 는 준용에서 제외되는 규정 (제29조제1항제14호))
    act := fun w (x, y) => (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L001482.A35_3")) ∧ («준용제외/2» w auto42 y)))
    --| 면제: 준용제외 (x 는 준용에서 제외되는 규정 (제29조제1항제14호))
    exempt := fun w (x, y) => ¬ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001482.A35_3")) ∧ («준용제외/2» w auto43 y))) }

--| 중소기업협동조합법 · L001482.A121_2.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — N1 규율을 배제하는 특칙
def A121_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A121_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (e, y) => («중앙회» w e)
    --| 조건: 공제금청구권 (x 는 제35조제1항제15호 공제사업에 관한 공제금의 청구권), 안내통지 (사건 e 는 중앙회가 공제금 지급 신청 안내 또는 통지를 한 것이다)
    cond := fun w (e, y) => ((«공제금청구권» w y) ∧ («안내통지» w e y))
    --| 행위: 시효중단효력 (사건 e 는 청구권 y 의 소멸시효를 중단시키는 효력을 가진다)
    act := fun w (e, y) => («시효중단효력» w e y) }

--| 중소기업협동조합법 · L001482.A121_2.P3 · 규범 N3 (declaration)
def A121_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A121_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y, a) => True
    --| 조건: 시효중단효력 (사건 e 는 청구권 y 의 소멸시효를 중단시키는 효력을 가진다), 신청기간경과 (사건 e 로 정해진 신청기간이 시점 a 에 지났다)
    cond := fun w (e, y, a) => ((«시효중단효력» w e y) ∧ («신청기간경과» w e a))
    --| 행위: 시효새로진행 (청구권 y 의 소멸시효가 시점 a 부터 새로 진행한다)
    act := fun w (e, y, a) => («시효새로진행» w y a) }

--| 중소기업협동조합법 · L001482.A122 · 규범 N1 (constitutive)
def A122.N1 : NormB (Entity) :=
  { src := "L001482.A122"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w c => («중앙회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 회장 (x 는 중앙회 회장), 임원, 부회장 (x 는 부회장이다)
    act := fun w c => (∃ a : Entity, ((«회장» w a) ∧ («임원» w a) ∧ Sym.«대상» w c a ∧ (∃ b : Entity, ((«부회장» w b) ∧ («임원» w b))))) }

--| 중소기업협동조합법 · L001482.A123.P1 · 규범 N1 (declaration)
--| 정관정함 및 투표 수단은 조문 맥락으로 한정
def A123.N1 : NormB (Entity) :=
  { src := "L001482.A123.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 정회원 (x 는 중앙회의 정회원)
    cond := fun w x => («정회원» w x)
    --| 행위: 선출 (x 가 y 를 총회에서 투표로 선출한다)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 중소기업협동조합법 · L001482.A123.P2 · 규범 N2 (permission)
--| 임기 4년, 1회 한정
def A123.N2 : NormB (Entity) :=
  { src := "L001482.A123.P2"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 임기 (임원 x 의 임기는 기간 y 까지)
    cond := fun w x => («임기/1» w x)
    --| 행위: 연임 (x 가 임기 만료 후 연임한다)
    act := fun w x => («연임» w x x) }

--| 중소기업협동조합법 · L001482.A123.P3 · 규범 N4 (declaration)
--| 정관정함 수단
def A123.N4 : NormB (Entity) :=
  { src := "L001482.A123.P3"
    kind := .declaration
    --| 주체: 부회장 (x 는 부회장이다), 이사 (x 는 법인 y 의 이사)
    subject := fun w x => ((«부회장» w x) ∨ («이사/1» w x))
    --| 조건: 정회원 (x 는 중앙회의 정회원)
    cond := fun w x => («정회원» w x)
    --| 행위: 선출 (x 가 y 를 총회에서 투표로 선출한다)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A123.P4 · 규범 N5 (declaration)
--| 이사회 추천 및 중소벤처기업부장관 승인 후 회장 임명
def A123.N5 : NormB (Entity) :=
  { src := "L001482.A123.P4"
    kind := .declaration
    --| 주체: 상근부회장 (x 는 상근 부회장이다)
    subject := fun w x => («상근부회장» w x)
    --| 조건: 중소기업학식경험자 (중소기업에 관한 학식과 경험이 풍부함)
    cond := fun w x => (OT.evaluative "중소기업에 관한 학식과 경험이 풍부한 자" "L001482.A123.P4" w x)
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A123.P4 · 규범 N6 (declaration)
--| 임명 대상 제한
def A123.N6 : NormB (Entity) :=
  { src := "L001482.A123.P4"
    kind := .declaration
    --| 주체: 상근부회장 (x 는 상근 부회장이다)
    subject := fun w x => («상근부회장» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w x => (∃ y : Entity, ((«조합원» w x y) ∧ ¬ («조합원» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 중소기업협동조합법 · L001482.A123.P5 · 규범 N7 (declaration)
--| 정관으로 정하는 바에 따라 회장 임명
def A123.N7 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .declaration
    --| 주체: 상근이사 (x 는 연합회 y 의 상근 이사)
    subject := fun w x => («상근이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A123.P5 · 규범 N8 (constitutive)
--| 이사회 추천, 중소벤처기업부장관 승인 후 회장 임명, 상근
def A123.N8 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 추천 (사건 e 로 기관 y 가 x 를 추천한다)
    cond := fun w x => («추천» w x x)
    --| 행위: 승인 (주무관청이 e 에 관하여 승인한다), 상근 (x 는 상근으로 한다)
    act := fun w x => ((«승인» w x x) ∧ («상근» w x)) }

--| 중소기업협동조합법 · L001482.A123.P5 · 규범 N9 (declaration)
--| 조합원 또는 단체 구성원이 아닌 자 중 임명
def A123.N9 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .declaration
    --| 주체: 상근이사 (x 는 연합회 y 의 상근 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«상근이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 중소기업관련단체구성원 (x 는 중소기업 관련 단체 y 의 구성원)
    cond := fun w x => (∃ y : Entity, (¬ («조합원» w x y) ∧ ¬ («중소기업관련단체구성원» w x y)))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업협동조합법 · L001482.A123.P6 · 규범 N10 (permission)
--| 정관 정함, 선거관리위원회법에 따른 중앙선거관리위원회
def A123.N10 : NormB (Entity) :=
  { src := "L001482.A123.P6"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 선거관리 (x 에 대한 선거 관리 y)
    cond := fun w x => (∃ y : Entity, («선거관리» w x y))
    --| 행위: 위탁 (사건 e 로 x 가 y 를 위탁한다), 중앙선거관리위원회 (중앙선거관리위원회)
    act := fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«중앙선거관리위원회» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 중소기업협동조합법 · L001482.A124.P1 · 규범 N1 (power)
def A124.N1 : NormB (Entity) :=
  { src := "L001482.A124.P1"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 는 개체 y(조합)를 대표한다), 중앙회 (x 는 중소기업중앙회)
    act := fun w x => (∃ auto45 : Entity, ((«중앙회» w auto45) ∧ («대표» w x auto45))) }

--| 중소기업협동조합법 · L001482.A124.P1 · 규범 N2 (constitutive)
def A124.N2 : NormB (Entity) :=
  { src := "L001482.A124.P1"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 가 y 를 관장함), 업무 (x 는 조합의 업무이다), 의장 (x 가 y 의 의장이 됨), 총회 (x 는 조합의 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => ((∃ auto46 : Entity, ((«업무» w auto46) ∧ («관장» w x auto46))) ∧ (∃ auto47 : Entity, ((«총회» w auto47) ∧ («의장» w x auto47))) ∧ (∃ auto48 : Entity, ((«이사회/1» w auto48) ∧ («의장» w x auto48)))) }

--| 중소기업협동조합법 · L001482.A124.P2 · 규범 N3 (constitutive)
--| 정관 위임 순위에 따른 의장 승계
def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 부회장이다)
    subject := fun w (x, e) => («부회장» w x)
    --| 조건: 사고 (x 는 직무 수행에 사고가 있는 상태), 회장 (x 는 중앙회 회장), 정관순위
    cond := fun w (x, e) => ((∃ auto49 : Entity, ((«회장» w auto49) ∧ («사고» w auto49))) ∧ («정관순위» w e x))
    --| 행위: 의장 (x 가 y 의 의장이 됨), 총회 (x 는 조합의 총회)
    act := fun w (x, e) => (∃ auto50 : Entity, ((«총회» w auto50) ∧ («의장» w x auto50))) }

--| 중소기업협동조합법 · L001482.A124.P2 · 규범 N4 (constitutive)
--| 의장 승계 — 임시의장 선출
def A124.N4 : NormB (Entity) :=
  { src := "L001482.A124.P2"
    kind := .constitutive
    --| 주체: 상근부회장 (x 는 상근 부회장이다)
    subject := fun w x => («상근부회장» w x)
    --| 조건: 사고 (x 는 직무 수행에 사고가 있는 상태), 회장 (x 는 중앙회 회장), 부회장 (x 는 부회장이다), 임시의장 (x 는 총회에서 선출하는 임시의장)
    cond := fun w x => ((∃ auto51 : Entity, ((«회장» w auto51) ∧ («사고» w auto51))) ∧ (∃ auto52 : Entity, ((«부회장» w auto52) ∧ («사고» w auto52))) ∧ («임시의장» w x))
    --| 행위: 의장 (x 가 y 의 의장이 됨), 총회 (x 는 조합의 총회)
    act := fun w x => (∃ auto53 : Entity, ((«총회» w auto53) ∧ («의장» w x auto53))) }

--| 중소기업협동조합법 · L001482.A124.P3 · 규범 N5 (declaration)
def A124.N5 : NormB (Entity) :=
  { src := "L001482.A124.P3"
    kind := .declaration
    --| 주체: 부회장 (x 는 부회장이다)
    subject := fun w x => («부회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (x 가 y 를 보좌함), 회장 (x 는 중앙회 회장), 상근부회장 (x 는 상근 부회장이다)
    act := fun w x => (∃ y : Entity, ((∃ auto54 : Entity, ((«회장» w auto54) ∧ («보좌» w x auto54))) ∧ («상근부회장» w y))) }

--| 중소기업협동조합법 · L001482.A124.P3 · 규범 N6 (constitutive)
def A124.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P3"
    kind := .constitutive
    --| 주체: 부회장 (x 는 부회장이다)
    subject := fun w (x, e) => («부회장» w x)
    --| 조건: 궐위 (x 가 상근 이사 자리에서 궐위된 상태), 회장 (x 는 중앙회 회장), 정관순위
    cond := fun w (x, e) => ((∃ auto55 : Entity, ((«회장» w auto55) ∧ («궐위» w auto55))) ∧ («정관순위» w e x))
    --| 행위: 대행 (x 가 y 를 대행함), 직무 (x 가 중앙회의 직무 y)
    act := fun w (x, e) => (∃ auto56 : Entity, ((«직무/1» w auto56) ∧ («대행» w x auto56))) }

--| 중소기업협동조합법 · L001482.A124.P3 · 규범 N7 (constitutive)
def A124.N7 : NormB (Entity) :=
  { src := "L001482.A124.P3"
    kind := .constitutive
    --| 주체: 상근부회장 (x 는 상근 부회장이다)
    subject := fun w x => («상근부회장» w x)
    --| 조건: 궐위 (x 가 상근 이사 자리에서 궐위된 상태), 회장 (x 는 중앙회 회장), 부회장 (x 는 부회장이다)
    cond := fun w x => ((∃ auto57 : Entity, ((«회장» w auto57) ∧ («궐위» w auto57))) ∧ (∃ auto58 : Entity, ((«부회장» w auto58) ∧ («궐위» w auto58))))
    --| 행위: 대행 (x 가 y 를 대행함), 직무 (x 가 중앙회의 직무 y)
    act := fun w x => (∃ auto59 : Entity, ((«직무/1» w auto59) ∧ («대행» w x auto59))) }

--| 중소기업협동조합법 · L001482.A124.P4 · 규범 N8 (constitutive)
def A124.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P4"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 중앙회의 상임 이사)
    subject := fun w (x, e) => («상임이사» w x)
    --| 조건: 사고 (x 는 직무 수행에 사고가 있는 상태), 회장 (x 는 중앙회 회장), 부회장 (x 는 부회장이다), 상근부회장 (x 는 상근 부회장이다), 궐위 (x 가 상근 이사 자리에서 궐위된 상태)
    cond := fun w (x, e) => (((∃ auto60 : Entity, ((«회장» w auto60) ∧ («사고» w auto60))) ∧ (∃ auto61 : Entity, ((«부회장» w auto61) ∧ («사고» w auto61))) ∧ (∃ auto62 : Entity, ((«상근부회장» w auto62) ∧ («사고» w auto62)))) ∨ (∃ auto63 : Entity, ((«회장» w auto63) ∧ («궐위» w auto63))) ∨ (∃ auto64 : Entity, ((«부회장» w auto64) ∧ («궐위» w auto64))) ∨ (∃ auto65 : Entity, ((«상근부회장» w auto65) ∧ («궐위» w auto65))))
    --| 행위: 대행 (x 가 y 를 대행함), 직무 (x 가 중앙회의 직무 y), 정관순위
    act := fun w (x, e) => ((∃ auto66 : Entity, ((«직무/1» w auto66) ∧ («대행» w x auto66))) ∧ («정관순위» w e x)) }

--| 중소기업협동조합법 · L001482.A124.P5 · 규범 N9 (declaration)
def A124.N9 : NormB (Entity) :=
  { src := "L001482.A124.P5"
    kind := .declaration
    --| 주체: 중앙회임원감사 (x 는 중앙회의 감사)
    subject := fun w x => («중앙회임원감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (x 가 y 를 감사함), 재산 (x 는 중앙회의 재산), 업무집행상황 (x 는 중앙회의 업무집행 상황), 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다), 총회 (x 는 조합의 총회)
    act := fun w x => ((∃ auto67 : Entity, ((«재산» w auto67) ∧ («감사수행» w x auto67))) ∧ (∃ auto68 : Entity, ((«업무집행상황» w auto68) ∧ («감사수행» w x auto68))) ∧ (∃ y : Entity, (∃ auto69 : Entity, ((«총회» w auto69) ∧ («보고» w x auto69))))) }

--| 중소기업협동조합법 · L001482.A125 · 규범 N1 (declaration)
--| 준용 조문 해석 필요: 치환 규칙은 issues 로
def A125.N1 : NormB (Entity) :=
  { src := "L001482.A125"
    kind := .declaration
    --| 주체: 중앙회기관 (x 는 중앙회의 기관(총회·이사회·임원) 중 하나로서 y 기관), 총회 (x 는 조합의 총회), 이사회 (x 는 회사 y 의 이사회), 중앙회임원 (x 는 중앙회의 임원)
    subject := fun w x => ((∃ auto70 : Entity, ((«총회» w auto70) ∧ («중앙회기관» w x auto70))) ∨ (∃ auto71 : Entity, ((«이사회/1» w auto71) ∧ («중앙회기관» w x auto71))) ∨ («중앙회임원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 조합 규정이 연합회에 준용되는 규정), 장내규정 (x 는 이 장(제5장)에 규정된 사항)
    act := fun w x => (∀ r : Entity, (((«준용규정» w r) ∧ ¬ («장내규정» w r)) → («적용» w r x))) }

--| 중소기업협동조합법 · L001482.A128 · 규범 N1 (obligation)
--| '등기소마다'는 주체 x 의 한정, '갖추어 두어야 한다'는 의무 표현으로 해석
def A128.N1 : NormB (Entity) :=
  { src := "L001482.A128"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w x => («등기소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업협동조합등기부 (x 는 중소기업협동조합 등기부), 중소기업사업협동조합등기부 (x 는 중소기업사업협동조합 등기부), 연합회등기부 (x 는 중소기업협동조합 연합회 등기부), 중앙회등기부 (x 는 중소기업중앙회 등기부), 비치 (x 가 문서 y 를 주사무소에 비치한다)
    act := fun w x => (∀ b : Entity, (((«중소기업협동조합등기부» w b) ∨ («중소기업사업협동조합등기부» w b) ∨ («연합회등기부» w b) ∨ («중앙회등기부» w b)) → (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 중소기업협동조합법 · L001482.A129 · 규범 N1 (obligation)
--| 사업연도마다 반복되는 의무; 사업조합·연합회·중앙회는 조합의 하위 유형으로 법 제3조 정의를 따름
def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A129"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합), 연합회 (x 는 연합회), 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, a, e, c) => ((«조합» w x) ∨ («사업조합» w x) ∨ («연합회» w x) ∨ («중앙회» w x))
    --| 조건: 사업연도정기총회종료 (개체 x 의 사업연도 정기총회가 끝났다는 사건 a)
    cond := fun w (x, a, e, c) => («사업연도정기총회종료» w x a)
    --| 행위: 제출 (사건 e 에서 개체 x 가 문서 c 를 주무관청에 제출한다), 결산서류 (c 는 사업보고서, 재무상태표, 손익계산서와 잉여금의 처분 또는 손실금의 처리 방법을 적은 문서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 제출기한내 (사건 a 로부터 사건 e 까지가 2주일 이내), 주무관청 (x 는 주무관청)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산서류» w c) ∧ («문서» w c) ∧ (Sym.timely "정기총회가 끝난 날부터 2주일 이내에" "L001482.A129" w a e) ∧ (∃ y : Entity, ((«주무관청» w y) ∧ Sym.«상대방» w e y)))) }

--| 중소기업협동조합법 · L001482.A130.P1 · 규범 N1 (obligation)
--| '사유가 있으면' 은 조건 c 로 표현; 각 호 사유는 보고사유 술어로 묶음; 상대방 y 는 주무관청
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P1"
    kind := .obligation
    --| 주체: 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체))
    subject := fun w (x, c, e) => («조합기관» w x)
    --| 조건: 사유 (x 는 제130조제1항 각 호의 보고 사유), 보고사유 (c 는 보고 사유 항목 (총회 결과, 임원 선임, 규약 제정·개폐 등))
    cond := fun w (x, c, e) => ((«사유» w c) ∧ («보고사유» w c x))
    --| 행위: 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다), 기한2주 (2주일 이내)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기한□» (.period { weeks := 2 }) w e)))) }

--| 중소기업협동조합법 · L001482.A130.P2 · 규범 N2 (permission)
--| 필요인정은 불확정 개념 open texture
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (y, x, e) => («주무관청» w y)
    --| 조건: 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체)), 필요인정 (특히 필요하다고 인정되는), 업무보고요구 (e 는 주무관청이 조합 업무 적정 처리를 위하여 필요하다고 인정한 보고를 받는 행위)
    cond := fun w (y, x, e) => ((«조합기관» w x) ∧ (∃ auto72 : Entity, ((«업무보고요구/1» w auto72) ∧ (OT.evaluative "특히 필요하다고 인정되는" "L001482.A130.P2" w auto72))))
    --| 행위: 업무보고요구 (e 는 주무관청이 조합 업무 적정 처리를 위하여 필요하다고 인정한 보고를 받는 행위)
    act := fun w (y, x, e) => (∃ e : Entity, ((«업무보고요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 중소기업협동조합법 · L001482.A130.P3 · 규범 N3 (obligation)
--| 제1항제4호 규약 개폐 중 제30조제1항 사항에 한정
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P3"
    kind := .obligation
    --| 주체: 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체))
    subject := fun w (x, e, c) => («조합기관» w x)
    --| 조건: 규약개정 (e 는 제30조제1항 사항에 관한 규약의 제정·개정·폐지 행위), 제30조사항 (c 는 제30조제1항 각 호에 규정된 사항 (예산·회계, 가입금·경비, 조합원 의무 부과 사항))
    cond := fun w (x, e, c) => ((«규약개정» w e x) ∧ («□사항» (.ref "L001482.A30") w c) ∧ Sym.«내용» w e c)
    --| 행위: 승인 (주무관청이 e 에 관하여 승인한다), 주무관청 (x 는 주무관청)
    act := fun w (x, e, c) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto73 : Entity, ((«주무관청» w auto73) ∧ Sym.«행위자» w a auto73)) ∧ Sym.«대상» w a e)) }

--| 중소기업협동조합법 · L001482.A130.P4 · 규범 N4 (permission)
--| N4 조건은 제129조 제출 또는 제130조제1항 보고 중 하나
def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P4"
    kind := .permission
    --| 주체: 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체))
    subject := fun w (x, e, c) => («조합기관» w x)
    --| 조건: 제출 (사건 e 에서 개체 x 가 문서 c 를 주무관청에 제출한다), 제출가능서류 (c 는 결산 관계 서류 (사업보고서, 재무상태표, 손익계산서, 잉여금 처분 문서)), 보고 (x 가 사건 e 로 주무관청에 사유 c 를 보고한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («제출가능서류/1» w c)) ∨ ((«보고/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 정보처리장치 (x 는 중소벤처기업부장관이 지정한 정보처리장치), 지정 (y 가 x 를 지정한다 (중소벤처기업부장관)), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, c) => (∃ d : Entity, ((«정보처리장치» w d) ∧ (∃ auto74 : Entity, ((«중소벤처기업부장관» w auto74) ∧ («지정» w auto74 d))) ∧ Sym.«대상» w e d)) }

--| 중소기업협동조합법 · L001482.A131.P1 · 규범 N1 (power)
--| 조합 등을 조합기관(j)으로 묶음; 검사 권한 부분은 별도 술어 검사하다
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, j, e) => («주무관청» w x)
    --| 조건: 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체)), 위반인정 (위반된다고 인정할 만한 상당한 이유가 있으면)
    cond := fun w (x, j, e) => ((«조합기관» w j) ∧ (OT.evaluative "위반된다고 인정할 만한 상당한 이유가 있으면" "L001482.A131.P1" w j))
    --| 행위: 보고받다 (x 가 사건 e 에서 조합 등으로부터 업무·회계 보고를 받음)
    act := fun w (x, j, e) => (∃ e b : Entity, ((«보고받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e b)) }

--| 중소기업협동조합법 · L001482.A131.P2 · 규범 N2 (power)
--| 주체는 조합원·회원·대의원 통칭; 3분의 1 이상 동의 조건은 동의받다로 표현, 정관·규약 위반이 위반인정
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P2"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, y) => («조합원» w y i)
    --| 조건: 위반인정 (위반된다고 인정할 만한 상당한 이유가 있으면), 동의받다 (x 가 총 조합원 등의 3분의 1 이상의 동의를 받음)
    cond := fun w (x, i, y) => ((OT.evaluative "위반된다고 인정할 만한 상당한 이유가 있으면" "L001482.A131.P1" w i) ∧ (∃ z : Entity, ((«동의받다» w z i) ∧ Sym.«행위자» w z y)))
    --| 행위: 검사청구 (x 가 문서로 주무관청에 검사를 청구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A131.P3 · 규범 N3 (obligation)
--| 제2항 청구 있으면 검사 의무 (N2 의 청구를 조건으로 연결)
def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, j, e) => («주무관청» w x)
    --| 조건: 제2항청구 (제2항에 따른 검사 청구가 있었음), 조합기관 (x 는 조합, 사업조합, 연합회 또는 중앙회 (단체))
    cond := fun w (x, j, e) => ((«□청구» (.ref "L001482.A131.P2") w e) ∧ («조합기관» w j))
    --| 행위: 검사하다 (x 가 대상 y(업무·회계 상황)를 검사함)
    act := fun w (x, j, e) => (∃ c : Entity, ((«검사하다» w c j) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c j)) }

--| 중소기업협동조합법 · L001482.A132.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 앞 절; 조사 대상 중앙회·연합회·조합·사업조합 여부는 i 의 조건
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A132.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신고 (사건 e 에서 x 가 주무관청에 해산을 신고함)
    cond := fun w (x, i) => ((«직권» w x) ∨ («신고/1» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업협동조합법 · L001482.A132.P1 · 규범 N2 (obligation)
--| 병렬 2/2 는 원문에서 지정 뒤 알리고 게재하는 의무를 묶은 것; 요건해당은 위임 대상
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A132.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e) => («주무관청» w x)
    --| 조건: 요건해당, 활동중 (x 는 실제 활동하고 있다)
    cond := fun w (x, i, e) => ((«요건해당» w i) ∧ ¬ («활동중» w i))
    --| 행위: 지정 (y 가 x 를 지정한다 (중소벤처기업부장관)), 휴면조합 (x 는 실제 활동하지 아니하여 주무관청이 휴면조합으로 지정한 단체), 이사장 (x 는 조합 y 의 이사장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («휴면조합» w i) ∧ (∃ z : Entity, ((«이사장» w z i) ∧ (∃ e2 c : Entity, ((«알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«게재» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))))) }

--| 중소기업협동조합법 · L001482.A132.P2 · 규범 N3 (obligation)
--| 활동재개없음 조건과 1년 경과 조건은 원문 'or' 구조; 제133조제2항 참조
def A132.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A132.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, a, e) => («주무관청» w x)
    --| 조건: 관보게재후1년 (사건 a 에서 사건 e 까지 1년 이내), 활동재개신청 (개체 y 가 활동 재개를 신청한 사건 e 에서 행위자는 y), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, a, e) => ((«관보게재후□» (.period { years := 1 }) w a e) ∧ ¬ («활동재개신청» w y a) ∧ («조합» w y))
    --| 행위: 해산명령 (개체 y 에 대해 해산을 명하는 사건)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((«해산명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 중소기업협동조합법 · L001482.A132.P2 · 규범 N4 (constitutive)
--| 제133조제3항 적용 배제; 이 경우 = N3 의 해산 명령 경우
def A132.N4 : NormB (Entity) :=
  { src := "L001482.A132.P2"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.ref "L001482.A133.P3")) ∧ («적용» w auto75 x))) }

--| 중소기업협동조합법 · L001482.A133.P1 · 규범 N1 (power)
--| 시정사유 는 주무관청의 인정에 의존하는 불확정 개념
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, u, t) => («주무관청» w x)
    --| 조건: 시정사유 (인정하면)
    cond := fun w (x, u, t) => ((«단체» w u) ∧ (Sym.evaluative2 "인정하면" "L001482.A133.P1" w x u))
    --| 행위: 업무시정명령 (x 가 주무관청 y 로서 단체에 업무 시정을 명하는 처분), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, u, t) => (∃ e c : Entity, ((«업무시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e c ∧ («기한» w c t))) }

--| 중소기업협동조합법 · L001482.A133.P2 · 규범 N2 (power)
--| 단서: 제1항제3호 명령 위반 시 설립인가 취소 가능 (exempt 는 규범 적용 제외 아님; alt 로 표시)
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, u, d) => («주무관청» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (단체 x 가 명령 y 를 위반함)
    cond := fun w (x, u, d) => ((«단체» w u) ∧ (∃ m : Entity, ((«명령» w m) ∧ («위반» w u m))))
    --| 행위: 해임명령 (임원 y 를 해임하도록 명함), 해산명령 (개체 y 에 대해 해산을 명하는 사건)
    act := fun w (x, u, d) => (∃ e : Entity, (((«해임명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u) ∨ ((«해산명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u)))
    --| 면제: -
    exempt := fun w (x, u, d) => False
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (단체 x 가 명령 y 를 위반함), 인가취소 (단체 y 의 인가를 취소함)
    alt := fun w (x, u, d) => (∃ m : Entity, ((«명령» w m) ∧ («위반» w u m) ∧ (Quantity.denotes w m (.ref "L001482.A133.P1.I3")) ∧ (∃ e : Entity, ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)))) }

--| 중소기업협동조합법 · L001482.A133.P4 · 규범 N4 (power)
def A133.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, u, t) => («중소벤처기업부장관» w x)
    --| 조건: 인가조건위반 (단체 x 가 인가의 내용 또는 조건 y 를 위반함)
    cond := fun w (x, u, t) => ((«단체» w u) ∧ (∃ c : Entity, ((«인가조건» w c) ∧ («인가조건위반» w u c))))
    --| 행위: 업무시정명령 (x 가 주무관청 y 로서 단체에 업무 시정을 명하는 처분), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, u, t) => (∃ e c2 : Entity, ((«업무시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e c2 ∧ («기한» w c2 t))) }

--| 중소기업협동조합법 · L001482.A133.P5 · 규범 N5 (power)
--| 청문 선행 요건 포함; 조건의 제N4항 명령은 N4관련명령 기호로 표현
def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A133.P5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, u) => («중소벤처기업부장관» w x)
    --| 조건: 부정인가 (단체 x 가 부정한 방법으로 인가 y 를 받음), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (단체 x 가 명령 y 를 위반함)
    cond := fun w (x, u) => (∃ y : Entity, ((«단체» w u) ∧ ((«부정인가» w u y) ∨ (∃ m : Entity, ((«명령» w m) ∧ («위반» w u m) ∧ («N4관련명령» w m))))))
    --| 행위: 공제사업정지명령 (단체 y 의 공제사업 정지를 명함), 인가취소 (단체 y 의 인가를 취소함)
    act := fun w (x, u) => (∃ e : Entity, (((«공제사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u) ∨ ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))) }

--| 중소기업협동조합법 · L001482.A134 · 규범 N1 (declaration)
--| 중앙회를 통한 실시 방식 선언
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A134"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, b) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업), 정책 (x 는 중소기업 조성을 위한 정책), 조성정책 (c 는 정책 e 가 조성하는 대상 (x: 중소기업))
    cond := fun w (x, p, b) => (∃ c : Entity, ((«중소기업» w c) ∧ («정책» w p) ∧ («조성정책» w p c)))
    --| 행위: 중앙회 (x 는 중소기업중앙회)
    act := fun w (x, p, b) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («중앙회» w b) ∧ Sym.«내용» w e b)) }

--| 중소기업협동조합법 · L001482.A134 · 규범 N2 (permission)
--| 중앙회 외 경로의 허용
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A134"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, g) => («정부» w x)
    --| 조건: 필요인정사항 (필요하다고 인정되는 사항)
    cond := fun w (x, p, g) => (OT.evaluative "필요하다고 인정되는 사항" "L001482.A134" w p)
    --| 행위: 연합회 (x 는 연합회), 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업조합 (x 는 사업조합)
    act := fun w (x, p, g) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ g : Entity, (((«연합회» w g) ∨ («조합» w g) ∨ («사업조합» w g)) ∧ Sym.«내용» w e g)))) }

--| 중소기업협동조합법 · L001482.A135.P1 · 규범 N1 (obligation)
--| '전부 또는 일부' 는 보조 범위의 선택 폭으로 원문 유지; 대상 i 는 중앙회를 가리킨다고 해석
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e) => («주무관청» w x)
    --| 조건: 중소기업육성목적 (x 는 중소기업을 육성하기 위한 목적), 중앙회 (x 는 중소기업중앙회)
    cond := fun w (x, i, e) => ((«중소기업육성목적» w i) ∧ («중앙회» w i))
    --| 행위: 중앙회운영경비 (c 는 중앙회를 운영하는 데 필요한 경비), 보조 (x 가 사건 e 로 경비를 보조한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«중앙회운영경비» w c i) ∧ (∃ e2 : Entity, ((«보조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 중소기업협동조합법 · L001482.A135.P2 · 규범 N2 (permission)
--| '중앙회를 통하여' 는 상대방 중앙회를 경유하는 방식
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, c) => («시도지사» w x)
    --| 조건: 지역사회개발 (x 는 지역 사회를 개발하기 위한 목적), 관할구역지회 (c 는 관할 구역에 있는 중앙회 지회)
    cond := fun w (x, j, c) => ((«지역사회개발» w j) ∧ («관할구역지회» w c j))
    --| 행위: 보조 (x 가 사건 e 로 경비를 보조한다), 중앙회 (x 는 중소기업중앙회)
    act := fun w (x, j, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«중앙회» w y) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: -
    alt := fun w (x, j, c) => False }

--| 중소기업협동조합법 · L001482.A135.P3 · 규범 N3 (permission)
--| 대상 조합·사업조합·연합회는 품질규격제정지원(·) 술어로 제한되는 수혜자 집합
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 중소기업육성목적 (x 는 중소기업을 육성하기 위한 목적), 예산범위 (c 는 그 예산의 범위 안에서 지출되는 경비)
    cond := fun w (x, k, c) => ((«중소기업육성목적» w k) ∧ («예산범위» w c k))
    --| 행위: 보조 (x 가 사건 e 로 경비를 보조한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업협동조합법 · L001482.A136_2.I1 · 규범 N1 (obligation)
--| 3년마다 기준일 도래 시 검토; 개선조치 포함
def A136_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 사항 (x 는 제136조의2 각 호에 열거된 검토 대상 사항), 발기인기준 (x 는 조합 발기인에 관한 기준 (제27조))
    cond := fun w (x, y) => ((«사항» w y) ∧ («발기인기준» w y))
    --| 행위: 타당성검토 (x 가 사항 y 의 타당성을 3년마다 검토한다), 개선조치 (x 가 사항 y 에 대하여 개선 등의 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개선조치» w e y))) }

--| 중소기업협동조합법 · L001482.A136_2.I2 · 규범 N2 (obligation)
--| 3년마다 기준일 도래 시 검토; 개선조치 포함
def A136_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 사항 (x 는 제136조의2 각 호에 열거된 검토 대상 사항), 준비금이월금 (x 는 준비금과 이월금 (제70조))
    cond := fun w (x, y) => ((«사항» w y) ∧ («준비금이월금» w y))
    --| 행위: 타당성검토 (x 가 사항 y 의 타당성을 3년마다 검토한다), 개선조치 (x 가 사항 y 에 대하여 개선 등의 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개선조치» w e y))) }

--| 중소기업협동조합법 · L001482.A136_2.I3 · 규범 N3 (obligation)
--| 3년마다 기준일 도래 시 검토; 개선조치 포함
def A136_2.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 사항 (x 는 제136조의2 각 호에 열거된 검토 대상 사항), 연합회발기인기준 (x 는 연합회 발기인에 관한 기준 (제90조))
    cond := fun w (x, y) => ((«사항» w y) ∧ («연합회발기인기준» w y))
    --| 행위: 타당성검토 (x 가 사항 y 의 타당성을 3년마다 검토한다), 개선조치 (x 가 사항 y 에 대하여 개선 등의 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개선조치» w e y))) }

--| 중소기업협동조합법 · L001482.A138 · 규범 N1 (power)
--| 벌칙 규정: 징역·벌금 또는 병과 가능. 제재 내용은 sanctions 로 표현
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A138"
    kind := .power
    --| 주체: 임원, 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, b, e) => ((«임원» w x) ∧ («기관» w b) ∧ Sym.«행위자» w e x)
    --| 조건: 사업범위이탈 (사건 e 에서 x 가 사업 범위를 이탈하여 조합 등 기관 b 의 사업을 벗어남), 대부 (사건 e 에서 지방자치단체 x 가 공유재산 y 를 무상으로 대부한다), 투기거래목적처분 (사건 e 에서 x 가 투기 거래의 목적으로 재산 i 를 처분함)
    cond := fun w (x, b, e) => ((«사업범위이탈» w e x b) ∧ ((«대부» w e b) ∨ («투기거래목적처분» w e b)))
    --| 행위: -
    act := fun w (x, b, e) => True }

--| 중소기업협동조합법 · L001482.A139 · 규범 N1 (constitutive)
--| 선거범죄 가리킴은 제137조제1항제2호 또는 제2항 죄 전체
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A139"
    kind := .constitutive
    --| 주체: 당선인 (x 는 선거 k 의 당선인)
    subject := fun w (x, k) => («당선인» w x k)
    --| 조건: 임원선거 (e 는 조합·사업조합·연합회·중앙회 임원 선거 e 이고, 그 선거의 대상 개체는 x의 당선 사건), 선거범죄 (x 가 선거 k 에서 제137조제1항제2호 또는 제2항의 죄를 범함), 징역형선고 (x 가 징역형을 선고받음), 벌금형선고100만원이상 (x 가 100만원 이상의 벌금형을 선고받음)
    cond := fun w (x, k) => ((«임원선거/1» w k) ∧ («선거범죄» w x k) ∧ ((«징역형선고» w x) ∨ («벌금형선고□» (.bound .ge (.money 1000000)) w x)))
    --| 행위: 당선무효 (x 의 선거 k 에서의 당선이 효력을 잃음)
    act := fun w (x, k) => («당선무효» w x k) }

--| 중소기업협동조합법 · L001482.A140 · 규범 N1 (prohibition)
--| 명령 위반 시 임원에 벌금; 원문은 sanction 슬롯
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A140"
    kind := .prohibition
    --| 주체: 임원
    subject := fun w (x, m) => («임원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 임원, 명령133 (x 는 제133조제1항제1호 또는 제2호에 따른 명령), 명령위반 (x 가 명령 y 를 위반함)
    cond := fun w (x, m) => (∃ b : Entity, ((«기관» w b) ∧ («임원» w x) ∧ («명령133» w m) ∧ («명령위반» w x m)))
    --| 행위: 벌금처분 (x 는 벌금형 처분 (1천만원 이하))
    act := fun w (x, m) => («벌금처분» w x) }

--| 중소기업협동조합법 · L001482.A143.P1 · 규범 N1 (permission)
--| 신고자는 상대방 역할로 간접 기술; 지급 자체를 행위 사건에 연결
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A143.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 중소기업중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 선거범죄 (x 가 선거 k 에서 제137조제1항제2호 또는 제2항의 죄를 범함), 인지전신고 (사건 e 는 중앙선거관리위원회·중앙회선거관리위원회가 죄 c 를 인지하기 전에 신고된 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, c, e) => ((«선거범죄/1» w c) ∧ («인지전신고» w e c) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ p : Entity, ((«포상금» w p) ∧ («지급» w e p)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 중소기업협동조합법 · L001482.A136_3 · 형벌 (필수, 법원)
def A136_3.S1 : SanctionB :=
  { src := "L001482.A136_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 사용제공누설 (사건 e 에서 x 가 정보 c 를 사용·제공·누설함), 위반 (단체 x 가 명령 y 를 위반함)
    trigger := fun w x => (∃ e c : Entity, ((«사용제공누설» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, («위반» w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 중소기업협동조합법 · L001482.A138 · 형벌 (재량, 법원)
def A138 : SanctionB :=
  { src := "L001482.A138", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b e : Entity, (Sym.NormB.violatedBy A138.N1 w (x, b, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 중소기업협동조합법 · L001482.A140 · 벌금 (필수, 법원)
def A140 : SanctionB :=
  { src := "L001482.A140", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 임원
    subject := fun w x => («임원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A140.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 중소기업협동조합법 · L001482.A69.P1 · 간주 «승인»
def A69.P1 : Deeming :=
  { src := "L001482.A69.P1"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => («채권자/1» w x)
    scopeUids := ["L001482.A68.P2"] }

--| 중소기업협동조합법 · L001482.A83 · 간주 «사업조합»
def A83.deem : Deeming :=
  { src := "L001482.A83"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L001482.A35.P2", "L001482.A35.P3", "L001482.A35_2", "L001482.A35_3", "L001482.A36", "L001482.A40", "L001482.A42"] }

--| 중소기업협동조합법 · L001482.A85 · 간주 «사업조합»
def A85.deem : Deeming :=
  { src := "L001482.A85"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L001482.A43", "L001482.A49", "L001482.A50", "L001482.A51", "L001482.A52", "L001482.A66"] }

--| 중소기업협동조합법 · L001482.A86 · 간주 «사업조합»
def A86.deem : Deeming :=
  { src := "L001482.A86"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L001482.A86"] }

--| 중소기업협동조합법 · L001482.A87 · 간주 «사업조합»
def A87 : Deeming :=
  { src := "L001482.A87"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L001482.A87"] }

--| 중소기업협동조합법 · L001482.A106_2 · 간주 «조합→중앙회, 조합원→회원»
def A106_2.«치환» : Deeming :=
  { src := "L001482.A106_2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001482.A35.P3", "L001482.A35_2", "L001482.A35_3"] }

--| 중소기업협동조합법 · L001482 · 간주 «정회원 대표자 자격 간주»
def A123.P2 : Deeming :=
  { src := "L001482"
    --| 간주 대상: 회장 (x 는 중앙회 회장)
    who := fun w x => («회장» w x)
    scopeUids := ["L001482.A123.P1"] }

end Lawlean.Sym.L001482
