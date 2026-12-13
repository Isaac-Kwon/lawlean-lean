-- law: 독점규제 및 공정거래에 관한 법률 | 법령ID: 001591 | MST: 290153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001591
open Lawlean Lawlean.Sym

opaque «가산금납부» : World → Entity → Prop
opaque «가입» : World → Entity → Entity → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면취소» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래» : World → Entity → Prop
opaque «거래상대방» : World → Entity → Prop
opaque «거래정보» : World → Entity → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «결손처분취소/1» : World → Entity → Prop
opaque «결정서» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고객유인방지목적» : World → Entity → Prop
opaque «고려/3» : World → Entity → Entity → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «고발면제/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공문서발급/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시대상기업집단에속하는국내회사» : World → Entity → Prop
opaque «공시대상기업집단에속하는회사» : World → Entity → Prop
opaque «공정거래위원회의심리» : World → Entity → Entity → Prop
opaque «공정거래위원회의회의» : World → Entity → Prop
opaque «공정경쟁규약» : World → Entity → Prop
opaque «공정경쟁규약정함/1» : World → Entity → Prop
opaque «공정위» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과징금부과/2» : World → Entity → Entity → Prop
opaque «과징금부과징수» : World → Entity → Entity → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국내계열회사/2» : World → Entity → Entity → Prop
opaque «국세정보제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고받은자» : World → Entity → Prop
opaque «권한증표제시/1» : World → Entity → Prop
opaque «근거» : World → Entity → Prop
opaque «금융업» : World → Entity → Prop
opaque «기업결합신고서류제출/3» : World → Entity → Entity → Entity → Prop
opaque «기존회사» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기한내신청/1» : World → Entity → Prop
opaque «남용행위/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «내용기재» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다수인관련/1» : World → Entity → Prop
opaque «담보명령불이행/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자등» : World → Entity → Prop
opaque «대규모내부거래/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령자료» : World → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «동의하지않음» : World → Entity → Prop
opaque «등재통지/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «무료» : World → Entity → Prop
opaque «무효소제기/1» : World → Entity → Prop
opaque «받으려함» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법인설립등서류» : World → Entity → Prop
opaque «법인설립등서류제출» : World → Entity → Entity → Entity → Prop
opaque «법인설립등신청/3» : World → Entity → Entity → Entity → Prop
opaque «법집행지원/1» : World → Entity → Prop
opaque «보관조서/1» : World → Entity → Prop
opaque «보관필요소멸/1» : World → Entity → Prop
opaque «보험업» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분쟁조정의뢰/1» : World → Entity → Prop
opaque «분할납부미이행/1» : World → Entity → Prop
opaque «불복소제기/1» : World → Entity → Prop
opaque «비밀유지명령취소신청/1» : World → Entity → Prop
opaque «비밀유지명령취소신청자» : World → Entity → Prop
opaque «사무처설치/1» : World → Entity → Prop
opaque «사유기재» : World → Entity → Prop
opaque «사항» : World → Entity → Entity → Prop
opaque «산입» : World → Entity → Prop
opaque «상호출자제한기업집단속» : World → Entity → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정권고수락자» : World → Entity → Entity → Prop
opaque «시정방안/1» : World → Entity → Prop
opaque «시정조치/2» : World → Entity → Entity → Prop
opaque «시정조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신고서류송부/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청취소» : World → Entity → Prop
opaque «신회사» : World → Entity → Prop
opaque «실시하려는경우» : World → Entity → Prop
opaque «실태계획/1» : World → Entity → Prop
opaque «심사기간산입» : World → Entity → Prop
opaque «심사요청/1» : World → Entity → Prop
opaque «심의중단» : World → Entity → Entity → Prop
opaque «심의필요문서» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류해제/1» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연기결정/1» : World → Entity → Prop
opaque «연기신청/1» : World → Entity → Prop
opaque «연장결정/1» : World → Entity → Prop
opaque «연체이자율고려» : World → Entity → Prop
opaque «열람» : World → Entity → Entity → Prop
opaque «열람복사발급청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «열람복사요구/3» : World → Entity → Entity → Entity → Prop
opaque «영위» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운용투자현황보고/1» : World → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «위반사실» : World → Entity → Prop
opaque «위반사항» : World → Entity → Prop
opaque «위반합병설립/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위반행위예방필요» : World → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁방법» : World → Entity → Prop
opaque «의견시정» : World → Entity → Prop
opaque «의견제출진술/1» : World → Entity → Prop
opaque «의견진술/2» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결권행사/1» : World → Entity → Prop
opaque «의결서작성» : World → Entity → Prop
opaque «의장/2» : World → Entity → Entity → Prop
opaque «이법적용/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이행강제금부과/1» : World → Entity → Prop
opaque «이행강제금징수업무» : World → Entity → Prop
opaque «이행기한경과» : World → Entity → Prop
opaque «이행불이행» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기관계» : World → Entity → Entity → Prop
opaque «자료열람요구불응» : World → Entity → Entity → Prop
opaque «자료요구서면통지/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료일시보관/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재결/1» : World → Entity → Prop
opaque «재산유무확인/1» : World → Entity → Prop
opaque «재신청/1» : World → Entity → Prop
opaque «재위반/1» : World → Entity → Prop
opaque «재적위원과반수출석/1» : World → Entity → Prop
opaque «재조사/1» : World → Entity → Prop
opaque «재조사요청/1» : World → Entity → Prop
opaque «재판매가격유지방조/2» : World → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «접수일» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정본송부» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사개시/3» : World → Entity → Entity → Entity → Prop
opaque «조사결과/2» : World → Entity → Entity → Prop
opaque «조사기간연장/1» : World → Entity → Prop
opaque «조사문서발급/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조사종료/1» : World → Entity → Prop
opaque «조사진행/1» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식취득소유보고/1» : World → Entity → Prop
opaque «주요내용변경/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «중지가능» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «즉시반환/1» : World → Entity → Prop
opaque «증거조사/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지침제정고시/1» : World → Entity → Prop
opaque «진술조서작성/1» : World → Entity → Prop
opaque «진술청취/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «집행정지사유없음» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수체납업무» : World → Entity → Prop
opaque «징역» : World → Entity → Prop
opaque «채무보증» : World → Entity → Prop
opaque «채무보증/2» : World → Entity → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분불복자» : World → Entity → Prop
opaque «처분상대» : World → Entity → Entity → Prop
opaque «체납처분실시/1» : World → Entity → Prop
opaque «체납처분중지/1» : World → Entity → Prop
opaque «출석진술/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «취소재판/1» : World → Entity → Prop
opaque «취소재판사실통지/2» : World → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «통보없이제정개정» : World → Entity → Prop
opaque «통보없이처분» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음/1» : World → Entity → Prop
opaque «특수관계인/1» : World → Entity → Prop
opaque «판결이유새처분» : World → Entity → Prop
opaque «판결취소» : World → Entity → Prop
opaque «판단» : World → Entity → Prop
opaque «평가받음» : World → Entity → Entity → Prop
opaque «평가신청/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합병소멸/2» : World → Entity → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «행행위자» : World → Entity → Entity → Prop
opaque «혐의있음» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의없이제정개정» : World → Entity → Prop
opaque «협조의뢰/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «회피사유/1» : World → Entity → Prop
opaque «회피행위/1» : World → Entity → Prop

opaque «□각호외사항» : Quantity.Value → World → Entity → Prop
opaque «□감경대상» : Quantity.Value → World → Entity → Prop
opaque «□공시사항» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□단서신고자» : Quantity.Value → World → Entity → Prop
opaque «□방법송달» : Quantity.Value → World → Entity → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□위반설립» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□협정에따름» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «매출구매액□» : Quantity.Value → World → Entity → Prop
opaque «모든주식처분□» : Quantity.Value → World → Entity → Entity → Prop
opaque «발행주식총수미만보유□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «손해배상한도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «통지받은날부터□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «공정경쟁촉진» : World → Entity → Prop

opaque «사업자의시장지배적지위남용방지» : World → Entity → Prop

opaque «과도한경제력집중방지» : World → Entity → Prop

opaque «부당한공동행위규제» : World → Entity → Prop

opaque «불공정거래행위규제» : World → Entity → Prop

opaque «창의적기업활동조성» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내시장영향» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «경쟁촉진시책» : World → Entity → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시장구조조사공표» : World → Entity → Prop

opaque «경쟁상황분석» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «다른기관» : World → Entity → Prop

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L001591.A4.P5", instrument := "대통령령", what := "제3항 및 제4항 사무의 다른 기관 위탁 방법" }

opaque «형» : World → Entity → Prop

opaque «시장지배적사업자» : World → Entity → Prop

opaque «남용행위유형기준» : World → Prop
def «남용행위유형기준».delegated : Delegated Unit :=
  { src := "L001591.A5.P2", instrument := "대통령령", what := "남용행위의 유형 및 기준" }

opaque «점유» : World → Entity → Entity → Prop

opaque «시장점유율» : World → Entity → Entity → Prop

opaque «시장점유율단독50이상» : World → Entity → Entity → Prop

opaque «셋이하합계75이상» : World → Entity → Prop

opaque «시장점유율10미만» : World → Entity → Entity → Prop

opaque «시장지배적사업자추정» : World → Entity → Prop

opaque «일정한거래분야» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «분할일이전» : World → Entity → Entity → Prop

opaque «분할회사» : World → Entity → Prop

opaque «분할신설회사» : World → Entity → Prop

opaque «존속회사» : World → Entity → Prop

opaque «신회사설립» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «보다» : World → Entity → Entity → Prop

opaque «시장지배적사업자의과징금부과» : World → Entity → Prop

opaque «과징금상한» : World → Entity → Nat

opaque «실질소유» : World → Entity → Entity → Prop

opaque «주식취득또는소유» : World → Entity → Entity → Prop

opaque «소유기준» : World → Entity → Entity → Prop

opaque «법인설립등신청» : World → Entity → Entity → Prop

opaque «기업결합신고서류제출» : World → Entity → Entity → Prop

opaque «신고서류» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «승인등» : World → Entity → Prop

opaque «법인설립등» : World → Entity → Prop

opaque «신고서류송부» : World → Entity → Entity → Prop

opaque «신고서류제출받음» : World → Entity → Entity → Prop

opaque «신고일간주» : World → Entity → Entity → Prop

opaque «기업결합신고대상» : World → Entity → Prop

opaque «신고_사건» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «회피하려» : World → Entity → Entity → Prop

opaque «탈법행위유형기준» : World → Entity → Prop
def «탈법행위유형기준».delegated : Delegated Unit :=
  { src := "L001591.A13.P2", instrument := "대통령령", what := "제1항에 따른 탈법행위의 유형 및 기준" }

opaque «사기» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «경쟁제한우려» : World → Entity → Entity → Prop

opaque «경쟁제한우려상태» : World → Entity → Prop

opaque «수정기간» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001591.A13_2.P5", instrument := "고시", what := "시정방안의 제출 방법 및 절차 등에 필요한 사항" }

opaque «합병» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «위반우려행위» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «시정방안제출» : World → Entity → Entity → Prop

opaque «시정방안고려» : World → Entity → Entity → Prop

opaque «무효소제기» : World → Entity → Entity → Prop

opaque «위반합병설립» : World → Entity → Entity → Prop

opaque «시정기준» : World → Entity → Prop
def «시정기준».delegated : Delegated Unit :=
  { src := "L001591.A14.P4", instrument := "공정거래위원회 고시", what := "제9조제1항 위반행위 시정조치 부과 기준" }

opaque «준용규정» : World → Entity → Prop

opaque «주식처분명령받음» : World → Entity → Entity → Prop

opaque «명령날» : World → Entity → Entity → Prop

opaque «해당주식» : World → Entity → Entity → Prop

opaque «이행강제금액» : World → Entity → Entity → Prop

opaque «지주회사설립» : World → Entity → Prop

opaque «지주회사전환» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001591.A17", instrument := "대통령령", what := "신고 방법과 절차" }

opaque «일반지주회사소유허용» : World → Entity → Prop

opaque «신기술사업금융전문회사» : World → Entity → Prop

opaque «발행주식총수소유» : World → Entity → Entity → Prop

opaque «계열회사아님» : World → Entity → Prop

opaque «자회사해당과정» : World → Entity → Entity → Prop

opaque «자회사해당아님과정» : World → Entity → Entity → Prop

opaque «자본총액» : World → Entity → Prop

opaque «부채액보유» : World → Entity → Entity → Prop

opaque «벤처투자회사금융업허용» : World → Entity → Prop

opaque «신기술사업금융허용외영위» : World → Entity → Prop

opaque «투자조합설립» : World → Entity → Entity → Prop

opaque «투자조합» : World → Entity → Prop

opaque «기업집단소속아님출자» : World → Entity → Entity → Prop

opaque «출자금총액비율초과» : World → Entity → Entity → Prop
def «출자금총액비율초과».delegated : Delegated Unit :=
  { src := "L001591.A20.P3.I4.S1", instrument := "대통령령", what := "출자금 총액의 100분의 40 이내 비율" }

opaque «금융보험업회사출자» : World → Entity → Entity → Prop

opaque «특수관계인출자» : World → Entity → Entity → Prop

opaque «자연인기업집단» : World → Entity → Prop

opaque «투자행위» : World → Entity → Entity → Prop

opaque «기업집단소속회사투자» : World → Entity → Entity → Prop

opaque «특수관계인출자회사투자» : World → Entity → Entity → Prop

opaque «공시대상기업집단소속투자» : World → Entity → Entity → Prop

opaque «해외투자한도초과» : World → Entity → Prop

opaque «주식채권취득소유허용» : World → Entity → Entity → Entity → Prop

opaque «지주회사등아닌계열회사» : World → Entity → Prop

opaque «주식취득소유보고» : World → Entity → Entity → Prop

opaque «운용투자현황보고» : World → Entity → Entity → Prop

opaque «일반지주회사자회사» : World → Entity → Prop

opaque «공정위고시방식» : World → Entity → Prop
def «공정위고시방식».delegated : Delegated Unit :=
  { src := "L001591.A20.P4", instrument := "공정거래위원회 고시", what := "보고 방식" }

opaque «대물변제» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «합병영업양수» : World → Entity → Prop

opaque «담보실행대물변제» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «순환출자» : World → Entity → Prop

opaque «계열출자» : World → Entity → Entity → Prop

opaque «상호출자제한기업집단지정» : World → Entity → Entity → Prop

opaque «순환출자회사집단소속» : World → Entity → Entity → Prop

opaque «계열출자대상주식» : World → Entity → Entity → Prop

opaque «취득소유» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «순환출자해소» : World → Entity → Entity → Prop

opaque «국제경쟁력채무보증» : World → Entity → Prop
def «국제경쟁력채무보증».delegated : Delegated Unit :=
  { src := "L001591.A24.I2", instrument := "대통령령", what := "기업의 국제경쟁력 강화를 위하여 필요한 경우 등 채무보증의 경우" }

opaque «인수» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «상호출자제한기업집단» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «금융보험업영위» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «예외사유1» : World → Entity → Entity → Prop

opaque «보험자산운용승인» : World → Entity → Entity → Prop

opaque «주주총회결의» : World → Entity → Entity → Entity → Prop

opaque «결의사항» : World → Entity → Entity → Prop

opaque «의결권행사가능주식수» : World → Entity → Entity → Prop

opaque «특수관계인제외대상» : World → Entity → Prop
def «특수관계인제외대상».delegated : Delegated Unit :=
  { src := "L001591.A25.P1.I3", instrument := "대통령령", what := "특수관계인 중 의결권 행사 주식수 산정에서 제외되는 자" }

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «지배» : World → Entity → Entity → Prop

opaque «특수관계인공익법인» : World → Entity → Entity → Prop

opaque «지배동일인국내계열회사» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «국내회사» : World → Entity → Prop

opaque «대규모내부거래» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «주요내용변경» : World → Entity → Entity → Prop

opaque «금융보험영위회사» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «상장법인» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001591.A26.P1", instrument := "대통령령", what := "대규모내부거래 규모 기준 및 정형화 거래 기준" }

opaque «채무» : World → Entity → Prop

opaque «채무인수» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «자산총액기준충족» : World → Entity → Prop
def «자산총액기준충족».delegated : Delegated Unit :=
  { src := "L001591.A27.P1", instrument := "대통령령", what := "자산총액 등이 대통령령으로 정하는 기준에 해당하는 회사" }

opaque «최대주주주요주주주식현황» : World → Entity → Prop
def «최대주주주요주주주식현황».delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I1", instrument := "대통령령", what := "최대주주와 주요주주의 주식소유 현황 및 그 변동사항 등 소유지배구조 관련 중요사항" }

opaque «재무구조변동사항» : World → Entity → Prop
def «재무구조변동사항».delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I2", instrument := "대통령령", what := "자산·주식 취득, 증여, 담보제공, 채무인수·면제 등 재무구조 중요 변동" }

opaque «경영활동중요사항» : World → Entity → Prop
def «경영활동중요사항».delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I3", instrument := "대통령령", what := "영업양도·양수, 합병·분할, 주식의 교환·이전 등 경영활동 중요사항" }

opaque «임원현황변동» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «기업집단소속» : World → Entity → Entity → Prop

opaque «자산기준해당» : World → Entity → Prop
def «자산기준해당».delegated : Delegated Unit :=
  { src := "L001591.A28.P1", instrument := "대통령령", what := "자산총액 등 공시 기준" }

opaque «공시사항» : World → Entity → Prop
def «공시사항».delegated : Delegated Unit :=
  { src := "L001591.A28.P1", instrument := "대통령령", what := "각 호 사항 중 세부 공시 사항" }

opaque «공시비대상사유» : World → Entity → Prop
def «공시비대상사유».delegated : Delegated Unit :=
  { src := "L001591.A28.P2", instrument := "대통령령", what := "의식불명 등 공시 불능 사유" }

opaque «지배동일인» : World → Entity → Entity → Prop

opaque «주주구성공시» : World → Entity → Prop
def «주주구성공시».delegated : Delegated Unit :=
  { src := "L001591.A28.P2.I1", instrument := "대통령령", what := "국외 계열회사 주주 구성 등" }

opaque «국외계열회사주식소유공시» : World → Entity → Prop
def «국외계열회사주식소유공시».delegated : Delegated Unit :=
  { src := "L001591.A28.P2.I2", instrument := "대통령령", what := "국외 계열회사 주식소유 현황 등" }

opaque «공시방법절차» : World → Entity → Prop
def «공시방법절차».delegated : Delegated Unit :=
  { src := "L001591.A28.P4", instrument := "대통령령", what := "공시의 시기·방법·절차 중 필요 사항" }

opaque «동일인지배» : World → Entity → Entity → Prop

opaque «거래행위» : World → Entity → Prop

opaque «거래규모이상» : World → Entity → Prop
def «거래규모이상».delegated : Delegated Unit :=
  { src := "L001591.A29.P1.I2", instrument := "대통령령", what := "제1항 제2호의 거래 규모 기준" }

opaque «계열회사지정» : World → Entity → Prop
def «계열회사지정».delegated : Delegated Unit :=
  { src := "L001591.A29.P1.I2.S4", instrument := "대통령령", what := "주주 구성 등을 고려한 계열회사 범위" }

opaque «주주소유현황» : World → Entity → Entity → Prop

opaque «재무상황» : World → Entity → Prop

opaque «타회사주식소유현황» : World → Entity → Entity → Prop

opaque «채무보증현황» : World → Entity → Prop

opaque «금융기관확인» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법·절차 (L003440)" }

opaque «법인» : World → Entity → Prop

opaque «국내계열회사» : World → Entity → Prop

opaque «편입사유발생» : World → Entity → Prop

opaque «공시대상기업집단» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «직권심사» : World → Entity → Prop

opaque «해당회사» : World → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «공익법인특수관계인편입사유» : World → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «편입통지의제» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Entity → Prop

opaque «대상기관» : World → Entity → Prop

opaque «요청방식» : World → Entity → Prop
def «요청방식».delegated : Delegated Unit :=
  { src := "L001591.A34", instrument := "대통령령", what := "자료 확인 또는 조사 요청의 방식" }

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L001591.A34", instrument := "대통령령", what := "금융 또는 주식 거래 관련 기관의 지정" }

opaque «정보공개» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공공기관정보공개법적용» : World → Entity → Prop

opaque «회피행위» : World → Entity → Entity → Prop

opaque «제한규정» : World → Entity → Prop

opaque «탈법행위유형» : World → Entity → Prop
def «탈법행위유형».delegated : Delegated Unit :=
  { src := "L001591.A36.P2", instrument := "대통령령", what := "제1항에 따른 탈법행위의 유형 및 기준" }

opaque «시정조치대상행위» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정조치내용» : World → Entity → Entity → Prop

opaque «위반상태» : World → Entity → Prop

opaque «합병설립무효소» : World → Entity → Prop

opaque «합병분할등시정조치» : World → Entity → Prop

opaque «주식취득가액» : World → Entity → Entity → Prop

opaque «주식취득소유위반» : World → Entity → Entity → Prop

opaque «채무보증위반» : World → Entity → Entity → Prop

opaque «법위반채무보증액» : World → Entity → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «구분금액» : World → Entity → Entity → Prop
def «구분금액».delegated : Delegated Unit :=
  { src := "L001591.A38.P3.I1", instrument := "대통령령", what := "제3항 각 호 구분에 따른 금액 산정 기준(기준재무상태표 등)" }

opaque «과징금상한금액» : World → Entity → Entity → Nat

opaque «주식처분명령» : World → Entity → Prop

opaque «시정조치부과받음» : World → Entity → Entity → Prop

opaque «법위반상태» : World → Entity → Entity → Prop

opaque «위반해소» : World → Entity → Entity → Prop

opaque «순환상호출자» : World → Entity → Entity → Prop

opaque «해당주식전부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «일정한거래분야경쟁제한» : World → Entity → Prop

opaque «가격결정행위» : World → Entity → Prop

opaque «거래조건결정행위» : World → Entity → Prop

opaque «거래제한행위» : World → Entity → Prop

opaque «거래지역상대방제한행위» : World → Entity → Prop

opaque «설비방해행위» : World → Entity → Prop

opaque «종류규격제한행위» : World → Entity → Prop

opaque «공동수행설립행위» : World → Entity → Prop

opaque «입찰결정행위» : World → Entity → Prop

opaque «사업활동방해행위» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001591.A40.P1.I8", instrument := "대통령령", what := "입찰 낙찰·가격 결정 사항 및 주고받을 정보의 범위" }

opaque «인가요건» : World → Entity → Prop
def «인가요건».delegated : Delegated Unit :=
  { src := "L001591.A40.P2", instrument := "대통령령", what := "제2항 목적별 요건" }

opaque «인가» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Prop

opaque «무효계약» : World → Entity → Prop

opaque «공동합의추정» : World → Entity → Entity → Prop

opaque «필요정보교환» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L001591.A40.P6", instrument := "공정거래위원회 고시", what := "부당한 공동행위 심사의 기준" }

opaque «입찰공고» : World → Entity → Prop

opaque «입찰정보» : World → Entity → Prop

opaque «입찰자료» : World → Entity → Prop

opaque «입찰협조» : World → Entity → Prop

opaque «발주입찰» : World → Entity → Entity → Prop

opaque «제출범위절차» : World → Entity → Prop
def «제출범위절차».delegated : Delegated Unit :=
  { src := "L001591.A41.P3", instrument := "대통령령", what := "입찰 관련 정보의 범위 및 제출 절차" }

opaque «부당공동행위» : World → Entity → Prop

opaque «시정조치대상» : World → Entity → Entity → Prop

opaque «사업자로간주» : World → Entity → Prop

opaque «합병분할사유» : World → Entity → Entity → Prop

opaque «자진신고» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «고발면제» : World → Entity → Entity → Prop

opaque «재위반» : World → Entity → Entity → Prop

opaque «감면취소사유» : World → Entity → Prop

opaque «신원제보정보» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «사건처리무관» : World → Entity → Prop

opaque «감면세부사항» : World → Prop
def «감면세부사항».delegated : Delegated Unit :=
  { src := "L001591.A44.P5", instrument := "대통령령", what := "감면 범위·기준·정도, 정보제공·누설 금지 세부사항" }

opaque «구속» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «거래거절» : World → Entity → Entity → Prop

opaque «하도록하다» : World → Entity → Entity → Prop

opaque «차별취급» : World → Entity → Entity → Prop

opaque «경쟁자배제» : World → Entity → Entity → Prop

opaque «고객유인» : World → Entity → Entity → Prop

opaque «고객강제» : World → Entity → Entity → Prop

opaque «지위남용거래» : World → Entity → Entity → Prop

opaque «사업활동구속» : World → Entity → Entity → Prop

opaque «사업활동방해» : World → Entity → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Entity → Prop

opaque «매개거래» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «불공정거래유형기준» : World → Prop
def «불공정거래유형기준».delegated : Delegated Unit :=
  { src := "L001591.A45.P3", instrument := "대통령령", what := "불공정거래행위의 유형 또는 기준" }

opaque «공정경쟁규약정함» : World → Entity → Entity → Prop

opaque «재판매가격유지행위» : World → Entity → Prop

opaque «출판저작물고시» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «공시대상기업집단속» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Prop

--| 독점규제 및 공정거래에 관한 법률 · L001591.A2.I12 · 정의 «계열회사»
opaque «계열회사» : World → Entity → Entity → Prop

opaque «발행주식비율» : World → Entity → Entity → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «부당이익귀속» : World → Entity → Entity → Entity → Prop

opaque «사업기회제공» : World → Entity → Entity → Entity → Prop

opaque «자회사경유» : World → Entity → Entity → Prop

opaque «금융거래» : World → Entity → Entity → Entity → Prop

opaque «시행령거래» : World → Entity → Prop
def «시행령거래».delegated : Delegated Unit :=
  { src := "L001591.A47.P2", instrument := "대통령령", what := "제47조 제2항의 거래 유형" }

opaque «지시» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «보복행위» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «조사협조» : World → Entity → Entity → Prop

opaque «불공정거래행위관련» : World → Entity → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «위반행위2» : World → Entity → Prop

opaque «과징금부과가능2» : World → Entity → Entity → Prop

opaque «매출액없음» : World → Entity → Prop

opaque «대통령령매출액» : World → Entity → Entity → Prop
def «대통령령매출액».delegated : Delegated Unit :=
  { src := "L001591.A50.P1", instrument := "대통령령", what := "과징금 산정기준이 되는 매출액" }

opaque «매출액비율상한» : World → Entity → Entity → Nat

opaque «기관» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «사업자수제한» : World → Entity → Entity → Prop

opaque «재판매가격유지방조» : World → Entity → Entity → Entity → Prop

opaque «준용인가» : World → Entity → Prop

opaque «지침제정고시» : World → Entity → Entity → Prop

opaque «지침제정예정» : World → Entity → Prop

opaque «행정기관의견청취» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «제40조준용» : World → Entity → Prop
def «제40조준용».delegated : Delegated Unit :=
  { src := "L001591.A40.P2", instrument := "대통령령", what := "제40조제2항 요건 및 인가 기준·절차 (제40조제3항 위임)" }

opaque «사업자단체시정» : World → Entity → Entity → Prop

opaque «구성사업자» : World → Entity → Prop

opaque «합병등시정» : World → Entity → Prop

opaque «사업자단체치환» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «공정거래위원회설치» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «법집행협정» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «법집행지원» : World → Entity → Entity → Prop

opaque «법집행요청» : World → Entity → Entity → Prop

opaque «지원요청따름보증» : World → Entity → Entity → Prop

opaque «협정미체결» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «구성위원수» : World → Entity → Entity → Prop

opaque «상임위원포함» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관장사항» : World → Entity → Entity → Prop

opaque «공정위소관법령» : World → Entity → Prop

opaque «해석적용사항» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «전원회의처리결정» : World → Entity → Prop

opaque «규칙고시제정변경» : World → Entity → Prop

opaque «중대파급» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «전원회의» : World → Entity → Prop

opaque «소회의» : World → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «구성위원전원출석과출석위원전원찬성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «심리와의결공개» : World → Entity → Prop

opaque «사업상비밀» : World → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «의결합의» : World → Entity → Prop

opaque «공정거래위원회사건» : World → Entity → Prop

opaque «심판정» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «질서유지조치» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «공동권리자» : World → Entity → Entity → Prop

opaque «공동의무자» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «자문고문» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «처분관여» : World → Entity → Entity → Prop

opaque «조사심사» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위반여부사항» : World → Entity → Prop

opaque «의결서» : World → Entity → Prop

opaque «의결위원» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «오류명백» : World → Entity → Prop

opaque «의결서등» : World → Entity → Prop

opaque «판단시점사실» : World → Entity → Entity → Prop

