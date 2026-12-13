-- law: 산림조합법 | 법령ID: 001498 | MST: 286911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001498
open Lawlean Lawlean.Sym

opaque «100인또는100분의3» : World → Entity → Prop
opaque «가입/1» : World → Entity → Prop
opaque «가입금» : World → Entity → Entity → Prop
opaque «가입승낙/1» : World → Entity → Prop
opaque «가입신청/1» : World → Entity → Prop
opaque «각종적립금» : World → Entity → Entity → Prop
opaque «갈음» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사실시/1» : World → Entity → Prop
opaque «같은구역» : World → Entity → Entity → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개의전» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개회전날까지» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건의사항/1» : World → Entity → Prop
opaque «건전발전도모/2» : World → Entity → Entity → Prop
opaque «결산보고서작성/1» : World → Entity → Prop
opaque «경비과태금납입» : World → Entity → Prop
opaque «경영지도/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고시에따른변경» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Entity → Prop
opaque «공고/2» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «구분관리/3» : World → Entity → Entity → Entity → Prop
opaque «구분필요» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «나머지발기인» : World → Entity → Prop
opaque «납입자» : World → Entity → Entity → Prop
opaque «납입출자금» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대항/3» : World → Entity → Entity → Entity → Prop
opaque «도모노력/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «등기사건/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «명칭사용료부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «미처분이익잉여금» : World → Entity → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «발전필요사항/1» : World → Entity → Prop
opaque «배당금» : World → Entity → Entity → Prop
opaque «법정적립금/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과방법» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «분쟁/1» : World → Entity → Prop
opaque «사본발급» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업위축/1» : World → Entity → Prop
opaque «사업이용/1» : World → Entity → Prop
opaque «사업이용권리/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사유서첨부/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산림소유자/2» : World → Entity → Entity → Prop
opaque «산림조합명칭/1» : World → Entity → Prop
opaque «산림청장요청/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «상당» : World → Entity → Prop
opaque «상임이사/1» : World → Entity → Prop
opaque «상임인» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «선거» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선출/2» : World → Entity → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설립가능» : World → Entity → Entity → Prop
opaque «설립위원» : World → Entity → Prop
opaque «설립위원선출/1» : World → Entity → Prop
opaque «설립위원정수/1» : World → Entity → Prop
opaque «설립위원회» : World → Entity → Prop
opaque «설립위원회개최/1» : World → Entity → Prop
opaque «설립위원회임원선출요건/1» : World → Entity → Prop
opaque «설립인가/1» : World → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성명등기/1» : World → Entity → Prop
opaque «소멸조합/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집청구/1» : World → Entity → Prop
opaque «손실금보전조치/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수정» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인요구» : World → Entity → Entity → Prop
opaque «시도지사청구» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신속보고필요» : World → Entity → Prop
opaque «신용사업부문/2» : World → Entity → Entity → Prop
opaque «신용사업회계처리기준» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청일/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도인» : World → Entity → Entity → Prop
opaque «업무상» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «여유자금운용/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우선배당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선출자자/2» : World → Entity → Entity → Prop
opaque «운영반영/1» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «운용사업» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위반판단/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «유통» : World → Entity → Prop
opaque «유통지원/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견진술기회/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결/3» : World → Entity → Entity → Entity → Prop
opaque «의결권/1» : World → Entity → Prop
opaque «의결권행사/1» : World → Entity → Prop
opaque «의결취소소제기/1» : World → Entity → Prop
opaque «의결취소청구/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회회부처리/1» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용실적» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이전등기/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임기만료일» : World → Entity → Prop
opaque «임시총회/1» : World → Entity → Prop
opaque «임업관련단체» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «임원선임/1» : World → Entity → Prop
opaque «임원선출» : World → Entity → Prop
opaque «임원직무정지/1» : World → Entity → Prop
opaque «임직원조치요구/1» : World → Entity → Prop
opaque «자금공급/3» : World → Entity → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자기자본/1» : World → Entity → Prop
opaque «자기자본구성» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재산상황조사/1» : World → Entity → Prop
opaque «재선거/1» : World → Entity → Prop
opaque «재소집/1» : World → Entity → Prop
opaque «적당인정» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전시» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관기재사항/1» : World → Entity → Prop
opaque «정관례/2» : World → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관사항/2» : World → Entity → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정관작성/1» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정관포함» : World → Entity → Entity → Prop
opaque «정기총회/1» : World → Entity → Prop
opaque «정수» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «조치결과보고/2» : World → Entity → Entity → Prop
opaque «조치결과통지/1» : World → Entity → Prop
opaque «조합설립» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원가입기한» : World → Entity → Entity → Entity → Prop
opaque «조합원배당» : World → Entity → Prop
opaque «조합원생산임산물» : World → Entity → Prop
opaque «조합원자격/1» : World → Entity → Prop
opaque «조합원투표» : World → Entity → Prop
opaque «조합장선거입후보» : World → Entity → Prop
opaque «조합장직사임/3» : World → Entity → Entity → Entity → Prop
opaque «존립시기또는해산사유정함» : World → Entity → Prop
opaque «존속조합/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «중과실» : World → Entity → Entity → Prop
opaque «중앙회차입/3» : World → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지도감사가능» : World → Entity → Entity → Prop
opaque «지분양수인» : World → Entity → Prop
opaque «지역차입/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무관련영리업무/1» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «질권설정/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징역형» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «찬성» : World → Entity → Entity → Prop
opaque «찬성요건충족/1» : World → Entity → Prop
opaque «찬성이사/1» : World → Entity → Prop
opaque «창립총회의결/1» : World → Entity → Prop
opaque «창립총회의사» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무지급정지/1» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구사건/1» : World → Entity → Prop
opaque «청구서수령/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총회소집통지/1» : World → Entity → Prop
opaque «총회승인/1» : World → Entity → Prop
opaque «총회승인/3» : World → Entity → Entity → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «총회제출/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석정족수충족/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자감소의결/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «통지서발송/1» : World → Entity → Prop
opaque «특정목적계획/1» : World → Entity → Prop
opaque «파산선고/1» : World → Entity → Prop
opaque «파산아님» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «하다» : World → Entity → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «합병계약서작성/1» : World → Entity → Prop
opaque «합병명령/1» : World → Entity → Prop
opaque «합병아님» : World → Entity → Prop
opaque «합병인가/1» : World → Entity → Prop
opaque «합병합조합» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «해임의결/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의회» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계감사요청/1» : World → Entity → Prop
opaque «회계연도종료/1» : World → Entity → Prop
opaque «회원사업» : World → Entity → Prop
opaque «회원사업경합불가» : World → Entity → Prop
opaque «회원이용간주/1» : World → Entity → Prop
opaque «회의목적기재/1» : World → Entity → Prop
opaque «회전출자금» : World → Entity → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop
opaque «후보자/2» : World → Entity → Entity → Prop

opaque «□□준용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□보호» : Quantity.Value → World → Entity → Prop
opaque «□불구» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□출자» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위/1.1» : Quantity.Value → World → Entity → Prop
opaque «개회□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «변경등기잔여임기□» : Quantity.Value → World → Entity → Prop
opaque «신청일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop
opaque «의결일또는선거일부터□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기재설정□» : Quantity.Value → World → Entity → Prop
opaque «잉여금의□» : Quantity.Value → World → Entity → Entity → Prop
opaque «자기자본□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제명후□미경과» : Quantity.Value → World → Entity → Prop
opaque «종전남은임기□» : Quantity.Value → World → Entity → Prop
opaque «청구서수령일부터□» : Quantity.Value → World → Entity → Prop
opaque «총회개최□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자주적협동조직» : World → Entity → Prop

opaque «산림경영촉진» : World → Entity → Prop

opaque «산림생산력증진» : World → Entity → Prop

opaque «지위향상도모» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «산림조합명칭» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «중앙회승인법인» : World → Entity → Prop

opaque «조합출자출연법인» : World → Entity → Prop

opaque «정관승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «봉사» : World → Entity → Entity → Prop

opaque «편중업무» : World → Entity → Entity → Prop

opaque «영리투기업무» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «사업위축» : World → Entity → Entity → Prop

opaque «직접경합사업» : World → Entity → Entity → Prop

opaque «도모노력» : World → Entity → Entity → Prop

opaque «공직선거관여» : World → Entity → Prop

opaque «특정정당» : World → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «지지» : World → Entity → Entity → Prop

opaque «당선하게하다» : World → Entity → Entity → Prop

opaque «당선방해» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «사업목적사용» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «다른조합» : World → Entity → Prop

opaque «외국협동조합» : World → Entity → Prop

opaque «다른법률협동조합» : World → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «공공기관에물품공급» : World → Entity → Prop

opaque «수의계약납품자» : World → Entity → Prop

opaque «목적조문기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «산림청장승인» : World → Entity → Entity → Prop

opaque «구역설정» : World → Entity → Entity → Prop

opaque «주생산단지» : World → Entity → Prop

opaque «지역조합둘이상설립» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «정관기준절차» : World → Entity → Prop
def «정관기준절차».delegated : Delegated Unit :=
  { src := "L001498.A13.P4", instrument := "정관", what := "지사무소 설치 기준과 절차" }

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «발기인자격» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop
def «인가기준».delegated : Delegated Unit :=
  { src := "L001498.A14.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가에 필요한 기준 및 절차" }

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «설립동의서제출» : World → Entity → Entity → Prop

opaque «설립인가거부» : World → Entity → Entity → Prop

opaque «사유서첨부» : World → Entity → Entity → Prop

opaque «인가거부사유» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «처리기한경과» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관례» : World → Entity → Prop

opaque «시도지사인가» : World → Entity → Entity → Prop

opaque «출자계좌» : World → Entity → Entity → Prop

opaque «현물출자약정» : World → Entity → Entity → Prop

opaque «재산양수약정» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «구역주소» : World → Entity → Entity → Prop

opaque «구역산림» : World → Entity → Entity → Prop

opaque «구역사업장» : World → Entity → Entity → Prop

opaque «정관자격» : World → Entity → Entity → Prop
def «정관자격».delegated : Delegated Unit :=
  { src := "L001498.A18.P2", instrument := "정관", what := "전문조합 정관으로 정하는 조합원 자격" }

opaque «최소면적» : World → Entity → Prop
def «최소면적».delegated : Delegated Unit :=
  { src := "L001498.A18.P3", instrument := "정관", what := "조합원이 될 수 있는 산림소유자의 최소 산림면적(300㎡~1천㎡ 범위)" }

opaque «가입» : World → Entity → Entity → Prop

opaque «같은품목업종» : World → Entity → Entity → Prop

opaque «정관자격갖춤» : World → Entity → Entity → Prop
def «정관자격갖춤».delegated : Delegated Unit :=
  { src := "L001498.A18.P2", instrument := "정관", what := "정관으로 정하는 자격을 갖춘 자" }

opaque «준조합원» : World → Entity → Prop

opaque «사업이용권리» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «계좌수기준» : World → Entity → Entity → Prop
def «계좌수기준».delegated : Delegated Unit :=
  { src := "L001498.A20.P1", instrument := "정관", what := "출자 계좌 수 기준 (정관으로 정함)" }

opaque «계좌금액» : World → Entity → Entity → Prop
def «계좌금액».delegated : Delegated Unit :=
  { src := "L001498.A20.P3", instrument := "정관", what := "출자 1계좌의 금액 (정관으로 정함)" }

opaque «균일» : World → Entity → Prop

opaque «질권목적» : World → Entity → Prop

opaque «상계대상» : World → Entity → Prop

opaque «출자한도» : World → Entity → Entity → Prop

opaque «성실참여» : World → Entity → Entity → Prop

opaque «성실이용» : World → Entity → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «출자가능(조합원)» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지분양수» : World → Entity → Entity → Prop

opaque «가입절차» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Entity → Prop

opaque «지분공유» : World → Entity → Prop

opaque «경비과태금부과» : World → Entity → Entity → Entity → Prop

opaque «상계불가» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «동거가족» : World → Entity → Entity → Prop

opaque «대리가능수» : World → Entity → Entity → Prop

opaque «대리권증명서면» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «불리한조건» : World → Entity → Entity → Prop

opaque «당연탈퇴사유» : World → Entity → Entity → Prop

opaque «사업이용하지않음» : World → Entity → Prop

opaque «의무불이행» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «제명사유» : World → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Entity → Prop

opaque «손실액납입청구» : World → Entity → Entity → Prop

opaque «환급분계산» : World → Entity → Entity → Prop

opaque «채무완전변제불능» : World → Entity → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «의결취소청구» : World → Entity → Entity → Prop

opaque «의결취소소제기» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Entity → Prop

opaque «청구서수령» : World → Entity → Entity → Prop

opaque «상법준용» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결하다» : World → Entity → Entity → Prop

opaque «정관소집» : World → Entity → Entity → Prop
def «정관소집».delegated : Delegated Unit :=
  { src := "L001498.A31.P3", instrument := "정관", what := "총회 소집 방법" }

opaque «찬성과반» : World → Entity → Entity → Prop

opaque «삼분의이찬성출석» : World → Entity → Entity → Prop

opaque «법규정예외» : World → Entity → Prop

opaque «해산분할» : World → Entity → Prop

opaque «합병사항» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «사업계획수지예산» : World → Entity → Prop

opaque «중앙회관련행위» : World → Entity → Prop

opaque «임원보수실비» : World → Entity → Prop

opaque «결산서류» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «갈음가능» : World → Entity → Entity → Prop

opaque «투표사항» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «의장직무수행» : World → Entity → Entity → Prop

opaque «소집청구한조합원» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «통지대상주소» : World → Entity → Entity → Prop

opaque «총회소집통지» : World → Entity → Entity → Prop

opaque «통지서발송» : World → Entity → Entity → Prop

opaque «회의목적기재» : World → Entity → Entity → Prop

opaque «재소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «과반출석» : World → Entity → Prop

opaque «삼분의이찬성» : World → Entity → Prop

opaque «이해상반» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «조합원제안» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Prop

opaque «설명기회» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «총회의사» : World → Entity → Prop

opaque «의사록기재» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «총회선출조합원» : World → Entity → Entity → Prop

opaque «대의원회구성» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «정수선출정관» : World → Entity → Prop
def «정수선출정관».delegated : Delegated Unit :=
  { src := "L001498.A32.P3", instrument := "정관", what := "대의원의 정수와 선출" }

opaque «전임자남은기간» : World → Entity → Entity → Prop

opaque «보궐선거선출» : World → Entity → Prop

opaque «결산기정기총회» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «사회적협동조합산림제외» : World → Entity → Prop

opaque «총회규정준용» : World → Entity → Prop

opaque «의결권대리행사» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «조합원자격심사가입승낙» : World → Entity → Prop

opaque «간부직원임면» : World → Entity → Prop

opaque «업무규정변경» : World → Entity → Prop

opaque «법정적립금사용» : World → Entity → Prop

opaque «차입금최고한도» : World → Entity → Prop

opaque «기본재산취득처분» : World → Entity → Prop

opaque «법령정관규정사항» : World → Entity → Prop

opaque «출석정족수» : World → Entity → Entity → Prop

opaque «찬성과반수» : World → Entity → Entity → Prop

opaque «정관위임운영사항» : World → Entity → Prop
def «정관위임운영사항».delegated : Delegated Unit :=
  { src := "L001498.A33.P6", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «운영평가자문회의구성» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «건의사항보고» : World → Entity → Entity → Prop

opaque «운영반영» : World → Entity → Entity → Prop

opaque «운영평가자문회의» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «조합장» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «사업규모기준미만» : World → Entity → Prop
def «사업규모기준미만».delegated : Delegated Unit :=
  { src := "L001498.A35.P2", instrument := "대통령령", what := "조합의 자산 등 사업규모 기준 (미만)" }

opaque «사업규모기준이상» : World → Entity → Prop
def «사업규모기준이상».delegated : Delegated Unit :=
  { src := "L001498.A35.P3", instrument := "대통령령", what := "조합의 자산 등 사업규모 기준 (이상)" }

opaque «사업규모» : World → Entity → Prop

opaque «선출방법» : World → Entity → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001498.A35.P5", instrument := "대통령령", what := "상임이사가 갖출 전문지식·경험 요건" }

opaque «추천» : World → Entity → Entity → Prop

opaque «이사회동의» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «임기중사직» : World → Entity → Entity → Prop

opaque «여성조합원» : World → Entity → Entity → Prop

opaque «여성비율30이상» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «이사회소속» : World → Entity → Entity → Prop

opaque «궐위구금» : World → Entity → Prop

opaque «장기입원» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «재산업무감사» : World → Entity → Entity → Prop

opaque «회계감사의뢰» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "총회 소집 절차" }

opaque «준용» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «계약을체결하다» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «소송중» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «설립당시임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «퇴직전관여» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «경합범죄판결» : World → Entity → Prop

opaque «분리선고대상» : World → Entity → Prop

opaque «당선인친족경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «선거운동» : World → Entity → Prop

opaque «제공행위» : World → Entity → Entity → Prop

opaque «호별방문» : World → Entity → Entity → Prop

opaque «집회모임» : World → Entity → Entity → Prop

opaque «거짓공표» : World → Entity → Entity → Prop

opaque «사실적시비방» : World → Entity → Entity → Prop

opaque «거짓명부등재» : World → Entity → Entity → Prop

opaque «선거기간외선거운동» : World → Entity → Entity → Prop

opaque «금품운반» : World → Entity → Entity → Prop

opaque «선거방해» : World → Entity → Entity → Prop

opaque «허용선거운동방법» : World → Entity → Entity → Prop

opaque «임직원지위이용» : World → Entity → Entity → Prop

opaque «선거기획관여» : World → Entity → Entity → Prop

opaque «지지도조사발표» : World → Entity → Entity → Prop

opaque «농림축산식품부령장소» : World → Entity → Prop
def «농림축산식품부령장소».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "x 는 도로·시장 등 농림축산식품부령으로 정하는 곳으로서 많은 사람이 왕래하거나 모이는 공개된 장소" }

opaque «임원또는대의원» : World → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «선거인» : World → Entity → Prop

opaque «공개된장소» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «기부행위대상» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Prop

opaque «직무상행위» : World → Entity → Prop

opaque «의례적행위» : World → Entity → Prop

opaque «구호자선행위» : World → Entity → Prop

opaque «준용행위» : World → Entity → Prop
def «준용행위».delegated : Delegated Unit :=
  { src := "L001498.A40_2.P2.I4", instrument := "농림축산식품부령", what := "제1호부터 제3호에 준하는 행위" }

opaque «일반적범위금액» : World → Entity → Entity → Prop
def «일반적범위금액».delegated : Delegated Unit :=
  { src := "L001498.A40_2.P3", instrument := "별표", what := "1명에게 제공할 수 있는 축의·부의금품, 음식물, 답례품, 의례적 선물의 금액 범위" }

opaque «약속지시권유알선요구» : World → Entity → Entity → Prop

opaque «후보자위한행위» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조합선거관리위원회» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «조합장선거» : World → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «delegated_조합선거관리위원회구성» : World → Prop
def «delegated_조합선거관리위원회구성».delegated : Delegated Unit :=
  { src := "L001498.A40_3.P1", instrument := "대통령령", what := "조합선거관리위원회의 구성·운영 방법" }

opaque «경영종사» : World → Entity → Entity → Prop

opaque «임직원대의원» : World → Entity → Prop

opaque «계산거래» : World → Entity → Entity → Entity → Prop

opaque «거래규모기준» : World → Entity → Prop
def «거래규모기준».delegated : Delegated Unit :=
  { src := "L001498.A41", instrument := "정관", what := "조합과 거래할 때 제한되는 규모 기준" }

opaque «경쟁사업범위» : World → Entity → Prop
def «경쟁사업범위».delegated : Delegated Unit :=
  { src := "L004578", instrument := "대통령령", what := "실질적인 경쟁관계에 있는 사업의 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «연대배상책임제3자» : World → Entity → Entity → Prop

opaque «찬성이사» : World → Entity → Entity → Prop

opaque «이사회의결행위» : World → Entity → Prop

opaque «이의기재부재» : World → Entity → Entity → Prop

opaque «거짓결산공고» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «대의원요구» : World → Entity → Entity → Prop

opaque «대의원회선출» : World → Entity → Prop

opaque «직접선출조합장» : World → Entity → Prop

opaque «조합원투표해임» : World → Entity → Entity → Prop

opaque «의결정족수준용» : World → Entity → Prop

opaque «과반투표과반찬성» : World → Entity → Prop

opaque «해임사유통지» : World → Entity → Entity → Entity → Prop

opaque «해임의결시도» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주식보유주주» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «조합원동의» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «상임이사두는조합» : World → Entity → Prop

opaque «간부직원» : World → Entity → Prop

opaque «전형시험합격» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «총회이사회참석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «전문조합» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «사업손실보전자금조성» : World → Entity → Entity → Prop

opaque «유통지원자금조성» : World → Entity → Entity → Prop

opaque «유통지원자금운용» : World → Entity → Entity → Prop

opaque «유통지원» : World → Entity → Entity → Prop

opaque «계약재배사업» : World → Entity → Prop

opaque «출하조절사업» : World → Entity → Prop

opaque «출하촉진사업» : World → Entity → Prop

opaque «일괄구매직접판매사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «준비금적립» : World → Entity → Prop

opaque «공제사업실시» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001498.A48.P2", instrument := "농림축산식품부령", what := "공제사업 실시 등 공제규정 기재 사항의 세부 방식" }

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «자금출처» : World → Entity → Entity → Prop

opaque «신용사업자금» : World → Entity → Prop

opaque «지역차입» : World → Entity → Entity → Prop

opaque «압류대상» : World → Entity → Prop

opaque «국가공공단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «수익분배계약» : World → Entity → Entity → Prop

opaque «분배조건» : World → Entity → Entity → Prop

opaque «계약체결방식» : World → Entity → Prop
def «계약체결방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수익분배계약 체결의 방법" }

opaque «지상권설정» : World → Entity → Entity → Entity → Prop

opaque «계약체결됨» : World → Entity → Prop

opaque «사업목적달성» : World → Entity → Entity → Prop

opaque «동일법인» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도정함» : World → Entity → Entity → Prop
def «회계연도정함».delegated : Delegated Unit :=
  { src := "L001498.A53", instrument := "정관", what := "조합의 회계연도를 정관으로 정함" }

opaque «구분» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «지역조합» : World → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «신용사업외사업부문» : World → Entity → Prop

opaque «특정사업» : World → Entity → Prop

opaque «특정자금» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재무관계» : World → Entity → Prop

opaque «재무기준» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «따로정할수있음» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «주된사무소갖춤» : World → Entity → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «열람대상서류» : World → Entity → Prop

opaque «정한비용» : World → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «검사인선임청구» : World → Entity → Entity → Prop

opaque «업무재산조사» : World → Entity → Entity → Prop

opaque «상법467준용» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Prop

opaque «예치방법» : World → Entity → Prop

opaque «매입방법» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «최저비율금액» : World → Entity → Entity → Prop

opaque «이사회정함» : World → Entity → Entity → Prop

opaque «중앙회이사회» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop
def «금융회사등».delegated : Delegated Unit :=
  { src := "L001498.A56.P1.I1", instrument := "대통령령", what := "예치 대상 금융회사 등" }

opaque «예치유가증권» : World → Entity → Prop
def «예치유가증권».delegated : Delegated Unit :=
  { src := "L001498.A56.P1.I2", instrument := "대통령령", what := "매입 대상 유가증권" }

opaque «매회계연도손실보전» : World → Entity → Prop

opaque «감가상각충당» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «남는금액» : World → Entity → Prop

opaque «법정적립금» : World → Entity → Entity → Prop

opaque «이월결손금» : World → Entity → Prop

opaque «사업비용충당» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사업준비금» : World → Entity → Entity → Prop

opaque «임의적립금» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «보전순서» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Prop

opaque «적립공제» : World → Entity → Entity → Prop

opaque «배당실시» : World → Entity → Entity → Prop

opaque «사업이용실적배당» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «감자차익» : World → Entity → Prop

opaque «자산재평가차익» : World → Entity → Prop

opaque «합병차익» : World → Entity → Prop

opaque «자본적립금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «손실금보전» : World → Entity → Entity → Prop

opaque «구역양여» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «출자감소의결» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «재무상태표작성» : World → Entity → Entity → Prop

opaque «출자감소» : World → Entity → Entity → Prop

opaque «이의채권자» : World → Entity → Entity → Prop

opaque «취지진술요구» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «최고» : World → Entity → Prop

opaque «공고또는최고» : World → Entity → Prop

opaque «의결일» : World → Entity → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «기일내» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채권자이의» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Entity → Prop

opaque «우선출자계좌금액일치» : World → Entity → Prop

opaque «출자계좌금액» : World → Entity → Nat

opaque «우선출자총액초과» : World → Entity → Entity → Prop

opaque «배당우선» : World → Entity → Entity → Prop

opaque «최저최고배당률» : World → Entity → Entity → Prop
def «최저최고배당률».delegated : Delegated Unit :=
  { src := "L001498.A60_2.P4", instrument := "정관", what := "우선출자 배당률의 최저·최고 범위" }

opaque «정기총회배당률결정» : World → Entity → Entity → Prop

opaque «인수가액한도» : World → Entity → Entity → Prop

opaque «우선출자» : World → Entity → Prop

opaque «우선출자증권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «납입기일» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «점유자추정» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «우선출자자» : World → Entity → Prop

opaque «우선출자자손해» : World → Entity → Entity → Prop

opaque «우선출자자총회» : World → Entity → Prop

opaque «의결받다» : World → Entity → Entity → Prop

opaque «출석정족수충족» : World → Entity → Entity → Prop

opaque «찬성요건충족» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «합병계약서작성» : World → Entity → Entity → Prop

opaque «합병인가» : World → Entity → Entity → Prop

opaque «설립위원선출» : World → Entity → Entity → Entity → Prop

opaque «설립위원정수» : World → Entity → Entity → Prop

opaque «설립위원회개최» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «설립위원회임원선출요건» : World → Entity → Entity → Prop

opaque «설립준용» : World → Entity → Entity → Prop

opaque «합병무효준용» : World → Entity → Entity → Prop

opaque «합병소멸조합장» : World → Entity → Prop

opaque «설립조합장선출» : World → Entity → Entity → Prop

opaque «존속조합변경재임» : World → Entity → Prop

opaque «합병설립조합» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «합병조합» : World → Entity → Prop

opaque «소멸조합» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «공적장부» : World → Entity → Prop

opaque «합병등기» : World → Entity → Entity → Prop

opaque «합병효력» : World → Entity → Prop

opaque «합병또는분할» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «분할설립» : World → Entity → Prop

opaque «승계대상» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «합병분할» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «청구사건» : World → Entity → Entity → Prop

opaque «직권사건» : World → Entity → Prop

opaque «재산처분방법결정» : World → Entity → Entity → Prop

opaque «총회개최불능» : World → Entity → Prop

opaque «시도지사승인갈음» : World → Entity → Entity → Prop

opaque «취임후» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «청산잔여재산» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «분배» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «공탁선행» : World → Entity → Entity → Entity → Prop

opaque «청산사무종결» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «총회제출» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «지사무소설치» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설치연월일» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «설립후» : World → Entity → Entity → Prop

opaque «등기사건» : World → Entity → Entity → Prop

opaque «주된사무소이전» : World → Entity → Entity → Prop

opaque «지사무소이전» : World → Entity → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «회계연도말기준» : World → Entity → Prop

opaque «출자감소사항» : World → Entity → Prop

opaque «변경등기신청서» : World → Entity → Prop

opaque «변경증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «공고최고사실» : World → Entity → Prop

opaque «이의채권자변제담보사실» : World → Entity → Prop

opaque «출자감소합병분할» : World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «명칭변경» : World → Entity → Prop

opaque «사무소소재지명칭» : World → Entity → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «명칭변경에따른조합» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «합병하다» : World → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «존속조합» : World → Entity → Entity → Prop

opaque «설립조합» : World → Entity → Entity → Prop

opaque «합병일» : World → Entity → Entity → Prop

opaque «해산사유증명서류» : World → Entity → Entity → Prop

opaque «조합해산» : World → Entity → Prop

opaque «해산등기신청» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «등기청구» : World → Entity → Entity → Prop

opaque «성명등기» : World → Entity → Entity → Prop

opaque «자격증명서류» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «청산종결등기» : World → Entity → Entity → Prop

opaque «등기신청서» : World → Entity → Prop

opaque «결산보고서승인증명» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «인가승인등» : World → Entity → Prop

opaque «문서도달» : World → Entity → Entity → Prop

opaque «등기기간기산» : World → Entity → Entity → Prop

opaque «조합등기부» : World → Entity → Entity → Prop

opaque «등기부비치» : World → Entity → Entity → Prop

opaque «공동사업법인» : World → Entity → Prop

opaque «임업경쟁력강화» : World → Entity → Prop

opaque «임업인이익증진» : World → Entity → Prop

opaque «준회원» : World → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «조합이아닌회원» : World → Entity → Prop

opaque «출자총액» : World → Entity → Entity → Prop

opaque «준회원가입금경비» : World → Entity → Entity → Prop

opaque «출자비율한도» : World → Entity → Prop

opaque «조합공동사업법인» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «둘이상의조합» : World → Entity → Prop

opaque «인가에필요한기준과절차» : World → Entity → Prop
def «인가에필요한기준과절차».delegated : Delegated Unit :=
  { src := "L001498.A86_5.P2", instrument := "대통령령", what := "제1항에 따른 인가에 필요한 기준과 절차 (출자금 등)" }

opaque «준용_제14조2항6항» : World → Entity → Entity → Prop

opaque «정수임기정관» : World → Entity → Prop
def «정수임기정관».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 정수 및 임기" }

opaque «공동구매» : World → Entity → Entity → Prop

opaque «공동판매» : World → Entity → Entity → Prop

opaque «운반보관가공» : World → Entity → Entity → Prop

opaque «생산유통조절» : World → Entity → Entity → Prop

opaque «기술개발보급» : World → Entity → Entity → Prop

opaque «자금대출알선» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «공동이익증진사업» : World → Entity → Entity → Prop
def «공동이익증진사업».delegated : Delegated Unit :=
  { src := "L001498.A86_8.I5", instrument := "정관", what := "회원의 공동이익 증진을 위한 사업" }

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «공동이익증진» : World → Entity → Prop

opaque «건전발전도모» : World → Entity → Prop

opaque «주된사무소두기» : World → Entity → Prop

opaque «지사무소두기» : World → Entity → Prop

opaque «중앙회구역» : World → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop

opaque «정관으로정하는기준절차» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «중앙회회원» : World → Entity → Prop

opaque «중앙회준회원» : World → Entity → Prop

opaque «임업관련» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «가입승낙» : World → Entity → Entity → Prop

opaque «부실조합기준해당» : World → Entity → Prop

opaque «발전저해사유» : World → Entity → Prop
def «발전저해사유».delegated : Delegated Unit :=
  { src := "L001498.A89.P3.I3", instrument := "대통령령", what := "중앙회 및 회원의 발전을 저해할 만한 현저한 이유가 있는 조합의 기준" }

opaque «산림청장동의» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «출자의무» : World → Entity → Prop

opaque «정관에따른출자» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «제명» : World → Entity → Entity → Prop

opaque «정관기재대상» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «신용사업사항» : World → Entity → Prop

opaque «설립하다» : World → Entity → Entity → Prop

opaque «발기인이되다» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «해산대상» : World → Entity → Prop

opaque «중앙회총회» : World → Entity → Prop

opaque «총회구성원» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «회원제명» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «사업계획결산승인» : World → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «총회의결사항» : World → Entity → Prop

opaque «회장선출총회» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «정관정수» : World → Entity → Entity → Prop

opaque «정수상한비율» : World → Entity → Entity → Nat

opaque «보궐선거» : World → Entity → Prop

opaque «전임자잔여임기» : World → Entity → Entity → Prop

opaque «준용단서» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «사업자금계획» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «여유자금최저비율» : World → Entity → Prop

opaque «성과평가해임건의» : World → Entity → Prop

opaque «인사추천위원회구성» : World → Entity → Prop

opaque «조합감사위원선출» : World → Entity → Prop

opaque «자산취득처분» : World → Entity → Prop

opaque «위험관리» : World → Entity → Prop

opaque «총회위임사항» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «추천대상자» : World → Entity → Entity → Prop

opaque «이사후보자» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «감사위원장» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «임원정원» : World → Entity → Entity → Prop

opaque «대표(중앙회)» : World → Entity → Entity → Prop

opaque «위임전결» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «사업업무2» : World → Entity → Prop

opaque «경영목표설정» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «직무수행불능사유» : World → Entity → Prop

opaque «정관순서이사» : World → Entity → Prop

opaque «조합장대표자회의» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «업무집행지원» : World → Entity → Prop

opaque «회장선출» : World → Entity → Prop

opaque «회원인조합조합원» : World → Entity → Prop

opaque «사업대표이사요건» : World → Entity → Prop
def «사업대표이사요건».delegated : Delegated Unit :=
  { src := "L001498.A104.P2", instrument := "대통령령", what := "사업대표이사 선출 요건" }

opaque «인사추천추천» : World → Entity → Entity → Prop

opaque «정관추천» : World → Entity → Entity → Prop

opaque «회원조합장이아닌이사» : World → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «상임선출임원» : World → Entity → Prop

opaque «조합장직사임» : World → Entity → Entity → Prop

opaque «회장선거관리위탁» : World → Entity → Entity → Prop

opaque «선거관리위원회법중앙위원회» : World → Entity → Prop

opaque «사업대표이사해임건의» : World → Entity → Entity → Prop

opaque «정관위반행위» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «해임이유» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «명칭직무임기결정» : World → Entity → Entity → Prop

opaque «일반간부직원» : World → Entity → Prop

opaque «직무관련영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «집행간부» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «중앙회업무» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «사업대표이사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «허용사업» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «자금운용» : World → Entity → Entity → Prop

opaque «기탁권고» : World → Entity → Entity → Prop

opaque «차입도입» : World → Entity → Entity → Prop

opaque «보전자금조성» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "회원의 상환준비금과 여유자금의 운용·관리 방법" }

opaque «비회원» : World → Entity → Prop

opaque «사업이용» : World → Entity → Entity → Prop

opaque «유통지원자금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «명칭사용료재원» : World → Entity → Prop

opaque «국가지원» : World → Entity → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «공동출자운영» : World → Entity → Entity → Prop

opaque «사업이익금» : World → Entity → Entity → Prop

opaque «공동출자회원» : World → Entity → Entity → Prop

opaque «우선배당» : World → Entity → Entity → Entity → Prop

opaque «자기자본범위» : World → Entity → Entity → Prop

opaque «타법인출자» : World → Entity → Entity → Entity → Prop

opaque «동일법인출자» : World → Entity → Entity → Prop

opaque «협의회둠» : World → Entity → Entity → Prop

opaque «공동사업개발» : World → Entity → Entity → Prop

opaque «권익증진» : World → Entity → Entity → Prop

opaque «발전필요사항» : World → Entity → Entity → Prop

opaque «건의사항» : World → Entity → Entity → Prop

opaque «이사회회부처리» : World → Entity → Entity → Prop

opaque «최대한반영노력» : World → Entity → Entity → Prop

opaque «자금이용자» : World → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «특정목적계획» : World → Entity → Entity → Prop

opaque «감사조치» : World → Entity → Entity → Prop

opaque «중앙회차입» : World → Entity → Entity → Prop

opaque «회계연도시작전» : World → Entity → Entity → Prop

opaque «정부자금사업» : World → Entity → Prop

opaque «의결후변경» : World → Entity → Prop

opaque «영리법인» : World → Entity → Prop

opaque «명칭사용료부과» : World → Entity → Entity → Entity → Prop

opaque «조합출자법인» : World → Entity → Prop

opaque «부과율» : World → Entity → Entity → Prop

opaque «명칭사용료» : World → Entity → Prop

opaque «명칭사용료수입» : World → Entity → Entity → Prop

opaque «다른수입» : World → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «수입지출» : World → Entity → Prop

opaque «조합만» : World → Entity → Prop

opaque «결산완료» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «정관정하는바» : World → Entity → Entity → Prop
def «정관정하는바».delegated : Delegated Unit :=
  { src := "L001498.A115", instrument := "정관", what := "결산보고서 작성·공고 방식" }

opaque «지도» : World → Entity → Entity → Prop

opaque «규정지침» : World → Entity → Prop

opaque «경영상태» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «경영개선합병권고» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Entity → Prop

opaque «조치결과보고» : World → Entity → Entity → Entity → Prop

opaque «업무처분요청» : World → Entity → Entity → Entity → Prop

opaque «조합이사회» : World → Entity → Prop

opaque «조합총회» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «조합감사위원회» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «감사기구» : World → Entity → Entity → Prop
def «감사기구».delegated : Delegated Unit :=
  { src := "L001498.A118.P3", instrument := "정관", what := "위원회의 감사사무 처리를 위한 필요 기구의 설치 방식" }

opaque «인사추천위원회» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «회원조합장» : World → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L001498.A119.P3", instrument := "대통령령", what := "위원장·위원 선임 요건" }

opaque «임기» : World → Entity → Entity → Prop

opaque «감사방향계획수립» : World → Entity → Entity → Prop

opaque «징계문책요구» : World → Entity → Entity → Prop

opaque «변상책임판정» : World → Entity → Entity → Prop

opaque «시정개선요구» : World → Entity → Entity → Prop

opaque «감사규정제정개정폐지» : World → Entity → Entity → Prop

opaque «회장요청사항» : World → Entity → Entity → Prop

opaque «위원장인정사항» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «회계감사요청» : World → Entity → Entity → Prop

opaque «감사결과통지» : World → Entity → Entity → Prop

opaque «시정업무정지명령» : World → Entity → Entity → Prop

opaque «임직원조치요구» : World → Entity → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «산림청장요청» : World → Entity → Entity → Prop

opaque «임원조치» : World → Entity → Prop

opaque «직원조치» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001498.A121_2.P2", instrument := "대통령령", what := "제1항에 따른 분쟁조정위원회의 구성·운영 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독권자» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «신용감독» : World → Entity → Entity → Prop

opaque «감독권일부» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «감사인회계감사» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001498.A123.P4", instrument := "대통령령", what := "외부감사를 받게 할 수 있는 조합의 기준" }

opaque «위법» : World → Entity → Prop

opaque «부당» : World → Entity → Prop

opaque «이사회조합» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «관련임직원» : World → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무정지세부기준» : World → Entity → Prop
def «업무정지세부기준».delegated : Delegated Unit :=
  { src := "L001498.A125.P3", instrument := "농림축산식품부령", what := "업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque «경영지도» : World → Entity → Entity → Prop

opaque «경영지도필요인정건의» : World → Entity → Entity → Prop

opaque «재산상황조사» : World → Entity → Entity → Prop

opaque «채무지급정지» : World → Entity → Entity → Prop

opaque «임원직무정지» : World → Entity → Entity → Prop

opaque «손실금보전조치» : World → Entity → Entity → Prop

opaque «재산조회가압류» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «경영지도업무» : World → Entity → Prop

opaque «경영지도방법기간절차» : World → Entity → Prop
def «경영지도방법기간절차».delegated : Delegated Unit :=
  { src := "L001498.A126.P8", instrument := "대통령령", what := "경영지도·지급정지·직무정지의 방법, 기간 및 절차" }

opaque «경영사항» : World → Entity → Prop
def «경영사항».delegated : Delegated Unit :=
  { src := "L001498.A126.P2.I3", instrument := "대통령령", what := "조합등의 경영에 관한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «합병명령» : World → Entity → Entity → Prop

opaque «설립등기지연» : World → Entity → Entity → Prop

opaque «사업미실시» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Prop

opaque «설립인가기준미달» : World → Entity → Entity → Prop

opaque «자본잠식손실우려» : World → Entity → Entity → Prop

opaque «설립인가취소사실» : World → Entity → Entity → Prop

opaque «인가취소처분» : World → Entity → Prop

opaque «산림청장또는시도지사» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지급가능» : World → Entity → Prop

opaque «사업지시» : World → Entity → Entity → Prop

opaque «사업위탁수령» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «사업이용제공» : World → Entity → Entity → Prop

opaque «사용료수령» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «투기처분» : World → Entity → Entity → Prop

opaque «투기이용» : World → Entity → Entity → Prop

opaque «조합등재산» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부정등기» : World → Entity → Prop

opaque «인가필요사항» : World → Entity → Prop

opaque «부실보고은폐» : World → Entity → Prop

opaque «미의결집행» : World → Entity → Prop

opaque «위반조문» : World → Entity → Entity → Prop

opaque «감사거부» : World → Entity → Prop

opaque «조합임원» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «징역형벌» : World → Entity → Prop

opaque «벌금형벌» : World → Entity → Prop

opaque «제40조2항4항8항위반» : World → Entity → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «도피» : World → Entity → Prop

opaque «참고인도피» : World → Entity → Entity → Prop

opaque «당선인» : World → Entity → Entity → Prop

opaque «당선무효» : World → Entity → Entity → Prop

opaque «죄선고» : World → Entity → Entity → Entity → Prop

opaque «직계존속비속배우자» : World → Entity → Entity → Prop

opaque «위반선고» : World → Entity → Entity → Entity → Entity → Prop

opaque «유도도발당선무효» : World → Entity → Entity → Prop

opaque «후보자자격박탈» : World → Entity → Entity → Prop

opaque «재선거» : World → Entity → Entity → Prop

opaque «당선무효사유» : World → Entity → Entity → Prop

opaque «당선무효형확정» : World → Entity → Entity → Prop

opaque «위탁선거범죄당선무효» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «공고최고위반» : World → Entity → Entity → Prop

opaque «재산상이익제공받음» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «조합등임원» : World → Entity → Prop

opaque «선거범죄신고자보호» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «인지전신고» : World → Entity → Entity → Prop

opaque «정관정하는바포상» : World → Entity → Entity → Prop
def «정관정하는바포상».delegated : Delegated Unit :=
  { src := "L001498.A136", instrument := "정관", what := "포상금 지급의 방법과 기준" }

--| 산림조합법 · L001498.A40_2.P1 · 정의 «기부행위자»
def «기부행위자» : World → Entity → Prop :=
  fun w x => ((«후보자» w x) ∨ (∃ y : Entity, (((«배우자» w x y) ∧ («후보자» w y)) ∨ (∃ y : Entity, ((«소속» w x y) ∧ («후보자» w y))))))

--| 산림조합법 · L001498.A40_2.P1 · 정의 «기부행위정의»
def «기부행위정의» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«제공» w e c) ∧ («재산상이익» w c)))

--| 산림조합법 · L001498.A40_2.P2 · 정의 «기부행위로보지않음»
def «기부행위로보지않음» : World → Entity → Prop :=
  fun w e => ((«직무상행위» w e) ∨ («의례적행위» w e) ∨ («구호자선행위» w e) ∨ («준용행위» w e))

--| 산림조합법 · L001498.A56_2.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((«납입출자금» w s x) ∧ («자기자본구성» w s x)))

--| 산림조합법 · L001498.A109.P2 · 정의 «회원이용간주»
def «회원이용간주» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«회원» w y) ∧ («구성원» w x y) ∧ («사업이용» w x i) ∧ («□사업» (.ref "L001498.A108") w i)))

--| 산림조합법 · L001498.A126.P3 · 정의 «재산실제조사»
def «재산실제조사» : World → Entity → Prop :=
  fun w x => («재산상황조사/1» w x)

--| 산림조합법 · L001498.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항; 수단 관계(도모함으로써)는 술어 구조로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001498.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적), 자주적협동조직 (x 는 산림소유자와 임업인의 자주적인 협동조직), 산림경영촉진 (x 는 지속 가능한 산림경영을 촉진하는 것), 산림생산력증진 (x 는 산림생산력을 증진시키는 것), 지위향상도모 (x 는 구성원의 경제적ㆍ사회적ㆍ문화적 지위향상을 도모하는 것), 국민경제발전이바지 (x 는 국민경제의 균형 있는 발전에 이바지하는 것)
    act := fun w x => ((«목적» w x) ∧ («자주적협동조직» w x) ∧ («산림경영촉진» w x) ∧ («산림생산력증진» w x) ∧ («지위향상도모» w x) ∧ («국민경제발전이바지» w x)) }

--| 산림조합법 · L001498.A3.P1 · 규범 N1 (obligation)
--| 지역조합은 지역명, 전문조합은 지역명과 품목명·업종명, 중앙회는 산림조합중앙회 명칭을 사용. 세부 명칭 구성은 act 로 흡수
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A3.P1"
    kind := .obligation
    --| 주체: 지역조합 (x 는 지역조합), 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => ((«지역조합» w x) ∨ («전문조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (사건 e: 주체 x 가 명칭 c 를 사용함 (행위자·대상 역할로 표현)), 산림조합명칭 (c 는 명칭 x 를 사용하여 표시하는 산림조합 명칭(지역명·품목명·업종명 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산림조합명칭» w c x))) }

--| 산림조합법 · L001498.A3.P2 · 규범 N2 (prohibition)
--| 단서의 승인 요건은 이 법에 따른 설립과 정관 승인을 함께 요구하는 것으로 해석. 조합출자출연법인과 중앙회승인법인은 선택적 조건이므로 단서의 '각 호의 어느 하나'로 처리. 기관 '조합 또는 중앙회'의 정관 승인은 정관(2) 술어로 흡수
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A3.P2"
    kind := .prohibition
    --| 주체: 지역조합 (x 는 지역조합), 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => ¬ ((«지역조합» w x) ∨ («전문조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (사건 e: 주체 x 가 명칭 c 를 사용함 (행위자·대상 역할로 표현)), 유사명칭 (c 는 산림조합·산림조합중앙회 또는 이와 유사한 명칭)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭» w c c)))
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 조합출자출연법인 (x 는 조합 또는 중앙회가 출자하거나 출연한 법인), 중앙회승인법인 (x 는 중앙회가 필요하다고 인정하는 법인), 승인받음 (법인 x 가 사건 a 의 승인을 받음), 정관승인 (사건 a: 조합 또는 중앙회가 정관으로 정하는 바에 따라 법인 x 에 명칭 사용을 승인함)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«법인» w y) ∧ Sym.«행위자» w e y ∧ ((«조합출자출연법인» w y) ∨ («중앙회승인법인» w y)) ∧ (∃ a : Entity, ((«승인받음» w y a) ∧ («정관승인» w a y)))))) }

--| 산림조합법 · L001498.A4.P1 · 규범 N1 (constitutive)
--| 조합과 중앙회는 이 법에 따라 설립된 것에 한하며, 각각 법인으로 한다. 법인의 성격은 민법 제31조에 따른다(차용 정의 법인).
def A4.N1 : NormB (Entity) :=
  { src := "L001498.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 설립됨 (x 는 이 법에 따라 설립된 조합 또는 중앙회이다)
    cond := fun w x => («설립됨» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산림조합법 · L001498.A4.P2 · 규범 N2 (constitutive)
--| 주소는 민법 제18조의 주소 개념을 차용하되, 법인의 경우 주된 사무소 소재지로 한정한다.
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    cond := fun w (x, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 행위: 주된사무소소재지 (y 는 조합 또는 중앙회 x 의 주된 사무소의 소재지이다), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y) => (∃ s : Entity, ((«주된사무소소재지» w x s) ∧ («주소» w x s))) }

--| 산림조합법 · L001498.A5.P1 · 규범 N1 (obligation)
--| 조합원 은 신용협동조합법 정의 후보이나 본 법 맥락에서 조합 기준으로 사용
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 업무수행 (x 가 업무 e 를 수행하는 행위 (업무를 하여서는 아니 된다의 업무)), 조합원 (x 는 조합 y 의 조합원), 회원 (x 는 회원)
    cond := fun w (x, e, y) => (((«업무수행» w x e) ∧ («조합원» w y x)) ∨ («회원» w y))
    --| 행위: 봉사 (x 가 사건 e 에서 조합원 또는 회원을 위해 최대로 봉사하는 행위), 최대 (봉사의 정도가 최대인지 여부 (불확정))
    act := fun w (x, e, y) => ((«봉사» w x e) ∧ (OT.evaluative "최대로" "L001498.A5.P1" w e) ∧ Sym.«대상» w e y) }

--| 산림조합법 · L001498.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A5.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 업무수행 (x 가 업무 e 를 수행하는 행위 (업무를 하여서는 아니 된다의 업무)), 편중업무 (x 가 일부 조합원 또는 회원의 이익에 편중되는 업무 e 를 하는 행위)
    cond := fun w (x, e, y) => ((«업무수행» w x e) ∧ («편중업무» w x e))
    --| 행위: 편중업무 (x 가 일부 조합원 또는 회원의 이익에 편중되는 업무 e 를 하는 행위)
    act := fun w (x, e, y) => ¬ («편중업무» w x e) }

--| 산림조합법 · L001498.A5.P3 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A5.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 업무수행 (x 가 업무 e 를 수행하는 행위 (업무를 하여서는 아니 된다의 업무)), 영리투기업무 (x 가 영리 또는 투기를 목적으로 하는 업무 e 를 하는 행위)
    cond := fun w (x, e) => ((«업무수행» w x e) ∧ («영리투기업무» w x e))
    --| 행위: 영리투기업무 (x 가 영리 또는 투기를 목적으로 하는 업무 e 를 하는 행위)
    act := fun w (x, e) => ¬ («영리투기업무» w x e) }

--| 산림조합법 · L001498.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A6.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도모노력 (사건 e 는 중앙회가 회원의 건전한 발전을 도모하기 위하여 적극 노력하는 행위이다), 건전발전 (x 는 회원의 건전한 발전을 도모하는 노력의 대상이다)
    act := fun w (x, e) => (∃ e : Entity, ((«도모노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«건전발전» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 산림조합법 · L001498.A6.P2 · 규범 N2 (prohibition)
--| 수단 '사업을 함으로써'는 직접경합사업 행위로 표현; 규칙판정 술어 미확정 — 원문 '회원의 사업과 직접 경합되는 사업을 함'을 act 로 옮기기에는 행위 기호가 부족하여 단순화함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A6.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e, y, c) => («중앙회» w x)
    --| 조건: 직접경합사업 (사건 e 의 사업 c 는 회원의 사업과 직접 경합되는 사업이다), 회원 (x 는 회원)
    cond := fun w (x, e, y, c) => (∃ c : Entity, ((«직접경합사업» w e c) ∧ («회원» w y) ∧ Sym.«대상» w e y))
    --| 행위: 사업위축 (사건 e 는 중앙회가 회원의 사업을 위축시키는 사건이다)
    act := fun w (x, e, y, c) => ¬ (∃ e : Entity, ((«사업위축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A7.P1 · 규범 N1 (prohibition)
--| 조합등은 조합 및 제86조의3의 조합공동사업법인을 가리키는 정의어
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A7.P1"
    kind := .prohibition
    --| 주체: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => ((«조합등» w x) ∨ («중앙회» w x))
    --| 조건: 공직선거관여 (x 는 공직선거에서 특정정당을 지지하거나 특정인을 당선되게 하거나 당선되지 아니하도록 하는 행위)
    cond := fun w (x, e) => ((«공직선거관여» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 특정정당 (x 는 특정 정당), 지지 (사건 e 에서 행위자 x 가 정당 y 를 지지한다), 특정인 (x 는 특정인), 당선하게하다 (사건 e 에서 행위자 x 가 특정인 y 를 당선되게 한다), 당선방해 (사건 e 에서 행위자 x 가 특정인 y 를 당선되지 않도록 한다)
    act := fun w (x, e) => (∃ p : Entity, ((«특정정당» w p) ∧ ((«지지» w e p) ∨ (∃ q : Entity, ((«특정인» w q) ∧ ((«당선하게하다» w e q) ∨ («당선방해» w e q))))))) }

--| 산림조합법 · L001498.A7.P2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 중앙회 (x 는 산림조합중앙회)
    cond := fun w (x, y, e) => ((«조합등» w y) ∨ («중앙회» w y))
    --| 행위: 제1항행위 (사건 e 는 제7조제1항에 따른 공직선거 관여 행위이다), 이용 (사건 e 에서 행위자 x 가 대상 y(조합등·중앙회)를 이용한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«□행위» (.ref "L001498.A7.P1") w f e) ∧ («이용/3» w e x y))) }

--| 산림조합법 · L001498.A8 · 규범 N1 (declaration)
--| 장애인 고용부담금 외의 부과금·조세에 한함; 면제 대상 재산 i 는 암묵적 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A8"
    kind := .declaration
    --| 주체: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => ((«조합등» w x) ∨ («중앙회» w x))
    --| 조건: 면제대상 (c 는 조합등과 중앙회의 업무 또는 재산에 대하여 면제되는 부과금 또는 조세)
    cond := fun w (x, c) => («면제대상» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 재산 (x 는 청산 중인 조합의 재산), 사업목적사용 (c 는 재산 i 가 조합등과 중앙회의 사업(제46조제1항·제2항, 제86조의8, 제108조제1항) 외의 목적으로 사용되는 것)
    exempt := fun w (x, c) => (∃ i : Entity, ((«재산» w i) ∧ («소속» w i x) ∧ («사업목적사용» w c i))) }

--| 산림조합법 · L001498.A9.P1 · 규범 N1 (permission)
--| 총회ㆍ대의원회ㆍ이사회 권한 범위 한정, 원문 복합 조건을 단순화
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P1"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, i, k) => («회장» w x)
    --| 조건: 긴급조치필요 (x 를 위하여 긴급한 조치가 필요하다), 소집불능 (기관 y 를 소집할 수 없다)
    cond := fun w (x, i, k) => ((«전시» w i) ∧ (Sym.evaluative2 "긴급한 조치가 필요" "L001498.A99.P1" w x i) ∧ (Sym.evaluative2 "소집할 수 없을 때" "L001498.A99.P1" w k i))
    --| 행위: 필요조치 (행위 e 는 권한 범위 안의 필요한 조치이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001498.A99.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A9.P2 · 규범 N3 (obligation)
--| 병렬 분리: 소집 의무와 보고 의무 중 소집 부분
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, a, e) => («회장» w x)
    --| 조건: 조치 (e 는 제1항에 따른 조치 사건이다)
    cond := fun w (x, a, e) => ((«조치/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 소집 (x 가 총회 y 를 소집), 이사회 (x 는 회사 y 의 이사회), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«소집/1» w e) ∧ (∃ auto2 : Entity, ((«이사회/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e) ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A9.P3 · 규범 N4 (obligation)
--| 병렬 2/2 보고 의무
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, a, e) => («회장» w x)
    --| 조건: 조치 (e 는 제1항에 따른 조치 사건이다)
    cond := fun w (x, a, e) => ((«조치/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (x 가 사안 y 를 총회에 보고한다), 조치사항 (c 는 사건 a 에 따른 조치사항이다), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («조치사항» w c a) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

--| 산림조합법 · L001498.A9.P3 · 규범 N5 (permission)
--| 수정 또는 정지 권한, 주체는 총회ㆍ대의원회ㆍ이사회
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A9.P3"
    kind := .permission
    --| 주체: 총회 (x 는 총회), 대의원회 (x 는 대의원회), 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => ((«총회» w x) ∨ («대의원회» w x) ∨ («이사회/1» w x))
    --| 조건: 조치 (e 는 제1항에 따른 조치 사건이다)
    cond := fun w (x, a) => («조치/1» w a)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«수정» w e) ∨ ((«정지» w e) ∧ Sym.«대상» w e a))) }

--| 산림조합법 · L001498.A10 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무로 ot 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A10"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y, e) => ((«조합등» w x) ∨ («중앙회» w x))
    --| 조건: 다른조합 (y 는 다른 조합), 조합공동사업법인 (x 는 조합공동사업법인), 다른법률협동조합 (y 는 다른 법률에 따른 협동조합), 외국협동조합 (y 는 외국의 협동조합)
    cond := fun w (x, y, e) => ((«다른조합» w y) ∨ («조합공동사업법인» w y) ∨ («다른법률협동조합» w y) ∨ («외국협동조합» w y))
    --| 행위: 협력 (e 는 주체 x 가 상대 y 와 상호협력·이해증진·공동사업개발 등을 위해 노력하는 활동 (y 는 e 의 상대방)), 노력 (노력하여야 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "노력하여야 한다" "L001498.A10" w e))) }

--| 산림조합법 · L001498.A12 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력은 없고 원칙 선언만 담는다. 조합원 제공·생산력 증진·판로 확대·지위향상 도모가 함께 기술됨
def A12.N1 : NormB (Entity) :=
  { src := "L001498.A12"
    kind := .declaration
    --| 주체: 목적조문기관 (x 는 이 조합의 목적을 선언하는 주체인 조합)
    subject := fun w x => («목적조문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 가 지속 가능한 산림경영을 촉진하는 조합의 활동)
    act := fun w x => (∃ e : Entity, ((«촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 산림조합법 · L001498.A13.P1 · 규범 N1 (constitutive)
--| 단서: 산림청장 승인 시 따로 구역 설정 가능
def A13.N1 : NormB (Entity) :=
  { src := "L001498.A13.P1"
    kind := .constitutive
    --| 주체: 지역조합 (x 는 지역조합)
    subject := fun w x => («지역조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구역 (c 는 조합 x 의 구역), 시군구 (x 는 특별자치시·특별자치도·시·군·구의 구역)
    act := fun w x => (∃ y : Entity, ((«구역» w x y) ∧ («시군구» w y)))
    --| 면제: 시군구구역조직부적당 (x 는 시군구 구역으로 조직하기 부적당한 사정), 산림청장승인 (e 는 주체 x 가 산림청장의 승인을 받는 사건)
    exempt := fun w x => ((OT.evaluative "시ㆍ군ㆍ구의 구역으로 조직하는 것이 부적당한 경우" "L001498.A13.P1" w x) ∧ (∃ e : Entity, («산림청장승인» w e x))) }

--| 산림조합법 · L001498.A13.P2 · 규범 N2 (declaration)
--| 경제권역 또는 주 생산단지를 중심으로 정관으로 정함
def A13.N2 : NormB (Entity) :=
  { src := "L001498.A13.P2"
    kind := .declaration
    --| 주체: 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합)
    subject := fun w x => («전문조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구역설정 (e 는 조합 x 가 구역을 정관으로 정하는 사건), 주생산단지 (x 는 경제권역 또는 주 생산단지), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ e y : Entity, ((«구역설정» w e x) ∧ Sym.«행위자» w e x ∧ («주생산단지» w y) ∧ («정관» w e y))) }

--| 산림조합법 · L001498.A13.P3 · 규범 N3 (prohibition)
--| 같은 구역 지역조합 둘 이상 설립 금지 (전문조합도 동일 구조)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A13.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, j) => ((«조합» w x) ∧ («조합» w i) ∧ («조합» w j))
    --| 조건: -
    cond := fun w (x, i, j) => («같은구역» w x i j)
    --| 행위: 지역조합 (x 는 지역조합)
    act := fun w (x, i, j) => ¬ ((«지역조합» w i) ∧ («지역조합» w j) ∧ (i ≠ j) ∧ («설립가능» w i j)) }

--| 산림조합법 · L001498.A13.P4 · 규범 N4 (declaration)
--| 구역에 주된 사무소를 둠
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A13.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무소설치 (e 는 조합 x 가 사무소를 두는 사건), 사무소 (x 는 조합의 주된 사무소 또는 지사무소)
    act := fun w (x, y) => (∃ e : Entity, ((«사무소설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무소» w y))) }

--| 산림조합법 · L001498.A13.P4 · 규범 N5 (permission)
--| 정관으로 정하는 기준과 절차에 따라 둘 수 있음
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A13.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 정관기준절차
    cond := fun w (x, y) => (∃ e : Entity, ((«정관기준절차» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사무소설치 (e 는 조합 x 가 사무소를 두는 사건), 지사무소 (x 는 지사무소(支事務所))
    act := fun w (x, y) => (∃ e : Entity, ((«사무소설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지사무소» w y))) }

--| 산림조합법 · L001498.A14.P1 · 규범 N1 (obligation)
--| 30인 이상 조합원 자격 요건 및 창립총회 의결 후 인가 받는 절차가 조건에 포함되지만 행위 자체의 주체는 발기인
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, i, e) => («발기인» w x i)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발기인자격 (x 는 개체 y 의 조합 설립에서 발기인이 된 자)
    cond := fun w (x, i, e) => ((«조합» w i) ∧ («발기인자격» w x i))
    --| 행위: 설립 (x 는 조합의 설립 행위 (발기인이 정관을 작성하는 등))
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A14.P2 · 규범 N3 (power)
--| 과반수 찬성으로 의결하는 규칙; 의결 주체는 창립총회 자체
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («창립총회의사» w x)
    --| 조건: 설립동의서제출 (x 는 발기인에게 설립동의서를 개의 전까지 제출한 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«개의전» w i) ∧ («설립동의서제출» w y i)))
    --| 행위: 창립총회의결 (e 는 창립총회 의결 사건, 정관 작성 후 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«창립총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A14.P3 · 규범 N4 (power)
--| 허용형 규정이므로 kind 를 power 로 둠
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («나머지발기인» w x)
    --| 조건: 발기인 (x 는 주식회사 y 의 발기인), 설립인가거부 (x 는 설립인가 신청을 거부하는 발기인)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«발기인/1» w y) ∧ («설립인가거부» w y i)))
    --| 행위: 사유서첨부 (e 는 신청서에 거부 사유서를 첨부하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사유서첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가신청 (e 는 조합 설립인가 신청 사건, x 는 신청인), 인가거부사유 (c 는 설립인가기준 미달, 절차·정관·계획서 법령 위반, 구비서류 미비 중 하나에 해당하는 사유)
    cond := fun w (x, i, e) => ((«조합» w i) ∧ («설립인가신청» w e i) ∧ ¬ (∃ c : Entity, («인가거부사유» w c i)))
    --| 행위: 설립인가 (e 는 조합 설립인가 처분 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 인가거부사유 (c 는 설립인가기준 미달, 절차·정관·계획서 법령 위반, 구비서류 미비 중 하나에 해당하는 사유)
    exempt := fun w (x, i, e) => (∃ c : Entity, («인가거부사유» w c i)) }

--| 산림조합법 · L001498.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 설립인가신청 (e 는 조합 설립인가 신청 사건, x 는 신청인)
    cond := fun w (x, i, e) => («설립인가신청» w e i)
    --| 행위: 통지기한 (e 는 접수일 a 부터 60일 이내에 있는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통지기한» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 산림조합법 · L001498.A15.P1.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I8 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I9 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I10 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I11 · 규범 N11 (obligation)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I12 · 규범 N12 (obligation)
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I13 · 규범 N13 (obligation)
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I14 · 규범 N14 (obligation)
def A15.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («존립시기또는해산사유정함» w x))
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I15 · 규범 N15 (obligation)
def A15.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I15"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항)), 현물출자약정 (x 는 설립 후 y 에 대한 현물출자 약정)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ (∃ y : Entity, («현물출자약정» w y x)))
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I16 · 규범 N16 (obligation)
def A15.N16 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항)), 재산양수약정 (x 는 설립 후 y 의 양수를 약정한 재산)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ (∃ y : Entity, («재산양수약정» w y x)))
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P1.I17 · 규범 N17 (obligation)
def A15.N17 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I17"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관포함» w x c) }

--| 산림조합법 · L001498.A15.P2 · 규범 N18 (obligation)
--| 단서(정관례에 따른 변경)는 exempt 로 처리; 인가 간주 규정은 L001498.A15.P2 후단의 deeming 으로 별도 기재
def A15.N18 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도지사인가 (x 는 시ㆍ도지사 y 의 인가 (행정 인가 행위))
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«시도지사인가» w g y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 면제: 정관례 (x 는 제16조에 따른 정관례 (산림청장이 정한 표준 정관)), 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    exempt := fun w (x, e) => (∃ r : Entity, ((«정관례» w r) ∧ («정관변경» w e x))) }

--| 산림조합법 · L001498.A16 · 규범 N1 (permission)
--| 정관례 정하기는 재량적 권한으로 해석
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A16"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관례 (x 는 제16조에 따른 정관례 (산림청장이 정한 표준 정관))
    cond := fun w (x, c) => (∃ y : Entity, ((«조합» w y) ∧ («정관례/2» w c y)))
    --| 행위: 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항)
    act := fun w (x, c) => («정하다» w x c) }

--| 산림조합법 · L001498.A16 · 규범 N2 (obligation)
--| N1 의 정관례 중 신용사업부문에 관한 부분에 한정하는 조건으로 해석
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A16"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 정관례 (x 는 제16조에 따른 정관례 (산림청장이 정한 표준 정관)), 신용사업부문 (x 는 신용사업부문)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«정관례/2» w c y) ∧ («신용사업부문/2» w c y)))
    --| 행위: 금융위원회 (x 는 금융위원회), 합의 (x 와 y 가 사항 c 에 대해 합의한다)
    act := fun w (x, c, e) => (∃ z : Entity, ((«금융위원회» w z) ∧ (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))) }

--| 산림조합법 · L001498.A18.P1 · 규범 N1 (constitutive)
--| 단서: 둘 이상의 지역조합 조합원 불가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A18.P1"
    kind := .constitutive
    --| 주체: 지역조합 (x 는 지역조합)
    subject := fun w (x, b) => («지역조합» w b)
    --| 조건: 산림소유자 (x 는 정당한 권원에 의하여 산림을 소유하는 자), 구역주소 (x 는 해당(그 조합의) 구역에 주소가 있다), 구역산림 (x 는 해당 구역에 산림이 있다), 임업인 (x 는 임업에 종사하는 자로서 대통령령으로 정하는 자), 구역사업장 (x 는 해당 구역에 사업장이 있다)
    cond := fun w (x, b) => (((«산림소유자» w x) ∧ ((«구역주소» w x b) ∨ («구역산림» w x b))) ∨ ((«임업인» w x) ∧ ((«구역주소» w x b) ∨ («구역사업장» w x b))))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, b) => («조합원» w x b)
    --| 면제: 조합원 (x 는 조합 y 의 조합원), 지역조합 (x 는 지역조합)
    exempt := fun w (x, b) => (∃ c : Entity, ((«조합원» w x c) ∧ (c ≠ b) ∧ («지역조합» w c))) }

--| 산림조합법 · L001498.A18.P2 · 규범 N2 (constitutive)
--| 단서: 같은 품목 또는 업종의 둘 이상 전문조합 가입 불가; 정관자격은 정관 위임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A18.P2"
    kind := .constitutive
    --| 주체: 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합)
    subject := fun w (x, b) => («전문조합» w b)
    --| 조건: 임업인 (x 는 임업에 종사하는 자로서 대통령령으로 정하는 자), 구역주소 (x 는 해당(그 조합의) 구역에 주소가 있다), 구역사업장 (x 는 해당 구역에 사업장이 있다), 정관자격갖춤
    cond := fun w (x, b) => ((«임업인» w x) ∧ ((«구역주소» w x b) ∨ («구역사업장» w x b)) ∧ («정관자격갖춤» w x b))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, b) => («조합원» w x b)
    --| 면제: 조합원 (x 는 조합 y 의 조합원), 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합), 같은품목업종 (두 전문조합이 같은 품목 또는 업종을 대상으로 한다)
    exempt := fun w (x, b) => (∃ c d : Entity, ((«조합원» w x c) ∧ («전문조합» w c) ∧ («같은품목업종» w c b) ∧ (c ≠ b))) }

--| 산림조합법 · L001498.A19.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라; 사업 이용 적당성은 불확정 개념
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A19.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => («적당인정» w x y)
    --| 행위: 준조합원 (x 는 정관으로 정하는 바에 따라 조합의 사업을 이용할 수 있는 준조합원)
    act := fun w (x, y) => («준조합원» w y) }

--| 산림조합법 · L001498.A19.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A19.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 준조합원 (x 는 정관으로 정하는 바에 따라 조합의 사업을 이용할 수 있는 준조합원)
    cond := fun w (x, y) => («준조합원» w y)
    --| 행위: -
    act := fun w (x, y) => («부담» w x y) }

--| 산림조합법 · L001498.A19.P3 · 규범 N3 (right)
--| 정관으로 정하는 바에 따라
def A19.N3 : NormB (Entity) :=
  { src := "L001498.A19.P3"
    kind := .right
    --| 주체: 준조합원 (x 는 정관으로 정하는 바에 따라 조합의 사업을 이용할 수 있는 준조합원)
    subject := fun w y => («준조합원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업이용권리 (x 가 조합 y 의 사업을 이용할 권리)
    act := fun w y => («사업이용권리/1» w y) }

--| 산림조합법 · L001498.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것), 계좌수기준
    act := fun w (x, i) => (∃ y : Entity, ((«출자» w x y) ∧ («계좌수기준» w y i))) }

--| 산림조합법 · L001498.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity) :=
  { src := "L001498.A20.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균일 (x 는 계좌 금액이 균일하게 정해진 상태)
    act := fun w x => («균일» w x) }

--| 산림조합법 · L001498.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity) :=
  { src := "L001498.A20.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계좌금액
    act := fun w x => («계좌금액» w x x) }

--| 산림조합법 · L001498.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity) :=
  { src := "L001498.A20.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질권목적 (x 는 질권의 목적이 되는 것)
    act := fun w x => ¬ («질권목적» w x) }

--| 산림조합법 · L001498.A20.P5 · 규범 N5 (prohibition)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P5"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 상계대상 (x 로 채권과 상계할 수 있는 출자 납입 행위), 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것)
    cond := fun w (x, k) => ((«상계대상» w k) ∧ («출자» w x k))
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 상계 (x 는 상계)
    act := fun w (x, k) => ¬ (∃ c : Entity, ((«채권» w c) ∧ («상계» w c))) }

--| 산림조합법 · L001498.A20.P6 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P6"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출자한도 (조합원 x 의 책임이 출자액 y 를 한도로 함)
    act := fun w (x, k) => («출자한도» w x k) }

--| 산림조합법 · L001498.A20.P7 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P7"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, j) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 성실참여 (조합원 x 가 조합 y 의 운영과정에 성실히 참여하는 것)
    act := fun w (x, j) => (∃ j : Entity, («성실참여» w x j)) }

--| 산림조합법 · L001498.A20.P7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P7"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, j) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 성실이용 (조합원 x 가 조합 y 의 사업을 성실히 이용하는 것), 출하 (x 가 생산한 임산물을 y 를 통하여 출하하는 것)
    act := fun w (x, j) => (∃ j : Entity, ((«성실이용» w x j) ∧ («출하» w x j))) }

--| 산림조합법 · L001498.A21.P1 · 규범 N1 (permission)
--| 제20조에 따른 출자 외의 출자 방식 (출자는 제20조 출자와 별개의 회전출자)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A21.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 정관정함 (사항 y 는 정관으로 정하는 사항)
    cond := fun w (x, i, k) => ((«정관정함/1» w x) ∧ («이용실적» w k) ∧ («배당금» w i k))
    --| 행위: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 산림조합법 · L001498.A21.P2 · 규범 N2 (declaration)
--| 제20조제5항 준용 적용 선언
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A21.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것)
    cond := fun w (x, e) => ((«출자/1» w e) ∧ («□출자» (.ref "L001498.A21.P1") w e))
    --| 행위: -
    act := fun w (x, e) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001498.A20.P5")) ∧ («적용» w auto3 e))) }

--| 산림조합법 · L001498.A22.P1 · 규범 N1 (prohibition)
--| 승인 없는 양도 금지; 승인 사건 a 는 조합이 행함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A22.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, a) => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분), 승인 (조합이 x 의 y 에 대한 승인을 함)
    cond := fun w (x, y, a) => ((«지분» w y x) ∧ ¬ («승인» w a y))
    --| 행위: 양도 (x 가 y(지분)를 양도함)
    act := fun w (x, y, a) => («양도» w a y) }

--| 산림조합법 · L001498.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («지분양수인» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, z) => ((«지분» w z y) ∧ («양도인» w y x))
    --| 행위: 권리의무승계 (x 가 y 로부터 지분 z 에 관한 권리·의무를 승계함)
    act := fun w (x, y, z) => («권리의무승계» w x y z) }

--| 산림조합법 · L001498.A22.P4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity) :=
  { src := "L001498.A22.P4"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w x => («지분» w x x)
    --| 행위: 지분공유 (x 의 지분이 공유됨)
    act := fun w x => («지분공유» w x) }

--| 산림조합법 · L001498.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A23.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, c) => («조합» w x)
    --| 조건: 정관정함 (사항 y 는 정관으로 정하는 사항), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, e, c) => (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ (∃ auto5 : Entity, ((«부과방법» w auto5) ∧ («정관정함» w auto4 auto5)))))
    --| 행위: 경비과태금부과 (사건 e 에서 행위자 x 가 조합원 y 에게 경비 또는 과태금 c 를 부과한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«경비과태금부과» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A23.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, c) => («조합원/1» w y)
    --| 조건: -
    cond := fun w (y, c) => ((«경비과태금납입» w c) ∧ («납입자» w y c))
    --| 행위: 상계 (x 는 상계), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (y, c) => ¬ (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«조합» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 산림조합법 · L001498.A24 · 규범 N1 (declaration)
--| 출자액 다소와 무관하게 평등한 의결권·선거권을 가진다는 선언; 권리 내용은 동일해야 함을 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A24"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 의결권 (x 는 주주 y 의 의결권)
    act := fun w (x, k) => (∀ r : Entity, ((«의결권» w r x) → True)) }

--| 산림조합법 · L001498.A24 · 규범 N2 (permission)
--| '임기만료일 전 180일까지 가입한 자만' 은 가입 시점 요건으로 exempt 처리; 보궐선거 기산점은 ot 로 두지 않고 원문 그대로 임기만료일 표현 사용
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A24"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, k, d) => («조합원» w x k)
    --| 조건: 선거권 (x 는 선거권)
    cond := fun w (x, e, k, d) => ((«선거권» w x) ∧ (∃ d : Entity, ((«임기만료일» w d) ∧ («조합원가입기한» w x k d))))
    --| 행위: -
    act := fun w (x, e, k, d) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, e, k, d) => ¬ («조합원가입기한» w x k d) }

--| 산림조합법 · L001498.A25.P1 · 규범 N1 (permission)
--| 대리인으로 하여금 행사하게 할 수 있음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A25.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d, r) => («조합원/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, d, r) => (∃ r : Entity, («대리인» w r x))
    --| 행위: 의결권행사 (x 가 사건 e 로 의결권을 행사한다)
    act := fun w (x, d, r) => (∃ e : Entity, ((«의결권행사/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e d ∧ Sym.«내용» w e x)) }

--| 산림조합법 · L001498.A25.P2 · 규범 N3 (obligation)
--| 조합원 또는 본인과 동거하는 가족; 법인이면 사원 등 구성원
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A25.P2"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (r, x) => («대리인» w r x)
    --| 조건: -
    cond := fun w (r, x) => True
    --| 행위: 동거가족 (x 는 y 와 동거하는 가족), 구성원 (x 는 법인 y 의 사원 등 구성원)
    act := fun w (r, x) => ((«동거가족» w r x) ∨ («구성원» w r x)) }

--| 산림조합법 · L001498.A25.P2 · 규범 N4 (declaration)
--| 1명으로 한정
def A25.N4 : NormB (Entity) :=
  { src := "L001498.A25.P2"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w r => (∃ x : Entity, («대리인» w r x))
    --| 조건: -
    cond := fun w r => True
    --| 행위: 대리가능수 (대리인 x 가 대리하는 조합원 수 (1명 한정))
    act := fun w r => (∀ x2 : Entity, ((«대리가능수» w r x2) → (∃ auto7 : Entity, ((«수1» w auto7) ∧ («수량» w x2 auto7))))) }

--| 산림조합법 · L001498.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A25.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (r, i, e) => (∃ x : Entity, («대리인» w r x))
    --| 조건: 대리권증명서면 (서면 i 는 대리인 x 의 대리권을 증명)
    cond := fun w (r, i, e) => («대리권증명서면» w i r)
    --| 행위: 서면제출 (사건 e 로 서면을 조합에 제출), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (r, i, e) => (∃ e : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«조합» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 산림조합법 · L001498.A26.P1 · 규범 N1 (permission)
--| 가입과 탈퇴를 병렬로 허용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A26.P1"
    kind := .permission
    --| 주체: 조합원자격 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원자격/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가입 (x 가 조합 y 에 가입한다), 탈퇴 (사건 e 로 개체 x 가 조합 y 에서 탈퇴한다)
    act := fun w (x, y) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («탈퇴/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A26.P1 · 규범 N2 (prohibition)
--| 금지 본문은 거절과 불리한 조건을 함께 규율
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A26.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 정당한사유 (정당한 사유), 가입 (x 가 조합 y 에 가입한다)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "정당한 사유" "L001498.A26.P1" w e) ∧ («가입/1» w e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 산림조합법 · L001498.A26.P2 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A26.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 당연탈퇴사유 (x 가 조합 y 에서 각 호의 사유에 해당한다)
    cond := fun w (x, y) => («당연탈퇴사유» w x y)
    --| 행위: 탈퇴 (사건 e 로 개체 x 가 조합 y 에서 탈퇴한다)
    act := fun w (x, y) => (∃ e : Entity, ((«탈퇴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A27.P1 · 규범 N1 (power)
--| 총회의 의결을 받아 제명할 수 있음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A27.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명사유 (x 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («제명사유» w y))
    --| 행위: 의결받다 (사건 e 에서 x 가 의결 y 를 받는다), 제명 (x 가 y 를 제명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결받다» w e x) ∧ («제명» w x y))) }

--| 산림조합법 · L001498.A27.P2 · 규범 N2 (obligation)
--| 의견진술 기회 부여 의무; 총회 10일 전 통지
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A27.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명사유 (x 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, a, e) => ((«조합원» w y x) ∧ («제명사유» w y))
    --| 행위: 제명사유통지 (사건 e 에서 행위자가 상대방 y 에게 제명 사유 c 를 알림), 총회개최10일전 (사건 a 가 총회 개최 10일 전에 있음), 의견진술기회 (사업대표이사 y 가 총회에서 의견을 진술할 기회)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«제명사유통지» w e x y) ∧ («총회개최□전» (.period { days := 10 }) w a e) ∧ («의견진술기회/1» w y))) }

--| 산림조합법 · L001498.A29.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 행사; 탈퇴조합원 c 의 부담
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A29.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, c) => («조합» w x)
    --| 조건: 환급분계산 (사건 k 에서 제28조에 따른 환급분을 계산하는 경우), 채무완전변제불능 (조합 x 가 재산으로 채무를 완전 변제할 수 없는 상태)
    cond := fun w (x, k, c) => ((«환급분계산» w k x) ∧ («채무완전변제불능» w x k))
    --| 행위: 손실액납입청구 (c 는 사건 k 에서 탈퇴조합원이 부담할 손실액의 납입 청구)
    act := fun w (x, k, c) => (∃ e : Entity, ((«손실액납입청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, a) => («조합원/1» w x)
    --| 조건: 총회의결 (사유 c 는 총회의 의결)
    cond := fun w (x, e, a) => ((«총회의결/1» w a) ∧ («위반사유» w a))
    --| 행위: 의결취소청구 (e 는 사건 a(총회 의결·선거)에 대해 조합원 x 가 취소 또는 무효확인을 청구하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«의결취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y ∧ («시도지사» w y))))
    --| 대체 이행: 의결취소소제기 (e 는 사건 a 에 대해 소(訴)를 제기하는 사건)
    alt := fun w (x, e, a) => (∃ e : Entity, ((«의결취소소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산림조합법 · L001498.A30.P2 · 규범 N2 (obligation)
--| 조합원 300인 또는 100분의 5 이상 동의 필요
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, a) => («조합원/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e, a) => ((«시도지사청구» w a) ∧ («청구/2» w a x))
    --| 행위: 동의받음 (x 가 청구에 필요한 조합원 동의를 받음 (y 는 청구 사건)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, a) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto9 : Entity, ((«의결일또는선거일부터□» (.bound .le (.period { months := 1 })) w auto9) ∧ («기한» w e auto9))))) }

--| 산림조합법 · L001498.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, a) => («시도지사» w y)
    --| 조건: 청구서수령 (x 가 청구서 y 를 받은 사건)
    cond := fun w (y, e, a) => («청구서수령/1» w a)
    --| 행위: 조치결과통지 (e 는 x 가 y 에 대한 조치결과를 z 에게 알리는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, e, a) => (∃ e : Entity, ((«조치결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (∃ auto10 : Entity, ((«청구서수령일부터□» (.bound .le (.period { months := 3 })) w auto10) ∧ («기한» w e auto10))))) }

--| 산림조합법 · L001498.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L001498.A31.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 총회)
    act := fun w x => (∃ auto11 : Entity, ((«총회» w auto11) ∧ («두다» w x auto11))) }

--| 산림조합법 · L001498.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정기총회 (정기총회 x 는 매년 한 차례 정관 시기에 소집되는 총회)
    cond := fun w (x, c) => («정기총회/1» w c)
    --| 행위: 정관시기소집 (사건 e 의 소집 시기가 정관으로 정해짐), 소집 (x 가 총회 y 를 소집)
    act := fun w (x, c) => (∃ b : Entity, ((Sym.evaluative2 "정관으로 정하는 시기" "L001498.A31.P2" w c b) ∧ («소집/1» w c))) }

--| 산림조합법 · L001498.A31.P2 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 임시총회 (임시총회 x 는 필요할 때 수시로 소집되는 총회), 수시로 (x 는 필요할 때에 수시로 소집되는 사건)
    cond := fun w (x, c) => ((«임시총회/1» w c) ∧ (OT.evaluative "수시로" "L001498.A31.P2" w c))
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w (x, c) => («소집/1» w c) }

--| 산림조합법 · L001498.A31.P3 · 규범 N4 (declaration)
--| 조합장 소집 주체는 조합장(b)으로 표현
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31.P3"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, b) => («조합원/1» w x)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (x, c, b) => («총회» w c)
    --| 행위: 구성원 (x 는 법인 y 의 사원 등 구성원), 정관소집, 소집 (x 가 총회 y 를 소집)
    act := fun w (x, c, b) => ((«구성원» w x c) ∧ («정관소집» w c b) ∧ («소집» w b c)) }

--| 산림조합법 · L001498.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P4"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 법규정예외 (x 는 이 법에 다른 규정이 있는 경우), 구성원 (x 는 법인 y 의 사원 등 구성원)
    cond := fun w (x, c) => (¬ («법규정예외» w x) ∧ («구성원» w c x))
    --| 행위: 개의 (e 는 사건 e 에서 개체 x 가 총회 개의하는 행위 (정족수 충족)), 과반출석 (총회 a 에 조합원 과반수가 출석함)
    act := fun w (x, c) => ((«개의/1» w x) → («과반출석» w x))
    --| 면제: 법규정예외 (x 는 이 법에 다른 규정이 있는 경우)
    exempt := fun w (x, c) => («법규정예외» w x) }

--| 산림조합법 · L001498.A31.P4 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P4"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 출석 (x 가 y 회의에 출석)
    cond := fun w (x, c) => («출석/1» w c)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위), 찬성과반 (사건 e 에서 출석조합원 과반수가 찬성함)
    act := fun w (x, c) => ((«의결하다» w x c) → («찬성과반» w x c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 산림조합법 · L001498.A31.P5.I1 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity) :=
  { src := "L001498.A31.P5.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    cond := fun w x => («정관변경/1» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I2 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity) :=
  { src := "L001498.A31.P5.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 해산분할 (x 는 해산 또는 분할)
    cond := fun w x => («해산분할» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I3 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity) :=
  { src := "L001498.A31.P5.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 합병사항 (x 는 합병)
    cond := fun w x => («합병사항» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I4 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity) :=
  { src := "L001498.A31.P5.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 조합원제명 (x 는 조합원의 제명)
    cond := fun w x => («조합원제명» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I5 · 규범 N11 (obligation)
def A31.N11 : NormB (Entity) :=
  { src := "L001498.A31.P5.I5"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 임원선출해임 (임원·대의원·조합감사위원회 위원장의 선출과 해임)
    cond := fun w x => («임원선출해임» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I6 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity) :=
  { src := "L001498.A31.P5.I6"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 사업계획수지예산 (x 는 사업계획 및 수지예산)
    cond := fun w x => («사업계획수지예산» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I7 · 규범 N13 (obligation)
def A31.N13 : NormB (Entity) :=
  { src := "L001498.A31.P5.I7"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 중앙회관련행위 (x 는 중앙회의 설립발기인이 되거나 중앙회에 가입 또는 탈퇴하는 것)
    cond := fun w x => («중앙회관련행위» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I8 · 규범 N14 (obligation)
def A31.N14 : NormB (Entity) :=
  { src := "L001498.A31.P5.I8"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 임원보수실비 (x 는 임원의 보수 및 실비변상)
    cond := fun w x => («임원보수실비» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I9 · 규범 N15 (obligation)
def A31.N15 : NormB (Entity) :=
  { src := "L001498.A31.P5.I9"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 결산서류 (x 는 사업보고서·재무상태표·손익계산서·잉여금처분안 및 손실금처리안)
    cond := fun w x => («결산서류» w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31.P5.I10 · 규범 N16 (obligation)
def A31.N16 : NormB (Entity) :=
  { src := "L001498.A31.P5.I10"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: 기타의결사항 (이사회 및 회장이 필요하다고 인정하는 사항)
    cond := fun w x => (OT.evaluative "이사회 및 회장이 필요하다고 인정하는 사항" "L001498.A95.P4.I5" w x)
    --| 행위: 의결하다 (e 는 총회 x 가 사항 y 를 의결하는 행위)
    act := fun w x => («의결하다» w x x) }

--| 산림조합법 · L001498.A31_2.P1 · 규범 N1 (permission)
--| 총회 의결 갈음은 정관 근거와 함께 쓰이는 재량적 허용
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_2.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, a) => («조합» w x)
    --| 조건: 투표사항 (x 는 해산 또는 분할, 합병, 총회 외 조합장 선출 중 하나인 사항)
    cond := fun w (x, c, a) => («투표사항» w c)
    --| 행위: -
    act := fun w (x, c, a) => (∃ e : Entity, ((«갈음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 산림조합법 · L001498.A31_2.P1 · 규범 N2 (declaration)
--| 정관 위임(declaration)
def A31_2.N2 : NormB (Entity) :=
  { src := "L001498.A31_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항)
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 산림조합법 · L001498.A31_3.P1 · 규범 N1 (permission)
--| 300인 또는 100분의 10 이상 동의 조건 포함
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_3.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, m) => («조합원» w x i)
    --| 조건: 동의 (x 가 y 에 대해 300인 또는 100분의 10 이상의 동의를 받음)
    cond := fun w (x, i, m) => ((«동의» w x i) ∧ («서면» w m) ∧ («제출» w m x))
    --| 행위: 소집청구 (x 가 y 에 대해 총회 소집을 청구)
    act := fun w (x, i, m) => (∃ e : Entity, ((«소집청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A31_3.P2 · 규범 N2 (obligation)
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 소집청구 (x 가 y 에 대해 총회 소집을 청구)
    cond := fun w (x, e) => (∃ c : Entity, ((«소집청구/1» w c) ∧ Sym.«상대방» w c x))
    --| 행위: 소집 (x 가 총회 y 를 소집), 기간내 (사건 x 가 기한 y 안에 일어남)
    act := fun w (x, e) => (∃ f : Entity, ((«소집/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { weeks := 2 })) ∧ («기간내» w f auto12))))) }

--| 산림조합법 · L001498.A31_3.P3 · 규범 N3 (obligation)
--| 제2항 기간 경과 후 감사의 보충 소집 의무
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 정당사유 (x 가 사건 y 에 대해 정당한 사유가 있음), 소집 (x 가 총회 y 를 소집), 기간내 (사건 x 가 기한 y 안에 일어남)
    cond := fun w (x, k) => (∃ y : Entity, ((«조합장» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001498.A31_3.P3" w y k) ∧ ¬ («소집» w y k) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { weeks := 2 })) ∧ («기간내» w k auto13)))))
    --| 행위: 소집 (x 가 총회 y 를 소집), 기간내 (사건 x 가 기한 y 안에 일어남)
    act := fun w (x, k) => (∃ f : Entity, ((«소집/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 5 })) ∧ («기간내» w f auto14))))) }

--| 산림조합법 · L001498.A31_3.P3 · 규범 N4 (power)
def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 소집 (x 가 총회 y 를 소집)
    cond := fun w (x, k) => (∃ f : Entity, ((«소집/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 행위: 의장직무수행 (x 가 총회 y 의 의장 직무를 수행)
    act := fun w (x, k) => («의장직무수행» w x k) }

--| 산림조합법 · L001498.A31_3.P4 · 규범 N5 (declaration)
--| 제3항 기간 내 미소집 시 조합원 대표의 소집 권한
def A31_3.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 소집 (x 가 총회 y 를 소집)
    cond := fun w (x, k) => ¬ («소집» w x k)
    --| 행위: 소집청구한조합원 (x 는 제1항에 따라 소집을 청구한 조합원), 대표 (x 가 y 를 대표한다), 소집 (x 가 총회 y 를 소집)
    act := fun w (x, k) => (∃ z : Entity, ((«소집청구한조합원» w z) ∧ («대표» w z k) ∧ («소집» w z k))) }

--| 산림조합법 · L001498.A31_3.P4 · 규범 N6 (power)
def A31_3.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P4"
    kind := .power
    --| 주체: 소집청구한조합원 (x 는 제1항에 따라 소집을 청구한 조합원)
    subject := fun w (z, k) => («소집청구한조합원» w z)
    --| 조건: 소집 (x 가 총회 y 를 소집)
    cond := fun w (z, k) => («소집» w z k)
    --| 행위: 의장직무수행 (x 가 총회 y 의 의장 직무를 수행)
    act := fun w (z, k) => («의장직무수행» w z k) }

--| 산림조합법 · L001498.A31_4.P1 · 규범 N1 (obligation)
--| 통지 또는 최고의 수단이 주소·거소 기재임
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_4.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, i) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 통지대상주소 (x 의 주소 또는 거소가 y 로 기재된 조합원 명부상 주소)
    cond := fun w (x, y, i) => ((«조합원/1» w y) ∧ («통지대상주소» w y i))
    --| 행위: 통지 (e 는 통지 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A31_4.P2 · 규범 N2 (declaration)
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31_4.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (x, a) => ((«총회» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 총회소집통지 (사건 e 로 총회 c 의 소집통지를 발송함), 회의목적기재 (문서 c 에 회의목적 등이 적혀 있음), 통지서발송 (사건 e 로 문서 c 를 발송함), 개회7일전 (사건 e 가 총회 a 개회 7일 전까지 이루어짐)
    act := fun w (x, a) => (∃ e d : Entity, ((«총회소집통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d ∧ («회의목적기재/1» w d) ∧ («통지서발송/1» w e) ∧ («개회□전» (.period { days := 7 }) w e a)))
    --| 대체 이행: 재소집 (같은 목적으로 총회 a 를 다시 소집함)
    alt := fun w (x, a) => ((«재소집/1» w a) → (∃ e : Entity, («개회전날까지» w e a))) }

--| 산림조합법 · L001498.A31_5.P1 · 규범 N1 (permission)
--| 원문은 '통지한 사항만 의결할 수 있다'로 허용 범위를 한정
def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P1"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, a, c, e) => («총회» w a)
    --| 조건: 통지사항 (c 는 사건 e 로 총회소집통지된 사항)
    cond := fun w (x, a, c, e) => («통지사항» w c e)
    --| 행위: 의결 (c 는 총회 a 에서 의결되는 사항)
    act := fun w (x, a, c, e) => («의결» w a c)
    --| 면제: 긴급사항 (긴급한 사항), 과반출석 (총회 a 에 조합원 과반수가 출석함), 삼분의이찬성 (출석조합원의 3분의 2 이상이 찬성함)
    exempt := fun w (x, a, c, e) => ((OT.evaluative "긴급한 사항" "L001498.A31_5.P1" w c) ∧ («과반출석» w a) ∧ («삼분의이찬성» w a)) }

--| 산림조합법 · L001498.A31_5.P2 · 규범 N2 (prohibition)
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, a) => («조합원» w x y)
    --| 조건: 이해상반 (c 는 조합과 조합원 y 의 이해가 상반되는 의사)
    cond := fun w (x, y, a) => («이해상반» w a y)
    --| 행위: 참여 (조합원 x 가 의결 e 에 참여함)
    act := fun w (x, y, a) => («참여» w x a) }

--| 산림조합법 · L001498.A31_5.P3 · 규범 N3 (permission)
--| 100인 또는 100분의 3 이상 동의 및 총회 개최 30일 전 제안 기한은 cond/act 에 포함해야 하나 간략화
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, e) => («조합원/1» w x)
    --| 조건: 동의 (x 가 y 에 대해 300인 또는 100분의 10 이상의 동의를 받음)
    cond := fun w (x, c, e) => («동의» w x c)
    --| 행위: 조합원제안 (사건 e 는 조합원 x 가 사항 c 를 조합장에 서면으로 제안한 것), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    act := fun w (x, c, e) => ((«조합원제안» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«조합장» w auto15) ∧ Sym.«상대방» w e auto15))) }

--| 산림조합법 · L001498.A31_5.P3 · 규범 N4 (obligation)
def A31_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c, a) => («총회» w a)
    --| 조건: 조합원제안 (사건 e 는 조합원 x 가 사항 c 를 조합장에 서면으로 제안한 것), 법령정관위반 (c 는 법령 또는 정관을 위반하는 내용)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«조합원제안» w e c) ∧ («법령정관위반» w c)))
    --| 행위: 목적사항 (c 는 총회 a 의 목적사항)
    act := fun w (x, c, a) => («목적사항» w c a)
    --| 면제: 법령정관위반 (c 는 법령 또는 정관을 위반하는 내용)
    exempt := fun w (x, c, a) => («법령정관위반» w c) }

--| 산림조합법 · L001498.A31_5.P3 · 규범 N5 (obligation)
def A31_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, e, a) => («조합장» w x)
    --| 조건: 청구있음 (조합원제안 e 를 한 자의 청구가 있음)
    cond := fun w (x, e, a) => («청구있음» w e a)
    --| 행위: 설명기회 (총회 a 에서 조합원제안 e 를 설명할 기회를 줌)
    act := fun w (x, e, a) => («설명기회» w a e) }

--| 산림조합법 · L001498.A31_6.P1 · 규범 N1 (obligation)
def A31_6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A31_6.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m) => («조합» w x)
    --| 조건: 총회의사 (x 는 총회의 의사), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, m) => ((«총회의사» w m) ∧ («조합원» w x m))
    --| 행위: 의사록 (x 는 총회 의사에 관한 의사록), 작성 (x 가 y 를 작성한다)
    act := fun w (x, m) => (∃ r : Entity, ((«의사록» w r) ∧ («작성» w x r) ∧ Sym.«대상» w r m)) }

--| 산림조합법 · L001498.A31_6.P2 · 규범 N2 (obligation)
--| 의장 및 3인 이상 선출조합원 기명날인의 수량 조건은 식 단순화로 생략; 수량은 issues 로 남길 것
def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_6.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, r, m) => («조합» w x)
    --| 조건: 의사록 (x 는 총회 의사에 관한 의사록), 의사록기재 (c 는 의사록에 적힌 의사 진행상황 및 결과)
    cond := fun w (x, r, m) => ((«의사록» w r) ∧ («의사록기재» w r m))
    --| 행위: 기명날인 (x 가 의사록 y 에 기명날인한다), 총회선출조합원 (x 는 총회 y 에서 선출된 조합원)
    act := fun w (x, r, m) => (∃ j : Entity, ((«기명날인» w j r) ∧ Sym.«행위자» w j j ∧ Sym.«대상» w j r ∧ («총회선출조합원» w j m))) }

--| 산림조합법 · L001498.A32.P1 · 규범 N1 (permission)
--| 정관 조건부 허용
def A32.N1 : NormB (Entity) :=
  { src := "L001498.A32.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원회 (x 는 대의원회)
    act := fun w x => (∃ e : Entity, ((«대의원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 면제: -
    exempt := fun w x => («정관으로정함» w x) }

--| 산림조합법 · L001498.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, d) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 대의원회구성 (x 로 구성되는 대의원회 y 의 구성원), 대의원 (x 는 산림조합 중앙회의 대의원)
    act := fun w (x, d) => (∀ y : Entity, ((«조합장» w y) → ((«대의원회구성» w y x) ∧ (∀ z : Entity, ((«대의원» w z) → («대의원회구성» w z x)))))) }

--| 산림조합법 · L001498.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity) :=
  { src := "L001498.A32.P3"
    kind := .declaration
    --| 주체: 대의원 (x 는 산림조합 중앙회의 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 정수선출정관
    act := fun w x => (∃ c : Entity, ((«조합원» w x c) ∧ («정수선출정관» w c))) }

--| 산림조합법 · L001498.A32.P4 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P4"
    kind := .constitutive
    --| 주체: 대의원 (x 는 산림조합 중앙회의 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 보궐선거선출 (x 는 보궐선거로 선출된 대의원)
    cond := fun w (x, y) => («보궐선거선출» w x)
    --| 행위: 임기 (x 의 임기 기간 y), 전임자남은기간 (x 의 임기는 전임자 임기의 남은 기간 y)
    act := fun w (x, y) => ((«임기» w x y) ↔ («전임자남은기간» w x y))
    --| 면제: 결산기정기총회 (임기 만료가 결산기 마지막 달 이후 정기총회 전에 있음), 연장 (x 의 임기가 정기총회 종료일 y 까지 연장됨)
    exempt := fun w (x, y) => ((«결산기정기총회» w x y) ∧ (∃ z : Entity, («연장» w x z))) }

--| 산림조합법 · L001498.A32.P5 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P5"
    kind := .prohibition
    --| 주체: 대의원 (x 는 산림조합 중앙회의 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임직원 (x 는 임직원), 겸직 (x 가 y 의 임직원을 겸직함)
    act := fun w (x, y) => (∀ y : Entity, (((«임직원» w y) ∧ («겸직» w x y)) → False))
    --| 면제: 사회적협동조합산림제외 (x 는 산림사업·임산물과 무관한 사회적협동조합 (겸직 제한 제외))
    exempt := fun w (x, y) => («사회적협동조합산림제외» w y) }

--| 산림조합법 · L001498.A32.P6 · 규범 N6 (prohibition)
--| 총회규정 준용 포함
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P6"
    kind := .prohibition
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: 제25조불구 (제25조 규정에도 불구하고 (특칙))
    cond := fun w (x, y) => («□불구» (.ref "L001498.A25") w x)
    --| 행위: 의결권대리행사 (x 가 y 의 의결권을 대리인으로 행사함)
    act := fun w (x, y) => (∀ y : Entity, ((«의결권대리행사» w y x) → False)) }

--| 산림조합법 · L001498.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L001498.A33.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («소속» w b x))) }

--| 산림조합법 · L001498.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L001498.A33.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 이사 (x 는 법인 y 의 이사), 구성 (x 는 이사회 y 를 구성하는 조합장·이사 (이사회의 구성원))
    act := fun w b => (∀ y : Entity, (((«조합장» w y) ∨ («이사/1» w y)) → («구성» w b y))) }

--| 산림조합법 · L001498.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P2"
    kind := .power
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (y, b) => («조합장» w y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (y, b) => («이사회/1» w b)
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w (y, b) => («소집» w y b) }

--| 산림조합법 · L001498.A33.P3.I1 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 조합원자격심사가입승낙 (x 는 조합원의 자격 심사 및 가입 승낙)
    cond := fun w (x, b) => («조합원자격심사가입승낙» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I2 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 간부직원임면 (x 는 간부직원의 임면)
    cond := fun w (x, b) => («간부직원임면» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I3 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 업무규정변경 (x 는 업무규정의 제정·변경 또는 폐지)
    cond := fun w (x, b) => («업무규정변경» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I4 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 법정적립금사용 (x 는 법정적립금의 사용)
    cond := fun w (x, b) => («법정적립금사용» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I5 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 차입금최고한도 (x 는 차입금의 최고한도)
    cond := fun w (x, b) => («차입금최고한도» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I6 · 규범 N9 (power)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 기본재산취득처분 (x 는 기본재산의 취득과 처분)
    cond := fun w (x, b) => («기본재산취득처분» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I7 · 규범 N10 (power)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 법령정관규정사항 (x 는 법령 또는 정관에 규정된 사항)
    cond := fun w (x, b) => («법령정관규정사항» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I8 · 규범 N11 (power)
def A33.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 총회위임사항 (x 는 총회로부터 위임된 사항)
    cond := fun w (x, b) => («총회위임사항» w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P3.I9 · 규범 N12 (power)
--| 3분의 1 은 수량 조건으로 open_texture 처리
def A33.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 필요인정사항 (회장 또는 이사 3분의 1 이상이 필요하다고 인정하는 사항)
    cond := fun w (x, b) => (OT.evaluative "회장 또는 이사 3분의 1 이상이 필요하다고 인정하는 사항" "L001498.A98.P3.I11" w x)
    --| 행위: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    act := fun w (x, b) => («의결사항» w b x) }

--| 산림조합법 · L001498.A33.P4 · 규범 N13 (declaration)
def A33.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A33.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x, y, z) => («이사회/1» w b)
    --| 조건: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 상임이사 (x 는 조합 y 의 상임 이사)
    cond := fun w (b, x, y, z) => (∃ c : Entity, (((«의결사항» w b c) ∧ («조합장» w x)) ∨ («상임이사/1» w x)))
    --| 행위: 감독 (사건 e 에서 이사회가 사항 c 에 관하여 업무집행상황 y 를 감독), 업무집행상황 (x 는 회장 및 사업대표이사의 업무집행상황)
    act := fun w (b, x, y, z) => (∃ c : Entity, ((«감독» w b c y) ∧ («업무집행상황» w y))) }

--| 산림조합법 · L001498.A33.P5 · 규범 N14 (declaration)
def A33.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, e) => («이사회/1» w b)
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 개의 (e 는 사건 e 에서 개체 x 가 총회 개의하는 행위 (정족수 충족)), 출석정족수 (사건 e 의 출석이 구성원 과반수에 해당)
    act := fun w (b, e) => (∃ e : Entity, ((«개의» w e b) ∧ («출석정족수» w e b))) }

--| 산림조합법 · L001498.A33.P5 · 규범 N15 (power)
def A33.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, e) => («이사회/1» w b)
    --| 조건: 개의 (e 는 사건 e 에서 개체 x 가 총회 개의하는 행위 (정족수 충족))
    cond := fun w (b, e) => (∃ e : Entity, («개의» w e b))
    --| 행위: 찬성과반수 (사건 e 의 찬성이 출석구성원 과반수에 해당)
    act := fun w (b, e) => (∃ g : Entity, («찬성과반수» w g b)) }

--| 산림조합법 · L001498.A33.P6 · 규범 N16 (declaration)
def A33.N16 : NormB (Entity) :=
  { src := "L001498.A33.P6"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 정관위임운영사항
    act := fun w b => («정관위임운영사항» w b) }

--| 산림조합법 · L001498.A34.P1 · 규범 N1 (permission)
--| 구성 인원 상한(조합원 및 외부전문가 15명 이내)은 행위 내용의 수량 제한
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 건전발전도모 (x 는 회원 조직의 건전한 발전 도모이다)
    cond := fun w (x, y) => (∃ e : Entity, («건전발전도모/2» w e x))
    --| 행위: 운영평가자문회의구성 (e 는 조합 x 가 조합원 및 외부전문가 15명 이내로 운영평가자문회의를 구성ㆍ운영하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«운영평가자문회의구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A34.P2 · 규범 N2 (permission)
--| 건의 상대 조합장은 건의 행위의 상대방
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P2"
    kind := .permission
    --| 주체: 운영평가자문회의 (x 는 운영평가자문회의)
    subject := fun w (x, e) => («운영평가자문회의» w x)
    --| 조건: 운영상황 (x 는 조합의 운영상황)
    cond := fun w (x, e) => (∃ s : Entity, («운영상황» w s))
    --| 행위: 운영평가 (e 는 운영평가자문회의 x 가 조합의 운영상황을 평가하는 사건), 운영상황 (x 는 조합의 운영상황), 건의 (e 는 운영평가자문회의 x 가 개선사항을 조합장에게 건의하는 사건), 개선사항 (x 는 운영상황에 대한 개선사항)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«운영평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («운영상황» w c) ∧ («건의» w e x) ∧ («개선사항» w c))) }

--| 산림조합법 · L001498.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 건의사항보고 (e 는 조합장 x 가 운영평가자문회의의 건의사항을 이사회 및 총회에 보고하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («건의사항보고» w e0 x))
    --| 행위: 운영반영 (e 는 조합장 x 가 건의사항을 조합 운영에 적극 반영하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«운영반영/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 산림조합법 · L001498.A35.P1 · 규범 N1 (declaration)
--| 정관 위임 명시
def A35.N1 : NormB (Entity) :=
  { src := "L001498.A35.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항)
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«정수» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 산림조합법 · L001498.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사» w y x)
    --| 행위: 조합원자격 (x 는 조합 y 의 조합원)
    act := fun w (x, y) => («조합원자격» w y x) }

--| 산림조합법 · L001498.A35.P2 · 규범 N3 (permission)
--| 단서 본문: 사업규모 미만이면 조합장 상임, 비상임 운영 시 상임이사 필요
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    cond := fun w (x, y) => ((«이사» w y x) ∧ («조합장» w y))
    --| 행위: 상임이사 (x 는 조합 y 의 상임 이사)
    act := fun w (x, y) => («상임이사» w y x)
    --| 면제: 사업규모기준미만
    exempt := fun w (x, y) => («사업규모기준미만» w x) }

--| 산림조합법 · L001498.A35.P3 · 규범 N4 (constitutive)
--| 제2항 본문 불구 특칙
def A35.N4 : NormB (Entity) :=
  { src := "L001498.A35.P3"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 사업규모기준이상
    cond := fun w x => («사업규모기준이상» w x)
    --| 행위: 비상임 (x 는 비상임으로 운영되는 조합장), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    act := fun w x => ((«비상임» w x) ∧ («조합장» w x)) }

--| 산림조합법 · L001498.A35.P4 · 규범 N5 (declaration)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => («조합원/1» w x)
    --| 행위: 선출방법 (사건 e 는 조합장을 방법 y 로 선출하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«선출방법» w e x) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A35.P5 · 규범 N6 (declaration)
--| 상임이사 특칙: 대통령령 요건 + 조합장 추천 + 이사회 동의
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P5"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원 (x 는 조합 y 의 임원 (이사·감사)), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    cond := fun w (x, y) => ((«임원» w y x) ∧ ¬ («조합장» w y))
    --| 행위: 총회선출 (사건 e 는 임원 y 를 총회에서 선출하는 것)
    act := fun w (x, y) => (∃ e : Entity, («총회선출» w e y))
    --| 면제: 상임이사 (x 는 조합 y 의 상임 이사), 요건충족, 추천 (사건 e 는 조합장이 이사회 동의를 받아 y 를 추천하는 것)
    exempt := fun w (x, y) => (∃ e : Entity, ((«상임이사» w y x) ∧ («요건충족» w y) ∧ («추천» w e y))) }

--| 산림조합법 · L001498.A35.P6 · 규범 N7 (constitutive)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P6"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원 (x 는 조합 y 의 임원 (이사·감사))
    cond := fun w (x, y) => ((«임원» w y x) ∧ ¬ («상임인» w y))
    --| 행위: 명예직 (x 는 명예직 임원 (무보수 직))
    act := fun w (x, y) => («명예직» w y) }

--| 산림조합법 · L001498.A35.P7 · 규범 N8 (prohibition)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P7"
    kind := .prohibition
    --| 주체: 임기중사직 (x 는 임기 중 직을 그만둔 자로서 입후보 중인 자, y 는 그 사직으로 공석된 직)
    subject := fun w (x, y) => («임기중사직» w x y)
    --| 조건: -
    cond := fun w (x, y) => («조합장선거입후보» w x)
    --| 행위: 후보자 (x 는 임원 또는 대의원 후보자 (후보자가 되려는 사람 포함))
    act := fun w (x, y) => ¬ («후보자/2» w x y) }

--| 산림조합법 · L001498.A35.P8 · 규범 N9 (obligation)
--| 원칙 노력의무, 여성비율 100분의 30 이상이면 선출의무
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P8"
    kind := .obligation
    --| 주체: 지역조합 (x 는 지역조합)
    subject := fun w (x, y) => («지역조합» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사» w y x)
    --| 행위: 여성조합원 (x 는 조합 y 의 여성조합원), 선출 (사건 e 에서 행위자 x 가 상대방 y 를 선출)
    act := fun w (x, y) => (∃ z : Entity, ((«여성조합원» w z x) ∧ («선출/2» w z y)))
    --| 면제: 여성비율30이상 (지역조합 x 의 여성조합원이 전체 조합원의 100분의 30 이상)
    exempt := fun w (x, y) => («여성비율30이상» w x)
    --| 대체 이행: 노력 (노력하여야 한다)
    alt := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L001498.A10" w x) }

--| 산림조합법 · L001498.A35.P9 · 규범 N10 (declaration)
--| 법 외 사항 정관 위임
def A35.N10 : NormB (Entity) :=
  { src := "L001498.A35.P9"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (사항 y 는 정관으로 정하는 사항)
    act := fun w x => (∃ auto17 : Entity, ((«사항» w auto17) ∧ («정관정함» w auto17 x))) }

--| 산림조합법 · L001498.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity) :=
  { src := "L001498.A36.P1"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w x => («조합장» w x)
    --| 조건: 비상임 (x 는 비상임으로 운영되는 조합장)
    cond := fun w x => (¬ («비상임» w x) ∨ True)
    --| 행위: 대표 (x 가 y 를 대표한다), 조합 (x 는 조합 (조합계약 및 그 조합체)), 집행 (x 는 재판의 집행), 업무 (x 는 회장의 업무)
    act := fun w x => ((∃ auto18 : Entity, ((«조합» w auto18) ∧ («대표» w x auto18))) ∧ (∃ auto19 : Entity, ((«업무» w auto19) ∧ («집행/2» w x auto19))))
    --| 면제: 비상임 (x 는 비상임으로 운영되는 조합장), 상임이사 (x 는 조합 y 의 상임 이사)
    exempt := fun w x => (∃ z : Entity, ((«비상임» w x) ∧ («상임이사/1» w z))) }

--| 산림조합법 · L001498.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P2"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, y) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총회 (x 는 총회), 대의원회 (x 는 대의원회), 이사회소속 (x 가 이사회 y 에 속한다), 의장 (x 가 회의 y 의 의장이다)
    act := fun w (x, y) => (∃ y : Entity, (((«총회» w y) ∨ («대의원회» w y) ∨ (∃ b : Entity, («이사회소속» w x b))) ∧ («의장» w x y))) }

--| 산림조합법 · L001498.A36.P3 · 규범 N3 (constitutive)
--| 대행 순서는 이사회가 정함
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A36.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, z) => («이사/1» w x)
    --| 조건: 궐위구금 (x 가 궐위 또는 구금된다), 장기입원 (x 가 의료기관에 60일 이상 계속 입원한다), 직무수행불능 (그 직무를 수행할 수 없을 때)
    cond := fun w (x, i, z) => ((«궐위구금» w z) ∨ («장기입원» w z) ∨ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001498.A36.P3" w z))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, i, z) => («직무대행» w x i) }

--| 산림조합법 · L001498.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재산업무감사 (x 가 조합 y 의 재산과 업무집행상황을 감사한다)
    act := fun w (x, y) => («재산업무감사» w x y) }

--| 산림조합법 · L001498.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 회계감사필요 (전문적인 회계감사가 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "전문적인 회계감사가 필요하다고 인정하는 경우" "L001498.A36.P4" w x)
    --| 행위: 회계감사의뢰 (x 가 중앙회 y 에 회계감사를 의뢰한다)
    act := fun w (x, y) => («회계감사의뢰» w x y) }

--| 산림조합법 · L001498.A36.P5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 부정사실 (부정한 사실이 있는 것)
    cond := fun w (x, y) => (OT.evaluative "부정한 사실이 있는 것" "L001498.A36.P5" w y)
    --| 행위: 보고 (x 가 사안 y 를 총회에 보고한다)
    act := fun w (x, y) => («보고» w x y) }

--| 산림조합법 · L001498.A36.P5 · 규범 N7 (permission)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 부정사실 (부정한 사실이 있는 것)
    cond := fun w (x, y) => ((OT.evaluative "부정한 사실이 있는 것" "L001498.A36.P5" w y) ∧ («신속보고필요» w y))
    --| 행위: 소집요구 (x 가 조합장에게 총회 소집을 요구한다), 총회소집 (x 가 총회 y 를 소집한다)
    act := fun w (x, y) => ((«소집요구» w x y) ∨ («총회소집» w x y)) }

--| 산림조합법 · L001498.A36.P6 · 규범 N8 (permission)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석진술 (x 가 회의 y 에 출석하여 의견을 진술한다)
    act := fun w (x, y) => («출석진술» w x y) }

--| 산림조합법 · L001498.A37.P1 · 규범 N1 (power)
--| 감사의 대표권 적용 조건을 계약 사건으로 표현
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A37.P1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, y) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 이사 (x 는 법인 y 의 이사), 계약을체결하다 (c 는 조합 e 가 조합장 또는 이사와 맺는 계약 사건을 나타낸다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«조합» w e) ∧ (∃ z : Entity, (((«조합장» w z) ∨ («이사» w z e)) ∧ («계약을체결하다» w c e) ∧ Sym.«대상» w c z))))
    --| 행위: 대표하다 (x 가 조합 y 를 대표한다)
    act := fun w (x, e, y) => («대표하다» w x e) }

--| 산림조합법 · L001498.A38.P1 · 규범 N1 (constitutive)
--| 각 호에 따른 기간 상세는 N1 하위 호 참조
def A38.N1 : NormB (Entity) :=
  { src := "L001498.A38.P1"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 기간 y)
    act := fun w x => (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 3 })) ∧ («임기» w x auto20))) }

--| 산림조합법 · L001498.A38.P1 · 규범 N2 (permission)
def A38.N2 : NormB (Entity) :=
  { src := "L001498.A38.P1"
    kind := .permission
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 y 회까지 연임할 수 있다)
    act := fun w x => (∃ auto21 : Entity, ((«수2» w auto21) ∧ («연임가능» w x auto21)))
    --| 면제: 설립당시임원 (x 는 설립 당시의 조합장·이사 또는 감사이다), 정관정함 (사항 y 는 정관으로 정하는 사항)
    exempt := fun w x => ((«설립당시임원» w x) ∧ ¬ (∃ auto22 : Entity, ((«수2» w auto22) ∧ («정관정함» w x auto22)))) }

--| 산림조합법 · L001498.A39.P1 · 규범 N1 (prohibition)
--| 제11호·제13호 단서(조합원인 임원에게만 적용)와 구체 사유 목록은 결격사유 어휘로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 사유 c 에 해당함)
    cond := fun w (x, s) => («결격사유» w x s)
    --| 행위: 임원자격 (x 는 임원 자격이 있다)
    act := fun w (x, s) => ¬ («임원자격» w x)
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 산림조합법 · L001498.A39.P2 · 규범 N2 (constitutive)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합 y 의 임원 (이사·감사))
    subject := fun w (x, s) => («임원/1» w x)
    --| 조건: 사유발생 (사유 s 에 따라 금액 m 이 발생한다)
    cond := fun w (x, s) => («사유발생» w s x)
    --| 행위: 당연퇴직 (x 는 임원직에서 당연히 퇴직된다)
    act := fun w (x, s) => («당연퇴직» w x) }

--| 산림조합법 · L001498.A39.P3 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합 y 의 임원 (이사·감사))
    subject := fun w (x, a) => («임원/1» w x)
    --| 조건: 당연퇴직 (x 는 임원직에서 당연히 퇴직된다), 퇴직전관여 (임원 x 가 퇴직 전에 행위 a 에 관여함)
    cond := fun w (x, a) => ((«당연퇴직» w x) ∧ («퇴직전관여» w x a))
    --| 행위: 효력유지 (행위 a 는 퇴직 후에도 효력을 상실하지 아니한다)
    act := fun w (x, a) => («효력유지/1» w a) }

--| 산림조합법 · L001498.A39_2 · 규범 N1 (obligation)
--| 주체 '법원'은 원문 주체 생략 가능성 있음; 조건을 선언적으로 옮김
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A39_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 분리선고대상 (x 에 대해 형을 분리하여 선고하는 사건(형법 제38조 특칙 적용)), 경합범죄판결 (x 는 제39조제1항제5호의2 또는 제9호 죄와 다른 죄의 경합범 판결을 받은 사건), 당선인친족경합범 (x 는 당선인의 직계존속·비속 또는 배우자로서 제132조제1항제2·3호 죄와 다른 죄의 경합범으로 형을 선고받는 사람)
    cond := fun w (x, e) => ((«분리선고대상» w x) ∨ («경합범죄판결» w x) ∨ («당선인친족경합범» w x))
    --| 행위: 분리선고 (사건 e 에서 법원이 형 c 를 분리하여 선고함)
    act := fun w (x, e) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 산림조합법 · L001498.A40.P1 · 규범 N1 (prohibition)
--| N1 은 P1 본문과 I1 을 합친 금지 구조로 기록. 목적 조건 (당선 등) 은 cond 에 포함돼야 하나 원문 목적 명사구 생략
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제공행위 (사건 e 는 개체 x 에게 금전·물품·향응·재산상 이익·직을 제공하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«제공행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A40.P2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 후보자 (x 는 임원 또는 대의원 후보자 (후보자가 되려는 사람 포함))
    act := fun w (x, e) => (∃ y : Entity, ((«후보자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A40.P3 · 규범 N3 (prohibition)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거짓공표 (사건 e 는 x 가 임원선거와 관련하여 거짓 사실을 공표하는 행위), 사실적시비방 (사건 e 는 x 가 공연히 사실을 적시하여 후보자를 비방하는 행위)
    act := fun w (x, e) => ((«거짓공표» w e x) ∨ («사실적시비방» w e x)) }

--| 산림조합법 · L001498.A40.P4 · 규범 N4 (prohibition)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거짓명부등재 (사건 e 는 x 가 거짓된 방법으로 선거인 명부에 오르게 하는 행위)
    act := fun w (x, e) => («거짓명부등재» w e x) }

--| 산림조합법 · L001498.A40.P5 · 규범 N5 (prohibition)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거기간외선거운동 (사건 e 는 x 가 후보자 등록 종료 후 선거일 전일까지 외의 기간에 선거운동을 하는 행위)
    act := fun w (x, e) => («선거기간외선거운동» w e x) }

--| 산림조합법 · L001498.A40.P6 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금품운반 (사건 e 는 x 가 선거기간 중 다수 조합원에게 배부하도록 구분된 금품을 운반하는 행위)
    act := fun w (x, e) => («금품운반» w e x) }

--| 산림조합법 · L001498.A40.P7 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거방해 (사건 e 는 x 가 선거관리위원회 위원·직원 등에 대해 폭행·협박·유인·체포·감금하거나 선거사무를 방해하는 행위)
    act := fun w (x, e) => («선거방해» w e x) }

--| 산림조합법 · L001498.A40.P8.I1 · 규범 N8 (prohibition)
--| 목록 항목 I1 (선전벽보 부착), 허용 목록의 부정
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허용선거운동방법 (사건 e 는 임원선거와 관련하여 P8 각 호에 열거된 허용 방법의 선거운동 행위)
    act := fun w (x, e) => ¬ («허용선거운동방법» w e x) }

--| 산림조합법 · L001498.A40.P8.I2 · 규범 N9 (prohibition)
--| 목록 항목 I2 (선거공보 배부)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허용선거운동방법 (사건 e 는 임원선거와 관련하여 P8 각 호에 열거된 허용 방법의 선거운동 행위)
    act := fun w (x, e) => ¬ («허용선거운동방법» w e x) }

--| 산림조합법 · L001498.A40.P8.I3 · 규범 N10 (prohibition)
--| 목록 항목 I3 (지지 호소 및 명함 배부), 장소는 농림축산식품부령장소 로 한정
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 공개된장소 (x 는 많은 사람이 왕래하거나 모이는 공개된 장소)
    cond := fun w (x, e) => («공개된장소» w e)
    --| 행위: 허용선거운동방법 (사건 e 는 임원선거와 관련하여 P8 각 호에 열거된 허용 방법의 선거운동 행위)
    act := fun w (x, e) => ¬ («허용선거운동방법» w e x) }

--| 산림조합법 · L001498.A40.P8.I4 · 규범 N11 (prohibition)
--| 목록 항목 I4 (합동연설회·공개토론회 개최)
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허용선거운동방법 (사건 e 는 임원선거와 관련하여 P8 각 호에 열거된 허용 방법의 선거운동 행위)
    act := fun w (x, e) => ¬ («허용선거운동방법» w e x) }

--| 산림조합법 · L001498.A40.P8.I5 · 규범 N12 (prohibition)
--| 목록 항목 I5 (전화·컴퓨터통신 지지 호소)
def A40.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허용선거운동방법 (사건 e 는 임원선거와 관련하여 P8 각 호에 열거된 허용 방법의 선거운동 행위)
    act := fun w (x, e) => ¬ («허용선거운동방법» w e x) }

--| 산림조합법 · L001498.A40.P9 · 규범 N13 (prohibition)
--| subject 의 조합 임직원 여부는 정의되지 않음 — 별도 정의 필요
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P9"
    kind := .prohibition
    --| 주체: 임원또는대의원 (x 는 조합의 임원 또는 대의원)
    subject := fun w (x, e) => (∃ z : Entity, ((«임원또는대의원» w z) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임직원지위이용 (사건 e 는 조합 임직원 x 가 지위를 이용하여 선거운동을 하는 행위), 선거기획관여 (사건 e 는 조합 임직원 x 가 선거운동 기획에 참여하거나 실시에 관여하는 행위), 지지도조사발표 (사건 e 는 조합 임직원 x 가 후보자에 대한 조합원 지지도를 조사하거나 발표하는 행위)
    act := fun w (x, e) => ((«임직원지위이용» w e x) ∨ («선거기획관여» w e x) ∨ («지지도조사발표» w e x)) }

--| 산림조합법 · L001498.A40_2.P1 · 규범 N1 (prohibition)
--| 기부행위 정의에 해당하는 사건 e
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40_2.P1"
    kind := .prohibition
    --| 주체: 기부행위자 (x 는 조합 임원선거의 후보자 또는 그 배우자 또는 후보자가 속한 기관·단체·시설 등 기부행위의 주체)
    subject := fun w (x, e) => («기부행위자» w x)
    --| 조건: 기부행위대상 (x 는 기부행위의 상대방(선거인 또는 그 가족 또는 선거인이 설립·운영하는 기관·단체·시설))
    cond := fun w (x, e) => (∃ y : Entity, ((«기부행위대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 기부행위정의 (사건 e 는 기부행위(재산상 이익 제공·의사표시·약속)이다)
    act := fun w (x, e) => («기부행위정의» w e x) }

--| 산림조합법 · L001498.A40_2.P4 · 규범 N4 (prohibition)
--| 누구든지 제1항 행위를 약속·지시·권유·알선·요구할 수 없음
def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제1항행위 (사건 e 는 제7조제1항에 따른 공직선거 관여 행위이다)
    cond := fun w (x, e, c) => ((«행위» w c) ∧ («□행위/1.1» (.ref "L001498.A40_2.P1") w c))
    --| 행위: 약속지시권유알선요구 (사건 e 에서 행위자가 대상 행위를 약속·지시·권유·알선 또는 요구함)
    act := fun w (x, e, c) => ((«약속지시권유알선요구» w e x) ∧ Sym.«대상» w e c) }

--| 산림조합법 · L001498.A40_2.P5 · 규범 N5 (prohibition)
--| 누구든지 선거에 관하여 후보자를 위하여 제1항 행위를 하거나 하게 할 수 없음
def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 후보자 (x 는 임원 또는 대의원 후보자 (후보자가 되려는 사람 포함)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, c) => ((«선거» w c) ∧ («후보자» w c) ∧ («행위» w c))
    --| 행위: 후보자위한행위 (사건 e 에서 행위자가 선거에 관하여 후보자를 위하여 대상 행위를 함)
    act := fun w (x, e, c) => ((«후보자위한행위» w e x) ∧ Sym.«대상» w e c) }

--| 산림조합법 · L001498.A40_3.P1 · 규범 N1 (declaration)
--| 방법은 대통령령에 위임
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40_3.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성운영 (사건 e 에서 x 가 y 를 구성·운영한다), 조합선거관리위원회 (x 는 조합선거관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«구성운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«조합선거관리위원회» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 산림조합법 · L001498.A40_3.P2 · 규범 N2 (obligation)
--| 정관으로 정하는 바에 따라 관할 구·시·군선거관리위원회에 위탁; 정관정함은 정관 규정 여부로 본다
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_3.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => («조합» w x)
    --| 조건: 조합장선거 (x 는 제35조제4항 제1호·제2호에 따라 선출하는 조합장선거)
    cond := fun w (x, e, y) => («조합장선거» w y)
    --| 행위: 위탁 (사건 e 에서 x 가 y 의 관리를 z 에 위탁한다), 구시군선거관리위원회 (x 는 주된 사무소 소재지를 관할하는 구·시·군선거관리위원회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«구시군선거관리위원회» w auto24) ∧ Sym.«상대방» w e auto24))))
    --| 면제: 정관정함 (사항 y 는 정관으로 정하는 사항)
    exempt := fun w (x, e, y) => ¬ («정관정함/1» w x) }

--| 산림조합법 · L001498.A41.P1 · 규범 N1 (prohibition)
--| x 는 y 조합의 감사를 겸직하지 못한다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P1"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«조합장» w x) ∨ («이사/1» w x))
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«감사/1» w y) ∧ («조합» w y))
    --| 행위: 겸직 (x 가 y 의 임직원을 겸직함)
    act := fun w (x, y) => («겸직» w x y) }

--| 산림조합법 · L001498.A41.P2 · 규범 N2 (prohibition)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 조합 y 의 임원 (이사·감사))
    subject := fun w (x, y) => («임원/1» w x)
    --| 조건: 직원 (x 는 산림조합중앙회의 직원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«직원» w y) ∧ («조합» w y))
    --| 행위: 겸직 (x 가 y 의 임직원을 겸직함)
    act := fun w (x, y) => («겸직» w x y) }

--| 산림조합법 · L001498.A41.P3 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P3"
    kind := .prohibition
    --| 주체: 임원 (x 는 조합 y 의 임원 (이사·감사))
    subject := fun w (x, y) => («임원/1» w x)
    --| 조건: 다른조합 (y 는 다른 조합), 임원 (x 는 조합 y 의 임원 (이사·감사)), 직원 (x 는 산림조합중앙회의 직원)
    cond := fun w (x, y) => ((«다른조합» w y) ∧ ((«임원/1» w y) ∨ («직원» w y)))
    --| 행위: 겸직 (x 가 y 의 임직원을 겸직함)
    act := fun w (x, y) => («겸직» w x y) }

--| 산림조합법 · L001498.A41.P4 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 경영종사 (x 는 조합의 사업과 실질적인 경쟁관계에 있는 사업 y 를 경영하거나 이에 종사한다)
    cond := fun w (x, i) => («경영종사» w x i)
    --| 행위: 임직원대의원 (x 는 조합의 임직원 또는 대의원이다)
    act := fun w (x, i) => («임직원대의원» w x) }

--| 산림조합법 · L001498.A41.P6 · 규범 N6 (prohibition)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A41.P6"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => ((«조합장» w x) ∨ («이사/1» w x))
    --| 조건: 거래규모기준, 이사회 (x 는 회사 y 의 이사회), 승인 (조합이 x 의 y 에 대한 승인을 함)
    cond := fun w (x, y, e) => ((«거래규모기준» w y) ∧ ¬ (∃ b : Entity, ((«이사회/1» w b) ∧ («승인» w b e))))
    --| 행위: 계산거래 (사건 e 에서 x 가 자기 또는 제3자의 계산으로 조합 y 와 규모 z 이상의 거래를 한다)
    act := fun w (x, y, e) => («계산거래» w e x y) }

--| 산림조합법 · L001498.A42.P1 · 규범 N1 (obligation)
--| 준수 대상: 이 법·명령·정관
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P1"
    kind := .obligation
    --| 주체: 조합임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w (x, d) => («조합임원» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, d) => (∃ auto25 : Entity, ((«조합» w auto25) ∧ («조합» w auto25)))
    --| 행위: 준수 (x 가 규정 y 를 준수한다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 정관 (x 는 법인 y 의 정관), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, d) => ((∃ auto26 : Entity, ((«법령» w auto26) ∧ («준수» w x auto26))) ∧ (∃ auto27 : Entity, ((«정관/1» w auto27) ∧ («준수» w x auto27))) ∧ («직무수행» w x d)) }

--| 산림조합법 · L001498.A42.P2 · 규범 N2 (declaration)
--| 임무해태 경우 포함(∨)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P2"
    kind := .declaration
    --| 주체: 조합임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w (x, e, k) => («조합임원» w x)
    --| 조건: 위반행위 (x 가 법령 또는 정관 y 를 위반한 행위 사건 e), 임무해태 (x 가 임무 y 를 게을리한 사건 e)
    cond := fun w (x, e, k) => (((«위반행위» w e x) ∨ («임무해태» w e x)) ∧ Sym.«행위자» w e x)
    --| 행위: 연대배상책임 (x 가 y 에 대하여 연대하여 손해배상 책임을 진다)
    act := fun w (x, e, k) => («연대배상책임» w x k) }

--| 산림조합법 · L001498.A42.P3 · 규범 N3 (declaration)
--| 제3자 z 손해
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P3"
    kind := .declaration
    --| 주체: 조합임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w (x, e, z) => («조합임원» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, e, z) => (((«고의» w e x) ∨ («중과실» w e x)) ∧ Sym.«행위자» w e x)
    --| 행위: 연대배상책임제3자 (x 가 제3자 y 에 대하여 연대하여 손해배상 책임을 진다)
    act := fun w (x, e, z) => («연대배상책임제3자» w x z) }

--| 산림조합법 · L001498.A42.P4 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P4"
    kind := .declaration
    --| 주체: 찬성이사 (x 가 의결 y 에 찬성한 이사이다)
    subject := fun w (x, e) => («찬성이사/1» w x)
    --| 조건: 이사회의결행위 (행위 e 가 이사회 의결에 따른 것이다), 위반행위 (x 가 법령 또는 정관 y 를 위반한 행위 사건 e), 임무해태 (x 가 임무 y 를 게을리한 사건 e), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, e) => ((«이사회의결행위» w e) ∧ (∃ f : Entity, ((«위반행위» w f x) ∨ («임무해태» w f x) ∨ («고의» w f x))))
    --| 행위: 연대배상책임 (x 가 y 에 대하여 연대하여 손해배상 책임을 진다)
    act := fun w (x, e) => («연대배상책임» w x e) }

--| 산림조합법 · L001498.A42.P4 · 규범 N5 (presumption)
--| 추정(반증 가능)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P4"
    kind := .presumption
    --| 주체: 찬성이사 (x 가 의결 y 에 찬성한 이사이다)
    subject := fun w (x, y) => («찬성이사/1» w x)
    --| 조건: 이의기재부재 (x 가 의결 y 에 이의를 제기한 사실이 의사록에 적혀 있지 않다)
    cond := fun w (x, y) => («이의기재부재» w x y)
    --| 행위: -
    act := fun w (x, y) => («찬성» w x y) }

--| 산림조합법 · L001498.A42.P5 · 규범 N6 (declaration)
--| 제2항 및 제3항 준용
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P5"
    kind := .declaration
    --| 주체: 조합임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w (x, e, z) => («조합임원» w x)
    --| 조건: 거짓결산공고 (x 가 거짓의 결산보고·등기 또는 공고 e 를 한다)
    cond := fun w (x, e, z) => («거짓결산공고» w e x)
    --| 행위: 제2항제3항준용 (사건 e 에 제2항 및 제3항 책임 규정이 준용된다)
    act := fun w (x, e, z) => («□□준용» (.ref "L001498.A42.P2") (.ref "L001498.A42.P3") w e) }

--| 산림조합법 · L001498.A43.P1 · 규범 N1 (permission)
--| 조합원 5분의 1 이상의 동의가 조건
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A43.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 임원 (x 는 조합 y 의 임원 (이사·감사)), 조합원동의 (x 는 조합원 300인 또는 100분의 5 이상의 동의를 받은 조합원)
    cond := fun w (x, y, e) => ((«조합원/1» w x) ∧ («임원/1» w y) ∧ («조합원동의» w x y))
    --| 행위: 해임요구 (e 는 x 가 임원 y 의 해임을 총회에 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A43.P1 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P1"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (g, e) => («총회» w g)
    --| 조건: 해임요구 (e 는 x 가 임원 y 의 해임을 총회에 요구하는 사건)
    cond := fun w (g, e) => («해임요구/1» w e)
    --| 행위: 해임의결 (총회 x 가 사건 e 로 사업대표이사 y 의 해임을 의결한다), 과반출석 (총회 a 에 조합원 과반수가 출석함), 삼분의이찬성 (출석조합원의 3분의 2 이상이 찬성함)
    act := fun w (g, e) => (∃ e2 : Entity, ((«해임의결/1» w e2) ∧ Sym.«행위자» w e2 g ∧ («과반출석» w e2) ∧ («삼분의이찬성» w e2))) }

--| 산림조합법 · L001498.A43.P2 · 규범 N3 (permission)
--| 대의원 3분의 1 이상 요구·대의원 과반수 출석·출석대의원 3분의 2 찬성
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P2"
    kind := .permission
    --| 주체: 대의원회선출 (x 는 대의원회에서 선출된 임원)
    subject := fun w (x, y) => («대의원회선출» w x)
    --| 조건: 대의원회선출 (x 는 대의원회에서 선출된 임원), 대의원요구 (x 가 대의원 3분의 1 이상의 요구로 y 를 해임하도록 함)
    cond := fun w (x, y) => ((«대의원회선출» w x) ∧ («대의원요구» w y x))
    --| 행위: 해임의결 (총회 x 가 사건 e 로 사업대표이사 y 의 해임을 의결한다), 과반출석 (총회 a 에 조합원 과반수가 출석함), 삼분의이찬성 (출석조합원의 3분의 2 이상이 찬성함)
    act := fun w (x, y) => (∃ e : Entity, ((«해임의결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («과반출석» w e) ∧ («삼분의이찬성» w e))) }

--| 산림조합법 · L001498.A43.P3 · 규범 N4 (permission)
--| 대의원회 의결을 거쳐 조합원투표로 해임의결
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P3"
    kind := .permission
    --| 주체: 직접선출조합장 (x 는 총회 외에서 직접 선출된 조합장)
    subject := fun w (c, x) => («직접선출조합장» w c)
    --| 조건: 직접선출조합장 (x 는 총회 외에서 직접 선출된 조합장), 대의원요구 (x 가 대의원 3분의 1 이상의 요구로 y 를 해임하도록 함)
    cond := fun w (c, x) => ((«직접선출조합장» w c) ∧ («대의원요구» w x c))
    --| 행위: 조합원투표해임 (e 는 조합원투표로 조합장 y 를 해임하는 결정 사건)
    act := fun w (c, x) => (∃ e : Entity, («조합원투표해임» w e c)) }

--| 산림조합법 · L001498.A43.P3 · 규범 N6 (constitutive)
def A43.N6 : NormB (Entity) :=
  { src := "L001498.A43.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («조합원투표» w e)
    --| 조건: 조합원투표해임 (e 는 조합원투표로 조합장 y 를 해임하는 결정 사건)
    cond := fun w e => (∃ c : Entity, («조합원투표해임» w e c))
    --| 행위: 과반투표과반찬성 (조합원투표에서 조합원 과반수 투표와 투표조합원 과반수 찬성이 있음)
    act := fun w e => («과반투표과반찬성» w e) }

--| 산림조합법 · L001498.A43.P4 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A43.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (g, y, e) => («기관» w g)
    --| 조건: 해임의결시도 (해임의 의결을 하려는 경우), 임원 (x 는 조합 y 의 임원 (이사·감사))
    cond := fun w (g, y, e) => ((«해임의결시도» w e) ∧ («임원/1» w y))
    --| 행위: 해임사유통지 (e 는 기관 x 가 임원 y 에게 해임 사유 z 를 통지하는 사건), 의견진술기회 (사업대표이사 y 가 총회에서 의견을 진술할 기회)
    act := fun w (g, y, e) => (∃ e2 e3 : Entity, ((«해임사유통지» w e2 g y) ∧ («의견진술기회/3» w e3 g y)))
    --| 대체 이행: -
    alt := fun w (g, y, e) => False }

--| 산림조합법 · L001498.A44 · 규범 N1 (declaration)
--| 준용 대상 규정 목록은 vocab 의 준용규정으로 표현; 필요한 읽기 변경(주식 주주→조합원 동의 등)은 issues 참조
def A44.N1 : NormB (Entity) :=
  { src := "L001498.A44"
    kind := .declaration
    --| 주체: 임원 (x 는 조합 y 의 임원 (이사·감사))
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 규정 y 가 이 조문에 따라 준용되는 조합 임원 관련 규정)
    act := fun w x => («준용규정» w x x) }

--| 산림조합법 · L001498.A45.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P1"
    kind := .declaration
    --| 주체: 직원 (x 는 산림조합중앙회의 직원)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 직원 (x 는 산림조합중앙회의 직원)
    cond := fun w (x, y) => («직원» w x)
    --| 행위: 임면 (x 가 y 를 임면(임명·면직)한다), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    act := fun w (x, y) => (∃ auto28 : Entity, ((«조합장» w auto28) ∧ («임면» w auto28 x)))
    --| 면제: 상임이사두는조합 (x 는 상임이사를 두는 조합), 제청 (x 가 y 의 임면을 제청한다), 상임이사 (x 는 조합 y 의 상임 이사), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    exempt := fun w (x, y) => ((«상임이사두는조합» w y) ∧ (∃ auto29 : Entity, ((«상임이사/1» w auto29) ∧ (∃ auto30 : Entity, ((«조합장» w auto30) ∧ («제청» w auto29 auto30)))))) }

--| 산림조합법 · L001498.A45.P2 · 규범 N2 (obligation)
--| 정관으로 정하는 바에 따라 간부직원을 두어야 한다
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => («조합» w x)
    --| 행위: 배치 (x 가 y 를 배치한다), 간부직원 (x 는 간부직원)
    act := fun w (x, y) => (∃ auto31 : Entity, ((«간부직원» w auto31) ∧ («배치» w x auto31))) }

--| 산림조합법 · L001498.A45.P2 · 규범 N3 (declaration)
--| 조합장이 이사회의 의결을 얻어 임면한다
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P2"
    kind := .declaration
    --| 주체: 간부직원 (x 는 간부직원)
    subject := fun w (x, y) => («간부직원» w x)
    --| 조건: 전형시험합격 (x 가 회장이 실시하는 전형시험에 합격했다), 회장 (x 는 회장), 배치 (x 가 y 를 배치한다)
    cond := fun w (x, y) => ((∃ auto32 : Entity, ((«회장» w auto32) ∧ («전형시험합격» w x auto32))) ∧ (∃ auto33 : Entity, ((«회장» w auto33) ∧ («배치» w auto33 x))))
    --| 행위: 이사회의결 (x 가 이사회의 의결을 얻었다), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    act := fun w (x, y) => (∃ auto34 : Entity, ((«조합장» w auto34) ∧ («이사회의결» w auto34 x))) }

--| 산림조합법 · L001498.A45.P3 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P3"
    kind := .permission
    --| 주체: 간부직원 (x 는 간부직원)
    subject := fun w (x, y) => («간부직원» w x)
    --| 조건: 간부직원 (x 는 간부직원)
    cond := fun w (x, y) => («간부직원» w x)
    --| 행위: 총회이사회참석 (x 가 총회 및 이사회에 참석한다), 총회 (x 는 총회), 의견진술 (x 가 의견을 진술한다)
    act := fun w (x, y) => ((∃ auto35 : Entity, ((«총회» w auto35) ∧ («총회이사회참석» w x auto35))) ∧ (∃ auto36 : Entity, ((«의견» w auto36) ∧ («의견진술» w x auto36)))) }

--| 산림조합법 · L001498.A46.P1 · 규범 N1 (declaration)
--| 각 호 사업의 전부 또는 일부 수행
def A46.N1 : NormB (Entity) :=
  { src := "L001498.A46.P1"
    kind := .declaration
    --| 주체: 지역조합 (x 는 지역조합)
    subject := fun w x => («지역조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ g : Entity, ((«목적달성» w g x) ∧ («사업수행» w x g))) }

--| 산림조합법 · L001498.A46.P2 · 규범 N2 (declaration)
--| 각 호 사업의 전부 또는 일부 수행
def A46.N2 : NormB (Entity) :=
  { src := "L001498.A46.P2"
    kind := .declaration
    --| 주체: 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합)
    subject := fun w x => («전문조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ g : Entity, ((«목적달성» w g x) ∧ («사업수행» w x g))) }

--| 산림조합법 · L001498.A46.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라
def A46.N3 : NormB (Entity) :=
  { src := "L001498.A46.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업손실보전자금조성 (x 가 사업손실보전자금 및 대손보전자금을 조성ㆍ운용하는 행위)
    act := fun w x => (∃ f : Entity, («사업손실보전자금조성» w x f)) }

--| 산림조합법 · L001498.A46.P4 · 규범 N4 (obligation)
--| 제1항제9호 또는 제2항제5호에 따른 위탁
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A46.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 사업위탁 (주체 x 가 기관 y 로부터 사업 z 의 위탁을 받는다), 위탁사업 (c 는 국가·공공단체·조합·중앙회 또는 다른 조합공동사업법인이 위탁하는 사업)
    cond := fun w (x, y, z) => ((«사업위탁» w x y z) ∧ («위탁사업/1» w z))
    --| 행위: 위탁계약 (x 가 기관 y 와 위탁계약을 체결한 상태)
    act := fun w (x, y, z) => («위탁계약» w x y) }

--| 산림조합법 · L001498.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A47.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«조합원생산임산물» w c) ∧ («유통» w c))
    --| 행위: 유통지원 (사건 e 로 행위자가 조합원 생산 임산물의 유통을 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«유통지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림조합법 · L001498.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity) :=
  { src := "L001498.A47.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 유통지원자금 (x 는 임산물 등의 원활한 유통을 지원하기 위하여 중앙회가 조성·운용하는 자금)
    cond := fun w c => («유통지원자금» w c)
    --| 행위: 운용 (사건 e 로 행위자가 자금 c 를 사업에 운용함)
    act := fun w c => (∀ d : Entity, ((«운용사업» w d) → («운용» w c d))) }

--| 산림조합법 · L001498.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A47.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («중앙회» w x))
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, c) => (OT.evaluative "예산의 범위에서" "L001498.A62" w c)
    --| 행위: 지원 (사건 e 로 행위자가 대상 c 의 조성을 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림조합법 · L001498.A48.P1 · 규범 N1 (obligation)
--| 인가 사건을 행위의 일부로 묶음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A48.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d, e) => («조합» w x)
    --| 조건: 공제사업 (x 는 제46조제1항제6호의 공제사업)
    cond := fun w (x, d, e) => ((«공제사업» w d) ∧ («하다» w x d))
    --| 행위: 공제규정 (x 는 공제규정), 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항), 시도지사 (x 는 시ㆍ도지사), 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것)
    act := fun w (x, d, e) => (∃ c : Entity, ((«공제규정» w c) ∧ («정하다» w x c) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시도지사» w f) ∧ («인가» w e f))))) }

--| 산림조합법 · L001498.A48.P1 · 규범 N2 (constitutive)
--| '또한 같다'는 변경 시 인가 필요를 준용하는 선언이므로 declaration 대신 인가 의무 반복으로 옮김
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A48.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, c) => ((«공제규정» w c) ∧ («변경하려는경우» w c))
    --| 행위: 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«인가» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A48.P2 · 규범 N3 (obligation)
--| 농림축산식품부령으로 정하는 바에 따른 세부는 위임 처리
def A48.N3 : NormB (Entity) :=
  { src := "L001498.A48.P2"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함), 공제사업실시 (x 는 공제사업 실시에 관한 사항), 공제계약 (x 는 공제계약), 공제료 (x 는 공제료), 준비금적립 (x 는 책임준비금이나 그 밖의 준비금 적립)
    act := fun w c => ((∃ auto37 : Entity, ((«공제사업실시» w auto37) ∧ («포함» w c auto37))) ∧ (∃ auto38 : Entity, ((«공제계약» w auto38) ∧ («포함» w c auto38))) ∧ (∃ auto39 : Entity, ((«공제료» w auto39) ∧ («포함» w c auto39))) ∧ (∃ auto40 : Entity, ((«준비금적립» w auto40) ∧ («포함» w c auto40))))
    --| 대체 이행: 농림축산식품부령
    alt := fun w c => (∃ r : Entity, («농림축산식품부령» w r c)) }

--| 산림조합법 · L001498.A49.P1 · 규범 N1 (permission)
--| 원문 '할 수 있다' 는 권한(power)에 가까우나 허용(permission)으로 적음; 필요자금 판단 기준 미정
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A49.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y, c) => («조합» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 필요자금 (사업에 필요하다고 인정되는 자금 (판단 기준 원문에 없음)), 국가공공단체 (y 는 국가 또는 공공단체), 중앙회 (x 는 산림조합중앙회)
    cond := fun w (x, e, y, c) => ((∃ auto41 : Entity, ((«□사업» (.ref "L001498.A46") w auto41) ∧ («사업수행» w c auto41))) ∧ (OT.evaluative "필요한 자금" "L001498.A49.P1" w c) ∧ ((«국가공공단체» w y) ∨ («중앙회» w y)))
    --| 행위: 차입 (사건 e 로 조합 x 가 개체 y 에게서 자금 c 를 빌린다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A49.P2 · 규범 N2 (prohibition)
--| 압류 금지 대상은 자금 c; 주체 명시 없어 수범자는 압류 기관 (원문 미정)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A49.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 지역조합 (x 는 지역조합), 중앙회 (x 는 산림조합중앙회), 지역차입 (사건 e 로 지역조합 x 가 중앙회에게서 c 를 빌렸다), 신용사업자금 (c 는 신용사업자금이다)
    cond := fun w (y, c) => ((«지역조합» w y) ∧ (∃ b : Entity, ((«중앙회» w b) ∧ («지역차입/3» w y b c) ∧ («신용사업자금» w c))))
    --| 행위: 압류대상 (c 는 압류의 대상이 된다)
    act := fun w (y, c) => ¬ («압류대상» w c) }

--| 산림조합법 · L001498.A50.P1 · 규범 N1 (obligation)
--| 산림소유자 y 는 cond 에서 존재 개체로 묶음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A50.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 산림 (x 는 산림 (산림자원법 제2조제1호)), 산림소유자 (x 는 정당한 권원에 의하여 산림을 소유하는 자), 분배조건 (e 는 수익을 분배할 것을 조건으로 한 사업 수행), 사업 (x 는 제108조제1항 각 호의 사업)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((«산림» w i) ∧ («산림소유자/2» w y i) ∧ («분배조건» w e x) ∧ («사업/2» w e i)))
    --| 행위: 수익분배계약 (c 는 산림 i 에 관한 수익분배 계약), 계약체결방식
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((«수익분배계약» w c i) ∧ («계약체결방식» w c) ∧ («체결» w c x y)))) }

--| 산림조합법 · L001498.A52 · 규범 N1 (permission)
--| 자기자본의 범위에서 출자 — 범위는 cond 에 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A52"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 사업목적달성 (x 가 제46조의 사업목적을 달성하기 위한 것), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 자기자본 (자기자본 (제2항 정의: 납입출자금, 회전출자금, 가입금, 각종 적립금, 미처분이익잉여금의 합계에서 이월결손금 공제))
    cond := fun w (x, y, e) => ((«사업목적달성» w x y) ∧ («법인» w y) ∧ («자기자본/1» w x))
    --| 행위: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A52 · 규범 N2 (prohibition)
--| 자기자본의 100분의 20 초과 금지; 초과 여부는 measure 로 판정
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A52"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것), 중앙회 (x 는 산림조합중앙회), 동일법인 (x 와 y 가 동일 법인이다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («중앙회» w y) ∧ («동일법인» w x y)))
    --| 행위: 출자한도 (조합원 x 의 책임이 출자액 y 를 한도로 함)
    act := fun w (x, y, e) => ¬ ((«출자한도» w x y) ∧ («초과» w x y)) }

--| 산림조합법 · L001498.A53 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity) :=
  { src := "L001498.A53"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 조합의 회계연도 (정관으로 정하는 기간 단위)), 회계연도정함
    act := fun w x => (∃ c : Entity, ((«회계연도» w c) ∧ («회계연도정함» w x c))) }

--| 산림조합법 · L001498.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity) :=
  { src := "L001498.A54.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 y 로 나눈다), 회계 (x 는 조합의 회계), 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계)
    act := fun w x => (((«구분» w x x) ∧ («회계» w x) ∧ («일반회계» w x)) ∧ ((«구분» w x x) ∧ («회계» w x) ∧ («특별회계» w x))) }

--| 산림조합법 · L001498.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P2"
    kind := .obligation
    --| 주체: 지역조합 (x 는 지역조합), 일반회계 (x 는 일반회계)
    subject := fun w (x, y) => ((«지역조합» w x) ∧ («일반회계» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분 (x 를 y 로 나눈다), 신용사업부문 (x 는 신용사업부문), 신용사업외사업부문 (x 는 신용사업 외의 사업부문)
    act := fun w (x, y) => (((«구분» w y y) ∧ («신용사업부문» w y)) ∧ ((«구분» w y y) ∧ («신용사업외사업부문» w y))) }

--| 산림조합법 · L001498.A54.P3 · 규범 N3 (declaration)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 특별회계 (x 는 특별회계)
    subject := fun w (x, y) => ((«조합» w x) ∧ («특별회계» w y))
    --| 조건: 특정사업 (x 는 특정사업), 운영 (주체 x 가 y 를 운영한다), 특정자금 (x 는 특정자금), 보유 (주체 x 가 자금 y 를 보유한다)
    cond := fun w (x, y) => ((∃ z : Entity, ((«특정사업» w z) ∧ («운영» w x z))) ∨ (∃ w' : Entity, ((«특정자금» w w') ∧ («보유» w x w'))) ∨ («구분필요» w y))
    --| 행위: 설치 (주체 x 가 특별회계 y 를 설치한다), 정관정함 (사항 y 는 정관으로 정하는 사항)
    act := fun w (x, y) => ((«설치» w x y) ∧ («정관정함/1» w y)) }

--| 산림조합법 · L001498.A54.P4 · 규범 N4 (declaration)
def A54.N4 : NormB (Entity) :=
  { src := "L001498.A54.P4"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (주체 x 가 대상 y 를 정한다), 재무기준 (x 는 재무기준)
    act := fun w x => (∃ auto42 : Entity, ((«재무기준» w auto42) ∧ («정함» w x auto42))) }

--| 산림조합법 · L001498.A54.P4 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 신용사업부문 (x 는 신용사업부문), 정함 (주체 x 가 대상 y 를 정한다), 재무기준 (x 는 재무기준)
    cond := fun w (x, y) => ((«신용사업부문» w y) ∧ (∃ auto43 : Entity, ((«재무기준» w auto43) ∧ («정함» w x auto43))))
    --| 행위: 협의 (x 가 y 와 협의한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ auto44 : Entity, ((«금융위원회» w auto44) ∧ («협의» w x auto44))) }

--| 산림조합법 · L001498.A54.P5 · 규범 N6 (declaration)
def A54.N6 : NormB (Entity) :=
  { src := "L001498.A54.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (주체 x 가 대상 y 를 정한다), 필요사항 (필요한 사항), 회계처리기준 (x 는 회계처리기준)
    act := fun w x => ((∃ auto45 : Entity, ((OT.evaluative "필요한 사항" "L001498.A54.P5" w auto45) ∧ («정함» w x auto45))) ∧ («회계처리기준» w x))
    --| 면제: 따로정할수있음 (주체 x 가 y 를 따로 정할 수 있다), 금융위원회 (x 는 금융위원회)
    exempt := fun w x => (∃ y : Entity, ((«신용사업회계처리기준» w y) ∧ (∃ auto46 : Entity, ((«금융위원회» w auto46) ∧ («따로정할수있음» w auto46 y))))) }

--| 산림조합법 · L001498.A55 · 규범 N1 (obligation)
--| 사업계획서·수지예산서 작성 의무 및 심의·의결 절차를 하나의 의무 슬롯으로 기술; 작성 의무는 작성(x,d1)∧작성(x,d2) 로 cond/act 에 병기 가능
def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A55"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d1, d2, e, k, a) => («조합» w x)
    --| 조건: 회계연도 (x 는 조합의 회계연도 (정관으로 정하는 기간 단위)), 사업계획서 (x 는 사업계획서이다), 수지예산서 (x 는 수지예산서이다)
    cond := fun w (x, d1, d2, e, k, a) => ((«회계연도» w k) ∧ («사업계획서» w d1) ∧ («수지예산서» w d2))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 총회 (x 는 총회), 심의 (기관 b 가 사건 e 에서 문서 d 를 심의한다), 의결 (c 는 총회 a 에서 의결되는 사항), 시작전 (해당 회계연도가 시작되기 전에)
    act := fun w (x, d1, d2, e, k, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ (∃ s : Entity, ((«총회» w s) ∧ (∃ e1 : Entity, ((«심의» w e1 b d1) ∧ (∃ e2 : Entity, ((«의결/3» w e2 s d1) ∧ (Sym.timely "해당 회계연도가 시작되기 전에" "L001498.A55" w e2 k))))))))) }

--| 산림조합법 · L001498.A55 · 규범 N2 (declaration)
--| 변경 시 동일 절차 준용 — 원문은 '또한 같다'로 N1 절차의 준용을 가리키나 declaration 으로 분류; 준용 대상은 N1
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A55"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d) => («조합» w x)
    --| 조건: 변경 (x 는 공제규정의 변경)
    cond := fun w (x, d) => («변경/2» w x d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 산림조합법 · L001498.A55_2.P1 · 규범 N1 (obligation)
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, d) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 사업보고서 (x 는 사업보고서), 작성 (x 가 y 를 작성한다), 정관으로정하는바 (정관으로 정하는 바에 따른다는 조건)
    act := fun w (x, d) => ((«사업보고서» w d) ∧ («작성» w x d) ∧ («정관으로정하는바» w d) ∧ («공개» w x d)) }

--| 산림조합법 · L001498.A55_2.P2 · 규범 N2 (obligation)
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, p) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 주된사무소갖춤 (x 가 y 를 주된 사무소에 갖추어 둠), 조합원명부 (x 는 조합원 명부)
    act := fun w (x, p) => (∃ b : Entity, ((«주된사무소갖춤» w x b) ∧ («조합원명부» w p))) }

--| 산림조합법 · L001498.A55_2.P3 · 규범 N3 (permission)
def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, s) => («조합원/1» w y)
    --| 조건: 열람대상서류 (x 는 제2항에 따른 서류)
    cond := fun w (y, s) => («열람대상서류» w s)
    --| 행위: 열람 (x 가 y 를 열람함)
    act := fun w (y, s) => ((«열람» w y s) ∨ («사본발급» w y s)) }

--| 산림조합법 · L001498.A55_2.P3 · 규범 N4 (obligation)
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P3"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, m) => («조합원/1» w y)
    --| 조건: 정한비용 (x 는 조합이 정한 비용)
    cond := fun w (y, m) => ((«사본발급» w y m) ∧ («정한비용» w m))
    --| 행위: 정한비용 (x 는 조합이 정한 비용)
    act := fun w (y, m) => ((«정한비용» w m) ∧ («지급» w y m)) }

--| 산림조합법 · L001498.A55_2.P4 · 규범 N5 (permission)
def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P4"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, z) => («조합원/1» w x)
    --| 조건: 조합원동의 (x 는 조합원 300인 또는 100분의 5 이상의 동의를 받은 조합원)
    cond := fun w (x, z) => (∃ auto47 : Entity, ((«100인또는100분의3» w auto47) ∧ («조합원동의» w x auto47)))
    --| 행위: 열람 (x 가 y 를 열람함), 회계장부 (x 는 조합의 회계장부 및 서류)
    act := fun w (x, z) => ((∃ auto48 : Entity, ((«회계장부» w auto48) ∧ («열람» w x auto48))) ∨ (∃ auto49 : Entity, ((«회계장부» w auto49) ∧ («사본발급» w x auto49)))) }

--| 산림조합법 · L001498.A55_2.P4 · 규범 N6 (prohibition)
def A55_2.N6 : NormB (Entity) :=
  { src := "L001498.A55_2.P4"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w c => («조합» w c)
    --| 조건: 조합원동의 (x 는 조합원 300인 또는 100분의 5 이상의 동의를 받은 조합원), 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w c => (∃ x : Entity, ((∃ auto50 : Entity, ((«100인또는100분의3» w auto50) ∧ («조합원동의» w x auto50))) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001498.A126.P5" w c)))
    --| 행위: -
    act := fun w c => ¬ («거부» w c) }

--| 산림조합법 · L001498.A55_2.P5 · 규범 N7 (permission)
def A55_2.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P5"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 부정중대사실의심 (부정행위 또는 법령이나 정관을 위반한 중대한 사실이 있다고 의심이 되는 사유), 조합원동의 (x 는 조합원 300인 또는 100분의 5 이상의 동의를 받은 조합원)
    cond := fun w (x, i) => ((OT.evaluative "부정행위 또는 법령이나 정관을 위반한 중대한 사실이 있다고 의심이 되는 사유" "L001498.A55_2.P5" w i) ∧ (∃ auto51 : Entity, ((«100인또는100분의3» w auto51) ∧ («조합원동의» w x auto51))))
    --| 행위: 검사인선임청구 (x 가 법원에 y 의 검사인 선임을 청구함), 업무재산조사 (x 의 업무와 재산상태를 y 가 조사)
    act := fun w (x, i) => (∃ c : Entity, ((«검사인선임청구» w x c) ∧ («업무재산조사» w c i))) }

--| 산림조합법 · L001498.A56.P1 · 규범 N1 (obligation)
--| 방법 k 는 제1호 예치 또는 제2호 매입 중 하나; 금융회사등·예치유가증권은 대통령령 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 여유자금 (x 는 조합의 업무상 여유자금)
    subject := fun w (x, i, k) => ((«조합» w x) ∧ («여유자금» w i) ∧ («업무상» w i x))
    --| 조건: 여유자금 (x 는 조합의 업무상 여유자금)
    cond := fun w (x, i, k) => («여유자금» w i)
    --| 행위: 예치방법 (x 는 중앙회 또는 대통령령으로 정하는 금융회사 등에의 예치), 매입방법 (x 는 국채ㆍ공채 또는 대통령령으로 정하는 유가증권의 매입), 여유자금운용 (x 가 여유자금 i 를 방법 k 로 운용한다)
    act := fun w (x, i, k) => (∃ k : Entity, (((«예치방법» w k) ∨ («매입방법» w k)) ∧ («여유자금운용/3» w x i k))) }

--| 산림조합법 · L001498.A56.P2 · 규범 N2 (declaration)
--| 조건은 제1항제1호에 따른 예치의 경우
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56.P2"
    kind := .declaration
    --| 주체: 중앙회이사회 (x 는 중앙회의 이사회)
    subject := fun w (x, c, y) => («중앙회이사회» w y)
    --| 조건: 예치방법 (x 는 중앙회 또는 대통령령으로 정하는 금융회사 등에의 예치), 여유자금운용 (x 가 여유자금 i 를 방법 k 로 운용한다), 예치 (사건 e 로 자금 i 를 예치 방법으로 맡긴다)
    cond := fun w (x, c, y) => (∃ e : Entity, (∃ i k : Entity, ((«예치방법» w k) ∧ («여유자금운용/3» w x i k) ∧ («예치» w e i))))
    --| 행위: 최저비율금액 (c 는 예치의 최저비율 또는 금액), 이사회정함 (중앙회 이사회 y 가 최저비율 또는 금액 c 를 정한다), 건전운용저해아님 (여유자금의 건전한 운용을 저해하지 아니하는 범위)
    act := fun w (x, c, y) => (∃ c : Entity, ((«최저비율금액» w c x) ∧ («이사회정함» w c y) ∧ (Sym.evaluative2 "여유자금의 건전한 운용을 저해하지 아니하는 범위" "L001498.A56.P2" w c x))) }

--| 산림조합법 · L001498.A56_2.P1 · 규범 N1 (obligation)
--| '자기자본의 3배에 달할 때까지' 를 ¬자기자본3배로 표현; 손실보전·감가상각 충당 후 잔액이 조건
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, c) => («조합» w x)
    --| 조건: 잉여금 (x 는 조합의 잉여금), 남는금액 (x 는 손실보전과 감가상각에 충당하고 남는 금액), 자기자본3배 (x 의 법정적립금 누적액이 자기자본의 3배에 달함)
    cond := fun w (x, i, c) => ((«잉여금» w i) ∧ («남는금액» w i) ∧ ¬ («자기자본□» (.times (mkRat 3 1)) w x i))
    --| 행위: 적립 (사건 e 에서 금액 m 을 자본적립금으로 적립한다), 법정적립금 (c 는 조합 x 가 잉여금에서 적립한 법정적립금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («법정적립금» w c x) ∧ («잉여금의□» (.bound .ge (.ratio (mkRat 1 10))) w c i))) }

--| 산림조합법 · L001498.A56_2.P2 · 규범 N2 (constitutive)
--| 이월결손금 공제 포함; 정의 슬롯
def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A56_2.P2"
    kind := .constitutive
    --| 주체: 자기자본 (자기자본 (제2항 정의: 납입출자금, 회전출자금, 가입금, 각종 적립금, 미처분이익잉여금의 합계에서 이월결손금 공제))
    subject := fun w (x, i) => («자기자본» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∀ s : Entity, ((«자기자본구성» w s x) ↔ ((«납입출자금» w s x) ∨ («회전출자금» w s x) ∨ («가입금» w s x) ∨ («각종적립금» w s x) ∨ («미처분이익잉여금» w s x)))) }

--| 산림조합법 · L001498.A56_2.P3 · 규범 N3 (obligation)
--| 제46조제1항제1호 사업비용 충당 목적 이월; 100분의 20 이상은 잉여금의5분의1이상으로 표현
def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_2.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 잉여금 (x 는 조합의 잉여금), 사업비용충당 (x 가 제46조제1항제1호 사업비용에 충당하기 위한 이월)
    cond := fun w (x, i, e) => ((«잉여금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업비용충당» w x i))
    --| 행위: 이월 (c 는 다음 회계연도로 이월된 잉여금)
    act := fun w (x, i, e) => (∃ c : Entity, ((«이월/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («잉여금의□» (.bound .ge (.ratio (mkRat 1 5))) w c i))) }

--| 산림조합법 · L001498.A56_2.P4 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라 적립할 수 있음 (허용)
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A56_2.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관정함 (사항 y 는 정관으로 정하는 사항)
    cond := fun w (x, c) => («정관정함» w c x)
    --| 행위: 적립 (사건 e 에서 금액 m 을 자본적립금으로 적립한다), 임의적립금 (c 는 조합 x 가 적립한 임의적립금), 사업준비금 (c 는 사업준비금 등)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임의적립금» w c x) ∧ («사업준비금» w c x))) }

--| 산림조합법 · L001498.A56_3.P1 · 규범 N1 (declaration)
--| 보전 순서: 미처분이월금→임의적립금→법정적립금→자본적립금→회전출자금
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 결산손실 (x 는 매 회계연도 결산에서 발생한 당기 손실금)
    cond := fun w (x, i) => ((«결산손실» w i) ∧ («발생» w x i))
    --| 행위: 보전순서 (재원 c 가 보전 순서에서 적용되는 항목), 보전 (조합 x 가 손실 i 를 보전함)
    act := fun w (x, i) => (∀ c : Entity, ((«보전순서» w c i) → («보전» w x i))) }

--| 산림조합법 · L001498.A56_3.P1 · 규범 N2 (declaration)
def A56_3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 결산손실 (x 는 매 회계연도 결산에서 발생한 당기 손실금), 부족 (x 로 보전 후에도 손실이 남아 있음)
    cond := fun w (x, i) => ((«결산손실» w i) ∧ («발생» w x i) ∧ («부족» w i))
    --| 행위: 이월 (c 는 다음 회계연도로 이월된 잉여금)
    act := fun w (x, i) => («이월» w x i) }

--| 산림조합법 · L001498.A56_3.P2 · 규범 N3 (declaration)
def A56_3.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보전 (조합 x 가 손실 i 를 보전함)
    act := fun w (x, i) => («보전» w x i) }

--| 산림조합법 · L001498.A56_3.P2 · 규범 N4 (prohibition)
--| 법정적립금·이월금·임의적립금 공제 전 배당 금지
def A56_3.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 잉여금배당 (조합 x 가 잉여금을 배당함)
    act := fun w (x, k) => ¬ («잉여금배당» w x k)
    --| 면제: 적립공제 (법정적립금·이월금·임의적립금이 공제되었음)
    exempt := fun w (x, k) => («적립공제» w x k) }

--| 산림조합법 · L001498.A56_3.P3 · 규범 N5 (declaration)
--| 배당 순서는 각 호: 조합원 사업이용실적 → 정관 비율 한도 내 납입출자액 → 준조합원 사업이용실적
def A56_3.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 정관정함 (사항 y 는 정관으로 정하는 사항)
    cond := fun w (x, k) => («정관정함/1» w k)
    --| 행위: 배당실시 (조합 x 가 배당 순서 c 에 따라 잉여금을 배당함)
    act := fun w (x, k) => («배당실시» w x k) }

--| 산림조합법 · L001498.A56_4 · 규범 N1 (obligation)
--| 사유 s 는 각 호 중 하나 (OR). 각 호의 원문 표현을 감자차익·자산재평가차익·합병차익으로 옮김. 합병차익 원문은 '합병 차익'.
def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A56_4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, s, e) => («조합» w x)
    --| 조건: 금액 (x 는 적립 대상이 되는 금액), 감자차익 (s 는 감자(減資)에 의한 차익 사유), 자산재평가차익 (s 는 자산재평가 차익 사유), 합병차익 (s 는 합병 차익 사유), 사유발생 (사유 s 에 따라 금액 m 이 발생한다)
    cond := fun w (x, m, s, e) => ((«금액» w m) ∧ ((«감자차익» w s) ∨ («자산재평가차익» w s) ∨ («합병차익» w s)) ∧ («사유발생» w s m))
    --| 행위: 적립 (사건 e 에서 금액 m 을 자본적립금으로 적립한다), 자본적립금 (x 는 자본적립금 계정)
    act := fun w (x, m, s, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto52 : Entity, ((«자본적립금» w auto52) ∧ Sym.«내용» w e auto52)))) }

--| 산림조합법 · L001498.A56_5 · 규범 N1 (prohibition)
--| 다음 각 호 외에는 사용 금지: 호 단위 예외를 act 의 부정으로 표현
def A56_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_5"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, e) => («조합» w x)
    --| 조건: 법정적립금 (c 는 조합 x 가 잉여금에서 적립한 법정적립금), 보유 (주체 x 가 자금 y 를 보유한다)
    cond := fun w (x, m, e) => ((«법정적립금/1» w m) ∧ («보유» w x m))
    --| 행위: 손실금보전 (c 는 사건 e 에서 조합의 손실금을 보전하는 데 쓰이는 것), 구역양여 (c 는 조합 구역 변경 시 다른 조합에 양여되는 재산 일부)
    act := fun w (x, m, e) => ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ¬ (∃ c : Entity, («손실금보전» w e c)) ∧ ¬ (∃ c : Entity, («구역양여» w e c)))
    --| 면제: 손실금보전 (c 는 사건 e 에서 조합의 손실금을 보전하는 데 쓰이는 것)
    exempt := fun w (x, m, e) => (∃ e : Entity, («손실금보전» w e m)) }

--| 산림조합법 · L001498.A58.P1 · 규범 N1 (obligation)
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, a) => («조합» w x)
    --| 조건: 출자감소 (c 는 조합 x 의 출자감소 (출자 1계좌 금액 또는 출자계좌 수의 감소)), 출자감소의결 (c 는 사건 k 로 조합이 출자감소를 의결한 사실), 의결일 (a 는 출자감소 의결이 있은 날 (사건 k 의 일자))
    cond := fun w (x, i, k, a) => ((«출자감소» w i x) ∧ («출자감소의결» w k i) ∧ («의결일» w a k))
    --| 행위: 재무상태표작성 (사건 e 는 문서 c 의 작성 행위), 재무상태표 (x 는 재무상태표 (조합이 작성하는 문서)), 재무상태표작성기한 (의결이 있은 날부터 2주 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«재무상태표작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재무상태표» w c) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P1" w a e))) }

--| 산림조합법 · L001498.A58.P2 · 규범 N2 (declaration)
--| 정관정함 위임에 따른 선언적 조건 설정
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A58.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 출자감소 (c 는 조합 x 의 출자감소 (출자 1계좌 금액 또는 출자계좌 수의 감소)), 출자감소의결 (c 는 사건 k 로 조합이 출자감소를 의결한 사실)
    cond := fun w (x, i, k) => ((«출자감소» w i x) ∧ («출자감소의결» w k i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 산림조합법 · L001498.A58.P2 · 규범 N3 (obligation)
--| 공고 주체와 이의채권자 관계 암묵적; 1개월 이상 기간 조건 포함
def A58.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P2"
    kind := .obligation
    --| 주체: 이의채권자 (y 는 출자감소에 이의가 있는 채권자 (x 조합 기준))
    subject := fun w (x, i, k, a, y) => («이의채권자» w y x)
    --| 조건: 출자감소 (c 는 조합 x 의 출자감소 (출자 1계좌 금액 또는 출자계좌 수의 감소)), 출자감소의결 (c 는 사건 k 로 조합이 출자감소를 의결한 사실), 의결일 (a 는 출자감소 의결이 있은 날 (사건 k 의 일자))
    cond := fun w (x, i, k, a, y) => ((«출자감소» w i x) ∧ («출자감소의결» w k i) ∧ («의결일» w a k))
    --| 행위: 공고 (e 는 공고 행위 (1개월 이상, 정관 정하는 바에 따라)), 취지진술요구 (c 는 일정 기일 내에 이의를 진술하라는 취지의 공고 내용), 정관정함 (사항 y 는 정관으로 정하는 사항), 정관 (x 는 법인 y 의 정관), 공고최고기한 (의결이 있은 날부터 2주 이내)
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취지진술요구» w c i) ∧ (∃ auto53 : Entity, ((«정관/1» w auto53) ∧ («정관정함» w e auto53))) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P3" w a e))) }

--| 산림조합법 · L001498.A58.P3 · 규범 N4 (obligation)
--| N3 과 병렬; 이미 알고 있는 채권자 한정 조건 추가 필요 (알고 있음 관계 미선언)
def A58.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, a, y, e) => («조합» w x)
    --| 조건: 출자감소 (c 는 조합 x 의 출자감소 (출자 1계좌 금액 또는 출자계좌 수의 감소)), 출자감소의결 (c 는 사건 k 로 조합이 출자감소를 의결한 사실), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, k, a, y, e) => ((«출자감소» w i x) ∧ («출자감소의결» w k i) ∧ («채권자» w y x))
    --| 행위: 최고 (e 는 이미 알고 있는 채권자에게 따로 하는 최고 행위), 취지진술요구 (c 는 일정 기일 내에 이의를 진술하라는 취지의 공고 내용), 공고최고기한 (의결이 있은 날부터 2주 이내)
    act := fun w (x, i, k, a, y, e) => (∃ e c : Entity, ((«최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취지진술요구» w c i) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P3" w a e))) }

--| 산림조합법 · L001498.A59.P2 · 규범 N2 (constitutive)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A59.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 출자감소의결 (c 는 사건 k 로 조합이 출자감소를 의결한 사실), 채권자 (x 는 채권 y 의 채권자), 채권자이의 (x 가 이의를 진술하였음)
    cond := fun w (x, y, z) => ((«출자감소의결/1» w y) ∧ («채권자/1» w z) ∧ («채권자이의» w z))
    --| 행위: 효력발생 (x 는 효력을 발생함), 변제 (x 는 채무 y 의 변제), 담보제공 (조합 x 가 채권자 y 에게 상당한 담보를 제공함)
    act := fun w (x, y, z) => (¬ («효력발생» w y) ∨ («변제» w x z) ∨ («담보제공» w x z))
    --| 면제: 변제 (x 는 채무 y 의 변제), 담보제공 (조합 x 가 채권자 y 에게 상당한 담보를 제공함)
    exempt := fun w (x, y, z) => ((«변제» w x z) ∨ («담보제공» w x z)) }

--| 산림조합법 · L001498.A60 · 규범 N1 (prohibition)
--| '그 지분에 대하여 질권을 설정' 의 지분은 앞 절의 조합원 지분을 가리킴. 조합원 j 는 조건 개체로 도입.
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, j) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i, j) => ((«조합원» w j x) ∧ («지분» w i j))
    --| 행위: 취득 (x 가 y 를 취득한다 (지분 취득)), 질권 (x 는 질권), 질권설정 (x 가 y 에 대하여 z(질권)를 설정한다)
    act := fun w (x, i, j) => ((«취득» w x i) ∨ (∃ q : Entity, ((«질권» w q) ∧ («질권설정» w x q i)))) }

--| 산림조합법 · L001498.A60_2.P1 · 규범 N1 (permission)
--| 조합원 외의 자 대상, 잉여금 배당 우선 지위, 정관 정하는 바에 따름
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A60_2.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선출자 (x 는 우선출자)
    act := fun w (x, y) => (∃ e : Entity, ((«우선출자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A60_2.P2 · 규범 N2 (obligation)
def A60_2.N2 : NormB (Entity) :=
  { src := "L001498.A60_2.P2"
    kind := .obligation
    --| 주체: 우선출자 (x 는 우선출자)
    subject := fun w y => («우선출자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 우선출자계좌금액일치 (x 의 1계좌 금액이 출자 1계좌의 금액과 동일함)
    act := fun w y => («우선출자계좌금액일치» w y) }

--| 산림조합법 · L001498.A60_2.P2 · 규범 N3 (prohibition)
def A60_2.N3 : NormB (Entity) :=
  { src := "L001498.A60_2.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선출자총액초과 (c 는 조합 x 의 우선출자 총액이 자기자본의 2분의 1을 초과함)
    act := fun w x => (∃ c : Entity, ¬ («우선출자총액초과» w c x)) }

--| 산림조합법 · L001498.A60_2.P3 · 규범 N4 (constitutive)
def A60_2.N4 : NormB (Entity) :=
  { src := "L001498.A60_2.P3"
    kind := .constitutive
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w z => («우선출자자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 의결권 (x 는 주주 y 의 의결권), 선거권 (x 는 선거권)
    act := fun w z => (¬ («의결권/1» w z) ∧ ¬ («선거권» w z)) }

--| 산림조합법 · L001498.A60_2.P4 · 규범 N5 (declaration)
def A60_2.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A60_2.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (d, b) => («조합» w b)
    --| 조건: -
    cond := fun w (d, b) => True
    --| 행위: 배당우선 (배당 c 는 조합원에 대한 배당보다 우선하여 실시됨), 정기총회배당률결정 (정기총회 b 가 배당률 c 를 정함), 최저최고배당률 (배당률 c 는 정관으로 정한 최저·최고 배당률 사이에 있음)
    act := fun w (d, b) => ((∃ auto54 : Entity, ((«조합원배당» w auto54) ∧ («배당우선» w d auto54))) ∧ («정기총회배당률결정» w b d) ∧ («최저최고배당률» w d d)) }

--| 산림조합법 · L001498.A60_2.P5 · 규범 N6 (constitutive)
def A60_2.N6 : NormB (Entity) :=
  { src := "L001498.A60_2.P5"
    kind := .constitutive
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w z => («우선출자자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 인수가액한도 (책임 c 는 우선출자자 x 가 가진 우선출자의 인수가액을 한도로 함)
    act := fun w z => (∀ p : Entity, ((«책임» w z p) → («인수가액한도» w p z))) }

--| 산림조합법 · L001498.A60_3 · 규범 N1 (obligation)
--| 납입기일 a 후 지체 없이 발행 사건 e
def A60_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A60_3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a, e) => («조합» w x)
    --| 조건: 우선출자 (x 는 우선출자), 납입기일 (개체 i 의 납입기일 a)
    cond := fun w (x, i, a, e) => ((«우선출자» w i) ∧ («납입기일» w a i))
    --| 행위: 우선출자증권 (x 는 우선출자증권), 발행 (사건 e 에서 행위자가 대상 증권을 발행함), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«우선출자증권» w c) ∧ («발행» w e x) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

--| 산림조합법 · L001498.A60_4.P1 · 규범 N1 (permission)
--| 발행 전 양도는 조합에 대하여 효력 없음 (별도 norm 으로 취급)
def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A60_4.P1"
    kind := .permission
    --| 주체: 우선출자 (x 는 우선출자), 우선출자자 (x 는 우선출자자)
    subject := fun w (x, y) => ((«우선출자» w y) ∧ («우선출자자/2» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 양도 (x 가 y(지분)를 양도함)
    act := fun w (x, y) => (∃ e : Entity, («양도/3» w e x y))
    --| 면제: 발행 (사건 e 에서 행위자가 대상 증권을 발행함)
    exempt := fun w (x, y) => ¬ («발행» w x y) }

--| 산림조합법 · L001498.A60_4.P2 · 규범 N2 (obligation)
def A60_4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A60_4.P2"
    kind := .obligation
    --| 주체: 우선출자자 (x 는 우선출자자)
    subject := fun w (x, y) => («우선출자자/2» w x y)
    --| 조건: 양도 (x 가 y(지분)를 양도함)
    cond := fun w (x, y) => (∃ e : Entity, («양도/3» w e x y))
    --| 행위: 우선출자증권 (x 는 우선출자증권)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«우선출자증권» w z) ∧ Sym.«대상» w e z))) }

--| 산림조합법 · L001498.A60_4.P4 · 규범 N4 (prohibition)
--| 조합과 제3자에 대한 대항력 요건; 금지 형식으로 옮김
def A60_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_4.P4"
    kind := .prohibition
    --| 주체: 우선출자증권 (x 는 우선출자증권), 명의변경 (사건 e 에서 x 가 우선출자증권 y 의 명의를 변경한다)
    subject := fun w (x, y, z) => ((«우선출자증권» w z) ∧ («명의변경» w x z))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 대항 (사건 e 의 효과는 상대방에게 대항할 수 있다 (조합·제3자))
    act := fun w (x, y, z) => (∃ e : Entity, («대항/3» w e x y))
    --| 면제: 등록 (사건 e 에서 x 가 개체 c 를 우선출자자 명부에 등록한다), 성명기재 (x 의 성명이 우선출자증권 y 에 적혀 있다)
    exempt := fun w (x, y, z) => ((«등록» w x y) ∧ («성명기재» w y z)) }

--| 산림조합법 · L001498.A60_4.P5 · 규범 N5 (prohibition)
--| 질권자 성명·주소 등록이 대항요건
def A60_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_4.P5"
    kind := .prohibition
    --| 주체: 질권자 (x 는 우선출자증권 y 의 질권자), 우선출자증권 (x 는 우선출자증권), 질권설정 (x 가 y 에 대하여 z(질권)를 설정한다)
    subject := fun w (x, y, z) => ((«질권자» w x y) ∧ («우선출자증권» w z) ∧ («질권설정/2» w x z))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 대항 (사건 e 의 효과는 상대방에게 대항할 수 있다 (조합·제3자))
    act := fun w (x, y, z) => (∃ e : Entity, («대항/3» w e x y))
    --| 면제: 등록 (사건 e 에서 x 가 개체 c 를 우선출자자 명부에 등록한다)
    exempt := fun w (x, y, z) => («등록» w x y) }

--| 산림조합법 · L001498.A60_5.P1 · 규범 N1 (obligation)
--| 정관 변경이 우선출자자에게 손해를 미치는 경우 의결 필요
def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_5.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체)), 우선출자자 (x 는 우선출자자), 우선출자자손해 (x 가 y 에게 손해를 미치게 된다 (y 는 우선출자자))
    cond := fun w (x, y, e) => ((«정관변경/1» w y) ∧ (∃ w' : Entity, ((«우선출자자» w w') ∧ («우선출자자손해» w y w'))))
    --| 행위: 우선출자자총회 (x 는 우선출자자총회), 의결 (c 는 총회 a 에서 의결되는 사항), 의결받다 (사건 e 에서 x 가 의결 y 를 받는다)
    act := fun w (x, y, e) => (∃ g : Entity, ((«우선출자자총회» w g) ∧ («의결/1» w g) ∧ («의결받다» w e g) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A60_5.P2 · 규범 N2 (obligation)
--| 제1항 의결의 요건; 과반수 출석 및 3분의 2 이상 찬성
def A60_5.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A60_5.P2"
    kind := .obligation
    --| 주체: 우선출자자총회 (x 는 우선출자자총회)
    subject := fun w (x, g) => («우선출자자총회» w x)
    --| 조건: 의결 (c 는 총회 a 에서 의결되는 사항)
    cond := fun w (x, g) => («의결/1» w g)
    --| 행위: 출석정족수충족 (의결 y 에서 출석 요건(발행 우선출자 총 계좌 수의 과반수 출석)이 충족된다), 찬성요건충족 (의결 y 에서 찬성 요건(출석 출자계좌 수의 3분의 2 이상 찬성)이 충족된다)
    act := fun w (x, g) => ((«출석정족수충족/1» w g) ∧ («찬성요건충족/1» w g)) }

--| 산림조합법 · L001498.A60_5.P3 · 규범 N3 (declaration)
--| 위임: 정관으로 정함
def A60_5.N3 : NormB (Entity) :=
  { src := "L001498.A60_5.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관정함 (사항 y 는 정관으로 정하는 사항), 운영사항 (x 는 우선출자자총회의 운영 등에 필요한 사항)
    act := fun w x => (∃ j : Entity, ((«정관/1» w j) ∧ (∃ auto55 : Entity, ((«운영사항» w auto55) ∧ («정관정함» w j auto55))))) }

--| 산림조합법 · L001498.A61.P1 · 규범 N1 (declaration)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 다른조합 (y 는 다른 조합)
    cond := fun w (x, y) => («다른조합» w y)
    --| 행위: 합병계약서작성 (사건 e 에서 행위자 x 가 합병계약서 c 를 작성함)
    act := fun w (x, y) => (∃ e c : Entity, ((«합병계약서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A61.P1 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a) => («조합» w x)
    --| 조건: 다른조합 (y 는 다른 조합), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, a) => ((«다른조합» w y) ∧ («합병» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 총회의결 (사유 c 는 총회의 의결)
    act := fun w (x, y, a) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«대상» w e a)) }

--| 산림조합법 · L001498.A61.P2 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, a) => ((«합병» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 합병인가 (사건 e 에서 시ㆍ도지사 b 가 합병 a 를 인가함)
    act := fun w (x, a) => (∃ e b : Entity, ((«합병인가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e a)) }

--| 산림조합법 · L001498.A61.P3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, b, y) => («총회» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, b, y) => ((«조합설립» w b) ∧ («합병» w b))
    --| 행위: 설립위원선출 (사건 e 에서 총회 b 가 설립위원 y 를 선출함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«설립위원선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A61.P4 · 규범 N5 (constitutive)
def A61.N5 : NormB (Entity) :=
  { src := "L001498.A61.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («설립위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립위원정수 (설립위원 x 의 정수가 n 명 이상이며 합병 각 조합 조합원 중 같은 수로 선임됨)
    act := fun w x => («설립위원정수/1» w x) }

--| 산림조합법 · L001498.A61.P4 · 규범 N6 (declaration)
def A61.N6 : NormB (Entity) :=
  { src := "L001498.A61.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («설립위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립위원정수 (설립위원 x 의 정수가 n 명 이상이며 합병 각 조합 조합원 중 같은 수로 선임됨)
    act := fun w x => (∃ e : Entity, ((«설립위원정수/1» w e) ∧ Sym.«대상» w e x)) }

--| 산림조합법 · L001498.A61.P5 · 규범 N7 (declaration)
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («설립위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립위원회개최 (사건 e 에서 설립위원 x 가 설립위원회 y 를 개최함), 정관작성 (x 가 정관 y 를 작성하다)
    act := fun w (x, e) => (∃ c : Entity, ((«설립위원회개최/1» w e) ∧ Sym.«행위자» w e x ∧ («정관작성/1» w c) ∧ Sym.«행위자» w c x)) }

--| 산림조합법 · L001498.A61.P5 · 규범 N8 (obligation)
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («설립위원» w x)
    --| 조건: 설립위원회개최 (사건 e 에서 설립위원 x 가 설립위원회 y 를 개최함)
    cond := fun w (x, y, a) => ((«설립위원회개최/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 임원선임 (사건 e 에서 행위자 x 가 임원 y 를 선임함), 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것)
    act := fun w (x, y, a) => (∃ b : Entity, (∃ e : Entity, ((«임원선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f a))))) }

--| 산림조합법 · L001498.A61.P6 · 규범 N9 (obligation)
def A61.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («설립위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«임원선출» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 설립위원회임원선출요건 (사건 e 에서 설립위원 과반수 출석과 출석위원 과반수 찬성이 있음)
    act := fun w (x, a) => («설립위원회임원선출요건/1» w a) }

--| 산림조합법 · L001498.A61_2.P1 · 규범 N1 (constitutive)
--| 제38조제1항 불구. 면제 시 임기는 종전 남은 기간
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A61_2.P1"
    kind := .constitutive
    --| 주체: 설립당시임원 (x 는 설립 당시의 조합장·이사 또는 감사이다), 합병설립조합 (u 는 합병으로 설립되는 조합이다)
    subject := fun w (x, u) => ((«설립당시임원» w x) ∧ («합병설립조합» w u))
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 임기2년 (x 의 임기는 설립등기일부터 2년이다)
    act := fun w (x, u) => («임기□» (.period { years := 2 }) w x)
    --| 면제: 합병소멸조합장 (x 는 합병으로 소멸되는 조합의 조합장이다), 설립조합장선출 (x 는 u 의 설립 조합장으로 선출된다), 종전남은임기2년초과 (x 의 종전 임기 중 설립등기일 현재 남은 기간이 2년을 초과한다)
    exempt := fun w (x, u) => ((«합병소멸조합장» w x) ∧ («설립조합장선출» w x u) ∧ («종전남은임기□» (.bound .gt (.period { years := 2 })) w x)) }

--| 산림조합법 · L001498.A61_2.P2 · 규범 N2 (constitutive)
--| 변경등기일부터 2년. 제38조제1항 불구
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A61_2.P2"
    kind := .constitutive
    --| 주체: 존속조합변경재임 (x 는 합병 후 존속하는 조합의 변경등기 당시 재임 중인 조합장·이사·감사이다), 존속조합 (c 는 사건 k 로 합병 후 존속하는 조합)
    subject := fun w (x, u) => ((«존속조합변경재임» w x) ∧ («존속조합/1» w u))
    --| 조건: 변경등기잔여임기2년미만 (x 의 남은 임기가 변경등기일 현재 2년 미만이다)
    cond := fun w (x, u) => («변경등기잔여임기□» (.bound .lt (.period { years := 2 })) w x)
    --| 행위: 임기재설정2년 (x 의 임기를 변경등기일부터 2년으로 한다)
    act := fun w (x, u) => («임기재설정□» (.period { years := 2 }) w x) }

--| 산림조합법 · L001498.A62 · 규범 N1 (permission)
--| 국가·중앙회 각각에 대한 허용 (주체 둘 중 하나). 합병 대상 조합 i 는 k 와 관련된 조합으로 암묵 결속
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A62"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («중앙회» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 합병 (x 는 회사의 합병), 합병촉진필요인정 (x 가 조합 합병 촉진에 필요하다고 인정하는 상황), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, i, k) => ((«조합» w i) ∧ («합병» w k) ∧ (OT.evaluative "합병을 촉진하기 위하여 필요하다고 인정하는 경우" "L001498.A62" w x) ∧ (OT.evaluative "예산의 범위에서" "L001498.A62" w x))
    --| 행위: 자금지원 (e 는 주체 x 가 대상 i 에게 자금을 지원하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 산림조합법 · L001498.A63.P1 · 규범 N1 (declaration)
--| 합병 후 존속 또는 설립 조합이 소멸 조합의 권리ㆍ의무를 승계
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A63.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («합병합조합» w x)
    --| 조건: 소멸조합 (x 는 합병으로 소멸되는 조합), 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«소멸조합» w y) ∧ («합병/2» w x y))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계한다)
    act := fun w (x, y) => («승계» w x y) }

--| 산림조합법 · L001498.A64 · 규범 N1 (constitutive)
--| 효력 발생의 요건으로서 주된 사무소 소재지의 제80조 등기; 법적 효력 자체를 발생시키는 구성적 규정
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A64"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (a, x, l) => («조합» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (a, x, l) => ((«합병» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 합병등기 (c 는 사건 a 의 합병에 따른 등기 행위)
    act := fun w (a, x, l) => (∃ e : Entity, ((«합병등기» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 산림조합법 · L001498.A66.P1 · 규범 N1 (obligation)
--| 분할설립되는 조합이 승계하여야 하는 범위를 총회에서 의결
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A66.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 분할 (x 는 조합의 분할)
    subject := fun w (x, y, e) => ((«조합» w x) ∧ («분할» w x))
    --| 조건: 분할설립 (x 는 분할에 의하여 설립되는 조합), 승계대상 (y 는 조합 x 가 분할설립 조합에 승계하여야 하는 권리·의무의 범위 항목)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«분할설립» w s) ∧ («승계대상» w x y)))
    --| 행위: 의결 (c 는 총회 a 에서 의결되는 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A67 · 규범 N1 (declaration)
--| 각 호 중 어느 하나에 해당하는 사유로 해산한다. 사유 c 가 호 중 하나임을 해산사유 술어가 담는다
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A67"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 해산사유 (c 는 조합 x 의 해산 사유 (각 호 중 하나))
    cond := fun w (x, c) => («해산사유» w x c)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => («해산» w x) }

--| 산림조합법 · L001498.A68 · 규범 N1 (permission)
--| 조합장·채권자 청구 또는 직권의 선택적 발동; 청구권자 범위는 원문에 따름
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A68"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, k) => («법원» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 완전변제불능 (x 는 조합이 그 채무를 완전 변제할 수 없게 된 상태), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 청구사건 (사건 k 가 조합장 또는 채권자의 청구에 의한 것), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 직권사건 (사건 k 가 법원의 직권에 의한 것)
    cond := fun w (x, i, e, k) => (((«조합» w i) ∧ (OT.evaluative "채무를 완전 변제할 수 없게 되었을 때" "L001498.A68" w i) ∧ (∃ p : Entity, ((«조합장» w p) ∧ («청구사건/1» w k) ∧ («청구/2» w k p)))) ∨ («직권사건» w k))
    --| 행위: 파산선고 (사건 e 에서 법원이 대상 y 에 대해 파산을 선고함)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«파산선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합법 · L001498.A70.P1 · 규범 N1 (obligation)
--| 재산상황조사 후 재무상태표 작성·처분방법 결정·총회 제출을 하나의 의무로 묶음; 총회제출 사건 기호는 vocab 에 없어 아래 보완 필요
def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A70.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a, e, p, m) => («청산인/1» w x)
    --| 조건: 취임후 (사건 a 가 사건 e 보다 먼저 있다 (취임 이후))
    cond := fun w (x, a, e, p, m) => (∃ a : Entity, («취임후» w a x))
    --| 행위: 재산상황조사 (사건 e 에서 주체 x 가 조합등 y 의 재산상황을 조사함), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다), 재무상태표작성 (사건 e 는 문서 c 의 작성 행위), 재산처분방법결정 (사건 e 에서 x 가 재산처분 방법 c 를 정한다), 총회제출 (사건 e: 청산인 x 가 결산보고서를 총회에 제출함), 총회승인 (사건 e: 총회가 결산보고서를 승인함)
    act := fun w (x, a, e, p, m) => (∃ e : Entity, ((«재산상황조사» w e p) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e) ∧ (∃ f : Entity, ((«재무상태표작성» w f m) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«재산처분방법결정» w g m) ∧ Sym.«행위자» w g x ∧ (∃ h : Entity, ((«총회제출» w h m) ∧ Sym.«행위자» w h x ∧ («총회승인» w e m))))))))) }

--| 산림조합법 · L001498.A70.P2 · 규범 N2 (power)
--| 총회의 승인을 받을 수 없을 때에 한하여 시도지사 승인으로 갈음; 두 차례 이상 총회 소집 요건은 cond 에 반영
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A70.P2"
    kind := .power
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, m) => («청산인/1» w x)
    --| 조건: 총회소집 (x 가 총회 y 를 소집한다), 총회개최불능 (x 는 두 차례 이상 소집하여도 총회가 열리지 아니하여 승인을 받을 수 없는 상태)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«총회소집» w e y) ∧ («총회개최불능» w y) ∧ («승인요구» w x y)))
    --| 행위: 시도지사승인갈음 (사건 e 에서 시도지사 b 의 승인이 총회 승인을 갈음한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, m) => (∃ e : Entity, ((«시도지사승인갈음» w e m) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e b))))
    --| 대체 이행: 총회승인 (사건 e: 총회가 결산보고서를 승인함)
    alt := fun w (x, y, m) => (∃ e : Entity, («총회승인» w e m)) }

--| 산림조합법 · L001498.A71 · 규범 N1 (declaration)
--| 법률 정함이 있으면 그에 따르고, 없으면 정관에 따른다 (선언 성격)
def A71.N1 : NormB (Entity) :=
  { src := "L001498.A71"
    kind := .declaration
    --| 주체: 청산잔여재산 (x 는 해산한 조합의 청산잔여재산)
    subject := fun w x => («청산잔여재산» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 정함 (주체 x 가 대상 y 를 정한다)
    cond := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («정함» w y x)))
    --| 행위: 처분 (사건 e 의 처분 행위자가 x 를 처분한다), 정관 (x 는 법인 y 의 정관), 정관정함 (사항 y 는 정관으로 정하는 사항)
    act := fun w x => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«대상» w e x ∧ (∃ z : Entity, ((«정관/1» w z) ∧ («정관정함» w z x)))))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 정함 (주체 x 가 대상 y 를 정한다)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («정함» w y x))) }

--| 산림조합법 · L001498.A72 · 규범 N1 (prohibition)
--| 변제 또는 필요 금액 공탁이 선행되지 않은 분배를 금지
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A72"
    kind := .prohibition
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, c, r, e) => («청산인» w x c)
    --| 조건: 재산 (x 는 청산 중인 조합의 재산), 채무 (x 는 채무)
    cond := fun w (x, c, r, e) => ((«재산» w r) ∧ («채무» w c))
    --| 행위: 분배 (x 가 재산 y 를 분배하는 행위), 공탁선행 (사건 a 에서 x 가 y 의 채무에 필요한 금액을 공탁한 것), 변제 (x 는 채무 y 의 변제)
    act := fun w (x, c, r, e) => (∃ e : Entity, ((«분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ¬ (∃ a : Entity, ((«공탁선행» w a x c) ∧ («변제» w x c))))) }

--| 산림조합법 · L001498.A73 · 규범 N1 (obligation)
--| y 는 청산 대상 법인(조합); 준용 대상 N3 과 결합 필요
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A73"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, r, a) => (∃ y : Entity, («청산인» w x y))
    --| 조건: 청산사무종결 (x 는 청산 사무가 종결된 상태 (조건 원자))
    cond := fun w (x, r, a) => (∃ y : Entity, («청산사무종결» w y))
    --| 행위: 결산보고서작성 (사건 e: 청산인 x 가 결산보고서를 작성함), 결산보고서 (x 는 결산보고서), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, r, a) => (∃ e : Entity, ((«결산보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결산보고서» w r) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

--| 산림조합법 · L001498.A73 · 규범 N2 (obligation)
--| 승인을 받아야 한다는 의무를 총회 제출 행위와 승인 결과로 분해
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A73"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, r, g) => (∃ y : Entity, («청산인» w x y))
    --| 조건: 청산사무종결 (x 는 청산 사무가 종결된 상태 (조건 원자))
    cond := fun w (x, r, g) => (∃ y : Entity, («청산사무종결» w y))
    --| 행위: 총회제출 (사건 e: 청산인 x 가 결산보고서를 총회에 제출함), 결산보고서 (x 는 결산보고서), 총회승인 (사건 e: 총회가 결산보고서를 승인함)
    act := fun w (x, r, g) => (∃ e : Entity, ((«총회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결산보고서» w r) ∧ (∃ f : Entity, ((«총회승인/1» w f) ∧ Sym.«대상» w f r)))) }

--| 산림조합법 · L001498.A74 · 규범 N1 (declaration)
--| 준용 슬롯: 「민법」 제79·81·87·88①②·89~92·93①②조, 「비송사건절차법」 제121조를 필요한 읽기 변경과 함께 적용. 의무 규범이 아니므로 norm 으로 두고 mutatis 처리는 규칙판정에 위임
def A74.N1 : NormB (Entity) :=
  { src := "L001498.A74"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산 (x 는 청산 절차)
    cond := fun w x => ((«해산» w x) ∨ («청산» w x))
    --| 행위: -
    act := fun w x => True }

--| 산림조합법 · L001498.A76 · 규범 N1 (obligation)
--| 주된 사무소의 소재지에서 등기하는 행위; 기한 기산점은 설치 시점으로 해석
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A76"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 주된사무소 (사무소 b 는 조합 x 의 주된 사무소)
    subject := fun w (x, i, a, e) => ((«조합» w x) ∧ (∃ b : Entity, («주된사무소» w b x)))
    --| 조건: 지사무소 (x 는 지사무소(支事務所)), 지사무소설치 (조합 x 가 지사무소 i 를 설치하였다), 설립후 (사건 a 가 조합 x 의 설립 이후에 있다)
    cond := fun w (x, i, a, e) => ((«지사무소» w i) ∧ («지사무소설치» w x i) ∧ («설립후» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 등기사건 (사건 e 는 등기 행위이다), 소재지 (장소 p 는 개체 y 의 소재지), 설치연월일 (날짜 d 는 지사무소 i 의 설치 연월일), 3주일이내 (사건 a 에서 사건 e 까지 3주일 이내)
    act := fun w (x, i, a, e) => (∃ e p d : Entity, ((«등기사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («소재지» w p i) ∧ («설치연월일» w d i) ∧ Sym.«내용» w e d ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 산림조합법 · L001498.A77.P1 · 규범 N1 (obligation)
--| 기한 3주일 이내는 지체없이 술어로 표현, 종전·새 소재지 중 어디서 등기하는지는 원문 선택
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A77.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 주된사무소이전 (사건 a 로 조합 x 가 주된 사무소를 이전함)
    cond := fun w (x, a, e) => ((«조합» w x) ∧ («주된사무소이전» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 이전등기 (사건 e 가 이전 사실(새 소재지, 이전 연월일)의 등기임), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

--| 산림조합법 · L001498.A77.P2 · 규범 N2 (obligation)
--| 등기 장소는 주된 사무소의 소재지
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A77.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 지사무소이전 (사건 a 로 조합 x 가 지사무소를 이전함)
    cond := fun w (x, a, e) => ((«조합» w x) ∧ («지사무소이전» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 이전등기 (사건 e 가 이전 사실(새 소재지, 이전 연월일)의 등기임), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

--| 산림조합법 · L001498.A77.P3 · 규범 N3 (constitutive)
--| 제1항 및 제2항에 따른 등기를 할 때 조합장이 신청인이 됨
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A77.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (e, x) => («조합장» w x)
    --| 조건: 이전등기 (사건 e 가 이전 사실(새 소재지, 이전 연월일)의 등기임)
    cond := fun w (e, x) => (∃ e0 : Entity, ((«이전등기/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신청인 (x 가 등기 신청인 자격을 가짐)
    act := fun w (e, x) => («신청인» w x e) }

--| 산림조합법 · L001498.A78.P1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 사항변경 (x 는 제75조제2항 각 호의 사항이 변경됨), 주된사무소 (사무소 b 는 조합 x 의 주된 사무소), 변경 (x 는 공제규정의 변경)
    cond := fun w (x, i, a) => ((«사항변경» w i) ∧ («주된사무소/1» w x) ∧ («변경/2» w a i))
    --| 행위: 변경등기 (x 는 제75조제2항 사항의 변경등기), 기한3주 (사건 a 에서 e 까지 3주일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 산림조합법 · L001498.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 출자감소사항 (x 는 제75조제2항제2호 사항(총 출자계좌 수와 납입 출자금 총액)), 회계연도말기준 (x 는 회계연도 말을 기준으로 한 시점), 회계연도종료 (개체 x 의 회계연도가 종료된 사건)
    cond := fun w (x, i, a) => ((«출자감소사항» w i) ∧ («회계연도말기준» w a) ∧ («회계연도종료/1» w a))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 기한3개월 (사건 a 에서 e 까지 회계연도 종료 후 3개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 산림조합법 · L001498.A78.P3 · 규범 N3 (constitutive)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A78.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 변경등기신청서 (x 는 변경등기 신청서)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«변경등기신청서» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신청인 (x 가 등기 신청인 자격을 가짐)
    act := fun w (x, e) => (∃ e : Entity, («신청인» w e x)) }

--| 산림조합법 · L001498.A78.P4 · 규범 N4 (obligation)
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P4"
    kind := .obligation
    --| 주체: 신청인 (x 가 등기 신청인 자격을 가짐)
    subject := fun w (x, e, c) => («신청인/1» w x)
    --| 조건: 변경등기신청서 (x 는 변경등기 신청서)
    cond := fun w (x, e, c) => ((«변경등기신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경증명서류 (x 는 등기사항 변경을 증명하는 서류), 첨부 (사건 e 에서 서류 c 를 신청서에 첨부)
    act := fun w (x, e, c) => (∃ c : Entity, ((«변경증명서류» w c) ∧ («첨부» w e c))) }

--| 산림조합법 · L001498.A78.P5 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P5"
    kind := .obligation
    --| 주체: 신청인 (x 가 등기 신청인 자격을 가짐)
    subject := fun w (x, e, c) => («신청인/1» w x)
    --| 조건: 변경등기신청서 (x 는 변경등기 신청서), 출자감소합병분할 (x 는 출자감소·합병 또는 분할)
    cond := fun w (x, e, c) => ((«변경등기신청서» w e) ∧ Sym.«행위자» w e x ∧ («출자감소합병분할» w e))
    --| 행위: 공고최고사실 (x 는 제58조·제59조에 따른 공고 또는 최고를 한 사실), 이의채권자변제담보사실 (x 는 이의를 진술한 채권자에게 변제나 담보를 제공한 사실), 첨부 (사건 e 에서 서류 c 를 신청서에 첨부)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공고최고사실» w c) ∧ («이의채권자변제담보사실» w c) ∧ («첨부» w e c))) }

--| 산림조합법 · L001498.A79.P2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A79.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, r, e, y) => («조합» w x)
    --| 조건: 명칭변경 (x 는 행정구역의 명칭이 변경된 사건(상태)), 명칭변경에따른조합 (x 는 명칭변경 조건에서 통지 의무를 지는 조합)
    cond := fun w (x, r, e, y) => ((«명칭변경» w r) ∧ («명칭변경에따른조합» w x))
    --| 행위: 통지 (e 는 통지 행위), 등기소 (x 는 등기소), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, r, e, y) => (∃ e y : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등기소» w y) ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w r e))) }

--| 산림조합법 · L001498.A79.P3 · 규범 N3 (obligation)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A79.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (y, e, i) => («등기소» w y)
    --| 조건: 통지받음 (등기소 x 가 사건 e 의 통지를 받음)
    cond := fun w (y, e, i) => («통지받음» w y e)
    --| 행위: 기재 (c 는 등기부 i 의 기재 내용), 변경 (x 는 공제규정의 변경)
    act := fun w (y, e, i) => (∃ c : Entity, ((«기재» w c i) ∧ («변경» w c))) }

--| 산림조합법 · L001498.A80.P1 · 규범 N1 (obligation)
--| 변경등기·해산등기는 존속·소멸 조합에 대한 동일 의무; 제75조 설립등기 참조
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A80.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a, e) => («조합» w x)
    --| 조건: 합병하다 (x 가 합병하였다 (조합의 합병 사실)), 합병일 (a 는 사건 k 의 합병일 (날짜))
    cond := fun w (x, k, a, e) => ((«합병하다» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («합병일» w k a))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 주된사무소 (사무소 b 는 조합 x 의 주된 사무소)
    act := fun w (x, k, a, e) => (∃ e l : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («주된사무소» w x l) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { weeks := 2 })) ∧ («기한내» w e a auto56))))) }

--| 산림조합법 · L001498.A80.P2 · 규범 N2 (constitutive)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A80.P2"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, e, k) => («조합장» w x)
    --| 조건: 해산등기 (x 는 해산등기 (민법 정의를 빌려 씀)), 소멸조합 (x 는 합병으로 소멸되는 조합)
    cond := fun w (x, e, k) => ((«해산등기» w e) ∧ («소멸조합/2» w x k))
    --| 행위: 신청인 (x 가 등기 신청인 자격을 가짐)
    act := fun w (x, e, k) => («신청인» w e x) }

--| 산림조합법 · L001498.A80.P3 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A80.P3"
    kind := .obligation
    --| 주체: 신청인 (x 가 등기 신청인 자격을 가짐)
    subject := fun w (x, d, e) => («신청인/1» w x)
    --| 조건: 해산사유증명서류 (d 는 해산사유를 증명하는 서류 (사건 k 에 대해))
    cond := fun w (x, d, e) => («해산사유증명서류» w d e)
    --| 행위: 첨부 (사건 e 에서 서류 c 를 신청서에 첨부)
    act := fun w (x, d, e) => («첨부» w x d) }

--| 산림조합법 · L001498.A81.P1 · 규범 N1 (obligation)
--| 2주일 이내 기한은 timely 술어로 표현
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A81.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인정보처리자» w x)
    --| 조건: 조합해산 (x 는 해산한 조합), 해산등기 (x 는 해산등기 (민법 정의를 빌려 씀))
    cond := fun w (x, i, a) => ((«조합해산» w x) ∧ («해산등기» w i) ∧ («합병아님» w x) ∧ («파산아님» w x))
    --| 행위: 해산등기신청 (사건 e 는 개체 k 에 대한 해산등기 신청), 주된사무소소재지 (y 는 조합 또는 중앙회 x 의 주된 사무소의 소재지이다), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«해산등기신청» w e i) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지» w x y) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))))
    --| 면제: 합병 (x 는 회사의 합병), 파산 (x 는 파산 (채무자 재산에 대한 파산절차의 개시))
    exempt := fun w (x, i, a) => ((«합병» w x) ∨ («파산» w x)) }

--| 산림조합법 · L001498.A81.P2 · 규범 N2 (constitutive)
--| 제4항 경우 제외
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 해산등기신청 (사건 e 는 개체 k 에 대한 해산등기 신청)
    cond := fun w (x, k) => («해산등기신청» w k x)
    --| 행위: 청산인 (x 는 y 의 청산인), 신청인 (x 가 등기 신청인 자격을 가짐)
    act := fun w (x, k) => (∃ y : Entity, ((«청산인» w y x) ∧ («신청인» w y k)))
    --| 면제: 촉탁 (사건 e 는 개체 k 에 대한 촉탁)
    exempt := fun w (x, k) => («촉탁» w k x) }

--| 산림조합법 · L001498.A81.P3 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 해산등기신청 (사건 e 는 개체 k 에 대한 해산등기 신청)
    cond := fun w (x, k) => («해산등기신청» w k x)
    --| 행위: 해산사유증명서류 (d 는 해산사유를 증명하는 서류 (사건 k 에 대해))
    act := fun w (x, k) => (∃ c : Entity, («해산사유증명서류» w c k)) }

--| 산림조합법 · L001498.A81.P4 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 설립인가취소 (사유 c 는 설립인가 취소)
    cond := fun w (x, k) => («설립인가취소/1» w k)
    --| 행위: 촉탁 (사건 e 는 개체 k 에 대한 촉탁)
    act := fun w (x, k) => (∃ e : Entity, ((«촉탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 산림조합법 · L001498.A82.P1 · 규범 N1 (obligation)
--| 2주 이내 기한은 시간 불확정 처리 필요
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A82.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인), 취임 (x 가 y 직위에 취임함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => ((«청산인/1» w x) ∧ (∃ auto57 : Entity, ((«조합» w auto57) ∧ («취임» w x auto57))))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 성명등기 (사건 e 가 청산인의 성명·주민등록번호·주소를 등기함), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 주된사무소 (사무소 b 는 조합 x 의 주된 사무소)
    act := fun w (x, e, y) => (∃ e : Entity, ((«성명등기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«주소/1» w auto58) ∧ Sym.«대상» w e auto58)) ∧ («주된사무소/1» w e))) }

--| 산림조합법 · L001498.A82.P2 · 규범 N2 (obligation)
--| 제1항 등기 시점을 조건으로 사용
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A82.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사)), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, d, e) => ((«조합장» w x) ∧ ¬ («청산인/1» w x))
    --| 조건: 성명등기 (사건 e 가 청산인의 성명·주민등록번호·주소를 등기함)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«성명등기/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자격증명서류 (x 는 신청인의 자격을 증명하는 서류), 첨부 (사건 e 에서 서류 c 를 신청서에 첨부)
    act := fun w (x, d, e) => (∃ d : Entity, ((«자격증명서류» w d) ∧ («첨부» w e d) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A83.P1 · 규범 N1 (obligation)
--| 조건 y 는 청산이 종결된 사건; 기한 기산점 a 는 청산종결 시점
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A83.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => («청산인/1» w x)
    --| 조건: 청산종결 (x 는 청산이 종결된 상태)
    cond := fun w (x, e) => (∃ y : Entity, («청산종결» w y))
    --| 행위: 청산종결등기 (사건 e 에서 청산인 x 가 청산종결의 등기를 함), 주된사무소소재지등기 (사건 e 가 주된 사무소 소재지에서 이루어짐 (x 는 e 의 장소 주체)), 2주일이내 (사건 a 에서 사건 e 까지 2주일 이내)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«청산종결등기» w e x) ∧ («주된사무소소재지등기» w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

--| 산림조합법 · L001498.A83.P2 · 규범 N2 (obligation)
--| 원문 '제1항에 따른 등기신청서' 는 청산종결등기 신청서; 제73조 결산보고서 승인 조건 포함
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A83.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, s) => («청산인/1» w x)
    --| 조건: 청산종결등기 (사건 e 에서 청산인 x 가 청산종결의 등기를 함)
    cond := fun w (x, e, s) => (∃ e0 : Entity, («청산종결등기» w e0 x))
    --| 행위: 첨부 (사건 e 에서 서류 c 를 신청서에 첨부), 등기신청서 (x 는 등기신청서), 결산보고서승인증명 (x 는 결산보고서의 승인을 증명하는 서류)
    act := fun w (x, e, s) => (∃ r : Entity, (∃ e : Entity, ((«첨부» w e s) ∧ («등기신청서» w r) ∧ («결산보고서승인증명» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 산림조합법 · L001498.A84 · 규범 N1 (declaration)
--| 기산일은 문서 도달일이라는 사실로부터 등기기간이 시작됨; 주체는 법률효과 자동 발생
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A84"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 인가승인등 (x 는 시ㆍ도지사의 인가ㆍ승인 등이 필요한 등기사항), 문서도달 (e 는 사건 k 에 관한 인가ㆍ승인 등의 문서가 도달한 사건)
    cond := fun w (i, e) => ((«등기» w i) ∧ («인가승인등» w i) ∧ («문서도달» w e i))
    --| 행위: 등기기간기산 (a 는 등기 i 의 등기기간을 기산한 사건)
    act := fun w (i, e) => (∃ a : Entity, ((«등기기간기산» w a i) ∧ Sym.«대상» w a i)) }

--| 산림조합법 · L001498.A85 · 규범 N1 (obligation)
--| 등기부 정의는 상업등기법 L010503.A2.I2 후보; 조합의 등기부로 한정
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A85"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, g, u) => («등기소» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 등기부 (x 는 전산정보처리조직에 의하여 입력·처리된 등기부), 조합등기부 (c 는 조합 x 의 등기부)
    cond := fun w (x, g, u) => ((«조합» w u) ∧ («등기부» w g) ∧ («조합등기부» w g u))
    --| 행위: 등기부비치 (x 가 등기부를 갖추어 둠)
    act := fun w (x, g, u) => («등기부비치» w x g) }

--| 산림조합법 · L001498.A86_2 · 규범 N1 (declaration)
--| 목적 조항은 규범적 의무가 아닌 선언이므로 declaration; 수단(사업 공동수행을 통한 임산물 판매·유통 사업 활성화)은 act 에 포함하지 않음
def A86_2.N1 : NormB (Entity) :=
  { src := "L001498.A86_2"
    kind := .declaration
    --| 주체: 공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적), 임업경쟁력강화 (목적 내용: 임업의 경쟁력 강화), 임업인이익증진 (목적 내용: 임업인의 이익 증진)
    act := fun w x => ((∃ auto59 : Entity, ((«임업경쟁력강화» w auto59) ∧ («목적/2» w x auto59))) ∧ (∃ auto60 : Entity, ((«임업인이익증진» w auto60) ∧ («목적/2» w x auto60)))) }

--| 산림조합법 · L001498.A86_4.P1 · 규범 N1 (constitutive)
--| 회원 자격 범위: 조합 및 중앙회
def A86_4.N1 : NormB (Entity) :=
  { src := "L001498.A86_4.P1"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 회원)
    act := fun w x => (∀ y : Entity, ((«회원» w y) → («회원» w y))) }

--| 산림조합법 · L001498.A86_4.P1 · 규범 N2 (constitutive)
--| 다른 조합공동사업법인은 준회원
def A86_4.N2 : NormB (Entity) :=
  { src := "L001498.A86_4.P1"
    kind := .constitutive
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준회원 (x 는 조합공동사업법인의 준회원)
    act := fun w x => (∀ y : Entity, ((«준회원» w y) → («준회원» w y))) }

--| 산림조합법 · L001498.A86_4.P2 · 규범 N3 (obligation)
def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A86_4.P2"
    kind := .obligation
    --| 주체: 회원 (x 는 회원), 가입 (x 가 조합 y 에 가입한다)
    subject := fun w (x, y) => ((«회원» w x) ∧ («가입» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것), 정관정하는바 (정관으로 정하는 바에 따라)
    act := fun w (x, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ («정관정하는바» w e y))) }

--| 산림조합법 · L001498.A86_4.P2 · 규범 N4 (permission)
def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A86_4.P2"
    kind := .permission
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, y) => («조합공동사업법인» w x)
    --| 조건: 준회원 (x 는 조합공동사업법인의 준회원)
    cond := fun w (x, y) => («준회원» w y)
    --| 행위: 준회원가입금경비 (x 가 준회원 y 에게 가입금·경비를 부담하게 함), 정관정하는바 (정관으로 정하는 바에 따라)
    act := fun w (x, y) => (∃ e : Entity, ((«준회원가입금경비» w e y) ∧ Sym.«행위자» w e x ∧ («정관정하는바» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 산림조합법 · L001498.A86_4.P3 · 규범 N5 (declaration)
def A86_4.N5 : NormB (Entity) :=
  { src := "L001498.A86_4.P3"
    kind := .declaration
    --| 주체: 회원 (x 는 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자금액 (c 는 x 의 출자금), 의결권 (x 는 주주 y 의 의결권)
    act := fun w x => (∀ c : Entity, ((«출자금액» w c x) → («의결권» w x c))) }

--| 산림조합법 · L001498.A86_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 발기인이 되어 정관을 작성하는 부분을 선언적 절차로 처리
def A86_5.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_5.P1"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인), 둘이상의조합 (x 는 회원 자격을 가진 둘 이상의 조합 또는 조합과 중앙회)
    subject := fun w (x, y) => ((«조합공동사업법인» w y) ∧ («둘이상의조합» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (x 는 조합의 설립 행위 (발기인이 정관을 작성하는 등))
    act := fun w (x, y) => (∃ e : Entity, ((«설립/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A86_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 창립총회 의결 후 산림청장 인가를 받아야 함
def A86_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A86_5.P1"
    kind := .obligation
    --| 주체: 둘이상의조합 (x 는 회원 자격을 가진 둘 이상의 조합 또는 조합과 중앙회)
    subject := fun w (x, e, y) => («둘이상의조합» w x)
    --| 조건: 설립 (x 는 조합의 설립 행위 (발기인이 정관을 작성하는 등))
    cond := fun w (x, e, y) => ((«설립/2» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 창립총회의결 (e 는 창립총회 의결 사건, 정관 작성 후 이루어짐), 설립인가 (e 는 조합 설립인가 처분 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«창립총회의결» w c y) ∧ («설립인가» w e y) ∧ (∃ auto61 : Entity, ((«산림청장» w auto61) ∧ Sym.«행위자» w e auto61)))) }

--| 산림조합법 · L001498.A86_6.P1.I1 · 규범 N1 (obligation)
--| N1–N11 은 목록 항목이며 같은 구조; 개별 항목 내용은 생략 가능
def A86_6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I1"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I2 · 규범 N2 (obligation)
def A86_6.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I3 · 규범 N3 (obligation)
def A86_6.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I3"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I4 · 규범 N4 (obligation)
--| 제명은 민법 제718조 정의 후보
def A86_6.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I4"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I5 · 규범 N5 (obligation)
def A86_6.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I5"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I6 · 규범 N6 (obligation)
def A86_6.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I6"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I7 · 규범 N7 (obligation)
def A86_6.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I7"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I8 · 규범 N8 (obligation)
def A86_6.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I8"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I9 · 규범 N9 (obligation)
def A86_6.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I9"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I10 · 규범 N10 (obligation)
def A86_6.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I10"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P1.I11 · 규범 N11 (obligation)
def A86_6.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I11"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 조합 y 의 정관에 반드시 포함되어야 할 사항 (기재 의무 대상 사항))
    cond := fun w (x, d) => ((«정관/1» w d) ∧ («정관기재사항/1» w d))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A86_6.P2 · 규범 N12 (obligation)
def A86_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A86_6.P2"
    kind := .obligation
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, d, s) => («조합공동사업법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    cond := fun w (x, d, s) => ((«정관/1» w d) ∧ («정관변경» w x d))
    --| 행위: 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것), 산림청장 (x 는 산림청장)
    act := fun w (x, d, s) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e d ∧ («산림청장» w s)))
    --| 면제: 정관례 (x 는 제16조에 따른 정관례 (산림청장이 정한 표준 정관)), 산림청장 (x 는 산림청장)
    exempt := fun w (x, d, s) => ((«정관례» w d) ∧ («산림청장» w s) ∧ («고시에따른변경» w x d))
    --| 대체 이행: -
    alt := fun w (x, d, s) => True }

--| 산림조합법 · L001498.A86_7 · 규범 N1 (declaration)
--| 원문은 '대표이사 1명을 포함한 2명 이상의 이사와 1명 이상의 감사'를 두라는 구성 요건이며 위 식은 최소 구성만 표시; 정수·임기 부분은 정수임기정관 위임
def A86_7.N1 : NormB (Entity) :=
  { src := "L001498.A86_7"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 조합 y 의 임원 (이사·감사)), 대표이사 (x 는 회사 y 의 대표이사), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ y1 y2 y3 : Entity, ((«임원» w y1 x) ∧ («임원» w y2 x) ∧ («임원» w y3 x) ∧ («대표이사» w y1 x) ∧ («이사» w y2 x) ∧ («이사» w y3 x) ∧ (y2 ≠ y3) ∧ («감사» w y3 x))) }

--| 산림조합법 · L001498.A86_8 · 규범 N1 (power)
--| 각 호 중 전부 또는 일부 선택; 4호 위탁 주체(국가·공공단체·조합·중앙회·다른 조합공동사업법인)는 any_of 선택적 주체로 해석, 명시 안 된 부분은 원문 확인 필요
def A86_8.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_8"
    kind := .power
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w (x, c) => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (x 가 사업 e 를 수행한다), 공동구매 (c 는 행위자 x 가 회원 y 를 위해 수행하는 물자의 공동구매), 공동판매 (c 는 행위자 x 가 회원 y 를 위해 수행하는 상품의 공동판매), 운반보관가공 (c 는 공동구매·공동판매에 수반되는 운반·보관·가공), 생산유통조절 (c 는 회원을 위한 상품의 생산·유통 조절), 기술개발보급 (c 는 회원을 위한 기술의 개발·보급), 자금대출알선 (c 는 회원을 위한 자금대출 알선), 자금차입 (c 는 공동사업을 위해 국가·공공단체·중앙회로부터 하는 자금 차입), 위탁사업 (c 는 국가·공공단체·조합·중앙회 또는 다른 조합공동사업법인이 위탁하는 사업), 공동이익증진사업 (c 는 정관으로 정하는 회원 공동이익 증진 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공동구매» w c x) ∨ («공동판매» w c x) ∨ («운반보관가공» w c x) ∨ («생산유통조절» w c x) ∨ («기술개발보급» w c x) ∨ («자금대출알선» w c x) ∨ («자금차입» w c x) ∨ («위탁사업» w c x) ∨ («공동이익증진사업» w c x)))) }

--| 산림조합법 · L001498.A86_9 · 규범 N1 (declaration)
--| ‘산림청장이 정하여 고시한다’는 권한·절차 선언으로 보고 declaration 으로 분류; 고시 술어 ‘고시’는 어휘에 없어 act 에서 사용 — 선언 필요 시 추가
def A86_9.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_9"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 회계처리기준 (x 는 회계처리기준)
    cond := fun w (x, c) => («회계처리기준» w c)
    --| 행위: 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e c ∧ («고시» w e))) }

--| 산림조합법 · L001498.A86_10.P1 · 규범 N1 (declaration)
--| 준용 대상 규정 목록(제13조제3항 등)은 issues 참조; 치환 규칙은 규칙판정(mutatis) 처리
def A86_10.N1 : NormB (Entity) :=
  { src := "L001498.A86_10.P1"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법에서 준용하는 규정 중 하나)
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («적용» w r x))) }

--| 산림조합법 · L001498.A86_10.P2 · 규범 N2 (declaration)
--| 우선출자 준용 규정; 치환은 규칙판정(mutatis) 처리
def A86_10.N2 : NormB (Entity) :=
  { src := "L001498.A86_10.P2"
    kind := .declaration
    --| 주체: 조합공동사업법인 (x 는 조합공동사업법인)
    subject := fun w x => («조합공동사업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법에서 준용하는 규정 중 하나)
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («적용» w r x))) }

--| 산림조합법 · L001498.A87 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 행위 의무가 아니라 목적 선언(declaration)으로 표시
def A87.N1 : NormB (Entity) :=
  { src := "L001498.A87"
    kind := .declaration
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적), 공동이익증진 (x 는 회원의 공동이익 증진이다), 건전발전도모 (x 는 회원 조직의 건전한 발전 도모이다)
    act := fun w x => ((∃ auto62 : Entity, ((«공동이익증진» w auto62) ∧ («목적/2» w x auto62))) ∧ (∃ auto63 : Entity, ((«건전발전도모» w auto63) ∧ («목적/2» w x auto63)))) }

--| 산림조합법 · L001498.A88.P1 · 규범 N1 (permission)
--| 주된 사무소는 두어야 하고(obligation), 지사무소는 둘 수 있다(permission)로 나뉠 수 있으나 원문 'us'로 묶여 있어 permission 으로 표시
def A88.N1 : NormB (Entity) :=
  { src := "L001498.A88.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 정관으로정하는바 (정관으로 정하는 바에 따른다는 조건), 정관으로정하는기준절차 (정관으로 정하는 기준과 절차에 따른다는 조건)
    cond := fun w x => ((«정관으로정하는바» w x) ∧ («정관으로정하는기준절차» w x))
    --| 행위: 주된사무소두기 (x 가 정관으로 정하는 바에 따라 주된 사무소를 두는 것), 지사무소두기 (x 가 정관으로 정하는 기준과 절차에 따라 지사무소를 두는 것)
    act := fun w x => ((«주된사무소두기» w x) ∧ («지사무소두기» w x)) }

--| 산림조합법 · L001498.A88.P2 · 규범 N2 (constitutive)
def A88.N2 : NormB (Entity) :=
  { src := "L001498.A88.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회구역 (x 의 구역이 전국인 것)
    act := fun w x => («중앙회구역» w x) }

--| 산림조합법 · L001498.A89.P1 · 규범 N1 (constitutive)
--| 단서 '지역조합의 경우 산림소유자 비율 등 정관 기준 이상' 은 미구조화(정관 위임 기준)
def A89.N1 : NormB (Entity) :=
  { src := "L001498.A89.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역조합 (x 는 지역조합), 전문조합 (x 는 이 법에 따라 설립된 품목별ㆍ업종별 산림조합), 중앙회회원 (x 는 중앙회의 회원(지역조합·전문조합))
    act := fun w x => (∀ y : Entity, (((«지역조합» w y) ∨ («전문조합» w y)) → («중앙회회원» w y))) }

--| 산림조합법 · L001498.A89.P2 · 규범 N2 (permission)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A89.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 임업관련 (x 는 임업과 관련되는 법인 또는 단체), 정관으로정하는바 (정관으로 정하는 바에 따른다는 조건)
    cond := fun w (x, y) => ((«임업관련» w y) ∧ («정관으로정하는바» w x))
    --| 행위: 중앙회준회원 (x 는 중앙회의 준회원 (임업 관련 법인 또는 단체))
    act := fun w (x, y) => («중앙회준회원» w y) }

--| 산림조합법 · L001498.A89.P3 · 규범 N3 (obligation)
--| '해당하는 경우를 제외하고는' 이므로 면제 조건은 exempt 로; 대통령령 기준·산림청장 동의 절차는 vocab 에 위임·사건으로 분리
def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A89.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y, a, e) => («중앙회» w x)
    --| 조건: 가입신청 (사건 e: 조합 x 가 중앙회에 회원가입을 신청함), 신청일 (사건 e 가 신청일 a 에 있음), 부실조합기준해당 (x 는 부실조합 또는 부실우려조합 기준에 해당하는 조합), 제명후2년미경과 (x 는 제명된 후 2년이 지나지 아니한 조합), 발전저해사유
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, ((«가입신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («신청일/1» w a) ∧ Sym.«대상» w e0 y ∧ ¬ («부실조합기준해당» w y) ∧ ¬ («제명후□미경과» (.period { years := 2 }) w y) ∧ ¬ («발전저해사유» w y)))
    --| 행위: 가입승낙 (사건 e: 중앙회 x 가 조합 y 의 가입을 승낙함), 신청일60일이내 (사건 a 에서 사건 e 까지 60일 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«가입승낙/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신청일□» (.bound .le (.period { days := 60 })) w a e)))
    --| 면제: 부실조합기준해당 (x 는 부실조합 또는 부실우려조합 기준에 해당하는 조합), 제명후2년미경과 (x 는 제명된 후 2년이 지나지 아니한 조합), 발전저해사유
    exempt := fun w (x, y, a, e) => ((«부실조합기준해당» w y) ∨ («제명후□미경과» (.period { years := 2 }) w y) ∨ («발전저해사유» w y)) }

--| 산림조합법 · L001498.A90.P1 · 규범 N1 (obligation)
--| 정관에 따른다는 조건은 위임 연결 정관정함과 함께 읽는다
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A90.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 회원)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자 (x 가 개체 y(계좌·출자액)를 출자하는 것), 정관에따른출자 (출자 e 가 정관으로 정하는 바에 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ («정관에따른출자» w e x))) }

--| 산림조합법 · L001498.A90.P3 · 규범 N3 (constitutive)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A90.P3"
    kind := .constitutive
    --| 주체: 회원 (x 는 회원)
    subject := fun w (x, c) => («회원» w x)
    --| 조건: 출자액 (c 는 회원 x 의 출자액이다)
    cond := fun w (x, c) => («출자액» w c x)
    --| 행위: 책임한도 (x 의 책임은 금액 c 를 한도로 한다)
    act := fun w (x, c) => («책임한도» w x c) }

--| 산림조합법 · L001498.A91.P1 · 규범 N1 (constitutive)
--| 당연 탈퇴 효과
def A91.N1 : NormB (Entity) :=
  { src := "L001498.A91.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 회원)
    subject := fun w x => («회원» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 는 파산 (채무자 재산에 대한 파산절차의 개시))
    cond := fun w x => ((«해산» w x) ∨ («파산» w x))
    --| 행위: 탈퇴 (사건 e 로 개체 x 가 조합 y 에서 탈퇴한다)
    act := fun w x => («탈퇴» w x x) }

--| 산림조합법 · L001498.A91.P2 · 규범 N2 (obligation)
--| 상당한 기간 은 불확정 개념 상당을 기간 c 에 적용
def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A91.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, a, c) => («회장» w x)
    --| 조건: 회원 (x 는 회원), 지역조합 (x 는 지역조합), 정관기준미달 (x 가 제89조제1항 단서에 따른 정관 기준에 미달함 (사건 a 시점))
    cond := fun w (x, y, a, c) => ((«회원» w y) ∧ («지역조합» w y) ∧ (Sym.evaluative2 "정관으로 정하는 기준에 미치지 못하였을 때" "L001498.A91.P2" w a y))
    --| 행위: 시정요구 (x 가 조합 y 에게 기간 c 를 정하여 시정을 요구하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«시정요구» w e x y) ∧ («기간» w c) ∧ («상당» w c))) }

--| 산림조합법 · L001498.A91.P2 · 규범 N3 (power)
--| N2 의 시정 요구 불이행 후 제명 가능; 병렬 2/2
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A91.P2"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, k) => («회장» w x)
    --| 조건: 회원 (x 는 회원), 지역조합 (x 는 지역조합), 정관기준미달 (x 가 제89조제1항 단서에 따른 정관 기준에 미달함 (사건 a 시점)), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, k) => (∃ a : Entity, ((«회원» w y) ∧ («지역조합» w y) ∧ (Sym.evaluative2 "정관으로 정하는 기준에 미치지 못하였을 때" "L001498.A91.P2" w a y) ∧ ¬ (∃ e : Entity, («이행» w e y))))
    --| 행위: 총회의결 (사유 c 는 총회의 의결), 제명 (x 가 y 를 제명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«총회의결» w e y) ∧ («제명» w k y))) }

--| 산림조합법 · L001498.A92.P1.I1 · 규범 N1 (obligation)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I1"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I2"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I3 · 규범 N3 (obligation)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I3"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I4 · 규범 N4 (obligation)
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I4"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I5 · 규범 N5 (obligation)
def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I5"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I6 · 규범 N6 (obligation)
def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I6"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I7 · 규범 N7 (obligation)
def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I7"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I8 · 규범 N8 (obligation)
def A92.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I8"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I9 · 규범 N9 (obligation)
def A92.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I9"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I10 · 규범 N10 (obligation)
def A92.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I10"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I11 · 규범 N11 (obligation)
def A92.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I11"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I12 · 규범 N12 (obligation)
def A92.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I12"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I13 · 규범 N13 (obligation)
def A92.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I13"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I14 · 규범 N14 (obligation)
def A92.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I14"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I15 · 규범 N15 (obligation)
def A92.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I15"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I16 · 규범 N16 (obligation)
def A92.N16 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I16"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P1.I17 · 규범 N17 (obligation)
def A92.N17 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I17"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, c) => («정관/1» w x)
    --| 조건: 중앙회 (x 는 산림조합중앙회), 정관기재대상 (c 는 중앙회 x 의 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => ((«중앙회» w x) ∧ («정관기재대상» w x c))
    --| 행위: 포함 (공제규정 c 에 사항 x 가 포함되어야 함)
    act := fun w (x, c) => («포함» w x c) }

--| 산림조합법 · L001498.A92.P2 · 규범 N18 (obligation)
def A92.N18 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P2"
    kind := .obligation
    --| 주체: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    subject := fun w (x, y) => («정관변경/1» w y)
    --| 조건: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    cond := fun w (x, y) => («정관변경» w y x)
    --| 행위: 인가받다 (x 가 y 에 대한 인가를 받다), 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것)
    act := fun w (x, y) => (∃ auto64 : Entity, ((«인가/1» w auto64) ∧ («인가받다» w y auto64))) }

--| 산림조합법 · L001498.A92.P2 · 규범 N19 (obligation)
def A92.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A92.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체)), 신용사업사항 (x 는 신용사업에 관한 사항)
    cond := fun w (x, y, c) => ((«정관변경» w y c) ∧ («신용사업사항» w c))
    --| 행위: 금융위원회 (x 는 금융위원회), 협의 (x 가 y 와 협의한다)
    act := fun w (x, y, c) => (∃ z : Entity, ((«금융위원회» w z) ∧ («협의» w x z))) }

--| 산림조합법 · L001498.A93 · 규범 N1 (declaration)
--| 설립 요건 선언; 발기인 요건은 N2 등 후속 절에 의해 규율
def A93.N1 : NormB (Entity) :=
  { src := "L001498.A93"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산림조합법 · L001498.A93 · 규범 N2 (obligation)
--| 50개 이상 조합이 발기인이 되는 요건은 cond 에 집합 수 조건으로 별도 처리 필요
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A93"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 발기인이되다 (x 가 조합 y 의 발기인이 되다), 산림조합중앙회 (x 는 이 법에 따라 설립된 중앙회이다)
    cond := fun w (x, y, e) => ((«발기인이되다» w x y) ∧ («산림조합중앙회» w y))
    --| 행위: 정관작성 (x 가 정관 y 를 작성하다), 창립총회의결 (e 는 창립총회 의결 사건, 정관 작성 후 이루어짐), 인가 (사건 e 는 시ㆍ도지사가 공제규정을 인가하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정관작성» w e x) ∧ («창립총회의결/1» w e) ∧ («인가» w e y))) }

--| 산림조합법 · L001498.A94 · 규범 N1 (declaration)
--| 해산 관련 사항은 법률로 정한다는 위임적 선언이며, 구체적 해산 요건·절차는 이 조문에 없음
def A94.N1 : NormB (Entity) :=
  { src := "L001498.A94"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산대상 (x 는 중앙회의 해산이라는 주제 대상)
    act := fun w x => («해산대상» w x) }

--| 산림조합법 · L001498.A95.P1 · 규범 N1 (constitutive)
--| 중앙회에 총회를 둔다 (설치 선언)
def A95.N1 : NormB (Entity) :=
  { src := "L001498.A95.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회총회 (x 는 중앙회에 둔 총회)
    act := fun w x => (∃ t : Entity, («중앙회총회» w t)) }

--| 산림조합법 · L001498.A95.P2 · 규범 N2 (declaration)
--| 총회는 회장과 회원으로 구성; 정관으로 정하는 바에 따라 회장이 소집
def A95.N2 : NormB (Entity) :=
  { src := "L001498.A95.P2"
    kind := .declaration
    --| 주체: 중앙회총회 (x 는 중앙회에 둔 총회)
    subject := fun w x => («중앙회총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 회장), 총회구성원 (y 는 총회 x 의 구성원(회장 또는 회원))
    act := fun w x => (∃ y : Entity, ((«회장» w y) ∧ («총회구성원» w x y))) }

--| 산림조합법 · L001498.A95.P3 · 규범 N3 (declaration)
--| 정기총회는 매년 한 차례 정관 시기에, 임시총회는 필요시 수시로 소집
def A95.N3 : NormB (Entity) :=
  { src := "L001498.A95.P3"
    kind := .declaration
    --| 주체: 중앙회총회 (x 는 중앙회에 둔 총회)
    subject := fun w x => («중앙회총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w x => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«대상» w e x)) }

--| 산림조합법 · L001498.A95.P4 · 규범 N4 (obligation)
--| 다음 사항은 총회의 의결을 받아야 한다 (정관변경·회원제명·임원선출해임·사업계획결산승인·기타의결사항)
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A95.P4"
    kind := .obligation
    --| 주체: 중앙회총회 (x 는 중앙회에 둔 총회)
    subject := fun w (x, y) => («중앙회총회» w x)
    --| 조건: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    cond := fun w (x, y) => («의결사항» w x y)
    --| 행위: 의결 (c 는 총회 a 에서 의결되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A96.P1 · 규범 N1 (constitutive)
--| 총회를 갈음하는 대의원회 설치; 단서는 회장 선출 총회에 적용 배제
def A96.N1 : NormB (Entity) :=
  { src := "L001498.A96.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 정관사항 (x 는 정관으로 정하는 사항), 총회의결사항 (x 는 총회의 의결 대상)
    cond := fun w x => (∃ s : Entity, ((«정관사항» w s) ∧ («총회의결사항» w s)))
    --| 행위: 대의원회 (x 는 대의원회), 총회의결사항 (x 는 총회의 의결 대상)
    act := fun w x => (∃ s : Entity, (∃ d : Entity, ((«대의원회» w d) ∧ («총회의결사항» w d) ∧ («대체» w d s))))
    --| 면제: 회장선출총회 (x 는 제104조제1항에 따른 회장 선출을 위한 총회)
    exempt := fun w x => (∃ g : Entity, («회장선출총회» w g)) }

--| 산림조합법 · L001498.A96.P2 · 규범 N2 (constitutive)
--| 구성 규정
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A96.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, d) => («중앙회» w x)
    --| 조건: 대의원회 (x 는 대의원회)
    cond := fun w (x, d) => («대의원회» w d)
    --| 행위: 구성원 (x 는 법인 y 의 사원 등 구성원), 회장 (x 는 회장), 대의원 (x 는 산림조합 중앙회의 대의원)
    act := fun w (x, d) => (∀ y : Entity, ((«구성원» w y d) → ((«회장» w y) ∨ («대의원» w y)))) }

--| 산림조합법 · L001498.A96.P2 · 규범 N3 (power)
--| 회장이 대의원회를 소집
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A96.P2"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, d, e) => («회장» w x)
    --| 조건: 대의원회 (x 는 대의원회), 구성원 (x 는 법인 y 의 사원 등 구성원)
    cond := fun w (x, d, e) => ((«대의원회» w d) ∧ («구성원» w x d))
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w (x, d, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A97.P2 · 규범 N2 (obligation)
--| 회원 중 선출 및 지역·전문조합 대표성 보장은 조건 및 행위에 나눠 기술
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A97.P2"
    kind := .obligation
    --| 주체: 대의원 (x 는 산림조합 중앙회의 대의원)
    subject := fun w (x, e) => («대의원» w x)
    --| 조건: 회원 (x 는 회원)
    cond := fun w (x, e) => (∃ y : Entity, («회원» w y))
    --| 행위: 총회선출 (사건 e 는 임원 y 를 총회에서 선출하는 것), 대표성보장 (x 는 대의원 선출에서 지역조합·전문조합 회원의 대표성이 보장되는 상태)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«총회선출» w x y) ∧ (Sym.evaluative2 "대표성이 보장될 수 있도록" "L001498.A97" w e x)))) }

--| 산림조합법 · L001498.A97.P3 · 규범 N3 (constitutive)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A97.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 산림조합 중앙회의 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 보궐선거 (x 는 보궐선거로 선출된 대의원)
    cond := fun w (x, y) => («보궐선거» w x)
    --| 행위: 전임자잔여임기 (x 의 임기는 전임자 임기의 남은 기간 y 이다), 임기 (x 의 임기 기간 y)
    act := fun w (x, y) => ((«전임자잔여임기» w y y) ∧ («임기» w x y)) }

--| 산림조합법 · L001498.A98.P1 · 규범 N1 (constitutive)
def A98.N1 : NormB (Entity) :=
  { src := "L001498.A98.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => («이사회/1» w x) }

--| 산림조합법 · L001498.A98.P2 · 규범 N2 (obligation)
--| 이사 중 회원조합장 비율 2분의 1 이상; '이사회구성' 의 y 는 구성원 이사
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A98.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 이사회구성 (이사회 x 가 회장·사업대표이사를 포함한 이사로 구성됨 (y 는 구성원 이사))
    cond := fun w (x, y) => («이사회구성» w x y)
    --| 행위: 회원조합장비율충족 (회장 및 사업대표이사를 제외한 이사의 2분의 1 이상)
    act := fun w (x, y) => (OT.evaluative "회장 및 사업대표이사를 제외한 이사의 2분의 1 이상" "L001498.A98.P2" w y) }

--| 산림조합법 · L001498.A98.P4 · 규범 N14 (power)
--| 감독 대상은 회장 및 사업대표이사의 업무집행상황
def A98.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A98.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항)
    cond := fun w (x, e, c) => («의결사항» w e c)
    --| 행위: 감독 (사건 e 에서 이사회가 사항 c 에 관하여 업무집행상황 y 를 감독)
    act := fun w (x, e, c) => («감독» w e c x) }

--| 산림조합법 · L001498.A98.P5 · 규범 N15 (permission)
--| 집행간부도 동일 구조; 슬롯 N15 는 감사 기준 기재
def A98.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A98.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (x 가 y 회의에 출석), 의견진술 (x 가 의견을 진술한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e x) ∧ («의견진술» w e x))) }

--| 산림조합법 · L001498.A98.P6 · 규범 N16 (constitutive)
def A98.N16 : NormB (Entity) :=
  { src := "L001498.A98.P6"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 운영필요사항 (x 는 이사회 운영에 필요한 사항)
    cond := fun w x => («운영필요사항» w x)
    --| 행위: 정관정함 (사항 y 는 정관으로 정하는 사항)
    act := fun w x => («정관정함/1» w x) }

--| 산림조합법 · L001498.A98_2.P1 · 규범 N1 (constitutive)
def A98_2.N1 : NormB (Entity) :=
  { src := "L001498.A98_2.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (주체 x 가 특별회계 y 를 설치한다), 인사추천위원회 (x 는 인사추천위원회)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인사추천위원회» w i)))) }

--| 산림조합법 · L001498.A98_2.P2 · 규범 N2 (declaration)
def A98_2.N2 : NormB (Entity) :=
  { src := "L001498.A98_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 인사추천위원회)
    subject := fun w i => («인사추천위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 위원 (x 는 기관 y 의 위원), 회원조합장 (x 는 회원조합장 (정의어)), 외부전문가 (학식과 경험이 풍부한 외부전문가)
    act := fun w i => (∀ y : Entity, ((«위원» w y i) → ((«회원조합장» w y) ∨ (OT.evaluative "학식과 경험이 풍부한 외부전문가" "L001498.A98_2.P2" w y)))) }

--| 산림조합법 · L001498.A98_2.P2 · 규범 N3 (declaration)
def A98_2.N3 : NormB (Entity) :=
  { src := "L001498.A98_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 인사추천위원회)
    subject := fun w i => («인사추천위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 호선 (사건 e 에서 위원회 x 가 위원 중 y 를 위원장으로 호선), 위원 (x 는 기관 y 의 위원)
    act := fun w i => (∃ e y : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y ∧ («위원» w y i))) }

--| 산림조합법 · L001498.A98_2.P3 · 규범 N4 (permission)
def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A98_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («임업관련단체» w x)
    --| 조건: 외부전문가 (학식과 경험이 풍부한 외부전문가), 이사후보자 (x 는 제1항제3호의 이사 후보자)
    cond := fun w (x, y, e) => ((OT.evaluative "학식과 경험이 풍부한 외부전문가" "L001498.A98_2.P2" w y) ∧ («이사후보자» w y))
    --| 행위: 추천 (사건 e 는 조합장이 이사회 동의를 받아 y 를 추천하는 것), 인사추천위원회 (x 는 인사추천위원회)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e i ∧ («인사추천위원회» w i)))) }

--| 산림조합법 · L001498.A98_2.P4 · 규범 N5 (declaration)
--| 정관으로 정한다는 위임 규율; 정관사항은 위임 어휘
def A98_2.N5 : NormB (Entity) :=
  { src := "L001498.A98_2.P4"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 인사추천위원회)
    subject := fun w i => («인사추천위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 정관사항 (x 는 정관으로 정하는 사항)
    act := fun w i => (∃ c : Entity, («정관사항/2» w c i)) }

--| 산림조합법 · L001498.A100.P1 · 규범 N1 (constitutive)
--| 두다는 구성 규정. 회장 1명, 사업대표이사 1명을 포함한 18명 이내의 이사, 감사위원 3명으로 구성
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A100.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 임원정원 (e 는 중앙회 b 에 두는 임원의 구성(회장 1명, 사업대표이사 1명을 포함한 18명 이내의 이사와 감사위원 3명))
    act := fun w (x, b) => (∃ e : Entity, ((«임원정원» w e x) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A100.P2 · 규범 N2 (constitutive)
--| 제1항의 임원 중 사업대표이사와 감사위원장은 상임으로 한다. 원문 '제1항의 임원'은 L001498.A100.P1 참조
def A100.N2 : NormB (Entity) :=
  { src := "L001498.A100.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 임원 (x 는 조합 y 의 임원 (이사·감사))
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«임원/1» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 사업대표이사 (x 는 중앙회의 사업대표이사), 감사위원장 (x 는 중앙회의 감사위원장이다), 상임임원 (x 는 상임으로 근무하는 임원이다)
    act := fun w x => (∀ y : Entity, (((«사업대표이사» w y) ∨ («감사위원장» w y)) → («상임임원» w y))) }

--| 산림조합법 · L001498.A101.P1 · 규범 N1 (power)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A101.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y)
    --| 면제: 사업대표이사 (x 는 중앙회의 사업대표이사), 업무 (x 는 회장의 업무), 위임전결 (x 가 y 의 업무를 z 에게 위임하여 전결처리하게 한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«사업대표이사» w z) ∧ («업무» w y) ∧ («위임전결» w z y z))) }

--| 산림조합법 · L001498.A101.P2 · 규범 N2 (constitutive)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A101.P2"
    kind := .constitutive
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (x 가 회의 y 의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 산림조합법 · L001498.A101.P3 · 규범 N3 (obligation)
--| 위임 상대는 사업대표이사(제1·4·5·8호) 또는 조합감사위원회 위원장(제2·6호)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A101.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 업무 (x 는 회장의 업무)
    cond := fun w (x, y, z) => («업무» w y)
    --| 행위: 위임전결 (x 가 y 의 업무를 z 에게 위임하여 전결처리하게 한다)
    act := fun w (x, y, z) => («위임전결» w x y z) }

--| 산림조합법 · L001498.A101.P4 · 규범 N4 (constitutive)
def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A101.P4"
    kind := .constitutive
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y, z) => («사업대표이사» w x)
    --| 조건: 회장 (x 는 회장), 직무수행불능 (그 직무를 수행할 수 없을 때)
    cond := fun w (x, y, z) => ((«회장» w y) ∧ (Sym.evaluative2 "그 직무를 수행할 수 없을 때" "L001498.A36.P3" w y z))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x y) }

--| 산림조합법 · L001498.A102.P1.I1 · 규범 N1 (power)
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I1"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 사업업무 (x 는 제108조제1항제2호부터 제6호까지 등의 사업 및 그 부대사업)
    cond := fun w (x, y) => («사업업무» w y)
    --| 행위: 전담 (사건 e: 사업대표이사 x 가 업무 y 를 전담하여 처리)
    act := fun w (x, y) => (∃ e : Entity, ((«전담» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A102.P1.I2 · 규범 N2 (power)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I2"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 사업업무2 (x 는 제108조제1항제7·8·10호 및 같은 조 제2항의 사업 중 제1호 관련 사업과 그 부대사업)
    cond := fun w (x, y) => («사업업무2» w y)
    --| 행위: 전담 (사건 e: 사업대표이사 x 가 업무 y 를 전담하여 처리)
    act := fun w (x, y) => (∃ e : Entity, ((«전담» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A102.P1.I3 · 규범 N3 (power)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I3"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 업무 (x 는 회장의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 경영목표설정 (사건 e: 행위자가 업무 y 에 관한 경영목표를 설정)
    act := fun w (x, y) => (∃ e : Entity, ((«경영목표설정» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A102.P1.I4 · 규범 N4 (power)
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I4"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 업무 (x 는 회장의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 사업계획수립 (사건 e: 행위자가 업무 y 에 관한 사업계획 및 자금조달·운영계획을 수립)
    act := fun w (x, y) => (∃ e : Entity, ((«사업계획수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A102.P1.I5 · 규범 N5 (power)
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I5"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 위임사항 (총회·이사회·회장이 사업대표이사에게 위임한 사항)
    cond := fun w (x, y) => («위임사항» w y x)
    --| 행위: 전담 (사건 e: 사업대표이사 x 가 업무 y 를 전담하여 처리)
    act := fun w (x, y) => (∃ e : Entity, ((«전담» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A102.P2 · 규범 N6 (constitutive)
def A102.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 사업대표이사 (x 는 중앙회의 사업대표이사), 직무수행불능사유 (x 가 제101조제4항에 따른 사유로 직무를 수행할 수 없음), 정관순서이사 (x 는 정관으로 정하는 순서에 따른 이사)
    cond := fun w (x, y) => ((«사업대표이사» w y) ∧ («직무수행불능사유» w y) ∧ («정관순서이사» w x))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, («직무대행/3» w e x y)) }

--| 산림조합법 · L001498.A102.P3 · 규범 N7 (permission)
def A102.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P3"
    kind := .permission
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 업무집행지원 (x 는 사업대표이사의 원활한 업무집행을 지원하는 목적)
    cond := fun w (x, y) => («업무집행지원» w y)
    --| 행위: 둠 (행위자 x 가 기관 y 를 둘 수 있다), 조합장대표자회의 (x 는 조합장 대표로 구성되는 조합장대표자회의)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/3» w e x y) ∧ («조합장대표자회의» w y))) }

--| 산림조합법 · L001498.A102.P4 · 규범 N8 (declaration)
def A102.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P4"
    kind := .declaration
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => («사업대표이사» w x)
    --| 조건: 조합장대표자회의 (x 는 조합장 대표로 구성되는 조합장대표자회의)
    cond := fun w (x, y) => («조합장대표자회의» w y)
    --| 행위: 구성운영사항, 정관사항 (x 는 정관으로 정하는 사항)
    act := fun w (x, y) => ((«구성운영사항» w y x) ∧ («정관사항» w x)) }

--| 산림조합법 · L001498.A104.P1 · 규범 N1 (obligation)
--| 선출 주체는 총회, 자격 요건으로 기술
def A104.N1 : NormB (Entity) :=
  { src := "L001498.A104.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 회장 (x 는 회장), 회원인조합조합원 (x 는 회원인 조합의 조합원)
    cond := fun w x => ((«회장» w x) ∧ («회원인조합조합원» w x))
    --| 행위: -
    act := fun w x => True }

--| 산림조합법 · L001498.A104.P2 · 규범 N2 (declaration)
--| 선출 행위는 총회 주체, 원문 주어 생략
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사업전문성 (x 는 해당 사업에 관한 전문지식과 경험이 풍부함), 사업대표이사요건 (x 는 대통령령으로 정하는 요건을 갖춘 사람)
    cond := fun w (x, e) => ((OT.evaluative "해당 사업에 관한 전문지식과 경험이 풍부한 사람" "L001498.A104.P2" w x) ∧ («사업대표이사요건» w x))
    --| 행위: 인사추천추천 (사건 e 에서 인사추천위원회가 개체 y 를 추천함), 인사추천위원회 (x 는 인사추천위원회), 선출 (사건 e 에서 행위자 x 가 상대방 y 를 선출)
    act := fun w (x, e) => (∃ e : Entity, ((«인사추천추천» w e x) ∧ (∃ auto65 : Entity, ((«인사추천위원회» w auto65) ∧ Sym.«행위자» w e auto65)) ∧ («선출/2» w e x))) }

--| 산림조합법 · L001498.A104.P3 · 규범 N3 (declaration)
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P3"
    kind := .declaration
    --| 주체: 회원조합장이아닌이사 (x 는 회원조합장이 아닌 이사)
    subject := fun w (x, e) => («회원조합장이아닌이사» w x)
    --| 조건: 정관추천 (정관으로 정하는 바에 따라 개체 y 가 추천됨)
    cond := fun w (x, e) => («정관추천» w e x)
    --| 행위: 선출 (사건 e 에서 행위자 x 가 상대방 y 를 선출), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«선출/2» w e x) ∧ (∃ auto66 : Entity, ((«총회» w auto66) ∧ Sym.«행위자» w e auto66)))) }

--| 산림조합법 · L001498.A104.P3 · 규범 N4 (declaration)
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P3"
    kind := .declaration
    --| 주체: 회원조합장이아닌이사 (x 는 회원조합장이 아닌 이사)
    subject := fun w (x, e) => («회원조합장이아닌이사» w x)
    --| 조건: 인사추천추천 (사건 e 에서 인사추천위원회가 개체 y 를 추천함)
    cond := fun w (x, e) => («인사추천추천» w e x)
    --| 행위: 선출 (사건 e 에서 행위자 x 가 상대방 y 를 선출), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«선출/2» w e x) ∧ (∃ auto67 : Entity, ((«총회» w auto67) ∧ Sym.«행위자» w e auto67)))) }

--| 산림조합법 · L001498.A104.P4 · 규범 N5 (constitutive)
def A104.N5 : NormB (Entity) :=
  { src := "L001498.A104.P4"
    kind := .constitutive
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto68 : Entity, ((«수4» w auto68) ∧ («임기기간» w x auto68))) }

--| 산림조합법 · L001498.A104.P4 · 규범 N6 (permission)
def A104.N6 : NormB (Entity) :=
  { src := "L001498.A104.P4"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 임기기간 (x 의 임기가 y 년이다)
    cond := fun w x => (∃ auto69 : Entity, ((«수4» w auto69) ∧ («임기기간» w x auto69)))
    --| 행위: 연임가능 (x 는 y 회까지 연임할 수 있다)
    act := fun w x => (∃ auto70 : Entity, ((«수1» w auto70) ∧ («연임가능» w x auto70))) }

--| 산림조합법 · L001498.A104.P5 · 규범 N7 (constitutive)
def A104.N7 : NormB (Entity) :=
  { src := "L001498.A104.P5"
    kind := .constitutive
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사), 이사 (x 는 법인 y 의 이사)
    subject := fun w x => ((«사업대표이사» w x) ∨ («이사/1» w x))
    --| 조건: 회장 (x 는 회장)
    cond := fun w x => ¬ («회장» w x)
    --| 행위: 임기기간 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto71 : Entity, ((«수2» w auto71) ∧ («임기기간» w x auto71))) }

--| 산림조합법 · L001498.A104.P6 · 규범 N8 (obligation)
--| 취임 전 시점 조건을 act 의 선후로 표시하지 않음
def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P6"
    kind := .obligation
    --| 주체: 회원조합장 (x 는 회원조합장 (정의어))
    subject := fun w (x, e) => («회원조합장» w x)
    --| 조건: 상임선출임원 (x 는 제100조제2항에 따른 상임인 임원으로 선출됨)
    cond := fun w (x, e) => («상임선출임원» w x)
    --| 행위: 조합장직사임 (사건 e 에서 x 가 직 y 를 사임함), 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto72 : Entity, ((«조합장» w auto72) ∧ («조합장직사임/3» w e x auto72))) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 산림조합법 · L001498.A104.P7 · 규범 N9 (obligation)
--| 정관정함 기준 위탁
def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 회장선출 (x 는 총회에서 선출되는 회장)
    cond := fun w (x, e) => («회장선출» w e)
    --| 행위: 회장선거관리위탁 (사건 e 에서 행위자가 회장 선출 선거관리를 대상 기관에 위탁함), 선거관리위원회법중앙위원회 (x 는 선거관리위원회법에 따른 중앙선거관리위원회)
    act := fun w (x, e) => (∃ auto73 : Entity, ((«선거관리위원회법중앙위원회» w auto73) ∧ («회장선거관리위탁» w e auto73))) }

--| 산림조합법 · L001498.A104_2.P1 · 규범 N1 (permission)
--| 이사회 x 가 사업대표이사 y 에 대해 총회에 해임 건의 가능; 'y 가 이사회 소속' 등 결속은 원문 명시 없음
def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P1"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회» w x y)
    --| 조건: 정관위반행위 (사업대표이사 y 가 법 또는 명령 또는 정관을 위반하는 행위 e), 경영실적부실 (경영 실적이 부실하여 그 직무를 담당하기 곤란하다고 인정되는)
    cond := fun w (x, y, e) => ((«정관위반행위» w e y) ∨ (OT.evaluative "경영 실적이 부실하여 그 직무를 담당하기 곤란하다고 인정되는" "L001498.A104_2.P1" w y))
    --| 행위: 사업대표이사해임건의 (x 가 사건 e 로 사업대표이사의 해임을 총회에 건의한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사업대표이사해임건의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 산림조합법 · L001498.A104_2.P1 · 규범 N2 (power)
--| 의결 요건: 구성원 과반수 출석 ∧ 출석구성원 3분의 2 이상 찬성 (정량 요건은 이 IR 에서 표현 생략)
def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P1"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, y, e) => («총회» w x)
    --| 조건: 사업대표이사해임건의 (x 가 사건 e 로 사업대표이사의 해임을 총회에 건의한다)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«사업대표이사해임건의» w e1 x) ∧ Sym.«대상» w e1 y))
    --| 행위: 해임의결 (총회 x 가 사건 e 로 사업대표이사 y 의 해임을 의결한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«해임의결» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 산림조합법 · L001498.A104_2.P2 · 규범 N3 (obligation)
--| 주체가 원문상 명시되지 않음; 제1항 해임 의결 절차상 주체는 총회 또는 이사회로 추정 가능하나 원문 미기재 — 수범자를 x 로 두었으나 확신 낮음
def A104_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 해임의결 (총회 x 가 사건 e 로 사업대표이사 y 의 해임을 의결한다)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«해임의결» w e1 x) ∧ Sym.«대상» w e1 y))
    --| 행위: 통지 (e 는 통지 행위), 해임이유 (사업대표이사 해임의 이유 내용), 의견진술기회 (사업대표이사 y 가 총회에서 의견을 진술할 기회)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («해임이유» w c) ∧ (∃ e3 : Entity, ((«의견진술기회» w e3 y) ∧ Sym.«대상» w e3 y)))) }

--| 산림조합법 · L001498.A105.P1 · 규범 N1 (declaration)
--| 정관으로 정함
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 집행간부 (x 는 산림조합중앙회의 집행간부)
    cond := fun w (x, k) => («집행간부» w k)
    --| 행위: 명칭직무임기결정 (x 가 사항 y(명칭·직무·임기 등)를 정관으로 정한다)
    act := fun w (x, k) => («명칭직무임기결정» w x k) }

--| 산림조합법 · L001498.A105.P2 · 규범 N2 (power)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P2"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, k) => («사업대표이사» w x)
    --| 조건: 집행간부 (x 는 산림조합중앙회의 집행간부)
    cond := fun w (x, k) => («집행간부» w k)
    --| 행위: 임면 (x 가 y 를 임면(임명·면직)한다)
    act := fun w (x, k) => («임면» w x k) }

--| 산림조합법 · L001498.A105.P3 · 규범 N3 (power)
--| 정관으로 정하는 바에 따름
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P3"
    kind := .power
    --| 주체: 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, k) => («사업대표이사» w x)
    --| 조건: 직원 (x 는 산림조합중앙회의 직원), 집행간부 (x 는 산림조합중앙회의 집행간부)
    cond := fun w (x, k) => ((«직원» w k) ∧ ¬ («집행간부» w k))
    --| 행위: 수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, k) => («수행» w x k) }

--| 산림조합법 · L001498.A106 · 규범 N1 (prohibition)
--| 원문 '없으다'는 '없다'의 오기로 보고 금지로 해석; 상임인 임원·집행간부·일반간부 직원 전체를 수범자로 묶음
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A106"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 상임으로 근무하는 임원이다), 집행간부 (x 는 산림조합중앙회의 집행간부), 일반간부직원 (x 는 일반간부 직원이다)
    subject := fun w (x, c) => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: 직무관련영리업무 (c 는 직무와 관련되는 영리를 목적으로 하는 업무이다)
    cond := fun w (x, c) => («직무관련영리업무/1» w c)
    --| 행위: 종사 (x 가 업무 c 에 종사한다)
    act := fun w (x, c) => ¬ («종사» w x c) }

--| 산림조합법 · L001498.A106 · 규범 N2 (prohibition)
--| 승인하는 경우를 제외하고는 금지; 승인 주체는 이사회
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A106"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 상임으로 근무하는 임원이다), 집행간부 (x 는 산림조합중앙회의 집행간부), 일반간부직원 (x 는 일반간부 직원이다)
    subject := fun w (x, c, b) => ((«상임임원» w x) ∨ («집행간부» w x) ∨ («일반간부직원» w x))
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, c, b) => («이사회/1» w b)
    --| 행위: 종사 (x 가 업무 c 에 종사한다)
    act := fun w (x, c, b) => ¬ («종사» w x c)
    --| 면제: 승인 (조합이 x 의 y 에 대한 승인을 함)
    exempt := fun w (x, c, b) => («승인/3» w b x c) }

--| 산림조합법 · L001498.A107 · 규범 N1 (permission)
--| 사건이 아니라 관계 선임 행위; 기관 권한이므로 kind=permission 으로 두되 power 성격. 주체 두 개는 subject 선택지로 표현
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A107"
    kind := .permission
    --| 주체: 중앙회회장 (x 는 중앙회의 회장), 사업대표이사 (x 는 중앙회의 사업대표이사)
    subject := fun w (x, y) => ((«중앙회회장» w x) ∨ («사업대표이사» w x))
    --| 조건: 집행간부 (x 는 산림조합중앙회의 집행간부), 직원 (x 는 산림조합중앙회의 직원), 중앙회업무 (x 는 중앙회의 업무에 관한 행위의 대상), 재판상행위 (x 는 재판상의 행위), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y) => (((«집행간부» w y) ∨ («직원» w y)) ∧ (∀ h : Entity, ((«중앙회업무» w h) → ((«재판상행위» w h) ∨ («재판외행위» w h)))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 아님, 관계))
    act := fun w (x, y) => («선임» w x y) }

--| 산림조합법 · L001498.A108.P1 · 규범 N1 (power)
--| 목적 달성을 위한 각 호 사업의 수행 권한
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («수행» w e x)) }

--| 산림조합법 · L001498.A108.P2 · 규범 N2 (permission)
--| 제46조제1항 각 호(제4호 제외) 사업; 국가·공공단체 사업은 경합으로 보지 않음
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => («회원사업경합불가» w e)
    --| 행위: 허용사업 (x 는 사업 y 를 할 수 있다)
    act := fun w (x, e) => («허용사업» w x e)
    --| 면제: 경합 (사업 x 가 회원 사업과 직접 경합한다)
    exempt := fun w (x, e) => ¬ (∃ auto74 : Entity, ((«회원사업» w auto74) ∧ («경합» w e auto74))) }

--| 산림조합법 · L001498.A108.P3.I1 · 규범 N4 (permission)
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 제108조제1항 각 호의 사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 자금운용 (x 가 자금 운용 행위 y 를 한다)
    act := fun w (x, e) => («자금운용» w x e) }

--| 산림조합법 · L001498.A108.P3.I2 · 규범 N5 (permission)
--| 대상자는 대통령령으로 정함
def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I2"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 제108조제1항 각 호의 사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 대통령령위임, 기탁권고 (x 가 y 에게 자금·물자 기탁 또는 투자를 권고한다)
    act := fun w (x, e) => (∃ y : Entity, ((«대통령령위임» w y) ∧ («기탁권고» w x y))) }

--| 산림조합법 · L001498.A108.P3.I3 · 규범 N6 (permission)
def A108.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I3"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 제108조제1항 각 호의 사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 차입도입 (x 가 해외 임산자원 개발·자금 차입·물자 기술 도입을 한다)
    act := fun w (x, e) => («차입도입» w x e) }

--| 산림조합법 · L001498.A108.P3.I4 · 규범 N7 (permission)
--| 정관으로 정하는 바에 따라
def A108.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I4"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 제108조제1항 각 호의 사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 보전자금조성 (x 가 정관으로 정한 보전자금을 조성·운용한다)
    act := fun w (x, e) => («보전자금조성» w x e) }

--| 산림조합법 · L001498.A109.P1 · 규범 N1 (permission)
--| 정관 위임 조건은 cond 에 포함; 회원 여부 판정은 비회원(y)
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A109.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y, i) => («중앙회» w x)
    --| 조건: 이용지장없음 (회원의 이용에 지장이 없는 범위인지 여부), 비회원 (x 는 중앙회의 회원이 아닌 자), 제108조사업 (i 는 제108조제1항에 따른 사업), 정관정함 (사항 y 는 정관으로 정하는 사항)
    cond := fun w (x, y, i) => ((OT.evaluative "회원의 이용에 지장이 없는 범위" "" w y) ∧ («비회원» w y) ∧ («□사업» (.ref "L001498.A108") w i) ∧ (∃ c : Entity, («정관정함» w c x)))
    --| 행위: 사업이용 (x 가 사업 i 를 이용하는 것)
    act := fun w (x, y, i) => («사업이용» w y i)
    --| 면제: 이용지장없음 (회원의 이용에 지장이 없는 범위인지 여부)
    exempt := fun w (x, y, i) => ¬ (OT.evaluative "회원의 이용에 지장이 없는 범위" "" w y) }

--| 산림조합법 · L001498.A110.P1 · 규범 N1 (permission)
--| 회원·조합원이 생산한 임산물 및 가공품의 유통 지원 목적
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A110.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 유통지원 (사건 e 로 행위자가 조합원 생산 임산물의 유통을 지원함)
    cond := fun w (x, c, e) => (∃ u : Entity, ((«유통» w u) ∧ («유통지원» w e u) ∧ Sym.«행위자» w e x))
    --| 행위: 조성 (사건 e 로 행위자가 자금 c 를 조성함), 유통지원자금 (x 는 임산물 등의 원활한 유통을 지원하기 위하여 중앙회가 조성·운용하는 자금)
    act := fun w (x, c, e) => (∃ e2 c : Entity, ((«조성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («유통지원자금» w c))) }

--| 산림조합법 · L001498.A110.P2 · 규범 N2 (declaration)
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A110.P2"
    kind := .declaration
    --| 주체: 유통지원자금 (x 는 임산물 등의 원활한 유통을 지원하기 위하여 중앙회가 조성·운용하는 자금)
    subject := fun w (c, e) => («유통지원자금» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 운용 (사건 e 로 행위자가 자금 c 를 사업에 운용함), 계약재배사업 (x 는 임산물의 계약재배사업), 출하조절사업 (x 는 임산물 및 그 가공품의 출하조절사업), 출하촉진사업 (x 는 임산물의 공동규격 출하촉진사업), 일괄구매직접판매사업 (x 는 조합원 생산 임산물을 조합이 일괄 구매하여 직접 판매하는 사업), 유통관련사업 (조합이 필요하다고 인정하는 유통 관련 사업)
    act := fun w (c, e) => (∃ e2 : Entity, ((«운용» w e2 c) ∧ ((«계약재배사업» w c) ∨ («출하조절사업» w c) ∨ («출하촉진사업» w c) ∨ («일괄구매직접판매사업» w c) ∨ (OT.evaluative "조합이 필요하다고 인정하는 유통 관련 사업" "L001498.A47.P2.I5" w c)))) }

--| 산림조합법 · L001498.A110.P3 · 규범 N3 (declaration)
--| 제114조의2 참조 해소: L001498.A114_2
def A110.N3 : NormB (Entity) :=
  { src := "L001498.A110.P3"
    kind := .declaration
    --| 주체: 유통지원자금 (x 는 임산물 등의 원활한 유통을 지원하기 위하여 중앙회가 조성·운용하는 자금)
    subject := fun w c => («유통지원자금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 조성 (사건 e 로 행위자가 자금 c 를 조성함), 명칭사용료재원 (x 는 제114조의2에 따른 명칭사용료)
    act := fun w c => (∃ e b : Entity, ((«조성» w e c) ∧ («명칭사용료재원» w b))) }

--| 산림조합법 · L001498.A110.P4 · 규범 N4 (permission)
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A110.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 유통지원자금 (x 는 임산물 등의 원활한 유통을 지원하기 위하여 중앙회가 조성·운용하는 자금), 조성 (사건 e 로 행위자가 자금 c 를 조성함)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ b : Entity, ((«유통지원자금» w b) ∧ («조성» w e0 b))))
    --| 행위: 국가지원 (사건 e 로 국가가 자금 c 의 조성을 예산 범위에서 지원함), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«국가지원» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L001498.A62" w e))) }

--| 산림조합법 · L001498.A111.P1 · 규범 N1 (permission)
--| 회원과 공동출자; 사업 i 는 제108조 사업
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A111.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다)
    cond := fun w (x, i) => («사업수행» w x i)
    --| 행위: 공동출자운영 (x 가 사업 i 를 회원과 공동으로 출자하여 운영한다)
    act := fun w (x, i) => («공동출자운영» w x i) }

--| 산림조합법 · L001498.A111.P2 · 규범 N2 (obligation)
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A111.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, i, c, y) => («중앙회» w x)
    --| 조건: 공동출자운영 (x 가 사업 i 를 회원과 공동으로 출자하여 운영한다), 사업이익금 (c 는 사업 i 의 이익금 중 일부이다), 공동출자회원 (y 는 사업 i 에 공동출자한 회원이다)
    cond := fun w (x, i, c, y) => ((«공동출자운영» w x i) ∧ («사업이익금» w c i) ∧ («공동출자회원» w y i))
    --| 행위: 우선배당 (x 가 사업 i 의 이익금 c 를 y 에게 우선적으로 배당한다)
    act := fun w (x, i, c, y) => («우선배당/4» w x i c y) }

--| 산림조합법 · L001498.A111.P3 · 규범 N3 (permission)
--| 자기자본 범위 제한과 출자한도(정관) 적용
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A111.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, i, y) => («중앙회» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, i, y) => ((«사업수행» w x i) ∧ («법인» w y))
    --| 행위: 타법인출자 (x 가 사업 i 수행을 위하여 법인 y 에 출자한다)
    act := fun w (x, i, y) => («타법인출자» w x i y)
    --| 면제: 자기자본범위 (자기자본의 범위 안에서의 출자 가능성)
    exempt := fun w (x, i, y) => ¬ («자기자본범위» w x i) }

--| 산림조합법 · L001498.A112.P1 · 규범 N1 (permission)
--| 목적 조건(공동사업개발·권익증진)은 조건 원자로 두지 않음 — 목적 서술
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A112.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의회둠 (중앙회 x 가 협의회 y 를 둘 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의회둠» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A112.P2 · 규범 N2 (permission)
--| '회장' 은 A9.P3 정의어; 상대방 변수는 회장 개체로 간주
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A112.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 발전필요사항 (c 는 전문조합의 발전을 위하여 필요한 사항)
    cond := fun w (x, e, c) => («발전필요사항/1» w c)
    --| 행위: 건의 (e 는 운영평가자문회의 x 가 개선사항을 조합장에게 건의하는 사건), 회장 (x 는 회장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«회장» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A112.P3 · 규범 N3 (obligation)
--| 처리 방식(이사회 회부)과 최대한 반영 노력은 한 행위 안의 결합 의무로 표현
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A112.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, c, e) => («회장» w x)
    --| 조건: 건의사항 (c 는 협의회가 건의한 사항)
    cond := fun w (x, c, e) => («건의사항/1» w c)
    --| 행위: 이사회회부처리 (사건 e 에서 회장 x 가 건의사항 c 를 이사회에 부쳐 처리한다), 최대한반영노력 (사건 e 에서 회장 x 가 건의사항 c 가 최대한 반영되도록 노력한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«이사회회부처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («최대한반영노력» w e c))) }

--| 산림조합법 · L001498.A113.P1 · 규범 N1 (permission)
--| '등'의 범위 미확정
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A113.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c, y, e) => («중앙회» w x)
    --| 조건: 자금공급 (사건 e 로 중앙회가 자금 c 를 공급함), 특정목적계획 (자금 c 가 사용되는 목적·계획이 특정되어 있음)
    cond := fun w (x, c, y, e) => ((«자금공급/3» w e x c) ∧ («특정목적계획/1» w c))
    --| 행위: 감사조치 (사건 e 로 자금이용자 y 에 대해 감사 또는 그 밖의 조치를 함), 자금이용자 (x 는 중앙회가 공급한 자금을 이용하는 자)
    act := fun w (x, c, y, e) => (∃ f : Entity, ((«감사조치» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («자금이용자» w y) ∧ Sym.«대상» w f c)) }

--| 산림조합법 · L001498.A113.P2 · 규범 N2 (prohibition)
--| 조합의 중앙회 차입금 포함은 신용사업자금 정의의 확장으로 처리
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A113.P2"
    kind := .prohibition
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 중앙회차입 (사건 e 로 중앙회가 국가로부터 자금 c 를 차입함), 신용사업자금 (c 는 신용사업자금이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«중앙회차입/3» w e x c) ∧ («신용사업자금» w c)))
    --| 행위: 압류대상 (c 는 압류의 대상이 된다)
    act := fun w (x, c) => ¬ («압류대상» w c) }

--| 산림조합법 · L001498.A114.P1 · 규범 N1 (obligation)
--| 매 회계연도 사업계획서·수지예산서에 대한 총회 의결 의무
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A114.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 사업계획서 (x 는 사업계획서이다), 수지예산서 (x 는 수지예산서이다), 회계연도시작전 (a 는 사건 a 가 해당 회계연도의 시작 전에 일어남 (시간 조건))
    cond := fun w (x, y, e) => ((«사업계획서» w y) ∧ («수지예산서» w y) ∧ («회계연도시작전» w e y))
    --| 행위: 총회의결 (사유 c 는 총회의 의결)
    act := fun w (x, y, e) => (∃ e : Entity, ((«총회의결» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A114.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 의결 절차가 같다는 준용 선언
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A114.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 의결후변경 (의결 후 이를 변경하는 경우)
    cond := fun w (x, y) => («의결후변경» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산림조합법 · L001498.A114.P2 · 규범 N3 (obligation)
--| 정부 자금·사업비 지원 사업의 사업계획서에 대한 산림청장 승인 의무
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A114.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회), 정부자금사업 (x 는 정부로부터 자금(기금 포함)이나 사업비의 전부 또는 일부를 보조받거나 융자받아 시행하는 사업)
    subject := fun w (x, y, e) => ((«중앙회» w x) ∧ («정부자금사업» w y))
    --| 조건: 정부자금사업 (x 는 정부로부터 자금(기금 포함)이나 사업비의 전부 또는 일부를 보조받거나 융자받아 시행하는 사업)
    cond := fun w (x, y, e) => («정부자금사업» w y)
    --| 행위: 산림청장승인 (e 는 주체 x 가 산림청장의 승인을 받는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«산림청장승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A114_2.P1 · 규범 N1 (permission)
--| 정관 기준 및 부과율 산정은 위임 사항
def A114_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A114_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, y, e, c) => («중앙회» w x)
    --| 조건: 산림조합명칭 (c 는 명칭 x 를 사용하여 표시하는 산림조합 명칭(지역명·품목명·업종명 포함)), 영리법인 (x 는 영리법인), 명칭사용 (사건 e: 주체 x 가 명칭 c 를 사용함 (행위자·대상 역할로 표현)), 조합출자법인 (x 는 조합만이 출자한 법인), 정관정함 (사항 y 는 정관으로 정하는 사항), 부과율 (c 는 총회가 정한 부과율 (x 가 정함))
    cond := fun w (x, y, e, c) => ((«산림조합명칭/1» w c) ∧ («영리법인» w y) ∧ («명칭사용» w y c) ∧ ¬ ((«조합출자법인» w y) ∨ («정관정함/1» w y)) ∧ («부과율» w e c))
    --| 행위: 명칭사용료부과 (사건 e: 중앙회 x 가 법인 y 에 명칭사용료 c 를 부과)
    act := fun w (x, y, e, c) => («명칭사용료부과/4» w e x y c)
    --| 면제: 조합출자법인 (x 는 조합만이 출자한 법인), 정관정함 (사항 y 는 정관으로 정하는 사항)
    exempt := fun w (x, y, e, c) => ((«조합출자법인» w y) ∨ («정관정함/1» w y)) }

--| 산림조합법 · L001498.A114_2.P2 · 규범 N2 (obligation)
def A114_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A114_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 명칭사용료 (c 는 제114조의2 제1항에 따른 명칭사용료)
    cond := fun w (x, c) => («명칭사용료» w c)
    --| 행위: 구분관리 (사건 e: 명칭사용료를 다른 수입과 구분하여 관리 (행위자 x, 대상 c)), 다른수입 (c 는 명칭사용료 외의 다른 수입), 구분 (x 를 y 로 나눈다)
    act := fun w (x, c) => (∃ d e : Entity, ((«구분관리/3» w e x c) ∧ («다른수입» w d) ∧ («구분» w c d))) }

--| 산림조합법 · L001498.A114_2.P2 · 규범 N3 (obligation)
def A114_2.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A114_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 명칭사용료 (c 는 제114조의2 제1항에 따른 명칭사용료), 수입지출 (c 는 명칭사용료의 수입 또는 지출)
    cond := fun w (x, c) => ((«명칭사용료» w c) ∧ («수입지출» w c))
    --| 행위: 총회승인 (사건 e: 총회가 결산보고서를 승인함)
    act := fun w (x, c) => (∃ e : Entity, («총회승인/3» w e x c)) }

--| 산림조합법 · L001498.A115 · 규범 N1 (declaration)
--| 선언적 기한 규정: 종료 후 2개월 이내 결산 완료
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A115"
    kind := .declaration
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, a) => («중앙회» w x)
    --| 조건: 회계연도종료 (개체 x 의 회계연도가 종료된 사건)
    cond := fun w (x, a) => («회계연도종료» w a x)
    --| 행위: 결산완료 (사건 a 에서 개체 x 가 해당 사업연도 결산을 완료하는 상태)
    act := fun w (x, a) => («결산완료» w a x) }

--| 산림조합법 · L001498.A115 · 규범 N2 (obligation)
--| 총회 승인 후 재무상태표를 지체 없이 공고
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A115"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 결산보고서), 정관정하는바 (정관으로 정하는 바에 따라)
    cond := fun w (x, c, e) => ((«결산보고서» w c) ∧ («정관정하는바» w x c))
    --| 행위: 총회승인 (사건 e: 총회가 결산보고서를 승인함), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«총회승인» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w e e))) }

--| 산림조합법 · L001498.A115 · 규범 N3 (obligation)
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A115"
    kind := .obligation
    --| 주체: 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 결산보고서 (x 는 결산보고서)
    cond := fun w (x, c, e) => («결산보고서» w c)
    --| 행위: 산림청장 (x 는 산림청장)
    act := fun w (x, c, e) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («산림청장» w z))) }

--| 산림조합법 · L001498.A117.P1 · 규범 N1 (declaration)
--| 이 법에서 정하는 바에 따라; 병렬 선언 규범
def A117.N1 : NormB (Entity) :=
  { src := "L001498.A117.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도 (사건 e 에서 행위자가 회원 y 를 지도함), 회원 (x 는 회원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회원» w y)))) }

--| 산림조합법 · L001498.A117.P1 · 규범 N2 (permission)
--| 이에 필요한
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P1"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정하다 (x 가 사항 k 를 대통령령으로 정하는 위임 사항), 규정지침 (x 는 회원 지도에 필요한 규정 또는 지침)
    act := fun w (x, y) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ («규정지침» w c))) }

--| 산림조합법 · L001498.A117.P2 · 규범 N3 (permission)
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, c) => («회장» w x)
    --| 조건: 회원 (x 는 회원), 경영상태 (x 는 회원의 경영상태), 평가 (사건 e 에서 행위자가 대상 y(경영상태)를 평가함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«회원» w y) ∧ («경영상태» w c) ∧ («평가» w e c)))
    --| 행위: 조치요구 (사건 e 에서 행위자가 상대방 y 에게 조치 c 를 요구함), 경영개선합병권고 (x 는 경영개선·합병권고 등 필요한 조치)
    act := fun w (x, y, c) => (∃ e2 k : Entity, ((«조치요구» w e2 y k) ∧ Sym.«행위자» w e2 x ∧ («경영개선합병권고» w k))) }

--| 산림조합법 · L001498.A117.P2 · 규범 N4 (declaration)
--| 이 경우 조합장은 그 사실을 지체 없이 공고하고 — 병렬 1/3
def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, y) => («조합장» w x)
    --| 조건: 이경우 (사건 a 는 제2항 후단 경우(조치 요구 사건))
    cond := fun w (x, y) => (∃ a : Entity, («이경우» w a))
    --| 행위: 공고 (e 는 공고 행위 (1개월 이상, 정관 정하는 바에 따라)), 지체없이 (사건 a 의 뒤에 사건 e 가 지체 없이 일어난다)
    act := fun w (x, y) => (∃ a : Entity, (∃ e c : Entity, ((«공고/2» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e)))) }

--| 산림조합법 · L001498.A117.P2 · 규범 N5 (obligation)
--| 서면으로 — 병렬 2/3
def A117.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, y, c) => («조합장» w x)
    --| 조건: 이경우 (사건 a 는 제2항 후단 경우(조치 요구 사건))
    cond := fun w (x, y, c) => (∃ a : Entity, ((«이경우» w a) ∧ («사실» w c)))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 서면통지 (사건 e 에서 행위자가 상대방 y 에게 사실 c 를 서면으로 통지함)
    act := fun w (x, y, c) => (∀ y : Entity, ((«조합원/1» w y) → (∃ e : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 산림조합법 · L001498.A117.P2 · 규범 N6 (obligation)
--| 병렬 3/3
def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합의 조합장 (임원으로서 조합을 대표하는 이사))
    subject := fun w (x, c) => («조합장» w x)
    --| 조건: 이경우 (사건 a 는 제2항 후단 경우(조치 요구 사건))
    cond := fun w (x, c) => (∃ a : Entity, ((«이경우» w a) ∧ («조치결과» w c)))
    --| 행위: 조치결과보고 (사건 e 에서 행위자가 기관 y 에 조치결과 c 를 보고함), 조합이사회 (x 는 조합의 이사회), 조합총회 (x 는 조합의 총회)
    act := fun w (x, c) => (∃ e b : Entity, ((«조치결과보고/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«조합이사회» w b) ∨ («조합총회» w b)))) }

--| 산림조합법 · L001498.A117.P3 · 규범 N7 (permission)
def A117.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P3"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, c) => («회장» w x)
    --| 조건: 회원 (x 는 회원), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, c) => ((«회원» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001498.A121.P2" w x))
    --| 행위: 업무처분요청 (사건 e 에서 행위자가 상대방 y 에게 처분 c(정관·공제규정 변경, 업무정지, 재산 공탁·처분금지 등)를 요청함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«업무처분요청» w e x z) ∧ Sym.«대상» w e c ∧ («시도지사» w z))) }

--| 산림조합법 · L001498.A118.P1 · 규범 N1 (constitutive)
--| 위원회 설치의 근거 규정
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A118.P1"
    kind := .constitutive
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 회원 (x 는 회원)
    cond := fun w (x, y) => ((«회원» w y) ∧ («발전» w y))
    --| 행위: 조합감사위원회 (x 는 회장 소속으로 회원의 업무를 지도·감사하는 조합감사위원회)
    act := fun w (x, y) => (∃ c : Entity, ((«조합감사위원회» w c) ∧ («소속» w c x) ∧ («지도감사가능» w c y))) }

--| 산림조합법 · L001498.A118.P2 · 규범 N2 (constitutive)
--| 위원장 1명을 포함한 5명 구성; 수량 제약은 원 식에 명시되지 않아 생략
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A118.P2"
    kind := .constitutive
    --| 주체: 조합감사위원회 (x 는 회장 소속으로 회원의 업무를 지도·감사하는 조합감사위원회)
    subject := fun w (w', c) => («조합감사위원회» w c)
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 위원장 (x 는 기관 y 의 위원장), 상임 (x 는 상임으로 근무하는 자), 위원 (x 는 기관 y 의 위원)
    act := fun w (w', c) => (∃ p : Entity, ((«위원장» w p c) ∧ («상임» w p) ∧ (∀ m : Entity, ((«위원» w m c) → ¬ («위원장» w m c))))) }

--| 산림조합법 · L001498.A119.P1 · 규범 N1 (power)
--| 총회가 선출 주체. 주체 표기 생략된 수동 구조
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A119.P1"
    kind := .power
    --| 주체: 위원장 (x 는 기관 y 의 위원장)
    subject := fun w (e, x, y) => (∃ l : Entity, («위원장» w x l))
    --| 조건: 인사추천위원회 (x 는 인사추천위원회), 추천 (사건 e 는 조합장이 이사회 동의를 받아 y 를 추천하는 것)
    cond := fun w (e, x, y) => (∃ e0 r : Entity, ((«인사추천위원회» w r) ∧ («추천/3» w e0 r y)))
    --| 행위: 선출 (사건 e 에서 행위자 x 가 상대방 y 를 선출)
    act := fun w (e, x, y) => («선출» w e x y) }

--| 산림조합법 · L001498.A119.P2 · 규범 N2 (constitutive)
--| 다음 각 호 사람으로 구성; 호의 세부는 별도 규범 없음
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 기관 y 의 위원), 구성 (x 는 이사회 y 를 구성하는 조합장·이사 (이사회의 구성원))
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z x) → («구성» w x z))) }

--| 산림조합법 · L001498.A119.P3 · 규범 N3 (permission)
--| 단서: 회원조합장은 위원장 또는 위원 불가 (exempt). 선임 주체는 제1항·제2항 위원장·위원
def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원장 (x 는 기관 y 의 위원장), 위원 (x 는 기관 y 의 위원)
    cond := fun w (x, y) => (∃ l : Entity, ((«위원장» w x l) ∨ («위원» w x l)))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 아님, 관계))
    act := fun w (x, y) => (∃ e v : Entity, («선임/3» w e v x))
    --| 면제: 회원조합장 (x 는 회원조합장 (정의어))
    exempt := fun w (x, y) => («회원조합장» w x) }

--| 산림조합법 · L001498.A119.P4 · 규범 N4 (constitutive)
--| 위원장 및 위원의 임기 3년
def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기 기간 y)
    act := fun w (x, y) => (∃ auto76 : Entity, ((«삼년» w auto76) ∧ («임기» w x auto76))) }

--| 산림조합법 · L001498.A120.I1 · 규범 N1 (power)
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I1"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사방향계획수립 (x 가 사건 e 에서 회원 y 에 대한 감사방향 및 감사계획을 수립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«감사방향계획수립» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I2 · 규범 N2 (power)
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I2"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 징계문책요구 (x 가 감사결과에 따라 회원의 임직원에 대한 징계 및 문책 요구 등 필요한 조치를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«징계문책요구» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I3 · 규범 N3 (power)
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I3"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 변상책임판정 (x 가 감사결과에 따른 변상책임을 판정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«변상책임판정» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I4 · 규범 N4 (power)
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I4"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시정개선요구 (x 가 회원에 대한 시정 및 개선 요구 등 필요한 조치를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시정개선요구» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I5 · 규범 N5 (power)
def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I5"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사규정제정개정폐지 (x 가 감사규정의 제정·개정 및 폐지를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«감사규정제정개정폐지» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I6 · 규범 N6 (power)
def A120.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I6"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 회장 (x 는 회장)
    cond := fun w (x, e) => (∃ r : Entity, ((«회장» w r) ∧ Sym.«행위자» w e r))
    --| 행위: 회장요청사항 (x 가 회장이 요청하는 사항을 의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«회장요청사항» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A120.I7 · 규범 N7 (power)
def A120.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I7"
    kind := .power
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원장 (x 는 기관 y 의 위원장), 인정 (x 가 k 를 위법 또는 부당하다고 인정함)
    cond := fun w (x, e) => (∃ w' : Entity, ((«위원장/1» w w') ∧ (Sym.evaluative2 "인정할 때" "L001498.A124" w e w')))
    --| 행위: 위원장인정사항 (x 가 위원장이 필요하다고 인정하는 사항을 의결한다)
    act := fun w (x, e) => (∃ e : Entity, ((«위원장인정사항» w x e) ∧ Sym.«행위자» w e x)) }

--| 산림조합법 · L001498.A121.P1 · 규범 N1 (obligation)
--| 감사 대상은 재산 및 업무집행상황
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 회원 (x 는 회원)
    cond := fun w (x, y) => («회원» w y)
    --| 행위: 감사실시 (x 가 회원 y 의 재산 및 업무집행상황에 대하여 감사를 실시한다), 감사주기 (2년마다 한 번 이상)
    act := fun w (x, y) => (∃ e : Entity, ((«감사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "2년마다 한 번 이상" "L001498.A121.P1" w e y))) }

--| 산림조합법 · L001498.A121.P2 · 규범 N2 (permission)
--| 비용은 회원 부담
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A121.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 산림조합중앙회 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 회원 (x 는 회원), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => ((«회원» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001498.A121.P2" w x))
    --| 행위: 회계감사요청 (x 가 회원 y 의 부담으로 회계법인에 회계감사를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계감사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A121.P4 · 규범 N5 (obligation)
--| 통지 주체 회원, 상대 위원회
def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A121.P4"
    kind := .obligation
    --| 주체: 회원 (x 는 회원)
    subject := fun w (y, z, e) => («회원» w y)
    --| 조건: 임직원조치요구 (x 가 회원 y 의 임직원 z 에 대하여 조치를 요구한다)
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((«임직원조치요구/1» w e0) ∧ Sym.«대상» w e0 z))
    --| 행위: 조치이행 (필요한 조치), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 이행기간 (2개월 이내), 통지 (e 는 통지 행위), 위원회 (x 는 산림조합중앙회 위원회)
    act := fun w (y, z, e) => (∃ e1 : Entity, ((OT.evaluative "필요한 조치" "L001498.A121.P4" w e1) ∧ Sym.«행위자» w e1 y ∧ (∃ auto77 : Entity, ((OT.evaluative "2개월 이내" "L001498.A121.P4" w auto77) ∧ («기한» w e1 auto77))) ∧ (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto78 : Entity, ((«위원회» w auto78) ∧ Sym.«상대방» w e2 auto78)) ∧ Sym.«내용» w e2 e1)))) }

--| 산림조합법 · L001498.A121.P5 · 규범 N6 (declaration)
--| 병렬 1/2
def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 조치불이행 (회원 y 가 기간 내에 필요한 조치를 하지 아니한다)
    cond := fun w (x, y) => (∃ e : Entity, («조치불이행» w y e))
    --| 행위: 재요구기간 (1개월 이내), 임직원조치요구 (x 가 회원 y 의 임직원 z 에 대하여 조치를 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "1개월 이내" "L001498.A121.P5" w e) ∧ («임직원조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림조합법 · L001498.A121.P5 · 규범 N7 (permission)
--| 병렬 2/2
def A121.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P5"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 조치불이행 (회원 y 가 기간 내에 필요한 조치를 하지 아니한다)
    cond := fun w (x, y) => (∃ e f : Entity, ((«조치불이행» w y e) ∧ («조치불이행» w y f)))
    --| 행위: 산림청장요청 (x 가 필요한 조치를 하여 줄 것을 산림청장에게 요청한다), 산림청장 (x 는 산림청장)
    act := fun w (x, y) => (∃ e : Entity, ((«산림청장요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto79 : Entity, ((«산림청장» w auto79) ∧ Sym.«상대방» w e auto79)))) }

--| 산림조합법 · L001498.A121_2.P1 · 규범 N1 (permission)
--| 중앙회에 설치; 설치 주체는 회장으로 기술되어 있으나 중앙회의 소속 관계는 원문에 명시되지 않음
def A121_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A121_2.P1"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, e, c, y) => («회장» w x)
    --| 조건: 분쟁 (c 는 조합·조합·중앙회 상호간의 업무구역·사업영역 등에 대한 분쟁), 분쟁조정위원회 (x 는 중앙회에 설치된 분쟁조정위원회)
    cond := fun w (x, e, c, y) => ((«분쟁/1» w c) ∧ («분쟁조정위원회» w y))
    --| 행위: 설치운영 (e 는 개체 y 를 설치·운영하는 행위), 자율조정 (e 는 분쟁 c 를 자율적으로 조정하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "자율적으로 조정하기 위하여" "L001498.A121_2.P1" w e c))) }

--| 산림조합법 · L001498.A123.P1 · 규범 N1 (declaration)
--| 선언적 규정 (권한 행사 형태 아님)
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A123.P1"
    kind := .declaration
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, b) => («감독권자» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 감독대상 (x 는 이 법에 따른 조합등 또는 중앙회)
    act := fun w (x, b) => (∃ c : Entity, ((«감독대상» w b) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c b)) }

--| 산림조합법 · L001498.A123.P1 · 규범 N2 (power)
--| 단서: 금융위원회의 신용사업 감독은 별도
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P1"
    kind := .power
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, c, b) => («감독권자» w x)
    --| 조건: 감독대상 (x 는 이 법에 따른 조합등 또는 중앙회)
    cond := fun w (x, c, b) => («감독대상» w b)
    --| 행위: 명령조치 (c 는 감독에 필요하여 대통령령으로 정하는 바에 따라 행하는 명령 또는 조치)
    act := fun w (x, c, b) => (∃ e : Entity, ((«명령조치» w c b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c))
    --| 면제: 신용감독 (c 는 금융위원회가 조합의 신용사업에 대하여 경영 건전성 확보를 위하여 하는 감독)
    exempt := fun w (x, c, b) => («신용감독» w c b) }

--| 산림조합법 · L001498.A123.P2 · 규범 N3 (power)
--| 대통령령에 따라 위탁; 단서: 지방자치단체 보조사업 관련 감독권 일부는 지방자치단체의 장에게 위임 가능
def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P2"
    kind := .power
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, d, r) => («감독권자» w x)
    --| 조건: 감독권일부 (c 는 이 법에 따른 조합등에 관한 감독권의 일부)
    cond := fun w (x, d, r) => («감독권일부» w d r)
    --| 행위: -
    act := fun w (x, d, r) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e d)) }

--| 산림조합법 · L001498.A123.P3 · 규범 N4 (power)
--| 제1항 직무 수행을 위한 검사
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A123.P3"
    kind := .power
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, b) => («감독권자» w x)
    --| 조건: 감독대상 (x 는 이 법에 따른 조합등 또는 중앙회), 검사대상 (c 는 제1항에 따른 직무 수행을 위한 조합 또는 중앙회 검사의 대상)
    cond := fun w (x, b) => (∃ c : Entity, ((«감독대상» w b) ∧ («검사대상» w c b)))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산림조합법 · L001498.A123.P3 · 규범 N5 (power)
--| 필요하다고 인정할 때
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P3"
    kind := .power
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, b, f) => («감독권자» w x)
    --| 조건: 검사대상 (c 는 제1항에 따른 직무 수행을 위한 조합 또는 중앙회 검사의 대상), 외부감사필요 (감독자가 조합원 보호를 위하여 외부감사가 필요하다고 인정하는 경우)
    cond := fun w (x, b, f) => (∃ c : Entity, ((«검사대상» w c b) ∧ (Sym.evaluative2 "외부감사가 필요하다고 인정하는 경우" "L001498.A123.P4" w x b)))
    --| 행위: -
    act := fun w (x, b, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e b)) }

--| 산림조합법 · L001498.A123.P4 · 규범 N6 (power)
--| 주식회사 등의 외부감사에 관한 법률 제2조제7호 및 제9조에 따른 감사인
def A123.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P4"
    kind := .power
    --| 주체: 감독권자 (x 는 이 법에 따라 조합등과 중앙회를 감독하는 산림청장 또는 시·도지사)
    subject := fun w (x, b, a) => («감독권자» w x)
    --| 조건: 외부감사필요 (감독자가 조합원 보호를 위하여 외부감사가 필요하다고 인정하는 경우), 대통령령기준
    cond := fun w (x, b, a) => ((Sym.evaluative2 "외부감사가 필요하다고 인정하는 경우" "L001498.A123.P4" w x b) ∧ («대통령령기준» w b))
    --| 행위: 감사인회계감사 (c 는 주식회사 등의 외부감사에 관한 법률 제2조제7호 및 제9조에 따른 감사인의 회계감사)
    act := fun w (x, b, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ («감사인회계감사» w a b))) }

--| 산림조합법 · L001498.A124 · 규범 N1 (permission)
--| 산림청장 또는 시ㆍ도지사 각자가 주체인지 택일인지 원문상 불명확; 취소와 집행정지는 선택적(또는)으로 읽음; 일부 취소는 전부 취소에 포함된 선택지로 처리
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A124"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 의결사항 (사항 y 는 총회 x 의 의결을 받아야 하는 사항), 총회 (x 는 총회), 이사회조합 (x 는 조합등 또는 중앙회의 이사회), 위법 (x 는 위법한 의결사항), 부당 (x 는 부당한 의결사항), 인정 (x 가 k 를 위법 또는 부당하다고 인정함)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«의결사항» w k y) ∧ ((«총회» w y) ∨ («이사회조합» w y)) ∧ ((«위법» w k) ∨ («부당» w k)) ∧ (Sym.evaluative2 "인정할 때" "L001498.A124" w x k)))
    --| 행위: 취소처분 (사건 e 는 의결사항 k 의 전부 또는 일부를 취소하는 처분), 집행정지 (사건 e 는 의결사항 k 의 집행을 정지하게 하는 처분)
    act := fun w (x, k, e) => (∃ e : Entity, (((«취소처분» w e k) ∨ («집행정지» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림조합법 · L001498.A125.P1.I1 · 규범 N1 (power)
--| 주체가 산림청장 또는 시ㆍ도지사 중 하나(선택)인지 각자인지 원문상 불명확
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A125.P1.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 위반판단 (c 는 조합등 또는 중앙회의 업무·회계가 법령·행정처분·정관을 위반한다고 인정된 사항), 임원조치 (x 는 개선·직무정지·견책·변상 중 하나의 대상이 되는 임원)
    cond := fun w (x, i) => ((«조합등» w i) ∧ («위반판단/1» w i) ∧ («임원조치» w i))
    --| 행위: 임원조치 (x 는 개선·직무정지·견책·변상 중 하나의 대상이 되는 임원)
    act := fun w (x, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («임원조치» w c))) }

--| 산림조합법 · L001498.A125.P1.I2 · 규범 N2 (power)
--| 주체 선택 여부 불명확
def A125.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A125.P1.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 위반판단 (c 는 조합등 또는 중앙회의 업무·회계가 법령·행정처분·정관을 위반한다고 인정된 사항), 직원조치 (x 는 징계면직·정직·감봉·견책·변상 중 하나의 대상이 되는 직원)
    cond := fun w (x, i) => ((«조합등» w i) ∧ («위반판단/1» w i) ∧ («직원조치» w i))
    --| 행위: 직원조치 (x 는 징계면직·정직·감봉·견책·변상 중 하나의 대상이 되는 직원)
    act := fun w (x, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («직원조치» w c))) }

--| 산림조합법 · L001498.A125.P2 · 규범 N3 (power)
--| 6개월 이내 기간 설정 포함; 전부 또는 일부 정지 가능
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A125.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 시정불이행 (조합등 y 가 두 차례 이상 제125조 처분을 받고도 시정하지 아니함), 시정명령 (x 는 산림청장 또는 시ㆍ도지사가 조합등 또는 중앙회에 기간을 정하여 명한 시정)
    cond := fun w (x, i, k) => ((«조합등» w i) ∧ («시정불이행» w i k) ∧ («시정명령» w k))
    --| 행위: 업무정지 (사건 e 로 조합등 또는 중앙회의 업무 c 가 정지됨 (6개월 이내))
    act := fun w (x, i, k) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 산림조합법 · L001498.A126.P1 · 규범 N1 (declaration)
--| 조합원보호지장우려(y) 가 인정되는 경우 (조건 확장)
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P1"
    kind := .declaration
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y) => («산림청장또는시도지사» w x)
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 부실대출초과 (x 는 감사결과 부실대출 합계액이 자기자본의 2배를 초과하는 조합), 임직원위법부당손실 (x 는 임직원의 위법·부당 행위로 조합에 재산상 손실이 발생한 상태), 파산위험예금인출쇄도 (x 는 파산위험이 현저하거나 예금·적금 인출이 쇄도한 조합), 경영지도필요인정건의 (사건 e 에서 주체 x 가 경영지도가 필요하다고 인정하여 건의함 (y: 회장 또는 금융감독원장))
    cond := fun w (x, y) => ((«조합등» w y) ∧ ((OT.evaluative "부실대출 합계액이 자기자본의 2배를 초과" "L001498.A126.P1.I1" w y) ∨ (OT.evaluative "임직원의 위법ㆍ부당한 행위로 인하여 조합에 재산상 손실이 발생" "L001498.A126.P1.I2" w y) ∨ (OT.evaluative "파산위험이 현저하거나 예금 및 적금 인출이 쇄도한 경우" "L001498.A126.P1.I3" w y) ∨ («경영지도필요인정건의» w y x)))
    --| 행위: 경영지도 (사건 e 에서 주체 x 가 조합등 y 에 대하여 경영지도를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«경영지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A126.P3 · 규범 N3 (permission)
def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P3"
    kind := .permission
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y, e) => («산림청장또는시도지사» w x)
    --| 조건: 경영지도 (사건 e 에서 주체 x 가 조합등 y 에 대하여 경영지도를 함)
    cond := fun w (x, y, e) => ((«경영지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 채무지급정지 (사건 e 에서 x 가 y 의 채무 지급을 정지함), 정지기간 (정지 사건 e 의 기간 y (6개월 범위))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«채무지급정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.period { months := 6 })) ∧ (Sym.evaluative2 "6개월의 범위에서" "L001498.A126.P3" w e2 auto80))))) }

--| 산림조합법 · L001498.A126.P3 · 규범 N4 (permission)
def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P3"
    kind := .permission
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y, e) => («산림청장또는시도지사» w x)
    --| 조건: 경영지도 (사건 e 에서 주체 x 가 조합등 y 에 대하여 경영지도를 함)
    cond := fun w (x, y, e) => ((«경영지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 임원직무정지 (사건 e 에서 x 가 임원 y 의 직무를 정지하게 함), 임원 (x 는 조합 y 의 임원 (이사·감사))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«임원직무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («임원/1» w z))) }

--| 산림조합법 · L001498.A126.P4 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 회장), 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, y, z) => ((«회장» w x) ∨ («금융감독원장» w x))
    --| 조건: 재산실제조사 (조합등의 재산상황 조사), 임직원위법부당손실 (x 는 임직원의 위법·부당 행위로 조합에 재산상 손실이 발생한 상태)
    cond := fun w (x, y, z) => ((«재산실제조사» w z) ∧ (OT.evaluative "임직원의 위법ㆍ부당한 행위로 인하여 조합에 재산상 손실이 발생" "L001498.A126.P1.I2" w y) ∧ Sym.«행위자» w z x)
    --| 행위: 손실금보전조치 (사건 e 에서 주체 x 가 임직원 y 의 손실금 보전을 위한 조치를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«손실금보전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림조합법 · L001498.A126.P5 · 규범 N6 (permission)
def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P5"
    kind := .permission
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y, c) => («산림청장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 를 요청함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto81 : Entity, ((«중앙행정기관장» w auto81) ∧ Sym.«상대방» w e auto81)) ∧ Sym.«내용» w e c)) }

--| 산림조합법 · L001498.A126.P5 · 규범 N7 (obligation)
def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 를 요청함), 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (x, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001498.A126.P5" w e))
    --| 행위: 요청에따름 (사건 e 에서 x 가 요청 y 에 따름)
    act := fun w (x, e) => (∃ e2 : Entity, ((«요청에따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산림조합법 · L001498.A126.P6 · 규범 N8 (obligation)
def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P6"
    kind := .obligation
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, e) => («산림청장또는시도지사» w x)
    --| 조건: 경영정상화가능 (x 는 경영정상화가 가능한 특별한 사유가 있는 상태)
    cond := fun w (x, e) => (OT.evaluative "경영정상화가 가능한 경우 등 특별한 사유" "L001498.A126.P6" w e)
    --| 행위: 철회 (사건 e 에서 x 가 y (지급정지·직무정지의 전부 또는 일부)를 철회함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«철회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산림조합법 · L001498.A126.P7 · 규범 N9 (permission)
def A126.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P7"
    kind := .permission
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y) => («산림청장또는시도지사» w x)
    --| 조건: 경영지도업무 (x 는 제1항에 따른 경영지도에 관한 업무)
    cond := fun w (x, y) => («경영지도업무» w y)
    --| 행위: 위탁 (사건 e 에서 x 가 y 의 관리를 z 에 위탁한다), 회장 (x 는 회장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («회장» w z) ∧ Sym.«대상» w e y))) }

--| 산림조합법 · L001498.A127.P1 · 규범 N1 (power)
--| 회장의 의견을 들어야 함(절차 요건); 취소와 합병명령 중 택일로 읽음
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A127.P1"
    kind := .power
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y) => («산림청장또는시도지사» w x)
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 설립등기지연 (조합등 y 가 설립인가일부터 90일이 지나도 설립등기를 하지 아니함), 사업미실시 (조합등 y 가 정당한 사유 없이 1년 이상 사업을 실시하지 아니함), 시정불이행 (조합등 y 가 두 차례 이상 제125조 처분을 받고도 시정하지 아니함), 설립인가기준미달 (조합등 y 가 설립인가 기준에 미치지 못하게 됨), 자본잠식손실우려 (조합등 y 가 감사·경영평가 결과 경영부실로 자본잠식되고 제117조제2항·제121조·제126조 조치에 따르지 않아 조합원·제3자에게 중대한 손실을 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«조합등» w y) ∧ (∃ e : Entity, ((«설립등기지연» w e y) ∨ («사업미실시» w e y) ∨ («시정불이행» w e y) ∨ («설립인가기준미달» w e y) ∨ («자본잠식손실우려» w e y))))
    --| 행위: 설립인가취소 (사유 c 는 설립인가 취소), 합병명령 (x 가 y 에 대해 합병을 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«합병명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 산림조합법 · L001498.A127.P2 · 규범 N2 (obligation)
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A127.P2"
    kind := .obligation
    --| 주체: 산림청장또는시도지사 (산림청장 또는 시·도지사)
    subject := fun w (x, y, k) => («산림청장또는시도지사» w x)
    --| 조건: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 인가취소처분 (사건 e 가 제1항에 따른 설립인가 취소 처분)
    cond := fun w (x, y, k) => ((«조합등» w y) ∧ («인가취소처분» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y)
    --| 행위: 공고 (e 는 공고 행위 (1개월 이상, 정관 정하는 바에 따라)), 설립인가취소사실 (사건 e 의 내용 c 가 설립인가 취소 사실), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설립인가취소사실» w c y) ∧ (Sym.timely "즉시" "L001498.A127.P2" w k e))) }

--| 산림조합법 · L001498.A128 · 규범 N1 (obligation)
--| 주체 산림청장 또는 시ㆍ도지사는 각자 의무 (선택적 any_of 해석). 제127조 취소 사유 참조. 청문의 구체 절차는 원문에 없음
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A128"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 설립인가취소 (사유 c 는 설립인가 취소)
    cond := fun w (x, c, e) => ((«설립인가취소/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 한다 (행정절차 중 의견 청취))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«청문/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 산림조합법 · L001498.A129.P1 · 규범 N1 (permission)
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회), 사업지시 (e 는 x 가 y 에게 사업을 지시하는 사건)
    cond := fun w (x, e) => (∃ b : Entity, (((«조합» w b) ∨ («중앙회» w b)) ∧ («사업지시» w e x) ∧ Sym.«상대방» w e b))
    --| 행위: 지급가능 (x 는 실비 및 수수료를 지급할 수 있는 자 (정부·지방자치단체가 조합·중앙회에 사업을 지시할 때))
    act := fun w (x, e) => («지급가능» w x) }

--| 산림조합법 · L001498.A129.P2 · 규범 N2 (permission)
--| 구성원 또는 타인으로부터 위탁받거나 알선하는 경우. 주체 선택적(any_of) 여부는 원문에 없어 미확정
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 사업위탁수령 (e 는 x 가 구성원 또는 타인으로부터 사업을 위탁받거나 알선하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업위탁수령» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 수수료수령 (e 는 x 가 실비 및 수수료를 받는 사건)
    act := fun w (x, e) => («수수료수령» w e x) }

--| 산림조합법 · L001498.A129.P3 · 규범 N3 (permission)
--| 상대방은 구성원(준조합원·준회원 포함) 또는 타인
def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 산림조합중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 사업이용제공 (e 는 x 가 구성원(준조합원·준회원 포함) 또는 타인에게 사업을 이용하게 하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업이용제공» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 사용료수령 (e 는 x 가 사용료를 받는 사건)
    act := fun w (x, e) => («사용료수령» w e x) }

--| 산림조합법 · L001498.A130.P2 · 규범 N2 (permission)
--| 형(x) 는 제1항의 징역형과 벌금형을 가리키는 것으로 해석
def A130.N2 : NormB (Entity) :=
  { src := "L001498.A130.P2"
    kind := .permission
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w x => («형» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (제1항의 징역형과 벌금형을 병과할 수 있는 상태)
    act := fun w x => («병과가능» w x) }

--| 산림조합법 · L001498.A132.P4 · 규범 N4 (declaration)
--| 기간 연장 조건은 exempt 로 표현, 6개월 기산은 원문 수량 표현 그대로
def A132.N4 : NormB (Entity) :=
  { src := "L001498.A132.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공소시효완성 (x 의 공소시효가 완성됨)
    cond := fun w x => («공소시효완성» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 도피 (x 가 도피함), 참고인도피 (x 가 공범 또는 증명에 필요한 참고인 y 를 도피시킴)
    exempt := fun w x => ((«도피» w x) ∨ (∃ y : Entity, («참고인도피» w x y))) }

--| 산림조합법 · L001498.A133.P1 · 규범 N1 (constitutive)
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A133.P1"
    kind := .constitutive
    --| 주체: 임원선거 (x 는 조합 임원을 뽑는 선거)
    subject := fun w (e, x) => («임원선거» w e)
    --| 조건: 죄선고 (x 가 선거 e 에서 죄 k 에 대하여 형 c 를 선고받는다), 당선인 (x 는 선거 e 의 당선인이다)
    cond := fun w (e, x) => (∃ k c : Entity, ((«죄선고» w x k c) ∧ («당선인» w x e) ∧ («징역형» w c)))
    --| 행위: 당선무효 (선거 e 의 당선이 무효로 된다)
    act := fun w (e, x) => («당선무효» w e x)
    --| 대체 이행: -
    alt := fun w (e, x) => False }

--| 산림조합법 · L001498.A133.P2 · 규범 N2 (declaration)
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A133.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 재선거 (사건 e 는 당선무효로 인하여 실시되는 재선거 또는 보궐선거이다), 당선무효사유 (x 는 제1항제2호 또는 위탁선거법 제70조 제2호에 따라 당선이 무효로 된 사람이다)
    cond := fun w (x, e) => ((«재선거/1» w e) ∧ («당선무효사유» w x e))
    --| 행위: 후보자자격박탈 (x 는 재선거·보궐선거의 후보자가 될 수 없다)
    act := fun w (x, e) => («후보자자격박탈» w x e) }

--| 산림조합법 · L001498.A134.P1 · 규범 N1 (constitutive)
def A134.N1 : NormB (Entity) :=
  { src := "L001498.A134.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위반제3조2항 (x 가 제3조제2항 또는 제86조의3제3항을 위반함)
    cond := fun w x => («위반□» (.ref "L001498.A3.P2") w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 사건의 대상 x)
    act := fun w x => («과태료부과» w x) }

--| 산림조합법 · L001498.A134.P2 · 규범 N2 (constitutive)
--| 공고 또는 최고를 하지 아니하거나 부정한 공고·최고를 한 경우
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A134.P2"
    kind := .constitutive
    --| 주체: 조합등임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w (x, c) => («조합등임원» w x)
    --| 조건: 공고최고위반 (x 가 사항 c 에 대해 공고 또는 최고를 하지 아니하거나 부정하게 함)
    cond := fun w (x, c) => («공고최고위반» w x c)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 사건의 대상 x)
    act := fun w (x, c) => («과태료부과» w x) }

--| 산림조합법 · L001498.A134.P4 · 규범 N3 (constitutive)
--| 과태료 액수는 제공받은 가액의 10배 이상 50배 이하, 상한 3천만원
def A134.N3 : NormB (Entity) :=
  { src := "L001498.A134.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재산상이익제공받음 (x 가 제40조의2제1항을 위반하여 금전·물품 등 재산상 이익을 제공받음)
    cond := fun w x => («재산상이익제공받음» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 사건의 대상 x)
    act := fun w x => («과태료부과» w x) }

--| 산림조합법 · L001498.A134.P5 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따름 (위임)
def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A134.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => (∃ b : Entity, ((«산림청장» w b) ∨ («시도지사» w b)))
    --| 조건: -
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (행위자 x 가 과태료 c 를 대통령령에 따라 부과·징수함)
    act := fun w (x, c) => («과태료부과징수» w x c) }

--| 산림조합법 · L001498.A135 · 규범 N1 (declaration)
--| 준용: 「공직선거법」 제262조의2 를 이 죄의 신고자 등에게 필요한 읽기 변경을 거쳐 적용. 보호 내용은 준용 대상 조문에 위임
def A135.N1 : NormB (Entity) :=
  { src := "L001498.A135"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제132조죄 (c 는 산림조합법 제132조에 규정된 죄(제134조제4항 과태료 해당 죄 포함))
    cond := fun w c => («□죄» (.ref "L001498.A132") w c)
    --| 행위: 선거범죄신고자보호 (x 는 선거범죄 신고·진정·고소·고발 등을 한 자로서 보호 대상이 되는 자)
    act := fun w c => (∀ x : Entity, ((«선거범죄신고자보호» w x) → («□보호» (.ref "L001725.A262_2") w x))) }

--| 산림조합법 · L001498.A136 · 규범 N1 (permission)
--| 정관정하는바는 위임 조건, 지급 여부는 조합의 재량
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A136"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y, k) => («조합» w x)
    --| 조건: 신고인 (x 는 제132조 죄를 인지 전에 신고한 자), 제132조죄 (c 는 산림조합법 제132조에 규정된 죄(제134조제4항 과태료 해당 죄 포함)), 인지전신고 (사건 e 는 조합 또는 조합선거관리위원회가 인지하기 전에 이루어진 신고 사건)
    cond := fun w (x, e, y, k) => ((«신고인» w y) ∧ («□죄» (.ref "L001498.A132") w k) ∧ («신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («인지전신고» w e x))
    --| 행위: 포상금지급 (사건 e 에서 주체 x 가 개체 c 에 포상금을 지급함), 정관정하는바포상
    act := fun w (x, e, y, k) => (∃ g : Entity, ((«포상금지급» w g x) ∧ Sym.«상대방» w g y ∧ («정관정하는바포상» w g x))) }

--| 산림조합법 · L001498.A131 · 징역 (필수, 법원)
def A131 : SanctionB :=
  { src := "L001498.A131", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 조합임원 (x 는 조합등 또는 중앙회의 조합장·회장·간부직원·상임이사·이사·감사·집행간부·일반간부직원·파산관재인·청산인)
    subject := fun w x => («조합임원» w x)
    --| 부과 요건: 부정등기 (x 는 부정한 등기를 한 것), 인가필요사항 (x 는 감독기관의 인가 또는 승인을 받아야 할 사항), 부실보고은폐 (x 는 감독기관·총회·이사회에 부실한 보고를 하거나 사실을 은폐한 행위), 미의결집행 (x 는 총회·이사회의 의결을 받지 않고 집행한 사항), 감사거부 (x 는 감독기관 또는 중앙회의 감사를 거부·방해·기피한 행위)
    trigger := fun w x => ((«부정등기» w x) ∨ («인가필요사항» w x) ∨ («부실보고은폐» w x) ∨ («미의결집행» w x) ∨ («감사거부» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 산림조합법 · L001498.A132.P1 · 형벌 (필수, 법원)
def A132.P1 : SanctionB :=
  { src := "L001498.A132.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제7조위반 (x 가 제7조 제2항을 위반함), 제40조위반 (x 가 제40조제1항(준용 포함)을 위반함), 제40조9항위반 (x 가 제40조제9항(준용 포함)을 위반함), 제40조의2위반 (x 가 제40조의2(준용 포함)를 위반함)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L001498.A7") w x i) ∨ («□위반» (.ref "L001498.A40") w x i) ∨ («□위반» (.ref "L001498.A40.P9") w x i) ∨ («□위반» (.ref "L001498.A40_2") w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 산림조합법 · L001498.A132.P2 · 형벌 (필수, 법원)
def A132.P2 : SanctionB :=
  { src := "L001498.A132.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제40조2항4항8항위반 (x 가 제40조제2항·제4항~제8항(준용 포함)을 위반함)
    trigger := fun w x => (∃ i : Entity, («제40조2항4항8항위반» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 산림조합법 · L001498.A132.P3 · 형벌 (필수, 법원)
def A132.P3 : SanctionB :=
  { src := "L001498.A132.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제40조3항위반 (x 가 제40조제3항(준용 포함)을 위반함)
    trigger := fun w x => (∃ i : Entity, («□위반» (.ref "L001498.A40.P3") w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000)))] }

--| 산림조합법 · L001498 · 간주 «수의계약납품자»
def A11_2 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 조합등 (x 는 조합 또는 중앙회 등 산림조합 계열 주체), 중앙회 (x 는 산림조합중앙회), 수의계약납품자 (x 는 「국가를 당사자로 하는 계약에 관한 법률」 제7조 또는 다른 법률에 따라 국가와 수의계약의 방법으로 납품계약을 체결할 수 있는 자)
    who := fun w x => (∀ x : Entity, (((«조합등» w x) ∨ («중앙회» w x)) → («수의계약납품자» w x)))
    scopeUids := ["L010998.A33.P1"] }

--| 산림조합법 · L001498 · 간주 «인가»
def A14.P6 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 설립인가 (e 는 조합 설립인가 처분 사건)
    who := fun w x => (∃ i : Entity, («설립인가» w x i))
    scopeUids := ["L001498.A14.P6"] }

--| 산림조합법 · L001498.A15.P2 · 간주 «시ㆍ도지사의 인가를 받은 것»
def A15.P2.deem : Deeming :=
  { src := "L001498.A15.P2"
    --| 간주 대상: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    who := fun w x => (∃ e : Entity, («정관변경» w e x))
    scopeUids := ["L001498.A16"] }

--| 산림조합법 · L001498 · 간주 «출석»
def A25.P1 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001498.A25.P1"] }

--| 산림조합법 · L001498 · 간주 «지상권설정»
def A50.P2 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 산림소유자 (x 는 정당한 권원에 의하여 산림을 소유하는 자)
    who := fun w x => (∃ i : Entity, («산림소유자/2» w x i))
    scopeUids := ["L001498.A50.P1"] }

--| 산림조합법 · L001498 · 간주 «합병조합의 명의»
def A63.P2 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 소멸조합 (x 는 합병으로 소멸되는 조합), 명의 (x 의 명의가 y 로 표시되어 있다)
    who := fun w x => (∀ x : Entity, ((«소멸조합» w x) → («명의» w x x)))
    scopeUids := ["L001498.A63.P2"] }

--| 산림조합법 · L001498 · 간주 «인가를 받은 것»
def A86_6.P2 : Deeming :=
  { src := "L001498"
    --| 간주 대상: 정관변경 (x 가 조합 y 의 정관을 변경하는 행위 (변경 행위 자체))
    who := fun w x => (∃ d : Entity, («정관변경» w x d))
    scopeUids := ["L001498.A86_6.P2"] }

--| 산림조합법 · L001498.A109.P2 · 간주 «회원의 이용»
def A109.P2 : Deeming :=
  { src := "L001498.A109.P2"
    --| 간주 대상: 회원 (x 는 회원), 구성원 (x 는 법인 y 의 사원 등 구성원), 사업이용 (x 가 사업 i 를 이용하는 것), 제108조사업 (i 는 제108조제1항에 따른 사업), 회원이용간주
    who := fun w x => (∀ x i : Entity, ((∃ y : Entity, ((«회원» w y) ∧ («구성원» w x y) ∧ («사업이용» w x i) ∧ («□사업» (.ref "L001498.A108") w i))) → (∃ auto82 : Entity, ((«회원이용간주/1» w auto82) ∧ («사업이용/1» w auto82)))))
    scopeUids := ["L001498.A109.P2"] }

end Lawlean.Sym.L001498