opaque «심리종결일까지발생» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «공정거래위원회조직사항» : World → Entity → Prop
def «공정거래위원회조직사항».delegated : Delegated Unit :=
  { src := "L001591.A71.P1", instrument := "대통령령", what := "공정거래위원회의 조직에 관하여 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque «공정거래위원회운영사항» : World → Entity → Prop
def «공정거래위원회운영사항».delegated : Delegated Unit :=
  { src := "L001591.A71.P2", instrument := "공정거래위원회규칙", what := "공정거래위원회의 운영 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque «공정거래위원회규칙» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «조정원설립» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Entity → Prop

opaque «공정경쟁조사» : World → Entity → Entity → Prop

opaque «거래관행조사» : World → Entity → Entity → Prop

opaque «동의의결이행위탁» : World → Entity → Entity → Prop

opaque «시정조치이행위탁» : World → Entity → Entity → Prop

opaque «제도정책연구» : World → Entity → Entity → Prop

opaque «기타위탁업무» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «조정원장» : World → Entity → Prop

opaque «공정거래위원회위원장» : World → Entity → Prop

opaque «공정거래위원회원자격» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «협의회위원장» : World → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Prop

opaque «배우자였던» : World → Entity → Entity → Prop

opaque «분쟁대리인» : World → Entity → Entity → Prop

opaque «속한법인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «분쟁조정의뢰» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «분쟁조정신청서제출» : World → Entity → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «신청각하» : World → Entity → Prop

opaque «재판상청구» : World → Entity → Entity → Prop

opaque «중단된시효» : World → Entity → Entity → Prop

opaque «조정조서작성» : World → Entity → Prop

opaque «조정절차종료» : World → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «혐의행위» : World → Entity → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «분쟁조정이신청됨» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «소송진행중» : World → Entity → Entity → Prop

opaque «신청후» : World → Entity → Entity → Prop

opaque «신청전» : World → Entity → Entity → Prop

opaque «동종유사사건» : World → Entity → Entity → Prop

opaque «다수인관련» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정있음» : World → Entity → Prop

opaque «소송절차중지가능» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출석의견청취대상» : World → Entity → Prop

opaque «감정인지정» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «조사대상자료» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «심의의결진행중» : World → Entity → Prop

opaque «신청허용» : World → Entity → Entity → Prop

opaque «진술조서작성» : World → Entity → Entity → Prop

opaque «자료일시보관» : World → Entity → Entity → Prop

opaque «보관조서» : World → Entity → Entity → Prop

opaque «보관필요소멸» : World → Entity → Entity → Prop

opaque «즉시반환» : World → Entity → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «조사문서발급» : World → Entity → Entity → Prop

opaque «의견제출진술» : World → Entity → Entity → Prop

opaque «처분조사관련자» : World → Entity → Prop

opaque «조사에필요한자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «정규근무시간» : World → Entity → Prop

opaque «조사진행» : World → Entity → Entity → Prop

opaque «조사기간» : World → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «조사기간연장» : World → Entity → Entity → Prop

opaque «연장공문서» : World → Entity → Entity → Prop

opaque «공문서발급» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «변호인참여» : World → Entity → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Entity → Prop

opaque «변호사등» : World → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «다른목적» : World → Entity → Entity → Prop

opaque «조사권» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «처분연기사유» : World → Entity → Prop

opaque «연기신청» : World → Entity → Entity → Prop

opaque «연기결정» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «거래분야» : World → Entity → Prop

opaque «거래분야확립» : World → Entity → Entity → Prop

opaque «서면실태조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «실태계획» : World → Entity → Entity → Prop

opaque «자료요구서면통지» : World → Entity → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정권고통지» : World → Entity → Entity → Prop

opaque «수락통지» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «동의의결» : World → Entity → Prop

opaque «고발요건» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사실관계조사완료» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위법인정» : World → Entity → Prop

opaque «위법주장» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시장상황변경» : World → Entity → Prop

opaque «불완전정보제공» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «동의의결이행» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Prop

opaque «심의절차중단» : World → Entity → Entity → Prop

opaque «동의의결취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행지체일수» : World → Entity → Entity → Prop

opaque «이행강제금상한» : World → Entity → Nat

opaque «시정조치명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «증거조사요청» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «직권증거조사» : World → Entity → Entity → Prop

opaque «채택거부» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «처분관련자료» : World → Entity → Prop

opaque «열람복사요구» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «영업비밀자료» : World → Entity → Prop

opaque «자진신고관련자료» : World → Entity → Prop

opaque «비공개자료» : World → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처분하지아니함» : World → Entity → Prop

opaque «재조사요청» : World → Entity → Entity → Prop

opaque «사유보완» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «재조사세부사항» : World → Entity → Prop
def «재조사세부사항».delegated : Delegated Unit :=
  { src := "L001591.A96_2.P5", instrument := "대통령령", what := "재조사 요청의 대상·절차, 심사위원회의 구성 및 운영" }

opaque «손해» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시정조치부과» : World → Entity → Prop

opaque «이의신청제기» : World → Entity → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «집행정지결정취소» : World → Entity → Entity → Prop

opaque «이행정지» : World → Entity → Prop

opaque «절차계속정지» : World → Entity → Prop

opaque «이행여부점검» : World → Entity → Entity → Prop

opaque «이행자료» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «조정원» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L001591.A97_2.P2", instrument := "대통령령", what := "위탁의 방법·절차 (조정원 위탁 방식)" }

opaque «준용대상» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수번호확인» : World → Entity → Entity → Prop

opaque «송달가능» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «등재통지» : World → Entity → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «장애기간» : World → Entity → Prop

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001591.A98_2.P6", instrument := "대통령령", what := "장애 기간의 계산 방법" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «국외주소보유» : World → Entity → Prop

opaque «국내대리인지정» : World → Entity → Entity → Prop

opaque «국내대리인» : World → Entity → Entity → Prop

opaque «지정하지않음» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «불복소제기» : World → Entity → Entity → Prop

opaque «처분통지수령» : World → Entity → Entity → Prop

opaque «재결서정본송달» : World → Entity → Entity → Prop

opaque «제기기한» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사건처리절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Prop

opaque «취득이익규모» : World → Entity → Prop

opaque «위반행위귀속» : World → Entity → Entity → Prop

opaque «분할합병발생» : World → Entity → Entity → Prop

opaque «분할후위반귀속» : World → Entity → Entity → Entity → Prop

opaque «회생신회사설립» : World → Entity → Entity → Prop

opaque «기존또는신회사행위» : World → Entity → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L001591.A102.P5", instrument := "대통령령", what := "제1항에 따른 과징금의 부과기준" }

opaque «해산» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «납부기한연기» : World → Entity → Entity → Prop

opaque «분할납부허가» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «연기사유» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기한내신청» : World → Entity → Entity → Prop

opaque «납부기한취소» : World → Entity → Entity → Prop

opaque «분할납부미이행» : World → Entity → Entity → Prop

opaque «담보명령불이행» : World → Entity → Entity → Prop

opaque «연기분할납부필요사항» : World → Entity → Entity → Prop
def «연기분할납부필요사항».delegated : Delegated Unit :=
  { src := "L001591.A103.P4", instrument := "대통령령", what := "과징금 납부기한의 연기 또는 분할납부 등에 필요한 사항" }

opaque «과징금기준초과» : World → Entity → Entity → Prop
def «과징금기준초과».delegated : Delegated Unit :=
  { src := "L001591.A103.P1", instrument := "대통령령", what := "과징금 금액이 초과하는지 판단하는 기준" }

opaque «과징금» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Nat

opaque «이자» : World → Entity → Entity → Prop

opaque «연체이자율» : World → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «국세정보제공요청» : World → Entity → Entity → Prop

opaque «체납과징금» : World → Entity → Prop

opaque «열람복사발급청구» : World → Entity → Entity → Entity → Prop

opaque «과징금업무담당공무원» : World → Entity → Prop

opaque «징수사항규정외필요사항» : World → Entity → Prop
def «징수사항규정외필요사항».delegated : Delegated Unit :=
  { src := "L001591.A105.P6", instrument := "대통령령", what := "제1항부터 제5항 외 과징금 징수에 필요한 사항" }

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001591.A105.P1", instrument := "대통령령", what := "주체 x 가 사항 y 를 대통령령으로 정함 (위임)" }

opaque «환급» : World → Entity → Entity → Prop

opaque «환급가산금지급» : World → Entity → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

opaque «재결또는판결환급사유» : World → Entity → Prop

opaque «부과처분취소» : World → Entity → Prop

opaque «새과징금공제잔액» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결손처분» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «징수금등» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «체납처분종료» : World → Entity → Entity → Prop

opaque «배분미달» : World → Entity → Entity → Prop

opaque «징수권소멸시효완성» : World → Entity → Entity → Prop

opaque «행방불분명» : World → Entity → Prop

opaque «무재산판명» : World → Entity → Prop

opaque «추산가액충당불가확인» : World → Entity → Entity → Prop

opaque «우선채권담보변제불가확인» : World → Entity → Entity → Prop

opaque «징수가능성없음» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001591.A107.P1.I6", instrument := "대통령령", what := "징수할 가능성이 없는 경우로서 정하는 사유" }

opaque «체납자재산조사» : World → Entity → Entity → Prop

opaque «재산유무확인» : World → Entity → Entity → Prop

opaque «체납처분중지» : World → Entity → Entity → Prop

opaque «압류해제» : World → Entity → Entity → Prop

opaque «다른재산발견» : World → Entity → Entity → Prop

opaque «결손처분취소» : World → Entity → Entity → Prop

opaque «체납처분실시» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «금지청구대상위반» : World → Entity → Entity → Prop

opaque «침해행위금지예방청구» : World → Entity → Entity → Entity → Prop

opaque «금지청구의소» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «고등법원소재지지방법원» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Entity → Prop

opaque «피고신청또는직권» : World → Entity → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «공동불법행위» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «고의과실없음» : World → Entity → Prop

opaque «위반피해» : World → Entity → Entity → Prop

opaque «위반조문» : World → Entity → Entity → Prop

opaque «배상액산정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «우려인식» : World → Entity → Prop

opaque «경제적이익취득» : World → Entity → Entity → Prop

opaque «벌금과징금» : World → Entity → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «피해구제노력» : World → Entity → Entity → Prop

opaque «공동행위» : World → Entity → Entity → Prop

opaque «공동불법행위책임» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «손해배상청구소» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «자료취득불가» : World → Entity → Entity → Prop

opaque «처분완료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자진신고관련» : World → Entity → Prop

opaque «조사심리자료» : World → Entity → Prop

opaque «자료제시요구» : World → Entity → Entity → Prop

opaque «열람지정» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «자료소지» : World → Entity → Entity → Prop

opaque «손해배상청구소송» : World → Entity → Prop

opaque «증명대상» : World → Entity → Entity → Prop

opaque «자진신고자료» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Prop

opaque «주장당부판단» : World → Entity → Entity → Prop

opaque «제출거부주장» : World → Entity → Entity → Prop

opaque «제출명령불응» : World → Entity → Entity → Prop

opaque «주장인정» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «비밀유지명령취소신청» : World → Entity → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «취소재판» : World → Entity → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «취소재판사실통지» : World → Entity → Entity → Entity → Prop

opaque «영업비밀관련비밀유지명령수령자» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «변론취지» : World → Entity → Prop

opaque «증거조사결과» : World → Entity → Prop

opaque «적용하지않음» : World → Entity → Entity → Prop

opaque «다른법령에따름» : World → Entity → Prop

opaque «무체재산권행사» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «조합설립요건» : World → Entity → Prop

opaque «상호부조목적» : World → Entity → Prop

opaque «임의설립» : World → Entity → Prop

opaque «임의가입탈퇴» : World → Entity → Prop

opaque «평등의결권» : World → Entity → Prop

opaque «이익배분한도정관» : World → Entity → Prop

opaque «불공정거래행위또는경쟁제한가격인상» : World → Entity → Prop

opaque «조합행위» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «비밀엄수의무자» : World → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «예규고시» : World → Entity → Prop

opaque «자율준수평가» : World → Entity → Prop

opaque «자율준수제도» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «자율준수시책» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Entity → Prop

opaque «혜택부여» : World → Entity → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «지정방법» : World → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L001591.A120_3.P1", instrument := "대통령령", what := "평가기관 지정의 방법" }

opaque «지정사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «정지기간평가업무» : World → Entity → Entity → Prop

opaque «기준절차위반» : World → Entity → Entity → Prop

opaque «정당한사유평가거부» : World → Entity → Entity → Prop

opaque «파산폐업» : World → Entity → Prop

opaque «휴업부도» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견제출자» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «협조의뢰» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공정거래위원회위원» : World → Entity → Prop

opaque «벌칙적용의제» : World → Entity → Prop

opaque «분쟁조정업무자» : World → Entity → Prop

opaque «동의의결이행업무자» : World → Entity → Prop

opaque «시정조치이행업무자» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «정당한이유없이자료제출거부» : World → Entity → Entity → Prop

opaque «공인회계감사미수령» : World → Entity → Prop

opaque «불공정거래행위실행» : World → Entity → Entity → Prop

opaque «사업자단체금지행위» : World → Entity → Entity → Prop

opaque «보고자료제출미이행» : World → Entity → Entity → Prop

opaque «조사거부방해» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 독점규제 및 공정거래에 관한 법률 · L001591.A5.P1 · 정의 «남용행위»
def «남용행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "부당하게 결정·유지 또는 변경하는 행위 (가격)" "L001591.A5.P1.I1" w e) ∨ (OT.evaluative "판매 또는 제공을 부당하게 조절하는 행위" "L001591.A5.P1.I2" w e) ∨ (OT.evaluative "다른 사업자의 사업활동을 부당하게 방해하는 행위" "L001591.A5.P1.I3" w e) ∨ (OT.evaluative "새로운 경쟁사업자의 참가를 부당하게 방해하는 행위" "L001591.A5.P1.I4" w e) ∨ (OT.evaluative "부당하게 경쟁사업자를 배제하기 위하여 거래하거나 소비자의 이익을 현저히 해칠 우려가 있는 행위" "L001591.A5.P1.I5" w e)))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A2.I7 · 정의 «지주회사»
def «지주회사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A24.I1 · 정의 «예외채무보증»
def «예외채무보증» : World → Entity → Prop :=
  fun w y => ((«채무보증» w y) ∧ (∃ l : Entity, ((«인수» w l) ∧ («관련» w y l))))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A2.I10 · 정의 «금융또는보험업영위»
def «금융또는보험업영위» : World → Entity → Prop :=
  fun w x => ((«영위» w x) ∧ ((«금융업» w x) ∨ («보험업» w x)))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P1 · 정의 «부당공동행위행위»
def «부당공동행위행위» : World → Entity → Entity → Prop :=
  fun w x c => (∃ y : Entity, ((«사업자» w y) ∧ (y ≠ x) ∧ («일정한거래분야경쟁제한» w c)))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A41.P1 · 정의 «공공기관장»
def «공공기관장» : World → Entity → Prop :=
  fun w x => («공공기관» w x)

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P1 · 정의 «부당한공동행위»
def «부당한공동행위» : World → Entity → Prop :=
  fun w x => («부당공동행위» w x)

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P1 · 정의 «불공정거래행위»
def «불공정거래행위» : World → Entity → Prop :=
  fun w e => ((«행위» w e) ∧ (OT.evaluative "공정한 거래를 해칠 우려가 있는 행위" "L001591.A45.P1" w e))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A49.P1 · 정의 «위반행위»
def «위반행위» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a x))

--| 형법 · L001692.A41 · 정의 «금고이상»
def «금고이상» : World → Entity → Prop :=
  fun w y => ((«형» w y) ∧ ((«금고» w y) ∨ («징역» w y)))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («심의받다» w x k))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97.P1 · 정의 «집행정지»
def «집행정지» : World → Entity → Entity → Prop :=
  fun w e i => (∃ x : Entity, (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이행정지» w c) ∧ («절차계속정지» w c))))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A107.P1.I1 · 정의 «결손사유»
def «결손사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«체납처분종료» w x i) ∧ («배분미달» w x i))

--| 독점규제 및 공정거래에 관한 법률 · L001591.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 있는 의무가 아니라 해석 기준이다
def A1.N1 : NormB (Entity) :=
  { src := "L001591.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (c 는 법 e 가 선언한 목적(규율 대상 취지)이다), 이법 (이 법 (독점규제 및 공정거래에 관한 법률)), 공정경쟁촉진 (x 는 공정하고 자유로운 경쟁을 촉진하는 목적), 사업자의시장지배적지위남용방지 (x 는 사업자의 시장지배적지위의 남용을 방지하는 목적), 과도한경제력집중방지 (x 는 과도한 경제력의 집중을 방지하는 목적), 부당한공동행위규제 (x 는 부당한 공동행위를 규제하는 목적), 불공정거래행위규제 (x 는 불공정거래행위를 규제하는 목적), 창의적기업활동조성 (x 는 창의적인 기업활동을 조성하는 목적), 소비자보호 (x 는 소비자를 보호하는 목적), 국민경제균형발전 (x 는 국민경제의 균형 있는 발전을 도모하는 목적)
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적선언» w x auto1))) ∧ ((«공정경쟁촉진» w x) ∧ («사업자의시장지배적지위남용방지» w x) ∧ («과도한경제력집중방지» w x) ∧ («부당한공동행위규제» w x) ∧ («불공정거래행위규제» w x) ∧ («창의적기업활동조성» w x) ∧ («소비자보호» w x) ∧ («국민경제균형발전» w x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A3 · 규범 N1 (declaration)
--| 국외에서 이루어진 행위라도 국내 시장에 영향을 미치는 경우 이 법 적용을 선언하는 적용 범위 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001591.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국외행위 (x 는 국외에서 이루어진 행위), 국내시장영향 (x 는 국내 시장에 영향을 미치는 행위)
    cond := fun w e => ((«국외행위» w e) ∧ («국내시장영향» w e))
    --| 행위: 적용 (법 y 가 사건 e 에 적용된다), 이법 (이 법 (독점규제 및 공정거래에 관한 법률))
    act := fun w e => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용» w e auto2))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P1 · 규범 N1 (obligation)
--| 장기간 유지 조건은 독과점시장구조 술어에 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 독과점시장구조 (x 는 상품이나 용역의 시장으로서 독과점적 시장구조가 장기간 유지되고 있는 시장), 시장 (x 는 상품이나 용역의 공급시장 또는 수요시장)
    cond := fun w (x, k) => ((OT.evaluative "독과점시장구조" "L001591.A4.P1" w k) ∧ («시장» w k))
    --| 행위: 경쟁촉진시책 (c 는 시장 k 에 대하여 경쟁을 촉진하기 위한 시책)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경쟁촉진시책» w c k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A4.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, i, a) => («공정거래위원회» w x)
    --| 조건: 시책추진필요 (a 는 사건 e 에서 시책을 추진하기 위하여 필요한 경우), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, i, a) => ((Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x) ∧ («관계행정기관장» w y))
    --| 행위: 제시 (사건 e 가 의견 c 를 제시하는 행위), 의견 (x 는 진술되는 의견)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («의견» w i))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P2 · 규범 N3 (obligation)
--| x 가 N2 의 제시 주체를 가리킨다; 공정거래위원회 상수 대신 관계 술어로 처리
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, i, e0) => («관계행정기관장» w y)
    --| 조건: 의견 (x 는 진술되는 의견)
    cond := fun w (y, i, e0) => (∃ x : Entity, ((«의견» w i) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 i))
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 검토결과 (x 는 관계 행정기관의 장이 공정거래위원회의 의견을 검토한 결과)
    act := fun w (y, i, e0) => (∃ e r : Entity, ((«검토» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («송부» w r) ∧ Sym.«행위자» w r y ∧ (∃ auto3 : Entity, ((«공정거래위원회» w auto3) ∧ Sym.«상대방» w r auto3)) ∧ (∃ auto4 : Entity, ((«검토결과» w auto4) ∧ Sym.«내용» w r auto4)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P3.I1 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P3.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, u) => («공정거래위원회» w x)
    --| 조건: 시책추진필요 (a 는 사건 e 에서 시책을 추진하기 위하여 필요한 경우)
    cond := fun w (x, u) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x))
    --| 행위: 수행 (x 가 y 업무를 수행하게 한다), 업무 (x 는 제3항 각 호에 규정된 업무), 시장구조조사공표 (x 는 시장구조의 조사 및 공표 업무)
    act := fun w (x, u) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («업무» w u) ∧ («시장구조조사공표» w u))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P3.I2 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P3.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, u) => («공정거래위원회» w x)
    --| 조건: 시책추진필요 (a 는 사건 e 에서 시책을 추진하기 위하여 필요한 경우)
    cond := fun w (x, u) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x))
    --| 행위: 수행 (x 가 y 업무를 수행하게 한다), 업무 (x 는 제3항 각 호에 규정된 업무), 경쟁상황분석 (x 는 특정 산업의 경쟁상황 분석, 규제현황 분석 및 경쟁촉진 방안 마련 업무)
    act := fun w (x, u) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («업무» w u) ∧ («경쟁상황분석» w u))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P4 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, z, u) => («공정거래위원회» w x)
    --| 조건: 업무 (x 는 제3항 각 호에 규정된 업무), 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    cond := fun w (x, z, u) => (((«업무» w u) ∧ («사업자» w z)) ∨ («사업자단체» w z))
    --| 행위: 자료 (x 는 제출 가능한 자료)
    act := fun w (x, z, u) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d ∧ («자료» w d) ∧ Sym.«대상» w d u)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A4.P5 · 규범 N7 (permission)
--| 위탁 방법은 대통령령에 위임됨
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, u, o) => («공정거래위원회» w x)
    --| 조건: 사무 (x 는 제3항 및 제4항의 사무), 대통령령위탁방법
    cond := fun w (x, u, o) => ((«사무» w u) ∧ («대통령령위탁방법» w u))
    --| 행위: 다른기관 (x 는 위탁을 받는 다른 기관)
    act := fun w (x, u, o) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e o ∧ («다른기관» w o))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A5.P1 · 규범 N1 (prohibition)
--| 행위(이하 '남용행위'라 한다)를 해서는 아니 된다; 주된 act 는 e 가 남용행위인 사건을 하는 것
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A5.P1"
    kind := .prohibition
    --| 주체: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자)
    subject := fun w (x, e) => («시장지배적사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건)
    act := fun w (x, e) => (∃ e : Entity, («남용행위» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A6 · 규범 N1 (presumption)
--| 호 구조를 한 식에 담음: 1호 단독 100분의 50 이상, 2호 셋 이하 합계 100분의 75 이상(시장점유율 100분의 10 미만 사업자는 합계에서 제외). '셋이하합계75이상'과 '시장점유율10미만'은 합계 계산 규칙이라 원자 명제로만 표기하며, 단독 조건 ∨ 합계 조건의 선택은 cond 에서 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A6"
    kind := .presumption
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 일정한거래분야 (거래의 객체별·단계별·지역별로 경쟁관계에 있거나 성립될 수 있는 분야), 매출구매액80억미만 (x 의 일정한 거래분야 연간 매출액 또는 구매액이 80억원 미만이다), 시장점유율단독50이상 (사업자 x 의 거래분야 c 에서 시장점유율이 100분의 50 이상이다), 셋이하합계75이상 (x 를 포함한 셋 이하 사업자들의 시장점유율 합계가 100분의 75 이상이다 (10% 미만 제외))
    cond := fun w (x, c) => ((«일정한거래분야» w c) ∧ ¬ («매출구매액□» (.bound .lt (.money 8000000000)) w x) ∧ ((«시장점유율단독50이상» w x c) ∨ («셋이하합계75이상» w x) ∨ True))
    --| 행위: 시장지배적사업자추정 (x 는 시장지배적사업자로 추정된다)
    act := fun w (x, c) => («시장지배적사업자추정» w x)
    --| 면제: 매출구매액80억미만 (x 의 일정한 거래분야 연간 매출액 또는 구매액이 80억원 미만이다)
    exempt := fun w (x, c) => («매출구매액□» (.bound .lt (.money 8000000000)) w x)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A7.P1 · 규범 N1 (power)
--| 남용행위 k 가 있을 때
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A7.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자), 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건)
    cond := fun w (x, i, k) => ((«시장지배적사업자» w i) ∧ («남용행위/1» w k) ∧ Sym.«행위자» w k i)
    --| 행위: 명하다 (사건 e 로 시정조치 c 를 명함 (may)), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A7.P2 · 규범 N2 (power)
--| 합병 후 존속 또는 신설 회사 j 의 행위로 봄; 대상 j 는 암묵 결속
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k, j) => («공정거래위원회» w x)
    --| 조건: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자), 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건), 합병소멸 (x 는 합병으로 소멸한 회사), 존속회사 (x 는 분할되는 회사의 일부를 합병한 뒤 존속하는 다른 회사), 보다 (사건 e: 행위 c 를 회사 x 의 행위로 본다)
    cond := fun w (x, i, k, j) => (∃ e : Entity, ((«시장지배적사업자» w i) ∧ («남용행위/1» w k) ∧ Sym.«행위자» w k i ∧ («합병소멸» w i) ∧ («존속회사» w j) ∧ («보다» w e k)))
    --| 행위: 명하다 (사건 e 로 시정조치 c 를 명함 (may)), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((«명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A7.P3 · 규범 N3 (power)
--| 각 호의 회사 j 의 행위로 보고 명함
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P3"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k, j) => («공정거래위원회» w x)
    --| 조건: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자), 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건), 분할 (x 는 분할되거나 분할합병된 회사), 분할일이전 (사건 e 가 분할일 또는 분할합병일 이전에 일어남), 분할회사 (x 는 분할되는 회사), 분할신설회사 (x 는 분할 또는 분할합병으로 설립되는 새로운 회사), 존속회사 (x 는 분할되는 회사의 일부를 합병한 뒤 존속하는 다른 회사)
    cond := fun w (x, i, k, j) => ((«시장지배적사업자» w i) ∧ («남용행위/1» w k) ∧ Sym.«행위자» w k i ∧ («분할» w i) ∧ («분할일이전» w k i) ∧ ((«분할회사» w j) ∨ («분할신설회사» w j) ∨ («존속회사» w j)))
    --| 행위: 명하다 (사건 e 로 시정조치 c 를 명함 (may)), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((«명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A7.P4 · 규범 N4 (power)
--| 기존 회사 또는 새 회사 중 하나의 행위로 봄; 기존회사·신회사 술어는 추가 선언 필요
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P4"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k, j) => («공정거래위원회» w x)
    --| 조건: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자), 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건), 신회사설립 (사건 e 가 채무자회생법 제215조에 따른 새 회사 설립)
    cond := fun w (x, i, k, j) => (∃ e : Entity, ((«시장지배적사업자» w i) ∧ («남용행위/1» w k) ∧ Sym.«행위자» w k i ∧ («신회사설립» w e i) ∧ ((«기존회사» w j) ∨ («신회사» w j))))
    --| 행위: 명하다 (사건 e 로 시정조치 c 를 명함 (may)), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((«명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A8 · 규범 N1 (permission)
--| 매출액 기준 100분의 6 상한 및 매출액 없는 경우 20억원 상한은 하위 술어로 분리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A8"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자), 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«시장지배적사업자» w y) ∧ («남용행위/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 시장지배적사업자의과징금부과 (x 에게 과징금을 부과한 경우)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«시장지배적사업자의과징금부과» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A10 · 규범 N1 (constitutive)
--| 명의와 무관하게 실질 소유관계를 기준으로 판단한다는 규정. 법 제10조는 이 법에 따른 주식 취득·소유 전반에 적용.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 주식취득또는소유 (x 가 주식 y 를 취득 또는 소유하는 행위)
    cond := fun w (x, y) => («주식취득또는소유» w x y)
    --| 행위: 실질소유 (x 가 주식 y 를 명의와 무관하게 실질적으로 소유한다)
    act := fun w (x, y) => («실질소유» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A12.P1 · 규범 N1 (permission)
--| 제1항은 신청인에게 선택적 제출 권한을 부여
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A12.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, e, y, i) => («사업자» w x)
    --| 조건: 법인설립등 (x 는 법인의 설립이나 합병 또는 최다액출자자 변경 등 (법인설립등)), 법인설립등신청 (사건 e 로 개체 x 가 법인설립등의 승인등을 신청한다 (y 는 승인등의 대상 법인설립등))
    cond := fun w (x, e, y, i) => ((«법인설립등» w i) ∧ («법인설립등신청/3» w e x i) ∧ («신고대상» w i))
    --| 행위: 기업결합신고서류제출 (사건 e 로 개체 x 가 기업결합 신고서류를 제출한다 (y 는 서류))
    act := fun w (x, e, y, i) => (∃ f : Entity, («기업결합신고서류제출/3» w f x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청 (관계 법령에 따라 해당 사업을 담당하는 기관))
    subject := fun w (x, i, a) => («주무관청» w x)
    --| 조건: 신고서류 (x 는 기업결합 신고서류), 제출받음 (x 가 법인설립등 서류 s 를 제4항에 따라 제출받았다 (사건 a))
    cond := fun w (x, i, a) => ((«신고서류» w i) ∧ («제출받음/3» w a x i))
    --| 행위: 신고서류송부 (사건 e 로 x 가 신고서류를 y 에게 송부한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고서류송부/3» w e x y) ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («신고자» w x)
    --| 조건: 제11조제6항단서신고자 (x 는 제11조제6항 각 호 외의 부분 단서에 따라 기업결합 신고를 하여야 하는 자), 신고_사건 (사건 e 는 기업결합 신고), 법인설립등 (x 는 법인의 설립이나 합병 또는 최다액출자자 변경 등 (법인설립등))
    cond := fun w (x, e, i) => ((«□단서신고자» (.ref "L001591.A11.P6") w x) ∧ («신고_사건» w e) ∧ Sym.«행위자» w e x ∧ («법인설립등» w i))
    --| 행위: -
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, («법인설립등서류제출» w f x y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 제출받음 (x 가 법인설립등 서류 s 를 제4항에 따라 제출받았다 (사건 a))
    cond := fun w (x, i, a) => ((«법인설립등서류» w i) ∧ («제출받음/3» w a x i))
    --| 행위: 신고서류송부 (사건 e 로 x 가 신고서류를 y 에게 송부한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고서류송부/3» w e x y) ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A13.P1 · 규범 N1 (prohibition)
--| 주체는 누구든지; 수범자 조건 없음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 회피하려 (x 가 행위 e 로 제9조제1항의 적용을 회피하려 함)
    cond := fun w (x, e) => («회피하려» w x e)
    --| 행위: 회피행위 (사건 e 가 개인 x 의 제18조제2항~제25조 규정을 회피하려는 행위에 해당한다)
    act := fun w (x, e) => («회피행위/1» w e) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A13_2.P1 · 규범 N1 (permission)
--| ‘필요한’ 은 불확정 개념이나 조건에 포함하지 않음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A13_2.P1"
    kind := .permission
    --| 주체: 신고의무자 (x 는 제11조제1항·제2항에 따라 기업결합 신고를 하여야 하는 자)
    subject := fun w (x, c) => («신고의무자» w x)
    --| 조건: 시정방안 (c 는 사업자 e 에 대한 시정방안), 경쟁제한우려 (기업결합 e 로 초래되는 경쟁제한의 우려 c)
    cond := fun w (x, c) => ((«시정방안/1» w c) ∧ (∃ g : Entity, («경쟁제한우려» w g x)))
    --| 행위: 제출 (x 가 자료 i 를 법원에 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A13_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제출하려는 자의 제출 행위
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A13_2.P2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제11조제1항·제2항에 따라 기업결합 신고를 하여야 하는 자)
    subject := fun w (x, c, e) => («신고의무자» w x)
    --| 조건: 시정방안 (c 는 사업자 e 에 대한 시정방안), 제출 (x 가 자료 i 를 법원에 제출함), 심사기간내 (시정조치 명령 e 가 제11조제7항 기간 내 이루어짐)
    cond := fun w (x, c, e) => ((«시정방안/1» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "제11조제7항에 따른 기간 내" "L001591.A14.P1" w e))
    --| 행위: 서면 (x 는 서면)
    act := fun w (x, c, e) => («서면» w e) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A13_2.P3 · 규범 N3 (permission)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A13_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 시정방안 (c 는 사업자 e 에 대한 시정방안), 제출 (x 가 자료 i 를 법원에 제출함), 요건충족 (시정방안 x 가 요건 k 를 갖춤)
    cond := fun w (x, c, e) => ((«시정방안/1» w c) ∧ («제출/1» w e) ∧ Sym.«대상» w e c ∧ ¬ (∀ r : Entity, ((«요건충족» w c r) → True)))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A13_2.P4 · 규범 N4 (constitutive)
--| 제11조제7항 심사 기간에 산입하지 않음
def A13_2.N4 : NormB (Entity) :=
  { src := "L001591.A13_2.P4"
    kind := .constitutive
    --| 주체: 수정기간 (x 는 제3항에 따른 시정방안 수정에 걸리는 기간)
    subject := fun w g => («수정기간» w g)
    --| 조건: 수정기간 (x 는 제3항에 따른 시정방안 수정에 걸리는 기간)
    cond := fun w g => («수정기간» w g)
    --| 행위: -
    act := fun w g => ¬ («심사기간산입» w g) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A14.P1 · 규범 N1 (power)
--| 대상 사업자는 위반행위자 포함; 기업결합 당사회사 및 특수관계인 확장은 조건 단서로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, a, y) => («공정거래위원회» w x)
    --| 조건: 위반우려행위 (행위 a 는 제9조제1항 또는 제13조를 위반하거나 위반할 우려가 있는 행위)
    cond := fun w (x, a, y) => («위반우려행위» w a y)
    --| 행위: 시정조치명령 (x 는 이 법 위반 사항에 대한 시정조치), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«시정조치명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c)))
    --| 대체 이행: -
    alt := fun w (x, a, y) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A14.P1 · 규범 N2 (obligation)
--| 제11조제6항 단서 신고를 받은 경우에 한함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, k) => («공정거래위원회» w x)
    --| 조건: 신고수리 (사건 k 는 제11조제6항 단서에 따른 신고(수리 대상))
    cond := fun w (x, e, k) => ((«신고수리/1» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 심사기간내 (시정조치 명령 e 가 제11조제7항 기간 내 이루어짐)
    act := fun w (x, e, k) => (Sym.evaluative2 "제11조제7항에 따른 기간 내" "L001591.A14.P1" w e k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A14.P2 · 규범 N3 (power)
--| 제11조제1항·제2항 신고 기업결합이 제9조제1항 위반·우려에 해당하여 제1항 시정조치를 명하려는 경우에 한함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, m) => («공정거래위원회» w x)
    --| 조건: 시정방안제출 (기업결합 k 에 대해 제13조의2제1항 시정방안이 제출됨)
    cond := fun w (x, k, m) => («시정방안제출» w k m)
    --| 행위: 시정방안고려 (x 가 시정방안(수정 포함) m 을 고려함)
    act := fun w (x, k, m) => («시정방안고려» w x m) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A14.P3"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 위반합병설립 (회사 k 의 합병 또는 설립이 제9조제1항 또는 제11조제8항을 위반함)
    cond := fun w (x, k) => («위반합병설립/1» w k)
    --| 행위: 무효소제기 (x 가 회사의 합병 또는 설립 무효의 소를 제기할 수 있음 (사건 e))
    act := fun w (x, k) => (∃ e : Entity, ((«무효소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A15 · 규범 N1 (prohibition)
--| 명령을 받은 날 이후를 명령날(m,a)의 시점 제약으로 읽음; 시간 비교는 원문에 '날부터'만 있어 미확정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A15"
    kind := .prohibition
    --| 주체: 주식처분명령받음 (x 가 사건 명령 m 으로 주식처분명령을 받았다 (L001591.A14.P1 에 따른)), 명령날 (명령 m 을 받은 날이 시각 a 에 해당), 해당주식 (주식 s 가 명령 m 의 처분 대상 주식이다)
    subject := fun w (x, m, s, a) => ((«주식처분명령받음» w x m) ∧ («명령날» w m a) ∧ («해당주식» w m s))
    --| 조건: 주식 (x 는 회사 y 의 주식), 명령날 (명령 m 을 받은 날이 시각 a 에 해당)
    cond := fun w (x, m, s, a) => (∃ y : Entity, ((«주식» w s y) ∧ («명령날» w m a)))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, m, s, a) => (∃ e : Entity, ((«의결권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A16.P1 · 규범 N1 (power)
--| 1일당 금액 상한은 기준 금액의 1만분의 3 또는 200만원 (기준 구분은 제1호·제2호·제3호)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A16.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 시정조치부과 (x 는 이 법에 따른 시정조치를 부과받은 자)
    cond := fun w (x, i) => ((«□위반» (.ref "L001591.A9.P1") w x i) ∧ («시정조치부과» w i) ∧ («이행불이행» w i) ∧ («이행기한경과» w i))
    --| 행위: 이행강제금부과 (위원회가 자 x 에게 사건 k 에 대해 이행강제금 e 를 부과함), 이행강제금액 (x 에게 y 의 기준으로 부과되는 이행강제금 한도액 (원))
    act := fun w (x, i) => (∃ e : Entity, ((«이행강제금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이행강제금액» w i x)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A16.P4 · 규범 N4 (power)
--| 위탁 방법은 대통령령에 따름
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A16.P4"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, j) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, j) => («이행강제금징수업무» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto5 : Entity, ((«국세청장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A17 · 규범 N1 (obligation)
--| 신고방법은 대통령령으로 위임(L003440 참조)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A17"
    kind := .obligation
    --| 주체: 지주회사설립 (x 가 지주회사를 설립한다), 지주회사전환 (x 가 지주회사로 전환한다)
    subject := fun w (x, e) => ((«지주회사설립» w x) ∨ («지주회사전환» w x))
    --| 조건: 지주회사 (정의어 지주회사 (정의 본문은 자산총액 등 대통령령 위임을 포함하므로 본 조에서는 원시 개념으로 둠))
    cond := fun w (x, e) => («지주회사» w x)
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 신고 (e 는 공정거래위원회에 대한 신고 사건), 신고방법
    act := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e) ∧ («신고방법» w e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A20.P1 · 규범 N1 (permission)
--| 제18조제2항제5호 특칙; 대상 주식은 주식 소유 행위
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P1"
    kind := .permission
    --| 주체: 일반지주회사소유허용 (x 는 제18조제2항제5호에도 불구하고 벤처투자회사·신기술사업금융전문회사 주식을 소유할 수 있는 일반지주회사이다)
    subject := fun w (x, i) => («일반지주회사소유허용» w x)
    --| 조건: 벤처투자회사 (x 는 벤처투자 촉진에 관한 법률에 따른 벤처투자회사), 신기술사업금융전문회사 (x 는 신기술사업금융전문회사)
    cond := fun w (x, i) => ((«벤처투자회사» w i) ∨ («신기술사업금융전문회사» w i))
    --| 행위: 소유 (x 가 y 를 취득 또는 소유하고 있음)
    act := fun w (x, i) => («소유» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P2"
    kind := .obligation
    --| 주체: 일반지주회사소유허용 (x 는 제18조제2항제5호에도 불구하고 벤처투자회사·신기술사업금융전문회사 주식을 소유할 수 있는 일반지주회사이다)
    subject := fun w (x, i) => («일반지주회사소유허용» w x)
    --| 조건: 소유 (x 가 y 를 취득 또는 소유하고 있음), 벤처투자회사 (x 는 벤처투자 촉진에 관한 법률에 따른 벤처투자회사), 신기술사업금융전문회사 (x 는 신기술사업금융전문회사)
    cond := fun w (x, i) => ((«소유» w x i) ∧ ((«벤처투자회사» w i) ∨ («신기술사업금융전문회사» w i)))
    --| 행위: 발행주식총수소유 (x 가 회사 y 의 발행주식총수를 소유함)
    act := fun w (x, i) => («발행주식총수소유» w x i)
    --| 면제: 계열회사아님 (x 는 계열회사가 아닌 벤처투자회사·신기술사업금융전문회사), 자회사해당과정 (사건 e 는 x 를 자회사에 해당하게 하는 과정), 발행주식총수미만보유1년이내 (x 가 y 의 발행주식총수 미만을 보유한 상태가 1년 이내에 발행주식총수 보유로 이어짐), 자회사해당아님과정 (사건 e 는 자회사인 x 를 자회사에 해당하지 아니하게 하는 과정), 모든주식처분1년이내 (x 가 1년 이내에 y 의 모든 주식을 처분함)
    exempt := fun w (x, i) => ((∃ a : Entity, ((«계열회사아님» w i) ∧ («자회사해당과정» w a i) ∧ («발행주식총수미만보유□» (.bound .le (.period { years := 1 })) w x i))) ∨ (∃ a : Entity, ((«자회사해당아님과정» w a i) ∧ («모든주식처분□» (.bound .le (.period { years := 1 })) w x i)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A20.P3 · 규범 N3 (prohibition)
--| 금지 행위 목록 I1~I6 은 각각 별도 술어로 확장 필요; 위 식은 골격. 제2항 단서 해당 시 제1~5호 적용 배제(exempt)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A20.P3"
    kind := .prohibition
    --| 주체: 일반지주회사소유허용 (x 는 제18조제2항제5호에도 불구하고 벤처투자회사·신기술사업금융전문회사 주식을 소유할 수 있는 일반지주회사이다), 소유 (x 가 y 를 취득 또는 소유하고 있음)
    subject := fun w (x, i, k, a) => ((«일반지주회사소유허용» w x) ∧ («소유» w x i))
    --| 조건: 발행주식총수소유 (x 가 회사 y 의 발행주식총수를 소유함)
    cond := fun w (x, i, k, a) => ¬ ((∃ b : Entity, («발행주식총수소유» w x i)) ∧ True)
    --| 행위: -
    act := fun w (x, i, k, a) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A20.P4"
    kind := .obligation
    --| 주체: 일반지주회사소유허용 (x 는 제18조제2항제5호에도 불구하고 벤처투자회사·신기술사업금융전문회사 주식을 소유할 수 있는 일반지주회사이다)
    subject := fun w (x, i, a) => («일반지주회사소유허용» w x)
    --| 조건: 소유 (x 가 y 를 취득 또는 소유하고 있음), 취득소유 (x 는 y 를 취득 또는 소유하고 있는 상태)
    cond := fun w (x, i, a) => ((«소유» w x i) ∧ («취득소유» w x i))
    --| 행위: 주식취득소유보고 (사건 e 로 x 가 주식 y 를 취득 또는 소유한 사실을 공정거래위원회에 보고함), 보고기한4개월 (사건 a 가 주식 취득·소유 시점 e 로부터 4개월 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«주식취득소유보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보고기한□» (.period { months := 4 }) w a e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A20.P5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P5"
    kind := .obligation
    --| 주체: 일반지주회사자회사 (x 는 일반지주회사의 자회사인 벤처투자회사 또는 신기술사업금융전문회사)
    subject := fun w (x, i) => («일반지주회사자회사» w x)
    --| 조건: 일반지주회사자회사 (x 는 일반지주회사의 자회사인 벤처투자회사 또는 신기술사업금융전문회사), 벤처투자회사 (x 는 벤처투자 촉진에 관한 법률에 따른 벤처투자회사), 신기술사업금융전문회사 (x 는 신기술사업금융전문회사)
    cond := fun w (x, i) => ((«일반지주회사자회사» w x) ∧ ((«벤처투자회사» w x) ∨ («신기술사업금융전문회사» w x)))
    --| 행위: 운용투자현황보고 (사건 e 로 x 가 자신 및 운용 투자조합의 투자 현황·출자자 내역을 공정거래위원회에 보고함)
    act := fun w (x, i) => (∃ e c : Entity, ((«운용투자현황보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A21.P1 · 규범 N1 (prohibition)
--| 단서는 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A21.P1"
    kind := .prohibition
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 상호출자제한기업집단 (x 는 상호출자제한기업집단), 속함 (회사 x 가 기업집단 y 에 속함)
    subject := fun w (x, y, z) => ((«국내회사» w x) ∧ (∃ b : Entity, ((«상호출자제한기업집단» w b) ∧ («속함» w x b))))
    --| 조건: 국내계열회사 (x 는 기업집단 내 국내 계열회사), 주식 (x 는 회사 y 의 주식), 소유 (x 가 y 를 취득 또는 소유하고 있음)
    cond := fun w (x, y, z) => ((«국내계열회사/2» w y x) ∧ («주식/1» w z) ∧ («소유» w x z) ∧ («소유» w y z))
    --| 행위: 소유 (x 가 y 를 취득 또는 소유하고 있음), 주식 (x 는 회사 y 의 주식)
    act := fun w (x, y, z) => ((«소유» w x y) ∧ («주식/1» w y))
    --| 면제: 합병영업양수 (x 는 회사의 합병 또는 영업전부의 양수), 담보실행대물변제 (x 는 담보권의 실행 또는 대물변제의 수령)
    exempt := fun w (x, y, z) => ((«합병영업양수» w x) ∨ («담보실행대물변제» w x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A21.P2 · 규범 N2 (obligation)
--| 단서(자기 주식 보유 계열회사가 처분한 경우) 는 exempt 로 처리 가능하나 vocab 축약
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A21.P2"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 출자 (x 가 y 의 주식을 취득 또는 소유하는 출자)
    subject := fun w (x, y, e) => ((«국내회사» w x) ∧ (∃ e : Entity, («출자» w e x)))
    --| 조건: 출자 (x 가 y 의 주식을 취득 또는 소유하는 출자), 합병영업양수 (x 는 회사의 합병 또는 영업전부의 양수), 담보실행대물변제 (x 는 담보권의 실행 또는 대물변제의 수령)
    cond := fun w (x, y, e) => (((«출자» w e x) ∧ («합병영업양수» w x)) ∨ («담보실행대물변제» w x))
    --| 행위: 처분 (x 는 이 법에 따른 처분), 6개월이내 (사건 a 가 주식 취득 또는 소유 시점 e 로부터 6개월 이내)
    act := fun w (x, y, e) => (∃ a : Entity, ((«처분/2» w a x) ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A21.P3"
    kind := .prohibition
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 상호출자제한기업집단 (x 는 상호출자제한기업집단), 속함 (회사 x 가 기업집단 y 에 속함), 벤처투자회사 (x 는 벤처투자 촉진에 관한 법률에 따른 벤처투자회사)
    subject := fun w (x, y) => ((«국내회사» w x) ∧ (∃ b : Entity, ((«상호출자제한기업집단» w b) ∧ («속함» w x b) ∧ («벤처투자회사» w x))))
    --| 조건: 국내계열회사 (x 는 기업집단 내 국내 계열회사), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, y) => ((«국내계열회사/2» w y x) ∧ («주식/1» w y))
    --| 행위: 소유 (x 가 y 를 취득 또는 소유하고 있음)
    act := fun w (x, y) => («소유» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A23.P1 · 규범 N1 (prohibition)
--| 계열출자 행위 자체는 금지되지 않음; 의결권 행사만 금지
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A23.P1"
    kind := .prohibition
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 순환출자회사집단소속 (x 는 순환출자회사집단 y 에 속한 회사)
    subject := fun w (x, i, g) => ((«국내회사» w x) ∧ («순환출자회사집단소속» w x g))
    --| 조건: 상호출자제한기업집단지정 (x 는 집단 y 가 상호출자제한기업집단으로 지정된 날), 취득소유 (x 는 y 를 취득 또는 소유하고 있는 상태), 계열출자대상주식 (x 는 계열출자대상회사 y 가 발행한 주식), 순환출자 (x 는 세 개 이상의 계열출자로 연결된 계열회사 모두가 계열출자회사 및 계열출자대상회사가 되는 계열출자 관계)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«상호출자제한기업집단지정» w e g) ∧ («취득소유» w x i) ∧ («계열출자대상주식» w i g) ∧ («순환출자» w g)))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, i, g) => ¬ («의결권행사» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A24 · 규범 N1 (prohibition)
--| 제24조 본문과 단서
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A24"
    kind := .prohibition
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 금융보험업영위 (x 는 금융업 또는 보험업을 영위하는 회사)
    subject := fun w (x, y) => (∃ z : Entity, ((«국내회사» w x) ∧ («상호출자제한기업집단속» w x z) ∧ ¬ («금융보험업영위» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («채무보증/2» w x y)
    --| 면제: 예외채무보증 (y 는 합리화기준에 따라 인수되는 회사의 채무와 관련된 채무보증), 국제경쟁력채무보증
    exempt := fun w (x, y) => ((«예외채무보증» w y) ∨ («국제경쟁력채무보증» w y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A25.P1 · 규범 N1 (prohibition)
--| 제3호의 결의 요건을 단서로 처리; 제3호 세부 수량 조건은 exempt 식에 단순화됨
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A25.P1"
    kind := .prohibition
    --| 주체: 상호출자제한기업집단 (x 는 상호출자제한기업집단), 속함 (회사 x 가 기업집단 y 에 속함), 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 금융보험업영위 (x 는 금융업 또는 보험업을 영위하는 회사)
    subject := fun w (x, y, z) => ((«상호출자제한기업집단» w z) ∧ («속함» w x z) ∧ («국내회사» w x) ∧ («금융보험업영위» w x))
    --| 조건: 국내계열회사 (x 는 기업집단 내 국내 계열회사), 주식소유 (x 가 회사 y 의 주식을 소유)
    cond := fun w (x, y, z) => ((«국내계열회사/2» w y x) ∧ («주식소유» w x y))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, y, z) => ¬ («의결권행사» w x y)
    --| 면제: 예외사유1 (x 가 y 를 위해 주식 취득 또는 소유 (금융업·보험업 영위 목적)), 보험자산운용승인 (x 가 보험자산 운용·관리를 위해 보험업법 등에 따른 승인을 받아 주식 y 를 취득 또는 소유), 주주총회결의 (계열회사 y 의 주주총회에서 사항 z 를 회사 x 가 결의), 결의사항 (사항 y 는 임원선임·해임, 정관변경, 또는 합병·영업양도 중 하나 (각 목)), 상장법인 (x 는 상장법인), 의결권행사가능주식수 (계열회사 y 에 대해 의결권 행사할 수 있는 주식수 z), 100분의15초과 (주식수 x 가 발행주식총수의 100분의 15를 초과)
    exempt := fun w (x, y, z) => ((«예외사유1» w x y) ∨ («보험자산운용승인» w x y) ∨ (∃ e z2 : Entity, ((«주주총회결의» w x y z2) ∧ («결의사항» w z2 z2) ∧ («상장법인» w y) ∧ («의결권행사가능주식수» w z2 y) ∧ ¬ (Quantity.denotes w z2 (.bound .gt (.ratio (mkRat 15 100))))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A25.P2 · 규범 N2 (prohibition)
--| 제1호는 공익법인이 발행주식총수 소유; 제2호 수량 조건 단순화
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A25.P2"
    kind := .prohibition
    --| 주체: 상호출자제한기업집단 (x 는 상호출자제한기업집단), 특수관계인공익법인 (공익법인 x 가 동일인 y 의 특수관계인에 해당), 공익법인 (x 는 공익법인)
    subject := fun w (x, y, z) => ((«상호출자제한기업집단» w z) ∧ («특수관계인공익법인» w x z) ∧ («공익법인» w x))
    --| 조건: 지배동일인국내계열회사 (회사 y 는 동일인 x 가 지배하는 국내 계열회사), 주식소유 (x 가 회사 y 의 주식을 소유)
    cond := fun w (x, y, z) => ((«지배동일인국내계열회사» w z y) ∧ («주식소유» w x y))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, y, z) => ¬ («의결권행사» w x y)
    --| 면제: 발행주식총수 (계열회사 y 의 발행주식총수 (상법 제344조의3·제369조 의결권 없는 주식 제외) z), 주식소유 (x 가 회사 y 의 주식을 소유), 주주총회결의 (계열회사 y 의 주주총회에서 사항 z 를 회사 x 가 결의), 결의사항 (사항 y 는 임원선임·해임, 정관변경, 또는 합병·영업양도 중 하나 (각 목)), 상장법인 (x 는 상장법인), 의결권행사가능주식수 (계열회사 y 에 대해 의결권 행사할 수 있는 주식수 z), 100분의15초과 (주식수 x 가 발행주식총수의 100분의 15를 초과)
    exempt := fun w (x, y, z) => ((∃ w' : Entity, ((«발행주식총수» w w' y) ∧ («주식소유» w x w'))) ∨ (∃ e z2 : Entity, ((«주주총회결의» w x y z2) ∧ («결의사항» w z2 z2) ∧ («상장법인» w y) ∧ («의결권행사가능주식수» w z2 y) ∧ ¬ (Quantity.denotes w z2 (.bound .gt (.ratio (mkRat 15 100))))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P1 · 규범 N1 (obligation)
--| 미리 이사회 의결 후 공시; 대통령령 규모 기준은 delegation
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P1"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 공시대상기업집단 (x 는 공시대상기업집단)
    subject := fun w (x, c, a) => ((«국내회사» w x) ∧ («공시대상기업집단» w x))
    --| 조건: 대규모내부거래 (e 는 대통령령 규모 이상의 대규모내부거래행위 (자금·유가증권·자산·계열회사 상품용역 제공 또는 거래)), 특수관계인 (x 는 y 의 특수관계인)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«대규모내부거래/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («특수관계인» w y x)))
    --| 행위: 이사회의결 (e 는 거래 c 에 관한 이사회 의결 (사전)), 지체없이 (지체 없이), 공시 (e 는 사건 c 에 관한 공시 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e) ∧ (∃ f : Entity, ((«공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («이후» w f e))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P1 · 규범 N2 (obligation)
--| 미리 이사회 의결 후 공시
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P1"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 공시대상기업집단 (x 는 공시대상기업집단)
    subject := fun w (x, c, a) => ((«국내회사» w x) ∧ («공시대상기업집단» w x))
    --| 조건: 주요내용변경 (e 는 제2항 주요 내용을 변경하는 행위)
    cond := fun w (x, c, a) => ((«주요내용변경/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 이사회의결 (e 는 거래 c 에 관한 이사회 의결 (사전)), 공시 (e 는 사건 c 에 관한 공시 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («이후» w f e))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P2 · 규범 N3 (obligation)
--| 주요 내용은 대통령령 위임
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P2"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 공시대상기업집단 (x 는 공시대상기업집단)
    subject := fun w (x, c) => ((«국내회사» w x) ∧ («공시대상기업집단» w x))
    --| 조건: 공시 (e 는 사건 c 에 관한 공시 행위)
    cond := fun w (x, c) => ((«공시/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 주요내용 (c 는 거래의 목적·상대방·규모·조건 등 대통령령으로 정하는 주요 내용)
    act := fun w (x, c) => (∃ m : Entity, ((«주요내용» w m c) ∧ («포함» w c m))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P3 · 규범 N4 (permission)
--| 자본시장법 제161조 보고서 제출 기관 경유 가능
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P3"
    kind := .permission
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사)
    subject := fun w (x, c) => («국내회사» w x)
    --| 조건: 공시 (e 는 사건 c 에 관한 공시 행위)
    cond := fun w (x, c) => ((«공시/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 제출받음 (x 가 법인설립등 서류 s 를 제4항에 따라 제출받았다 (사건 a))
    act := fun w (x, c) => (∃ g : Entity, ((«기관» w g) ∧ («제출받음» w g c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P3 · 규범 N5 (declaration)
--| 기관 협의 후 공정거래위원회가 정함
def A26.N5 : NormB (Entity) :=
  { src := "L001591.A26.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (c 는 사건 e 의 협의 내용)
    act := fun w x => (∃ h : Entity, ((«협의/1» w h) ∧ («정함» w x h))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P4 · 규범 N6 (permission)
--| 대통령령 기준 delegation; 제1항에도 불구
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P4"
    kind := .permission
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 금융보험영위회사 (x 는 금융업 또는 보험업을 영위하는 회사)
    subject := fun w (x, c, a) => ((«국내회사» w x) ∧ («금융보험영위회사» w x))
    --| 조건: 정형화거래 (거래 c 가 약관에 따라 정형화된 거래로서 대통령령 기준에 해당)
    cond := fun w (x, c, a) => ((Sym.evaluative2 "약관에 따라 정형화된 거래로서 대통령령으로 정하는 기준에 해당" "L001591.A26.P4" w c x) ∧ Sym.«행위자» w c x)
    --| 행위: 이사회의결 (e 는 거래 c 에 관한 이사회 의결 (사전))
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A26.P4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P4"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 금융보험영위회사 (x 는 금융업 또는 보험업을 영위하는 회사)
    subject := fun w (x, c) => ((«국내회사» w x) ∧ («금융보험영위회사» w x))
    --| 조건: 정형화거래 (거래 c 가 약관에 따라 정형화된 거래로서 대통령령 기준에 해당)
    cond := fun w (x, c) => ((Sym.evaluative2 "약관에 따라 정형화된 거래로서 대통령령으로 정하는 기준에 해당" "L001591.A26.P4" w c x) ∧ Sym.«행위자» w c x)
    --| 행위: 공시 (e 는 사건 c 에 관한 공시 행위)
    act := fun w (x, c) => (∃ f : Entity, ((«공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A27.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항을 항별 나열; 제26조 공시사항은 제외
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A27.P1"
    kind := .obligation
    --| 주체: 자산총액기준충족 (x 는 대통령령 기준에 해당하는 자산총액 등을 가진 회사), 금융또는보험업영위 (x 는 금융업 또는 보험업을 영위하는 회사), 상장법인 (x 는 상장법인)
    subject := fun w (x, c, s) => ((«공시대상기업집단에속하는국내회사» w x) ∧ («자산총액기준충족» w x) ∧ ¬ («금융또는보험업영위» w x) ∧ ¬ («상장법인» w x))
    --| 조건: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 속함 (회사 x 가 기업집단 y 에 속함), 공시대상기업집단 (x 는 공시대상기업집단)
    cond := fun w (x, c, s) => ((«국내회사» w x) ∧ («속함» w x c) ∧ («공시대상기업집단» w c))
    --| 행위: 공시 (e 는 사건 c 에 관한 공시 행위), 최대주주주요주주주식현황 (x 는 소유지배구조 관련 대통령령 정 중요사항), 재무구조변동사항 (x 는 재무구조에 중요한 변동을 초래하는 대통령령 정 사항), 경영활동중요사항 (x 는 경영활동과 관련된 대통령령 정 중요사항)
    act := fun w (x, c, s) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ ((«최대주주주요주주주식현황» w s) ∨ («재무구조변동사항» w s) ∨ («경영활동중요사항» w s))))
    --| 면제: 제26조공시사항 (x 는 제26조에 따라 공시되는 사항)
    exempt := fun w (x, c, s) => («□공시사항» (.ref "L001591.A26") w s) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A28.P1 · 규범 N1 (obligation)
--| 각 호 중 어느 하나에 해당하는 사항; 호 목록은 norms 에 개별 반영되지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A28.P1"
    kind := .obligation
    --| 주체: 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사), 기업집단소속 (x 는 기업집단 y 에 속하는 회사), 공시대상기업집단 (x 는 공시대상기업집단), 자산기준해당
    subject := fun w (x, i, e) => (∃ g : Entity, ((«국내회사» w x) ∧ («기업집단소속» w x g) ∧ («공시대상기업집단» w g) ∧ («자산기준해당» w x)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 공시 (e 는 사건 c 에 관한 공시 행위), 공시사항
    act := fun w (x, i, e) => (∃ c : Entity, ((«공시» w e c) ∧ («공시사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A28.P2 · 규범 N2 (obligation)
--| 각 호 어느 하나에 해당하는 사항; 단서 예외는 exempt
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A28.P2"
    kind := .obligation
    --| 주체: 지배동일인 (x 는 기업집단 y 를 지배하는 동일인), 공시대상기업집단 (x 는 공시대상기업집단)
    subject := fun w (x, g) => ((«지배동일인» w x g) ∧ («공시대상기업집단» w g))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공시 (e 는 사건 c 에 관한 공시 행위)
    act := fun w (x, g) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공시비대상사유
    exempt := fun w (x, g) => («공시비대상사유» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A29.P1 · 규범 N1 (obligation)
--| 제1항의 주체 동일인은 vars 에 두지 않은 결속 w 로 적었다. 주요 내용 변경 상황은 같은 norm 의 alt 로 처리하지 않았다
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A29.P1"
    kind := .obligation
    --| 주체: 공익법인 (x 는 공익법인), 공시대상기업집단 (x 는 공시대상기업집단), 동일인지배 (x 는 공시대상기업집단 y 를 지배하는 동일인이다), 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, e, k, y) => (∃ w' : Entity, ((«공익법인» w x) ∧ (∃ z : Entity, ((«공시대상기업집단» w z) ∧ («동일인지배» w w' z) ∧ («특수관계인/1» w x)))))
    --| 조건: 거래행위 (e 는 특수관계인 상대 거래행위 (제1항 각 호 해당)), 공시대상기업집단 (x 는 공시대상기업집단)
    cond := fun w (x, e, k, y) => ((«거래행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«공시대상기업집단» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 이사회의결 (e 는 거래 c 에 관한 이사회 의결 (사전)), 미리 (미리), 공시 (e 는 사건 c 에 관한 공시 행위)
    act := fun w (x, e, k, y) => (∃ a : Entity, ((«이사회의결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.timely "미리" "L001591.A29.P1" w a e) ∧ (∃ f : Entity, ((«공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "미리" "L001591.A29.P1" w a f))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A30.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A30.P1"
    kind := .obligation
    --| 주체: 공시대상기업집단 (x 는 공시대상기업집단), 속함 (회사 x 가 기업집단 y 에 속함), 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사)
    subject := fun w (x, c, e, w') => ((«공시대상기업집단» w w') ∧ («속함» w x w') ∧ («국내회사» w x))
    --| 조건: 주주소유현황 (c 는 회사 x 주주의 주식소유 현황), 재무상황 (c 는 재무상황), 타회사주식소유현황 (c 는 다른 국내 회사 주식의 소유현황)
    cond := fun w (x, c, e, w') => ((«주주소유현황» w c x) ∨ («재무상황» w c) ∨ («타회사주식소유현황» w c x))
    --| 행위: 신고 (e 는 공정거래위원회에 대한 신고 사건), 위원회 (x 는 공정거래위원회)
    act := fun w (x, c, e, w') => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A30.P2 · 규범 N2 (obligation)
--| 대통령령위임 적용; 국내 금융기관 확인 필요
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A30.P2"
    kind := .obligation
    --| 주체: 상호출자제한기업집단 (x 는 상호출자제한기업집단), 속함 (회사 x 가 기업집단 y 에 속함), 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사)
    subject := fun w (x, c, e, w') => ((«상호출자제한기업집단» w w') ∧ («속함» w x w') ∧ («국내회사» w x))
    --| 조건: 채무보증현황 (c 는 채무보증 현황)
    cond := fun w (x, c, e, w') => («채무보증현황» w c)
    --| 행위: 신고 (e 는 공정거래위원회에 대한 신고 사건), 위원회 (x 는 공정거래위원회), 금융기관확인 (사건 e 는 국내 금융기관의 확인을 받는 것)
    act := fun w (x, c, e, w') => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («금융기관확인» w e c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A32.P1 · 규범 N1 (obligation)
--| 심사 후 편입·제외 결정 및 통지 의무; 요청·직권 구분은 N1 조건에 포함하지 않음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, h, e) => («공정거래위원회» w x)
    --| 조건: 공시대상기업집단 (x 는 공시대상기업집단), 편입사유발생 (x 에 계열회사 편입·제외 사유가 발생함), 국내계열회사 (x 는 기업집단 내 국내 계열회사)
    cond := fun w (x, h, e) => (∃ g : Entity, ((«공시대상기업집단» w g) ∧ («편입사유발생» w h) ∧ («국내계열회사» w h)))
    --| 행위: 통지 (사건 e 로 공정거래위원회가 신고인에게 이유를 문서로 통지)
    act := fun w (x, h, e) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, h, e) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A32.P2 · 규범 N2 (obligation)
--| 공익법인 특수관계인 편입·제외 결정 통지
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, p, e) => («공정거래위원회» w x)
    --| 조건: 공익법인 (x 는 공익법인), 공익법인특수관계인편입사유 (x 에 특수관계인 편입·제외 사유가 발생함)
    cond := fun w (x, p, e) => ((«공익법인» w p) ∧ («공익법인특수관계인편입사유» w p))
    --| 행위: 통지 (사건 e 로 공정거래위원회가 신고인에게 이유를 문서로 통지)
    act := fun w (x, p, e) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A32.P3 · 규범 N3 (permission)
--| 제1항·제2항 심사를 위한 자료 요청 재량 권한
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, h, d) => («공정거래위원회» w x)
    --| 조건: 편입사유발생 (x 에 계열회사 편입·제외 사유가 발생함), 해당회사 (x 는 심사 대상이 되는 해당 회사 (특수관계인 포함)), 공익법인 (x 는 공익법인)
    cond := fun w (x, h, d) => ((∃ c : Entity, ((«편입사유발생» w c) ∧ («해당회사» w h))) ∨ ((«공익법인» w h) ∧ («필요하다고인정» w x)))
    --| 행위: 자료제출요청가능 (x 에게 필요한 자료 제출을 요청할 수 있는 사유 존재)
    act := fun w (x, h, d) => (∃ d : Entity, ((«자료제출요청가능» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d h)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A32.P4 · 규범 N4 (obligation)
--| 30일 이내 통지; 단서에 따른 연장 가능 (연장 기간은 60일 범위) — 단서는 exempt 가 아닌 기한 연장으로 미표현
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, a, e) => («공정거래위원회» w x)
    --| 조건: 심사요청 (사건 e 는 회사 y 의 요청에 의한 심사 신청)
    cond := fun w (x, a, e) => («심사요청» w a x)
    --| 행위: 심사결과 (사건 e 는 심사 결과 통지)
    act := fun w (x, a, e) => (∃ c : Entity, ((«심사결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A34 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 요청; 대상기관은 제1호~제4호 열거, 제4호는 대통령령 위임
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001591.A34"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k, e, c) => («공정거래위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 시행규정 (x 는 제21조부터 제25조까지 또는 제30조부터 제32조까지의 규정 중 하나), 적용 (법 y 가 사건 e 에 적용된다)
    cond := fun w (x, i, k, e, c) => ((OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x) ∧ (∃ r : Entity, ((«시행규정» w r) ∧ («적용» w x r))))
    --| 행위: 대상기관 (x 는 국세청·금융감독원·국내 금융기관 또는 금융·주식 거래 관련 대통령령 지정 기관), 자료요청 (사건 e 에서 공정거래위원회가 기관에 필요 자료의 확인 또는 조사를 요청), 요청자료 (c 는 공시대상기업집단의 국내 계열회사 주주의 주식소유 현황 등 필요한 자료), 요청방식
    act := fun w (x, i, k, e, c) => (∃ b : Entity, ((«대상기관» w b) ∧ (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («요청자료» w c i) ∧ («요청방식» w e))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A35.P1.I1 · 규범 N1 (permission)
--| 과도한 경제력 집중 방지·투명성 제고 목적 하의 재량적 공개
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A35.P1.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, c) => («공정거래위원회» w x)
    --| 조건: 공개정보 (대통령령으로 정하는 정보)
    cond := fun w (x, i, c) => ((«공시대상기업집단에속하는회사» w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 정보" "L001591.A35.P1" w i c))
    --| 행위: 정보공개 (e 는 공정거래위원회가 정보 c 를 공개하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A35.P1.I2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A35.P1.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, j, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, i, j, c) => ((«공시대상기업집단에속하는회사» w i) ∧ («거래정보» w i j c))
    --| 행위: 정보공개 (e 는 공정거래위원회가 정보 c 를 공개하는 사건)
    act := fun w (x, i, j, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A35.P2 · 규범 N3 (permission)
--| 제1항 각 호 정보의 효율적 처리 및 공개 목적
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A35.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, s) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (e 는 주체 x 가 정보시스템 s 를 구축·운영하는 사건), 정보시스템 (x 는 정보의 처리·공개를 위해 구축·운영되는 시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/3» w e x s) ∧ («정보시스템» w s))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A35.P3 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity) :=
  { src := "L001591.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관정보공개법적용 (정보공개 관련 사항은 공공기관의 정보공개에 관한 법률에서 정하는 바에 따른다)
    act := fun w x => («공공기관정보공개법적용» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A36.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 모든 개인·법인을 포함하는 것으로 두고 개인으로 축약함; '회피하려는'은 목적 요건으로 cond 에 반영 가능하나 원문 단순화
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A36.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, r) => («개인» w x)
    --| 조건: 제한규정 (x 는 제18조제2항부터 제5항까지 및 제19조부터 제25조까지의 규정 중 하나), 회피행위 (사건 e 가 개인 x 의 제18조제2항~제25조 규정을 회피하려는 행위에 해당한다)
    cond := fun w (x, e, r) => ((«제한규정» w r) ∧ Sym.«행위자» w e x ∧ («회피행위» w e r))
    --| 행위: -
    act := fun w (x, e, r) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A37.P1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A37.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 시정조치대상행위 (x 는 제18조제2항부터 제5항까지, 제19조, 제20조제2항부터 제5항까지, 제21조부터 제29조까지 또는 제36조를 위반하거나 위반할 우려가 있는 행위)
    cond := fun w (x, i, a) => ((«사업자» w i) ∧ («시정조치대상행위» w a) ∧ Sym.«행위자» w a i)
    --| 행위: 시정조치내용 (c 는 시정조치 a 의 내용(해당 행위의 중지, 주식 처분, 임원 사임, 영업 양도, 채무보증 취소, 공표, 공시 이행·정정, 그 밖의 필요조치 중 하나)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«시정조치내용» w c e) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A37.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 제19조위반설립 (x 는 제19조를 위반한 회사의 합병 또는 설립)
    cond := fun w (x, i, k) => ((«□위반설립» (.ref "L001591.A19") w k) ∧ Sym.«행위자» w k i)
    --| 행위: 합병설립무효소 (x 는 회사의 합병 또는 설립 무효의 소)
    act := fun w (x, i, k) => (∃ e : Entity, ((«합병설립무효소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A38.P1 · 규범 N1 (permission)
--| 상한: 취득가액×100분의 20 이하
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, z) => («공정거래위원회» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 주식취득소유위반 (회사 x 가 제21조 또는 제22조를 위반하여 주식 y 를 취득 또는 소유함), 주식취득가액 (주식 y 의 취득가액 x (원))
    cond := fun w (x, y, e, z) => ((«회사» w y) ∧ (∃ e : Entity, ((«주식취득소유위반» w y e) ∧ Sym.«행위자» w e y ∧ («주식취득가액» w z e))))
    --| 행위: 과징금부과 (x 는 과징금 부과 처분)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«과징금부과» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f z)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A38.P2 · 규범 N2 (permission)
--| 상한: 법위반 채무보증액×100분의 20 이하
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, z) => («공정거래위원회» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 채무보증위반 (회사 x 가 제24조를 위반하여 채무보증 y 를 함), 법위반채무보증액 (채무보증 y 의 법위반 채무보증액 x (원))
    cond := fun w (x, y, e, z) => ((«회사» w y) ∧ (∃ e : Entity, ((«채무보증위반» w y e) ∧ Sym.«행위자» w e y ∧ («법위반채무보증액» w z e))))
    --| 행위: 과징금부과 (x 는 과징금 부과 처분)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«과징금부과» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f z)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A38.P3 · 규범 N3 (permission)
--| 상한: 각 호 구분 금액×100분의 20 이하; 구분금액은 대통령령 위임
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, z) => («공정거래위원회» w x)
    --| 조건: 규정위반 (자 x 가 규정 y (제18조제2항부터 제5항까지, 제20조제2항 또는 제3항) 를 위반함), 구분금액
    cond := fun w (x, y, e, z) => ((«자» w y) ∧ («규정위반» w y e) ∧ («구분금액» w z e))
    --| 행위: 과징금부과 (x 는 과징금 부과 처분)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«과징금부과» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f z)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A39.P1 · 규범 N1 (prohibition)
--| 시정조치를 부과받은 날부터 법 위반상태가 해소될 때까지 해당 주식 전부에 대하여 의결권을 행사할 수 없다
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A39.P1"
    kind := .prohibition
    --| 주체: 주식 (x 는 회사 y 의 주식), 순환상호출자 (주식 x 는 제21조 또는 제22조 위반으로 상호출자 또는 순환출자된 주식)
    subject := fun w (x, y, e, a) => (∃ b : Entity, ((«주식/1» w y) ∧ («순환상호출자» w y b)))
    --| 조건: 시정조치부과받음 (x 가 사건 e 로 시정조치를 부과받았다), 위반해소 (사건 e 로 법 위반상태 x 가 해소됨)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((«시정조치부과받음» w x e) ∧ («위반해소» w a y)))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, y, e, a) => ¬ («의결권행사» w x y)
    --| 면제: -
    exempt := fun w (x, y, e, a) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A39.P2 · 규범 N2 (prohibition)
--| 명령을 받은 날부터 해당 주식에 대하여 의결권을 행사할 수 없다
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A39.P2"
    kind := .prohibition
    --| 주체: 주식처분명령받음 (x 가 사건 명령 m 으로 주식처분명령을 받았다 (L001591.A14.P1 에 따른)), 주식처분명령 (x 는 제37조제1항에 따른 주식처분명령)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«주식처분명령받음» w x e) ∧ («주식처분명령» w e)))
    --| 조건: 주식 (x 는 회사 y 의 주식), 해당주식전부 (주식 y 는 해당 주식 전부에 속한다 (x 는 주식))
    cond := fun w (x, y, e) => ((«주식/1» w y) ∧ («해당주식전부» w y e))
    --| 행위: 의결권행사 (주주 x 가 주식 y 의 의결권을 행사)
    act := fun w (x, y, e) => ¬ («의결권행사» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P1 · 규범 N1 (prohibition)
--| 계약·협정·결의 등 방법 불문. 둘째 절 '다른 사업자로 하여금 하도록 하는 것'은 act 의 변형으로 별도 처리 불가하여 생략; 제1항 제1~9호 목록은 cond 에 흡수
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, c, y) => («사업자» w x)
    --| 조건: 부당공동행위행위
    cond := fun w (x, c, y) => («부당공동행위행위» w x c)
    --| 행위: 합의 (사건 e: 행위자 x 가 상대방과 행위 c 를 할 것을 합의)
    act := fun w (x, c, y) => (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P2 · 규범 N2 (constitutive)
--| 인가 받은 경우 제1항 미적용; 면제형 예외
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, c, a) => («사업자» w x)
    --| 조건: 부당공동행위행위, 인가요건, 인가 (사건 a: 공정거래위원회가 행위 c 에 대해 인가)
    cond := fun w (x, c, a) => ((«부당공동행위행위» w x c) ∧ («인가요건» w c) ∧ («인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 적용제외 (c 는 제1항 적용이 제외되는 행위)
    act := fun w (x, c, a) => ¬ («적용제외» w c)
    --| 면제: 인가 (사건 a: 공정거래위원회가 행위 c 에 대해 인가)
    exempt := fun w (x, c, a) => («인가/1» w a) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P4 · 규범 N4 (constitutive)
--| 해당 사업자 간에 한해 무효
def A40.N4 : NormB (Entity) :=
  { src := "L001591.A40.P4"
    kind := .constitutive
    --| 주체: 무효계약 (c 는 부당한 공동행위를 약정하는 계약 등)
    subject := fun w c => («무효계약» w c)
    --| 조건: 무효계약 (c 는 부당한 공동행위를 약정하는 계약 등)
    cond := fun w c => («무효계약» w c)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w c => («무효» w c) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A40.P5 · 규범 N5 (presumption)
--| 추정(반증 가능). 제1호 상당한개연성은 ot, 제2호는 정보교환 사건
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P5"
    kind := .presumption
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, y, c) => ((«사업자» w x) ∧ («사업자» w y) ∧ (x ≠ y))
    --| 조건: 상당한개연성 (공동으로 한 것으로 볼 수 있는 상당한 개연성), 필요정보교환 (사건 e: 제1항 각 호 행위에 필요한 정보를 주고받음)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "공동으로 한 것으로 볼 수 있는 상당한 개연성" "L001591.A40.P5.I1" w x c) ∨ («필요정보교환» w e c)))
    --| 행위: 공동합의추정 (x 들이 행위 c 를 공동으로 합의한 것으로 추정되는 관계)
    act := fun w (x, y, c) => («공동합의추정» w x c) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A41.P1 · 규범 N1 (permission)
--| 부당한 공동행위 적발·방지 목적 조건은 cond 에 포함하지 않음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A41.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 발주입찰 (사건 e 는 기관 x 가 발주하는 입찰 y)
    cond := fun w (x, e) => («발주입찰» w e x)
    --| 행위: 입찰협조 (x 는 입찰 관련 그 밖의 협조)
    act := fun w (x, e) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («입찰협조» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A41.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 공공기관의 장 — 대상 기관 범위는 하위법령 위임; 낙찰자 결정 시점 조건 포함 필요
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A41.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장 (약칭 정의))
    subject := fun w (x, i) => («공공기관장» w x)
    --| 조건: 입찰공고 (x 는 입찰공고를 하는 행위의 대상 사건)
    cond := fun w (x, i) => ((«입찰공고» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출 (x 가 자료 i 를 법원에 제출함), 공정거래위원회 (공정거래위원회 (기관)), 입찰정보 (x 는 낙찰자 결정에 관한 입찰 관련 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«공정거래위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («입찰정보» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A42.P1 · 규범 N1 (power)
--| permission 이 아니라 명할 수 있는 권한(power)으로 적음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A42.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 부당공동행위 (x 는 부당한 공동행위를 한 사건), 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    cond := fun w (x, k) => (∃ y : Entity, ((«부당공동행위» w k) ∧ («사업자» w y) ∧ Sym.«행위자» w k y))
    --| 행위: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A44.P1 · 규범 N1 (permission)
--| 주체는 원문상 감면 대상 자 쪽 서술이나 권한 행사 주체는 공정위; 수범자 표기 임시
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («주체» w x b)))
    --| 조건: 자진신고 (x 가 부당한 공동행위 사실을 자진신고함)
    cond := fun w (x, e) => (∃ s : Entity, ((«자진신고» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 감면 (e 가 x 의 시정조치·과징금을 감경 또는 면제함)
    act := fun w (x, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A44.P1 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («주체» w x b)))
    --| 조건: 자진신고 (x 가 부당한 공동행위 사실을 자진신고함)
    cond := fun w (x, e) => (∃ s : Entity, ((«자진신고» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 고발면제 (e 가 x 에 대한 고발을 면제함)
    act := fun w (x, e) => (∃ e : Entity, ((«고발면제/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A44.P2 · 규범 N3 (constitutive)
--| 감면을 하지 아니한다는 부정 규범; act 는 감면 부재로 기술
def A44.N3 : NormB (Entity) :=
  { src := "L001591.A44.P2"
    kind := .constitutive
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («주체» w x b)))
    --| 조건: 감면 (e 가 x 의 시정조치·과징금을 감경 또는 면제함), 재위반 (x 가 감면일로부터 5년 이내 제40조제1항을 다시 위반함)
    cond := fun w x => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«대상» w e x ∧ («재위반/1» w x)))
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A44.P3 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («주체» w x b)))
    --| 조건: 감면 (e 가 x 의 시정조치·과징금을 감경 또는 면제함), 감면취소사유 (x 가 재판에서 조사과정 진술과 달리 진술하는 등 대통령령 정하는 경우)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«감면/1» w e0) ∧ Sym.«대상» w e0 x ∧ («감면취소사유» w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«감면취소» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A44.P4 · 규범 N5 (prohibition)
--| 예외 '대통령령 정하는 경우'는 exempt 로 간략화 (위임 조건 미분해)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A44.P4"
    kind := .prohibition
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («소속» w x b)))
    --| 조건: 공정거래위원회 (공정거래위원회 (기관)), 신원제보정보 (c 는 자진신고·제보와 관련된 신원·제보내용 등 정보 또는 자료), 사건처리필요 (사건처리를 위하여 필요한 경우)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («소속» w x b) ∧ («신원제보정보» w c) ∧ ¬ (OT.evaluative "사건처리를 위하여 필요한 경우" "L001591.A44.P4" w e)))
    --| 행위: 사건처리무관 (x 는 사건 처리와 관계없는 자), 제공누설 (e 가 자료 c 를 사건 처리와 무관한 자에게 제공하거나 누설함)
    act := fun w (x, c, e) => (∃ z : Entity, ((«사건처리무관» w z) ∧ («제공누설» w e c) ∧ Sym.«상대방» w e z))
    --| 면제: 사건처리필요 (사건처리를 위하여 필요한 경우)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((OT.evaluative "사건처리를 위하여 필요한 경우" "L001591.A44.P4" w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P1 · 규범 N1 (prohibition)
--| 계열회사·다른 사업자 y 로 하여금 이를 하게 하는 것 금지
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A45.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 불공정거래행위, 하도록하다 (x 가 y 로 하여금 행위를 하도록 함)
    act := fun w (x, y, e) => (∀ e : Entity, (((«불공정거래행위» w e) ∧ Sym.«행위자» w e x) → ¬ («하도록하다» w x y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P2 · 규범 N2 (prohibition)
--| 주체가 특수관계인 또는 회사인지 여부는 원문상 선택적으로 읽힘
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A45.P2"
    kind := .prohibition
    --| 주체: 특수관계인 (x 는 y 의 특수관계인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y, k) => ((«특수관계인/1» w x) ∨ («회사» w x))
    --| 조건: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 지원우려 (제1항제9호에 해당할 우려가 있음)
    cond := fun w (x, y, k) => ((«사업자» w y) ∧ (Sym.evaluative2 "제1항제9호에 해당할 우려가 있음" "L001591.A45.P2" w x y))
    --| 행위: 지원받음 (x 가 y 로부터 지원을 받는 행위를 함)
    act := fun w (x, y, k) => ¬ («지원받음» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P4 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P4"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («위반행위예방필요» w x)
    --| 행위: 지침제정고시 (사업자단체 x 가 준수할 지침을 제정·고시한다 (공정거래위원회 주체))
    act := fun w (x, y) => (∃ e : Entity, ((«지침제정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P5 · 규범 N5 (permission)
--| 자율적 규약
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P5"
    kind := .permission
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, y) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: -
    cond := fun w (x, y) => («고객유인방지목적» w x)
    --| 행위: 공정경쟁규약정함 (사업자 또는 사업자단체가 규약을 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«공정경쟁규약정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A45.P6 · 규범 N6 (permission)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P6"
    kind := .permission
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, y) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 제1항제4호위반 (제1항제4호를 위반하는 것)
    cond := fun w (x, y) => ((«공정경쟁규약» w y) ∧ («□위반/1.1» (.ref "L001591.A45.P1.I4") w y))
    --| 행위: 심사요청 (사건 e 는 회사 y 의 요청에 의한 심사 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«심사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A46 · 규범 N1 (prohibition)
--| 단서 두 호(정당한 이유, 출판저작물 고시)를 면제로 묶음; 호 1의 정당성 판단은 ot 로 남김
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A46"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 재판매가격유지행위 (x 는 상품 또는 용역 거래에서 거래상대방 등에게 거래가격을 강제하거나 구속조건을 붙이는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («재판매가격유지행위» w e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 정당한이유 (정당한 이유), 출판저작물고시 (x 는 저작권법상 저작물 중 공정거래위원회가 고시한 출판된 저작물(전자출판물 포함))
    exempt := fun w (x, e) => ((Sym.evaluative2 "정당한 이유" "L001591.A91.P1.I3" w e x) ∨ (∃ w' : Entity, ((«출판저작물고시» w w') ∧ Sym.«대상» w e w'))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A47.P1 · 규범 N1 (prohibition)
--| 동일인·친족·지분 조건을 cond 에 압축
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A47.P1"
    kind := .prohibition
    --| 주체: 공시대상기업집단속 (x 는 공시대상기업집단 y 에 속하는 국내 회사), 국내회사 (x 는 공시대상기업집단에 속하는 국내 회사)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«공시대상기업집단속» w x z) ∧ («국내회사» w x)))
    --| 조건: 특수관계인 (x 는 y 의 특수관계인)
    cond := fun w (x, y, e) => (∃ z : Entity, («특수관계인» w y z))
    --| 행위: 부당이익귀속 (행위 e 가 특수관계인 y 에게 부당한 이익을 귀속시킴), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, e) => (∃ p : Entity, ((«부당이익귀속» w e y p) ∧ («행위» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A47.P2 · 규범 N6 (constitutive)
def A47.N6 : NormB (Entity) :=
  { src := "L001591.A47.P2"
    kind := .constitutive
    --| 주체: 시행령거래
    subject := fun w e => («시행령거래» w e)
    --| 조건: 효율성등불가피 (거래 e 가 목적 달성을 위하여 불가피함)
    cond := fun w e => (Sym.evaluative2 "불가피한 경우" "L001591.A47.P2" w e e)
    --| 행위: -
    act := fun w e => ¬ («□적용» (.ref "L001591.A47.P1.I4") w e) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A47.P3 · 규범 N7 (prohibition)
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A47.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («거래상대방» w x)
    --| 조건: 우려 (상대방 x 가 제1항 각 호에 해당할 우려가 있음)
    cond := fun w (x, y, e) => (Sym.evaluative2 "우려가 있음에도 불구하고" "L001591.A47.P3" w x y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«거래» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A47.P4 · 규범 N8 (prohibition)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A47.P4"
    kind := .prohibition
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, e) => (∃ z : Entity, («특수관계인» w x z))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지시 (행위 e 로 특수관계인 x 가 상대방 y 에게 행위를 하도록 지시)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«지시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A48 · 규범 N1 (prohibition)
--| 기호 IR 근사 — 이유·행위 관계는 원문 구조를 그대로 옮기지 못함; 계열회사 등 다른 자로 하여금 하게 하는 경우 포함, 제45조·제46조 행위 연결은 불공정거래행위관련 술어로 대체
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A48"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 보복행위 (행위 e 는 사업자 x 가 개체 y 에게 불이익을 주는 행위이다), 분쟁조정신청 (사건 a 는 개체 x 가 제76조제1항에 따라 분쟁조정을 신청한 행위이다), 신고행위 (사건 a 는 개체 x 가 공정거래위원회에 제80조제2항에 따라 신고한 행위이다), 조사협조 (사건 a 는 개체 x 가 제81조에 따른 공정거래위원회의 조사에 협조한 행위이다), 불공정거래행위관련 (행위 e 는 제45조제1항의 불공정거래행위 또는 제46조의 재판매가격유지행위와 관련된다), 이유 (c 는 채택거부 e 의 이유)
    cond := fun w (x, e, y) => (∃ a : Entity, (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보복행위» w e y) ∧ ((«분쟁조정신청» w a y) ∨ («신고행위» w a y) ∨ («조사협조» w a y)) ∧ («불공정거래행위관련» w a e) ∧ («이유» w e a))))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A49.P1 · 규범 N1 (power)
--| 사업자 k 는 제45조제2항·제47조의 경우 특수관계인 또는 회사
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A49.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위), 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    cond := fun w (x, i, k) => ((«위반행위» w i) ∧ Sym.«행위자» w i k ∧ («사업자» w k))
    --| 행위: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나), 필요시정 ('그 밖에 필요한 시정조치' 의 불확정 개념)
    act := fun w (x, i, k) => (∃ c : Entity, ((«시정조치/2» w c k) ∧ (OT.evaluative "그 밖에 필요한" "L001591.A49.P1" w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A50.P1 · 규범 N1 (permission)
--| 상한: 대통령령으로 정하는 매출액×100분의 4 이하. 매출액이 없는 경우등에는 10억원 이하 (단서)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A50.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위)
    cond := fun w (x, i) => ((«사업자» w i) ∧ («위반행위» w i))
    --| 행위: 과징금부과가능 (공정거래위원회 e 는 사업자 x 에게 과징금을 부과할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («과징금부과가능» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A50.P2 · 규범 N2 (permission)
--| 상한: 대통령령으로 정하는 매출액×100분의 10 이하. 매출액이 없는 경우등에는 40억원 이하 (단서)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A50.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 특수관계인 (x 는 y 의 특수관계인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위2 (x 는 제45조제1항제9호, 같은 조 제2항, 제47조제1항 또는 제3항을 위반하는 행위)
    cond := fun w (x, i) => (((«특수관계인/1» w i) ∨ («회사» w i)) ∧ («위반행위2» w i))
    --| 행위: 과징금부과가능2 (공정거래위원회 e 는 특수관계인 또는 회사 x 에게 과징금을 부과할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («과징금부과가능2» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A51.P1 · 규범 N1 (prohibition)
--| 제1호~제4호 선언 항목을 하나의 선택 식으로 묶음; 제1호 제40조제1항 참조는 규칙 해소 결과 사용
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P1"
    kind := .prohibition
    --| 주체: 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, e) => («사업자단체» w x)
    --| 조건: 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    cond := fun w (x, e) => («사업자단체» w x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부당경쟁제한 (x 가 부당하게 경쟁을 제한하는 행위), 사업자수제한 (행위 e 가 거래분야 i 에서 현재 또는 장래의 사업자 수를 제한한다), 구성사업자활동제한 (행위 e 가 구성사업자의 사업내용 또는 활동을 부당하게 제한한다), 재판매가격유지방조 (행위 e 가 사업자 y 로 하여금 불공정거래행위 또는 재판매가격유지행위를 하게 하거나 이를 방조한다)
    act := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "부당하게 경쟁을 제한하는 행위" "L001591.A51.P1.I1" w e) ∨ («사업자수제한» w e i) ∨ (Sym.evaluative2 "부당하게 제한하는 행위" "L001591.A51.P1.I3" w e y) ∨ («재판매가격유지방조/2» w e y))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A51.P3 · 규범 N3 (permission)
--| 제1항 위반 행위 예방 목적; 주체는 공정거래위원회로 판단
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 지침필요 (제1항 위반 행위를 예방하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001591.A51.P3" w e)
    --| 행위: 지침제정고시 (사업자단체 x 가 준수할 지침을 제정·고시한다 (공정거래위원회 주체))
    act := fun w (x, e) => («지침제정고시» w e x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A51.P4 · 규범 N4 (obligation)
--| cond 의 행행위자는 행위자의 오기 — 실제 식은 행위자(e,x) 로 쓸 것
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 지침제정예정 (제3항 지침을 제정하려는 경우)
    cond := fun w (x, e) => ((«지침제정예정» w e) ∧ («행행위자» w e x))
    --| 행위: 행정기관의견청취 (공정거래위원회가 관계 행정기관의 장의 의견을 듣는다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«행정기관의견청취» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A52.P1 · 규범 N1 (permission)
--| 그 사업자단체 및 필요시 관련 구성사업자 포함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A52.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위)
    cond := fun w (x, i) => («위반행위» w i)
    --| 행위: 시정조치명령 (x 는 이 법 위반 사항에 대한 시정조치), 사업자단체시정 (x 는 사업자단체 y 에 대한 시정조치 주체), 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    act := fun w (x, i) => (∃ e y : Entity, ((«시정조치명령/3» w e x y) ∧ («사업자단체시정» w x y) ∧ («시정조치» w e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A54.P1 · 규범 N1 (constitutive)
--| 법 적용 사무의 독립적 수행을 위해 설치; 목적 조건은 open_texture 로 남김
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A54.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공정거래위원회설치 (e 는 사무를 독립적으로 수행하기 위해 국무총리 소속으로 공정거래위원회를 두는 설치 행위, x 는 국무총리)
    act := fun w (x, e) => (∃ c : Entity, ((«공정거래위원회설치» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A54.P2 · 규범 N2 (power)
--| 정부조직법 제2조제2항 중앙행정기관 지위는 ext 참조
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A54.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, c) => («중앙행정기관» w x)
    --| 행위: 소관사무 (c 는 x 의 소관 사무), 수행 (x 가 y 업무를 수행하게 한다)
    act := fun w (x, c) => (∃ s : Entity, ((«소관사무» w s x) ∧ («수행» w x s))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A56.P1 · 규범 N1 (permission)
--| 정부 행위자 명확
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A56.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 외국정부 (x 는 외국정부), 이익반함 (협정 c 가 대한민국의 법률 및 이익에 반하지 않음)
    cond := fun w (x, y, c) => ((«외국정부» w y) ∧ (Sym.evaluative2 "대한민국의 법률 및 이익에 반하지 아니하는 범위" "L001591.A56.P1" w c x))
    --| 행위: 협정체결 (사건 e 로 체결된 협정 c), 법집행협정 (x 는 이 법의 집행을 위한 외국정부와의 협정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협정체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («법집행협정» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A56.P2 · 규범 N2 (permission)
--| 제1항 협정 c 참조 (A56.P1 협정)
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A56.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, k, c) => («공정거래위원회» w x)
    --| 조건: 외국정부 (x 는 외국정부), 협정체결 (사건 e 로 체결된 협정 c), 제1항협정에따름 (사건 e 가 제1항 협정 c 에 따름)
    cond := fun w (x, y, k, c) => ((«외국정부» w y) ∧ («협정체결» w c c) ∧ («□협정에따름» (.ref "L001591.A56.P1") w c y))
    --| 행위: 법집행지원 (사건 e 로 외국정부 법집행을 지원함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«법집행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A56.P3 · 규범 N3 (permission)
--| 협정 미체결이라도 보증이 있으면 지원 가능
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A56.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, k, g) => («공정거래위원회» w x)
    --| 조건: 외국정부 (x 는 외국정부), 협정미체결 (제1항 협정이 체결되어 있지 아니함), 법집행요청 (외국정부가 사건 k 에 관해 법집행을 요청함), 동일유사사항 (요청 k 의 사항이 동일하거나 유사함), 지원요청따름보증 (요청국이 지원요청에 따른다는 보증 g)
    cond := fun w (x, y, k, g) => (∃ c : Entity, ((«외국정부» w y) ∧ («협정미체결» w c) ∧ («법집행요청» w y k) ∧ (Sym.evaluative2 "동일하거나 유사한 사항" "L001591.A56.P3" w k k) ∧ («지원요청따름보증» w g y)))
    --| 행위: 법집행지원 (사건 e 로 외국정부 법집행을 지원함)
    act := fun w (x, y, k, g) => (∃ e : Entity, ((«법집행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P1 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity) :=
  { src := "L001591.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (x 는 공정거래위원회의 구성 원리 대상), 위원장 (x 는 위원장), 공정거래위원회위원 (x 는 공정거래위원회의 위원)
    act := fun w c => ((«구성» w c) ∧ (∃ w' : Entity, ((«위원장» w w') ∧ («공정거래위원회위원» w w')))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P1 · 규범 N2 (constitutive)
def A57.N2 : NormB (Entity) :=
  { src := "L001591.A57.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 비상임위원 (x 는 비상임위원), 공정거래위원회위원 (x 는 공정거래위원회의 위원)
    act := fun w c => (∃ w' : Entity, ((«비상임위원» w w') ∧ («공정거래위원회위원» w w'))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P2 · 규범 N3 (declaration)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제청 (e 는 x 가 y 에 대하여 제청하는 행위), 위원장 (x 는 위원장)
    act := fun w (x, e) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«위원장» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P2 · 규범 N4 (declaration)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제청 (e 는 x 가 y 에 대하여 제청하는 행위), 공정거래위원회위원 (x 는 공정거래위원회의 위원)
    act := fun w (x, e) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«공정거래위원회위원» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P2 · 규범 N5 (obligation)
--| 이 경우 = 위원장 임명 시
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사청문 (e 는 국회의 인사청문)
    act := fun w (x, e) => (∃ e : Entity, ((«인사청문» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P3 · 규범 N6 (constitutive)
def A57.N6 : NormB (Entity) :=
  { src := "L001591.A57.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장), 부위원장 (x 는 공정거래위원회의 부위원장), 정무직 (x 는 정무직)
    act := fun w x => (∀ y : Entity, (((«위원장» w y) ∨ («부위원장» w y)) → («정무직» w y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P3 · 규범 N7 (declaration)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비상임위원 (x 는 비상임위원), 공정거래위원회위원 (x 는 공정거래위원회의 위원), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    act := fun w (x, y) => (∀ y : Entity, (((«비상임위원» w y) ∧ («공정거래위원회위원» w y)) → («임기제공무원» w y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A57.P4 · 규범 N8 (constitutive)
--| 「정부조직법」 제10조에도 불구하고
def A57.N8 : NormB (Entity) :=
  { src := "L001591.A57.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장), 부위원장 (x 는 공정거래위원회의 부위원장), 사무처장 (x 는 제70조에 따른 사무처의 장), 정부위원 (x 는 정부위원)
    act := fun w x => (∀ y : Entity, (((«위원장» w y) ∨ («부위원장» w y) ∨ («사무처장» w y)) → («정부위원» w y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A58 · 규범 N1 (declaration)
--| 회의를 전원회의와 소회의로 구분하는 선언적 규정
def A58.N1 : NormB (Entity) :=
  { src := "L001591.A58"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의 (x 는 공정거래위원회의 회의), 전원회의 (x 는 전원회의), 소회의 (x 는 소회의)
    act := fun w x => (∀ m : Entity, (((«회의» w m) ∧ («공정거래위원회의회의» w m)) → ((«전원회의» w m) ∨ («소회의» w m)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I1 · 규범 N1 (power)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I1"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 공정위소관법령 (x 는 공정거래위원회 소관의 법령·규칙·고시 등), 해석적용사항 (x 는 법령·규칙·고시 등의 해석 적용에 관한 사항)
    cond := fun w (x, y) => ((«공정위소관법령» w y) ∧ («해석적용사항» w y))
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I2 · 규범 N2 (power)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I2"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 이의신청사항 (x 는 제96조에 따른 이의신청 사항)
    cond := fun w (x, y) => («이의신청사항» w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I3 · 규범 N3 (power)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I3"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 전원회의처리결정 (x 는 소회의에서 의결되지 아니하거나 소회의가 전원회의에서 처리하도록 결정한 사항)
    cond := fun w (x, y) => («전원회의처리결정» w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I4 · 규범 N4 (power)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I4"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 규칙고시제정변경 (x 는 규칙 또는 고시의 제정 또는 변경 사항)
    cond := fun w (x, y) => («규칙고시제정변경» w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I5 · 규범 N5 (power)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I5"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 중대파급 (x 는 경제적 파급효과가 중대한 사항)
    cond := fun w (x, y) => («중대파급» w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P1.I6 · 규범 N6 (power)
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I6"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, y) => («전원회의» w x)
    --| 조건: 스스로처리필요 (전원회의가 스스로 처리하는 것이 필요하다고 인정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "스스로 처리하는 것이 필요하다고 인정하는" "L001591.A59" w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A59.P2 · 규범 N7 (power)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P2"
    kind := .power
    --| 주체: 소회의 (x 는 소회의)
    subject := fun w (x, y) => («소회의» w x)
    --| 조건: 제1항각호외사항 (x 는 제1항 각 호의 사항 외의 사항)
    cond := fun w (x, y) => («□각호외사항» (.ref "L001591.A59.P1") w y)
    --| 행위: 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A61 · 규범 N1 (constitutive)
--| 임기 3년은 위원 자격에 붙는 법정 기간
def A61.N1 : NormB (Entity) :=
  { src := "L001591.A61"
    kind := .constitutive
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A61 · 규범 N2 (permission)
--| 한 차례만 허용: 이미 연임한 경우 면제
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A61"
    kind := .permission
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 임기3년 (x 의 임기는 3년이다)
    cond := fun w (x, e) => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임 (x 가 한 차례 연임하는 사건 e)
    act := fun w (x, e) => («연임» w e x)
    --| 면제: 연임 (x 가 한 차례 연임하는 사건 e)
    exempt := fun w (x, e) => (∃ e2 : Entity, («연임» w e2 x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A62 · 규범 N1 (constitutive)
--| 예외 두 호를 exempt 에 OR로 묶음. 원문은 '의사에 반하여' 면직·해촉 금지를 선언하는 조문
def A62.N1 : NormB (Entity) :=
  { src := "L001591.A62"
    kind := .constitutive
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면직 (x 는 의사에 반하여 면직되는 위원), 해촉 (x 는 의사에 반하여 해촉되는 위원)
    act := fun w x => (¬ («면직» w x) ∧ ¬ («해촉» w x))
    --| 면제: 금고이상 (y 는 금고 이상의 형), 형선고 (x 가 y 형의 선고를 받은 상태)
    exempt := fun w x => (∃ y : Entity, ((«금고이상» w y) ∧ («형선고» w x y)))
    --| 대체 이행: 심신쇠약 (x 가 장기간의 심신쇠약으로 직무를 수행할 수 없게 된 상태)
    alt := fun w x => (∃ d : Entity, (Sym.evaluative2 "장기간의 심신쇠약으로 직무를 수행할 수 없게 된" "L001591.A62.I2" w x d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A63 · 규범 N1 (prohibition)
--| 가입은 정당을 대상으로 한 가입 사건, 관여는 정치운동 관여 사건; 둘 중 하나의 금지를 하나의 식으로 묶음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A63"
    kind := .prohibition
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당 (x 는 정당), 정치운동관여 (사건 e 로 x 가 정치운동에 관여함 (목적어 i 는 관여 대상 개체))
    act := fun w (x, e) => (∃ p : Entity, (((«정당» w p) ∧ («가입» w e x p)) ∨ («정치운동관여» w e x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A64.P1 · 규범 N1 (power)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P1"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, e) => («전원회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원장 (x 는 위원장), 주재 (x 가 사건 e 의 회의를 주재한다)
    act := fun w (x, e) => (∃ b : Entity, ((«위원장» w b) ∧ («주재» w e b) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A64.P1 · 규범 N2 (power)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P1"
    kind := .power
    --| 주체: 전원회의 (x 는 전원회의)
    subject := fun w (x, e) => («전원회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재적위원과반수찬성 (사건 e 의 의결 수단은 재적위원 과반수의 찬성이다), 의결 (사건 e 로 기관 x 가 의결한다)
    act := fun w (x, e) => ((«재적위원과반수찬성» w e x) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A64.P2 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P2"
    kind := .power
    --| 주체: 소회의 (x 는 소회의)
    subject := fun w (x, e) => («소회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상임위원 (x 는 상임위원), 주재 (x 가 사건 e 의 회의를 주재한다)
    act := fun w (x, e) => (∃ b : Entity, ((«상임위원» w b) ∧ («주재» w e b) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A64.P2 · 규범 N4 (power)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P2"
    kind := .power
    --| 주체: 소회의 (x 는 소회의)
    subject := fun w (x, e) => («소회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성위원전원출석과출석위원전원찬성 (사건 e 의 의결 수단은 구성위원 전원의 출석과 출석위원 전원의 찬성이다), 의결 (사건 e 로 기관 x 가 의결한다)
    act := fun w (x, e) => ((«구성위원전원출석과출석위원전원찬성» w e x) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A65.P1 · 규범 N1 (declaration)
--| 공개 원칙 선언에 단서(예외)가 붙은 형태
def A65.N1 : NormB (Entity) :=
  { src := "L001591.A65.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심리와의결공개 (x 는 공정거래위원회의 심리와 의결이 공개되는 대상이다)
    act := fun w x => (∀ d : Entity, (((«심리와의결공개» w d) ∧ («공정거래위원회의심리» w d x)) → True))
    --| 면제: 사업상비밀 (x 는 사업자 또는 사업자단체의 사업상 비밀이다), 비밀보호필요 (사업상의 비밀을 보호할 필요가 있다고 인정할 때)
    exempt := fun w x => (∃ s : Entity, ((«사업상비밀» w s) ∧ (OT.evaluative "사업상의 비밀을 보호할 필요가 있다고 인정할 때" "L001591.A65.P1" w s))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A65.P2 · 규범 N2 (permission)
--| 원칙은 구술심리이며 필요한 경우 서면심리를 택할 수 있음
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A65.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d) => («공정거래위원회» w x)
    --| 조건: 필요성 (필요한 경우)
    cond := fun w (x, d) => ((«공정거래위원회의심리» w d x) ∧ (OT.evaluative "필요한 경우" "L001591.A52.P1" w d))
    --| 행위: 서면심리 (x 는 공정거래위원회의 심리 방식인 서면심리이다)
    act := fun w (x, d) => («서면심리» w d) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A65.P3 · 규범 N3 (prohibition)
--| '공개하지 아니한다'는 공개 금지로 옮김
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A65.P3"
    kind := .prohibition
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, g) => («공정거래위원회» w x)
    --| 조건: 공정거래위원회사건 (x 는 공정거래위원회의 사건이다), 의결합의 (x 는 공정거래위원회 사건에 관한 의결의 합의이다)
    cond := fun w (x, g) => ((«공정거래위원회사건» w g) ∧ («의결합의» w g) ∧ Sym.«행위자» w g x)
    --| 행위: -
    act := fun w (x, g) => («공개» w g) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A66 · 규범 N1 (power)
--| 상대방은 당사자·이해관계인·참고인·참관인 등 출석자 전체
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A66"
    kind := .power
    --| 주체: 의장 (x 는 전원회의 또는 소회의의 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 심판정 (x 는 심판정), 당사자 (x 는 계약·소송 등 y 의 당사자), 출석 (x 가 심판정 y 에 출석함)
    cond := fun w (x, y, e) => ((«심판정» w y) ∧ (∃ p : Entity, ((«당사자» w p y) ∧ («출석» w p y))))
    --| 행위: 질서유지조치 (사건 e 는 심판정 y 의 질서유지를 위하여 필요한 조치를 명하는 행위), 필요한 (필요한)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«질서유지조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ (∃ auto11 : Entity, ((OT.evaluative "필요한" "L001591.A66" w auto11) ∧ Sym.«내용» w e auto11))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A67.P1 · 규범 N1 (constitutive)
--| 제1호~제7호 중 하나에 해당하는 사건으로 열거하여 세부 술어로 분해됨; 자기 또는 속한 법인 구분은 과도하게 단순화되었음
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A67.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관련 (y 는 l 과 관련된 채무보증)
    cond := fun w (x, y) => (∃ r : Entity, ((«자기관계» w r x) ∧ («사건» w y) ∧ («관련» w r y)))
    --| 행위: 제척된다 (x 가 사건 y 의 심의·의결에서 제척된다)
    act := fun w (x, y) => («제척된다» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A67.P2 · 규범 N2 (permission)
--| 당사자 주체 p 는 사건 y 의 당사자
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A67.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (p, x, y) => («당사자/1» w p)
    --| 조건: 공정기대곤란 (x 위원에 대해 사건 y 의 공정을 기대하기 어려운 사정)
    cond := fun w (p, x, y) => (Sym.evaluative2 "심의·의결의 공정을 기대하기 어려운 사정" "L001591.A67.P2" w x y)
    --| 행위: 기피신청 (x 당사자가 위원 y 에 대해 한 기피신청)
    act := fun w (p, x, y) => (∃ f : Entity, ((«기피신청/1» w f) ∧ Sym.«행위자» w f p ∧ Sym.«대상» w f x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A67.P2 · 규범 N3 (declaration)
--| 위원회 의결을 거치지 않음
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A67.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (c, x, f) => («위원장» w c)
    --| 조건: 기피신청 (x 당사자가 위원 y 에 대해 한 기피신청)
    cond := fun w (c, x, f) => ((«기피신청/1» w f) ∧ Sym.«대상» w f x)
    --| 행위: 기피결정 (위원장 x 가 기피신청 y 에 대해 기피 여부를 결정)
    act := fun w (c, x, f) => («기피결정» w c f) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A67.P3 · 규범 N4 (power)
--| 스스로 회피할 수 있음
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A67.P3"
    kind := .power
    --| 주체: 위원 (x 는 공정거래위원회의 위원장·부위원장 또는 다른 위원이다)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 회피사유 (위원 x 가 사건 y 에 대해 제1항 또는 제2항 사유에 해당)
    cond := fun w (x, y) => («회피사유» w x y)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A68.P1 · 규범 N1 (obligation)
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, a, d, e) => («공정거래위원회» w x)
    --| 조건: 위반여부사항 (c 는 이 법 위반 여부에 관한 사항), 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건)
    cond := fun w (x, a, d, e) => (∃ c : Entity, ((«위반여부사항» w c) ∧ («심의의결» w a x) ∧ Sym.«대상» w a c))
    --| 행위: 의결서 (d 는 의결 내용과 그 이유를 명시한 문서)
    act := fun w (x, a, d, e) => (∃ e : Entity, ((«의결서» w d) ∧ («작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A68.P1 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P1"
    kind := .obligation
    --| 주체: 의결위원 (y 는 사건 a 의 의결에 참여한 위원)
    subject := fun w (x, a, d, y) => («의결위원» w y a)
    --| 조건: 공정거래위원회 (공정거래위원회 (기관)), 심의의결 (e 는 개체 x 가 법 위반 여부 사항을 심의·의결하는 사건), 의결서 (d 는 의결 내용과 그 이유를 명시한 문서)
    cond := fun w (x, a, d, y) => ((«공정거래위원회» w x) ∧ («심의의결» w a x) ∧ («의결서» w d))
    --| 행위: 서명날인 (e 는 위원 y 가 의결서 d 에 서명날인하는 사건)
    act := fun w (x, a, d, y) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A68.P2 · 규범 N3 (permission)
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d, a, e) => («공정거래위원회» w x)
    --| 조건: 의결서등 (d 는 의결서 등 문서), 오류명백 (d 에 오기, 계산착오 또는 이와 유사한 오류가 명백히 있음)
    cond := fun w (x, d, a, e) => ((«의결서등» w d) ∧ («오류명백» w d))
    --| 행위: 경정 (e 는 x 가 의결서 등 d 를 경정하는 사건), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, d, a, e) => (∃ e : Entity, (((«경정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto12 : Entity, ((«신청» w auto12) ∧ («수단» w e auto12)))) ∨ (∃ auto13 : Entity, ((«직권» w auto13) ∧ («수단» w e auto13))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A69 · 규범 N1 (declaration)
--| 판단 기준시점 선언. 심리 범위는 민사소송법 L001700.A431 암묵 참조 후보이나 본 조문 정의 아님
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A69"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, e, c) => («공정거래위원회» w x)
    --| 조건: 위원회의결 (e 는 상법 제393조의2 위원회의 의결 (사외이사 3인 이상, 3분의 2 이상))
    cond := fun w (x, k, e, c) => ((«위반사항» w k) ∧ («위원회의결» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 심리종결일까지발생 (사실 c 가 사항 k 의 심리를 종결하는 날까지 발생함)
    act := fun w (x, k, e, c) => (∃ a : Entity, ((«판단» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («심리종결일까지발생» w c k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A70 · 규범 N1 (constitutive)
--| 공정거래위원회 사무 처리를 위한 사무처 설치 근거 규정
def A70.N1 : NormB (Entity) :=
  { src := "L001591.A70"
    kind := .constitutive
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (행위자 e 가 기관 b 에 사무처를 둠), 사무처 (x 는 공정거래위원회의 사무를 처리하기 위하여 설치된 사무처)
    act := fun w x => (∃ e p : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사무처» w p))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A72.P2 · 규범 N9 (constitutive)
--| 설립 후 법인 성격 부여
def A72.N9 : NormB (Entity) :=
  { src := "L001591.A72.P2"
    kind := .constitutive
    --| 주체: 조정원 (x 는 조정원)
    subject := fun w x => («조정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A72.P3 · 규범 N10 (declaration)
--| 임명 주체는 공정거래위원회 위원장; 주체 표기 불완전
def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001591.A72.P3"
    kind := .declaration
    --| 주체: 조정원장 (x 는 한국공정거래조정원의 장)
    subject := fun w (x, y) => («조정원장» w x)
    --| 조건: 공정거래위원회원자격 (x 는 제57조제2항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, y) => («공정거래위원회원자격» w y)
    --| 행위: 임명 (e 는 x 가 y 를 임명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («임명/3» w e y x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A72.P4 · 규범 N11 (permission)
def A72.N11 : NormB (Entity × Entity) :=
  { src := "L001591.A72.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경비 (x 는 조정원의 설립과 운영에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 출연 (사건 e 로 정부가 경비 c 를 출연함)
    act := fun w (x, c) => (∃ e : Entity, («출연» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A74.P1 · 규범 N1 (constitutive)
--| 의장이 됨은 소집과 함께 생기는 효과
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A74.P1"
    kind := .constitutive
    --| 주체: 협의회위원장 (x 는 협의회 위원장)
    subject := fun w (x, m) => («협의회위원장» w x)
    --| 조건: 회의 (x 는 공정거래위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 소집 (x 가 회의 y 를 소집함), 의장 (x 는 전원회의 또는 소회의의 의장)
    act := fun w (x, m) => ((«소집» w x m) ∧ («의장/2» w x m)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A74.P2 · 규범 N2 (declaration)
def A74.N2 : NormB (Entity) :=
  { src := "L001591.A74.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 회의 (x 는 공정거래위원회의 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 재적위원과반수출석 (회의 x 가 재적위원 과반수 출석 요건을 충족함), 개의 (회의 x 가 개의됨)
    act := fun w m => ((«재적위원과반수출석/1» w m) → («개의» w m)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A74.P2 · 규범 N3 (power)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A74.P2"
    kind := .power
    --| 주체: -
    subject := fun w (m, d) => True
    --| 조건: 회의 (x 는 공정거래위원회의 회의), 개의 (회의 x 가 개의됨)
    cond := fun w (m, d) => ((«회의» w m) ∧ («개의» w m))
    --| 행위: 출석위원과반수찬성 (의결 y 가 회의 x 에서 출석위원 과반수 찬성으로 이루어짐), 의결 (사건 e 로 기관 x 가 의결한다)
    act := fun w (m, d) => ((«출석위원과반수찬성» w m d) → («의결» w m d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A74.P3 · 규범 N4 (constitutive)
--| 지명은 공정거래위원회 위원장이 함; 직무대행 주체는 지명된 협의회 위원
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A74.P3"
    kind := .constitutive
    --| 주체: 협의회위원 (x 는 협의회 위원)
    subject := fun w (x, y, w') => («협의회위원» w y)
    --| 조건: 협의회위원장 (x 는 협의회 위원장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음)
    cond := fun w (x, y, w') => ((«협의회위원장» w x) ∧ («직무수행불능» w x w'))
    --| 행위: 공정거래위원회위원장 (x 는 공정거래위원회 위원장), 지명 (x 가 y 를 지명함), 직무대행 (y 가 x 의 직무를 대행함)
    act := fun w (x, y, w') => (∃ z : Entity, ((«공정거래위원회위원장» w z) ∧ («지명» w z y) ∧ («직무대행» w y x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A74.P4 · 규범 N5 (permission)
--| 원문 '협의회에 출석' 의 상대 기관은 협의회
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A74.P4"
    kind := .permission
    --| 주체: 분쟁당사자
    subject := fun w (x, m, v) => (∃ y : Entity, («분쟁당사자» w x y))
    --| 조건: 회의 (x 는 공정거래위원회의 회의)
    cond := fun w (x, m, v) => («회의» w m)
    --| 행위: 출석 (x 가 심판정 y 에 출석함), 의견진술 (사건 e 에서 x 가 변호인 y 로 하여금 의견을 진술하게 한다)
    act := fun w (x, m, v) => ((«출석» w x m) ∧ («의견진술/2» w x v)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A75.P1 · 규범 N1 (constitutive)
--| 제1호 조건 항목은 자기 또는 배우자 및 배우자였던 사람 전체를 포괄하도록 단순화함
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P1"
    kind := .constitutive
    --| 주체: 협의회위원 (x 는 협의회 위원)
    subject := fun w (x, k) => («협의회위원» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 배우자 (x 는 y 의 배우자), 분쟁당사자, 공동권리자 (x 는 사건 y 의 공동권리자)
    cond := fun w (x, k) => (∃ p : Entity, ((«분쟁조정사항» w k) ∧ (((«배우자» w x p) ∧ («분쟁당사자» w p k)) ∨ («분쟁당사자» w x k) ∨ («공동권리자» w x k))))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A75.P2 · 규범 N2 (permission)
--| 기피신청의 상대방은 협의회(기관)이며 위원에 대한 신청으로 표현
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P2"
    kind := .permission
    --| 주체: 분쟁당사자
    subject := fun w (x, w') => («분쟁당사자» w x w')
    --| 조건: 협의회위원 (x 는 협의회 위원), 공정조정곤란 (공정을 기하기 어려운 사정)
    cond := fun w (x, w') => ((«협의회위원» w w') ∧ (OT.evaluative "공정을 기하기 어려운 사정" "L001591.A75.P2" w w'))
    --| 행위: 기피신청 (x 당사자가 위원 y 에 대해 한 기피신청)
    act := fun w (x, w') => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A75.P3 · 규범 N3 (permission)
--| 회피사유는 제1항 각 호 또는 제2항의 사유 전체
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P3"
    kind := .permission
    --| 주체: 협의회위원 (x 는 협의회 위원)
    subject := fun w (x, k) => («협의회위원» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 회피사유 (위원 x 가 사건 y 에 대해 제1항 또는 제2항 사유에 해당)
    cond := fun w (x, k) => ((«분쟁조정사항» w k) ∧ («회피사유/1» w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => («회피» w x k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A76.P1 · 규범 N1 (permission)
--| 신청 가능 (may)
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 혐의행위 (행위 e 는 제45조제1항을 위반한 혐의가 있음), 피해입음 (사업자 x 가 사건 e 의 행위로 피해를 입음)
    cond := fun w (x, i, e) => ((«혐의행위» w i e) ∧ («피해입음» w x e))
    --| 행위: 분쟁조정신청서제출 (사건 e 로 분쟁조정신청서를 협의회에 제출함), 대통령령사항
    act := fun w (x, i, e) => (∃ d : Entity, ((«분쟁조정신청서제출» w d e) ∧ («대통령령사항» w d) ∧ Sym.«행위자» w d x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A76.P2 · 규범 N2 (permission)
--| 의뢰 가능 (may)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, a) => («공정거래위원회» w x)
    --| 조건: 신고접수 (사건 e 에 대해 제80조제2항 신고가 접수됨)
    cond := fun w (x, e, a) => («신고접수» w e a)
    --| 행위: 분쟁조정의뢰 (공정거래위원회 x 가 사건 e 로 분쟁조정을 협의회에 의뢰함), 협의회
    act := fun w (x, e, a) => (∃ c : Entity, ((«분쟁조정의뢰» w c e) ∧ Sym.«행위자» w c x ∧ (∃ auto14 : Entity, ((«협의회» w auto14) ∧ Sym.«상대방» w c auto14)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A76.P3 · 규범 N3 (obligation)
--| 통지 방식은 대통령령
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P3"
    kind := .obligation
    --| 주체: 협의회
    subject := fun w (x, e, y) => («협의회» w x)
    --| 조건: 분쟁조정신청 (사건 a 는 개체 x 가 제76조제1항에 따라 분쟁조정을 신청한 행위이다), 분쟁조정의뢰 (공정거래위원회 x 가 사건 e 로 분쟁조정을 협의회에 의뢰함)
    cond := fun w (x, e, y) => ((«분쟁조정신청/1» w e) ∨ («분쟁조정의뢰/1» w e))
    --| 행위: 통지 (사건 e 로 공정거래위원회가 신고인에게 이유를 문서로 통지), 접수 (문서 y 가 접수번호 확인 시점 기준으로 접수됨), 공정거래위원회 (공정거래위원회 (기관))
    act := fun w (x, e, y) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto15 : Entity, ((«접수/1» w auto15) ∧ Sym.«내용» w n auto15)) ∧ (∃ auto16 : Entity, ((«공정거래위원회» w auto16) ∧ Sym.«상대방» w n auto16)) ∧ («즉시» w e n))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A76.P4 · 규범 N4 (declaration)
--| 단서: 취하·각하 시 면제
def A76.N4 : NormB (Entity) :=
  { src := "L001591.A76.P4"
    kind := .declaration
    --| 주체: 분쟁조정신청 (사건 a 는 개체 x 가 제76조제1항에 따라 분쟁조정을 신청한 행위이다)
    subject := fun w e => («분쟁조정신청/1» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 시효중단효력 (분쟁조정 신청 e 에 시효중단 효력이 있음)
    act := fun w e => («시효중단효력» w e)
    --| 면제: 신청취하 (분쟁조정 신청 e 가 취하됨), 신청각하 (분쟁조정 신청 e 가 각하됨)
    exempt := fun w e => ((«신청취하» w e) ∨ («신청각하» w e)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A76.P6 · 규범 N6 (declaration)
--| 시효 새로 진행 시점
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A76.P6"
    kind := .declaration
    --| 주체: 중단된시효 (시효 s 가 사건 e 의 신청으로 중단된 것으로 봄)
    subject := fun w (s, a) => («중단된시효» w s a)
    --| 조건: -
    cond := fun w (s, a) => True
    --| 행위: 조정조서작성 (분쟁조정이 이루어져 조정조서가 작성됨 (사건 a)), 조정절차종료 (분쟁조정이 이루어지지 아니하고 조정절차가 종료됨 (사건 a)), 시효새로진행 (시효 s 가 사건 a 시점부터 새로 진행함)
    act := fun w (s, a) => (((«조정조서작성» w a) ∨ («조정절차종료» w a)) ∧ («시효새로진행» w s a)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A77_2.P1 · 규범 N1 (power)
--| 조정이 있을 때까지 중지; 제76조제1항 참조
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A77_2.P1"
    kind := .power
    --| 주체: 수소법원 (x 는 수소법원 (소송이 계속된 법원))
    subject := fun w (x, k, a) => («수소법원» w x)
    --| 조건: 분쟁조정이신청됨 (x 는 분쟁조정이 신청된 사건), 소제기 (e 는 사건 k 에 대한 소 제기 사건), 소송진행중 (e 는 소송이 진행 중인 상태, 대상은 사건 k)
    cond := fun w (x, k, a) => ((«분쟁조정이신청됨» w k) ∧ («소제기» w a k) ∧ («소송진행중» w a k))
    --| 행위: 조정있음 (x 는 조정이 성립·있음)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정있음» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A77_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 소송절차가 중지되지 아니하는 경우
def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A77_2.P2"
    kind := .obligation
    --| 주체: 협의회
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 분쟁조정이신청됨 (x 는 분쟁조정이 신청된 사건)
    cond := fun w (x, k) => ((«분쟁조정이신청됨» w k) ∧ ¬ («중지가능» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A77_2.P3 · 규범 N3 (power)
--| 협의회 결정으로 중지할 수 있음
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A77_2.P3"
    kind := .power
    --| 주체: 협의회
    subject := fun w (x, k, j) => («협의회» w x)
    --| 조건: 분쟁조정이신청됨 (x 는 분쟁조정이 신청된 사건), 다수인관련 (사건 k 에 다수인이 관련됨), 동종유사사건 (사건 k 와 사건 j 가 동일 원인의 동종·유사 사건), 소송진행중 (e 는 소송이 진행 중인 상태, 대상은 사건 k)
    cond := fun w (x, k, j) => (∃ a : Entity, ((«분쟁조정이신청됨» w k) ∧ («다수인관련/1» w k) ∧ («동종유사사건» w k j) ∧ («소송진행중» w a j)))
    --| 행위: -
    act := fun w (x, k, j) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P1 · 규범 N1 (permission)
--| 직권 조사 허용
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A80.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («혐의있음» w x k)
    --| 행위: 조사 (사건 e 에서 행위자 x 가 조사를 한다)
    act := fun w (x, k) => («조사» w x k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P2 · 규범 N2 (permission)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A80.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, k) => («위반사실» w k)
    --| 행위: 신고 (e 는 공정거래위원회에 대한 신고 사건), 공정거래위원회 (공정거래위원회 (기관))
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«공정거래위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P3 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, d) => («공정거래위원회» w x)
    --| 조건: 조사결과 (c 는 서면실태조사의 결과), 처분 (x 는 이 법에 따른 처분)
    cond := fun w (x, k, d) => ((«조사결과/2» w x k) ∧ ((«처분/2» w x k) ∨ ¬ («처분/2» w x k)))
    --| 행위: 통지 (사건 e 로 공정거래위원회가 신고인에게 이유를 문서로 통지), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e k ∧ («당사자/1» w k)) ∧ Sym.«내용» w e c ∧ («근거» w c) ∧ («내용기재» w c) ∧ («사유기재» w c)))
    --| 면제: -
    exempt := fun w (x, k, d) => ((«의결서작성» w k) ∧ («정본송부» w x k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P4 · 규범 N4 (prohibition)
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P4"
    kind := .prohibition
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, d) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위)
    cond := fun w (x, k, d) => ((«위반행위» w k) ∧ («종료» w k d) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 7 })) ∧ («경과» w d auto18))))
    --| 행위: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, k, d) => (∃ c : Entity, ((«시정조치» w c) ∧ («명령/3» w x c k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P5 · 규범 N5 (prohibition)
def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P5"
    kind := .prohibition
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, d) => («공정거래위원회» w x)
    --| 조건: 부당한공동행위 (x 는 부당한 공동행위(제40조제1항)가 있는 상태), 조사개시 (사건 e 로 사업자 x 의 위반행위 k 에 대해 조사를 개시함)
    cond := fun w (x, k, d) => ((«부당한공동행위» w k) ∧ (((«조사개시/3» w x k d) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 5 })) ∧ («경과» w d auto19)))) ∨ (¬ («조사개시» w x k) ∧ («종료» w k d) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 7 })) ∧ («경과» w d auto20))))))
    --| 행위: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, k, d) => (∃ c : Entity, ((«시정조치» w c) ∧ («명령/3» w x c k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P6 · 규범 N6 (constitutive)
--| 적용하지 아니한다: 적용 배제 선언
def A80.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P6"
    kind := .constitutive
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«판결취소» w k) ∧ («판결이유새처분» w k))
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A80.P7 · 규범 N7 (declaration)
def A80.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P7"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, d) => («공정거래위원회» w x)
    --| 조건: 소제기 (e 는 사건 k 에 대한 소 제기 사건)
    cond := fun w (x, k, d) => ((«자료열람요구불응» w x k) ∧ («소제기/1» w k))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 재판확정 (x 는 재판이 확정된 시점)
    act := fun w (x, k, d) => (∃ d : Entity, ((«정지» w d) ∧ («기간» w d) ∧ (∃ auto21 : Entity, ((«재판확정» w auto21) ∧ («진행» w d auto21))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P1 · 규범 N1 (power)
--| 대통령령 위임은 vocab 의 대통령령위임으로 표시
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 시행필요인정 (x 가 이 법 시행을 위해 필요하다고 인정하는 상태), 처분대상 (개체 y 는 사업자 x 에 대하여 공정거래위원회가 내린 처분 또는 받게 될 조사)
    cond := fun w (x, i) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L001591.A81.P1" w x) ∧ («처분대상/1» w i))
    --| 행위: 처분 (x 는 이 법에 따른 처분)
    act := fun w (x, i) => («처분» w i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P2 · 규범 N2 (power)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 시행필요인정 (x 가 이 법 시행을 위해 필요하다고 인정하는 상태), 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 조사대상자료 (x 는 업무·장부·전산자료 등 대통령령으로 정하는 조사 대상 자료나 물건)
    cond := fun w (x, i, k) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L001591.A81.P1" w x) ∧ («사업자» w i) ∧ («조사대상자료» w k))
    --| 행위: 출입조사 (사건 e 는 공무원이 사업장에 출입하여 자료·물건을 조사하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P3 · 규범 N3 (power)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P3"
    kind := .power
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, i, j) => («조사공무원» w x)
    --| 조건: 조사공무원 (x 는 이 법의 조사공무원), 처분조사관련자 (x 는 처분 또는 조사와 관련된 당사자·이해관계인·참고인)
    cond := fun w (x, i, j) => ((«조사공무원» w x) ∧ («처분조사관련자» w j))
    --| 행위: 진술청취 (사건 e 는 조사 공무원이 지정 장소에서 당사자 등의 진술을 듣는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«진술청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P4 · 규범 N4 (prohibition)
--| 단서: 전원회의 또는 소회의가 필요하다고 인정하는 경우 예외
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P4"
    kind := .prohibition
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, k) => («조사공무원» w x)
    --| 조건: 심의의결진행중 (x 는 제59조 심의·의결 절차가 진행 중인 상태)
    cond := fun w (x, k) => («심의의결진행중» w k)
    --| 행위: -
    act := fun w (x, k) => False
    --| 면제: 신청허용 (사건 e 는 전원회의 또는 소회의가 필요하다고 인정하여 예외를 허용함)
    exempt := fun w (x, k) => («신청허용» w k x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P5 · 규범 N5 (obligation)
def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 진술청취 (사건 e 는 조사 공무원이 지정 장소에서 당사자 등의 진술을 듣는 행위)
    cond := fun w (x, e) => ((«진술청취/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 진술조서작성 (사건 e 는 당사자 진술에 대해 진술조서를 작성하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«진술조서작성/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P6 · 규범 N6 (power)
--| 제출 명령 및 일시 보관
def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P6"
    kind := .power
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, i) => («조사공무원» w x)
    --| 조건: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 조사에필요한자료 (x 는 조사에 필요한 자료나 물건)
    cond := fun w (x, i) => ((«사업자» w i) ∧ («조사에필요한자료» w i))
    --| 행위: 자료일시보관 (사건 e 는 조사에 필요한 자료·물건을 일시 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자료일시보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P7 · 규범 N7 (obligation)
def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P7"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 자료일시보관 (사건 e 는 조사에 필요한 자료·물건을 일시 보관하는 행위)
    cond := fun w (x, i, e) => ((«자료일시보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 보관조서 (사건 e 는 보관조서를 작성·발급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보관조서/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P8 · 규범 N8 (obligation)
--| 제1호(조사무관)·제2호(목적달성) 를 보관필요소멸로 통합 표현
def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P8"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 자료일시보관 (사건 e 는 조사에 필요한 자료·물건을 일시 보관하는 행위), 보관필요소멸 (보관 자료 물건 y 가 해당 조사와 무관하거나 조사 목적 달성으로 보관할 필요가 없어진 상태)
    cond := fun w (x, i) => ((«자료일시보관» w x i) ∧ («보관필요소멸/1» w i))
    --| 행위: 즉시반환 (사건 e 는 보관 자료·물건을 즉시 반환하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P9 · 규범 N9 (declaration)
def A81.N9 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P9"
    kind := .declaration
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, j) => («조사공무원» w x)
    --| 조건: 조사공무원 (x 는 이 법의 조사공무원), 관계인 (x 는 조사를 받는 관계인)
    cond := fun w (x, j) => ((«조사공무원» w x) ∧ («관계인» w j))
    --| 행위: 권한증표제시 (사건 e 는 공무원이 권한 증표를 관계인에게 제시하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«권한증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P9 · 규범 N10 (obligation)
def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P9"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, j, m) => («조사공무원» w x)
    --| 조건: 조사공무원 (x 는 이 법의 조사공무원), 관계인 (x 는 조사를 받는 관계인)
    cond := fun w (x, j, m) => ((«조사공무원» w x) ∧ («관계인» w j))
    --| 행위: 조사문서발급 (사건 e 는 조사목적·기간·방법 등이 기재된 문서를 발급하는 행위)
    act := fun w (x, j, m) => (∃ e : Entity, ((«조사문서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e m)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A81.P10 · 규범 N11 (power)
def A81.N11 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P10"
    kind := .power
    --| 주체: 처분조사관련자 (x 는 처분 또는 조사와 관련된 당사자·이해관계인·참고인)
    subject := fun w (x, e) => («처분조사관련자» w x)
    --| 조건: 처분조사관련자 (x 는 처분 또는 조사와 관련된 당사자·이해관계인·참고인)
    cond := fun w (x, e) => («처분조사관련자» w x)
    --| 행위: 의견제출진술 (사건 e 는 처분 또는 조사와 관련된 자가 의견을 제출하거나 진술하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«의견제출진술/1» w c) ∧ Sym.«행위자» w c x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A82.P1 · 규범 N1 (obligation)
--| 제80조·제81조 조사의 정규근무시간 내 진행 의무; 단서는 협의된 시간외 진행 허용으로 exempt 처리
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P1"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, i, k) => («조사공무원» w x)
    --| 조건: 조사 (사건 e 에서 행위자 x 가 조사를 한다), 조사진행 (사건 e 는 조사 c 를 진행하는 행위)
    cond := fun w (x, i, k) => (((«조사/1» w k) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i k ∧ (∃ e : Entity, ((«조사진행/1» w e) ∧ Sym.«행위자» w e x))) → True)
    --| 행위: 조사진행 (사건 e 는 조사 c 를 진행하는 행위), 정규근무시간 (t 는 조사 대상 사업자 또는 사업자단체의 정규 근무시간)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사진행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («정규근무시간» w c)))
    --| 면제: 증거인멸우려 (사건 k 에 증거인멸의 우려 등이 있음), 조사목적달성불가 (정규근무시간 내 조사로 조사 k 의 목적 달성이 불가능함), 피조사업체협의 (사건 e 가 피조사업체와의 협의에 따른 것임)
    exempt := fun w (x, i, k) => (∃ c e : Entity, ((OT.evaluative "증거인멸의 우려 등" "L001591.A82.P1" w k) ∧ (Sym.evaluative2 "조사의 목적을 달성하는 것이 불가능한 경우" "L001591.A82.P1" w k c) ∧ (Sym.evaluative2 "피조사업체와 협의하여" "L001591.A82.P1" w e k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A82.P2 · 규범 N2 (obligation)
--| 제2항 단서 연장 시 면제
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P2"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, k, d) => («조사공무원» w x)
    --| 조건: 조사 (사건 e 에서 행위자 x 가 조사를 한다), 조사기간 (d 는 제81조제9항 문서에 기재된 조사기간)
    cond := fun w (x, k, d) => (∃ i : Entity, ((«조사/1» w k) ∧ («조사기간» w d) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i k))
    --| 행위: 조사종료 (사건 e 는 조사 k 를 종료하는 행위), 기간내 (사건 a 가 기간 t 내에 있음)
    act := fun w (x, k, d) => (∃ e : Entity, ((«조사종료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간내» w e d)))
    --| 면제: 조사목적충분달성불가 (기간 d 내에 조사 목적 달성을 위한 충분한 조사가 이루어지지 못함), 조사기간연장 (사건 e 는 조사기간 d 를 연장하는 행위), 업무부담최소화 (기간 연장 e 가 사업자 업무 부담 최소화 범위 내에 있음)
    exempt := fun w (x, k, d) => ((OT.evaluative "조사목적 달성을 위한 충분한 조사가 이루어지지 못한 경우" "L001591.A82.P2" w d) ∧ (∃ e : Entity, ((«조사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "업무 부담을 최소화할 수 있는 범위에서" "L001591.A82.P2" w e d)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A82.P3 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P3"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, d, m) => («조사공무원» w x)
    --| 조건: 조사기간연장 (사건 e 는 조사기간 d 를 연장하는 행위)
    cond := fun w (x, d, m) => (∃ e : Entity, ((«조사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 공문서발급 (사건 e 는 공문서 m 을 발급하는 행위), 연장공문서 (문서 m 은 연장된 조사기간 d 가 명시된 공문서)
    act := fun w (x, d, m) => (∃ e : Entity, ((«공문서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («연장공문서» w m d))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A83 · 규범 N1 (permission)
--| '변호인으로 하여금 … 하게 할 수 있다'는 사업자 측의 권리(허용)로 읽는다
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A83"
    kind := .permission
    --| 주체: 조사대상 (x 는 공정거래위원회로부터 조사 및 심의를 받는 사업자·사업자단체 또는 그 임직원이다)
    subject := fun w (x, y, e) => («조사대상» w x)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인), 변호사등 (변호사 등 변호인 자격)
    cond := fun w (x, y, e) => ((«변호인» w y x) ∧ («변호사등» w y))
    --| 행위: 변호인참여 (사건 e 에서 x 가 변호인 y 로 하여금 심의에 참여하게 한다), 의견진술 (사건 e 에서 x 가 변호인 y 로 하여금 의견을 진술하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변호인참여» w e x y) ∨ («의견진술» w e x y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A84 · 규범 N1 (obligation)
--| 원문 '조사를 하여야 하며'의 의무; 최소 범위 제약을 act 에 포함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A84"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, e) => («조사공무원» w x)
    --| 조건: 조사 (사건 e 에서 행위자 x 가 조사를 한다), 시행 (x 는 이 법의 시행 (목적))
    cond := fun w (x, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («시행» w e))
    --| 행위: 필요최소 (조사 e 가 시행 목적에 필요한 최소한의 범위에 있다), 조사 (사건 e 에서 행위자 x 가 조사를 한다)
    act := fun w (x, e) => ((Sym.evaluative2 "필요한 최소한의 범위" "L001591.A84" w e e) ∧ («조사/1» w e)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A84 · 규범 N2 (prohibition)
--| 다른 목적을 위한 조사권 남용 금지
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A84"
    kind := .prohibition
    --| 주체: 조사공무원 (x 는 이 법의 조사공무원)
    subject := fun w (x, e) => («조사공무원» w x)
    --| 조건: 조사권 (x 는 조사권), 다른목적 (사건 e 의 목적이 조사 목적 외 다른 목적이다)
    cond := fun w (x, e) => ((«조사권» w e) ∧ («다른목적» w e e))
    --| 행위: 남용 (사건 e 에서 행위자 x 가 조사권을 남용한다)
    act := fun w (x, e) => ¬ («남용» w e x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A85.P1 · 규범 N1 (permission)
--| 연기 방식은 대통령령 위임
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A85.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 처분대상 (개체 y 는 사업자 x 에 대하여 공정거래위원회가 내린 처분 또는 받게 될 조사), 처분연기사유 (x 는 천재지변 그 밖에 대통령령으로 정하는 사유로 처분을 이행하거나 조사를 받기 곤란한 사유)
    cond := fun w (x, e) => ((«처분대상» w x e) ∧ («처분연기사유» w x))
    --| 행위: 연기신청 (사건 e 는 사업자 x 가 처분 또는 조사의 연기를 공정거래위원회에 신청하는 행위), 공정거래위원회 (공정거래위원회 (기관))
    act := fun w (x, e) => (∃ e : Entity, ((«연기신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«공정거래위원회» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A85.P2 · 규범 N2 (permission)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A85.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (e, x) => («공정거래위원회» w x)
    --| 조건: 연기신청 (사건 e 는 사업자 x 가 처분 또는 조사의 연기를 공정거래위원회에 신청하는 행위), 타당인정 (타당하다고 인정되는 경우)
    cond := fun w (e, x) => (∃ s : Entity, ((«연기신청/1» w s) ∧ Sym.«상대방» w s x ∧ (OT.evaluative "타당하다고 인정되는 경우" "L001591.A85.P2" w s)))
    --| 행위: 연기결정 (사건 e 는 공정거래위원회가 처분 또는 조사를 연기하는 행위)
    act := fun w (e, x) => (∃ f : Entity, ((«연기결정/1» w f) ∧ Sym.«행위자» w f x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A87.P1 · 규범 N1 (permission)
--| may: 실시하여 공표할 수 있다 — 두 행위를 하나의 허용으로 기록
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d, e, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, d, e, c) => True
    --| 행위: 서면실태조사 (사건 e 는 거래분야 x 에 관한 서면실태조사를 실시함), 거래분야확립 (사건 e 는 x 의 공정한 거래질서 확립을 위한 것), 거래분야 (x 는 일정한 거래분야), 조사결과 (c 는 서면실태조사의 결과)
    act := fun w (x, d, e, c) => (∃ e : Entity, ((«서면실태조사» w e d) ∧ Sym.«행위자» w e x ∧ («거래분야확립» w e d) ∧ («거래분야» w d) ∧ (∃ c : Entity, ((«조사결과» w c) ∧ (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A87.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 조건은 제2항 첫 문장의 '실시하려는 경우' 를 명사화한 것
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d, e, c) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (사건 e 는 거래분야 x 에 관한 서면실태조사를 실시함)
    cond := fun w (x, d, e, c) => (∃ e0 : Entity, ((«서면실태조사» w e0 d) ∧ Sym.«행위자» w e0 x ∧ («실시하려는경우» w e0)))
    --| 행위: 실태계획 (c 는 서면실태조사의 조사대상자 범위·기간·내용·방법·절차·공표범위 등에 관한 계획)
    act := fun w (x, d, e, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태계획/1» w c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A87.P2 · 규범 N3 (permission)
--| 병렬 2/2; 거래실태 등 조사에 필요한 자료
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, c) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (사건 e 는 거래분야 x 에 관한 서면실태조사를 실시함)
    cond := fun w (x, y, e, c) => (∃ d : Entity, (∃ e0 : Entity, ((«서면실태조사» w e0 d) ∧ Sym.«행위자» w e0 x ∧ («실시하려는경우» w e0))))
    --| 행위: 자료제출요구 (법원 b 가 공정거래위원회 x 에게 자료 i 의 제출을 요구함), 조사대상자 (x 는 서면실태조사의 조사대상자)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사대상자» w y) ∧ Sym.«대상» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A87.P3 · 규범 N4 (obligation)
--| 서면 통지 의무
def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, c) => («공정거래위원회» w x)
    --| 조건: 자료제출요구 (법원 b 가 공정거래위원회 x 에게 자료 i 의 제출을 요구함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («자료제출요구/4» w e0 x y c))
    --| 행위: 자료요구서면통지 (사건 e 로 x 가 y 에게 자료의 범위·내용·요구사유·제출기한 등을 서면으로 알림)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료요구서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A88.P1 · 규범 N1 (permission)
--| 권고 상대는 해당 사업자 또는 사업자단체
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A88.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위)
    cond := fun w (x, i) => («위반행위» w i)
    --| 행위: 권고 (e 는 공정거래위원회가 상대방에게 한 시정권고 사건), 시정방안 (c 는 사업자 e 에 대한 시정방안)
    act := fun w (x, i) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시정방안» w c i))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A88.P2 · 규범 N2 (obligation)
--| 상대방 공정거래위원회는 e0 로부터 결정; 통지 대상은 수락 여부
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A88.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («권고받은자» w y)
    --| 조건: 시정권고통지 (e 는 시정권고를 통지받은 사건, 대상 k)
    cond := fun w (y, e0) => ((«시정권고통지» w e0 y) ∧ («통지받은날부터□» (.bound .le (.period { days := 10 })) w e0))
    --| 행위: 수락통지 (e 는 권고 수락 여부를 공정거래위원회에 통지한 사건)
    act := fun w (y, e0) => (∃ x : Entity, (∃ e c : Entity, ((«수락통지» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P1 · 규범 N1 (permission)
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P1"
    kind := .permission
    --| 주체: 신청인 (동의의결을 신청할 수 있는 사업자 또는 사업자단체)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 심의받다 (x 가 사건 k 의 조사나 심의를 받고 있다)
    cond := fun w (x, k) => («심의받다» w x k)
    --| 행위: 동의의결신청 (x 가 사건 k 에 대해 동의의결을 신청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«동의의결신청» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위), 고발요건 (x 는 제129조제2항 고발요건에 해당)
    exempt := fun w (x, k) => ((«위반행위» w k) ∨ («고발요건» w k) ∨ (∃ e : Entity, ((«신청취소» w e) ∧ Sym.«행위자» w e x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P2 · 규범 N2 (obligation)
--| 신청인이 제1항에 따른 신청을 하는 경우
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P2"
    kind := .obligation
    --| 주체: 신청인 (동의의결을 신청할 수 있는 사업자 또는 사업자단체)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 동의의결신청 (x 가 사건 k 에 대해 동의의결을 신청한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«동의의결신청» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 서면 (x 는 서면), 시정방안 (c 는 사업자 e 에 대한 시정방안)
    act := fun w (x, k) => ((«서면» w k) ∧ (∀ s : Entity, ((«사항» w s k) → («시정방안» w s k)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P3 · 규범 N3 (declaration)
--| 병렬 1/2 (의결 가능 조건 설명)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 사실관계조사완료 (사건 k 의 사실관계 조사가 마쳐짐), 요건충족 (시정방안 x 가 요건 k 를 갖춤), 시정방안 (c 는 사업자 e 에 대한 시정방안)
    cond := fun w (x, k) => ((«사실관계조사완료» w k k) ∧ (∀ r : Entity, ((«요건» w r) → ((«요건충족» w k r) ∧ («시정방안/1» w k)))))
    --| 행위: -
    act := fun w (x, k) => («심의중단» w x k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 사실관계조사완료 (사건 k 의 사실관계 조사가 마쳐짐), 요건충족 (시정방안 x 가 요건 k 를 갖춤), 시정방안 (c 는 사업자 e 에 대한 시정방안)
    cond := fun w (x, k) => ((«사실관계조사완료» w k k) ∧ (∀ r : Entity, ((«요건» w r) → ((«요건충족» w k r) ∧ («시정방안/1» w k)))))
    --| 행위: 동의의결 (x 는 동의의결 의결), 시정방안 (c 는 사업자 e 에 대한 시정방안)
    act := fun w (x, k) => (∃ e : Entity, ((«동의의결» w e) ∧ (Sym.«내용» w e k ∧ («시정방안/1» w k)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P3 · 규범 N5 (permission)
--| 이 경우 신청인과의 협의를 거쳐
def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, a) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결 의결)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 시정방안수정 (시정방안 x 를 수정함), 신청인 (동의의결을 신청할 수 있는 사업자 또는 사업자단체), 협의 (c 는 사건 e 의 협의 내용)
    act := fun w (x, k, a) => ((«시정방안수정» w a k) ∧ Sym.«행위자» w a x ∧ (∃ p : Entity, ((«신청인» w p) ∧ («협의» w a p)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P4 · 규범 N6 (constitutive)
--| 병렬 1/2
def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결 의결)
    cond := fun w (x, k) => («동의의결» w k)
    --| 행위: 위법인정 (x 는 이 법 위반으로 인정된 행위)
    act := fun w (x, k) => ¬ («위법인정» w k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A89.P4 · 규범 N7 (prohibition)
--| 병렬 2/2
def A89.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A89.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, y) => («누구든지» w y)
    --| 조건: 동의의결 (x 는 동의의결 의결)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«대상» w e x))
    --| 행위: 위법주장 (x 가 사건 k 를 들어 위법을 주장함)
    act := fun w (x, k, y) => ¬ («위법주장» w y k) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A91.P1 · 규범 N1 (power)
--| 제1항 각 호 요건은 조건 원자로 묶음; 정당한이유 는 open texture
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결 의결), 시장상황변경 (x 는 동의의결의 기초가 된 시장상황 등 사실관계의 현저한 변경), 불완전정보제공 (x 가 y 의 동의의결 시 불완전하거나 부정확한 정보를 제공함), 부정한방법 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 의 동의의결을 받음), 동의의결이행 (x 가 y 동의의결을 이행함), 정당한이유 (정당한 이유)
    cond := fun w (x, d) => (((«동의의결» w d) ∧ (∃ c : Entity, ((«시장상황변경» w c) ∧ Sym.«대상» w c d))) ∨ (∃ c : Entity, («불완전정보제공» w c d)) ∨ (∃ c : Entity, («부정한방법» w c d)) ∨ (∃ c : Entity, ((«동의의결이행» w c d) ∧ ¬ (OT.evaluative "정당한 이유" "L001591.A91.P1.I3" w c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A91.P2 · 규범 N2 (power)
--| 제1항제1호 취소 후 재신청 시 재동의의결; 제89조부터 제92조 적용은 N3
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, d) => («공정거래위원회» w x)
    --| 조건: 취소사건 (x 는 제1항제1호에 따라 취소된 동의의결 사건), 재신청 (x 가 제89조제1항에 따른 동의의결을 y 에 대해 신청함)
    cond := fun w (x, d) => ((«취소사건» w d) ∧ Sym.«대상» w d x ∧ (∃ e : Entity, ((«재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 동의의결 (x 는 동의의결 의결)
    act := fun w (x, d) => (∃ f : Entity, ((«동의의결» w f) ∧ Sym.«대상» w f d)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A91.P3 · 규범 N4 (power)
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P3"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 심의절차중단 (x 는 제89조제3항에 따라 중단된 해당 행위 관련 심의절차 (사건 y)), 취소 (x 는 취소의 의사표시), 불완전정보제공 (x 가 y 의 동의의결 시 불완전하거나 부정확한 정보를 제공함), 부정한방법 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 의 동의의결을 받음), 정당한이유 (정당한 이유), 동의의결이행 (x 가 y 동의의결을 이행함)
    cond := fun w (x, y) => ((«심의절차중단» w y x) ∧ (∃ c : Entity, ((«취소» w c) ∧ Sym.«대상» w c y ∧ ((«불완전정보제공» w c y) ∨ («부정한방법» w c y) ∨ (¬ (OT.evaluative "정당한 이유" "L001591.A91.P1.I3" w c) ∧ («동의의결이행» w c y))))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A92.P1 · 규범 N1 (permission)
--| 조건의 y 는 수범자 x 와 별도의 자 개체이므로 vars 에 y 를 추가해야 함; 1일당 200만원 상한과 일수 계산은 measure 로 표현되지 않아 생략
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A92.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, e) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결 의결), 정당한이유없음 (x 에게 정당한 이유가 없다는 불확정 개념), 이행기한 (e 는 사건 k 의 동의의결에 정해진 이행기한), 동의의결이행 (x 가 y 동의의결을 이행함), 동의의결취소 (x 는 취소된 동의의결 (취소의 대상))
    cond := fun w (x, k, e) => (∃ y : Entity, ((«동의의결» w k) ∧ («자» w y) ∧ (OT.evaluative "정당한 이유 없이" "L001591.A92.P1" w y) ∧ («이행기한» w k e) ∧ ¬ («동의의결이행» w y k) ∧ ¬ («동의의결취소» w k)))
    --| 행위: 이행강제금부과 (위원회가 자 x 에게 사건 k 에 대해 이행강제금 e 를 부과함)
    act := fun w (x, k, e) => (∃ y : Entity, («이행강제금부과» w x y e)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A93.P1 · 규범 N1 (obligation)
--| 사전 기회 부여, 시점은 처분 전
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A93.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 시정조치명령 (x 는 이 법 위반 사항에 대한 시정조치), 과징금부과 (x 는 과징금 부과 처분)
    cond := fun w (x, y, e) => ((«시정조치명령» w e) ∨ («과징금부과» w e))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계인 (x 는 처분으로 이해관계가 있는 자), 의견진술기회 (x 가 y 에게 의견 진술 기회를 주는 것이 사건 e 로 이루어짐)
    act := fun w (x, y, e) => (∀ y : Entity, (((«당사자/1» w y) ∨ («이해관계인» w y)) → (∃ e : Entity, ((«의견진술기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A93.P2 · 규범 N2 (permission)
--| 각자 또는 한 명 여부 미상; 당사자 또는 이해관계인 중 누구나 행사 가능으로 읽음
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A93.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계인 (x 는 처분으로 이해관계가 있는 자)
    subject := fun w (x, e) => ((«당사자/1» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석진술 (x 가 사건 e 로 회의에 출석하여 의견을 진술함), 자료제출 (x 가 사건 e 로 필요한 자료를 제출함)
    act := fun w (x, e) => (∃ e : Entity, ((«출석진술/1» w e) ∨ ((«자료제출/1» w e) ∧ Sym.«행위자» w e x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A94.P1 · 규범 N1 (permission)
--| 신청 또는 직권이라는 수단은 act 에 묶이지 않은 선택 조건으로 둠
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A94.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, e) => («공정거래위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심의 (c 는 사건 k 의 심의 행위), 필요 (필요하면)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («심의» w x k) ∧ (Sym.evaluative2 "필요하면" "L001591.A94.P1" w x k))
    --| 행위: 증거조사 (e 는 사건 k 에 대한 증거조사 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«증거조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A94.P2 · 규범 N2 (obligation)
--| 전원회의 또는 소회의 의장 여부는 의장(x) 술어로 흡수; 고지 술어는 어휘 목록에 없어 새 선언 필요 시 확인 요망
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A94.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 전원회의 또는 소회의의 의장)
    subject := fun w (x, y, c, e) => («의장» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 증거조사요청 (c 는 당사자 y 의 증거조사 신청), 채택거부 (e 는 증거조사 신청 c 를 채택하지 아니함)
    cond := fun w (x, y, c, e) => ((«당사자/1» w y) ∧ («증거조사요청» w c y) ∧ («채택거부» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 이유 (c 는 채택거부 e 의 이유)
    act := fun w (x, y, c, e) => (∃ f c2 : Entity, ((«고지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c2 ∧ («이유» w c2 e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A95 · 규범 N1 (permission)
--| 주체 범위는 대통령령 위임
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A95"
    kind := .permission
    --| 주체: 자료열람대상 (x 는 자료 열람·복사를 요구할 수 있는 자로 대통령령에 위임됨)
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 자" "L001591.A95" w x)
    --| 조건: 처분관련자료 (x 는 이 법에 따른 처분과 관련된 자료)
    cond := fun w (x, y) => («처분관련자료» w y)
    --| 행위: 열람복사요구 (e 는 주체 x 가 자료 y 의 열람 또는 복사를 요구하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («열람복사요구/3» w e x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A95 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A95"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 열람복사요구 (e 는 주체 x 가 자료 y 의 열람 또는 복사를 요구하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«열람복사요구/3» w e z y) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 영업비밀자료 (x 는 영업비밀 자료), 자진신고관련자료 (x 는 제44조제4항에 따른 자진신고 등과 관련된 자료), 비공개자료 (x 는 다른 법률에 따른 비공개 자료)
    exempt := fun w (x, y, e) => ((«영업비밀자료» w y) ∨ («자진신고관련자료» w y) ∨ («비공개자료» w y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96.P1 · 규범 N1 (permission)
--| 30일 이내 기한 조건 포함; 공정거래위원회에 대한 신청
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («처분불복자» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분), 처분통지 (x 가 처분 y 의 통지를 받음), 이의신청제기 (x 가 처분 y 에 대해 제96조제1항에 따른 이의신청을 제기함)
    cond := fun w (x, y, a) => ((«처분» w y) ∧ («처분통지» w x y) ∧ («이의신청제기» w x y))
    --| 행위: 이의신청제기 (x 가 처분 y 에 대해 제96조제1항에 따른 이의신청을 제기함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이의신청제기» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96.P2 · 규범 N2 (obligation)
--| 단서 연장 결정은 면제 조건으로 기록; 기한 60일 이내
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 제출 (x 가 자료 i 를 법원에 제출함)
    cond := fun w (x, y, a) => ((«이의신청» w y) ∧ («제출/1» w y))
    --| 행위: 재결 (사건 e 로 x 가 이의신청 y 에 대하여 재결함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.denotes w e (.bound .le (.period { days := 60 })))))
    --| 면제: 재결불가사정 (x 는 부득이한 사정으로 기간 내 재결이 불가능한 상황), 연장결정 (사건 e 로 x 가 재결 기간 c 를 연장하는 결정을 함)
    exempt := fun w (x, y, a) => ((OT.evaluative "부득이한 사정으로 그 기간 내에 재결을 할 수 없을 경우" "L001591.A96.P2" w x) ∧ (∃ e : Entity, ((«연장결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□범위» (.period { days := 30 }) w e)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96_2.P1 · 규범 N1 (obligation)
--| 통지 대상은 이유를 기재한 문서
def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A96_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 신고인 (x 는 신고인), 처분하지아니함 (x 에 대해 공정거래위원회가 이 법에 따른 처분을 하지 아니함)
    cond := fun w (x, i) => ((«신고인» w i) ∧ («처분하지아니함» w x))
    --| 행위: 통지 (사건 e 로 공정거래위원회가 신고인에게 이유를 문서로 통지)
    act := fun w (x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96_2.P2 · 규범 N2 (permission)
--| 통지받은 날부터 30일 이내 사유 보완 가능
def A96_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96_2.P2"
    kind := .permission
    --| 주체: 신고인 (x 는 신고인)
    subject := fun w (y, x, i) => («신고인» w y)
    --| 조건: 신고인 (x 는 신고인), 통지받음 (x 가 과징금 납부를 통지받음 (사건 a))
    cond := fun w (y, x, i) => ((«신고인» w y) ∧ («통지받음/1» w y))
    --| 행위: 재조사요청 (사건 e 로 신고인 x 가 공정거래위원회에 다시 조사할 것을 요청)
    act := fun w (y, x, i) => (∃ e : Entity, ((«재조사요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96_2.P3 · 규범 N3 (constitutive)
def A96_2.N3 : NormB (Entity) :=
  { src := "L001591.A96_2.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (x 는 신고인 재조사 요청 심사위원회 (공무원인 위원과 공무원이 아닌 위원으로 구성))
    act := fun w x => (∃ e : Entity, ((«심사위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A96_2.P4 · 규범 N4 (obligation)
--| 처음 신고를 조사·처리한 조사공무원과 다른 조사공무원이 수행
def A96_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96_2.P4"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 신고인 재조사 요청 심사위원회 (공무원인 위원과 공무원이 아닌 위원으로 구성))
    subject := fun w (x, k, j) => («심사위원회» w x)
    --| 조건: 재조사요청이유있음 (이유 있다고 인정하는 경우), 사건 (x 는 소송·수사 사건), 조사공무원 (x 는 이 법의 조사공무원)
    cond := fun w (x, k, j) => ((OT.evaluative "이유 있다고 인정하는 경우" "L001591.A96_2.P4" w x) ∧ («사건» w k) ∧ («조사공무원» w j))
    --| 행위: 재조사 (사건 e 로 처음 신고를 조사한 조사공무원과 다른 조사공무원이 사건 k 를 다시 조사)
    act := fun w (x, k, j) => (∃ e : Entity, ((«재조사/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97.P1 · 규범 N1 (permission)
--| 신청(당사자)이나 직권 중 하나를 발동 요건으로 하나 조건식에서는 생략; 직권 여부는 open_texture
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 시정조치부과 (x 는 이 법에 따른 시정조치를 부과받은 자), 이의신청제기 (x 가 처분 y 에 대해 제96조제1항에 따른 이의신청을 제기함), 회복곤란손해 (회복하기 어려운 손해), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i, a) => ((«시정조치부과» w i) ∧ («이의신청제기» w i a) ∧ (OT.evaluative "회복하기 어려운 손해" "L001591.A97.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001591.A97.P1" w x i))
    --| 행위: 집행정지결정 (사건 e 로 공정거래위원회가 시정조치 y 의 집행정지를 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«집행정지결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97.P2 · 규범 N2 (permission)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e1, i) => («공정거래위원회» w x)
    --| 조건: 집행정지결정 (사건 e 로 공정거래위원회가 시정조치 y 의 집행정지를 결정)
    cond := fun w (x, e1, i) => ((«집행정지결정» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («집행정지사유없음» w i))
    --| 행위: 집행정지결정취소 (사건 e 로 공정거래위원회가 집행정지 결정 y 를 취소)
    act := fun w (x, e1, i) => (∃ e : Entity, ((«집행정지결정취소» w e e1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97_2.P1 · 규범 N1 (permission)
def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    cond := fun w (x, k, c) => ((«시정조치/2» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 이행여부점검 (점검 e 가 대상 c 의 이행 여부를 살피는 것)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이행여부점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97_2.P1 · 규범 N2 (permission)
--| 상대방 y 는 해당 사업자 또는 사업자단체
def A97_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, k, c) => («공정거래위원회» w x)
    --| 조건: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    cond := fun w (x, y, k, c) => ((«시정조치/2» w k c) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y)
    --| 행위: 이행자료 (c 는 시정조치 k 의 이행에 관련된 자료)
    act := fun w (x, y, k, c) => (∃ e d : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («이행자료» w d k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A97_2.P2 · 규범 N3 (permission)
--| 대통령령 위임 조건부
def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, k, u) => («공정거래위원회» w x)
    --| 조건: 시정조치 (c 는 제14조제1항 각 호의 시정조치 중 하나)
    cond := fun w (x, k, u) => (∃ c : Entity, ((«시정조치/2» w k c) ∧ Sym.«행위자» w k x))
    --| 행위: 위탁업무 (c 는 시정조치 이행관리 업무), 위탁사항, 조정원 (x 는 조정원)
    act := fun w (x, k, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («위탁업무» w u k) ∧ («위탁사항» w u k) ∧ (∃ z : Entity, ((«조정원» w z) ∧ Sym.«상대방» w e z))))
    --| 대체 이행: -
    alt := fun w (x, k, u) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_2.P1 · 규범 N1 (permission)
def A98_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («당사자등» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«심의필요문서» w y) ∨ («대통령령자료» w y))
    --| 행위: 전자문서화 (x 가 자료 y 를 전자문서로 만든다), 제출가능 (x 가 문서 y 를 전자정보처리조직을 통해 제출할 수 있다)
    act := fun w (x, y) => ((«전자문서화» w x y) ∧ («제출가능» w x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_2.P3 · 규범 N3 (permission)
def A98_2.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 송달가능 (공정거래위원회가 문서 y 를 당사자등 x 에게 전자적으로 송달할 수 있다)
    act := fun w (x, y) => («송달가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («동의하지않음» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_2.P4 · 규범 N4 (obligation)
def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A98_2.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («□방법송달» (.ref "L001591.A98_2.P3") w x y)
    --| 행위: 등재 (문서 y 를 전자정보처리조직에 입력하여 등재함), 등재통지 (사건 e 로 x 가 y 의 등재 사실을 대통령령 방법으로 알림)
    act := fun w (x, y, e) => ((«등재» w x y) ∧ (∃ e c : Entity, ((«등재통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«당사자등» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_2.P6 · 규범 N6 (constitutive)
def A98_2.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 장애기간 (x 는 전자정보처리조직 장애로 전자문서를 확인할 수 없었던 기간)
    cond := fun w (x, y) => («장애기간» w x)
    --| 행위: -
    act := fun w (x, y) => ¬ («산입» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_3.P1 · 규범 N1 (declaration)
--| 제98조 등 일반 송달규정에 대한 특별규정: 국내 대리인 지정이 전제되는 송달 방식을 정함
def A98_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A98_3.P1"
    kind := .declaration
    --| 주체: 국외주소보유 (x 는 국외에 주소·영업소 또는 사무소를 둔 사업자 또는 사업자단체)
    subject := fun w (x, y, d) => («국외주소보유» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, y, d) => («문서» w d)
    --| 행위: 송달 (x 는 송달), 국내대리인 (y 는 x 를 위하여 국내에서 송달을 받는 대리인)
    act := fun w (x, y, d) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d ∧ («국내대리인» w y x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A98_3.P2 · 규범 N2 (declaration)
--| 행위 내용은 제98조 및 제98조의2제3항부터 제6항까지의 일반 송달규정에 따름(위 참조 해소 결과)
def A98_3.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A98_3.P2"
    kind := .declaration
    --| 주체: 지정하지않음 (x 가 국내 대리인을 지정하지 아니함), 국외주소보유 (x 는 국외에 주소·영업소 또는 사무소를 둔 사업자 또는 사업자단체)
    subject := fun w (x, d) => ((«지정하지않음» w x) ∧ («국외주소보유» w x))
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, d) => («문서» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A99.P1 · 규범 N1 (obligation)
--| 불복 제기를 하려는 자가 의무를 짐; 기산점은 통지 또는 재결서 정본 송달 중 먼저 도래하는 것으로 원문에서 특정되지 않음
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A99.P1"
    kind := .obligation
    --| 주체: 처분 (x 는 이 법에 따른 처분)
    subject := fun w (x, e, a) => ((«처분» w a) ∧ («처분상대» w x a))
    --| 조건: 처분 (x 는 이 법에 따른 처분), 처분통지수령 (a 는 개체 x 가 처분의 통지를 받은 사건), 재결서정본송달 (a 는 개체 x 가 이의신청에 대한 재결서의 정본을 송달받은 사건)
    cond := fun w (x, e, a) => ((«처분» w a) ∧ ((«처분통지수령» w x a) ∨ («재결서정본송달» w x a)))
    --| 행위: 불복소제기 (e 는 사건 x 가 처분에 대해 불복의 소를 제기한 행위), 제기기한 (e 는 기산사건 a 로부터 30일 이내에 제기된 사건)
    act := fun w (x, e, a) => (∃ e : Entity, ((«불복소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («제기기한» w e a))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A99.P2 · 규범 N2 (constitutive)
--| 법정 효력 부여 조항
def A99.N2 : NormB (Entity) :=
  { src := "L001591.A99.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항기간 (x 는 제99조제1항의 기간)
    cond := fun w x => («□기간» (.ref "L001591.A99.P1") w x)
    --| 행위: 불변기간 (x 는 불변기간으로 정해진 기간 (법원이 연장·단축할 수 없는 기간))
    act := fun w x => («불변기간» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A101 · 규범 N1 (declaration)
--| '정하여 고시한다'를 하나의 고시 행위로 옮김; 필요사항 술어는 '필요한' 의미를 보존하기 위해 선언했으나 act 에서는 사용하지 않음
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A101"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 사건처리절차 (x 는 이 법에 위반하는 사건의 처리절차 등에 관한 사항이다)
    cond := fun w (x, c) => («사건처리절차» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시» w e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 I1 의 첫째 항목
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분)
    cond := fun w (x, c, e) => («과징금부과/2» w e x)
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항), 위반행위내용정도 (x 는 위반행위의 내용 및 정도), 고려 (공정거래위원회 x 가 과징금 부과 시 사항 c 를 고려함)
    act := fun w (x, c, e) => (∃ g : Entity, ((«고려사항/1» w g) ∧ («위반행위내용정도» w g) ∧ («고려/3» w e x g))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분)
    cond := fun w (x, c, e) => («과징금부과/2» w e x)
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항), 위반행위기간횟수 (x 는 위반행위의 기간 및 횟수), 고려 (공정거래위원회 x 가 과징금 부과 시 사항 c 를 고려함)
    act := fun w (x, c, e) => (∃ g : Entity, ((«고려사항/1» w g) ∧ («위반행위기간횟수» w g) ∧ («고려/3» w e x g))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I3"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분)
    cond := fun w (x, c, e) => («과징금부과/2» w e x)
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항), 취득이익규모 (x 는 위반행위로 취득한 이익의 규모 등), 고려 (공정거래위원회 x 가 과징금 부과 시 사항 c 를 고려함)
    act := fun w (x, c, e) => (∃ g : Entity, ((«고려사항/1» w g) ∧ («취득이익규모» w g) ∧ («고려/3» w e x g))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P2 · 규범 N4 (permission)
--| 합병 후 존속 또는 설립 회사를 b 로 두고 그 행위로 보아 과징금을 부과·징수할 수 있음
def A102.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 합병소멸 (x 는 합병으로 소멸한 회사), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위귀속 (위반행위 c 가 회사 x 의 행위로 보임)
    cond := fun w (x, y, c, e) => ((«합병소멸/2» w e y) ∧ («회사» w y) ∧ («위반행위귀속» w c y))
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위귀속 (위반행위 c 가 회사 x 의 행위로 보임)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«회사» w b) ∧ («위반행위귀속» w c b) ∧ («과징금부과징수» w e x b))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P3 · 규범 N5 (permission)
--| b 는 분할되는 회사, 분할 또는 분할합병 설립 회사, 일부 합병 존속 회사 중 하나
def A102.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 분할합병발생 (사건 e 로 회사 x 가 분할 또는 분할합병됨), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위귀속 (위반행위 c 가 회사 x 의 행위로 보임)
    cond := fun w (x, y, c, e) => ((«분할합병발생» w e y) ∧ («회사» w y) ∧ («위반행위귀속» w c y))
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 분할후위반귀속 (위반행위 c 가 회사 y 의 행위로 보임 (y 는 분할되는 회사, 설립 회사, 존속 회사 중 하나))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«회사» w b) ∧ («분할후위반귀속» w c b y) ∧ («과징금부과징수» w e x b))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P4 · 규범 N6 (permission)
--| 기존 회사 또는 새 회사 중 어느 하나의 행위로 보고 과징금을 부과·징수할 수 있음
def A102.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 회생신회사설립 (사건 e 로 회사 x 가 「채무자 회생 및 파산에 관한 법률」 제215조에 따라 신회사 y 를 설립함), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위귀속 (위반행위 c 가 회사 x 의 행위로 보임)
    cond := fun w (x, y, c, e) => ((«회생신회사설립» w e y) ∧ («회사» w y) ∧ («위반행위귀속» w c y))
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 기존또는신회사행위 (위반행위 c 가 회사 y 또는 신회사 z 중 하나의 행위로 보임)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«회사» w b) ∧ («기존또는신회사행위» w c y b) ∧ («과징금부과징수» w e x b))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A103.P1 · 규범 N1 (permission)
--| 연기사유 세부 호는 cond 에 묶음; 과징금 금액 기준은 위임
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, k) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 과징금기준초과, 연기사유 (c 는 사유 k 에 해당하는 상황 (재해·도난, 사업여건 악화, 자금사정 어려움, 준하는 사유 등)), 전액일시납부곤란 (과징금의 전액을 일시에 납부하기가 어렵다고 인정될 때)
    cond := fun w (x, c, k) => ((«과징금납부의무자» w c) ∧ («과징금기준초과» w k c) ∧ (∃ i : Entity, ((«연기사유» w i c) ∧ (Sym.evaluative2 "과징금의 전액을 일시에 납부하기가 어렵다고 인정될 때" "L001591.A103.P1" w c k))))
    --| 행위: 납부기한연기 (사건 e 로 x 의 과징금 납부기한이 연기됨), 분할납부허가 (사건 e 로 x 에게 과징금 분할납부가 허용됨)
    act := fun w (x, c, k) => (∃ e : Entity, ((«납부기한연기» w e c) ∨ («분할납부허가» w e c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A103.P1 · 규범 N2 (permission)
--| 필요인정 은 불확정 개념
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 납부기한연기 (사건 e 로 x 의 과징금 납부기한이 연기됨), 분할납부허가 (사건 e 로 x 에게 과징금 분할납부가 허용됨), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, c, e) => (((«과징금납부의무자» w c) ∧ («납부기한연기» w e c)) ∨ ((«분할납부허가» w e c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)))
    --| 행위: 담보제공요구 (사건 e 로 x 에게 담보 c 제공이 요구됨)
    act := fun w (x, c, e) => (∃ g : Entity, («담보제공요구» w e g)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A103.P2 · 규범 N3 (obligation)
--| 기한은 통지받은 날부터 30일 이내; 신청 상대 공정거래위원회
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    subject := fun w (x, c, a) => («과징금납부의무자» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분), 통지받음 (x 가 과징금 납부를 통지받음 (사건 a))
    cond := fun w (x, c, a) => ((«과징금부과/2» w a c) ∧ («통지받음» w x a))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기한내신청 (사건 e 가 통지받은 날부터 30일 이내에 있음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«대상» w e c ∧ («기한내신청/1» w e))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A103.P3 · 규범 N4 (permission)
--| 취소 후 일시 징수 가능; 4개 사유 중 하나
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자), 납부기한연기 (사건 e 로 x 의 과징금 납부기한이 연기됨), 분할납부허가 (사건 e 로 x 에게 과징금 분할납부가 허용됨), 분할납부미이행 (x 가 분할납부 결정된 과징금 c 를 납부기한까지 납부하지 아니함), 담보명령불이행 (x 가 담보 관련 공정거래위원회의 명령 k 를 이행하지 아니함), 징수불능 (강제집행·경매·파산·해산·체납처분 등으로 과징금을 징수할 수 없다고 인정되는 경우), 사유해소 (제1항에 따른 사유가 해소되어 과징금을 일시에 납부할 수 있다고 인정되는 경우)
    cond := fun w (x, c, e) => ((«과징금납부의무자» w c) ∧ ((«납부기한연기» w e c) ∨ («분할납부허가» w e c)) ∧ ((«분할납부미이행/1» w c) ∨ («담보명령불이행/1» w c) ∨ (OT.evaluative "강제집행·경매·파산·해산·체납처분 등으로 과징금을 징수할 수 없다고 인정되는 경우" "L001591.A103.P3.I3" w c) ∨ (OT.evaluative "제1항에 따른 사유가 해소되어 과징금을 일시에 납부할 수 있다고 인정되는 경우" "L001591.A103.P3.I4" w c)))
    --| 행위: 납부기한취소 (사건 e 로 x 의 납부기한 연기 또는 분할납부 결정이 취소됨)
    act := fun w (x, c, e) => (∃ f : Entity, ((«납부기한취소» w f c) ∧ («징수» w f c))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    cond := fun w (x, e, y) => ((«과징금납부의무자» w y) ∧ ¬ («납부» w y) ∧ («납부기한경과» w y))
    --| 행위: 가산금징수 (사건 e 로 개체 x 가 가산금 y 를 징수함), 연100분의40이하 (x 는 연 100분의 40 의 범위 이내의 이율)
    act := fun w (x, e, y) => (∃ g : Entity, ((«가산금징수» w e g) ∧ Sym.«대상» w e g ∧ («연체이자율고려» w e) ∧ («연□» (.bound .le (.ratio (mkRat 40 100))) w g))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P1 · 규범 N2 (prohibition)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A105.P1"
    kind := .prohibition
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (e, g) => (∃ x : Entity, («공정거래위원회» w x))
    --| 조건: 가산금징수 (사건 e 로 개체 x 가 가산금 y 를 징수함)
    cond := fun w (e, g) => («가산금징수» w e g)
    --| 행위: 기간60개월초과 (x 는 60개월을 초과하는 기간)
    act := fun w (e, g) => ¬ («기간□» (.bound .gt (.period { months := 60 })) w g) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P2 · 규범 N3 (declaration)
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A105.P2"
    kind := .declaration
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ ¬ («납부» w y))
    --| 행위: 독촉 (사건 e 로 개체 x 가 개체 y 에게 기간을 정하여 독촉함)
    act := fun w (x, y) => (∃ e : Entity, («독촉/3» w e x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P2 · 규범 N4 (permission)
def A105.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금을 부과받은 자)
    cond := fun w (x, y, e) => ((«과징금납부의무자» w y) ∧ ¬ («납부» w y) ∧ ¬ («가산금납부» w y))
    --| 행위: 체납처분징수 (사건 e 로 국세체납처분의 예에 따라 개체 x 를 징수함)
    act := fun w (x, y, e) => («체납처분징수» w e y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P3 · 규범 N5 (permission)
def A105.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, z) => («공정거래위원회» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, z) => (∃ w' : Entity, ((«국세청장» w z) ∧ (∃ auto24 : Entity, ((«위탁방법» w auto24) ∧ («대통령령정함» w x auto24)))))
    --| 행위: 업무위탁 (사건 e 로 공정거래위원회 x 가 업무 y 를 상대 z 에게 위탁함)
    act := fun w (x, e, z) => (∃ e : Entity, (∃ auto25 : Entity, ((«징수체납업무» w auto25) ∧ («업무위탁/4» w e x auto25 z)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P4 · 규범 N6 (permission)
def A105.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 체납과징금 (x 는 과징금을 체납한 자), 징수필요인정 (체납 과징금 징수를 위하여 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((«체납과징금» w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001591.A105.P4" w y))
    --| 행위: 국세정보제공요청 (사건 e 로 x 가 y 에게 국세과세 정보 제공을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, («국세정보제공요청/3» w e x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A105.P5 · 규범 N7 (permission)
def A105.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P5"
    kind := .permission
    --| 주체: 과징금업무담당공무원 (x 는 과징금 업무를 담당하는 공무원)
    subject := fun w (x, e, y) => («과징금업무담당공무원» w x)
    --| 조건: 징수필요 (과징금 징수를 위하여 필요함)
    cond := fun w (x, e, y) => (OT.evaluative "과징금의 징수를 위하여 필요할 때" "L001591.A105.P5" w x)
    --| 행위: 열람복사발급청구 (사건 e 로 담당 공무원 x 가 기관 y 에게 무료로 서류 열람·복사·발급을 청구함)
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto26 : Entity, ((«무료» w auto26) ∧ («열람복사발급청구/4» w e x y auto26)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A106 · 규범 N1 (obligation)
--| 단서: 판결 취소·새 부과 시 환급가산금은 공제 나머지 금액에 대해서만 계산
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A106"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, a, e, c) => («공정거래위원회» w x)
    --| 조건: 재결또는판결환급사유 (x 는 이의신청의 재결 또는 법원의 판결 등의 사유로 과징금을 환급하는 경우), 환급 (사건 e 로 과징금 c 를 환급함), 납부기간 (사건 a 와 사건 e 사이의 기간 (납부일부터 환급일까지))
    cond := fun w (x, a, e, c) => ((«재결또는판결환급사유» w x) ∧ («환급» w e c) ∧ («납부기간» w a e))
    --| 행위: 환급가산금지급 (사건 e 로 환급가산금 c 를 지급함)
    act := fun w (x, a, e, c) => (∃ g : Entity, («환급가산금지급» w g c))
    --| 면제: 부과처분취소 (과징금 부과처분이 법원 판결로 취소됨), 새과징금공제잔액 (당초 납부 과징금에서 새로 부과 결정한 과징금을 공제한 나머지 금액)
    exempt := fun w (x, a, e, c) => ((«부과처분취소» w x) ∧ («새과징금공제잔액» w c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A107.P1 · 규범 N1 (permission)
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 징수금등 (x 는 과징금·과태료 등 이 법에 따른 징수금), 납부의무자 (x 는 징수금등 i 의 납부의무자), 결손사유, 징수권소멸시효완성 (징수금등 i 의 징수권에 대한 소멸시효가 완성됨), 행방불분명 (체납자의 행방이 분명하지 아니함), 무재산판명 (체납자가 재산이 없다는 것이 판명됨), 추산가액충당불가확인 (총재산 k 의 추산가액이 체납처분비에 충당하고 남을 여지가 없음이 확인됨), 우선채권담보변제불가확인 (총재산 k 가 우선 채권 등의 변제에 충당하고 남을 여지가 없음이 확인됨), 징수가능성없음 (징수할 가능성이 없음), 대통령령사유
    cond := fun w (x, i, k) => ((«징수금등» w i) ∧ («납부의무자» w x i) ∧ ((«결손사유» w x i) ∨ («징수권소멸시효완성» w x i) ∨ ((«행방불분명» w i) ∨ («무재산판명» w i)) ∨ ((«추산가액충당불가확인» w k i) ∨ («우선채권담보변제불가확인» w k i)) ∨ ((«징수가능성없음» w i) ∧ («대통령령사유» w i))))
    --| 행위: 결손처분 (x 는 결손처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A107.P2 · 규범 N2 (obligation)
--| 관계 기관에 조사 위임은 체납자재산조사 로 표현
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A107.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 결손처분 (x 는 결손처분)
    cond := fun w (x, i) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 재산유무확인 (사건 e 는 체납자의 행방 또는 재산의 유무를 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«재산유무확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A107.P3 · 규범 N4 (obligation)
def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 결손처분 (x 는 결손처분), 추산가액충당불가확인 (총재산 k 의 추산가액이 체납처분비에 충당하고 남을 여지가 없음이 확인됨), 우선채권담보변제불가확인 (총재산 k 가 우선 채권 등의 변제에 충당하고 남을 여지가 없음이 확인됨)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«추산가액충당불가확인» w k i) ∨ («우선채권담보변제불가확인» w k i))))
    --| 행위: 체납처분중지 (사건 e 는 체납처분을 중지함), 압류해제 (사건 e 는 재산 k 의 압류를 해제함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«체납처분중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«압류해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A107.P4 · 규범 N6 (obligation)
def A107.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 결손처분 (x 는 결손처분), 다른재산발견 (압류할 수 있는 다른 재산을 발견함 (결손처분 k 후)), 제1항제2호해당 (소멸시효 완성 사유에 해당함 (단서))
    cond := fun w (x, i, k) => (∃ a : Entity, (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («다른재산발견» w a k) ∧ ¬ («□해당» (.ref "L001591.A107.P1.I2") w i))))
    --| 행위: 결손처분취소 (사건 e 는 결손처분 k 를 취소함), 지체없이 (지체 없이), 체납처분실시 (사건 e 는 체납처분을 함)
    act := fun w (x, i, k) => (∃ a : Entity, (∃ e : Entity, ((«결손처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e) ∧ (∃ f : Entity, ((«체납처분실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a f))))))
    --| 면제: 제1항제2호해당 (소멸시효 완성 사유에 해당함 (단서))
    exempt := fun w (x, i, k) => («□해당» (.ref "L001591.A107.P1.I2") w i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A108.P1 · 규범 N1 (permission)
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A108.P1"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, k, y) => («행위» w x)
    --| 조건: 피해입음 (사업자 x 가 사건 e 의 행위로 피해를 입음), 금지청구대상위반 (x 가 행위 k 로 제45조제1항(제9호 제외) 위반을 함)
    cond := fun w (x, k, y) => ((«피해입음» w x k) ∧ («금지청구대상위반» w y k))
    --| 행위: 침해행위금지예방청구 (사건 e 로 x 가 y 에게 침해행위의 금지 또는 예방을 청구함)
    act := fun w (x, k, y) => (∃ e : Entity, («침해행위금지예방청구» w e x y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A108.P2 · 규범 N2 (permission)
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A108.P2"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, e) => («원고/1» w x)
    --| 조건: 금지청구의소 (사건 e 로 x 가 금지청구의 소 y 를 제기함), 관할법원 (법원 x 는 사건 y 에 대해 관할권을 가짐 (민사소송법))
    cond := fun w (x, e) => ((«금지청구의소» w e x) ∧ («관할법원» w x e))
    --| 행위: 금지청구의소 (사건 e 로 x 가 금지청구의 소 y 를 제기함), 고등법원소재지지방법원 (x 는 y 를 관할하는 고등법원이 있는 곳의 지방법원)
    act := fun w (x, e) => (∃ e2 : Entity, ((«금지청구의소» w e2 x) ∧ («고등법원소재지지방법원» w x e2))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A108.P3 · 규범 N3 (power)
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A108.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 금지청구의소 (사건 e 로 x 가 금지청구의 소 y 를 제기함), 피고이익보호필요 (법원이 피고 x 의 이익을 보호하기 위해 필요하다고 인정하는 상태)
    cond := fun w (x, e, i) => ((«금지청구의소» w e i) ∧ (Sym.evaluative2 "피고의 이익을 보호하기 위하여 필요하다고 인정" "L001591.A108.P3" w i e))
    --| 행위: 담보제공명령 (사건 e 로 법원 x 가 원고 y 에게 담보 c 의 제공을 명함), 피고신청또는직권 (사건 e 가 피고 x 의 신청 또는 법원의 직권에 의함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«담보제공명령» w c x i) ∧ («피고신청또는직권» w c x))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P1 · 규범 N1 (declaration)
--| 다만 단서는 면책 예외
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, y, e) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 법위반 (사건 e 는 x 의 이 법 위반), 위반피해 (사건 e 로 y 가 피해를 입음 (위반으로 인한 피해))
    cond := fun w (x, y, e) => ((«법위반» w e x) ∧ («위반피해» w e y))
    --| 행위: 배상책임 (x 가 y 에 대하여 손해배상 책임을 짐)
    act := fun w (x, y, e) => («배상책임» w x y)
    --| 면제: 고의과실없음 (x 에게 고의 또는 과실이 없음), 입증 (x 가 사실 y 를 입증함)
    exempt := fun w (x, y, e) => ((«고의과실없음» w x) ∧ (∃ auto27 : Entity, ((«고의과실없음» w auto27) ∧ («입증» w x auto27)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P2 · 규범 N2 (declaration)
--| 단서 후단은 제44조제1항 해당 사업자 배상액 상한 (N10 과 연결)
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, y, e) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 위반피해 (사건 e 로 y 가 피해를 입음 (위반으로 인한 피해)), 위반조문 (사건 e 가 조문 y 를 위반함)
    cond := fun w (x, y, e) => ((«위반피해» w e y) ∧ ((∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001591.A40")) ∧ («위반조문» w e auto28))) ∨ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001591.A48")) ∧ («위반조문» w e auto29))) ∨ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001591.A51.P1.I1")) ∧ («위반조문» w e auto30)))))
    --| 행위: 배상책임 (x 가 y 에 대하여 손해배상 책임을 짐), 손해배상한도3배 (x 의 배상책임 한도가 y 의 3배 이하)
    act := fun w (x, y, e) => ((«배상책임» w x y) ∧ («손해배상한도□» (.times (mkRat 3 1)) w x y))
    --| 면제: 고의과실없음 (x 에게 고의 또는 과실이 없음), 입증 (x 가 사실 y 를 입증함)
    exempt := fun w (x, y, e) => ((«고의과실없음» w x) ∧ (∃ auto31 : Entity, ((«고의과실없음» w auto31) ∧ («입증» w x auto31)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I1 · 규범 N3 (obligation)
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto32)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I2 · 규범 N4 (obligation)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto33)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I3 · 규범 N5 (obligation)
def A109.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto34)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I4 · 규범 N6 (obligation)
def A109.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto35)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I5 · 규범 N7 (obligation)
def A109.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto36)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I6 · 규범 N8 (obligation)
def A109.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto37)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P3.I7 · 규범 N9 (obligation)
def A109.N9 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 항 y 의 배상액을 정함)
    cond := fun w (x, i) => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L001591.A109.P2")) ∧ («배상액산정» w x auto38)))
    --| 행위: 고려사항 (사항 y 는 배상액 산정 시 고려사항)
    act := fun w (x, i) => («고려사항» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A109.P4 · 규범 N10 (declaration)
--| 손해 초과 불가 상한 포함
def A109.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P4"
    kind := .declaration
    --| 주체: 제44조감경대상 (x 는 제44조제1항 각 호의 어느 하나에 해당하는 사업자)
    subject := fun w (x, y, z) => («□감경대상» (.ref "L001591.A44") w x)
    --| 조건: 배상책임 (x 가 y 에 대하여 손해배상 책임을 짐), 공동행위 (z 는 x 와 공동으로 행위함)
    cond := fun w (x, y, z) => ((«배상책임» w x y) ∧ («공동행위» w z x))
    --| 행위: 공동불법행위책임 (x 가 y 에 대해 민법 제760조에 따른 공동불법행위자의 책임)
    act := fun w (x, y, z) => («공동불법행위책임» w x y) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P1 · 규범 N1 (permission)
--| 당사자의 소명이 선행 조건, 소명 주체는 소송당사자
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 손해배상청구소 (k 는 제109조에 따른 손해배상청구의 소), 자료취득불가 (당사자 x 가 자료 i 를 취득할 수 없음)
    cond := fun w (x, y, i) => ((«손해배상청구소» w y) ∧ ¬ («자료취득불가» w x i))
    --| 행위: 자료제출요구 (법원 b 가 공정거래위원회 x 에게 자료 i 의 제출을 요구함)
    act := fun w (x, y, i) => («자료제출요구» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P2 · 규범 N2 (obligation)
--| 민사소송법 제344조제2항 적용 배제; 단서 예외 조건을 exempt 로 표현
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 자료제출요구 (법원 b 가 공정거래위원회 x 에게 자료 i 의 제출을 요구함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 처분완료 (공정거래위원회 x 가 이 법에 따른 처분을 함)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((«법원» w auto39) ∧ («자료제출요구» w auto39 i))) ∧ («처분완료» w x))
    --| 행위: 제출 (x 가 자료 i 를 법원에 제출함)
    act := fun w (x, i) => («제출» w x i)
    --| 면제: 자진신고관련 (i 는 제44조제4항에 따른 자진신고 등과 관련된 자료), 조사심리자료 (i 는 조사·심리 수행을 위해 공정위가 작성한 자료(의결서 명시 자료 제외)), 비공개자료 (x 는 다른 법률에 따른 비공개 자료), 영업비밀자료 (x 는 영업비밀 자료)
    exempt := fun w (x, i) => ((«자진신고관련» w i) ∨ («조사심리자료» w i) ∨ («비공개자료» w i) ∨ («영업비밀자료» w i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P3 · 규범 N3 (permission)
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 제출 (x 가 자료 i 를 법원에 제출함), 자진신고관련 (i 는 제44조제4항에 따른 자진신고 등과 관련된 자료), 조사심리자료 (i 는 조사·심리 수행을 위해 공정위가 작성한 자료(의결서 명시 자료 제외)), 비공개자료 (x 는 다른 법률에 따른 비공개 자료), 영업비밀자료 (x 는 영업비밀 자료)
    cond := fun w (x, i) => (¬ (∃ auto40 : Entity, ((«공정위» w auto40) ∧ («제출» w auto40 i))) ∧ ((«자진신고관련» w i) ∨ («조사심리자료» w i) ∨ («비공개자료» w i) ∨ («영업비밀자료» w i)))
    --| 행위: 자료제시요구 (법원 x 가 공정위 제출하지 아니하는 자료 i 의 제시를 명함)
    act := fun w (x, i) => («자료제시요구» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P3 · 규범 N4 (prohibition)
--| 열람 주체 z 를 다른 사람으로 둠
def A110.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z) => («법원» w x)
    --| 조건: 자료제시요구 (법원 x 가 공정위 제출하지 아니하는 자료 i 의 제시를 명함)
    cond := fun w (x, i, z) => («자료제시요구» w x i)
    --| 행위: -
    act := fun w (x, i, z) => (∃ z : Entity, (¬ (z = x) ∧ («열람» w z i))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P4 · 규범 N5 (obligation)
--| 반드시필요 판단 주체는 법원
def A110.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 영업비밀자료 (x 는 영업비밀 자료), 반드시필요 (자료 i 가 위반행위·손해 증명에 반드시 필요함)
    cond := fun w (x, i) => ((«영업비밀자료» w i) ∧ (OT.evaluative "반드시 필요한 경우" "L001591.A111" w i))
    --| 행위: 제출 (x 가 자료 i 를 법원에 제출함)
    act := fun w (x, i) => («제출» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A110.P4 · 규범 N6 (obligation)
--| 열람 범위 또는 열람자 지정 중 하나; 목적 내 한정
def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z) => («법원» w x)
    --| 조건: 자료제출요구 (법원 b 가 공정거래위원회 x 에게 자료 i 의 제출을 요구함)
    cond := fun w (x, i, z) => («자료제출요구» w x i)
    --| 행위: 열람지정 (법원 x 가 자료 i 의 열람 범위 또는 열람자를 지정함)
    act := fun w (x, i, z) => («열람지정» w x i) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P1 · 규범 N1 (power)
--| N1 단서: 소지자의 정당한 이유가 있으면 명령 제외; 제3항으로 반드시 필요 시 정당한 이유 아님
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A111.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 손해배상청구소송 (k 는 제109조에 따른 손해배상청구소송이다), 신청 (x 는 법원에 대한 신청), 자료소지 (x 가 자료 i 를 소지한다), 증명대상 (자료 i 가 위반행위 및 손해의 증명 또는 손해액 산정에 필요하다), 자진신고자료 (i 는 제44조제4항에 따른 자진신고 등과 관련된 자료)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«손해배상청구소송» w k) ∧ («신청/2» w k x) ∧ («자료소지» w y i) ∧ («증명대상» w i k) ∧ ¬ («자진신고자료» w i)))
    --| 행위: 제출명령 (법원이 상대방 당사자 y 에게 자료 i 의 제출을 명함)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 정당한거절사유 (x 가 자료 i 의 제출을 거절할 정당한 이유), 반드시필요 (자료 i 가 위반행위·손해 증명에 반드시 필요함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Sym.evaluative2 "정당한 이유" "L001591.A111" w y i) ∧ ¬ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P2 · 규범 N2 (power)
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, k) => («법원» w x)
    --| 조건: 제출거부주장 (소지자 x 가 자료 i 의 제출 거부에 정당한 이유가 있다고 주장함), 정당한거절사유 (x 가 자료 i 의 제출을 거절할 정당한 이유)
    cond := fun w (x, y, i, k) => ((«제출거부주장» w y i) ∧ (Sym.evaluative2 "정당한 이유" "L001591.A111" w y i))
    --| 행위: 제출명령 (법원이 상대방 당사자 y 에게 자료 i 의 제출을 명함), 주장당부판단 (법원이 거절 주장의 당부를 판단함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («주장당부판단» w e i))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P2 · 규범 N3 (prohibition)
--| '다른 사람이 보게 하여서는 아니 된다' 를 열람 금지로 옮김; 열람 개념은 원문에 없으므로 vocab 보강 필요 여부 검토
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A111.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, i) => («법원» w x)
    --| 조건: 제출거부주장 (소지자 x 가 자료 i 의 제출 거부에 정당한 이유가 있다고 주장함), 자료소지 (x 가 자료 i 를 소지한다)
    cond := fun w (x, z, i) => (∃ y : Entity, ((«제출거부주장» w y i) ∧ («자료소지» w y i)))
    --| 행위: -
    act := fun w (x, z, i) => (∀ z : Entity, ¬ ((«열람» w z i) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P3 · 규범 N4 (constitutive)
--| 정당한 이유로 보지 아니한다 — 간주성 부정 효과
def A111.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A111.P3"
    kind := .constitutive
    --| 주체: 자료 (x 는 제출 가능한 자료)
    subject := fun w (i, k) => («자료» w i)
    --| 조건: 영업비밀 (i 는 영업비밀에 해당한다), 반드시필요 (자료 i 가 위반행위·손해 증명에 반드시 필요함)
    cond := fun w (i, k) => ((«제출대상» w i) ∧ («영업비밀» w i) ∧ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k))
    --| 행위: 정당한거절사유 (x 가 자료 i 의 제출을 거절할 정당한 이유)
    act := fun w (i, k) => (∃ y : Entity, ¬ (Sym.evaluative2 "정당한 이유" "L001591.A111" w y i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P3 · 규범 N5 (obligation)
--| 열람 범위 또는 열람자를 지정하여야 함
def A111.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, z) => («법원» w x)
    --| 조건: 제출명령 (법원이 상대방 당사자 y 에게 자료 i 의 제출을 명함), 영업비밀 (i 는 영업비밀에 해당한다), 반드시필요 (자료 i 가 위반행위·손해 증명에 반드시 필요함)
    cond := fun w (x, i, k, z) => (∃ e : Entity, ((«제출명령/1» w e) ∧ («영업비밀» w i) ∧ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k)))
    --| 행위: 열람범위지정 (법원이 열람 범위 또는 열람자를 지정함)
    act := fun w (x, i, k, z) => (∃ e : Entity, ((«열람범위지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P4 · 규범 N6 (power)
--| 불응 시 상대방 주장을 진실로 인정할 수 있음 (재량)
def A111.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, k) => («법원» w x)
    --| 조건: 제출명령불응 (당사자 x 가 정당한 이유 없이 자료제출명령에 따르지 않음)
    cond := fun w (x, y, i, k) => («제출명령불응» w y i)
    --| 행위: 주장인정 (법원이 상대방 주장을 진실로 인정함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«주장인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A111.P5 · 규범 N7 (power)
--| N6 의 요건 중 신청 당사자 측 곤란 사정 — 주체 표기 재검토 필요
def A111.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, k) => («법원» w x)
    --| 조건: 제출명령불응 (당사자 x 가 정당한 이유 없이 자료제출명령에 따르지 않음), 구체적주장곤란 (신청 당사자가 자료 기재에 관해 구체적 주장이 현저히 곤란함), 대체증명곤란 (자료로 증명할 사실을 다른 증거로 증명하기 어려움)
    cond := fun w (x, y, i, k) => ((«제출명령불응» w y i) ∧ (Sym.evaluative2 "구체적으로 주장하기에 현저히 곤란한 사정" "L001591.A111" w x i) ∧ (Sym.evaluative2 "다른 증거로 증명하는 것을 기대하기도 어려운 경우" "L001591.A111" w x i))
    --| 행위: 주장인정 (법원이 상대방 주장을 진실로 인정함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«주장인정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A113.P1 · 규범 N1 (permission)
--| 소송기록 보관 법원에 신청; 원문 주체 제한 단순화
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m, «법원'») => («비밀유지명령취소신청자» w x)
    --| 조건: 요건충족 (시정방안 x 가 요건 k 를 갖춤)
    cond := fun w (x, m, «법원'») => (¬ («요건충족» w x m) ∨ («요건충족» w x m))
    --| 행위: 비밀유지명령취소신청 (사건 e 로 개체 x 가 비밀유지명령 m 의 취소를 신청함), 소송기록보관 (법원 x 가 소송기록 y 를 보관함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, m, «법원'») => (∃ e : Entity, ((«비밀유지명령취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («소송기록보관» w «법원'» m))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A113.P2 · 규범 N2 (obligation)
--| 신청자 x 와 상대방 y
def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», m, x) => («법원» w «법원'»)
    --| 조건: 취소재판 (법원 x 가 비밀유지명령 m 의 취소신청에 대한 재판을 함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w («법원'», m, x) => («취소재판» w «법원'» m)
    --| 행위: 결정서송달 (법원 x 가 결정서 y 를 상대 z 에게 송달함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w («법원'», m, x) => (∀ y : Entity, (Sym.«상대방» w y m → ((∃ auto41 : Entity, ((«결정서» w auto41) ∧ («결정서송달» w «법원'» auto41 y))) ∧ (∃ auto42 : Entity, ((«결정서» w auto42) ∧ («결정서송달» w «법원'» auto42 x)))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A113.P3 · 규범 N3 (permission)
def A113.N3 : NormB (Entity) :=
  { src := "L001591.A113.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취소재판 (법원 x 가 비밀유지명령 m 의 취소신청에 대한 재판을 함)
    cond := fun w x => («취소재판/1» w x)
    --| 행위: 즉시항고가능 (x 인 취소신청 재판에 대해 즉시항고를 할 수 있음)
    act := fun w x => («즉시항고가능» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A113.P4 · 규범 N4 (declaration)
def A113.N4 : NormB (Entity) :=
  { src := "L001591.A113.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취소재판 (법원 x 가 비밀유지명령 m 의 취소신청에 대한 재판을 함)
    cond := fun w x => («취소재판/1» w x)
    --| 행위: 확정 (x 인 재판이 확정됨)
    act := fun w x => («확정» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A113.P5 · 규범 N5 (obligation)
--| 즉시 통지
def A113.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», m, a) => («법원» w «법원'»)
    --| 조건: 취소재판 (법원 x 가 비밀유지명령 m 의 취소신청에 대한 재판을 함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 영업비밀관련비밀유지명령수령자 (개체 x 가 영업비밀 y 에 관한 비밀유지명령을 받은 자)
    cond := fun w («법원'», m, a) => ((«취소재판» w «법원'» m) ∧ («영업비밀관련비밀유지명령수령자» w a m))
    --| 행위: 취소재판사실통지 (법원 x 가 개체 y 에게 취소 재판 사실을 알림), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w («법원'», m, a) => (∃ e : Entity, ((«취소재판사실통지/2» w «법원'» a) ∧ Sym.«행위자» w e «법원'» ∧ Sym.«상대방» w e a)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A114.P1 · 규범 N1 (obligation)
--| 원문 '같은 항의 신청을 한 당사자'는 상대방 y 로 표현
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, a) => («법원사무관등» w x)
    --| 조건: 비밀유지명령 (x 는 비밀유지명령), 열람청구 (사건 e 로 개체 x 가 소송기록 중 비밀 기재부분의 열람 등을 청구함)
    cond := fun w (x, y, a) => ((«비밀유지명령» w y) ∧ (∃ a : Entity, («열람청구» w a y)))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c a)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A114.P2 · 규범 N2 (prohibition)
--| 2주 경과 및 신청 재판 확정 시점까지의 기간 조건을 cond 에 반영
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, a) => («법원사무관등» w x)
    --| 조건: 열람청구 (사건 e 로 개체 x 가 소송기록 중 비밀 기재부분의 열람 등을 청구함), 2주일경과 (사건 a 로부터 2주일이 지남), 재판확정 (x 는 재판이 확정된 시점)
    cond := fun w (x, y, a) => ((«열람청구» w a y) ∧ (Quantity.span .ge ({ weeks := 2 }) w a x) ∧ ¬ («재판확정» w y))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«열람» w e y) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A114.P3 · 규범 N3 (constitutive)
--| 모든 신청 당사자의 동의가 있을 때 제2항 불적용
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P3"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, a) => («당사자/1» w x)
    --| 조건: 열람청구 (사건 e 로 개체 x 가 소송기록 중 비밀 기재부분의 열람 등을 청구함), 신청 (x 는 법원에 대한 신청), 동의 (x 가 전자송달에 동의함)
    cond := fun w (x, y, a) => ((«열람청구» w a y) ∧ (∀ z : Entity, ((«신청/2» w z a) → («동의/2» w z a))))
    --| 행위: -
    act := fun w (x, y, a) => True }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A115 · 규범 N1 (permission)
--| '변론 전체의 취지와 증거조사의 결과에 기초하여'를 m 의 두 속성 연언으로 묶음; 변론·증거는 정의어 아님(민사소송법 참조 후보)
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A115"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, m) => («법원» w x)
    --| 조건: 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위), 손해발생 (사건 a 로 손해 k 가 발생함), 손해액입증곤란 (손해 k 의 손해액을 입증하는 것이 사실의 성질상 매우 곤란함), 변론취지 (c 는 변론 전체의 취지), 증거조사결과 (c 는 증거조사의 결과)
    cond := fun w (x, k, a, m) => ((«위반행위» w a) ∧ («손해발생» w a k) ∧ (Sym.evaluative2 "입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 매우 곤란한 경우" "L001591.A115" w k m) ∧ ((«변론취지» w m) ∧ («증거조사결과» w m)))
    --| 행위: 상당손해액 (x 의 상당한 손해액 (정도가 열린 개념))
    act := fun w (x, k, a, m) => (∃ d : Entity, ((OT.evaluative "상당한 손해액" "L001591.A115" w d) ∧ («인정» w x k d))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A116 · 규범 N1 (constitutive)
--| 이 법은 법률 자신을 가리키므로 법 은 이 법(L001591)을 나타내는 상수 역할의 술어 인자로 쓰였음
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A116"
    kind := .constitutive
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자), 사업자단체 (둘 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 결합체 또는 그 연합체)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 다른법령에따름 (e 는 다른 법령에 따른 행위), 정당한행위 (e 는 다른 법령에 따라 하는 정당한 행위)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («행위» w e) ∧ («다른법령에따름» w e) ∧ (OT.evaluative "정당한 행위" "L001591.A116" w e))
    --| 행위: 적용하지않음 (c 는 행위 e 에 이 법을 적용하지 아니함)
    act := fun w (x, e) => (∃ auto43 : Entity, ((«법» w auto43) ∧ («적용하지않음» w e auto43))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A117 · 규범 N1 (constitutive)
--| 「저작권법」 등 5개 법률 중 하나에 따른 권리 행사에 한정. 정당성 판정은 불확정 개념 정당한행사에 남김
def A117.N1 : NormB (Entity) :=
  { src := "L001591.A117"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w e => («행위» w e)
    --| 조건: 무체재산권행사 (e 는 x 가 「저작권법」 등에 따른 권리 c 를 행사하는 행위(사건)), 정당한행사 (정당한 행사라고 인정되는)
    cond := fun w e => (∃ x c : Entity, ((«무체재산권행사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 행사라고 인정되는" "L001591.A117" w e)))
    --| 행위: 이법적용 (이 법 적용 대상 행위 e (arity 1 로 쓰이는 적용 여부))
    act := fun w e => ¬ («이법적용/1» w e) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A118 · 규범 N1 (constitutive)
--| 조합(민법 L001706.A703) 용어는 암묵 차용; 단서가 면제를 거둠
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A118"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합설립요건 (x 는 제118조 각 호의 요건을 갖추어 설립된 조합(연합체 포함)), 조합행위 (e 는 조합 x 의 행위)
    cond := fun w (x, e) => ((«조합설립요건» w x) ∧ («조합행위» w e x))
    --| 행위: 이법적용 (이 법 적용 대상 행위 e (arity 1 로 쓰이는 적용 여부))
    act := fun w (x, e) => ¬ («이법적용/1» w e)
    --| 면제: 불공정거래행위또는경쟁제한가격인상 (x 는 불공정거래행위 또는 부당하게 경쟁을 제한하여 가격을 인상하게 되는 행위)
    exempt := fun w (x, e) => («불공정거래행위또는경쟁제한가격인상» w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A119 · 규범 N1 (prohibition)
--| 단서: 제110조 자료제출 시 면제
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A119"
    kind := .prohibition
    --| 주체: 비밀엄수의무자 (x 는 이 법에 따른 직무에 종사하거나 종사하였던 위원·공무원, 분쟁조정·동의의결이행·시정조치이행 관리 업무 담당자 중 하나)
    subject := fun w (x, c, e) => («비밀엄수의무자» w x)
    --| 조건: 직무상알게된비밀 (c 는 x 가 직무상 알게 된 사업자 또는 사업자단체의 비밀)
    cond := fun w (x, c, e) => («직무상알게된비밀» w x c)
    --| 행위: 누설 (사건 e 에서 x 가 y 에게 c 를 누설하다), 이용 (사건 e 에서 x 가 c 를 이 법 시행 목적 외로 이용하다), 시행목적 (e 는 이 법의 시행을 위한 목적)
    act := fun w (x, c, e) => ((∃ e y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∨ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («시행목적» w e))))
    --| 면제: 자료제출 (x 가 사건 e 로 필요한 자료를 제출함)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120.P1 · 규범 N1 (obligation)
--| 조건은 법령 제정·개정 및 사업자 처분 두 경우 중 하나; 여기서는 법령 경우만 표기
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 경쟁제한사항 (경쟁제한사항), 제정 (사건 e 가 대상 c 를 제정하는 행위), 개정 (사건 e 가 대상 c 를 개정하는 행위)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«법령» w d) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w d) ∧ ((«제정» w e d) ∨ («개정» w e d)) ∧ Sym.«행위자» w e x))
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 협의 (c 는 사건 e 의 협의 내용)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공정거래위원회» w f) ∧ («협의» w e f))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120.P2 · 규범 N2 (obligation)
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 예규고시 (x 는 예규ㆍ고시 등), 경쟁제한사항 (경쟁제한사항), 제정 (사건 e 가 대상 c 를 제정하는 행위), 개정 (사건 e 가 대상 c 를 개정하는 행위)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«예규고시» w d) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w d) ∧ ((«제정» w e d) ∨ («개정» w e d)) ∧ Sym.«행위자» w e x))
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 통보 (사건 e 가 내용 c 를 상대에게 알리는 통보)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f e2 : Entity, ((«공정거래위원회» w f) ∧ («통보» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120.P3 · 규범 N3 (obligation)
def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분), 경쟁제한사항 (경쟁제한사항)
    cond := fun w (x, e, c) => ((«처분» w c) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 통보 (사건 e 가 내용 c 를 상대에게 알리는 통보)
    act := fun w (x, e, c) => (∃ f e2 : Entity, ((«공정거래위원회» w f) ∧ («통보» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120.P4 · 규범 N4 (permission)
def A120.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 예규고시 (x 는 예규ㆍ고시 등), 경쟁제한사항포함 (경쟁제한사항이 포함되어 있다고 인정되는 경우)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«예규고시» w d) ∧ (OT.evaluative "경쟁제한사항이 포함되어 있다고 인정되는 경우" "L001591.A120.P4" w d) ∧ («통보받음» w d)))
    --| 행위: 제시 (사건 e 가 의견 c 를 제시하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ (∃ auto44 : Entity, ((«의견시정» w auto44) ∧ Sym.«내용» w e2 auto44)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120.P5 · 규범 N5 (permission)
def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 예규고시 (x 는 예규ㆍ고시 등), 처분 (x 는 이 법에 따른 처분), 경쟁제한사항포함 (경쟁제한사항이 포함되어 있다고 인정되는 경우)
    cond := fun w (x, e, c) => (∃ d : Entity, (((«법령» w d) ∧ («협의없이제정개정» w d)) ∨ ((«예규고시» w d) ∧ («통보없이제정개정» w d)) ∨ (((«처분» w d) ∧ («통보없이처분» w d)) ∧ (OT.evaluative "경쟁제한사항이 포함되어 있다고 인정되는 경우" "L001591.A120.P4" w d))))
    --| 행위: 제시 (사건 e 가 의견 c 를 제시하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ (∃ auto45 : Entity, ((«의견시정» w auto45) ∧ Sym.«내용» w e2 auto45)))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_2.P1 · 규범 N1 (permission)
def A120_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A120_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자율준수시책 (사건 e 로 공정위 x 가 자율준수 문화 확산 시책 y 를 마련·추진)
    act := fun w (x, e) => (∃ c : Entity, ((«자율준수시책» w e c) ∧ Sym.«행위자» w e x)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_2.P2 · 규범 N2 (permission)
def A120_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 공정위소관법령 (x 는 공정거래위원회 소관의 법령·규칙·고시 등), 자율준수제도 (x 는 공정거래 자율준수제도), 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«공정위소관법령» w s) ∧ («자율준수제도» w y) ∧ («사업자» w y)))
    --| 행위: 평가실시 (사건 e 로 공정위 x 가 사업자 y 의 자율준수제도 운영상황을 평가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_2.P3 · 규범 N3 (obligation)
--| 대통령령 방법 준수는 대통령령위임 참조
def A120_2.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A120_2.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 자율준수평가 (x 는 공정거래 자율준수평가)
    cond := fun w (x, e) => (∃ v : Entity, ((«자율준수평가» w v) ∧ («받으려함» w x v)))
    --| 행위: 평가신청 (사건 e 로 x 가 자율준수평가를 y 에게 신청), 공정거래위원회 (공정거래위원회 (기관))
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((«평가신청/3» w e x v) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«공정거래위원회» w auto46) ∧ Sym.«상대방» w e auto46))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_2.P4 · 규범 N4 (permission)
def A120_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 자율준수평가 (x 는 공정거래 자율준수평가)
    cond := fun w (x, e, y) => (∃ v : Entity, ((«자율준수평가» w v) ∧ («평가받음» w y v)))
    --| 행위: 혜택부여 (사건 e 로 공정위 x 가 평가를 받은 사업자 y 에게 시정조치·과징금감경·포상·지원 등 c 를 부여)
    act := fun w (x, e, y) => (∃ e : Entity, ((«혜택부여» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_2.P5 · 규범 N5 (permission)
def A120_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 자율준수평가 (x 는 공정거래 자율준수평가), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, y) => (∃ v : Entity, ((«자율준수평가» w v) ∧ («신청/2» w y v)))
    --| 행위: 비용부담 (사건 e 로 공정위 x 가 신청 사업자 y 에게 평가비용 c 를 부담하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용부담» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_3.P1 · 규범 N1 (power)
--| 평가업무 수행 허용의 근거는 같은 조 후단
def A120_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_3.P1"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 전문성있는기관 (x 는 공정거래 관련 분야에 전문성이 있는 기관 또는 단체), 지정방법 (대통령령으로 정하는 바에 따라 지정)
    cond := fun w (x, y, e) => ((OT.evaluative "전문성이 있는 기관 또는 단체" "L001591.A120_3.P1" w y) ∧ («지정방법» w y))
    --| 행위: 지정 (x 가 y 를 평가기관으로 지정한다), 평가기관 (x 는 공정거래 자율준수평가기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («평가기관» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A120_3.P2 · 규범 N2 (power)
--| 단서: 제1호 또는 제5호에 해당하면 취소를 하여야 함(의무)
def A120_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A120_3.P2"
    kind := .power
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e, d) => («공정거래위원회» w x)
    --| 조건: 평가기관 (x 는 공정거래 자율준수평가기관), 지정사유 (c 는 평가기관 x 가 지정 취소 또는 업무정지 사유에 해당함)
    cond := fun w (x, y, e, d) => ((«평가기관» w y) ∧ (∃ c : Entity, («지정사유» w c y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (x 가 y 에 업무정지를 명한다), 기간1년이내 (c 는 1년 이내의 정지 기간)
    act := fun w (x, y, e, d) => ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e d : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간□» (.bound .le (.period { years := 1 })) w d))))
    --| 면제: -
    exempt := fun w (x, y, e, d) => False }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A121.P1 · 규범 N1 (permission)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)
    --| 행위: 의견청취 (e 는 주체 x 가 개체 y 의 의견을 듣는 사건), 의견제출자 (x 는 관계 행정기관의 장이나 그 밖의 기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («의견제출자» w y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A121.P2 · 규범 N2 (permission)
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)
    --| 행위: 조사의뢰 (e 는 주체가 상대방에게 필요한 조사를 의뢰하는 사건), 조사 (사건 e 에서 행위자 x 가 조사를 한다), 의견제출자 (x 는 관계 행정기관의 장이나 그 밖의 기관 또는 단체의 장), 자료요청 (사건 e 에서 공정거래위원회가 기관에 필요 자료의 확인 또는 조사를 요청), 자료 (x 는 제출 가능한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, (((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto47 : Entity, ((«조사/1» w auto47) ∧ Sym.«대상» w e auto47)) ∧ («의견제출자» w y)) ∨ (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto48 : Entity, ((«자료» w auto48) ∧ Sym.«대상» w e auto48)) ∧ («의견제출자» w y))))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A121.P3 · 규범 N3 (permission)
def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 이행확보필요 (x 의 시정조치 이행을 확보하기 위한 필요가 인정되는 상태)
    cond := fun w (x, y, e) => (OT.evaluative "시정조치의 이행을 확보하기 위하여 필요하다고 인정하는 경우" "L001591.A121.P3" w x)
    --| 행위: 협조의뢰 (e 는 주체가 상대방에게 필요한 협조를 의뢰하는 사건), 협조 (x 가 증거제공 등으로 조사·심의·의결에 협조함), 의견제출자 (x 는 관계 행정기관의 장이나 그 밖의 기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto49 : Entity, ((«협조» w auto49) ∧ Sym.«대상» w e auto49)) ∧ («의견제출자» w y))) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A128 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도 규범. 대상 법인 또는 개인 x 는 행위자 y 의 사용자 측 주체
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A128"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 한 것), 위반행위 (x 가 제45조제1항·제2항, 제46조, 제47조 또는 제48조를 위반하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, (((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위/2» w e x)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001591.A128" w x) }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A8 · 과징금 (재량, 공정거래위원회)
def A8 : SanctionB :=
  { src := "L001591.A8", sort := "과징금", imposer := "공정거래위원회", mandatory := false
    --| 주체: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자)
    subject := fun w x => («시장지배적사업자» w x)
    --| 부과 요건: 남용행위 (e 는 사업자 x 의 남용행위(제5조①각호 중 하나)를 나타내는 행위 사건)
    trigger := fun w x => (∃ e : Entity, ((«남용행위/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => ((OT.evaluative "매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우" "L001591.A8" w x) → m ≤ 2000000000) ∧ (¬ (OT.evaluative "매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우" "L001591.A8" w x) → m * 100 ≤ 6 * «과징금상한» w x)
    violates := []
    ceilings := [("과징금", (.ratio (mkRat 6 100))), ("과징금", (.money 2000000000))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P1 · 과징금 (재량, 공정거래위원회)
def A102.P1 : SanctionB :=
  { src := "L001591.A102.P1", sort := "과징금", imposer := "공정거래위원회", mandatory := false
    --| 주체: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    subject := fun w x => («사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125 · 형벌 (필수, 법원)
def A125.N1 : SanctionB :=
  { src := "L001591.A125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정조치불이행 (x 는 제7조제1항·제14조제1항·제37조제1항·제42조제1항·제49조제1항·제52조제1항의 시정조치에 따르지 아니함)
    trigger := fun w x => («시정조치불이행» w x)
    capOk := fun w x m => True
    violates := [] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I2 · 형벌 (필수, 법원)
def A125.N2 : SanctionB :=
  { src := "L001591.A125.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정당한이유없이자료제출거부 (x 가 정당한 이유 없이 요청 e 에 대해 자료 제출을 거부하거나 거짓 자료를 제출함)
    trigger := fun w x => (∃ e : Entity, («정당한이유없이자료제출거부» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I3 · 형벌 (필수, 법원)
def A125.N3 : SanctionB :=
  { src := "L001591.A125.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공인회계감사미수령 (x 가 제31조제5항에 따른 공인회계사 회계감사를 받지 아니함)
    trigger := fun w x => («공인회계감사미수령» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I4 · 형벌 (필수, 법원)
def A125.N4 : SanctionB :=
  { src := "L001591.A125.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 불공정거래행위실행 (x 가 제45조제1항(제1·2·3·7·9호 제외) 불공정거래행위를 함)
    trigger := fun w x => (∃ e : Entity, («불공정거래행위실행» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I5 · 형벌 (필수, 법원)
def A125.N5 : SanctionB :=
  { src := "L001591.A125.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사업자단체금지행위 (x 가 제51조제1항제3호 금지행위를 함)
    trigger := fun w x => (∃ e : Entity, («사업자단체금지행위» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I6 · 형벌 (필수, 법원)
def A125.N6 : SanctionB :=
  { src := "L001591.A125.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고자료제출미이행 (x 가 제81조제1항제3호 또는 제6항 보고·자료·물건 제출을 하지 않거나 거짓으로 제출함)
    trigger := fun w x => (∃ e : Entity, («보고자료제출미이행» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A125.I7 · 형벌 (필수, 법원)
def A125.N7 : SanctionB :=
  { src := "L001591.A125.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사거부방해 (x 가 제81조제2항 조사에서 자료 은닉·폐기·접근거부·위조·변조 등으로 조사를 거부·방해·기피함)
    trigger := fun w x => (∃ e : Entity, («조사거부방해» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A12.P2 · 간주 «신고를 한 날»
def A12.P2 : Deeming :=
  { src := "L001591.A12.P2"
    --| 간주 대상: -
    who := fun w x => (∃ s : Entity, («접수일» w s))
    scopeUids := ["L001591.A11.P1"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A14.P5 · 간주 «사업자»
def A14.P5 : Deeming :=
  { src := "L001591.A14.P5"
    --| 간주 대상: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자)
    who := fun w x => («시장지배적사업자» w x)
    scopeUids := ["L001591.A14.P5"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «이사회의결»
def A26.P5 : Deeming :=
  { src := "L001591"
    --| 간주 대상: 위원회의결 (e 는 상법 제393조의2 위원회의 의결 (사외이사 3인 이상, 3분의 2 이상))
    who := fun w x => (∃ e : Entity, («위원회의결/1» w e))
    scopeUids := ["L001591.A26.P1"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A33 · 간주 «편입·통지»
def A33 : Deeming :=
  { src := "L001591.A33"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001591.A33"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «사업자»
def A37.P3 : Deeming :=
  { src := "L001591"
    --| 간주 대상: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자)
    who := fun w x => («시장지배적사업자» w x)
    scopeUids := ["L001591.A37.P3"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A49.P2 · 간주 «사업자»
def A49.P2 : Deeming :=
  { src := "L001591.A49.P2"
    --| 간주 대상: 시장지배적사업자 (x 는 일정한 거래분야에서 가격·수량·품질·거래조건을 결정·유지·변경할 수 있는 시장지위를 가진 사업자)
    who := fun w x => («시장지배적사업자» w x)
    scopeUids := ["L001591.A49.P2"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A51.P2 · 간주 «사업자단체»
def A51.P2 : Deeming :=
  { src := "L001591.A51.P2"
    --| 간주 대상: 사업자 (x 는 제조업·서비스업 등 사업을 하는 자)
    who := fun w x => («사업자» w x)
    scopeUids := ["L001591.A51.P2"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «중단된 것»
def A76.P5 : Deeming :=
  { src := "L001591"
    --| 간주 대상: 시효 (소멸시효 또는 제척 관련 시효 s)
    who := fun w x => (∃ s : Entity, («시효» w s))
    scopeUids := ["L001591.A76.P5"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «시정조치가 명하여진 것»
def A88.P3 : Deeming :=
  { src := "L001591"
    --| 간주 대상: -
    who := fun w x => (∃ k y : Entity, («시정권고수락자» w k y))
    scopeUids := ["L001591.A88.P3"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591.A102.P2 · 간주 «회사의 행위»
def A102.P2 : Deeming :=
  { src := "L001591.A102.P2"
    --| 간주 대상: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    who := fun w x => («회사» w x)
    scopeUids := ["L001591.A102.P2"] }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «공무원»
def A123.P1 : Deeming :=
  { src := "L001591"
    --| 간주 대상: 공정거래위원회위원 (x 는 공정거래위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«공정거래위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeAllPenal := true }

--| 독점규제 및 공정거래에 관한 법률 · L001591 · 간주 «공무원»
def A123.P2 : Deeming :=
  { src := "L001591"
    --| 간주 대상: 분쟁조정업무자 (x 는 제73조부터 제79조까지의 분쟁조정업무를 담당하거나 담당하였던 사람), 동의의결이행업무자 (x 는 제90조에 따른 동의의결 이행관리 업무를 담당하거나 담당하였던 사람), 시정조치이행업무자 (x 는 제97조의2에 따른 시정조치 이행관리 업무를 담당하거나 담당하였던 사람)
    who := fun w x => ((«분쟁조정업무자» w x) ∨ («동의의결이행업무자» w x) ∨ («시정조치이행업무자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001591
